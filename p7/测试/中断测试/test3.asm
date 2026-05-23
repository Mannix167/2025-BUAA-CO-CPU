beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
nop
fk:
ori $0, $0, 88
ori $1, $0, 96
ori $2, $0, 40
ori $3, $0, 92
ori $4, $0, 84
ori $5, $0, 64
ori $6, $0, 60
ori $7, $0, 80
ori $8, $0, 112
ori $9, $0, 152
ori $10, $0, 64
ori $11, $0, 68
ori $12, $0, 44
ori $13, $0, 84
ori $14, $0, 140
ori $15, $0, 96
ori $16, $0, 8
ori $17, $0, 52
ori $18, $0, 108
ori $19, $0, 8
ori $20, $0, 136
ori $21, $0, 4
ori $22, $0, 76
ori $23, $0, 72
ori $24, $0, 64
ori $25, $0, 128
ori $26, $0, 0
ori $27, $0, 68
ori $28, $0, 120
ori $29, $0, 128
ori $30, $0, 112
ori $31, $0, 0

sltu $2,$3,$4
ori $4,$4,-152
ori $4,$4,-68
mfc0 $3 $12
mfc0 $1 $13
div $4,$4
jal Test_jal1
ori $0,$31,80
beq $0,$0,Test_beq1
sw $2,-12288($31)
Test_jal1: jr $ra
Test_beq1:
subu $0,$4,$4
jal Test1
andi $1,$4,92
Back1:

lw $4,64($0)
multu $2,$0
jal Test_jal2
sh $4,-12288($31)
beq $0,$0,Test_beq2
lw $2,-12288($31)
Test_jal2: jr $ra
Test_beq2:
and $3,$4,$1
jal Test2
ori $1,$2,-96
ori $1,$2,-76
mthi $4
mthi $4
div $2,$1
Back2:

mfc0 $0 $13
mtc0 $3 $14
jal Test_jal3
addu $2,$31,$1
beq $0,$0,Test_beq3
multu $31,$4
Test_jal3: jr $ra
Test_beq3:
mtlo $3
jal Test3
andi $2,$0,88
Back3:

lui $1,0
addu $0,$1,$2
jal Test_jal4
mtlo $31
beq $0,$0,Test_beq4
ori $4,$31,88
Test_jal4: jr $ra
Test_beq4:
lui $2,152
jal Test4
mthi $1
Back4:

lui $4,60
addu $4,$0,$1
jal Test_jal5
sw $0,-12288($31)
beq $0,$0,Test_beq5
mthi $31
Test_jal5: jr $ra
Test_beq5:
sltu $0,$1,$1
jal Test5
and $1,$1,$1
Back5:

multu $1,$3
subu $4,$0,$2
jal Test_jal6
lw $0,-12288($31)
beq $0,$0,Test_beq6
lb $3,-12288($31)
Test_jal6: jr $ra
Test_beq6:
lw $3,96($0)
jal Test6
and $0,$4,$2
Back6:

and $4,$3,$3
and $4,$4,$4
jal Test_jal7
sb $3,-12288($31)
beq $0,$0,Test_beq7
sw $3,-12288($31)
Test_jal7: jr $ra
Test_beq7:
mult $3,$1
jal Test7
ori $3,$4,-104
ori $3,$4,-124
mthi $1
mthi $1
div $4,$3
Back7:

lb $0,112($0)
subu $4,$4,$4
ori $4,$4,96
lw $4,-80($4)
jal Test_jal8
ori $1,$31,104
beq $0,$0,Test_beq8
sb $3,-12288($31)
Test_jal8: jr $ra
Test_beq8:
ori $3,$2,56
ori $3,$2,100
or $4,$0,$0
slt $0,$0,$0
divu $2,$3
jal Test8
multu $0,$2
Back8:

