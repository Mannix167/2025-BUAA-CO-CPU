ori $0, $0, 4
ori $1, $0, 60
ori $2, $0, 132
ori $3, $0, 28
ori $4, $0, 4
ori $5, $0, 8
ori $6, $0, 96
ori $7, $0, 76
ori $8, $0, 112
ori $9, $0, 20
ori $10, $0, 16
ori $11, $0, 136
ori $12, $0, 40
ori $13, $0, 48
ori $14, $0, 48
ori $15, $0, 112
ori $16, $0, 84
ori $17, $0, 68
ori $18, $0, 132
ori $19, $0, 80
ori $20, $0, 140
ori $21, $0, 152
ori $22, $0, 52
ori $23, $0, 84
ori $24, $0, 128
ori $25, $0, 92
ori $26, $0, 64
ori $27, $0, 40
ori $28, $0, 104
ori $29, $0, 56
ori $30, $0, 72
ori $31, $0, 52

subu $0,$0,$1
sltu $4,$2,$2
jal Test_jal1
sb $1,-12288($31)
beq $0,$0,Test_beq1
ori $1,$31,148
Test_jal1: jr $ra
Test_beq1:
mfhi $4
jal Test1
subu $1,$1,$4
Back1:

ori $1,$1,76
ori $1,$1,136
or $0,$0,$3
lh $3,128($0)
divu $1,$1
ori $0,$2,156
jal Test_jal2
ori $1,$31,0
beq $0,$0,Test_beq2
lb $2,-12288($31)
Test_jal2: jr $ra
Test_beq2:
ori $1,$3,60
jal Test2
ori $1,$1,80
ori $1,$1,56
lw $4,144($0)
slt $0,$2,$2
div $1,$1
Back2:

mult $3,$4
lui $0,124
jal Test_jal3
lb $4,-12288($31)
beq $0,$0,Test_beq3
sw $2,-12288($31)
Test_jal3: jr $ra
Test_beq3:
lb $0,112($0)
jal Test3
sw $0,28($0)
Back3:

lui $4,20
multu $4,$4
jal Test_jal4
addu $1,$31,$2
beq $0,$0,Test_beq4
addu $1,$31,$1
Test_jal4: jr $ra
Test_beq4:
mult $2,$4
jal Test4
slt $0,$3,$3
Back4:

sltu $2,$2,$2
sltu $2,$3,$3
jal Test_jal5
ori $0,$31,112
beq $0,$0,Test_beq5
sh $0,-12288($31)
Test_jal5: jr $ra
Test_beq5:
mthi $3
jal Test5
ori $4,$3,144
ori $4,$3,92
mult $0,$2
subu $0,$2,$1
div $3,$4
Back5:

mfhi $2
subu $1,$1,$1
ori $1,$1,12
sb $1,0($0)
lb $2,0($0)
lb $1,56($2)
sb $1,156($0)
jal Test_jal6
ori $0,$31,136
beq $0,$0,Test_beq6
lh $2,-12288($31)
Test_jal6: jr $ra
Test_beq6:
multu $1,$2
jal Test6
andi $1,$4,68
Back6:

ori $1,$0,60
ori $1,$0,84
mtlo $2
mtlo $3
div $0,$1
subu $1,$1,$1
sw $4,12($1)
jal Test7
ori $1,$3,0
ori $1,$3,36
lh $0,20($0)
ori $4,$2,24
div $3,$1
Back7:

lh $0,88($0)
subu $3,$3,$3
sb $3,120($3)
jal Test_jal8
sb $2,-12288($31)
beq $0,$0,Test_beq8
lb $0,-12288($31)
Test_jal8: jr $ra
Test_beq8:
mflo $3
jal Test8
mflo $0
Back8:

or $1,$2,$1
mfhi $0
multu $4,$0
jal Test9
Back9:

mflo $3
ori $0,$1,124
ori $0,$1,60
mfhi $4
mult $4,$2
divu $0,$1
mflo $3
jal Test10
addi $3,$1,48
Back10:

andi $1,$0,80
multu $4,$4
jal Test_jal11
addu $1,$31,$0
beq $0,$0,Test_beq11
sb $2,-12288($31)
Test_jal11: jr $ra
Test_beq11:
sltu $3,$2,$2
jal Test11
mflo $0
Back11:

