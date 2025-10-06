v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N -40 -40 -40 40 {lab=#net1}
N 0 -10 30 10 {lab=Y}
N 0 10 30 -10 {lab=Z}
N 0 70 30 70 {lab=VSS}
N 0 -70 30 -70 {lab=VDD}
C {opin.sym} 30 10 0 0 {name=p1 lab=Y
}
C {vss.sym} 0 70 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -40 0 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 30 40 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {res.sym} 30 -40 0 0 {name=R2
value=500
footprint=1206
device=resistor
m=1}
C {opin.sym} 30 -10 0 0 {name=p3 lab=Z
}
