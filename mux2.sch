v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -60 -30 -0 -30 {lab=#net1}
N 0 -200 110 -200 {lab=#net1}
N 0 -200 -0 -30 {lab=#net1}
N -410 -50 -360 -50 {lab=S}
N -380 110 90 110 {lab=S}
N -380 -50 -380 110 {lab=S}
N -420 90 90 90 {lab=D1}
N 490 -200 490 -70 {lab=#net2}
N 410 -200 490 -200 {lab=#net2}
N 490 -50 490 110 {lab=#net3}
N 390 110 490 110 {lab=#net3}
N 790 -50 910 -50 {lab=Y}
N -150 -220 110 -220 {lab=D0}
C {inverter_drc.sym} -210 -30 0 0 {name=x1}
C {mux_nand2.sym} 260 -200 0 0 {name=x2}
C {mux_nand2.sym} 640 -50 0 0 {name=x3}
C {mux_nand2.sym} 240 110 0 0 {name=x4}
C {ipin.sym} -410 -50 0 0 {name=p2 lab=S}
C {ipin.sym} -420 90 0 0 {name=p3 lab=D1}
C {opin.sym} 910 -50 0 0 {name=p4 lab=Y}
C {ipin.sym} -150 -220 0 0 {name=p1 lab=D0}
C {lab_pin.sym} -60 -50 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -60 -10 0 1 {name=p6 sig_type=std_logic lab=GND}
C {lab_pin.sym} 790 -70 0 1 {name=p7 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 790 -30 0 1 {name=p8 sig_type=std_logic lab=GND}
C {lab_pin.sym} 410 -220 0 1 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 410 -180 0 1 {name=p10 sig_type=std_logic lab=GND}
C {lab_pin.sym} 390 90 0 1 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 390 130 0 1 {name=p12 sig_type=std_logic lab=GND}
C {iopin.sym} 220 -80 0 0 {name=p13 lab=VDD}
C {iopin.sym} 220 -40 0 0 {name=p14 lab=GND}
