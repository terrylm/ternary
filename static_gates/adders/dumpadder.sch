v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 0 100 -0 {lab=#net1}
N -140 0 -80 0 {lab=#net2}
N -280 -70 150 -70 {lab=Sum[80:0] bus=true}
N 150 -70 160 -60 {lab=Sum[26:0] bus=true}
N -30 -70 -20 -60 {lab=Sum[53:27] bus=true}
N -210 -70 -200 -60 {lab=Sum[80:54] bus=true}
N -280 70 110 70 {lab=B[80:0] bus=true}
N 110 70 120 60 {lab=B[26:0] bus=true}
N -70 70 -60 60 {lab=B[53:27] bus=true}
N -250 70 -240 60 {lab=B[80:54] bus=true}
N 170 90 200 60 {lab=A[26:0] bus=true}
N -10 90 20 60 {lab=A[53:27] bus=true}
N -190 90 -160 60 {lab=A[80:54] bus=true}
N -280 90 170 90 {lab=A[80:0] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/terd0adder.sym} 160 0 3 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/terdadder.sym} -20 0 3 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/terdadder.sym} -200 0 3 0 {name=x3}
C {opin.sym} -260 0 0 1 {name=p1 lab=Cout}
C {opin.sym} -280 -70 0 1 {name=p4 lab=Sum[80:0]}
C {ipin.sym} -280 90 0 0 {name=p2 lab=A[80:0]}
C {ipin.sym} -280 70 0 0 {name=p3 lab=B[80:0]}
