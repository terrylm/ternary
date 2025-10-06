v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
T {+} 198.125 -112.5 0 0 1 1 {}
T {0} 263.125 -109.375 0 0 1 1 {}
T {0} 203.75 -40.625 0 0 1 1 {}
T {-} 330.625 -114.375 0 0 1 1 {}
T {-} 330.625 -43.75 0 0 1 1 {}
T {-} 330.625 21.875 0 0 1 1 {}
T {-} 270.625 21.875 0 0 1 1 {}
T {-} 210.625 21.875 0 0 1 1 {}
T {0} 263.75 -40.625 0 0 1 1 {}
N 0 -10 0 10 {lab=Z}
N 0 -0 90 0 {lab=Z}
N -0 -85 -0 -70 {lab=#net1}
N -0 70 -0 85 {lab=VSS}
N -110 85 -0 85 {lab=VSS}
N -110 70 -110 85 {lab=VSS}
N -110 0 -110 10 {lab=Z}
N -110 0 -0 -0 {lab=Z}
N -40 -40 -40 40 {lab=B}
N -150 -40 -40 -40 {lab=B}
N -150 -115 -40 -115 {lab=A}
N -40 -115 -40 -80 {lab=A}
N -195 -80 -40 -80 {lab=A}
N -195 -80 -195 40 {lab=A}
N -195 40 -150 40 {lab=A}
C {opin.sym} 90 0 0 0 {name=p1 lab=Z
}
C {vss.sym} 0 85 2 1 {name=l1 lab=VSS}
C {ipin.sym} -150 -115 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 70 60 0 0 {name=l3 lab=GND}
C {ipin.sym} -150 -40 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -130 40 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -20 -115 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} 0 -145 0 0 {name=l4 lab=VDD}
