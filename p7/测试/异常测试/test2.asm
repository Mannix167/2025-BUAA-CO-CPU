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

ori $0, $0, 100
ori $1, $0, 152
ori $2, $0, 124
ori $3, $0, 80
ori $4, $0, 8
ori $5, $0, 100
ori $6, $0, 68
ori $7, $0, 88
ori $8, $0, 148
ori $9, $0, 104
ori $10, $0, 84
ori $11, $0, 72
ori $12, $0, 68
ori $13, $0, 148
ori $14, $0, 60
ori $15, $0, 116
ori $16, $0, 116
ori $17, $0, 20
ori $18, $0, 4
ori $19, $0, 80
ori $20, $0, 32
ori $21, $0, 64
ori $22, $0, 56
ori $23, $0, 44
ori $26, $0, 64
ori $27, $0, 76
ori $28, $0, 132
ori $29, $0, 124
ori $30, $0, 112
ori $31, $0, 44

mflo $3
sw $3,64($0)
jal Test_jal1
multu $31,$4
beq $0,$0,Test_beq1
lw $4,-12288($31)
Test_jal1: jr $ra
Test_beq1:
addu $1,$3,$3
jal Test1
addu $3,$3,$1
Back1:

mtlo $3
sltu $0,$4,$3
multu $3,$1
jal Test2
lui $0,72
Back2:

sltu $2,$3,$2
andi $0,$3,64
jal Test_jal3
mtlo $31
beq $0,$0,Test_beq3
lh $1,-12288($31)
Test_jal3: jr $ra
Test_beq3:
multu $3,$2
jal Test3
or $0,$1,$2
Back3:

mtc0 $2 $14
sltu $4,$0,$4
jal Test_jal4
divu $3,$31
beq $0,$0,Test_beq4
mtlo $31
Test_jal4: jr $ra
Test_beq4:
ori $3,$4,60
ori $3,$4,112
multu $2,$2
subu $1,$2,$1
divu $4,$3
jal Test4
andi $1,$3,4
Back4:

addu $3,$3,$3
ori $1,$2,-68
ori $1,$2,-48
mtlo $3
mtlo $4
div $2,$1
jal Test_jal5
lh $1,-12288($31)
beq $0,$0,Test_beq5
mult $31,$0
Test_jal5: jr $ra
Test_beq5:
mfhi $3
jal Test5
sb $4,96($0)
Back5:

sltu $0,$0,$2
ori $1,$3,32
ori $1,$3,148
mfc0 $2 $12
mtlo $2
divu $3,$1
jal Test_jal6
multu $31,$1
beq $0,$0,Test_beq6
ori $3,$31,84
Test_jal6: jr $ra
Test_beq6:
mtc0 $0 $14
jal Test6
mult $0,$1
Back6:

ori $4,$1,8
mfhi $4
jal Test_jal7
sw $1,-12288($31)
beq $0,$0,Test_beq7
addu $4,$31,$1
Test_jal7: jr $ra
Test_beq7:
and $0,$1,$0
jal Test7
sb $2,16($0)
Back7:

sltu $1,$1,$4
mtlo $4
jal Test_jal8
addu $3,$31,$0
beq $0,$0,Test_beq8
sb $0,-12288($31)
Test_jal8: jr $ra
Test_beq8:
andi $4,$0,36
jal Test8
lui $4,12
Back8:

mult $4,$4
and $3,$2,$3
subu $3,$3,$1
jal Test9
subu $1,$2,$2
Back9:

mtlo $2
mtc0 $1 $14
ori $3,$0,92
jal Test10
mtlo $1
Back10:

and $0,$3,$4
ori $0,$4,36
sltu $3,$4,$0
jal Test11
and $2,$2,$3
Back11:

subu $0,$0,$1
mtc0 $0 $14
subu $4,$4,$4
jal Test12
slt $4,$3,$0
Back12:

mfhi $2
mtc0 $0 $14
and $1,$3,$2
jal Test13
addu $0,$2,$1
jal End
andi $0,$2,20


