v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
T {OTA cascode bias} 0 -115 0 0 0.5 0.5 {}
C {iopin.sym} -380 30 0 0 {name=p1 lab=VBN}
C {iopin.sym} -380 60 0 0 {name=p2 lab=VBP}
C {iopin.sym} -380 90 0 0 {name=p3 lab=VDD}
C {iopin.sym} -380 120 0 0 {name=p4 lab=VREF}
C {iopin.sym} -380 150 0 0 {name=p5 lab=VSS}
C {res2_rpp_cp8d.sym} 0 0 0 0 {name=DR268 W=2.4u L=50000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 0 -30 2 0 {name=l0 lab=VDD}
C {lab_pin.sym} 0 30 2 0 {name=l1 lab=XB_NB}
C {nmos4_n_cp8d.sym} 480 0 0 0 {name=D269 W=20.0u L=2.4u nf=1 mult=1 ad=60p as=60p pd=46u ps=46u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 -30 2 0 {name=l10 lab=XB_NB}
C {lab_pin.sym} 460 0 0 0 {name=l11 lab=XB_NB}
C {lab_pin.sym} 500 30 2 0 {name=l12 lab=VSS}
C {lab_pin.sym} 500 0 2 0 {name=l13 lab=VSS}
C {nmos4_n_cp8d.sym} 960 0 0 0 {name=D270 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 -30 2 0 {name=l20 lab=XB_XBN_TAIL}
C {lab_pin.sym} 940 0 0 0 {name=l21 lab=XB_NB}
C {lab_pin.sym} 980 30 2 0 {name=l22 lab=VSS}
C {lab_pin.sym} 980 0 2 0 {name=l23 lab=VSS}
C {nmos4_n_cp8d.sym} 1440 0 0 0 {name=D271 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1460 -30 2 0 {name=l30 lab=XB_XBN_LEFT}
C {lab_pin.sym} 1420 0 0 0 {name=l31 lab=XB_BN_FB}
C {lab_pin.sym} 1460 30 2 0 {name=l32 lab=XB_XBN_TAIL}
C {lab_pin.sym} 1460 0 2 0 {name=l33 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 0 0 0 {name=D272 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 -30 2 0 {name=l40 lab=XB_XBN_GAIN}
C {lab_pin.sym} 1900 0 0 0 {name=l41 lab=VREF}
C {lab_pin.sym} 1940 30 2 0 {name=l42 lab=XB_XBN_TAIL}
C {lab_pin.sym} 1940 0 2 0 {name=l43 lab=VSS}
C {pmos4_p_cp8d.sym} 2400 0 0 0 {name=D273 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2420 30 2 0 {name=l50 lab=XB_XBN_LEFT}
C {lab_pin.sym} 2380 0 0 0 {name=l51 lab=XB_XBN_LEFT}
C {lab_pin.sym} 2420 -30 2 0 {name=l52 lab=VDD}
C {lab_pin.sym} 2420 0 2 0 {name=l53 lab=VDD}
C {pmos4_p_cp8d.sym} 2880 0 0 0 {name=D274 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 30 2 0 {name=l60 lab=XB_XBN_GAIN}
C {lab_pin.sym} 2860 0 0 0 {name=l61 lab=XB_XBN_LEFT}
C {lab_pin.sym} 2900 -30 2 0 {name=l62 lab=VDD}
C {lab_pin.sym} 2900 0 2 0 {name=l63 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 0 0 0 {name=D275 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 30 2 0 {name=l70 lab=VBN}
C {lab_pin.sym} 3340 0 0 0 {name=l71 lab=XB_XBN_GAIN}
C {lab_pin.sym} 3380 -30 2 0 {name=l72 lab=VDD}
C {lab_pin.sym} 3380 0 2 0 {name=l73 lab=VDD}
C {nmos4_n_cp8d.sym} 0 195 0 0 {name=D276 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 165 2 0 {name=l80 lab=VBN}
C {lab_pin.sym} -20 195 0 0 {name=l81 lab=XB_NB}
C {lab_pin.sym} 20 225 2 0 {name=l82 lab=VSS}
C {lab_pin.sym} 20 195 2 0 {name=l83 lab=VSS}
C {pmos4_p_cp8d.sym} 480 195 0 0 {name=D277 W=25.0u L=20.0u nf=1 mult=1 ad=75p as=75p pd=56u ps=56u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 225 2 0 {name=l90 lab=VBN}
C {lab_pin.sym} 460 195 0 0 {name=l91 lab=XB_XBN_GAIN}
C {lab_pin.sym} 500 165 2 0 {name=l92 lab=VBN}
C {lab_pin.sym} 500 195 2 0 {name=l93 lab=VBN}
C {res2_rpp_cp8d.sym} 960 195 0 0 {name=DR278 W=2.4u L=10000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 960 165 2 0 {name=l100 lab=VBN}
C {lab_pin.sym} 960 225 2 0 {name=l101 lab=XB_BN_FB}
C {res2_rpp_cp8d.sym} 1440 195 0 0 {name=DR279 W=2.4u L=50000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 1440 165 2 0 {name=l110 lab=XB_BN_FB}
C {lab_pin.sym} 1440 225 2 0 {name=l111 lab=VSS}
C {nmos4_n_cp8d.sym} 1920 195 0 0 {name=D280 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 165 2 0 {name=l120 lab=XB_XSET_TAIL}
C {lab_pin.sym} 1900 195 0 0 {name=l121 lab=XB_NB}
C {lab_pin.sym} 1940 225 2 0 {name=l122 lab=VSS}
C {lab_pin.sym} 1940 195 2 0 {name=l123 lab=VSS}
C {nmos4_n_cp8d.sym} 2400 195 0 0 {name=D281 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2420 165 2 0 {name=l130 lab=XB_XSET_LEFT}
C {lab_pin.sym} 2380 195 0 0 {name=l131 lab=XB_SENSE}
C {lab_pin.sym} 2420 225 2 0 {name=l132 lab=XB_XSET_TAIL}
C {lab_pin.sym} 2420 195 2 0 {name=l133 lab=VSS}
C {nmos4_n_cp8d.sym} 2880 195 0 0 {name=D282 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 2900 165 2 0 {name=l140 lab=XB_XSET_GAIN}
C {lab_pin.sym} 2860 195 0 0 {name=l141 lab=VREF}
C {lab_pin.sym} 2900 225 2 0 {name=l142 lab=XB_XSET_TAIL}
C {lab_pin.sym} 2900 195 2 0 {name=l143 lab=VSS}
C {pmos4_p_cp8d.sym} 3360 195 0 0 {name=D283 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 225 2 0 {name=l150 lab=XB_XSET_LEFT}
C {lab_pin.sym} 3340 195 0 0 {name=l151 lab=XB_XSET_LEFT}
C {lab_pin.sym} 3380 165 2 0 {name=l152 lab=VDD}
C {lab_pin.sym} 3380 195 2 0 {name=l153 lab=VDD}
C {pmos4_p_cp8d.sym} 0 390 0 0 {name=D284 W=7.5u L=2.4u nf=1 mult=1 ad=22.5p as=22.5p pd=21u ps=21u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 20 420 2 0 {name=l160 lab=XB_XSET_GAIN}
C {lab_pin.sym} -20 390 0 0 {name=l161 lab=XB_XSET_LEFT}
C {lab_pin.sym} 20 360 2 0 {name=l162 lab=VDD}
C {lab_pin.sym} 20 390 2 0 {name=l163 lab=VDD}
C {pmos4_p_cp8d.sym} 480 390 0 0 {name=D285 W=10.0u L=2.4u nf=1 mult=1 ad=30p as=30p pd=26u ps=26u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 500 420 2 0 {name=l170 lab=XB_GATE}
C {lab_pin.sym} 460 390 0 0 {name=l171 lab=XB_XSET_GAIN}
C {lab_pin.sym} 500 360 2 0 {name=l172 lab=VDD}
C {lab_pin.sym} 500 390 2 0 {name=l173 lab=VDD}
C {nmos4_n_cp8d.sym} 960 390 0 0 {name=D286 W=15.0u L=2.4u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 980 360 2 0 {name=l180 lab=XB_GATE}
C {lab_pin.sym} 940 390 0 0 {name=l181 lab=XB_NB}
C {lab_pin.sym} 980 420 2 0 {name=l182 lab=VSS}
C {lab_pin.sym} 980 390 2 0 {name=l183 lab=VSS}
C {pmos4_p_cp8d.sym} 1440 390 0 0 {name=D287 W=25.0u L=20.0u nf=1 mult=1 ad=75p as=75p pd=56u ps=56u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 1460 420 2 0 {name=l190 lab=XB_GATE}
C {lab_pin.sym} 1420 390 0 0 {name=l191 lab=XB_XSET_GAIN}
C {lab_pin.sym} 1460 360 2 0 {name=l192 lab=XB_GATE}
C {lab_pin.sym} 1460 390 2 0 {name=l193 lab=XB_GATE}
C {nmos4_n_cp8d.sym} 1920 390 0 0 {name=D288 W=24.0u L=4.0u nf=1 mult=1 ad=72p as=72p pd=54u ps=54u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 1940 360 2 0 {name=l200 lab=XB_PR}
C {lab_pin.sym} 1900 390 0 0 {name=l201 lab=XB_GATE}
C {lab_pin.sym} 1940 420 2 0 {name=l202 lab=XB_SENSE}
C {lab_pin.sym} 1940 390 2 0 {name=l203 lab=VSS}
C {res2_rpp_cp8d.sym} 2400 390 0 0 {name=DR289 W=2.4u L=50000.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 2400 360 2 0 {name=l210 lab=XB_SENSE}
C {lab_pin.sym} 2400 420 2 0 {name=l211 lab=VSS}
C {pmos4_p_cp8d.sym} 2880 390 0 0 {name=D290 W=18.0u L=12.0u nf=1 mult=1 ad=54p as=54p pd=42u ps=42u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 2900 420 2 0 {name=l220 lab=XB_PR}
C {lab_pin.sym} 2860 390 0 0 {name=l221 lab=XB_PR}
C {lab_pin.sym} 2900 360 2 0 {name=l222 lab=VDD}
C {lab_pin.sym} 2900 390 2 0 {name=l223 lab=VDD}
C {pmos4_p_cp8d.sym} 3360 390 0 0 {name=D291 W=18.0u L=12.0u nf=1 mult=1 ad=54p as=54p pd=42u ps=42u nrd=0 nrs=0 model=p spiceprefix=M}
C {lab_pin.sym} 3380 420 2 0 {name=l230 lab=XB_NBP}
C {lab_pin.sym} 3340 390 0 0 {name=l231 lab=XB_PR}
C {lab_pin.sym} 3380 360 2 0 {name=l232 lab=VDD}
C {lab_pin.sym} 3380 390 2 0 {name=l233 lab=VDD}
C {nmos4_n_cp8d.sym} 0 585 0 0 {name=D292 W=15.0u L=14.0u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 20 555 2 0 {name=l240 lab=XB_NBP}
C {lab_pin.sym} -20 585 0 0 {name=l241 lab=XB_NBP}
C {lab_pin.sym} 20 615 2 0 {name=l242 lab=VSS}
C {lab_pin.sym} 20 585 2 0 {name=l243 lab=VSS}
C {nmos4_n_cp8d.sym} 480 585 0 0 {name=D293 W=15.0u L=14.0u nf=1 mult=1 ad=45p as=45p pd=36u ps=36u nrd=0 nrs=0 model=n spiceprefix=M}
C {lab_pin.sym} 500 555 2 0 {name=l250 lab=VBP}
C {lab_pin.sym} 460 585 0 0 {name=l251 lab=XB_NBP}
C {lab_pin.sym} 500 615 2 0 {name=l252 lab=VSS}
C {lab_pin.sym} 500 585 2 0 {name=l253 lab=VSS}
C {res2_rpp_cp8d.sym} 960 585 0 0 {name=DR294 W=2.4u L=42500.0u model=RPP mult=1 spiceprefix=X}
C {lab_pin.sym} 960 555 2 0 {name=l260 lab=VDD}
C {lab_pin.sym} 960 615 2 0 {name=l261 lab=VBP}
