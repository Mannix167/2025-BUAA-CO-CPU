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

ori $0, $0, 140
ori $1, $0, 80
ori $2, $0, 48
ori $3, $0, 64
ori $4, $0, 88
ori $5, $0, 104
ori $6, $0, 72
ori $7, $0, 100
ori $8, $0, 24
ori $9, $0, 156
ori $10, $0, 72
ori $11, $0, 72
ori $12, $0, 92
ori $13, $0, 76
ori $14, $0, 108
ori $15, $0, 144
ori $16, $0, 64
ori $17, $0, 116
ori $18, $0, 28
ori $19, $0, 20
ori $20, $0, 124
ori $21, $0, 92
ori $22, $0, 4
ori $23, $0, 116
ori $26, $0, 96
ori $27, $0, 88
ori $28, $0, 100
ori $29, $0, 20
ori $30, $0, 104
ori $31, $0, 148

subu $2,$3,$0
multu $1,$4
jal Test_jal1
addu $2,$31,$0
beq $0,$0,Test_beq1
ori $1,$31,156
Test_jal1: jr $ra
Test_beq1:
and $1,$4,$1
jal Test1
lui $3,152
Back1:

multu $2,$2
mtc0 $1 $14
jal Test_jal2
lh $0,-12288($31)
beq $0,$0,Test_beq2
multu $31,$3
Test_jal2: jr $ra
Test_beq2:
lui $0,144
jal Test2
andi $1,$1,16
Back2:

ori $1,$4,-148
ori $1,$4,-116
lui $3,148
lui $3,56
div $4,$1
sltu $1,$4,$0
jal Test_jal3
div $1,$31
beq $0,$0,Test_beq3
sb $4,-12288($31)
Test_jal3: jr $ra
Test_beq3:
ori $2,$1,-76
ori $2,$1,-92
mtlo $0
mtlo $4
div $1,$2
jal Test3
ori $0,$3,20
Back3:

lh $4,96($0)
slt $0,$3,$2
jal Test_jal4
multu $31,$0
beq $0,$0,Test_beq4
sw $4,-12288($31)
Test_jal4: jr $ra
Test_beq4:
mtc0 $3 $14
jal Test4
ori $1,$4,16
ori $1,$4,136
or $0,$3,$3
lui $0,140
divu $4,$1
Back4:

mthi $3
mthi $2
jal Test_jal5
mult $31,$4
beq $0,$0,Test_beq5
lw $1,-12288($31)
Test_jal5: jr $ra
Test_beq5:
multu $3,$0
jal Test5
mult $4,$1
Back5:

mfhi $2
mflo $1
jal Test_jal6
sb $0,-12288($31)
beq $0,$0,Test_beq6
sw $3,-12288($31)
Test_jal6: jr $ra
Test_beq6:
mthi $3
jal Test6
mthi $4
Back6:

multu $1,$0
and $0,$0,$3
multu $2,$2
jal Test7
and $1,$1,$0
Back7:

sltu $2,$4,$3
subu $0,$0,$0
ori $0,$0,80
sh $0,0($0)
ori $0,$0,96
lh $0,0($0)
sh $0,64($0)
multu $0,$3
jal Test8
mtlo $1
Back8:

andi $4,$3,96
sltu $3,$3,$2
jal Test_jal9
lw $0,-12288($31)
beq $0,$0,Test_beq9
mthi $31
Test_jal9: jr $ra
Test_beq9:
ori $3,$2,-80
ori $3,$2,-140
mthi $0
mthi $4
div $2,$3
jal Test9
multu $1,$3
Back9:

mfhi $1
ori $4,$4,148
ori $4,$4,56
lui $1,76
mtlo $2
divu $4,$4
slt $1,$0,$3
jal Test10
sb $2,32($0)
Back10:

ori $4,$1,-96
ori $4,$1,-84
and $0,$2,$0
and $3,$2,$0
div $1,$4
sltu $1,$2,$2
jal Test_jal11
sw $4,-12288($31)
beq $0,$0,Test_beq11
sb $0,-12288($31)
Test_jal11: jr $ra
Test_beq11:
addiu $2,$4,72
jal Test11
lb $4,0($0)
Back11:

or $0,$4,$3
mfhi $1
ori $4,$2,68
jal Test12
ori $1,$2,136
Back12:

subu $1,$0,$3
subu $4,$2,$1
subu $4,$4,$0
jal Test13
lw $0,112($0)
jal End
and $2,$0,$0


Test1:
div $0,$31
subu $18,$18,$18
subu $12,$12,$12
ori $12,$12,2
subu $20,$20,$20
ori $20,$20,1
SubTest1:
addu $18,$18,$20
bne $18,$12,EndTest1
sw $3,96($0)
mfhi $2
mult $3,$3
or $1,$2,$2
mthi $2
subu $0,$4,$4
or $0,$2,$3
subu $3,$3,$3
subu $4,$4,$4
ori $3,$0,6
ori $4,$0,28
divu $4,$3
mflo $2
lb $4,0($2)
ori $4,$2,-40
ori $4,$2,-20
multu $3,$1
multu $0,$0
div $2,$4
ori $2,$2,-8
ori $2,$2,-156
ori $4,$3,120
ori $0,$3,152
div $2,$2
subu $4,$4,$4
sb $1,96($4)
#Exc:
syscall
#ExcEnd:
andi $4,$1,56
bne $0,$0,SubTest1
mflo $3
addu $0,$0,$2
beq $4,$4,SubTest1
and $3,$2,$4
mult $2,$2
mult $0,$3
mthi $2
mfc0 $0 $12
andi $4,$2,136
multu $0,$4
sltu $1,$2,$2
ori $0,$0,100
ori $2,$2,24
ori $2,$2,148
multu $0,$0
subu $3,$3,$3
divu $2,$2
mfhi $2
EndTest1:
subu $2,$2,$2
sw $31,24($2)
subu $31,$31,$31
lw $31,24($2)
jr $ra
slt $1,$3,$3


Test2:
ori $2,$31,76
ori $1,$2,28
ori $1,$2,64
ori $4,$4,140
mflo $4
divu $2,$1
subu $4,$4,$4
ori $4,$4,112
sb $0,-64($4)
lui $0,100
slt $0,$4,$2
lb $4,32($0)
lui $0,76
mflo $3
and $0,$2,$1
lui $3,136
#Exc:
lb $2,32512($0)
#ExcEnd:
#Exc:
ftrap:
#ExcEnd:
#Exc:
#ExcEnd:
sltu $3,$1,$4
or $4,$3,$3
slt $0,$2,$2
subu $2,$0,$4
mthi $1
beq $4,$0,EndTest2
lb $1,48($0)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,0($1)
sw $4,16($0)
ori $3,$3,-140
ori $3,$3,-128
addiu $4,$2,96
addiu $2,$4,136
div $3,$3
andi $2,$1,72
ori $4,$4,124
ori $4,$4,116
andi $1,$1,28
ori $1,$0,32
divu $4,$4
lb $3,48($0)
ori $1,$1,48
mfhi $4
EndTest2:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
and $0,$4,$1
jr $ra
mtc0 $0 $14


Test3:
div $3,$31
subu $6,$6,$6
subu $11,$11,$11
ori $11,$11,2
subu $20,$20,$20
ori $20,$20,1
SubTest3:
addu $6,$6,$20
beq $6,$11,EndTest3
sw $0,32($0)
subu $1,$1,$1
ori $1,$1,96
sw $1,-96($1)
mtlo $0
multu $4,$1
multu $1,$0
ori $3,$2,48
ori $3,$2,32
andi $1,$4,4
and $1,$1,$4
divu $2,$3
multu $0,$0
lh $0,80($0)
andi $2,$4,24
addu $4,$1,$3
mult $3,$2
lw $1,48($0)
mthi $3
or $4,$3,$0
slt $3,$1,$1
ori $4,$4,-104
ori $4,$4,-64
sltu $1,$3,$3
sltu $2,$3,$3
div $4,$4
mflo $0
ori $2,$3,48
multu $1,$1
subu $0,$3,$2
slt $4,$3,$0
subu $1,$1,$0
or $1,$2,$2
mtlo $3
subu $0,$0,$2
or $4,$0,$4
EndTest3:
subu $2,$2,$2
sw $31,4($2)
subu $31,$31,$31
lw $31,4($2)
jr $ra
ori $3,$1,120


