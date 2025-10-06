v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -0 20 60 20 {lab=#net1}
N 0 -0 160 0 {lab=#net2}
N -0 -20 260 -20 {lab=#net3}
N 60 20 60 140 {lab=#net1}
N 160 0 160 140 {lab=#net2}
N 260 -20 260 140 {lab=#net3}
N 20 200 220 200 {lab=#net4}
N 220 200 260 200 {lab=#net4}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tritdecoder.sym} -80 0 0 0 {name=x1}
C {ipin.sym} -180 0 0 0 {name=p1 lab=S}
C {ipin.sym} 20 100 2 1 {name=p2 lab=A}
C {ipin.sym} 120 100 2 1 {name=p3 lab=B}
C {ipin.sym} 220 100 2 1 {name=p4 lab=C}
C {opin.sym} 320 200 2 1 {name=p5 lab=Z}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv_e.sym} 20 150 3 1 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv_e_od.sym} 120 150 3 1 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv_e_od.sym} 220 150 3 1 {name=x4}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 320 200 0 0 {name=x5}
