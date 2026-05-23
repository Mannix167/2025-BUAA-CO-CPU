.data
nodeType:      .space 620    # 155 * 4 bytes，存储节点类型（0=文件，1=文件夹）
fileSizeVal:   .space 620    # 155 * 4 bytes，存储文件大小（文件夹为0）
headAdj:       .space 620    # 155 * 4 bytes，邻接表头指针
toEdge:        .space 3220   # 805 * 4 bytes，存储边的目标节点
nextEdge:      .space 3220   # 805 * 4 bytes，存储下一条边的指针
edgeCnt:       .word 0       # 边计数器

stack:         .space 600    # 150 * 4 bytes，用于迭代DFS的栈
sp:            .word 0       # 栈指针

newline:       .asciiz "\n"  # 换行符

.text

main:
    # 初始化headAdj数组为-1
    la $t0, headAdj         # 加载headAdj数组地址
    li $t1, 0               # 循环计数器
    li $t2, -1              # 初始值-1
init_loop:
    sw $t2, 0($t0)          # headAdj[i] = -1
    addi $t0, $t0, 4        # 移动到下一个元素
    addi $t1, $t1, 1        # 计数器增加
    li $t3, 155             # 数组大小
    blt $t1, $t3, init_loop # 循环直到初始化完成

    # 读取节点数量n
    li $v0, 5
    syscall
    move $s0, $v0           # $s0 = n

    # 读取n个节点描述
    li $s1, 1               # $s1 = i（节点编号从1开始）
read_nodes_loop:
    bgt $s1, $s0, read_nodes_done  # 如果i > n，跳出循环

    # 读取节点类型t
    li $v0, 5
    syscall
    move $t0, $v0           # $t0 = t

    # 存储nodeType[i]
    la $t1, nodeType
    sll $t2, $s1, 2         # i * 4
    add $t1, $t1, $t2       # 计算nodeType[i]的地址
    sw $t0, 0($t1)          # nodeType[i] = t

    # 读取x（文件大小或子节点数量）
    li $v0, 5
    syscall
    move $t3, $v0           # $t3 = x

    beq $t0, 0, is_file     # 如果t==0，处理文件节点

is_folder:
    # 处理文件夹节点：fileSizeVal[i] = 0
    la $t4, fileSizeVal
    add $t4, $t4, $t2       # 计算fileSizeVal[i]的地址
    sw $zero, 0($t4)        # fileSizeVal[i] = 0

    # 读取k个子节点
    move $s2, $t3           # $s2 = k（子节点数量）
    li $s3, 0               # $s3 = j（循环计数器）
read_children_loop:
    bge $s3, $s2, read_children_done  # 如果j >= k，跳出循环

    # 读取子节点编号v
    li $v0, 5
    syscall
    move $a0, $s1           # $a0 = u（当前节点i）
    move $a1, $v0           # $a1 = v（子节点编号）
    jal add_edge            # 调用add_edge函数添加边

    addi $s3, $s3, 1        # j++
    j read_children_loop

read_children_done:
    j next_node

is_file:
    # 处理文件节点：fileSizeVal[i] = x
    la $t4, fileSizeVal
    add $t4, $t4, $t2       # 计算fileSizeVal[i]的地址
    sw $t3, 0($t4)          # fileSizeVal[i] = x

next_node:
    addi $s1, $s1, 1        # i++
    j read_nodes_loop

read_nodes_done:
    # 读取查询次数q
    li $v0, 5
    syscall
    move $s4, $v0           # $s4 = q

    # 处理q次查询
    li $s5, 0               # $s5 = 查询计数器
query_loop:
    bge $s5, $s4, query_done # 如果查询次数达到q，跳出循环

    # 读取查询节点id
    li $v0, 5
    syscall
    move $a0, $v0           # $a0 = id
    jal dfs_sum             # 调用dfs_sum函数计算子树大小
    move $a0, $v0           # $a0 = 查询结果
    li $v0, 1               # 打印整数
    syscall
    la $a0, newline         # 打印换行符
    li $v0, 4
    syscall

    addi $s5, $s5, 1        # 查询计数器增加
    j query_loop

query_done:
    li $v0, 10              # 退出程序
    syscall

