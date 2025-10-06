v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 -30 40 -0 {lab=Z}
N -40 -30 -40 -0 {lab=Z}
N -40 -30 40 -30 {lab=Z}
C {nmos-sub.sym} 20 30 0 0 {name=M1 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {vss.sym} 40 60 2 1 {name=l1 lab=VSS}
C {res.sym} 40 -60 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {vdd.sym} 40 -90 0 0 {name=l2 lab=VDD}
C {opin.sym} 40 -30 0 0 {name=p1 lab=Z}
C {ipin.sym} 0 30 1 0 {name=p2 lab=A}
C {pmos-sub.sym} -20 30 0 1 {name=M2 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {gnd.sym} -40 60 0 0 {name=l3 lab=GND}
