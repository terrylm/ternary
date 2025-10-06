v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Sum
+ − 0
− 0 +
0 + −

Carry
− 0 0
0 0 0
0 0 +} 210 -135 0 0 0.5 0.5 {font=Monospace}
N -100 60 -20 60 {lab=B}
N -100 20 -100 60 {lab=B}
N -100 20 -20 -40 {lab=B}
N -100 -60 -20 -60 {lab=A}
N -100 -60 -100 -20 {lab=A}
N -100 -20 -20 40 {lab=A}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/sum.sym} 0 -50 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/ncon.sym} 20 50 0 0 {name=x2}
C {ipin.sym} -100 -60 0 0 {name=p1 lab=A}
C {ipin.sym} -100 60 0 0 {name=p2 lab=B}
C {opin.sym} 60 -50 0 0 {name=p3 lab=Sum}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 120 50 0 0 {name=x3}
C {opin.sym} 120 50 0 0 {name=p4 lab=Carry}
