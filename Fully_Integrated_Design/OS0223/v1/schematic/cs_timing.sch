v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Clock and phase generation} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=CLK10K}
C {iopin.sym} -380 60 0 0 {name=p2 lab=CM_SAMPLE}
C {iopin.sym} -380 90 0 0 {name=p3 lab=CM_SAMPLEB}
C {iopin.sym} -380 120 0 0 {name=p4 lab=D0}
C {iopin.sym} -380 150 0 0 {name=p5 lab=D1}
C {iopin.sym} -380 180 0 0 {name=p6 lab=D2}
C {iopin.sym} -380 210 0 0 {name=p7 lab=PHI1}
C {iopin.sym} -380 240 0 0 {name=p8 lab=PHI1B}
C {iopin.sym} -380 270 0 0 {name=p9 lab=PHI2}
C {iopin.sym} -380 300 0 0 {name=p10 lab=PHI2B}
C {iopin.sym} -380 330 0 0 {name=p11 lab=PHIT}
C {iopin.sym} -380 360 0 0 {name=p12 lab=PHITB}
C {iopin.sym} -380 390 0 0 {name=p13 lab=VDD}
C {iopin.sym} -380 420 0 0 {name=p14 lab=VSS}
C {nmos4_n_cp8d.sym} 0 0 0 0 {name=D268 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 -30 2 0 {name=l0 lab=XCLK_CLK_B}
C {lab_pin.sym} -20 0 0 0 {name=l1 lab=CLK10K}
C {lab_pin.sym} 20 30 2 0 {name=l2 lab=VSS}
C {lab_pin.sym} 20 0 2 0 {name=l3 lab=VSS}
C {pmos4_p_cp8d.sym} 480 0 0 0 {name=D269 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 30 2 0 {name=l10 lab=XCLK_CLK_B}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=CLK10K}
C {lab_pin.sym} 500 -30 2 0 {name=l12 lab=VDD}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=VDD}
C {nmos4_n_cp8d.sym} 960 0 0 0 {name=D270 W=15.0u L=0.8u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 -30 2 0 {name=l20 lab=XCLK_CLK_I}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=XCLK_CLK_B}
C {lab_pin.sym} 980 30 2 0 {name=l22 lab=VSS}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 0 0 0 {name=D271 W=30.0u L=0.8u nf=1 mult=1 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 30 2 0 {name=l30 lab=XCLK_CLK_I}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=XCLK_CLK_B}
C {lab_pin.sym} 1460 -30 2 0 {name=l32 lab=VDD}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VDD}
C {res2_rpp_cp8d.sym} 1920 0 0 0 {name=DR272 W=2.4u L=12000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1920 -30 2 0 {name=l40 lab=XCLK_CLK_I}
C {lab_pin.sym} 1920 30 2 0 {name=l41 lab=XCLK_DELAYED}
C {nmos4_n_cp8d.sym} 2400 0 0 0 {name=D273 W=100.0u L=20.0u nf=1 mult=36 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 -30 2 0 {name=l50 lab=XCLK_DELAYED}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=VSS}
C {lab_pin.sym} 2420 30 2 0 {name=l52 lab=VSS}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 0 0 0 {name=D274 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 -30 2 0 {name=l60 lab=XCLK_DELAYED_B}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=XCLK_DELAYED}
C {lab_pin.sym} 2900 30 2 0 {name=l62 lab=VSS}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D275 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=XCLK_DELAYED_B}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=XCLK_DELAYED}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VDD}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {nmos4_n_cp8d.sym} 0 195 0 0 {name=D276 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 165 2 0 {name=l80 lab=XCLK_RST_B}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=XCLK_CLK_I}
C {lab_pin.sym} 20 225 2 0 {name=l82 lab=XCLK_XEDGE_SERIES}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=VSS}
C {nmos4_n_cp8d.sym} 480 195 0 0 {name=D277 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 165 2 0 {name=l90 lab=XCLK_XEDGE_SERIES}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=XCLK_DELAYED_B}
C {lab_pin.sym} 500 225 2 0 {name=l92 lab=VSS}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=VSS}
C {pmos4_p_cp8d.sym} 960 195 0 0 {name=D278 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 225 2 0 {name=l100 lab=XCLK_RST_B}
C {lab_pin.sym} 940 195 0 0 {name=l101 lab=XCLK_CLK_I}
C {lab_pin.sym} 980 165 2 0 {name=l102 lab=VDD}
C {lab_pin.sym} 980 195 2 0 {name=l103 lab=VDD}
C {pmos4_p_cp8d.sym} 1440 195 0 0 {name=D279 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 225 2 0 {name=l110 lab=XCLK_RST_B}
C {lab_pin.sym} 1420 195 0 0 {name=l111 lab=XCLK_DELAYED_B}
C {lab_pin.sym} 1460 165 2 0 {name=l112 lab=VDD}
C {lab_pin.sym} 1460 195 2 0 {name=l113 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 195 0 0 {name=D280 W=150.0u L=0.8u nf=1 mult=1 ad=450p as=450p pd=306u ps=306u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 225 2 0 {name=l120 lab=XCLK_RAMP}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=XCLK_RST_B}
C {lab_pin.sym} 1940 165 2 0 {name=l122 lab=VDD}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 195 0 0 {name=DR281 W=2.4u L=10000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 165 2 0 {name=l130 lab=VDD}
C {lab_pin.sym} 2400 225 2 0 {name=l131 lab=XCLK_NB}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D282 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=XCLK_NB}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=XCLK_NB}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=VSS}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 195 0 0 {name=D283 W=2.2u L=36.0u nf=1 mult=1 ad=6.6p as=6.6p pd=10.4u ps=10.4u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 165 2 0 {name=l150 lab=XCLK_RAMP}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=XCLK_NB}
C {lab_pin.sym} 3380 225 2 0 {name=l152 lab=VSS}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VSS}
C {nmos4_n_cp8d.sym} 0 390 0 0 {name=D284 W=100.0u L=20.0u nf=1 mult=25 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 360 2 0 {name=l160 lab=XCLK_RAMP}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=VSS}
C {lab_pin.sym} 20 420 2 0 {name=l162 lab=VSS}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VSS}
C {nmos4_n_cp8d.sym} 480 390 0 0 {name=D285 W=10.0u L=1.6u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 360 2 0 {name=l170 lab=VDD}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=XCLK_RAMP}
C {lab_pin.sym} 500 420 2 0 {name=l172 lab=XCLK_SENSED}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=VSS}
C {nmos4_n_cp8d.sym} 960 390 0 0 {name=D286 W=3.0u L=12.0u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 360 2 0 {name=l180 lab=XCLK_SENSED}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=XCLK_NB}
C {lab_pin.sym} 980 420 2 0 {name=l182 lab=VSS}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=VSS}
C {res2_rpp_cp8d.sym} 1440 390 0 0 {name=DR287 W=2.4u L=293.398u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1440 360 2 0 {name=l190 lab=XCLK_V41}
C {lab_pin.sym} 1440 420 2 0 {name=l191 lab=XCLK_V43}
C {res2_rpp_cp8d.sym} 1920 390 0 0 {name=DR288 W=2.4u L=243.245u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1920 360 2 0 {name=l200 lab=XCLK_V43}
C {lab_pin.sym} 1920 420 2 0 {name=l201 lab=XCLK_V46}
C {res2_rpp_cp8d.sym} 2400 390 0 0 {name=DR289 W=2.4u L=1945.957u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 360 2 0 {name=l210 lab=XCLK_V46}
C {lab_pin.sym} 2400 420 2 0 {name=l211 lab=XCLK_V65}
C {res2_rpp_cp8d.sym} 2880 390 0 0 {name=DR290 W=2.4u L=561.72u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 360 2 0 {name=l220 lab=XCLK_V65}
C {lab_pin.sym} 2880 420 2 0 {name=l221 lab=XCLK_V70}
C {res2_rpp_cp8d.sym} 3360 390 0 0 {name=DR291 W=2.4u L=902.764u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 3360 360 2 0 {name=l230 lab=XCLK_V70}
C {lab_pin.sym} 3360 420 2 0 {name=l231 lab=XCLK_V80}
C {res2_rpp_cp8d.sym} 0 585 0 0 {name=DR292 W=2.4u L=390.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 0 555 2 0 {name=l240 lab=XCLK_V80}
C {lab_pin.sym} 0 615 2 0 {name=l241 lab=XCLK_VCM_SAMPLE}
C {res2_rpp_cp8d.sym} 480 585 0 0 {name=DR293 W=2.4u L=277.042u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 480 555 2 0 {name=l250 lab=XCLK_VCM_SAMPLE}
C {lab_pin.sym} 480 615 2 0 {name=l251 lab=XCLK_VLATE}
C {res2_rpp_cp8d.sym} 960 585 0 0 {name=DR294 W=2.4u L=285.8751u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 960 555 2 0 {name=l260 lab=XCLK_VLATE}
C {lab_pin.sym} 960 615 2 0 {name=l261 lab=XCLK_V90}
C {nmos4_n_cp8d.sym} 1440 585 0 0 {name=D295 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 555 2 0 {name=l270 lab=XCLK_D0B}
C {lab_pin.sym} 1420 585 0 0 {name=l271 lab=D0}
C {lab_pin.sym} 1460 615 2 0 {name=l272 lab=VSS}
C {lab_pin.sym} 1460 585 2 0 {name=l273 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 585 0 0 {name=D296 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 615 2 0 {name=l280 lab=XCLK_D0B}
C {lab_pin.sym} 1900 585 0 0 {name=l281 lab=D0}
C {lab_pin.sym} 1940 555 2 0 {name=l282 lab=VDD}
C {lab_pin.sym} 1940 585 2 0 {name=l283 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 585 0 0 {name=D297 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 555 2 0 {name=l290 lab=XCLK_D1B}
C {lab_pin.sym} 2380 585 0 0 {name=l291 lab=D1}
C {lab_pin.sym} 2420 615 2 0 {name=l292 lab=VSS}
C {lab_pin.sym} 2420 585 2 0 {name=l293 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 585 0 0 {name=D298 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 615 2 0 {name=l300 lab=XCLK_D1B}
C {lab_pin.sym} 2860 585 0 0 {name=l301 lab=D1}
C {lab_pin.sym} 2900 555 2 0 {name=l302 lab=VDD}
C {lab_pin.sym} 2900 585 2 0 {name=l303 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 585 0 0 {name=D299 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 555 2 0 {name=l310 lab=XCLK_D2B}
C {lab_pin.sym} 3340 585 0 0 {name=l311 lab=D2}
C {lab_pin.sym} 3380 615 2 0 {name=l312 lab=VSS}
C {lab_pin.sym} 3380 585 2 0 {name=l313 lab=VSS}
C {pmos4_p_cp8d.sym} 0 780 0 0 {name=D300 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 810 2 0 {name=l320 lab=XCLK_D2B}
C {lab_pin.sym} -20 780 0 0 {name=l321 lab=D2}
C {lab_pin.sym} 20 750 2 0 {name=l322 lab=VDD}
C {lab_pin.sym} 20 780 2 0 {name=l323 lab=VDD}
C {nmos4_n_cp8d.sym} 480 780 0 0 {name=D301 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 750 2 0 {name=l330 lab=XCLK_DECAB0}
C {lab_pin.sym} 460 780 0 0 {name=l331 lab=XCLK_D0B}
C {lab_pin.sym} 500 810 2 0 {name=l332 lab=XCLK_XDECA0_SERIES}
C {lab_pin.sym} 500 780 2 0 {name=l333 lab=VSS}
C {nmos4_n_cp8d.sym} 960 780 0 0 {name=D302 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 750 2 0 {name=l340 lab=XCLK_XDECA0_SERIES}
C {lab_pin.sym} 940 780 0 0 {name=l341 lab=XCLK_D1B}
C {lab_pin.sym} 980 810 2 0 {name=l342 lab=VSS}
C {lab_pin.sym} 980 780 2 0 {name=l343 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 780 0 0 {name=D303 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 810 2 0 {name=l350 lab=XCLK_DECAB0}
C {lab_pin.sym} 1420 780 0 0 {name=l351 lab=XCLK_D0B}
C {lab_pin.sym} 1460 750 2 0 {name=l352 lab=VDD}
C {lab_pin.sym} 1460 780 2 0 {name=l353 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 780 0 0 {name=D304 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 810 2 0 {name=l360 lab=XCLK_DECAB0}
C {lab_pin.sym} 1900 780 0 0 {name=l361 lab=XCLK_D1B}
C {lab_pin.sym} 1940 750 2 0 {name=l362 lab=VDD}
C {lab_pin.sym} 1940 780 2 0 {name=l363 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 780 0 0 {name=D305 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 750 2 0 {name=l370 lab=XCLK_DECA0}
C {lab_pin.sym} 2380 780 0 0 {name=l371 lab=XCLK_DECAB0}
C {lab_pin.sym} 2420 810 2 0 {name=l372 lab=VSS}
C {lab_pin.sym} 2420 780 2 0 {name=l373 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 780 0 0 {name=D306 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 810 2 0 {name=l380 lab=XCLK_DECA0}
C {lab_pin.sym} 2860 780 0 0 {name=l381 lab=XCLK_DECAB0}
C {lab_pin.sym} 2900 750 2 0 {name=l382 lab=VDD}
C {lab_pin.sym} 2900 780 2 0 {name=l383 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 780 0 0 {name=D307 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 750 2 0 {name=l390 lab=XCLK_SELB0}
C {lab_pin.sym} 3340 780 0 0 {name=l391 lab=XCLK_DECA0}
C {lab_pin.sym} 3380 810 2 0 {name=l392 lab=XCLK_XDECC0_SERIES}
C {lab_pin.sym} 3380 780 2 0 {name=l393 lab=VSS}
C {nmos4_n_cp8d.sym} 0 975 0 0 {name=D308 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 945 2 0 {name=l400 lab=XCLK_XDECC0_SERIES}
C {lab_pin.sym} -20 975 0 0 {name=l401 lab=XCLK_D2B}
C {lab_pin.sym} 20 1005 2 0 {name=l402 lab=VSS}
C {lab_pin.sym} 20 975 2 0 {name=l403 lab=VSS}
C {pmos4_p_cp8d.sym} 480 975 0 0 {name=D309 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1005 2 0 {name=l410 lab=XCLK_SELB0}
C {lab_pin.sym} 460 975 0 0 {name=l411 lab=XCLK_DECA0}
C {lab_pin.sym} 500 945 2 0 {name=l412 lab=VDD}
C {lab_pin.sym} 500 975 2 0 {name=l413 lab=VDD}
C {pmos4_p_cp8d.sym} 960 975 0 0 {name=D310 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 1005 2 0 {name=l420 lab=XCLK_SELB0}
C {lab_pin.sym} 940 975 0 0 {name=l421 lab=XCLK_D2B}
C {lab_pin.sym} 980 945 2 0 {name=l422 lab=VDD}
C {lab_pin.sym} 980 975 2 0 {name=l423 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 975 0 0 {name=D311 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 945 2 0 {name=l430 lab=XCLK_SEL0}
C {lab_pin.sym} 1420 975 0 0 {name=l431 lab=XCLK_SELB0}
C {lab_pin.sym} 1460 1005 2 0 {name=l432 lab=VSS}
C {lab_pin.sym} 1460 975 2 0 {name=l433 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 975 0 0 {name=D312 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1005 2 0 {name=l440 lab=XCLK_SEL0}
C {lab_pin.sym} 1900 975 0 0 {name=l441 lab=XCLK_SELB0}
C {lab_pin.sym} 1940 945 2 0 {name=l442 lab=VDD}
C {lab_pin.sym} 1940 975 2 0 {name=l443 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 975 0 0 {name=DR313 W=2.4u L=6745.683u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 945 2 0 {name=l450 lab=XCLK_V90}
C {lab_pin.sym} 2400 1005 2 0 {name=l451 lab=XCLK_LOW0}
C {res2_rpp_cp8d.sym} 2880 975 0 0 {name=DR314 W=2.4u L=13534.173u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 945 2 0 {name=l460 lab=XCLK_V41}
C {lab_pin.sym} 2880 1005 2 0 {name=l461 lab=XCLK_HIGH0}
C {nmos4_n_cp8d.sym} 3360 975 0 0 {name=D315 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 945 2 0 {name=l470 lab=XCLK_LOW0}
C {lab_pin.sym} 3340 975 0 0 {name=l471 lab=XCLK_SEL0}
C {lab_pin.sym} 3380 1005 2 0 {name=l472 lab=VSS}
C {lab_pin.sym} 3380 975 2 0 {name=l473 lab=VSS}
C {pmos4_p_cp8d.sym} 0 1170 0 0 {name=D316 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1200 2 0 {name=l480 lab=XCLK_HIGH0}
C {lab_pin.sym} -20 1170 0 0 {name=l481 lab=XCLK_SELB0}
C {lab_pin.sym} 20 1140 2 0 {name=l482 lab=VDD}
C {lab_pin.sym} 20 1170 2 0 {name=l483 lab=VDD}
C {nmos4_n_cp8d.sym} 480 1170 0 0 {name=D317 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 1140 2 0 {name=l490 lab=XCLK_DECAB1}
C {lab_pin.sym} 460 1170 0 0 {name=l491 lab=D0}
C {lab_pin.sym} 500 1200 2 0 {name=l492 lab=XCLK_XDECA1_SERIES}
C {lab_pin.sym} 500 1170 2 0 {name=l493 lab=VSS}
C {nmos4_n_cp8d.sym} 960 1170 0 0 {name=D318 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1140 2 0 {name=l500 lab=XCLK_XDECA1_SERIES}
C {lab_pin.sym} 940 1170 0 0 {name=l501 lab=XCLK_D1B}
C {lab_pin.sym} 980 1200 2 0 {name=l502 lab=VSS}
C {lab_pin.sym} 980 1170 2 0 {name=l503 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1170 0 0 {name=D319 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1200 2 0 {name=l510 lab=XCLK_DECAB1}
C {lab_pin.sym} 1420 1170 0 0 {name=l511 lab=D0}
C {lab_pin.sym} 1460 1140 2 0 {name=l512 lab=VDD}
C {lab_pin.sym} 1460 1170 2 0 {name=l513 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 1170 0 0 {name=D320 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1200 2 0 {name=l520 lab=XCLK_DECAB1}
C {lab_pin.sym} 1900 1170 0 0 {name=l521 lab=XCLK_D1B}
C {lab_pin.sym} 1940 1140 2 0 {name=l522 lab=VDD}
C {lab_pin.sym} 1940 1170 2 0 {name=l523 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 1170 0 0 {name=D321 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 1140 2 0 {name=l530 lab=XCLK_DECA1}
C {lab_pin.sym} 2380 1170 0 0 {name=l531 lab=XCLK_DECAB1}
C {lab_pin.sym} 2420 1200 2 0 {name=l532 lab=VSS}
C {lab_pin.sym} 2420 1170 2 0 {name=l533 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 1170 0 0 {name=D322 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 1200 2 0 {name=l540 lab=XCLK_DECA1}
C {lab_pin.sym} 2860 1170 0 0 {name=l541 lab=XCLK_DECAB1}
C {lab_pin.sym} 2900 1140 2 0 {name=l542 lab=VDD}
C {lab_pin.sym} 2900 1170 2 0 {name=l543 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 1170 0 0 {name=D323 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1140 2 0 {name=l550 lab=XCLK_SELB1}
C {lab_pin.sym} 3340 1170 0 0 {name=l551 lab=XCLK_DECA1}
C {lab_pin.sym} 3380 1200 2 0 {name=l552 lab=XCLK_XDECC1_SERIES}
C {lab_pin.sym} 3380 1170 2 0 {name=l553 lab=VSS}
C {nmos4_n_cp8d.sym} 0 1365 0 0 {name=D324 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1335 2 0 {name=l560 lab=XCLK_XDECC1_SERIES}
C {lab_pin.sym} -20 1365 0 0 {name=l561 lab=XCLK_D2B}
C {lab_pin.sym} 20 1395 2 0 {name=l562 lab=VSS}
C {lab_pin.sym} 20 1365 2 0 {name=l563 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1365 0 0 {name=D325 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1395 2 0 {name=l570 lab=XCLK_SELB1}
C {lab_pin.sym} 460 1365 0 0 {name=l571 lab=XCLK_DECA1}
C {lab_pin.sym} 500 1335 2 0 {name=l572 lab=VDD}
C {lab_pin.sym} 500 1365 2 0 {name=l573 lab=VDD}
C {pmos4_p_cp8d.sym} 960 1365 0 0 {name=D326 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 1395 2 0 {name=l580 lab=XCLK_SELB1}
C {lab_pin.sym} 940 1365 0 0 {name=l581 lab=XCLK_D2B}
C {lab_pin.sym} 980 1335 2 0 {name=l582 lab=VDD}
C {lab_pin.sym} 980 1365 2 0 {name=l583 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 1365 0 0 {name=D327 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 1335 2 0 {name=l590 lab=XCLK_SEL1}
C {lab_pin.sym} 1420 1365 0 0 {name=l591 lab=XCLK_SELB1}
C {lab_pin.sym} 1460 1395 2 0 {name=l592 lab=VSS}
C {lab_pin.sym} 1460 1365 2 0 {name=l593 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 1365 0 0 {name=D328 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1395 2 0 {name=l600 lab=XCLK_SEL1}
C {lab_pin.sym} 1900 1365 0 0 {name=l601 lab=XCLK_SELB1}
C {lab_pin.sym} 1940 1335 2 0 {name=l602 lab=VDD}
C {lab_pin.sym} 1940 1365 2 0 {name=l603 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 1365 0 0 {name=DR329 W=2.4u L=9231.25u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 1335 2 0 {name=l610 lab=XCLK_V90}
C {lab_pin.sym} 2400 1395 2 0 {name=l611 lab=XCLK_LOW1}
C {res2_rpp_cp8d.sym} 2880 1365 0 0 {name=DR330 W=2.4u L=15035.417u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 1335 2 0 {name=l620 lab=XCLK_V41}
C {lab_pin.sym} 2880 1395 2 0 {name=l621 lab=XCLK_HIGH1}
C {nmos4_n_cp8d.sym} 3360 1365 0 0 {name=D331 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1335 2 0 {name=l630 lab=XCLK_LOW1}
C {lab_pin.sym} 3340 1365 0 0 {name=l631 lab=XCLK_SEL1}
C {lab_pin.sym} 3380 1395 2 0 {name=l632 lab=VSS}
C {lab_pin.sym} 3380 1365 2 0 {name=l633 lab=VSS}
C {pmos4_p_cp8d.sym} 0 1560 0 0 {name=D332 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1590 2 0 {name=l640 lab=XCLK_HIGH1}
C {lab_pin.sym} -20 1560 0 0 {name=l641 lab=XCLK_SELB1}
C {lab_pin.sym} 20 1530 2 0 {name=l642 lab=VDD}
C {lab_pin.sym} 20 1560 2 0 {name=l643 lab=VDD}
C {nmos4_n_cp8d.sym} 480 1560 0 0 {name=D333 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 1530 2 0 {name=l650 lab=XCLK_DECAB2}
C {lab_pin.sym} 460 1560 0 0 {name=l651 lab=XCLK_D0B}
C {lab_pin.sym} 500 1590 2 0 {name=l652 lab=XCLK_XDECA2_SERIES}
C {lab_pin.sym} 500 1560 2 0 {name=l653 lab=VSS}
C {nmos4_n_cp8d.sym} 960 1560 0 0 {name=D334 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1530 2 0 {name=l660 lab=XCLK_XDECA2_SERIES}
C {lab_pin.sym} 940 1560 0 0 {name=l661 lab=D1}
C {lab_pin.sym} 980 1590 2 0 {name=l662 lab=VSS}
C {lab_pin.sym} 980 1560 2 0 {name=l663 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1560 0 0 {name=D335 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1590 2 0 {name=l670 lab=XCLK_DECAB2}
C {lab_pin.sym} 1420 1560 0 0 {name=l671 lab=XCLK_D0B}
C {lab_pin.sym} 1460 1530 2 0 {name=l672 lab=VDD}
C {lab_pin.sym} 1460 1560 2 0 {name=l673 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 1560 0 0 {name=D336 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1590 2 0 {name=l680 lab=XCLK_DECAB2}
C {lab_pin.sym} 1900 1560 0 0 {name=l681 lab=D1}
C {lab_pin.sym} 1940 1530 2 0 {name=l682 lab=VDD}
C {lab_pin.sym} 1940 1560 2 0 {name=l683 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 1560 0 0 {name=D337 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 1530 2 0 {name=l690 lab=XCLK_DECA2}
C {lab_pin.sym} 2380 1560 0 0 {name=l691 lab=XCLK_DECAB2}
C {lab_pin.sym} 2420 1590 2 0 {name=l692 lab=VSS}
C {lab_pin.sym} 2420 1560 2 0 {name=l693 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 1560 0 0 {name=D338 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 1590 2 0 {name=l700 lab=XCLK_DECA2}
C {lab_pin.sym} 2860 1560 0 0 {name=l701 lab=XCLK_DECAB2}
C {lab_pin.sym} 2900 1530 2 0 {name=l702 lab=VDD}
C {lab_pin.sym} 2900 1560 2 0 {name=l703 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 1560 0 0 {name=D339 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1530 2 0 {name=l710 lab=XCLK_SELB2}
C {lab_pin.sym} 3340 1560 0 0 {name=l711 lab=XCLK_DECA2}
C {lab_pin.sym} 3380 1590 2 0 {name=l712 lab=XCLK_XDECC2_SERIES}
C {lab_pin.sym} 3380 1560 2 0 {name=l713 lab=VSS}
C {nmos4_n_cp8d.sym} 0 1755 0 0 {name=D340 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 1725 2 0 {name=l720 lab=XCLK_XDECC2_SERIES}
C {lab_pin.sym} -20 1755 0 0 {name=l721 lab=XCLK_D2B}
C {lab_pin.sym} 20 1785 2 0 {name=l722 lab=VSS}
C {lab_pin.sym} 20 1755 2 0 {name=l723 lab=VSS}
C {pmos4_p_cp8d.sym} 480 1755 0 0 {name=D341 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1785 2 0 {name=l730 lab=XCLK_SELB2}
C {lab_pin.sym} 460 1755 0 0 {name=l731 lab=XCLK_DECA2}
C {lab_pin.sym} 500 1725 2 0 {name=l732 lab=VDD}
C {lab_pin.sym} 500 1755 2 0 {name=l733 lab=VDD}
C {pmos4_p_cp8d.sym} 960 1755 0 0 {name=D342 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 1785 2 0 {name=l740 lab=XCLK_SELB2}
C {lab_pin.sym} 940 1755 0 0 {name=l741 lab=XCLK_D2B}
C {lab_pin.sym} 980 1725 2 0 {name=l742 lab=VDD}
C {lab_pin.sym} 980 1755 2 0 {name=l743 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 1755 0 0 {name=D343 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 1725 2 0 {name=l750 lab=XCLK_SEL2}
C {lab_pin.sym} 1420 1755 0 0 {name=l751 lab=XCLK_SELB2}
C {lab_pin.sym} 1460 1785 2 0 {name=l752 lab=VSS}
C {lab_pin.sym} 1460 1755 2 0 {name=l753 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 1755 0 0 {name=D344 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1785 2 0 {name=l760 lab=XCLK_SEL2}
C {lab_pin.sym} 1900 1755 0 0 {name=l761 lab=XCLK_SELB2}
C {lab_pin.sym} 1940 1725 2 0 {name=l762 lab=VDD}
C {lab_pin.sym} 1940 1755 2 0 {name=l763 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 1755 0 0 {name=DR345 W=2.4u L=8795.902u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 1725 2 0 {name=l770 lab=XCLK_V90}
C {lab_pin.sym} 2400 1785 2 0 {name=l771 lab=XCLK_LOW2}
C {res2_rpp_cp8d.sym} 2880 1755 0 0 {name=DR346 W=2.4u L=13080.055u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 1725 2 0 {name=l780 lab=XCLK_V41}
C {lab_pin.sym} 2880 1785 2 0 {name=l781 lab=XCLK_HIGH2}
C {nmos4_n_cp8d.sym} 3360 1755 0 0 {name=D347 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1725 2 0 {name=l790 lab=XCLK_LOW2}
C {lab_pin.sym} 3340 1755 0 0 {name=l791 lab=XCLK_SEL2}
C {lab_pin.sym} 3380 1785 2 0 {name=l792 lab=VSS}
C {lab_pin.sym} 3380 1755 2 0 {name=l793 lab=VSS}
C {pmos4_p_cp8d.sym} 0 1950 0 0 {name=D348 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 1980 2 0 {name=l800 lab=XCLK_HIGH2}
C {lab_pin.sym} -20 1950 0 0 {name=l801 lab=XCLK_SELB2}
C {lab_pin.sym} 20 1920 2 0 {name=l802 lab=VDD}
C {lab_pin.sym} 20 1950 2 0 {name=l803 lab=VDD}
C {nmos4_n_cp8d.sym} 480 1950 0 0 {name=D349 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 1920 2 0 {name=l810 lab=XCLK_DECAB3}
C {lab_pin.sym} 460 1950 0 0 {name=l811 lab=D0}
C {lab_pin.sym} 500 1980 2 0 {name=l812 lab=XCLK_XDECA3_SERIES}
C {lab_pin.sym} 500 1950 2 0 {name=l813 lab=VSS}
C {nmos4_n_cp8d.sym} 960 1950 0 0 {name=D350 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 1920 2 0 {name=l820 lab=XCLK_XDECA3_SERIES}
C {lab_pin.sym} 940 1950 0 0 {name=l821 lab=D1}
C {lab_pin.sym} 980 1980 2 0 {name=l822 lab=VSS}
C {lab_pin.sym} 980 1950 2 0 {name=l823 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 1950 0 0 {name=D351 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1980 2 0 {name=l830 lab=XCLK_DECAB3}
C {lab_pin.sym} 1420 1950 0 0 {name=l831 lab=D0}
C {lab_pin.sym} 1460 1920 2 0 {name=l832 lab=VDD}
C {lab_pin.sym} 1460 1950 2 0 {name=l833 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 1950 0 0 {name=D352 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 1980 2 0 {name=l840 lab=XCLK_DECAB3}
C {lab_pin.sym} 1900 1950 0 0 {name=l841 lab=D1}
C {lab_pin.sym} 1940 1920 2 0 {name=l842 lab=VDD}
C {lab_pin.sym} 1940 1950 2 0 {name=l843 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 1950 0 0 {name=D353 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 1920 2 0 {name=l850 lab=XCLK_DECA3}
C {lab_pin.sym} 2380 1950 0 0 {name=l851 lab=XCLK_DECAB3}
C {lab_pin.sym} 2420 1980 2 0 {name=l852 lab=VSS}
C {lab_pin.sym} 2420 1950 2 0 {name=l853 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 1950 0 0 {name=D354 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 1980 2 0 {name=l860 lab=XCLK_DECA3}
C {lab_pin.sym} 2860 1950 0 0 {name=l861 lab=XCLK_DECAB3}
C {lab_pin.sym} 2900 1920 2 0 {name=l862 lab=VDD}
C {lab_pin.sym} 2900 1950 2 0 {name=l863 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 1950 0 0 {name=D355 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 1920 2 0 {name=l870 lab=XCLK_SELB3}
C {lab_pin.sym} 3340 1950 0 0 {name=l871 lab=XCLK_DECA3}
C {lab_pin.sym} 3380 1980 2 0 {name=l872 lab=XCLK_XDECC3_SERIES}
C {lab_pin.sym} 3380 1950 2 0 {name=l873 lab=VSS}
C {nmos4_n_cp8d.sym} 0 2145 0 0 {name=D356 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 2115 2 0 {name=l880 lab=XCLK_XDECC3_SERIES}
C {lab_pin.sym} -20 2145 0 0 {name=l881 lab=XCLK_D2B}
C {lab_pin.sym} 20 2175 2 0 {name=l882 lab=VSS}
C {lab_pin.sym} 20 2145 2 0 {name=l883 lab=VSS}
C {pmos4_p_cp8d.sym} 480 2145 0 0 {name=D357 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 2175 2 0 {name=l890 lab=XCLK_SELB3}
C {lab_pin.sym} 460 2145 0 0 {name=l891 lab=XCLK_DECA3}
C {lab_pin.sym} 500 2115 2 0 {name=l892 lab=VDD}
C {lab_pin.sym} 500 2145 2 0 {name=l893 lab=VDD}
C {pmos4_p_cp8d.sym} 960 2145 0 0 {name=D358 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 2175 2 0 {name=l900 lab=XCLK_SELB3}
C {lab_pin.sym} 940 2145 0 0 {name=l901 lab=XCLK_D2B}
C {lab_pin.sym} 980 2115 2 0 {name=l902 lab=VDD}
C {lab_pin.sym} 980 2145 2 0 {name=l903 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 2145 0 0 {name=D359 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 2115 2 0 {name=l910 lab=XCLK_SEL3}
C {lab_pin.sym} 1420 2145 0 0 {name=l911 lab=XCLK_SELB3}
C {lab_pin.sym} 1460 2175 2 0 {name=l912 lab=VSS}
C {lab_pin.sym} 1460 2145 2 0 {name=l913 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 2145 0 0 {name=D360 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 2175 2 0 {name=l920 lab=XCLK_SEL3}
C {lab_pin.sym} 1900 2145 0 0 {name=l921 lab=XCLK_SELB3}
C {lab_pin.sym} 1940 2115 2 0 {name=l922 lab=VDD}
C {lab_pin.sym} 1940 2145 2 0 {name=l923 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 2145 0 0 {name=DR361 W=2.4u L=8350.563u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 2115 2 0 {name=l930 lab=XCLK_V90}
C {lab_pin.sym} 2400 2175 2 0 {name=l931 lab=XCLK_LOW3}
C {res2_rpp_cp8d.sym} 2880 2145 0 0 {name=DR362 W=2.4u L=11826.203u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 2115 2 0 {name=l940 lab=XCLK_V41}
C {lab_pin.sym} 2880 2175 2 0 {name=l941 lab=XCLK_HIGH3}
C {nmos4_n_cp8d.sym} 3360 2145 0 0 {name=D363 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 2115 2 0 {name=l950 lab=XCLK_LOW3}
C {lab_pin.sym} 3340 2145 0 0 {name=l951 lab=XCLK_SEL3}
C {lab_pin.sym} 3380 2175 2 0 {name=l952 lab=VSS}
C {lab_pin.sym} 3380 2145 2 0 {name=l953 lab=VSS}
C {pmos4_p_cp8d.sym} 0 2340 0 0 {name=D364 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 2370 2 0 {name=l960 lab=XCLK_HIGH3}
C {lab_pin.sym} -20 2340 0 0 {name=l961 lab=XCLK_SELB3}
C {lab_pin.sym} 20 2310 2 0 {name=l962 lab=VDD}
C {lab_pin.sym} 20 2340 2 0 {name=l963 lab=VDD}
C {nmos4_n_cp8d.sym} 480 2340 0 0 {name=D365 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 2310 2 0 {name=l970 lab=XCLK_DECAB4}
C {lab_pin.sym} 460 2340 0 0 {name=l971 lab=XCLK_D0B}
C {lab_pin.sym} 500 2370 2 0 {name=l972 lab=XCLK_XDECA4_SERIES}
C {lab_pin.sym} 500 2340 2 0 {name=l973 lab=VSS}
C {nmos4_n_cp8d.sym} 960 2340 0 0 {name=D366 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 2310 2 0 {name=l980 lab=XCLK_XDECA4_SERIES}
C {lab_pin.sym} 940 2340 0 0 {name=l981 lab=XCLK_D1B}
C {lab_pin.sym} 980 2370 2 0 {name=l982 lab=VSS}
C {lab_pin.sym} 980 2340 2 0 {name=l983 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 2340 0 0 {name=D367 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 2370 2 0 {name=l990 lab=XCLK_DECAB4}
C {lab_pin.sym} 1420 2340 0 0 {name=l991 lab=XCLK_D0B}
C {lab_pin.sym} 1460 2310 2 0 {name=l992 lab=VDD}
C {lab_pin.sym} 1460 2340 2 0 {name=l993 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 2340 0 0 {name=D368 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 2370 2 0 {name=l1000 lab=XCLK_DECAB4}
C {lab_pin.sym} 1900 2340 0 0 {name=l1001 lab=XCLK_D1B}
C {lab_pin.sym} 1940 2310 2 0 {name=l1002 lab=VDD}
C {lab_pin.sym} 1940 2340 2 0 {name=l1003 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 2340 0 0 {name=D369 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 2310 2 0 {name=l1010 lab=XCLK_DECA4}
C {lab_pin.sym} 2380 2340 0 0 {name=l1011 lab=XCLK_DECAB4}
C {lab_pin.sym} 2420 2370 2 0 {name=l1012 lab=VSS}
C {lab_pin.sym} 2420 2340 2 0 {name=l1013 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 2340 0 0 {name=D370 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 2370 2 0 {name=l1020 lab=XCLK_DECA4}
C {lab_pin.sym} 2860 2340 0 0 {name=l1021 lab=XCLK_DECAB4}
C {lab_pin.sym} 2900 2310 2 0 {name=l1022 lab=VDD}
C {lab_pin.sym} 2900 2340 2 0 {name=l1023 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 2340 0 0 {name=D371 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 2310 2 0 {name=l1030 lab=XCLK_SELB4}
C {lab_pin.sym} 3340 2340 0 0 {name=l1031 lab=XCLK_DECA4}
C {lab_pin.sym} 3380 2370 2 0 {name=l1032 lab=XCLK_XDECC4_SERIES}
C {lab_pin.sym} 3380 2340 2 0 {name=l1033 lab=VSS}
C {nmos4_n_cp8d.sym} 0 2535 0 0 {name=D372 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 2505 2 0 {name=l1040 lab=XCLK_XDECC4_SERIES}
C {lab_pin.sym} -20 2535 0 0 {name=l1041 lab=D2}
C {lab_pin.sym} 20 2565 2 0 {name=l1042 lab=VSS}
C {lab_pin.sym} 20 2535 2 0 {name=l1043 lab=VSS}
C {pmos4_p_cp8d.sym} 480 2535 0 0 {name=D373 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 2565 2 0 {name=l1050 lab=XCLK_SELB4}
C {lab_pin.sym} 460 2535 0 0 {name=l1051 lab=XCLK_DECA4}
C {lab_pin.sym} 500 2505 2 0 {name=l1052 lab=VDD}
C {lab_pin.sym} 500 2535 2 0 {name=l1053 lab=VDD}
C {pmos4_p_cp8d.sym} 960 2535 0 0 {name=D374 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 2565 2 0 {name=l1060 lab=XCLK_SELB4}
C {lab_pin.sym} 940 2535 0 0 {name=l1061 lab=D2}
C {lab_pin.sym} 980 2505 2 0 {name=l1062 lab=VDD}
C {lab_pin.sym} 980 2535 2 0 {name=l1063 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 2535 0 0 {name=D375 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 2505 2 0 {name=l1070 lab=XCLK_SEL4}
C {lab_pin.sym} 1420 2535 0 0 {name=l1071 lab=XCLK_SELB4}
C {lab_pin.sym} 1460 2565 2 0 {name=l1072 lab=VSS}
C {lab_pin.sym} 1460 2535 2 0 {name=l1073 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 2535 0 0 {name=D376 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 2565 2 0 {name=l1080 lab=XCLK_SEL4}
C {lab_pin.sym} 1900 2535 0 0 {name=l1081 lab=XCLK_SELB4}
C {lab_pin.sym} 1940 2505 2 0 {name=l1082 lab=VDD}
C {lab_pin.sym} 1940 2535 2 0 {name=l1083 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 2535 0 0 {name=DR377 W=2.4u L=8090.976u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 2505 2 0 {name=l1090 lab=XCLK_V90}
C {lab_pin.sym} 2400 2565 2 0 {name=l1091 lab=XCLK_LOW4}
C {res2_rpp_cp8d.sym} 2880 2535 0 0 {name=DR378 W=2.4u L=10911.463u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 2505 2 0 {name=l1100 lab=XCLK_V41}
C {lab_pin.sym} 2880 2565 2 0 {name=l1101 lab=XCLK_HIGH4}
C {nmos4_n_cp8d.sym} 3360 2535 0 0 {name=D379 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 2505 2 0 {name=l1110 lab=XCLK_LOW4}
C {lab_pin.sym} 3340 2535 0 0 {name=l1111 lab=XCLK_SEL4}
C {lab_pin.sym} 3380 2565 2 0 {name=l1112 lab=VSS}
C {lab_pin.sym} 3380 2535 2 0 {name=l1113 lab=VSS}
C {pmos4_p_cp8d.sym} 0 2730 0 0 {name=D380 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 2760 2 0 {name=l1120 lab=XCLK_HIGH4}
C {lab_pin.sym} -20 2730 0 0 {name=l1121 lab=XCLK_SELB4}
C {lab_pin.sym} 20 2700 2 0 {name=l1122 lab=VDD}
C {lab_pin.sym} 20 2730 2 0 {name=l1123 lab=VDD}
C {nmos4_n_cp8d.sym} 480 2730 0 0 {name=D381 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 2700 2 0 {name=l1130 lab=XCLK_DECAB5}
C {lab_pin.sym} 460 2730 0 0 {name=l1131 lab=D0}
C {lab_pin.sym} 500 2760 2 0 {name=l1132 lab=XCLK_XDECA5_SERIES}
C {lab_pin.sym} 500 2730 2 0 {name=l1133 lab=VSS}
C {nmos4_n_cp8d.sym} 960 2730 0 0 {name=D382 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 2700 2 0 {name=l1140 lab=XCLK_XDECA5_SERIES}
C {lab_pin.sym} 940 2730 0 0 {name=l1141 lab=XCLK_D1B}
C {lab_pin.sym} 980 2760 2 0 {name=l1142 lab=VSS}
C {lab_pin.sym} 980 2730 2 0 {name=l1143 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 2730 0 0 {name=D383 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 2760 2 0 {name=l1150 lab=XCLK_DECAB5}
C {lab_pin.sym} 1420 2730 0 0 {name=l1151 lab=D0}
C {lab_pin.sym} 1460 2700 2 0 {name=l1152 lab=VDD}
C {lab_pin.sym} 1460 2730 2 0 {name=l1153 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 2730 0 0 {name=D384 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 2760 2 0 {name=l1160 lab=XCLK_DECAB5}
C {lab_pin.sym} 1900 2730 0 0 {name=l1161 lab=XCLK_D1B}
C {lab_pin.sym} 1940 2700 2 0 {name=l1162 lab=VDD}
C {lab_pin.sym} 1940 2730 2 0 {name=l1163 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 2730 0 0 {name=D385 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 2700 2 0 {name=l1170 lab=XCLK_DECA5}
C {lab_pin.sym} 2380 2730 0 0 {name=l1171 lab=XCLK_DECAB5}
C {lab_pin.sym} 2420 2760 2 0 {name=l1172 lab=VSS}
C {lab_pin.sym} 2420 2730 2 0 {name=l1173 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 2730 0 0 {name=D386 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 2760 2 0 {name=l1180 lab=XCLK_DECA5}
C {lab_pin.sym} 2860 2730 0 0 {name=l1181 lab=XCLK_DECAB5}
C {lab_pin.sym} 2900 2700 2 0 {name=l1182 lab=VDD}
C {lab_pin.sym} 2900 2730 2 0 {name=l1183 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 2730 0 0 {name=D387 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 2700 2 0 {name=l1190 lab=XCLK_SELB5}
C {lab_pin.sym} 3340 2730 0 0 {name=l1191 lab=XCLK_DECA5}
C {lab_pin.sym} 3380 2760 2 0 {name=l1192 lab=XCLK_XDECC5_SERIES}
C {lab_pin.sym} 3380 2730 2 0 {name=l1193 lab=VSS}
C {nmos4_n_cp8d.sym} 0 2925 0 0 {name=D388 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 2895 2 0 {name=l1200 lab=XCLK_XDECC5_SERIES}
C {lab_pin.sym} -20 2925 0 0 {name=l1201 lab=D2}
C {lab_pin.sym} 20 2955 2 0 {name=l1202 lab=VSS}
C {lab_pin.sym} 20 2925 2 0 {name=l1203 lab=VSS}
C {pmos4_p_cp8d.sym} 480 2925 0 0 {name=D389 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 2955 2 0 {name=l1210 lab=XCLK_SELB5}
C {lab_pin.sym} 460 2925 0 0 {name=l1211 lab=XCLK_DECA5}
C {lab_pin.sym} 500 2895 2 0 {name=l1212 lab=VDD}
C {lab_pin.sym} 500 2925 2 0 {name=l1213 lab=VDD}
C {pmos4_p_cp8d.sym} 960 2925 0 0 {name=D390 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 2955 2 0 {name=l1220 lab=XCLK_SELB5}
C {lab_pin.sym} 940 2925 0 0 {name=l1221 lab=D2}
C {lab_pin.sym} 980 2895 2 0 {name=l1222 lab=VDD}
C {lab_pin.sym} 980 2925 2 0 {name=l1223 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 2925 0 0 {name=D391 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 2895 2 0 {name=l1230 lab=XCLK_SEL5}
C {lab_pin.sym} 1420 2925 0 0 {name=l1231 lab=XCLK_SELB5}
C {lab_pin.sym} 1460 2955 2 0 {name=l1232 lab=VSS}
C {lab_pin.sym} 1460 2925 2 0 {name=l1233 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 2925 0 0 {name=D392 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 2955 2 0 {name=l1240 lab=XCLK_SEL5}
C {lab_pin.sym} 1900 2925 0 0 {name=l1241 lab=XCLK_SELB5}
C {lab_pin.sym} 1940 2895 2 0 {name=l1242 lab=VDD}
C {lab_pin.sym} 1940 2925 2 0 {name=l1243 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 2925 0 0 {name=DR393 W=2.4u L=9035.822u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 2895 2 0 {name=l1250 lab=XCLK_V90}
C {lab_pin.sym} 2400 2955 2 0 {name=l1251 lab=XCLK_LOW5}
C {res2_rpp_cp8d.sym} 2880 2925 0 0 {name=DR394 W=2.4u L=9221.078u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 2895 2 0 {name=l1260 lab=XCLK_V41}
C {lab_pin.sym} 2880 2955 2 0 {name=l1261 lab=XCLK_HIGH5}
C {nmos4_n_cp8d.sym} 3360 2925 0 0 {name=D395 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 2895 2 0 {name=l1270 lab=XCLK_LOW5}
C {lab_pin.sym} 3340 2925 0 0 {name=l1271 lab=XCLK_SEL5}
C {lab_pin.sym} 3380 2955 2 0 {name=l1272 lab=VSS}
C {lab_pin.sym} 3380 2925 2 0 {name=l1273 lab=VSS}
C {pmos4_p_cp8d.sym} 0 3120 0 0 {name=D396 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 3150 2 0 {name=l1280 lab=XCLK_HIGH5}
C {lab_pin.sym} -20 3120 0 0 {name=l1281 lab=XCLK_SELB5}
C {lab_pin.sym} 20 3090 2 0 {name=l1282 lab=VDD}
C {lab_pin.sym} 20 3120 2 0 {name=l1283 lab=VDD}
C {nmos4_n_cp8d.sym} 480 3120 0 0 {name=D397 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 3090 2 0 {name=l1290 lab=XCLK_DECAB6}
C {lab_pin.sym} 460 3120 0 0 {name=l1291 lab=XCLK_D0B}
C {lab_pin.sym} 500 3150 2 0 {name=l1292 lab=XCLK_XDECA6_SERIES}
C {lab_pin.sym} 500 3120 2 0 {name=l1293 lab=VSS}
C {nmos4_n_cp8d.sym} 960 3120 0 0 {name=D398 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 3090 2 0 {name=l1300 lab=XCLK_XDECA6_SERIES}
C {lab_pin.sym} 940 3120 0 0 {name=l1301 lab=D1}
C {lab_pin.sym} 980 3150 2 0 {name=l1302 lab=VSS}
C {lab_pin.sym} 980 3120 2 0 {name=l1303 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 3120 0 0 {name=D399 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 3150 2 0 {name=l1310 lab=XCLK_DECAB6}
C {lab_pin.sym} 1420 3120 0 0 {name=l1311 lab=XCLK_D0B}
C {lab_pin.sym} 1460 3090 2 0 {name=l1312 lab=VDD}
C {lab_pin.sym} 1460 3120 2 0 {name=l1313 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 3120 0 0 {name=D400 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 3150 2 0 {name=l1320 lab=XCLK_DECAB6}
C {lab_pin.sym} 1900 3120 0 0 {name=l1321 lab=D1}
C {lab_pin.sym} 1940 3090 2 0 {name=l1322 lab=VDD}
C {lab_pin.sym} 1940 3120 2 0 {name=l1323 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 3120 0 0 {name=D401 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 3090 2 0 {name=l1330 lab=XCLK_DECA6}
C {lab_pin.sym} 2380 3120 0 0 {name=l1331 lab=XCLK_DECAB6}
C {lab_pin.sym} 2420 3150 2 0 {name=l1332 lab=VSS}
C {lab_pin.sym} 2420 3120 2 0 {name=l1333 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 3120 0 0 {name=D402 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 3150 2 0 {name=l1340 lab=XCLK_DECA6}
C {lab_pin.sym} 2860 3120 0 0 {name=l1341 lab=XCLK_DECAB6}
C {lab_pin.sym} 2900 3090 2 0 {name=l1342 lab=VDD}
C {lab_pin.sym} 2900 3120 2 0 {name=l1343 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 3120 0 0 {name=D403 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 3090 2 0 {name=l1350 lab=XCLK_SELB6}
C {lab_pin.sym} 3340 3120 0 0 {name=l1351 lab=XCLK_DECA6}
C {lab_pin.sym} 3380 3150 2 0 {name=l1352 lab=XCLK_XDECC6_SERIES}
C {lab_pin.sym} 3380 3120 2 0 {name=l1353 lab=VSS}
C {nmos4_n_cp8d.sym} 0 3315 0 0 {name=D404 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 3285 2 0 {name=l1360 lab=XCLK_XDECC6_SERIES}
C {lab_pin.sym} -20 3315 0 0 {name=l1361 lab=D2}
C {lab_pin.sym} 20 3345 2 0 {name=l1362 lab=VSS}
C {lab_pin.sym} 20 3315 2 0 {name=l1363 lab=VSS}
C {pmos4_p_cp8d.sym} 480 3315 0 0 {name=D405 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 3345 2 0 {name=l1370 lab=XCLK_SELB6}
C {lab_pin.sym} 460 3315 0 0 {name=l1371 lab=XCLK_DECA6}
C {lab_pin.sym} 500 3285 2 0 {name=l1372 lab=VDD}
C {lab_pin.sym} 500 3315 2 0 {name=l1373 lab=VDD}
C {pmos4_p_cp8d.sym} 960 3315 0 0 {name=D406 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 3345 2 0 {name=l1380 lab=XCLK_SELB6}
C {lab_pin.sym} 940 3315 0 0 {name=l1381 lab=D2}
C {lab_pin.sym} 980 3285 2 0 {name=l1382 lab=VDD}
C {lab_pin.sym} 980 3315 2 0 {name=l1383 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 3315 0 0 {name=D407 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 3285 2 0 {name=l1390 lab=XCLK_SEL6}
C {lab_pin.sym} 1420 3315 0 0 {name=l1391 lab=XCLK_SELB6}
C {lab_pin.sym} 1460 3345 2 0 {name=l1392 lab=VSS}
C {lab_pin.sym} 1460 3315 2 0 {name=l1393 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 3315 0 0 {name=D408 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 3345 2 0 {name=l1400 lab=XCLK_SEL6}
C {lab_pin.sym} 1900 3315 0 0 {name=l1401 lab=XCLK_SELB6}
C {lab_pin.sym} 1940 3285 2 0 {name=l1402 lab=VDD}
C {lab_pin.sym} 1940 3315 2 0 {name=l1403 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 3315 0 0 {name=DR409 W=2.4u L=8006.459u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 3285 2 0 {name=l1410 lab=XCLK_V90}
C {lab_pin.sym} 2400 3345 2 0 {name=l1411 lab=XCLK_LOW6}
C {res2_rpp_cp8d.sym} 2880 3315 0 0 {name=DR410 W=2.4u L=10538.517u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 3285 2 0 {name=l1420 lab=XCLK_V41}
C {lab_pin.sym} 2880 3345 2 0 {name=l1421 lab=XCLK_HIGH6}
C {nmos4_n_cp8d.sym} 3360 3315 0 0 {name=D411 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 3285 2 0 {name=l1430 lab=XCLK_LOW6}
C {lab_pin.sym} 3340 3315 0 0 {name=l1431 lab=XCLK_SEL6}
C {lab_pin.sym} 3380 3345 2 0 {name=l1432 lab=VSS}
C {lab_pin.sym} 3380 3315 2 0 {name=l1433 lab=VSS}
C {pmos4_p_cp8d.sym} 0 3510 0 0 {name=D412 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 3540 2 0 {name=l1440 lab=XCLK_HIGH6}
C {lab_pin.sym} -20 3510 0 0 {name=l1441 lab=XCLK_SELB6}
C {lab_pin.sym} 20 3480 2 0 {name=l1442 lab=VDD}
C {lab_pin.sym} 20 3510 2 0 {name=l1443 lab=VDD}
C {nmos4_n_cp8d.sym} 480 3510 0 0 {name=D413 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 3480 2 0 {name=l1450 lab=XCLK_DECAB7}
C {lab_pin.sym} 460 3510 0 0 {name=l1451 lab=D0}
C {lab_pin.sym} 500 3540 2 0 {name=l1452 lab=XCLK_XDECA7_SERIES}
C {lab_pin.sym} 500 3510 2 0 {name=l1453 lab=VSS}
C {nmos4_n_cp8d.sym} 960 3510 0 0 {name=D414 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 3480 2 0 {name=l1460 lab=XCLK_XDECA7_SERIES}
C {lab_pin.sym} 940 3510 0 0 {name=l1461 lab=D1}
C {lab_pin.sym} 980 3540 2 0 {name=l1462 lab=VSS}
C {lab_pin.sym} 980 3510 2 0 {name=l1463 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 3510 0 0 {name=D415 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 3540 2 0 {name=l1470 lab=XCLK_DECAB7}
C {lab_pin.sym} 1420 3510 0 0 {name=l1471 lab=D0}
C {lab_pin.sym} 1460 3480 2 0 {name=l1472 lab=VDD}
C {lab_pin.sym} 1460 3510 2 0 {name=l1473 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 3510 0 0 {name=D416 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 3540 2 0 {name=l1480 lab=XCLK_DECAB7}
C {lab_pin.sym} 1900 3510 0 0 {name=l1481 lab=D1}
C {lab_pin.sym} 1940 3480 2 0 {name=l1482 lab=VDD}
C {lab_pin.sym} 1940 3510 2 0 {name=l1483 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 3510 0 0 {name=D417 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 3480 2 0 {name=l1490 lab=XCLK_DECA7}
C {lab_pin.sym} 2380 3510 0 0 {name=l1491 lab=XCLK_DECAB7}
C {lab_pin.sym} 2420 3540 2 0 {name=l1492 lab=VSS}
C {lab_pin.sym} 2420 3510 2 0 {name=l1493 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 3510 0 0 {name=D418 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 3540 2 0 {name=l1500 lab=XCLK_DECA7}
C {lab_pin.sym} 2860 3510 0 0 {name=l1501 lab=XCLK_DECAB7}
C {lab_pin.sym} 2900 3480 2 0 {name=l1502 lab=VDD}
C {lab_pin.sym} 2900 3510 2 0 {name=l1503 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 3510 0 0 {name=D419 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 3480 2 0 {name=l1510 lab=XCLK_SELB7}
C {lab_pin.sym} 3340 3510 0 0 {name=l1511 lab=XCLK_DECA7}
C {lab_pin.sym} 3380 3540 2 0 {name=l1512 lab=XCLK_XDECC7_SERIES}
C {lab_pin.sym} 3380 3510 2 0 {name=l1513 lab=VSS}
C {nmos4_n_cp8d.sym} 0 3705 0 0 {name=D420 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 3675 2 0 {name=l1520 lab=XCLK_XDECC7_SERIES}
C {lab_pin.sym} -20 3705 0 0 {name=l1521 lab=D2}
C {lab_pin.sym} 20 3735 2 0 {name=l1522 lab=VSS}
C {lab_pin.sym} 20 3705 2 0 {name=l1523 lab=VSS}
C {pmos4_p_cp8d.sym} 480 3705 0 0 {name=D421 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 3735 2 0 {name=l1530 lab=XCLK_SELB7}
C {lab_pin.sym} 460 3705 0 0 {name=l1531 lab=XCLK_DECA7}
C {lab_pin.sym} 500 3675 2 0 {name=l1532 lab=VDD}
C {lab_pin.sym} 500 3705 2 0 {name=l1533 lab=VDD}
C {pmos4_p_cp8d.sym} 960 3705 0 0 {name=D422 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 3735 2 0 {name=l1540 lab=XCLK_SELB7}
C {lab_pin.sym} 940 3705 0 0 {name=l1541 lab=D2}
C {lab_pin.sym} 980 3675 2 0 {name=l1542 lab=VDD}
C {lab_pin.sym} 980 3705 2 0 {name=l1543 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 3705 0 0 {name=D423 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 3675 2 0 {name=l1550 lab=XCLK_SEL7}
C {lab_pin.sym} 1420 3705 0 0 {name=l1551 lab=XCLK_SELB7}
C {lab_pin.sym} 1460 3735 2 0 {name=l1552 lab=VSS}
C {lab_pin.sym} 1460 3705 2 0 {name=l1553 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 3705 0 0 {name=D424 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 3735 2 0 {name=l1560 lab=XCLK_SEL7}
C {lab_pin.sym} 1900 3705 0 0 {name=l1561 lab=XCLK_SELB7}
C {lab_pin.sym} 1940 3675 2 0 {name=l1562 lab=VDD}
C {lab_pin.sym} 1940 3705 2 0 {name=l1563 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 3705 0 0 {name=DR425 W=2.4u L=8350.563u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 3675 2 0 {name=l1570 lab=XCLK_V90}
C {lab_pin.sym} 2400 3735 2 0 {name=l1571 lab=XCLK_LOW7}
C {res2_rpp_cp8d.sym} 2880 3705 0 0 {name=DR426 W=2.4u L=11826.203u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2880 3675 2 0 {name=l1580 lab=XCLK_V41}
C {lab_pin.sym} 2880 3735 2 0 {name=l1581 lab=XCLK_HIGH7}
C {nmos4_n_cp8d.sym} 3360 3705 0 0 {name=D427 W=60.0u L=0.8u nf=1 mult=1 ad=180p as=180p pd=126u ps=126u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 3675 2 0 {name=l1590 lab=XCLK_LOW7}
C {lab_pin.sym} 3340 3705 0 0 {name=l1591 lab=XCLK_SEL7}
C {lab_pin.sym} 3380 3735 2 0 {name=l1592 lab=VSS}
C {lab_pin.sym} 3380 3705 2 0 {name=l1593 lab=VSS}
C {pmos4_p_cp8d.sym} 0 3900 0 0 {name=D428 W=100.0u L=0.8u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 3930 2 0 {name=l1600 lab=XCLK_HIGH7}
C {lab_pin.sym} -20 3900 0 0 {name=l1601 lab=XCLK_SELB7}
C {lab_pin.sym} 20 3870 2 0 {name=l1602 lab=VDD}
C {lab_pin.sym} 20 3900 2 0 {name=l1603 lab=VDD}
C {nmos4_n_cp8d.sym} 480 3900 0 0 {name=D429 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 3870 2 0 {name=l1610 lab=XCLK_XC41_LEFT}
C {lab_pin.sym} 460 3900 0 0 {name=l1611 lab=XCLK_SENSED}
C {lab_pin.sym} 500 3930 2 0 {name=l1612 lab=XCLK_XC41_TAIL}
C {lab_pin.sym} 500 3900 2 0 {name=l1613 lab=VSS}
C {nmos4_n_cp8d.sym} 960 3900 0 0 {name=D430 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 3870 2 0 {name=l1620 lab=XCLK_XC41_RAW}
C {lab_pin.sym} 940 3900 0 0 {name=l1621 lab=XCLK_V41}
C {lab_pin.sym} 980 3930 2 0 {name=l1622 lab=XCLK_XC41_TAIL}
C {lab_pin.sym} 980 3900 2 0 {name=l1623 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 3900 0 0 {name=D431 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 3930 2 0 {name=l1630 lab=XCLK_XC41_LEFT}
C {lab_pin.sym} 1420 3900 0 0 {name=l1631 lab=XCLK_XC41_LEFT}
C {lab_pin.sym} 1460 3870 2 0 {name=l1632 lab=VDD}
C {lab_pin.sym} 1460 3900 2 0 {name=l1633 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 3900 0 0 {name=D432 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 3930 2 0 {name=l1640 lab=XCLK_XC41_RAW}
C {lab_pin.sym} 1900 3900 0 0 {name=l1641 lab=XCLK_XC41_LEFT}
C {lab_pin.sym} 1940 3870 2 0 {name=l1642 lab=VDD}
C {lab_pin.sym} 1940 3900 2 0 {name=l1643 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 3900 0 0 {name=D433 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 3870 2 0 {name=l1650 lab=XCLK_XC41_TAIL}
C {lab_pin.sym} 2380 3900 0 0 {name=l1651 lab=XCLK_NB}
C {lab_pin.sym} 2420 3930 2 0 {name=l1652 lab=VSS}
C {lab_pin.sym} 2420 3900 2 0 {name=l1653 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 3900 0 0 {name=D434 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 3870 2 0 {name=l1660 lab=XCLK_XC41_YN}
C {lab_pin.sym} 2860 3900 0 0 {name=l1661 lab=XCLK_XC41_RAW}
C {lab_pin.sym} 2900 3930 2 0 {name=l1662 lab=VSS}
C {lab_pin.sym} 2900 3900 2 0 {name=l1663 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 3900 0 0 {name=D435 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 3930 2 0 {name=l1670 lab=XCLK_XC41_YN}
C {lab_pin.sym} 3340 3900 0 0 {name=l1671 lab=XCLK_XC41_RAW}
C {lab_pin.sym} 3380 3870 2 0 {name=l1672 lab=VDD}
C {lab_pin.sym} 3380 3900 2 0 {name=l1673 lab=VDD}
C {nmos4_n_cp8d.sym} 0 4095 0 0 {name=D436 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 4065 2 0 {name=l1680 lab=XCLK_Q41}
C {lab_pin.sym} -20 4095 0 0 {name=l1681 lab=XCLK_XC41_YN}
C {lab_pin.sym} 20 4125 2 0 {name=l1682 lab=VSS}
C {lab_pin.sym} 20 4095 2 0 {name=l1683 lab=VSS}
C {pmos4_p_cp8d.sym} 480 4095 0 0 {name=D437 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 4125 2 0 {name=l1690 lab=XCLK_Q41}
C {lab_pin.sym} 460 4095 0 0 {name=l1691 lab=XCLK_XC41_YN}
C {lab_pin.sym} 500 4065 2 0 {name=l1692 lab=VDD}
C {lab_pin.sym} 500 4095 2 0 {name=l1693 lab=VDD}
C {nmos4_n_cp8d.sym} 960 4095 0 0 {name=D438 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 4065 2 0 {name=l1700 lab=XCLK_XC43_LEFT}
C {lab_pin.sym} 940 4095 0 0 {name=l1701 lab=XCLK_V43}
C {lab_pin.sym} 980 4125 2 0 {name=l1702 lab=XCLK_XC43_TAIL}
C {lab_pin.sym} 980 4095 2 0 {name=l1703 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 4095 0 0 {name=D439 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 4065 2 0 {name=l1710 lab=XCLK_XC43_RAW}
C {lab_pin.sym} 1420 4095 0 0 {name=l1711 lab=XCLK_SENSED}
C {lab_pin.sym} 1460 4125 2 0 {name=l1712 lab=XCLK_XC43_TAIL}
C {lab_pin.sym} 1460 4095 2 0 {name=l1713 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 4095 0 0 {name=D440 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 4125 2 0 {name=l1720 lab=XCLK_XC43_LEFT}
C {lab_pin.sym} 1900 4095 0 0 {name=l1721 lab=XCLK_XC43_LEFT}
C {lab_pin.sym} 1940 4065 2 0 {name=l1722 lab=VDD}
C {lab_pin.sym} 1940 4095 2 0 {name=l1723 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 4095 0 0 {name=D441 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 4125 2 0 {name=l1730 lab=XCLK_XC43_RAW}
C {lab_pin.sym} 2380 4095 0 0 {name=l1731 lab=XCLK_XC43_LEFT}
C {lab_pin.sym} 2420 4065 2 0 {name=l1732 lab=VDD}
C {lab_pin.sym} 2420 4095 2 0 {name=l1733 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 4095 0 0 {name=D442 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 4065 2 0 {name=l1740 lab=XCLK_XC43_TAIL}
C {lab_pin.sym} 2860 4095 0 0 {name=l1741 lab=XCLK_NB}
C {lab_pin.sym} 2900 4125 2 0 {name=l1742 lab=VSS}
C {lab_pin.sym} 2900 4095 2 0 {name=l1743 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 4095 0 0 {name=D443 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 4065 2 0 {name=l1750 lab=XCLK_XC43_YN}
C {lab_pin.sym} 3340 4095 0 0 {name=l1751 lab=XCLK_XC43_RAW}
C {lab_pin.sym} 3380 4125 2 0 {name=l1752 lab=VSS}
C {lab_pin.sym} 3380 4095 2 0 {name=l1753 lab=VSS}
C {pmos4_p_cp8d.sym} 0 4290 0 0 {name=D444 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 4320 2 0 {name=l1760 lab=XCLK_XC43_YN}
C {lab_pin.sym} -20 4290 0 0 {name=l1761 lab=XCLK_XC43_RAW}
C {lab_pin.sym} 20 4260 2 0 {name=l1762 lab=VDD}
C {lab_pin.sym} 20 4290 2 0 {name=l1763 lab=VDD}
C {nmos4_n_cp8d.sym} 480 4290 0 0 {name=D445 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 4260 2 0 {name=l1770 lab=XCLK_Q43}
C {lab_pin.sym} 460 4290 0 0 {name=l1771 lab=XCLK_XC43_YN}
C {lab_pin.sym} 500 4320 2 0 {name=l1772 lab=VSS}
C {lab_pin.sym} 500 4290 2 0 {name=l1773 lab=VSS}
C {pmos4_p_cp8d.sym} 960 4290 0 0 {name=D446 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 4320 2 0 {name=l1780 lab=XCLK_Q43}
C {lab_pin.sym} 940 4290 0 0 {name=l1781 lab=XCLK_XC43_YN}
C {lab_pin.sym} 980 4260 2 0 {name=l1782 lab=VDD}
C {lab_pin.sym} 980 4290 2 0 {name=l1783 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 4290 0 0 {name=D447 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 4260 2 0 {name=l1790 lab=XCLK_XC46_LEFT}
C {lab_pin.sym} 1420 4290 0 0 {name=l1791 lab=XCLK_V46}
C {lab_pin.sym} 1460 4320 2 0 {name=l1792 lab=XCLK_XC46_TAIL}
C {lab_pin.sym} 1460 4290 2 0 {name=l1793 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 4290 0 0 {name=D448 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 4260 2 0 {name=l1800 lab=XCLK_XC46_RAW}
C {lab_pin.sym} 1900 4290 0 0 {name=l1801 lab=XCLK_SENSED}
C {lab_pin.sym} 1940 4320 2 0 {name=l1802 lab=XCLK_XC46_TAIL}
C {lab_pin.sym} 1940 4290 2 0 {name=l1803 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 4290 0 0 {name=D449 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 4320 2 0 {name=l1810 lab=XCLK_XC46_LEFT}
C {lab_pin.sym} 2380 4290 0 0 {name=l1811 lab=XCLK_XC46_LEFT}
C {lab_pin.sym} 2420 4260 2 0 {name=l1812 lab=VDD}
C {lab_pin.sym} 2420 4290 2 0 {name=l1813 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 4290 0 0 {name=D450 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 4320 2 0 {name=l1820 lab=XCLK_XC46_RAW}
C {lab_pin.sym} 2860 4290 0 0 {name=l1821 lab=XCLK_XC46_LEFT}
C {lab_pin.sym} 2900 4260 2 0 {name=l1822 lab=VDD}
C {lab_pin.sym} 2900 4290 2 0 {name=l1823 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 4290 0 0 {name=D451 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 4260 2 0 {name=l1830 lab=XCLK_XC46_TAIL}
C {lab_pin.sym} 3340 4290 0 0 {name=l1831 lab=XCLK_NB}
C {lab_pin.sym} 3380 4320 2 0 {name=l1832 lab=VSS}
C {lab_pin.sym} 3380 4290 2 0 {name=l1833 lab=VSS}
C {nmos4_n_cp8d.sym} 0 4485 0 0 {name=D452 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 4455 2 0 {name=l1840 lab=XCLK_XC46_YN}
C {lab_pin.sym} -20 4485 0 0 {name=l1841 lab=XCLK_XC46_RAW}
C {lab_pin.sym} 20 4515 2 0 {name=l1842 lab=VSS}
C {lab_pin.sym} 20 4485 2 0 {name=l1843 lab=VSS}
C {pmos4_p_cp8d.sym} 480 4485 0 0 {name=D453 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 4515 2 0 {name=l1850 lab=XCLK_XC46_YN}
C {lab_pin.sym} 460 4485 0 0 {name=l1851 lab=XCLK_XC46_RAW}
C {lab_pin.sym} 500 4455 2 0 {name=l1852 lab=VDD}
C {lab_pin.sym} 500 4485 2 0 {name=l1853 lab=VDD}
C {nmos4_n_cp8d.sym} 960 4485 0 0 {name=D454 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 4455 2 0 {name=l1860 lab=XCLK_Q46}
C {lab_pin.sym} 940 4485 0 0 {name=l1861 lab=XCLK_XC46_YN}
C {lab_pin.sym} 980 4515 2 0 {name=l1862 lab=VSS}
C {lab_pin.sym} 980 4485 2 0 {name=l1863 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 4485 0 0 {name=D455 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 4515 2 0 {name=l1870 lab=XCLK_Q46}
C {lab_pin.sym} 1420 4485 0 0 {name=l1871 lab=XCLK_XC46_YN}
C {lab_pin.sym} 1460 4455 2 0 {name=l1872 lab=VDD}
C {lab_pin.sym} 1460 4485 2 0 {name=l1873 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 4485 0 0 {name=D465 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 4455 2 0 {name=l1880 lab=XCLK_XC70_LEFT}
C {lab_pin.sym} 1900 4485 0 0 {name=l1881 lab=XCLK_V70}
C {lab_pin.sym} 1940 4515 2 0 {name=l1882 lab=XCLK_XC70_TAIL}
C {lab_pin.sym} 1940 4485 2 0 {name=l1883 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 4485 0 0 {name=D466 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 4455 2 0 {name=l1890 lab=XCLK_XC70_RAW}
C {lab_pin.sym} 2380 4485 0 0 {name=l1891 lab=XCLK_SENSED}
C {lab_pin.sym} 2420 4515 2 0 {name=l1892 lab=XCLK_XC70_TAIL}
C {lab_pin.sym} 2420 4485 2 0 {name=l1893 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 4485 0 0 {name=D467 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 4515 2 0 {name=l1900 lab=XCLK_XC70_LEFT}
C {lab_pin.sym} 2860 4485 0 0 {name=l1901 lab=XCLK_XC70_LEFT}
C {lab_pin.sym} 2900 4455 2 0 {name=l1902 lab=VDD}
C {lab_pin.sym} 2900 4485 2 0 {name=l1903 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 4485 0 0 {name=D468 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 4515 2 0 {name=l1910 lab=XCLK_XC70_RAW}
C {lab_pin.sym} 3340 4485 0 0 {name=l1911 lab=XCLK_XC70_LEFT}
C {lab_pin.sym} 3380 4455 2 0 {name=l1912 lab=VDD}
C {lab_pin.sym} 3380 4485 2 0 {name=l1913 lab=VDD}
C {nmos4_n_cp8d.sym} 0 4680 0 0 {name=D469 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 4650 2 0 {name=l1920 lab=XCLK_XC70_TAIL}
C {lab_pin.sym} -20 4680 0 0 {name=l1921 lab=XCLK_NB}
C {lab_pin.sym} 20 4710 2 0 {name=l1922 lab=VSS}
C {lab_pin.sym} 20 4680 2 0 {name=l1923 lab=VSS}
C {nmos4_n_cp8d.sym} 480 4680 0 0 {name=D470 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 4650 2 0 {name=l1930 lab=XCLK_XC70_YN}
C {lab_pin.sym} 460 4680 0 0 {name=l1931 lab=XCLK_XC70_RAW}
C {lab_pin.sym} 500 4710 2 0 {name=l1932 lab=VSS}
C {lab_pin.sym} 500 4680 2 0 {name=l1933 lab=VSS}
C {pmos4_p_cp8d.sym} 960 4680 0 0 {name=D471 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 4710 2 0 {name=l1940 lab=XCLK_XC70_YN}
C {lab_pin.sym} 940 4680 0 0 {name=l1941 lab=XCLK_XC70_RAW}
C {lab_pin.sym} 980 4650 2 0 {name=l1942 lab=VDD}
C {lab_pin.sym} 980 4680 2 0 {name=l1943 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 4680 0 0 {name=D472 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 4650 2 0 {name=l1950 lab=XCLK_Q70}
C {lab_pin.sym} 1420 4680 0 0 {name=l1951 lab=XCLK_XC70_YN}
C {lab_pin.sym} 1460 4710 2 0 {name=l1952 lab=VSS}
C {lab_pin.sym} 1460 4680 2 0 {name=l1953 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 4680 0 0 {name=D473 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 4710 2 0 {name=l1960 lab=XCLK_Q70}
C {lab_pin.sym} 1900 4680 0 0 {name=l1961 lab=XCLK_XC70_YN}
C {lab_pin.sym} 1940 4650 2 0 {name=l1962 lab=VDD}
C {lab_pin.sym} 1940 4680 2 0 {name=l1963 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 4680 0 0 {name=D474 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 4650 2 0 {name=l1970 lab=XCLK_XC80_LEFT}
C {lab_pin.sym} 2380 4680 0 0 {name=l1971 lab=XCLK_SENSED}
C {lab_pin.sym} 2420 4710 2 0 {name=l1972 lab=XCLK_XC80_TAIL}
C {lab_pin.sym} 2420 4680 2 0 {name=l1973 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 4680 0 0 {name=D475 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 4650 2 0 {name=l1980 lab=XCLK_XC80_RAW}
C {lab_pin.sym} 2860 4680 0 0 {name=l1981 lab=XCLK_V80}
C {lab_pin.sym} 2900 4710 2 0 {name=l1982 lab=XCLK_XC80_TAIL}
C {lab_pin.sym} 2900 4680 2 0 {name=l1983 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 4680 0 0 {name=D476 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 4710 2 0 {name=l1990 lab=XCLK_XC80_LEFT}
C {lab_pin.sym} 3340 4680 0 0 {name=l1991 lab=XCLK_XC80_LEFT}
C {lab_pin.sym} 3380 4650 2 0 {name=l1992 lab=VDD}
C {lab_pin.sym} 3380 4680 2 0 {name=l1993 lab=VDD}
C {pmos4_p_cp8d.sym} 0 4875 0 0 {name=D477 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 4905 2 0 {name=l2000 lab=XCLK_XC80_RAW}
C {lab_pin.sym} -20 4875 0 0 {name=l2001 lab=XCLK_XC80_LEFT}
C {lab_pin.sym} 20 4845 2 0 {name=l2002 lab=VDD}
C {lab_pin.sym} 20 4875 2 0 {name=l2003 lab=VDD}
C {nmos4_n_cp8d.sym} 480 4875 0 0 {name=D478 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 4845 2 0 {name=l2010 lab=XCLK_XC80_TAIL}
C {lab_pin.sym} 460 4875 0 0 {name=l2011 lab=XCLK_NB}
C {lab_pin.sym} 500 4905 2 0 {name=l2012 lab=VSS}
C {lab_pin.sym} 500 4875 2 0 {name=l2013 lab=VSS}
C {nmos4_n_cp8d.sym} 960 4875 0 0 {name=D479 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 4845 2 0 {name=l2020 lab=XCLK_XC80_YN}
C {lab_pin.sym} 940 4875 0 0 {name=l2021 lab=XCLK_XC80_RAW}
C {lab_pin.sym} 980 4905 2 0 {name=l2022 lab=VSS}
C {lab_pin.sym} 980 4875 2 0 {name=l2023 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 4875 0 0 {name=D480 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 4905 2 0 {name=l2030 lab=XCLK_XC80_YN}
C {lab_pin.sym} 1420 4875 0 0 {name=l2031 lab=XCLK_XC80_RAW}
C {lab_pin.sym} 1460 4845 2 0 {name=l2032 lab=VDD}
C {lab_pin.sym} 1460 4875 2 0 {name=l2033 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 4875 0 0 {name=D481 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 4845 2 0 {name=l2040 lab=XCLK_Q80}
C {lab_pin.sym} 1900 4875 0 0 {name=l2041 lab=XCLK_XC80_YN}
C {lab_pin.sym} 1940 4905 2 0 {name=l2042 lab=VSS}
C {lab_pin.sym} 1940 4875 2 0 {name=l2043 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 4875 0 0 {name=D482 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 4905 2 0 {name=l2050 lab=XCLK_Q80}
C {lab_pin.sym} 2380 4875 0 0 {name=l2051 lab=XCLK_XC80_YN}
C {lab_pin.sym} 2420 4845 2 0 {name=l2052 lab=VDD}
C {lab_pin.sym} 2420 4875 2 0 {name=l2053 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 4875 0 0 {name=D483 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 4845 2 0 {name=l2060 lab=XCLK_XC90_LEFT}
C {lab_pin.sym} 2860 4875 0 0 {name=l2061 lab=XCLK_SENSED}
C {lab_pin.sym} 2900 4905 2 0 {name=l2062 lab=XCLK_XC90_TAIL}
C {lab_pin.sym} 2900 4875 2 0 {name=l2063 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 4875 0 0 {name=D484 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 4845 2 0 {name=l2070 lab=XCLK_XC90_RAW}
C {lab_pin.sym} 3340 4875 0 0 {name=l2071 lab=XCLK_V90}
C {lab_pin.sym} 3380 4905 2 0 {name=l2072 lab=XCLK_XC90_TAIL}
C {lab_pin.sym} 3380 4875 2 0 {name=l2073 lab=VSS}
C {pmos4_p_cp8d.sym} 0 5070 0 0 {name=D485 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 5100 2 0 {name=l2080 lab=XCLK_XC90_LEFT}
C {lab_pin.sym} -20 5070 0 0 {name=l2081 lab=XCLK_XC90_LEFT}
C {lab_pin.sym} 20 5040 2 0 {name=l2082 lab=VDD}
C {lab_pin.sym} 20 5070 2 0 {name=l2083 lab=VDD}
C {pmos4_p_cp8d.sym} 480 5070 0 0 {name=D486 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 5100 2 0 {name=l2090 lab=XCLK_XC90_RAW}
C {lab_pin.sym} 460 5070 0 0 {name=l2091 lab=XCLK_XC90_LEFT}
C {lab_pin.sym} 500 5040 2 0 {name=l2092 lab=VDD}
C {lab_pin.sym} 500 5070 2 0 {name=l2093 lab=VDD}
C {nmos4_n_cp8d.sym} 960 5070 0 0 {name=D487 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 5040 2 0 {name=l2100 lab=XCLK_XC90_TAIL}
C {lab_pin.sym} 940 5070 0 0 {name=l2101 lab=XCLK_NB}
C {lab_pin.sym} 980 5100 2 0 {name=l2102 lab=VSS}
C {lab_pin.sym} 980 5070 2 0 {name=l2103 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 5070 0 0 {name=D488 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 5040 2 0 {name=l2110 lab=XCLK_XC90_YN}
C {lab_pin.sym} 1420 5070 0 0 {name=l2111 lab=XCLK_XC90_RAW}
C {lab_pin.sym} 1460 5100 2 0 {name=l2112 lab=VSS}
C {lab_pin.sym} 1460 5070 2 0 {name=l2113 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 5070 0 0 {name=D489 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 5100 2 0 {name=l2120 lab=XCLK_XC90_YN}
C {lab_pin.sym} 1900 5070 0 0 {name=l2121 lab=XCLK_XC90_RAW}
C {lab_pin.sym} 1940 5040 2 0 {name=l2122 lab=VDD}
C {lab_pin.sym} 1940 5070 2 0 {name=l2123 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 5070 0 0 {name=D490 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 5040 2 0 {name=l2130 lab=XCLK_Q90}
C {lab_pin.sym} 2380 5070 0 0 {name=l2131 lab=XCLK_XC90_YN}
C {lab_pin.sym} 2420 5100 2 0 {name=l2132 lab=VSS}
C {lab_pin.sym} 2420 5070 2 0 {name=l2133 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 5070 0 0 {name=D491 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 5100 2 0 {name=l2140 lab=XCLK_Q90}
C {lab_pin.sym} 2860 5070 0 0 {name=l2141 lab=XCLK_XC90_YN}
C {lab_pin.sym} 2900 5040 2 0 {name=l2142 lab=VDD}
C {lab_pin.sym} 2900 5070 2 0 {name=l2143 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 5070 0 0 {name=D492 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 5040 2 0 {name=l2150 lab=XCLK_N41}
C {lab_pin.sym} 3340 5070 0 0 {name=l2151 lab=XCLK_Q41}
C {lab_pin.sym} 3380 5100 2 0 {name=l2152 lab=XCLK_XNR1_SERIES}
C {lab_pin.sym} 3380 5070 2 0 {name=l2153 lab=VSS}
C {nmos4_n_cp8d.sym} 0 5265 0 0 {name=D493 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 5235 2 0 {name=l2160 lab=XCLK_XNR1_SERIES}
C {lab_pin.sym} -20 5265 0 0 {name=l2161 lab=XCLK_Q41}
C {lab_pin.sym} 20 5295 2 0 {name=l2162 lab=VSS}
C {lab_pin.sym} 20 5265 2 0 {name=l2163 lab=VSS}
C {pmos4_p_cp8d.sym} 480 5265 0 0 {name=D494 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 5295 2 0 {name=l2170 lab=XCLK_N41}
C {lab_pin.sym} 460 5265 0 0 {name=l2171 lab=XCLK_Q41}
C {lab_pin.sym} 500 5235 2 0 {name=l2172 lab=VDD}
C {lab_pin.sym} 500 5265 2 0 {name=l2173 lab=VDD}
C {pmos4_p_cp8d.sym} 960 5265 0 0 {name=D495 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 5295 2 0 {name=l2180 lab=XCLK_N41}
C {lab_pin.sym} 940 5265 0 0 {name=l2181 lab=XCLK_Q41}
C {lab_pin.sym} 980 5235 2 0 {name=l2182 lab=VDD}
C {lab_pin.sym} 980 5265 2 0 {name=l2183 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 5265 0 0 {name=D496 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 5235 2 0 {name=l2190 lab=XCLK_S1_REQ}
C {lab_pin.sym} 1420 5265 0 0 {name=l2191 lab=XCLK_N41}
C {lab_pin.sym} 1460 5295 2 0 {name=l2192 lab=XCLK_XRS0_SERIES}
C {lab_pin.sym} 1460 5265 2 0 {name=l2193 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 5265 0 0 {name=D497 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 5235 2 0 {name=l2200 lab=XCLK_XRS0_SERIES}
C {lab_pin.sym} 1900 5265 0 0 {name=l2201 lab=XCLK_Q90}
C {lab_pin.sym} 1940 5295 2 0 {name=l2202 lab=VSS}
C {lab_pin.sym} 1940 5265 2 0 {name=l2203 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 5265 0 0 {name=D498 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 5295 2 0 {name=l2210 lab=XCLK_S1_REQ}
C {lab_pin.sym} 2380 5265 0 0 {name=l2211 lab=XCLK_N41}
C {lab_pin.sym} 2420 5235 2 0 {name=l2212 lab=VDD}
C {lab_pin.sym} 2420 5265 2 0 {name=l2213 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 5265 0 0 {name=D499 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 5295 2 0 {name=l2220 lab=XCLK_S1_REQ}
C {lab_pin.sym} 2860 5265 0 0 {name=l2221 lab=XCLK_Q90}
C {lab_pin.sym} 2900 5235 2 0 {name=l2222 lab=VDD}
C {lab_pin.sym} 2900 5265 2 0 {name=l2223 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 5265 0 0 {name=D500 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 5235 2 0 {name=l2230 lab=XCLK_S1_OFF}
C {lab_pin.sym} 3340 5265 0 0 {name=l2231 lab=XCLK_S1_REQ}
C {lab_pin.sym} 3380 5295 2 0 {name=l2232 lab=VSS}
C {lab_pin.sym} 3380 5265 2 0 {name=l2233 lab=VSS}
C {pmos4_p_cp8d.sym} 0 5460 0 0 {name=D501 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 5490 2 0 {name=l2240 lab=XCLK_S1_OFF}
C {lab_pin.sym} -20 5460 0 0 {name=l2241 lab=XCLK_S1_REQ}
C {lab_pin.sym} 20 5430 2 0 {name=l2242 lab=VDD}
C {lab_pin.sym} 20 5460 2 0 {name=l2243 lab=VDD}
C {nmos4_n_cp8d.sym} 480 5460 0 0 {name=D502 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 5430 2 0 {name=l2250 lab=XCLK_S1_DRIVE}
C {lab_pin.sym} 460 5460 0 0 {name=l2251 lab=XCLK_S1_OFF}
C {lab_pin.sym} 500 5490 2 0 {name=l2252 lab=XCLK_XRSM_SERIES}
C {lab_pin.sym} 500 5460 2 0 {name=l2253 lab=VSS}
C {nmos4_n_cp8d.sym} 960 5460 0 0 {name=D503 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 5430 2 0 {name=l2260 lab=XCLK_XRSM_SERIES}
C {lab_pin.sym} 940 5460 0 0 {name=l2261 lab=XCLK_RST_B}
C {lab_pin.sym} 980 5490 2 0 {name=l2262 lab=VSS}
C {lab_pin.sym} 980 5460 2 0 {name=l2263 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 5460 0 0 {name=D504 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 5490 2 0 {name=l2270 lab=XCLK_S1_DRIVE}
C {lab_pin.sym} 1420 5460 0 0 {name=l2271 lab=XCLK_S1_OFF}
C {lab_pin.sym} 1460 5430 2 0 {name=l2272 lab=VDD}
C {lab_pin.sym} 1460 5460 2 0 {name=l2273 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 5460 0 0 {name=D505 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 5490 2 0 {name=l2280 lab=XCLK_S1_DRIVE}
C {lab_pin.sym} 1900 5460 0 0 {name=l2281 lab=XCLK_RST_B}
C {lab_pin.sym} 1940 5430 2 0 {name=l2282 lab=VDD}
C {lab_pin.sym} 1940 5460 2 0 {name=l2283 lab=VDD}
C {res2_rpp_cp8d.sym} 2400 5460 0 0 {name=DR506 W=2.4u L=50000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 5430 2 0 {name=l2290 lab=XCLK_S1_DRIVE}
C {lab_pin.sym} 2400 5490 2 0 {name=l2291 lab=XCLK_S1_DEL}
C {nmos4_n_cp8d.sym} 2880 5460 0 0 {name=D507 W=100.0u L=20.0u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 5430 2 0 {name=l2300 lab=XCLK_S1_DEL}
C {lab_pin.sym} 2860 5460 0 0 {name=l2301 lab=VSS}
C {lab_pin.sym} 2900 5490 2 0 {name=l2302 lab=VSS}
C {lab_pin.sym} 2900 5460 2 0 {name=l2303 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 5460 0 0 {name=D508 W=100.0u L=20.0u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 5490 2 0 {name=l2310 lab=XCLK_S1_DEL}
C {lab_pin.sym} 3340 5460 0 0 {name=l2311 lab=VDD}
C {lab_pin.sym} 3380 5430 2 0 {name=l2312 lab=VDD}
C {lab_pin.sym} 3380 5460 2 0 {name=l2313 lab=VDD}
C {nmos4_n_cp8d.sym} 0 5655 0 0 {name=D509 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 5625 2 0 {name=l2320 lab=PHI1B}
C {lab_pin.sym} -20 5655 0 0 {name=l2321 lab=XCLK_S1_DEL}
C {lab_pin.sym} 20 5685 2 0 {name=l2322 lab=VSS}
C {lab_pin.sym} 20 5655 2 0 {name=l2323 lab=VSS}
C {pmos4_p_cp8d.sym} 480 5655 0 0 {name=D510 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 5685 2 0 {name=l2330 lab=PHI1B}
C {lab_pin.sym} 460 5655 0 0 {name=l2331 lab=XCLK_S1_DEL}
C {lab_pin.sym} 500 5625 2 0 {name=l2332 lab=VDD}
C {lab_pin.sym} 500 5655 2 0 {name=l2333 lab=VDD}
C {nmos4_n_cp8d.sym} 960 5655 0 0 {name=D511 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 5625 2 0 {name=l2340 lab=PHI1}
C {lab_pin.sym} 940 5655 0 0 {name=l2341 lab=PHI1B}
C {lab_pin.sym} 980 5685 2 0 {name=l2342 lab=VSS}
C {lab_pin.sym} 980 5655 2 0 {name=l2343 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 5655 0 0 {name=D512 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 5685 2 0 {name=l2350 lab=PHI1}
C {lab_pin.sym} 1420 5655 0 0 {name=l2351 lab=PHI1B}
C {lab_pin.sym} 1460 5625 2 0 {name=l2352 lab=VDD}
C {lab_pin.sym} 1460 5655 2 0 {name=l2353 lab=VDD}
C {res2_rpp_cp8d.sym} 1920 5655 0 0 {name=DR513 W=2.4u L=65000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1920 5625 2 0 {name=l2360 lab=PHI1B}
C {lab_pin.sym} 1920 5685 2 0 {name=l2361 lab=XCLK_RX_DELAY}
C {nmos4_n_cp8d.sym} 2400 5655 0 0 {name=D514 W=100.0u L=20.0u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 5625 2 0 {name=l2370 lab=XCLK_RX_DELAY}
C {lab_pin.sym} 2380 5655 0 0 {name=l2371 lab=VSS}
C {lab_pin.sym} 2420 5685 2 0 {name=l2372 lab=VSS}
C {lab_pin.sym} 2420 5655 2 0 {name=l2373 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 5655 0 0 {name=D515 W=100.0u L=20.0u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 5685 2 0 {name=l2380 lab=XCLK_RX_DELAY}
C {lab_pin.sym} 2860 5655 0 0 {name=l2381 lab=VDD}
C {lab_pin.sym} 2900 5625 2 0 {name=l2382 lab=VDD}
C {lab_pin.sym} 2900 5655 2 0 {name=l2383 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 5655 0 0 {name=D516 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 5625 2 0 {name=l2390 lab=XCLK_RESET_SAFE_B}
C {lab_pin.sym} 3340 5655 0 0 {name=l2391 lab=XCLK_RX_DELAY}
C {lab_pin.sym} 3380 5685 2 0 {name=l2392 lab=VSS}
C {lab_pin.sym} 3380 5655 2 0 {name=l2393 lab=VSS}
C {pmos4_p_cp8d.sym} 0 5850 0 0 {name=D517 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 5880 2 0 {name=l2400 lab=XCLK_RESET_SAFE_B}
C {lab_pin.sym} -20 5850 0 0 {name=l2401 lab=XCLK_RX_DELAY}
C {lab_pin.sym} 20 5820 2 0 {name=l2402 lab=VDD}
C {lab_pin.sym} 20 5850 2 0 {name=l2403 lab=VDD}
C {nmos4_n_cp8d.sym} 480 5850 0 0 {name=D518 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 5820 2 0 {name=l2410 lab=XCLK_RESET_SAFE}
C {lab_pin.sym} 460 5850 0 0 {name=l2411 lab=XCLK_RESET_SAFE_B}
C {lab_pin.sym} 500 5880 2 0 {name=l2412 lab=VSS}
C {lab_pin.sym} 500 5850 2 0 {name=l2413 lab=VSS}
C {pmos4_p_cp8d.sym} 960 5850 0 0 {name=D519 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 5880 2 0 {name=l2420 lab=XCLK_RESET_SAFE}
C {lab_pin.sym} 940 5850 0 0 {name=l2421 lab=XCLK_RESET_SAFE_B}
C {lab_pin.sym} 980 5820 2 0 {name=l2422 lab=VDD}
C {lab_pin.sym} 980 5850 2 0 {name=l2423 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 5850 0 0 {name=D520 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 5820 2 0 {name=l2430 lab=XCLK_RX_GUARD_B}
C {lab_pin.sym} 1420 5850 0 0 {name=l2431 lab=XCLK_Q43}
C {lab_pin.sym} 1460 5880 2 0 {name=l2432 lab=XCLK_XRXG_SERIES}
C {lab_pin.sym} 1460 5850 2 0 {name=l2433 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 5850 0 0 {name=D521 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 5820 2 0 {name=l2440 lab=XCLK_XRXG_SERIES}
C {lab_pin.sym} 1900 5850 0 0 {name=l2441 lab=XCLK_RESET_SAFE}
C {lab_pin.sym} 1940 5880 2 0 {name=l2442 lab=VSS}
C {lab_pin.sym} 1940 5850 2 0 {name=l2443 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 5850 0 0 {name=D522 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 5880 2 0 {name=l2450 lab=XCLK_RX_GUARD_B}
C {lab_pin.sym} 2380 5850 0 0 {name=l2451 lab=XCLK_Q43}
C {lab_pin.sym} 2420 5820 2 0 {name=l2452 lab=VDD}
C {lab_pin.sym} 2420 5850 2 0 {name=l2453 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 5850 0 0 {name=D523 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 5880 2 0 {name=l2460 lab=XCLK_RX_GUARD_B}
C {lab_pin.sym} 2860 5850 0 0 {name=l2461 lab=XCLK_RESET_SAFE}
C {lab_pin.sym} 2900 5820 2 0 {name=l2462 lab=VDD}
C {lab_pin.sym} 2900 5850 2 0 {name=l2463 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 5850 0 0 {name=D524 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 5820 2 0 {name=l2470 lab=XCLK_RX_GUARD}
C {lab_pin.sym} 3340 5850 0 0 {name=l2471 lab=XCLK_RX_GUARD_B}
C {lab_pin.sym} 3380 5880 2 0 {name=l2472 lab=VSS}
C {lab_pin.sym} 3380 5850 2 0 {name=l2473 lab=VSS}
C {pmos4_p_cp8d.sym} 0 6045 0 0 {name=D525 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 6075 2 0 {name=l2480 lab=XCLK_RX_GUARD}
C {lab_pin.sym} -20 6045 0 0 {name=l2481 lab=XCLK_RX_GUARD_B}
C {lab_pin.sym} 20 6015 2 0 {name=l2482 lab=VDD}
C {lab_pin.sym} 20 6045 2 0 {name=l2483 lab=VDD}
C {nmos4_n_cp8d.sym} 480 6045 0 0 {name=D526 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 6015 2 0 {name=l2490 lab=XCLK_RX_QUAL_B}
C {lab_pin.sym} 460 6045 0 0 {name=l2491 lab=XCLK_RX_GUARD}
C {lab_pin.sym} 500 6075 2 0 {name=l2492 lab=XCLK_XRX0_SERIES}
C {lab_pin.sym} 500 6045 2 0 {name=l2493 lab=VSS}
C {nmos4_n_cp8d.sym} 960 6045 0 0 {name=D527 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 6015 2 0 {name=l2500 lab=XCLK_XRX0_SERIES}
C {lab_pin.sym} 940 6045 0 0 {name=l2501 lab=XCLK_Q90}
C {lab_pin.sym} 980 6075 2 0 {name=l2502 lab=VSS}
C {lab_pin.sym} 980 6045 2 0 {name=l2503 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 6045 0 0 {name=D528 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 6075 2 0 {name=l2510 lab=XCLK_RX_QUAL_B}
C {lab_pin.sym} 1420 6045 0 0 {name=l2511 lab=XCLK_RX_GUARD}
C {lab_pin.sym} 1460 6015 2 0 {name=l2512 lab=VDD}
C {lab_pin.sym} 1460 6045 2 0 {name=l2513 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 6045 0 0 {name=D529 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 6075 2 0 {name=l2520 lab=XCLK_RX_QUAL_B}
C {lab_pin.sym} 1900 6045 0 0 {name=l2521 lab=XCLK_Q90}
C {lab_pin.sym} 1940 6015 2 0 {name=l2522 lab=VDD}
C {lab_pin.sym} 1940 6045 2 0 {name=l2523 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 6045 0 0 {name=D530 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 6015 2 0 {name=l2530 lab=XCLK_RX_QUAL}
C {lab_pin.sym} 2380 6045 0 0 {name=l2531 lab=XCLK_RX_QUAL_B}
C {lab_pin.sym} 2420 6075 2 0 {name=l2532 lab=VSS}
C {lab_pin.sym} 2420 6045 2 0 {name=l2533 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 6045 0 0 {name=D531 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 6075 2 0 {name=l2540 lab=XCLK_RX_QUAL}
C {lab_pin.sym} 2860 6045 0 0 {name=l2541 lab=XCLK_RX_QUAL_B}
C {lab_pin.sym} 2900 6015 2 0 {name=l2542 lab=VDD}
C {lab_pin.sym} 2900 6045 2 0 {name=l2543 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 6045 0 0 {name=D532 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 6015 2 0 {name=l2550 lab=PHITB}
C {lab_pin.sym} 3340 6045 0 0 {name=l2551 lab=XCLK_RX_QUAL}
C {lab_pin.sym} 3380 6075 2 0 {name=l2552 lab=XCLK_XRXRST_SERIES}
C {lab_pin.sym} 3380 6045 2 0 {name=l2553 lab=VSS}
C {nmos4_n_cp8d.sym} 0 6240 0 0 {name=D533 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 6210 2 0 {name=l2560 lab=XCLK_XRXRST_SERIES}
C {lab_pin.sym} -20 6240 0 0 {name=l2561 lab=XCLK_RST_B}
C {lab_pin.sym} 20 6270 2 0 {name=l2562 lab=VSS}
C {lab_pin.sym} 20 6240 2 0 {name=l2563 lab=VSS}
C {pmos4_p_cp8d.sym} 480 6240 0 0 {name=D534 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 6270 2 0 {name=l2570 lab=PHITB}
C {lab_pin.sym} 460 6240 0 0 {name=l2571 lab=XCLK_RX_QUAL}
C {lab_pin.sym} 500 6210 2 0 {name=l2572 lab=VDD}
C {lab_pin.sym} 500 6240 2 0 {name=l2573 lab=VDD}
C {pmos4_p_cp8d.sym} 960 6240 0 0 {name=D535 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 6270 2 0 {name=l2580 lab=PHITB}
C {lab_pin.sym} 940 6240 0 0 {name=l2581 lab=XCLK_RST_B}
C {lab_pin.sym} 980 6210 2 0 {name=l2582 lab=VDD}
C {lab_pin.sym} 980 6240 2 0 {name=l2583 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 6240 0 0 {name=D536 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 6210 2 0 {name=l2590 lab=PHIT}
C {lab_pin.sym} 1420 6240 0 0 {name=l2591 lab=PHITB}
C {lab_pin.sym} 1460 6270 2 0 {name=l2592 lab=VSS}
C {lab_pin.sym} 1460 6240 2 0 {name=l2593 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 6240 0 0 {name=D537 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 6270 2 0 {name=l2600 lab=PHIT}
C {lab_pin.sym} 1900 6240 0 0 {name=l2601 lab=PHITB}
C {lab_pin.sym} 1940 6210 2 0 {name=l2602 lab=VDD}
C {lab_pin.sym} 1940 6240 2 0 {name=l2603 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 6240 0 0 {name=D560 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 6210 2 0 {name=l2610 lab=XCLK_XCLATE_LEFT}
C {lab_pin.sym} 2380 6240 0 0 {name=l2611 lab=XCLK_SENSED}
C {lab_pin.sym} 2420 6270 2 0 {name=l2612 lab=XCLK_XCLATE_TAIL}
C {lab_pin.sym} 2420 6240 2 0 {name=l2613 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 6240 0 0 {name=D561 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 6210 2 0 {name=l2620 lab=XCLK_XCLATE_RAW}
C {lab_pin.sym} 2860 6240 0 0 {name=l2621 lab=XCLK_VLATE}
C {lab_pin.sym} 2900 6270 2 0 {name=l2622 lab=XCLK_XCLATE_TAIL}
C {lab_pin.sym} 2900 6240 2 0 {name=l2623 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 6240 0 0 {name=D562 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 6270 2 0 {name=l2630 lab=XCLK_XCLATE_LEFT}
C {lab_pin.sym} 3340 6240 0 0 {name=l2631 lab=XCLK_XCLATE_LEFT}
C {lab_pin.sym} 3380 6210 2 0 {name=l2632 lab=VDD}
C {lab_pin.sym} 3380 6240 2 0 {name=l2633 lab=VDD}
C {pmos4_p_cp8d.sym} 0 6435 0 0 {name=D563 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 6465 2 0 {name=l2640 lab=XCLK_XCLATE_RAW}
C {lab_pin.sym} -20 6435 0 0 {name=l2641 lab=XCLK_XCLATE_LEFT}
C {lab_pin.sym} 20 6405 2 0 {name=l2642 lab=VDD}
C {lab_pin.sym} 20 6435 2 0 {name=l2643 lab=VDD}
C {nmos4_n_cp8d.sym} 480 6435 0 0 {name=D564 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 6405 2 0 {name=l2650 lab=XCLK_XCLATE_TAIL}
C {lab_pin.sym} 460 6435 0 0 {name=l2651 lab=XCLK_NB}
C {lab_pin.sym} 500 6465 2 0 {name=l2652 lab=VSS}
C {lab_pin.sym} 500 6435 2 0 {name=l2653 lab=VSS}
C {nmos4_n_cp8d.sym} 960 6435 0 0 {name=D565 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 6405 2 0 {name=l2660 lab=XCLK_XCLATE_YN}
C {lab_pin.sym} 940 6435 0 0 {name=l2661 lab=XCLK_XCLATE_RAW}
C {lab_pin.sym} 980 6465 2 0 {name=l2662 lab=VSS}
C {lab_pin.sym} 980 6435 2 0 {name=l2663 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 6435 0 0 {name=D566 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 6465 2 0 {name=l2670 lab=XCLK_XCLATE_YN}
C {lab_pin.sym} 1420 6435 0 0 {name=l2671 lab=XCLK_XCLATE_RAW}
C {lab_pin.sym} 1460 6405 2 0 {name=l2672 lab=VDD}
C {lab_pin.sym} 1460 6435 2 0 {name=l2673 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 6435 0 0 {name=D567 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 6405 2 0 {name=l2680 lab=XCLK_QLATE}
C {lab_pin.sym} 1900 6435 0 0 {name=l2681 lab=XCLK_XCLATE_YN}
C {lab_pin.sym} 1940 6465 2 0 {name=l2682 lab=VSS}
C {lab_pin.sym} 1940 6435 2 0 {name=l2683 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 6435 0 0 {name=D568 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 6465 2 0 {name=l2690 lab=XCLK_QLATE}
C {lab_pin.sym} 2380 6435 0 0 {name=l2691 lab=XCLK_XCLATE_YN}
C {lab_pin.sym} 2420 6405 2 0 {name=l2692 lab=VDD}
C {lab_pin.sym} 2420 6435 2 0 {name=l2693 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 6435 0 0 {name=D569 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 6405 2 0 {name=l2700 lab=XCLK_TR_REQ_B}
C {lab_pin.sym} 2860 6435 0 0 {name=l2701 lab=XCLK_Q70}
C {lab_pin.sym} 2900 6465 2 0 {name=l2702 lab=XCLK_XTR0_SERIES}
C {lab_pin.sym} 2900 6435 2 0 {name=l2703 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 6435 0 0 {name=D570 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 6405 2 0 {name=l2710 lab=XCLK_XTR0_SERIES}
C {lab_pin.sym} 3340 6435 0 0 {name=l2711 lab=XCLK_QLATE}
C {lab_pin.sym} 3380 6465 2 0 {name=l2712 lab=VSS}
C {lab_pin.sym} 3380 6435 2 0 {name=l2713 lab=VSS}
C {pmos4_p_cp8d.sym} 0 6630 0 0 {name=D571 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 6660 2 0 {name=l2720 lab=XCLK_TR_REQ_B}
C {lab_pin.sym} -20 6630 0 0 {name=l2721 lab=XCLK_Q70}
C {lab_pin.sym} 20 6600 2 0 {name=l2722 lab=VDD}
C {lab_pin.sym} 20 6630 2 0 {name=l2723 lab=VDD}
C {pmos4_p_cp8d.sym} 480 6630 0 0 {name=D572 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 6660 2 0 {name=l2730 lab=XCLK_TR_REQ_B}
C {lab_pin.sym} 460 6630 0 0 {name=l2731 lab=XCLK_QLATE}
C {lab_pin.sym} 500 6600 2 0 {name=l2732 lab=VDD}
C {lab_pin.sym} 500 6630 2 0 {name=l2733 lab=VDD}
C {nmos4_n_cp8d.sym} 960 6630 0 0 {name=D573 W=5.0u L=0.8u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 6600 2 0 {name=l2740 lab=XCLK_TR_REQ}
C {lab_pin.sym} 940 6630 0 0 {name=l2741 lab=XCLK_TR_REQ_B}
C {lab_pin.sym} 980 6660 2 0 {name=l2742 lab=VSS}
C {lab_pin.sym} 980 6630 2 0 {name=l2743 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 6630 0 0 {name=D574 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 6660 2 0 {name=l2750 lab=XCLK_TR_REQ}
C {lab_pin.sym} 1420 6630 0 0 {name=l2751 lab=XCLK_TR_REQ_B}
C {lab_pin.sym} 1460 6600 2 0 {name=l2752 lab=VDD}
C {lab_pin.sym} 1460 6630 2 0 {name=l2753 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 6630 0 0 {name=D575 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 6600 2 0 {name=l2760 lab=TRB}
C {lab_pin.sym} 1900 6630 0 0 {name=l2761 lab=XCLK_TR_REQ}
C {lab_pin.sym} 1940 6660 2 0 {name=l2762 lab=XCLK_XTRM_SERIES}
C {lab_pin.sym} 1940 6630 2 0 {name=l2763 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 6630 0 0 {name=D576 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 6600 2 0 {name=l2770 lab=XCLK_XTRM_SERIES}
C {lab_pin.sym} 2380 6630 0 0 {name=l2771 lab=XCLK_RST_B}
C {lab_pin.sym} 2420 6660 2 0 {name=l2772 lab=VSS}
C {lab_pin.sym} 2420 6630 2 0 {name=l2773 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 6630 0 0 {name=D577 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 6660 2 0 {name=l2780 lab=TRB}
C {lab_pin.sym} 2860 6630 0 0 {name=l2781 lab=XCLK_TR_REQ}
C {lab_pin.sym} 2900 6600 2 0 {name=l2782 lab=VDD}
C {lab_pin.sym} 2900 6630 2 0 {name=l2783 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 6630 0 0 {name=D578 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 6660 2 0 {name=l2790 lab=TRB}
C {lab_pin.sym} 3340 6630 0 0 {name=l2791 lab=XCLK_RST_B}
C {lab_pin.sym} 3380 6600 2 0 {name=l2792 lab=VDD}
C {lab_pin.sym} 3380 6630 2 0 {name=l2793 lab=VDD}
C {nmos4_n_cp8d.sym} 0 6825 0 0 {name=D579 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 6795 2 0 {name=l2800 lab=TR}
C {lab_pin.sym} -20 6825 0 0 {name=l2801 lab=TRB}
C {lab_pin.sym} 20 6855 2 0 {name=l2802 lab=VSS}
C {lab_pin.sym} 20 6825 2 0 {name=l2803 lab=VSS}
C {pmos4_p_cp8d.sym} 480 6825 0 0 {name=D580 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 6855 2 0 {name=l2810 lab=TR}
C {lab_pin.sym} 460 6825 0 0 {name=l2811 lab=TRB}
C {lab_pin.sym} 500 6795 2 0 {name=l2812 lab=VDD}
C {lab_pin.sym} 500 6825 2 0 {name=l2813 lab=VDD}
C {nmos4_n_cp8d.sym} 960 6825 0 0 {name=D581 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 6795 2 0 {name=l2820 lab=XCLK_XICMQ_LEFT}
C {lab_pin.sym} 940 6825 0 0 {name=l2821 lab=XCLK_VCM_SAMPLE}
C {lab_pin.sym} 980 6855 2 0 {name=l2822 lab=XCLK_XICMQ_TAIL}
C {lab_pin.sym} 980 6825 2 0 {name=l2823 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 6825 0 0 {name=D582 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 6795 2 0 {name=l2830 lab=XCLK_XICMQ_RAW}
C {lab_pin.sym} 1420 6825 0 0 {name=l2831 lab=XCLK_SENSED}
C {lab_pin.sym} 1460 6855 2 0 {name=l2832 lab=XCLK_XICMQ_TAIL}
C {lab_pin.sym} 1460 6825 2 0 {name=l2833 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 6825 0 0 {name=D583 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 6855 2 0 {name=l2840 lab=XCLK_XICMQ_LEFT}
C {lab_pin.sym} 1900 6825 0 0 {name=l2841 lab=XCLK_XICMQ_LEFT}
C {lab_pin.sym} 1940 6795 2 0 {name=l2842 lab=VDD}
C {lab_pin.sym} 1940 6825 2 0 {name=l2843 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 6825 0 0 {name=D584 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 6855 2 0 {name=l2850 lab=XCLK_XICMQ_RAW}
C {lab_pin.sym} 2380 6825 0 0 {name=l2851 lab=XCLK_XICMQ_LEFT}
C {lab_pin.sym} 2420 6795 2 0 {name=l2852 lab=VDD}
C {lab_pin.sym} 2420 6825 2 0 {name=l2853 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 6825 0 0 {name=D585 W=4.0u L=4.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 6795 2 0 {name=l2860 lab=XCLK_XICMQ_TAIL}
C {lab_pin.sym} 2860 6825 0 0 {name=l2861 lab=XCLK_NB}
C {lab_pin.sym} 2900 6855 2 0 {name=l2862 lab=VSS}
C {lab_pin.sym} 2900 6825 2 0 {name=l2863 lab=VSS}
C {nmos4_n_cp8d.sym} 3360 6825 0 0 {name=D586 W=5.0u L=12.0u nf=1 mult=1 ad=15p as=15p pd=16u ps=16u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 6795 2 0 {name=l2870 lab=XCLK_XICMQ_YN}
C {lab_pin.sym} 3340 6825 0 0 {name=l2871 lab=XCLK_XICMQ_RAW}
C {lab_pin.sym} 3380 6855 2 0 {name=l2872 lab=VSS}
C {lab_pin.sym} 3380 6825 2 0 {name=l2873 lab=VSS}
C {pmos4_p_cp8d.sym} 0 7020 0 0 {name=D587 W=10.0u L=12.0u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 7050 2 0 {name=l2880 lab=XCLK_XICMQ_YN}
C {lab_pin.sym} -20 7020 0 0 {name=l2881 lab=XCLK_XICMQ_RAW}
C {lab_pin.sym} 20 6990 2 0 {name=l2882 lab=VDD}
C {lab_pin.sym} 20 7020 2 0 {name=l2883 lab=VDD}
C {nmos4_n_cp8d.sym} 480 7020 0 0 {name=D588 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 6990 2 0 {name=l2890 lab=XCLK_CM_LATE}
C {lab_pin.sym} 460 7020 0 0 {name=l2891 lab=XCLK_XICMQ_YN}
C {lab_pin.sym} 500 7050 2 0 {name=l2892 lab=VSS}
C {lab_pin.sym} 500 7020 2 0 {name=l2893 lab=VSS}
C {pmos4_p_cp8d.sym} 960 7020 0 0 {name=D589 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 7050 2 0 {name=l2900 lab=XCLK_CM_LATE}
C {lab_pin.sym} 940 7020 0 0 {name=l2901 lab=XCLK_XICMQ_YN}
C {lab_pin.sym} 980 6990 2 0 {name=l2902 lab=VDD}
C {lab_pin.sym} 980 7020 2 0 {name=l2903 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 7020 0 0 {name=D590 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 6990 2 0 {name=l2910 lab=CM_SAMPLEB}
C {lab_pin.sym} 1420 7020 0 0 {name=l2911 lab=XCLK_CM_LATE}
C {lab_pin.sym} 1460 7050 2 0 {name=l2912 lab=XCLK_XICMEN_SERIES}
C {lab_pin.sym} 1460 7020 2 0 {name=l2913 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 7020 0 0 {name=D591 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 6990 2 0 {name=l2920 lab=XCLK_XICMEN_SERIES}
C {lab_pin.sym} 1900 7020 0 0 {name=l2921 lab=TR}
C {lab_pin.sym} 1940 7050 2 0 {name=l2922 lab=VSS}
C {lab_pin.sym} 1940 7020 2 0 {name=l2923 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 7020 0 0 {name=D592 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 7050 2 0 {name=l2930 lab=CM_SAMPLEB}
C {lab_pin.sym} 2380 7020 0 0 {name=l2931 lab=XCLK_CM_LATE}
C {lab_pin.sym} 2420 6990 2 0 {name=l2932 lab=VDD}
C {lab_pin.sym} 2420 7020 2 0 {name=l2933 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 7020 0 0 {name=D593 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 7050 2 0 {name=l2940 lab=CM_SAMPLEB}
C {lab_pin.sym} 2860 7020 0 0 {name=l2941 lab=TR}
C {lab_pin.sym} 2900 6990 2 0 {name=l2942 lab=VDD}
C {lab_pin.sym} 2900 7020 2 0 {name=l2943 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 7020 0 0 {name=D594 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 6990 2 0 {name=l2950 lab=CM_SAMPLE}
C {lab_pin.sym} 3340 7020 0 0 {name=l2951 lab=CM_SAMPLEB}
C {lab_pin.sym} 3380 7050 2 0 {name=l2952 lab=VSS}
C {lab_pin.sym} 3380 7020 2 0 {name=l2953 lab=VSS}
C {pmos4_p_cp8d.sym} 0 7215 0 0 {name=D595 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 7245 2 0 {name=l2960 lab=CM_SAMPLE}
C {lab_pin.sym} -20 7215 0 0 {name=l2961 lab=CM_SAMPLEB}
C {lab_pin.sym} 20 7185 2 0 {name=l2962 lab=VDD}
C {lab_pin.sym} 20 7215 2 0 {name=l2963 lab=VDD}
C {nmos4_n_cp8d.sym} 480 7215 0 0 {name=D596 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 7185 2 0 {name=l2970 lab=XCLK_TX_OFF}
C {lab_pin.sym} 460 7215 0 0 {name=l2971 lab=XCLK_Q46}
C {lab_pin.sym} 500 7245 2 0 {name=l2972 lab=XCLK_XTX0_SERIES}
C {lab_pin.sym} 500 7215 2 0 {name=l2973 lab=VSS}
C {nmos4_n_cp8d.sym} 960 7215 0 0 {name=D597 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 7185 2 0 {name=l2980 lab=XCLK_XTX0_SERIES}
C {lab_pin.sym} 940 7215 0 0 {name=l2981 lab=PHIT}
C {lab_pin.sym} 980 7245 2 0 {name=l2982 lab=VSS}
C {lab_pin.sym} 980 7215 2 0 {name=l2983 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 7215 0 0 {name=D598 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 7245 2 0 {name=l2990 lab=XCLK_TX_OFF}
C {lab_pin.sym} 1420 7215 0 0 {name=l2991 lab=XCLK_Q46}
C {lab_pin.sym} 1460 7185 2 0 {name=l2992 lab=VDD}
C {lab_pin.sym} 1460 7215 2 0 {name=l2993 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 7215 0 0 {name=D599 W=10.0u L=0.8u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 7245 2 0 {name=l3000 lab=XCLK_TX_OFF}
C {lab_pin.sym} 1900 7215 0 0 {name=l3001 lab=PHIT}
C {lab_pin.sym} 1940 7185 2 0 {name=l3002 lab=VDD}
C {lab_pin.sym} 1940 7215 2 0 {name=l3003 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 7215 0 0 {name=D600 W=25.0u L=0.8u nf=1 mult=1 ad=75p as=75p pd=56u ps=56u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 7185 2 0 {name=l3010 lab=XCLK_TX_ON}
C {lab_pin.sym} 2380 7215 0 0 {name=l3011 lab=XCLK_TX_OFF}
C {lab_pin.sym} 2420 7245 2 0 {name=l3012 lab=VSS}
C {lab_pin.sym} 2420 7215 2 0 {name=l3013 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 7215 0 0 {name=D601 W=50.0u L=0.8u nf=1 mult=1 ad=150p as=150p pd=106u ps=106u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 7245 2 0 {name=l3020 lab=XCLK_TX_ON}
C {lab_pin.sym} 2860 7215 0 0 {name=l3021 lab=XCLK_TX_OFF}
C {lab_pin.sym} 2900 7185 2 0 {name=l3022 lab=VDD}
C {lab_pin.sym} 2900 7215 2 0 {name=l3023 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 7215 0 0 {name=D602 W=4.0u L=16.0u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 7185 2 0 {name=l3030 lab=XCLK_PB}
C {lab_pin.sym} 3340 7215 0 0 {name=l3031 lab=XCLK_NB}
C {lab_pin.sym} 3380 7245 2 0 {name=l3032 lab=VSS}
C {lab_pin.sym} 3380 7215 2 0 {name=l3033 lab=VSS}
C {pmos4_p_cp8d.sym} 0 7410 0 0 {name=D603 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 7440 2 0 {name=l3040 lab=XCLK_PB}
C {lab_pin.sym} -20 7410 0 0 {name=l3041 lab=XCLK_PB}
C {lab_pin.sym} 20 7380 2 0 {name=l3042 lab=VDD}
C {lab_pin.sym} 20 7410 2 0 {name=l3043 lab=VDD}
C {pmos4_p_cp8d.sym} 480 7410 0 0 {name=D604 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 7440 2 0 {name=l3050 lab=XCLK_TX_HIGH}
C {lab_pin.sym} 460 7410 0 0 {name=l3051 lab=XCLK_PB}
C {lab_pin.sym} 500 7380 2 0 {name=l3052 lab=VDD}
C {lab_pin.sym} 500 7410 2 0 {name=l3053 lab=VDD}
C {pmos4_p_cp8d.sym} 960 7410 0 0 {name=D605 W=30.0u L=0.8u nf=1 mult=1 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 7440 2 0 {name=l3060 lab=PHI2}
C {lab_pin.sym} 940 7410 0 0 {name=l3061 lab=XCLK_TX_OFF}
C {lab_pin.sym} 980 7380 2 0 {name=l3062 lab=XCLK_TX_HIGH}
C {lab_pin.sym} 980 7410 2 0 {name=l3063 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 7410 0 0 {name=D606 W=4.0u L=14.5u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 7380 2 0 {name=l3070 lab=XCLK_TX_LOW}
C {lab_pin.sym} 1420 7410 0 0 {name=l3071 lab=XCLK_NB}
C {lab_pin.sym} 1460 7440 2 0 {name=l3072 lab=VSS}
C {lab_pin.sym} 1460 7410 2 0 {name=l3073 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 7410 0 0 {name=D607 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 7380 2 0 {name=l3080 lab=PHI2B}
C {lab_pin.sym} 1900 7410 0 0 {name=l3081 lab=XCLK_TX_ON}
C {lab_pin.sym} 1940 7440 2 0 {name=l3082 lab=XCLK_TX_LOW}
C {lab_pin.sym} 1940 7410 2 0 {name=l3083 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 7410 0 0 {name=D608 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 7380 2 0 {name=l3090 lab=PHI2}
C {lab_pin.sym} 2380 7410 0 0 {name=l3091 lab=VSS}
C {lab_pin.sym} 2420 7440 2 0 {name=l3092 lab=VSS}
C {lab_pin.sym} 2420 7410 2 0 {name=l3093 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 7410 0 0 {name=D609 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 7440 2 0 {name=l3100 lab=PHI2B}
C {lab_pin.sym} 2860 7410 0 0 {name=l3101 lab=VDD}
C {lab_pin.sym} 2900 7380 2 0 {name=l3102 lab=VDD}
C {lab_pin.sym} 2900 7410 2 0 {name=l3103 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 7410 0 0 {name=D610 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 7440 2 0 {name=l3110 lab=PHI2}
C {lab_pin.sym} 3340 7410 0 0 {name=l3111 lab=VDD}
C {lab_pin.sym} 3380 7380 2 0 {name=l3112 lab=VDD}
C {lab_pin.sym} 3380 7410 2 0 {name=l3113 lab=VDD}
C {nmos4_n_cp8d.sym} 0 7605 0 0 {name=D611 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 7575 2 0 {name=l3120 lab=PHI2B}
C {lab_pin.sym} -20 7605 0 0 {name=l3121 lab=VSS}
C {lab_pin.sym} 20 7635 2 0 {name=l3122 lab=VSS}
C {lab_pin.sym} 20 7605 2 0 {name=l3123 lab=VSS}
C {nmos4_n_cp8d.sym} 480 7605 0 0 {name=D612 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 7575 2 0 {name=l3130 lab=PHI2}
C {lab_pin.sym} 460 7605 0 0 {name=l3131 lab=XCLK_TX_OFF}
C {lab_pin.sym} 500 7635 2 0 {name=l3132 lab=VSS}
C {lab_pin.sym} 500 7605 2 0 {name=l3133 lab=VSS}
C {pmos4_p_cp8d.sym} 960 7605 0 0 {name=D613 W=50.0u L=0.8u nf=1 mult=1 ad=150p as=150p pd=106u ps=106u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 7635 2 0 {name=l3140 lab=PHI2B}
C {lab_pin.sym} 940 7605 0 0 {name=l3141 lab=XCLK_TX_ON}
C {lab_pin.sym} 980 7575 2 0 {name=l3142 lab=VDD}
C {lab_pin.sym} 980 7605 2 0 {name=l3143 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 7605 0 0 {name=D614 W=4.0u L=2.4u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 7575 2 0 {name=l3150 lab=XCLK_CH_PB}
C {lab_pin.sym} 1420 7605 0 0 {name=l3151 lab=XCLK_NB}
C {lab_pin.sym} 1460 7635 2 0 {name=l3152 lab=VSS}
C {lab_pin.sym} 1460 7605 2 0 {name=l3153 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 7605 0 0 {name=D615 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 7635 2 0 {name=l3160 lab=XCLK_CH_PB}
C {lab_pin.sym} 1900 7605 0 0 {name=l3161 lab=XCLK_CH_PB}
C {lab_pin.sym} 1940 7575 2 0 {name=l3162 lab=VDD}
C {lab_pin.sym} 1940 7605 2 0 {name=l3163 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 7605 0 0 {name=D616 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 7635 2 0 {name=l3170 lab=XCLK_CH_HI}
C {lab_pin.sym} 2380 7605 0 0 {name=l3171 lab=XCLK_CH_PB}
C {lab_pin.sym} 2420 7575 2 0 {name=l3172 lab=VDD}
C {lab_pin.sym} 2420 7605 2 0 {name=l3173 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 7605 0 0 {name=D617 W=30.0u L=0.8u nf=1 mult=1 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 7635 2 0 {name=l3180 lab=CHG}
C {lab_pin.sym} 2860 7605 0 0 {name=l3181 lab=PHI1B}
C {lab_pin.sym} 2900 7575 2 0 {name=l3182 lab=XCLK_CH_HI}
C {lab_pin.sym} 2900 7605 2 0 {name=l3183 lab=VDD}
C {nmos4_n_cp8d.sym} 3360 7605 0 0 {name=D618 W=4.0u L=2.4u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 3380 7575 2 0 {name=l3190 lab=XCLK_CH_LO}
C {lab_pin.sym} 3340 7605 0 0 {name=l3191 lab=XCLK_NB}
C {lab_pin.sym} 3380 7635 2 0 {name=l3192 lab=VSS}
C {lab_pin.sym} 3380 7605 2 0 {name=l3193 lab=VSS}
C {nmos4_n_cp8d.sym} 0 7800 0 0 {name=D619 W=20.0u L=0.8u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 7770 2 0 {name=l3200 lab=CHGB}
C {lab_pin.sym} -20 7800 0 0 {name=l3201 lab=PHI1}
C {lab_pin.sym} 20 7830 2 0 {name=l3202 lab=XCLK_CH_LO}
C {lab_pin.sym} 20 7800 2 0 {name=l3203 lab=VSS}
C {nmos4_n_cp8d.sym} 480 7800 0 0 {name=D620 W=40.0u L=0.8u nf=1 mult=1 ad=120p as=120p pd=86u ps=86u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 7770 2 0 {name=l3210 lab=CHG}
C {lab_pin.sym} 460 7800 0 0 {name=l3211 lab=PHI1B}
C {lab_pin.sym} 500 7830 2 0 {name=l3212 lab=VSS}
C {lab_pin.sym} 500 7800 2 0 {name=l3213 lab=VSS}
C {pmos4_p_cp8d.sym} 960 7800 0 0 {name=D621 W=50.0u L=0.8u nf=1 mult=1 ad=150p as=150p pd=106u ps=106u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 7830 2 0 {name=l3220 lab=CHGB}
C {lab_pin.sym} 940 7800 0 0 {name=l3221 lab=PHI1}
C {lab_pin.sym} 980 7770 2 0 {name=l3222 lab=VDD}
C {lab_pin.sym} 980 7800 2 0 {name=l3223 lab=VDD}
C {nmos4_n_cp8d.sym} 1440 7800 0 0 {name=D622 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 7770 2 0 {name=l3230 lab=CHG}
C {lab_pin.sym} 1420 7800 0 0 {name=l3231 lab=VSS}
C {lab_pin.sym} 1460 7830 2 0 {name=l3232 lab=VSS}
C {lab_pin.sym} 1460 7800 2 0 {name=l3233 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 7800 0 0 {name=D623 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 7830 2 0 {name=l3240 lab=CHG}
C {lab_pin.sym} 1900 7800 0 0 {name=l3241 lab=VDD}
C {lab_pin.sym} 1940 7770 2 0 {name=l3242 lab=VDD}
C {lab_pin.sym} 1940 7800 2 0 {name=l3243 lab=VDD}
C {nmos4_n_cp8d.sym} 2400 7800 0 0 {name=D624 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 7770 2 0 {name=l3250 lab=CHGB}
C {lab_pin.sym} 2380 7800 0 0 {name=l3251 lab=VSS}
C {lab_pin.sym} 2420 7830 2 0 {name=l3252 lab=VSS}
C {lab_pin.sym} 2420 7800 2 0 {name=l3253 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 7800 0 0 {name=D625 W=100.0u L=20.0u nf=1 mult=10 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 7830 2 0 {name=l3260 lab=CHGB}
C {lab_pin.sym} 2860 7800 0 0 {name=l3261 lab=VDD}
C {lab_pin.sym} 2900 7770 2 0 {name=l3262 lab=VDD}
C {lab_pin.sym} 2900 7800 2 0 {name=l3263 lab=VDD}
