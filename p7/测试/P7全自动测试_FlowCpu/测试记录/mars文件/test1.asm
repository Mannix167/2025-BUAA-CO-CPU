beq $0,$0,fk
nop
prpr:beq $0,$0,prpr
nop
fk:
ori $0, $0, 20
ori $1, $0, 108
ori $2, $0, 80
ori $3, $0, 36
ori $4, $0, 144
ori $5, $0, 148
ori $6, $0, 16
ori $7, $0, 56
ori $8, $0, 144
ori $9, $0, 76
ori $10, $0, 144
ori $11, $0, 124
ori $12, $0, 128
ori $13, $0, 36
ori $14, $0, 152
ori $15, $0, 108
ori $16, $0, 12
ori $17, $0, 140
ori $18, $0, 48
ori $19, $0, 108
ori $20, $0, 120
ori $21, $0, 128
ori $22, $0, 140
ori $23, $0, 132
ori $24, $0, 92
ori $25, $0, 8
ori $26, $0, 144
ori $27, $0, 140
ori $28, $0, 20
ori $29, $0, 0
ori $30, $0, 104
ori $31, $0, 152

multu $2,$0
ori $3,$3,-124
ori $3,$3,-88
addiu $1,$1,84
addiu $4,$1,52
div $3,$3
slt $4,$3,$2
jal Test1
sltu $4,$0,$0
Back1:

ori $4,$4,64
subu $2,$2,$2
ori $2,$2,112
sh $2,0($0)
ori $2,$2,32
lh $0,0($0)
sh $2,64($0)
jal Test_jal2
ori $1,$31,60
beq $0,$0,Test_beq2
ori $4,$31,104
Test_jal2: jr $ra
Test_beq2:
addiu $0,$1,124
jal Test2
slt $2,$2,$0
Back2:

slt $4,$4,$4
or $4,$2,$1
jal Test_jal3
sb $2,-12288($31)
beq $0,$0,Test_beq3
lw $1,-12288($31)
Test_jal3: jr $ra
Test_beq3:
mult $0,$0
jal Test3
lw $0,80($0)
Back3:

ori $0,$1,120
ori $1,$4,-152
ori $1,$4,-60
mfc0 $3 $14
mfc0 $3 $14
div $4,$1
sh $0,16($0)
jal Test4
lh $2,48($0)
Back4:

multu $0,$1
mult $4,$0
mthi $4
jal Test5
lb $1,112($0)
Back5:

and $3,$1,$0
mult $0,$3
jal Test_jal6
lw $1,-12288($31)
beq $0,$0,Test_beq6
divu $1,$31
Test_jal6: jr $ra
Test_beq6:
mthi $0
jal Test6
slt $4,$4,$2
Back6:

ori $1,$4,-28
ori $1,$4,-80
addiu $0,$2,8
addiu $0,$0,92
div $4,$1
mtlo $0
or $4,$4,$2
jal Test7
ori $2,$4,-92
ori $2,$4,-16
subu $3,$3,$1
subu $1,$0,$3
div $4,$2
Back7:

or $4,$4,$3
mfhi $0
jal Test_jal8
ori $1,$31,52
beq $0,$0,Test_beq8
addu $3,$31,$3
Test_jal8: jr $ra
Test_beq8:
or $0,$2,$2
jal Test8
multu $0,$2
Back8:

lw $2,32($0)
sb $4,16($0)
jal Test_jal9
lb $0,-12288($31)
beq $0,$0,Test_beq9
addu $4,$31,$3
Test_jal9: jr $ra
Test_beq9:
multu $2,$1
jal Test9
lh $3,96($0)
Back9:

mflo $2
lw $1,16($0)
jal Test_jal10
ori $3,$31,128
beq $0,$0,Test_beq10
ori $3,$31,60
Test_jal10: jr $ra
Test_beq10:
sw $3,80($0)
jal Test10
multu $1,$4
Back10:

