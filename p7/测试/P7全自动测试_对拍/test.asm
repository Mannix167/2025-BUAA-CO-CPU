beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
sw $25,0x7f00($0)
fk:
ori $t1,11
ori $t2,20
ori $t3,0xFC01
mtc0 $t3,$12
sw $t1,0x7f00($0)
sw $t2,0x7f04($0)
ori $25,10
ori $24,11

ori $0, $0, 128
ori $1, $0, 108
ori $2, $0, 108
ori $3, $0, 148
ori $4, $0, 120
ori $5, $0, 56
ori $6, $0, 16
ori $7, $0, 100
ori $8, $0, 144
ori $9, $0, 24
ori $10, $0, 140
ori $11, $0, 100
ori $12, $0, 148
ori $13, $0, 44
ori $14, $0, 128
ori $15, $0, 28
ori $16, $0, 16
ori $17, $0, 104
ori $18, $0, 44
ori $19, $0, 144
ori $20, $0, 28
ori $21, $0, 128
ori $22, $0, 16
ori $23, $0, 16
ori $26, $0, 100
ori $27, $0, 140
ori $28, $0, 144
ori $29, $0, 56
ori $30, $0, 52
ori $31, $0, 76

mthi $1
mult $2,$4
jal Test_jal1
ori $3,$31,28
beq $0,$0,Test_beq1
ori $4,$31,96
Test_jal1: jr $ra
Test_beq1:
mfc0 $0 $13
jal Test1
mult $1,$4
Back1:

mtc0 $4 $14
subu $4,$0,$3
jal Test_jal2
ori $2,$31,20
beq $0,$0,Test_beq2
mult $31,$1
Test_jal2: jr $ra
Test_beq2:
mtc0 $3 $14
jal Test2
slt $0,$2,$0
Back2:

subu $4,$4,$4
ori $4,$4,80
sh $0,-32($4)
and $3,$4,$2
mfhi $4
jal Test3
mflo $1
Back3:

mthi $2
lb $2,0($0)
jal Test_jal4
div $3,$31
beq $0,$0,Test_beq4
mult $31,$2
Test_jal4: jr $ra
Test_beq4:
mult $1,$1
jal Test4
ori $0,$1,108
Back4:

mtc0 $0 $14
ori $2,$4,-120
ori $2,$4,-84
mflo $1
mflo $1
div $4,$2
lui $1,56
jal Test5
sltu $2,$0,$0
Back5:

subu $1,$1,$3
multu $3,$0
jal Test_jal6
sb $4,-12288($31)
beq $0,$0,Test_beq6
multu $31,$2
Test_jal6: jr $ra
Test_beq6:
lui $2,8
jal Test6
mflo $1
Back6:

and $3,$3,$3
mtc0 $2 $14
jal Test_jal7
ori $3,$31,8
beq $0,$0,Test_beq7
lw $3,-12288($31)
Test_jal7: jr $ra
Test_beq7:
addiu $1,$2,140
jal Test7
lh $3,32($0)
Back7:

mfc0 $4 $12
sw $1,48($0)
slt $4,$0,$1
jal Test8
ori $2,$3,92
ori $2,$3,4
sltu $0,$0,$1
lh $1,48($0)
divu $3,$2
Back8:

andi $1,$1,140
ori $2,$1,40
ori $2,$1,8
subu $3,$4,$0
sb $3,64($0)
divu $1,$2
jal Test_jal9
sw $0,-12288($31)
beq $0,$0,Test_beq9
ori $4,$31,120
Test_jal9: jr $ra
Test_beq9:
and $4,$0,$1
jal Test9
mtc0 $0 $14
Back9:

subu $1,$3,$2
slt $3,$4,$4
jal Test_jal10
ori $1,$31,40
beq $0,$0,Test_beq10
sw $1,-12288($31)
Test_jal10: jr $ra
Test_beq10:
subu $4,$1,$3
lui $4,1
lh $4,-65506($4)
jal Test10
mthi $4
Back10:

or $0,$4,$2
mfhi $2
jal Test_jal11
mtlo $31
beq $0,$0,Test_beq11
lw $1,-12288($31)
Test_jal11: jr $ra
Test_beq11:
lui $0,116
jal Test11
lui $0,36
Back11:

sltu $1,$0,$4
slt $2,$3,$2
mfhi $0
jal Test12
lui $1,36
Back12:

multu $0,$2
ori $2,$2,156
ori $2,$2,100
and $4,$4,$1
mfc0 $1 $14
divu $2,$2
jal Test_jal13
mult $31,$4
beq $0,$0,Test_beq13
mthi $31
Test_jal13: jr $ra
Test_beq13:
sltu $4,$4,$0
jal Test13
subu $4,$0,$3
jal End
slt $4,$0,$3


Test1:
mthi $31
lui $4,148
or $2,$4,$3
sltu $4,$4,$0
mfhi $2
mtc0 $4 $14
and $3,$3,$4
ori $4,$2,-40
ori $4,$2,-80
sh $3,0($0)
sw $1,64($0)
div $2,$4
ori $1,$2,56
slt $1,$4,$1
multu $3,$4
ori $3,$1,-12
ori $3,$1,-160
subu $4,$4,$2
subu $2,$4,$2
div $1,$3
ori $3,$4,-124
ori $3,$4,-136
mfhi $2
mfhi $2
div $4,$3
subu $2,$2,$2
ori $2,$2,112
lb $4,1($2)
lh $1,0($0)
mthi $0
lw $1,96($0)
beq $2,$2,EndTest1
mfc0 $1 $13
subu $2,$2,$2
lh $2,50($2)
mflo $4
subu $4,$0,$3
mfhi $1
beq $0,$1,EndTest1
sb $4,16($0)
and $1,$4,$0
sltu $3,$0,$0
ori $2,$0,68
EndTest1:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
mult $2,$0
jr $ra
subu $4,$0,$1


Test2:
sh $3,-12288($31)
subu $13,$13,$13
subu $7,$7,$7
ori $7,$7,2
subu $22,$22,$22
ori $22,$22,1
SubTest2:
addu $13,$13,$22
beq $13,$7,EndTest2
andi $3,$4,76
mthi $4
mfhi $0
multu $1,$2
or $3,$3,$0
mfc0 $0 $13
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $4,0($0)
lw $0,112($4)
sw $0,0($0)
ori $4,$1,60
ori $4,$1,12
ori $3,$2,112
lui $3,140
divu $1,$4
mtc0 $3 $14
andi $1,$4,4
and $1,$4,$2
sh $1,96($0)
sltu $3,$3,$3
mfhi $4
mthi $2
sb $4,64($0)
mfc0 $0 $13
lw $1,32($0)
multu $3,$1
mfhi $0
lw $2,48($0)
ori $3,$1,-36
ori $3,$1,-20
mfc0 $4 $14
mfc0 $2 $14
div $1,$3
#Exc:
sw $4,10382($0)
#ExcEnd:
beq $1,$1,SubTest2
addiu $2,$4,76
andi $2,$1,12
mfhi $4
EndTest2:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
divu $3,$ra


Test3:
div $0,$31
subu $18,$18,$18
subu $13,$13,$13
ori $13,$13,2
subu $7,$7,$7
ori $7,$7,1
SubTest3:
addu $18,$18,$7
beq $18,$13,EndTest3
andi $2,$2,60
mtc0 $3 $14
ori $1,$3,56
ori $1,$3,80
subu $4,$2,$4
subu $2,$2,$4
divu $3,$1
mult $1,$2
andi $3,$0,104
ori $2,$2,120
lui $0,20
andi $1,$2,80
bne $1,$0,SubTest3
mtc0 $3 $14
and $2,$0,$2
addiu $4,$0,88
sb $1,96($0)
andi $3,$0,20
addiu $1,$4,56
subu $0,$0,$0
sb $1,0($0)
andi $0,$0,64
multu $2,$1
ori $3,$0,156
sh $0,64($0)
mflo $4
sw $4,0($0)
subu $1,$1,$1
ori $1,$1,32
sw $2,-16($1)
ori $0,$0,80
mfhi $3
mtc0 $4 $14
ori $3,$1,88
ori $3,$1,104
slt $4,$2,$0
sw $4,64($0)
divu $1,$3
EndTest3:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
mfc0 $2 $14


