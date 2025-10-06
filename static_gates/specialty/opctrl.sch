v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N -80 -20 -80 20 {lab=GND}
N -20 20 0 20 {lab=Y}
N -20 -20 0 -20 {lab=Z}
N -100 0 -80 0 {lab=GND}
N -140 60 -50 60 {lab=A}
N -140 -60 -140 60 {lab=A}
N -140 -60 -50 -60 {lab=A}
C {opin.sym} 0 20 0 0 {name=p1 lab=Y
}
C {vss.sym} 0 80 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -80 0 0 {name=l2 lab=VDD}
C {ipin.sym} -140 0 0 0 {name=p2 lab=A
}
C {nmos-sub.sym} -50 -40 1 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 0 50 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {res.sym} 0 -50 0 0 {name=R2
value=500
footprint=1206
device=resistor
m=1}
C {opin.sym} 0 -20 0 0 {name=p3 lab=Z
}
C {nmos-sub.sym} -50 40 1 1 {name=M1 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {gnd.sym} -100 0 0 1 {name=l3 lab=GND}
