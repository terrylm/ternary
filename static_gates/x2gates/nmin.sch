v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
T {+ + +
+ 0 0
+ 0 -} 180 -80 0 0 1 1 {font=Monospace}
N 0 -10 0 10 {lab=Z}
N 0 -0 90 0 {lab=Z}
N -210 -40 -150 -40 {lab=A}
N -210 110 -40 110 {lab=B}
N -0 70 -0 80 {lab=#net1}
N -150 -40 -150 40 {lab=A}
N -150 40 -40 40 {lab=A}
N -110 -10 -110 -0 {lab=Z}
N -110 0 -0 0 {lab=Z}
N -60 -40 -40 -40 {lab=B}
N -60 -40 -60 110 {lab=B}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 140 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -210 -40 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 70 60 0 0 {name=l3 lab=GND}
C {ipin.sym} -210 110 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -20 110 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -130 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -110 -70 0 0 {name=l4 lab=VDD}
