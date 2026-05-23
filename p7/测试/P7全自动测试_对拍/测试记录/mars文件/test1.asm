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

ori $0, $0, 104
ori $1, $0, 108
ori $2, $0, 140
ori $3, $0, 80
ori $4, $0, 144
ori $5, $0, 40
ori $6, $0, 8
ori $7, $0, 60
ori $8, $0, 56
ori $9, $0, 104
ori $10, $0, 92
ori $11, $0, 112
ori $12, $0, 4
ori $13, $0, 140
ori $14, $0, 36
ori $15, $0, 60
ori $16, $0, 100
ori $17, $0, 24
ori $18, $0, 120
ori $19, $0, 28
ori $20, $0, 64
ori $21, $0, 148
ori $22, $0, 148
ori $23, $0, 152
ori $26, $0, 72
ori $27, $0, 88
ori $28, $0, 80
ori $29, $0, 44
ori $30, $0, 100
ori $31, $0, 16

and $0,$3,$3
andi $4,$0,120
jal Test_jal1
div $2,$31
beq $0,$0,Test_beq1
addu $1,$31,$4
Test_jal1: jr $ra
Test_beq1:
subu $4,$4,$4
subu $1,$1,$1
ori $4,$0,7
ori $1,$0,32
divu $1,$4
mfhi $3
lh $1,0($3)
jal Test1
addiu $3,$1,28
Back1:

mtlo $1
slt $2,$2,$4
jal Test_jal2
sb $0,-12288($31)
beq $0,$0,Test_beq2
addu $4,$31,$3
Test_jal2: jr $ra
Test_beq2:
mthi $1
jal Test2
andi $0,$2,104
Back2:

sltu $2,$4,$3
mult $1,$4
subu $4,$2,$4
jal Test3
mflo $4
Back3:

slt $0,$4,$0
mfhi $1
ori $3,$4,-16
ori $3,$4,-4
mult $0,$0
mult $0,$1
div $4,$3
jal Test4
sltu $0,$0,$3
Back4:

lui $1,88
ori $1,$1,36
jal Test_jal5
sw $4,-12288($31)
beq $0,$0,Test_beq5
lh $2,-12288($31)
Test_jal5: jr $ra
Test_beq5:
or $4,$3,$2
jal Test5
ori $2,$3,144
ori $2,$3,120
subu $4,$1,$4
sh $4,32($0)
divu $3,$2
Back5:

subu $1,$1,$1
ori $1,$1,80
sh $2,-64($1)
ori $4,$1,120
jal Test_jal6
addu $3,$31,$1
beq $0,$0,Test_beq6
addu $3,$31,$3
Test_jal6: jr $ra
Test_beq6:
mtlo $2
jal Test6
or $4,$0,$4
Back6:

mflo $3
mfhi $3
jal Test_jal7
mthi $31
beq $0,$0,Test_beq7
ori $4,$31,140
Test_jal7: jr $ra
Test_beq7:
andi $2,$4,40
jal Test7
andi $2,$2,44
Back7:

lui $1,88
sltu $0,$1,$3
jal Test_jal8
lw $0,-12288($31)
beq $0,$0,Test_beq8
sh $4,-12288($31)
Test_jal8: jr $ra
Test_beq8:
ori $1,$2,136
ori $1,$2,64
slt $4,$4,$0
sltu $3,$4,$4
divu $2,$1
jal Test8
mthi $3
Back8:

ori $3,$2,48
lui $3,0
lh $3,140($3)
lw $4,16($0)
jal Test_jal9
sh $2,-12288($31)
beq $0,$0,Test_beq9
sb $2,-12288($31)
Test_jal9: jr $ra
Test_beq9:
and $4,$2,$3
jal Test9
sltu $0,$3,$2
Back9:

mult $1,$3
multu $1,$3
jal Test_jal10
lb $4,-12288($31)
beq $0,$0,Test_beq10
lw $3,-12288($31)
Test_jal10: jr $ra
Test_beq10:
sb $4,80($0)
jal Test10
mtlo $4
Back10:

mtlo $2
mfc0 $1 $13
mtc0 $4 $14
jal Test11
mfhi $1
Back11:

and $0,$2,$0
sltu $4,$2,$1
jal Test_jal12
lb $0,-12288($31)
beq $0,$0,Test_beq12
sh $4,-12288($31)
Test_jal12: jr $ra
Test_beq12:
lw $1,16($0)
jal Test12
sw $4,16($0)
Back12:

subu $1,$1,$1
lb $3,16($1)
mthi $0
mtlo $1
jal Test13
ori $2,$1,36
jal End
sltu $2,$0,$2


Test1:
ori $4,$31,4
subu $11,$11,$11
subu $7,$7,$7
ori $7,$7,2
subu $19,$19,$19
ori $19,$19,1
SubTest1:
addu $11,$11,$19
bne $11,$7,EndTest1
mfc0 $2 $14
ori $3,$0,0
andi $0,$1,44
and $1,$4,$0
mult $1,$0
and $3,$2,$1
andi $3,$4,28
multu $3,$3
addu $0,$3,$1
ori $4,$3,-140
ori $4,$3,-68
and $0,$0,$0
and $1,$1,$2
div $3,$4
andi $2,$3,128
beq $0,$0,SubTest1
subu $3,$4,$1
multu $2,$0
ori $2,$4,-96
ori $2,$4,-52
mult $0,$3
mult $1,$1
div $4,$2
sltu $3,$0,$1
lw $2,112($0)
andi $1,$1,92
addu $1,$2,$1
addu $4,$0,$3
multu $0,$3
mflo $1
ori $1,$4,136
ori $1,$4,156
mfhi $3
slt $2,$3,$3
divu $4,$1
subu $3,$3,$3
lw $3,96($3)
bne $3,$3,SubTest1
lui $1,92
sltu $1,$4,$3
multu $0,$3
EndTest1:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
mult $4,$3
jr $ra
mult $4,$1


Test2:
mtlo $31
andi $4,$3,44
lw $2,112($0)
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,6
ori $3,$0,196
divu $3,$2
mfhi $1
ori $4,$4,156
lh $3,0($1)
sltu $0,$3,$3
sltu $2,$1,$1
lui $4,0
mthi $2
sltu $4,$3,$3
andi $4,$4,48
subu $4,$0,$1
ori $3,$2,-20
ori $3,$2,-84
multu $4,$1
multu $1,$1
div $2,$3
mfhi $1
ori $4,$4,80
ori $4,$4,108
sw $2,48($0)
addiu $1,$3,84
divu $4,$4
ori $3,$1,32
lui $3,0
lb $2,84($3)
or $2,$3,$3
mtc0 $3 $14
ori $2,$1,116
ori $2,$1,108
or $0,$3,$3
multu $4,$3
divu $1,$2
lui $2,108
mfhi $4
and $0,$2,$4
subu $0,$4,$1
#Exc:
lh $0,32536($0)
#ExcEnd:
sh $4,96($0)
ori $2,$4,76
slt $0,$4,$1
EndTest2:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
jr $ra
andi $2,$0,60


Test3:
beq $2,$31,EndTest3
lui $2,92
ori $3,$1,116
ori $3,$1,116
sltu $4,$0,$2
mthi $4
divu $1,$3
mtc0 $0 $14
mtc0 $3 $14
sw $4,64($0)
mflo $4
mtc0 $4 $14
bne $2,$4,EndTest3
syscall
#Exc:
syscall
#ExcEnd:
multu $0,$3
ori $1,$0,8
subu $1,$1,$1
ori $1,$1,48
sh $4,-32($1)
ori $3,$2,128
ori $3,$2,104
or $4,$1,$4
mult $1,$1
divu $2,$3
ori $2,$2,-4
ori $2,$2,-160
sw $0,112($0)
sb $3,0($0)
div $2,$2
and $3,$2,$2
slt $0,$3,$1
mtc0 $4 $14
andi $1,$2,28
ori $1,$1,-44
ori $1,$1,-68
andi $2,$4,148
andi $4,$4,16
div $1,$1
multu $0,$3
mflo $2
mtc0 $3 $14
mfc0 $4 $13
subu $3,$3,$3
lh $4,40($3)
ori $4,$3,16
EndTest3:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
slt $4,$1,$1
jr $ra
ori $4,$3,48


Test4:
ori $3,$31,56
and $4,$4,$1
or $4,$3,$0
mflo $4
addu $1,$4,$2
mfhi $2
ori $1,$3,132
ori $1,$3,40
ori $0,$2,156
addu $4,$4,$2
divu $3,$1
andi $1,$0,156
mflo $4
subu $0,$0,$0
ori $0,$0,96
sw $0,0($0)
ori $0,$0,112
lw $2,0($0)
sw $0,0($2)
ori $3,$1,32
ori $3,$1,48
lui $4,8
slt $0,$2,$2
divu $1,$3
lw $1,112($0)
ori $0,$3,68
mtc0 $4 $14
mthi $3
subu $1,$3,$4
subu $2,$2,$2
ori $2,$2,0
sb $2,0($0)
ori $2,$2,64
lb $4,0($0)
sb $2,16($4)
addu $0,$2,$1
lb $1,0($0)
subu $1,$1,$1
subu $3,$3,$3
ori $1,$0,7
ori $3,$0,88
divu $3,$1
mflo $4
mtlo $2
lh $3,0($4)
mfc0 $4 $12
multu $3,$2
ori $1,$2,104
sw $3,80($0)
mtlo $4
mult $2,$3
EndTest4:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
andi $2,$3,112
jr $ra
slt $4,$4,$1


