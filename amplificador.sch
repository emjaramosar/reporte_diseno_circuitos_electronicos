v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 10 -140 10 -110 {lab=VDD}
N 10 -50 10 -20 {lab=Y}
N 10 -20 140 -20 {lab=Y}
N -70 10 -30 10 {lab=A}
N 10 40 10 80 {lab=GND}
N -130 -80 -10 -80 {lab=GND}
N -130 -80 -130 80 {lab=GND}
N -130 80 10 80 {lab=GND}
C {ipin.sym} -70 10 0 0 {name=p1 lab=A}
C {opin.sym} 140 -20 0 0 {name=p2 lab=Y}
C {iopin.sym} 10 -140 3 0 {name=p3 lab=VDD}
C {iopin.sym} 10 80 1 0 {name=p4 lab=GND}
C {sky130_fd_pr/nfet3_01v8.sym} -10 10 0 0 {name=M1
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
C {sky130_fd_pr/res_high_po_0p69.sym} 10 -80 0 0 {name=R1
L=6
model=res_high_po_0p69
spiceprefix=X
mult=1}
