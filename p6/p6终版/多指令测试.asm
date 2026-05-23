.text
    # ========== 初始化阶段 ==========
    
    # 初始化寄存器为非零值，便于观察数据流
    ori $1, $0, 1
    ori $2, $0, 2
    ori $3, $0, 3
    ori $4, $0, 4
    ori $5, $0, 5
    ori $6, $0, 6
    ori $7, $0, 7
    ori $8, $0, 8
    ori $9, $0, 9
    ori $10, $0, 10
    ori $11, $0, 11
    ori $12, $0, 12
    ori $13, $0, 13
    ori $14, $0, 14
    ori $15, $0, 15
    ori $16, $0, 16
    ori $17, $0, 17
    ori $18, $0, 18
    ori $19, $0, 19
    ori $20, $0, 20
    ori $21, $0, 21
    ori $22, $0, 22
    ori $23, $0, 23
    ori $24, $0, 24
    ori $25, $0, 25
    ori $26, $0, 26
    ori $27, $0, 27
    ori $28, $0, 28
    ori $29, $0, 29
    ori $30, $0, 30
    ori $31, $0, 31

    # ========== 测试1: 算术逻辑指令与立即数指令 ==========
    
    # 测试1.1: 基础算术指令
    add $1, $2, $3
    sub $4, $1, $2
    add $5, $3, $4
    sub $6, $4, $3
    add $7, $5, $6
    sub $8, $6, $5
    
    # 测试1.2: 逻辑指令
    and $9, $1, $2
    or $10, $3, $4
    and $11, $5, $6
    or $12, $7, $8
    and $13, $9, $10
    or $14, $11, $12
    
    # 测试1.3: 比较指令
    slt $15, $1, $2
    slt $16, $2, $1
    sltu $17, $1, $2
    sltu $18, $2, $1
    slt $19, $15, $16
    sltu $20, $17, $18
    
    # 测试1.4: LUI指令
    lui $21, 0x1234
    lui $22, 0x5678
    lui $23, 0x9ABC
    lui $24, 0xDEF0
    
    # 测试1.5: 立即数算术指令
    addi $25, $1, 100
    addi $26, $2, 200
    addi $27, $3, 300
    addi $28, $4, 400
    
    # 测试1.6: 立即数逻辑指令
    andi $29, $5, 255
    ori $30, $6, 255
    andi $31, $7, 65535
    ori $1, $8, 65535
    
    # 测试1.7: 复杂算术逻辑组合
    add $2, $21, $22
    sub $3, $23, $24
    and $4, $25, $26
    or $5, $27, $28
    slt $6, $29, $30
    sltu $7, $31, $1
    addi $8, $2, 500
    addi $9, $3, 600
    andi $10, $4, 1023
    ori $11, $5, 2047
    
    # ========== 测试2: 内存访问指令 ==========
    
    # 测试2.1: 字节加载和存储
    ori $12, $0, 0x12
    ori $13, $0, 0x34
    ori $14, $0, 0x56
    ori $15, $0, 0x78
    sb $12, 0($0)
    sb $13, 1($0)
    sb $14, 2($0)
    sb $15, 3($0)
    lb $16, 0($0)
    lb $17, 1($0)
    lb $18, 2($0)
    lb $19, 3($0)
    
    # 测试2.2: 半字加载和存储
    ori $20, $0, 0x1234
    ori $21, $0, 0x5678
    ori $22, $0, 0x9ABC
    ori $23, $0, 0xDEF0
    sh $20, 4($0)
    sh $21, 6($0)
    sh $22, 8($0)
    sh $23, 10($0)
    lh $24, 4($0)
    lh $25, 6($0)
    lh $26, 8($0)
    lh $27, 10($0)
    
    # 测试2.3: 字加载和存储
    ori $28, $0, 0x1111
    ori $29, $0, 0x2222
    ori $30, $0, 0x3333
    ori $31, $0, 0x4444
    sw $28, 12($0)
    sw $29, 16($0)
    sw $30, 20($0)
    sw $31, 24($0)
    lw $1, 12($0)
    lw $2, 16($0)
    lw $3, 20($0)
    lw $4, 24($0)
    
    # 测试2.4: 混合内存访问
    ori $5, $0, 0xAA
    ori $6, $0, 0xBBBB
    ori $7, $0, 0xCCCCCC
    sb $5, 28($0)
    sw $7, 32($0)
    lb $8, 28($0)
    lw $10, 32($0)
    
    # 测试2.5: 负偏移量内存访问
    ori $11, $0, 100
    ori $12, $0, 0xDD
    ori $13, $0, 0xEEEE
    ori $14, $0, 0xFFFFFFFF
    sb $12, -4($11)
    sh $13, -8($11)
    sw $14, -12($11)
    lb $15, -4($11)
    lh $16, -8($11)
    lw $17, -12($11)
    
    # ========== 测试3: 控制流指令 ==========
    
    # 测试3.1: BEQ指令
    ori $18, $0, 10
    ori $19, $0, 10
    beq $18, $19, beq_test1
    nop
    j beq_test1_end
    nop
    
