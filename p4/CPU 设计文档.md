# CPU 设计文档

## 1. 注意事项

**1.注意区分组合逻辑和时序逻辑**

* 组合逻辑：`assign`等号左边只能为`wire`型变量；`always@(*)`中等号左边只能为reg型，且应使用阻塞赋值`=`；二者等号右边均可以为wire或reg。

* 时序逻辑：`always@(posedge Clk)`,等号左边只能为reg型，等号右边可以为wire或reg，且内部应使用非阻塞赋值`<=`。

**2.一定要注意位宽匹配！！！  否则会出现难以预料的bug**

**3.`$signed()`**

**5.`function`的用法示例**

```
// 计算两个数的最大值
function [7:0] max_value;
    input [7:0] a, b;
    begin
        if (a > b)
            max_value = a;
        else
            max_value = b;
    end
endfunction

// 在always块中调用
always @(*) begin
    result = max_value(data1, data2);
end
```

**6.整型变量不能跟wire变量比较**

---

## 2. 各部件设计

### (1) PC

| 名称    | 类型  | 位宽  | 描述                    |
|:-----:|:---:|:---:|:---------------------:|
| in    | I   | 32  | 由 NPC 计算得到的下一指令地址     |
| out   | O   | 32  | 输出当前 PC 值，同时传入 IM 取指令 |
| Clk   | I   | 1   | 时钟信号                  |
| Reset | I   | 1   | 异步复位信号                |

---

### (2) NPC

| 名称       | 类型  | 位宽  | 描述                                                 |
|:--------:|:---:|:---:|:--------------------------------------------------:|
| PC       | I   | 32  | 由 PC 输入的基地址值                                       |
| imm16    | I   | 16  | 由b类指令输入的16位偏移，否则拼接2个0后符号扩展                         |
| *NPC_op* | I   | 2   | 00: `PC+4`; 01: `B类跳转`; 10: `j,jal`; 11: `jr,jalr` |
| zero     | I   | 1   | 由 ALU 输入，判断B类跳转是否生效                                |
| imm26    | I   | 26  | 由j类指令输入的26位偏移                                      |
| Grs      | I   | 32  | rs 寄存器中的值，用于jr指令                                   |
| nextPC   | O   | 32  | 将下一个地址输出进 PC                                       |
| PC4      | O   | 32  | 输出PC+4的值，供jal指令使用                                  |

---

### (3) GRF

| 名称       | 类型  | 位宽  | 描述          |
|:--------:|:---:|:---:|:-----------:|
| A1       | I   | 5   | 读取寄存器 1 的地址 |
| A2       | I   | 5   | 读取寄存器 2 的地址 |
| RD1      | O   | 32  | 输出寄存器 1 的值  |
| RD2      | O   | 32  | 输出寄存器 2 的值  |
| A3       | I   | 5   | 写入寄存器的地址    |
| WD       | I   | 32  | 写入寄存器的值     |
| *GRF_WE* | I   | 1   | 写使能信号       |
| Clk      | I   | 1   | 时钟信号        |
| Reset    | I   | 1   | 异步复位信号      |
| pc       | I   | 31  | 指令的地址       |

#### 多路选择器 MUX1

***GRF_A3*** ：**写入寄存器的地址**

 00: rt  
 01: rd  
 10: 31（jal 使用，写入 31 号寄存器）

#### 多路选择器 MUX2

***GRF_WD*** ：**写入寄存器的内容**

 00: ALU  
 01: DM_out（lw）  
 10: pc+4（jal）

---

### (4) IM

| 名称  | 类型  | 位宽  | 描述             |
|:---:|:---:|:---:|:--------------:|
| PC  | I   | 32  | 由 PC 输人的当前指令地址 |
| out | O   | 32  | 输出 32 位机器码     |

**注意**：PC基地址为0x00003000 ，取址时需除以 4（右移2位），作为输入 IM 的地址。

---

### （5) ALU

| 名称        | 类型  | 位宽  | 描述                        |
|:---------:|:---:|:---:|:-------------------------:|
| src1      | I   | 32  | 操作数 1                     |
| src2      | I   | 32  | 操作数 2                     |
| *ALU_op*  | I   | 2   | 00:加法；01:减法；10:或运算        |
| out       | O   | 32  | 运算结果                      |
| zero      | O   | 1   | 输出B类指令判断结果                |
| *ALU_Bop* | I   | 2   | 输入B类指令具体类型。00：beq； 01：bne |
| shamt     | I   | 5   | 移位指令所需的移位位数               |

#### 多路选择器 MUX3