mflo $4
mtlo $0
jal Test_jal12
lb $0,-12288($31)
beq $0,$0,Test_beq12
sw $2,-12288($31)
Test_jal12: jr $ra
Test_beq12:
lui $4,136
jal Test12
addi $2,$4,80
Back12:

subu $4,$3,$0
subu $1,$1,$1
ori $1,$1,60
sw $0,-36($1)
jal Test_jal13
sw $3,-12288($31)
beq $0,$0,Test_beq13
ori $3,$31,20
Test_jal13: jr $ra
Test_beq13:
subu $4,$3,$0
jal Test13
Back13:

mfhi $4
mflo $0
jal Test_jal14
sb $4,-12288($31)
beq $0,$0,Test_beq14
lh $3,-12288($31)
Test_jal14: jr $ra
Test_beq14:
mthi $0
jal Test14
mflo $4
Back14:

ori $2,$2,104
subu $0,$4,$1
mthi $4
jal Test15
and $0,$2,$4
jal End
ori $0,$2,152


Test1:
addu $1,$31,$4
subu $23,$23,$23
subu $30,$30,$30
ori $30,$30,10
subu $20,$20,$20
ori $20,$20,1
SubTest1:
addu $23,$23,$20
beq $23,$30,EndTest1
mult $2,$3
subu $3,$0,$1
andi $2,$3,44
mult $3,$1
or $2,$4,$4
subu $4,$4,$4
sw $4,72($4)
sltu $3,$0,$2
andi $0,$0,0
sltu $4,$3,$0
and $4,$3,$1
sltu $1,$2,$1
mfhi $2
mtlo $0
mfhi $3
subu $3,$3,$3
mfhi $4
beq $0,$4,SubTest1
mtlo $1
subu $1,$1,$1
sw $2,8($1)
sltu $3,$0,$0
mthi $3
subu $2,$0,$2
subu $1,$1,$1
andi $0,$2,108
sltu $1,$3,$1
sh $3,144($0)
sltu $2,$0,$2
EndTest1:
subu $2,$2,$2
addu $3,$31,$2
addu $31,$31,$31
subu $31,$31,$3
jr $ra
sh $0,128($0)


Test2:
sw $4,-12288($31)
subu $7,$7,$7
subu $25,$25,$25
ori $25,$25,10
subu $18,$18,$18
ori $18,$18,1
SubTest2:
addu $7,$7,$18
beq $7,$25,EndTest2
andi $1,$4,132
sltu $2,$1,$3
addi $2,$1,88
mflo $1
ori $3,$4,136
ori $3,$4,84
or $0,$2,$2
slt $1,$2,$2
div $4,$3
sw $2,112($0)
mthi $2
ori $4,$1,24
ori $4,$1,32
ori $2,$0,32
ori $2,$0,56
mult $3,$4
mflo $3
div $0,$2
mflo $0
div $1,$4
or $4,$3,$4
and $4,$0,$4
bne $4,$1,SubTest2
multu $0,$2
or $4,$0,$3
mfhi $1
and $4,$2,$3
subu $1,$3,$2
addi $0,$1,116
slt $4,$0,$3
subu $2,$2,$2
ori $2,$2,56
slt $1,$1,$2
subu $2,$2,$2
mtlo $3
mfhi $0
subu $3,$3,$3
ori $3,$3,140
sh $3,0($0)
ori $3,$3,40
lh $2,0($0)
sh $3,140($2)
lui $3,92
slt $4,$4,$0
subu $1,$1,$1
ori $1,$1,100
sw $1,0($0)
ori $1,$1,32
lw $4,0($0)
sw $1,128($4)
EndTest2:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
or $0,$2,$2


