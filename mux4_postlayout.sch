v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} -230 -170 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.include /foss/designs/mux4_pex_rc.spice

VDD VDD 0 DC 1.8

VD0 D0 0 PULSE(0 1.8 5n 0.1n 0.1n 9.8n 40n)
VD1 D1 0 PULSE(0 1.8 10n 0.1n 0.1n 9.8n 40n)
VD2 D2 0 PULSE(0 1.8 15n 0.1n 0.1n 9.8n 40n)
VD3 D3 0 PULSE(0 1.8 20n 0.1n 0.1n 9.8n 40n)

VS0 S0 0 PULSE(0 1.8 40n 0.1n 0.1n 39.8n 80n)
VS1 S1 0 PULSE(0 1.8 80n 0.1n 0.1n 79.8n 160n)

XPEX D0 D1 D2 D3 S0 S1 Y VDD 0 mux4_flat

.control
tran 0.05n 160n
plot v(D0)+12 v(D1)+10 v(D2)+8 v(D3)+6 v(S0)+4 v(S1)+2 v(Y)
.endc"}