subu $2,$2,$2
ori $2,$2,64
sw $4,0($2)
ori $4,$4,116
jal Test_jal9
ori $1,$31,16
beq $0,$0,Test_beq9
div $2,$31
Test_jal9: jr $ra
Test_beq9:
addiu $1,$3,72
jal Test9
lh $2,96($0)
Back9:

andi $4,$2,24
ori $3,$4,20
ori $3,$4,144
andi $1,$2,8
lui $0,136
divu $4,$3
sltu $3,$3,$2
jal Test10
ori $2,$2,-84
ori $2,$2,-64
andi $1,$0,136
andi $1,$0,92
div $2,$2
Back10:

mtlo $3
or $4,$0,$4
addu $3,$0,$3
jal Test11
mtlo $4
Back11:

mfhi $0
mfc0 $1 $13
jal Test_jal12
addu $3,$31,$3
beq $0,$0,Test_beq12
multu $31,$1
Test_jal12: jr $ra
Test_beq12:
mtlo $1
jal Test12
ori $3,$1,-156
ori $3,$1,-156
sw $4,96($0)
sw $2,112($0)
div $1,$3
Back12:

mult $0,$0
addu $4,$4,$2
jal Test_jal13
addu $4,$31,$1
beq $0,$0,Test_beq13
lh $0,-12288($31)
Test_jal13: jr $ra
Test_beq13:
subu $4,$4,$4
lw $4,16($4)
jal Test13
mflo $4
jal End
ori $1,$2,136
ori $1,$2,64
sh $4,0($0)
mult $3,$0
divu $2,$1


Test1:
ori $0,$31,156
subu $13,$13,$13
subu $6,$6,$6
ori $6,$6,2
subu $12,$12,$12
ori $12,$12,1
SubTest1:
addu $13,$13,$12
beq $13,$6,EndTest1
and $4,$0,$4
subu $4,$2,$1
mthi $2
subu $0,$0,$0
sw $2,64($0)
lui $2,148
sb $0,64($0)
lh $2,48($0)
ori $1,$3,92
mfc0 $2 $12
and $4,$3,$4
andi $1,$1,0
slt $1,$4,$3
multu $3,$0
ori $1,$2,36
ori $1,$2,68
mtlo $3
mult $4,$4
divu $2,$1
multu $0,$0
mfc0 $2 $14
ori $3,$4,-28
ori $3,$4,-60
sltu $0,$2,$1
sltu $0,$0,$1
div $4,$3
lh $0,16($0)
lb $0,64($0)
subu $2,$2,$2
sb $0,0($2)
mfc0 $3 $12
subu $1,$1,$1
ori $1,$1,96
sb $4,-48($1)
and $4,$3,$1
and $0,$4,$2
subu $2,$2,$2
subu $4,$4,$4
ori $2,$0,7
ori $4,$0,200
divu $4,$2
mfhi $3
lh $4,0($3)
mfhi $4
EndTest1:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
jr $ra
andi $4,$0,68


Test2:
ori $1,$31,28
subu $24,$24,$24
subu $15,$15,$15
ori $15,$15,2
subu $7,$7,$7
ori $7,$7,1
SubTest2:
addu $24,$24,$7
beq $24,$15,EndTest2
slt $1,$3,$1
or $3,$2,$3
multu $0,$0
addiu $1,$3,0
mthi $1
mflo $0
subu $1,$3,$1
sb $0,0($0)
ori $1,$1,144
slt $0,$3,$3
mflo $4
andi $4,$3,152
subu $2,$2,$2
ori $2,$2,32
sh $2,0($0)
ori $2,$2,96
lh $1,0($0)
sh $2,96($1)
mflo $2
subu $3,$3,$3
sw $1,16($3)
sltu $2,$1,$0
sltu $3,$2,$1
lui $1,32
subu $4,$4,$4
ori $4,$4,48
sb $1,-16($4)
lh $3,96($0)
mfhi $1
addiu $3,$0,124
mtlo $2
andi $4,$0,52
ori $1,$3,60
ori $1,$3,64
slt $0,$2,$0
ori $4,$0,132
divu $3,$1
mtc0 $1 $14
EndTest2:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
ori $4,$3,136
ori $4,$3,4
and $0,$0,$2
mtlo $2
divu $3,$4
jr $ra
mult $4,$0


