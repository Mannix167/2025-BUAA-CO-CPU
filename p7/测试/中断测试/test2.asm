beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
nop
fk:
ori $0, $0, 28
ori $1, $0, 156
ori $2, $0, 136
ori $3, $0, 56
ori $4, $0, 76
ori $5, $0, 96
ori $6, $0, 60
ori $7, $0, 124
ori $8, $0, 124
ori $9, $0, 20
ori $10, $0, 8
ori $11, $0, 56
ori $12, $0, 124
ori $13, $0, 68
ori $14, $0, 72
ori $15, $0, 64
ori $16, $0, 108
ori $17, $0, 44
ori $18, $0, 20
ori $19, $0, 108
ori $20, $0, 0
ori $21, $0, 112
ori $22, $0, 108
ori $23, $0, 136
ori $24, $0, 56
ori $25, $0, 152
ori $26, $0, 104
ori $27, $0, 104
ori $28, $0, 108
ori $29, $0, 100
ori $30, $0, 0
ori $31, $0, 132

lui $4,108
ori $4,$2,24
ori $4,$2,116
lui $1,136
mthi $0
divu $2,$4
jal Test_jal1
div $4,$31
beq $0,$0,Test_beq1
addu $4,$31,$1
Test_jal1: jr $ra
Test_beq1:
and $4,$3,$0
jal Test1
mtc0 $0 $14
Back1:

addiu $0,$2,76
ori $3,$1,-64
ori $3,$1,-148
or $2,$0,$0
or $2,$0,$0
div $1,$3
jal Test_jal2
addu $1,$31,$0
beq $0,$0,Test_beq2
addu $3,$31,$4
Test_jal2: jr $ra
Test_beq2:
mtc0 $0 $14
jal Test2
mthi $1
Back2:

slt $2,$0,$0
subu $1,$1,$1
ori $1,$1,112
sw $1,0($1)
jal Test_jal3
mthi $31
beq $0,$0,Test_beq3
ori $0,$31,108
Test_jal3: jr $ra
Test_beq3:
slt $3,$1,$2
jal Test3
and $2,$4,$4
Back3:

ori $0,$2,124
sh $0,96($0)
jal Test_jal4
ori $2,$31,20
beq $0,$0,Test_beq4
mthi $31
Test_jal4: jr $ra
Test_beq4:
mthi $0
jal Test4
sltu $1,$0,$4
Back4:

and $1,$3,$4
multu $1,$1
mthi $2
jal Test5
ori $1,$3,-12
ori $1,$3,-52
sw $4,16($0)
sb $0,48($0)
div $3,$1
Back5:

mult $1,$4
mtlo $0
jal Test_jal6
ori $2,$31,92
beq $0,$0,Test_beq6
sw $0,-12288($31)
Test_jal6: jr $ra
Test_beq6:
slt $2,$3,$2
jal Test6
subu $4,$1,$0
Back6:

sb $2,32($0)
ori $2,$3,64
lui $2,0
lw $3,60($2)
or $0,$2,$3
jal Test7
mtlo $3
Back7:

ori $2,$2,-136
ori $2,$2,-100
lui $4,112
lui $1,20
div $2,$2
mthi $3
jal Test_jal8
sw $0,-12288($31)
beq $0,$0,Test_beq8
sw $4,-12288($31)
Test_jal8: jr $ra
Test_beq8:
and $3,$1,$1
jal Test8
sb $3,0($0)
Back8:

mult $1,$4
mtlo $0
jal Test_jal9
addu $0,$31,$2
beq $0,$0,Test_beq9
mtlo $31
Test_jal9: jr $ra
Test_beq9:
mtc0 $3 $14
jal Test9
mfc0 $4 $13
Back9:

subu $2,$3,$2
mfhi $4
jal Test_jal10
sh $2,-12288($31)
beq $0,$0,Test_beq10
addu $4,$31,$2
Test_jal10: jr $ra
Test_beq10:
sltu $0,$4,$2
jal Test10
or $3,$2,$2
Back10:

mflo $2
lui $4,60
jal Test_jal11
mthi $31
beq $0,$0,Test_beq11
div $4,$31
Test_jal11: jr $ra
Test_beq11:
mtlo $4
jal Test11
mult $2,$0
Back11:

subu $4,$3,$4
mult $4,$1
slt $2,$1,$0
jal Test12
mult $4,$0
Back12:

