v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {+ 0 0
0 0 0
0 0 -} 180 -90 0 0 1 1 {font=Monospace}
N -0 -30 0 30 {lab=Z}
N 40 -60 105 -60 {lab=B}
N 105 -60 105 120 {lab=B}
N 40 120 105 120 {lab=B}
N -75 -120 -40 -120 {lab=A}
N -75 -120 -75 60 {lab=A}
N -75 60 -40 60 {lab=A}
C {pmos-sub.sym} -20 -120 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {pmos-sub.sym} 20 -60 0 1 {name=M2 model=pmos substrate=p1 w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 60 0 0 {name=M3 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {nmos-sub.sym} 20 120 0 1 {name=M4 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 30 0 1 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 60 0 0 0 {name=l1 lab=GND}
C {ipin.sym} -75 -120 0 0 {name=p1 lab=A}
C {ipin.sym} 105 -60 0 1 {name=p2 lab=B}
C {opin.sym} 0 0 0 1 {name=p3 lab=Z}
C {vss.sym} 0 150 2 1 {name=l2 lab=VSS}
C {vdd.sym} 0 -150 0 0 {name=l3 lab=VDD}
C {lab_wire.sym} 0 -90 2 1 {name=p5 sig_type=std_logic lab=p1}
C {lab_wire.sym} 0 90 0 1 {name=p4 sig_type=std_logic lab=p2}
