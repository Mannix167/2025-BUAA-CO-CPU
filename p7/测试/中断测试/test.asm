beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
nop
fk:
ori $0, $0, 92
ori $1, $0, 136
ori $2, $0, 32
ori $3, $0, 76
ori $4, $0, 4
ori $5, $0, 100
ori $6, $0, 116
ori $7, $0, 104
ori $8, $0, 96
ori $9, $0, 132
ori $10, $0, 136
ori $11, $0, 112
ori $12, $0, 88
ori $13, $0, 68
ori $14, $0, 76
ori $15, $0, 72
ori $16, $0, 84
ori $17, $0, 44
ori $18, $0, 136
ori $19, $0, 88
ori $20, $0, 132
ori $21, $0, 156
ori $22, $0, 12
ori $23, $0, 24
ori $24, $0, 52
ori $25, $0, 148
ori $26, $0, 120
ori $27, $0, 52
ori $28, $0, 144
ori $29, $0, 92
ori $30, $0, 136
ori $31, $0, 72

subu $0,$0,$0
sh $2,0($0)
subu $4,$4,$4
ori $4,$4,12
sb $4,0($0)
lb $0,0($0)
lb $4,48($0)
sb $4,48($0)
lui $0,80
jal Test1
mult $1,$0
Back1:

ori $3,$2,16
ori $3,$2,28
sw $0,48($0)
lui $0,120
divu $2,$3
subu $1,$1,$1
subu $2,$2,$2
ori $1,$0,6
ori $2,$0,244
divu $2,$1
mflo $4
lw $2,0($4)
subu $0,$0,$0
sb $3,0($0)
jal Test2
lh $0,0($0)
Back2:

subu $0,$0,$0
lb $2,75($0)
subu $4,$4,$4
ori $4,$4,48
sb $1,-16($4)
jal Test_jal3
addu $2,$31,$3
beq $0,$0,Test_beq3
ori $0,$31,108
Test_jal3: jr $ra
Test_beq3:
mfhi $2
jal Test3
mtlo $1
Back3:

lui $2,128
sltu $0,$1,$0
jal Test_jal4
addu $3,$31,$2
beq $0,$0,Test_beq4
addu $3,$31,$1
Test_jal4: jr $ra
Test_beq4:
addiu $1,$3,88
jal Test4
ori $4,$3,160
ori $4,$3,152
and $2,$1,$2
lw $2,16($0)
divu $3,$4
Back4:

mflo $2
ori $2,$1,-112
ori $2,$1,-16
ori $0,$4,84
ori $0,$3,20
div $1,$2
ori $1,$4,-108
ori $1,$4,-20
slt $3,$2,$0
slt $3,$2,$3
div $4,$1
jal Test5
ori $4,$2,40
ori $4,$2,100
lb $3,16($0)
multu $0,$3
divu $2,$4
Back5:

multu $3,$1
ori $0,$1,112
andi $3,$2,12
jal Test6
mfhi $0
Back6:

slt $4,$1,$2
sltu $2,$3,$0
jal Test_jal7
div $4,$31
beq $0,$0,Test_beq7
ori $2,$31,128
Test_jal7: jr $ra
Test_beq7:
lw $4,48($0)
jal Test7
sb $2,96($0)
Back7:

or $2,$4,$0
subu $1,$1,$3
jal Test_jal8
mult $31,$1
beq $0,$0,Test_beq8
mthi $31
Test_jal8: jr $ra
Test_beq8:
ori $2,$2,-4
ori $2,$2,-20
sw $1,48($0)
sb $4,96($0)
div $2,$2
jal Test8
mtc0 $4 $14
Back8:

sltu $3,$3,$1
multu $3,$0
jal Test_jal9
addu $2,$31,$3
beq $0,$0,Test_beq9
mtlo $31
Test_jal9: jr $ra
Test_beq9:
lui $3,72
jal Test9
mult $1,$1
Back9:

sltu $4,$0,$3
lui $2,124
jal Test_jal10
mtlo $31
beq $0,$0,Test_beq10
ori $0,$31,100
Test_jal10: jr $ra
Test_beq10:
mfc0 $4 $14
jal Test10
addu $3,$1,$0
Back10:

or $0,$0,$3
multu $1,$3
multu $2,$4
jal Test11
ori $1,$4,-64
ori $1,$4,-124
lui $0,104
lui $0,148
div $4,$1
Back11:

andi $2,$3,16
addu $2,$4,$0
jal Test_jal12
lb $3,-12288($31)
beq $0,$0,Test_beq12
lw $2,-12288($31)
Test_jal12: jr $ra
Test_beq12:
sw $2,80($0)
jal Test12
mthi $2
Back12:

ori $1,$4,-52
ori $1,$4,-152
mtlo $2
mtlo $2
div $4,$1
addu $4,$0,$3
ori $1,$3,-120
ori $1,$3,-60
mult $2,$4
mult $2,$4
div $3,$1
jal Test13
ori $4,$3,48
jal End
sw $4,16($0)


Test1:
sw $0,-12288($31)
subu $11,$11,$11
subu $14,$14,$14
ori $14,$14,2
subu $22,$22,$22
ori $22,$22,1
SubTest1:
addu $11,$11,$22
bne $11,$14,EndTest1
addu $0,$4,$2
#Exc:
subu $2,$2,$2
ori $2,$2,38285
jr $2
nop
#ExcEnd:
andi $1,$2,4
subu $0,$0,$1
mtlo $1
mult $3,$2
mfc0 $2 $14
andi $4,$0,48
mflo $2
mflo $0
subu $0,$1,$3
sltu $1,$4,$0
multu $3,$3
or $2,$2,$4
mfc0 $4 $14
slt $2,$1,$3
mflo $3
sltu $1,$3,$0
ori $3,$3,-12
ori $3,$3,-136
mtlo $4
mtlo $1
div $3,$3
mult $4,$4
mtlo $0
sltu $4,$3,$3
subu $3,$3,$3
ori $3,$3,112
lw $3,-48($3)
mtc0 $3 $14
ori $4,$2,-92
ori $4,$2,-52
ori $1,$3,112
ori $1,$1,52
div $2,$4
bne $0,$2,SubTest1
syscall
EndTest1:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
mfc0 $4 $14
jr $ra
slt $4,$3,$4


Test2:
sw $2,-12288($31)
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
mult $3,$3
mult $0,$0
mtlo $0
multu $2,$2
mthi $0
lh $0,32($0)
multu $0,$2
lw $2,32($0)
ori $1,$2,-132
ori $1,$2,-88
subu $0,$3,$3
subu $4,$0,$3
div $2,$1
ori $4,$2,16
ori $4,$2,8
mflo $3
or $3,$1,$3
divu $2,$4
beq $2,$3,EndTest2
syscall
addu $4,$3,$0
mtlo $0
mtc0 $0 $14
sltu $1,$2,$0
sb $4,0($0)
#Exc:
sub $2,$2,$2
ori $2,$2,2147480092
sub $3,$3,$3
ori $3,$3,2147480148
add $3,$2,$4
#ExcEnd:
subu $2,$2,$2
sb $4,112($2)
subu $2,$2,$2
subu $4,$4,$4
ori $2,$0,5
ori $4,$0,204
divu $4,$2
mflo $3
lw $4,0($3)
subu $2,$0,$2
subu $4,$4,$2
slt $4,$3,$2
mtlo $0
sltu $0,$4,$1
EndTest2:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
lui $3,52
jr $ra
multu $4,$3


Test3:
lw $0,-12288($31)
subu $11,$11,$11
subu $21,$21,$21
ori $21,$21,2
subu $15,$15,$15
ori $15,$15,1
SubTest3:
addu $11,$11,$15
bne $11,$21,EndTest3
mfc0 $0 $12
sw $2,48($0)
multu $4,$4
ori $2,$0,40
and $4,$2,$3
mflo $2
subu $0,$0,$0
multu $0,$1
lh $1,32($0)
or $1,$0,$2
mfhi $4
multu $2,$0
lw $3,112($0)
andi $0,$1,8
ori $3,$2,16
ori $3,$2,144
mult $0,$1
and $0,$0,$0
divu $2,$3
and $2,$4,$4
ori $4,$2,-108
ori $4,$2,-108
mflo $3
mflo $3
div $2,$4
lui $1,80
sltu $3,$1,$0
lui $0,148
ori $4,$3,-40
ori $4,$3,-28
lui $2,64
lui $2,88
div $3,$4
mfhi $4
mtc0 $4 $14
mtlo $2
mtlo $1
mtc0 $1 $14
EndTest3:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
ori $31,$2,0
mflo $0
jr $ra
mtc0 $3 $14


