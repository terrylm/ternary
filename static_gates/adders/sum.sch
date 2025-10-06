v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -80 -10 -20 -10 {lab=A}
N -80 -20 -80 -10 {lab=A}
N -80 10 -20 10 {lab=B}
N -80 10 -80 20 {lab=B}
N -80 20 -80 100 {lab=B}
N -80 100 -20 100 {lab=B}
N -60 -10 -60 80 {lab=A}
N -60 80 -20 80 {lab=A}
N 60 -0 120 0 {lab=#net1}
N 120 20 120 90 {lab=#net2}
N 120 -20 120 0 {lab=#net1}
N 120 -20 260 -20 {lab=#net1}
N 260 -20 260 -10 {lab=#net1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/ncon.sym} 20 0 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/a_nany.sym} 20 90 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/a_nany.sym} 160 10 0 0 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/a_nany.sym} 300 0 0 0 {name=x4}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 120 90 0 0 {name=x5}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 260 10 0 0 {name=x6}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 400 0 0 0 {name=x7}
C {ipin.sym} -80 -20 0 0 {name=p1 lab=A
}
C {ipin.sym} -80 20 0 0 {name=p2 lab=B
}
C {opin.sym} 400 0 0 0 {name=p3 lab=Z}