Test4:
lb $2,-12288($31)
subu $14,$14,$14
subu $21,$21,$21
ori $21,$21,2
subu $13,$13,$13
ori $13,$13,1
SubTest4:
addu $14,$14,$13
beq $14,$21,EndTest4
and $3,$3,$2
slt $1,$1,$3
lui $2,144
ori $3,$4,80
ori $3,$4,80
subu $1,$1,$1
and $0,$0,$2
divu $4,$3
mtc0 $3 $14
mthi $1
subu $1,$1,$1
sw $4,48($1)
sb $0,16($0)
addu $1,$1,$2
multu $3,$0
bne $0,$2,SubTest4
mult $0,$2
addiu $2,$2,136
mtc0 $4 $14
mult $4,$2
and $1,$3,$0
mfhi $4
subu $4,$3,$4
ori $1,$1,60
mfc0 $4 $12
lui $0,12
ori $2,$2,112
lw $0,0($0)
mtc0 $3 $14
or $2,$0,$0
ori $2,$2,-96
ori $2,$2,-76
subu $3,$1,$3
subu $4,$4,$1
div $2,$2
ori $2,$2,88
ori $2,$2,44
ori $4,$4,48
mfc0 $1 $12
divu $2,$2
EndTest4:
subu $2,$2,$2
addu $2,$31,$2
addu $31,$31,$31
subu $31,$31,$2
jr $ra
mfhi $3


Test5:
mthi $31
subu $23,$23,$23
subu $17,$17,$17
ori $17,$17,2
subu $6,$6,$6
ori $6,$6,1
SubTest5:
addu $23,$23,$6
beq $23,$17,EndTest5
multu $4,$0
lh $0,112($0)
mtc0 $3 $14
mtc0 $2 $14
andi $4,$0,64
and $2,$2,$4
subu $2,$2,$2
sh $1,96($2)
multu $4,$0
subu $1,$1,$1
ori $1,$1,96
sb $3,-16($1)
beq $3,$0,SubTest5
mfc0 $2 $13
subu $0,$2,$0
ori $1,$1,44
ori $2,$0,64
lui $2,0
lw $4,120($2)
or $0,$1,$0
sh $2,96($0)
#Exc:
sub $4,$4,$4
ori $4,$4,2147480036
sub $3,$3,$3
ori $3,$3,2147480036
add $3,$4,$2
#ExcEnd:
ori $2,$4,140
ori $2,$4,84
addiu $3,$3,136
sltu $0,$0,$3
divu $4,$2
lw $3,96($0)
ori $1,$4,144
ori $1,$4,92
mflo $3
lh $3,96($0)
divu $4,$1
ori $2,$4,56
ori $2,$4,88
multu $3,$1
and $1,$3,$1
divu $4,$2
sltu $2,$3,$1
mtc0 $2 $14
mtc0 $4 $14
mflo $4
subu $1,$3,$4
subu $4,$4,$4
sw $3,112($4)
EndTest5:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
mult $0,$0


