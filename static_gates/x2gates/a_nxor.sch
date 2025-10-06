v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {- + 0
+ 0 -
0 - +} 450 -90 0 0 1 1 {}
T {19/6} -110 -170 0 0 1 1 {}
N -60 120 -60 140 {lab=p2}
N 160 120 160 140 {lab=p2}
N 160 -140 160 -120 {lab=#net1}
N -160 -170 -160 90 {lab=A}
N -160 90 -100 90 {lab=A}
N -120 170 -100 170 {lab=B}
N -160 170 -120 170 {lab=B}
N 100 120 100 140 {lab=p2}
N -60 -40 -60 60 {lab=Z}
N 60 170 60 250 {lab=#net2}
N 100 200 160 200 {lab=VSS}
N 100 40 100 60 {lab=Z}
N -60 40 100 40 {lab=Z}
N 100 -140 100 -120 {lab=#net3}
N -160 250 60 250 {lab=#net2}
N -240 -250 -160 -250 {lab=#net4}
N -240 -250 -240 280 {lab=#net4}
N -240 280 200 280 {lab=#net4}
N 200 170 200 280 {lab=#net4}
N -160 -250 -10 -250 {lab=#net4}
N 60 -250 60 -170 {lab=#net5}
N 100 -200 160 -200 {lab=VDD}
N 100 -60 160 -60 {lab=Z}
N 100 -60 100 -40 {lab=Z}
N -60 -40 100 -40 {lab=Z}
N -220 250 -160 250 {lab=#net2}
N -220 -300 -220 250 {lab=#net2}
N -220 -300 -10 -300 {lab=#net2}
N 60 -300 200 -300 {lab=#net6}
N 200 -300 200 -170 {lab=#net6}
N -160 90 -160 120 {lab=A}
N -300 120 -160 120 {lab=A}
N -160 140 -160 170 {lab=B}
N -300 140 -160 140 {lab=B}
N 100 40 280 40 {lab=Z}
N 280 40 280 60 {lab=Z}
N 160 40 160 60 {lab=Z}
N -380 130 -380 320 {lab=#net7}
N -380 320 320 320 {lab=#net7}
N 320 90 320 320 {lab=#net7}
C {nmos-sub.sym} -80 90 0 0 {name=M3 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {nmos-sub.sym} -80 170 0 0 {name=M4 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} -30 0 1 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {gnd.sym} 0 0 0 0 {name=l1 lab=GND}
C {ipin.sym} -160 -170 0 0 {name=p1 lab=A}
C {ipin.sym} -160 170 0 0 {name=p2 lab=B}
C {opin.sym} -60 0 0 1 {name=p3 lab=Z}
C {vss.sym} -60 200 2 1 {name=l2 lab=VSS}
C {lab_wire.sym} -60 120 0 1 {name=p4 sig_type=std_logic lab=p2}
C {nmos-sub.sym} 180 90 0 1 {name=M5 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {nmos-sub.sym} 180 170 0 1 {name=M6 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {lab_wire.sym} 160 120 0 0 {name=p6 sig_type=std_logic lab=p2}
C {pmos-sub.sym} 180 -170 0 1 {name=M7 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {pmos-sub.sym} 180 -90 0 1 {name=M8 model=pmos substrate=p1 w=2u l=0.18u m=1}
C {lab_wire.sym} 160 -110 2 0 {name=p7 sig_type=std_logic lab=p1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/is0.sym} -160 170 1 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/is0.sym} -160 -170 1 1 {name=x2}
C {nmos-sub.sym} 80 90 0 0 {name=M9 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {nmos-sub.sym} 80 170 0 0 {name=M10 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {lab_wire.sym} 100 120 0 1 {name=p8 sig_type=std_logic lab=p2}
C {vss.sym} 130 200 2 1 {name=l4 lab=VSS}
C {pmos-sub.sym} 80 -170 0 0 {name=M11 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {pmos-sub.sym} 80 -90 0 0 {name=M12 model=pmos substrate=p1 w=2u l=0.18u m=1}
C {lab_wire.sym} 100 -110 2 1 {name=p9 sig_type=std_logic lab=p1}
C {ipin.sym} 60 90 0 0 {name=p10 lab=A}
C {ipin.sym} 200 90 0 1 {name=p11 lab=B}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b+inv.sym} 140 -250 0 0 {name=x3}
C {ipin.sym} 60 -90 0 0 {name=p12 lab=B}
C {vdd.sym} 130 -200 0 0 {name=l5 lab=VDD}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b+inv.sym} 140 -300 0 0 {name=x4}
C {ipin.sym} 200 -90 0 1 {name=p13 lab=A}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/ncon.sym} -340 130 0 1 {name=x5}
C {nmos-sub.sym} 300 90 0 1 {name=M1 model=nmos substrate=p2 w=1u l=0.18u m=1}
C {vss.sym} 280 120 2 1 {name=l3 lab=VSS}
