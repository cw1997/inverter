v {xschem version=3.4.4 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N -10 -60 -10 -20 {
lab=Y}
N -50 -90 -50 10 {
lab=A}
N -10 40 -10 60 {
lab=VSS}
N -10 -140 -10 -120 {
lab=VDD}
N -60 -40 -50 -40 {
lab=A}
N -10 -40 -0 -40 {
lab=Y}
N -20 60 -10 60 {
lab=VSS}
N -20 -140 -10 -140 {
lab=VDD}
N -10 10 -0 10 {
lab=VSS}
N -10 40 -0 40 {
lab=VSS}
N -0 10 0 40 {
lab=VSS}
N -10 -90 0 -90 {
lab=VDD}
N -0 -120 -0 -90 {
lab=VDD}
N -10 -120 -0 -120 {
lab=VDD}
C {sky130_fd_pr/nfet_01v8.sym} -30 10 0 0 {name=M1
W=0.6
L=0.15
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
C {sky130_fd_pr/pfet_01v8.sym} -30 -90 0 0 {name=M2
W=1.2
L=0.15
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
C {ipin.sym} -60 -40 0 0 {name=p1 lab=A}
C {opin.sym} 0 -40 0 0 {name=p2 lab=Y}
C {ipin.sym} -20 -140 0 0 {name=p3 lab=VDD}
C {ipin.sym} -20 60 0 0 {name=p4 lab=VSS}
