.data
symbol: .space 100
array: .space 100
space: .asciiz " "
enter: .asciiz "\n"

.macro push(%ans)
addi $sp, $sp, -4
sw %ans, 0($sp)
.end_macro

.macro pop(%ans)
lw %ans, 0($sp)
addi $sp, $sp, 4
.end_macro

.text
li $v0, 5
syscall
move $s0, $v0

li $a0, 0
jal fullarray

li $v0, 10
syscall

fullarray:
push($ra)
push($a0)
push($s1)  #index
push($t0)
push($t1)
push($t2)
push($t3)
push($t4)
push($t5)
push($t6)
bge $a0, $s0, end
	li $t0, 0  #i
	for:
	bge $t0, $s0, forend
	sll $t1, $t0, 2
	lw $s1, symbol($t1)
	bne $s1, $0, addd
	
	addi $t2, $t0, 1
	sll $t3, $a0, 2
	sw $t2, array($t3)
	
	sll $t3, $t0, 2
	li $t2, 1
	sw $t2, symbol($t3)
	
	addi $a0, $a0, 1
	jal fullarray
	addi $a0, $a0, -1
	
	sll $t3, $t0, 2
	li $t2, 0
	sw $t2, symbol($t3)
	
	addd:
	addi $t0, $t0, 1
	j for
	
	forend:
	pop($t6)
	pop($t5)
	pop($t4)
	pop($t3)
	pop($t2)
	pop($t1)
	pop($t0)
	pop($s1)
	pop($a0)
	pop($ra)
	jr $ra
end:
li $t4, 0
for2:
bge $t4, $s0, end2
sll $t5, $t4, 2
lw $t6, array($t5)

push($a0)
li $v0, 1
move $a0, $t6
syscall

li $v0, 4
la $a0, space
syscall

pop($a0)
addi $t4, $t4, 1
j for2

end2:
push($a0)
li $v0, 4
la $a0, enter
syscall
pop($a0)

pop($t6)
pop($t5)
pop($t4)
pop($t3)
pop($t2)
pop($t1)
pop($t0)
pop($s1)
pop($a0)
pop($ra)
jr $ra






