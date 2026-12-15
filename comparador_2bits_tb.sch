v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {comparador_2bits.sym} 10 10 0 0 {name=x1}
C {vsource.sym} 450 -10 0 0 {name=VA0 value="PULSE(0 1.8 1u 1n 1n 1u 2u)" savecurrent=false}
C {vsource.sym} 450 70 0 0 {name=VA1 value="PULSE(0 1.8 2u 1n 1n 2u 4u)" savecurrent=false}
C {vsource.sym} 240 70 0 0 {name=VB0 value="PULSE(0 1.8 4u 1n 1n 4u 8u)" savecurrent=false}
C {vsource.sym} 240 -10 0 0 {name=VB1 value="PULSE(0 1.8 8u 1n 1n 8u 16u)" savecurrent=false}
C {vsource.sym} 350 -60 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 450 20 3 1 {name=l2 lab=0}
C {gnd.sym} 160 30 3 1 {name=l1 lab=0}
C {gnd.sym} 350 -30 3 1 {name=l3 lab=0}
C {gnd.sym} 240 100 3 1 {name=l4 lab=0}
C {gnd.sym} 240 20 3 1 {name=l5 lab=0}
C {gnd.sym} 450 100 3 1 {name=l6 lab=0}
C {lab_pin.sym} -140 -30 0 0 {name=p1 sig_type=std_logic lab=A1}
C {lab_pin.sym} -140 -10 0 0 {name=p2 sig_type=std_logic lab=B1}
C {lab_pin.sym} -140 10 0 0 {name=p3 sig_type=std_logic lab=A0}
C {lab_pin.sym} -140 30 0 0 {name=p4 sig_type=std_logic lab=B0}
C {lab_pin.sym} 350 -90 0 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 160 -10 0 1 {name=p10 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 450 40 0 0 {name=p5 sig_type=std_logic lab=A1}
C {lab_pin.sym} 240 -40 0 0 {name=p6 sig_type=std_logic lab=B1}
C {lab_pin.sym} 450 -40 0 0 {name=p7 sig_type=std_logic lab=A0}
C {lab_pin.sym} 240 40 0 0 {name=p8 sig_type=std_logic lab=B0}
C {lab_pin.sym} 160 -30 0 1 {name=p11 sig_type=std_logic lab=E}
C {lab_pin.sym} 160 10 0 1 {name=p12 sig_type=std_logic lab=G}
C {lab_pin.sym} 160 50 0 1 {name=p13 sig_type=std_logic lab=L}
C {code_shown.sym} -190 100 0 0 {name=NGSPICE
only_toplevel=true
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.control
save all
tran 1n 16u

plot v(A0) v(A1)+2
plot v(B0) v(B1)+2
plot v(G) v(E)+2 v(L)+4

write comparador_2bits_tb.raw
.endc
"}