ori $3,$1,68
ori $3,$1,20
slt $4,$4,$2
mult $4,$4
divu $1,$3
sltu $4,$0,$2
jal Test_jal11
mtlo $31
beq $0,$0,Test_beq11
lh $2,-12288($31)
Test_jal11: jr $ra
Test_beq11:
lh $4,96($0)
jal Test11
addu $1,$2,$1
Back11:

subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $2,0($0)
lw $3,80($2)
sw $3,0($0)
lb $3,16($0)
jal Test_jal12
div $3,$31
beq $0,$0,Test_beq12
sh $0,-12288($31)
Test_jal12: jr $ra
Test_beq12:
mtlo $0
jal Test12
mflo $2
Back12:

lh $3,96($0)
or $1,$4,$3
multu $4,$2
jal Test13
slt $3,$2,$0
jal End
mult $0,$3


Test1:
lh $4,-12288($31)
#Exc:
syscall
#ExcEnd:
andi $0,$1,80
and $0,$3,$4
mult $3,$3
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $4,0($0)
lw $3,96($4)
sw $3,48($0)
andi $1,$3,40
subu $4,$4,$0
subu $4,$4,$4
sw $1,0($4)
and $1,$1,$1
sltu $4,$3,$2
mult $2,$4
and $4,$1,$2
ori $3,$2,136
ori $3,$2,60
mfhi $1
and $0,$0,$4
divu $2,$3
mfc0 $1 $14
lw $3,32($0)
subu $2,$0,$1
mthi $2
andi $3,$2,24
sltu $1,$4,$0
mfhi $3
bne $0,$1,EndTest1
mfc0 $0 $12
or $0,$0,$2
ori $3,$1,100
ori $3,$1,88
mthi $2
mtlo $4
divu $1,$3
subu $1,$1,$1
sb $2,48($1)
#Exc:
lb $1,32528($0)
#ExcEnd:
EndTest1:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
jr $ra
lui $0,152


Test2:
lh $0,-12288($31)
andi $1,$4,96
andi $3,$3,132
addu $1,$1,$3
or $0,$0,$2
mfc0 $2 $12
ori $1,$2,-112
ori $1,$2,-160
mthi $0
mthi $0
div $2,$1
multu $3,$4
mfc0 $0 $12
mfhi $3
#Exc:
lh $4,32512($0)
#ExcEnd:
addiu $4,$4,32
or $1,$1,$3
subu $1,$4,$4
sw $2,64($0)
or $4,$1,$2
addu $2,$0,$3
mthi $4
or $1,$1,$4
#Exc:
sw $2,15148($0)
#ExcEnd:
lui $2,24
slt $4,$1,$4
#Exc:
subu $2,$2,$2
ori $2,$2,0
jr $2
nop
#ExcEnd:
sltu $3,$0,$0
multu $0,$3
mfhi $3
EndTest2:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
ori $31,$2,0
ori $3,$2,80
ori $3,$2,4
sw $0,64($0)
mult $1,$0
divu $2,$3
jr $ra
sw $0,32($0)


Test3:
multu $31,$4
multu $0,$1
mflo $2
and $2,$3,$3
or $3,$0,$2
ori $3,$4,-56
ori $3,$4,-156
mfhi $1
mfhi $2
div $4,$3
mfc0 $0 $13
sh $1,64($0)
#Exc:
lw $3,26957($0)
#ExcEnd:
#Exc:
syscall
#ExcEnd:
mfc0 $0 $14
lw $1,48($0)
lb $1,48($0)
ori $1,$2,92
ori $1,$2,44
addu $3,$4,$3
multu $3,$4
divu $2,$1
#Exc:
syscall
#ExcEnd:
lui $0,76
mult $0,$0
mtc0 $0 $14
subu $3,$3,$3
ori $3,$3,96
sh $3,0($0)
ori $3,$3,64
lh $4,0($0)
sh $3,96($4)
mflo $3
addu $1,$4,$2
andi $1,$1,112
lui $0,0
mfhi $2
andi $1,$3,104
lw $4,48($0)
EndTest3:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
ori $31,$3,0
and $1,$2,$4
jr $ra
mfc0 $3 $12