Test6:
bne $2,$31,EndTest6
subu $6,$6,$6
subu $17,$17,$17
ori $17,$17,2
subu $18,$18,$18
ori $18,$18,1
SubTest6:
addu $6,$6,$18
bne $6,$17,EndTest6
mtc0 $2 $14
mthi $2
mult $3,$1
lb $3,16($0)
mfc0 $0 $12
or $2,$0,$0
subu $3,$3,$3
ori $3,$3,112
lh $3,-94($3)
multu $1,$2
bne $2,$4,SubTest6
ori $4,$2,124
ori $4,$2,144
subu $3,$3,$3
sh $1,80($0)
divu $2,$4
and $2,$0,$2
lw $4,64($0)
slt $4,$4,$4
mflo $3
and $0,$0,$2
lh $4,112($0)
mtc0 $0 $14
subu $2,$2,$2
ori $2,$2,80
sb $1,-16($2)
lw $4,32($0)
bne $4,$3,SubTest6
ori $1,$2,136
ori $1,$2,132
sh $4,80($0)
subu $3,$4,$4
divu $2,$1
lw $4,96($0)
#Exc:
ftrap
#ExcEnd:
mfhi $1
addiu $2,$1,120
ori $4,$4,48
lui $3,36
lui $2,48
EndTest6:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
mtc0 $1 $14


Test7:
div $0,$31
lui $4,4
#Exc:
subu $4,$4,$4
ori $4,$4,2147480008
sh $2,2147480120($4)
#ExcEnd:
mflo $2
sltu $2,$0,$2
andi $1,$4,16
lw $0,80($0)
lui $3,120
mtc0 $0 $14
andi $2,$4,20
or $2,$1,$0
sltu $0,$0,$4
mult $0,$4
addu $1,$1,$0
or $0,$0,$2
mfc0 $1 $13
bne $4,$2,EndTest7
ori $4,$4,128
lh $3,80($0)
subu $0,$0,$0
ori $0,$0,80
sh $0,0($0)
ori $0,$0,80
lh $3,0($0)
sh $0,64($3)
mthi $4
#Exc:
ftrap
#ExcEnd:
ori $3,$1,92
mult $0,$3
addu $1,$0,$2
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $3,0($0)
lw $3,96($3)
sw $3,32($0)
subu $2,$2,$2
ori $2,$2,64
sb $0,-16($2)
EndTest7:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
mfhi $2


Test8:
mthi $31
multu $2,$4
mfhi $0
ori $3,$2,16
mflo $0
multu $0,$1
multu $2,$0
mfc0 $3 $13
lui $4,128
mtc0 $1 $14
lui $4,140
ori $0,$1,64
mfhi $3
beq $4,$4,EndTest8
mfc0 $0 $13
sw $2,16($0)
mflo $3
mthi $1
mflo $1
addiu $3,$3,16
subu $3,$3,$3
ori $3,$3,96
sb $3,-32($3)
ori $4,$3,-16
ori $4,$3,-60
multu $2,$0
multu $0,$2
div $3,$4
beq $2,$0,EndTest8
ori $1,$3,136
ori $1,$3,136
slt $2,$4,$2
mflo $2
divu $3,$1
mult $1,$1
mult $4,$2
andi $4,$2,116
mflo $0
EndTest8:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
sb $3,16($0)


Test9:
multu $31,$3
ori $4,$4,-28
ori $4,$4,-56
sltu $0,$2,$3
sltu $1,$1,$3
div $4,$4
mfhi $2
mtc0 $4 $14
subu $4,$4,$4
subu $1,$1,$1
ori $4,$0,9
ori $1,$0,328
divu $1,$4
mfhi $3
multu $2,$2
lb $1,0($3)
subu $4,$4,$4
ori $4,$4,80
lh $4,-14($4)
andi $4,$2,56
and $2,$4,$0
bne $2,$0,EndTest9
mflo $3
subu $3,$1,$2
slt $0,$1,$0
beq $1,$2,EndTest9
andi $2,$2,144
beq $2,$2,EndTest9
ori $4,$3,8
ori $4,$3,156
sltu $1,$2,$1
mfhi $2
divu $3,$4
mflo $2
addu $4,$0,$0
#Exc:
sh $4,32516($0)
#ExcEnd:
beq $0,$3,EndTest9
mthi $0
andi $4,$4,112
subu $2,$2,$2
sb $4,16($2)
and $0,$3,$3
or $4,$4,$2
beq $1,$2,EndTest9
lb $1,16($0)
addu $4,$2,$3
and $1,$0,$3
mfhi $2
sw $0,48($0)
EndTest9:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
mult $1,$0
jr $ra
subu $0,$4,$0


