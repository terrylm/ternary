v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.model pmos PMOS (LEVEL=1 VTO=-3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
.model nmos NMOS (LEVEL=1 VTO=3.20 KP=0.10 RS=5 RD=5 LAMBDA=0.001)
}
F {}
E {}
N -110 -10 -110 -0 {lab=Z}
N -40 -40 -40 20 {lab=#net1}
N -150 -40 -150 20 {lab=#net2}
N 0 -10 -0 -0 {lab=Z}
N -340 -10 -340 0 {lab=Z}
N -270 -40 -270 20 {lab=#net3}
N -380 -40 -380 20 {lab=#net4}
N -230 -10 -230 0 {lab=Z}
N -560 -10 -560 0 {lab=Z}
N -490 -40 -490 20 {lab=#net5}
N -600 -40 -600 20 {lab=#net6}
N -450 -10 -450 0 {lab=Z}
N -790 -10 -790 0 {lab=Z}
N -720 -40 -720 20 {lab=#net7}
N -830 -40 -830 20 {lab=#net8}
N -680 -10 -680 0 {lab=Z}
N -1020 -10 -1020 0 {lab=Z}
N -950 -40 -950 20 {lab=#net9}
N -1060 -40 -1060 20 {lab=#net10}
N -910 -10 -910 0 {lab=Z}
N -1250 -10 -1250 0 {lab=Z}
N -1180 -40 -1180 20 {lab=#net11}
N -1290 -40 -1290 20 {lab=#net12}
N -1140 -10 -1140 0 {lab=Z}
N -1470 -10 -1470 0 {lab=Z}
N -1400 -40 -1400 20 {lab=#net13}
N -1510 -40 -1510 20 {lab=#net14}
N -1360 -10 -1360 0 {lab=Z}
N -1700 -10 -1700 0 {lab=Z}
N -1630 -40 -1630 20 {lab=#net15}
N -1740 -40 -1740 20 {lab=#net16}
N -1590 -10 -1590 0 {lab=Z}
N -1920 -10 -1920 0 {lab=Z}
N -1850 -40 -1850 20 {lab=#net17}
N -1960 -40 -1960 20 {lab=#net18}
N -1810 -10 -1810 0 {lab=Z}
N -2150 -10 -2150 0 {lab=Z}
N -2080 -40 -2080 20 {lab=#net19}
N -2190 -40 -2190 20 {lab=#net20}
N -2040 -10 -2040 0 {lab=Z}
N -2370 -10 -2370 0 {lab=Z}
N -2300 -40 -2300 20 {lab=#net21}
N -2410 -40 -2410 20 {lab=#net22}
N -2260 -10 -2260 0 {lab=Z}
N -2600 -10 -2600 0 {lab=Z}
N -2530 -40 -2530 20 {lab=#net23}
N -2640 -40 -2640 20 {lab=#net24}
N -2490 -10 -2490 0 {lab=Z}
N -2600 -0 140 -0 {lab=Z}
C {opin.sym} 140 0 0 0 {name=p0 lab=Z
}
C {vss.sym} 80 60 2 1 {name=l1 lab=VSS}
C {vdd.sym} 0 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -190 50 0 0 {name=p2 lab=B
}
C {pmos-sub.sym} -20 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -60 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {res.sym} 80 30 0 0 {name=R1
value=500
footprint=1206
device=resistor
m=1}
C {ipin.sym} -80 50 0 0 {name=p1 lab=A
}
C {nmos-sub.sym} -170 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -130 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -110 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -40 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -150 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -230 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -420 50 0 0 {name=p4 lab=D
}
C {pmos-sub.sym} -250 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -290 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -310 50 0 0 {name=p3 lab=C
}
C {nmos-sub.sym} -400 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -360 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -340 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -270 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -380 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -450 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -640 50 0 0 {name=p6 lab=F
}
C {pmos-sub.sym} -470 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -510 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -530 50 0 0 {name=p5 lab=E
}
C {nmos-sub.sym} -620 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -580 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -560 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -490 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -600 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -680 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -870 50 0 0 {name=p8 lab=H
}
C {pmos-sub.sym} -700 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -740 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -760 50 0 0 {name=p7 lab=G
}
C {nmos-sub.sym} -850 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -810 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -790 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -720 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -830 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -910 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -1100 50 0 0 {name=p10 lab=J
}
C {pmos-sub.sym} -930 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -970 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -990 50 0 0 {name=p9 lab=I
}
C {nmos-sub.sym} -1080 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -1040 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -1020 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -950 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -1060 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -1140 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -1330 50 0 0 {name=p12 lab=L
}
C {pmos-sub.sym} -1160 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -1200 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -1220 50 0 0 {name=p11 lab=K
}
C {nmos-sub.sym} -1310 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -1270 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -1250 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -1180 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -1290 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -1360 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -1550 50 0 0 {name=p14 lab=N
}
C {pmos-sub.sym} -1380 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -1420 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -1440 50 0 0 {name=p13 lab=M
}
C {nmos-sub.sym} -1530 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -1490 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -1470 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -1400 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -1510 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -1590 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -1780 50 0 0 {name=p16 lab=P
}
C {pmos-sub.sym} -1610 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -1650 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -1670 50 0 0 {name=p15 lab=O
}
C {nmos-sub.sym} -1760 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -1720 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -1700 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -1630 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -1740 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -1810 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -2000 50 0 0 {name=p17 lab=R
}
C {pmos-sub.sym} -1830 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -1870 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -1890 50 0 0 {name=p16 lab=Q
}
C {nmos-sub.sym} -1980 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -1940 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -1920 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -1850 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -1960 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -2040 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -2230 50 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -2060 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -2100 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -2120 50 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -2210 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -2170 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -2150 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -2080 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -2190 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -2260 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -2450 50 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -2280 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -2320 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -2340 50 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -2430 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -2390 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -2370 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -2300 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -2410 80 2 1 {name=l5 lab=VSS}
C {vdd.sym} -2490 -70 0 0 {name=l2 lab=VDD}
C {ipin.sym} -2680 50 0 0 {name=p2 lab=A
}
C {pmos-sub.sym} -2510 -40 0 0 {name=M1 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {nmos-sub.sym} -2550 50 0 0 {name=M2 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {ipin.sym} -2570 50 0 0 {name=p3 lab=B
}
C {nmos-sub.sym} -2660 50 0 0 {name=M3 model=nmos substrate=VSS w=1u l=0.18u m=1}
C {pmos-sub.sym} -2620 -40 0 0 {name=M4 model=pmos substrate=VDD w=2u l=0.18u m=1}
C {vdd.sym} -2600 -70 0 0 {name=l4 lab=VDD}
C {vss.sym} -2530 80 2 1 {name=l3 lab=VSS}
C {vss.sym} -2640 80 2 1 {name=l5 lab=VSS}
