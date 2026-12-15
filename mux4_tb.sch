v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 140 -70 220 -70 {lab=#net1}
N 220 -70 220 -20 {lab=#net1}
N 140 60 220 60 {lab=#net2}
N 220 20 220 60 {lab=#net2}
N -260 60 -160 60 {lab=S0}
N -260 -70 -260 60 {lab=S0}
N -260 -70 -160 -70 {lab=S0}
N -280 -0 -260 -0 {lab=S0}
C {mux2.sym} -10 -70 0 0 {name=x1}
C {mux2.sym} -10 60 0 0 {name=x2}
C {mux2.sym} 370 0 0 0 {name=x3}
C {lab_pin.sym} 520 -20 0 1 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 520 20 0 1 {name=p2 sig_type=std_logic lab=GND}
C {lab_pin.sym} 140 -90 0 1 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 140 -50 0 1 {name=p4 sig_type=std_logic lab=GND}
C {lab_pin.sym} 140 40 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 140 80 0 1 {name=p6 sig_type=std_logic lab=GND}
C {ipin.sym} -160 40 0 0 {name=p7 lab=D2}
C {ipin.sym} -160 -90 0 0 {name=p8 lab=D0}
C {ipin.sym} -160 -50 0 0 {name=p9 lab=D1}
C {ipin.sym} -160 80 0 0 {name=p10 lab=D3}
C {ipin.sym} -280 0 0 0 {name=p11 lab=S0}
C {ipin.sym} 220 0 0 0 {name=p12 lab=S1}
C {iopin.sym} 70 160 0 0 {name=p13 lab=VDD}
C {iopin.sym} 70 210 0 0 {name=p14 lab=GND}
C {opin.sym} 520 0 0 0 {name=p15 lab=Y}
C {code_shown.sym} -220 260 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

VDD VDD 0 DC 1.8

VD0 D0 0 PULSE(0 1.8 5n 0.1n 0.1n 9.8n 40n)
VD1 D1 0 PULSE(0 1.8 10n 0.1n 0.1n 9.8n 40n)
VD2 D2 0 PULSE(0 1.8 15n 0.1n 0.1n 9.8n 40n)
VD3 D3 0 PULSE(0 1.8 20n 0.1n 0.1n 9.8n 40n)

VS0 S0 0 PULSE(0 1.8 40n 0.1n 0.1n 39.8n 80n)
VS1 S1 0 PULSE(0 1.8 80n 0.1n 0.1n 79.8n 160n)

.control
tran 0.05n 160n
plot v(D0)+12 v(D1)+10 v(D2)+8 v(D3)+6 v(S0)+4 v(S1)+2 v(Y)
.endc"}
