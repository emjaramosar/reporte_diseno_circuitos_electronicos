v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {decoder3to8.sym} 20 -10 0 0 {name=x1
schematic=decoder3to8_rc
spice_sym_def=".include /foss/designs/decoder3to8_rc.spice"}
C {vsource.sym} -300 -170 0 0 {name=VA
value="PULSE(0 1.8 4u 1n 1n 4u 8u)"}
C {code_shown.sym} -270 -450 0 0 {name=NGSPICE
only_toplevel=true
format="tcleval( @value )"
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.control
save all
tran 1n 8u

plot v(A) v(B)+2 v(C)+4
plot v(Y0) v(Y1)+2 v(Y2)+4 v(Y3)+6
plot v(Y4) v(Y5)+2 v(Y6)+4 v(Y7)+6

write decoder3to8_postlayout_tb.raw
.endc
"}
C {lab_pin.sym} -130 -100 0 0 {name=p1
lab=A}
C {vsource.sym} -300 -50 0 0 {name=VB
value="PULSE(0 1.8 2u 1n 1n 2u 4u)"}
C {vsource.sym} -300 70 0 0 {name=VC
value="PULSE(0 1.8 1u 1n 1n 1u 2u)"}
C {vsource.sym} -50 150 0 0 {name=VDD
value=1.8}
C {gnd.sym} 170 -20 3 0 {name=l2 lab=0}
C {gnd.sym} -50 180 0 0 {name=l1 lab=0}
C {gnd.sym} -300 -140 0 0 {name=l3 lab=0}
C {gnd.sym} -300 -20 0 0 {name=l4 lab=0}
C {gnd.sym} -300 100 0 0 {name=l5 lab=0}
C {lab_pin.sym} -130 -80 0 0 {name=p2
lab=B}
C {lab_pin.sym} -130 -60 0 0 {name=p3
lab=C}
C {lab_pin.sym} -300 -200 0 0 {name=p4
lab=A}
C {lab_pin.sym} -300 -80 0 0 {name=p5
lab=B}
C {lab_pin.sym} -300 40 0 0 {name=p6
lab=C}
C {lab_pin.sym} -50 120 0 0 {name=p7
lab=VDD}
C {lab_pin.sym} 170 20 0 1 {name=p8
lab=VDD}
C {lab_pin.sym} 170 -100 0 1 {name=p9
lab=Y0}
C {lab_pin.sym} 170 -80 0 1 {name=p10
lab=Y1}
C {lab_pin.sym} 170 -60 0 1 {name=p11
lab=Y2}
C {lab_pin.sym} 170 -40 0 1 {name=p12
lab=Y3}
C {lab_pin.sym} 170 0 0 1 {name=p13
lab=Y4}
C {lab_pin.sym} 170 40 0 1 {name=p14
lab=Y5}
C {lab_pin.sym} 170 60 0 1 {name=p15
lab=Y6}
C {lab_pin.sym} 170 80 0 1 {name=p16
lab=Y7}
