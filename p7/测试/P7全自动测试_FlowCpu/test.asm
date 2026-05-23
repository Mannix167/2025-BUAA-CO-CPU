beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
nop
fk:
ori $0, $0, 136
ori $1, $0, 80
ori $2, $0, 48
ori $3, $0, 96
ori $4, $0, 132
ori $5, $0, 16
ori $6, $0, 64
ori $7, $0, 80
ori $8, $0, 68
ori $9, $0, 44
ori $10, $0, 152
ori $11, $0, 156
ori $12, $0, 136
ori $13, $0, 124
ori $14, $0, 104
ori $15, $0, 40
ori $16, $0, 108
ori $17, $0, 76
ori $18, $0, 84
ori $19, $0, 124
ori $20, $0, 80
ori $21, $0, 156
ori $22, $0, 28
ori $23, $0, 152
ori $24, $0, 144
ori $25, $0, 100
ori $26, $0, 100
ori $27, $0, 44
ori $28, $0, 144
ori $29, $0, 56
ori $30, $0, 24
ori $31, $0, 60

and $2,$2,$2
mtc0 $0 $14
subu $0,$0,$0
ori $0,$0,0
sw $0,0($0)
ori $0,$0,96
lw $1,0($0)
sw $0,64($1)
jal Test1
mfc0 $2 $14
Back1:

mtc0 $1 $14
sltu $0,$2,$1
jal Test_jal2
sw $2,-12288($31)
beq $0,$0,Test_beq2
lw $4,-12288($31)
Test_jal2: jr $ra
Test_beq2:
subu $3,$3,$3
ori $3,$3,112
lh $1,-78($3)
jal Test2
mtlo $2
Back2:

lui $4,32
mult $3,$2
jal Test_jal3
addu $1,$31,$0
beq $0,$0,Test_beq3
lb $1,-12288($31)
Test_jal3: jr $ra
Test_beq3:
mflo $3
jal Test3
or $4,$0,$0
Back3:

mthi $1
or $4,$0,$1
jal Test_jal4
lw $1,-12288($31)
beq $0,$0,Test_beq4
mthi $31
Test_jal4: jr $ra
Test_beq4:
lui $0,88
jal Test4
ori $2,$4,12
ori $2,$4,12
mflo $3
mfc0 $1 $13
divu $4,$2
Back4:

mfc0 $3 $13
mflo $3
jal Test_jal5
mthi $31
beq $0,$0,Test_beq5
sb $2,-12288($31)
Test_jal5: jr $ra
Test_beq5:
subu $1,$0,$2
jal Test5
mflo $3
Back5:

subu $3,$3,$3
ori $3,$3,96
lh $2,2($3)
lui $0,116
jal Test_jal6
div $3,$31
beq $0,$0,Test_beq6
div $3,$31
Test_jal6: jr $ra
Test_beq6:
ori $2,$2,124
jal Test6
mtlo $4
Back6:

mthi $2
ori $3,$3,136
jal Test_jal7
div $4,$31
beq $0,$0,Test_beq7
addu $4,$31,$2
Test_jal7: jr $ra
Test_beq7:
or $0,$1,$1
jal Test7
ori $1,$2,-64
ori $1,$2,-40
mfhi $3
mfhi $4
div $2,$1
Back7:

addu $2,$4,$1
addu $1,$2,$3
jal Test_jal8
ori $1,$31,152
beq $0,$0,Test_beq8
ori $4,$31,128
Test_jal8: jr $ra
Test_beq8:
mtc0 $3 $14
jal Test8
andi $3,$0,36
Back8:

andi $1,$2,140
lb $3,64($0)
jal Test_jal9
div $2,$31
beq $0,$0,Test_beq9
sb $4,-12288($31)
Test_jal9: jr $ra
Test_beq9:
slt $4,$4,$2
jal Test9
ori $4,$4,32
ori $4,$4,60
lw $3,16($0)
lb $3,16($0)
divu $4,$4
Back9:

subu $0,$0,$0
sh $4,64($0)
mthi $3
mthi $0
jal Test10
mfc0 $1 $14
Back10:

and $0,$3,$3
mflo $2
mfhi $2
jal Test11
mult $3,$1
Back11:

lui $1,96
mtlo $1
jal Test_jal12
ori $3,$31,112
beq $0,$0,Test_beq12
div $1,$31
Test_jal12: jr $ra
Test_beq12:
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $0,0($0)
lw $2,96($0)
sw $2,0($0)
jal Test12
mfc0 $3 $12
Back12:

subu $1,$1,$1
ori $1,$1,64
lh $3,-14($1)
lb $3,64($0)
slt $3,$1,$0
jal Test13
mult $0,$0
jal End
mfhi $2


Test1:
bne $4,$31,EndTest1
subu $24,$24,$24
subu $18,$18,$18
ori $18,$18,2
subu $16,$16,$16
ori $16,$16,1
SubTest1:
addu $24,$24,$16
beq $24,$18,EndTest1
addiu $3,$1,64
sltu $1,$4,$2
addu $1,$0,$3
mthi $3
or $0,$2,$3
lb $3,32($0)
ori $3,$4,96
lui $3,0
lb $2,100($3)
sh $0,64($0)
ori $3,$4,76
lh $4,80($0)
mthi $3
#Exc:
syscall
#ExcEnd:
#Exc:
subu $3,$3,$3
ori $3,$3,2147480156
lb $4,2147480068($3)
#ExcEnd:
or $2,$2,$2
slt $4,$2,$1
andi $3,$2,68
#Exc:
subu $3,$3,$3
ori $3,$3,30504
jr $3
nop
#ExcEnd:
lui $0,80
subu $1,$1,$1
sb $3,0($1)
mtlo $4
ori $4,$4,-76
ori $4,$4,-48
lui $0,132
lui $0,128
div $4,$4
addiu $3,$3,40
subu $4,$4,$4
ori $4,$4,12
sb $4,0($0)
lb $4,0($0)
lb $4,0($4)
sb $4,32($0)
and $3,$1,$1
mflo $2
#Exc:
subu $4,$4,$4
ori $4,$4,0
jr $4
nop
#ExcEnd:
EndTest1:
subu $2,$2,$2
sw $31,12($2)
subu $31,$31,$31
lw $31,12($2)
jr $ra
addu $1,$1,$0


Test2:
sb $1,-12288($31)
subu $13,$13,$13
subu $6,$6,$6
ori $6,$6,2
subu $5,$5,$5
ori $5,$5,1
SubTest2:
addu $13,$13,$5
beq $13,$6,EndTest2
ori $3,$4,-136
ori $3,$4,-88
mfhi $1
mfhi $2
div $4,$3
ori $4,$1,156
ori $4,$1,100
mfc0 $3 $12
addu $2,$0,$2
divu $1,$4
mfhi $0
#Exc:
sub $3,$3,$3
ori $3,$3,2147480132
sub $2,$2,$2
ori $2,$2,2147480084
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
#ExcEnd:
ori $1,$2,140
ori $1,$2,24
mult $3,$0
sw $4,48($0)
divu $2,$1
mtc0 $3 $14
mult $0,$0
mfc0 $3 $12
mfc0 $1 $14
and $1,$0,$3
or $2,$4,$3
multu $1,$1
andi $4,$0,108
beq $0,$1,SubTest2
mthi $2
andi $1,$3,148
ori $0,$1,80
mult $1,$4
subu $3,$3,$3
ori $3,$3,16
lh $2,2($3)
andi $3,$3,68
and $3,$3,$3
slt $3,$0,$2
slt $4,$4,$4
mflo $4
#Exc:
lh $0,16629($0)
#ExcEnd:
lb $3,32($0)
or $1,$2,$2
EndTest2:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
div $2,$ra


Test3:
beq $1,$31,EndTest3
subu $11,$11,$11
subu $16,$16,$16
ori $16,$16,2
subu $25,$25,$25
ori $25,$25,1
SubTest3:
addu $11,$11,$25
beq $11,$16,EndTest3
ori $1,$2,100
ori $1,$2,12
mfhi $3
mfhi $4
divu $2,$1
lw $4,0($0)
lw $2,0($0)
#Exc:
sub $2,$2,$2
ori $2,$2,2147480020
sub $4,$4,$4
ori $4,$4,2147480044
addi $3,$2,2147480088
#ExcEnd:
mtlo $1
slt $1,$1,$0
mult $3,$4
lui $2,80
lb $3,96($0)
subu $2,$3,$4
mfc0 $1 $13
mult $3,$2
mult $4,$4
mflo $2
or $0,$0,$3
lw $4,96($0)
subu $0,$3,$0
or $1,$1,$0
ori $2,$2,12
ori $2,$2,28
mflo $0
mthi $1
divu $2,$2
ori $3,$3,-80
ori $3,$3,-8
and $2,$2,$2
and $2,$2,$2
div $3,$3
subu $2,$2,$2
sb $0,80($2)
sltu $3,$0,$3
lb $0,0($0)
multu $2,$4
lui $1,156
and $1,$4,$3
EndTest3:
subu $2,$2,$2
sw $31,128($2)
subu $31,$31,$31
lw $31,128($2)
ori $4,$3,4
jr $ra
mult $1,$4


