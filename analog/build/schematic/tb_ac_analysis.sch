v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -540 -140 -490 -140 {lab=GND}
N -490 -230 -490 -200 {lab=#net1}
N -70 -230 -30 -230 {lab=#net1}
N 270 -230 310 -230 {lab=Vout_s1}
N 310 -250 310 -230 {lab=Vout_s1}
N 310 -250 350 -250 {lab=Vout_s1}
N 270 -210 350 -210 {lab=VOUT}
N -70 -170 -30 -170 {lab=#net2}
N -120 -190 -30 -190 {lab=#net3}
N -70 -210 -30 -210 {lab=#net4}
N -100 -210 -70 -210 {lab=#net4}
N -330 70 -330 80 {lab=GND}
N -330 -120 -330 -100 {lab=#net3}
N -450 -120 -400 -120 {lab=GND}
N -400 -210 -400 -180 {lab=#net4}
N -400 -210 -100 -210 {lab=#net4}
N -330 -190 -330 -180 {lab=#net3}
N -330 -190 -120 -190 {lab=#net3}
N -140 -100 -140 -90 {lab=#net2}
N -140 -170 -140 -160 {lab=#net2}
N -140 -170 -70 -170 {lab=#net2}
N -140 -30 -140 10 {lab=#net5}
N -330 10 -140 10 {lab=#net5}
N -490 -230 -70 -230 {lab=#net1}
N -140 -160 -140 -100 {lab=#net2}
N -330 -30 -330 10 {lab=#net5}
N -330 -100 -330 -90 {lab=#net3}
N -330 -180 -330 -120 {lab=#net3}
N -240 -170 -140 -170 {lab=#net2}
N -330 -110 -240 -110 {lab=#net3}
N 350 -210 380 -210 {lab=VOUT}
C {devices/vsource.sym} -490 -170 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} -540 -140 0 0 {name=l2 lab=GND}
C {devices/vsource.sym} -240 -140 0 0 {name=V_diff value="dc 0.0015 ac 1" savecurrent=false}
C {devices/lab_pin.sym} 350 -250 0 1 {name=p15 sig_type=std_logic lab=Vout_s1}
C {sky130_fd_pr/corner.sym} 100 -10 0 0 {name=CORNER only_toplevel=false corner=tt}
C {devices/code_shown.sym} -190 110 0 0 {name=s1 only_toplevel=false value=".op
.control
save all
ac dec 100 1 10000Meg
plot vdb(Vout_s1)
print vdb(Vout_s1)
.endc"}
C {bootcamp_opamp.sym} 120 -200 0 0 {name=x1}
C {devices/lab_pin.sym} 380 -210 0 1 {name=p1 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} -330 40 0 0 {name=vcm value=0.9 savecurrent=false}
C {devices/gnd.sym} -330 80 0 0 {name=l5 lab=GND}
C {devices/vsource.sym} -400 -150 0 0 {name=VSS value=0 savecurrent=false}
C {devices/gnd.sym} -450 -120 0 0 {name=l3 lab=GND
value=0}
C {devices/res.sym} -330 -60 2 0 {name=R1
value=1M
footprint=1206
device=resistor
m=1}
C {devices/res.sym} -140 -60 2 0 {name=R2
value=1M
footprint=1206
device=resistor
m=1}
