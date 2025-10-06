v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {+ + 0
+ 0  -
0  -   -} 110 -90 0 0 1 1 {}
N -20 80 20 80 {lab=#net1}
N -20 20 20 20 {lab=Z}
N -20 -20 20 -20 {lab=Z}
N -20 -80 20 -80 {lab=#net2}
N -20 -20 -20 20 {lab=Z}
N -60 -50 -60 50 {lab=A}
N 60 -50 60 50 {lab=B}
N -0 80 -0 100 {lab=#net1}
N 0 -100 -0 -80 {lab=#net2}
N -120 10 -120 130 {lab=#net3}
N -120 130 -40 130 {lab=#net3}
N -120 -130 -120 -10 {lab=#net4}
N -120 -130 -40 -130 {lab=#net4}
C {nmos-sub.sym} -40 50 0 0 {name=M1 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {nmos-sub.sym} 40 50 0 1 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {vss.sym} 0 160 2 1 {name=l1 lab=VSS}
C {pmos-sub.sym} -40 -50 0 0 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {pmos-sub.sym} 40 -50 0 1 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} 0 -160 0 0 {name=l2 lab=VDD}
C {ipin.sym} -60 0 0 0 {name=p1 lab=A}
C {ipin.sym} 60 0 0 1 {name=p2 lab=B}
C {res.sym} 10 0 3 1 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 40 0 0 0 {name=l3 lab=GND}
C {opin.sym} -20 0 0 1 {name=p3 lab=Z
}
C {nmos-sub.sym} -20 130 0 0 {name=M5 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -20 -130 0 0 {name=M6 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/specialty/opdetect.sym} -410 0 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/specialty/opctrl.sym} -210 0 2 1 {name=x1}
C {ipin.sym} -510 -10 0 0 {name=p4 lab=A}
C {ipin.sym} -510 10 0 0 {name=p5 lab=B}