Test4:
mult $31,$1
subu $25,$25,$25
subu $18,$18,$18
ori $18,$18,2
subu $23,$23,$23
ori $23,$23,1
SubTest4:
addu $25,$25,$23
beq $25,$18,EndTest4
mtlo $2
lb $1,32($0)
sltu $3,$4,$1
mthi $0
mthi $4
lw $3,64($0)
mfc0 $0 $13
subu $3,$3,$0
mfhi $1
andi $2,$2,108
mult $3,$0
mtc0 $0 $14
lb $2,80($0)
mfc0 $0 $12
ori $1,$1,128
multu $3,$1
beq $2,$1,SubTest4
lui $1,140
#Exc:
subu $2,$2,$2
ori $2,$2,2147480040
sh $2,2147480104($2)
#ExcEnd:
or $1,$2,$4
mtc0 $2 $14
mtc0 $0 $14
ori $4,$1,68
ori $4,$1,84
mfc0 $3 $12
multu $2,$3
divu $1,$4
beq $3,$1,SubTest4
mthi $0
mflo $2
mult $0,$0
sb $3,0($0)
EndTest4:
subu $2,$2,$2
sw $31,80($2)
subu $31,$31,$31
lw $31,80($2)
jr $ra
divu $1,$ra


Test5:
ori $1,$31,44
lui $2,140
mfhi $0
mtc0 $1 $14
mfhi $0
multu $2,$1
mflo $2
mtc0 $4 $14
addu $0,$0,$4
sw $2,64($0)
subu $0,$0,$0
sb $1,32($0)
ori $3,$1,12
ori $3,$1,124
sltu $2,$0,$0
mfhi $4
divu $1,$3
ori $3,$4,-20
ori $3,$4,-140
lw $0,80($0)
lh $0,96($0)
div $4,$3
mthi $3
sb $0,48($0)
addiu $4,$2,152
ori $3,$3,-84
ori $3,$3,-140
sltu $2,$0,$2
sltu $4,$4,$2
div $3,$3
mtlo $3
sw $3,96($0)
mult $0,$1
lui $2,16
slt $0,$3,$2
mthi $2
multu $0,$0
ori $2,$0,16
lui $2,0
lb $3,60($2)
slt $4,$4,$4
EndTest5:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
sltu $3,$0,$3
jr $ra
mthi $0


Test6:
beq $2,$31,EndTest6
ori $3,$4,16
lui $3,0
lh $3,84($3)
ori $4,$2,100
ori $4,$2,96
sltu $3,$1,$1
mult $3,$1
divu $2,$4
multu $0,$1
mflo $2
ori $4,$0,112
lui $4,0
lh $2,24($4)
sltu $2,$1,$3
ori $1,$1,-156
ori $1,$1,-80
lw $2,16($0)
lb $2,112($0)
div $1,$1
andi $2,$0,68
multu $2,$4
mfhi $3
lw $4,64($0)
ori $0,$2,12
and $0,$0,$4
subu $0,$0,$0
mtlo $3
subu $0,$0,$0
lw $4,0($0)
mtlo $0
ori $1,$1,-100
ori $1,$1,-28
mthi $2
mthi $3
div $1,$1
mthi $0
subu $3,$3,$3
ori $3,$3,112
sb $3,-96($3)
multu $2,$4
slt $4,$4,$0
mfc0 $3 $14
slt $2,$2,$3
bne $1,$0,EndTest6
and $3,$0,$0
EndTest6:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
andi $1,$3,136