Test1:
beq $0,$31,EndTest1
multu $3,$4
and $1,$2,$1
mult $1,$3
ori $1,$0,152
slt $3,$2,$1
sw $4,112($0)
sh $4,112($0)
subu $3,$4,$4
mfhi $0
mfhi $3
mfc0 $1 $12
mfhi $3
slt $0,$1,$4
subu $1,$1,$1
ori $1,$1,12
sb $1,0($0)
lb $2,0($0)
lb $1,16($2)
sb $1,48($0)
slt $2,$2,$0
and $1,$3,$1
mfc0 $4 $12
sltu $2,$2,$2
ori $1,$0,16
mtc0 $1 $14
mflo $1
mult $0,$4
mfc0 $4 $12
slt $1,$4,$3
mult $3,$4
EndTest1:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
multu $2,$3


Test2:
lw $3,-12288($31)
subu $16,$16,$16
subu $13,$13,$13
ori $13,$13,2
subu $12,$12,$12
ori $12,$12,1
SubTest2:
addu $16,$16,$12
bne $16,$13,EndTest2
sb $1,0($0)
lb $2,48($0)
addiu $1,$2,68
mtc0 $3 $14
mfc0 $4 $12
sh $1,0($0)
sltu $0,$4,$2
slt $2,$2,$4
ori $3,$2,-76
ori $3,$2,-128
sltu $4,$0,$0
sltu $4,$4,$0
div $2,$3
mflo $0
sltu $0,$3,$3
slt $2,$0,$0
mtc0 $3 $14
bne $1,$1,SubTest2
syscall
mfhi $1
#Exc:
subu $1,$1,$1
ori $1,$1,0
jr $1
nop
#ExcEnd:
multu $3,$4
mtlo $3
mfc0 $1 $12
and $3,$4,$2
mtc0 $1 $14
andi $4,$4,156
subu $1,$1,$1
ori $1,$1,80
sb $1,0($0)
ori $1,$1,96
lb $1,0($0)
sb $1,96($1)
or $0,$3,$4
mflo $2
slt $2,$1,$2
EndTest2:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
ori $31,$4,0
jr $ra
slt $2,$2,$3


Test3:
beq $3,$31,EndTest3
subu $12,$12,$12
subu $21,$21,$21
ori $21,$21,2
subu $13,$13,$13
ori $13,$13,1
SubTest3:
addu $12,$12,$13
bne $12,$21,EndTest3
andi $4,$4,4
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,32($1)
sw $4,112($0)
multu $3,$1
or $0,$3,$3
mflo $1
lui $4,120
andi $3,$4,108
slt $3,$2,$3
mult $2,$0
subu $4,$0,$0
mthi $0
#Exc:
subu $1,$1,$1
ori $1,$1,48299
jr $1
nop
#ExcEnd:
mfc0 $4 $14
subu $1,$1,$1
sh $1,48($1)
mtc0 $2 $14
mtc0 $3 $14
subu $4,$4,$4
lw $0,48($4)
ori $4,$4,40
ori $4,$4,140
multu $2,$2
mthi $0
divu $4,$4
ori $3,$1,-24
ori $3,$1,-120
addiu $2,$2,28
addiu $0,$0,16
div $1,$3
lw $2,64($0)
multu $0,$3
mfhi $3
slt $2,$4,$2
subu $1,$1,$1
sw $4,112($1)
slt $4,$1,$2
slt $3,$0,$2
EndTest3:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
mult $3,$0


Test4:
multu $31,$2
lh $2,64($0)
ori $1,$2,28
ori $1,$2,60
slt $4,$0,$0
lui $4,64
divu $2,$1
andi $1,$2,28
lw $4,80($0)
subu $4,$4,$4
ori $4,$4,112
lb $4,-15($4)
lw $1,112($0)
or $4,$4,$2
lb $4,80($0)
ori $3,$3,152
ori $3,$3,156
mflo $0
lui $4,140
divu $3,$3
ori $1,$1,-112
ori $1,$1,-132
lb $0,112($0)
lb $2,96($0)
div $1,$1
slt $4,$0,$2
subu $4,$4,$4
ori $4,$4,16
sh $4,0($0)
ori $4,$4,96
lh $1,0($0)
sh $4,64($1)
addiu $4,$4,116
bne $0,$0,EndTest4
lui $1,48
#Exc:
ftrap
#ExcEnd:
#Exc:
lw $1,24611($0)
#ExcEnd:
mtc0 $4 $14
subu $2,$2,$2
ori $2,$2,64
sh $2,-16($2)
mtc0 $4 $14
mtlo $3
and $0,$4,$2
multu $1,$0
subu $4,$4,$4
ori $4,$4,112
sw $4,-112($4)
sltu $2,$0,$4
ori $0,$4,116
EndTest4:
subu $2,$2,$2
sw $31,104($2)
subu $31,$31,$31
lw $31,104($2)
mult $4,$2
jr $ra
subu $3,$0,$0


