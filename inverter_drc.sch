v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -60 10 -60 20 {lab=OUT}
N -60 10 20 10 {lab=OUT}
N -100 10 -100 50 {lab=IN}
N -190 10 -100 10 {lab=IN}
N -60 -10 -60 10 {lab=OUT}
N -100 -40 -100 10 {lab=IN}
C {sky130_fd_pr/pfet3_01v8.sym} -80 -40 0 0 {name=M1
W=0.55
L=0.18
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
C {sky130_fd_pr/nfet3_01v8.sym} -80 50 0 0 {name=M2
W=0.54
L=0.18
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
C {opin.sym} 20 10 0 0 {name=p1 lab=OUT}
C {ipin.sym} -190 10 0 0 {name=p2 lab=IN}
C {iopin.sym} -60 -70 3 0 {name=p3 lab=VDD}
C {iopin.sym} -60 80 1 0 {name=p4 lab=GND}
