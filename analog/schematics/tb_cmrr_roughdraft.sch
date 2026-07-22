v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -670 40 -620 40 {lab=GND}
N -620 -50 -620 -20 {lab=#net1}
N -200 -50 -160 -50 {lab=#net1}
N 140 -50 180 -50 {lab=Vout_s1}
N 180 -70 180 -50 {lab=Vout_s1}
N 180 -70 220 -70 {lab=Vout_s1}
N 140 -30 220 -30 {lab=VOUT}
N 220 -30 220 -10 {lab=VOUT}
N -200 10 -160 10 {lab=#net2}
N -250 -10 -160 -10 {lab=#net3}
N -200 -30 -160 -30 {lab=#net4}
N -230 -30 -200 -30 {lab=#net4}
N -460 250 -460 260 {lab=GND}
N -460 60 -460 80 {lab=#net3}
N -580 60 -530 60 {lab=GND}
N -530 -30 -530 0 {lab=#net4}
N -530 -30 -230 -30 {lab=#net4}
N -460 -10 -460 0 {lab=#net3}
N -460 -10 -250 -10 {lab=#net3}
N -270 80 -270 90 {lab=#net2}
N -270 10 -270 20 {lab=#net2}
N -270 10 -200 10 {lab=#net2}
N -270 150 -270 190 {lab=#net5}
N -460 190 -270 190 {lab=#net5}
N -620 -50 -200 -50 {lab=#net1}
N -270 20 -270 80 {lab=#net2}
N -460 150 -460 190 {lab=#net5}
N -460 80 -460 90 {lab=#net3}
N -460 0 -460 60 {lab=#net3}
N -370 10 -270 10 {lab=#net2}
N -460 70 -370 70 {lab=#net3}
N 220 -30 250 -30 {lab=VOUT}
N 220 -10 220 30 {lab=VOUT}
N 220 90 220 120 {lab=GND}
C {devices/vsource.sym} -620 10 0 0 {name=V1 value=1.8 savecurrent=false}
C {devices/gnd.sym} -670 40 0 0 {name=l2 lab=GND}
C {devices/vsource.sym} -370 40 0 0 {name=V_diff value=0 savecurrent=false}
C {devices/lab_pin.sym} 220 -70 0 1 {name=p15 sig_type=std_logic lab=Vout_s1}
C {sky130_fd_pr/corner.sym} -30 170 0 0 {name=CORNER only_toplevel=false corner=tt}
C {devices/code_shown.sym} -320 290 0 0 {name=s1 only_toplevel=false value=".op
.control
save all
dc V_diff -0.1 0.1 0.01
print v(VOUT)
.endc"}
C {bootcamp_opamp.sym} -10 -20 0 0 {name=x1}
C {devices/lab_pin.sym} 250 -30 0 1 {name=p1 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} -460 220 0 0 {name=Common_Mode_Voltage value=0.9 savecurrent=false}
C {devices/gnd.sym} -460 260 0 0 {name=l5 lab=GND}
C {devices/vsource.sym} -530 30 0 0 {name=V2 value=0 savecurrent=false}
C {devices/gnd.sym} -580 60 0 0 {name=l3 lab=GND
value=0}
C {devices/res.sym} -460 120 2 0 {name=R1
value=1M
footprint=1206
device=resistor
m=1}
C {devices/res.sym} -270 120 2 0 {name=R2
value=1M
footprint=1206
device=resistor
m=1}
C {devices/isource.sym} 220 60 0 0 {name=I0 value=1u}
C {devices/gnd.sym} 220 120 0 0 {name=l1 lab=GND
value=0}