Test4:
mtlo $31
subu $5,$5,$5
subu $20,$20,$20
ori $20,$20,2
subu $14,$14,$14
ori $14,$14,1
SubTest4:
addu $5,$5,$14
beq $5,$20,EndTest4
lw $1,112($0)
and $1,$4,$4
subu $1,$1,$1
ori $1,$1,32
lh $3,-30($1)
subu $4,$4,$1
mult $0,$4
addiu $4,$3,64
subu $1,$2,$1
subu $1,$2,$4
mfc0 $2 $14
#Exc:
lb $2,3679($0)
#ExcEnd:
addiu $3,$3,16
mfc0 $2 $12
bne $4,$2,SubTest4
syscall
ori $2,$4,-68
ori $2,$4,-144
mult $1,$0
mult $3,$3
div $4,$2
bne $0,$2,SubTest4
syscall
ori $2,$2,44
ori $2,$2,124
or $1,$4,$1
ori $3,$1,52
divu $2,$2
andi $2,$2,112
mtc0 $0 $14
multu $4,$0
slt $4,$0,$1
#Exc:
sb $0,16571($0)
#ExcEnd:
lw $0,112($0)
andi $0,$0,72
mtc0 $4 $14
lw $2,112($0)
mfc0 $0 $13
EndTest4:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
addu $31,$0,$4
jr $ra
and $2,$3,$2


Test5:
beq $3,$31,EndTest5
subu $1,$1,$1
ori $1,$1,64
sb $1,-16($1)
mflo $3
ori $3,$2,40
subu $3,$3,$3
ori $3,$3,96
sb $1,-80($3)
subu $4,$4,$4
ori $4,$4,112
sh $1,-16($4)
mfhi $2
mfhi $0
addiu $1,$3,60
mflo $1
slt $3,$0,$4
ori $3,$3,-64
ori $3,$3,-4
ori $2,$0,140
ori $0,$2,40
div $3,$3
#Exc:
sb $2,32532($0)
#ExcEnd:
lui $2,128
or $1,$1,$3
mtc0 $2 $14
or $0,$1,$3
slt $2,$0,$2
mtlo $3
ori $2,$2,36
mfc0 $4 $13
ori $2,$2,156
mflo $4
ori $1,$1,124
ori $1,$1,64
and $4,$0,$3
andi $3,$2,100
divu $1,$1
slt $0,$3,$3
sw $3,48($0)
EndTest5:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
ori $3,$2,64


Test6:
lb $2,-12288($31)
subu $17,$17,$17
subu $24,$24,$24
ori $24,$24,2
subu $28,$28,$28
ori $28,$28,1
SubTest6:
addu $17,$17,$28
beq $17,$24,EndTest6
mfhi $3
mfc0 $3 $13
mtlo $0
mthi $4
and $3,$3,$0
multu $2,$0
slt $1,$3,$1
mtlo $1
ori $3,$4,76
ori $3,$2,-152
ori $3,$2,-116
mfc0 $0 $12
mfc0 $0 $14
div $2,$3
subu $1,$4,$1
beq $2,$2,SubTest6
sb $4,112($0)
mfc0 $0 $12
mthi $1
subu $1,$1,$1
ori $1,$1,96
sw $3,-96($1)
mfc0 $4 $12
mfc0 $2 $12
subu $2,$4,$4
sw $3,96($0)
mthi $3
andi $0,$1,136
multu $3,$2
mtlo $4
mflo $3
addu $0,$1,$3
mtc0 $4 $14
EndTest6:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
jr $ra
subu $1,$3,$2


