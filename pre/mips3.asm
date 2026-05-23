li $v0, 5
syscall
move $s0, $v0

li $v0, 5
syscall
move $s1, $v0

move $t0, $s0
move $t1, $s1
forbegin:
beq $t1, $zero, forend
divu $t0, $t1
mfhi $t2

move $t0, $t1
move $t1, $t2
j forbegin

forend:
li $v0, 1
move $a0, $t0
syscall

li $v0, 10
syscall 