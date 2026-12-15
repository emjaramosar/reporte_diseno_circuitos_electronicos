v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -60 -10 -60 20 {lab=OUT}
N -60 10 20 10 {lab=OUT}
N -100 -40 -100 50 {lab=IN}
N -190 10 -100 10 {lab=IN}
N -60 80 -60 140 {lab=GND}
N -60 -110 -60 -70 {lab=VDD}
N -270 -110 -270 -10 {lab=VDD}
N -270 -110 -60 -110 {lab=VDD}
N -270 140 -60 140 {lab=GND}
N -270 50 -270 140 {lab=GND}
N -190 10 -190 40 {lab=IN}
N -190 100 -190 140 {lab=GND}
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
C {gnd.sym} -60 140 0 0 {name=l1 lab=GND}
C {vdd.sym} -60 -110 0 0 {name=l2 lab=VDD}
C {opin.sym} 20 10 0 0 {name=p1 lab=OUT}
C {ipin.sym} -190 10 0 0 {name=p2 lab=IN}
C {iopin.sym} -60 -90 0 0 {name=p3 lab=VDD}
C {iopin.sym} -60 110 0 0 {name=p4 lab=GND}
C {code.sym} -450 -120 0 0 {
name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"
spice_ignore=false
      }
C {vsource.sym} -270 20 0 0 {name=V1 value=1.8 savecurrent=false}
C {vsource.sym} -190 70 0 0 {name=VIN value="PULSE(0 1.8 5n 100p 100p 10n 20n)" savecurrent=false}
C {code_shown.sym} 120 -110 0 0 {name=s1 only_toplevel=false value=".tran 50p 80n

.meas tran tpHL TRIG v(IN) VAL=0.9 RISE=1 TARG v(OUT) VAL=0.9 FALL=1
.meas tran tpLH TRIG v(IN) VAL=0.9 FALL=1 TARG v(OUT) VAL=0.9 RISE=1"}