beq_test1:
    ori $20, $0, 100
    j beq_test1_end
    nop
    
beq_test1_end:
    ori $21, $0, 20
    ori $22, $0, 30
    beq $21, $22, beq_test2
    nop
    ori $23, $0, 200
    j beq_test2_end
    nop
    
beq_test2:
    ori $24, $0, 300
    j beq_test2_end
    nop
    
beq_test2_end:
    # 测试3.2: BNE指令
    ori $25, $0, 40
    ori $26, $0, 50
    bne $25, $26, bne_test1
    nop
    j bne_test1_end
    nop
    
bne_test1:
    ori $27, $0, 400
    j bne_test1_end
    nop
    
bne_test1_end:
    ori $28, $0, 60
    ori $29, $0, 60
    bne $28, $29, bne_test2
    nop
    ori $30, $0, 500
    j bne_test2_end
    nop
    
bne_test2:
    ori $31, $0, 600
    j bne_test2_end
    nop
    
bne_test2_end:
    # 测试3.3: J指令
    ori $1, $0, 1000
    j j_test1
    nop
    ori $2, $0, 2000
    
j_test1:
    ori $3, $0, 3000
    j j_test2
    nop
    ori $4, $0, 4000
    
j_test2:
    ori $5, $0, 5000
    j j_test3
    nop
    ori $6, $0, 6000
    
j_test3:
    ori $7, $0, 7000
    
    # 测试3.4: JAL指令
    ori $8, $0, 10
    jal jal_test1
    nop
    ori $9, $0, 20
    j jal_test_end
    nop
    
jal_test1:
    ori $10, $0, 30
    add $11, $8, $10
    jal jal_test2
    nop
    
jal_test2:
    ori $13, $0, 40
    add $14, $11, $13
    nop
    
jal_test_end:
    ori $15, $0, 50
    
    # 测试3.5: JR指令 - 特别注意避免死循环
    ori $16, $0, 100
    lui $17, 0x0000
    # ========== 测试4: 数据冲突与转发机制 ==========
    
    # 测试4.1: EXE阶段转发 - RAW冲突
    ori $26, $0, 100
    ori $27, $0, 200
    add $28, $26, $27
    add $29, $28, $26
    sub $30, $29, $28
    add $31, $30, $29
    sub $1, $31, $30
    add $2, $1, $31
    
    # 测试4.2: MEM阶段转发 - RAW冲突
    ori $3, $0, 50
    add $4, $3, $2
    sw $4, 36($0)
    lw $5, 36($0)
    add $6, $5, $4
    sw $6, 40($0)
    lw $7, 40($0)
    add $8, $7, $6
    
    # 测试4.3: WB阶段转发 - RAW冲突
    ori $9, $0, 10
    add $10, $9, $8
    sub $11, $10, $9
    add $12, $11, $10
    sub $13, $12, $11
    add $14, $13, $12
    
    # 测试4.4: 逻辑指令转发
    and $15, $14, $13
    or $16, $15, $14
    and $17, $16, $15
    or $18, $17, $16
    andi $19, $18, 255
    ori $20, $19, 255
    
    # 测试4.5: 比较指令转发
    slt $21, $20, $19
    sltu $22, $21, $20
    slt $23, $22, $21
    sltu $24, $23, $22
    
    # 测试4.6: 立即数指令转发
    addi $25, $24, 1000
    addi $26, $25, 2000
    andi $27, $26, 4095
    ori $28, $27, 8191
    
    # ========== 测试5: 加载-使用冲突与阻塞 ==========
    
    # 测试5.1: 字节加载后立即使用 - 需要阻塞
    ori $29, $0, 0x55
    sb $29, 44($0)
    lb $30, 44($0)
    add $31, $30, $30
    lb $1, 44($0)
    add $2, $1, $31
    lb $3, 44($0)
    add $4, $3, $2
    
    # 测试5.2: 半字加载后立即使用 - 需要阻塞
    ori $5, $0, 0x1234
    sh $5, 48($0)
    lh $6, 48($0)
    add $7, $6, $6
    lh $8, 48($0)
    add $9, $8, $7
    lh $10, 48($0)
    add $11, $10, $9
    
    # 测试5.3: 字加载后立即使用 - 需要阻塞
    ori $12, $0, 0x56789ABC
    sw $12, 52($0)
    lw $13, 52($0)
    add $14, $13, $13
    lw $15, 52($0)
    add $16, $15, $14
    lw $17, 52($0)
    beq $0,$0,label
    add $18, $17, $16
    
    # 测试5.4: 加载后隔一条指令使用 - 需要阻塞
    lw $19, 52($0)
    ori $20, $0, 100
    add $21, $19, $20
    lh $22, 48($0)
    ori $23, $0, 200
    add $24, $22, $23
    lb $25, 44($0)
    ori $26, $0, 300
    add $27, $25, $26
    
    # 测试5.5: 加载后隔两条指令使用 - 不需要阻塞
    lw $28, 52($0)
    ori $29, $0, 400
    ori $30, $0, 500
    add $31, $28, $29
    lh $1, 48($0)
    ori $2, $0, 600
    ori $3, $0, 700
    add $4, $1, $2
    lb $5, 44($0)
    ori $6, $0, 800
    ori $7, $0, 900
    add $8, $5, $6
    
    # ========== 测试6: 复杂数据转发场景 ==========
    
    # 测试6.1: 多寄存器同时转发
    ori $9, $0, 10
    ori $10, $0, 20
    ori $11, $0, 30
    ori $12, $0, 40
    ori $13, $0, 50
    add $14, $9, $10
    add $15, $10, $11
    add $16, $11, $12
    add $17, $12, $13
    add $18, $13, $14
    add $19, $14, $15
    add $20, $15, $16
    add $21, $16, $17
    add $22, $17, $18
    add $23, $18, $19
    
    # 测试6.2: 内存-算术混合转发
    ori $24, $0, 100
    sw $24, 56($0)
    lw $25, 56($0)
    add $26, $25, $24
    sw $26, 60($0)
    lw $27, 60($0)
    add $28, $27, $26
    sw $28, 64($0)
    lw $29, 64($0)
    add $30, $29, $28
    
    label:
    ori $1, $0,1
    # 测试6.3: 长依赖链转发
    ori $31, $0, 2
    add $1, $31, $31
    add $2, $1, $1
    add $3, $2, $2
    add $4, $3, $3
    add $5, $4, $4
    add $6, $5, $5
    add $7, $6, $6
    add $8, $7, $7
    add $9, $8, $8
    add $10, $9, $9
    add $11, $10, $10
    add $12, $11, $11
    add $13, $12, $12
    add $14, $13, $13
    add $15, $14, $14
    
    # ========== 测试7: 控制流与数据流混合冲突 ==========
    
    # 测试7.1: 条件分支与数据冲突
    ori $16, $0, 5
    ori $17, $0, 5
    add $18, $16, $17
    beq $16, $17, branch_data1
    nop
    j branch_data1_end
    nop
    
