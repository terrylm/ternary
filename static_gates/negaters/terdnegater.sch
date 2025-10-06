v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -80 100 -60 120 {lab=I[26:0] bus=true}
N -80 -220 -80 100 {lab=I[26:0] bus=true}
N -80 -20 -60 -0 {lab=I[26:0] bus=true}
N -80 -140 -60 -120 {lab=I[26:0] bus=true}
N 60 120 80 100 {lab=O[8:0] bus=true}
N 80 -220 80 100 {lab=O[26:0] bus=true}
N 60 -0 80 -20 {lab=O[17:9] bus=true}
N 60 -120 80 -140 {lab=O[26:18] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/trytenegater.sym} 0 120 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/trytenegater.sym} 0 0 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/trytenegater.sym} 0 -120 0 0 {name=x3}
C {ipin.sym} -80 -220 0 0 {name=p1 lab=I[26:0]}
C {ipin.sym} 0 -180 1 0 {name=p2 lab=Nin}
C {opin.sym} 80 -220 0 0 {name=p3 lab=O[26:0]}
C {opin.sym} 0 180 1 0 {name=p4 lab=Nout}
