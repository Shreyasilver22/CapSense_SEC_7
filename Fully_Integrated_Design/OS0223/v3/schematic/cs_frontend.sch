v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Switched-capacitor front end and feedback} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=OUTN}
C {iopin.sym} -380 60 0 0 {name=p2 lab=OUTP}
C {iopin.sym} -380 90 0 0 {name=p3 lab=PHI1}
C {iopin.sym} -380 120 0 0 {name=p4 lab=PHI1B}
C {iopin.sym} -380 150 0 0 {name=p5 lab=PHI2}
C {iopin.sym} -380 180 0 0 {name=p6 lab=PHI2B}
C {iopin.sym} -380 210 0 0 {name=p7 lab=PHIT}
C {iopin.sym} -380 240 0 0 {name=p8 lab=PHITB}
C {iopin.sym} -380 270 0 0 {name=p9 lab=SENSN}
C {iopin.sym} -380 300 0 0 {name=p10 lab=SENSP}
C {iopin.sym} -380 330 0 0 {name=p11 lab=SUMN}
C {iopin.sym} -380 360 0 0 {name=p12 lab=SUMP}
C {iopin.sym} -380 390 0 0 {name=p13 lab=VDD}
C {iopin.sym} -380 420 0 0 {name=p14 lab=VSS}
C {nmos4_n_cp8d.sym} 0 0 0 0 {name=D56 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 -30 2 0 {name=l0 lab=SENSP}
C {lab_pin.sym} -20 0 0 0 {name=l1 lab=PHI2}
C {lab_pin.sym} 20 30 2 0 {name=l2 lab=TXP}
C {lab_pin.sym} 20 0 2 0 {name=l3 lab=VSS}
C {pmos4_p_cp8d.sym} 480 0 0 0 {name=D57 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 30 2 0 {name=l10 lab=SENSP}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=PHI2B}
C {lab_pin.sym} 500 -30 2 0 {name=l12 lab=TXP}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=VDD}
C {nmos4_n_cp8d.sym} 960 0 0 0 {name=D58 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 -30 2 0 {name=l20 lab=SENSP}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=PHI1}
C {lab_pin.sym} 980 30 2 0 {name=l22 lab=VSS}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 0 0 0 {name=D59 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 30 2 0 {name=l30 lab=SENSP}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=PHI1B}
C {lab_pin.sym} 1460 -30 2 0 {name=l32 lab=VSS}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 0 0 0 {name=D60 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 -30 2 0 {name=l40 lab=VDD}
C {lab_pin.sym} 1900 0 0 0 {name=l41 lab=PHI1}
C {lab_pin.sym} 1940 30 2 0 {name=l42 lab=TXP}
C {lab_pin.sym} 1940 0 2 0 {name=l43 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 0 0 0 {name=D61 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 30 2 0 {name=l50 lab=VDD}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=PHI1B}
C {lab_pin.sym} 2420 -30 2 0 {name=l52 lab=TXP}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 0 0 0 {name=D62 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 -30 2 0 {name=l60 lab=RXP}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=PHI1}
C {lab_pin.sym} 2900 30 2 0 {name=l62 lab=VSS}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D63 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=RXP}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=PHI1B}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VSS}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {nmos4_n_cp8d.sym} 0 195 0 0 {name=D64 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 165 2 0 {name=l80 lab=RXP}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=PHIT}
C {lab_pin.sym} 20 225 2 0 {name=l82 lab=SUMP}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=VSS}
C {pmos4_p_cp8d.sym} 480 195 0 0 {name=D65 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 225 2 0 {name=l90 lab=RXP}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=PHITB}
C {lab_pin.sym} 500 165 2 0 {name=l92 lab=SUMP}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=VDD}
C {nmos4_n_cp8d.sym} 960 195 0 0 {name=D66 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 165 2 0 {name=l100 lab=SUMP}
C {lab_pin.sym} 940 195 0 0 {name=l101 lab=PHI1}
C {lab_pin.sym} 980 225 2 0 {name=l102 lab=OUTP}
C {lab_pin.sym} 980 195 2 0 {name=l103 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 195 0 0 {name=D67 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 225 2 0 {name=l110 lab=SUMP}
C {lab_pin.sym} 1420 195 0 0 {name=l111 lab=PHI1B}
C {lab_pin.sym} 1460 165 2 0 {name=l112 lab=OUTP}
C {lab_pin.sym} 1460 195 2 0 {name=l113 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 195 0 0 {name=D68 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 165 2 0 {name=l120 lab=SENSN}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=PHI2}
C {lab_pin.sym} 1940 225 2 0 {name=l122 lab=TXN}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 195 0 0 {name=D69 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 225 2 0 {name=l130 lab=SENSN}
C {lab_pin.sym} 2380 195 0 0 {name=l131 lab=PHI2B}
C {lab_pin.sym} 2420 165 2 0 {name=l132 lab=TXN}
C {lab_pin.sym} 2420 195 2 0 {name=l133 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D70 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=VSS}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=PHI1}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=SENSN}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 195 0 0 {name=D71 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 225 2 0 {name=l150 lab=VSS}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=PHI1B}
C {lab_pin.sym} 3380 165 2 0 {name=l152 lab=SENSN}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VDD}
C {nmos4_n_cp8d.sym} 0 390 0 0 {name=D72 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 360 2 0 {name=l160 lab=TXN}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=PHI1}
C {lab_pin.sym} 20 420 2 0 {name=l162 lab=VDD}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VSS}
C {pmos4_p_cp8d.sym} 480 390 0 0 {name=D73 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 420 2 0 {name=l170 lab=TXN}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=PHI1B}
C {lab_pin.sym} 500 360 2 0 {name=l172 lab=VDD}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=VDD}
C {nmos4_n_cp8d.sym} 960 390 0 0 {name=D74 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 360 2 0 {name=l180 lab=VSS}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=PHI1}
C {lab_pin.sym} 980 420 2 0 {name=l182 lab=RXN}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 390 0 0 {name=D75 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 420 2 0 {name=l190 lab=VSS}
C {lab_pin.sym} 1420 390 0 0 {name=l191 lab=PHI1B}
C {lab_pin.sym} 1460 360 2 0 {name=l192 lab=RXN}
C {lab_pin.sym} 1460 390 2 0 {name=l193 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 390 0 0 {name=D76 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 360 2 0 {name=l200 lab=RXN}
C {lab_pin.sym} 1900 390 0 0 {name=l201 lab=PHIT}
C {lab_pin.sym} 1940 420 2 0 {name=l202 lab=SUMN}
C {lab_pin.sym} 1940 390 2 0 {name=l203 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 390 0 0 {name=D77 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 420 2 0 {name=l210 lab=RXN}
C {lab_pin.sym} 2380 390 0 0 {name=l211 lab=PHITB}
C {lab_pin.sym} 2420 360 2 0 {name=l212 lab=SUMN}
C {lab_pin.sym} 2420 390 2 0 {name=l213 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 390 0 0 {name=D78 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 360 2 0 {name=l220 lab=SUMN}
C {lab_pin.sym} 2860 390 0 0 {name=l221 lab=PHI1}
C {lab_pin.sym} 2900 420 2 0 {name=l222 lab=OUTN}
C {lab_pin.sym} 2900 390 2 0 {name=l223 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 390 0 0 {name=D79 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 420 2 0 {name=l230 lab=SUMN}
C {lab_pin.sym} 3340 390 0 0 {name=l231 lab=PHI1B}
C {lab_pin.sym} 3380 360 2 0 {name=l232 lab=OUTN}
C {lab_pin.sym} 3380 390 2 0 {name=l233 lab=VDD}
C {pmos4_p_cp8d.sym} 0 585 0 0 {name=D293 W=20u L=50.675u nf=1 mult=5 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 615 2 0 {name=l240 lab=RXP}
C {lab_pin.sym} -20 585 0 0 {name=l241 lab=TXP}
C {lab_pin.sym} 20 555 2 0 {name=l242 lab=RXP}
C {lab_pin.sym} 20 585 2 0 {name=l243 lab=RXP}
C {pmos4_p_cp8d.sym} 480 585 0 0 {name=D294 W=20u L=50.675u nf=1 mult=5 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 615 2 0 {name=l250 lab=RXN}
C {lab_pin.sym} 460 585 0 0 {name=l251 lab=TXN}
C {lab_pin.sym} 500 555 2 0 {name=l252 lab=RXN}
C {lab_pin.sym} 500 585 2 0 {name=l253 lab=RXN}
C {nmos4_n_cp8d.sym} 960 585 0 0 {name=D297 W=20u L=25.3u nf=1 mult=5 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 555 2 0 {name=l260 lab=VSS}
C {lab_pin.sym} 940 585 0 0 {name=l261 lab=OUTP}
C {lab_pin.sym} 980 615 2 0 {name=l262 lab=VSS}
C {lab_pin.sym} 980 585 2 0 {name=l263 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 585 0 0 {name=D298 W=20u L=25.3u nf=1 mult=5 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 555 2 0 {name=l270 lab=VSS}
C {lab_pin.sym} 1420 585 0 0 {name=l271 lab=OUTN}
C {lab_pin.sym} 1460 615 2 0 {name=l272 lab=VSS}
C {lab_pin.sym} 1460 585 2 0 {name=l273 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 585 0 0 {name=D418 W=20.0u L=10.0u nf=1 mult=23 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 615 2 0 {name=l280 lab=OUTP}
C {lab_pin.sym} 1900 585 0 0 {name=l281 lab=XCFP_X}
C {lab_pin.sym} 1940 555 2 0 {name=l282 lab=OUTP}
C {lab_pin.sym} 1940 585 2 0 {name=l283 lab=OUTP}
C {pmos4_p_cp8d.sym} 2400 585 0 0 {name=D419 W=20.0u L=10.0u nf=1 mult=23 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 615 2 0 {name=l290 lab=SUMP}
C {lab_pin.sym} 2380 585 0 0 {name=l291 lab=XCFP_X}
C {lab_pin.sym} 2420 555 2 0 {name=l292 lab=SUMP}
C {lab_pin.sym} 2420 585 2 0 {name=l293 lab=SUMP}
C {nmos4_n_cp8d.sym} 2880 585 0 0 {name=D420 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 555 2 0 {name=l300 lab=XCFP_X}
C {lab_pin.sym} 2860 585 0 0 {name=l301 lab=PHI1}
C {lab_pin.sym} 2900 615 2 0 {name=l302 lab=VBX}
C {lab_pin.sym} 2900 585 2 0 {name=l303 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 585 0 0 {name=D421 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 615 2 0 {name=l310 lab=XCFP_X}
C {lab_pin.sym} 3340 585 0 0 {name=l311 lab=PHI1B}
C {lab_pin.sym} 3380 555 2 0 {name=l312 lab=VBX}
C {lab_pin.sym} 3380 585 2 0 {name=l313 lab=VDD}
C {pmos4_p_cp8d.sym} 0 780 0 0 {name=D422 W=20.0u L=10.0u nf=1 mult=23 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 810 2 0 {name=l320 lab=OUTN}
C {lab_pin.sym} -20 780 0 0 {name=l321 lab=XCFN_X}
C {lab_pin.sym} 20 750 2 0 {name=l322 lab=OUTN}
C {lab_pin.sym} 20 780 2 0 {name=l323 lab=OUTN}
C {pmos4_p_cp8d.sym} 480 780 0 0 {name=D423 W=20.0u L=10.0u nf=1 mult=23 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 810 2 0 {name=l330 lab=SUMN}
C {lab_pin.sym} 460 780 0 0 {name=l331 lab=XCFN_X}
C {lab_pin.sym} 500 750 2 0 {name=l332 lab=SUMN}
C {lab_pin.sym} 500 780 2 0 {name=l333 lab=SUMN}
C {nmos4_n_cp8d.sym} 960 780 0 0 {name=D424 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 750 2 0 {name=l340 lab=XCFN_X}
C {lab_pin.sym} 940 780 0 0 {name=l341 lab=PHI1}
C {lab_pin.sym} 980 810 2 0 {name=l342 lab=VBX}
C {lab_pin.sym} 980 780 2 0 {name=l343 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 780 0 0 {name=D425 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 810 2 0 {name=l350 lab=XCFN_X}
C {lab_pin.sym} 1420 780 0 0 {name=l351 lab=PHI1B}
C {lab_pin.sym} 1460 750 2 0 {name=l352 lab=VBX}
C {lab_pin.sym} 1460 780 2 0 {name=l353 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 780 0 0 {name=D426 W=20.0u L=2.0u nf=1 mult=4 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 810 2 0 {name=l360 lab=VBX}
C {lab_pin.sym} 1900 780 0 0 {name=l361 lab=VBX}
C {lab_pin.sym} 1940 750 2 0 {name=l362 lab=VDD}
C {lab_pin.sym} 1940 780 2 0 {name=l363 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 780 0 0 {name=D427 W=20.0u L=2.0u nf=1 mult=4 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 810 2 0 {name=l370 lab=XVBX_N2}
C {lab_pin.sym} 2380 780 0 0 {name=l371 lab=XVBX_N2}
C {lab_pin.sym} 2420 750 2 0 {name=l372 lab=VBX}
C {lab_pin.sym} 2420 780 2 0 {name=l373 lab=VBX}
C {pmos4_p_cp8d.sym} 2880 780 0 0 {name=D428 W=20.0u L=2.0u nf=1 mult=4 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 810 2 0 {name=l380 lab=XVBX_N3}
C {lab_pin.sym} 2860 780 0 0 {name=l381 lab=XVBX_N3}
C {lab_pin.sym} 2900 750 2 0 {name=l382 lab=XVBX_N2}
C {lab_pin.sym} 2900 780 2 0 {name=l383 lab=XVBX_N2}
C {pmos4_p_cp8d.sym} 3360 780 0 0 {name=D429 W=20.0u L=2.0u nf=1 mult=4 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 810 2 0 {name=l390 lab=XVBX_N4}
C {lab_pin.sym} 3340 780 0 0 {name=l391 lab=XVBX_N4}
C {lab_pin.sym} 3380 750 2 0 {name=l392 lab=XVBX_N3}
C {lab_pin.sym} 3380 780 2 0 {name=l393 lab=XVBX_N3}
C {pmos4_p_cp8d.sym} 0 975 0 0 {name=D430 W=20.0u L=2.0u nf=1 mult=4 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1005 2 0 {name=l400 lab=VSS}
C {lab_pin.sym} -20 975 0 0 {name=l401 lab=VSS}
C {lab_pin.sym} 20 945 2 0 {name=l402 lab=XVBX_N4}
C {lab_pin.sym} 20 975 2 0 {name=l403 lab=XVBX_N4}
C {nmos4_n_cp8d.sym} 480 975 0 0 {name=D431 W=20.0u L=20.0u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 945 2 0 {name=l410 lab=VSS}
C {lab_pin.sym} 460 975 0 0 {name=l411 lab=VBX}
C {lab_pin.sym} 500 1005 2 0 {name=l412 lab=VSS}
C {lab_pin.sym} 500 975 2 0 {name=l413 lab=VSS}
