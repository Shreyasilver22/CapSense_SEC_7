v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Clock and phase generation} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=CLK10K}
C {iopin.sym} -380 60 0 0 {name=p2 lab=CLK_1MHZ}
C {iopin.sym} -380 90 0 0 {name=p3 lab=CM_SAMPLE}
C {iopin.sym} -380 120 0 0 {name=p4 lab=CM_SAMPLEB}
C {iopin.sym} -380 150 0 0 {name=p5 lab=M_PHI1}
C {iopin.sym} -380 180 0 0 {name=p6 lab=M_PHI1B}
C {iopin.sym} -380 210 0 0 {name=p7 lab=M_PHI2}
C {iopin.sym} -380 240 0 0 {name=p8 lab=M_PHI2B}
C {iopin.sym} -380 270 0 0 {name=p9 lab=M_PHIT}
C {iopin.sym} -380 300 0 0 {name=p10 lab=M_PHITB}
C {iopin.sym} -380 330 0 0 {name=p11 lab=M_SAMPLE_VALID}
C {iopin.sym} -380 360 0 0 {name=p12 lab=PHI1}
C {iopin.sym} -380 390 0 0 {name=p13 lab=PHI1B}
C {iopin.sym} -380 420 0 0 {name=p14 lab=PHI2}
C {iopin.sym} -380 450 0 0 {name=p15 lab=PHI2B}
C {iopin.sym} -380 480 0 0 {name=p16 lab=PHIT}
C {iopin.sym} -380 510 0 0 {name=p17 lab=PHITB}
C {opin.sym} -380 540 0 0 {name=p18 lab=SAMPLE_VALID}
C {iopin.sym} -380 570 0 0 {name=p19 lab=VDD}
C {iopin.sym} -380 600 0 0 {name=p20 lab=VSS}
C {nmos4_n_cp8d.sym} 0 0 0 0 {name=D301 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 -30 2 0 {name=l0 lab=PG_PHI1_N}
C {lab_pin.sym} -20 0 0 0 {name=l1 lab=M_PHI1}
C {lab_pin.sym} 20 30 2 0 {name=l2 lab=VSS}
C {lab_pin.sym} 20 0 2 0 {name=l3 lab=VSS}
C {pmos4_p_cp8d.sym} 480 0 0 0 {name=D302 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 30 2 0 {name=l10 lab=PG_PHI1_N}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=M_PHI1}
C {lab_pin.sym} 500 -30 2 0 {name=l12 lab=VDD}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=VDD}
C {nmos4_n_cp8d.sym} 960 0 0 0 {name=D303 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 -30 2 0 {name=l20 lab=PHI1}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=PG_PHI1_N}
C {lab_pin.sym} 980 30 2 0 {name=l22 lab=VSS}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 0 0 0 {name=D304 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 30 2 0 {name=l30 lab=PHI1}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=PG_PHI1_N}
C {lab_pin.sym} 1460 -30 2 0 {name=l32 lab=VDD}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 0 0 0 {name=D305 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 -30 2 0 {name=l40 lab=PG_PHI1B_N}
C {lab_pin.sym} 1900 0 0 0 {name=l41 lab=M_PHI1B}
C {lab_pin.sym} 1940 30 2 0 {name=l42 lab=VSS}
C {lab_pin.sym} 1940 0 2 0 {name=l43 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 0 0 0 {name=D306 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 30 2 0 {name=l50 lab=PG_PHI1B_N}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=M_PHI1B}
C {lab_pin.sym} 2420 -30 2 0 {name=l52 lab=VDD}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 0 0 0 {name=D307 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 -30 2 0 {name=l60 lab=PHI1B}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=PG_PHI1B_N}
C {lab_pin.sym} 2900 30 2 0 {name=l62 lab=VSS}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D308 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=PHI1B}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=PG_PHI1B_N}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VDD}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {nmos4_n_cp8d.sym} 0 195 0 0 {name=D309 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 165 2 0 {name=l80 lab=PG_PHIT_N}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=M_PHIT}
C {lab_pin.sym} 20 225 2 0 {name=l82 lab=VSS}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=VSS}
C {pmos4_p_cp8d.sym} 480 195 0 0 {name=D310 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 225 2 0 {name=l90 lab=PG_PHIT_N}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=M_PHIT}
C {lab_pin.sym} 500 165 2 0 {name=l92 lab=VDD}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=VDD}
C {nmos4_n_cp8d.sym} 960 195 0 0 {name=D311 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 165 2 0 {name=l100 lab=PHIT}
C {lab_pin.sym} 940 195 0 0 {name=l101 lab=PG_PHIT_N}
C {lab_pin.sym} 980 225 2 0 {name=l102 lab=VSS}
C {lab_pin.sym} 980 195 2 0 {name=l103 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 195 0 0 {name=D312 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 225 2 0 {name=l110 lab=PHIT}
C {lab_pin.sym} 1420 195 0 0 {name=l111 lab=PG_PHIT_N}
C {lab_pin.sym} 1460 165 2 0 {name=l112 lab=VDD}
C {lab_pin.sym} 1460 195 2 0 {name=l113 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 195 0 0 {name=D313 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 165 2 0 {name=l120 lab=PG_PHITB_N}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=M_PHITB}
C {lab_pin.sym} 1940 225 2 0 {name=l122 lab=VSS}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 195 0 0 {name=D314 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 225 2 0 {name=l130 lab=PG_PHITB_N}
C {lab_pin.sym} 2380 195 0 0 {name=l131 lab=M_PHITB}
C {lab_pin.sym} 2420 165 2 0 {name=l132 lab=VDD}
C {lab_pin.sym} 2420 195 2 0 {name=l133 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D315 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=PHITB}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=PG_PHITB_N}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=VSS}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 195 0 0 {name=D316 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 225 2 0 {name=l150 lab=PHITB}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=PG_PHITB_N}
C {lab_pin.sym} 3380 165 2 0 {name=l152 lab=VDD}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VDD}
C {nmos4_n_cp8d.sym} 0 390 0 0 {name=D317 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 360 2 0 {name=l160 lab=PG_PHI2_N}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=M_PHI2}
C {lab_pin.sym} 20 420 2 0 {name=l162 lab=VSS}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VSS}
C {pmos4_p_cp8d.sym} 480 390 0 0 {name=D318 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 420 2 0 {name=l170 lab=PG_PHI2_N}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=M_PHI2}
C {lab_pin.sym} 500 360 2 0 {name=l172 lab=VDD}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=VDD}
C {nmos4_n_cp8d.sym} 960 390 0 0 {name=D319 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 360 2 0 {name=l180 lab=PHI2}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=PG_PHI2_N}
C {lab_pin.sym} 980 420 2 0 {name=l182 lab=VSS}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 390 0 0 {name=D320 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 420 2 0 {name=l190 lab=PHI2}
C {lab_pin.sym} 1420 390 0 0 {name=l191 lab=PG_PHI2_N}
C {lab_pin.sym} 1460 360 2 0 {name=l192 lab=VDD}
C {lab_pin.sym} 1460 390 2 0 {name=l193 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 390 0 0 {name=D321 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 360 2 0 {name=l200 lab=PG_PHI2B_N}
C {lab_pin.sym} 1900 390 0 0 {name=l201 lab=M_PHI2B}
C {lab_pin.sym} 1940 420 2 0 {name=l202 lab=VSS}
C {lab_pin.sym} 1940 390 2 0 {name=l203 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 390 0 0 {name=D322 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 420 2 0 {name=l210 lab=PG_PHI2B_N}
C {lab_pin.sym} 2380 390 0 0 {name=l211 lab=M_PHI2B}
C {lab_pin.sym} 2420 360 2 0 {name=l212 lab=VDD}
C {lab_pin.sym} 2420 390 2 0 {name=l213 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 390 0 0 {name=D323 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 360 2 0 {name=l220 lab=PHI2B}
C {lab_pin.sym} 2860 390 0 0 {name=l221 lab=PG_PHI2B_N}
C {lab_pin.sym} 2900 420 2 0 {name=l222 lab=VSS}
C {lab_pin.sym} 2900 390 2 0 {name=l223 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 390 0 0 {name=D324 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 420 2 0 {name=l230 lab=PHI2B}
C {lab_pin.sym} 3340 390 0 0 {name=l231 lab=PG_PHI2B_N}
C {lab_pin.sym} 3380 360 2 0 {name=l232 lab=VDD}
C {lab_pin.sym} 3380 390 2 0 {name=l233 lab=VDD}
C {nmos4_n_cp8d.sym} 0 585 0 0 {name=D341 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 555 2 0 {name=l240 lab=PG_FCK}
C {lab_pin.sym} -20 585 0 0 {name=l241 lab=CLK_1MHZ}
C {lab_pin.sym} 20 615 2 0 {name=l242 lab=VSS}
C {lab_pin.sym} 20 585 2 0 {name=l243 lab=VSS}
C {pmos4_p_cp8d.sym} 480 585 0 0 {name=D342 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 615 2 0 {name=l250 lab=PG_FCK}
C {lab_pin.sym} 460 585 0 0 {name=l251 lab=CLK_1MHZ}
C {lab_pin.sym} 500 555 2 0 {name=l252 lab=VDD}
C {lab_pin.sym} 500 585 2 0 {name=l253 lab=VDD}
C {nmos4_n_cp8d.sym} 960 585 0 0 {name=D343 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 555 2 0 {name=l260 lab=PG_FCKB}
C {lab_pin.sym} 940 585 0 0 {name=l261 lab=PG_FCK}
C {lab_pin.sym} 980 615 2 0 {name=l262 lab=VSS}
C {lab_pin.sym} 980 585 2 0 {name=l263 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 585 0 0 {name=D344 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 615 2 0 {name=l270 lab=PG_FCKB}
C {lab_pin.sym} 1420 585 0 0 {name=l271 lab=PG_FCK}
C {lab_pin.sym} 1460 555 2 0 {name=l272 lab=VDD}
C {lab_pin.sym} 1460 585 2 0 {name=l273 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 585 0 0 {name=D345 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 555 2 0 {name=l280 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 1900 585 0 0 {name=l281 lab=PG_FCKB}
C {lab_pin.sym} 1940 615 2 0 {name=l282 lab=PG_SD1_M}
C {lab_pin.sym} 1940 585 2 0 {name=l283 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 585 0 0 {name=D346 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 615 2 0 {name=l290 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 2380 585 0 0 {name=l291 lab=PG_FCK}
C {lab_pin.sym} 2420 555 2 0 {name=l292 lab=PG_SD1_M}
C {lab_pin.sym} 2420 585 2 0 {name=l293 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 585 0 0 {name=D347 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 555 2 0 {name=l300 lab=PG_SD1_MB}
C {lab_pin.sym} 2860 585 0 0 {name=l301 lab=PG_SD1_M}
C {lab_pin.sym} 2900 615 2 0 {name=l302 lab=VSS}
C {lab_pin.sym} 2900 585 2 0 {name=l303 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 585 0 0 {name=D348 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 615 2 0 {name=l310 lab=PG_SD1_MB}
C {lab_pin.sym} 3340 585 0 0 {name=l311 lab=PG_SD1_M}
C {lab_pin.sym} 3380 555 2 0 {name=l312 lab=VDD}
C {lab_pin.sym} 3380 585 2 0 {name=l313 lab=VDD}
C {nmos4_n_cp8d.sym} 0 780 0 0 {name=D349 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 750 2 0 {name=l320 lab=PG_SD1_MF}
C {lab_pin.sym} -20 780 0 0 {name=l321 lab=PG_SD1_MB}
C {lab_pin.sym} 20 810 2 0 {name=l322 lab=VSS}
C {lab_pin.sym} 20 780 2 0 {name=l323 lab=VSS}
C {pmos4_p_cp8d.sym} 480 780 0 0 {name=D350 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 810 2 0 {name=l330 lab=PG_SD1_MF}
C {lab_pin.sym} 460 780 0 0 {name=l331 lab=PG_SD1_MB}
C {lab_pin.sym} 500 750 2 0 {name=l332 lab=VDD}
C {lab_pin.sym} 500 780 2 0 {name=l333 lab=VDD}
C {nmos4_n_cp8d.sym} 960 780 0 0 {name=D351 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 750 2 0 {name=l340 lab=PG_SD1_MF}
C {lab_pin.sym} 940 780 0 0 {name=l341 lab=PG_FCK}
C {lab_pin.sym} 980 810 2 0 {name=l342 lab=PG_SD1_M}
C {lab_pin.sym} 980 780 2 0 {name=l343 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 780 0 0 {name=D352 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 810 2 0 {name=l350 lab=PG_SD1_MF}
C {lab_pin.sym} 1420 780 0 0 {name=l351 lab=PG_FCKB}
C {lab_pin.sym} 1460 750 2 0 {name=l352 lab=PG_SD1_M}
C {lab_pin.sym} 1460 780 2 0 {name=l353 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 780 0 0 {name=D353 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 750 2 0 {name=l360 lab=PG_SD1_MF}
C {lab_pin.sym} 1900 780 0 0 {name=l361 lab=PG_FCK}
C {lab_pin.sym} 1940 810 2 0 {name=l362 lab=PG_SD1_S}
C {lab_pin.sym} 1940 780 2 0 {name=l363 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 780 0 0 {name=D354 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 810 2 0 {name=l370 lab=PG_SD1_MF}
C {lab_pin.sym} 2380 780 0 0 {name=l371 lab=PG_FCKB}
C {lab_pin.sym} 2420 750 2 0 {name=l372 lab=PG_SD1_S}
C {lab_pin.sym} 2420 780 2 0 {name=l373 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 780 0 0 {name=D355 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 750 2 0 {name=l380 lab=PG_SD1_QB}
C {lab_pin.sym} 2860 780 0 0 {name=l381 lab=PG_SD1_S}
C {lab_pin.sym} 2900 810 2 0 {name=l382 lab=VSS}
C {lab_pin.sym} 2900 780 2 0 {name=l383 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 780 0 0 {name=D356 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 810 2 0 {name=l390 lab=PG_SD1_QB}
C {lab_pin.sym} 3340 780 0 0 {name=l391 lab=PG_SD1_S}
C {lab_pin.sym} 3380 750 2 0 {name=l392 lab=VDD}
C {lab_pin.sym} 3380 780 2 0 {name=l393 lab=VDD}
C {nmos4_n_cp8d.sym} 0 975 0 0 {name=D357 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 945 2 0 {name=l400 lab=PG_SD1}
C {lab_pin.sym} -20 975 0 0 {name=l401 lab=PG_SD1_QB}
C {lab_pin.sym} 20 1005 2 0 {name=l402 lab=VSS}
C {lab_pin.sym} 20 975 2 0 {name=l403 lab=VSS}
C {pmos4_p_cp8d.sym} 480 975 0 0 {name=D358 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1005 2 0 {name=l410 lab=PG_SD1}
C {lab_pin.sym} 460 975 0 0 {name=l411 lab=PG_SD1_QB}
C {lab_pin.sym} 500 945 2 0 {name=l412 lab=VDD}
C {lab_pin.sym} 500 975 2 0 {name=l413 lab=VDD}
C {nmos4_n_cp8d.sym} 960 975 0 0 {name=D359 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 945 2 0 {name=l420 lab=PG_SD1_SF}
C {lab_pin.sym} 940 975 0 0 {name=l421 lab=PG_SD1_QB}
C {lab_pin.sym} 980 1005 2 0 {name=l422 lab=VSS}
C {lab_pin.sym} 980 975 2 0 {name=l423 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 975 0 0 {name=D360 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1005 2 0 {name=l430 lab=PG_SD1_SF}
C {lab_pin.sym} 1420 975 0 0 {name=l431 lab=PG_SD1_QB}
C {lab_pin.sym} 1460 945 2 0 {name=l432 lab=VDD}
C {lab_pin.sym} 1460 975 2 0 {name=l433 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 975 0 0 {name=D361 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 945 2 0 {name=l440 lab=PG_SD1_SF}
C {lab_pin.sym} 1900 975 0 0 {name=l441 lab=PG_FCKB}
C {lab_pin.sym} 1940 1005 2 0 {name=l442 lab=PG_SD1_S}
C {lab_pin.sym} 1940 975 2 0 {name=l443 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 975 0 0 {name=D362 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1005 2 0 {name=l450 lab=PG_SD1_SF}
C {lab_pin.sym} 2380 975 0 0 {name=l451 lab=PG_FCK}
C {lab_pin.sym} 2420 945 2 0 {name=l452 lab=PG_SD1_S}
C {lab_pin.sym} 2420 975 2 0 {name=l453 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 975 0 0 {name=D363 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 945 2 0 {name=l460 lab=PG_SD1}
C {lab_pin.sym} 2860 975 0 0 {name=l461 lab=PG_FCKB}
C {lab_pin.sym} 2900 1005 2 0 {name=l462 lab=PG_SD2_M}
C {lab_pin.sym} 2900 975 2 0 {name=l463 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 975 0 0 {name=D364 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1005 2 0 {name=l470 lab=PG_SD1}
C {lab_pin.sym} 3340 975 0 0 {name=l471 lab=PG_FCK}
C {lab_pin.sym} 3380 945 2 0 {name=l472 lab=PG_SD2_M}
C {lab_pin.sym} 3380 975 2 0 {name=l473 lab=VDD}
C {nmos4_n_cp8d.sym} 0 1170 0 0 {name=D365 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1140 2 0 {name=l480 lab=PG_SD2_MB}
C {lab_pin.sym} -20 1170 0 0 {name=l481 lab=PG_SD2_M}
C {lab_pin.sym} 20 1200 2 0 {name=l482 lab=VSS}
C {lab_pin.sym} 20 1170 2 0 {name=l483 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1170 0 0 {name=D366 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1200 2 0 {name=l490 lab=PG_SD2_MB}
C {lab_pin.sym} 460 1170 0 0 {name=l491 lab=PG_SD2_M}
C {lab_pin.sym} 500 1140 2 0 {name=l492 lab=VDD}
C {lab_pin.sym} 500 1170 2 0 {name=l493 lab=VDD}
C {nmos4_n_cp8d.sym} 960 1170 0 0 {name=D367 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1140 2 0 {name=l500 lab=PG_SD2_MF}
C {lab_pin.sym} 940 1170 0 0 {name=l501 lab=PG_SD2_MB}
C {lab_pin.sym} 980 1200 2 0 {name=l502 lab=VSS}
C {lab_pin.sym} 980 1170 2 0 {name=l503 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1170 0 0 {name=D368 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1200 2 0 {name=l510 lab=PG_SD2_MF}
C {lab_pin.sym} 1420 1170 0 0 {name=l511 lab=PG_SD2_MB}
C {lab_pin.sym} 1460 1140 2 0 {name=l512 lab=VDD}
C {lab_pin.sym} 1460 1170 2 0 {name=l513 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 1170 0 0 {name=D369 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 1140 2 0 {name=l520 lab=PG_SD2_MF}
C {lab_pin.sym} 1900 1170 0 0 {name=l521 lab=PG_FCK}
C {lab_pin.sym} 1940 1200 2 0 {name=l522 lab=PG_SD2_M}
C {lab_pin.sym} 1940 1170 2 0 {name=l523 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 1170 0 0 {name=D370 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1200 2 0 {name=l530 lab=PG_SD2_MF}
C {lab_pin.sym} 2380 1170 0 0 {name=l531 lab=PG_FCKB}
C {lab_pin.sym} 2420 1140 2 0 {name=l532 lab=PG_SD2_M}
C {lab_pin.sym} 2420 1170 2 0 {name=l533 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 1170 0 0 {name=D371 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1140 2 0 {name=l540 lab=PG_SD2_MF}
C {lab_pin.sym} 2860 1170 0 0 {name=l541 lab=PG_FCK}
C {lab_pin.sym} 2900 1200 2 0 {name=l542 lab=PG_SD2_S}
C {lab_pin.sym} 2900 1170 2 0 {name=l543 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 1170 0 0 {name=D372 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1200 2 0 {name=l550 lab=PG_SD2_MF}
C {lab_pin.sym} 3340 1170 0 0 {name=l551 lab=PG_FCKB}
C {lab_pin.sym} 3380 1140 2 0 {name=l552 lab=PG_SD2_S}
C {lab_pin.sym} 3380 1170 2 0 {name=l553 lab=VDD}
C {nmos4_n_cp8d.sym} 0 1365 0 0 {name=D373 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1335 2 0 {name=l560 lab=PG_SD2_QB}
C {lab_pin.sym} -20 1365 0 0 {name=l561 lab=PG_SD2_S}
C {lab_pin.sym} 20 1395 2 0 {name=l562 lab=VSS}
C {lab_pin.sym} 20 1365 2 0 {name=l563 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1365 0 0 {name=D374 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1395 2 0 {name=l570 lab=PG_SD2_QB}
C {lab_pin.sym} 460 1365 0 0 {name=l571 lab=PG_SD2_S}
C {lab_pin.sym} 500 1335 2 0 {name=l572 lab=VDD}
C {lab_pin.sym} 500 1365 2 0 {name=l573 lab=VDD}
C {nmos4_n_cp8d.sym} 960 1365 0 0 {name=D375 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1335 2 0 {name=l580 lab=PG_SD2}
C {lab_pin.sym} 940 1365 0 0 {name=l581 lab=PG_SD2_QB}
C {lab_pin.sym} 980 1395 2 0 {name=l582 lab=VSS}
C {lab_pin.sym} 980 1365 2 0 {name=l583 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1365 0 0 {name=D376 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1395 2 0 {name=l590 lab=PG_SD2}
C {lab_pin.sym} 1420 1365 0 0 {name=l591 lab=PG_SD2_QB}
C {lab_pin.sym} 1460 1335 2 0 {name=l592 lab=VDD}
C {lab_pin.sym} 1460 1365 2 0 {name=l593 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 1365 0 0 {name=D377 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 1335 2 0 {name=l600 lab=PG_SD2_SF}
C {lab_pin.sym} 1900 1365 0 0 {name=l601 lab=PG_SD2_QB}
C {lab_pin.sym} 1940 1395 2 0 {name=l602 lab=VSS}
C {lab_pin.sym} 1940 1365 2 0 {name=l603 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 1365 0 0 {name=D378 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1395 2 0 {name=l610 lab=PG_SD2_SF}
C {lab_pin.sym} 2380 1365 0 0 {name=l611 lab=PG_SD2_QB}
C {lab_pin.sym} 2420 1335 2 0 {name=l612 lab=VDD}
C {lab_pin.sym} 2420 1365 2 0 {name=l613 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 1365 0 0 {name=D379 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1335 2 0 {name=l620 lab=PG_SD2_SF}
C {lab_pin.sym} 2860 1365 0 0 {name=l621 lab=PG_FCKB}
C {lab_pin.sym} 2900 1395 2 0 {name=l622 lab=PG_SD2_S}
C {lab_pin.sym} 2900 1365 2 0 {name=l623 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 1365 0 0 {name=D380 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1395 2 0 {name=l630 lab=PG_SD2_SF}
C {lab_pin.sym} 3340 1365 0 0 {name=l631 lab=PG_FCK}
C {lab_pin.sym} 3380 1335 2 0 {name=l632 lab=PG_SD2_S}
C {lab_pin.sym} 3380 1365 2 0 {name=l633 lab=VDD}
C {nmos4_n_cp8d.sym} 0 1560 0 0 {name=D381 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1530 2 0 {name=l640 lab=PG_SD2}
C {lab_pin.sym} -20 1560 0 0 {name=l641 lab=PG_FCKB}
C {lab_pin.sym} 20 1590 2 0 {name=l642 lab=PG_SD3_M}
C {lab_pin.sym} 20 1560 2 0 {name=l643 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1560 0 0 {name=D382 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1590 2 0 {name=l650 lab=PG_SD2}
C {lab_pin.sym} 460 1560 0 0 {name=l651 lab=PG_FCK}
C {lab_pin.sym} 500 1530 2 0 {name=l652 lab=PG_SD3_M}
C {lab_pin.sym} 500 1560 2 0 {name=l653 lab=VDD}
C {nmos4_n_cp8d.sym} 960 1560 0 0 {name=D383 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1530 2 0 {name=l660 lab=PG_SD3_MB}
C {lab_pin.sym} 940 1560 0 0 {name=l661 lab=PG_SD3_M}
C {lab_pin.sym} 980 1590 2 0 {name=l662 lab=VSS}
C {lab_pin.sym} 980 1560 2 0 {name=l663 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1560 0 0 {name=D384 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1590 2 0 {name=l670 lab=PG_SD3_MB}
C {lab_pin.sym} 1420 1560 0 0 {name=l671 lab=PG_SD3_M}
C {lab_pin.sym} 1460 1530 2 0 {name=l672 lab=VDD}
C {lab_pin.sym} 1460 1560 2 0 {name=l673 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 1560 0 0 {name=D385 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 1530 2 0 {name=l680 lab=PG_SD3_MF}
C {lab_pin.sym} 1900 1560 0 0 {name=l681 lab=PG_SD3_MB}
C {lab_pin.sym} 1940 1590 2 0 {name=l682 lab=VSS}
C {lab_pin.sym} 1940 1560 2 0 {name=l683 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 1560 0 0 {name=D386 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1590 2 0 {name=l690 lab=PG_SD3_MF}
C {lab_pin.sym} 2380 1560 0 0 {name=l691 lab=PG_SD3_MB}
C {lab_pin.sym} 2420 1530 2 0 {name=l692 lab=VDD}
C {lab_pin.sym} 2420 1560 2 0 {name=l693 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 1560 0 0 {name=D387 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1530 2 0 {name=l700 lab=PG_SD3_MF}
C {lab_pin.sym} 2860 1560 0 0 {name=l701 lab=PG_FCK}
C {lab_pin.sym} 2900 1590 2 0 {name=l702 lab=PG_SD3_M}
C {lab_pin.sym} 2900 1560 2 0 {name=l703 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 1560 0 0 {name=D388 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1590 2 0 {name=l710 lab=PG_SD3_MF}
C {lab_pin.sym} 3340 1560 0 0 {name=l711 lab=PG_FCKB}
C {lab_pin.sym} 3380 1530 2 0 {name=l712 lab=PG_SD3_M}
C {lab_pin.sym} 3380 1560 2 0 {name=l713 lab=VDD}
C {nmos4_n_cp8d.sym} 0 1755 0 0 {name=D389 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1725 2 0 {name=l720 lab=PG_SD3_MF}
C {lab_pin.sym} -20 1755 0 0 {name=l721 lab=PG_FCK}
C {lab_pin.sym} 20 1785 2 0 {name=l722 lab=PG_SD3_S}
C {lab_pin.sym} 20 1755 2 0 {name=l723 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1755 0 0 {name=D390 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1785 2 0 {name=l730 lab=PG_SD3_MF}
C {lab_pin.sym} 460 1755 0 0 {name=l731 lab=PG_FCKB}
C {lab_pin.sym} 500 1725 2 0 {name=l732 lab=PG_SD3_S}
C {lab_pin.sym} 500 1755 2 0 {name=l733 lab=VDD}
C {nmos4_n_cp8d.sym} 960 1755 0 0 {name=D391 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1725 2 0 {name=l740 lab=PG_SD3_QB}
C {lab_pin.sym} 940 1755 0 0 {name=l741 lab=PG_SD3_S}
C {lab_pin.sym} 980 1785 2 0 {name=l742 lab=VSS}
C {lab_pin.sym} 980 1755 2 0 {name=l743 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1755 0 0 {name=D392 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1785 2 0 {name=l750 lab=PG_SD3_QB}
C {lab_pin.sym} 1420 1755 0 0 {name=l751 lab=PG_SD3_S}
C {lab_pin.sym} 1460 1725 2 0 {name=l752 lab=VDD}
C {lab_pin.sym} 1460 1755 2 0 {name=l753 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 1755 0 0 {name=D393 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 1725 2 0 {name=l760 lab=PG_SD3}
C {lab_pin.sym} 1900 1755 0 0 {name=l761 lab=PG_SD3_QB}
C {lab_pin.sym} 1940 1785 2 0 {name=l762 lab=VSS}
C {lab_pin.sym} 1940 1755 2 0 {name=l763 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 1755 0 0 {name=D394 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1785 2 0 {name=l770 lab=PG_SD3}
C {lab_pin.sym} 2380 1755 0 0 {name=l771 lab=PG_SD3_QB}
C {lab_pin.sym} 2420 1725 2 0 {name=l772 lab=VDD}
C {lab_pin.sym} 2420 1755 2 0 {name=l773 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 1755 0 0 {name=D395 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1725 2 0 {name=l780 lab=PG_SD3_SF}
C {lab_pin.sym} 2860 1755 0 0 {name=l781 lab=PG_SD3_QB}
C {lab_pin.sym} 2900 1785 2 0 {name=l782 lab=VSS}
C {lab_pin.sym} 2900 1755 2 0 {name=l783 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 1755 0 0 {name=D396 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1785 2 0 {name=l790 lab=PG_SD3_SF}
C {lab_pin.sym} 3340 1755 0 0 {name=l791 lab=PG_SD3_QB}
C {lab_pin.sym} 3380 1725 2 0 {name=l792 lab=VDD}
C {lab_pin.sym} 3380 1755 2 0 {name=l793 lab=VDD}
C {nmos4_n_cp8d.sym} 0 1950 0 0 {name=D397 W=2.5u L=0.8u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1920 2 0 {name=l800 lab=PG_SD3_SF}
C {lab_pin.sym} -20 1950 0 0 {name=l801 lab=PG_FCKB}
C {lab_pin.sym} 20 1980 2 0 {name=l802 lab=PG_SD3_S}
C {lab_pin.sym} 20 1950 2 0 {name=l803 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1950 0 0 {name=D398 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1980 2 0 {name=l810 lab=PG_SD3_SF}
C {lab_pin.sym} 460 1950 0 0 {name=l811 lab=PG_FCK}
C {lab_pin.sym} 500 1920 2 0 {name=l812 lab=PG_SD3_S}
C {lab_pin.sym} 500 1950 2 0 {name=l813 lab=VDD}
C {nmos4_n_cp8d.sym} 960 1950 0 0 {name=D399 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1920 2 0 {name=l820 lab=PG_CW}
C {lab_pin.sym} 940 1950 0 0 {name=l821 lab=PG_SD3}
C {lab_pin.sym} 980 1980 2 0 {name=l822 lab=VSS}
C {lab_pin.sym} 980 1950 2 0 {name=l823 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 1950 0 0 {name=D400 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 1920 2 0 {name=l830 lab=PG_CW}
C {lab_pin.sym} 1420 1950 0 0 {name=l831 lab=PG_CWB}
C {lab_pin.sym} 1460 1980 2 0 {name=l832 lab=VSS}
C {lab_pin.sym} 1460 1950 2 0 {name=l833 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 1950 0 0 {name=D401 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1980 2 0 {name=l840 lab=PG_CQ_X}
C {lab_pin.sym} 1900 1950 0 0 {name=l841 lab=PG_SD3}
C {lab_pin.sym} 1940 1920 2 0 {name=l842 lab=VDD}
C {lab_pin.sym} 1940 1950 2 0 {name=l843 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 1950 0 0 {name=D402 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 1980 2 0 {name=l850 lab=PG_CW}
C {lab_pin.sym} 2380 1950 0 0 {name=l851 lab=PG_CWB}
C {lab_pin.sym} 2420 1920 2 0 {name=l852 lab=PG_CQ_X}
C {lab_pin.sym} 2420 1950 2 0 {name=l853 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 1950 0 0 {name=D403 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 1920 2 0 {name=l860 lab=PG_CWB}
C {lab_pin.sym} 2860 1950 0 0 {name=l861 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 2900 1980 2 0 {name=l862 lab=VSS}
C {lab_pin.sym} 2900 1950 2 0 {name=l863 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 1950 0 0 {name=D404 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1920 2 0 {name=l870 lab=PG_CWB}
C {lab_pin.sym} 3340 1950 0 0 {name=l871 lab=PG_CW}
C {lab_pin.sym} 3380 1980 2 0 {name=l872 lab=VSS}
C {lab_pin.sym} 3380 1950 2 0 {name=l873 lab=VSS}
C {pmos4_p_cp8d.sym} 0 2145 0 0 {name=D405 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 2175 2 0 {name=l880 lab=PG_CQB_X}
C {lab_pin.sym} -20 2145 0 0 {name=l881 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 20 2115 2 0 {name=l882 lab=VDD}
C {lab_pin.sym} 20 2145 2 0 {name=l883 lab=VDD}
C {pmos4_p_cp8d.sym} 480 2145 0 0 {name=D406 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 2175 2 0 {name=l890 lab=PG_CWB}
C {lab_pin.sym} 460 2145 0 0 {name=l891 lab=PG_CW}
C {lab_pin.sym} 500 2115 2 0 {name=l892 lab=PG_CQB_X}
C {lab_pin.sym} 500 2145 2 0 {name=l893 lab=VDD}
C {nmos4_n_cp8d.sym} 960 2145 0 0 {name=D407 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 2115 2 0 {name=l900 lab=CM_SAMPLE}
C {lab_pin.sym} 940 2145 0 0 {name=l901 lab=PG_CWB}
C {lab_pin.sym} 980 2175 2 0 {name=l902 lab=VSS}
C {lab_pin.sym} 980 2145 2 0 {name=l903 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 2145 0 0 {name=D408 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 2175 2 0 {name=l910 lab=CM_SAMPLE}
C {lab_pin.sym} 1420 2145 0 0 {name=l911 lab=PG_CWB}
C {lab_pin.sym} 1460 2115 2 0 {name=l912 lab=VDD}
C {lab_pin.sym} 1460 2145 2 0 {name=l913 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 2145 0 0 {name=D409 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 2115 2 0 {name=l920 lab=CM_SAMPLEB}
C {lab_pin.sym} 1900 2145 0 0 {name=l921 lab=CM_SAMPLE}
C {lab_pin.sym} 1940 2175 2 0 {name=l922 lab=VSS}
C {lab_pin.sym} 1940 2145 2 0 {name=l923 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 2145 0 0 {name=D410 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 2175 2 0 {name=l930 lab=CM_SAMPLEB}
C {lab_pin.sym} 2380 2145 0 0 {name=l931 lab=CM_SAMPLE}
C {lab_pin.sym} 2420 2115 2 0 {name=l932 lab=VDD}
C {lab_pin.sym} 2420 2145 2 0 {name=l933 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 2145 0 0 {name=D411 W=5u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 2115 2 0 {name=l940 lab=PG_CKN}
C {lab_pin.sym} 2860 2145 0 0 {name=l941 lab=M_PHI1}
C {lab_pin.sym} 2900 2175 2 0 {name=l942 lab=VSS}
C {lab_pin.sym} 2900 2145 2 0 {name=l943 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 2145 0 0 {name=D412 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 2175 2 0 {name=l950 lab=PG_CKN}
C {lab_pin.sym} 3340 2145 0 0 {name=l951 lab=M_PHI1}
C {lab_pin.sym} 3380 2115 2 0 {name=l952 lab=VDD}
C {lab_pin.sym} 3380 2145 2 0 {name=l953 lab=VDD}
C {nmos4_n_cp8d.sym} 0 2340 0 0 {name=D413 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 2310 2 0 {name=l960 lab=CLK10K}
C {lab_pin.sym} -20 2340 0 0 {name=l961 lab=PG_CKN}
C {lab_pin.sym} 20 2370 2 0 {name=l962 lab=VSS}
C {lab_pin.sym} 20 2340 2 0 {name=l963 lab=VSS}
C {pmos4_p_cp8d.sym} 480 2340 0 0 {name=D414 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 2370 2 0 {name=l970 lab=CLK10K}
C {lab_pin.sym} 460 2340 0 0 {name=l971 lab=PG_CKN}
C {lab_pin.sym} 500 2310 2 0 {name=l972 lab=VDD}
C {lab_pin.sym} 500 2340 2 0 {name=l973 lab=VDD}
C {nmos4_n_cp8d.sym} 960 2340 0 0 {name=D415 W=10u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 2310 2 0 {name=l980 lab=PG_SVN}
C {lab_pin.sym} 940 2340 0 0 {name=l981 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 980 2370 2 0 {name=l982 lab=VSS}
C {lab_pin.sym} 980 2340 2 0 {name=l983 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 2340 0 0 {name=D416 W=20u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 2370 2 0 {name=l990 lab=PG_SVN}
C {lab_pin.sym} 1420 2340 0 0 {name=l991 lab=M_SAMPLE_VALID}
C {lab_pin.sym} 1460 2310 2 0 {name=l992 lab=VDD}
C {lab_pin.sym} 1460 2340 2 0 {name=l993 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 2340 0 0 {name=D417 W=40u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 2310 2 0 {name=l1000 lab=SAMPLE_VALID}
C {lab_pin.sym} 1900 2340 0 0 {name=l1001 lab=PG_SVN}
C {lab_pin.sym} 1940 2370 2 0 {name=l1002 lab=VSS}
C {lab_pin.sym} 1940 2340 2 0 {name=l1003 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 2340 0 0 {name=D418 W=80u L=0.8u nf=1 mult=1 ad=240p as=240p pd=166u ps=166u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 2370 2 0 {name=l1010 lab=SAMPLE_VALID}
C {lab_pin.sym} 2380 2340 0 0 {name=l1011 lab=PG_SVN}
C {lab_pin.sym} 2420 2310 2 0 {name=l1012 lab=VDD}
C {lab_pin.sym} 2420 2340 2 0 {name=l1013 lab=VDD}