Test7:
ori $0,$31,140
subu $15,$15,$15
subu $22,$22,$22
ori $22,$22,2
subu $12,$12,$12
ori $12,$12,1
SubTest7:
addu $15,$15,$12
bne $15,$22,EndTest7
lh $3,16($0)
mult $3,$0
ori $1,$3,-92
ori $1,$3,-36
lb $2,96($0)
lb $4,64($0)
div $3,$1
ori $1,$1,-32
ori $1,$1,-148
sw $2,80($0)
sh $0,16($0)
div $1,$1
addu $3,$1,$3
#Exc:
sub $4,$4,$4
ori $4,$4,2147480144
sub $3,$3,$3
ori $3,$3,2147480140
add $3,$4,$2
#ExcEnd:
sltu $2,$4,$4
addiu $3,$1,140
mfhi $3
mult $3,$1
ori $1,$4,140
ori $1,$4,44
subu $2,$3,$2
sw $2,112($0)
divu $4,$1
ori $1,$1,-156
ori $1,$1,-8
mflo $2
mflo $2
div $1,$1
addu $1,$1,$4
ori $3,$4,132
mflo $1
addu $4,$3,$2
lb $2,96($0)
#Exc:
syscall
#ExcEnd:
mfc0 $1 $14
and $3,$1,$3
multu $0,$4
multu $2,$3
sb $1,112($0)
ori $2,$1,-12
ori $2,$1,-148
addiu $4,$3,96
addiu $3,$0,132
div $1,$2
subu $0,$0,$0
sw $2,64($0)
sltu $4,$2,$1
EndTest7:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
multu $1,$1
jr $ra
addu $0,$2,$1


Test8:
sw $3,-12288($31)
subu $15,$15,$15
subu $11,$11,$11
ori $11,$11,2
subu $20,$20,$20
ori $20,$20,1
SubTest8:
addu $15,$15,$20
bne $15,$11,EndTest8
mthi $4
multu $0,$4
mtlo $2
subu $0,$2,$3
lh $0,48($0)
lui $0,0
mfhi $2
subu $3,$3,$3
sw $3,80($0)
mflo $2
subu $1,$1,$1
lw $4,80($1)
multu $0,$4
mthi $3
andi $3,$2,120
mtc0 $0 $14
mtlo $1
mthi $3
multu $2,$1
mtc0 $4 $14
mflo $4
ori $4,$1,12
ori $4,$1,92
mfhi $2
sltu $2,$2,$2
divu $1,$4
subu $3,$3,$3
sb $2,80($3)
mfhi $4
mfc0 $1 $14
addu $3,$3,$0
mult $4,$3
EndTest8:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
addu $31,$0,$3
jr $ra
divu $4,$ra


Test9:
beq $3,$31,EndTest9
subu $14,$14,$14
subu $21,$21,$21
ori $21,$21,2
subu $28,$28,$28
ori $28,$28,1
SubTest9:
addu $14,$14,$28
beq $14,$21,EndTest9
mflo $2
multu $4,$0
and $2,$2,$3
mtc0 $3 $14
subu $1,$1,$1
sh $0,16($1)
or $2,$0,$3
ori $4,$3,-76
ori $4,$3,-104
multu $2,$1
multu $1,$2
div $3,$4
#Exc:
subu $4,$4,$4
ori $4,$4,46872
jr $4
nop
#ExcEnd:
subu $1,$3,$2
subu $4,$4,$4
subu $1,$1,$1
ori $4,$0,5
ori $1,$0,24
divu $1,$4
mflo $0
ori $2,$3,-80
ori $2,$3,-124
ori $1,$1,32
ori $1,$1,32
div $3,$2
lh $1,0($0)
and $2,$3,$3
and $4,$2,$2
lw $2,80($0)
#Exc:
sub $3,$3,$3
ori $3,$3,2147480112
sub $4,$4,$4
ori $4,$4,2147480060
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
sub $4,$4,$3
#ExcEnd:
lui $3,4
and $1,$3,$2
lw $4,96($0)
ori $4,$1,-56
ori $4,$1,-160
andi $2,$3,88
andi $2,$2,148
div $1,$4
or $0,$4,$0
mthi $3
sb $0,0($0)
lui $2,152
sltu $1,$1,$3
beq $3,$4,SubTest9
lb $1,64($0)
ori $2,$3,-140
ori $2,$3,-152
multu $1,$4
multu $1,$0
div $3,$2
lb $4,80($0)
EndTest9:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
multu $1,$1
jr $ra
mfhi $2


