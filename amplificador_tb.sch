v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -190 -40 -130 -20 {lab=Vin}
N 170 -20 240 -30 {lab=#net1}
N 170 20 240 30 {lab=0}
N 170 -0 220 0 {lab=Vout}
C {amplificador.sym} 20 0 0 0 {name=x1}
C {vsource.sym} 240 0 0 0 {name=V1 value=1.8 savecurrent=false}
C {vsource.sym} -190 -10 0 0 {name=V2 value="sin(0.9 0.01 1k)" savecurrent=false}
C {gnd.sym} -190 20 0 0 {name=l1 lab=0}
C {gnd.sym} 240 30 0 0 {name=l2 lab=0}
C {lab_pin.sym} 220 0 0 0 {name=p1 sig_type=std_logic lab=Vout}
C {lab_pin.sym} -190 -40 0 0 {name=p2 sig_type=std_logic lab=Vin}
C {code_shown.sym} -380 -150 0 0 {
name=SIMULACION only_toplevel=true value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.control
tran 1u 5m
plot v(vin) v(vout)
.endc
"}