Test4:
mthi $31
subu $21,$21,$21
subu $15,$15,$15
ori $15,$15,2
subu $12,$12,$12
ori $12,$12,1
SubTest4:
addu $21,$21,$12
bne $21,$15,EndTest4
and $4,$0,$0
addu $0,$0,$2
multu $4,$3
ori $3,$1,-92
ori $3,$1,-112
addiu $2,$4,120
addu $4,$2,$4
div $1,$3
mtlo $0
subu $2,$2,$2
sw $4,48($2)
mflo $3
multu $0,$2
slt $0,$2,$3
subu $2,$2,$2
sb $2,48($2)
and $3,$4,$1
ori $3,$2,40
sw $0,48($0)
multu $0,$0
andi $4,$0,80
mtlo $1
subu $2,$2,$2
ori $2,$2,32
sw $2,0($0)
ori $2,$2,80
lw $1,0($0)
sw $2,64($1)
beq $3,$3,SubTest4
lb $1,32($0)
mtlo $4
subu $4,$4,$4
sw $2,48($4)
addu $0,$2,$3
mfhi $3
addu $2,$1,$4
#Exc:
sub $2,$2,$2
ori $2,$2,2147480060
sub $4,$4,$4
ori $4,$4,2147480128
addi $3,$2,2147480040
#ExcEnd:
ori $3,$1,24
ori $3,$1,56
andi $2,$2,8
lw $0,32($0)
divu $1,$3
mflo $2
EndTest4:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
addiu $2,$3,72
jr $ra
andi $3,$0,24


Test5:
lw $1,-12288($31)
subu $6,$6,$6
subu $19,$19,$19
ori $19,$19,2
subu $12,$12,$12
ori $12,$12,1
SubTest5:
addu $6,$6,$12
beq $6,$19,EndTest5
addu $4,$0,$0
#Exc:
subu $0,$0,$0
ori $0,$0,2147480008
sw $4,2147480032($0)
#ExcEnd:
#Exc:
sb $4,31544($0)
#ExcEnd:
mult $2,$4
addu $1,$1,$4
mflo $0
slt $3,$4,$2
mthi $3
sltu $3,$2,$0
ori $4,$4,-160
ori $4,$4,-36
mult $1,$1
mult $1,$2
div $4,$4
mult $2,$1
#Exc:
subu $2,$2,$2
ori $2,$2,0
jr $2
nop
#ExcEnd:
ori $2,$4,-80
ori $2,$4,-100
mtlo $1
mtlo $3
div $4,$2
mfhi $4
slt $0,$3,$1
lui $0,84
lh $3,64($0)
or $2,$3,$1
ori $0,$4,124
multu $4,$1
andi $2,$4,40
lh $3,96($0)
sltu $3,$3,$3
multu $0,$2
subu $1,$1,$1
sh $3,16($1)
addiu $1,$3,116
EndTest5:
subu $4,$4,$4
sw $31,36($4)
subu $31,$31,$31
lw $31,36($4)
ori $0,$3,156
jr $ra
mult $1,$0


Test6:
ori $4,$31,36
subu $14,$14,$14
subu $17,$17,$17
ori $17,$17,2
subu $16,$16,$16
ori $16,$16,1
SubTest6:
addu $14,$14,$16
bne $14,$17,EndTest6
mtlo $3
#Exc:
sub $3,$3,$3
ori $3,$3,2147480080
sub $2,$2,$2
ori $2,$2,2147480156
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
sub $2,$2,$3
#ExcEnd:
#Exc:
ftrap
#ExcEnd:
mfhi $1
addiu $0,$3,16
lw $3,0($0)
mtc0 $4 $14
multu $0,$0
ori $1,$3,-140
ori $1,$3,-40
mflo $4
mflo $2
div $3,$1
mtlo $2
mflo $1
addu $1,$4,$2
ori $4,$4,92
or $2,$3,$0
ori $2,$3,-24
ori $2,$3,-108
subu $0,$0,$0
subu $0,$0,$4
div $3,$2
andi $1,$4,76
mfhi $3
mflo $0
mtlo $4
mtlo $2
addiu $2,$4,124
lui $0,16
sltu $2,$3,$2
mflo $2
mthi $3
subu $3,$3,$3
sb $1,48($3)
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
slt $0,$0,$2


Test7:
sw $3,-12288($31)
subu $7,$7,$7
subu $24,$24,$24
ori $24,$24,2
subu $25,$25,$25
ori $25,$25,1
SubTest7:
addu $7,$7,$25
bne $7,$24,EndTest7
lui $4,4
ori $2,$2,124
ori $2,$2,64
mthi $4
mthi $3
divu $2,$2
andi $3,$1,116
or $3,$4,$0
andi $1,$4,88
multu $1,$4
or $4,$0,$0
subu $1,$0,$0
subu $0,$1,$2
subu $1,$1,$1
sw $1,64($1)
lui $0,152
subu $4,$1,$4
mthi $4
addu $2,$4,$4
mflo $0
ori $2,$1,-32
ori $2,$1,-36
mult $3,$3
mult $3,$3
div $1,$2
mfhi $4
mtlo $1
mtc0 $3 $14
lui $0,68
and $3,$1,$1
or $0,$1,$3
and $0,$2,$0
or $4,$3,$4
ori $3,$1,140
andi $1,$1,48
EndTest7:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
jr $ra
andi $0,$4,24