Test10:
lh $2,-12288($31)
subu $12,$12,$12
subu $6,$6,$6
ori $6,$6,2
subu $5,$5,$5
ori $5,$5,1
SubTest10:
addu $12,$12,$5
beq $12,$6,EndTest10
lb $3,64($0)
multu $2,$0
or $2,$3,$3
or $2,$1,$2
mflo $1
ori $1,$2,124
ori $1,$2,68
lui $4,60
and $4,$3,$3
divu $2,$1
subu $2,$2,$2
ori $2,$2,112
sw $2,0($0)
ori $2,$2,16
lw $0,0($0)
sw $2,112($0)
mtc0 $3 $14
slt $0,$1,$0
subu $4,$4,$4
sh $2,64($4)
mfc0 $0 $13
subu $4,$3,$1
lui $4,1
lb $3,-65487($4)
mflo $4
subu $1,$3,$3
mfc0 $1 $14
lb $3,32($0)
multu $1,$4
mfhi $0
subu $1,$1,$1
subu $3,$3,$3
ori $1,$0,7
ori $3,$0,200
divu $3,$1
mflo $0
lw $3,0($0)
lw $1,0($0)
addu $2,$4,$2
subu $0,$4,$2
mult $4,$1
subu $3,$3,$3
sb $1,80($3)
beq $3,$2,SubTest10
mult $0,$1
lw $0,32($0)
EndTest10:
subu $4,$4,$4
addu $4,$31,$4
addu $31,$31,$31
subu $31,$31,$4
slt $1,$0,$4
jr $ra
multu $1,$4


Test11:
addu $4,$31,$0
subu $17,$17,$17
subu $11,$11,$11
ori $11,$11,2
subu $7,$7,$7
ori $7,$7,1
SubTest11:
addu $17,$17,$7
bne $17,$11,EndTest11
mfc0 $3 $13
mfhi $0
andi $1,$3,36
or $1,$1,$1
andi $0,$4,96
mtc0 $1 $14
mtlo $0
ori $2,$2,76
ori $2,$2,96
lb $4,48($0)
mfhi $1
divu $2,$2
and $3,$3,$2
and $3,$4,$0
sb $2,32($0)
lw $2,96($0)
mflo $2
mflo $1
mult $4,$3
ori $3,$2,140
ori $3,$2,140
or $4,$0,$0
addu $4,$0,$4
divu $2,$3
mfc0 $1 $13
ori $4,$3,-16
ori $4,$3,-72
mult $1,$0
mult $0,$0
div $3,$4
and $4,$3,$1
mfhi $2
mflo $4
slt $4,$3,$2
ori $1,$2,8
ori $1,$2,140
multu $3,$0
sltu $4,$0,$3
divu $2,$1
subu $3,$3,$3
sw $1,32($3)
and $1,$1,$0
sltu $0,$1,$4
EndTest11:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
and $2,$4,$0
jr $ra
subu $2,$3,$2


Test12:
mtlo $31
subu $20,$20,$20
subu $12,$12,$12
ori $12,$12,2
subu $19,$19,$19
ori $19,$19,1
SubTest12:
addu $20,$20,$19
bne $20,$12,EndTest12
mtc0 $3 $14
subu $4,$0,$3
or $0,$2,$3
mflo $2
mfhi $2
#Exc:
ftrap
#ExcEnd:
or $1,$4,$3
mfc0 $4 $13
sh $1,80($0)
addiu $3,$1,56
lb $3,0($0)
mflo $3
sb $2,64($0)
bne $2,$2,SubTest12
syscall
or $0,$2,$4
ori $3,$3,56
ori $3,$3,132
mtlo $1
slt $0,$4,$1
divu $3,$3
subu $1,$1,$1
sb $0,96($1)
and $1,$4,$3
sw $2,0($0)
subu $1,$1,$0
mflo $3
mtc0 $3 $14
ori $1,$1,120
ori $1,$1,104
lw $0,32($0)
or $2,$2,$3
divu $1,$1
addu $2,$2,$2
ori $1,$1,60
mtlo $1
EndTest12:
mtlo $31
mthi $31
subu $31,$31,$31
mfhi $31
addiu $2,$4,16
jr $ra
sb $0,96($0)


