v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 80 40 100 20 {lab=Q[8:0] bus=true}
N -340 40 80 40 {lab=Q[26:0] bus=true}
N -120 40 -100 20 {lab=Q[17:9] bus=true}
N -320 40 -300 20 {lab=Q[26:18] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/tryte.sym} 0 0 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/tryte.sym} 200 0 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/mem-reg/tryte.sym} -200 0 0 0 {name=x3}
C {ipin.sym} 300 -20 0 1 {name=p1 lab=Sin}
C {ipin.sym} 300 0 0 1 {name=p2 lab=Win}
C {opin.sym} -300 -20 0 1 {name=p3 lab=Sout}
C {opin.sym} -300 0 0 1 {name=p4 lab=Wout}
C {iopin.sym} -340 40 0 1 {name=p5 lab=Q[26:0] bus=true}
