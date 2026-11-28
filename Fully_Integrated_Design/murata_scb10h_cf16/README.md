# Reduced feedback capacitor for the Murata CapSense readout

The selected bank uses **16 parallel PMOS units per branch**, each with W/L = 20/10 µm. At zero DC plate bias, scaling the measured identical-unit bank gives **6.60 pF nominal per branch**, down from 24.75 pF. The corresponding cold and hot capacitances are about 6.07 and 5.16 pF.

The single-Murata bench uses the supplied 25 °C bare-die C(P) curve on P and 10 pF on N. The SCL08 electronics are tested with the nominal, cold and hot profiles at 5.00, 4.95 and 5.05 V and one 10 kHz clock. The external ADC load model samples using the existing profile-specific timing. Matched results use sample 22 in unseeded ngspice transients, with the validated Sparse solver and 180 ns maximum step.

## Nominal sensitivity, 95–105 kPa and 100 Pa step

| Readout quantity | 60 units | 16 units |
|---|---:|---:|
| Held differential slope | 4.446 mV/kPa | 19.483 mV/kPa |
| ADC-load differential slope | 3.438 mV/kPa | 15.066 mV/kPa |
| Held response to 100 Pa near 100 kPa | 438.0 µV | 1994.5 µV |
| ADC-load response to 100 Pa near 100 kPa | 338.7 µV | 1542.4 µV |
| ADC-load response per pF near 100 kPa | 61.5 mV/pF | 280.1 mV/pF |
| Nominal rail power at 100 kPa | 3.421 mW | 3.421 mW |

ADC-load sensitivity increased **4.38×**. The 100 Pa signal equals **1.91 ideal ADC codes** for a 12-bit, 3.3 V differential span. The two pressures were simulated separately and changed the sensor capacitance by 5.506 fF in the model. The final three ADC readings spanned 42.3 µV at 100 kPa and 34.1 µV at 100.1 kPa. Sampled noise and physical ADC resolution require separate measurements.

## Lower-limit screen

The engineering screen used a 50 mV end-of-track guard for all four output cascodes, valid ADC acquisition timing, the correct endpoint polarity, in-band cycle-average IREF, and settling within the larger of 1 mV and 1% of held amplitude. The cascode margin is the minimum of |VDS| − |VDSAT| across the device set and the last 0.7–0.2 µs before track closes. The settling check also compares the last-three-cycle repeatability and the held sample against the final tracked voltage.

| PMOS units per branch | Nominal capacitance (pF) | Hot 30 kPa output cascode margin (mV) | 22-cycle hot 30 kPa screen |
|---:|---:|---:|---|
| 8 | 3.30 | -209.2 | Fail |
| 12 | 4.95 | -22.2 | Fail |
| 16 | 6.60 | +95.9 | Fail |
| 20 | 8.25 | +173.0 | Fail |
| 24 | 9.90 | +228.2 | Fail |
| 32 | 13.20 | +304.1 | Pass |
| 40 | 16.50 | +357.6 | Pass |
| 60 | 24.75 | +447.9 | Pass |

At hot 30 kPa, the 30-cycle run gave a last-three-sample held range of 3.88 mV. The earlier 22-cycle screen in the table uses the same circuit.

At hot 120 kPa, the 30-cycle run gave a last-three-sample held range of 2.29 mV. The earlier 22-cycle screen in the table uses the same circuit.

The selected bank passed all 10 checked points, including both 30 and 120 kPa at nominal, cold and hot. Its minimum output cascode margin was **100.4 mV** at hot 30 kPa. The maximum sampled input common-mode difference relative to VREF in this selected set was 4.6 mV. These checks establish a practical lower design target among the bank sizes tested. Layout extraction, sampled-noise verification, sensor mounting/temperature calibration and intermediate unit counts remain open.

| Profile | Held span over 30–120 kPa (mV) | ADC-load span over 30–120 kPa (mV) |
|---|---:|---:|
| Nominal | 1589.02 | 1228.80 |
| Cold | 1348.61 | 1042.87 |
| Hot | 2394.05 | 1851.39 |

## Run the selected design

Use the installed SCL08 PDK from this folder.

```bash
export SCL08_MODELS="$HOME/pdk/scl08/ngspice_models49"
bash run_ngspice.sh nominal 100
bash run_ngspice.sh nominal 100.1
bash run_ngspice.sh hot 30
```

The launcher uses the longer checked duration by default and saves waveforms below `runs/`. Pressure inputs are in kPa absolute. A third pressure argument adds a second Murata model on N. The archived design files set the selected bank in every profile. Numerical results use the existing ADC input load model.

## Simulation files

- [Sensitivity and startup plots](results/feedback_sensitivity.png)
- [Matched nominal pressures](results/matched_nominal_pressure.csv)
- [Validated cases](results/selected_validation.csv)
- [Hot feedback-bank screen](results/hot_feedback_screen.csv)
- [Hot startup samples](results/hot_startup.csv)