Test3:
ori $1,$31,12
andi $2,$4,84
sltu $4,$3,$4
ori $0,$2,136
sh $1,156($0)
subu $4,$4,$0
and $0,$0,$1
ori $4,$1,32
multu $0,$4
beq $2,$4,EndTest3
addi $4,$4,148
or $2,$2,$0
ori $1,$0,152
ori $1,$0,68
mtlo $3
mfhi $2
divu $1,$0
subu $4,$2,$4
lui $4,1
lw $4,-65476($4)
ori $0,$1,132
ori $0,$1,112
multu $2,$3
lui $3,24
divu $0,$1
mtlo $3
andi $3,$4,12
mfhi $3
mthi $3
slt $1,$3,$0
lw $4,40($0)
and $1,$1,$0
ori $3,$1,80
beq $4,$4,EndTest3
slt $4,$1,$2
ori $4,$0,152
EndTest3:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
ori $31,$2,0
jr $ra
mfhi $0


Test4:
addu $4,$31,$2
subu $26,$26,$26
subu $9,$9,$9
ori $9,$9,10
subu $24,$24,$24
ori $24,$24,1
SubTest4:
addu $26,$26,$24
beq $26,$9,EndTest4
andi $1,$1,20
or $3,$1,$4
lui $3,148
mult $3,$3
subu $2,$2,$2
ori $2,$2,44
sw $2,0($0)
ori $2,$2,28
lw $1,0($0)
sw $2,156($1)
sltu $4,$4,$2
sltu $1,$0,$4
lw $3,88($0)
mfhi $4
sltu $0,$1,$1
sh $2,100($0)
mthi $1
mthi $3
beq $3,$3,SubTest4
mult $4,$4
mtlo $0
slt $4,$4,$2
subu $3,$1,$0
mtlo $4
ori $0,$4,144
ori $0,$4,80
ori $3,$1,48
ori $3,$1,148
mult $0,$4
subu $2,$2,$2
div $1,$3
sw $3,148($0)
divu $0,$4
andi $2,$3,112
mthi $4
or $2,$4,$4
mult $2,$2
beq $0,$2,SubTest4
multu $0,$2
lui $1,128
EndTest4:
subu $2,$2,$2
addu $2,$31,$2
addu $31,$31,$31
subu $31,$31,$2
jr $ra
ori $3,$2,92
ori $3,$2,92
ori $0,$4,68
ori $0,$4,100
addi $2,$2,96
ori $1,$1,64
ori $1,$1,124
mult $2,$4
mflo $3
div $1,$1
div $4,$0
ori $1,$4,128
ori $1,$4,32
ori $3,$3,152
ori $3,$3,120
mult $1,$0
ori $0,$0,112
ori $0,$0,28
lw $1,24($0)
and $1,$4,$2
divu $0,$0
div $3,$3
and $0,$0,$0
divu $1,$4
div $2,$3


Test5:
ori $1,$31,100
subu $4,$3,$1
lui $4,1
andi $0,$4,4
subu $3,$3,$3
lw $2,60($3)
addi $0,$1,120
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $1,0($0)
lw $3,112($1)
sw $3,84($0)
ori $0,$2,96
sltu $2,$1,$2
mtlo $4
bne $1,$3,EndTest5
subu $1,$3,$0
beq $2,$0,EndTest5
sltu $3,$4,$3
mtlo $2
ori $1,$2,80
ori $1,$2,156
lui $3,76
subu $4,$4,$3
divu $1,$2
bne $2,$0,EndTest5
subu $2,$1,$1
slt $4,$1,$4
ori $0,$2,56
lh $3,0($0)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $3,0($0)
lw $4,96($3)
sw $4,44($0)
or $4,$0,$4
mfhi $1
sltu $4,$2,$3
mult $3,$2
EndTest5:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
and $3,$3,$0
jr $ra
addi $0,$4,44


Test6:
beq $3,$31,EndTest6
subu $4,$4,$4
ori $4,$4,136
slt $3,$2,$4
subu $3,$3,$3
ori $3,$3,156
sw $0,-48($3)
mtlo $2
lui $3,0
lh $0,0($0)
andi $3,$0,68
lui $0,140
ori $4,$2,112
lh $4,20($0)
ori $4,$0,124
ori $4,$0,156
subu $3,$3,$3
sltu $3,$2,$1
divu $4,$0
beq $1,$0,EndTest6
subu $4,$2,$2
ori $3,$3,100
ori $3,$3,0
ori $0,$4,120
ori $0,$4,36
sb $2,108($0)
ori $1,$3,124
div $4,$0
ori $0,$0,68
ori $0,$0,28
or $2,$1,$2
div $0,$0
divu $3,$3
mflo $4
lui $1,96
sltu $3,$1,$3
mthi $2
multu $0,$3
mtlo $0
slt $3,$0,$2
mflo $1
multu $1,$3
subu $1,$1,$1
ori $1,$1,12
subu $4,$4,$4
lh $0,60($4)
EndTest6:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
lw $1,148($0)
jr $ra
mfhi $0


