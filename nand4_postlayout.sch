v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} -430 -590 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

.include /foss/designs/nand4_pex_rc.spice

VDD VDD 0 DC 1.8

VA A 0 PWL(0 0 10n 0 10.1n 1.8 19.5n 1.8 19.6n 0 30n 0 30.1n 1.8 39.5n 1.8 39.6n 0 50n 0 50.1n 1.8 59.5n 1.8 59.6n 0 70n 0 70.1n 1.8 79.5n 1.8 79.6n 0 90n 0 90.1n 1.8 99.5n 1.8 99.6n 0 110n 0 110.1n 1.8 119.5n 1.8 119.6n 0 130n 0 130.1n 1.8 139.5n 1.8 139.6n 0 150n 0 150.1n 1.8 200n 1.8 200.1n 0)

VB B 0 PWL(0 0 20n 0 20.1n 1.8 39.5n 1.8 39.6n 0 60n 0 60.1n 1.8 79.5n 1.8 79.6n 0 100n 0 100.1n 1.8 119.5n 1.8 119.6n 0 140n 0 140.1n 1.8 200n 1.8 200.1n 0)

VC C 0 PWL(0 0 40n 0 40.1n 1.8 79.5n 1.8 79.6n 0 120n 0 120.1n 1.8 200n 1.8 200.1n 0)

VD D 0 PWL(0 0 80n 0 80.1n 1.8 200n 1.8 200.1n 0)

XPEX A B Y C D VDD 0 nand4

.control
tran 0.05n 220n
plot v(A)+8 v(B)+6 v(C)+4 v(D)+2 v(Y)
.endc"}