Test5:
lh $2,-12288($31)
subu $21,$21,$21
subu $16,$16,$16
ori $16,$16,2
subu $17,$17,$17
ori $17,$17,1
SubTest5:
addu $21,$21,$17
bne $21,$16,EndTest5
mtc0 $1 $14
mfc0 $3 $14
subu $4,$4,$4
sb $3,96($4)
slt $2,$4,$4
mult $1,$0
mult $2,$2
mtc0 $3 $14
slt $3,$2,$0
subu $1,$1,$2
ori $2,$2,92
mult $1,$2
mthi $1
ori $0,$2,20
mtlo $4
mfc0 $0 $12
or $4,$1,$2
subu $0,$0,$0
lh $4,30($0)
mtc0 $1 $14
ori $0,$1,136
mfc0 $4 $12
lui $0,108
subu $4,$4,$0
mfhi $0
or $0,$1,$4
lui $2,88
ori $2,$4,-56
ori $2,$4,-144
andi $0,$0,100
andi $0,$1,68
div $4,$2
EndTest5:
subu $3,$3,$3
sw $31,136($3)
subu $31,$31,$31
lw $31,136($3)
and $3,$4,$3
jr $ra
multu $1,$0


Test6:
addu $4,$31,$4
subu $18,$18,$18
subu $22,$22,$22
ori $22,$22,2
subu $12,$12,$12
ori $12,$12,1
SubTest6:
addu $18,$18,$12
beq $18,$22,EndTest6
and $2,$3,$2
andi $4,$1,64
mult $3,$0
mtlo $4
sw $1,112($0)
mtc0 $3 $14
subu $1,$1,$1
lh $0,20($1)
mthi $2
subu $2,$2,$2
ori $2,$2,48
sw $2,-32($2)
mult $1,$4
and $4,$4,$2
mfhi $2
ori $0,$3,96
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,0($0)
sw $0,112($0)
sh $1,64($0)
mult $0,$1
addiu $0,$0,52
sltu $1,$4,$2
sh $4,112($0)
subu $1,$1,$1
sw $1,0($1)
mtlo $3
subu $4,$4,$4
sh $4,64($4)
mult $4,$1
slt $3,$0,$1
mtc0 $4 $14
andi $4,$3,28
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
mtc0 $2 $14
jr $ra
multu $0,$3


Test7:
mtlo $31
mfc0 $1 $13
addu $3,$2,$2
mult $3,$4
#Exc:
sub $3,$3,$3
ori $3,$3,2147480008
sub $4,$4,$4
ori $4,$4,2147480152
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
#ExcEnd:
mtc0 $2 $14
slt $2,$2,$0
and $4,$0,$2
and $4,$2,$1
multu $3,$0
beq $4,$2,EndTest7
sw $0,48($0)
mflo $4
sb $2,80($0)
mthi $2
slt $1,$0,$0
mtc0 $3 $14
ori $4,$3,104
ori $4,$3,-92
ori $4,$3,-88
sltu $1,$2,$2
sltu $1,$1,$2
div $3,$4
lb $2,64($0)
ori $2,$0,40
multu $4,$2
mtlo $0
lw $1,80($0)
mult $1,$3
mfhi $3
sw $2,96($0)
EndTest7:
mtlo $31
mthi $31
subu $31,$31,$31
mflo $31
jr $ra
addiu $0,$2,0