Test4:
mult $31,$0
mtlo $3
andi $3,$4,60
lw $4,32($0)
addiu $0,$4,4
subu $1,$2,$1
#Exc:
syscall
#ExcEnd:
mfhi $2
mthi $1
sb $4,48($0)
mfc0 $4 $12
lui $2,116
bne $1,$2,EndTest4
mthi $1
ori $3,$1,-8
ori $3,$1,-52
mflo $0
mflo $4
div $1,$3
mfhi $0
sltu $3,$4,$1
subu $1,$1,$1
ori $1,$1,32
sw $4,-16($1)
sb $3,64($0)
andi $4,$3,108
#Exc:
sub $2,$2,$2
ori $2,$2,2147480148
sub $4,$4,$4
ori $4,$4,2147480040
addi $3,$2,2147480112
#ExcEnd:
ori $2,$4,116
bne $3,$2,EndTest4
syscall
#Exc:
subu $4,$4,$4
ori $4,$4,45345
jr $4
nop
#ExcEnd:
subu $3,$3,$3
subu $1,$1,$1
ori $3,$0,7
ori $1,$0,200
divu $1,$3
mflo $2
or $4,$4,$4
lw $1,0($2)
multu $1,$4
beq $4,$1,EndTest4
syscall
EndTest4:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
jr $ra
sltu $4,$4,$0


Test5:
multu $31,$0
ori $4,$4,104
ori $4,$4,132
subu $2,$1,$0
subu $0,$0,$1
divu $4,$4
mthi $1
mfhi $2
#Exc:
sub $2,$2,$2
ori $2,$2,2147480020
sub $3,$3,$3
ori $3,$3,2147480008
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
#ExcEnd:
mfhi $3
mflo $2
ori $2,$2,-116
ori $2,$2,-148
andi $1,$4,44
andi $1,$4,20
div $2,$2
sltu $2,$0,$1
beq $0,$1,EndTest5
mfhi $1
ori $4,$2,28
ori $4,$2,40
ori $0,$3,36
sw $3,64($0)
divu $2,$4
subu $0,$0,$0
sw $1,96($0)
mflo $0
lui $3,136
mtc0 $1 $14
or $0,$1,$0
subu $3,$4,$2
ori $4,$2,28
ori $4,$2,36
or $3,$1,$0
or $3,$1,$0
divu $2,$4
and $1,$2,$0
ori $3,$1,32
ori $3,$1,72
multu $4,$2
lw $4,80($0)
divu $1,$3
ori $4,$3,-160
ori $4,$3,-68
lh $0,64($0)
lh $0,0($0)
div $3,$4
ori $1,$4,-160
ori $1,$4,-20
lui $0,120
lui $2,96
div $4,$1
beq $4,$1,EndTest5
mtlo $1
lui $3,16
or $3,$3,$4
addiu $3,$0,80
EndTest5:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
jr $ra
mtlo $2


