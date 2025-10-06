v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 80 -20 80 40 {lab=#net1
bus=true}
N 80 40 220 40 {lab=#net1 bus=true}
N 420 -20 420 40 {lab=#net2
bus=true}
N 420 40 540 40 {lab=#net2
bus=true}
N 740 -20.3125 820 -20 {lab=S[19682:0] bus=true}
N -190 -80 530 -80 {lab=A[7:0]
bus=true}
N 530 -80 530 20 {lab=A[7:0]
bus=true}
N 210 -80 210 20 {lab=A[7:0]
bus=true}
N -130 -80 -130 20 {lab=A[7:0]
bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tribbledecoder.sym} -20 20 0 0 {name=x4}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tribbledecoder27.sym} -950 7450 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tribbledecoder27.sym} 320 0 0 0 {name=x2}
C {opin.sym} 820 -20 0 0 {name=p1 lab=S[19682:0]}
C {ipin.sym} -189.8559075606142 -80 0 0 {name=a9 lab=A[8:0]
}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/td27x27.sym} 640 20 0 0 {name=x3}
C {bus_tap.sym} 540 -20 0 1 {name=l4 lab=[2]}
C {bus_tap.sym} 540 0 0 1 {name=l2 lab=[1]}
C {bus_tap.sym} 540 20 0 1 {name=l3 lab=[0]}
C {bus_tap.sym} 220 20 0 1 {name=l5 lab=[3]}
C {bus_tap.sym} 220 0 0 1 {name=l6 lab=[4]}
C {bus_tap.sym} 220 -20 0 1 {name=l7 lab=[5]}
C {bus_tap.sym} -120 20 0 1 {name=l8 lab=[6]}
C {bus_tap.sym} -120 0 0 1 {name=l9 lab=[7]}
C {bus_tap.sym} -120 -20 0 1 {name=l10 lab=[8]}
C {ipin.sym} -119.8559075606142 40 0 0 {name=a1 lab=E
}