***ALU_src2*** : **即进入ALU运算的数据**

 0: RD2  
 1: 32位 imm  

---

### (6) DM

| 名称      | 类型  | 位宽  | 描述      |
|:-------:|:---:|:---:|:-------:|
| A       | I   | 32  | 读写数据的地址 |
| outD    | O   | 32  | 读取的内容   |
| *DM_WE* | I   | 1   | 写使能信号   |
| inD     | I   | 32  | 写入的内容   |
| Clk     | I   | 1   | 时钟信号    |
| Reset   | I   | 1   | 异步复位信号  |
| pc      | I   | 32  | 指令存储的地址 |

---

### (7) EXT

| 名称       | 类型  | 位宽  | 描述                                |
|:--------:|:---:|:---:|:---------------------------------:|
| imm16    | I   | 16  | 输入的16位立即数                         |
| *EXT_op* | I   | 2   | 00：零扩展； 01：符号扩展； 10：后面拼接16个0（lui） |
| imm32    | O   | 32  | 输出的32位立即数                         |

---

## 3.控制器设计

| 指令  | NPC_op | GRF_WE | GRF_A3 | GRF_WD | ALU_op | ALU_src2 | EXT_op | DM_WE | ALU_Bop |
|:---:|:------:|:------:|:------:|:------:|:------:|:--------:|:------:|:-----:|:-------:|
| nop | 00     | 0      | X(00)  | X(000) | X(000) | 00       | X(00)  | 0     | X(00)   |
| add | 00     | 1      | 01     | 000    | 000    | 00       | X(00)  | 0     | X(00)   |
| sub | 00     | 1      | 01     | 000    | 001    | 00       | X(00)  | 0     | X(00)   |
| ori | 00     | 1      | 00     | 000    | 010    | 01       | 00     | 0     | X(00)   |
| lui | 00     | 1      | 00     | 001    | X(000) | X(00)    | 10     | 0     | X(00)   |
| sw  | 00     | 0      | X(00)  | X(000) | 000    | 01       | 01     | 1     | X(00)   |
| lw  | 00     | 1      | 00     | 010    | 000    | 01       | 01     | 0     | X(00)   |
| beq | 01     | 0      | X(00)  | X(000) | X(000) | 00       | X(00)  | 0     | 00      |
| j   | 10     | 0      | X(00)  | X(000) | X(000) | X(00)    | X(00)  | 0     | X(00)   |
| jr  | 11     | 0      | X(00)  | X(000) | X(000) | X(00)    | X(00)  | 0     | X(00)   |
| jal | 10     | 1      | 10     | 011    | X(000) | X(00)    | X(00)  | 0     | X(00)   |
| bne | 01     | 0      | X(00)  | X(000) | X(000) | X(00)    | X(00)  | 0     | 01      |
| sb  | 00     | 0      | X(00)  | X(000) | 000    | 01       | 01     | 1     | X(00)   |
|     |        |        |        |        |        |          |        |       |         |
| sll | 00     | 1      | 01     | 000    | 011    | 00       | X(00)  | 0     | X(00)   |
| sra | 00     | 1      | 01     | 000    | 100    | 00       | X(00)  | 0     | X(00)   |
|     |        |        |        |        |        |          |        |       |         |

### 各控制信号含义

|          | 00(0)   | 01(1)  | 10          | 11       | 100  | 101 |
|:--------:|:-------:|:------:|:-----------:|:--------:|:----:|:---:|
| NPC_op   | PC+4    | B类跳转   | j，jal       | jr       |      |     |
| GRF_WE   | 不能写入寄存器 | 能写入寄存器 |             |          |      |     |
| GRF_A3   | 写入rt    | 写入rd   | 写入31号寄存器    |          |      |     |
| GRF_WD   | ALU结果   | 32imm  | DM读出的值      | PC+4（jr） |      |     |
| ALU_op   | 加法      | 减法     | 或运算         | 逻辑左移1    | 算数右移 |     |
| ALU_src2 | RD2（rt） | 32imm  |             |          |      |     |
| EXT_op   | 零扩展     | 符号扩展   | 后接16个0（lui） |          |      |     |
| DM_WE    | 不能写入存储器 | 能写入存储器 |             |          |      |     |
| ALU_Bop  | beq     | bne    |             |          |      |     |

---

## 4.思考题

### （1）DM设计

  addr信号为DM部件的寻址信号，在lw，sw等语句中，addr信号来自ALU的输出端，即计算出的地址；

  由于DM是32字节，32/8=4，则地址信号必须是4的倍数才能保证地址是正确的地址，即最低两位均为0。在该题中，将addr设为[11:2],即相当于直接忽略最低位，确保了地址为4的倍数。只需令 addr <= ALUout[11:2] 即可。

