v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 130 -10 130 -0 {lab=#net1}
N 130 0 130 60 {lab=#net1}
N -120 60 130 60 {lab=#net1}
N -120 -10 -120 30 {lab=#net1}
N -120 30 -120 60 {lab=#net1}
N 0 170 0 250 {lab=#net1}
N -210 -40 -160 -40 {lab=VIN_M}
N 170 -40 220 -40 {lab=VIN_P}
N -120 -140 -120 -70 {lab=#net2}
N 130 -140 130 -70 {lab=Vout_s1}
N 0 310 0 320 {lab=VSS}
N 0 320 0 360 {lab=VSS}
N -120 -310 130 -310 {lab=VDD}
N 0 -370 0 -310 {lab=VDD}
N -120 280 -40 280 {lab=#net3}
N -280 310 -280 360 {lab=VSS}
N -220 220 -220 280 {lab=#net3}
N -280 220 -220 220 {lab=#net3}
N -280 220 -280 250 {lab=#net3}
N -240 280 -120 280 {lab=#net3}
N -0 60 -0 170 {lab=#net1}
N -280 190 -280 210 {lab=#net3}
N -280 210 -280 220 {lab=#net3}
N -280 90 -280 130 {lab=VDD}
N -200 -250 -190 -250 {lab=VDD}
N 220 -250 230 -250 {lab=VDD}
N -310 160 -300 160 {lab=VDD}
N -0 280 100 280 {lab=VSS}
N -360 280 -280 280 {lab=VSS}
N -120 -40 -80 -40 {lab=VSS}
N 80 -40 130 -40 {lab=VSS}
N 480 -150 550 -150 {lab=Vout_s1}
N 590 -150 670 -150 {lab=VSS}
N 590 -210 710 -210 {lab=#net4}
N 590 -120 590 -50 {lab=VSS}
N 520 -270 570 -270 {lab=VDD}
N 590 -370 590 -300 {lab=VDD}
N 590 -240 590 -180 {lab=#net4}
N 590 -50 590 -10 {lab=VSS}
N -120 -310 -120 -280 {lab=VDD}
N 130 -310 130 -280 {lab=VDD}
N 130 -220 130 -140 {lab=Vout_s1}
N -120 -220 -120 -140 {lab=#net2}
N -80 -250 90 -250 {lab=#net2}
N -0 -250 0 -180 {lab=#net2}
N -120 -180 -0 -180 {lab=#net2}
N 130 -250 220 -250 {lab=VDD}
N -190 -250 -120 -250 {lab=VDD}
N 130 -150 230 -150 {lab=Vout_s1}
N 710 -210 800 -210 {lab=#net4}
N 840 -300 840 -240 {lab=VDD}
N 840 -180 840 -120 {lab=VOUT}
N 840 -160 910 -160 {lab=VOUT}
N 840 -60 840 -20 {lab=VSS}
N 780 -90 820 -90 {lab=VDD}
N 840 -210 920 -210 {lab=VSS}
C {sky130_fd_pr/nfet_01v8.sym} -140 -40 0 0 {name=M1
L=0.15
W=1
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 150 -40 0 1 {name=M2
L=0.15
W=1
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -20 280 0 0 {name=M3
L=1
W=1
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -260 280 0 1 {name=M4
L=1
W=1
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/res_high_po_0p35.sym} -280 160 0 0 {name=R3
W=0.35
L=5
model=res_high_po_0p35
spiceprefix=X
mult=1}
C {devices/ipin.sym} -530 0 0 0 {name=p16 lab=VIN_M}
C {devices/ipin.sym} -530 40 0 0 {name=p1 lab=VIN_P}
C {devices/ipin.sym} -540 -90 0 0 {name=p4 lab=VDD}
C {devices/ipin.sym} -540 -50 0 0 {name=p13 lab=VSS}
C {devices/opin.sym} -530 80 0 1 {name=p14 lab=Vout_s1}
C {devices/lab_pin.sym} -280 90 0 0 {name=p7 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 0 -370 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -200 -250 0 0 {name=p15 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 230 -250 0 1 {name=p8 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -310 160 0 0 {name=p9 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -360 280 0 0 {name=p17 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -280 360 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 0 360 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 100 280 0 1 {name=p12 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 80 -40 0 0 {name=p10 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -80 -40 0 1 {name=p11 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} -210 -40 0 0 {name=p18 sig_type=std_logic lab=VIN_M}
C {devices/lab_pin.sym} 220 -40 0 1 {name=p19 sig_type=std_logic lab=VIN_P}
C {devices/lab_pin.sym} 230 -150 0 1 {name=p21 sig_type=std_logic lab=Vout_s1}
C {devices/lab_pin.sym} 590 -370 0 0 {name=p22 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 590 -10 0 0 {name=p23 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 670 -150 0 1 {name=p26 sig_type=std_logic lab=VSS}
C {devices/opin.sym} -530 120 0 1 {name=p28 lab=VOUT}
C {devices/lab_pin.sym} 910 -160 0 1 {name=p25 sig_type=std_logic lab=VOUT}
C {devices/lab_pin.sym} 520 -270 0 0 {name=p27 sig_type=std_logic lab=VDD}
C {sky130_fd_pr/res_high_po_0p35.sym} 590 -270 0 0 {name=R5
W=0.35
L=10
model=res_high_po_0p35
spiceprefix=X
mult=1}
C {sky130_fd_pr/nfet_01v8.sym} 570 -150 0 0 {name=M5
L=0.5
W=1
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 110 -250 0 0 {name=M6
L=1
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -100 -250 0 1 {name=M7
L=1
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 480 -150 0 0 {name=p2 sig_type=std_logic lab=Vout_s1}
C {sky130_fd_pr/nfet_01v8.sym} 820 -210 0 0 {name=M8
L=0.15
W=10
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 840 -300 0 0 {name=p20 sig_type=std_logic lab=VDD}
C {sky130_fd_pr/res_high_po_0p35.sym} 840 -90 0 0 {name=R1
W=0.35
L=3
model=res_high_po_0p35
spiceprefix=X
mult=1}
C {devices/lab_pin.sym} 840 -20 0 1 {name=p24 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 780 -90 0 0 {name=p29 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 920 -210 0 1 {name=p30 sig_type=std_logic lab=VSS}
