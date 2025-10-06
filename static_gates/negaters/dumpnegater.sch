v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -120 60 -100 80 {lab=I[80:54] bus=true}
N -100 80 180 80 {lab=I[80:0] bus=true}
N -0 60 20 80 {lab=I[53:27] bus=true}
N 120 60 140 80 {lab=I[26:0] bus=true}
N 100 -80 120 -60 {lab=O[26:0] bus=true}
N -180 -80 100 -80 {lab=O[80:0] bus=true}
N -20 -80 -0 -60 {lab=O[53:27] bus=true}
N -140 -80 -120 -60 {lab=O[80:54] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/terdnegater.sym} 0 0 1 1 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/terdnegater.sym} -120 0 1 1 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/negaters/terdnegater.sym} 120 0 1 1 {name=x3}
C {ipin.sym} 180 0 0 1 {name=p1 lab=Nin}
C {opin.sym} -180 0 0 1 {name=p2 lab=Nout}
C {ipin.sym} 180 80 0 1 {name=p3 lab=I[80:0]}
C {opin.sym} -180 -80 0 1 {name=p4 lab=O[80:0]}