Test8:
mthi $31
sw $1,64($0)
ori $3,$3,48
lui $3,0
lw $3,76($3)
mult $4,$2
slt $4,$1,$0
lw $1,16($0)
mthi $3
andi $1,$2,124
subu $0,$1,$2
mtlo $2
mtc0 $0 $14
mult $0,$0
sb $3,0($0)
mfc0 $2 $12
#Exc:
sub $2,$2,$2
ori $2,$2,2147480012
sub $3,$3,$3
ori $3,$3,2147480120
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
sub $3,$3,$2
#ExcEnd:
lw $0,48($0)
sltu $0,$4,$0
mtc0 $4 $14
#Exc:
syscall
#ExcEnd:
subu $3,$3,$3
sb $4,80($3)
addiu $4,$4,16
mfc0 $2 $13
mult $4,$3
lui $0,64
ori $4,$4,-120
ori $4,$4,-60
mflo $2
mflo $2
div $4,$4
sb $1,16($0)
EndTest8:
subu $2,$2,$2
sw $31,124($2)
subu $31,$31,$31
lw $31,124($2)
jr $ra
mtlo $1


Test9:
mtlo $31
ori $1,$4,68
or $0,$4,$1
mflo $0
sh $4,112($0)
subu $1,$1,$1
sw $3,32($1)
ori $3,$1,-4
ori $3,$1,-28
multu $2,$2
multu $4,$2
div $1,$3
and $2,$0,$1
subu $4,$4,$4
ori $4,$4,48
lw $3,-32($4)
ori $4,$4,-100
ori $4,$4,-16
mthi $1
mthi $3
div $4,$4
mult $4,$2
#Exc:
ftrap
#ExcEnd:
sw $2,64($0)
ori $3,$3,-64
ori $3,$3,-20
addu $1,$2,$4
addu $4,$4,$0
div $3,$3
ori $4,$3,128
andi $1,$2,120
or $2,$3,$0
sh $4,112($0)
mfhi $1
subu $1,$1,$1
subu $3,$3,$3
ori $1,$0,6
ori $3,$0,172
divu $3,$1
mflo $2
and $4,$4,$4
lb $3,0($2)
mthi $3
ori $4,$2,-96
ori $4,$2,-144
subu $3,$1,$1
subu $1,$3,$3
div $2,$4
mflo $3
#Exc:
ftrap
#ExcEnd:
lh $3,16($0)
subu $0,$4,$4
EndTest9:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
mthi $1
jr $ra
mflo $1


Test10:
beq $0,$31,EndTest10
slt $0,$2,$0
ori $3,$4,132
ori $3,$4,136
slt $2,$2,$1
mfc0 $2 $13
divu $4,$3
slt $1,$1,$2
multu $4,$2
mtc0 $4 $14
mtc0 $3 $14
mflo $3
lui $0,84
beq $4,$3,EndTest10
sltu $1,$4,$1
mtc0 $3 $14
ori $4,$4,96
ori $4,$4,8
multu $3,$1
subu $2,$2,$3
divu $4,$4
ori $2,$1,36
mtc0 $2 $14
mflo $3
subu $3,$2,$0
mtlo $1
or $1,$1,$1
ori $4,$2,-36
ori $4,$2,-72
mfc0 $3 $14
mfc0 $3 $13
div $2,$4
mthi $1
lui $0,16
beq $1,$2,EndTest10
syscall
addu $0,$0,$0
mtlo $1
addiu $1,$2,52
mtlo $3
EndTest10:
subu $4,$4,$4
sw $31,52($4)
subu $31,$31,$31
lw $31,52($4)
jr $ra
div $0,$ra


