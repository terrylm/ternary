v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 -30 40 -10 {lab=Z}
N 40 -90 90 -90 {lab=VDD}
N 40 -30 90 -30 {lab=Z}
N -0 -140 0 -60 {lab=A}
N -0 -140 130 -140 {lab=A}
N 130 -140 130 -60 {lab=A}
C {nmos-sub.sym} 20 -60 0 0 {name=M1 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {vss.sym} 40 50 2 1 {name=l1 lab=VSS}
C {res.sym} 40 20 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {vdd.sym} 40 -90 0 0 {name=l2 lab=VDD}
C {opin.sym} 40 -10 0 0 {name=p1 lab=Z}
C {ipin.sym} 0 -60 0 0 {name=p2 lab=A}
C {pmos-sub.sym} 110 -60 0 1 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
