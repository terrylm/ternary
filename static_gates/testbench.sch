v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {.tran 0.01s 2s
.options reltol=1e-4 abstol=1e-6
.control
set num_threads=8
run
write testbench.raw all
quit
.endc}
F {}
E {}
B 2 -1010 -430 -210 -30 {flags=graph
y1=-2.5
y2=2.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
rawfile=$netlist_dir/testbench.raw
autoload=1
sim_type=tran
hilight_wave=-1
color="4 6"
node="in
!out"}
B 2 -1010 30 -210 430 {flags=graph
y1=-0.0049
y2=-5e-12
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="i(v1)
i(v2)"
color="4 5"
dataset=-1
unitx=1
logx=0
logy=0
autoload=1}
B 2 -1010 -880 -210 -480 {flags=graph
y1=-2.5
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
color=6
node=nout}
N -180 -50 -130 -50 {lab=GND}
N -30 -0 -0 0 {lab=IN}
N 70 0 183.75 -0 {lab=!OUT}
C {vsource.sym} -130 -80 0 0 {name=V1 value=2.5 savecurrent=false}
C {vsource.sym} -130 -20 0 0 {name=V2 value=2.5 savecurrent=false}
C {vdd.sym} -130 -110 0 0 {name=l1 lab=VDD}
C {vss.sym} -130 10 2 1 {name=l2 lab=VSS}
C {gnd.sym} -180 -50 0 0 {name=l3 lab=GND}
C {capa.sym} 70 30 0 0 {name=C1
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 70 60 0 0 {name=l5 lab=GND}
C {vss.sym} -30 60 2 1 {name=l4 lab=VSS}
C {launcher.sym} -950 0 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/testbench.raw"
}
C {vsource.sym} -30 30 0 1 {name=V3 value="PWL(0 0 0.5s 5 1s 0 r=0)" savecurrent=false}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/inv.sym} 150 0 0 0 {name=x1}
C {lab_pin.sym} -30 0 0 0 {name=p1 sig_type=std_logic lab=IN}
C {lab_pin.sym} 70 0 1 0 {name=p2 sig_type=std_logic lab=!OUT}
C {/home/terry/CAD/Electronics/Xschem/Ternary/static_gates/nmax.sym} 333.75 10 0 0 {name=x4}
C {vss.sym} 183.75 20 2 1 {name=l6 lab=VSS}
C {capa.sym} 269.375 40 0 0 {name=C2
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 269.375 10 1 0 {name=p3 sig_type=std_logic lab=NOUT}
C {gnd.sym} 269.375 70 0 0 {name=l7 lab=GND}