Test5:
sh $2,-12288($31)
mthi $1
multu $3,$4
ori $2,$3,96
lui $2,0
lb $2,120($2)
slt $1,$2,$3
subu $1,$1,$1
subu $4,$4,$4
ori $1,$0,5
ori $4,$0,64
divu $4,$1
mflo $3
lui $2,104
lw $4,0($3)
ori $3,$1,-32
ori $3,$1,-64
multu $0,$0
multu $0,$0
div $1,$3
mfhi $4
#Exc:
subu $4,$4,$4
ori $4,$4,53135
jr $4
nop
#ExcEnd:
ori $2,$1,64
lui $2,0
lb $4,100($2)
subu $1,$1,$1
ori $1,$1,112
sh $1,0($0)
ori $1,$1,80
lh $4,0($0)
sh $1,32($4)
mtlo $1
ori $0,$3,108
subu $0,$0,$0
sw $4,16($0)
lb $4,16($0)
mflo $0
sw $0,64($0)
ori $1,$1,24
ori $1,$1,76
slt $2,$3,$0
ori $2,$4,20
divu $1,$1
mfc0 $0 $12
#Exc:
syscall
#ExcEnd:
lui $4,80
sltu $2,$4,$2
mfhi $4
mflo $1
mthi $1
mflo $0
EndTest5:
subu $4,$4,$4
addu $4,$31,$4
addu $31,$31,$31
subu $31,$31,$4
mtc0 $4 $14
jr $ra
addiu $4,$3,68


Test6:
addu $2,$31,$3
subu $22,$22,$22
subu $19,$19,$19
ori $19,$19,2
subu $20,$20,$20
ori $20,$20,1
SubTest6:
addu $22,$22,$20
beq $22,$19,EndTest6
addiu $2,$3,116
mfc0 $3 $12
ori $1,$2,64
ori $1,$2,156
lb $4,16($0)
multu $4,$3
divu $2,$1
mthi $4
and $2,$1,$4
subu $2,$3,$0
multu $4,$3
mult $0,$3
addu $0,$2,$0
slt $4,$1,$1
multu $1,$3
ori $2,$4,-96
ori $2,$4,-132
addiu $0,$3,108
addiu $3,$0,8
div $4,$2
or $3,$1,$0
bne $3,$4,SubTest6
syscall
addu $3,$0,$4
subu $0,$3,$3
ori $1,$4,-16
ori $1,$4,-72
mult $3,$3
mult $2,$3
div $4,$1
mult $4,$1
mthi $1
mtlo $1
ori $4,$3,-32
ori $4,$3,-104
sw $2,96($0)
sh $1,0($0)
div $3,$4
subu $4,$4,$4
sb $3,16($4)
or $0,$1,$1
or $1,$0,$4
beq $0,$1,SubTest6
and $4,$4,$2
mfhi $1
EndTest6:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
mflo $1
jr $ra
mthi $3


Test7:
sw $4,-12288($31)
sb $0,48($0)
addu $4,$3,$4
ori $3,$2,-24
ori $3,$2,-12
lw $0,112($0)
lh $1,96($0)
div $2,$3
and $3,$4,$3
subu $1,$1,$1
ori $1,$1,96
sw $3,-32($1)
mtc0 $3 $14
mfc0 $1 $14
mtc0 $3 $14
#Exc:
sub $2,$2,$2
ori $2,$2,2147480004
sub $3,$3,$3
ori $3,$3,2147480128
addi $4,$2,2147480152
#ExcEnd:
subu $2,$2,$2
ori $2,$2,12
sb $2,0($0)
lb $2,0($0)
lb $2,80($2)
sb $2,32($0)
mflo $2
mfhi $3
ori $1,$2,-88
ori $1,$2,-12
mfhi $4
mfhi $4
div $2,$1
mflo $1
ori $4,$4,-4
ori $4,$4,-156
subu $2,$2,$1
subu $2,$1,$1
div $4,$4
sltu $0,$2,$4
bne $3,$1,EndTest7
syscall
multu $3,$1
bne $4,$2,EndTest7
and $4,$4,$1
andi $0,$0,28
mtlo $1
or $4,$4,$3
lw $0,112($0)
addu $3,$0,$0
mfc0 $2 $14
EndTest7:
subu $3,$3,$3
addu $2,$31,$3
addu $31,$31,$31
subu $31,$31,$2
sltu $4,$0,$1
jr $ra
lb $3,96($0)


