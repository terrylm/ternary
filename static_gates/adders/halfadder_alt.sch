v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Sum
0 - +
+ 0 -
- + 0

Carry
+ 0 0
0 0 0
0 0 -} 480 38.75 0 0 1 1 {font=Monospace}
N 90 100 90 160 {lab=#net1}
N 150 100 150 160 {lab=Sum}
N 60 60 120 60 {lab=#net2}
N 60 60 60 200 {lab=#net2}
N 190 240 190 300 {lab=B}
N 250 240 250 300 {lab=Sum}
N 160 200 220 200 {lab=#net3}
N 160 200 160 340 {lab=#net3}
N 290 380 290 440 {lab=#net4}
N 350 380 350 440 {lab=Sum}
N 260 340 320 340 {lab=#net5}
N 260 340 260 480 {lab=#net5}
N 80 20 120 20 {lab=#net2}
N 120 20 120 60 {lab=#net2}
N 80 -0 220 -0 {lab=#net3}
N 220 -0 220 200 {lab=#net3}
N 80 -20 320 -20 {lab=#net5}
N 320 -20 320 340 {lab=#net5}
N 20 380 290 380 {lab=#net4}
N 20 100 90 100 {lab=#net1}
N -40 100 -40 380 {lab=B}
N -40 240 190 240 {lab=B}
N 350 380 380 380 {lab=Sum}
N 380 100 380 380 {lab=Sum}
N 150 100 380 100 {lab=Sum}
N 250 240 380 240 {lab=Sum}
N -40 380 -40 560 {lab=B}
N -100 -0 -100 580 {lab=A}
N -100 580 -40 580 {lab=A}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tritdecoder.sym} 0 0 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 120 200 0 0 {name=x2}
C {nmos-sub.sym} 120 80 1 0 {name=M1 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} 120 180 1 1 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 220 340 0 0 {name=x3}
C {nmos-sub.sym} 220 220 1 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} 220 320 1 1 {name=M3 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gates/inv.sym} 320 480 0 0 {name=x4}
C {nmos-sub.sym} 320 360 1 0 {name=M5 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} 320 460 1 1 {name=M6 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {ipin.sym} -40 240 0 0 {name=p1 lab=B}
C {ipin.sym} -100 0 0 0 {name=p2 lab=A}
C {opin.sym} 380 240 0 0 {name=p3 lab=Sum}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x2gates/ncon.sym} 0 570 0 0 {name=x7}
C {opin.sym} 40 570 0 0 {name=p4 lab=NCarry}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gate/inc.sym} -20 100 0 0 {name=x5}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/x1gate/dec.sym} -20 380 0 0 {name=x6}
