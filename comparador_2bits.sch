v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {inverter_drc.sym} -110 -430 0 0 {name=x1}
C {inverter_drc.sym} -110 -310 0 0 {name=x2}
C {inverter_drc.sym} -110 -190 0 0 {name=x3}
C {inverter_drc.sym} -110 -70 0 0 {name=x4}
C {inverter_drc.sym} -110 60 0 0 {name=x5}
C {and2.sym} 300 -430 0 0 {name=x6}
C {and2.sym} 300 -310 0 0 {name=x7}
C {and2.sym} 300 -190 0 0 {name=x8}
C {and2.sym} 300 -70 0 0 {name=x9}
C {and2.sym} 310 60 0 0 {name=x10}
C {and2.sym} 310 170 0 0 {name=x11}
C {nor2.sym} 700 -430 0 0 {name=x12}
C {nor2.sym} 700 -310 0 0 {name=x13}
C {nor2.sym} 700 -180 0 0 {name=x14}
C {nor2.sym} 700 -70 0 0 {name=x15}
C {inverter_drc.sym} -110 160 0 0 {name=x16}
C {iopin.sym} 650 50 0 0 {name=p1 lab=VDD}
C {iopin.sym} 650 100 0 0 {name=p2 lab=GND}
C {ipin.sym} -260 -450 0 0 {name=p3 lab=A1}
C {ipin.sym} -260 -210 0 0 {name=p4 lab=A0}
C {ipin.sym} -260 -330 0 0 {name=p5 lab=B1}
C {ipin.sym} -260 -90 0 0 {name=p6 lab=B0}
C {opin.sym} 40 60 0 0 {name=p7 lab=G}
C {opin.sym} 40 160 0 0 {name=p8 lab=L}
C {opin.sym} 850 -70 0 0 {name=p9 lab=E}
C {lab_pin.sym} 40 -450 0 1 {name=p10 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 40 -410 0 1 {name=p11 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 -290 0 1 {name=p13 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 -210 0 1 {name=p14 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 40 -90 0 1 {name=p15 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 40 -330 0 1 {name=p12 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 -450 0 1 {name=p16 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 -330 0 1 {name=p17 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 -210 0 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 -90 0 1 {name=p19 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 -410 0 1 {name=p20 sig_type=std_logic lab=GND}
C {lab_pin.sym} 450 -290 0 1 {name=p21 sig_type=std_logic lab=GND}
C {lab_pin.sym} 450 -50 0 1 {name=p22 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 -50 0 1 {name=p23 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 -170 0 1 {name=p24 sig_type=std_logic lab=GND}
C {lab_pin.sym} 450 -170 0 1 {name=p25 sig_type=std_logic lab=GND}
C {lab_pin.sym} 460 40 0 1 {name=p26 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 460 150 0 1 {name=p27 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 40 140 0 1 {name=p28 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 40 180 0 1 {name=p29 sig_type=std_logic lab=GND}
C {lab_pin.sym} 460 190 0 1 {name=p30 sig_type=std_logic lab=GND}
C {lab_pin.sym} 460 80 0 1 {name=p31 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 80 0 1 {name=p32 sig_type=std_logic lab=GND}
C {lab_pin.sym} 40 40 0 1 {name=p33 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 850 -450 0 1 {name=p34 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 850 -330 0 1 {name=p35 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 850 -200 0 1 {name=p36 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 850 -90 0 1 {name=p37 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 850 -410 0 1 {name=p38 sig_type=std_logic lab=GND}
C {lab_pin.sym} 850 -290 0 1 {name=p39 sig_type=std_logic lab=GND}
C {lab_pin.sym} 850 -160 0 1 {name=p40 sig_type=std_logic lab=GND}
C {lab_pin.sym} 850 -50 0 1 {name=p41 sig_type=std_logic lab=GND}
C {lab_pin.sym} -260 40 0 0 {name=p46 sig_type=std_logic lab=nG}
C {lab_pin.sym} -260 140 0 0 {name=p47 sig_type=std_logic lab=nL}
C {lab_pin.sym} 160 170 0 0 {name=p48 sig_type=std_logic lab=L0}
C {lab_pin.sym} 160 150 0 0 {name=p49 sig_type=std_logic lab=E1}
C {lab_pin.sym} 160 60 0 0 {name=p50 sig_type=std_logic lab=G0}
C {lab_pin.sym} 160 40 0 0 {name=p51 sig_type=std_logic lab=E1}
C {lab_pin.sym} 150 -90 0 0 {name=p52 sig_type=std_logic lab=nA0}
C {lab_pin.sym} 150 -190 0 0 {name=p53 sig_type=std_logic lab=nB0}
C {lab_pin.sym} 150 -330 0 0 {name=p54 sig_type=std_logic lab=nA1}
C {lab_pin.sym} 150 -430 0 0 {name=p55 sig_type=std_logic lab=nB1}
C {lab_pin.sym} 550 -430 0 0 {name=p56 sig_type=std_logic lab=L1}
C {lab_pin.sym} 550 -450 0 0 {name=p57 sig_type=std_logic lab=G1}
C {lab_pin.sym} 550 -330 0 0 {name=p58 sig_type=std_logic lab=G1}
C {lab_pin.sym} 550 -310 0 0 {name=p59 sig_type=std_logic lab=T1}
C {lab_pin.sym} 550 -200 0 0 {name=p60 sig_type=std_logic lab=L1}
C {lab_pin.sym} 550 -180 0 0 {name=p61 sig_type=std_logic lab=T2}
C {lab_pin.sym} 550 -90 0 0 {name=p62 sig_type=std_logic lab=G}
C {lab_pin.sym} 550 -70 0 0 {name=p63 sig_type=std_logic lab=L}
C {lab_pin.sym} 460 170 0 1 {name=p64 sig_type=std_logic lab=T2}
C {lab_pin.sym} 460 60 0 1 {name=p65 sig_type=std_logic lab=T1}
C {lab_pin.sym} 450 -70 0 1 {name=p66 sig_type=std_logic lab=L0}
C {lab_pin.sym} 450 -190 0 1 {name=p67 sig_type=std_logic lab=G0}
C {lab_pin.sym} 450 -310 0 1 {name=p68 sig_type=std_logic lab=L1}
C {lab_pin.sym} 450 -430 0 1 {name=p69 sig_type=std_logic lab=G1}
C {lab_pin.sym} 850 -430 0 1 {name=p70 sig_type=std_logic lab=E1}
C {lab_pin.sym} 850 -310 0 1 {name=p71 sig_type=std_logic lab=nG}
C {lab_pin.sym} 850 -180 0 1 {name=p72 sig_type=std_logic lab=nL}
C {lab_pin.sym} 40 -430 0 1 {name=p73 sig_type=std_logic lab=nA1}
C {lab_pin.sym} 40 -310 0 1 {name=p74 sig_type=std_logic lab=nB1}
C {lab_pin.sym} 40 -190 0 1 {name=p75 sig_type=std_logic lab=nA0}
C {lab_pin.sym} 40 -70 0 1 {name=p76 sig_type=std_logic lab=nB0}
C {lab_pin.sym} 150 -450 0 0 {name=p77 sig_type=std_logic lab=A1}
C {lab_pin.sym} 150 -310 0 0 {name=p78 sig_type=std_logic lab=B1}
C {lab_pin.sym} 150 -210 0 0 {name=p79 sig_type=std_logic lab=A0}
C {lab_pin.sym} 150 -70 0 0 {name=p80 sig_type=std_logic lab=B0}