Test8:
beq $1,$31,EndTest8
multu $2,$4
and $2,$3,$0
lui $1,136
and $0,$4,$0
mtlo $0
mtlo $3
ori $3,$2,108
ori $3,$2,148
multu $4,$4
sltu $1,$1,$0
divu $2,$3
mfhi $2
subu $4,$4,$4
ori $4,$4,112
sb $4,0($0)
ori $4,$4,32
lb $4,0($0)
sb $4,48($4)
addiu $2,$4,140
slt $2,$0,$0
mflo $2
mult $1,$3
mult $4,$1
mflo $2
andi $3,$1,44
#Exc:
ftrap
#ExcEnd:
slt $4,$2,$2
addu $2,$1,$4
sw $4,32($0)
bne $1,$0,EndTest8
lh $4,0($0)
addu $4,$4,$4
subu $2,$2,$3
ori $3,$3,104
sb $2,64($0)
EndTest8:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
subu $3,$1,$2
jr $ra
sb $3,64($0)


Test9:
bne $2,$31,EndTest9
mfhi $3
multu $0,$0
lw $4,64($0)
subu $3,$1,$4
#Exc:
sh $0,32520($0)
#ExcEnd:
addu $3,$4,$3
mult $0,$1
ori $2,$2,-88
ori $2,$2,-12
sh $1,96($0)
sw $3,64($0)
div $2,$2
mult $1,$0
#Exc:
lb $1,32536($0)
#ExcEnd:
#Exc:
subu $1,$1,$1
ori $1,$1,2147480132
lh $2,2147480000($1)
#ExcEnd:
slt $0,$2,$3
mfhi $3
lh $4,16($0)
sw $3,80($0)
mthi $3
subu $3,$2,$1
subu $1,$1,$1
ori $1,$1,32
sw $1,0($0)
ori $1,$1,0
lw $1,0($0)
sw $1,16($1)
subu $2,$3,$3
mtlo $2
lui $1,16
mfc0 $4 $13
slt $2,$4,$0
subu $3,$2,$4
mtlo $1
EndTest9:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
sw $4,32($0)


Test10:
addu $4,$31,$4
lb $1,0($0)
#Exc:
subu $0,$0,$0
ori $0,$0,51997
jr $0
nop
#ExcEnd:
sltu $0,$4,$4
ori $4,$3,144
ori $4,$3,92
mfhi $1
and $0,$2,$1
divu $3,$4
ori $4,$4,36
ori $4,$4,116
andi $2,$0,0
lui $3,52
divu $4,$4
subu $0,$4,$0
subu $4,$4,$4
sb $4,96($4)
addu $1,$3,$2
subu $3,$3,$3
ori $3,$3,12
sb $3,0($0)
lb $4,0($0)
lb $3,48($4)
sb $3,80($0)
#Exc:
ftrap
#ExcEnd:
mtlo $0
lui $1,4
ori $1,$2,4
ori $1,$2,56
mthi $0
lui $0,144
divu $2,$1
mflo $2
subu $0,$0,$0
sw $4,80($0)
andi $3,$3,36
ori $2,$2,28
lui $1,60
sb $0,112($0)
sh $1,80($0)
ori $0,$0,40
#Exc:
ftrap
#ExcEnd:
mfhi $4
#Exc:
sw $3,32443($0)
#ExcEnd:
lh $4,64($0)
EndTest10:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
jr $ra
lb $2,0($0)


Test11:
beq $2,$31,EndTest11
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
or $1,$0,$3
mflo $4
multu $0,$4
ori $3,$1,-52
ori $3,$1,-44
multu $4,$2
multu $2,$4
div $1,$3
slt $0,$2,$4
subu $3,$2,$3
ori $4,$1,-108
ori $4,$1,-12
mult $2,$3
mult $3,$2
div $1,$4
andi $1,$0,72
mtc0 $0 $14
and $1,$2,$4
multu $2,$1
and $4,$4,$4
lui $3,148
mtc0 $0 $14
subu $3,$0,$4
lui $3,1
lb $2,-65523($3)
beq $3,$3,EndTest11
mflo $2
subu $4,$4,$4
ori $4,$4,96
lb $0,-15($4)
ori $4,$3,-108
ori $4,$3,-136
addiu $2,$0,148
addiu $2,$2,104
div $3,$4
ori $3,$2,-124
ori $3,$2,-104
mfc0 $0 $14
mfc0 $4 $14
div $2,$3
multu $3,$0
addiu $3,$1,16
subu $2,$2,$2
subu $4,$4,$4
ori $2,$0,5
ori $4,$0,84
divu $4,$2
mfhi $1
sltu $3,$3,$3
lw $4,0($1)
mult $4,$1
ori $4,$3,12
EndTest11:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
ori $31,$3,0
jr $ra
mthi $4


