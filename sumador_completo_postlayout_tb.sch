v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sumador_completo.sym} 20 -20 0 0 {name=x1
schematic=sumador_completo_rc
spice_sym_def=".include /foss/designs/sumador_completo_rc.spice"
format="@name @@A @@B @@S @@Cin @@Cout @@GND @@VDD @symname"}
C {vsource.sym} -300 -80 0 0 {name=VA
value="PULSE(0 1.8 4u 1n 1n 4u 8u)"}
C {vsource.sym} -300 20 0 0 {name=VB
value="PULSE(0 1.8 2u 1n 1n 2u 4u)"}
C {vsource.sym} 250 -40 0 0 {name=VCin
value="PULSE(0 1.8 1u 1n 1n 1u 2u)"}
C {vsource.sym} 250 80 0 0 {name=VDD
value=1.8}
C {gnd.sym} -300 -50 0 0 {name=l1 lab=0}
C {gnd.sym} 250 -10 0 0 {name=l2 lab=0}
C {gnd.sym} -300 50 0 0 {name=l3 lab=0}
C {gnd.sym} 250 110 0 0 {name=l4 lab=0}
C {gnd.sym} 170 10 0 0 {name=l5 lab=0}
C {lab_pin.sym} -300 -110 0 0 {name=p1 sig_type=std_logic lab=A}
C {lab_pin.sym} -300 -10 0 0 {name=p2 sig_type=std_logic lab=B}
C {lab_pin.sym} 250 -70 0 0 {name=p3 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 250 50 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 -50 0 0 {name=p5 sig_type=std_logic lab=A}
C {lab_pin.sym} -130 -10 0 0 {name=p6 sig_type=std_logic lab=B}
C {lab_pin.sym} -130 -30 0 0 {name=p7 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 170 -50 0 1 {name=p8 sig_type=std_logic lab=S}
C {lab_pin.sym} 170 -30 0 1 {name=p9 sig_type=std_logic lab=Cout}
C {lab_pin.sym} 170 -10 0 1 {name=p10 sig_type=std_logic lab=VDD}
C {code_shown.sym} -330 120 0 0 {name=NGSPICE
only_toplevel=true
format="tcleval( @value )"
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.control
save all
tran 1n 8u

plot v(A) v(B)+2 v(Cin)+4
plot v(S) v(Cout)+2

write sumador_completo_postlayout_tb.raw
.endc
"}