Test3:
bne $2,$31,EndTest3
mflo $1
mflo $2
mfc0 $3 $13
mflo $4
subu $4,$2,$2
sltu $1,$4,$1
sltu $1,$3,$3
ori $1,$1,20
lb $4,16($0)
#Exc:
lb $2,32520($0)
#ExcEnd:
and $4,$2,$0
slt $1,$2,$2
ori $3,$1,-36
ori $3,$1,-132
mflo $4
mflo $0
div $1,$3
mult $3,$0
and $4,$2,$1
#Exc:
ftrap
#ExcEnd:
ori $4,$4,16
ori $4,$4,116
mflo $1
sw $3,96($0)
divu $4,$4
sltu $0,$2,$3
subu $3,$3,$3
subu $2,$2,$2
ori $3,$0,8
ori $2,$0,100
divu $2,$3
mflo $0
ori $4,$4,12
lw $2,0($0)
mtlo $4
sltu $1,$3,$2
ori $4,$0,20
or $2,$3,$4
lui $1,52
subu $2,$0,$2
EndTest3:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
mfc0 $2 $12
jr $ra
sltu $2,$2,$0


Test4:
divu $1,$31
subu $16,$16,$16
subu $14,$14,$14
ori $14,$14,2
subu $28,$28,$28
ori $28,$28,1
SubTest4:
addu $16,$16,$28
bne $16,$14,EndTest4
subu $2,$1,$4
#Exc:
sb $4,27503($0)
#ExcEnd:
addu $3,$1,$3
addiu $2,$4,104
mthi $3
mult $2,$0
sltu $2,$2,$3
addiu $2,$1,20
mfc0 $2 $14
mflo $3
subu $1,$1,$1
ori $1,$1,32
lw $4,0($1)
ori $2,$4,-88
ori $2,$4,-36
mthi $3
mthi $1
div $4,$2
lui $4,84
mfhi $0
mtlo $4
ori $3,$3,64
lui $3,0
lh $3,116($3)
ori $2,$1,108
ori $2,$1,144
mfhi $4
subu $4,$3,$3
divu $1,$2
lui $2,96
andi $2,$3,132
addiu $2,$0,136
or $3,$2,$1
ori $4,$3,36
ori $4,$3,68
and $2,$2,$1
mfhi $2
divu $3,$4
addu $0,$2,$0
mult $4,$1
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
mfc0 $2 $14
EndTest4:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
ori $31,$3,0
jr $ra
andi $4,$2,108


Test5:
sw $3,-12288($31)
ori $4,$3,84
ori $4,$3,108
andi $1,$1,84
mult $1,$0
divu $3,$4
mthi $2
lb $2,96($0)
subu $0,$1,$2
multu $0,$0
mult $0,$1
lui $3,24
mflo $4
andi $1,$4,112
subu $3,$3,$4
ori $4,$1,136
ori $4,$1,144
mtlo $3
andi $0,$3,124
divu $1,$4
subu $2,$3,$4
lui $2,1
lw $4,-65532($2)
ori $1,$1,-136
ori $1,$1,-76
sltu $3,$2,$4
sltu $4,$4,$3
div $1,$1
subu $2,$2,$2
sw $0,64($2)
mfc0 $2 $14
#Exc:
syscall
#ExcEnd:
ori $2,$2,112
and $4,$1,$3
and $2,$3,$4
subu $3,$3,$3
ori $3,$3,112
lb $2,1($3)
lb $1,48($0)
slt $2,$3,$4
mthi $1
lh $3,48($0)
ori $1,$4,24
ori $1,$4,8
mflo $2
mfhi $0
divu $4,$1
EndTest5:
subu $2,$2,$2
sw $31,76($2)
subu $31,$31,$31
lw $31,76($2)
jr $ra
subu $4,$1,$2