addiu $2,$4,0
lui $0,116
jal Test_jal13
mult $31,$1
beq $0,$0,Test_beq13
sw $3,-12288($31)
Test_jal13: jr $ra
Test_beq13:
ori $1,$4,92
jal Test13
lui $0,124
jal End
sw $3,80($0)


Test1:
bne $1,$31,EndTest1
subu $15,$15,$15
subu $16,$16,$16
ori $16,$16,2
subu $25,$25,$25
ori $25,$25,1
SubTest1:
addu $15,$15,$25
beq $15,$16,EndTest1
ori $3,$3,16
ori $3,$3,72
slt $1,$0,$4
mfhi $2
divu $3,$3
sw $1,48($0)
mtc0 $4 $14
sltu $3,$4,$2
mthi $2
lui $0,24
addu $3,$4,$1
mflo $3
mfhi $0
ori $2,$2,92
ori $2,$2,88
lui $4,132
and $1,$3,$1
divu $2,$2
slt $4,$3,$4
mfc0 $1 $13
subu $3,$3,$3
sh $0,64($3)
sltu $3,$2,$2
or $0,$4,$4
and $2,$0,$4
mflo $1
mthi $1
lw $4,16($0)
subu $4,$4,$4
mfhi $2
mfc0 $2 $13
lui $4,148
subu $4,$4,$4
sh $0,16($4)
mthi $3
subu $4,$4,$4
ori $4,$4,32
sb $4,0($0)
ori $4,$4,80
lb $3,0($0)
sb $4,112($3)
EndTest1:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
jr $ra
divu $2,$ra


Test2:
lb $0,-12288($31)
subu $24,$24,$24
subu $5,$5,$5
ori $5,$5,2
subu $23,$23,$23
ori $23,$23,1
SubTest2:
addu $24,$24,$23
beq $24,$5,EndTest2
mtlo $4
ori $1,$2,-132
ori $1,$2,-80
mfc0 $4 $14
mfc0 $3 $12
div $2,$1
and $2,$1,$2
addiu $4,$2,120
slt $0,$1,$4
and $3,$0,$0
multu $3,$3
sltu $3,$1,$0
mfhi $1
andi $4,$1,132
sb $1,32($0)
or $2,$4,$0
slt $1,$0,$0
multu $0,$1
mthi $0
multu $3,$0
or $1,$3,$4
multu $0,$1
or $2,$2,$4
lui $3,48
sh $1,80($0)
mtlo $3
lw $3,96($0)
mthi $0
subu $2,$2,$2
ori $2,$2,112
lw $0,-32($2)
beq $2,$0,SubTest2
syscall
EndTest2:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
sw $1,0($0)


Test3:
div $2,$31
ori $3,$4,-8
ori $3,$4,-156
mfc0 $1 $13
mfc0 $2 $13
div $4,$3
sltu $3,$4,$1
and $4,$3,$3
ori $2,$2,-48
ori $2,$2,-64
lui $3,100
lui $4,144
div $2,$2
ori $3,$3,44
ori $3,$3,148
mult $1,$2
sw $4,48($0)
divu $3,$3
subu $3,$4,$1
lb $2,96($0)
ori $3,$3,-56
ori $3,$3,-148
mfhi $2
mfhi $2
div $3,$3
ori $2,$0,16
lui $4,116
subu $4,$4,$4
ori $4,$4,96
lh $2,-78($4)
lui $3,84
sltu $1,$3,$4
mthi $3
sltu $4,$2,$4
mthi $2
subu $4,$3,$2
lb $2,112($0)
lb $3,96($0)
or $2,$1,$3
ori $1,$3,160
ori $1,$3,48
ori $0,$4,88
ori $2,$4,124
divu $3,$1
mult $2,$2
slt $4,$2,$1
mtlo $2
ori $2,$3,-88
ori $2,$3,-112
sltu $1,$4,$1
sltu $4,$4,$1
div $3,$2
EndTest3:
subu $3,$3,$3
addu $3,$31,$3
addu $31,$31,$31
subu $31,$31,$3
slt $2,$0,$4
jr $ra
sltu $1,$4,$4


