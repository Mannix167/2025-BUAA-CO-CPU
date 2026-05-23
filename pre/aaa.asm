.data
matrix: .space 64
enter: .asciiz "\n"
space: .asciiz " "
out: .asciiz "Out of bounds"

.macro  getindex(%ans, %i, %j)
	sll %ans, %i, 2    # *4
    add %ans, %ans, %j          # %ans = %ans + %j
    sll %ans, %ans, 2           # %ans = %ans * 4
.end_macro

.text
li $s0, 4
li $t0, 0     #t0,t2 count
for1begin:
subu $t1, $s0, $t0
beq $t1, $zero, for1end

li $t2, 0
for2begin:
subu $t3, $s0, $t2
beq $t3, $zero, for2end

getindex($t4,$t0,$t2)
li $v0, 5
syscall
sw $v0, matrix($t4)

addi $t2, $t2, 1
j for2begin

for2end:
addi $t0, $t0, 1
j for1begin

for1end:
li $v0, 5
syscall
move $s1, $v0

li $v0, 5
syscall
move $s2, $v0

li $v0, 5
syscall
move $s3, $v0

li $v0, 5
syscall
move $s4, $v0

add $t5, $s1, $s3
addi $t5, $t5, -4
bgtz $t5, outborder

add $t6, $s2, $s4
addi $t6, $t6, -4
bgtz $t6, outborder

li $t0, 0     #t0,t2 count
printfor1begin:
subu $t1, $s1, $t0
beq $t1, $zero, printfor1end

li $t2, 0
printfor2begin:
subu $t3, $s2, $t2
beq $t3, $zero, printfor2end

add $t4, $s3, $t0
add $t5, $s4, $t2
getindex($t6,$t4,$t5)
lw $a0, matrix($t6)
li $v0 1
syscall

la $a0 space
li $v0 4
syscall

addi $t2, $t2, 1
j printfor2begin

printfor2end:
addi $t0, $t0, 1
li $v0, 4
la $a0, enter
syscall

j printfor1begin

printfor1end:
j end

outborder:
li $v0, 4
la $a0, out
syscall

end:
li $v0, 10
syscall