# add_edge(u, v)函数：添加从u到v的边
add_edge:
    lw $t0, edgeCnt         # $t0 = edgeCnt
    # 存储toEdge[edgeCnt] = v
    la $t1, toEdge
    sll $t2, $t0, 2         # edgeCnt * 4
    add $t1, $t1, $t2       # 计算toEdge[edgeCnt]的地址
    sw $a1, 0($t1)          # toEdge[edgeCnt] = v

    # 存储nextEdge[edgeCnt] = headAdj[u]
    la $t3, headAdj
    sll $t4, $a0, 2         # u * 4
    add $t3, $t3, $t4       # 计算headAdj[u]的地址
    lw $t5, 0($t3)          # $t5 = headAdj[u]（旧值）
    la $t6, nextEdge
    add $t6, $t6, $t2       # 计算nextEdge[edgeCnt]的地址
    sw $t5, 0($t6)          # nextEdge[edgeCnt] = headAdj[u]

    # 更新headAdj[u] = edgeCnt
    sw $t0, 0($t3)          # headAdj[u] = edgeCnt

    # edgeCnt++
    addi $t0, $t0, 1
    sw $t0, edgeCnt

    jr $ra                  # 返回

# dfs_sum(u)函数：使用迭代DFS计算子树大小
dfs_sum:
    # 保存寄存器
    addi $sp, $sp, -20
    sw $ra, 0($sp)
    sw $s0, 4($sp)
    sw $s1, 8($sp)
    sw $s2, 12($sp)
    sw $s3, 16($sp)

    # 初始化栈指针为0
    la $t0, sp
    sw $zero, 0($t0)

    la $t1, stack           # $t1 = stack数组地址

    # 将当前节点u压入栈
    lw $t2, 0($t0)          # $t2 = sp
    sll $t3, $t2, 2         # 计算偏移量
    add $t4, $t1, $t3       # 计算栈地址
    sw $a0, 0($t4)          # stack[sp] = u
    addi $t2, $t2, 1        # sp++
    sw $t2, 0($t0)          # 更新sp

    li $s0, 0               # $s0 = total（子树大小累加器）

dfs_iter_loop:
    lw $t2, 0($t0)          # $t2 = sp
    beq $t2, 0, dfs_iter_done # 如果栈为空，结束

    # 从栈中弹出一个节点
    addi $t2, $t2, -1       # sp--
    sll $t3, $t2, 2         # 计算偏移量
    add $t4, $t1, $t3       # 计算栈地址
    lw $s1, 0($t4)          # $s1 = node（弹出的节点）
    sw $t2, 0($t0)          # 更新sp

    # 检查节点类型
    la $t5, nodeType
    sll $t6, $s1, 2         # node * 4
    add $t5, $t5, $t6       # 计算nodeType[node]的地址
    lw $t7, 0($t5)          # $t7 = nodeType[node]

    bne $t7, 0, dfs_iter_folder # 如果是文件夹，跳转

    # 文件节点：累加文件大小
    la $t5, fileSizeVal
    add $t5, $t5, $t6       # 计算fileSizeVal[node]的地址
    lw $t8, 0($t5)          # $t8 = fileSizeVal[node]
    add $s0, $s0, $t8       # total += fileSizeVal[node]
    j dfs_iter_loop

dfs_iter_folder:
    # 文件夹节点：将所有子节点压入栈
    la $t5, headAdj
    add $t5, $t5, $t6       # 计算headAdj[node]的地址
    lw $s2, 0($t5)          # $s2 = e（第一条边）
    li $t9, -1              # $t9 = -1
    beq $s2, $t9, dfs_iter_loop # 如果没有子节点，继续循环

dfs_iter_push_children:
    # 获取子节点v = toEdge[e]
    la $t5, toEdge
    sll $t6, $s2, 2         # e * 4
    add $t5, $t5, $t6       # 计算toEdge[e]的地址
    lw $s3, 0($t5)          # $s3 = v

    # 将v压入栈
    lw $t2, 0($t0)          # $t2 = sp
    sll $t3, $t2, 2         # 计算偏移量
    add $t4, $t1, $t3       # 计算栈地址
    sw $s3, 0($t4)          # stack[sp] = v
    addi $t2, $t2, 1        # sp++
    sw $t2, 0($t0)          # 更新sp

    # 获取下一条边
    la $t5, nextEdge
    add $t5, $t5, $t6       # 计算nextEdge[e]的地址
    lw $s2, 0($t5)          # $s2 = nextEdge[e]
    bne $s2, $t9, dfs_iter_push_children # 如果还有边，继续循环

    j dfs_iter_loop

dfs_iter_done:
    move $v0, $s0           # $v0 = total（返回值）

    # 恢复寄存器
    lw $ra, 0($sp)
    lw $s0, 4($sp)
    lw $s1, 8($sp)
    lw $s2, 12($sp)
    lw $s3, 16($sp)
    addi $sp, $sp, 20
    jr $ra                  # 返回
