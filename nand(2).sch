v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -170 -120 160 -120 {lab=VDD}
N -170 -60 -170 60 {lab=OUT}
N -170 120 -170 200 {lab=#net1}
N -410 -30 -300 -30 {lab=A}
N -300 -90 -300 -30 {lab=A}
N -300 -90 -210 -90 {lab=A}
N -170 -0 280 -0 {lab=OUT}
N 160 -60 160 0 {lab=OUT}
N -300 230 -300 310 {lab=B}
N -300 310 200 310 {lab=B}
N 200 -90 200 310 {lab=B}
N -420 230 -300 230 {lab=B}
N -300 90 -210 90 {lab=B}
N -300 90 -300 230 {lab=B}
N -410 -30 -410 170 {lab=A}
N -410 170 -210 170 {lab=A}
N -210 170 -210 230 {lab=A}
C {sky130_fd_pr/pfet3_01v8.sym} -190 -90 0 0 {name=M1
W=0.53
L=0.63
body=VDD
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet3_01v8.sym} 180 -90 0 1 {name=M2
W=0.53
L=0.61
body=VDD
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet3_01v8.sym} -190 230 0 0 {name=M3
W=0.53
L=0.63
body=GND
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet3_01v8.sym} -190 90 0 0 {name=M4
W=0.53
L=0.61
body=GND
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {vdd.sym} -10 -120 0 0 {name=l1 lab=VDD}
C {gnd.sym} -170 260 0 0 {name=l2 lab=GND}
C {ipin.sym} -410 -30 0 0 {name=p1 lab=A
}
C {ipin.sym} -420 230 0 0 {name=p2 lab=B
}
C {opin.sym} 280 0 0 0 {name=p3 lab=Y
}
C {code_shown.sym} 390 -30 0 0 {name=s1 only_toplevel=false
value="
* Prueba de compuerta NAND con SKY130A
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

* Alimentacion de 1.8 V
VDD VDD 0 DC 1.8

* Entradas digitales
VA A 0 PULSE(0 1.8 10n 0.1n 0.1n 10n 20n)
VB B 0 PULSE(0 1.8 20n 0.1n 0.1n 20n 40n)

.control
tran 0.05n 80n
plot v(A)+4 v(B)+2 v(Y)
.endc
"}