Test7:
div $2,$31
mfhi $1
sw $4,64($0)
sh $0,32($0)
addiu $0,$4,148
sh $0,64($0)
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,6
ori $3,$0,196
divu $3,$2
mfhi $4
lb $3,0($4)
subu $2,$2,$2
subu $1,$1,$1
ori $2,$0,9
ori $1,$0,328
divu $1,$2
mflo $3
mtlo $4
lw $1,0($3)
mfhi $1
sltu $1,$0,$3
subu $1,$1,$1
ori $1,$1,80
sb $0,-48($1)
mflo $3
#Exc:
subu $1,$1,$1
ori $1,$1,59559
jr $1
nop
#ExcEnd:
#Exc:
sb $0,17748($0)
#ExcEnd:
multu $0,$0
mfhi $2
or $2,$2,$3
mthi $4
mfc0 $0 $12
or $3,$2,$3
sb $0,96($0)
and $3,$3,$0
and $2,$2,$2
sw $2,64($0)
subu $3,$3,$3
sw $1,48($3)
sh $4,96($0)
EndTest7:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
addu $31,$0,$4
jr $ra
sh $4,16($0)


Test8:
mtlo $31
subu $14,$14,$14
subu $28,$28,$28
ori $28,$28,2
subu $5,$5,$5
ori $5,$5,1
SubTest8:
addu $14,$14,$5
beq $14,$28,EndTest8
ori $3,$2,112
slt $3,$1,$1
multu $2,$1
or $0,$1,$4
mult $1,$0
multu $1,$2
sltu $2,$3,$2
mthi $1
#Exc:
sh $3,21705($0)
#ExcEnd:
mtlo $2
subu $4,$4,$2
beq $0,$0,SubTest8
syscall
ori $4,$2,-92
ori $4,$2,-140
andi $1,$1,116
andi $3,$1,60
div $2,$4
ori $2,$1,-140
ori $2,$1,-160
subu $4,$4,$3
subu $3,$4,$3
div $1,$2
lw $1,0($0)
subu $3,$3,$3
ori $3,$3,96
sb $2,-64($3)
multu $2,$0
andi $4,$1,80
addu $3,$2,$2
bne $2,$1,SubTest8
syscall
mfc0 $2 $12
mtlo $4
lui $4,44
addu $0,$3,$4
mtc0 $4 $14
addiu $1,$2,52
EndTest8:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
ori $31,$4,0
jr $ra
subu $3,$3,$2


Test9:
div $1,$31
#Exc:
sw $1,28273($0)
#ExcEnd:
lui $0,16
mfc0 $3 $12
mfhi $0
or $4,$2,$3
ori $0,$0,120
#Exc:
ftrap
#ExcEnd:
bne $3,$4,EndTest9
andi $2,$2,120
lw $2,112($0)
slt $0,$4,$4
#Exc:
sh $4,29726($0)
#ExcEnd:
multu $4,$3
mtlo $2
subu $0,$0,$0
ori $0,$0,16
sb $0,0($0)
ori $0,$0,112
lb $1,0($0)
sb $0,112($1)
subu $4,$3,$1
mtlo $1
mult $0,$0
mfc0 $1 $14
or $3,$3,$4
bne $0,$4,EndTest9
syscall
sh $0,16($0)
subu $2,$2,$2
ori $2,$2,96
sw $4,-32($2)
mflo $1
andi $4,$3,12
multu $4,$2
EndTest9:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
ori $31,$3,0
or $4,$4,$4
jr $ra
addiu $4,$4,48


Test10:
sw $0,-12288($31)
sltu $1,$3,$3
ori $4,$2,36
ori $4,$2,16
mtlo $3
lui $3,116
divu $2,$4
mult $0,$3
mfc0 $1 $14
subu $1,$1,$1
ori $1,$1,64
lh $4,2($1)
mthi $1
sltu $3,$2,$2
mtlo $1
sltu $4,$3,$4
slt $3,$3,$1
mtlo $0
mtc0 $1 $14
mfc0 $0 $12
subu $1,$1,$1
lw $3,48($1)
or $0,$1,$3
mfc0 $2 $13
subu $4,$2,$4
lui $4,1
lh $4,-65382($4)
subu $3,$0,$1
mtc0 $3 $14
sltu $3,$1,$4
lui $0,104
subu $3,$3,$3
subu $1,$1,$1
ori $3,$0,9
ori $1,$0,256
divu $1,$3
mfhi $4
mfc0 $2 $14
lh $1,0($4)
ori $2,$3,56
sb $2,0($0)
ori $4,$3,136
ori $4,$3,84
mfhi $0
slt $0,$1,$1
divu $3,$4
EndTest10:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
ori $31,$3,0
and $3,$3,$4
jr $ra
ori $2,$2,88


