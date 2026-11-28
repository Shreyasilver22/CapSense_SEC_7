#!/usr/bin/env bash
set -euo pipefail
root="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
profile="${1:-nominal}"
pressure="${2:-100}"
reference="${3:-}"
case "$profile" in
    nominal) mos=tntp49_5v; resistor=typ ;;
    cold) mos=wnwp49_5v; resistor=best ;;
    hot) mos=wnbp49_5v; resistor=worst ;;
    *) printf 'Profiles are nominal, cold, and hot.\n' >&2; exit 2 ;;
esac

valid_pressure() {
    [[ "$1" =~ ^[0-9]+([.][0-9]+)?$ ]] &&
        awk -v p="$1" 'BEGIN { exit !(p>=30 && p<=120) }'
}
if [[ "$#" -gt 3 ]] || ! valid_pressure "$pressure" || { [[ -n "$reference" ]] && ! valid_pressure "$reference"; }; then
    printf 'Usage: bash run_ngspice.sh PROFILE PRESSURE_KPA [REFERENCE_PRESSURE_KPA]\nUse 30–120 kPa absolute for each sensor.\n' >&2
    exit 2
fi

stop_us="${CAPSENSE_STOP_US:-2995}"
if [[ ! "$stop_us" =~ ^[1-9][0-9]*$ ]]; then
    printf 'CAPSENSE_STOP_US must be a positive integer.\n' >&2
    exit 2
fi
model_dir="${SCL08_MODELS:-$HOME/pdk/scl08/ngspice_models49}"
model_dir="$(realpath -m "$model_dir")"
if [[ ! -f "$model_dir/mos/$mos" || ! -f "$model_dir/res/$resistor/ppr" ]]; then
    printf 'Set SCL08_MODELS to the local ngspice_models49 directory.\n' >&2
    exit 1
fi

ref_device='CMEMN 0 sensn 10p'
ref_leak='RLEAKN sensn 0 1e12'
suffix=
if [[ -n "$reference" ]]; then
    ref_device="XMEM_N 0 sensn scb10h_b012fb p_abs_kpa=$reference"
    ref_leak='* The reference sensor macro provides its insulation path.'
    suffix="-ref$reference"
fi
out="$root/runs/$profile-p$pressure$suffix"
if [[ "$stop_us" != 2995 ]]; then out="$out-stop$stop_us"; fi
mkdir -p -- "$out"
cd -- "$out"

cp -- "$root/.spiceinit" .
printf '.include "%s"\n.include "%s"\n' "$model_dir/mos/$mos" "$model_dir/res/$resistor/ppr" > pdk.spice
sed -e "s/@SENSE_KPA@/$pressure/" -e "s/@REF_DEVICE@/$ref_device/" "$root/profiles/$profile.bench.cir.in" > bench.cir
sed -e "s/@REF_LEAK@/$ref_leak/" -e "s/@STOP_US@/$stop_us/" "$root/profiles/$profile.support.spice.in" > support.spice
ngspice -b -r pressure.raw -o pressure.log bench.cir
grep -q '^No. of Data Rows : [1-9]' pressure.log
if grep -qi 'simulation(s) aborted' pressure.log; then
    exit 1
fi
printf 'Saved %s/pressure.raw\n' "$out"