Test7:
lh $1,-12288($31)
subu $10,$10,$10
subu $26,$26,$26
ori $26,$26,10
subu $25,$25,$25
ori $25,$25,1
SubTest7:
addu $10,$10,$25
bne $10,$26,EndTest7
sltu $3,$4,$2
subu $1,$1,$1
ori $1,$1,132
sh $3,-52($1)
andi $2,$2,24
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $1,0($0)
lw $0,44($1)
sw $0,68($0)
addi $3,$3,36
subu $1,$1,$1
ori $1,$1,12
lb $3,-7($1)
or $0,$4,$4
mthi $4
and $4,$0,$3
lui $0,136
or $2,$2,$1
and $1,$4,$2
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $3,0($0)
lw $2,12($3)
sw $2,140($0)
bne $0,$0,SubTest7
slt $3,$4,$0
multu $4,$4
multu $1,$3
subu $2,$2,$1
lw $2,124($0)
beq $0,$3,SubTest7
ori $1,$2,0
ori $1,$2,72
mthi $0
addi $4,$3,52
divu $1,$2
lw $3,80($0)
mtlo $2
or $4,$3,$1
mfhi $2
ori $2,$3,56
EndTest7:
subu $3,$3,$3
sw $31,8($3)
subu $31,$31,$31
lw $31,8($3)
jr $ra
andi $0,$2,96


Test8:
lw $2,-12288($31)
subu $18,$18,$18
subu $14,$14,$14
ori $14,$14,10
subu $6,$6,$6
ori $6,$6,1
SubTest8:
addu $18,$18,$6
bne $18,$14,EndTest8
multu $0,$3
sltu $2,$0,$4
mflo $1
addi $0,$4,144
mfhi $3
lw $4,148($0)
ori $4,$3,132
ori $4,$3,96
ori $0,$2,80
ori $1,$0,64
ori $1,$0,0
mflo $3
addi $2,$3,32
div $0,$1
divu $4,$3
lui $4,60
ori $3,$0,28
ori $3,$0,52
and $4,$2,$2
ori $4,$4,76
divu $3,$0
bne $1,$3,SubTest8
slt $2,$1,$2
slt $1,$3,$2
lui $0,136
mfhi $1
mflo $4
sb $0,12($0)
bne $4,$1,SubTest8
mflo $3
mult $4,$0
ori $0,$1,44
beq $4,$4,SubTest8
mtlo $3
ori $1,$3,36
ori $1,$3,48
mtlo $4
subu $4,$4,$0
divu $1,$3
sw $1,144($0)
and $1,$3,$3
mflo $0
lh $1,8($0)
subu $0,$0,$0
ori $0,$0,0
sb $0,0($0)
ori $0,$0,68
lb $0,0($0)
sb $0,120($0)
subu $4,$4,$4
ori $4,$4,8
sh $4,0($0)
ori $4,$4,88
lh $0,0($0)
sh $4,84($0)
EndTest8:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
ori $3,$0,152
ori $3,$0,116
multu $2,$1
or $1,$4,$1
div $0,$3
jr $ra
mtlo $1