Test4:
addu $4,$31,$1
subu $18,$18,$18
subu $17,$17,$17
ori $17,$17,2
subu $28,$28,$28
ori $28,$28,1
SubTest4:
addu $18,$18,$28
bne $18,$17,EndTest4
lb $4,64($0)
mthi $2
andi $1,$0,80
#Exc:
subu $0,$0,$0
ori $0,$0,2147480092
lh $0,2147480044($0)
#ExcEnd:
subu $0,$0,$0
sb $0,16($0)
lw $3,112($0)
sw $3,0($0)
ori $2,$2,92
#Exc:
syscall
#ExcEnd:
lw $4,96($0)
and $4,$3,$1
mfhi $2
andi $3,$2,8
mult $2,$0
and $0,$3,$3
mtlo $3
ori $4,$1,-92
ori $4,$1,-96
addiu $3,$2,56
addiu $0,$0,24
div $1,$4
subu $1,$1,$1
sb $2,16($1)
subu $2,$2,$2
sb $2,80($2)
mtlo $2
and $0,$2,$3
mtlo $3
lui $3,20
beq $0,$4,SubTest4
multu $4,$4
subu $4,$1,$0
ori $2,$4,-68
ori $2,$4,-12
sh $3,96($0)
sw $0,16($0)
div $4,$2
EndTest4:
subu $4,$4,$4
sw $31,128($4)
subu $31,$31,$31
lw $31,128($4)
jr $ra
mtlo $3


Test5:
beq $4,$31,EndTest5
lui $0,140
sltu $1,$1,$2
#Exc:
syscall
#ExcEnd:
mtc0 $1 $14
sb $0,0($0)
sltu $2,$4,$4
slt $2,$4,$3
mtc0 $4 $14
sb $0,32($0)
bne $2,$4,EndTest5
addiu $0,$0,44
mfc0 $2 $12
ori $2,$2,40
ori $2,$2,8
mtlo $3
mthi $1
divu $2,$2
mfhi $3
slt $1,$3,$4
mtlo $0
andi $2,$0,136
subu $4,$4,$4
lw $4,112($4)
beq $4,$2,EndTest5
sltu $3,$3,$3
mfhi $1
andi $0,$0,132
mthi $4
ori $4,$3,32
lui $4,0
lh $4,56($4)
multu $3,$2
subu $2,$1,$1
mtlo $2
EndTest5:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
jr $ra
andi $4,$0,140


Test6:
mult $31,$0
ori $1,$4,148
subu $2,$1,$4
ori $1,$3,4
ori $1,$3,20
mfc0 $4 $13
mflo $4
divu $3,$1
subu $0,$1,$2
mtlo $2
subu $2,$3,$1
mflo $2
ori $2,$4,28
and $3,$4,$1
or $4,$2,$2
addiu $1,$3,64
bne $2,$1,EndTest6
andi $3,$2,120
sw $4,112($0)
lw $0,48($0)
mthi $0
subu $2,$0,$1
bne $3,$1,EndTest6
mtc0 $4 $14
subu $4,$4,$4
ori $4,$4,112
sb $1,-96($4)
mflo $4
#Exc:
sb $4,1021($0)
#ExcEnd:
beq $1,$1,EndTest6
andi $3,$1,64
andi $0,$2,16
#Exc:
ftrap
#ExcEnd:
mtlo $0
ori $4,$4,-44
ori $4,$4,-4
addu $2,$1,$2
addiu $2,$0,132
div $4,$4
EndTest6:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
jr $ra
andi $3,$1,16


Test7:
ori $3,$31,44
subu $23,$23,$23
subu $22,$22,$22
ori $22,$22,2
subu $13,$13,$13
ori $13,$13,1
SubTest7:
addu $23,$23,$13
bne $23,$22,EndTest7
or $3,$3,$0
lui $2,28
mfc0 $0 $12
ori $2,$3,44
ori $2,$3,32
mfhi $4
lw $4,0($0)
divu $3,$2
andi $3,$0,132
#Exc:
lb $1,16741($0)
#ExcEnd:
mtc0 $1 $14
#Exc:
syscall
#ExcEnd:
ori $4,$2,-52
ori $4,$2,-148
mflo $1
mflo $3
div $2,$4
mult $0,$3
ori $4,$1,112
ori $4,$1,76
ori $4,$1,12
multu $2,$3
andi $3,$2,148
divu $1,$4
addu $1,$3,$3
addiu $4,$2,88
andi $2,$4,32
lh $1,32($0)
#Exc:
sb $1,32512($0)
#ExcEnd:
ori $0,$2,116
lh $1,112($0)
mflo $0
ori $1,$4,80
ori $1,$4,60
lb $2,0($0)
mthi $3
divu $4,$1
mult $1,$4
andi $3,$3,104
sw $3,32($0)
and $3,$0,$2
#Exc:
ftrap
#ExcEnd:
EndTest7:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
multu $0,$0
jr $ra
div $3,$ra


