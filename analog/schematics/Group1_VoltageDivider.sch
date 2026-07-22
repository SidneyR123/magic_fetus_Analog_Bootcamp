v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 80 -30 80 20 {lab=Vout}
N 80 -130 80 -90 {lab=Vin}
N 80 80 80 100 {lab=GND}
N 80 -10 150 -10 {lab=Vout}
N -40 -130 80 -130 {lab=Vin}
C {devices/res.sym} 80 -60 0 0 {name=R1
value=10k
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 80 50 0 0 {name=R2
value=10k
footprint=1206
device=resistor
m=1}
C {devices/gnd.sym} 80 100 0 0 {name=l1 lab=GND}
C {devices/lab_pin.sym} -40 -130 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {devices/lab_pin.sym} 150 -10 2 0 {name=p2 sig_type=std_logic lab=Vout}
C {devices/ipin.sym} -230 -100 0 0 {name=p3 lab=Vin}
C {devices/opin.sym} -280 -60 0 0 {name=p4 lab=Vout}