branch_data1:
    add $19, $18, $16
    j branch_data1_end
    nop
    
branch_data1_end:
    ori $20, $0, 10
    ori $21, $0, 20
    add $22, $20, $21
    bne $20, $21, branch_data2
    nop
    j branch_data2_end
    nop
    
branch_data2:
    add $23, $22, $20
    j branch_data2_end
    nop
    
branch_data2_end:
    # 测试7.2: 函数调用与返回的数据流
    ori $24, $0, 100
    jal func_data1
    nop
    ori $25, $0, 200
    j func_data_end
    nop
    
func_data1:
    ori $26, $0, 300
    add $27, $24, $26
    jal func_data2
    nop
    add $28, $27, $26
    nop
    
func_data2:
    ori $29, $0, 400
    add $30, $27, $29
    nop
    
func_data_end:
    ori $31, $0, 500
    
    # 测试7.3: 跳转与数据冲突
    ori $1, $0, 1000
    j jump_data1
    nop
    ori $2, $0, 2000
    
jump_data1:
    add $3, $1, $1
    j jump_data2
    nop
    ori $4, $0, 3000
    
jump_data2:
    add $5, $3, $3
    j jump_data3
    nop
    ori $6, $0, 4000
    
jump_data3:
    add $7, $5, $5
    
    # ========== 测试8: 边界情况和特殊值 ==========
    
    # 测试8.1: 寄存器$0的特殊行为
    ori $8, $0, 123
    add $9, $8, $0
    sub $10, $0, $8
    and $11, $8, $0
    or $12, $8, $0
    slt $13, $8, $0
    sltu $14, $8, $0
    addi $15, $0, 456
    andi $16, $0, 789
    ori $17, $0, 1011
    
    # 测试8.2: 最大立即数测试
    ori $18, $0, 65535
    lui $19, 65535
    addi $20, $18, 0
    andi $21, $18, 65535
    ori $22, $18, 65535
    
    # 测试8.3: 零值测试
    ori $23, $0, 0
    add $24, $23, $23
    sub $25, $23, $23
    and $26, $23, $23
    or $27, $23, $23
    slt $28, $23, $23
    sltu $29, $23, $23
    addi $30, $23, 0
    andi $31, $23, 0
    ori $1, $23, 0
    
    # 测试8.4: 负数运算测试
    ori $2, $0, 65535
    add $3, $2, $2
    sub $4, $2, $3
    and $5, $2, $3
    or $6, $2, $3
    slt $7, $2, $3
    sltu $8, $2, $3
    addi $9, $2, 1
    andi $10, $2, 255
    ori $11, $2, 255
    
    # ========== 测试9: 压力测试与密集冲突 ==========
    
    # 测试9.1: 算术指令密集压力测试
    ori $12, $0, 1
    add $13, $12, $12
    add $14, $13, $13
    add $15, $14, $14
    add $16, $15, $15
    add $17, $16, $16
    add $18, $17, $17
    add $19, $18, $18
    add $20, $19, $19
    add $21, $20, $20
    add $22, $21, $21
    add $23, $22, $22
    add $24, $23, $23
    add $25, $24, $24
    add $26, $25, $25
    add $27, $26, $26
    add $28, $27, $27
    add $29, $28, $28
    add $30, $29, $29
    add $31, $30, $30
    
    # 测试9.2: 加载-使用密集压力测试
    ori $1, $0, 100
    sw $1, 68($0)
    lw $2, 68($0)
    lw $3, 68($0)
    lw $4, 68($0)
    lw $5, 68($0)
    lw $6, 68($0)
    lw $7, 68($0)
    lw $8, 68($0)
    lw $9, 68($0)
    lw $10, 68($0)
    add $11, $2, $3
    add $12, $4, $5
    add $13, $6, $7
    add $14, $8, $9
    add $15, $10, $11
    add $16, $12, $13
    add $17, $14, $15
    add $18, $16, $17
    
    # 测试9.3: 混合指令密集压力测试
    ori $19, $0, 1
    ori $20, $0, 2
    ori $21, $0, 3
    add $22, $19, $20
    sub $23, $22, $21
    and $24, $22, $23
    or $25, $23, $24
    slt $26, $24, $25
    sltu $27, $25, $26
    addi $28, $26, 100
    andi $29, $27, 200
    ori $30, $28, 300
    add $31, $29, $30
    sub $1, $30, $31
    and $2, $31, $1
    or $3, $1, $2
    slt $4, $2, $3
    sltu $5, $3, $4
    
    # ========== 测试10: 最终综合验证 ==========
    
    # 测试10.1: 复杂数据流图
    ori $6, $0, 2
    add $7, $6, $6
    sw $7, 72($0)
    lw $8, 72($0)
    add $9, $8, $7
    sub $10, $9, $8
    and $11, $9, $10
    or $12, $10, $11
    slt $13, $11, $12
    sltu $14, $12, $13
    addi $15, $13, 1000
    andi $16, $14, 2000
    ori $17, $15, 3000
    sw $17, 76($0)
    lw $18, 76($0)
    add $19, $18, $17
    
    # 测试10.2: 混合控制流和数据流
    ori $20, $0, 10
    ori $21, $0, 10
    beq $20, $21, final_test1
    nop
    j final_test_end
    nop
    
final_test1:
    add $22, $20, $21
    jal final_test2
    nop
    add $23, $22, $20
    j final_test_end
    nop
    
final_test2:
    ori $24, $0, 20
    add $25, $22, $24
    jr $31
    nop
    
final_test_end:
    # 测试10.3: 最终结果验证和存储
    ori $26, $0, 1234
    sw $26, 80($0)
    lw $27, 80($0)
    add $28, $27, $26
    sw $28, 84($0)
    lw $29, 84($0)
    add $30, $29, $28
    sw $30, 88($0)
    lw $31, 88($0)
    add $1, $31, $30
    
    # ========== 测试完成 ==========
    
    # 设置完成标志
    ori $2, $0, 9999
    sw $2, 92($0)
    
    .text
    # ========== 初始化阶段 ==========
    
    # 初始化寄存器
    ori $1, $0, 1
    ori $2, $0, 2
    ori $3, $0, 3
    ori $4, $0, 4
    ori $5, $0, 5
    ori $6, $0, 6
    ori $7, $0, 7
    ori $8, $0, 8
    ori $9, $0, 9
    ori $10, $0, 10
    ori $11, $0, 11
    ori $12, $0, 12
    ori $13, $0, 13
    ori $14, $0, 14
    ori $15, $0, 15
    ori $16, $0, 16
    ori $17, $0, 17
    ori $18, $0, 18
    ori $19, $0, 19
    ori $20, $0, 20
    ori $21, $0, 21
    ori $22, $0, 22
    ori $23, $0, 23
    ori $24, $0, 24
    ori $25, $0, 25
    ori $26, $0, 26
    ori $27, $0, 27
    ori $28, $0, 28
    ori $29, $0, 29
    ori $30, $0, 30
    ori $31, $0, 31

    # ========== 测试1: 基本乘法指令测试 ==========
    
    # 测试1.1: 有符号乘法 - 正数相乘
    ori $1, $0, 5
    ori $2, $0, 6
    mult $1, $2        # 5 * 6 = 30
    mflo $3            # $3 = 30
    mfhi $4            # $4 = 0
    
    # 验证结果
    ori $5, $0, 30
    beq $3, $5, mult_test1_ok
    nop
    j mult_test1_fail
    nop
    
