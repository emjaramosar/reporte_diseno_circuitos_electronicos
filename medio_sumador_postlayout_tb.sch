v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {vsource.sym} -330 -30 0 0 {name=VA
value="PULSE(0 1.8 2u 1n 1n 2u 4u)"}
C {vsource.sym} -280 40 0 0 {name=VB
value="PULSE(0 1.8 1u 1n 1n 1u 2u)"}
C {vsource.sym} -210 110 0 0 {name=VDD
value=1.8}
C {gnd.sym} -330 0 0 0 {name=l1 lab=0}
C {gnd.sym} -280 70 0 0 {name=l2 lab=0}
C {gnd.sym} -210 140 0 0 {name=l3 lab=0}
C {gnd.sym} 180 40 3 1 {name=l4 lab=0}
C {lab_pin.sym} -120 -20 0 0 {name=p1 sig_type=std_logic lab=A}
C {lab_pin.sym} -280 10 0 0 {name=p2 sig_type=std_logic lab=B}
C {lab_pin.sym} -330 -60 0 0 {name=p3 sig_type=std_logic lab=A}
C {lab_pin.sym} -120 0 0 0 {name=p4 sig_type=std_logic lab=B}
C {lab_pin.sym} -210 80 0 0 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 180 20 0 1 {name=p6 sig_type=std_logic lab=VDD}
C {code_shown.sym} -340.3640672999973 180 0 0 {name=NGSPICE
only_toplevel=true
format="tcleval( @value )"
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.control
save all
tran 1n 4u

plot v(A) v(B)+2
plot v(S) v(C)+2

write medio_sumador_postlayout_tb.raw
.endc
"}
C {lab_pin.sym} 180 -20 0 1 {name=p7 sig_type=std_logic lab=S}
C {lab_pin.sym} 180 0 0 1 {name=p8 sig_type=std_logic lab=C}
C {medio_sumador.sym} 30 10 0 0 {name=x1
schematic=medio_sumador_rc
spice_sym_def=".include /foss/designs/medio_sumador_rc.spice"}
