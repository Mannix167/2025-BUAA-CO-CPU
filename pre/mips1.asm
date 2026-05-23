li $v0, 5
syscall
move $t0 $v0

li $s1, 100
li $s2, 400
li $s3, 4

divu $t0, $s1
mfhi $t1

beq $t1, $zero, judge1
j judge2

judge1:
divu $t0, $s2
mfhi $t2
beq $t2, $zero, end1
j end2

judge2:
divu $t0, $s3
mfhi $t3
beq $t3, $zero, end1
j end2

end2:
li $a0, 0
li $v0, 1
syscall
j finalend

end1:
li $a0, 1
li $v0, 1
syscall
j finalend

finalend:
li $v0, 10
syscall