Test12:
ori $0,$31,92
andi $0,$3,52
subu $1,$1,$1
ori $1,$1,112
sw $0,-64($1)
andi $1,$2,16
ori $1,$1,-76
ori $1,$1,-144
multu $3,$2
multu $2,$3
div $1,$1
ori $2,$0,148
mflo $0
or $3,$2,$3
mtc0 $1 $14
bne $2,$3,EndTest12
ori $4,$0,64
mult $2,$1
mtc0 $4 $14
andi $2,$1,0
ori $1,$4,40
ori $1,$4,20
sltu $0,$3,$0
mult $3,$3
divu $4,$1
subu $4,$4,$4
ori $4,$4,12
sb $4,0($0)
lb $2,0($0)
lb $4,112($2)
sb $4,48($0)
mtlo $2
sltu $0,$1,$2
#Exc:
lh $2,21098($0)
#ExcEnd:
subu $0,$0,$0
sb $1,16($0)
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
subu $1,$0,$0
mfc0 $2 $14
addu $1,$1,$3
subu $1,$4,$4
mthi $0
mthi $0
EndTest12:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
ori $31,$2,0
jr $ra
or $3,$3,$0


Test13:
addu $1,$31,$4
mflo $3
mthi $2
subu $4,$4,$4
sh $0,112($4)
#Exc:
ftrap
#ExcEnd:
mfc0 $0 $13
mflo $2
subu $0,$0,$0
sb $4,16($0)
mthi $3
or $4,$3,$0
ori $3,$2,68
ori $3,$2,96
addiu $1,$4,76
mtlo $0
divu $2,$3
ori $1,$4,48
ori $1,$4,32
subu $3,$3,$3
andi $2,$3,88
divu $4,$1
mfhi $4
ori $1,$1,80
ori $1,$1,160
addu $3,$0,$2
and $0,$0,$4
divu $1,$1
slt $4,$1,$2
mflo $1
lh $0,32($0)
slt $2,$0,$4
slt $2,$2,$4
sb $2,80($0)
addu $2,$1,$0
ori $3,$2,-8
ori $3,$2,-152
lui $1,88
lui $1,4
div $2,$3
subu $4,$4,$4
sb $0,96($4)
ori $4,$3,60
ori $4,$3,12
addu $1,$0,$2
sltu $0,$1,$0
divu $3,$4
or $2,$1,$0
andi $0,$3,72
EndTest13:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
ori $3,$4,4
ori $3,$4,84
mult $0,$2
mult $1,$1
divu $4,$3
jr $ra
divu $2,$ra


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

sb $4,64($0)
ori $1,$3,4
mflo $0
mfhi $3


kTest1:
lb $4,-12288($31)
mfc0 $0 $12
ori $4,$3,-72
ori $4,$3,-60
lb $1,112($0)
lb $2,16($0)
div $3,$4
ori $4,$4,-40
ori $4,$4,-84
or $2,$2,$3
or $0,$1,$3
div $4,$4
mfhi $1
multu $4,$0
mthi $3
mfc0 $2 $14
mthi $4
mfc0 $1 $12
mfc0 $2 $13
beq $3,$2,kEndTest1
mtc0 $k0, $14
ori $4,$4,20
ori $4,$4,64
mflo $0
mtlo $0
divu $4,$4
ori $4,$3,-128
ori $4,$3,-124
addiu $1,$2,4
addiu $0,$0,88
div $3,$4
andi $3,$3,24
and $0,$2,$3
or $0,$1,$3
mfc0 $3 $13
mfc0 $2 $14
mfc0 $2 $14
andi $1,$4,96
addiu $0,$4,68
mfc0 $3 $13
mfc0 $3 $14
mfhi $2
mtc0 $k0, $14
kEndTest1:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
mfc0 $0 $12
kend:
sw $24,0x7f00($0)
eret

addi $1,$1,1
