v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -170 -120 160 -120 {lab=VDD}
N -170 -60 -170 60 {lab=Y}
N -170 120 -170 200 {lab=#net1}
N -410 -30 -300 -30 {lab=A}
N -300 -90 -300 -30 {lab=A}
N -300 -90 -210 -90 {lab=A}
N -300 -30 -300 90 {lab=A}
N -300 90 -210 90 {lab=A}
N -170 -0 280 -0 {lab=Y}
N 160 -60 160 0 {lab=Y}
N -420 230 -210 230 {lab=B}
N -300 230 -300 310 {lab=B}
N -300 310 200 310 {lab=B}
N 200 -90 200 310 {lab=B}
N -10 -120 -10 130 {lab=VDD}
N -430 160 -50 160 {lab=C}
N -10 190 160 190 {lab=Y}
N 160 -0 160 190 {lab=Y}
N -170 260 -170 350 {lab=#net2}
N -230 380 -210 380 {lab=C}
N -230 160 -230 380 {lab=C}
N -170 410 -170 490 {lab=#net3}
N -430 520 -210 520 {lab=D}
N 10 540 10 660 {lab=D}
N -310 660 10 660 {lab=D}
N -310 520 -310 660 {lab=D}
N 50 570 50 660 {lab=Y}
N 50 660 230 660 {lab=Y}
N 230 0 230 660 {lab=Y}
N 50 510 90 510 {lab=VDD}
N 90 -120 90 510 {lab=VDD}
C {sky130_fd_pr/pfet3_01v8.sym} -190 -90 0 0 {name=M1
W=1.68
L=0.15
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
W=1.68
L=0.15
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
W=1.68
L=0.15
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
W=1.68
L=0.15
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
C {ipin.sym} -410 -30 0 0 {name=p1 lab=A
}
C {ipin.sym} -420 230 0 0 {name=p2 lab=B
}
C {opin.sym} 280 0 0 0 {name=p3 lab=Y
}
C {sky130_fd_pr/pfet3_01v8.sym} -30 160 0 0 {name=M5
W=1.68
L=0.15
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
C {sky130_fd_pr/nfet3_01v8.sym} -190 380 0 0 {name=M6
W=1.68
L=0.15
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
C {ipin.sym} -430 160 0 0 {name=p4 lab=C

}
C {ipin.sym} -430 520 0 0 {name=p5 lab=D

}
C {sky130_fd_pr/pfet3_01v8.sym} 30 540 0 0 {name=M7
W=1.68
L=0.15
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
C {sky130_fd_pr/nfet3_01v8.sym} -190 520 0 0 {name=M8
W=1.68
L=0.15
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
C {iopin.sym} -10 -120 3 0 {name=p6 lab=VDD}
C {iopin.sym} -170 550 1 0 {name=p7 lab=GND}
C {code_shown.sym} -430 -590 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

VDD VDD 0 DC 1.8

VA A 0 PWL(0 0 10n 0 10.1n 1.8 19.5n 1.8 19.6n 0 30n 0 30.1n 1.8 39.5n 1.8 39.6n 0 50n 0 50.1n 1.8 59.5n 1.8 59.6n 0 70n 0 70.1n 1.8 79.5n 1.8 79.6n 0 90n 0 90.1n 1.8 99.5n 1.8 99.6n 0 110n 0 110.1n 1.8 119.5n 1.8 119.6n 0 130n 0 130.1n 1.8 139.5n 1.8 139.6n 0 150n 0 150.1n 1.8 200n 1.8 200.1n 0)

VB B 0 PWL(0 0 20n 0 20.1n 1.8 39.5n 1.8 39.6n 0 60n 0 60.1n 1.8 79.5n 1.8 79.6n 0 100n 0 100.1n 1.8 119.5n 1.8 119.6n 0 140n 0 140.1n 1.8 200n 1.8 200.1n 0)

VC C 0 PWL(0 0 40n 0 40.1n 1.8 79.5n 1.8 79.6n 0 120n 0 120.1n 1.8 200n 1.8 200.1n 0)

VD D 0 PWL(0 0 80n 0 80.1n 1.8 200n 1.8 200.1n 0)

.control
tran 0.05n 220n
plot v(A)+8 v(B)+6 v(C)+4 v(D)+2 v(Y)
.endc"}