Test10:
mtlo $31
subu $6,$6,$6
subu $18,$18,$18
ori $18,$18,2
subu $12,$12,$12
ori $12,$12,1
SubTest10:
addu $6,$6,$12
beq $6,$18,EndTest10
mflo $3
mfhi $4
subu $2,$2,$2
sw $1,80($2)
mthi $4
mthi $0
ori $3,$2,-88
ori $3,$2,-132
and $0,$1,$4
and $1,$1,$4
div $2,$3
sb $2,80($0)
mfc0 $3 $12
andi $3,$2,100
ori $2,$4,8
subu $2,$2,$2
ori $2,$2,80
lh $3,-30($2)
slt $4,$0,$0
ori $2,$1,36
subu $0,$0,$0
sw $2,32($0)
subu $4,$4,$4
sw $0,0($4)
multu $0,$0
mult $1,$2
or $2,$2,$4
sltu $4,$1,$2
or $2,$0,$4
slt $1,$0,$4
beq $4,$4,SubTest10
syscall
#Exc:
syscall
#ExcEnd:
beq $3,$3,SubTest10
or $3,$1,$3
ori $0,$4,128
addiu $2,$0,4
EndTest10:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
lui $2,32
jr $ra
andi $3,$0,4


Test11:
mthi $31
subu $6,$6,$6
subu $18,$18,$18
ori $18,$18,2
subu $19,$19,$19
ori $19,$19,1
SubTest11:
addu $6,$6,$19
bne $6,$18,EndTest11
sb $1,96($0)
andi $2,$1,148
lb $2,80($0)
mtc0 $2 $14
sltu $1,$4,$3
mfhi $1
or $3,$3,$3
ori $3,$2,-68
ori $3,$2,-108
multu $4,$1
multu $4,$1
div $2,$3
ori $1,$2,-4
ori $1,$2,-124
addu $3,$4,$3
addu $3,$3,$3
div $2,$1
ori $4,$2,148
ori $4,$2,120
slt $1,$0,$1
subu $0,$3,$3
divu $2,$4
bne $3,$3,SubTest11
addu $0,$2,$1
subu $2,$2,$2
sh $0,32($2)
multu $0,$3
addu $4,$2,$0
slt $4,$4,$4
mfc0 $4 $13
mfhi $4
ori $1,$2,-64
ori $1,$2,-160
mfc0 $3 $12
mfc0 $3 $14
div $2,$1
andi $3,$0,132
mflo $1
bne $2,$0,SubTest11
addu $1,$1,$4
lb $4,80($0)
sb $0,32($0)
sb $4,48($0)
ori $4,$1,40
ori $4,$1,96
mfhi $2
slt $2,$2,$3
divu $1,$4
mfhi $2
EndTest11:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
andi $1,$2,148


Test12:
addu $3,$31,$2
sb $3,16($0)
mthi $2
sb $3,96($0)
ori $1,$4,8
mthi $4
lw $2,64($0)
lui $2,88
andi $4,$1,64
or $3,$4,$2
andi $3,$2,84
subu $1,$1,$1
ori $1,$1,64
sb $1,-48($1)
slt $0,$1,$0
#Exc:
ftrap
#ExcEnd:
subu $2,$2,$2
sw $3,96($2)
multu $0,$3
mfhi $0
mult $4,$2
ori $1,$0,68
sb $4,64($0)
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
ori $1,$3,-72
ori $1,$3,-12
lui $2,88
lui $4,88
div $3,$1
ori $2,$4,40
ori $1,$2,32
bne $2,$1,EndTest12
mult $1,$1
multu $3,$2
EndTest12:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
sb $1,112($0)
jr $ra
mflo $4


