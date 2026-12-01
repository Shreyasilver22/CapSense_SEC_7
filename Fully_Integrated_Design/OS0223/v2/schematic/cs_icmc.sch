v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {Input common-mode correction} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=CM_SAMPLE}
C {iopin.sym} -380 60 0 0 {name=p2 lab=CM_SAMPLEB}
C {iopin.sym} -380 90 0 0 {name=p3 lab=PHI1}
C {iopin.sym} -380 120 0 0 {name=p4 lab=PHI1B}
C {iopin.sym} -380 150 0 0 {name=p5 lab=PHI2}
C {iopin.sym} -380 180 0 0 {name=p6 lab=PHIT}
C {iopin.sym} -380 210 0 0 {name=p7 lab=PHITB}
C {iopin.sym} -380 240 0 0 {name=p8 lab=SUMN}
C {iopin.sym} -380 270 0 0 {name=p9 lab=SUMP}
C {iopin.sym} -380 300 0 0 {name=p10 lab=VDD}
C {iopin.sym} -380 330 0 0 {name=p11 lab=VREF}
C {iopin.sym} -380 360 0 0 {name=p12 lab=VSS}
C {res2_rpp_cp8d.sym} 0 0 0 0 {name=DR107 W=2.4u L=20000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 0 -30 2 0 {name=l0 lab=VDD}
C {lab_pin.sym} 0 30 2 0 {name=l1 lab=XICM_NB}
C {nmos4_n_cp8d.sym} 480 0 0 0 {name=D108 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 -30 2 0 {name=l10 lab=XICM_NB}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=XICM_NB}
C {lab_pin.sym} 500 30 2 0 {name=l12 lab=VSS}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=VSS}
C {nmos4_n_cp8d.sym} 960 0 0 0 {name=D109 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 -30 2 0 {name=l20 lab=XICM_XEP_MIRROR}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=VREF}
C {lab_pin.sym} 980 30 2 0 {name=l22 lab=XICM_XEP_TAIL}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 0 0 0 {name=D110 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 -30 2 0 {name=l30 lab=XICM_CURRENT}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=SUMP}
C {lab_pin.sym} 1460 30 2 0 {name=l32 lab=XICM_XEP_TAIL}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 0 0 0 {name=D111 W=8.0u L=0.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 -30 2 0 {name=l40 lab=XICM_XEP_TAIL}
C {lab_pin.sym} 1900 0 0 0 {name=l41 lab=CM_SAMPLE}
C {lab_pin.sym} 1940 30 2 0 {name=l42 lab=XICM_XEP_SINK}
C {lab_pin.sym} 1940 0 2 0 {name=l43 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 0 0 0 {name=D112 W=6.0u L=8.0u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 -30 2 0 {name=l50 lab=XICM_XEP_SINK}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=XICM_NB}
C {lab_pin.sym} 2420 30 2 0 {name=l52 lab=VSS}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 0 0 0 {name=D113 W=12.0u L=4.0u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 30 2 0 {name=l60 lab=XICM_XEP_MIRROR}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=XICM_XEP_MIRROR}
C {lab_pin.sym} 2900 -30 2 0 {name=l62 lab=VDD}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D114 W=12.0u L=4.0u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=XICM_CURRENT}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=XICM_XEP_MIRROR}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VDD}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {nmos4_n_cp8d.sym} 0 195 0 0 {name=D115 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 165 2 0 {name=l80 lab=XICM_XEN_MIRROR}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=VREF}
C {lab_pin.sym} 20 225 2 0 {name=l82 lab=XICM_XEN_TAIL}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=VSS}
C {nmos4_n_cp8d.sym} 480 195 0 0 {name=D116 W=12.0u L=2.4u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 165 2 0 {name=l90 lab=XICM_CURRENT}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=SUMN}
C {lab_pin.sym} 500 225 2 0 {name=l92 lab=XICM_XEN_TAIL}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=VSS}
C {nmos4_n_cp8d.sym} 960 195 0 0 {name=D117 W=8.0u L=0.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 165 2 0 {name=l100 lab=XICM_XEN_TAIL}
C {lab_pin.sym} 940 195 0 0 {name=l101 lab=CM_SAMPLE}
C {lab_pin.sym} 980 225 2 0 {name=l102 lab=XICM_XEN_SINK}
C {lab_pin.sym} 980 195 2 0 {name=l103 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 195 0 0 {name=D118 W=6.0u L=8.0u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 165 2 0 {name=l110 lab=XICM_XEN_SINK}
C {lab_pin.sym} 1420 195 0 0 {name=l111 lab=XICM_NB}
C {lab_pin.sym} 1460 225 2 0 {name=l112 lab=VSS}
C {lab_pin.sym} 1460 195 2 0 {name=l113 lab=VSS}
C {pmos4_p_cp8d.sym} 1920 195 0 0 {name=D119 W=12.0u L=4.0u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 225 2 0 {name=l120 lab=XICM_XEN_MIRROR}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=XICM_XEN_MIRROR}
C {lab_pin.sym} 1940 165 2 0 {name=l122 lab=VDD}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 195 0 0 {name=D120 W=12.0u L=4.0u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 225 2 0 {name=l130 lab=XICM_CURRENT}
C {lab_pin.sym} 2380 195 0 0 {name=l131 lab=XICM_XEN_MIRROR}
C {lab_pin.sym} 2420 165 2 0 {name=l132 lab=VDD}
C {lab_pin.sym} 2420 195 2 0 {name=l133 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D121 W=4.0u L=0.8u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=XICM_CURRENT}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=CM_SAMPLE}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=ACCUM}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 195 0 0 {name=D122 W=8.0u L=0.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 225 2 0 {name=l150 lab=XICM_CURRENT}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=CM_SAMPLEB}
C {lab_pin.sym} 3380 165 2 0 {name=l152 lab=ACCUM}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VDD}
C {nmos4_n_cp8d.sym} 0 390 0 0 {name=D123 W=4.0u L=0.8u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 360 2 0 {name=l160 lab=XICM_DRIVE}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=CM_SAMPLEB}
C {lab_pin.sym} 20 420 2 0 {name=l162 lab=XICM_CURRENT}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VSS}
C {pmos4_p_cp8d.sym} 480 390 0 0 {name=D124 W=8.0u L=0.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 420 2 0 {name=l170 lab=XICM_DRIVE}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=CM_SAMPLE}
C {lab_pin.sym} 500 360 2 0 {name=l172 lab=XICM_CURRENT}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=VDD}
C {pmos4_p_cp8d.sym} 960 390 0 0 {name=D125 W=100.0u L=20.0u nf=1 mult=9 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 980 420 2 0 {name=l180 lab=VDD}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=ACCUM}
C {lab_pin.sym} 980 360 2 0 {name=l182 lab=VDD}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=VDD}
C {pmos4_p_cp8d.sym} 1440 390 0 0 {name=D126 W=100.0u L=20.0u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 420 2 0 {name=l190 lab=VDD}
C {lab_pin.sym} 1420 390 0 0 {name=l191 lab=CM_HOLD}
C {lab_pin.sym} 1460 360 2 0 {name=l192 lab=VDD}
C {lab_pin.sym} 1460 390 2 0 {name=l193 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 390 0 0 {name=D127 W=2.5u L=4.0u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 360 2 0 {name=l200 lab=VREF}
C {lab_pin.sym} 1900 390 0 0 {name=l201 lab=VREF}
C {lab_pin.sym} 1940 420 2 0 {name=l202 lab=ACCUM}
C {lab_pin.sym} 1940 390 2 0 {name=l203 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 390 0 0 {name=D128 W=2.5u L=4.0u nf=1 mult=1 ad=7.5p as=7.5p pd=11u ps=11u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 420 2 0 {name=l210 lab=ACCUM}
C {lab_pin.sym} 2380 390 0 0 {name=l211 lab=VREF}
C {lab_pin.sym} 2420 360 2 0 {name=l212 lab=VREF}
C {lab_pin.sym} 2420 390 2 0 {name=l213 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 390 0 0 {name=D129 W=4.0u L=0.8u nf=1 mult=1 ad=12p as=12p pd=14u ps=14u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 360 2 0 {name=l220 lab=ACCUM}
C {lab_pin.sym} 2860 390 0 0 {name=l221 lab=PHI1}
C {lab_pin.sym} 2900 420 2 0 {name=l222 lab=CM_HOLD}
C {lab_pin.sym} 2900 390 2 0 {name=l223 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 390 0 0 {name=D130 W=8.0u L=0.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 420 2 0 {name=l230 lab=ACCUM}
C {lab_pin.sym} 3340 390 0 0 {name=l231 lab=PHI1B}
C {lab_pin.sym} 3380 360 2 0 {name=l232 lab=CM_HOLD}
C {lab_pin.sym} 3380 390 2 0 {name=l233 lab=VDD}
C {nmos4_n_cp8d.sym} 0 585 0 0 {name=D131 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 555 2 0 {name=l240 lab=XICM_XBUF_NLEFT}
C {lab_pin.sym} -20 585 0 0 {name=l241 lab=XICM_DRIVE}
C {lab_pin.sym} 20 615 2 0 {name=l242 lab=XICM_XBUF_TAIL}
C {lab_pin.sym} 20 585 2 0 {name=l243 lab=VSS}
C {nmos4_n_cp8d.sym} 480 585 0 0 {name=D132 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 555 2 0 {name=l250 lab=XICM_XBUF_GAIN}
C {lab_pin.sym} 460 585 0 0 {name=l251 lab=CM_HOLD}
C {lab_pin.sym} 500 615 2 0 {name=l252 lab=XICM_XBUF_TAIL}
C {lab_pin.sym} 500 585 2 0 {name=l253 lab=VSS}
C {nmos4_n_cp8d.sym} 960 585 0 0 {name=D133 W=8.0u L=4.8u nf=1 mult=1 ad=24p as=24p pd=22u ps=22u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 555 2 0 {name=l260 lab=XICM_XBUF_TAIL}
C {lab_pin.sym} 940 585 0 0 {name=l261 lab=XICM_NB}
C {lab_pin.sym} 980 615 2 0 {name=l262 lab=VSS}
C {lab_pin.sym} 980 585 2 0 {name=l263 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 585 0 0 {name=D134 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 615 2 0 {name=l270 lab=XICM_XBUF_NLEFT}
C {lab_pin.sym} 1420 585 0 0 {name=l271 lab=XICM_XBUF_NLEFT}
C {lab_pin.sym} 1460 555 2 0 {name=l272 lab=VDD}
C {lab_pin.sym} 1460 585 2 0 {name=l273 lab=VDD}
C {pmos4_p_cp8d.sym} 1920 585 0 0 {name=D135 W=10.0u L=3.2u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1940 615 2 0 {name=l280 lab=XICM_XBUF_GAIN}
C {lab_pin.sym} 1900 585 0 0 {name=l281 lab=XICM_XBUF_NLEFT}
C {lab_pin.sym} 1940 555 2 0 {name=l282 lab=VDD}
C {lab_pin.sym} 1940 585 2 0 {name=l283 lab=VDD}
C {pmos4_p_cp8d.sym} 2400 585 0 0 {name=D136 W=100.0u L=1.6u nf=1 mult=1 ad=300p as=300p pd=206u ps=206u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 615 2 0 {name=l290 lab=XICM_DRIVE}
C {lab_pin.sym} 2380 585 0 0 {name=l291 lab=XICM_XBUF_GAIN}
C {lab_pin.sym} 2420 555 2 0 {name=l292 lab=VDD}
C {lab_pin.sym} 2420 585 2 0 {name=l293 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 585 0 0 {name=D137 W=12.0u L=4.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 555 2 0 {name=l300 lab=XICM_DRIVE}
C {lab_pin.sym} 2860 585 0 0 {name=l301 lab=XICM_NB}
C {lab_pin.sym} 2900 615 2 0 {name=l302 lab=VSS}
C {lab_pin.sym} 2900 585 2 0 {name=l303 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 585 0 0 {name=D138 W=30.0u L=12.0u nf=1 mult=2 ad=90p as=90p pd=66u ps=66u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 615 2 0 {name=l310 lab=XICM_DRIVE}
C {lab_pin.sym} 3340 585 0 0 {name=l311 lab=XICM_XBUF_GAIN}
C {lab_pin.sym} 3380 555 2 0 {name=l312 lab=XICM_DRIVE}
C {lab_pin.sym} 3380 585 2 0 {name=l313 lab=XICM_DRIVE}
C {nmos4_n_cp8d.sym} 0 780 0 0 {name=D139 W=3.0u L=0.8u nf=1 mult=1 ad=9p as=9p pd=12u ps=12u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 750 2 0 {name=l320 lab=XICM_TX_B}
C {lab_pin.sym} -20 780 0 0 {name=l321 lab=PHI2}
C {lab_pin.sym} 20 810 2 0 {name=l322 lab=VSS}
C {lab_pin.sym} 20 780 2 0 {name=l323 lab=VSS}
C {pmos4_p_cp8d.sym} 480 780 0 0 {name=D140 W=6.0u L=0.8u nf=1 mult=1 ad=18p as=18p pd=18u ps=18u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 810 2 0 {name=l330 lab=XICM_TX_B}
C {lab_pin.sym} 460 780 0 0 {name=l331 lab=PHI2}
C {lab_pin.sym} 500 750 2 0 {name=l332 lab=VDD}
C {lab_pin.sym} 500 780 2 0 {name=l333 lab=VDD}
C {nmos4_n_cp8d.sym} 960 780 0 0 {name=D141 W=12.0u L=0.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 750 2 0 {name=l340 lab=XICM_TX_A}
C {lab_pin.sym} 940 780 0 0 {name=l341 lab=XICM_TX_B}
C {lab_pin.sym} 980 810 2 0 {name=l342 lab=VSS}
C {lab_pin.sym} 980 780 2 0 {name=l343 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 780 0 0 {name=D142 W=24.0u L=0.8u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 810 2 0 {name=l350 lab=XICM_TX_A}
C {lab_pin.sym} 1420 780 0 0 {name=l351 lab=XICM_TX_B}
C {lab_pin.sym} 1460 750 2 0 {name=l352 lab=VDD}
C {lab_pin.sym} 1460 780 2 0 {name=l353 lab=VDD}
C {nmos4_n_cp8d.sym} 1920 780 0 0 {name=D143 W=12.0u L=0.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 750 2 0 {name=l360 lab=XICM_DRIVE}
C {lab_pin.sym} 1900 780 0 0 {name=l361 lab=PHIT}
C {lab_pin.sym} 1940 810 2 0 {name=l362 lab=XICM_EDGE_R}
C {lab_pin.sym} 1940 780 2 0 {name=l363 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 780 0 0 {name=D144 W=24.0u L=0.8u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 810 2 0 {name=l370 lab=XICM_DRIVE}
C {lab_pin.sym} 2380 780 0 0 {name=l371 lab=PHITB}
C {lab_pin.sym} 2420 750 2 0 {name=l372 lab=XICM_EDGE_R}
C {lab_pin.sym} 2420 780 2 0 {name=l373 lab=VDD}
C {nmos4_n_cp8d.sym} 2880 780 0 0 {name=D145 W=12.0u L=0.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 750 2 0 {name=l380 lab=VSS}
C {lab_pin.sym} 2860 780 0 0 {name=l381 lab=PHITB}
C {lab_pin.sym} 2900 810 2 0 {name=l382 lab=XICM_EDGE_R}
C {lab_pin.sym} 2900 780 2 0 {name=l383 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 780 0 0 {name=D146 W=24.0u L=0.8u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 810 2 0 {name=l390 lab=VSS}
C {lab_pin.sym} 3340 780 0 0 {name=l391 lab=PHIT}
C {lab_pin.sym} 3380 750 2 0 {name=l392 lab=XICM_EDGE_R}
C {lab_pin.sym} 3380 780 2 0 {name=l393 lab=VDD}
C {nmos4_n_cp8d.sym} 0 975 0 0 {name=D147 W=12.0u L=0.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 945 2 0 {name=l400 lab=XICM_DRIVE}
C {lab_pin.sym} -20 975 0 0 {name=l401 lab=XICM_TX_A}
C {lab_pin.sym} 20 1005 2 0 {name=l402 lab=XICM_EDGE_T}
C {lab_pin.sym} 20 975 2 0 {name=l403 lab=VSS}
C {pmos4_p_cp8d.sym} 480 975 0 0 {name=D148 W=24.0u L=0.8u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 1005 2 0 {name=l410 lab=XICM_DRIVE}
C {lab_pin.sym} 460 975 0 0 {name=l411 lab=XICM_TX_B}
C {lab_pin.sym} 500 945 2 0 {name=l412 lab=XICM_EDGE_T}
C {lab_pin.sym} 500 975 2 0 {name=l413 lab=VDD}
C {nmos4_n_cp8d.sym} 960 975 0 0 {name=D149 W=12.0u L=0.8u nf=1 mult=1 ad=36p as=36p pd=30u ps=30u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 945 2 0 {name=l420 lab=VSS}
C {lab_pin.sym} 940 975 0 0 {name=l421 lab=XICM_TX_B}
C {lab_pin.sym} 980 1005 2 0 {name=l422 lab=XICM_EDGE_T}
C {lab_pin.sym} 980 975 2 0 {name=l423 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 975 0 0 {name=D150 W=24.0u L=0.8u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 1005 2 0 {name=l430 lab=VSS}
C {lab_pin.sym} 1420 975 0 0 {name=l431 lab=XICM_TX_A}
C {lab_pin.sym} 1460 945 2 0 {name=l432 lab=XICM_EDGE_T}
C {lab_pin.sym} 1460 975 2 0 {name=l433 lab=VDD}
C {res2_rpp_cp8d.sym} 1920 975 0 0 {name=DR151 W=2.4u L=350.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1920 945 2 0 {name=l440 lab=XICM_EDGE_R}
C {lab_pin.sym} 1920 1005 2 0 {name=l441 lab=CM_X}
C {res2_rpp_cp8d.sym} 2400 975 0 0 {name=DR152 W=2.4u L=744.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 945 2 0 {name=l450 lab=XICM_EDGE_T}
C {lab_pin.sym} 2400 1005 2 0 {name=l451 lab=CM_X}
C {pmos4_p_cp8d.sym} 2880 975 0 0 {name=D153 W=20.0u L=10.0u nf=1 mult=40 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 1005 2 0 {name=l460 lab=SUMP}
C {lab_pin.sym} 2860 975 0 0 {name=l461 lab=CM_X}
C {lab_pin.sym} 2900 945 2 0 {name=l462 lab=SUMP}
C {lab_pin.sym} 2900 975 2 0 {name=l463 lab=SUMP}
C {pmos4_p_cp8d.sym} 3360 975 0 0 {name=D154 W=20.0u L=10.0u nf=1 mult=40 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 1005 2 0 {name=l470 lab=SUMN}
C {lab_pin.sym} 3340 975 0 0 {name=l471 lab=CM_X}
C {lab_pin.sym} 3380 945 2 0 {name=l472 lab=SUMN}
C {lab_pin.sym} 3380 975 2 0 {name=l473 lab=SUMN}
