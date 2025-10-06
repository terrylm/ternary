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
N -0 70 -0 85 {lab=VSS}
N -110 85 -0 85 {lab=VSS}
N -110 70 -110 85 {lab=VSS}
N -110 0 -110 10 {lab=Z}
N -110 0 -0 -0 {lab=Z}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 85 2 1 {name=l1 lab=VSS}
C {ipin.sym} -150 40 0 0 {name=p2 lab=A
}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 0 -40 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -40 40 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -130 40 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {vdd.sym} 0 -70 0 0 {name=l4 lab=VDD}
