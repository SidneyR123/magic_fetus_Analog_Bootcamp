v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {DC Sweep Test Bench (0 to 5V Sweep, 10k top and bottom resistors)
} 20 -110 0 0 0.3 0.3 {}
N -150 70 -150 90 {lab=GND}
N -150 10 -50 10 {lab=#net1}
N 250 10 290 10 {lab=Vout}
C {Group1_VoltageDivider.sym} 100 10 0 0 {name=x1}
C {devices/vsource.sym} -150 40 0 0 {name=V_sweep value=0 savecurrent=false}
C {devices/gnd.sym} -150 90 0 0 {name=l1 lab=GND}
C {devices/lab_pin.sym} 290 10 2 0 {name=p1 sig_type=std_logic lab=Vout}
C {devices/code_shown.sym} 10 140 0 0 {name=s1 only_toplevel=false value=".op
.control
save all
dc V_sweep 0.00 5.00 0.1
plot v(Vout)
.endc"}
