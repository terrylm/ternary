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
N -0 70 -0 80 {lab=#net1}
N -0 -80 0 -70 {lab=#net2}
N -110 -20 -110 20 {lab=Z}
N -170 -20 -170 20 {lab=A}
N 40 110 180 110 {lab=En}
N -0 140 -0 160 {lab=VSS}
N 0 160 220 160 {lab=VSS}
N 220 140 220 160 {lab=VSS}
N -110 0 0 0 {lab=Z}
N -180 20 -170 20 {lab=A}
N -180 20 -180 100 {lab=A}
N -180 100 -40 100 {lab=A}
N -40 40 -40 100 {lab=A}
N -180 -20 -170 -20 {lab=A}
N -180 -100 -180 -20 {lab=A}
N -180 -100 -40 -100 {lab=A}
N -40 -100 -40 -40 {lab=A}
N 220 -110 220 80 {lab=#net3}
N 40 -110 220 -110 {lab=#net3}
N 0 -160 0 -140 {lab=VDD}
N 60 -160 60 -110 {lab=#net3}
N 40 110 40 220 {lab=En}
N -140 220 40 220 {lab=En}
N -140 60 -140 220 {lab=En}
N 60 -220 60 -160 {lab=#net3}
N -140 -220 60 -220 {lab=#net3}
N -140 -220 -140 -60 {lab=#net3}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 160 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -160 0 0 {name=l2 lab=VDD}
C {ipin.sym} -170 0 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 70 60 0 0 {name=l3 lab=GND}
C {pmos-sub.sym} 20 -110 0 1 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} 20 110 0 1 {name=M4 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {nmos-sub.sym} 200 110 0 0 {name=M5 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} 180 110 1 0 {name=p3 lab=En
}
C {nmos-sub.sym} -140 -40 1 0 {name=M6 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -140 40 1 1 {name=M7 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {res.sym} 30 -160 1 1 {name=R2
value=500
footprint=1206
device=resistor
m=1}
