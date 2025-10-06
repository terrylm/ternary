v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N -100 -150 -40 -150 {lab=#net1}
N -100 -30 -40 -30 {lab=#net2}
N -100 -270 -40 -270 {lab=#net3}
N 0 -120 0 -60 {lab=p2}
N -0 -240 0 -180 {lab=p1}
C {opin.sym} 0 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 60 2 1 {name=l1 lab=VSS}
C {ipin.sym} -140 0 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -150 0 0 {name=M1 model=pmos substrate=p1 w=2u l=0.18u m=1}
C {nmos-sub.sym} -120 -120 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 0 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -140 -120 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -120 0 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -20 -30 0 0 {name=M4 model=pmos substrate=p2 w=2u l=0.18u m=1}
C {vss.sym} -100 -90 2 1 {name=l3 lab=VSS}
C {vss.sym} -100 30 2 1 {name=l5 lab=VSS}
C {vdd.sym} 0 -300 0 0 {name=l6 lab=VDD}
C {pmos-sub.sym} -20 -270 0 0 {name=M5 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -120 -240 0 0 {name=M6 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -140 -240 0 0 {name=p4 lab=C
}
C {vss.sym} -100 -210 2 1 {name=l7 lab=VSS}
C {lab_wire.sym} 0 -80 0 0 {name=p5 sig_type=std_logic lab=p2}
C {lab_wire.sym} 0 -200 0 0 {name=p6 sig_type=std_logic lab=p1}