Test8:
div $4,$31
mtc0 $0 $14
mthi $0
sltu $3,$1,$2
sh $3,32($0)
slt $3,$3,$3
slt $3,$0,$2
lui $1,116
subu $0,$0,$0
sb $2,80($0)
#Exc:
ftrap
#ExcEnd:
lw $3,48($0)
or $2,$2,$4
mflo $0
subu $1,$1,$1
subu $3,$3,$3
ori $1,$0,9
ori $3,$0,148
divu $3,$1
mfhi $2
mthi $4
lw $3,0($2)
mtlo $3
addu $1,$3,$1
sh $3,112($0)
sltu $1,$2,$4
mthi $0
multu $1,$0
slt $1,$3,$3
#Exc:
subu $3,$3,$3
ori $3,$3,2147480088
lb $2,2147480020($3)
#ExcEnd:
lui $4,128
or $3,$2,$1
lw $0,112($0)
subu $3,$1,$2
lui $3,1
lw $3,-65472($3)
EndTest8:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
jr $ra
ori $4,$4,68


Test9:
ori $4,$31,76
lw $3,112($0)
mflo $4
andi $4,$3,136
subu $1,$1,$1
ori $1,$1,12
sb $1,0($0)
lb $3,0($0)
lb $1,32($3)
sb $1,0($0)
or $0,$3,$2
lui $4,116
lui $1,112
subu $3,$3,$3
ori $3,$3,64
sb $2,-16($3)
subu $1,$4,$3
#Exc:
lh $1,32536($0)
#ExcEnd:
lui $3,0
lb $0,96($0)
ori $1,$1,-160
ori $1,$1,-140
mtlo $4
mtlo $0
div $1,$1
andi $2,$0,108
slt $2,$0,$2
andi $0,$0,24
mflo $0
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,9
ori $3,$0,364
divu $3,$2
mflo $1
slt $4,$4,$4
lb $3,0($1)
subu $3,$2,$0
lui $3,52
addu $0,$2,$1
mfc0 $2 $14
slt $4,$3,$4
mthi $3
slt $2,$2,$0
EndTest9:
subu $2,$2,$2
addu $3,$31,$2
addu $31,$31,$31
subu $31,$31,$3
subu $4,$2,$4
jr $ra
divu $3,$ra


Test10:
mult $31,$4
subu $28,$28,$28
subu $24,$24,$24
ori $24,$24,2
subu $30,$30,$30
ori $30,$30,1
SubTest10:
addu $28,$28,$30
bne $28,$24,EndTest10
ori $4,$2,-140
ori $4,$2,-108
addiu $1,$0,116
addiu $3,$3,100
div $2,$4
ori $2,$2,-100
ori $2,$2,-132
addu $3,$1,$3
addiu $4,$0,60
div $2,$2
mult $1,$0
ori $4,$4,-104
ori $4,$4,-40
ori $0,$2,128
ori $1,$2,120
div $4,$4
subu $3,$2,$1
mult $1,$3
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
subu $2,$2,$2
sw $0,0($2)
subu $4,$4,$3
ori $4,$1,8
ori $4,$1,136
addiu $2,$2,40
mthi $3
divu $1,$4
subu $2,$2,$2
sb $4,16($2)
lui $4,0
subu $2,$3,$2
ori $0,$3,64
ori $4,$1,-52
ori $4,$1,-40
multu $0,$0
multu $3,$0
div $1,$4
and $3,$1,$0
lui $1,20
sb $2,48($0)
beq $2,$1,SubTest10
ori $4,$3,-120
ori $4,$3,-116
mfhi $1
mfhi $1
div $3,$4
ori $4,$4,64
ori $4,$4,60
sltu $0,$2,$2
slt $0,$3,$3
divu $4,$4
slt $3,$4,$0
andi $1,$1,132
andi $2,$4,96
sltu $3,$3,$3
subu $2,$4,$4
ori $0,$3,88
EndTest10:
subu $3,$3,$3
sw $31,72($3)
subu $31,$31,$31
lw $31,72($3)
jr $ra
mfhi $2