### （2）控制器

1.**指令对应的控制信号如何取值**

```
   case(opcode)
        `nop: begin
        NPC_op <= 2'd0;
        ALU_op <= 2'd0;
        ......
        end

       `lui: begin
        NPC_op <= 2'd0;
        ALU_op <= 2'd0;
        ......
        end

        ............
    endcase
```

2.**控制信号每种取值所对应的指令**

```
  case(opcode) 
      `nop: begin
      NPC_op <= 1'd0;
      end
      ........
  endcase

  case(opcode) 
      `nop: begin
      ALU_op <= 1'd0;
      end
      ........
  endcase

..........
```

  第一种方法每种指令对应的控制信号直观易懂，可读性较高，在后续加指令时方便，只需加一个新的case即可；但是加指令时较麻烦，需要在每一条指令的case块内都增加一个控制信号。

  第二种方法控制信号的种类直观，在加入新的控制信号时方便；但是编写麻烦，需要写多个switch块，且增加新指令时复杂，需要在每一个switch块中均加入新的指令。

### （3）复位

1.同步复位：clk信号优先级高于reset

  只有当clk信号为1时，reset信号才能发挥作用。clk为0时，reset不起作用。

2.异步复位：reset信号优先级高于clk

  不管clk信号是否为1，只要reset信号为1，就进行复位操作。

### （4）溢出

add与addu指令的区别是，addu指令不管是否发生溢出，均取结果的低32位，忽略溢出位。而add在遇见溢出时，只会造成报错，不会有其他任何影响，其与addu的运算结果是完全一样的，均为取低32位。则忽略溢出时，二者的结果无任何差别。addi与addiu的运算过程同理。

---

## 5.Testbench

```verilog
always #1 clk = ~clk;

    initial begin
        // Initialize Inputs
        reset = 1;
        clk = 0;

        // Wait 100 ns for global reset to finish
        #50;
        reset = 0;

        // Add stimulus here

    end
```

---

## 6.测试数据

涵盖nop,lui,ori,add,sub,beq,bne,j,jal,jr,sw,lw