mult_test1_ok:
    beq $4, $0, mult_test1_pass
    nop
    j mult_test1_fail
    nop
    
mult_test1_pass:
    ori $6, $0, 1      # 标记测试1通过
    j mult_test2
    nop
    
mult_test1_fail:
    ori $6, $0, 0      # 标记测试1失败
    j mult_test2
    nop

mult_test2:
    # 测试1.2: 有符号乘法 - 负数相乘
    ori $7, $0, 65535   # -1
    ori $8, $0, 10
    mult $7, $8         # -1 * 10 = -10
    mflo $9             # $9 = -10
    mfhi $10            # $10 = -1 (符号扩展)
    
    # 验证结果
    ori $11, $0, 65526  # -10
    beq $9, $11, mult_test2_ok
    nop
    j mult_test2_fail
    nop
    
mult_test2_ok:
    ori $12, $0, 65535  # -1
    beq $10, $12, mult_test2_pass
    nop
    j mult_test2_fail
    nop
    
mult_test2_pass:
    ori $13, $0, 1      # 标记测试2通过
    j mult_test3
    nop
    
mult_test2_fail:
    ori $13, $0, 0      # 标记测试2失败
    j mult_test3
    nop

mult_test3:
    # 测试1.3: 无符号乘法
    ori $14, $0, 65535   # 65535 (无符号)
    ori $15, $0, 2
    multu $14, $15       # 65535 * 2 = 131070
    mflo $16             # $16 = 131070
    mfhi $17             # $17 = 0
    
    # 验证结果
    ori $18, $0, 131070
    beq $16, $18, mult_test3_pass
    nop
    j mult_test3_fail
    nop
    
mult_test3_pass:
    beq $17, $0, mult_test3_ok
    nop
    j mult_test3_fail
    nop
    
mult_test3_ok:
    ori $19, $0, 1      # 标记测试3通过
    j mult_test4
    nop
    
mult_test3_fail:
    ori $19, $0, 0      # 标记测试3失败
    j mult_test4
    nop

mult_test4:
    # 测试1.4: 大数乘法 - 产生高位结果
    ori $20, $0, 32767
    ori $21, $0, 32767
    mult $20, $21        # 32767 * 32767 = 1073676289
    mflo $22             # 低位结果
    mfhi $23             # 高位结果
    
    # 验证结果 (32767 * 32767 = 0x3FFF0001)
    ori $24, $0, 1
    lui $24, 0x3FFF      # $24 = 0x3FFF0001
    ori $24, $24, 1
    beq $22, $24, mult_test4_pass
    nop
    j mult_test4_fail
    nop
    
mult_test4_pass:
    beq $23, $0, mult_test4_ok
    nop
    j mult_test4_fail
    nop
    
mult_test4_ok:
    ori $25, $0, 1      # 标记测试4通过
    j div_test1
    nop
    
mult_test4_fail:
    ori $25, $0, 0      # 标记测试4失败
    j div_test1
    nop

    # ========== 测试2: 基本除法指令测试 ==========
    
div_test1:
    # 测试2.1: 有符号除法 - 正数相除
    ori $26, $0, 30
    ori $27, $0, 5
    div $26, $27         # 30 / 5 = 6, 余数 0
    mflo $28             # $28 = 6 (商)
    mfhi $29             # $29 = 0 (余数)
    
    # 验证结果
    ori $30, $0, 6
    beq $28, $30, div_test1_ok
    nop
    j div_test1_fail
    nop
    
div_test1_ok:
    beq $29, $0, div_test1_pass
    nop
    j div_test1_fail
    nop
    
div_test1_pass:
    ori $31, $0, 1      # 标记测试5通过
    j div_test2
    nop
    
div_test1_fail:
    ori $31, $0, 0      # 标记测试5失败
    j div_test2
    nop

div_test2:
    # 测试2.2: 有符号除法 - 负数相除
    ori $1, $0, 65526    # -10
    ori $2, $0, 3
    div $1, $2           # -10 / 3 = -3, 余数 -1
    mflo $3              # $3 = -3 (商)
    mfhi $4              # $4 = -1 (余数)
    
    # 验证结果
    ori $5, $0, 65533    # -3
    beq $3, $5, div_test2_ok
    nop
    j div_test2_fail
    nop
    
div_test2_ok:
    ori $6, $0, 65535    # -1
    beq $4, $6, div_test2_pass
    nop
    j div_test2_fail
    nop
    
div_test2_pass:
    ori $7, $0, 1       # 标记测试6通过
    j div_test3
    nop
    
div_test2_fail:
    ori $7, $0, 0       # 标记测试6失败
    j div_test3
    nop

div_test3:
    # 测试2.3: 无符号除法
    ori $8, $0, 30
    ori $9, $0, 7
    divu $8, $9          # 30 / 7 = 4, 余数 2
    mflo $10             # $10 = 4 (商)
    mfhi $11             # $11 = 2 (余数)
    
    # 验证结果
    ori $12, $0, 4
    beq $10, $12, div_test3_ok
    nop
    j div_test3_fail
    nop
    