Test11:
sh $3,-12288($31)
or $0,$3,$1
multu $4,$1
slt $3,$0,$3
andi $1,$4,136
mtlo $2
slt $2,$2,$1
ori $1,$2,140
ori $1,$2,140
mtlo $3
subu $3,$4,$3
divu $2,$1
ori $2,$3,144
ori $2,$3,100
andi $0,$0,112
mfc0 $1 $12
divu $3,$2
sltu $1,$1,$3
lw $4,32($0)
or $1,$3,$1
ori $1,$1,68
mthi $1
ori $2,$2,80
ori $2,$2,124
addu $4,$4,$0
and $3,$4,$4
divu $2,$2
and $0,$2,$4
mfc0 $4 $14
subu $2,$4,$0
lui $2,1
lw $3,-65472($2)
andi $2,$1,68
sh $4,0($0)
ori $2,$2,116
sltu $3,$2,$1
mfc0 $4 $14
mtc0 $3 $14
ori $2,$4,-12
ori $2,$4,-132
andi $1,$1,48
andi $3,$3,80
div $4,$2
or $0,$4,$2
EndTest11:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
ori $31,$4,0
jr $ra
slt $2,$3,$2


Test12:
mult $31,$0
mtc0 $1 $14
mtc0 $1 $14
lw $0,96($0)
#Exc:
syscall
#ExcEnd:
addiu $3,$4,52
slt $4,$3,$4
slt $2,$3,$1
subu $1,$1,$1
ori $1,$1,16
sb $1,0($1)
mflo $0
mult $0,$0
and $3,$2,$3
mfhi $3
sltu $1,$0,$3
and $3,$2,$0
sb $4,16($0)
or $4,$3,$2
mfhi $2
lui $4,20
slt $4,$0,$0
multu $1,$2
mult $2,$0
multu $2,$4
sb $3,48($0)
addu $1,$3,$4
lb $2,0($0)
EndTest12:
subu $4,$4,$4
sw $31,80($4)
subu $31,$31,$31
lw $31,80($4)
mfc0 $3 $12
jr $ra
andi $0,$2,108


Test13:
bne $2,$31,EndTest13
subu $24,$24,$24
subu $30,$30,$30
ori $30,$30,2
subu $6,$6,$6
ori $6,$6,1
SubTest13:
addu $24,$24,$6
beq $24,$30,EndTest13
addu $0,$1,$4
mtc0 $0 $14
mfc0 $0 $13
mfhi $3
andi $0,$1,76
mfc0 $3 $14
andi $0,$4,72
lui $3,88
mthi $2
mtlo $0
lw $2,112($0)
multu $3,$0
mfhi $4
#Exc:
sub $2,$2,$2
ori $2,$2,2147480004
sub $3,$3,$3
ori $3,$3,2147480120
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
#ExcEnd:
and $3,$3,$3
slt $2,$2,$0
ori $1,$3,-44
ori $1,$3,-40
slt $4,$2,$0
slt $2,$4,$2
div $3,$1
subu $1,$1,$1
lh $3,30($1)
andi $3,$2,88
lui $1,112
lw $0,112($0)
mflo $3
#Exc:
syscall
#ExcEnd:
lui $3,144
ori $3,$4,-12
ori $3,$4,-24
sw $2,16($0)
sb $2,0($0)
div $4,$3
sltu $1,$2,$1
EndTest13:
subu $2,$2,$2
sw $31,4($2)
subu $31,$31,$31
lw $31,4($2)
sltu $1,$0,$2
jr $ra
mthi $0


End:
beq $0,$0,End
nop
.ktext 0x4180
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
sw $4,112($3)
subu $0,$3,$0
mthi $0
mfhi $2


kTest1:
div $2,$31
mtc0 $k0, $14
mtc0 $k0, $14
mtc0 $k0, $14
mtc0 $k0, $14
ori $3,$2,80
ori $3,$2,88
ori $4,$4,116
addu $1,$1,$4
divu $2,$3
andi $0,$3,108
mtc0 $k0, $14
mfc0 $0 $14
mult $1,$3
ori $1,$2,104
mtc0 $k0, $14
mthi $4
subu $4,$4,$4
sb $3,16($4)
mtlo $2
mtc0 $k0, $14
sw $4,112($0)
mfc0 $3 $13
mfc0 $4 $14
mthi $1
lui $2,92
andi $3,$1,140
ori $4,$4,84
ori $4,$4,124
andi $2,$2,32
and $3,$2,$1
divu $4,$4
subu $1,$1,$1
ori $1,$1,112
sw $0,-32($1)
beq $0,$1,kEndTest1
mflo $1
mtc0 $k0, $14
kEndTest1:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
div $2,$ra
eret

addi $1,$1,1