Test11:
addu $1,$31,$1
and $3,$4,$2
addu $1,$2,$0
sb $1,80($0)
lb $2,16($0)
lui $1,12
and $2,$1,$4
mtc0 $3 $14
#Exc:
sw $0,854($0)
#ExcEnd:
or $2,$3,$0
addiu $3,$3,56
ori $4,$1,156
ori $4,$1,152
mfc0 $3 $12
mflo $3
divu $1,$4
lb $1,64($0)
mflo $0
subu $4,$4,$4
ori $4,$4,80
sb $4,-48($4)
mfc0 $4 $13
mtlo $3
and $2,$1,$1
subu $1,$1,$1
lh $1,40($1)
subu $1,$1,$1
sb $2,64($1)
ori $1,$3,124
ori $1,$3,128
ori $0,$2,56
andi $2,$4,108
divu $3,$1
slt $4,$2,$3
mflo $0
subu $3,$3,$3
sh $4,64($3)
ori $2,$1,-24
ori $2,$1,-152
sltu $4,$3,$0
sltu $4,$3,$4
div $1,$2
mflo $1
EndTest11:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
addu $1,$3,$0
jr $ra
sw $1,16($0)


Test12:
mtlo $31
subu $4,$4,$4
lh $1,60($4)
and $2,$1,$3
mtlo $2
subu $0,$1,$4
ori $0,$2,12
sltu $2,$2,$3
subu $2,$2,$2
sw $0,112($2)
mult $3,$3
mtc0 $0 $14
mfhi $0
andi $2,$1,152
subu $3,$3,$3
ori $3,$3,96
lh $3,-46($3)
addu $4,$2,$2
andi $4,$4,60
mult $3,$2
ori $1,$1,56
ori $1,$1,132
slt $2,$2,$3
ori $3,$4,8
divu $1,$1
mult $2,$2
#Exc:
lb $1,32528($0)
#ExcEnd:
mthi $2
and $4,$0,$0
bne $2,$4,EndTest12
syscall
mflo $4
mthi $3
lui $4,144
slt $3,$3,$1
EndTest12:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
subu $3,$4,$1
jr $ra
or $2,$1,$2


Test13:
divu $4,$31
subu $17,$17,$17
subu $14,$14,$14
ori $14,$14,2
subu $30,$30,$30
ori $30,$30,1
SubTest13:
addu $17,$17,$30
beq $17,$14,EndTest13
mflo $1
addu $0,$0,$2
mflo $4
and $3,$2,$4
subu $1,$1,$1
ori $1,$1,80
sb $0,-64($1)
sw $3,80($0)
ori $4,$4,44
ori $4,$4,8
andi $2,$1,84
mflo $1
divu $4,$4
subu $2,$2,$2
sb $1,112($2)
ori $2,$1,92
mfc0 $0 $14
#Exc:
ftrap
#ExcEnd:
mflo $2
subu $3,$3,$3
sb $4,112($3)
ori $4,$3,-40
ori $4,$3,-152
slt $1,$2,$2
slt $1,$2,$2
div $3,$4
lui $2,20
or $0,$3,$4
subu $1,$1,$1
sw $4,80($1)
mtc0 $3 $14
ori $3,$1,156
ori $3,$1,104
multu $0,$0
mfhi $2
divu $1,$3
lui $0,120
or $3,$1,$1
mtc0 $1 $14
ori $3,$2,-108
ori $3,$2,-112
mfc0 $1 $13
mfc0 $1 $14
div $2,$3
andi $1,$1,44
#Exc:
subu $1,$1,$1
ori $1,$1,40940
jr $1
nop
#ExcEnd:
lui $0,80
EndTest13:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
or $0,$4,$3
jr $ra
multu $1,$0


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

andi $4,$1,60
addiu $4,$4,48
lui $2,68
andi $2,$2,92


kTest1:
ori $2,$31,44
slt $0,$0,$3
subu $2,$2,$2
ori $2,$2,48
sw $2,0($0)
ori $2,$2,32
lw $2,0($0)
sw $2,32($2)
mfc0 $0 $12
mfc0 $2 $13
addiu $1,$2,80
mfc0 $1 $12
sw $2,112($0)
or $3,$1,$3
mtlo $2
and $2,$2,$4
sltu $2,$4,$2
mfc0 $1 $13
mfhi $4
subu $1,$1,$1
ori $1,$1,48
lh $0,-46($1)
lh $3,32($0)
mtc0 $k0, $14
mfc0 $1 $13
or $3,$3,$0
beq $0,$3,kEndTest1
mfhi $2
subu $0,$0,$0
lb $2,66($0)
lui $3,156
mtc0 $k0, $14
mfc0 $1 $12
slt $0,$0,$0
ori $1,$1,80
ori $1,$1,76
subu $2,$0,$3
ori $0,$3,68
divu $1,$1
kEndTest1:
subu $3,$3,$3
addu $3,$31,$3
addu $31,$31,$31
subu $31,$31,$3
mtc0 $k0, $14
eret

addi $1,$1,1
