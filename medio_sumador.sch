v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 410 -160 480 -160 {lab=N2}
N 410 -140 480 -140 {lab=N3}
N 780 -160 850 -160 {lab=VDD}
N 780 -140 850 -140 {lab=S}
N 780 -120 850 -120 {lab=GND}
C {mux_nand2.sym} -270 -100 0 0 {name=x1}
C {mux_nand2.sym} 170 -210 0 0 {name=x2}
C {mux_nand2.sym} 180 -100 0 0 {name=x3}
C {iopin.sym} -220 60 0 0 {name=p1 lab=VDD}
C {iopin.sym} -220 110 0 0 {name=p2 lab=GND}
C {ipin.sym} -420 -120 0 0 {name=p3 lab=A}
C {ipin.sym} -420 -100 0 0 {name=p4 lab=B}
C {lab_pin.sym} -120 -120 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -120 -80 0 1 {name=p6 sig_type=std_logic lab=GND}
C {lab_pin.sym} -120 -100 0 1 {name=p7 sig_type=std_logic lab=N1}
C {lab_pin.sym} 20 -230 0 0 {name=p8 sig_type=std_logic lab=A}
C {lab_pin.sym} 320 -190 0 1 {name=p9 sig_type=std_logic lab=GND}
C {lab_pin.sym} 30 -120 0 0 {name=p10 sig_type=std_logic lab=B}
C {lab_pin.sym} 30 -100 0 0 {name=p11 sig_type=std_logic lab=N1}
C {lab_pin.sym} 20 -210 0 0 {name=p12 sig_type=std_logic lab=N1}
C {lab_pin.sym} 320 -230 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 330 -120 0 1 {name=p14 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 330 -80 0 1 {name=p15 sig_type=std_logic lab=GND}
C {lab_pin.sym} 320 -210 0 1 {name=p16 sig_type=std_logic lab=N2}
C {lab_pin.sym} 330 -100 0 1 {name=p17 sig_type=std_logic lab=N3}
C {opin.sym} 340 30 0 0 {name=p19 lab=C}
C {lab_pin.sym} 40 10 0 0 {name=p20 sig_type=std_logic lab=N1}
C {lab_pin.sym} 340 10 0 1 {name=p21 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 410 -160 0 0 {name=p22 sig_type=std_logic lab=N2}
C {lab_pin.sym} 410 -140 0 0 {name=p23 sig_type=std_logic lab=N3}
C {lab_pin.sym} 340 50 0 1 {name=p24 sig_type=std_logic lab=GND}
C {inverter_drc.sym} 190 30 0 0 {name=x5}
C {lab_pin.sym} 850 -120 0 1 {name=p18 sig_type=std_logic lab=GND}
C {lab_pin.sym} 850 -160 0 1 {name=p25 sig_type=std_logic lab=VDD}
C {opin.sym} 850 -140 0 0 {name=p26 lab=S}
C {mux_nand2.sym} 630 -140 0 0 {name=x4}
