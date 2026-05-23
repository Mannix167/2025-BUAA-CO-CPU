lui $0, 0x22f9
ori $0, $0, 0xfff1
lui $1, 0x3c48
ori $1, $1, 0x29d
lui $2, 0xcb15
ori $2, $2, 0x3a37
lui $3, 0x24f5
ori $3, $3, 0xf2b3
lui $4, 0x8d5a
ori $4, $4, 0xf53e
lui $5, 0x85e3
ori $5, $5, 0x6d5f
lui $6, 0x4e5
ori $6, $6, 0x4251
lui $7, 0x84c1
ori $7, $7, 0x9b25
lui $8, 0xf8e8
ori $8, $8, 0x81c8
lui $9, 0x6c8f
ori $9, $9, 0x6b93
lui $10, 0x89f0
ori $10, $10, 0x33ba
lui $11, 0xd64
ori $11, $11, 0xb773
lui $12, 0x6216
ori $12, $12, 0x59dc
lui $13, 0x68bd
ori $13, $13, 0xa5ba
lui $14, 0x9e48
ori $14, $14, 0xc10
lui $15, 0xdf24
ori $15, $15, 0xab29
lui $16, 0x219c
ori $16, $16, 0x1783
lui $17, 0x35bb
ori $17, $17, 0xb349
lui $18, 0xae02
ori $18, $18, 0x39af
lui $19, 0xa995
ori $19, $19, 0xa027
lui $20, 0xc408
ori $20, $20, 0x6b21
lui $21, 0xf741
ori $21, $21, 0xff26
lui $22, 0x918a
ori $22, $22, 0xa9bd
lui $23, 0xb24f
ori $23, $23, 0x8ea2
lui $24, 0x8ea
ori $24, $24, 0x6569
lui $25, 0x2fbe
ori $25, $25, 0xf329
lui $26, 0xa7af
ori $26, $26, 0x8b6c
lui $27, 0xa4c9
ori $27, $27, 0xf31d
lui $28, 0x8aa
ori $28, $28, 0x5a0f
lui $29, 0x39fa
ori $29, $29, 0x12f9
lui $30, 0xa9bc
ori $30, $30, 0xeb2
lui $31, 0x4852
ori $31, $31, 0x7a9f
nop
ori $22, $21, 0xfffd
nop
jal jump0
sw $31, 0($0)
sub $20, $31, $22
beq $31, $20, label0
nop
label1:
jal jump1
lui $31, 0
nop
lui $22, 0xfffb
beq $31, $20, label2
nop
label3:
jal jump2
lui $1, 0xffff
beq $22, $31, label4
nop
label5:
sub $31, $31, $20
ori $20, $31, 0xfffb
nop
jal jump3
lui $31, 0
nop
lui $20, 0xfffe
jal jump4
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $20, $22, $31
lui $20, 0xffff
beq $21, $31, label6
nop
label7:
beq $31, $21, label8
nop
label9:
ori $21, $31, 0xfffe
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $31, $20, 0xfffc
sub $21, $31, $31
add $31, $21, $22
ori $31, $21, 0xfffb
sub $20, $31, $20
beq $20, $22, label10
nop
label11:
jal jump6
sw $31, 0($0)
add $20, $31, $21
jal jump7
sw $31, 0($0)
lui $22, 0xffff
ori $21, $31, 0xfffd
sub $21, $22, $20
add $21, $22, $21
lui $31, 0xfffb
beq $20, $21, label12
nop
label13:
nop
beq $21, $20, label14
nop
label15:
sub $20, $21, $22
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
sub $31, $20, $20
beq $13, $13, label16
lui $11, 0xfffa
label17:
beq $11, $11, label18
nop
label19:
beq $11, $11, label20
lui $13, 0xfffb
label21:
jal jump10
lui $1, 0xffff
sub $11, $11, $31
sub $31, $31, $11
lui $13, 0xfffe
ori $13, $13, 0xfffc
jal jump11
sw $31, 0($0)
add $31, $11, $31
lui $31, 0xfffe
sub $13, $11, $11
jal jump12
sw $31, 0($0)
ori $12, $11, 0xfffe
sub $12, $12, $13
add $13, $31, $12
sub $13, $12, $11
nop
ori $13, $12, 0xffff
lui $13, 0xfffb
sub $12, $11, $31
nop
jal jump13
sw $31, 0($0)
sub $13, $13, $12
nop
add $11, $31, $12
beq $13, $11, label22
nop
label23:
ori $31, $11, 0xfffb
jal jump14
sw $31, 0($0)
add $31, $31, $31
add $12, $31, $12
ori $31, $12, 0xffff
sub $13, $31, $12
beq $12, $12, label24
ori $13, $12, 0xffff
label25:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $13, $31, $13
jal jump17
lui $1, 0xffff
beq $13, $13, label26
add $11, $13, $13
label27:
beq $13, $12, label28
nop
label29:
nop
sub $11, $13, $12
lui $11, 0xfffd
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
sub $13, $12, $31
sub $31, $31, $11
add $31, $11, $11
sub $31, $11, $13
add $13, $14, $12
beq $13, $14, label30
nop
label31:
lui $12, 0xfffc
nop
add $12, $31, $13
lui $13, 0xfffa
jal jump21
lui $31, 0
beq $14, $12, label32
nop
label33:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $14, $31, $31
beq $31, $13, label34
nop
label35:
lui $14, 0xfffd
jal jump24
lui $1, 0xffff
sub $31, $13, $13
ori $12, $31, 0xfffc
beq $31, $12, label36
nop
label37:
jal jump25
lui $1, 0xffff
ori $14, $13, 0xfffc
beq $14, $14, label38
nop
label39:
sub $12, $13, $14
ori $14, $14, 0xfffa
nop
jal jump26
lui $1, 0xffff
lui $12, 0xffff
nop
nop
jal jump27
sw $31, 0($0)
lui $12, 0xffff
jal jump28
lui $31, 0
beq $14, $31, label40
nop
label41:
beq $13, $31, label42
nop
label43:
jal jump29
sw $31, 0($0)
ori $13, $14, 0xfffe
nop
jal jump30
sw $31, 0($0)
lui $14, 0xfffd
nop
nop
jal jump31
lui $31, 0
ori $12, $13, 0xfffb
sub $14, $12, $13
jal jump32
lui $31, 0
lui $31, 0xfffd
beq $31, $14, label44
nop
label45:
beq $13, $12, label46
nop
label47:
jal jump33
sw $31, 0($0)
nop
sub $12, $12, $31
beq $12, $13, label48
nop
label49:
nop
add $18, $18, $18
add $20, $31, $19
add $31, $31, $18
ori $20, $18, 0xffff
ori $20, $19, 0xfffd
beq $31, $18, label50
nop
label51:
beq $31, $18, label52
nop
label53:
lui $20, 0xffff
add $19, $18, $31
nop
lui $18, 0xfffd
lui $18, 0xfffa
sub $20, $19, $18
nop
beq $20, $19, label54
nop
label55:
add $31, $20, $20
lui $20, 0xffff
ori $20, $19, 0xffff
ori $19, $19, 0xfffb
add $18, $18, $18
jal jump34
lui $31, 0
ori $31, $31, 0xffff
jal jump35
sw $31, 0($0)
beq $19, $20, label56
nop
label57:
sub $20, $18, $19
add $20, $19, $31
jal jump36
lui $31, 0
nop
beq $31, $20, label58
nop
label59:
sub $18, $31, $19
sub $20, $18, $19
lui $19, 0xfffe
jal jump37
sw $31, 0($0)
ori $19, $19, 0xfffd
jal jump38
sw $31, 0($0)
ori $18, $19, 0xfffb
nop
beq $31, $20, label60
nop
label61:
lui $20, 0xfffd
ori $20, $19, 0xffff
sub $31, $31, $20
jal jump39
sw $31, 0($0)
lui $19, 0xffff
ori $20, $18, 0xfffb
sub $31, $31, $31
ori $31, $31, 0xfffa
beq $19, $18, label62
nop
label63:
sub $19, $20, $20
beq $31, $31, label64
ori $20, $31, 0xffff
label65:
sub $31, $5, $6
ori $4, $31, 0xfffe
beq $4, $6, label66
nop
label67:
jal jump40
lui $1, 0xffff
beq $6, $6, label68
sub $5, $6, $6
label69:
add $5, $5, $6
nop
sub $6, $4, $4
nop
sub $6, $31, $6
lui $4, 0xfffa
lui $4, 0xfffe
beq $31, $4, label70
nop
label71:
jal jump41
lui $1, 0xffff
nop
lui $4, 0xffff
lui $6, 0xfffd
sub $5, $5, $4
lui $5, 0xfffb
add $4, $31, $5
ori $6, $4, 0xfffd
nop
add $5, $6, $4
add $6, $6, $6
add $31, $6, $31
nop
jal jump42
lui $31, 0
sub $4, $31, $6
add $4, $6, $5
sub $31, $5, $4
beq $31, $5, label72
nop
label73:
beq $31, $4, label74
nop
label75:
nop
beq $31, $5, label76
nop
label77:
sub $31, $31, $4
nop
beq $4, $4, label78
nop
label79:
add $4, $6, $31
jal jump43
sw $31, 0($0)
beq $6, $31, label80
nop
label81:
lui $4, 0xfffc
ori $31, $4, 0xfffe
nop
ori $5, $5, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $2, 0xfffa
ori $3, $4, 0xffff
beq $2, $3, label82
nop
label83:
beq $4, $2, label84
nop
label85:
beq $4, $4, label86
sub $31, $4, $4
label87:
add $4, $3, $31
nop
jal jump48
lui $1, 0xffff
beq $4, $31, label88
nop
label89:
nop
add $2, $4, $4
nop
nop
jal jump49
lui $1, 0xffff
nop
beq $2, $2, label90
sub $31, $2, $2
label91:
add $2, $4, $31
nop
lui $31, 0xfffe
add $3, $4, $3
nop
nop
sub $3, $4, $4
lui $31, 0xfffb
sub $4, $31, $4
lui $4, 0xfffa
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump52
lui $1, 0xffff
add $31, $3, $2
add $2, $3, $3
ori $31, $2, 0xfffe
add $4, $4, $2
lui $31, 0xfffe
jal jump53
lui $1, 0xffff
nop
jal jump54
sw $31, 0($0)
sub $3, $31, $31
jal jump55
lui $1, 0xffff
lui $31, 0xfffa
lui $2, 0xffff
sub $4, $3, $4
sub $4, $31, $4
jal jump56
lui $1, 0xffff
nop
sub $2, $2, $31
lui $31, 0xfffa
beq $2, $3, label92
nop
label93:
nop
jal jump57
lui $1, 0xffff
nop
add $31, $5, $3
ori $3, $31, 0xfffa
nop
nop
add $31, $4, $5
add $31, $4, $31
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
ori $31, $4, 0xfffd
ori $4, $5, 0xfffe
ori $31, $5, 0xfffc
beq $5, $4, label94
lui $31, 0xfffa
label95:
sub $4, $5, $31
add $31, $5, $4
sub $3, $4, $31
add $31, $31, $31
sub $3, $31, $4
beq $31, $4, label96
nop
label97:
nop
beq $3, $5, label98
nop
label99:
sub $3, $3, $31
jal jump60
lui $31, 0
ori $31, $4, 0xfffb
beq $3, $5, label100
nop
label101:
ori $4, $4, 0xfffc
sub $5, $3, $5
beq $4, $5, label102
nop
label103:
ori $4, $31, 0xfffc
ori $31, $31, 0xfffd
lui $5, 0xffff
ori $3, $5, 0xfffa
beq $5, $5, label104
lui $31, 0xfffd
label105:
sub $3, $4, $3
beq $3, $4, label106
nop
label107:
beq $4, $5, label108
nop
label109:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $4, $4, 0xfffb
add $31, $5, $4
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $31, $5, $4
add $4, $3, $31
beq $31, $5, label110
nop
label111:
nop
ori $3, $3, 0xfffb
sub $2, $2, $31
lui $2, 0xfffa
add $31, $31, $2
ori $2, $2, 0xfffc
add $31, $2, $2
nop
ori $2, $0, 0xffff
add $31, $2, $2
beq $2, $31, label112
nop
label113:
beq $2, $2, label114
nop
label115:
jal jump65
lui $31, 0
lui $2, 0xfffa
ori $2, $31, 0xfffa
sub $31, $2, $2
jal jump66
sw $31, 0($0)
beq $0, $0, label116
lw $2, 4420($0)
label117:
nop
add $2, $2, $2
add $2, $2, $0
ori $2, $2, 0xfffa
beq $2, $0, label118
nop
label119:
lui $2, 0xfffb
jal jump67
sw $31, 0($0)
ori $0, $0, 0xfffe
add $31, $0, $2
jal jump68
sw $31, 0($0)
lui $2, 0xfffc
ori $31, $2, 0xffff
lui $2, 0xfffb
beq $31, $0, label120
nop
label121:
add $2, $0, $0
lui $31, 0xfffd
nop
lui $2, 0xfffb
nop
jal jump69
lui $1, 0xffff
sub $0, $2, $2
sub $2, $31, $0
lui $2, 0xffff
add $2, $2, $2
nop
beq $2, $2, label122
add $31, $2, $2
label123:
beq $31, $0, label124
nop
label125:
beq $0, $2, label126
nop
label127:
add $2, $2, $31
ori $2, $2, 0xfffe
ori $31, $0, 0xffff
ori $31, $2, 0xfffd
sub $31, $31, $31
jal jump70
sw $31, 0($0)
sub $4, $3, $31
nop
add $4, $4, $3
ori $4, $4, 0xfffe
add $3, $4, $3
ori $3, $4, 0xfffc
nop
nop
add $2, $2, $4
add $2, $2, $3
nop
jal jump71
lui $31, 0
sub $2, $4, $2
sub $3, $3, $4
jal jump72
lui $31, 0
nop
sub $4, $31, $2
beq $3, $2, label128
nop
label129:
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $31, $4, label130
nop
label131:
ori $2, $2, 0xffff
jal jump76
sw $31, 0($0)
lui $4, 0xfffb
nop
beq $2, $2, label132
nop
label133:
sub $4, $3, $2
sub $31, $31, $2
jal jump77
sw $31, 0($0)
nop
lui $2, 0xffff
sub $31, $4, $31
beq $2, $3, label134
nop
label135:
beq $31, $2, label136
nop
label137:
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
nop
sub $2, $4, $4
add $4, $4, $3
beq $31, $3, label138
nop
label139:
add $3, $3, $2
nop
jal jump80
lui $31, 0
lui $3, 0xfffc
nop
ori $3, $3, 0xfffc
beq $3, $31, label140
nop
label141:
beq $2, $31, label142
ori $0, $2, 0xfffc
label143:
lui $31, 0xfffa
sub $0, $0, $31
add $2, $0, $2
beq $2, $2, label144
lw $31, 400($2)
label145:
sub $2, $2, $2
nop
nop
jal jump81
lui $1, 0xffff
add $2, $0, $2
add $31, $2, $2
sub $0, $31, $0
ori $2, $0, 0xfffb
ori $2, $31, 0xfffc
beq $2, $31, label146
nop
label147:
jal jump82
sw $31, 0($0)
add $2, $0, $2
beq $2, $0, label148
nop
label149:
ori $2, $2, 0xfffa
nop
lui $2, 0xffff
lui $31, 0xfffa
sub $31, $2, $0
jal jump83
lui $1, 0xffff
beq $2, $2, label150
ori $0, $2, 0xfffa
label151:
beq $0, $31, label152
nop
label153:
ori $2, $31, 0xfffe
nop
lui $2, 0xfffc
add $31, $31, $2
ori $2, $31, 0xfffc
nop
add $2, $2, $0
beq $2, $31, label154
nop
label155:
ori $0, $31, 0xfffd
sub $2, $0, $31
beq $0, $0, label156
ori $2, $0, 0xffff
label157:
beq $2, $2, label158
sub $0, $2, $2
label159:
nop
lui $2, 0xffff
jal jump84
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
ori $2, $0, 0xfffc
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $31, $2, label160
nop
label161:
ori $2, $0, 0xfffa
nop
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $12, $13, label162
nop
label163:
sub $11, $13, $13
jal jump89
sw $31, 0($0)
add $12, $11, $13
sub $31, $11, $13
ori $13, $13, 0xfffe
add $11, $31, $12
beq $12, $13, label164
nop
label165:
ori $12, $11, 0xfffa
jal jump90
lui $31, 0
add $31, $11, $12
lui $13, 0xfffb
ori $13, $31, 0xfffa
add $13, $12, $13
nop
lui $12, 0xfffc
sub $11, $11, $31
ori $11, $11, 0xfffc
beq $13, $11, label166
nop
label167:
beq $12, $11, label168
nop
label169:
jal jump91
lui $31, 0
beq $11, $12, label170
nop
label171:
lui $11, 0xfffe
beq $13, $31, label172
nop
label173:
nop
beq $13, $31, label174
nop
label175:
jal jump92
lui $1, 0xffff
lui $11, 0xfffa
jal jump93
lui $1, 0xffff
lui $31, 0xfffa
sub $12, $31, $12
lui $12, 0xfffd
lui $13, 0xfffe
nop
lui $12, 0xfffa
sub $13, $13, $12
jal jump94
lui $1, 0xffff
nop
beq $13, $31, label176
nop
label177:
sub $13, $11, $11
jal jump95
sw $31, 0($0)
add $31, $11, $12
jal jump96
lui $1, 0xffff
beq $12, $31, label178
nop
label179:
sub $11, $31, $11
ori $31, $12, 0xffff
beq $11, $11, label180
nop
label181:
nop
jal jump97
lui $31, 0
add $20, $22, $31
nop
ori $20, $20, 0xfffa
nop
nop
lui $31, 0xfffa
jal jump98
lui $31, 0
sub $20, $21, $20
add $20, $31, $31
jal jump99
lui $1, 0xffff
ori $20, $20, 0xffff
beq $31, $31, label182
ori $20, $31, 0xfffe
label183:
lui $31, 0xfffd
ori $20, $22, 0xfffc
add $21, $21, $20
nop
beq $20, $31, label184
nop
label185:
jal jump100
lui $1, 0xffff
beq $31, $21, label186
nop
label187:
jal jump101
lui $1, 0xffff
lui $31, 0xfffd
lui $20, 0xfffa
beq $20, $21, label188
nop
label189:
jal jump102
lui $1, 0xffff
lui $22, 0xfffc
jal jump103
lui $31, 0
ori $21, $31, 0xffff
ori $31, $31, 0xffff
lui $22, 0xffff
jal jump104
sw $31, 0($0)
beq $31, $21, label190
nop
label191:
ori $20, $22, 0xfffb
add $21, $20, $22
beq $31, $21, label192
nop
label193:
jal jump105
lui $1, 0xffff
beq $31, $22, label194
nop
label195:
lui $31, 0xfffd
beq $31, $31, label196
ori $22, $31, 0xfffa
label197:
sub $20, $31, $22
add $22, $22, $20
lui $21, 0xfffe
lui $31, 0xffff
lui $20, 0xfffc
jal jump106
sw $31, 0($0)
add $22, $20, $20
add $21, $21, $21
jal jump107
lui $1, 0xffff
lui $20, 0xfffa
add $20, $21, $31
nop
beq $21, $20, label198
nop
label199:
nop
ori $21, $22, 0xffff
beq $20, $20, label200
sub $22, $20, $20
label201:
sub $22, $20, $22
beq $20, $31, label202
nop
label203:
beq $21, $22, label204
nop
label205:
lui $31, 0xfffc
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
sub $31, $21, $21
add $21, $20, $22
beq $21, $21, label206
ori $31, $21, 0xfffd
label207:
sub $21, $20, $21
sub $20, $21, $31
ori $31, $31, 0xfffd
ori $22, $31, 0xfffc
jal jump111
lui $31, 0
beq $21, $22, label208
nop
label209:
lui $20, 0xffff
lui $20, 0xffff
ori $22, $31, 0xfffd
sub $22, $22, $22
sub $22, $22, $22
nop
sub $20, $22, $21
nop
jal jump112
lui $1, 0xffff
ori $20, $22, 0xfffd
lui $20, 0xffff
ori $22, $20, 0xfffb
nop
add $20, $22, $22
beq $20, $20, label210
nop
label211:
ori $31, $22, 0xfffd
ori $21, $20, 0xfffb
lui $21, 0xfffb
nop
nop
beq $31, $20, label212
nop
label213:
add $20, $20, $22
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
nop
sub $22, $22, $31
beq $21, $20, label214
nop
label215:
lui $22, 0xfffa
sub $20, $21, $21
nop
ori $18, $31, 0xfffe
nop
nop
add $18, $31, $31
ori $19, $17, 0xfffd
nop
nop
jal jump115
lui $1, 0xffff
lui $17, 0xffff
add $18, $18, $18
beq $17, $31, label216
nop
label217:
ori $18, $19, 0xfffa
nop
beq $18, $19, label218
nop
label219:
nop
add $17, $19, $18
jal jump116
lui $31, 0
beq $19, $18, label220
nop
label221:
jal jump117
lui $1, 0xffff
nop
jal jump118
sw $31, 0($0)
lui $19, 0xffff
ori $18, $19, 0xffff
ori $19, $19, 0xfffb
jal jump119
sw $31, 0($0)
add $17, $19, $31
beq $19, $17, label222
nop
label223:
sub $31, $17, $19
ori $31, $19, 0xfffc
jal jump120
lui $31, 0
lui $18, 0xfffe
ori $31, $31, 0xfffe
ori $17, $19, 0xfffc
beq $19, $31, label224
nop
label225:
sub $31, $31, $17
beq $18, $31, label226
nop
label227:
sub $31, $19, $18
jal jump121
sw $31, 0($0)
ori $19, $31, 0xfffe
jal jump122
lui $31, 0
lui $18, 0xfffe
sub $31, $17, $18
jal jump123
lui $31, 0
add $17, $17, $17
add $19, $31, $18
sub $18, $31, $19
beq $19, $31, label228
nop
label229:
nop
nop
jal jump124
lui $31, 0
beq $31, $31, label230
sub $7, $31, $31
label231:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $5, $31, $7
beq $7, $7, label232
sub $6, $7, $7
label233:
add $6, $5, $5
sub $31, $6, $5
beq $7, $31, label234
nop
label235:
sub $7, $5, $5
add $6, $6, $7
lui $7, 0xfffe
sub $5, $5, $5
ori $5, $7, 0xfffa
lui $31, 0xfffd
jal jump127
lui $1, 0xffff
nop
add $31, $31, $6
lui $7, 0xfffd
sub $7, $31, $6
beq $7, $6, label236
nop
label237:
beq $5, $31, label238
nop
label239:
lui $7, 0xfffe
jal jump128
lui $31, 0
jal jump129
lui $31, 0
ori $31, $31, 0xfffe
sub $5, $6, $5
jal jump130
sw $31, 0($0)
beq $31, $7, label240
nop
label241:
add $5, $31, $6
ori $7, $5, 0xfffa
sub $6, $6, $31
ori $5, $5, 0xfffc
add $31, $31, $6
lui $6, 0xfffa
add $31, $5, $5
nop
beq $7, $5, label242
nop
label243:
sub $6, $6, $31
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $7, 0xffff
add $7, $7, $6
lui $6, 0xfffa
nop
add $6, $7, $31
nop
lui $7, 0xfffd
nop
add $5, $31, $31
add $7, $6, $7
lui $5, 0xffff
beq $5, $5, label244
nop
label245:
ori $31, $31, 0xfffa
nop
jal jump133
sw $31, 0($0)
beq $31, $5, label246
nop
label247:
sub $3, $3, $3
jal jump134
sw $31, 0($0)
lui $5, 0xfffc
add $5, $31, $31
jal jump135
lui $31, 0
add $5, $5, $31
jal jump136
sw $31, 0($0)
add $5, $3, $5
add $4, $3, $3
ori $4, $3, 0xfffa
nop
ori $3, $5, 0xffff
jal jump137
lui $1, 0xffff
beq $5, $5, label248
add $4, $5, $5
label249:
lui $5, 0xfffc
add $31, $5, $31
sub $31, $31, $4
jal jump138
lui $1, 0xffff
beq $3, $31, label250
nop
label251:
lui $4, 0xfffe
nop
ori $3, $31, 0xfffc
sub $5, $4, $3
add $3, $5, $5
nop
sub $3, $3, $3
add $3, $3, $31
lui $5, 0xfffe
lui $31, 0xfffd
ori $3, $4, 0xfffb
add $5, $3, $5
nop
beq $4, $4, label252
lui $31, 0xffff
label253:
ori $5, $5, 0xffff
add $31, $4, $4
lui $3, 0xffff
sub $31, $4, $31
sub $5, $5, $5
add $4, $5, $5
jal jump139
sw $31, 0($0)
add $3, $4, $5
ori $4, $3, 0xfffa
sub $31, $4, $31
beq $31, $4, label254
nop
label255:
add $5, $31, $6
ori $6, $5, 0xfffa
add $4, $4, $5
ori $5, $31, 0xfffa
nop
sub $5, $5, $31
beq $4, $6, label256
nop
label257:
sub $31, $5, $5
ori $5, $4, 0xffff
nop
ori $5, $31, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
beq $4, $6, label258
nop
label259:
jal jump142
lui $31, 0
sub $31, $4, $5
beq $6, $5, label260
nop
label261:
jal jump143
sw $31, 0($0)
add $6, $31, $4
lui $6, 0xfffb
lui $6, 0xfffb
ori $4, $6, 0xfffd
beq $31, $5, label262
nop
label263:
lui $6, 0xfffd
add $4, $31, $4
nop
jal jump144
lui $31, 0
lui $31, 0xffff
ori $31, $6, 0xfffc
lui $4, 0xfffe
sub $31, $5, $5
jal jump145
lui $31, 0
add $31, $31, $5
add $5, $31, $5
ori $5, $31, 0xfffa
jal jump146
sw $31, 0($0)
lui $6, 0xfffa
sub $31, $4, $6
sub $4, $5, $31
nop
add $6, $5, $4
jal jump147
lui $1, 0xffff
beq $31, $5, label264
nop
label265:
lui $6, 0xfffb
nop
beq $5, $4, label266
nop
label267:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
ori $6, $5, 0xfffc
beq $10, $10, label268
nop
label269:
add $10, $10, $11
beq $9, $31, label270
nop
label271:
sub $10, $31, $10
nop
sub $31, $31, $10
nop
lui $9, 0xfffb
sub $9, $9, $10
add $9, $11, $11
add $10, $9, $9
lui $9, 0xfffc
ori $31, $11, 0xffff
ori $11, $9, 0xfffc
ori $10, $10, 0xfffc
ori $11, $31, 0xfffe
beq $11, $31, label272
lui $9, 0xfffc
label273:
ori $11, $31, 0xfffd
lui $9, 0xfffe
sub $31, $10, $10
ori $9, $9, 0xfffe
add $11, $10, $11
ori $10, $31, 0xfffd
lui $11, 0xffff
lui $11, 0xfffc
jal jump150
lui $31, 0
sub $31, $10, $10
add $9, $11, $10
ori $10, $31, 0xfffe
ori $31, $31, 0xfffb
lui $11, 0xfffd
sub $31, $9, $11
add $11, $9, $11
beq $10, $10, label274
nop
label275:
beq $31, $31, label276
sub $11, $31, $31
label277:
nop
add $10, $9, $9
sub $9, $11, $9
lui $10, 0xfffa
lui $31, 0xfffb
ori $31, $11, 0xffff
sub $9, $31, $9
nop
nop
sub $10, $9, $11
jal jump151
sw $31, 0($0)
nop
nop
add $10, $31, $9
beq $11, $31, label278
nop
label279:
sub $31, $31, $8
beq $7, $7, label280
add $9, $7, $7
label281:
nop
beq $9, $8, label282
nop
label283:
add $8, $7, $8
ori $31, $8, 0xfffa
add $9, $31, $7
lui $7, 0xfffe
add $8, $9, $7
jal jump152
lui $1, 0xffff
lui $9, 0xffff
nop
ori $9, $9, 0xfffc
sub $8, $31, $8
ori $7, $8, 0xfffa
lui $7, 0xfffd
lui $31, 0xfffe
ori $8, $7, 0xfffc
nop
beq $8, $7, label284
nop
label285:
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $7, $31, $8
beq $7, $9, label286
nop
label287:
lui $9, 0xfffb
jal jump155
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $7, 0xfffe
lui $31, 0xfffe
ori $31, $8, 0xfffe
sub $7, $9, $7
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
ori $9, $31, 0xfffa
beq $7, $8, label288
nop
label289:
lui $8, 0xfffe
lui $8, 0xffff
lui $31, 0xffff
lui $8, 0xfffd
add $31, $31, $9
sub $9, $7, $31
ori $8, $31, 0xfffe
nop
add $8, $8, $7
sub $31, $31, $7
sub $8, $31, $9
beq $8, $8, label290
nop
label291:
ori $31, $31, 0xfffd
add $31, $8, $31
sub $5, $31, $5
lui $31, 0xfffb
jal jump158
sw $31, 0($0)
ori $31, $3, 0xfffb
lui $4, 0xffff
add $4, $31, $4
beq $31, $31, label292
sub $4, $31, $31
label293:
beq $5, $4, label294
nop
label295:
sub $4, $31, $31
beq $5, $31, label296
nop
label297:
add $3, $31, $31
nop
beq $3, $4, label298
nop
label299:
ori $31, $31, 0xfffb
ori $3, $3, 0xfffe
sub $4, $3, $4
ori $4, $3, 0xfffb
nop
sub $5, $4, $4
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
add $31, $5, $31
nop
beq $31, $5, label300
sw $5, 5828($31)
label301:
jal jump161
lui $1, 0xffff
nop
lui $5, 0xfffb
sub $3, $31, $4
lui $4, 0xfffe
jal jump162
lui $31, 0
lui $3, 0xfffc
add $4, $3, $3
nop
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
nop
sub $3, $4, $31
beq $3, $31, label302
nop
label303:
lui $5, 0xfffd
add $3, $3, $5
lui $31, 0xfffe
add $4, $3, $31
beq $3, $31, label304
nop
label305:
nop
jal jump166
sw $31, 0($0)
beq $31, $5, label306
nop
label307:
nop
ori $31, $3, 0xfffb
jal jump167
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $21, $31, $21
label0:
beq $31, $20, label1
nop
jump1:
ori $31, $31, 12324
jr $31
nop
label2:
beq $31, $20, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label4:
beq $22, $31, label5
nop
jump3:
ori $31, $31, 12376
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label6:
beq $21, $31, label7
nop
label8:
beq $31, $21, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $22, $31, $20
label10:
beq $20, $22, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump7:
lw $31, 0($0)
jr $31
add $21, $20, $20
label12:
beq $20, $21, label13
nop
label14:
beq $21, $20, label15
nop
jump8:
ori $31, $31, 12544
jr $31
nop
jump9:
ori $31, $31, 12552
jr $31
lui $20, 0xfffd
label16:
beq $13, $13, label17
lui $11, 0xfffa
label18:
beq $11, $11, label19
nop
label20:
beq $11, $11, label21
add $13, $11, $11
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump11:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label22:
beq $13, $11, label23
nop
jump14:
lw $31, 0($0)
jr $31
add $12, $31, $13
label24:
beq $12, $12, label25
ori $13, $12, 0xfffc
jump15:
ori $31, $31, 12740
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
add $12, $12, $12
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $13, $13, label27
lui $11, 0xfffd
label28:
beq $13, $12, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $11, $12, $11
label30:
beq $13, $14, label31
nop
jump21:
ori $31, $31, 12864
jr $31
sub $14, $31, $14
label32:
beq $14, $12, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump23:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label34:
beq $31, $13, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label36:
beq $31, $12, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label38:
beq $14, $14, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump27:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump28:
ori $31, $31, 13000
jr $31
add $31, $31, $12
label40:
beq $14, $31, label41
nop
label42:
beq $13, $31, label43
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump31:
ori $31, $31, 13060
jr $31
nop
jump32:
ori $31, $31, 13076
jr $31
sw $31, 11299($14)
label44:
beq $31, $14, label45
nop
label46:
beq $13, $12, label47
nop
jump33:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label48:
beq $12, $13, label49
nop
label50:
beq $31, $18, label51
nop
label52:
beq $31, $18, label53
nop
label54:
beq $20, $19, label55
nop
jump34:
ori $31, $31, 13224
jr $31
ori $19, $19, 0xfffa
jump35:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label56:
beq $19, $20, label57
nop
jump36:
ori $31, $31, 13260
jr $31
nop
label58:
beq $31, $20, label59
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $19, $19, $31
label60:
beq $31, $20, label61
nop
jump39:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
label62:
beq $19, $18, label63
nop
label64:
beq $31, $31, label65
ori $20, $31, 0xfffd
label66:
beq $4, $6, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffb
label68:
beq $6, $6, label69
add $5, $6, $6
label70:
beq $31, $4, label71
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13508
jr $31
lui $4, 0xfffb
label72:
beq $31, $5, label73
nop
label74:
beq $31, $4, label75
nop
label76:
beq $31, $5, label77
nop
label78:
beq $4, $4, label79
nop
jump43:
lw $31, 0($0)
jr $31
nop
label80:
beq $6, $31, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump46:
ori $31, $31, 13632
jr $31
add $6, $4, $31
jump47:
ori $31, $31, 13640
jr $31
nop
label82:
beq $2, $3, label83
nop
label84:
beq $4, $2, label85
nop
label86:
beq $4, $4, label87
add $31, $4, $4
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label88:
beq $4, $31, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $2, $2, label91
lui $31, 0xfffb
jump50:
ori $31, $31, 13780
jr $31
sw $2, 952($3)
jump51:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8936($3)
jump54:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label92:
beq $2, $3, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump58:
ori $31, $31, 13948
jr $31
add $4, $31, $3
jump59:
lw $31, 0($0)
jr $31
nop
label94:
beq $5, $4, label95
nop
label96:
beq $31, $4, label97
nop
label98:
beq $3, $5, label99
nop
jump60:
ori $31, $31, 14032
jr $31
add $5, $4, $31
label100:
beq $3, $5, label101
nop
label102:
beq $4, $5, label103
nop
label104:
beq $5, $5, label105
add $31, $5, $5
label106:
beq $3, $4, label107
nop
label108:
beq $4, $5, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label110:
beq $31, $5, label111
nop
label112:
beq $2, $31, label113
nop
label114:
beq $2, $2, label115
nop
jump65:
ori $31, $31, 14224
jr $31
sub $0, $2, $2
jump66:
lw $31, 0($0)
jr $31
add $2, $2, $31
label116:
beq $0, $0, label117
sub $2, $0, $0
label118:
beq $2, $0, label119
nop
jump67:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump68:
lw $31, 0($0)
jr $31
add $2, $31, $31
label120:
beq $31, $0, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11616($0)
label122:
beq $2, $2, label123
nop
label124:
beq $31, $0, label125
nop
label126:
beq $0, $2, label127
nop
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump71:
ori $31, $31, 14476
jr $31
nop
jump72:
ori $31, $31, 14492
jr $31
sub $2, $2, $31
label128:
beq $3, $2, label129
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14528
jr $31
ori $4, $31, 0xfffe
jump75:
ori $31, $31, 14536
jr $31
lui $2, 0xfffe
label130:
beq $31, $4, label131
nop
jump76:
lw $31, 0($0)
jr $31
nop
label132:
beq $2, $2, label133
nop
jump77:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $3, label135
nop
label136:
beq $31, $2, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump79:
lw $31, 0($0)
jr $31
add $4, $2, $3
label138:
beq $31, $3, label139
nop
jump80:
ori $31, $31, 14672
jr $31
sub $4, $2, $3
label140:
beq $3, $31, label141
nop
label142:
beq $2, $31, label143
sub $0, $2, $31
label144:
beq $2, $2, label145
lui $31, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6592($0)
label146:
beq $2, $31, label147
nop
jump82:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label148:
beq $2, $0, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $2, $2, label151
add $0, $2, $2
label152:
beq $0, $31, label153
nop
label154:
beq $2, $31, label155
nop
label156:
beq $0, $0, label157
lw $2, 11340($0)
label158:
beq $2, $2, label159
add $0, $2, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14928
jr $31
lui $0, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sw $2, 7876($0)
label160:
beq $31, $2, label161
nop
jump87:
ori $31, $31, 14960
jr $31
add $2, $2, $0
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label162:
beq $12, $13, label163
nop
jump89:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label164:
beq $12, $13, label165
nop
jump90:
ori $31, $31, 15024
jr $31
sub $12, $31, $31
label166:
beq $13, $11, label167
nop
label168:
beq $12, $11, label169
nop
jump91:
ori $31, $31, 15080
jr $31
ori $11, $31, 0xffff
label170:
beq $11, $12, label171
nop
label172:
beq $13, $31, label173
nop
label174:
beq $13, $31, label175
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label176:
beq $13, $31, label177
nop
jump95:
lw $31, 0($0)
jr $31
add $11, $11, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label178:
beq $12, $31, label179
nop
label180:
beq $11, $11, label181
add $31, $11, $11
jump97:
ori $31, $31, 15240
jr $31
sub $12, $31, $13
jump98:
ori $31, $31, 15272
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label182:
beq $31, $31, label183
sub $20, $31, $31
label184:
beq $20, $31, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label186:
beq $31, $21, label187
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label188:
beq $20, $21, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump103:
ori $31, $31, 15384
jr $31
ori $31, $22, 0xfffb
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label190:
beq $31, $21, label191
nop
label192:
beq $31, $21, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $22, label195
nop
label196:
beq $31, $31, label197
lui $22, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $21, $20, label199
nop
label200:
beq $20, $20, label201
sub $22, $20, $20
label202:
beq $20, $31, label203
nop
label204:
beq $21, $22, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
label206:
beq $21, $21, label207
sub $31, $21, $21
jump111:
ori $31, $31, 15624
jr $31
nop
label208:
beq $21, $22, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10668($22)
label210:
beq $20, $20, label211
nop
label212:
beq $31, $20, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label214:
beq $21, $20, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
label216:
beq $17, $31, label217
nop
label218:
beq $18, $19, label219
nop
jump116:
ori $31, $31, 15860
jr $31
nop
label220:
beq $19, $18, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump118:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label222:
beq $19, $17, label223
nop
jump120:
ori $31, $31, 15936
jr $31
lui $31, 0xfffa
label224:
beq $19, $31, label225
nop
label226:
beq $18, $31, label227
nop
jump121:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump122:
ori $31, $31, 15992
jr $31
add $17, $18, $31
jump123:
ori $31, $31, 16008
jr $31
nop
label228:
beq $19, $31, label229
nop
jump124:
ori $31, $31, 16044
jr $31
ori $31, $19, 0xfffd
label230:
beq $31, $31, label231
sub $7, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label232:
beq $7, $7, label233
sub $6, $7, $7
label234:
beq $7, $31, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label236:
beq $7, $6, label237
nop
label238:
beq $5, $31, label239
nop
jump128:
ori $31, $31, 16172
jr $31
add $6, $6, $6
jump129:
ori $31, $31, 16180
jr $31
ori $7, $7, 0xfffd
jump130:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label240:
beq $31, $7, label241
nop
label242:
beq $7, $5, label243
nop
jump131:
ori $31, $31, 16256
jr $31
sub $6, $7, $7
jump132:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label244:
beq $5, $5, label245
nop
jump133:
lw $31, 0($0)
jr $31
add $4, $3, $4
label246:
beq $31, $5, label247
nop
jump134:
lw $31, 0($0)
jr $31
sub $5, $3, $3
jump135:
ori $31, $31, 16368
jr $31
ori $4, $4, 0xfffd
jump136:
lw $31, 0($0)
jr $31
sub $5, $3, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label248:
beq $5, $5, label249
sw $5, 8692($5)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 1524($4)
label250:
beq $3, $31, label251
nop
label252:
beq $4, $4, label253
nop
jump139:
lw $31, 0($0)
jr $31
add $4, $3, $5
label254:
beq $31, $4, label255
nop
label256:
beq $4, $6, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label258:
beq $4, $6, label259
nop
jump142:
ori $31, $31, 16640
jr $31
lui $5, 0xfffe
label260:
beq $6, $5, label261
nop
jump143:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label262:
beq $31, $5, label263
nop
jump144:
ori $31, $31, 16704
jr $31
nop
jump145:
ori $31, $31, 16728
jr $31
add $5, $31, $6
jump146:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label264:
beq $31, $5, label265
nop
label266:
beq $5, $4, label267
nop
jump148:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump149:
lw $31, 0($0)
jr $31
lw $5, -27604($5)
label268:
beq $10, $10, label269
ori $9, $10, 0xfffe
label270:
beq $9, $31, label271
nop
label272:
beq $11, $31, label273
sub $9, $11, $31
jump150:
ori $31, $31, 16940
jr $31
nop
label274:
beq $10, $10, label275
ori $11, $10, 0xfffb
label276:
beq $31, $31, label277
nop
jump151:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffd
label278:
beq $11, $31, label279
nop
label280:
beq $7, $7, label281
ori $9, $7, 0xfffa
label282:
beq $9, $8, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label284:
beq $8, $7, label285
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17164
jr $31
nop
label286:
beq $7, $9, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17228
jr $31
nop
label288:
beq $7, $8, label289
nop
label290:
beq $8, $8, label291
nop
jump158:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label292:
beq $31, $31, label293
nop
label294:
beq $5, $4, label295
nop
label296:
beq $5, $31, label297
nop
label298:
beq $3, $4, label299
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump160:
ori $31, $31, 17412
jr $31
sub $3, $4, $4
label300:
beq $31, $5, label301
ori $4, $31, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11744($5)
jump162:
ori $31, $31, 17460
jr $31
lui $5, 0xfffb
jump163:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump165:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label302:
beq $3, $31, label303
nop
label304:
beq $3, $31, label305
nop
jump166:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $5, label307
nop
jump167:
lw $31, 0($0)
jr $31
sub $4, $3, $5
end:
