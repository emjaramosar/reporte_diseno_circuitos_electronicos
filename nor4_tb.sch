v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -180 90 -60 90 {lab=GND}
N 20 -60 20 -30 {lab=#net1}
N -100 0 -100 60 {lab=B}
N -100 0 -20 0 {lab=B}
N -220 -90 -220 60 {lab=A}
N -220 -90 -20 -90 {lab=A}
N 20 30 20 100 {lab=#net2}
N -180 30 -60 30 {lab=Y}
N -60 30 0 30 {lab=Y}
N -0 30 -0 70 {lab=Y}
N 0 70 100 70 {lab=Y}
N -110 130 -110 190 {lab=C}
N -110 130 -20 130 {lab=C}
N -180 220 -70 220 {lab=GND}
N -180 90 -180 220 {lab=GND}
N 20 160 20 230 {lab=#net3}
N 20 290 200 290 {lab=Y}
N -100 260 -20 260 {lab=D}
N 100 70 100 290 {lab=Y}
N -50 330 80 330 {lab=Y}
N 80 290 80 330 {lab=Y}
N -90 260 -90 360 {lab=D}
N -180 220 -180 390 {lab=GND}
N -180 390 -50 390 {lab=GND}
N -70 160 -0 160 {lab=Y}
N -0 160 0 200 {lab=Y}
N 0 200 70 200 {lab=Y}
N 70 200 70 290 {lab=Y}
C {sky130_fd_pr/nfet3_01v8.sym} -200 60 0 0 {name=M1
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
C {sky130_fd_pr/nfet3_01v8.sym} -80 60 0 0 {name=M2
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
C {sky130_fd_pr/pfet3_01v8.sym} 0 0 0 0 {name=M3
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
C {sky130_fd_pr/pfet3_01v8.sym} 0 -90 0 0 {name=M4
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
C {ipin.sym} -220 -90 0 0 {name=p1 lab=A
}
C {ipin.sym} -100 0 0 0 {name=p2 lab=B}
C {opin.sym} 200 290 0 0 {name=p3 lab=Y}
C {vdd.sym} 20 -120 0 0 {name=l1 lab=VDD}
C {gnd.sym} -50 390 0 0 {name=l2 lab=GND}
C {ipin.sym} -110 130 0 0 {name=p4 lab=C}
C {sky130_fd_pr/nfet3_01v8.sym} -90 190 0 0 {name=M5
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
C {sky130_fd_pr/pfet3_01v8.sym} 0 130 0 0 {name=M6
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
C {ipin.sym} -100 260 0 0 {name=p5 lab=D}
C {sky130_fd_pr/pfet3_01v8.sym} 0 260 0 0 {name=M7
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
C {sky130_fd_pr/nfet3_01v8.sym} -70 360 0 0 {name=M8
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
C {code_shown.sym} -420 -450 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 50n 0.1n 0.1n 19.8n 40n)
VB B 0 PULSE(0 1.8 60n 0.1n 0.1n 39.8n 80n)
VC C 0 PULSE(0 1.8 80n 0.1n 0.1n 79.8n 160n)
VD D 0 PULSE(0 1.8 120n 0.1n 0.1n 79.8n 320n)

.control
tran 0.05n 210n
plot v(A)+8 v(B)+6 v(C)+4 v(D)+2 v(Y)
.endc"}
