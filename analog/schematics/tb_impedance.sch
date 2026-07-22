v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Using V_diff at 1mV for output impedance (linear region)} -430 350 0 0 0.4 0.4 {}
T {For input impedance, current measured across Vmeas is 0, proving the intrinstic >1 gigaohm property of mosfets} -430 410 0 0 0.4 0.4 {}
N -490 -130 -440 -130 {lab=GND}
N -440 -220 -440 -190 {lab=#net1}
N -20 -220 20 -220 {lab=#net1}
N 320 -220 360 -220 {lab=Vout_s1}
N 360 -240 360 -220 {lab=Vout_s1}
N 360 -240 400 -240 {lab=Vout_s1}
N 320 -200 400 -200 {lab=VOUT}
N -70 -180 20 -180 {lab=#net2}
N -20 -200 20 -200 {lab=#net3}
N -50 -200 -20 -200 {lab=#net3}
N -280 80 -280 90 {lab=GND}
N -280 -110 -280 -90 {lab=#net2}
N -400 -110 -350 -110 {lab=GND}
N -350 -200 -350 -170 {lab=#net3}
N -350 -200 -50 -200 {lab=#net3}
N -280 -180 -280 -170 {lab=#net2}
N -280 -180 -70 -180 {lab=#net2}
N -90 -90 -90 -80 {lab=#net4}
N -90 -160 -90 -150 {lab=#net4}
N -90 -20 -90 20 {lab=#net5}
N -280 20 -90 20 {lab=#net5}
N -440 -220 -20 -220 {lab=#net1}
N -280 -20 -280 20 {lab=#net5}
N -280 -90 -280 -80 {lab=#net2}
N -280 -170 -280 -110 {lab=#net2}
N -190 -160 -90 -160 {lab=#net4}
N -280 -100 -190 -100 {lab=#net2}
N 400 -200 430 -200 {lab=VOUT}
N 370 -200 370 -160 {lab=VOUT}
N 370 -100 370 -70 {lab=GND}
N -90 -150 -90 -90 {lab=#net4}
N -90 -160 -70 -160 {lab=#net4}
N -10 -160 20 -160 {lab=#net6}
C {devices/vsource.sym} -440 -160 0 0 {name=VDD value=1.8 savecurrent=false}
C {devices/gnd.sym} -490 -130 0 0 {name=l2 lab=GND}
C {devices/vsource.sym} -190 -130 0 0 {name=V_diff value=0 savecurrent=false}
C {devices/lab_pin.sym} 400 -240 0 1 {name=p15 sig_type=std_logic lab=Vout_s1}
C {devices/code_shown.sym} -140 120 0 0 {name=s1 only_toplevel=false value=".op
.control
save all
dc V_diff -0.005 0.005 0.00001
plot v(VOUT)
print v(VOUT) i(Vmeas)
.endc"}
C {bootcamp_opamp.sym} 170 -190 0 0 {name=x1}
C {devices/lab_pin.sym} 430 -200 0 1 {name=p1 sig_type=std_logic lab=VOUT}
C {devices/vsource.sym} -280 50 0 0 {name=Common_Mode_Voltage value=0.9 savecurrent=false}
C {devices/gnd.sym} -280 90 0 0 {name=l5 lab=GND}
C {devices/vsource.sym} -350 -140 0 0 {name=VSS value=0 savecurrent=false}
C {devices/gnd.sym} -400 -110 0 0 {name=l3 lab=GND
value=0}
C {devices/res.sym} -280 -50 2 0 {name=R1
value=1M
footprint=1206
device=resistor
m=1}
C {devices/res.sym} -90 -50 2 0 {name=R2
value=1M
footprint=1206
device=resistor
m=1}
C {sky130_fd_pr/corner.sym} 170 -10 0 0 {name=CORNER only_toplevel=false corner=tt}
C {devices/isource.sym} 370 -130 0 0 {name=I1 value=1u}
C {devices/gnd.sym} 370 -70 0 0 {name=l1 lab=GND
value=0}
C {devices/vsource.sym} -40 -160 3 0 {name=Vmeas value=0 savecurrent=false}
