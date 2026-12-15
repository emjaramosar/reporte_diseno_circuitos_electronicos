v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 170 -20 230 -20 {lab=VDD}
N -210 40 -210 60 {lab=0}
N -210 60 -160 60 {lab=0}
N -160 60 -0 60 {lab=0}
N -0 60 230 60 {lab=0}
N 230 40 230 60 {lab=0}
N 170 20 170 60 {lab=0}
N -210 -20 -130 -20 {lab=A}
N -160 -0 -130 -0 {lab=B}
N 230 -60 230 -20 {lab=VDD}
C {vsource.sym} -210 10 0 0 {name=V1 value="PULSE(0 1.8 21n 100p 100p 19n 40n)" savecurrent=false}
C {vsource.sym} -160 30 0 0 {name=V2 value="PULSE(0 1.8 10n 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} 230 10 0 0 {name=V3 value=1.8 savecurrent=false}
C {gnd.sym} 0 60 0 0 {name=l1 lab=0}
C {code_shown.sym} -350 -180 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.include /foss/designs/and2_pex_flat.spice
XPEX A B Y VDD 0 and2
.control
tran 10p 40n
plot v(a)+4 v(b)+2 v(y)
.endc"}
C {lab_pin.sym} 170 0 2 0 {name=p1 sig_type=std_logic lab=Y}
C {lab_pin.sym} -210 -20 0 0 {name=p2 sig_type=std_logic lab=A}
C {lab_pin.sym} -160 0 0 0 {name=p3 sig_type=std_logic lab=B}
C {lab_pin.sym} 230 -60 0 0 {name=p4 sig_type=std_logic lab=VDD
}