Test9:
lh $3,-12288($31)
subu $7,$7,$7
subu $29,$29,$29
ori $29,$29,10
subu $23,$23,$23
ori $23,$23,1
SubTest9:
addu $7,$7,$23
bne $7,$29,EndTest9
addi $0,$2,104
mfhi $1
mfhi $4
slt $2,$4,$0
subu $0,$0,$0
sw $0,76($0)
mfhi $0
multu $4,$1
mtlo $1
beq $1,$3,SubTest9
and $4,$4,$1
beq $0,$3,SubTest9
mflo $4
addi $1,$4,156
ori $0,$3,140
ori $0,$3,132
and $2,$2,$4
addi $2,$1,52
divu $0,$3
mfhi $2
ori $0,$4,16
ori $0,$4,56
sltu $2,$1,$3
sw $1,52($0)
divu $0,$4
or $4,$1,$1
subu $2,$1,$4
sw $1,64($0)
bne $1,$4,SubTest9
beq $4,$4,SubTest9
mtlo $0
sltu $1,$1,$2
mult $3,$1
mult $2,$1
beq $3,$0,SubTest9
lw $3,104($0)
EndTest9:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
sw $3,16($0)


Test10:
addu $3,$31,$4
subu $20,$20,$20
subu $25,$25,$25
ori $25,$25,10
subu $27,$27,$27
ori $27,$27,1
SubTest10:
addu $20,$20,$27
beq $20,$25,EndTest10
slt $0,$3,$4
mthi $4
subu $4,$1,$1
lui $2,140
slt $1,$0,$2
subu $3,$3,$3
sw $3,148($3)
mflo $4
mult $0,$4
subu $3,$3,$3
ori $3,$3,76
sh $3,0($0)
ori $3,$3,76
lh $1,0($0)
sh $3,28($1)
or $2,$4,$1
mfhi $0
mfhi $3
sb $2,144($0)
subu $1,$1,$1
ori $1,$1,20
sw $3,0($1)
bne $2,$1,SubTest10
ori $3,$2,20
andi $4,$3,52
mult $4,$0
mtlo $0
ori $0,$4,28
slt $4,$0,$1
or $2,$3,$2
mthi $3
slt $0,$3,$2
mthi $4
EndTest10:
subu $2,$2,$2
addu $3,$31,$2
addu $31,$31,$31
subu $31,$31,$3
jr $ra
or $2,$4,$0


Test11:
ori $4,$31,76
subu $29,$29,$29
subu $18,$18,$18
ori $18,$18,10
subu $10,$10,$10
ori $10,$10,1
SubTest11:
addu $29,$29,$10
beq $29,$18,EndTest11
sw $1,124($0)
slt $1,$4,$2
mthi $1
mfhi $0
andi $3,$3,32
subu $0,$2,$4
subu $1,$1,$1
sw $2,76($1)
subu $1,$1,$1
lh $4,36($1)
mult $3,$3
beq $2,$2,SubTest11
lui $1,132
or $1,$1,$3
andi $0,$0,52
andi $1,$4,56
or $3,$3,$4
lui $3,16
andi $4,$1,132
ori $2,$2,40
slt $1,$2,$2
or $1,$2,$0
or $4,$1,$3
subu $4,$2,$3
lui $4,1
lh $4,-65490($4)
lui $4,4
beq $0,$2,SubTest11
slt $4,$3,$0
subu $3,$3,$4
EndTest11:
subu $4,$4,$4
sw $31,80($4)
subu $31,$31,$31
lw $31,80($4)
jr $ra
subu $1,$2,$1


Test12:
bne $3,$31,EndTest12
ori $0,$1,152
ori $0,$1,64
ori $2,$4,40
ori $2,$4,72
and $1,$3,$3
slt $0,$0,$3
divu $2,$4
mthi $4
div $1,$0
or $4,$0,$2
multu $0,$0
addi $4,$3,112
subu $3,$3,$3
lb $1,39($3)
subu $3,$3,$3
ori $3,$3,48
sw $3,-44($3)
subu $4,$4,$4
sw $3,104($4)
beq $1,$4,EndTest12
ori $0,$3,128
ori $0,$3,24
lui $4,40
lui $2,4
divu $0,$3
and $2,$0,$0
ori $0,$4,104
mtlo $1
sh $3,116($0)
mflo $3
slt $2,$3,$2
addi $1,$2,120
lui $2,64
mfhi $1
mthi $4
subu $0,$2,$3
multu $0,$4
ori $2,$2,84
andi $3,$1,108
subu $3,$1,$2
lui $3,1
lw $2,-65404($3)
slt $4,$4,$0
mtlo $0
EndTest12:
subu $4,$4,$4
sw $31,16($4)
subu $31,$31,$31
lw $31,16($4)
jr $ra
subu $0,$3,$4