Test6:
beq $1,$31,EndTest6
mult $1,$2
subu $1,$0,$4
ori $1,$3,-68
ori $1,$3,-148
mfc0 $2 $14
mfc0 $4 $13
div $3,$1
subu $0,$0,$0
sw $1,0($0)
ori $1,$2,32
ori $1,$2,56
slt $0,$3,$4
mult $4,$3
divu $2,$1
subu $1,$2,$2
mult $3,$0
ori $0,$0,20
mfhi $3
multu $4,$4
or $3,$4,$2
mfhi $1
mflo $2
mtc0 $2 $14
multu $3,$3
mfhi $0
ori $4,$2,-24
ori $4,$2,-24
mult $3,$0
mult $1,$0
div $2,$4
sltu $0,$2,$2
addu $1,$4,$2
subu $0,$1,$4
andi $0,$2,44
ori $3,$4,136
ori $3,$4,32
mult $2,$2
mfhi $1
divu $4,$3
subu $3,$2,$0
lui $3,1
lh $2,-65426($3)
lui $1,56
or $0,$1,$2
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
addu $31,$31,$31
subu $31,$31,$2
or $4,$1,$0
jr $ra
subu $2,$3,$4


Test7:
beq $2,$31,EndTest7
subu $22,$22,$22
subu $5,$5,$5
ori $5,$5,2
subu $19,$19,$19
ori $19,$19,1
SubTest7:
addu $22,$22,$19
beq $22,$5,EndTest7
lui $0,132
slt $2,$1,$4
mtc0 $3 $14
mthi $4
sltu $1,$4,$1
subu $3,$3,$3
sh $1,16($3)
mfc0 $2 $13
#Exc:
syscall
#ExcEnd:
mfc0 $3 $14
lh $3,96($0)
subu $0,$0,$0
sw $2,64($0)
andi $0,$3,80
addu $4,$1,$2
mfc0 $1 $13
bne $0,$0,SubTest7
syscall
subu $3,$1,$2
multu $0,$3
subu $0,$0,$0
ori $0,$0,12
sb $0,0($0)
lb $2,0($0)
lb $0,32($2)
sb $0,16($0)
mtc0 $3 $14
or $1,$4,$2
mtc0 $2 $14
andi $1,$2,84
mfc0 $3 $12
mfhi $2
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,64($1)
sw $4,48($0)
or $2,$2,$1
EndTest7:
subu $2,$2,$2
addu $2,$31,$2
addu $31,$31,$31
subu $31,$31,$2
jr $ra
multu $0,$0


Test8:
beq $2,$31,EndTest8
subu $18,$18,$18
subu $15,$15,$15
ori $15,$15,2
subu $23,$23,$23
ori $23,$23,1
SubTest8:
addu $18,$18,$23
bne $18,$15,EndTest8
mflo $1
multu $2,$0
or $3,$2,$0
ori $2,$0,116
mult $4,$2
or $2,$4,$2
addu $1,$2,$1
lui $1,28
sw $4,16($0)
mfc0 $4 $14
ori $4,$3,-48
ori $4,$3,-52
mthi $1
mthi $2
div $3,$4
andi $3,$1,120
and $1,$1,$4
slt $1,$1,$2
ori $4,$3,64
ori $4,$3,40
mult $2,$2
or $2,$1,$2
divu $3,$4
and $1,$0,$3
beq $2,$1,SubTest8
syscall
mfc0 $0 $12
addiu $4,$4,112
and $1,$0,$2
sw $1,112($0)
subu $1,$1,$1
ori $1,$1,112
sw $1,-32($1)
or $4,$1,$3
mtlo $0
sw $4,96($0)
ori $4,$3,16
ori $4,$3,40
mult $1,$1
mult $2,$2
divu $3,$4
EndTest8:
subu $3,$3,$3
sw $31,0($3)
subu $31,$31,$31
lw $31,0($3)
mfc0 $4 $12
jr $ra
mult $2,$1


