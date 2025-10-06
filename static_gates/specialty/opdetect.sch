v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 0 -90 0 -70 {lab=#net1}
N -120 -90 -120 -70 {lab=#net2}
N 0 -10 0 0 {lab=#net3}
N -80 -40 -40 -120 {lab=A}
N -80 -120 -40 -40 {lab=B}
N 0 -170 0 -150 {lab=VDD}
N -120 -170 0 -170 {lab=VDD}
N -120 -170 -120 -150 {lab=VDD}
N -120 -10 -120 0 {lab=#net3}
N -120 0 0 0 {lab=#net3}
C {nmos-sub.sym} -20 -40 0 0 {name=M7 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -20 -120 0 0 {name=M8 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -60 -170 0 0 {name=l4 lab=VDD}
C {res.sym} 0 30 0 1 {name=R2
value=500
footprint=1206
device=resistor
m=1}
C {vss.sym} 0 60 2 1 {name=l5 lab=VSS}
C {ipin.sym} -40 -120 2 1 {name=p4 lab=A}
C {ipin.sym} -40 -40 2 1 {name=p5 lab=B}
C {nmos-sub.sym} -100 -40 0 1 {name=M9 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -100 -120 0 1 {name=M10 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {opin.sym} 0 0 0 0 {name=p1 lab=Z}
