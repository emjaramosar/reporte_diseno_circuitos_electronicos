v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -170 -60 -170 60 {lab=#net1}
N -170 120 -170 200 {lab=#net2}
N -410 -30 -300 -30 {lab=A}
N -300 -90 -300 -30 {lab=A}
N -300 -90 -210 -90 {lab=A}
N -170 -0 280 -0 {lab=#net1}
N 160 -60 160 0 {lab=#net1}
N -300 230 -300 310 {lab=B}
N -300 310 200 310 {lab=B}
N 200 -90 200 310 {lab=B}
N -10 -30 320 -30 {lab=VDD}
N -10 -120 -10 -30 {lab=VDD}
N -170 -120 160 -120 {lab=VDD}
N 320 30 460 30 {lab=Y}
N 240 140 320 140 {lab=#net1}
N 240 0 240 140 {lab=#net1}
N -170 260 360 260 {lab=GND}
N 360 170 360 260 {lab=GND}
N 360 30 360 110 {lab=Y}
N -420 230 -300 230 {lab=B}
N -410 -30 -410 150 {lab=A}
N -410 150 -210 150 {lab=A}
N -210 150 -210 230 {lab=A}
N -300 90 -300 230 {lab=B}
N -300 90 -210 90 {lab=B}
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
C {sky130_fd_pr/pfet3_01v8.sym} 300 0 0 0 {name=M5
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
C {sky130_fd_pr/nfet3_01v8.sym} 340 140 0 0 {name=M6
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
C {opin.sym} 460 30 0 0 {name=p3 lab=Y}
C {iopin.sym} -10 -120 1 1 {name=p4 lab=VDD}
C {iopin.sym} -170 260 1 0 {name=p5 lab=GND}
