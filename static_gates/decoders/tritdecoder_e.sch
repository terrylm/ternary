v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 0 -40 0 40 {lab=A}
N 140 -40 140 -10 {lab=+}
N 140 -40 220 -40 {lab=+}
N 140 10 140 40 {lab=-}
N 70 40 140 40 {lab=-}
N 140 40 220 40 {lab=-}
N 100 -20 100 60 {lab=E}
N 30 60 100 60 {lab=E}
N 0 60 30 60 {lab=E}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/nmax.sym} 160 0.2651331843606499 2 1 {name=x4}
C {ipin.sym} 0 0 2 1 {name=p1 lab=A
}
C {opin.sym} 220 -40 2 1 {name=p2 lab=+}
C {opin.sym} 220 0 2 1 {name=p3 lab=0}
C {opin.sym} 220 40 2 1 {name=p4 lab=-}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b+inv.sym} 150 -40 2 1 {name=x1}
C {ipin.sym} 0 60 2 1 {name=p5 lab=E
}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv-e.sym} 150 40 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv-e.sym} 220 -40 0 0 {name=x3}
