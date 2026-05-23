.data
matrix: .space 10000
enter: .asciiz "\n"
space: .asciiz " "

.macro  getindex(%ans, %i, %j)
    sll $t4, %i, 5    # $t1 = $t0 ¡Á 32 (×óÒÆ5Î»)
	sll $t5, %i, 4    # $t2 = $t0 ¡Á 16 (×óÒÆ4Î»)
	sll %ans, %i, 1    # $t3 = $t0 ¡Á 2 (×óÒÆ1Î»)
	add %ans, %ans, $t4  # $t1 = 32±¶ + 16±¶ = 48±¶
	add %ans, %ans, $t5  # $t1 = 48±¶ + 2±¶ = 50±¶            # %ans = %i * 8
    add %ans, %ans, %j          # %ans = %ans + %j
    sll %ans, %ans, 2           # %ans = %ans * 4
.end_macro

.text
li $v0, 5
syscall
move $s0, $v0

li $v0, 5
syscall
move $s1, $v0

li $t0, 0
for1begin:
subu $t1, $s0, $t0
beq $t1, $zero, for1end

li $t2, 0
for2begin:
subu $t3, $s1, $t2
beq $t3, $zero, for2end

getindex($t7,$t0,$t2)
li $v0, 5
syscall
sw $v0, matrix($t7)

addi $t2, $t2, 1
j for2begin

for2end:
addi $t0, $t0, 1
j for1begin

for1end:

li $s5, 1

addi $t6, $s0, -1
for1beginfind:

addi $t8, $s1, -1
for2beginfind:

judge:
getindex($t2,$t6,$t8)
lw $t3, matrix($t2)
bne $t3, $zero, print
judgeend:

subu $t9, $t8, $zero
beq $t9, $zero, for2endfind

addi $t8, $t8, -1
j for2beginfind

for2endfind:
subu $t7, $t6, $zero
beq $t7, $zero, for1endfind

addi $t6, $t6, -1
j for1beginfind

for1endfind:
j end

print:
addi $a0, $t6, 1
li $v0, 1
syscall

la $a0, space
li $v0, 4
syscall

addi $a0, $t8, 1
li $v0, 1
syscall

la $a0, space
li $v0, 4
syscall

addi $a0, $t3, 0
li $v0, 1
syscall

la $a0, enter
li $v0, 4
syscall

j judgeend

end:
li $v0, 10
syscall