Test8:
sb $3,-12288($31)
subu $17,$17,$17
subu $15,$15,$15
ori $15,$15,2
subu $7,$7,$7
ori $7,$7,1
SubTest8:
addu $17,$17,$7
bne $17,$15,EndTest8
addu $4,$3,$1
#Exc:
sub $4,$4,$4
ori $4,$4,2147480044
sub $2,$2,$2
ori $2,$2,2147480124
sub $2,$2,$4
sub $2,$2,$4
sub $2,$2,$4
sub $2,$2,$4
sub $2,$2,$4
#ExcEnd:
ori $3,$4,36
mflo $0
ori $3,$3,44
slt $1,$4,$0
multu $1,$4
ori $3,$4,76
ori $3,$4,120
multu $0,$1
subu $1,$1,$0
divu $4,$3
subu $4,$1,$4
mtlo $1
mflo $2
#Exc:
ftrap
#ExcEnd:
or $4,$3,$2
lb $1,80($0)
mtc0 $1 $14
ori $2,$0,60
subu $3,$1,$2
lui $3,1
lw $4,-65528($3)
ori $3,$2,-40
ori $3,$2,-72
sw $4,80($0)
sh $1,96($0)
div $2,$3
#Exc:
subu $3,$3,$3
ori $3,$3,0
jr $3
nop
#ExcEnd:
bne $4,$3,SubTest8
addu $0,$2,$1
mfhi $1
ori $2,$2,156
ori $2,$2,128
mtlo $4
andi $3,$3,156
divu $2,$2
lui $1,124
mfhi $3
ori $3,$0,112
subu $3,$3,$3
sh $3,16($3)
EndTest8:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
ori $3,$0,20
jr $ra
lb $0,16($0)


Test9:
lw $2,-12288($31)
subu $4,$4,$4
ori $4,$4,12
sb $4,0($0)
lb $2,0($0)
lb $4,48($2)
sb $4,64($0)
and $2,$3,$3
subu $4,$4,$4
sw $4,64($4)
lw $3,64($0)
ori $3,$1,136
slt $0,$0,$4
and $2,$4,$1
mtc0 $0 $14
mtlo $2
andi $2,$4,156
mfc0 $1 $12
and $2,$3,$4
#Exc:
sub $3,$3,$3
ori $3,$3,2147480020
sub $4,$4,$4
ori $4,$4,2147480064
addi $2,$3,2147480088
#ExcEnd:
lb $2,0($0)
mult $2,$0
or $0,$3,$1
or $3,$4,$4
sb $1,80($0)
lb $2,0($0)
ori $0,$2,108
mult $0,$2
ori $4,$2,56
ori $4,$2,76
multu $3,$0
sltu $3,$0,$3
divu $2,$4
mfhi $3
mtc0 $4 $14
mfhi $4
EndTest9:
subu $3,$3,$3
sw $31,8($3)
subu $31,$31,$31
lw $31,8($3)
mtlo $4
jr $ra
mthi $1


Test10:
div $3,$31
mfc0 $4 $14
sw $4,48($0)
subu $2,$2,$2
subu $4,$4,$4
ori $2,$0,5
ori $4,$0,204
divu $4,$2
mfhi $3
lb $4,0($3)
mflo $3
sb $1,0($0)
mflo $1
lw $3,80($0)
ori $4,$1,-44
ori $4,$1,-124
and $0,$2,$2
and $0,$3,$3
div $1,$4
subu $0,$0,$0
ori $0,$0,12
sh $0,0($0)
lh $0,0($0)
lh $0,16($0)
sh $0,48($0)
mfhi $4
mflo $4
mfhi $3
slt $2,$2,$4
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
andi $3,$1,120
mfhi $0
sw $3,16($0)
ori $2,$3,156
ori $2,$3,156
mfhi $0
mthi $0
divu $3,$2
subu $4,$1,$2
slt $4,$4,$3
mthi $2
multu $0,$4
mfc0 $3 $13
subu $3,$2,$0
mult $2,$3
EndTest10:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
subu $3,$1,$2
jr $ra
ori $0,$0,12


Test11:
mthi $31
ori $1,$3,-24
ori $1,$3,-60
lw $0,0($0)
lh $2,48($0)
div $3,$1
sltu $4,$4,$4
mult $2,$4
#Exc:
subu $3,$3,$3
ori $3,$3,0
jr $3
nop
#ExcEnd:
mtlo $2
sltu $4,$0,$0
mtc0 $0 $14
andi $2,$4,132
slt $4,$3,$2
ori $1,$3,-84
ori $1,$3,-8
slt $2,$2,$4
slt $2,$2,$4
div $3,$1
andi $1,$1,124
mtc0 $0 $14
andi $1,$4,48
mfc0 $3 $13
slt $1,$4,$3
and $1,$2,$2
ori $2,$2,52
ori $2,$2,88
subu $0,$0,$0
slt $0,$4,$1
divu $2,$2
andi $2,$4,148
sltu $1,$4,$4
subu $1,$1,$1
subu $4,$4,$4
ori $1,$0,8
ori $4,$0,132
divu $4,$1
mflo $0
lh $4,0($0)
subu $4,$1,$0
sw $3,96($0)
or $0,$0,$2
multu $2,$0
mflo $2
EndTest11:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
mult $2,$1
jr $ra
sw $4,64($0)