Test6:
lh $3,-12288($31)
subu $14,$14,$14
subu $28,$28,$28
ori $28,$28,2
subu $12,$12,$12
ori $12,$12,1
SubTest6:
addu $14,$14,$12
bne $14,$28,EndTest6
mult $0,$2
lh $1,0($0)
lb $4,48($0)
lw $2,16($0)
andi $3,$4,144
#Exc:
syscall
#ExcEnd:
#Exc:
subu $3,$3,$3
ori $3,$3,0
jr $3
nop
#ExcEnd:
or $3,$3,$4
bne $4,$4,SubTest6
syscall
and $0,$3,$1
andi $0,$0,76
andi $0,$2,144
subu $2,$0,$3
lui $2,1
lb $4,-65383($2)
and $1,$1,$3
lui $0,56
mthi $2
subu $4,$4,$4
sb $3,0($4)
slt $4,$4,$1
mtlo $0
lui $0,56
mtc0 $0 $14
mflo $1
ori $0,$1,124
subu $2,$4,$1
sltu $1,$1,$0
lb $1,64($0)
EndTest6:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
mthi $3
jr $ra
multu $0,$1


Test7:
beq $1,$31,EndTest7
slt $4,$2,$0
mfhi $2
ori $2,$1,-68
ori $2,$1,-128
lui $0,64
lui $0,16
div $1,$2
#Exc:
subu $3,$3,$3
ori $3,$3,31158
jr $3
nop
#ExcEnd:
subu $2,$3,$1
ori $2,$1,-28
ori $2,$1,-20
mflo $0
mflo $3
div $1,$2
ori $4,$2,4
mfc0 $0 $14
ori $4,$1,28
#Exc:
syscall
#ExcEnd:
mfhi $2
mflo $2
bne $4,$2,EndTest7
ori $2,$0,148
subu $2,$2,$2
sw $4,80($2)
and $3,$2,$0
multu $2,$0
mthi $4
mult $4,$2
sltu $4,$0,$3
multu $2,$0
mfhi $0
andi $1,$2,24
subu $3,$3,$3
ori $3,$3,112
lw $3,-16($3)
mthi $0
ori $1,$1,-76
ori $1,$1,-96
ori $4,$4,156
ori $0,$4,104
div $1,$1
EndTest7:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
mtc0 $3 $14
jr $ra
lb $1,96($0)


Test8:
ori $2,$31,60
subu $16,$16,$16
subu $18,$18,$18
ori $18,$18,2
subu $15,$15,$15
ori $15,$15,1
SubTest8:
addu $16,$16,$15
bne $16,$18,EndTest8
multu $1,$2
#Exc:
sub $2,$2,$2
ori $2,$2,2147480020
sub $4,$4,$4
ori $4,$4,2147480088
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
sub $4,$4,$2
#ExcEnd:
slt $3,$2,$4
andi $4,$1,16
mtlo $1
subu $4,$0,$0
lw $3,80($0)
ori $1,$0,104
lui $3,64
mflo $4
ori $4,$0,128
ori $4,$4,140
ori $4,$4,116
multu $2,$0
mfc0 $3 $14
divu $4,$4
lw $2,32($0)
lui $2,20
addiu $1,$1,68
andi $0,$1,92
ori $3,$1,156
#Exc:
syscall
#ExcEnd:
addiu $1,$2,124
slt $0,$4,$3
#Exc:
ftrap
#ExcEnd:
lb $4,16($0)
ori $2,$2,80
lui $2,0
lh $4,0($2)
#Exc:
sb $4,32520($0)
#ExcEnd:
mtc0 $1 $14
bne $1,$2,SubTest8
mfc0 $1 $14
EndTest8:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
addu $31,$0,$3
jr $ra
slt $3,$0,$1