div_test3_ok:
    ori $13, $0, 2
    beq $11, $13, div_test3_pass
    nop
    j div_test3_fail
    nop
    
div_test3_pass:
    ori $14, $0, 1      # 标记测试7通过
    j div_test4
    nop
    
div_test3_fail:
    ori $14, $0, 0      # 标记测试7失败
    j div_test4
    nop

div_test4:
    # 测试2.4: 无符号除法 - 大数
    lui $15, 0x1234
    ori $15, $15, 0x5678
    ori $16, $0, 1000
    divu $15, $16        # 大数除以1000
    mflo $17             # 商
    mfhi $18             # 余数
    
    # 验证余数范围
    sltu $19, $18, $16   # 余数应该小于除数
    ori $20, $0, 1
    beq $19, $20, div_test4_pass
    nop
    j div_test4_fail
    nop
    
div_test4_pass:
    ori $21, $0, 1      # 标记测试8通过
    j hi_lo_test1
    nop
    
div_test4_fail:
    ori $21, $0, 0      # 标记测试8失败
    j hi_lo_test1
    nop

    # ========== 测试3: HI/LO寄存器操作测试 ==========
    
hi_lo_test1:
    # 测试3.1: mthi和mfhi指令
    ori $22, $0, 12345
    mthi $22             # 设置HI寄存器
    mfhi $23             # 读取HI寄存器
    
    # 验证结果
    beq $22, $23, hi_lo_test1_pass
    nop
    j hi_lo_test1_fail
    nop
    
hi_lo_test1_pass:
    ori $24, $0, 1      # 标记测试9通过
    j hi_lo_test2
    nop
    
hi_lo_test1_fail:
    ori $24, $0, 0      # 标记测试9失败
    j hi_lo_test2
    nop

hi_lo_test2:
    # 测试3.2: mtlo和mflo指令
    ori $25, $0, 67890
    mtlo $25             # 设置LO寄存器
    mflo $26             # 读取LO寄存器
    
    # 验证结果
    beq $25, $26, hi_lo_test2_pass
    nop
    j hi_lo_test2_fail
    nop
    
hi_lo_test2_pass:
    ori $27, $0, 1      # 标记测试10通过
    j hi_lo_test3
    nop
    
hi_lo_test2_fail:
    ori $27, $0, 0      # 标记测试10失败
    j hi_lo_test3
    nop

hi_lo_test3:
    # 测试3.3: 同时操作HI和LO寄存器
    ori $28, $0, 11111
    ori $29, $0, 22222
    mthi $28             # 设置HI
    mtlo $29             # 设置LO
    mfhi $30             # 读取HI
    mflo $31             # 读取LO
    
    # 验证结果
    beq $28, $30, hi_lo_test3_ok1
    nop
    j hi_lo_test3_fail
    nop
    
hi_lo_test3_ok1:
    beq $29, $31, hi_lo_test3_pass
    nop
    j hi_lo_test3_fail
    nop
    
hi_lo_test3_pass:
    ori $1, $0, 1       # 标记测试11通过
    j complex_test1
    nop
    
hi_lo_test3_fail:
    ori $1, $0, 0       # 标记测试11失败
    j complex_test1
    nop

    # ========== 测试4: 复杂乘除法运算 ==========
    
complex_test1:
    # 测试4.1: 连续乘除法运算
    ori $2, $0, 12
    ori $3, $0, 3
    ori $4, $0, 4
    
    # 计算 (12 * 3) / 4 = 9
    mult $2, $3
    mflo $5              # 36
    div $5, $4
    mflo $6              # 9
    
    # 验证结果
    ori $7, $0, 9
    beq $6, $7, complex_test1_pass
    nop
    j complex_test1_fail
    nop
    
complex_test1_pass:
    ori $8, $0, 1       # 标记测试12通过
    j complex_test2
    nop
    
complex_test1_fail:
    ori $8, $0, 0       # 标记测试12失败
    j complex_test2
    nop

complex_test2:
    # 测试4.2: 带余数的复杂运算
    ori $9, $0, 25
    ori $10, $0, 7
    
    # 计算 25 / 7 和 25 % 7
    div $9, $10
    mflo $11             # 商 = 3
    mfhi $12             # 余数 = 4
    
    # 验证 商 * 除数 + 余数 = 被除数
    mult $11, $10
    mflo $13             # 3 * 7 = 21
    add $14, $13, $12    # 21 + 4 = 25
    
    beq $14, $9, complex_test2_pass
    nop
    j complex_test2_fail
    nop
    
complex_test2_pass:
    ori $15, $0, 1      # 标记测试13通过
    j complex_test3
    nop
    
complex_test2_fail:
    ori $15, $0, 0      # 标记测试13失败
    j complex_test3
    nop

