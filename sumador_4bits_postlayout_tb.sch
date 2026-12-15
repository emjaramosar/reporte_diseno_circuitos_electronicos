v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sumador_4bits.sym} 0 -30 0 0 {name=x1
schematic=sumador_4bits_rc
spice_sym_def=".include /foss/designs/sumador_4bits_rc.spice"
format="@name @@VDD @@GND @@A0 @@A1 @@A2 @@A3 @@B0 @@B1 @@B2 @@B3 @@Cin @@S0 @@S1 @@S2 @@S3 @@Cout @symname"}
C {vsource.sym} -370 -220 0 0 {name=VA0 value="PULSE(0 1.8 1u 1n 1n 1u 2u)" savecurrent=false}
C {vsource.sym} -370 -130 0 0 {name=VA1 value="PULSE(0 1.8 2u 1n 1n 2u 4u)" savecurrent=false}
C {vsource.sym} -370 -30 0 0 {name=VA2 value="PULSE(0 1.8 4u 1n 1n 4u 8u)" savecurrent=false}
C {vsource.sym} 225.058779153998 60 0 0 {name=VCin value="PULSE(0 1.8 256u 1n 1n 256u 512u)" savecurrent=false}
C {vsource.sym} -370 60 0 0 {name=VA3 value="PULSE(0 1.8 8u 1n 1n 8u 16u)" savecurrent=false}
C {vsource.sym} 225.058779153998 150 0 0 {name=VDD value=1.8 savecurrent=false}
C {vsource.sym} -370 150 0 0 {name=VB0 value="PULSE(0 1.8 16u 1n 1n 16u 32u)" savecurrent=false}
C {vsource.sym} 225.058779153998 -220 0 0 {name=VB1 value="PULSE(0 1.8 32u 1n 1n 32u 64u)" savecurrent=false}
C {vsource.sym} 225.058779153998 -130 0 0 {name=VB2 value="PULSE(0 1.8 64u 1n 1n 64u 128u)" savecurrent=false}
C {vsource.sym} 225.058779153998 -30 0 0 {name=VB3 value="PULSE(0 1.8 128u 1n 1n 128u 256u)" savecurrent=false}
C {gnd.sym} 150 -70 3 1 {name=l1 lab=0}
C {gnd.sym} -370 -190 3 1 {name=l2 lab=0}
C {gnd.sym} -370 -100 3 1 {name=l3 lab=0}
C {gnd.sym} -370 0 3 1 {name=l4 lab=0}
C {gnd.sym} -370 90 3 1 {name=l5 lab=0}
C {gnd.sym} -370 180 3 1 {name=l6 lab=0}
C {gnd.sym} 225.058779153998 -190 3 1 {name=l7 lab=0}
C {gnd.sym} 225.058779153998 -100 3 1 {name=l8 lab=0}
C {gnd.sym} 225.058779153998 0 3 1 {name=l9 lab=0}
C {gnd.sym} 225.058779153998 90 3 1 {name=l10 lab=0}
C {gnd.sym} 225.058779153998 180 3 1 {name=l11 lab=0}
C {lab_pin.sym} -150 -110 0 0 {name=p1 sig_type=std_logic lab=A0}
C {lab_pin.sym} -150 -90 0 0 {name=p2 sig_type=std_logic lab=	Cin}
C {lab_pin.sym} -150 -70 0 0 {name=p3 sig_type=std_logic lab=A1}
C {lab_pin.sym} -150 -50 0 0 {name=p4 sig_type=std_logic lab=B0}
C {lab_pin.sym} -150 -30 0 0 {name=p5 sig_type=std_logic lab=B1}
C {lab_pin.sym} -150 -10 0 0 {name=p6 sig_type=std_logic lab=A3}
C {lab_pin.sym} -150 10 0 0 {name=p7 sig_type=std_logic lab=A2}
C {lab_pin.sym} -150 50 0 0 {name=p8 sig_type=std_logic lab=B2}
C {lab_pin.sym} -150 30 0 0 {name=p9 sig_type=std_logic lab=B3}
C {lab_pin.sym} -370 -250 0 1 {name=p10 sig_type=std_logic lab=A0}
C {lab_pin.sym} -370 -160 0 1 {name=p11 sig_type=std_logic lab=A1}
C {lab_pin.sym} -370 -60 0 1 {name=p12 sig_type=std_logic lab=A2}
C {lab_pin.sym} -370 30 0 1 {name=p13 sig_type=std_logic lab=A3}
C {lab_pin.sym} -370 120 0 1 {name=p14 sig_type=std_logic lab=B0}
C {lab_pin.sym} 225.058779153998 -250 0 1 {name=p15 sig_type=std_logic lab=B1}
C {lab_pin.sym} 225.058779153998 -160 0 1 {name=p16 sig_type=std_logic lab=B2}
C {lab_pin.sym} 225.058779153998 -60 0 1 {name=p17 sig_type=std_logic lab=B3}
C {lab_pin.sym} 225.058779153998 30 0 1 {name=p18 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 225.058779153998 120 0 1 {name=p19 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 150 -110 0 1 {name=p20 sig_type=std_logic lab=S0}
C {lab_pin.sym} 150 -90 0 1 {name=p21 sig_type=std_logic lab=S1}
C {lab_pin.sym} 150 -50 0 1 {name=p22 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 150 -30 0 1 {name=p23 sig_type=std_logic lab=S2}
C {lab_pin.sym} 150 -10 0 1 {name=p24 sig_type=std_logic lab=S3}
C {lab_pin.sym} 150 10 0 1 {name=p25 sig_type=std_logic lab=Cout}
C {code_shown.sym} 440 -180 0 0 {name=NGSPICE
only_toplevel=true
format="tcleval( @value )"
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.options method=gear maxord=2 itl4=100

.control
save v(A0) v(A1) v(A2) v(A3) v(B0) v(B1) v(B2) v(B3) v(Cin) v(S0) v(S1) v(S2) v(S3) v(Cout)
tran 5n 512u

plot v(A0) v(A1)+2 v(A2)+4 v(A3)+6
plot v(B0) v(B1)+2 v(B2)+4 v(B3)+6
plot v(Cin)
plot v(S0) v(S1)+2 v(S2)+4 v(S3)+6 v(Cout)+8

write sumador_4bits_postlayout_tb.raw
.endc
"}
