v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N 0 -10 0 10 {lab=#net1}
N -40 -40 -40 40 {lab=#net2}
N 0 -0 70 0 {lab=#net1}
N 0 220 0 240 {lab=#net3}
N -90 230 0 230 {lab=#net3}
N -70 0 -40 -0 {lab=#net2}
N -160 -20 -160 20 {lab=#net2}
N -220 -20 -220 20 {lab=Q}
N -160 -0 -70 -0 {lab=#net2}
N -250 60 -190 60 {lab=R}
N -250 -60 -250 60 {lab=R}
N -120 50 -90 50 {lab=#net2}
N -120 110 -90 110 {lab=#net3}
N 40 0 40 270 {lab=#net1}
N -90 110 -90 230 {lab=#net3}
N -160 140 -50 140 {lab=W}
N -160 80 -160 140 {lab=W}
N -90 -0 -90 50 {lab=#net2}
C {vss.sym} 0 70 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -20 40 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 70 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 70 60 0 0 {name=l3 lab=GND}
C {vss.sym} 0 300 2 0 {name=l4 lab=VSS}
C {vdd.sym} 0 160 0 1 {name=l5 lab=VDD}
C {ipin.sym} -160 140 3 0 {name=p1 lab=W
}
C {pmos-sub.sym} 20 190 0 1 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} 20 270 0 1 {name=M4 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} -90 260 0 1 {name=R2
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} -90 290 0 1 {name=l6 lab=GND}
C {iopin.sym} -220 0 0 1 {name=p2 lab=Q}
C {pmos-sub.sym} -190 -40 1 0 {name=M7 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -190 40 3 0 {name=M8 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} -190 -60 0 0 {name=x2}
C {ipin.sym} -250 -60 0 0 {name=p5 lab=S
}
C {pmos-sub.sym} -140 80 0 0 {name=M5 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -70 80 2 0 {name=M6 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} -50 80 3 0 {name=x3}
