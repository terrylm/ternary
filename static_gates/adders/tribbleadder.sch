v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 60 70 120 70 {lab=#net1}
N -120 70 -60 70 {lab=#net2}
N -280 -10 170 -10 {lab=Sum[2:0] bus=true}
N 220 140 220 160 {lab=A[0]}
N 40 140 40 160 {lab=A[1]}
N -140 140 -140 160 {lab=A[2]}
N -300 150 130 150 {lab=B[2:0] bus=true
}
N -300 170 210 170 {lab=A[2:0] bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/fulladder.sym} 0 70 1 1 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/fulladder.sym} -180 70 1 1 {name=x3}
C {bus_tap.sym} 170 -10 1 0 {name=l1 lab=[0]}
C {bus_tap.sym} -10 -10 1 0 {name=l2 lab=[1]}
C {bus_tap.sym} -190 -10 1 0 {name=l3 lab=[2]}
C {bus_tap.sym} 210 170 1 1 {name=l4 lab=[0]}
C {bus_tap.sym} 30 170 1 1 {name=l5 lab=[1]}
C {bus_tap.sym} -150 170 1 1 {name=l6 lab=[2]}
C {bus_tap.sym} 130 150 1 1 {name=l7 lab=[0]}
C {bus_tap.sym} -50 150 1 1 {name=l8 lab=[1]}
C {bus_tap.sym} -230 150 1 1 {name=l9 lab=[2]}
C {ipin.sym} -300 170 0 0 {name=p1 lab=A[2:0]}
C {ipin.sym} -300 150 0 0 {name=p2 lab=B[2:0]}
C {opin.sym} -240 70 0 1 {name=p3 lab=Cout}
C {opin.sym} -280 -10 0 1 {name=p4 lab=Sum[2:0]}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/adders/fulladder.sym} 180 70 1 1 {name=x1}
C {ipin.sym} 240 70 0 1 {name=p5 lab=Cin}
