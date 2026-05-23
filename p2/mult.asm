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
scanf($s0)
li $t0, 0 #i
for1:
bge $t0, $s0, end1
	li $t1, 0 #j
	for2:
	bge $t1, $s0, end2
	scanf($t2)
	getadd($s1,$t0,$t1,$s0)
	sw $t2, matrix1($s1)
	
	addi $t1, $t1, 1
	j for2
end2:
addi $t0, $t0, 1
j for1
end1:

li $t0, 0 #i
for3:
bge $t0, $s0, end3
	li $t1, 0 #j
	for4:
	bge $t1, $s0, end4
	scanf($t2)
	getadd($s1,$t0,$t1,$s0)
	sw $t2, matrix2($s1)
	
	addi $t1, $t1, 1
	j for4
end4:
addi $t0, $t0, 1
j for3
end3:

li $t0, 0 #i
mufor1:
bge $t0, $s0, muend1
	li $t1, 0 #j
	mufor2:
	bge $t1, $s0, muend2
		li $t2, 0 #k
		li $s7 ,0 #sum
		mufor3:
		bge $t2, $s0, muend3
		
		getadd($t4,$t0,$t2,$s0)
		lw $s1, matrix1($t4)
		
		getadd($t4,$t2,$t1,$s0)
		lw $s2, matrix2($t4)
		
		mult $s1, $s2
		mflo $s3
		add $s7, $s7, $s3
		
		addi $t2, $t2, 1
		j mufor3
	muend3:
	getadd($t4,$t0,$t1,$s0)
	sw $s7, matrix3($t4)
	
	addi $t1, $t1, 1
	j mufor2
muend2:
addi $t0, $t0, 1
j mufor1
muend1:

li $t0, 0 #i
efor1:
bge $t0, $s0, eend1
	li $t1, 0 #j
	efor2:
	bge $t1, $s0, eend2
	
	getadd($t4,$t0,$t1,$s0)
	lw $s5 matrix3($t4)
	print($s5)
	la $a0, space
	li $v0, 4
	syscall
	
	addi $t1, $t1, 1
	j efor2
eend2:
la $a0, enter
li $v0, 4
syscall
addi $t0, $t0, 1
j efor1
eend1:

li $v0, 10
syscall

