v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -20 -80 120 -80 {lab=Cin}
N 50 60 190 60 {lab=#net1}
N 190 20 190 40 {lab=#net2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/halfadder.sym} 50 0 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/halfadder.sym} 190 -40 0 0 {name=x2}
C {ipin.sym} -20 40 0 0 {name=p1 lab=B}
C {ipin.sym} -20 -40 0 0 {name=p2 lab=A}
C {ipin.sym} -20 -80 0 0 {name=p3 lab=Cin}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/a_nany.sym} 230 50 0 0 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 330 50 0 0 {name=x4}
C {opin.sym} 330 50 0 0 {name=p4 lab=Cout}
C {opin.sym} 260 -40 0 0 {name=p5 lab=Sum}