Test13:
bne $0,$31,EndTest13
subu $16,$16,$16
subu $29,$29,$29
ori $29,$29,10
subu $11,$11,$11
ori $11,$11,1
SubTest13:
addu $16,$16,$11
beq $16,$29,EndTest13
sw $0,56($0)
and $1,$1,$2
ori $2,$0,152
mthi $3
subu $2,$2,$2
ori $2,$2,124
sb $2,0($0)
ori $2,$2,20
lb $1,0($0)
sb $2,56($1)
multu $1,$1
subu $0,$0,$0
ori $0,$0,12
and $1,$0,$2
subu $3,$3,$3
ori $3,$3,100
sh $1,-84($3)
or $3,$0,$3
sh $4,0($0)
subu $2,$4,$4
and $0,$2,$3
sltu $0,$1,$2
mfhi $3
ori $3,$0,140
ori $3,$0,60
andi $1,$4,72
lui $2,80
divu $3,$0
subu $2,$3,$3
mtlo $3
subu $4,$4,$2
subu $3,$4,$3
andi $2,$4,52
ori $2,$4,92
ori $0,$2,144
slt $0,$0,$2
EndTest13:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
ori $31,$2,0
jr $ra
mfhi $4


Test14:
ori $1,$31,56
or $4,$3,$4
mult $1,$3
mfhi $4
andi $2,$2,104
multu $2,$1
mtlo $1
ori $3,$4,124
ori $3,$4,0
ori $2,$1,8
ori $2,$1,72
mfhi $3
div $1,$2
ori $2,$2,80
ori $2,$2,24
lui $3,132
lh $1,16($0)
div $2,$2
div $4,$3
mult $0,$3
mthi $3
sltu $2,$0,$0
subu $1,$1,$1
sw $0,80($1)
sw $4,60($0)
bne $1,$4,EndTest14
sw $3,40($0)
andi $3,$1,76
slt $1,$1,$2
beq $3,$4,EndTest14
lui $3,132
subu $0,$2,$4
mflo $2
or $3,$3,$3
subu $0,$0,$0
sw $2,144($0)
lui $3,140
multu $3,$4
mfhi $3
beq $0,$3,EndTest14
or $1,$3,$4
slt $2,$3,$4
EndTest14:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
ori $31,$2,0
jr $ra
and $4,$2,$0


Test15:
bne $4,$31,EndTest15
subu $19,$19,$19
subu $7,$7,$7
ori $7,$7,10
subu $12,$12,$12
ori $12,$12,1
SubTest15:
addu $19,$19,$12
beq $19,$7,EndTest15
or $0,$3,$0
subu $2,$2,$2
ori $2,$2,96
sb $2,0($0)
ori $2,$2,16
lb $4,0($0)
sb $2,44($4)
ori $4,$4,16
mthi $4
mtlo $0
ori $4,$1,12
ori $4,$1,8
slt $3,$0,$0
mtlo $2
divu $4,$1
ori $1,$0,132
ori $1,$0,140
ori $4,$4,20
mfhi $4
div $0,$1
ori $1,$0,156
ori $1,$0,84
or $3,$4,$4
mtlo $4
divu $1,$0
subu $4,$4,$4
ori $4,$4,64
sb $4,-16($4)
multu $1,$2
subu $4,$3,$2
mfhi $3
subu $1,$1,$1
ori $1,$1,12
sh $1,0($0)
lh $0,0($0)
lh $1,36($0)
sh $1,88($0)
sltu $2,$2,$1
slt $4,$3,$0
subu $2,$2,$2
sw $3,136($2)
bne $1,$0,SubTest15
mfhi $4
mthi $2
beq $4,$2,SubTest15
multu $2,$4
ori $0,$1,8
ori $0,$1,128
mtlo $3
lui $4,144
divu $0,$1
mthi $4
ori $3,$3,148
ori $1,$2,148
ori $1,$2,4
subu $0,$3,$0
mfhi $4
divu $1,$2
and $2,$3,$3
EndTest15:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
jr $ra
lw $3,144($0)


End:
