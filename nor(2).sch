v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -180 90 -60 90 {lab=GND}
N 20 -60 20 -30 {lab=#net1}
N -180 30 140 30 {lab=Y}
N -100 0 -100 60 {lab=B}
N -100 0 -20 0 {lab=B}
N -220 -90 -220 60 {lab=A}
N -220 -90 -20 -90 {lab=A}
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
C {opin.sym} 140 30 0 0 {name=p3 lab=Y}
C {vdd.sym} 20 -120 0 0 {name=l1 lab=VDD}
C {gnd.sym} -180 90 0 0 {name=l2 lab=GND}
C {code_shown.sym} 210 -140 0 0 {name=s1 only_toplevel=false
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
VDD VDD 0 DC 1.8
VA A 0 PULSE(0 1.8 10n 0.1n 0.1n 10n 20n)
VB B 0 PULSE(0 1.8 20n 0.1n 0.1n 20n 40n)
.control
tran 0.05n 80n
plot v(A)+4 v(B)+2 v(Y)
.endc
"}
