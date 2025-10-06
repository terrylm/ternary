v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 -30 100 -30 {lab=Z}
N 40 -30 40 -20 {lab=Z}
N 0 -60 0 10 {lab=A}
C {vss.sym} 100 30 2 1 {name=l1 lab=VSS}
C {res.sym} 100 0 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {vdd.sym} 40 -90 0 0 {name=l2 lab=VDD}
C {opin.sym} 100 -30 0 0 {name=p1 lab=Z}
C {ipin.sym} 0 -60 0 0 {name=p2 lab=A}
C {pmos-sub.sym} 20 -60 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} 20 10 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {gnd.sym} 40 40 0 0 {name=l3 lab=GND}