Test9:
lb $0,-12288($31)
subu $23,$23,$23
subu $5,$5,$5
ori $5,$5,2
subu $12,$12,$12
ori $12,$12,1
SubTest9:
addu $23,$23,$12
bne $23,$5,EndTest9
mtlo $2
subu $1,$1,$1
ori $1,$1,64
sw $0,-64($1)
and $2,$1,$0
and $2,$3,$0
sltu $1,$0,$4
multu $2,$1
#Exc:
sb $3,32516($0)
#ExcEnd:
addiu $1,$1,156
mtc0 $1 $14
ori $2,$3,20
ori $2,$3,120
lui $4,0
and $0,$4,$1
divu $3,$2
mtc0 $1 $14
addiu $3,$1,24
mflo $2
sw $3,96($0)
slt $2,$4,$1
mflo $0
ori $3,$3,-8
ori $3,$3,-116
mthi $2
mthi $1
div $3,$3
ori $4,$2,144
mtlo $1
mult $0,$2
sltu $1,$3,$4
ori $3,$1,48
addu $2,$3,$0
sh $1,16($0)
subu $0,$1,$3
mflo $1
EndTest9:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
sltu $3,$3,$1
jr $ra
lb $1,0($0)


Test10:
beq $1,$31,EndTest10
mtc0 $3 $14
andi $0,$0,92
subu $3,$3,$3
ori $3,$3,48
lb $4,-31($3)
mfhi $1
and $1,$4,$3
multu $3,$1
multu $1,$2
multu $2,$3
ori $2,$0,124
andi $3,$2,156
lui $4,68
mthi $4
ori $4,$2,-96
ori $4,$2,-92
sltu $3,$3,$3
sltu $3,$1,$1
div $2,$4
ori $3,$1,16
subu $2,$2,$2
sh $0,16($2)
mthi $1
multu $0,$4
subu $1,$1,$1
ori $1,$1,80
lw $2,-32($1)
mult $4,$0
mtlo $4
sltu $4,$2,$1
#Exc:
ftrap
#ExcEnd:
mult $2,$0
lh $2,48($0)
andi $2,$4,4
EndTest10:
subu $2,$2,$2
sw $31,136($2)
subu $31,$31,$31
lw $31,136($2)
or $3,$2,$1
jr $ra
andi $2,$0,72


Test11:
beq $3,$31,EndTest11
subu $14,$14,$14
subu $7,$7,$7
ori $7,$7,2
subu $6,$6,$6
ori $6,$6,1
SubTest11:
addu $14,$14,$6
bne $14,$7,EndTest11
mtc0 $2 $14
lui $0,124
and $1,$1,$0
mtlo $2
and $1,$4,$0
multu $3,$1
subu $1,$1,$1
ori $1,$1,96
lb $1,-95($1)
mtc0 $2 $14
mfc0 $2 $13
ori $0,$1,144
or $2,$4,$4
mthi $2
bne $1,$2,SubTest11
lui $2,112
subu $2,$2,$2
ori $2,$2,80
sw $2,0($2)
subu $1,$1,$1
ori $1,$1,12
sh $1,0($0)
lh $2,0($0)
lh $1,0($2)
sh $1,112($0)
#Exc:
sub $3,$3,$3
ori $3,$3,2147480012
sub $4,$4,$4
ori $4,$4,2147480036
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
#ExcEnd:
ori $1,$4,60
ori $1,$4,144
sw $3,0($0)
mtlo $0
divu $4,$1
and $3,$1,$2
mfhi $4
mult $2,$3
mfhi $3
or $4,$4,$4
mfc0 $3 $12
subu $2,$2,$2
ori $2,$2,48
sb $4,-16($2)
andi $3,$0,152
or $3,$0,$1
EndTest11:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
or $1,$2,$2


