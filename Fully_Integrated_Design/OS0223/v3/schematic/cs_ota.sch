v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Fully differential telescopic OTA and output CMFB} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=BIAS}
C {opin.sym} -380 60 0 0 {name=p2 lab=OUTN}
C {opin.sym} -380 90 0 0 {name=p3 lab=OUTP}
C {iopin.sym} -380 120 0 0 {name=p4 lab=SUMN}
C {iopin.sym} -380 150 0 0 {name=p5 lab=SUMP}
C {iopin.sym} -380 180 0 0 {name=p6 lab=VBN}
C {iopin.sym} -380 210 0 0 {name=p7 lab=VBP}
C {iopin.sym} -380 240 0 0 {name=p8 lab=VDD}
C {iopin.sym} -380 270 0 0 {name=p9 lab=VREF}
C {iopin.sym} -380 300 0 0 {name=p10 lab=VSS}
C {nmos4_n_cp8d.sym} 0 0 0 0 {name=D0 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 -30 2 0 {name=l0 lab=VDD}
C {lab_pin.sym} -20 0 0 0 {name=l1 lab=OUTN}
C {lab_pin.sym} 20 30 2 0 {name=l2 lab=XOTA_A_166200_473000H}
C {lab_pin.sym} 20 0 2 0 {name=l3 lab=VSS}
C {pmos4_p_cp8d.sym} 480 0 0 0 {name=D1 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 30 2 0 {name=l10 lab=OUTP}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 500 -30 2 0 {name=l12 lab=OUTP}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=OUTP}
C {pmos4_p_cp8d.sym} 960 0 0 0 {name=D2 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 30 2 0 {name=l20 lab=OUTP}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 980 -30 2 0 {name=l22 lab=OUTP}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=OUTP}
C {nmos4_n_cp8d.sym} 1440 0 0 0 {name=D3 W=11.429u L=3.2u nf=1 mult=1 ad=34.287p as=34.287p pd=28.858u ps=28.858u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 -30 2 0 {name=l30 lab=XOTA_A_163000_868700H}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=BIAS}
C {lab_pin.sym} 1460 30 2 0 {name=l32 lab=VSS}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 0 0 0 {name=D4 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 30 2 0 {name=l40 lab=OUTP}
C {lab_pin.sym} 1900 0 0 0 {name=l41 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1940 -30 2 0 {name=l42 lab=OUTP}
C {lab_pin.sym} 1940 0 2 0 {name=l43 lab=OUTP}
C {nmos4_n_cp8d.sym} 2400 0 0 0 {name=D5 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 -30 2 0 {name=l50 lab=XOTA_A_200200_868700H}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=XOTA_A_200200_868700H}
C {lab_pin.sym} 2420 30 2 0 {name=l52 lab=VSS}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 0 0 0 {name=D6 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 -30 2 0 {name=l60 lab=XOTA_A_239000_71400H}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=SUMP}
C {lab_pin.sym} 2900 30 2 0 {name=l62 lab=XOTA_A_166200_71400H}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D7 W=40.0u L=3.2u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=XOTA_A_158500_217600H}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VDD}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {pmos4_p_cp8d.sym} 0 195 0 0 {name=D8 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 225 2 0 {name=l80 lab=OUTN}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 20 165 2 0 {name=l82 lab=OUTN}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=OUTN}
C {pmos4_p_cp8d.sym} 480 195 0 0 {name=D9 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 225 2 0 {name=l90 lab=OUTP}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 500 165 2 0 {name=l92 lab=OUTP}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=OUTP}
C {pmos4_p_cp8d.sym} 960 195 0 0 {name=D10 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 225 2 0 {name=l100 lab=OUTN}
C {lab_pin.sym} 940 195 0 0 {name=l101 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 980 165 2 0 {name=l102 lab=OUTN}
C {lab_pin.sym} 980 195 2 0 {name=l103 lab=OUTN}
C {pmos4_p_cp8d.sym} 1440 195 0 0 {name=D11 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 225 2 0 {name=l110 lab=OUTN}
C {lab_pin.sym} 1420 195 0 0 {name=l111 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1460 165 2 0 {name=l112 lab=OUTN}
C {lab_pin.sym} 1460 195 2 0 {name=l113 lab=OUTN}
C {pmos4_p_cp8d.sym} 1920 195 0 0 {name=D12 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 225 2 0 {name=l120 lab=OUTN}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1940 165 2 0 {name=l122 lab=OUTN}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=OUTN}
C {nmos4_n_cp8d.sym} 2400 195 0 0 {name=D13 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 165 2 0 {name=l130 lab=XOTA_A_274600_868700H}
C {lab_pin.sym} 2380 195 0 0 {name=l131 lab=XOTA_A_274600_868700H}
C {lab_pin.sym} 2420 225 2 0 {name=l132 lab=VSS}
C {lab_pin.sym} 2420 195 2 0 {name=l133 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D14 W=30.0u L=2.4u nf=1 mult=1 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=OUTP}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=VBN}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=XOTA_A_239000_71400H}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 195 0 0 {name=D15 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 165 2 0 {name=l150 lab=VDD}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=OUTP}
C {lab_pin.sym} 3380 225 2 0 {name=l152 lab=XOTA_A_158500_329400H}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VSS}
C {pmos4_p_cp8d.sym} 0 390 0 0 {name=D16 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 420 2 0 {name=l160 lab=XOTA_A_163000_916100H}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=XOTA_A_163000_916100H}
C {lab_pin.sym} 20 360 2 0 {name=l162 lab=VDD}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VDD}
C {pmos4_p_cp8d.sym} 480 390 0 0 {name=D17 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 420 2 0 {name=l170 lab=OUTP}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 500 360 2 0 {name=l172 lab=OUTP}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=OUTP}
C {pmos4_p_cp8d.sym} 960 390 0 0 {name=D18 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 420 2 0 {name=l180 lab=OUTP}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 980 360 2 0 {name=l182 lab=OUTP}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=OUTP}
C {nmos4_n_cp8d.sym} 1440 390 0 0 {name=D19 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 360 2 0 {name=l190 lab=VDD}
C {lab_pin.sym} 1420 390 0 0 {name=l191 lab=VREF}
C {lab_pin.sym} 1460 420 2 0 {name=l192 lab=XOTA_A_158500_401200H}
C {lab_pin.sym} 1460 390 2 0 {name=l193 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 390 0 0 {name=D20 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 420 2 0 {name=l200 lab=OUTP}
C {lab_pin.sym} 1900 390 0 0 {name=l201 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1940 360 2 0 {name=l202 lab=OUTP}
C {lab_pin.sym} 1940 390 2 0 {name=l203 lab=OUTP}
C {nmos4_n_cp8d.sym} 2400 390 0 0 {name=D21 W=20.0u L=3.2u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 360 2 0 {name=l210 lab=XOTA_A_166200_473000H}
C {lab_pin.sym} 2380 390 0 0 {name=l211 lab=BIAS}
C {lab_pin.sym} 2420 420 2 0 {name=l212 lab=VSS}
C {lab_pin.sym} 2420 390 2 0 {name=l213 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 390 0 0 {name=D22 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 360 2 0 {name=l220 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 2860 390 0 0 {name=l221 lab=XOTA_A_200200_868700H}
C {lab_pin.sym} 2900 420 2 0 {name=l222 lab=VSS}
C {lab_pin.sym} 2900 390 2 0 {name=l223 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 390 0 0 {name=D23 W=5.0u L=2.4u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 420 2 0 {name=l230 lab=XOTA_A_200200_868700H}
C {lab_pin.sym} 3340 390 0 0 {name=l231 lab=XOTA_A_161400_1209400H}
C {lab_pin.sym} 3380 360 2 0 {name=l232 lab=XOTA_A_166200_870200H}
C {lab_pin.sym} 3380 390 2 0 {name=l233 lab=VDD}
C {nmos4_n_cp8d.sym} 0 585 0 0 {name=D24 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 555 2 0 {name=l240 lab=XOTA_A_163000_916100H}
C {lab_pin.sym} -20 585 0 0 {name=l241 lab=XOTA_A_274600_868700H}
C {lab_pin.sym} 20 615 2 0 {name=l242 lab=VSS}
C {lab_pin.sym} 20 585 2 0 {name=l243 lab=VSS}
C {nmos4_n_cp8d.sym} 480 585 0 0 {name=D25 W=30.0u L=2.4u nf=1 mult=1 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 555 2 0 {name=l250 lab=OUTN}
C {lab_pin.sym} 460 585 0 0 {name=l251 lab=VBN}
C {lab_pin.sym} 500 615 2 0 {name=l252 lab=XOTA_A_202600_71400H}
C {lab_pin.sym} 500 585 2 0 {name=l253 lab=VSS}
C {nmos4_n_cp8d.sym} 960 585 0 0 {name=D26 W=20.0u L=3.2u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 555 2 0 {name=l260 lab=XOTA_A_158500_329400H}
C {lab_pin.sym} 940 585 0 0 {name=l261 lab=BIAS}
C {lab_pin.sym} 980 615 2 0 {name=l262 lab=VSS}
C {lab_pin.sym} 980 585 2 0 {name=l263 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 585 0 0 {name=D27 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 555 2 0 {name=l270 lab=VDD}
C {lab_pin.sym} 1420 585 0 0 {name=l271 lab=VREF}
C {lab_pin.sym} 1460 615 2 0 {name=l272 lab=XOTA_A_158500_401200H}
C {lab_pin.sym} 1460 585 2 0 {name=l273 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 585 0 0 {name=D28 W=80.0u L=3.2u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 555 2 0 {name=l280 lab=XOTA_A_166200_71400H}
C {lab_pin.sym} 1900 585 0 0 {name=l281 lab=BIAS}
C {lab_pin.sym} 1940 615 2 0 {name=l282 lab=VSS}
C {lab_pin.sym} 1940 585 2 0 {name=l283 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 585 0 0 {name=D29 W=20.0u L=3.2u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 555 2 0 {name=l290 lab=XOTA_A_158500_401200H}
C {lab_pin.sym} 2380 585 0 0 {name=l291 lab=BIAS}
C {lab_pin.sym} 2420 615 2 0 {name=l292 lab=VSS}
C {lab_pin.sym} 2420 585 2 0 {name=l293 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 585 0 0 {name=D30 W=60.0u L=2.4u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 615 2 0 {name=l300 lab=OUTP}
C {lab_pin.sym} 2860 585 0 0 {name=l301 lab=VBP}
C {lab_pin.sym} 2900 555 2 0 {name=l302 lab=XOTA_A_158500_217600H}
C {lab_pin.sym} 2900 585 2 0 {name=l303 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 585 0 0 {name=D31 W=60.0u L=2.4u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 615 2 0 {name=l310 lab=OUTN}
C {lab_pin.sym} 3340 585 0 0 {name=l311 lab=VBP}
C {lab_pin.sym} 3380 555 2 0 {name=l312 lab=XOTA_A_202600_217600H}
C {lab_pin.sym} 3380 585 2 0 {name=l313 lab=VDD}
C {pmos4_p_cp8d.sym} 0 780 0 0 {name=D32 W=20.0u L=3.2u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 810 2 0 {name=l320 lab=XOTA_A_163000_868700H}
C {lab_pin.sym} -20 780 0 0 {name=l321 lab=XOTA_A_163000_868700H}
C {lab_pin.sym} 20 750 2 0 {name=l322 lab=VDD}
C {lab_pin.sym} 20 780 2 0 {name=l323 lab=VDD}
C {pmos4_p_cp8d.sym} 480 780 0 0 {name=D33 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 810 2 0 {name=l330 lab=XOTA_A_166200_870200H}
C {lab_pin.sym} 460 780 0 0 {name=l331 lab=XOTA_A_163000_868700H}
C {lab_pin.sym} 500 750 2 0 {name=l332 lab=VDD}
C {lab_pin.sym} 500 780 2 0 {name=l333 lab=VDD}
C {pmos4_p_cp8d.sym} 960 780 0 0 {name=D34 W=40.0u L=3.2u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 810 2 0 {name=l340 lab=XOTA_A_202600_217600H}
C {lab_pin.sym} 940 780 0 0 {name=l341 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 980 750 2 0 {name=l342 lab=VDD}
C {lab_pin.sym} 980 780 2 0 {name=l343 lab=VDD}
C {pmos4_p_cp8d.sym} 1440 780 0 0 {name=D35 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 810 2 0 {name=l350 lab=OUTN}
C {lab_pin.sym} 1420 780 0 0 {name=l351 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1460 750 2 0 {name=l352 lab=OUTN}
C {lab_pin.sym} 1460 780 2 0 {name=l353 lab=OUTN}
C {pmos4_p_cp8d.sym} 1920 780 0 0 {name=D36 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 810 2 0 {name=l360 lab=OUTN}
C {lab_pin.sym} 1900 780 0 0 {name=l361 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1940 750 2 0 {name=l362 lab=OUTN}
C {lab_pin.sym} 1940 780 2 0 {name=l363 lab=OUTN}
C {pmos4_p_cp8d.sym} 2400 780 0 0 {name=D37 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 810 2 0 {name=l370 lab=OUTN}
C {lab_pin.sym} 2380 780 0 0 {name=l371 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 2420 750 2 0 {name=l372 lab=OUTN}
C {lab_pin.sym} 2420 780 2 0 {name=l373 lab=OUTN}
C {pmos4_p_cp8d.sym} 2880 780 0 0 {name=D38 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 810 2 0 {name=l380 lab=OUTN}
C {lab_pin.sym} 2860 780 0 0 {name=l381 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 2900 750 2 0 {name=l382 lab=OUTN}
C {lab_pin.sym} 2900 780 2 0 {name=l383 lab=OUTN}
C {pmos4_p_cp8d.sym} 3360 780 0 0 {name=D39 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 810 2 0 {name=l390 lab=OUTN}
C {lab_pin.sym} 3340 780 0 0 {name=l391 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 3380 750 2 0 {name=l392 lab=OUTN}
C {lab_pin.sym} 3380 780 2 0 {name=l393 lab=OUTN}
C {pmos4_p_cp8d.sym} 0 975 0 0 {name=D40 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1005 2 0 {name=l400 lab=OUTP}
C {lab_pin.sym} -20 975 0 0 {name=l401 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 20 945 2 0 {name=l402 lab=OUTP}
C {lab_pin.sym} 20 975 2 0 {name=l403 lab=OUTP}
C {nmos4_n_cp8d.sym} 480 975 0 0 {name=D41 W=20.0u L=3.2u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 945 2 0 {name=l410 lab=BIAS}
C {lab_pin.sym} 460 975 0 0 {name=l411 lab=BIAS}
C {lab_pin.sym} 500 1005 2 0 {name=l412 lab=VSS}
C {lab_pin.sym} 500 975 2 0 {name=l413 lab=VSS}
C {pmos4_p_cp8d.sym} 960 975 0 0 {name=D42 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 1005 2 0 {name=l420 lab=OUTP}
C {lab_pin.sym} 940 975 0 0 {name=l421 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 980 945 2 0 {name=l422 lab=OUTP}
C {lab_pin.sym} 980 975 2 0 {name=l423 lab=OUTP}
C {pmos4_p_cp8d.sym} 1440 975 0 0 {name=D43 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1005 2 0 {name=l430 lab=OUTN}
C {lab_pin.sym} 1420 975 0 0 {name=l431 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1460 945 2 0 {name=l432 lab=OUTN}
C {lab_pin.sym} 1460 975 2 0 {name=l433 lab=OUTN}
C {pmos4_p_cp8d.sym} 1920 975 0 0 {name=D44 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1005 2 0 {name=l440 lab=OUTP}
C {lab_pin.sym} 1900 975 0 0 {name=l441 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1940 945 2 0 {name=l442 lab=OUTP}
C {lab_pin.sym} 1940 975 2 0 {name=l443 lab=OUTP}
C {pmos4_p_cp8d.sym} 2400 975 0 0 {name=D45 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1005 2 0 {name=l450 lab=OUTN}
C {lab_pin.sym} 2380 975 0 0 {name=l451 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 2420 945 2 0 {name=l452 lab=OUTN}
C {lab_pin.sym} 2420 975 2 0 {name=l453 lab=OUTN}
C {pmos4_p_cp8d.sym} 2880 975 0 0 {name=D46 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 1005 2 0 {name=l460 lab=OUTP}
C {lab_pin.sym} 2860 975 0 0 {name=l461 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 2900 945 2 0 {name=l462 lab=OUTP}
C {lab_pin.sym} 2900 975 2 0 {name=l463 lab=OUTP}
C {nmos4_n_cp8d.sym} 3360 975 0 0 {name=D47 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 945 2 0 {name=l470 lab=XOTA_A_202600_71400H}
C {lab_pin.sym} 3340 975 0 0 {name=l471 lab=SUMN}
C {lab_pin.sym} 3380 1005 2 0 {name=l472 lab=XOTA_A_166200_71400H}
C {lab_pin.sym} 3380 975 2 0 {name=l473 lab=VSS}
C {pmos4_p_cp8d.sym} 0 1170 0 0 {name=D48 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1200 2 0 {name=l480 lab=OUTN}
C {lab_pin.sym} -20 1170 0 0 {name=l481 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 20 1140 2 0 {name=l482 lab=OUTN}
C {lab_pin.sym} 20 1170 2 0 {name=l483 lab=OUTN}
C {pmos4_p_cp8d.sym} 480 1170 0 0 {name=D49 W=20.0u L=10.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1200 2 0 {name=l490 lab=OUTP}
C {lab_pin.sym} 460 1170 0 0 {name=l491 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 500 1140 2 0 {name=l492 lab=OUTP}
C {lab_pin.sym} 500 1170 2 0 {name=l493 lab=OUTP}
C {pmos4_p_cp8d.sym} 960 1170 0 0 {name=D50 W=5.0u L=2.4u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 1200 2 0 {name=l500 lab=XOTA_A_274600_868700H}
C {lab_pin.sym} 940 1170 0 0 {name=l501 lab=XOTA_A_158500_401200H}
C {lab_pin.sym} 980 1140 2 0 {name=l502 lab=XOTA_A_166200_870200H}
C {lab_pin.sym} 980 1170 2 0 {name=l503 lab=VDD}
C {pmos4_p_cp8d.sym} 1440 1170 0 0 {name=D51 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1200 2 0 {name=l510 lab=XOTA_A_163000_528900H}
C {lab_pin.sym} 1420 1170 0 0 {name=l511 lab=XOTA_A_163000_916100H}
C {lab_pin.sym} 1460 1140 2 0 {name=l512 lab=VDD}
C {lab_pin.sym} 1460 1170 2 0 {name=l513 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 1170 0 0 {name=D52 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 1140 2 0 {name=l520 lab=VDD}
C {lab_pin.sym} 1900 1170 0 0 {name=l521 lab=OUTN}
C {lab_pin.sym} 1940 1200 2 0 {name=l522 lab=XOTA_A_166200_473000H}
C {lab_pin.sym} 1940 1170 2 0 {name=l523 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 1170 0 0 {name=D53 W=20.0u L=1.6u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 1140 2 0 {name=l530 lab=VDD}
C {lab_pin.sym} 2380 1170 0 0 {name=l531 lab=OUTP}
C {lab_pin.sym} 2420 1200 2 0 {name=l532 lab=XOTA_A_158500_329400H}
C {lab_pin.sym} 2420 1170 2 0 {name=l533 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 1170 0 0 {name=D54 W=2.5u L=51.218u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1140 2 0 {name=l540 lab=XOTA_A_158500_329400H}
C {lab_pin.sym} 2860 1170 0 0 {name=l541 lab=VDD}
C {lab_pin.sym} 2900 1200 2 0 {name=l542 lab=XOTA_A_161400_1209400H}
C {lab_pin.sym} 2900 1170 2 0 {name=l543 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 1170 0 0 {name=D55 W=2.5u L=51.218u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1140 2 0 {name=l550 lab=XOTA_A_166200_473000H}
C {lab_pin.sym} 3340 1170 0 0 {name=l551 lab=VDD}
C {lab_pin.sym} 3380 1200 2 0 {name=l552 lab=XOTA_A_161400_1209400H}
C {lab_pin.sym} 3380 1170 2 0 {name=l553 lab=VSS}