Test9:
lw $1,-12288($31)
subu $11,$11,$11
subu $21,$21,$21
ori $21,$21,2
subu $13,$13,$13
ori $13,$13,1
SubTest9:
addu $11,$11,$13
beq $11,$21,EndTest9
sb $4,32($0)
mthi $1
andi $1,$3,52
subu $3,$3,$3
subu $1,$1,$1
ori $3,$0,5
ori $1,$0,144
divu $1,$3
mfhi $0
and $2,$4,$2
lh $1,0($0)
#Exc:
subu $3,$3,$3
ori $3,$3,0
jr $3
nop
#ExcEnd:
andi $0,$3,128
mfhi $1
mtlo $1
mtc0 $1 $14
lh $4,48($0)
and $2,$3,$4
multu $4,$2
lui $1,32
multu $0,$3
multu $2,$1
ori $2,$1,-52
ori $2,$1,-128
mfc0 $4 $14
mfc0 $0 $13
div $1,$2
mfhi $1
multu $2,$1
ori $4,$3,-24
ori $4,$3,-108
addiu $2,$1,100
addiu $1,$2,28
div $3,$4
sltu $3,$4,$3
subu $0,$0,$0
sb $1,48($0)
slt $0,$2,$0
subu $1,$1,$1
sw $0,48($1)
bne $0,$1,SubTest9
or $1,$3,$4
lui $2,104
mtc0 $1 $14
EndTest9:
subu $4,$4,$4
sw $31,16($4)
subu $31,$31,$31
lw $31,16($4)
jr $ra
lh $1,96($0)


Test10:
sw $4,-12288($31)
subu $18,$18,$18
subu $17,$17,$17
ori $17,$17,2
subu $16,$16,$16
ori $16,$16,1
SubTest10:
addu $18,$18,$16
beq $18,$17,EndTest10
mflo $2
and $0,$2,$1
lh $2,80($0)
lw $3,96($0)
and $0,$1,$0
#Exc:
lh $2,16268($0)
#ExcEnd:
mflo $3
lb $0,112($0)
mtlo $2
ori $3,$4,44
ori $3,$4,112
slt $1,$2,$0
multu $0,$2
divu $4,$3
#Exc:
subu $4,$4,$4
ori $4,$4,2147480108
lh $4,2147480076($4)
#ExcEnd:
#Exc:
lw $4,14983($0)
#ExcEnd:
lui $0,4
mthi $2
sb $1,16($0)
addiu $4,$1,152
mfc0 $2 $14
mfc0 $0 $13
mtlo $1
mfc0 $2 $14
mfhi $4
mfhi $3
beq $0,$4,SubTest10
lb $4,80($0)
sltu $4,$3,$4
and $4,$2,$2
ori $1,$1,24
ori $1,$1,88
or $2,$3,$2
mfhi $3
divu $1,$1
EndTest10:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
subu $2,$0,$2


Test11:
div $0,$31
subu $7,$7,$7
subu $6,$6,$6
ori $6,$6,2
subu $23,$23,$23
ori $23,$23,1
SubTest11:
addu $7,$7,$23
beq $7,$6,EndTest11
subu $1,$3,$0
slt $4,$1,$4
ori $2,$4,56
ori $2,$4,136
mult $1,$1
mtlo $3
divu $4,$2
multu $2,$4
andi $4,$2,112
mtc0 $0 $14
subu $4,$4,$4
ori $4,$4,80
sw $4,0($0)
ori $4,$4,64
lw $0,0($0)
sw $4,80($0)
sltu $0,$0,$0
lui $2,64
beq $2,$4,SubTest11
mult $2,$3
mfhi $1
sw $2,48($0)
subu $1,$1,$1
sh $2,80($1)
mfc0 $1 $12
subu $4,$4,$4
sltu $4,$3,$2
sb $4,16($0)
mflo $1
subu $1,$1,$4
andi $2,$3,108
multu $1,$1
andi $4,$0,72
sw $2,112($0)
subu $0,$0,$0
lh $1,46($0)
ori $2,$3,-36
ori $2,$3,-44
mult $0,$1
mult $1,$0
div $3,$2
addiu $4,$3,20
EndTest11:
subu $4,$4,$4
sw $31,4($4)
subu $31,$31,$31
lw $31,4($4)
jr $ra
sltu $0,$1,$4