complex_test3:
    # 测试4.3: 大数运算
    lui $16, 0x1000
    ori $16, $16, 0x0000  # $16 = 0x10000000
    ori $17, $0, 2
    
    multu $16, $17       # 0x10000000 * 2 = 0x20000000
    mflo $18
    mfhi $19
    
    # 验证结果
    lui $20, 0x2000
    beq $18, $20, complex_test3_ok1
    nop
    j complex_test3_fail
    nop
    
complex_test3_ok1:
    beq $19, $0, complex_test3_pass
    nop
    j complex_test3_fail
    nop
    
complex_test3_pass:
    ori $21, $0, 1      # 标记测试14通过
    j boundary_test1
    nop
    
complex_test3_fail:
    ori $21, $0, 0      # 标记测试14失败
    j boundary_test1
    nop

    # ========== 测试5: 边界情况测试 ==========
    
boundary_test1:
    # 测试5.1: 除以1
    ori $22, $0, 12345
    ori $23, $0, 1
    div $22, $23
    mflo $24             # 商 = 12345
    mfhi $25             # 余数 = 0
    
    beq $22, $24, boundary_test1_ok1
    nop
    j boundary_test1_fail
    nop
    
boundary_test1_ok1:
    beq $25, $0, boundary_test1_pass
    nop
    j boundary_test1_fail
    nop
    
boundary_test1_pass:
    ori $26, $0, 1      # 标记测试15通过
    j boundary_test2
    nop
    
boundary_test1_fail:
    ori $26, $0, 0      # 标记测试15失败
    j boundary_test2
    nop

boundary_test2:
    # 测试5.2: 除以自身
    ori $27, $0, 54321
    div $27, $27
    mflo $28             # 商 = 1
    mfhi $29             # 余数 = 0
    
    ori $30, $0, 1
    beq $28, $30, boundary_test2_ok1
    nop
    j boundary_test2_fail
    nop
    
boundary_test2_ok1:
    beq $29, $0, boundary_test2_pass
    nop
    j boundary_test2_fail
    nop
    
boundary_test2_pass:
    ori $31, $0, 1      # 标记测试16通过
    j boundary_test3
    nop
    
boundary_test2_fail:
    ori $31, $0, 0      # 标记测试16失败
    j boundary_test3
    nop

boundary_test3:
    # 测试5.3: 乘以0
    ori $1, $0, 12345
    ori $2, $0, 0
    mult $1, $2          # 任何数 * 0 = 0
    mflo $3
    mfhi $4
    
    beq $3, $2, boundary_test3_ok1
    nop
    j boundary_test3_fail
    nop
    
boundary_test3_ok1:
    beq $4, $2, boundary_test3_pass
    nop
    j boundary_test3_fail
    nop
    
boundary_test3_pass:
    ori $5, $0, 1       # 标记测试17通过
    j boundary_test4
    nop
    
boundary_test3_fail:
    ori $5, $0, 0       # 标记测试17失败
    j boundary_test4
    nop

boundary_test4:
    # 测试5.4: 除以0 (有符号)
    ori $6, $0, 12345
    ori $7, $0, 0
    div $6, $7           # 除以0，结果未定义但不应崩溃
    
    # 这个测试主要是确保CPU不会崩溃
    ori $8, $0, 1       # 标记测试18通过（只要没崩溃）
    j data_conflict_test1
    nop

    # ========== 测试6: 数据冲突与转发测试 ==========
    
data_conflict_test1:
    # 测试6.1: 乘除法结果立即使用
    ori $9, $0, 6
    ori $10, $0, 7
    mult $9, $10         # 6 * 7 = 42
    mflo $11             # 需要阻塞，直到乘法完成
    add $12, $11, $9     # 42 + 6 = 48
    
    # 验证结果
    ori $13, $0, 48
    beq $12, $13, data_conflict_test1_pass
    nop
    j data_conflict_test1_fail
    nop
    
data_conflict_test1_pass:
    ori $14, $0, 1      # 标记测试19通过
    j data_conflict_test2
    nop
    
data_conflict_test1_fail:
    ori $14, $0, 0      # 标记测试19失败
    j data_conflict_test2
    nop

data_conflict_test2:
    # 测试6.2: HI/LO寄存器操作的数据冲突
    ori $15, $0, 100
    mthi $15             # 设置HI
    ori $16, $0, 200
    mtlo $16             # 设置LO
    mfhi $17             # 读取HI
    mflo $18             # 读取LO
    add $19, $17, $18    # 100 + 200 = 300
    
    # 验证结果
    ori $20, $0, 300
    beq $19, $20, data_conflict_test2_pass
    nop
    j data_conflict_test2_fail
    nop
    
data_conflict_test2_pass:
    ori $21, $0, 1      # 标记测试20通过
    j data_conflict_test3
    nop
    
data_conflict_test2_fail:
    ori $21, $0, 0      # 标记测试20失败
    j data_conflict_test3
    nop

