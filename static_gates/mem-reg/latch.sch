v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N 0 -10 0 10 {lab=xxx}
N -40 -40 -40 40 {lab=Q}
N 0 -0 70 0 {lab=xxx}
N 0 320 0 340 {lab=Q}
N 40 290 40 370 {lab=xxx}
N -70 330 0 330 {lab=Q}
N 0 230 0 260 {lab=p1}
N 0 400 0 430 {lab=p2}
N -160 460 -40 460 {lab=#net1}
N -160 400 -160 460 {lab=#net1}
N -160 200 -160 330 {lab=W}
N -160 200 -40 200 {lab=W}
N 40 0 40 290 {lab=xxx}
N -70 0 -70 330 {lab=Q}
N -70 0 -40 -0 {lab=Q}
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
C {vss.sym} 0 490 2 0 {name=l4 lab=VSS}
C {vdd.sym} 0 170 0 1 {name=l5 lab=VDD}
C {ipin.sym} -160 200 0 0 {name=p1 lab=W
}
C {pmos-sub.sym} 20 290 0 1 {name=M3 model=pmos substrate=p1 w=2u l=0.18u m=1}
C {nmos-sub.sym} 20 370 0 1 {name=M4 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {res.sym} -70 360 0 1 {name=R2
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} -70 390 0 1 {name=l6 lab=GND}
C {pmos-sub.sym} -20 200 0 0 {name=M5 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {lab_wire.sym} 0 260 0 0 {name=p3 sig_type=std_logic lab=p1}
C {nmos-sub.sym} -20 460 0 0 {name=M6 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {lab_wire.sym} 0 420 0 0 {name=p4 sig_type=std_logic lab=p2
}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} -160 480 1 0 {name=x1}
C {iopin.sym} -70 0 0 1 {name=p2 lab=Q}
C {opin.sym} 70 0 0 0 {name=p5 lab=Z}
