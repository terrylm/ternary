v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -60 40 -0 40 {lab=#net1}
N -240 40 -180 40 {lab=#net2}
N -380 40 -360 40 {lab=Cout}
N -380 110 10 110 {lab=B[8:0] bus=true}
N 10 110 20 100 {lab=B[8:0] bus=true}
N -170 110 -160 100 {lab=B[5:3] bus=true}
N -350 110 -340 100 {lab=B[8:6] bus=true}
N 70 130 100 100 {lab=A[2:0] bus=true}
N -110 130 -80 100 {lab=A[5:3] bus=true}
N -290 130 -260 100 {lab=A[8:6] bus=true}
N -380 130 70 130 {lab=A[8:0] bus=true}
N -380 -30 50 -30 {lab=Sum[8:0] bus=true}
N 50 -30 60 -20 {lab=Sum[8:0] bus=true}
N -130 -30 -120 -20 {lab=Sum[8:0] bus=true}
N -310 -30 -300 -20 {lab=Sum[8:0] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tribbleadder.sym} -120 40 3 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tribbleadder.sym} -300 40 3 0 {name=x3}
C {ipin.sym} -380 130 0 0 {name=p1 lab=A[8:0]}
C {ipin.sym} -380 110 0 0 {name=p2 lab=B[8:0]}
C {opin.sym} -380 40 0 1 {name=p3 lab=Cout}
C {opin.sym} -380 -30 0 1 {name=p4 lab=Sum[8:0]}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/tribbleadder.sym} 60 40 3 0 {name=x1}
C {ipin.sym} 120 40 0 1 {name=p5 lab=Cin}