Test12:
mtlo $31
subu $20,$20,$20
subu $15,$15,$15
ori $15,$15,2
subu $14,$14,$14
ori $14,$14,1
SubTest12:
addu $20,$20,$14
bne $20,$15,EndTest12
or $0,$4,$4
mthi $0
sltu $1,$0,$2
lb $0,112($0)
lui $4,4
addiu $4,$2,108
ori $3,$3,-120
ori $3,$3,-64
mthi $2
mthi $0
div $3,$3
#Exc:
ftrap
#ExcEnd:
mfc0 $1 $12
lb $2,80($0)
subu $4,$3,$0
lui $4,1
lw $4,-65488($4)
#Exc:
subu $0,$0,$0
ori $0,$0,0
jr $0
nop
#ExcEnd:
ori $2,$0,88
subu $4,$4,$4
ori $4,$4,64
sb $3,-32($4)
and $2,$2,$1
subu $3,$2,$1
andi $4,$0,136
multu $1,$4
mtlo $1
#Exc:
sub $4,$4,$4
ori $4,$4,2147480084
sub $3,$3,$3
ori $3,$3,2147480096
sub $3,$3,$4
sub $3,$3,$4
sub $3,$3,$4
sub $3,$3,$4
sub $3,$3,$4
#ExcEnd:
subu $1,$1,$1
ori $1,$1,64
lb $1,-47($1)
subu $2,$2,$2
subu $3,$3,$3
ori $2,$0,7
ori $3,$0,32
divu $3,$2
mflo $1
lh $3,0($1)
sb $1,112($0)
sltu $3,$2,$3
beq $2,$2,SubTest12
lui $4,132
subu $3,$3,$3
EndTest12:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
and $4,$0,$3


Test13:
addu $1,$31,$4
subu $21,$21,$21
subu $18,$18,$18
ori $18,$18,2
subu $20,$20,$20
ori $20,$20,1
SubTest13:
addu $21,$21,$20
bne $21,$18,EndTest13
mult $1,$0
and $2,$4,$3
lui $1,4
ori $2,$2,64
ori $2,$2,132
sw $4,64($0)
or $4,$0,$1
divu $2,$2
subu $1,$1,$1
ori $1,$1,112
lb $4,-79($1)
mfc0 $1 $12
addiu $4,$4,44
lb $2,112($0)
mtc0 $0 $14
ori $3,$2,40
ori $3,$2,76
mfc0 $1 $13
mtlo $1
divu $2,$3
mtc0 $1 $14
subu $1,$1,$1
ori $1,$1,112
sw $1,-32($1)
or $1,$3,$1
sltu $1,$3,$2
addu $4,$0,$4
andi $3,$0,112
mfc0 $3 $13
subu $0,$0,$0
sw $0,0($0)
subu $3,$3,$3
sb $0,64($3)
lui $1,0
andi $4,$2,88
lw $4,112($0)
mthi $3
multu $3,$1
subu $0,$0,$0
sb $3,16($0)
addiu $2,$3,68
EndTest13:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
subu $1,$3,$3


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

mthi $3
mflo $1
andi $4,$1,100
subu $0,$0,$0
sb $0,64($0)


kTest1:
sb $0,-12288($31)
mfc0 $0 $13
and $4,$0,$2
mfc0 $2 $13
mtc0 $k0, $14
mflo $3
ori $4,$1,32
mtc0 $k0, $14
mtc0 $k0, $14
ori $2,$3,16
ori $2,$3,64
or $1,$0,$4
mflo $4
divu $3,$2
sltu $4,$1,$4
mfc0 $0 $13
mfc0 $4 $14
ori $1,$2,52
ori $1,$2,108
mfc0 $3 $14
slt $3,$4,$3
divu $2,$1
mflo $4
or $3,$1,$1
mtlo $4
mtc0 $k0, $14
lui $2,156
subu $3,$3,$0
mtc0 $k0, $14
mult $4,$1
addu $4,$0,$2
andi $0,$3,136
mult $2,$2
mtc0 $k0, $14
kEndTest1:
subu $4,$4,$4
sw $31,84($4)
subu $31,$31,$31
lw $31,84($4)
mtc0 $k0, $14
mtc0 $k0, $14
kend:
sw $24,0x7f00($0)
eret

addi $1,$1,1
