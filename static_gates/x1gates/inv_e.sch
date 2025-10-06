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
N -40 -40 -40 40 {lab=#net1}
N -0 70 -0 80 {lab=#net2}
N -0 -80 0 -70 {lab=#net3}
N -0 140 -0 160 {lab=VSS}
N -80 160 -0 160 {lab=VSS}
N -80 140 -80 160 {lab=VSS}
N -80 -110 -40 -110 {lab=#net4}
N -80 -110 -80 80 {lab=#net4}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} -40 160 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -140 0 0 {name=l2 lab=VDD}
C {ipin.sym} -40 0 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 70 60 0 0 {name=l3 lab=GND}
C {pmos-sub.sym} -20 -110 0 0 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 110 0 0 {name=M4 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {nmos-sub.sym} -60 110 0 1 {name=M5 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -40 110 1 0 {name=p3 lab=En
}
