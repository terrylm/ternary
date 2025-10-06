v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -80 -40 -80 220 {lab=Nout}
N -80 220 -0 220 {lab=Nout}
N -80 20 -0 20 {lab=Nout}
N -80 120 -0 120 {lab=Nout}
N 90 -80 90 200 {lab=O[2:0] bus=true}
N -10 -80 -10 190 {lab=I[2:0] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/mul.sym} 40 10 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/mul.sym} 40 110 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/mul.sym} 40 210 0 0 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} -80 -40 1 0 {name=x4}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} -80 -100 1 0 {name=x5}
C {ipin.sym} -80 -160 1 0 {name=p4 lab=Nin}
C {opin.sym} -80 220 1 0 {name=p8 lab=Nout}
C {bus_tap.sym} 80 210 1 1 {name=l1 lab=[0]}
C {bus_tap.sym} 80 110 1 1 {name=l2 lab=[1]}
C {bus_tap.sym} 80 10 1 1 {name=l3 lab=[2]}
C {bus_tap.sym} 0 200 3 0 {name=l4 lab=[0]}
C {bus_tap.sym} 0 100 3 0 {name=l5 lab=[1]}
C {bus_tap.sym} 0 0 3 0 {name=l6 lab=[2]}
C {ipin.sym} -10 -80 2 0 {name=p1 lab=I[2:0]}
C {opin.sym} 90 -80 0 0 {name=p2 lab=O[2:0]}
