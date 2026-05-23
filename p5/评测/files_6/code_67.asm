lui $0, 0xa8a0
ori $0, $0, 0xf6e3
lui $1, 0x6870
ori $1, $1, 0x9cd0
lui $2, 0x3fc2
ori $2, $2, 0xe2a
lui $3, 0x6035
ori $3, $3, 0x3ca8
lui $4, 0xaee
ori $4, $4, 0xde32
lui $5, 0x55ef
ori $5, $5, 0xccd
lui $6, 0x2e33
ori $6, $6, 0x7422
lui $7, 0xc93b
ori $7, $7, 0xa58b
lui $8, 0x800b
ori $8, $8, 0x5338
lui $9, 0x127c
ori $9, $9, 0x2add
lui $10, 0x180f
ori $10, $10, 0x2abb
lui $11, 0x8b29
ori $11, $11, 0xe105
lui $12, 0xfb94
ori $12, $12, 0x13e6
lui $13, 0xc8dc
ori $13, $13, 0x2485
lui $14, 0xaec3
ori $14, $14, 0xab00
lui $15, 0x1535
ori $15, $15, 0x2b4
lui $16, 0xbbd1
ori $16, $16, 0xc9e3
lui $17, 0x8af5
ori $17, $17, 0xb9e2
lui $18, 0x885f
ori $18, $18, 0xfde3
lui $19, 0x2768
ori $19, $19, 0x538b
lui $20, 0xa3f1
ori $20, $20, 0x1b56
lui $21, 0xe8fb
ori $21, $21, 0x6866
lui $22, 0x269c
ori $22, $22, 0x2106
lui $23, 0x1955
ori $23, $23, 0xceeb
lui $24, 0x6c02
ori $24, $24, 0x82ab
lui $25, 0xbcea
ori $25, $25, 0x5ac4
lui $26, 0xf5e2
ori $26, $26, 0x6068
lui $27, 0xe07d
ori $27, $27, 0x59e6
lui $28, 0xc4c5
ori $28, $28, 0x8757
lui $29, 0x9615
ori $29, $29, 0xbcb3
lui $30, 0x7456
ori $30, $30, 0x3c79
lui $31, 0x35e6
ori $31, $31, 0x9b72
lui $23, 0xfffc
sub $23, $24, $31
sub $24, $31, $31
add $22, $23, $23
nop
sub $23, $24, $23
sub $31, $24, $31
ori $31, $22, 0xffff
sub $23, $31, $31
nop
nop
beq $24, $24, label0
ori $23, $24, 0xffff
label1:
ori $24, $22, 0xfffd
nop
nop
nop
lui $31, 0xfffe
lui $22, 0xfffb
jal jump0
lui $31, 0
nop
beq $23, $24, label2
nop
label3:
nop
add $31, $23, $24
jal jump1
lui $31, 0
add $31, $23, $23
jal jump2
sw $31, 0($0)
sub $23, $31, $23
lui $31, 0xffff
lui $23, 0xfffd
lui $31, 0xfffb
ori $22, $24, 0xfffd
beq $31, $24, label4
nop
label5:
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $31, 0
lui $23, 0xfffe
lui $23, 0xfffa
sub $31, $31, $31
jal jump5
lui $31, 0
jal jump6
lui $31, 0
sub $31, $24, $22
ori $24, $31, 0xfffe
jal jump7
lui $1, 0xffff
nop
nop
ori $31, $24, 0xfffb
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
lui $24, 0xfffd
jal jump10
lui $1, 0xffff
beq $17, $17, label6
sub $15, $17, $17
label7:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $17, $31, $31
nop
ori $17, $31, 0xffff
nop
beq $16, $17, label8
nop
label9:
add $31, $15, $31
nop
jal jump13
lui $31, 0
sub $16, $15, $31
jal jump14
lui $1, 0xffff
add $15, $31, $17
ori $31, $16, 0xfffb
beq $16, $17, label10
nop
label11:
beq $31, $16, label12
nop
label13:
sub $31, $15, $15
lui $17, 0xfffd
sub $17, $31, $15
add $17, $31, $16
nop
lui $16, 0xfffe
add $17, $17, $16
sub $16, $31, $31
lui $15, 0xfffa
ori $31, $16, 0xfffe
sub $16, $17, $17
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
nop
jal jump17
lui $1, 0xffff
beq $31, $17, label14
nop
label15:
nop
jal jump18
lui $1, 0xffff
beq $17, $17, label16
lui $15, 0xfffa
label17:
add $15, $31, $15
jal jump19
sw $31, 0($0)
sub $15, $17, $17
beq $16, $15, label18
lui $31, 0xffff
label19:
ori $15, $31, 0xfffa
ori $17, $17, 0xfffe
jal jump20
sw $31, 0($0)
lui $15, 0xfffb
nop
add $15, $16, $31
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $15, $15, label20
sw $15, 10836($15)
label21:
sub $31, $14, $31
jal jump24
lui $31, 0
sub $31, $31, $15
beq $15, $31, label22
nop
label23:
sub $15, $31, $15
sub $31, $31, $13
jal jump25
lui $31, 0
nop
nop
jal jump26
lui $31, 0
ori $13, $15, 0xfffe
sub $14, $15, $13
nop
nop
jal jump27
sw $31, 0($0)
sub $14, $13, $14
sub $14, $14, $15
sub $31, $14, $13
ori $14, $14, 0xfffb
sub $13, $14, $14
ori $31, $13, 0xfffd
add $31, $15, $15
beq $13, $31, label24
nop
label25:
add $15, $13, $13
sub $13, $15, $31
lui $31, 0xfffa
sub $31, $13, $31
add $14, $13, $15
jal jump28
lui $31, 0
sub $14, $31, $14
sub $15, $13, $13
jal jump29
lui $1, 0xffff
ori $15, $13, 0xfffd
sub $14, $15, $31
sub $14, $14, $15
add $14, $31, $14
add $31, $13, $31
beq $14, $15, label26
nop
label27:
sub $13, $14, $31
sub $13, $14, $13
add $31, $15, $14
ori $13, $15, 0xffff
ori $13, $31, 0xfffb
lui $14, 0xfffe
sub $31, $14, $31
beq $15, $31, label28
nop
label29:
sub $14, $14, $14
nop
ori $13, $13, 0xfffc
nop
lui $20, 0xffff
sub $31, $31, $21
nop
beq $19, $31, label30
nop
label31:
lui $20, 0xfffb
add $19, $19, $21
add $21, $19, $21
add $21, $20, $20
nop
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
add $19, $31, $20
sub $21, $19, $20
jal jump33
lui $31, 0
jal jump34
lui $31, 0
sub $21, $21, $20
beq $19, $21, label32
nop
label33:
nop
lui $31, 0xfffe
lui $20, 0xfffc
nop
lui $21, 0xfffe
beq $21, $21, label34
add $19, $21, $21
label35:
ori $19, $31, 0xfffe
sub $19, $20, $19
lui $20, 0xffff
lui $31, 0xffff
lui $20, 0xfffe
ori $20, $21, 0xfffb
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
add $20, $21, $31
nop
nop
jal jump37
lui $1, 0xffff
beq $31, $19, label36
nop
label37:
add $31, $21, $20
sub $20, $21, $20
add $21, $20, $20
sub $31, $20, $31
ori $20, $19, 0xfffb
add $19, $21, $20
beq $19, $31, label38
nop
label39:
add $20, $20, $31
add $19, $31, $19
lui $21, 0xfffd
nop
lui $31, 0xfffd
ori $17, $31, 0xfffd
lui $18, 0xfffb
lui $17, 0xfffc
add $19, $31, $17
lui $18, 0xfffa
nop
nop
ori $17, $31, 0xffff
beq $31, $17, label40
nop
label41:
lui $18, 0xfffa
sub $31, $31, $19
nop
add $17, $19, $18
jal jump38
sw $31, 0($0)
lui $19, 0xfffa
add $17, $19, $18
nop
sub $18, $31, $19
nop
sub $17, $18, $19
nop
add $19, $18, $19
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $18, $19, $19
sub $31, $31, $19
sub $18, $17, $31
lui $18, 0xfffa
beq $18, $17, label42
nop
label43:
beq $18, $17, label44
nop
label45:
lui $31, 0xfffd
sub $19, $17, $19
nop
jal jump41
lui $31, 0
add $18, $17, $18
lui $18, 0xfffa
beq $19, $31, label46
nop
label47:
beq $19, $31, label48
nop
label49:
beq $19, $17, label50
nop
label51:
beq $19, $17, label52
nop
label53:
add $31, $31, $19
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
add $31, $17, $17
ori $19, $18, 0xffff
add $17, $18, $19
sub $17, $18, $17
sub $31, $17, $19
add $31, $19, $19
beq $12, $31, label54
nop
label55:
ori $10, $12, 0xfffa
add $12, $12, $12
jal jump45
lui $31, 0
beq $10, $11, label56
nop
label57:
beq $10, $31, label58
nop
label59:
ori $12, $10, 0xfffa
beq $31, $12, label60
nop
label61:
sub $12, $31, $11
jal jump46
sw $31, 0($0)
beq $31, $12, label62
nop
label63:
ori $31, $11, 0xfffd
nop
ori $12, $12, 0xfffc
nop
ori $31, $10, 0xfffe
nop
add $31, $11, $31
ori $11, $31, 0xffff
lui $31, 0xffff
lui $10, 0xfffd
lui $11, 0xfffc
lui $12, 0xffff
beq $10, $11, label64
nop
label65:
jal jump47
lui $31, 0
ori $12, $31, 0xfffd
add $11, $31, $12
sub $12, $11, $10
sub $11, $11, $11
add $10, $11, $12
jal jump48
lui $31, 0
lui $12, 0xfffe
beq $12, $10, label66
nop
label67:
beq $10, $31, label68
nop
label69:
sub $11, $10, $10
add $12, $11, $12
lui $31, 0xfffe
lui $12, 0xfffe
sub $11, $31, $10
beq $11, $10, label70
nop
label71:
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $10, $11, label72
nop
label73:
add $31, $31, $31
nop
add $10, $11, $10
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $2, $31, label74
nop
label75:
lui $3, 0xffff
nop
lui $2, 0xfffe
jal jump55
lui $31, 0
sub $2, $3, $3
add $31, $31, $2
beq $2, $2, label76
lui $31, 0xfffe
label77:
beq $31, $31, label78
nop
label79:
add $2, $2, $31
lui $2, 0xfffa
jal jump56
lui $31, 0
ori $2, $3, 0xfffe
sub $31, $3, $2
add $2, $31, $3
jal jump57
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $2, $2, 0xffff
ori $2, $31, 0xffff
beq $2, $2, label80
lui $31, 0xfffb
label81:
nop
nop
nop
add $3, $2, $2
beq $2, $2, label82
nop
label83:
nop
ori $2, $2, 0xfffa
beq $2, $3, label84
nop
label85:
jal jump58
lui $1, 0xffff
nop
beq $2, $3, label86
nop
label87:
add $2, $2, $3
sub $2, $2, $2
sub $2, $3, $3
sub $2, $31, $31
ori $3, $2, 0xffff
lui $2, 0xfffd
nop
add $2, $2, $31
sub $31, $3, $2
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
ori $31, $2, 0xfffd
add $3, $31, $3
sub $31, $3, $2
nop
beq $3, $2, label88
nop
label89:
jal jump61
sw $31, 0($0)
sub $3, $2, $3
nop
add $22, $24, $31
nop
lui $24, 0xffff
ori $24, $22, 0xfffd
jal jump62
lui $31, 0
ori $31, $23, 0xfffe
jal jump63
sw $31, 0($0)
beq $24, $22, label90
nop
label91:
jal jump64
sw $31, 0($0)
sub $24, $23, $31
nop
lui $24, 0xfffa
ori $24, $24, 0xfffa
lui $24, 0xfffe
jal jump65
lui $31, 0
beq $31, $31, label92
add $22, $31, $31
label93:
sub $23, $22, $31
sub $24, $31, $31
sub $24, $22, $31
beq $31, $24, label94
nop
label95:
add $24, $24, $24
beq $24, $22, label96
add $23, $24, $22
label97:
sub $31, $22, $22
ori $22, $23, 0xfffc
nop
beq $24, $31, label98
lw $23, 9676($24)
label99:
jal jump66
lui $31, 0
sub $24, $23, $24
beq $24, $24, label100
lui $22, 0xfffe
label101:
beq $24, $23, label102
nop
label103:
jal jump67
sw $31, 0($0)
beq $23, $31, label104
nop
label105:
nop
sub $31, $24, $22
nop
nop
ori $23, $22, 0xfffe
jal jump68
lui $31, 0
sub $24, $22, $31
nop
sub $31, $22, $24
sub $23, $22, $24
lui $31, 0xfffd
jal jump69
lui $31, 0
lui $31, 0xfffa
lui $23, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $31, $22, 0xfffc
sub $23, $23, $24
beq $25, $31, label106
nop
label107:
add $23, $25, $24
beq $23, $23, label108
ori $25, $23, 0xffff
label109:
beq $25, $24, label110
nop
label111:
add $25, $25, $23
beq $25, $31, label112
nop
label113:
ori $24, $31, 0xfffa
beq $23, $24, label114
nop
label115:
nop
beq $31, $25, label116
nop
label117:
ori $25, $24, 0xfffd
add $24, $31, $24
lui $25, 0xfffe
beq $31, $24, label118
nop
label119:
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $23, $23, $25
ori $23, $24, 0xffff
sub $24, $24, $23
beq $23, $31, label120
nop
label121:
beq $23, $25, label122
nop
label123:
lui $25, 0xfffe
lui $31, 0xffff
jal jump75
lui $31, 0
ori $25, $25, 0xfffa
ori $31, $24, 0xfffa
jal jump76
sw $31, 0($0)
add $25, $25, $23
add $25, $23, $23
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $23, $31, 0xfffc
add $24, $31, $25
lui $23, 0xfffd
ori $25, $31, 0xfffb
nop
ori $23, $25, 0xfffb
nop
ori $23, $24, 0xfffe
nop
lui $24, 0xffff
sub $25, $31, $25
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $24, $24, label124
nop
label125:
jal jump81
lui $1, 0xffff
nop
add $31, $23, $31
ori $24, $23, 0xfffc
add $24, $23, $31
add $23, $24, $22
sub $31, $22, $23
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
nop
beq $31, $24, label126
nop
label127:
sub $24, $22, $24
jal jump84
lui $31, 0
beq $22, $22, label128
lui $31, 0xfffc
label129:
add $23, $31, $31
beq $31, $31, label130
sw $31, 2108($31)
label131:
beq $24, $31, label132
nop
label133:
beq $22, $24, label134
nop
label135:
ori $31, $23, 0xfffa
ori $23, $24, 0xfffc
nop
sub $24, $24, $31
ori $24, $24, 0xfffd
beq $31, $31, label136
nop
label137:
beq $22, $31, label138
nop
label139:
nop
beq $31, $24, label140
nop
label141:
lui $31, 0xfffb
add $24, $31, $22
nop
sub $31, $23, $23
sub $22, $23, $24
nop
beq $31, $22, label142
nop
label143:
nop
ori $24, $31, 0xfffa
lui $22, 0xfffd
jal jump85
sw $31, 0($0)
add $24, $23, $23
nop
lui $31, 0xfffe
sub $22, $24, $23
add $31, $24, $22
add $23, $22, $31
nop
sub $23, $31, $23
add $22, $23, $24
add $23, $24, $31
sub $22, $24, $23
add $31, $31, $22
ori $24, $22, 0xffff
add $16, $16, $16
sub $31, $31, $31
ori $16, $16, 0xfffd
add $15, $16, $14
add $15, $14, $31
beq $14, $16, label144
nop
label145:
beq $15, $14, label146
nop
label147:
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $31, 0
sub $31, $15, $31
sub $14, $16, $16
add $16, $15, $15
lui $31, 0xffff
sub $31, $31, $16
ori $15, $14, 0xfffd
sub $14, $15, $16
jal jump89
lui $1, 0xffff
sub $31, $16, $31
lui $14, 0xfffa
beq $16, $16, label148
sw $16, 2204($16)
label149:
nop
jal jump90
lui $1, 0xffff
nop
sub $16, $31, $14
beq $14, $31, label150
nop
label151:
sub $14, $14, $14
sub $16, $31, $14
beq $14, $31, label152
nop
label153:
nop
beq $31, $14, label154
nop
label155:
lui $14, 0xfffb
ori $31, $15, 0xffff
nop
ori $15, $15, 0xfffe
nop
sub $15, $15, $31
lui $14, 0xfffe
jal jump91
lui $31, 0
add $14, $16, $16
add $31, $31, $16
jal jump92
lui $1, 0xffff
ori $31, $15, 0xfffd
sub $16, $14, $16
add $14, $31, $15
beq $14, $16, label156
nop
label157:
sub $15, $16, $16
sub $15, $14, $15
jal jump93
lui $1, 0xffff
beq $29, $29, label158
nop
label159:
beq $27, $31, label160
nop
label161:
lui $31, 0xfffc
beq $28, $28, label162
sub $29, $28, $28
label163:
lui $28, 0xfffe
beq $29, $27, label164
nop
label165:
beq $29, $28, label166
nop
label167:
sub $31, $28, $27
nop
jal jump94
sw $31, 0($0)
lui $29, 0xfffd
nop
add $27, $27, $27
lui $28, 0xffff
add $28, $27, $31
nop
beq $29, $29, label168
sub $28, $29, $29
label169:
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
add $28, $27, $27
lui $27, 0xfffe
jal jump97
sw $31, 0($0)
add $31, $31, $28
jal jump98
sw $31, 0($0)
nop
add $31, $31, $31
lui $27, 0xfffc
jal jump99
lui $1, 0xffff
ori $27, $29, 0xfffa
add $31, $31, $29
nop
ori $28, $28, 0xfffc
add $29, $28, $27
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $1, 0xffff
add $31, $28, $31
beq $29, $27, label170
nop
label171:
nop
ori $29, $31, 0xfffb
add $28, $29, $28
sub $29, $29, $27
beq $28, $28, label172
nop
label173:
beq $31, $29, label174
nop
label175:
lui $27, 0xfffd
ori $28, $31, 0xfffe
beq $27, $31, label176
nop
label177:
beq $29, $29, label178
nop
label179:
sub $27, $28, $31
beq $28, $31, label180
nop
label181:
ori $8, $6, 0xffff
nop
sub $31, $7, $8
beq $7, $7, label182
nop
label183:
add $7, $7, $7
lui $31, 0xfffe
add $8, $31, $8
lui $6, 0xffff
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
ori $31, $8, 0xfffb
lui $7, 0xfffc
ori $6, $7, 0xffff
sub $7, $7, $31
nop
beq $31, $6, label184
nop
label185:
sub $6, $6, $7
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
add $7, $31, $7
sub $31, $7, $31
nop
add $6, $8, $7
beq $31, $6, label186
nop
label187:
nop
ori $31, $7, 0xfffa
ori $6, $31, 0xfffe
ori $7, $31, 0xfffc
beq $7, $8, label188
nop
label189:
ori $31, $8, 0xfffd
lui $31, 0xfffa
beq $7, $6, label190
ori $8, $7, 0xfffa
label191:
add $8, $7, $7
beq $31, $31, label192
nop
label193:
sub $8, $6, $6
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
beq $7, $8, label194
nop
label195:
ori $7, $31, 0xfffb
ori $6, $7, 0xffff
ori $6, $31, 0xffff
beq $8, $8, label196
ori $7, $8, 0xfffa
label197:
nop
beq $6, $7, label198
nop
label199:
beq $31, $7, label200
nop
label201:
beq $31, $7, label202
nop
label203:
beq $11, $11, label204
nop
label205:
beq $31, $13, label206
nop
label207:
jal jump108
sw $31, 0($0)
beq $12, $11, label208
nop
label209:
nop
jal jump109
lui $1, 0xffff
beq $31, $12, label210
nop
label211:
ori $13, $12, 0xfffe
lui $11, 0xfffd
sub $13, $12, $31
beq $11, $11, label212
nop
label213:
sub $12, $11, $12
ori $13, $12, 0xfffb
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $12, $11, label214
nop
label215:
nop
lui $13, 0xfffc
jal jump112
lui $1, 0xffff
beq $11, $12, label216
nop
label217:
jal jump113
lui $1, 0xffff
beq $31, $11, label218
nop
label219:
jal jump114
sw $31, 0($0)
ori $11, $12, 0xfffe
nop
sub $12, $31, $13
add $11, $31, $11
sub $12, $13, $13
jal jump115
lui $1, 0xffff
add $11, $12, $11
nop
sub $11, $13, $13
beq $12, $12, label220
add $11, $12, $12
label221:
beq $31, $13, label222
nop
label223:
jal jump116
sw $31, 0($0)
nop
ori $11, $13, 0xfffa
sub $31, $11, $11
ori $11, $12, 0xfffc
jal jump117
lui $1, 0xffff
nop
sub $31, $31, $12
add $11, $11, $13
lui $31, 0xfffc
lui $11, 0xfffe
add $13, $31, $13
ori $31, $12, 0xfffc
sub $12, $31, $12
add $13, $11, $31
beq $31, $12, label224
nop
label225:
sub $14, $12, $12
add $31, $13, $14
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
lui $13, 0xfffd
sub $13, $12, $31
nop
nop
sub $13, $14, $14
lui $14, 0xfffe
sub $14, $31, $14
ori $14, $31, 0xffff
ori $12, $12, 0xfffc
add $14, $14, $12
lui $12, 0xfffa
beq $13, $14, label226
nop
label227:
jal jump120
lui $31, 0
jal jump121
lui $31, 0
jal jump122
lui $31, 0
sub $12, $14, $14
sub $31, $14, $12
sub $31, $31, $13
jal jump123
lui $1, 0xffff
sub $31, $12, $12
ori $31, $14, 0xfffb
ori $12, $13, 0xfffa
nop
nop
ori $31, $13, 0xfffb
nop
lui $31, 0xffff
beq $12, $12, label228
ori $31, $12, 0xfffa
label229:
ori $31, $31, 0xfffc
lui $13, 0xfffc
sub $31, $13, $12
ori $12, $12, 0xfffa
jal jump124
lui $31, 0
sub $14, $31, $31
add $12, $31, $13
beq $13, $14, label230
nop
label231:
beq $13, $13, label232
nop
label233:
jal jump125
lui $31, 0
sub $14, $14, $12
ori $13, $12, 0xfffb
jal jump126
lui $1, 0xffff
ori $12, $12, 0xfffe
nop
add $13, $31, $14
nop
ori $2, $4, 0xfffa
lui $31, 0xfffd
add $4, $3, $3
nop
beq $3, $4, label234
nop
label235:
nop
add $31, $2, $3
sub $4, $4, $31
beq $2, $2, label236
add $4, $2, $2
label237:
ori $31, $2, 0xfffb
jal jump127
sw $31, 0($0)
add $2, $31, $31
beq $2, $31, label238
nop
label239:
add $2, $31, $2
add $31, $3, $31
lui $2, 0xfffe
beq $4, $4, label240
nop
label241:
add $3, $31, $2
sub $4, $2, $2
nop
add $3, $4, $31
jal jump128
lui $31, 0
sub $3, $31, $4
sub $31, $31, $4
jal jump129
lui $1, 0xffff
lui $4, 0xfffb
jal jump130
lui $31, 0
sub $2, $4, $31
lui $3, 0xffff
jal jump131
sw $31, 0($0)
ori $4, $4, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
nop
lui $3, 0xffff
sub $3, $4, $4
nop
add $3, $3, $31
sub $4, $31, $31
lui $31, 0xfffa
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
ori $31, $3, 0xffff
nop
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
nop
nop
lui $31, 0xfffa
beq $4, $2, label242
nop
label243:
add $27, $26, $26
nop
sub $31, $31, $26
beq $31, $31, label244
sub $28, $31, $31
label245:
ori $28, $27, 0xffff
add $26, $27, $26
jal jump138
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump139
lui $1, 0xffff
lui $26, 0xfffe
ori $26, $31, 0xfffa
sub $31, $28, $31
lui $28, 0xfffc
ori $26, $31, 0xffff
add $28, $27, $27
nop
add $27, $27, $27
nop
ori $27, $28, 0xffff
ori $26, $31, 0xfffa
beq $27, $26, label246
nop
label247:
beq $28, $26, label248
nop
label249:
nop
ori $26, $31, 0xfffc
lui $27, 0xfffb
jal jump140
lui $31, 0
nop
add $31, $28, $26
sub $28, $26, $28
jal jump141
lui $1, 0xffff
sub $28, $27, $27
lui $26, 0xfffe
beq $26, $26, label250
lui $27, 0xfffd
label251:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
add $28, $28, $26
lui $27, 0xfffa
beq $27, $31, label252
nop
label253:
add $26, $27, $31
lui $26, 0xfffc
lui $27, 0xfffc
jal jump144
sw $31, 0($0)
beq $31, $26, label254
nop
label255:
ori $26, $31, 0xfffc
ori $26, $31, 0xfffa
add $28, $26, $28
sub $26, $27, $26
lui $26, 0xfffa
ori $31, $26, 0xfffe
beq $11, $10, label256
nop
label257:
nop
beq $10, $10, label258
add $9, $10, $10
label259:
ori $11, $9, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
beq $10, $9, label260
nop
label261:
jal jump147
sw $31, 0($0)
sub $10, $31, $10
ori $10, $9, 0xfffc
beq $9, $10, label262
nop
label263:
jal jump148
lui $31, 0
beq $9, $31, label264
nop
label265:
beq $9, $9, label266
lui $31, 0xfffc
label267:
beq $9, $11, label268
nop
label269:
jal jump149
lui $31, 0
ori $11, $10, 0xfffe
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $31, 0
nop
sub $10, $11, $9
ori $31, $9, 0xffff
jal jump152
lui $1, 0xffff
sub $31, $10, $31
jal jump153
sw $31, 0($0)
beq $31, $9, label270
nop
label271:
jal jump154
lui $31, 0
sub $11, $31, $11
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
lui $31, 0xffff
add $11, $31, $31
beq $9, $10, label272
nop
label273:
lui $31, 0xfffd
ori $11, $9, 0xfffe
add $10, $31, $9
beq $10, $10, label274
nop
label275:
ori $31, $10, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
add $11, $10, $9
beq $31, $9, label276
nop
label277:
jal jump159
lui $31, 0
sub $11, $11, $31
lui $31, 0xfffd
jal jump160
sw $31, 0($0)
sub $9, $10, $10
jal jump161
lui $1, 0xffff
ori $11, $10, 0xfffb
jal jump162
sw $31, 0($0)
sub $31, $19, $18
beq $17, $18, label278
nop
label279:
lui $19, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $31, 0
beq $19, $19, label280
sub $18, $19, $19
label281:
ori $17, $17, 0xfffc
add $18, $17, $17
add $18, $17, $19
sub $19, $31, $18
ori $18, $19, 0xfffe
nop
lui $19, 0xfffc
beq $18, $18, label282
ori $17, $18, 0xfffb
label283:
nop
nop
lui $31, 0xfffd
ori $18, $17, 0xffff
nop
jal jump165
lui $1, 0xffff
ori $31, $19, 0xfffd
beq $19, $31, label284
nop
label285:
beq $19, $31, label286
nop
label287:
add $18, $19, $31
ori $17, $17, 0xfffc
ori $31, $31, 0xffff
beq $31, $18, label288
nop
label289:
ori $18, $18, 0xfffc
beq $19, $31, label290
nop
label291:
beq $31, $18, label292
nop
label293:
beq $19, $31, label294
nop
label295:
nop
jal jump166
lui $1, 0xffff
sub $19, $17, $18
ori $19, $19, 0xfffe
nop
jal jump167
lui $1, 0xffff
sub $19, $19, $31
sub $18, $31, $19
beq $19, $18, label296
nop
label297:
beq $31, $18, label298
nop
label299:
jal jump168
sw $31, 0($0)
sub $18, $31, $31
add $31, $31, $31
lui $31, 0xffff
add $17, $31, $18
lui $19, 0xfffc
lui $31, 0xfffb
jal jump169
lui $31, 0
sub $6, $31, $7
ori $7, $8, 0xfffe
nop
sub $7, $8, $7
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
sub $31, $31, $31
ori $7, $8, 0xfffd
beq $6, $6, label300
nop
label301:
sub $8, $7, $31
beq $8, $8, label302
ori $31, $8, 0xfffa
label303:
add $7, $6, $7
jal jump172
lui $31, 0
beq $31, $7, label304
nop
label305:
beq $7, $31, label306
nop
label307:
nop
nop
ori $8, $8, 0xfffd
nop
add $31, $31, $6
beq $6, $6, label308
sub $7, $6, $6
label309:
ori $8, $8, 0xfffc
ori $8, $6, 0xfffd
lui $7, 0xffff
beq $31, $31, label310
nop
label311:
jal jump173
lui $31, 0
ori $7, $31, 0xfffa
lui $7, 0xfffc
jal jump174
sw $31, 0($0)
jal jump175
lui $31, 0
nop
lui $8, 0xfffe
jal jump176
sw $31, 0($0)
beq $31, $8, label312
nop
label313:
jal jump177
lui $31, 0
beq $8, $31, label314
nop
label315:
beq $8, $31, label316
nop
label317:
ori $31, $8, 0xfffe
lui $6, 0xfffb
beq $7, $7, label318
nop
label319:
lui $6, 0xfffe
jal jump178
sw $31, 0($0)
ori $7, $8, 0xfffd
nop
sub $6, $7, $31
ori $7, $6, 0xfffa
ori $6, $7, 0xfffc
add $6, $6, $31
nop
nop
beq $0, $0, end
nop
label0:
beq $24, $24, label1
sub $23, $24, $24
jump0:
ori $31, $31, 12368
jr $31
lui $24, 0xfffd
label2:
beq $23, $24, label3
nop
jump1:
ori $31, $31, 12396
jr $31
ori $31, $31, 0xffff
jump2:
lw $31, 0($0)
jr $31
add $31, $24, $22
label4:
beq $31, $24, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12456
jr $31
lui $31, 0xffff
jump5:
ori $31, $31, 12476
jr $31
add $31, $22, $24
jump6:
ori $31, $31, 12484
jr $31
sub $22, $24, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
label6:
beq $17, $17, label7
ori $15, $17, 0xfffe
jump11:
ori $31, $31, 12556
jr $31
add $15, $16, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $16, $17, label9
nop
jump13:
ori $31, $31, 12604
jr $31
sub $16, $16, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $16, $17, label11
nop
label12:
beq $31, $16, label13
nop
jump15:
ori $31, $31, 12692
jr $31
lw $17, 576($16)
jump16:
ori $31, $31, 12700
jr $31
lw $15, 6004($16)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label14:
beq $31, $17, label15
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label16:
beq $17, $17, label17
ori $15, $17, 0xfffc
jump19:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label18:
beq $16, $15, label19
lui $31, 0xfffa
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump22:
ori $31, $31, 12812
jr $31
sub $15, $16, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $15, $15, label21
sw $15, 8100($15)
jump24:
ori $31, $31, 12840
jr $31
sub $31, $31, $13
label22:
beq $15, $31, label23
nop
jump25:
ori $31, $31, 12868
jr $31
nop
jump26:
ori $31, $31, 12884
jr $31
add $15, $13, $15
jump27:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label24:
beq $13, $31, label25
nop
jump28:
ori $31, $31, 12972
jr $31
sub $14, $31, $15
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label26:
beq $14, $15, label27
nop
label28:
beq $15, $31, label29
nop
label30:
beq $19, $31, label31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump32:
ori $31, $31, 13132
jr $31
nop
jump33:
ori $31, $31, 13148
jr $31
add $19, $20, $20
jump34:
ori $31, $31, 13156
jr $31
nop
label32:
beq $19, $21, label33
nop
label34:
beq $21, $21, label35
add $19, $21, $21
jump35:
ori $31, $31, 13228
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label36:
beq $31, $19, label37
nop
label38:
beq $19, $31, label39
nop
label40:
beq $31, $17, label41
nop
jump38:
lw $31, 0($0)
jr $31
add $17, $19, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label42:
beq $18, $17, label43
nop
label44:
beq $18, $17, label45
nop
jump41:
ori $31, $31, 13480
jr $31
lui $18, 0xfffd
label46:
beq $19, $31, label47
nop
label48:
beq $19, $31, label49
nop
label50:
beq $19, $17, label51
nop
label52:
beq $19, $17, label53
nop
jump42:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump43:
ori $31, $31, 13540
jr $31
add $31, $31, $18
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $12, $31, label55
nop
jump45:
ori $31, $31, 13596
jr $31
ori $11, $31, 0xfffb
label56:
beq $10, $11, label57
nop
label58:
beq $10, $31, label59
nop
label60:
beq $31, $12, label61
nop
jump46:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $12, label63
nop
label64:
beq $10, $11, label65
nop
jump47:
ori $31, $31, 13708
jr $31
lui $10, 0xfffa
jump48:
ori $31, $31, 13736
jr $31
add $10, $31, $31
label66:
beq $12, $10, label67
nop
label68:
beq $10, $31, label69
nop
label70:
beq $11, $10, label71
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $11, $10
jump50:
ori $31, $31, 13804
jr $31
ori $10, $11, 0xfffe
jump51:
lw $31, 0($0)
jr $31
sub $10, $10, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $10, $11, label73
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label74:
beq $2, $31, label75
nop
jump55:
ori $31, $31, 13884
jr $31
lui $2, 0xffff
label76:
beq $2, $2, label77
sw $2, 9656($2)
label78:
beq $31, $31, label79
nop
jump56:
ori $31, $31, 13924
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label80:
beq $2, $2, label81
nop
label82:
beq $2, $2, label83
nop
label84:
beq $2, $3, label85
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $2, $3, label87
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label88:
beq $3, $2, label89
nop
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump62:
ori $31, $31, 14140
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $22, $24, $23
label90:
beq $24, $22, label91
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14196
jr $31
sub $22, $31, $31
label92:
beq $31, $31, label93
sub $22, $31, $31
label94:
beq $31, $24, label95
nop
label96:
beq $24, $22, label97
add $23, $24, $22
label98:
beq $24, $31, label99
add $23, $24, $31
jump66:
ori $31, $31, 14264
jr $31
nop
label100:
beq $24, $24, label101
sw $24, 8068($24)
label102:
beq $24, $23, label103
nop
jump67:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label104:
beq $23, $31, label105
nop
jump68:
ori $31, $31, 14328
jr $31
add $23, $24, $23
jump69:
ori $31, $31, 14356
jr $31
lui $31, 0xfffa
jump70:
lw $31, 0($0)
jr $31
sub $22, $24, $24
jump71:
ori $31, $31, 14380
jr $31
nop
label106:
beq $25, $31, label107
nop
label108:
beq $23, $23, label109
add $25, $23, $23
label110:
beq $25, $24, label111
nop
label112:
beq $25, $31, label113
nop
label114:
beq $23, $24, label115
nop
label116:
beq $31, $25, label117
nop
label118:
beq $31, $24, label119
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $23, $31, label121
nop
label122:
beq $23, $25, label123
nop
jump75:
ori $31, $31, 14544
jr $31
lui $23, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump78:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xfffa
label124:
beq $24, $24, label125
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14696
jr $31
lui $22, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label126:
beq $31, $24, label127
nop
jump84:
ori $31, $31, 14728
jr $31
sub $23, $31, $24
label128:
beq $22, $22, label129
sub $31, $22, $22
label130:
beq $31, $31, label131
lw $24, 1488($31)
label132:
beq $24, $31, label133
nop
label134:
beq $22, $24, label135
nop
label136:
beq $31, $31, label137
sub $22, $31, $31
label138:
beq $22, $31, label139
nop
label140:
beq $31, $24, label141
nop
label142:
beq $31, $22, label143
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label144:
beq $14, $16, label145
nop
label146:
beq $15, $14, label147
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 236($15)
jump87:
ori $31, $31, 14972
jr $31
nop
jump88:
ori $31, $31, 14980
jr $31
lw $15, 11056($16)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $16, $16, label149
lui $14, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label150:
beq $14, $31, label151
nop
label152:
beq $14, $31, label153
nop
label154:
beq $31, $14, label155
nop
jump91:
ori $31, $31, 15124
jr $31
ori $16, $14, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label156:
beq $14, $16, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
label158:
beq $29, $29, label159
nop
label160:
beq $27, $31, label161
nop
label162:
beq $28, $28, label163
lui $29, 0xfffa
label164:
beq $29, $27, label165
nop
label166:
beq $29, $28, label167
nop
jump94:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label168:
beq $29, $29, label169
sub $28, $29, $29
jump95:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump96:
ori $31, $31, 15288
jr $31
ori $28, $31, 0xffff
jump97:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump100:
lw $31, 0($0)
jr $31
add $28, $31, $29
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
label170:
beq $29, $27, label171
nop
label172:
beq $28, $28, label173
nop
label174:
beq $31, $29, label175
nop
label176:
beq $27, $31, label177
nop
label178:
beq $29, $29, label179
nop
label180:
beq $28, $31, label181
nop
label182:
beq $7, $7, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15512
jr $31
add $7, $6, $6
label184:
beq $31, $6, label185
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump105:
lw $31, 0($0)
jr $31
add $8, $6, $31
label186:
beq $31, $6, label187
nop
label188:
beq $7, $8, label189
nop
label190:
beq $7, $6, label191
nop
label192:
beq $31, $31, label193
nop
jump106:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump107:
ori $31, $31, 15664
jr $31
ori $31, $31, 0xffff
label194:
beq $7, $8, label195
nop
label196:
beq $8, $8, label197
sw $8, 5844($8)
label198:
beq $6, $7, label199
nop
label200:
beq $31, $7, label201
nop
label202:
beq $31, $7, label203
nop
label204:
beq $11, $11, label205
nop
label206:
beq $31, $13, label207
nop
jump108:
lw $31, 0($0)
jr $31
nop
label208:
beq $12, $11, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label210:
beq $31, $12, label211
nop
label212:
beq $11, $11, label213
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15820
jr $31
nop
label214:
beq $12, $11, label215
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label216:
beq $11, $12, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label218:
beq $31, $11, label219
nop
jump114:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, -15378($11)
label220:
beq $12, $12, label221
lui $11, 0xfffe
label222:
beq $31, $13, label223
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label224:
beq $31, $12, label225
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label226:
beq $13, $14, label227
nop
jump120:
ori $31, $31, 16096
jr $31
nop
jump121:
ori $31, $31, 16104
jr $31
lw $14, 8420($13)
jump122:
ori $31, $31, 16112
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label228:
beq $12, $12, label229
add $31, $12, $12
jump124:
ori $31, $31, 16196
jr $31
sub $31, $12, $31
label230:
beq $13, $14, label231
nop
label232:
beq $13, $13, label233
nop
jump125:
ori $31, $31, 16228
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label234:
beq $3, $4, label235
nop
label236:
beq $2, $2, label237
nop
jump127:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label238:
beq $2, $31, label239
nop
label240:
beq $4, $4, label241
sub $31, $4, $4
jump128:
ori $31, $31, 16372
jr $31
add $31, $2, $3
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16400
jr $31
sub $3, $2, $31
jump131:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump133:
ori $31, $31, 16436
jr $31
sub $3, $3, $31
jump134:
lw $31, 0($0)
jr $31
sw $31, 12184($3)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16504
jr $31
lui $4, 0xffff
label242:
beq $4, $2, label243
nop
label244:
beq $31, $31, label245
sub $28, $31, $31
jump138:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $27, $26, label247
nop
label248:
beq $28, $26, label249
nop
jump140:
ori $31, $31, 16656
jr $31
ori $28, $27, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $26, $26, label251
ori $27, $26, 0xffff
jump142:
ori $31, $31, 16700
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label252:
beq $27, $31, label253
nop
jump144:
lw $31, 0($0)
jr $31
add $27, $27, $28
label254:
beq $31, $26, label255
nop
label256:
beq $11, $10, label257
nop
label258:
beq $10, $10, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16816
jr $31
add $11, $9, $9
label260:
beq $10, $9, label261
nop
jump147:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $10, label263
nop
jump148:
ori $31, $31, 16856
jr $31
ori $11, $11, 0xfffd
label264:
beq $9, $31, label265
nop
label266:
beq $9, $9, label267
lui $31, 0xfffb
label268:
beq $9, $11, label269
nop
jump149:
ori $31, $31, 16888
jr $31
ori $31, $9, 0xffff
jump150:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump151:
ori $31, $31, 16912
jr $31
lui $9, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $9, label271
nop
jump154:
ori $31, $31, 16960
jr $31
nop
jump155:
ori $31, $31, 16972
jr $31
lui $9, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label272:
beq $9, $10, label273
nop
label274:
beq $10, $10, label275
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
jump158:
ori $31, $31, 17036
jr $31
sub $31, $31, $11
label276:
beq $31, $9, label277
nop
jump159:
ori $31, $31, 17056
jr $31
add $31, $31, $9
jump160:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump162:
lw $31, 0($0)
jr $31
add $19, $18, $31
label278:
beq $17, $18, label279
nop
jump163:
ori $31, $31, 17120
jr $31
sub $17, $19, $31
jump164:
ori $31, $31, 17128
jr $31
nop
label280:
beq $19, $19, label281
nop
label282:
beq $18, $18, label283
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label284:
beq $19, $31, label285
nop
label286:
beq $19, $31, label287
nop
label288:
beq $31, $18, label289
nop
label290:
beq $19, $31, label291
nop
label292:
beq $31, $18, label293
nop
label294:
beq $19, $31, label295
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $19, $18, label297
nop
label298:
beq $31, $18, label299
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17364
jr $31
sw $18, 11196($18)
jump170:
ori $31, $31, 17388
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffd
label300:
beq $6, $6, label301
nop
label302:
beq $8, $8, label303
ori $31, $8, 0xfffa
jump172:
ori $31, $31, 17436
jr $31
nop
label304:
beq $31, $7, label305
nop
label306:
beq $7, $31, label307
nop
label308:
beq $6, $6, label309
add $7, $6, $6
label310:
beq $31, $31, label311
nop
jump173:
ori $31, $31, 17508
jr $31
lui $7, 0xfffb
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17532
jr $31
ori $7, $8, 0xfffc
jump176:
lw $31, 0($0)
jr $31
sub $8, $6, $8
label312:
beq $31, $8, label313
nop
jump177:
ori $31, $31, 17564
jr $31
sub $6, $6, $6
label314:
beq $8, $31, label315
nop
label316:
beq $8, $31, label317
nop
label318:
beq $7, $7, label319
lui $31, 0xfffc
jump178:
lw $31, 0($0)
jr $31
nop
end:
