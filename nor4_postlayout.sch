v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} -420 -450 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.include /foss/designs/nor4_pex_rc.spice

VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 50n 0.1n 0.1n 19.8n 40n)
VB B 0 PULSE(0 1.8 60n 0.1n 0.1n 39.8n 80n)
VC C 0 PULSE(0 1.8 80n 0.1n 0.1n 79.8n 160n)
VD D 0 PULSE(0 1.8 120n 0.1n 0.1n 79.8n 320n)

XPEX A B Y C D VDD 0 nor4

.control
tran 0.05n 210n
plot v(A)+8 v(B)+6 v(C)+4 v(D)+2 v(Y)
.endc"}
