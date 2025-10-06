v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N 0 -10 0 10 {lab=#net1}
N -0 70 -0 80 {lab=#net2}
C {opin.sym} 0 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 140 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -40 40 0 0 {name=p2 lab=A
}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 0 -40 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -40 110 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -20 110 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
