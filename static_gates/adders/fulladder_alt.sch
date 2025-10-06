v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -70 60 -70 90 {lab=#net1}
N -70 90 55 90 {lab=#net1}
N 55 20 70 20 {lab=#net2}
N 55 20 55 70 {lab=#net2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/halfadder_alt.sym} -70 0 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/halfadder_alt.sym} 70 -40 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/l_nany.sym} 205 80 0 0 {name=x3}
C {ipin.sym} -140 -40 0 0 {name=p1 lab=A}
C {ipin.sym} -140 40 0 0 {name=p2 lab=B}
C {ipin.sym} 0 -80 0 0 {name=p3 lab=Cin}
C {opin.sym} 140 -40 0 0 {name=p4 lab=Sum}
C {opin.sym} 140 80 0 0 {name=p5 lab=Cout}
