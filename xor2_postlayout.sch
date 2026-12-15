v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} -270 -550 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.include /foss/designs/xor2_pex_rc.spice

VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 10n 0.1n 0.1n 10n 20n)
VB B 0 PULSE(0 1.8 20n 0.1n 0.1n 20n 40n)

XPEX A B Y VDD 0 xor2

.control
tran 0.001n 80n
meas tran tplh TRIG v(A) VAL=0.9 RISE=1 TARG v(Y) VAL=0.9 RISE=1
meas tran tphl TRIG v(A) VAL=0.9 TD=25n RISE=1 TARG v(Y) VAL=0.9 TD=25n FALL=1
let tpd=(tplh+tphl)/2
print tpd
plot v(A)+4 v(B)+2 v(Y)
.endc"}
