v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N 0 -10 0 10 {lab=Z}
N 0 -0 90 0 {lab=Z}
N -0 -85 -0 -70 {lab=#net1}
N -150 -40 -40 -40 {lab=B}
N -150 -115 -40 -115 {lab=A}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 70 2 1 {name=l1 lab=VSS}
C {ipin.sym} -150 -115 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {res.sym} 0 40 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -150 -40 0 0 {name=p3 lab=B
}
C {pmos-sub.sym} -20 -115 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} 0 -145 0 0 {name=l4 lab=VDD}
