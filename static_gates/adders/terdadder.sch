v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 80 0 120 -0 {lab=#net1}
N -80 -0 -40 -0 {lab=#net2}
N 160 -80 180 -60 {lab=Sum[26:0] bus=true}
N -220 -80 160 -80 {lab=Sum[26:0] bus=true}
N 0 -80 20 -60 {lab=Sum[26:0] bus=true}
N -160 -80 -140 -60 {lab=Sum[26:0] bus=true}
N 120 80 140 60 {lab=B[26:0] bus=true}
N -220 80 120 80 {lab=B[26:0] bus=true}
N -40 80 -20 60 {lab=B[26:0] bus=true}
N -200 80 -180 60 {lab=B[26:0] bus=true}
N 180 100 220 60 {lab=A[26:0] bus=true}
N -220 100 180 100 {lab=A[26:0] bus=true}
N -140 100 -100 60 {lab=A[26:0] bus=true}
N 20 100 60 60 {lab=A[26:0] bus=true}
N -220 0 -200 -0 {lab=Cout}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tryteadder.sym} 20 0 3 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tryteadder.sym} -140 0 3 0 {name=x3}
C {opin.sym} -220 -80 0 1 {name=p1 lab=Sum[26:0]}
C {ipin.sym} -220 100 0 0 {name=p2 lab=A[26:0]}
C {ipin.sym} -220 80 0 0 {name=p3 lab=B[26:0]}
C {opin.sym} -220 0 0 1 {name=p4 lab=Cout}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tryteadder.sym} 180 0 3 0 {name=x1}
C {ipin.sym} 240 0 0 1 {name=p5 lab=Cin}
