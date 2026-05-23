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

ori $0, $0, 72
ori $1, $0, 108
ori $2, $0, 140
ori $3, $0, 128
ori $4, $0, 8
ori $5, $0, 112
ori $6, $0, 120
ori $7, $0, 144
ori $8, $0, 20
ori $9, $0, 120
ori $10, $0, 96
ori $11, $0, 144
ori $12, $0, 0
ori $13, $0, 148
ori $14, $0, 36
ori $15, $0, 88
ori $16, $0, 120
ori $17, $0, 104
ori $18, $0, 124
ori $19, $0, 32
ori $20, $0, 16
ori $21, $0, 92
ori $22, $0, 16
ori $23, $0, 128
ori $26, $0, 108
ori $27, $0, 148
ori $28, $0, 152
ori $29, $0, 48
ori $30, $0, 140
ori $31, $0, 92

subu $4,$4,$4
sb $2,64($4)
ori $3,$3,-48
ori $3,$3,-148
and $1,$4,$2
and $1,$1,$1
div $3,$3
jal Test_jal1
mthi $31
beq $0,$0,Test_beq1
mtlo $31
Test_jal1: jr $ra
Test_beq1:
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,9
ori $3,$0,292
divu $3,$2
mfhi $1
lh $3,0($1)
jal Test1
addiu $1,$0,32
Back1:

ori $1,$2,144
ori $1,$2,148
sltu $4,$4,$3
ori $4,$4,48
divu $2,$1
mfhi $4
jal Test_jal2
ori $1,$31,72
beq $0,$0,Test_beq2
multu $31,$0
Test_jal2: jr $ra
Test_beq2:
or $2,$2,$0
jal Test2
and $2,$2,$4
Back2:

subu $1,$1,$1
ori $1,$1,12
sb $1,0($0)
lb $3,0($0)
lb $1,32($3)
sb $1,112($0)
subu $4,$4,$4
ori $4,$4,96
sb $4,-80($4)
jal Test_jal3
addu $3,$31,$4
beq $0,$0,Test_beq3
ori $4,$31,48
Test_jal3: jr $ra
Test_beq3:
mtc0 $2 $14
jal Test3
mthi $4
Back3:

mtlo $3
lui $1,8
jal Test_jal4
addu $4,$31,$0
beq $0,$0,Test_beq4
mtlo $31
Test_jal4: jr $ra
Test_beq4:
andi $3,$3,28
jal Test4
addu $0,$0,$4
Back4:

mult $0,$2
mfc0 $0 $12
jal Test_jal5
multu $31,$0
beq $0,$0,Test_beq5
mthi $31
Test_jal5: jr $ra
Test_beq5:
subu $1,$4,$4
jal Test5
slt $2,$1,$4
Back5:

or $1,$0,$0
ori $2,$3,100
ori $2,$3,88
mult $4,$4
and $4,$1,$4
divu $3,$2
or $4,$2,$2
jal Test6
ori $4,$0,24
Back6:

lb $1,0($0)
or $3,$0,$2
jal Test_jal7
addu $0,$31,$2
beq $0,$0,Test_beq7
lb $1,-12288($31)
Test_jal7: jr $ra
Test_beq7:
ori $2,$4,56
ori $2,$4,16
sb $1,112($0)
mthi $3
divu $4,$2
jal Test7
and $2,$3,$3
Back7:

lui $4,8
or $3,$0,$2
jal Test_jal8
mtlo $31
beq $0,$0,Test_beq8
lw $0,-12288($31)
Test_jal8: jr $ra
Test_beq8:
addiu $0,$1,88
jal Test8
mtc0 $4 $14
Back8:

multu $3,$4
ori $3,$3,40
jal Test_jal9
sw $2,-12288($31)
beq $0,$0,Test_beq9
ori $4,$31,52
Test_jal9: jr $ra
Test_beq9:
mtlo $1
jal Test9
mfhi $4
Back9:

ori $1,$1,80
ori $1,$1,64
sltu $4,$0,$4
mult $0,$3
divu $1,$1
mthi $1
lui $1,88
jal Test10
or $0,$2,$2
Back10:

sw $3,80($0)
multu $0,$2
mtlo $4
jal Test11
lw $4,96($0)
Back11:

slt $2,$1,$4
mthi $4
jal Test_jal12
mult $31,$4
beq $0,$0,Test_beq12
mtlo $31
Test_jal12: jr $ra
Test_beq12:
mthi $2
jal Test12
ori $2,$3,-144
ori $2,$3,-144
mfc0 $1 $12
mfc0 $0 $12
div $3,$2
Back12:

or $0,$4,$2
or $2,$1,$1
jal Test_jal13
divu $3,$31
beq $0,$0,Test_beq13
ori $4,$31,4
Test_jal13: jr $ra
Test_beq13:
lui $2,140
jal Test13
ori $2,$3,-72
ori $2,$3,-68
ori $0,$0,48
ori $1,$4,72
div $3,$2
jal End
multu $3,$3


Test1:
bne $3,$31,EndTest1
subu $11,$11,$11
subu $13,$13,$13
ori $13,$13,2
subu $12,$12,$12
ori $12,$12,1
SubTest1:
addu $11,$11,$12
bne $11,$13,EndTest1
mflo $3
ori $2,$3,28
sw $3,16($0)
sltu $3,$2,$1
mtlo $4
addiu $0,$1,12
ori $4,$4,-120
ori $4,$4,-116
mfhi $2
mfhi $1
div $4,$4
mtlo $3
sb $4,16($0)
#Exc:
ftrap
#ExcEnd:
beq $4,$4,SubTest1
mthi $2
ori $2,$1,68
ori $2,$1,68
ori $3,$3,92
mthi $4
divu $1,$2
lui $3,44
ori $3,$3,-136
ori $3,$3,-92
mfc0 $0 $14
mfc0 $4 $14
div $3,$3
ori $3,$3,120
ori $3,$3,20
addiu $2,$4,28
andi $1,$0,156
divu $3,$3
sltu $2,$3,$4
slt $2,$1,$1
slt $1,$4,$1
subu $2,$2,$2
lb $0,35($2)
addiu $1,$2,112
beq $3,$3,SubTest1
syscall
lb $3,96($0)
beq $4,$0,SubTest1
andi $1,$4,32
mfc0 $4 $14
#Exc:
lw $4,13610($0)
#ExcEnd:
subu $4,$4,$2
EndTest1:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
div $0,$ra


Test2:
lh $0,-12288($31)
subu $20,$20,$20
subu $19,$19,$19
ori $19,$19,2
subu $22,$22,$22
ori $22,$22,1
SubTest2:
addu $20,$20,$22
bne $20,$19,EndTest2
addu $1,$0,$0
lui $1,124
mtc0 $4 $14
ori $2,$3,-104
ori $2,$3,-148
andi $4,$4,76
andi $1,$1,52
div $3,$2
lw $1,16($0)
ori $4,$3,-40
ori $4,$3,-64
multu $1,$1
multu $2,$2
div $3,$4
#Exc:
sub $4,$4,$4
ori $4,$4,2147480112
sub $3,$3,$3
ori $3,$3,2147480080
addi $2,$4,2147480144
#ExcEnd:
lb $2,32($0)
andi $1,$1,0
mtc0 $0 $14
slt $3,$4,$4
multu $4,$3
mflo $3
ori $1,$2,60
ori $1,$2,48
mtlo $3
mflo $0
divu $2,$1
mult $1,$1
#Exc:
ftrap
#ExcEnd:
mfc0 $2 $13
mflo $4
subu $0,$3,$1
sb $4,16($0)
subu $2,$2,$2
ori $2,$2,0
sb $2,0($0)
ori $2,$2,48
lb $3,0($0)
sb $2,64($3)
mtc0 $1 $14
mfc0 $0 $13
addu $2,$2,$1
subu $2,$2,$2
sw $0,112($2)
and $1,$2,$0
EndTest2:
subu $4,$4,$4
sw $31,96($4)
subu $31,$31,$31
lw $31,96($4)
jr $ra
andi $3,$2,120


Test3:
beq $0,$31,EndTest3
subu $16,$16,$16
subu $17,$17,$17
ori $17,$17,2
subu $19,$19,$19
ori $19,$19,1
SubTest3:
addu $16,$16,$19
bne $16,$17,EndTest3
mfc0 $2 $14
sw $1,112($0)
mfhi $2
sw $2,112($0)
mfhi $4
mfhi $2
ori $4,$2,-48
ori $4,$2,-12
mfc0 $1 $12
mfc0 $0 $12
div $2,$4
addu $0,$4,$2
mfc0 $1 $12
mtc0 $2 $14
mfhi $4
sltu $2,$0,$3
or $1,$2,$3
andi $3,$2,88
lui $4,68
multu $4,$3
multu $3,$2
mflo $1
ori $3,$0,136
addiu $2,$3,104
addiu $3,$1,136
ori $1,$1,136
ori $1,$1,96
andi $2,$4,48
mthi $3
divu $1,$1
slt $0,$2,$1
sb $2,80($0)
lui $1,128
mfc0 $3 $13
EndTest3:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
sltu $1,$1,$3


Test4:
lh $3,-12288($31)
and $1,$3,$3
lui $0,16
subu $3,$3,$3
sb $4,32($3)
ori $2,$4,52
ori $2,$4,44
subu $1,$1,$3
multu $3,$1
divu $4,$2
subu $3,$3,$3
sh $1,64($3)
slt $3,$4,$0
addu $2,$1,$0
mtc0 $3 $14
or $4,$4,$1
mfhi $4
bne $1,$3,EndTest4
mthi $3
mflo $2
mtlo $4
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
subu $0,$0,$0
ori $0,$0,12
sh $0,0($0)
lh $0,0($0)
lh $0,16($0)
sh $0,80($0)
subu $0,$0,$0
mtlo $2
andi $2,$4,48
mfc0 $3 $12
ori $4,$1,72
mflo $4
mflo $4
mtlo $2
mtlo $4
ori $4,$1,-100
ori $4,$1,-36
addu $2,$3,$3
addu $3,$0,$3
div $1,$4
EndTest4:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
ori $4,$4,-152
ori $4,$4,-36
lb $1,0($0)
lw $0,0($0)
div $4,$4
jr $ra
mtc0 $2 $14


Test5:
sb $1,-12288($31)
subu $17,$17,$17
subu $18,$18,$18
ori $18,$18,2
subu $22,$22,$22
ori $22,$22,1
SubTest5:
addu $17,$17,$22
bne $17,$18,EndTest5
andi $1,$3,96
sltu $4,$0,$4
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,5
ori $3,$0,144
divu $3,$2
mflo $4
lw $3,0($4)
ori $1,$2,124
ori $1,$2,100
addiu $3,$0,128
mflo $0
divu $2,$1
sb $3,64($0)
or $2,$3,$2
lui $1,36
subu $0,$1,$0
ori $2,$3,-112
ori $2,$3,-124
andi $4,$1,0
andi $4,$4,32
div $3,$2
lh $1,112($0)
lui $2,80
subu $0,$4,$3
subu $4,$4,$4
subu $1,$1,$1
ori $4,$0,7
ori $1,$0,284
divu $1,$4
mfhi $3
lb $1,0($3)
mthi $3
addu $4,$0,$4
subu $3,$3,$3
ori $3,$3,112
lb $3,-15($3)
mthi $1
lui $1,56
beq $1,$0,SubTest5
mfhi $2
ori $1,$1,-96
ori $1,$1,-112
lui $4,60
lui $3,124
div $1,$1
mult $3,$4
ori $2,$3,4
ori $2,$3,144
multu $4,$4
addiu $1,$4,0
divu $3,$2
addiu $4,$2,16
subu $1,$1,$1
sw $3,64($1)
beq $3,$3,SubTest5
syscall
ori $3,$1,8
ori $3,$1,116
slt $2,$4,$2
or $4,$4,$2
divu $1,$3
EndTest5:
subu $2,$2,$2
addu $3,$31,$2
addu $31,$31,$31
subu $31,$31,$3
jr $ra
and $2,$4,$3


Test6:
lh $1,-12288($31)
subu $7,$7,$7
subu $13,$13,$13
ori $13,$13,2
subu $11,$11,$11
ori $11,$11,1
SubTest6:
addu $7,$7,$11
beq $7,$13,EndTest6
ori $1,$4,156
subu $2,$2,$2
ori $2,$2,112
lh $0,-30($2)
mfhi $3
lui $0,20
lui $3,124
addu $4,$4,$0
mtc0 $3 $14
or $3,$4,$2
and $2,$2,$2
beq $1,$2,SubTest6
mtlo $2
mfc0 $3 $13
andi $1,$1,108
ori $1,$4,36
ori $1,$4,64
mflo $2
mflo $0
divu $4,$1
mtc0 $4 $14
mtlo $4
subu $2,$2,$2
ori $2,$2,32
sb $2,0($0)
ori $2,$2,64
lb $3,0($0)
sb $2,16($3)
ori $2,$0,108
sltu $4,$0,$2
bne $0,$0,SubTest6
sltu $0,$2,$0
sw $4,112($0)
ori $4,$3,-8
ori $4,$3,-68
addiu $2,$2,68
addiu $1,$1,48
div $3,$4
andi $4,$3,48
ori $2,$4,44
ori $2,$4,24
and $1,$0,$1
and $1,$1,$3
divu $4,$2
multu $3,$0
lui $4,12
lui $4,84
EndTest6:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
addu $2,$4,$1
jr $ra
lb $4,80($0)