```
.text  
    ori $1, $0, 4369      # 0x1111
    lui $2, 8738          # 0x2222
    ori $3, $0, 13107     # 0x3333
    lui $4, 17476         # 0x4444
    ori $5, $0, 21845     # 0x5555
    lui $6, 26214         # 0x6666
    ori $7, $0, 30583     # 0x7777
    lui $8, 34952         # 0x8888
    ori $9, $0, 39321     # 0x9999
    lui $10, 43690        # 0xAAAA
    ori $11, $0, 48059    # 0xBBBB
    lui $12, 52428        # 0xCCCC
    ori $13, $0, 56797    # 0xDDDD
    lui $14, 61166        # 0xEEEE
    ori $15, $0, 65535    # 0xFFFF
    lui $16, 4369         # 0x1111
    ori $17, $0, 8738     # 0x2222
    lui $18, 13107        # 0x3333
    ori $19, $0, 17476    # 0x4444
    lui $20, 21845        # 0x5555
    ori $21, $0, 26214    # 0x6666
    lui $22, 30583        # 0x7777
    ori $23, $0, 34952    # 0x8888
    lui $24, 39321        # 0x9999
    ori $25, $0, 43690    # 0xAAAA
    lui $26, 48059        # 0xBBBB
    ori $27, $0, 52428    # 0xCCCC
    lui $28, 56797        # 0xDDDD
    ori $29, $0, 61166    # 0xEEEE
    lui $30, 65535        # 0xFFFF
    ori $31, $0, 4660     # 0x1234


    ori $1, $0, 0
    ori $2, $0, 1
    ori $3, $0, 2
    ori $4, $0, 65535

    ori $5, $0, 12345
    ori $6, $0, 54321
    ori $7, $0, 32767
    ori $8, $0, 32768

    ori $9, $1, 255
    ori $10, $2, 255
    ori $11, $3, 255

    # ========== LUI==========

    lui $12, 0
    lui $13, 1
    lui $14, 65535
    lui $15, 32768

    lui $16, 12345
    lui $17, 54321
    lui $18, 10000
    lui $19, 20000

    # ========== ADD ==========

    add $20, $2, $2      # 1 + 1 = 2
    add $21, $2, $3      # 1 + 2 = 3
    add $22, $3, $3      # 2 + 2 = 4

    ori $23, $0, 65535
    add $24, $23, $2     # 65535 + 1 = 65536
    lui $25, 32767
    ori $25, $25, 65535
    addu $26, $25, $2     # 2147483647 + 1 = 2147483648

    ori $27, $0, 65535   # -1
    add $28, $27, $2     # -1 + 1 = 0
    add $29, $27, $27    # -1 + -1 = -2

    # ========== SU ==========

    sub $30, $3, $2      # 2 - 1 = 1
    sub $1, $22, $3      # 4 - 2 = 2
    sub $2, $20, $2      # 2 - 1 = 1

    sub $3, $2, $20      # 1 - 2 = -1
    sub $4, $0, $2       # 0 - 1 = -1
    sub $5, $25, $25     # 2147483647 - 2147483647 = 0

    sub $6, $27, $2      # -1 - 1 = -2
    sub $7, $27, $27     # -1 - (-1) = 0

    # ========== LW/SW ==========

    ori $8, $0, 4660     # 0x1234
    ori $9, $0, 22136    # 0x5678
    sw $8, 0($0)
    sw $9, 4($0)
    lw $10, 0($0)
    lw $11, 4($0)

    sw $8, 8($0)
    sw $9, 12($0)
    sw $8, 16($0)
    sw $9, 20($0)

    lw $12, 8($0)
    lw $13, 12($0)
    lw $14, 16($0)
    lw $15, 20($0)

    ori $16, $0, 16
    sw $8, -4($16)       
    sw $9, -8($16)       
    lw $17, -4($16)
    lw $18, -8($16)

    ori $19, $0, 100
    sw $8, 0($19)
    sw $9, 4($19)
    lw $20, 0($19)
    lw $21, 4($19)

    lw $0, 0($0)

    # ========== BEQ ==========

    ori $22, $0, 100
    ori $23, $0, 100
    beq $22, $23, beq_test1
    ori $24, $0, 9999   

beq_test1:
    ori $25, $0, 1       

    ori $26, $0, 100
    ori $27, $0, 200
    beq $26, $27, beq_test2_fail
    ori $28, $0, 2      

    j beq_test3

beq_test2_fail:
    ori $29, $0, 9999    

beq_test3:
    ori $30, $0, 0
    beq $30, $0, beq_test3_pass
    ori $31, $0, 9999    

beq_test3_pass:
    ori $1, $0, 3       

    lui $2, 32767
    ori $2, $2, 65535    # 2147483647
    lui $3, 32767
    ori $3, $3, 65535
    beq $2, $3, beq_test4_pass
    ori $4, $0, 9999     

beq_test4_pass:
    ori $5, $0, 4       

    # ========== BNE==========

    ori $6, $0, 100
    ori $7, $0, 200
    bne $6, $7, bne_test1
    ori $8, $0, 9999    

bne_test1:
    ori $9, $0, 5      

    ori $10, $0, 300
    ori $11, $0, 300
    bne $10, $11, bne_test2_fail
    ori $12, $0, 6       

    j bne_test3

bne_test2_fail:
    ori $13, $0, 9999   

bne_test3:
    ori $14, $0, 0
    bne $14, $0, bne_test3_fail
    ori $15, $0, 7       


bne_test3_fail:
    ori $16, $0, 9999   

    #bne_test4:
    lui $17, 32767
    ori $17, $17, 65535  # 2147483647
    lui $18, 32768       # -2147483648
    bne $17, $18, bne_test4_pass
    ori $19, $0, 9999    

bne_test4_pass:
    ori $20, $0, 8      

    # ========== J ==========

    ori $21, $0, 100
    j j_test1
    ori $22, $0, 9999  

j_test1:
    ori $23, $0, 9      


    ori $24, $0, 200
    j j_test2_target

j_test2_return:
    ori $25, $0, 10     
    j j_test3

j_test2_target:
    ori $26, $0, 300
    j j_test2_return

j_test3:
    ori $27, $0, 400
    j j_test4
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop

j_test4:
    ori $28, $0, 11     

    # ========== JAL ==========

    ori $10, $0, 100
    jal jal_test1
    ori $11, $0, 12     

    j jal_test2

jal_test1:
    ori $12, $0, 200
    jr $31

jal_test2:
    ori $13, $0, 300
    jal jal_test2_func1
    ori $14, $0, 13    

    j jal_test3

jal_test2_func1:
    ori $15, $0, 400
    jal jal_test2_func2
    ori $16, $0, 500

jal_test2_func2:
    ori $17, $0, 600

jal_test3:
    ori $18, $0, 700
    jal jal_test3_func
    ori $19, $0, 14     

    j complex_test1

jal_test3_func:
    ori $20, $0, 800
    add $21, $31, $0      
    jal jal_test3_subfunc
    ori $22, $0, 900
    jr $21              

jal_test3_subfunc:
    ori $23, $0, 1000
    jr $31


complex_test1:
    ori $24, $0, 100
    ori $25, $0, 200
    add $26, $24, $25    # 300
    sub $27, $25, $24    # 100

    sw $26, 100($0)
    sw $27, 104($0)

    lw $28, 100($0)
    lw $29, 104($0)

    beq $28, $26, complex_test1_pass1
    j complex_test1_fail1

complex_test1_pass1:
    bne $29, $27, complex_test1_fail2
    j complex_test1_pass2

complex_test1_fail1:
    ori $30, $0, 9999
    j final_end

complex_test1_fail2:
    ori $31, $0, 9999
    j final_end

complex_test1_pass2:
    ori $1, $0, 15       

complex_test2:
    ori $2, $0, 1000
    jal complex_func1
    ori $3, $0, 16       

    j complex_test3

complex_func1:
    ori $4, $0, 2000
    add $5, $2, $4       # 3000
    sw $5, 200($0)

    jal complex_func2
    ori $6, $0, 4000

complex_func2:
    ori $7, $0, 5000
    lw $8, 200($0)
    add $9, $8, $7       # 8000

complex_test3:

    ori $10, $0, 1
    ori $11, $0, 2
    ori $12, $0, 3

    add $13, $10, $11    # 3
    add $14, $13, $12    # 6
    sub $15, $14, $10    # 5

    sw $13, 300($0)
    sw $14, 304($0)
    sw $15, 308($0)

    lw $16, 300($0)
    lw $17, 304($0)
    lw $18, 308($0)

    bne $16, $13, complex_test3_fail
    bne $17, $14, complex_test3_fail
    bne $18, $15, complex_test3_fail

    ori $19, $0, 17     
    j stress_test

complex_test3_fail:
    ori $20, $0, 9999
    j final_end

stress_test:
    ori $21, $0, 1
    ori $22, $0, 1

    add $23, $21, $22    # 2
    add $24, $22, $23    # 3
    add $25, $23, $24    # 5
    add $26, $24, $25    # 8
    add $27, $25, $26    # 13
    add $28, $26, $27    # 21
    add $29, $27, $28    # 34
    add $30, $28, $29    # 55

    sw $21, 400($0)
    sw $22, 404($0)
    sw $23, 408($0)
    sw $24, 412($0)
    sw $25, 416($0)
    sw $26, 420($0)
    sw $27, 424($0)
    sw $28, 428($0)
    sw $29, 432($0)
    sw $30, 436($0)

    lw $1, 400($0)
    lw $2, 404($0)
    lw $3, 408($0)
    lw $4, 412($0)
    lw $5, 416($0)
    lw $6, 420($0)
    lw $7, 424($0)
    lw $8, 428($0)
    lw $9, 432($0)
    lw $10, 436($0)

    ori $11, $0, 1
    bne $1, $11, stress_test_fail
    bne $2, $11, stress_test_fail

    ori $12, $0, 2
    bne $3, $12, stress_test_fail

    ori $13, $0, 3
    bne $4, $13, stress_test_fail

    ori $14, $0, 5
    bne $5, $14, stress_test_fail

    ori $15, $0, 18     
    j final_test

stress_test_fail:
    ori $16, $0, 9999
    j final_end


final_test:
    lui $17, 32767
    ori $17, $17, 65535  # 2147483647
    lui $18, 32768       # -2147483648

    addu $19, $17, $2     # 2147483647 + 1 = 2147483648

    subu $20, $18, $2     # -2147483648 - 1 = 2147483647

    sw $17, 500($0)
    sw $18, 504($0)
    sw $19, 508($0)
    sw $20, 512($0)

    lw $21, 500($0)
    lw $22, 504($0)
    lw $23, 508($0)
    lw $24, 512($0)

    beq $21, $17, final_test_pass1
    j final_test_fail

final_test_pass1:
    beq $22, $18, final_test_pass2
    j final_test_fail

final_test_pass2:
    beq $23, $19, final_test_pass3
    j final_test_fail

final_test_pass3:
    beq $24, $20, final_test_pass4
    j final_test_fail

final_test_pass4:
    ori $25, $0, 19      
    j final_end

final_test_fail:
    ori $26, $0, 9999


final_end:
    j final_end
    nop
```