Test12:
bne $1,$31,EndTest12
mtc0 $4 $14
ori $2,$1,36
ori $2,$1,96
mflo $4
mthi $3
divu $1,$2
#Exc:
subu $2,$2,$2
ori $2,$2,42890
jr $2
nop
#ExcEnd:
mtc0 $3 $14
lui $3,48
mtc0 $4 $14
subu $3,$3,$3
sb $4,48($3)
lui $3,136
subu $0,$0,$0
ori $0,$0,12
sb $0,0($0)
lb $1,0($0)
lb $0,80($1)
sb $0,32($0)
ori $3,$1,20
ori $3,$1,60
or $2,$4,$4
lui $4,120
divu $1,$3
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $4,0($0)
lw $4,112($4)
sw $4,80($0)
mtlo $3
mfc0 $1 $12
mtc0 $1 $14
ori $0,$4,4
ori $3,$3,56
slt $3,$4,$1
#Exc:
ftrap
#ExcEnd:
bne $0,$0,EndTest12
syscall
subu $3,$0,$3
or $0,$2,$3
mtc0 $3 $14
addu $0,$3,$1
ori $2,$4,-124
ori $2,$4,-16
sw $0,112($0)
sb $1,96($0)
div $4,$2
subu $1,$1,$1
ori $1,$1,80
lb $1,-47($1)
EndTest12:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
multu $4,$0


Test13:
bne $0,$31,EndTest13
subu $20,$20,$20
subu $16,$16,$16
ori $16,$16,2
subu $24,$24,$24
ori $24,$24,1
SubTest13:
addu $20,$20,$24
beq $20,$16,EndTest13
lui $3,76
sw $0,64($0)
or $2,$0,$0
slt $0,$4,$3
addu $3,$3,$1
subu $3,$3,$3
subu $4,$4,$4
ori $3,$0,7
ori $4,$0,256
divu $4,$3
mflo $1
mult $2,$2
lh $4,0($1)
mtlo $4
lui $2,88
mfhi $1
multu $2,$1
slt $1,$3,$1
addiu $2,$2,44
and $4,$1,$2
#Exc:
syscall
#ExcEnd:
andi $1,$0,16
subu $1,$0,$4
mult $1,$0
mtlo $0
and $2,$4,$3
subu $3,$4,$0
ori $3,$1,76
ori $3,$1,60
sltu $2,$0,$4
mult $2,$4
divu $1,$3
addiu $3,$4,88
addu $1,$1,$3
mtc0 $3 $14
and $3,$1,$3
subu $3,$3,$3
ori $3,$3,96
sh $4,-64($3)
EndTest13:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
jr $ra
mthi $3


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

lui $4,84
slt $3,$4,$1
multu $4,$2
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $2,0($0)
lw $0,16($2)
sw $0,32($0)


kTest1:
ori $2,$31,120
ori $3,$1,4
sltu $3,$0,$3
subu $1,$1,$1
ori $1,$1,16
sw $3,0($1)
sltu $3,$4,$2
ori $3,$2,-136
ori $3,$2,-60
lui $1,4
lui $4,24
div $2,$3
mtc0 $k0, $14
mtlo $4
addiu $1,$1,64
subu $1,$1,$1
sb $4,0($1)
mfc0 $1 $14
mtc0 $k0, $14
ori $4,$3,20
mfc0 $3 $13
andi $4,$4,148
multu $0,$3
mtc0 $k0, $14
subu $2,$2,$2
ori $2,$2,112
sb $4,-112($2)
mtc0 $k0, $14
lw $3,64($0)
mfc0 $2 $13
mtc0 $k0, $14
mfc0 $4 $12
ori $1,$3,100
ori $1,$3,4
mthi $2
and $0,$2,$2
divu $3,$1
mtc0 $k0, $14
ori $1,$3,-52
ori $1,$3,-84
mflo $2
mflo $2
div $3,$1
kEndTest1:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
mfc0 $4 $14
eret

addi $1,$1,1
