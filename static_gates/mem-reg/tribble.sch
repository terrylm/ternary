v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -240 40 120 40 {lab=Wout}
N -240 -60 120 -60 {lab=Sout}
N -220 30 50 30 {lab=Q[2:0]
bus=true}
N -240 20 -220 30 {lab=Q[2:0]
bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/trit.sym} -170 0 3 0 {name=x25}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/trit.sym} -50 0 3 0 {name=x26}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/trit.sym} 70 0 3 0 {name=x27}
C {ipin.sym} 260 40 0 1 {name=p31 lab=Win}
C {ipin.sym} 260 -60 0 1 {name=p33 lab=Sin}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv.sym} 160 40 0 1 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv.sym} 230 40 0 1 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv.sym} 160 -60 0 1 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/b-inv.sym} 230 -60 0 1 {name=x4}
C {opin.sym} -240 40 0 1 {name=p1 lab=Wout}
C {opin.sym} -240 -60 0 1 {name=p2 lab=Sout}
C {bus_tap.sym} 50 30 0 0 {name=l1 lab=[0]}
C {bus_tap.sym} -70 30 0 0 {name=l2 lab=[1]}
C {bus_tap.sym} -190 30 0 0 {name=l3 lab=[2]}
C {iopin.sym} -240 20 0 1 {name=p3 lab=Q[2:0]}
