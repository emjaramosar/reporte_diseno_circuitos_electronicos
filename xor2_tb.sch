v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -220 -120 -220 120 {lab=A}
N -60 -120 -60 120 {lab=B}
N -180 -90 -180 90 {lab=A_N}
N -20 -90 -20 90 {lab=B_N}
N -180 -150 -20 -150 {lab=VDD}
N -180 150 -20 150 {lab=GND}
N -180 -0 -160 0 {lab=A_N}
N -20 -0 -0 -0 {lab=B_N}
N 160 -190 330 -190 {lab=VDD}
N 160 -30 330 -30 {lab=Y}
N 160 -130 160 -90 {lab=#net1}
N 330 -130 330 -90 {lab=#net1}
N 160 -110 330 -110 {lab=#net1}
N 330 -30 480 -30 {lab=Y}
N 480 -30 480 -0 {lab=Y}
N 160 40 330 40 {lab=Y}
N 330 40 480 40 {lab=Y}
N 480 -0 480 40 {lab=Y}
N 160 100 160 140 {lab=#net2}
N 330 100 330 140 {lab=#net3}
N 160 200 330 200 {lab=GND}
N 240 200 240 230 {lab=GND}
N -120 230 240 230 {lab=GND}
N -120 150 -120 230 {lab=GND}
N 260 -230 260 -190 {lab=VDD}
N -120 -230 260 -230 {lab=VDD}
N -120 -230 -120 -150 {lab=VDD}
C {sky130_fd_pr/pfet3_01v8.sym} -200 -120 0 0 {name=M1
W=1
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
C {sky130_fd_pr/pfet3_01v8.sym} -40 -120 0 0 {name=M2
W=1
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
C {sky130_fd_pr/pfet3_01v8.sym} 140 -160 0 0 {name=M3
W=1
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
C {sky130_fd_pr/pfet3_01v8.sym} 310 -160 0 0 {name=M4
W=1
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
C {sky130_fd_pr/pfet3_01v8.sym} 140 -60 0 0 {name=M5
W=1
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
C {sky130_fd_pr/pfet3_01v8.sym} 310 -60 0 0 {name=M6
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} -200 120 0 0 {name=M7
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} -40 120 0 0 {name=M8
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} 140 70 0 0 {name=M9
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} 140 170 0 0 {name=M10
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} 310 70 0 0 {name=M11
W=1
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
C {sky130_fd_pr/nfet3_01v8.sym} 310 170 0 0 {name=M12
W=1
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
C {ipin.sym} -220 0 0 0 {name=p1 lab=A}
C {ipin.sym} -60 0 0 0 {name=p2 lab=B}
C {opin.sym} 480 0 0 0 {name=p3 lab=Y}
C {iopin.sym} 260 -230 3 0 {name=p4 lab=VDD}
C {iopin.sym} 240 230 1 0 {name=p5 lab=GND}
C {lab_pin.sym} -160 0 0 1 {name=p6 sig_type=std_logic lab=A_N}
C {lab_pin.sym} 0 0 0 1 {name=p7 sig_type=std_logic lab=B_N}
C {lab_pin.sym} 120 -160 0 0 {name=p8 sig_type=std_logic lab=A}
C {lab_pin.sym} 290 -160 0 0 {name=p9 sig_type=std_logic lab=B}
C {lab_pin.sym} 120 -60 0 0 {name=p10 sig_type=std_logic lab=A_N}
C {lab_pin.sym} 290 -60 0 0 {name=p11 sig_type=std_logic lab=B_N}
C {lab_pin.sym} 120 70 0 0 {name=p12 sig_type=std_logic lab=A}
C {lab_pin.sym} 120 170 0 0 {name=p13 sig_type=std_logic lab=B}
C {lab_pin.sym} 290 70 0 0 {name=p14 sig_type=std_logic lab=A_N}
C {lab_pin.sym} 290 170 0 0 {name=p15 sig_type=std_logic lab=B_N}
C {code_shown.sym} -520 -500 0 0 {name=s1
only_toplevel=true
value=".lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt

VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 10n 0.1n 0.1n 10n 20n)
VB B 0 PULSE(0 1.8 20n 0.1n 0.1n 20n 40n)

.control
tran 0.001n 80n
meas tran tplh TRIG v(A) VAL=0.9 RISE=1 TARG v(Y) VAL=0.9 RISE=1
meas tran tphl TRIG v(A) VAL=0.9 TD=25n RISE=1 TARG v(Y) VAL=0.9 TD=25n FALL=1
let tpd=(tplh+tphl)/2
print tpd
plot v(A)+4 v(B)+2 v(Y)
.endc"}
