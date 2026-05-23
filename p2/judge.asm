.data
array: .space 200

.macro scanf(%d)
li $v0 ,12
syscall
sw $v0, array(%d)
addi %d, %d, 4
.end_macro

.text
li $v0 ,5
syscall
move $s0, $v0

li $t0, 0
li $t9, 0
for1:
bge $t0, $s0, end1
scanf($t9)

addi $t0, $t0, 1
j for1
end1:

li $t1, 0
move $t2, $s0
subi $t2, $t2, 1
for2:
bge $t1, $t2, end2
sll $t3, $t1, 2
sll $t4, $t2, 2
lw $s1, array($t3)
lw $s2, array($t4)
bne $s1, $s2, end0

addi $t1, $t1, 1
subi $t2, $t2, 1
j for2
end2:
li $a0, 1
li $v0, 1
syscall
j end

end0:
li $a0, 0
li $v0, 1
syscall

end:
li $v0, 10
syscall
