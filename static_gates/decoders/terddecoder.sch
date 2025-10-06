v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -20 -80 1360 -80 {lab=A[26:0] bus=true}
N 0 -80 0 -20 {lab=A[26:0] bus=true}
N 540 -20 540 0 {lab=#net1 bus=true}
N 540 -0 1002.5 0 {lab=#net1 bus=true}
N 680 -80 680 -20 {lab=A[26:0]
bus=true}
N 680 -20 702.5 -20 {lab=A[26:0]
bus=true}
N 1360 -80 1360 -20 {lab=A[26:0]
bus=true}
N 1360 -20 1382.5 -20 {lab=A[26:0]
bus=true}
N 1982.5 -20 2100 -20 {lab=#net2 bus=true}
N 1302.5 -20 1302.5 -0 {lab=#net3 bus=true}
N 1302.5 -0 1682.5 -0 {lab=#net3 bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/trytedecoder.sym} 420 0 0 0 {name=x2}
C {ipin.sym} -320 -80 0 0 {name=p1 lab=A[26:0]}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/terdbuffer.sym} -170 -80 0 0 {name=x3}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 150 -20 0 0 {name=x4}
C {lab_wire.sym} 15 -80 0 0 {name=p2 sig_type=std_logic lab=A[26:0]}
C {lab_wire.sym} 0 -40 0 0 {name=p3 sig_type=std_logic lab=A[26:18]}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tdnsb.sym} 1152.5 -10 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 852.5 -20 0 0 {name=x5}
C {lab_wire.sym} 680 -40 0 0 {name=p4 sig_type=std_logic lab=A[17:9]}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/decoders/tdnsb.sym} 1832.5 -10 0 0 {name=x6}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 1532.5 -20 0 0 {name=x7}
C {lab_wire.sym} 1360 -40 0 0 {name=p5 sig_type=std_logic lab=A[8:0]}
C {opin.sym} 2100 -20 0 0 {name=p6 lab=S[1968299:0]}