Test7:
sw $3,-12288($31)
andi $4,$4,128
lui $1,128
mthi $3
addiu $1,$4,28
ori $3,$0,72
mult $3,$2
sb $2,96($0)
subu $1,$1,$1
subu $2,$2,$2
ori $2,$2,48
lw $1,0($2)
multu $2,$2
subu $0,$1,$4
ori $1,$2,-96
ori $1,$2,-160
ori $0,$0,48
ori $4,$3,4
div $2,$1
lui $4,8
beq $3,$3,EndTest7
mtc0 $2 $14
lui $3,84
subu $1,$1,$1
ori $1,$1,112
lw $3,0($1)
ori $1,$3,156
mult $2,$2
addiu $1,$4,0
subu $0,$1,$4
mfhi $4
subu $4,$4,$4
sw $1,16($4)
subu $3,$3,$3
sb $4,32($3)
mfc0 $1 $12
sltu $1,$2,$1
EndTest7:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
mult $4,$3


Test8:
addu $4,$31,$1
subu $19,$19,$19
subu $21,$21,$21
ori $21,$21,2
subu $22,$22,$22
ori $22,$22,1
SubTest8:
addu $19,$19,$22
bne $19,$21,EndTest8
lw $4,0($0)
ori $3,$3,0
lui $3,0
lb $4,76($3)
and $4,$3,$2
mult $4,$3
subu $1,$1,$1
ori $1,$1,16
sw $3,0($1)
mthi $2
sltu $2,$0,$3
or $3,$2,$4
mflo $3
ori $1,$4,120
subu $2,$4,$0
or $0,$3,$4
mult $0,$3
and $3,$3,$0
ori $2,$2,-132
ori $2,$2,-60
lui $1,76
lui $1,32
div $2,$2
lui $0,92
slt $4,$2,$4
mtc0 $1 $14
ori $3,$2,120
ori $3,$2,96
andi $1,$4,140
subu $1,$4,$4
divu $2,$3
multu $1,$2
slt $4,$4,$0
or $2,$2,$4
and $4,$2,$0
ori $4,$4,112
ori $4,$4,32
lw $1,64($0)
ori $2,$3,148
divu $4,$4
beq $0,$2,SubTest8
sltu $2,$1,$0
multu $0,$1
EndTest8:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
jr $ra
or $3,$3,$4


Test9:
bne $0,$31,EndTest9
subu $7,$7,$7
subu $16,$16,$16
ori $16,$16,2
subu $17,$17,$17
ori $17,$17,1
SubTest9:
addu $7,$7,$17
bne $7,$16,EndTest9
mflo $1
ori $4,$2,64
lw $4,96($0)
ori $1,$2,-24
ori $1,$2,-52
mfc0 $4 $12
mfc0 $3 $14
div $2,$1
subu $4,$4,$4
sw $3,64($4)
and $4,$1,$1
and $1,$4,$3
subu $3,$3,$2
multu $1,$3
multu $3,$2
subu $2,$2,$0
ori $2,$1,36
#Exc:
sub $2,$2,$2
ori $2,$2,2147480132
sub $4,$4,$4
ori $4,$4,2147480044
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
#ExcEnd:
subu $1,$1,$1
ori $1,$1,80
sw $1,-48($1)
#Exc:
ftrap
#ExcEnd:
multu $2,$0
subu $3,$2,$3
mfhi $2
mflo $1
addiu $4,$0,0
mfhi $2
subu $1,$1,$1
lh $2,56($1)
mtlo $3
mfc0 $4 $13
#Exc:
sw $0,29409($0)
#ExcEnd:
subu $4,$4,$4
ori $4,$4,12
sh $4,0($0)
lh $3,0($0)
lh $4,112($3)
sh $4,96($0)
EndTest9:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
mtc0 $4 $14
jr $ra
or $3,$4,$2


Test10:
bne $0,$31,EndTest10
subu $22,$22,$22
subu $16,$16,$16
ori $16,$16,2
subu $11,$11,$11
ori $11,$11,1
SubTest10:
addu $22,$22,$11
bne $22,$16,EndTest10
lui $0,76
ori $4,$2,16
ori $4,$2,112
lw $1,0($0)
subu $1,$0,$0
divu $2,$4
sltu $4,$0,$0
mtlo $1
or $1,$3,$0
mflo $0
slt $4,$4,$0
slt $0,$3,$1
andi $1,$2,76
subu $1,$1,$1
sw $4,0($1)
and $4,$0,$3
mflo $1
mult $1,$2
ori $4,$4,156
ori $4,$4,128
sltu $2,$2,$2
or $1,$3,$2
divu $4,$4
addiu $2,$0,112
mtlo $0
mflo $1
mthi $0
sltu $4,$1,$4
mtc0 $0 $14
sltu $0,$4,$4
slt $4,$0,$2
lui $0,132
slt $2,$0,$0
ori $3,$1,-104
ori $3,$1,-20
andi $4,$4,44
andi $2,$2,92
div $1,$3
multu $3,$4
EndTest10:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
mult $1,$1
jr $ra
addiu $0,$1,104


Test11:
mtlo $31
subu $16,$16,$16
subu $5,$5,$5
ori $5,$5,2
subu $13,$13,$13
ori $13,$13,1
SubTest11:
addu $16,$16,$13
beq $16,$5,EndTest11
multu $3,$1
mult $4,$0
lb $3,96($0)
ori $1,$0,76
and $1,$2,$1
sltu $3,$1,$0
mfhi $2
slt $2,$3,$0
mtc0 $1 $14
multu $2,$1
lui $4,4
ori $2,$0,76
lui $4,56
multu $2,$2
ori $4,$4,48
ori $4,$4,32
subu $2,$1,$1
or $2,$1,$1
divu $4,$4
subu $1,$3,$4
subu $3,$3,$3
sw $0,16($3)
mflo $1
mfhi $1
and $0,$1,$2
lui $4,20
multu $1,$2
ori $1,$2,56
mflo $0
mfhi $3
mthi $2
EndTest11:
subu $3,$3,$3
addu $2,$31,$3
addu $31,$31,$31
subu $31,$31,$2
sltu $4,$4,$3
jr $ra
addu $2,$2,$3


Test12:
addu $1,$31,$2
subu $19,$19,$19
subu $11,$11,$11
ori $11,$11,2
subu $22,$22,$22
ori $22,$22,1
SubTest12:
addu $19,$19,$22
bne $19,$11,EndTest12
mthi $3
mtc0 $2 $14
subu $4,$4,$4
sh $4,48($4)
lui $2,132
addu $0,$0,$3
ori $4,$4,-140
ori $4,$4,-88
sltu $1,$2,$3
sltu $2,$1,$3
div $4,$4
lb $0,48($0)
andi $0,$2,96
ori $4,$3,-96
ori $4,$3,-104
mfhi $2
mfhi $2
div $3,$4
ori $3,$1,80
lw $3,64($0)
or $4,$2,$1
sw $1,96($0)
mthi $2
subu $2,$0,$0
andi $3,$0,84
subu $1,$1,$1
ori $1,$1,96
sw $4,-48($1)
mtc0 $3 $14
mflo $2
subu $1,$1,$1
sw $1,64($1)
lh $1,112($0)
#Exc:
sub $3,$3,$3
ori $3,$3,2147480024
sub $4,$4,$4
ori $4,$4,2147480068
add $4,$3,$2
#ExcEnd:
mtc0 $1 $14
sb $4,32($0)
multu $3,$2
mtc0 $0 $14
EndTest12:
subu $3,$3,$3
sw $31,28($3)
subu $31,$31,$31
lw $31,28($3)
mflo $2
jr $ra
and $4,$4,$3


Test13:
addu $3,$31,$0
subu $16,$16,$16
subu $13,$13,$13
ori $13,$13,2
subu $12,$12,$12
ori $12,$12,1
SubTest13:
addu $16,$16,$12
bne $16,$13,EndTest13
andi $1,$3,104
sltu $4,$0,$1
mtlo $2
lb $4,96($0)
or $4,$2,$1
mult $3,$2
subu $1,$2,$3
sw $4,0($0)
ori $2,$2,128
ori $2,$2,132
subu $4,$4,$1
mtlo $4
divu $2,$2
subu $4,$1,$0
or $0,$0,$1
#Exc:
lb $0,32532($0)
#ExcEnd:
lui $2,36
subu $3,$3,$3
ori $3,$3,112
sw $2,-64($3)
beq $2,$0,SubTest13
syscall
and $2,$0,$3
subu $3,$3,$3
lw $1,32($3)
multu $3,$0
mfc0 $0 $12
sb $3,96($0)
mtc0 $0 $14
#Exc:
sub $3,$3,$3
ori $3,$3,2147480152
sub $4,$4,$4
ori $4,$4,2147480132
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
#ExcEnd:
addiu $3,$1,120
mthi $4
mthi $3
mult $4,$2
EndTest13:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
jr $ra
mtc0 $1 $14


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