Test11:
lb $2,-12288($31)
sb $0,64($0)
mfhi $0
subu $0,$1,$3
#Exc:
subu $2,$2,$2
ori $2,$2,47401
jr $2
nop
#ExcEnd:
mthi $2
sltu $0,$1,$3
ori $4,$2,152
slt $0,$3,$3
ori $1,$3,68
sltu $3,$2,$2
ori $3,$2,12
ori $3,$2,140
lb $1,64($0)
sltu $1,$1,$1
divu $2,$3
mtlo $0
mult $3,$1
multu $2,$3
mflo $3
sw $4,96($0)
sltu $4,$2,$2
mflo $3
subu $2,$1,$0
mfhi $4
andi $1,$3,28
subu $1,$2,$1
andi $0,$2,132
slt $3,$0,$0
ori $4,$4,16
ori $4,$4,40
mthi $0
subu $1,$3,$1
divu $4,$4
EndTest11:
subu $2,$2,$2
addu $2,$31,$2
addu $31,$31,$31
subu $31,$31,$2
jr $ra
ori $3,$1,156


Test12:
mthi $31
ori $3,$4,32
ori $3,$4,56
addu $2,$2,$1
mthi $1
divu $4,$3
slt $2,$1,$1
mtc0 $2 $14
sltu $2,$3,$2
multu $1,$1
ori $0,$2,80
and $3,$3,$4
mflo $2
addu $4,$1,$3
subu $4,$2,$4
lui $4,1
lw $4,-65500($4)
#Exc:
ftrap
#ExcEnd:
andi $4,$2,108
beq $3,$1,EndTest12
andi $1,$2,60
subu $1,$1,$1
ori $1,$1,32
lh $3,-14($1)
sh $1,48($0)
lui $3,52
lb $2,80($0)
lb $1,16($0)
and $0,$2,$0
and $0,$4,$4
mtc0 $1 $14
ori $1,$2,24
mtc0 $1 $14
subu $2,$2,$2
ori $2,$2,64
sh $4,-32($2)
sltu $1,$1,$3
EndTest12:
subu $4,$4,$4
sw $31,112($4)
subu $31,$31,$31
lw $31,112($4)
lui $4,124
jr $ra
mflo $2


Test13:
mthi $31
subu $28,$28,$28
subu $12,$12,$12
ori $12,$12,2
subu $17,$17,$17
ori $17,$17,1
SubTest13:
addu $28,$28,$17
bne $28,$12,EndTest13
multu $0,$4
subu $3,$3,$3
sw $1,32($3)
mflo $1
subu $2,$2,$2
ori $2,$2,12
sb $2,0($0)
lb $1,0($0)
lb $2,0($1)
sb $2,16($0)
mtlo $1
addu $0,$1,$4
mfc0 $0 $12
subu $3,$3,$3
sb $3,64($3)
#Exc:
ftrap
#ExcEnd:
subu $3,$3,$0
subu $4,$4,$4
sw $0,48($4)
addu $0,$0,$2
sltu $0,$3,$3
mfhi $4
andi $3,$3,32
mthi $4
ori $1,$4,44
ori $1,$4,44
ori $3,$2,0
lb $2,64($0)
divu $4,$1
mflo $4
subu $1,$1,$1
ori $1,$1,80
lh $2,-46($1)
sw $4,32($0)
lw $1,16($0)
lb $2,112($0)
#Exc:
lw $1,16442($0)
#ExcEnd:
andi $2,$1,20
mfhi $1
subu $1,$1,$1
ori $1,$1,64
sb $1,0($0)
ori $1,$1,16
lb $2,0($0)
sb $1,32($2)
EndTest13:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
ori $31,$4,0
jr $ra
lw $0,112($0)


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

sw $2,96($0)
lui $0,40
mult $4,$1
lui $3,120


kTest1:
addu $4,$31,$4
mtc0 $k0, $14
mfc0 $4 $14
mfc0 $3 $14
lb $3,64($0)
mtc0 $k0, $14
subu $1,$4,$2
slt $1,$2,$0
mfc0 $2 $14
andi $4,$0,128
sb $4,112($0)
mfc0 $2 $14
lui $2,40
andi $4,$1,112
slt $3,$0,$4
slt $2,$0,$0
and $0,$4,$4
mult $2,$1
and $1,$1,$4
mthi $1
mtc0 $k0, $14
mfc0 $3 $12
mult $4,$1
mfc0 $1 $14
mtc0 $k0, $14
mfc0 $3 $12
kEndTest1:
subu $3,$3,$3
addu $4,$31,$3
addu $31,$31,$31
subu $31,$31,$4
mfc0 $0 $14
mthi $2
eret

addi $1,$1,1
