.data
G: .space 400
book : .space 400

.macro scanf(%ans)
li $v0, 5
syscall
move %ans, $v0
.end_macro

.macro getadd(%ans,%i,%j,%rank)
multu %i, %rank
mflo %ans
add %ans, %ans,%j
sll %ans, %ans, 2
.end_macro

.macro push(%d)
addi $sp, $sp, -4
sw %d, 0($sp)
.end_macro

.macro pop(%d)
lw %d, 0($sp)
addi $sp, $sp, 4
.end_macro


.text
li $s7, 1
scanf($s0)   #n
scanf($s1)   #m

li $t0, 0
for:
bge $t0, $s1, end

scanf($t2)
scanf($t3)
addi $t2, $t2, -1
addi $t3, $t3, -1
getadd($t4,$t2,$t3,$s0)
sw $s7, G($t4)
getadd($t4,$t3,$t2,$s0)
sw $s7, G($t4)

addi $t0, $t0, 1
j for
end:

li $s6, 0   #ans

li $a0, 0
jal dfs

li $v0, 1
move $a0, $s6
syscall

li $v0 ,10
syscall

dfs:
push($ra)
push($t0)
push($t1)
push($t2)
push($t3)
push($t4)
push($t5)
push($t6)
sll $t0, $a0, 2
sw $s7, book($t0)

li $t1, 1  #flag

li $t2, 0
for2:
bge $t2, $s0, end2
sll $t3, $t2, 2
lw $t4, book($t3)
and $t1, $t1, $t4

addi $t2, $t2, 1
j for2
end2:
if:
bne $t1, $s7, else
getadd($t2,$a0,$0,$s0)
lw $t3, G($t2)
bne $t3, $s7, else

li $s6, 1
pop($t6)
pop($t5)
pop($t4)
pop($t3)
pop($t2)
pop($t1)
pop($t0)
pop($ra)
jr $ra 

else:
li $t2, 0
for3:
bge $t2, $s0, end3

sll $t3, $t2, 2
lw $t4, book($t3)
bne $t4, $0, else2
getadd($t3,$a0,$t2,$s0)
lw $t4, G($t3)
bne $t4, $s7, else2

push($a0)
move $a0, $t2
jal dfs
pop($a0)

else2:
addi $t2, $t2, 1
j for3
end3:
sll $t2, $a0, 2
sw $0, book($t2)
pop($t6)
pop($t5)
pop($t4)
pop($t3)
pop($t2)
pop($t1)
pop($t0)
pop($ra)
jr $ra
enddfs:

