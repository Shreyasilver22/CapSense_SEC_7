# OS0223 CapSense integrated through the OTA outputs

These semester handoffs implement the switched-capacitor sensor readout through the two differential OTA outputs. The future ADC block owns the differential track-and-hold and acquisition.

| Revision | Clock input | Feedback network | Files |
| --- | --- | --- | --- |
| v1 | 10 kHz with analog phase generation | Single PMOS feedback bank per branch | [Schematic](v1/schematic/capsense_core.sch) · [SPICE](v1/core.spice) · [Pad mapping](v1/pinout.csv) |
| v2 | 1 MHz master for a 10 kHz frame | About 6.6 pF per branch, single PMOS bank | [Schematic](v2/schematic/capsense_core.sch) · [SPICE](v2/core.spice) · [Pad mapping](v2/pinout.csv) |
| v3 | 1 MHz master for a 10 kHz frame | About 4.74 pF per branch, precharged series PMOS pair | [Schematic](v3/schematic/capsense_core.sch) · [SPICE](v3/core.spice) · [Pad mapping](v3/pinout.csv) |

All three include the transistor-level sensor switches, differential telescopic OTA and output CMFB, input common-mode correction, bias and IREF trim, and the revision's phase generator. The v3 feedback midpoint bias remains integrated.

The analog interface exposes **OUTP** and **OUTN**. Use **OUTP − OUTN** as the differential signal. The outputs follow the switched-capacitor phases and can change during reset and transfer. The ADC will need a defined acquisition window and input load. V2 and v3 retain the existing count-80 digital timing marker on SAMPLE_VALID. V1 retains its TR timing because the input common-mode correction uses it.

The pad tables describe the proposed connections for the next layout. OUTP and OUTN use the analog pads previously assigned to the held pair. The v2 and v3 D2 pad is now spare. V1 keeps its timing trim inputs D0–D2.

## Open the schematics

Set SCL_XSCHEM to the authorized local SCL CP8D PDK's libs.tech/xschem directory. Run the following from the OS0223 directory. Select an instance in Xschem and descend to view its devices.

~~~sh
cd v3/schematic
xschem --rcfile ../../xschemrc capsense_core.sch
~~~

Each core SPICE netlist has the same port order as its Xschem symbol. The flat core uses the local SCL N/P models and RPP subcircuit. V2 and v3 also use the local SCL standard-cell deck. The team's phase-generator netlist contains the instances and their connections. The SCL device models, standard-cell implementations, and pad implementations come from the local PDK or authorized design environment.

## Run ngspice

Run from the OS0223 directory. This nominal schematic bench uses the project's Murata SCB10H model, a 10 pF reference, 5 V, 25 °C, and a fixed 7.01 pF load per output. It samples directly at 79.5 µs within each of the last four frames used for measurement. It reports output phase, common mode, and frame-to-frame variation along with the differential voltage.

~~~sh
export SCL08_MODELS=/path/to/SCL/models49
export SCL08_STDCELLS=/path/to/authorized/scl-stdcells.cdl
python3 run_ngspice.py --pressure 95 105
~~~

Set SCL08_STDCELLS to a SPICE-compatible file defining the standard cells referenced by phase_macro.cdl. V1 alone can run with --version v1 and the MOS/resistor models. The bench operates at the core terminals with fixed output loads. The standard-cell transients can take several minutes per pressure point. Use --klu with a compatible ngspice build, or --frames 6 for a shorter startup check.

## Verification

Xschem batch netlisting and SPICE connectivity comparison passed for all three versions. The [v1 nominal transient results](results/ota_output_checks.csv) were measured directly at the OTA outputs with SCL models. Near 100 kPa, the voltage slope was 15.96 mV/kPa over 95–105 kPa in this schematic bench. The v2 and v3 full transient runs reached the local time limit. Their direct-output pressure response remains unverified.

## Physical handoff

The updated padframe.cdl in each version connects the core directly to the two analog output pads. For die-level simulation or LVS, assemble it with core.spice and the relevant SCL pad and standard-cell definitions from the local design environment.

These folders are schematic revisions. The archived handoff masks were built with the old output stage. The revised pad wiring and device removals require a layout update, fresh extraction, DRC, and LVS before fabrication.
