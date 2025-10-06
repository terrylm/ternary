v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -160 40 -140 60 {lab=Ain[26:18]
bus=true}
N -160 -80 -160 40 {lab=Ain[26:18]
bus=true}
N -160 -0 -140 20 {lab=Ain[26:18]
bus=true}
N -160 -40 -140 -20 {lab=Ain[26:18]
bus=true}
N 160 60 180 40 {lab=Aout[26:18]
bus=true}
N 180 -80 180 40 {lab=Aout[26:18]
bus=true}
N 160 20 180 0 {lab=Aout[26:18]
bus=true}
N 160 -20 180 -40 {lab=Aout[26:18]
bus=true}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 10 -20 0 0 {name=x1}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 10 20 0 0 {name=x2}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/buffers/trytebuffer.sym} 10 60 0 0 {name=x3}
C {lab_wire.sym} -150 50 0 1 {name=p1 sig_type=std_logic lab=Ain[26:18]}
C {lab_wire.sym} -150 10 0 1 {name=p2 sig_type=std_logic lab=Ain[17:9]}
C {lab_wire.sym} -150 -30 0 1 {name=p3 sig_type=std_logic lab=Ain[8:0]}
C {lab_wire.sym} 170 50 0 0 {name=p4 sig_type=std_logic lab=Aout[26:18]}
C {lab_wire.sym} 170 10 0 0 {name=p5 sig_type=std_logic lab=Aout[17:9]}
C {lab_wire.sym} 170 -30 0 0 {name=p6 sig_type=std_logic lab=Aout[8:0]}
C {opin.sym} 180 -80 0 0 {name=p7 lab=Aout[26:0]}
C {ipin.sym} -160 -80 0 0 {name=p8 lab=Ain[26:0]}