Test13:
ori $0,$31,152
subu $25,$25,$25
subu $16,$16,$16
ori $16,$16,2
subu $20,$20,$20
ori $20,$20,1
SubTest13:
addu $25,$25,$20
beq $25,$16,EndTest13
sltu $4,$1,$1
ori $2,$2,92
ori $2,$2,12
mthi $4
lb $0,80($0)
divu $2,$2
sltu $2,$2,$3
mflo $1
mtlo $2
subu $1,$1,$1
lw $3,96($1)
lui $2,88
ori $4,$1,-140
ori $4,$1,-160
andi $0,$0,132
andi $3,$2,92
div $1,$4
mtlo $3
sltu $3,$3,$1
andi $1,$2,0
mthi $0
andi $0,$0,132
addiu $4,$0,56
multu $1,$0
mult $2,$3
subu $2,$2,$2
subu $4,$4,$4
ori $2,$0,9
ori $4,$0,184
divu $4,$2
mfhi $3
ori $1,$1,-44
ori $1,$1,-140
slt $2,$0,$0
slt $4,$2,$2
div $1,$1
lh $4,0($3)
andi $0,$4,136
multu $3,$1
addiu $1,$0,36
mflo $4
mtlo $1
or $0,$2,$0
mtlo $0
ori $2,$3,152
ori $2,$3,60
sb $1,64($0)
lw $1,96($0)
divu $3,$2
ori $2,$2,124
ori $2,$2,112
mtlo $1
mthi $3
divu $2,$2
EndTest13:
subu $4,$4,$4
sw $31,120($4)
subu $31,$31,$31
lw $31,120($4)
jr $ra
multu $1,$4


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
sub $k1,$k1,$k1
ori $k1,$0,0x3008
sub $8,$8,$8
ori $8,$0,0x6ffc
slt $9,$8,$k0
beq $9,$0,nopc_0
nop
mtc0 $k1,$14
addi $k0,$k1,0
nopc_0:
sub $10,$10,$10
ori $10,$0,0x3000
slt $9,$k0,$10
beq $9,$0,nopc_1
nop
mtc0 $k1,$14
addi $k0,$k1,0
nopc_1:

ori $0,$2,104
sltu $4,$4,$1
lui $4,48
slt $1,$4,$0


kTest1:
ori $1,$31,96
mfc0 $3 $12
mtc0 $k0, $14
mfc0 $3 $13
mtc0 $k0, $14
mtc0 $k0, $14
slt $4,$3,$4
ori $3,$1,-20
ori $3,$1,-160
mfc0 $0 $12
mfc0 $2 $14
div $1,$3
ori $3,$3,-160
ori $3,$3,-52
lui $1,24
lui $2,48
div $3,$3
subu $4,$4,$4
lh $0,38($4)
sltu $2,$4,$2
subu $1,$1,$1
ori $1,$1,96
sb $1,0($0)
ori $1,$1,0
lb $4,0($0)
sb $1,48($4)
mfc0 $4 $13
mfc0 $2 $13
mtc0 $k0, $14
mtc0 $k0, $14
addu $2,$3,$4
slt $1,$2,$4
mtc0 $k0, $14
mfc0 $4 $12
mfc0 $0 $14
mthi $3
beq $0,$0,kEndTest1
mfc0 $4 $12
mtc0 $k0, $14
mtc0 $k0, $14
mfc0 $4 $13
kEndTest1:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
and $3,$4,$2
eret

addi $1,$1,1