data_conflict_test3:
    # 测试6.3: 复杂数据依赖链
    ori $22, $0, 8
    ori $23, $0, 9
    mult $22, $23        # 8 * 9 = 72
    mflo $24             # 72
    div $24, $22         # 72 / 8 = 9
    mflo $25             # 9
    mult $25, $23        # 9 * 9 = 81
    mflo $26             # 81
    
    # 验证结果
    ori $27, $0, 81
    beq $26, $27, data_conflict_test3_pass
    nop
    j data_conflict_test3_fail
    nop
    
data_conflict_test3_pass:
    ori $28, $0, 1      # 标记测试21通过
    j final_test
    nop
    
data_conflict_test3_fail:
    ori $28, $0, 0      # 标记测试21失败
    j final_test
    nop

    # ========== 测试7: 最终综合测试 ==========
    
final_test:
    # 综合测试：计算 (a * b + c) / d
    
    # 设置测试值
    ori $29, $0, 10     # a = 10
    ori $30, $0, 20     # b = 20
    ori $31, $0, 30     # c = 30
    ori $1, $0, 5       # d = 5
    
    # 计算 a * b
    mult $29, $30
    mflo $2             # 200
    
    # 计算 a * b + c
    add $3, $2, $31     # 230
    
    # 计算 (a * b + c) / d
    div $3, $1
    mflo $4             # 商 = 46
    mfhi $5             # 余数 = 0
    
    # 验证结果
    ori $6, $0, 46
    beq $4, $6, final_test_pass
    nop
    j final_test_fail
    nop
    
final_test_pass:
    # 所有测试通过
    ori $7, $0, 1
    sw $7, 0($0)        # 存储成功标志
    j end
    nop
    
final_test_fail:
    # 测试失败
    ori $8, $0, 0
    sw $8, 0($0)        # 存储失败标志
    j end
    nop

    # ========== 测试完成 ==========
    
end:

   ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22
    ori $0, $0, 23
    ori $0, $0, 24
    ori $0, $0, 25
    ori $0, $0, 26
    ori $0, $0, 27
    ori $0, $0, 28
    ori $0, $0, 29
    ori $0, $0, 30
    ori $0, $0, 31
       ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22
    ori $0, $0, 23
    ori $0, $0, 24
    ori $0, $0, 25
    ori $0, $0, 26
    ori $0, $0, 27
    ori $0, $0, 28
    ori $0, $0, 29
    ori $0, $0, 30
    ori $0, $0, 31
       ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22
    ori $0, $0, 23
    ori $0, $0, 24
    ori $0, $0, 25
    ori $0, $0, 26
    ori $0, $0, 27
    ori $0, $0, 28
    ori $0, $0, 29
    ori $0, $0, 30
    ori $0, $0, 31
       ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22
    ori $0, $0, 23
    ori $0, $0, 24
    ori $0, $0, 25
    ori $0, $0, 26
    ori $0, $0, 27
    ori $0, $0, 28
    ori $0, $0, 29
    ori $0, $0, 30
    ori $0, $0, 31
       ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22
    ori $0, $0, 23
    ori $0, $0, 24
    ori $0, $0, 25
    ori $0, $0, 26
    ori $0, $0, 27
    ori $0, $0, 28
    ori $0, $0, 29
    ori $0, $0, 30
    ori $0, $0, 31
       ori $0, $0, 1
    ori $0, $0, 2
    ori $0, $0, 3
    ori $0, $0, 4
    ori $0, $0, 5
    ori $0, $0, 6
    ori $0, $0, 7
    ori $0, $0, 8
    ori $0, $0, 9
    ori $0, $0, 10
    ori $0, $0, 11
    ori $0, $0, 12
    ori $0, $0, 13
    ori $0, $0, 14
    ori $0, $0, 15
    ori $0, $0, 16
    ori $0, $0, 17
    ori $0, $0, 18
    ori $0, $0, 19
    ori $0, $0, 20
    ori $0, $0, 21
    ori $0, $0, 22

   ori $1, $0, 1
    ori $2, $0, 2
    ori $3, $0, 3
    ori $4, $0, 4
    ori $5, $0, 5
    ori $6, $0, 6
    ori $7, $0, 7
    ori $8, $0, 8
    ori $9, $0, 9
    ori $10, $0, 10
    ori $11, $0, 11
    ori $12, $0, 12
    ori $13, $0, 13
    ori $14, $0, 14
    ori $15, $0, 15
    ori $16, $0, 16
    ori $17, $0, 17
    ori $18, $0, 18
    ori $19, $0, 19
    ori $20, $0, 20
    ori $21, $0, 21
    ori $22, $0, 22
    ori $23, $0, 23
    ori $24, $0, 24
    ori $25, $0, 25
    ori $26, $0, 26
    ori $27, $0, 27
    ori $28, $0, 28
    ori $29, $0, 29
    ori $30, $0, 30

eret



 

.data
# 数据段
.word 0

.data
# 数据存储器初始化
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
.word 0
