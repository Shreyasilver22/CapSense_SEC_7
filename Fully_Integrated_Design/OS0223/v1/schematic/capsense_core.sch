v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {OS0223 v1 · switched-capacitor readout through the OTA outputs} -500 -235 0 0 0.5 0.5 {}
C {iopin.sym} -490 30 0 0 {name=p1 lab=VDD}
C {iopin.sym} -490 60 0 0 {name=p2 lab=VSS}
C {iopin.sym} -490 90 0 0 {name=p3 lab=CLK10K}
C {iopin.sym} -490 120 0 0 {name=p4 lab=D0}
C {iopin.sym} -490 150 0 0 {name=p5 lab=D1}
C {iopin.sym} -490 180 0 0 {name=p6 lab=D2}
C {iopin.sym} -490 210 0 0 {name=p7 lab=TRIM0}
C {iopin.sym} -490 240 0 0 {name=p8 lab=TRIM1}
C {iopin.sym} -490 270 0 0 {name=p9 lab=TRIM2}
C {iopin.sym} -490 300 0 0 {name=p10 lab=TRIM3}
C {iopin.sym} -490 330 0 0 {name=p11 lab=TRIM4}
C {iopin.sym} -490 360 0 0 {name=p12 lab=TRIM5}
C {iopin.sym} -490 390 0 0 {name=p13 lab=TRIM6}
C {iopin.sym} -490 420 0 0 {name=p14 lab=TRIM7}
C {iopin.sym} -490 450 0 0 {name=p15 lab=SENSP}
C {iopin.sym} -490 480 0 0 {name=p16 lab=SENSN}
C {opin.sym} -490 510 0 0 {name=p17 lab=OUTP}
C {opin.sym} -490 540 0 0 {name=p18 lab=OUTN}
C {opin.sym} -490 570 0 0 {name=p19 lab=VREF}
C {cs_frontend.sym} 280 100 0 0 {name=Xfrontend}
C {lab_pin.sym} 95 5 0 0 {name=l0 lab=OUTN}
C {lab_pin.sym} 95 35 0 0 {name=l1 lab=OUTP}
C {lab_pin.sym} 95 65 0 0 {name=l2 lab=PHI1}
C {lab_pin.sym} 95 95 0 0 {name=l3 lab=PHI1B}
C {lab_pin.sym} 95 125 0 0 {name=l4 lab=PHI2}
C {lab_pin.sym} 95 155 0 0 {name=l5 lab=PHI2B}
C {lab_pin.sym} 95 185 0 0 {name=l6 lab=PHIT}
C {lab_pin.sym} 465 5 2 0 {name=l7 lab=PHITB}
C {lab_pin.sym} 465 35 2 0 {name=l8 lab=SENSN}
C {lab_pin.sym} 465 65 2 0 {name=l9 lab=SENSP}
C {lab_pin.sym} 465 95 2 0 {name=l10 lab=SUMN}
C {lab_pin.sym} 465 125 2 0 {name=l11 lab=SUMP}
C {lab_pin.sym} 465 155 2 0 {name=l12 lab=VDD}
C {lab_pin.sym} 465 185 2 0 {name=l13 lab=VSS}
C {cs_ota.sym} 1140 100 0 0 {name=Xota}
C {lab_pin.sym} 955 35 0 0 {name=l100 lab=BIAS}
C {lab_pin.sym} 955 65 0 0 {name=l101 lab=OUTN}
C {lab_pin.sym} 955 95 0 0 {name=l102 lab=OUTP}
C {lab_pin.sym} 955 125 0 0 {name=l103 lab=SUMN}
C {lab_pin.sym} 955 155 0 0 {name=l104 lab=SUMP}
C {lab_pin.sym} 1325 35 2 0 {name=l105 lab=VBN}
C {lab_pin.sym} 1325 65 2 0 {name=l106 lab=VBP}
C {lab_pin.sym} 1325 95 2 0 {name=l107 lab=VDD}
C {lab_pin.sym} 1325 125 2 0 {name=l108 lab=VREF}
C {lab_pin.sym} 1325 155 2 0 {name=l109 lab=VSS}
C {cs_icmc.sym} 2000 100 0 0 {name=Xicmc}
C {lab_pin.sym} 1815 20 0 0 {name=l200 lab=CM_SAMPLE}
C {lab_pin.sym} 1815 50 0 0 {name=l201 lab=CM_SAMPLEB}
C {lab_pin.sym} 1815 80 0 0 {name=l202 lab=PHI1}
C {lab_pin.sym} 1815 110 0 0 {name=l203 lab=PHI1B}
C {lab_pin.sym} 1815 140 0 0 {name=l204 lab=PHI2}
C {lab_pin.sym} 1815 170 0 0 {name=l205 lab=PHIT}
C {lab_pin.sym} 2185 20 2 0 {name=l206 lab=PHITB}
C {lab_pin.sym} 2185 50 2 0 {name=l207 lab=SUMN}
C {lab_pin.sym} 2185 80 2 0 {name=l208 lab=SUMP}
C {lab_pin.sym} 2185 110 2 0 {name=l209 lab=VDD}
C {lab_pin.sym} 2185 140 2 0 {name=l210 lab=VREF}
C {lab_pin.sym} 2185 170 2 0 {name=l211 lab=VSS}
C {cs_reference.sym} 280 750 0 0 {name=Xreference}
C {lab_pin.sym} 95 655 0 0 {name=l300 lab=BIAS}
C {lab_pin.sym} 95 685 0 0 {name=l301 lab=CLK10K}
C {lab_pin.sym} 95 715 0 0 {name=l302 lab=TRIM0}
C {lab_pin.sym} 95 745 0 0 {name=l303 lab=TRIM1}
C {lab_pin.sym} 95 775 0 0 {name=l304 lab=TRIM2}
C {lab_pin.sym} 95 805 0 0 {name=l305 lab=TRIM3}
C {lab_pin.sym} 95 835 0 0 {name=l306 lab=TRIM4}
C {lab_pin.sym} 465 655 2 0 {name=l307 lab=TRIM5}
C {lab_pin.sym} 465 685 2 0 {name=l308 lab=TRIM6}
C {lab_pin.sym} 465 715 2 0 {name=l309 lab=TRIM7}
C {lab_pin.sym} 465 745 2 0 {name=l310 lab=VDD}
C {lab_pin.sym} 465 775 2 0 {name=l311 lab=VREF}
C {lab_pin.sym} 465 805 2 0 {name=l312 lab=VSS}
C {cs_bias.sym} 1140 750 0 0 {name=Xbias}
C {lab_pin.sym} 955 715 0 0 {name=l400 lab=VBN}
C {lab_pin.sym} 955 745 0 0 {name=l401 lab=VBP}
C {lab_pin.sym} 955 775 0 0 {name=l402 lab=VDD}
C {lab_pin.sym} 1325 715 2 0 {name=l403 lab=VREF}
C {lab_pin.sym} 1325 745 2 0 {name=l404 lab=VSS}
C {cs_timing.sym} 2000 750 0 0 {name=Xtiming}
C {lab_pin.sym} 1815 655 0 0 {name=l500 lab=CLK10K}
C {lab_pin.sym} 1815 685 0 0 {name=l501 lab=CM_SAMPLE}
C {lab_pin.sym} 1815 715 0 0 {name=l502 lab=CM_SAMPLEB}
C {lab_pin.sym} 1815 745 0 0 {name=l503 lab=D0}
C {lab_pin.sym} 1815 775 0 0 {name=l504 lab=D1}
C {lab_pin.sym} 1815 805 0 0 {name=l505 lab=D2}
C {lab_pin.sym} 1815 835 0 0 {name=l506 lab=PHI1}
C {lab_pin.sym} 2185 655 2 0 {name=l507 lab=PHI1B}
C {lab_pin.sym} 2185 685 2 0 {name=l508 lab=PHI2}
C {lab_pin.sym} 2185 715 2 0 {name=l509 lab=PHI2B}
C {lab_pin.sym} 2185 745 2 0 {name=l510 lab=PHIT}
C {lab_pin.sym} 2185 775 2 0 {name=l511 lab=PHITB}
C {lab_pin.sym} 2185 805 2 0 {name=l512 lab=VDD}
C {lab_pin.sym} 2185 835 2 0 {name=l513 lab=VSS}