Test13:
ori $2,$31,28
andi $1,$2,136
subu $2,$2,$2
ori $2,$2,112
sh $1,-80($2)
addiu $0,$3,36
subu $2,$1,$0
mfhi $4
mult $4,$0
mtlo $3
mtlo $3
sb $4,112($0)
mfc0 $2 $13
andi $1,$2,28
sb $3,80($0)
ori $3,$0,124
subu $4,$4,$4
sw $2,64($4)
ori $4,$1,-40
ori $4,$1,-124
lui $2,140
lui $0,24
div $1,$4
or $3,$2,$1
multu $1,$0
ori $3,$0,0
lw $1,0($0)
ori $2,$3,76
subu $2,$2,$2
ori $2,$2,112
lh $2,-110($2)
mult $2,$1
mfc0 $0 $13
mfhi $4
slt $2,$3,$4
EndTest13:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
ori $31,$3,0
subu $1,$2,$1
jr $ra
mflo $4


End:
beq $0,$0,End
sw $25,0x7f00($0)

.ktext 0x4180
sw $25,0x7f00($0)
mfc0,$k1,$13
andi $k1,$k1,0x7c
bne $k1,$0,noint
nop
ori $1,$0,0xABCD
beq $0,$0,kend
nop
noint:
mfc0 $k1,$13
andi $k1,$k1,0x80000000
beq $k1,$0,nodelay
nop
mfc0 $k0, $14
andi $k0,$k0,0xfffffffc
addu $k0, $k0, 4
mtc0 $k0, $14
nodelay:
mfc0 $k0, $14
andi $k0,$k0,0xfffffffc
addu $k0, $k0, 4
mtc0 $k0, $14
subu $k1,$k1,$k1
ori $k1,$0,0x3008
subu $8,$8,$8
ori $8,$0,0x6ffc
slt $9,$8,$k0
beq $9,$0,nopc_0
nop
mtc0 $k1,$14
addiu $k0,$k1,0
nopc_0:
subu $10,$10,$10
ori $10,$0,0x3000
slt $9,$k0,$10
beq $9,$0,nopc_1
nop
mtc0 $k1,$14
addiu $k0,$k1,0
nopc_1:

subu $3,$3,$3
ori $3,$3,64
sb $3,-32($3)
subu $4,$4,$0
ori $3,$2,96
lui $3,0
lb $4,36($3)
and $4,$3,$2


kTest1:
lb $1,-12288($31)
mfc0 $0 $14
subu $1,$1,$1
subu $3,$3,$3
ori $1,$0,9
ori $3,$0,40
divu $3,$1
mfhi $2
andi $4,$4,96
lh $3,0($2)
ori $4,$4,-136
ori $4,$4,-32
subu $0,$2,$0
subu $0,$1,$1
div $4,$4
lh $4,64($0)
multu $4,$3
mfc0 $0 $13
mfc0 $1 $14
mflo $2
mtc0 $k0, $14
mfc0 $1 $12
mtc0 $k0, $14
mfc0 $3 $13
lh $0,80($0)
mfc0 $2 $13
mtc0 $k0, $14
multu $4,$1
mtc0 $k0, $14
subu $1,$1,$1
subu $2,$2,$2
ori $1,$0,9
ori $2,$0,112
divu $2,$1
mflo $0
mthi $3
lh $2,0($0)
sltu $2,$2,$3
bne $4,$0,kEndTest1
subu $0,$3,$0
bne $2,$1,kEndTest1
ori $3,$2,-20
ori $3,$2,-8
mflo $1
mflo $4
div $2,$3
lui $4,140
mtc0 $k0, $14
mtc0 $k0, $14
mtc0 $k0, $14
kEndTest1:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
addu $31,$0,$4
mtc0 $k0, $14
mfc0 $4 $12
kend:
sw $24,0x7f00($0)
eret

addi $1,$1,1