Test12:
beq $0,$31,EndTest12
subu $11,$11,$11
subu $18,$18,$18
ori $18,$18,2
subu $6,$6,$6
ori $6,$6,1
SubTest12:
addu $11,$11,$6
beq $11,$18,EndTest12
multu $4,$3
subu $2,$3,$2
or $4,$0,$3
sw $4,0($0)
mtc0 $0 $14
mtc0 $4 $14
ori $1,$0,4
addu $1,$2,$3
slt $4,$0,$2
subu $4,$2,$2
subu $0,$0,$0
sh $2,96($0)
subu $4,$4,$4
sb $4,0($4)
ori $2,$4,92
ori $2,$4,144
and $1,$1,$3
or $1,$1,$1
divu $4,$2
mflo $4
beq $1,$4,SubTest12
lui $1,100
sb $1,96($0)
mthi $1
mfc0 $4 $13
mflo $1
subu $2,$0,$3
andi $1,$0,124
ori $3,$4,-76
ori $3,$4,-56
mfc0 $0 $13
mfc0 $2 $13
div $4,$3
sb $1,64($0)
beq $2,$0,SubTest12
syscall
mtlo $0
andi $4,$1,48
EndTest12:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
mtlo $3
jr $ra
andi $4,$4,108


Test13:
mthi $31
subu $7,$7,$7
subu $18,$18,$18
ori $18,$18,2
subu $22,$22,$22
ori $22,$22,1
SubTest13:
addu $7,$7,$22
bne $7,$18,EndTest13
addiu $4,$4,8
mtlo $2
or $1,$4,$3
lb $2,64($0)
sltu $3,$1,$3
or $2,$4,$1
subu $4,$4,$4
ori $4,$4,96
sw $3,-80($4)
mfhi $2
ori $1,$2,116
ori $1,$2,48
mthi $3
multu $4,$4
divu $2,$1
mflo $0
or $2,$2,$4
subu $4,$4,$4
ori $4,$4,96
lh $3,-78($4)
mfc0 $1 $14
ori $3,$1,-156
ori $3,$1,-152
mult $0,$2
mult $0,$4
div $1,$3
beq $2,$0,SubTest13
addiu $1,$3,32
and $3,$0,$4
#Exc:
subu $4,$4,$4
ori $4,$4,2147480068
lw $1,2147480104($4)
#ExcEnd:
addiu $2,$4,12
addu $1,$4,$2
multu $0,$2
or $2,$2,$4
#Exc:
ftrap
#ExcEnd:
ori $1,$1,16
bne $3,$1,SubTest13
syscall
mult $0,$4
ori $2,$2,148
ori $2,$2,112
mult $4,$4
sb $4,48($0)
divu $2,$2
EndTest13:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
addiu $0,$2,84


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

andi $3,$4,56
subu $0,$0,$0
ori $0,$0,16
sw $0,0($0)
ori $0,$0,16
lw $3,0($0)
sw $0,0($3)
mult $2,$4
mthi $0


kTest1:
ori $1,$31,8
mtc0 $k0, $14
mfc0 $1 $14
mtc0 $k0, $14
mfc0 $3 $14
sltu $3,$1,$2
mtc0 $k0, $14
sw $2,96($0)
ori $3,$3,76
mfc0 $4 $12
and $4,$4,$2
sb $4,96($0)
beq $1,$4,kEndTest1
addu $1,$3,$3
mfc0 $2 $13
mflo $2
subu $0,$0,$0
sw $2,48($0)
subu $2,$2,$2
sb $1,0($2)
mflo $2
mfhi $0
andi $1,$4,36
mfc0 $0 $14
mfc0 $3 $12
multu $2,$4
mtlo $1
or $2,$3,$3
mfc0 $4 $14
kEndTest1:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
ori $31,$4,0
mfc0 $4 $13
kend:
sw $24,0x7f00($0)
eret

addi $1,$1,1
