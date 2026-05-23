.data
matrix1 : .space 1000
matrix2 : .space 1000
matrix3 : .space 1000
space: .asciiz " "
enter: .asciiz "\n"

.macro getadd(%add,%i,%j,%rank)
	multu %i, %rank
	mflo %add
	addu %add, %add, %j
	sll %add, %add, 2
.end_macro 

.macro print(%add)
	li $v0, 1
	move $a0, %add
	syscall
.end_macro

.macro scanf(%add)
	li $v0, 5
	syscall
	move %add, $v0
.end_macro


.text
scanf($s1)  #m1
scanf($s2)  #n1
scanf($s3)  #m2
scanf($s4)  #n2

li $t1, 0
for1:
bge $t1, $s1, end1
li $t2, 0
for2:
bge $t2, $s2, end2
getadd($t0,$t1,$t2,$s2)
scanf($s0)
sw $s0, matrix1($t0)

addi $t2, $t2, 1
j for2
end2:
addi $t1, $t1, 1
j for1
end1:

li $t1, 0
for3:
bge $t1, $s3, end3
li $t2, 0
for4:
bge $t2, $s4, end4
getadd($t0,$t1,$t2,$s4)
scanf($s0)
sw $s0, matrix2($t0)

addi $t2, $t2, 1
j for4
end4:
addi $t1, $t1, 1
j for3
end3:

sub $s5, $s1, $s3
addi $s5, $s5, 1
sub $s6, $s2, $s4
addi $s6, $s6, 1

li $t3, 0  #k
li $t4, 0  #l
li $t5, 0  #s5
li $t6, 0  #s6
li $s7, 0  #sum

mulfor1:
bge $t5, $s5, mulend1
li $t6, 0
mulfor2:
bge $t6, $s6, mulend2
li $s7, 0
	li $t3, 0
	mulfor3:
	bge $t3, $s3, mulend3
	li $t4, 0
	mulfor4:
	bge $t4, $s4, mulend4
	
	add $t1, $t5, $t3
	add $t2, $t4, $t6
	getadd($t0,$t1,$t2,$s2)
	lw $t7, matrix1($t0)
	getadd($t0,$t3,$t4,$s4)
	lw $t8, matrix2($t0)
	mult $t7, $t8
	mflo $t9
	add $s7, $s7, $t9

	addi $t4, $t4, 1
	j mulfor4
	mulend4:
	addi $t3, $t3, 1
	j mulfor3
	mulend3:
	getadd($t0,$t5,$t6,$s6)
	sw $s7, matrix3($t0)
addi $t6, $t6, 1
j mulfor2
mulend2:
addi $t5, $t5, 1
j mulfor1
mulend1:

li $t1, 0
for5:
bge $t1, $s5, end5
li $t2, 0
for6:
bge $t2, $s6, end6
getadd($t0,$t1,$t2,$s6)
lw $t9, matrix3($t0)
print($t9)
la $a0, space
li $v0, 4
syscall

addi $t2, $t2, 1
j for6
end6:
la $a0, enter
li $v0, 4
syscall
addi $t1, $t1, 1
j for5
end5:

li $v0, 10
syscall