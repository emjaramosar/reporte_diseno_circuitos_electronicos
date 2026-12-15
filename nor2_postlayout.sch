v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} 210 -140 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.include /foss/designs/nor2_pex_rc.spice

VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 10n 0.1n 0.1n 10n 20n)
VB B 0 PULSE(0 1.8 20n 0.1n 0.1n 20n 40n)

XPEX A Y VDD 0 B nor2_seguro

.control
tran 0.05n 80n
plot v(A)+4 v(B)+2 v(Y)
.endc"}
