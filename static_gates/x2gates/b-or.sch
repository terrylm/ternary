v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N 0 -0 90 0 {lab=Z}
N -110 -10 -110 -0 {lab=Z}
N -110 0 -0 0 {lab=Z}
N -40 -40 -40 20 {lab=#net1}
N -150 -40 -150 20 {lab=#net2}
N 0 -10 -0 -0 {lab=Z}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 70 60 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -190 50 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -60 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -80 50 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -170 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -130 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -110 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -40 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -150 80 2 1 {name=l5 lab=VSS}
