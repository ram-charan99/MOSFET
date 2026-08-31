# project name
name MOSFET
# execution graph
job 25 -d "1"  -post { extract_vars "$nodedir" n25_des.out 25 }  -o n25_des "sdevice pp25_des.cmd"
job 33 -d "1"  -post { extract_vars "$nodedir" n33_des.out 33 }  -o n33_des "sdevice pp33_des.cmd"
job 23 -d "1"  -post { extract_vars "$nodedir" n23_des.out 23 }  -o n23_des "sdevice pp23_des.cmd"
job 1   -post { extract_vars "$nodedir" n1_dvs.out 1 }  -o n1_dvs "sde -l n1_dvs.cmd"
job 28 -d "1"  -post { extract_vars "$nodedir" n28_des.out 28 }  -o n28_des "sdevice pp28_des.cmd"
job 26 -d "1"  -post { extract_vars "$nodedir" n26_des.out 26 }  -o n26_des "sdevice pp26_des.cmd"
job 3 -d "1"  -post { extract_vars "$nodedir" n3_des.out 3 }  -o n3_des "sdevice pp3_des.cmd"
job 2 -d "1"  -post { extract_vars "$nodedir" n2_des.out 2 }  -o n2_des "sdevice pp2_des.cmd"
job 5 -d "1"  -post { extract_vars "$nodedir" n5_des.out 5 }  -o n5_des "sdevice pp5_des.cmd"
job 6 -d "1"  -post { extract_vars "$nodedir" n6_des.out 6 }  -o n6_des "sdevice pp6_des.cmd"
job 7 -d "1"  -post { extract_vars "$nodedir" n7_des.out 7 }  -o n7_des "sdevice pp7_des.cmd"
job 8 -d "1"  -post { extract_vars "$nodedir" n8_des.out 8 }  -o n8_des "sdevice pp8_des.cmd"
job 9 -d "1"  -post { extract_vars "$nodedir" n9_des.out 9 }  -o n9_des "sdevice pp9_des.cmd"
check sde_dvs.cmd 1788175293
check sdevice_des.cmd 1787568139
check sdevice.par 1787567834
check IDVGS_des.cmd 1788178760
check global_tooldb 1697803711
check gtree.dat 1788178773
check ./Nitride.par 1698676163
check ./PolySilicon.par 1697803594
check ./SiO2.par 1697803594
check ./Silicide.par 1698676163
check ./Silicon.par 1697803594
# included files
file sdevice.par included ./Nitride.par
file sdevice.par included ./PolySilicon.par
file sdevice.par included ./SiO2.par
file sdevice.par included ./Silicide.par
file sdevice.par included ./Silicon.par
