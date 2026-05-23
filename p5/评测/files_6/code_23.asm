lui $0, 0x3036
ori $0, $0, 0x3cbb
lui $1, 0x1193
ori $1, $1, 0xcb73
lui $2, 0x36b9
ori $2, $2, 0x750e
lui $3, 0x657b
ori $3, $3, 0x4eff
lui $4, 0xe600
ori $4, $4, 0xfe7f
lui $5, 0x9ade
ori $5, $5, 0x35d9
lui $6, 0xdc78
ori $6, $6, 0xf3ed
lui $7, 0xe17f
ori $7, $7, 0xe97b
lui $8, 0xae28
ori $8, $8, 0x2b8b
lui $9, 0x2373
ori $9, $9, 0x3ad
lui $10, 0x9a61
ori $10, $10, 0x7466
lui $11, 0x5d1b
ori $11, $11, 0x4a5b
lui $12, 0x22fc
ori $12, $12, 0x559b
lui $13, 0x3c02
ori $13, $13, 0x101c
lui $14, 0x8cf2
ori $14, $14, 0xef7f
lui $15, 0xa27d
ori $15, $15, 0x7199
lui $16, 0x9077
ori $16, $16, 0x3e3b
lui $17, 0x36d5
ori $17, $17, 0x69ec
lui $18, 0xfe85
ori $18, $18, 0x53fb
lui $19, 0xf4a8
ori $19, $19, 0x82f2
lui $20, 0xcd09
ori $20, $20, 0x104f
lui $21, 0x653f
ori $21, $21, 0x23b6
lui $22, 0xc41c
ori $22, $22, 0x6c1e
lui $23, 0x8c64
ori $23, $23, 0xa5df
lui $24, 0x8d59
ori $24, $24, 0x1ac1
lui $25, 0x7073
ori $25, $25, 0x8115
lui $26, 0x3cc1
ori $26, $26, 0x9aaa
lui $27, 0x97a2
ori $27, $27, 0xf0a8
lui $28, 0xf0e9
ori $28, $28, 0x8796
lui $29, 0x60e3
ori $29, $29, 0xf0ef
lui $30, 0xf15
ori $30, $30, 0x448e
lui $31, 0x5de3
ori $31, $31, 0x29c7
add $8, $7, $8
ori $7, $31, 0xfffe
sub $7, $31, $31
lui $9, 0xfffa
add $9, $8, $8
sub $8, $9, $8
lui $7, 0xfffb
sub $7, $8, $31
sub $8, $31, $9
sub $31, $31, $9
jal jump0
lui $1, 0xffff
beq $31, $8, label0
nop
label1:
lui $31, 0xfffc
ori $9, $7, 0xffff
jal jump1
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $8, 0xfffa
nop
nop
nop
sub $31, $31, $7
jal jump2
lui $31, 0
nop
sub $9, $31, $31
jal jump3
lui $31, 0
nop
nop
beq $31, $7, label2
nop
label3:
beq $8, $8, label4
nop
label5:
jal jump4
sw $31, 0($0)
beq $8, $8, label6
nop
label7:
nop
jal jump5
lui $1, 0xffff
nop
add $7, $8, $7
jal jump6
lui $1, 0xffff
ori $9, $9, 0xfffd
nop
ori $9, $7, 0xfffe
beq $9, $9, label8
nop
label9:
beq $31, $8, label10
nop
label11:
ori $7, $9, 0xfffa
ori $31, $31, 0xfffc
add $8, $7, $31
lui $8, 0xfffc
add $9, $8, $9
sub $9, $31, $8
beq $7, $31, label12
nop
label13:
jal jump7
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $0, $31, label14
nop
label15:
beq $2, $2, label16
add $31, $2, $2
label17:
ori $0, $2, 0xfffd
ori $0, $2, 0xfffb
jal jump8
lui $31, 0
beq $31, $2, label18
nop
label19:
lui $0, 0xfffd
sub $31, $31, $2
jal jump9
lui $31, 0
lui $31, 0xfffb
lui $2, 0xfffc
jal jump10
sw $31, 0($0)
add $2, $2, $0
nop
beq $31, $0, label20
nop
label21:
ori $0, $2, 0xfffe
add $2, $0, $0
lui $31, 0xfffd
nop
add $2, $0, $2
beq $0, $2, label22
add $31, $0, $2
label23:
beq $0, $31, label24
nop
label25:
beq $2, $2, label26
ori $0, $2, 0xfffc
label27:
nop
sub $2, $31, $0
beq $2, $2, label28
lui $31, 0xfffb
label29:
beq $0, $0, label30
sub $31, $0, $0
label31:
beq $0, $2, label32
nop
label33:
ori $0, $31, 0xfffa
beq $2, $0, label34
nop
label35:
jal jump11
lui $1, 0xffff
ori $2, $0, 0xfffb
ori $2, $2, 0xfffb
nop
lui $0, 0xffff
beq $2, $2, label36
nop
label37:
add $2, $31, $2
nop
add $31, $0, $2
add $0, $31, $2
add $31, $0, $0
beq $31, $2, label38
nop
label39:
beq $31, $2, label40
nop
label41:
jal jump12
sw $31, 0($0)
add $2, $0, $0
beq $2, $0, label42
nop
label43:
beq $2, $2, label44
ori $0, $2, 0xfffe
label45:
jal jump13
sw $31, 0($0)
beq $19, $31, label46
nop
label47:
jal jump14
lui $1, 0xffff
beq $18, $18, label48
nop
label49:
nop
nop
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $31, $31, label50
nop
label51:
jal jump17
lui $31, 0
beq $18, $18, label52
nop
label53:
beq $19, $19, label54
add $17, $19, $19
label55:
lui $17, 0xfffc
nop
jal jump18
lui $1, 0xffff
sub $17, $18, $18
jal jump19
lui $1, 0xffff
beq $31, $31, label56
add $17, $31, $31
label57:
add $18, $31, $19
sub $31, $31, $31
ori $18, $17, 0xfffb
beq $19, $31, label58
nop
label59:
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffc
nop
add $19, $18, $31
sub $19, $31, $18
add $19, $31, $31
sub $17, $19, $17
lui $17, 0xfffa
beq $18, $19, label60
nop
label61:
beq $31, $17, label62
nop
label63:
lui $18, 0xfffd
jal jump23
lui $1, 0xffff
add $17, $18, $31
ori $17, $18, 0xffff
sub $31, $18, $17
jal jump24
lui $31, 0
nop
ori $18, $19, 0xfffc
nop
ori $18, $17, 0xfffe
nop
jal jump25
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
sub $3, $2, $2
jal jump26
lui $1, 0xffff
beq $3, $2, label64
lw $31, 6588($3)
label65:
nop
beq $2, $2, label66
sw $2, 6304($2)
label67:
lui $31, 0xfffc
add $2, $2, $2
ori $31, $3, 0xffff
ori $2, $31, 0xfffc
lui $3, 0xffff
sub $31, $2, $3
beq $2, $3, label68
nop
label69:
jal jump27
sw $31, 0($0)
beq $2, $3, label70
nop
label71:
sub $3, $31, $2
nop
beq $2, $2, label72
nop
label73:
jal jump28
lui $31, 0
beq $2, $2, label74
ori $3, $2, 0xfffa
label75:
add $2, $2, $31
add $3, $31, $2
ori $2, $3, 0xfffb
beq $2, $2, label76
lui $31, 0xfffb
label77:
beq $31, $2, label78
nop
label79:
sub $31, $2, $2
beq $2, $2, label80
nop
label81:
beq $31, $3, label82
nop
label83:
nop
add $2, $3, $3
add $3, $31, $31
sub $2, $2, $31
add $2, $3, $3
jal jump29
sw $31, 0($0)
lui $3, 0xfffa
beq $2, $3, label84
nop
label85:
jal jump30
lui $31, 0
sub $2, $2, $31
add $31, $3, $2
sub $2, $2, $31
beq $31, $31, label86
nop
label87:
jal jump31
sw $31, 0($0)
beq $31, $31, label88
sw $31, -10224($31)
label89:
sub $31, $2, $2
beq $2, $3, label90
nop
label91:
lui $3, 0xfffa
beq $2, $2, label92
nop
label93:
ori $3, $31, 0xfffc
nop
sub $2, $3, $2
sub $6, $31, $6
nop
sub $8, $8, $31
add $6, $8, $31
sub $7, $8, $31
jal jump32
lui $1, 0xffff
add $31, $31, $6
beq $31, $6, label94
nop
label95:
add $6, $7, $6
nop
lui $8, 0xfffc
nop
lui $8, 0xffff
sub $7, $7, $31
nop
nop
add $8, $31, $31
beq $8, $8, label96
nop
label97:
add $7, $6, $6
ori $6, $8, 0xfffb
beq $7, $8, label98
nop
label99:
beq $6, $6, label100
nop
label101:
jal jump33
sw $31, 0($0)
lui $8, 0xfffa
nop
ori $31, $6, 0xfffa
beq $6, $7, label102
lui $31, 0xffff
label103:
ori $31, $6, 0xffff
add $8, $6, $8
ori $6, $7, 0xffff
jal jump34
lui $1, 0xffff
ori $31, $7, 0xfffa
beq $7, $7, label104
sub $8, $7, $7
label105:
lui $31, 0xfffd
beq $8, $8, label106
lw $6, 10520($8)
label107:
beq $8, $6, label108
nop
label109:
jal jump35
lui $31, 0
lui $7, 0xfffd
nop
sub $31, $6, $31
ori $31, $8, 0xfffe
ori $6, $6, 0xfffb
lui $31, 0xfffa
jal jump36
lui $1, 0xffff
sub $7, $7, $8
nop
jal jump37
sw $31, 0($0)
sub $8, $7, $8
ori $31, $31, 0xfffb
ori $7, $8, 0xfffa
ori $10, $9, 0xffff
beq $31, $8, label110
nop
label111:
nop
lui $31, 0xfffc
lui $9, 0xffff
ori $10, $9, 0xffff
ori $31, $8, 0xffff
ori $9, $10, 0xfffc
sub $10, $9, $9
nop
jal jump38
lui $31, 0
nop
lui $8, 0xfffd
add $10, $9, $8
nop
lui $31, 0xfffe
add $31, $10, $8
jal jump39
lui $1, 0xffff
ori $8, $10, 0xffff
ori $8, $9, 0xfffe
ori $10, $9, 0xffff
add $31, $31, $31
beq $9, $9, label112
lui $8, 0xfffc
label113:
add $10, $8, $9
nop
ori $31, $9, 0xffff
lui $9, 0xfffc
nop
lui $31, 0xfffa
beq $9, $9, label114
nop
label115:
jal jump40
sw $31, 0($0)
sub $9, $8, $9
add $9, $9, $31
nop
lui $8, 0xfffe
nop
nop
jal jump41
lui $1, 0xffff
nop
lui $8, 0xfffb
nop
sub $10, $31, $8
beq $8, $31, label116
nop
label117:
beq $9, $31, label118
nop
label119:
jal jump42
sw $31, 0($0)
ori $9, $8, 0xfffd
ori $10, $31, 0xfffa
ori $10, $31, 0xfffd
lui $31, 0xfffb
beq $8, $9, label120
nop
label121:
nop
lui $27, 0xfffd
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $28, $31, 0xfffb
ori $28, $29, 0xffff
add $31, $27, $29
ori $27, $31, 0xfffa
add $29, $27, $27
ori $27, $29, 0xfffe
nop
sub $27, $29, $28
ori $28, $29, 0xffff
ori $29, $31, 0xfffb
ori $28, $28, 0xfffa
nop
sub $28, $31, $29
beq $27, $29, label122
nop
label123:
jal jump45
lui $31, 0
sub $29, $27, $28
nop
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $1, 0xffff
lui $28, 0xfffb
jal jump48
lui $1, 0xffff
beq $28, $28, label124
add $31, $28, $28
label125:
lui $29, 0xfffb
lui $27, 0xfffd
add $29, $29, $29
nop
ori $31, $31, 0xfffe
ori $29, $31, 0xfffb
add $27, $29, $27
lui $28, 0xfffc
add $31, $29, $29
lui $27, 0xfffc
jal jump49
sw $31, 0($0)
lui $28, 0xffff
beq $31, $28, label126
nop
label127:
beq $29, $31, label128
nop
label129:
ori $28, $28, 0xfffd
nop
add $27, $31, $29
nop
add $31, $29, $27
ori $29, $28, 0xfffa
add $27, $28, $31
beq $28, $29, label130
nop
label131:
nop
beq $0, $2, label132
nop
label133:
jal jump50
lui $1, 0xffff
beq $2, $2, label134
lw $31, 11756($2)
label135:
sub $2, $2, $0
nop
lui $31, 0xfffa
sub $31, $31, $2
add $31, $2, $2
lui $31, 0xfffb
beq $31, $0, label136
nop
label137:
sub $0, $2, $2
beq $2, $2, label138
sw $2, 5144($2)
label139:
lui $0, 0xfffb
sub $2, $2, $0
add $2, $0, $0
lui $31, 0xfffa
jal jump51
lui $1, 0xffff
lui $0, 0xfffe
ori $0, $31, 0xfffe
nop
ori $2, $2, 0xfffe
lui $2, 0xfffa
jal jump52
lui $1, 0xffff
ori $31, $2, 0xfffc
nop
sub $31, $31, $2
add $2, $0, $31
sub $2, $31, $0
jal jump53
lui $31, 0
lui $2, 0xfffd
ori $31, $2, 0xffff
beq $0, $0, label140
lw $2, 1728($0)
label141:
jal jump54
lui $1, 0xffff
beq $2, $2, label142
nop
label143:
sub $2, $2, $2
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $2, $2, $2
ori $2, $2, 0xfffa
beq $2, $31, label144
nop
label145:
ori $31, $0, 0xfffd
add $2, $0, $0
nop
nop
ori $2, $2, 0xfffa
sub $2, $2, $2
beq $0, $2, label146
lw $31, 2896($0)
label147:
jal jump57
sw $31, 0($0)
lui $31, 0xfffb
lui $23, 0xfffd
lui $22, 0xfffc
jal jump58
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $23, $22, 0xffff
beq $22, $31, label148
nop
label149:
beq $23, $31, label150
nop
label151:
nop
ori $23, $31, 0xfffb
jal jump59
sw $31, 0($0)
nop
sub $23, $23, $24
add $31, $22, $22
jal jump60
lui $1, 0xffff
sub $22, $23, $22
lui $24, 0xfffa
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $22, 0xfffa
beq $22, $31, label152
nop
label153:
sub $22, $31, $22
add $22, $31, $22
add $31, $31, $31
lui $24, 0xfffb
lui $31, 0xffff
add $24, $24, $23
lui $31, 0xfffc
ori $31, $22, 0xfffb
lui $23, 0xfffd
sub $31, $23, $23
lui $24, 0xffff
sub $22, $23, $31
nop
nop
nop
jal jump63
lui $31, 0
lui $24, 0xfffe
lui $31, 0xfffa
beq $22, $24, label154
nop
label155:
sub $22, $24, $24
jal jump64
sw $31, 0($0)
sub $22, $22, $23
lui $22, 0xffff
jal jump65
lui $31, 0
beq $22, $31, label156
nop
label157:
add $31, $23, $23
jal jump66
lui $1, 0xffff
sub $22, $23, $22
lui $23, 0xfffc
lui $24, 0xffff
beq $31, $10, label158
nop
label159:
jal jump67
sw $31, 0($0)
ori $11, $10, 0xfffe
jal jump68
lui $1, 0xffff
nop
add $31, $10, $11
beq $11, $11, label160
nop
label161:
jal jump69
lui $31, 0
beq $10, $10, label162
nop
label163:
sub $9, $9, $9
add $9, $10, $31
sub $10, $31, $31
add $9, $11, $11
beq $10, $11, label164
nop
label165:
add $9, $10, $11
ori $9, $31, 0xfffd
lui $11, 0xfffd
nop
sub $10, $11, $10
add $10, $31, $31
nop
add $11, $31, $11
lui $9, 0xfffa
add $9, $9, $10
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
nop
sub $10, $11, $31
nop
beq $31, $11, label166
nop
label167:
ori $9, $10, 0xfffb
nop
sub $9, $9, $11
beq $11, $31, label168
nop
label169:
beq $10, $31, label170
nop
label171:
beq $9, $10, label172
nop
label173:
ori $11, $31, 0xfffe
nop
nop
lui $11, 0xffff
sub $9, $31, $9
beq $11, $31, label174
nop
label175:
beq $9, $11, label176
nop
label177:
sub $31, $9, $10
jal jump72
lui $1, 0xffff
lui $10, 0xfffb
jal jump73
sw $31, 0($0)
sub $31, $11, $31
ori $31, $11, 0xffff
beq $9, $11, label178
nop
label179:
beq $6, $8, label180
nop
label181:
beq $8, $7, label182
nop
label183:
jal jump74
sw $31, 0($0)
ori $6, $6, 0xfffd
beq $6, $6, label184
nop
label185:
beq $7, $6, label186
nop
label187:
nop
lui $8, 0xfffe
nop
add $8, $8, $31
jal jump75
lui $1, 0xffff
add $31, $8, $7
nop
add $6, $31, $31
beq $8, $31, label188
nop
label189:
jal jump76
lui $1, 0xffff
nop
add $6, $6, $8
jal jump77
lui $1, 0xffff
sub $8, $7, $8
ori $8, $7, 0xfffa
ori $6, $31, 0xfffe
sub $8, $6, $6
sub $7, $31, $6
add $7, $6, $31
add $31, $6, $6
lui $7, 0xfffc
lui $8, 0xfffa
beq $7, $31, label190
nop
label191:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
nop
nop
beq $7, $6, label192
nop
label193:
sub $8, $7, $8
nop
sub $8, $8, $6
ori $7, $31, 0xfffb
lui $8, 0xfffe
jal jump80
lui $31, 0
beq $6, $7, label194
nop
label195:
beq $31, $7, label196
nop
label197:
nop
add $7, $6, $8
add $31, $31, $31
beq $6, $6, label198
sub $31, $6, $6
label199:
add $31, $7, $6
lui $7, 0xfffd
ori $6, $8, 0xfffd
jal jump81
lui $1, 0xffff
sub $0, $2, $2
lui $2, 0xfffa
ori $2, $2, 0xfffc
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
beq $0, $2, label200
nop
label201:
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $31, 0
beq $31, $0, label202
nop
label203:
nop
add $2, $2, $31
jal jump86
lui $1, 0xffff
lui $2, 0xffff
ori $31, $2, 0xfffb
ori $2, $0, 0xfffe
ori $2, $31, 0xffff
jal jump87
lui $31, 0
lui $31, 0xffff
add $2, $31, $2
nop
nop
beq $0, $31, label204
nop
label205:
ori $2, $2, 0xffff
add $2, $31, $2
lui $0, 0xfffb
lui $2, 0xfffe
add $2, $0, $2
sub $31, $31, $2
add $2, $0, $2
beq $31, $2, label206
nop
label207:
ori $0, $2, 0xfffa
add $0, $0, $2
beq $0, $31, label208
nop
label209:
sub $0, $0, $2
lui $2, 0xfffb
add $2, $2, $31
jal jump88
sw $31, 0($0)
beq $0, $2, label210
nop
label211:
lui $2, 0xffff
nop
ori $2, $2, 0xfffc
add $2, $0, $0
jal jump89
sw $31, 0($0)
nop
jal jump90
sw $31, 0($0)
beq $31, $0, label212
nop
label213:
jal jump91
sw $31, 0($0)
ori $2, $0, 0xfffc
sub $16, $16, $31
lui $16, 0xfffa
sub $16, $31, $31
sub $17, $17, $16
nop
add $17, $15, $17
nop
jal jump92
lui $31, 0
lui $15, 0xfffc
beq $31, $16, label214
nop
label215:
sub $15, $17, $31
lui $16, 0xfffa
lui $17, 0xfffc
ori $31, $31, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffb
lui $15, 0xfffc
jal jump93
lui $1, 0xffff
ori $17, $17, 0xfffb
nop
nop
beq $16, $31, label216
nop
label217:
add $15, $15, $16
sub $16, $17, $31
sub $17, $15, $17
beq $31, $16, label218
nop
label219:
sub $16, $15, $17
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
add $16, $17, $17
sub $31, $31, $15
sub $17, $31, $31
sub $31, $17, $17
add $17, $15, $16
jal jump96
sw $31, 0($0)
beq $16, $17, label220
nop
label221:
ori $15, $17, 0xfffe
ori $15, $17, 0xfffa
add $16, $31, $16
lui $15, 0xfffc
jal jump97
lui $1, 0xffff
ori $31, $15, 0xfffd
sub $16, $16, $16
nop
beq $31, $17, label222
nop
label223:
sub $17, $16, $17
beq $31, $31, label224
nop
label225:
nop
sub $16, $15, $17
jal jump98
lui $31, 0
beq $31, $10, label226
nop
label227:
jal jump99
lui $1, 0xffff
beq $9, $31, label228
nop
label229:
beq $8, $10, label230
nop
label231:
beq $9, $31, label232
nop
label233:
ori $8, $8, 0xfffd
jal jump100
lui $1, 0xffff
nop
sub $8, $8, $10
beq $8, $9, label234
nop
label235:
add $31, $9, $31
ori $8, $31, 0xffff
add $8, $31, $8
ori $31, $31, 0xfffc
ori $31, $8, 0xfffb
nop
jal jump101
sw $31, 0($0)
ori $10, $9, 0xfffe
ori $9, $8, 0xfffe
beq $10, $31, label236
nop
label237:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
add $9, $9, $10
ori $31, $9, 0xfffe
lui $9, 0xfffb
lui $10, 0xfffe
ori $10, $9, 0xfffe
add $31, $10, $31
beq $9, $8, label238
nop
label239:
sub $31, $9, $10
add $9, $10, $8
nop
beq $31, $8, label240
nop
label241:
beq $10, $9, label242
nop
label243:
add $8, $10, $31
nop
nop
beq $9, $31, label244
nop
label245:
sub $10, $31, $9
sub $31, $10, $8
jal jump104
lui $31, 0
lui $9, 0xffff
sub $10, $31, $31
beq $9, $31, label246
nop
label247:
ori $10, $31, 0xfffb
nop
ori $8, $9, 0xfffa
nop
nop
lui $18, 0xfffb
lui $31, 0xffff
sub $17, $17, $16
sub $17, $17, $31
nop
jal jump105
sw $31, 0($0)
ori $17, $18, 0xffff
jal jump106
sw $31, 0($0)
add $17, $16, $16
nop
beq $31, $16, label248
nop
label249:
beq $17, $31, label250
nop
label251:
beq $18, $16, label252
nop
label253:
sub $31, $18, $18
ori $18, $17, 0xfffc
beq $31, $16, label254
nop
label255:
ori $17, $31, 0xfffe
add $31, $31, $31
ori $16, $31, 0xfffd
beq $17, $31, label256
nop
label257:
lui $18, 0xffff
add $16, $18, $31
beq $31, $17, label258
nop
label259:
sub $17, $17, $17
jal jump107
lui $1, 0xffff
nop
beq $18, $16, label260
nop
label261:
lui $18, 0xfffa
lui $31, 0xffff
sub $16, $16, $17
beq $17, $17, label262
sw $17, 4244($17)
label263:
jal jump108
lui $1, 0xffff
beq $17, $17, label264
lw $31, 5764($17)
label265:
jal jump109
sw $31, 0($0)
sub $17, $18, $18
jal jump110
lui $31, 0
lui $18, 0xfffa
beq $31, $17, label266
ori $18, $31, 0xfffc
label267:
sub $31, $16, $17
lui $16, 0xfffc
nop
ori $16, $18, 0xfffb
add $18, $31, $16
nop
lui $31, 0xfffb
jal jump111
lui $1, 0xffff
ori $17, $17, 0xfffe
beq $16, $17, label268
nop
label269:
beq $31, $16, label270
nop
label271:
sub $18, $18, $31
nop
ori $28, $31, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
beq $26, $31, label272
nop
label273:
lui $27, 0xfffc
ori $27, $28, 0xfffd
add $26, $31, $26
ori $27, $28, 0xfffd
jal jump114
sw $31, 0($0)
add $26, $27, $31
ori $26, $26, 0xfffd
lui $26, 0xfffc
beq $31, $27, label274
nop
label275:
lui $27, 0xfffd
jal jump115
sw $31, 0($0)
nop
sub $28, $27, $28
nop
sub $26, $27, $28
lui $26, 0xfffb
beq $26, $27, label276
nop
label277:
lui $28, 0xfffd
sub $26, $27, $28
add $26, $26, $27
ori $31, $27, 0xfffb
sub $28, $26, $28
ori $31, $26, 0xfffa
ori $27, $28, 0xfffb
add $26, $27, $26
beq $28, $31, label278
nop
label279:
add $31, $26, $31
beq $31, $27, label280
nop
label281:
sub $31, $26, $28
jal jump116
sw $31, 0($0)
add $28, $31, $31
jal jump117
sw $31, 0($0)
nop
add $27, $31, $27
jal jump118
lui $31, 0
nop
add $26, $28, $26
lui $31, 0xffff
beq $28, $31, label282
nop
label283:
nop
sub $27, $26, $31
beq $26, $31, label284
nop
label285:
add $28, $31, $26
sub $26, $28, $27
add $26, $26, $27
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $2, $2, label286
nop
label287:
add $2, $31, $31
beq $2, $2, label288
ori $31, $2, 0xffff
label289:
ori $0, $2, 0xfffe
add $2, $0, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $31, $31, $31
nop
jal jump123
lui $1, 0xffff
lui $0, 0xfffa
jal jump124
lui $1, 0xffff
add $31, $0, $2
ori $0, $2, 0xfffe
nop
nop
nop
ori $2, $0, 0xfffa
beq $31, $2, label290
nop
label291:
nop
add $31, $31, $2
beq $2, $31, label292
nop
label293:
nop
add $2, $2, $2
nop
ori $2, $0, 0xfffe
beq $0, $31, label294
nop
label295:
sub $0, $0, $0
add $2, $0, $2
ori $0, $2, 0xffff
ori $2, $31, 0xfffd
ori $2, $31, 0xfffa
ori $2, $2, 0xfffe
lui $2, 0xffff
sub $0, $2, $2
sub $2, $2, $2
sub $2, $2, $31
lui $31, 0xfffc
add $2, $2, $2
jal jump125
lui $31, 0
beq $2, $31, label296
nop
label297:
add $31, $2, $2
sub $2, $2, $2
sub $2, $2, $0
beq $31, $31, label298
lui $0, 0xfffd
label299:
beq $0, $2, label300
sw $2, 2476($0)
label301:
beq $0, $31, label302
nop
label303:
sub $31, $18, $19
beq $18, $31, label304
nop
label305:
sub $19, $17, $31
sub $18, $19, $18
lui $19, 0xfffb
jal jump126
lui $31, 0
jal jump127
lui $31, 0
add $19, $19, $31
beq $18, $18, label306
nop
label307:
add $19, $31, $31
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
beq $19, $31, label308
nop
label309:
beq $18, $31, label310
nop
label311:
jal jump130
lui $1, 0xffff
nop
lui $17, 0xfffe
jal jump131
lui $31, 0
ori $19, $31, 0xffff
add $18, $19, $18
add $18, $31, $18
nop
sub $19, $18, $17
lui $19, 0xfffa
lui $17, 0xfffe
lui $31, 0xfffa
beq $31, $31, label312
nop
label313:
beq $19, $18, label314
nop
label315:
beq $19, $17, label316
nop
label317:
add $17, $17, $17
nop
lui $17, 0xfffd
add $17, $19, $19
lui $31, 0xfffe
jal jump132
lui $31, 0
ori $17, $31, 0xfffc
jal jump133
sw $31, 0($0)
ori $19, $18, 0xfffc
jal jump134
sw $31, 0($0)
sub $19, $31, $17
ori $17, $18, 0xfffe
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
jal jump137
lui $1, 0xffff
sub $19, $17, $19
sub $18, $19, $18
sub $19, $18, $31
lui $18, 0xfffe
ori $28, $28, 0xfffa
sub $27, $27, $28
jal jump138
sw $31, 0($0)
sub $27, $28, $28
nop
ori $28, $26, 0xfffa
sub $31, $28, $26
jal jump139
lui $1, 0xffff
sub $26, $28, $27
beq $31, $28, label318
nop
label319:
ori $26, $26, 0xfffb
ori $26, $26, 0xfffb
nop
lui $26, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
beq $26, $27, label320
nop
label321:
beq $31, $28, label322
nop
label323:
lui $26, 0xfffb
sub $27, $27, $27
add $26, $27, $26
nop
ori $26, $27, 0xfffd
nop
jal jump143
sw $31, 0($0)
ori $27, $28, 0xfffb
ori $26, $27, 0xfffa
add $27, $26, $31
beq $28, $28, label324
lui $31, 0xfffe
label325:
lui $28, 0xfffb
nop
add $28, $31, $27
jal jump144
lui $1, 0xffff
beq $27, $31, label326
nop
label327:
nop
add $28, $28, $28
nop
ori $26, $31, 0xfffa
beq $27, $31, label328
nop
label329:
jal jump145
sw $31, 0($0)
nop
ori $27, $26, 0xfffb
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $26, $27, label330
nop
label331:
lui $26, 0xfffa
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $31, 0xffff
jal jump150
sw $31, 0($0)
add $31, $24, $31
nop
nop
beq $24, $26, label332
nop
label333:
beq $24, $24, label334
nop
label335:
beq $26, $26, label336
add $31, $26, $26
label337:
lui $26, 0xfffd
jal jump151
lui $1, 0xffff
lui $26, 0xffff
jal jump152
lui $1, 0xffff
beq $25, $26, label338
nop
label339:
nop
lui $31, 0xfffb
beq $24, $24, label340
add $26, $24, $24
label341:
ori $24, $25, 0xfffe
nop
sub $26, $25, $26
add $24, $31, $25
sub $31, $31, $26
ori $25, $24, 0xffff
ori $24, $24, 0xfffc
lui $24, 0xfffb
add $25, $31, $26
lui $24, 0xfffd
lui $25, 0xfffa
lui $24, 0xfffa
nop
jal jump153
sw $31, 0($0)
beq $31, $31, label342
nop
label343:
beq $31, $24, label344
nop
label345:
beq $24, $31, label346
nop
label347:
ori $24, $31, 0xfffb
nop
sub $26, $26, $25
ori $31, $24, 0xfffe
jal jump154
lui $31, 0
nop
jal jump155
lui $1, 0xffff
lui $31, 0xfffc
jal jump156
lui $1, 0xffff
nop
beq $31, $26, label348
nop
label349:
nop
lui $31, 0xfffd
ori $31, $26, 0xfffc
nop
jal jump157
lui $31, 0
lui $26, 0xffff
beq $24, $31, label350
nop
label351:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label0:
beq $31, $8, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump2:
ori $31, $31, 12388
jr $31
nop
jump3:
ori $31, $31, 12404
jr $31
ori $7, $9, 0xfffb
label2:
beq $31, $7, label3
nop
label4:
beq $8, $8, label5
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $8, $31
label6:
beq $8, $8, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 11056($9)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $9, $9, label9
nop
label10:
beq $31, $8, label11
nop
label12:
beq $7, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label14:
beq $0, $31, label15
nop
label16:
beq $2, $2, label17
add $31, $2, $2
jump8:
ori $31, $31, 12588
jr $31
lui $2, 0xfffb
label18:
beq $31, $2, label19
nop
jump9:
ori $31, $31, 12612
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label20:
beq $31, $0, label21
nop
label22:
beq $0, $2, label23
lui $31, 0xfffd
label24:
beq $0, $31, label25
nop
label26:
beq $2, $2, label27
add $0, $2, $2
label28:
beq $2, $2, label29
sub $31, $2, $2
label30:
beq $0, $0, label31
lw $31, 3108($0)
label32:
beq $0, $2, label33
nop
label34:
beq $2, $0, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6660($0)
label36:
beq $2, $2, label37
nop
label38:
beq $31, $2, label39
nop
label40:
beq $31, $2, label41
nop
jump12:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label42:
beq $2, $0, label43
nop
label44:
beq $2, $2, label45
lw $0, 6336($2)
jump13:
lw $31, 0($0)
jr $31
nop
label46:
beq $19, $31, label47
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $18, $18, label49
nop
jump15:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump16:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label50:
beq $31, $31, label51
sw $31, -8816($31)
jump17:
ori $31, $31, 12900
jr $31
add $31, $19, $31
label52:
beq $18, $18, label53
nop
label54:
beq $19, $19, label55
ori $17, $19, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 10128($17)
label56:
beq $31, $31, label57
sw $31, -4644($31)
label58:
beq $19, $31, label59
nop
jump20:
ori $31, $31, 12980
jr $31
add $31, $19, $19
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump22:
ori $31, $31, 12996
jr $31
nop
label60:
beq $18, $19, label61
nop
label62:
beq $31, $17, label63
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump24:
ori $31, $31, 13080
jr $31
ori $17, $19, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $3, $2, label65
sw $2, 6072($3)
label66:
beq $2, $2, label67
nop
label68:
beq $2, $3, label69
nop
jump27:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label70:
beq $2, $3, label71
nop
label72:
beq $2, $2, label73
nop
jump28:
ori $31, $31, 13224
jr $31
add $3, $3, $3
label74:
beq $2, $2, label75
add $3, $2, $2
label76:
beq $2, $2, label77
sub $31, $2, $2
label78:
beq $31, $2, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $31, $3, label83
nop
jump29:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label84:
beq $2, $3, label85
nop
jump30:
ori $31, $31, 13328
jr $31
nop
label86:
beq $31, $31, label87
nop
jump31:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $31, label89
add $2, $31, $31
label90:
beq $2, $3, label91
nop
label92:
beq $2, $2, label93
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $6, label95
nop
label96:
beq $8, $8, label97
nop
label98:
beq $7, $8, label99
nop
label100:
beq $6, $6, label101
sub $31, $6, $6
jump33:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label102:
beq $6, $7, label103
sub $31, $6, $7
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label104:
beq $7, $7, label105
nop
label106:
beq $8, $8, label107
ori $6, $8, 0xfffb
label108:
beq $8, $6, label109
nop
jump35:
ori $31, $31, 13596
jr $31
sub $6, $6, $8
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $8, label111
nop
jump38:
ori $31, $31, 13708
jr $31
sub $8, $8, $10
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $9, $9, label113
nop
label114:
beq $9, $9, label115
ori $8, $9, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label116:
beq $8, $31, label117
nop
label118:
beq $9, $31, label119
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $10, $8
label120:
beq $8, $9, label121
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xffff
jump44:
ori $31, $31, 13924
jr $31
nop
label122:
beq $27, $29, label123
nop
jump45:
ori $31, $31, 13992
jr $31
ori $29, $27, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $28, $28, label125
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $28, $29
label126:
beq $31, $28, label127
nop
label128:
beq $29, $31, label129
nop
label130:
beq $28, $29, label131
nop
label132:
beq $0, $2, label133
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label134:
beq $2, $2, label135
ori $31, $2, 0xfffa
label136:
beq $31, $0, label137
nop
label138:
beq $2, $2, label139
sub $0, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14296
jr $31
lw $2, 8060($0)
label140:
beq $0, $0, label141
ori $2, $0, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $2, $2, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffc
label144:
beq $2, $31, label145
nop
label146:
beq $0, $2, label147
ori $31, $0, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump58:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label148:
beq $22, $31, label149
nop
label150:
beq $23, $31, label151
nop
jump59:
lw $31, 0($0)
jr $31
sub $24, $22, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label152:
beq $22, $31, label153
nop
jump63:
ori $31, $31, 14592
jr $31
ori $31, $31, 0xfffd
label154:
beq $22, $24, label155
nop
jump64:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump65:
ori $31, $31, 14636
jr $31
nop
label156:
beq $22, $31, label157
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $10, label159
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $11, $9
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label160:
beq $11, $11, label161
nop
jump69:
ori $31, $31, 14720
jr $31
sub $11, $9, $10
label162:
beq $10, $10, label163
lui $11, 0xfffb
label164:
beq $10, $11, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump71:
ori $31, $31, 14808
jr $31
nop
label166:
beq $31, $11, label167
nop
label168:
beq $11, $31, label169
nop
label170:
beq $10, $31, label171
nop
label172:
beq $9, $10, label173
nop
label174:
beq $11, $31, label175
nop
label176:
beq $9, $11, label177
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label178:
beq $9, $11, label179
nop
label180:
beq $6, $8, label181
nop
label182:
beq $8, $7, label183
nop
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label184:
beq $6, $6, label185
nop
label186:
beq $7, $6, label187
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label188:
beq $8, $31, label189
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label190:
beq $7, $31, label191
nop
jump78:
ori $31, $31, 15104
jr $31
ori $6, $7, 0xfffb
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label192:
beq $7, $6, label193
nop
jump80:
ori $31, $31, 15156
jr $31
ori $8, $6, 0xffff
label194:
beq $6, $7, label195
nop
label196:
beq $31, $7, label197
nop
label198:
beq $6, $6, label199
add $31, $6, $6
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15232
jr $31
ori $2, $2, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $0, $2, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump85:
ori $31, $31, 15272
jr $31
lui $2, 0xfffc
label202:
beq $31, $0, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump87:
ori $31, $31, 15320
jr $31
sub $0, $0, $2
label204:
beq $0, $31, label205
nop
label206:
beq $31, $2, label207
nop
label208:
beq $0, $31, label209
nop
jump88:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label210:
beq $0, $2, label211
nop
jump89:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
jump90:
lw $31, 0($0)
jr $31
add $0, $2, $31
label212:
beq $31, $0, label213
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15516
jr $31
sub $16, $15, $16
label214:
beq $31, $16, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $16, $31, label217
nop
label218:
beq $31, $16, label219
nop
jump94:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump95:
ori $31, $31, 15628
jr $31
lui $16, 0xffff
jump96:
lw $31, 0($0)
jr $31
add $16, $15, $15
label220:
beq $16, $17, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label222:
beq $31, $17, label223
nop
label224:
beq $31, $31, label225
nop
jump98:
ori $31, $31, 15736
jr $31
add $8, $8, $9
label226:
beq $31, $10, label227
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label228:
beq $9, $31, label229
nop
label230:
beq $8, $10, label231
nop
label232:
beq $9, $31, label233
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label234:
beq $8, $9, label235
nop
jump101:
lw $31, 0($0)
jr $31
nop
label236:
beq $10, $31, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump103:
ori $31, $31, 15868
jr $31
ori $9, $9, 0xfffe
label238:
beq $9, $8, label239
nop
label240:
beq $31, $8, label241
nop
label242:
beq $10, $9, label243
nop
label244:
beq $9, $31, label245
nop
jump104:
ori $31, $31, 15964
jr $31
ori $31, $8, 0xfffc
label246:
beq $9, $31, label247
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label248:
beq $31, $16, label249
nop
label250:
beq $17, $31, label251
nop
label252:
beq $18, $16, label253
nop
label254:
beq $31, $16, label255
nop
label256:
beq $17, $31, label257
nop
label258:
beq $31, $17, label259
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $18, $16, label261
nop
label262:
beq $17, $17, label263
sw $17, 5280($17)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label264:
beq $17, $17, label265
sw $17, 10068($17)
jump109:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump110:
ori $31, $31, 16204
jr $31
ori $31, $16, 0xfffe
label266:
beq $31, $17, label267
lw $18, 1580($31)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label268:
beq $16, $17, label269
nop
label270:
beq $31, $16, label271
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump113:
ori $31, $31, 16300
jr $31
ori $27, $26, 0xfffb
label272:
beq $26, $31, label273
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label274:
beq $31, $27, label275
nop
jump115:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label276:
beq $26, $27, label277
nop
label278:
beq $28, $31, label279
nop
label280:
beq $31, $27, label281
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump118:
ori $31, $31, 16484
jr $31
sw $31, -20748($28)
label282:
beq $28, $31, label283
nop
label284:
beq $26, $31, label285
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
jump120:
ori $31, $31, 16548
jr $31
lui $31, 0xffff
label286:
beq $2, $2, label287
nop
label288:
beq $2, $2, label289
sub $31, $2, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label290:
beq $31, $2, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $0, $31, label295
nop
jump125:
ori $31, $31, 16752
jr $31
sub $31, $0, $0
label296:
beq $2, $31, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $0, $2, label301
nop
label302:
beq $0, $31, label303
nop
label304:
beq $18, $31, label305
nop
jump126:
ori $31, $31, 16828
jr $31
nop
jump127:
ori $31, $31, 16836
jr $31
nop
label306:
beq $18, $18, label307
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label308:
beq $19, $31, label309
nop
label310:
beq $18, $31, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16912
jr $31
ori $31, $17, 0xfffb
label312:
beq $31, $31, label313
nop
label314:
beq $19, $18, label315
nop
label316:
beq $19, $17, label317
nop
jump132:
ori $31, $31, 16996
jr $31
ori $17, $18, 0xfffd
jump133:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump135:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
sub $28, $26, $28
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $28, label319
nop
jump140:
ori $31, $31, 17148
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump142:
ori $31, $31, 17164
jr $31
sub $28, $31, $26
label320:
beq $26, $27, label321
nop
label322:
beq $31, $28, label323
nop
jump143:
lw $31, 0($0)
jr $31
nop
label324:
beq $28, $28, label325
lui $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label326:
beq $27, $31, label327
nop
label328:
beq $27, $31, label329
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $26, $27, label331
nop
jump148:
ori $31, $31, 17336
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
label332:
beq $24, $26, label333
nop
label334:
beq $24, $24, label335
lui $31, 0xfffb
label336:
beq $26, $26, label337
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label338:
beq $25, $26, label339
nop
label340:
beq $24, $24, label341
add $26, $24, $24
jump153:
lw $31, 0($0)
jr $31
add $26, $25, $25
label342:
beq $31, $31, label343
nop
label344:
beq $31, $24, label345
nop
label346:
beq $24, $31, label347
nop
jump154:
ori $31, $31, 17548
jr $31
lui $25, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label348:
beq $31, $26, label349
nop
jump157:
ori $31, $31, 17608
jr $31
add $25, $26, $24
label350:
beq $24, $31, label351
nop
end:
