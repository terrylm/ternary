v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 50 70 50 {lab=Z}
N 40 -30 40 -20 {lab=#net1}
N 40 40 40 50 {lab=Z}
N 0 110 40 110 {lab=VSS}
N -0 10 0 50 {lab=#net2}
C {vss.sym} 40 110 2 1 {name=l1 lab=VSS}
C {res.sym} 40 80 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {vdd.sym} 40 -90 0 0 {name=l2 lab=VDD}
C {opin.sym} 70 50 0 0 {name=p1 lab=Z}
C {ipin.sym} 0 -60 0 0 {name=p2 lab=A}
C {pmos-sub.sym} 20 -60 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {ipin.sym} -40 80 0 0 {name=p3 lab=E}
C {pmos-sub.sym} 20 10 0 0 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 80 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} -30 10 3 0 {name=R2
value=5000
footprint=1206
device=resistor
m=1}
C {vdd.sym} -60 10 0 0 {name=l3 lab=VDD}
