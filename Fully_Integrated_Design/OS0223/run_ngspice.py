#!/usr/bin/env python3
"""Run an integrated pre-layout pressure sweep directly at the OTA outputs."""

import argparse
import csv
import itertools
import os
from pathlib import Path
import re
import statistics
import subprocess
import sys
from concurrent.futures import ThreadPoolExecutor


ROOT = Path(__file__).resolve().parent
SENSOR = ROOT.parent / "murata_scb10h_cf16/models/scb10h_b012fb.spice"
NOMINAL_TRIMS = (1, 1, 0, 0, 1, 1, 1, 0)


def run_point(version, pressure, models, cells, results, frames, timeout, klu):
    path = results / f"{version}_{pressure:g}kPa"
    path.mkdir(parents=True, exist_ok=True)
    core = ROOT / version / "core.spice"
    clock = "CLK10K" if version == "v1" else "CLK_1MHZ"
    pins = re.search(r"(?im)^\.subckt CAPSENSE_CORE (.+)$", core.read_text())[1].split()
    ordered_nets = ["0" if pin == "VSS" else pin for pin in pins]
    if version == "v1":
        reset = ["VD0 D0 VDD 0", "VD1 D1 VDD 0", "VD2 D2 0 0"]
        pulse = "PULSE(0 1 0 1u 1u 49u 100u)"
        frame_offset = 0
    else:
        reset = ["BRST RST_N 0 V=(time>49.5u ? V(VDD) : 0)", f'.include "{cells}"']
        pulse = "PULSE(0 1 0 10n 10n 490n 1u)"
        frame_offset = 50

    solver = "klu " if klu else ""
    lines = [
        f"OS0223 {version} - Murata {pressure:g} kPa - sampled directly at OTA output",
        f'.include "{models / "mos/tntp49_5v"}"',
        f'.include "{models / "res/typ/ppr"}"',
        f'.include "{core}"',
        f'.include "{SENSOR}"',
        *reset,
        ".temp 25",
        "VDD VDD 0 PWL(0 0 10u 0 40u 5)",
        f"VCLK CK_FRAC 0 {pulse}",
        f"BCLK {clock} 0 V=V(CK_FRAC)*V(VDD)",
        *(f"VTR{i} TRIM{i} {'VDD' if high else '0'} 0" for i,high in enumerate(NOMINAL_TRIMS)),
        "XCORE " + " ".join(ordered_nets) + " CAPSENSE_CORE",
        f"XMEM_P 0 SENSP scb10h_b012fb p_abs_kpa={pressure:g} rs_ohm=0.001 rp_ohm=1e12",
        "CREF SENSN 0 10p",
        "RREF SENSN 0 1e12",
        "CLOADP OUTP 0 7.01p",
        "CLOADN OUTN 0 7.01p",
        "BOUTDIFF OUT_DIFF 0 V=V(OUTP)-V(OUTN)",
        "BOUTCM OUT_CM 0 V=(V(OUTP)+V(OUTN))/2",
        "BINCM IN_CM 0 V=(V(XCORE.SUMP)+V(XCORE.SUMN))/2",
        f".options {solver}method=gear maxord=2 reltol=4e-4 vntol=3u abstol=1e-11 trtol=10",
        ".save V(OUTP) V(OUTN) V(OUT_DIFF) V(OUT_CM) V(IN_CM) V(XCORE.PHI1) V(XCORE.PHIT) I(VDD)",
        f".tran 100n {100*frames+45}u 0 100n",
    ]
    for sample, frame in enumerate(range(frames-4,frames)):
        time_us = frame_offset + 100 * frame + 79.5
        for key in ("OUT_DIFF", "OUT_CM", "IN_CM", "XCORE.PHI1", "XCORE.PHIT"):
            measure = key.lower().replace("xcore.", "")
            lines.append(f".meas tran {measure}{sample} FIND V({key}) AT={time_us:g}u")
    start_us = frame_offset + 100*(frames-4) - 0.1
    end_us = start_us + 394.9
    lines += [f".meas tran iavg AVG I(VDD) FROM={start_us:g}u TO={end_us:g}u", ".end"]
    (path / "bench.cir").write_text("\n".join(lines) + "\n", encoding="ascii")
    (path / ".spiceinit").write_text("set ngbehavior=hsa\nset num_threads=1\n")
    try:
        proc = subprocess.run(["ngspice", "-b", "-o", "run.log", "bench.cir"], cwd=path,
                              stdout=subprocess.DEVNULL, stderr=subprocess.STDOUT, timeout=timeout)
    except subprocess.TimeoutExpired as error:
        raise RuntimeError(f"{version} at {pressure:g} kPa timed out. See {path / 'run.log'}.") from error
    output = (path / "run.log").read_text(errors="replace")
    measures = {key:float(value) for key,value in re.findall(
        r"(?m)^([a-z_]+\d*)\s*=\s*([+-]?[\d.]+(?:[eE][+-]?\d+)?)", output)}
    expected = {"iavg"} | {f"{name}{i}" for name in ("out_diff","out_cm","in_cm","phi1","phit") for i in range(4)}
    if proc.returncode or expected - measures.keys() or "simulation(s) aborted" in output.lower():
        raise RuntimeError(f"Incomplete {version} simulation at {pressure:g} kPa. See {path / 'run.log'}.")
    shots = [measures[f"out_diff{i}"]*1000 for i in range(4)]
    return {
        "version": version, "pressure_kPa": pressure, "frames": frames,
        "clock": "v1 analog phase generator" if version == "v1" else "transistor-level digital macro",
        "ota_diff_mV": statistics.mean(shots),
        "ota_out_cm_V": statistics.mean(measures[f"out_cm{i}"] for i in range(4)),
        "ota_in_cm_V": statistics.mean(measures[f"in_cm{i}"] for i in range(4)),
        "frame_spread_mV": max(shots)-min(shots),
        "reset_max_V": max(measures[f"phi1{i}"] for i in range(4)),
        "transfer_min_V": min(measures[f"phit{i}"] for i in range(4)),
        "average_supply_current_uA": -measures["iavg"]*1e6,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--version", action="append", choices=("v1", "v2", "v3"))
    parser.add_argument("--pressure", type=float, nargs="+", default=[30, 95, 105, 120])
    parser.add_argument("--models", type=Path, default=os.environ.get("SCL08_MODELS"))
    parser.add_argument("--stdcells", type=Path, default=os.environ.get("SCL08_STDCELLS"))
    parser.add_argument("--out", type=Path, default=ROOT/"runs")
    parser.add_argument("--jobs", type=int, default=2)
    parser.add_argument("--frames", type=int, default=20, help="number of 100 us frames")
    parser.add_argument("--timeout", type=int, default=1800, help="timeout in seconds per run")
    parser.add_argument("--klu", action="store_true", help="use KLU on compatible ngspice builds")
    args = parser.parse_args()
    versions = args.version or ("v1", "v2", "v3")
    if args.models is None or not (args.models/"mos/tntp49_5v").is_file() or not (args.models/"res/typ/ppr").is_file():
        parser.error("Set --models or SCL08_MODELS to the SCL CP8D models49 directory.")
    needs_stdcells = any(v != "v1" for v in versions)
    if needs_stdcells and (args.stdcells is None or not args.stdcells.is_file()):
        parser.error("v2 and v3 require an authorized SCL standard-cell deck using --stdcells or SCL08_STDCELLS.")
    if args.jobs < 1 or any(not 30 <= p <= 120 for p in args.pressure):
        parser.error("Use positive --jobs and pressure points from 30 to 120 kPa.")
    if args.frames < 5 or args.timeout < 1:
        parser.error("Use at least five frames and a positive timeout.")
    models = args.models.resolve()
    cells = args.stdcells.resolve() if args.stdcells else None
    directory = args.out.resolve()
    rows = []
    failed = False
    with ThreadPoolExecutor(max_workers=args.jobs) as workers:
        futures = [
            workers.submit(run_point, v, p, models, cells, directory, args.frames, args.timeout, args.klu)
            for v,p in itertools.product(versions, dict.fromkeys(args.pressure))
        ]
        for future in futures:
            try:
                rows.append(future.result())
            except RuntimeError as error:
                print(error, file=sys.stderr)
                failed = True
    if rows:
        summary = directory / "ota_output_nominal.csv"
        with summary.open("w", newline="") as f:
            writer = csv.DictWriter(f, fieldnames=list(rows[0]), lineterminator="\n")
            writer.writeheader()
            writer.writerows(rows)
        print(summary)
    return int(failed)


if __name__ == "__main__":
    sys.exit(main())
