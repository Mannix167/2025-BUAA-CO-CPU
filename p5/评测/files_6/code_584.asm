lui $0, 0x2580
ori $0, $0, 0xc0ff
lui $1, 0xa793
ori $1, $1, 0x4413
lui $2, 0x91a8
ori $2, $2, 0xb479
lui $3, 0x1285
ori $3, $3, 0x4f05
lui $4, 0x669d
ori $4, $4, 0xf228
lui $5, 0x5f92
ori $5, $5, 0x887d
lui $6, 0x66c
ori $6, $6, 0x86ca
lui $7, 0xc60e
ori $7, $7, 0x77b1
lui $8, 0x9c4b
ori $8, $8, 0x52fa
lui $9, 0xe3de
ori $9, $9, 0xde0c
lui $10, 0xa33c
ori $10, $10, 0x6085
lui $11, 0x58e6
ori $11, $11, 0x6204
lui $12, 0x7165
ori $12, $12, 0x1b91
lui $13, 0x328
ori $13, $13, 0xe1b9
lui $14, 0x9c0b
ori $14, $14, 0x5abb
lui $15, 0xd6cc
ori $15, $15, 0x8aae
lui $16, 0x1f4e
ori $16, $16, 0xf996
lui $17, 0xe2bc
ori $17, $17, 0xcc16
lui $18, 0xdf92
ori $18, $18, 0x9999
lui $19, 0x3e0c
ori $19, $19, 0x3542
lui $20, 0xff75
ori $20, $20, 0xcb58
lui $21, 0x6c48
ori $21, $21, 0x9c6a
lui $22, 0xf26a
ori $22, $22, 0xfed7
lui $23, 0xe3cb
ori $23, $23, 0xf466
lui $24, 0xc60d
ori $24, $24, 0x5282
lui $25, 0xd85b
ori $25, $25, 0xe3e3
lui $26, 0x1ffb
ori $26, $26, 0x42d
lui $27, 0x839a
ori $27, $27, 0xeac8
lui $28, 0x9e67
ori $28, $28, 0x1a58
lui $29, 0xfaf8
ori $29, $29, 0x52ee
lui $30, 0x61c5
ori $30, $30, 0xff3a
lui $31, 0xc848
ori $31, $31, 0x5a92
lui $2, 0xfffa
jal jump0
lui $1, 0xffff
beq $2, $2, label0
nop
label1:
sub $2, $2, $2
sub $2, $0, $0
jal jump1
lui $1, 0xffff
ori $0, $31, 0xfffc
nop
nop
add $2, $31, $0
sub $31, $2, $2
add $2, $0, $2
add $2, $0, $31
nop
nop
beq $31, $0, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $0, 0xfffc
jal jump4
lui $31, 0
sub $2, $0, $31
lui $0, 0xfffe
lui $2, 0xffff
sub $31, $2, $2
beq $31, $0, label4
sw $0, 4340($31)
label5:
jal jump5
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffb
jal jump6
lui $1, 0xffff
beq $2, $31, label6
nop
label7:
jal jump7
lui $1, 0xffff
ori $0, $2, 0xffff
nop
add $2, $2, $2
ori $31, $0, 0xfffa
lui $0, 0xfffd
add $0, $2, $0
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
lui $31, 0xfffc
jal jump10
sw $31, 0($0)
nop
jal jump11
sw $31, 0($0)
beq $2, $2, label8
ori $31, $2, 0xfffa
label9:
sub $2, $31, $0
jal jump12
sw $31, 0($0)
sub $2, $0, $2
sub $2, $0, $2
add $3, $3, $3
sub $4, $3, $2
add $2, $31, $31
add $3, $2, $31
jal jump13
lui $31, 0
nop
lui $4, 0xfffb
lui $2, 0xffff
lui $4, 0xfffd
sub $31, $3, $4
ori $4, $4, 0xffff
nop
beq $2, $2, label10
nop
label11:
lui $31, 0xffff
ori $2, $4, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
beq $3, $31, label12
nop
label13:
add $2, $2, $31
add $4, $4, $4
nop
ori $4, $31, 0xfffd
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
beq $31, $3, label14
nop
label15:
sub $2, $31, $2
beq $2, $2, label16
nop
label17:
sub $31, $31, $4
lui $2, 0xfffa
nop
ori $31, $3, 0xffff
jal jump19
sw $31, 0($0)
lui $4, 0xfffb
nop
beq $3, $3, label18
nop
label19:
jal jump20
lui $31, 0
beq $4, $31, label20
nop
label21:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $2, $3, label22
nop
label23:
add $4, $2, $2
beq $4, $4, label24
add $3, $4, $4
label25:
jal jump23
lui $31, 0
beq $3, $3, label26
add $31, $3, $3
label27:
jal jump24
lui $31, 0
lui $3, 0xfffd
sub $3, $4, $4
lui $3, 0xfffe
add $3, $4, $3
jal jump25
lui $1, 0xffff
nop
beq $5, $5, label28
nop
label29:
beq $5, $4, label30
nop
label31:
beq $5, $6, label32
nop
label33:
sub $5, $31, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
add $4, $6, $31
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $6, $31, 0xfffa
sub $31, $31, $6
sub $6, $4, $5
nop
lui $6, 0xfffc
sub $4, $31, $5
sub $6, $4, $5
add $5, $31, $4
beq $6, $6, label34
lui $4, 0xfffa
label35:
nop
lui $5, 0xfffd
sub $31, $5, $6
add $6, $5, $6
nop
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
add $4, $4, $5
lui $6, 0xfffc
add $4, $5, $6
jal jump33
lui $1, 0xffff
sub $5, $6, $5
lui $5, 0xfffc
beq $6, $4, label36
nop
label37:
add $6, $6, $4
jal jump34
lui $31, 0
ori $6, $5, 0xffff
sub $4, $6, $31
beq $6, $6, label38
nop
label39:
nop
add $5, $31, $31
beq $4, $4, label40
lui $6, 0xfffa
label41:
add $5, $31, $4
ori $31, $31, 0xffff
nop
nop
ori $31, $6, 0xfffe
lui $5, 0xfffe
nop
beq $2, $2, label42
add $3, $2, $2
label43:
sub $3, $2, $2
ori $2, $3, 0xffff
jal jump35
lui $1, 0xffff
ori $3, $3, 0xfffe
jal jump36
lui $1, 0xffff
add $2, $2, $2
jal jump37
lui $1, 0xffff
add $2, $2, $31
add $3, $2, $2
sub $31, $2, $3
nop
sub $3, $2, $31
sub $2, $2, $31
add $2, $31, $2
add $3, $2, $3
add $31, $31, $3
nop
jal jump38
lui $31, 0
sub $31, $3, $2
jal jump39
sw $31, 0($0)
sub $31, $2, $2
beq $3, $31, label44
nop
label45:
ori $31, $3, 0xfffc
jal jump40
sw $31, 0($0)
beq $2, $2, label46
nop
label47:
ori $2, $2, 0xfffe
sub $31, $31, $31
nop
lui $3, 0xfffb
add $2, $3, $3
lui $2, 0xfffe
beq $3, $3, label48
add $31, $3, $3
label49:
ori $2, $2, 0xfffe
sub $3, $2, $3
jal jump41
lui $1, 0xffff
beq $2, $31, label50
nop
label51:
jal jump42
lui $1, 0xffff
add $2, $2, $3
beq $31, $2, label52
nop
label53:
beq $31, $2, label54
nop
label55:
add $2, $31, $31
sub $2, $3, $3
ori $2, $2, 0xfffd
beq $3, $3, label56
lui $31, 0xffff
label57:
lui $2, 0xffff
add $2, $2, $2
beq $3, $2, label58
nop
label59:
beq $3, $31, label60
nop
label61:
sub $21, $23, $23
beq $23, $31, label62
nop
label63:
beq $22, $21, label64
nop
label65:
ori $31, $31, 0xfffc
ori $31, $23, 0xfffb
beq $23, $22, label66
nop
label67:
add $21, $23, $22
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
add $21, $21, $23
beq $21, $23, label68
nop
label69:
ori $22, $23, 0xfffc
lui $21, 0xfffe
sub $23, $21, $31
sub $31, $22, $23
ori $22, $22, 0xfffa
beq $31, $22, label70
nop
label71:
add $23, $21, $23
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $22, 0xfffe
add $23, $31, $31
add $23, $22, $23
jal jump49
sw $31, 0($0)
sub $21, $23, $21
beq $31, $21, label72
nop
label73:
lui $22, 0xfffc
ori $22, $22, 0xfffd
lui $31, 0xfffd
ori $22, $31, 0xfffe
beq $22, $31, label74
nop
label75:
lui $31, 0xfffb
beq $22, $21, label76
nop
label77:
add $23, $23, $22
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
beq $31, $23, label78
nop
label79:
add $31, $31, $23
nop
jal jump52
lui $31, 0
ori $21, $22, 0xfffe
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
lui $21, 0xffff
lui $22, 0xfffb
lui $21, 0xfffd
nop
add $7, $7, $31
sub $7, $31, $8
ori $9, $31, 0xfffd
jal jump55
lui $1, 0xffff
beq $7, $8, label80
nop
label81:
lui $7, 0xffff
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
sub $8, $31, $9
sub $7, $8, $31
jal jump58
sw $31, 0($0)
beq $7, $7, label82
lui $31, 0xfffb
label83:
sub $8, $9, $9
ori $7, $7, 0xfffd
beq $9, $9, label84
ori $31, $9, 0xfffd
label85:
add $9, $9, $7
nop
beq $9, $31, label86
nop
label87:
add $7, $9, $8
nop
ori $31, $9, 0xffff
add $9, $7, $31
jal jump59
lui $31, 0
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
add $8, $31, $7
sub $31, $7, $9
nop
beq $9, $7, label88
nop
label89:
sub $7, $31, $7
nop
nop
lui $8, 0xfffd
nop
jal jump62
sw $31, 0($0)
sub $9, $7, $8
ori $31, $8, 0xfffd
beq $31, $8, label90
nop
label91:
nop
ori $7, $9, 0xfffb
ori $31, $8, 0xfffd
beq $9, $9, label92
ori $31, $9, 0xfffc
label93:
jal jump63
lui $1, 0xffff
add $8, $8, $8
sub $31, $9, $31
ori $31, $9, 0xfffd
beq $7, $7, label94
ori $8, $7, 0xfffb
label95:
sub $8, $7, $31
beq $31, $8, label96
nop
label97:
add $15, $31, $13
nop
sub $14, $13, $14
jal jump64
lui $1, 0xffff
nop
sub $13, $15, $15
sub $15, $14, $31
jal jump65
lui $31, 0
beq $13, $15, label98
nop
label99:
nop
jal jump66
sw $31, 0($0)
nop
beq $14, $14, label100
nop
label101:
sub $15, $14, $31
sub $14, $13, $14
ori $13, $15, 0xfffe
add $31, $13, $13
beq $15, $14, label102
nop
label103:
sub $31, $15, $15
add $13, $31, $13
beq $31, $14, label104
ori $13, $31, 0xfffb
label105:
jal jump67
lui $1, 0xffff
beq $15, $15, label106
ori $13, $15, 0xfffd
label107:
nop
sub $13, $13, $15
ori $13, $13, 0xfffb
jal jump68
lui $1, 0xffff
ori $15, $13, 0xfffe
nop
add $13, $31, $31
jal jump69
sw $31, 0($0)
beq $31, $13, label108
nop
label109:
beq $31, $15, label110
nop
label111:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $13, $14, label112
nop
label113:
sub $13, $13, $13
beq $31, $31, label114
lui $14, 0xfffc
label115:
add $31, $13, $13
jal jump72
sw $31, 0($0)
sub $14, $13, $14
beq $31, $31, label116
sub $13, $31, $31
label117:
nop
lui $31, 0xfffb
ori $14, $15, 0xffff
lui $14, 0xfffa
add $13, $14, $13
add $13, $31, $14
sub $14, $13, $31
ori $15, $14, 0xffff
lui $31, 0xfffd
add $17, $17, $18
ori $31, $17, 0xfffb
nop
sub $19, $17, $18
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
lui $19, 0xfffa
jal jump75
sw $31, 0($0)
beq $17, $19, label118
nop
label119:
beq $19, $19, label120
nop
label121:
ori $18, $31, 0xffff
lui $31, 0xfffc
beq $19, $18, label122
nop
label123:
lui $31, 0xfffe
jal jump76
lui $1, 0xffff
ori $19, $31, 0xfffa
beq $19, $19, label124
nop
label125:
add $31, $18, $17
ori $19, $17, 0xfffc
nop
lui $31, 0xfffe
add $19, $19, $17
add $17, $19, $31
beq $19, $31, label126
nop
label127:
lui $31, 0xffff
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
jal jump78
sw $31, 0($0)
add $17, $19, $18
beq $17, $17, label128
nop
label129:
jal jump79
lui $31, 0
beq $31, $18, label130
nop
label131:
sub $18, $19, $31
sub $31, $17, $31
lui $18, 0xfffe
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
sub $19, $31, $18
sub $19, $31, $31
jal jump82
lui $31, 0
ori $17, $18, 0xfffa
lui $18, 0xffff
sub $31, $17, $18
lui $19, 0xfffd
jal jump83
lui $1, 0xffff
sub $18, $31, $31
nop
add $18, $31, $31
add $8, $9, $9
sub $10, $10, $8
beq $10, $8, label132
nop
label133:
add $8, $31, $8
ori $31, $10, 0xfffd
nop
sub $10, $10, $10
beq $31, $8, label134
nop
label135:
add $8, $8, $8
nop
jal jump84
sw $31, 0($0)
add $10, $10, $8
sub $8, $31, $31
nop
ori $10, $31, 0xfffd
ori $10, $9, 0xffff
sub $8, $10, $31
add $31, $10, $8
beq $10, $10, label136
nop
label137:
lui $31, 0xfffd
sub $8, $8, $8
lui $8, 0xffff
nop
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
ori $8, $10, 0xfffd
nop
add $10, $9, $31
add $9, $9, $9
nop
add $8, $10, $9
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $10, $10, label138
nop
label139:
jal jump89
sw $31, 0($0)
beq $9, $31, label140
nop
label141:
sub $31, $9, $9
nop
add $31, $9, $9
jal jump90
lui $31, 0
ori $31, $8, 0xfffd
jal jump91
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $9, 0xffff
sub $31, $10, $8
beq $9, $8, label142
nop
label143:
lui $9, 0xfffa
beq $8, $9, label144
ori $10, $8, 0xfffc
label145:
beq $9, $31, label146
nop
label147:
beq $3, $4, label148
nop
label149:
nop
beq $31, $4, label150
nop
label151:
add $2, $2, $31
ori $4, $3, 0xffff
jal jump92
sw $31, 0($0)
nop
beq $31, $3, label152
nop
label153:
lui $2, 0xffff
ori $2, $4, 0xfffa
lui $4, 0xfffb
jal jump93
lui $1, 0xffff
lui $3, 0xfffd
ori $31, $2, 0xfffe
ori $3, $31, 0xffff
jal jump94
lui $31, 0
beq $3, $2, label154
nop
label155:
jal jump95
lui $31, 0
beq $31, $31, label156
add $4, $31, $31
label157:
ori $2, $4, 0xfffe
nop
add $2, $3, $31
lui $3, 0xffff
add $3, $4, $2
lui $31, 0xfffb
nop
jal jump96
lui $1, 0xffff
nop
add $2, $4, $2
add $3, $2, $2
beq $4, $2, label158
nop
label159:
add $31, $31, $2
lui $31, 0xfffe
sub $4, $3, $3
lui $4, 0xfffd
jal jump97
sw $31, 0($0)
beq $31, $4, label160
nop
label161:
beq $31, $31, label162
add $2, $31, $31
label163:
beq $31, $3, label164
nop
label165:
add $31, $31, $3
beq $4, $4, label166
nop
label167:
beq $2, $31, label168
nop
label169:
lui $3, 0xfffd
sub $31, $4, $4
jal jump98
sw $31, 0($0)
nop
add $3, $4, $2
sub $2, $3, $31
add $31, $2, $3
beq $31, $4, label170
nop
label171:
nop
jal jump99
sw $31, 0($0)
add $28, $28, $27
ori $31, $28, 0xfffa
add $27, $31, $28
beq $28, $27, label172
nop
label173:
sub $29, $27, $31
nop
lui $28, 0xfffb
beq $31, $29, label174
nop
label175:
add $31, $31, $29
beq $31, $29, label176
nop
label177:
nop
sub $29, $31, $31
nop
sub $28, $29, $28
nop
jal jump100
lui $31, 0
ori $27, $28, 0xfffc
ori $28, $28, 0xfffe
jal jump101
lui $31, 0
beq $29, $29, label178
sub $31, $29, $29
label179:
ori $29, $27, 0xfffc
beq $31, $28, label180
nop
label181:
lui $29, 0xfffa
lui $29, 0xfffa
sub $27, $28, $28
beq $31, $27, label182
nop
label183:
nop
sub $27, $27, $28
beq $27, $27, label184
sub $28, $27, $27
label185:
jal jump102
lui $31, 0
add $28, $27, $28
add $27, $31, $29
add $28, $31, $27
lui $29, 0xfffd
jal jump103
lui $1, 0xffff
lui $28, 0xfffc
ori $29, $27, 0xfffa
sub $31, $29, $29
sub $28, $29, $29
ori $31, $29, 0xfffe
ori $31, $27, 0xfffc
beq $29, $28, label186
nop
label187:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
add $29, $28, $27
jal jump107
sw $31, 0($0)
lui $29, 0xfffa
lui $13, 0xfffe
sub $31, $31, $13
nop
nop
lui $12, 0xfffa
nop
lui $12, 0xffff
add $13, $31, $12
jal jump108
sw $31, 0($0)
add $12, $13, $31
beq $31, $12, label188
nop
label189:
beq $11, $11, label190
add $12, $11, $11
label191:
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $31, 0
sub $31, $31, $11
ori $12, $13, 0xfffe
add $12, $31, $11
nop
nop
ori $13, $12, 0xfffa
sub $11, $11, $31
nop
jal jump111
sw $31, 0($0)
beq $12, $11, label192
nop
label193:
ori $13, $13, 0xfffd
sub $12, $11, $13
sub $11, $31, $12
jal jump112
sw $31, 0($0)
nop
nop
add $11, $12, $11
ori $13, $11, 0xfffc
beq $12, $11, label194
nop
label195:
beq $11, $11, label196
sub $31, $11, $11
label197:
lui $12, 0xfffd
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $11, $12, $11
lui $13, 0xffff
jal jump115
lui $1, 0xffff
beq $11, $11, label198
add $31, $11, $11
label199:
nop
sub $11, $11, $12
nop
nop
add $13, $12, $31
ori $13, $11, 0xffff
sub $13, $12, $11
sub $12, $11, $11
add $22, $22, $22
beq $24, $23, label200
nop
label201:
add $22, $24, $23
sub $23, $23, $23
sub $31, $22, $23
beq $24, $31, label202
nop
label203:
jal jump116
sw $31, 0($0)
add $23, $22, $22
beq $23, $23, label204
nop
label205:
sub $23, $24, $23
sub $23, $31, $22
lui $23, 0xfffa
lui $31, 0xfffc
jal jump117
lui $31, 0
add $31, $22, $23
beq $31, $23, label206
nop
label207:
jal jump118
sw $31, 0($0)
lui $23, 0xfffc
lui $23, 0xfffb
beq $22, $31, label208
nop
label209:
ori $23, $24, 0xfffc
add $23, $23, $22
lui $23, 0xffff
lui $24, 0xfffc
nop
nop
ori $24, $22, 0xffff
nop
sub $22, $31, $22
nop
add $23, $24, $24
beq $23, $23, label210
ori $22, $23, 0xfffa
label211:
add $22, $31, $23
beq $22, $22, label212
nop
label213:
jal jump119
lui $1, 0xffff
beq $22, $22, label214
add $31, $22, $22
label215:
beq $22, $22, label216
lui $23, 0xfffa
label217:
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $24, 0xffff
jal jump122
lui $31, 0
sub $22, $24, $31
jal jump123
lui $1, 0xffff
beq $31, $24, label218
nop
label219:
beq $22, $31, label220
nop
label221:
sub $22, $23, $23
beq $22, $31, label222
nop
label223:
beq $24, $22, label224
nop
label225:
sub $31, $22, $22
add $31, $22, $31
beq $20, $31, label226
nop
label227:
beq $21, $22, label228
nop
label229:
jal jump124
lui $31, 0
nop
beq $31, $21, label230
nop
label231:
nop
ori $20, $20, 0xffff
jal jump125
lui $31, 0
add $22, $21, $20
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
lui $31, 0xffff
sub $20, $20, $20
jal jump127
lui $31, 0
sub $31, $22, $20
lui $31, 0xffff
sub $22, $31, $21
add $31, $21, $20
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
ori $21, $21, 0xfffe
nop
nop
add $21, $20, $31
jal jump130
lui $1, 0xffff
ori $31, $20, 0xfffa
sub $31, $20, $21
jal jump131
lui $1, 0xffff
lui $21, 0xfffd
beq $21, $31, label232
nop
label233:
nop
lui $20, 0xfffb
add $31, $31, $20
sub $22, $31, $22
add $20, $20, $21
jal jump132
lui $31, 0
lui $22, 0xfffd
ori $31, $21, 0xfffa
jal jump133
sw $31, 0($0)
ori $22, $20, 0xfffc
add $22, $20, $20
lui $20, 0xfffb
jal jump134
lui $1, 0xffff
lui $21, 0xffff
add $22, $20, $20
jal jump135
sw $31, 0($0)
ori $21, $31, 0xfffd
jal jump136
lui $31, 0
lui $2, 0xffff
jal jump137
lui $1, 0xffff
add $3, $3, $3
nop
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
nop
ori $3, $31, 0xfffb
nop
beq $2, $3, label234
nop
label235:
sub $2, $31, $2
ori $2, $31, 0xffff
beq $2, $2, label236
nop
label237:
lui $3, 0xfffa
add $3, $2, $2
ori $3, $3, 0xfffb
lui $3, 0xfffa
sub $31, $3, $31
lui $31, 0xfffe
ori $31, $2, 0xfffa
jal jump140
lui $1, 0xffff
nop
ori $3, $2, 0xfffd
lui $2, 0xffff
jal jump141
sw $31, 0($0)
ori $31, $3, 0xfffd
jal jump142
lui $31, 0
lui $31, 0xfffd
jal jump143
lui $31, 0
beq $31, $3, label238
lw $2, 11668($31)
label239:
add $2, $31, $3
jal jump144
sw $31, 0($0)
sub $3, $3, $2
add $31, $31, $31
lui $2, 0xffff
sub $2, $2, $3
lui $2, 0xfffe
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
add $3, $2, $2
add $2, $2, $2
add $31, $3, $2
sub $2, $2, $3
add $31, $31, $31
sub $2, $3, $31
add $3, $31, $2
beq $3, $31, label240
nop
label241:
sub $2, $31, $2
add $2, $2, $2
nop
lui $31, 0xfffe
add $17, $19, $19
ori $19, $19, 0xfffe
lui $19, 0xfffa
beq $17, $17, label242
add $19, $17, $17
label243:
lui $18, 0xffff
nop
add $19, $31, $31
add $17, $17, $18
lui $19, 0xffff
lui $31, 0xfffa
sub $17, $19, $18
beq $19, $18, label244
sub $17, $19, $18
label245:
ori $18, $19, 0xffff
lui $19, 0xfffe
beq $19, $31, label246
nop
label247:
beq $17, $18, label248
nop
label249:
lui $31, 0xfffb
beq $18, $19, label250
nop
label251:
beq $17, $18, label252
nop
label253:
add $17, $31, $18
nop
beq $18, $19, label254
nop
label255:
nop
lui $19, 0xfffc
beq $17, $17, label256
add $31, $17, $17
label257:
sub $17, $18, $19
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $19, $18, 0xfffe
jal jump149
lui $1, 0xffff
beq $19, $18, label258
nop
label259:
add $18, $17, $31
ori $19, $17, 0xfffe
nop
lui $31, 0xfffc
ori $17, $18, 0xfffd
lui $17, 0xfffa
sub $18, $31, $18
ori $18, $18, 0xfffc
nop
beq $31, $31, label260
add $17, $31, $31
label261:
ori $18, $18, 0xfffd
add $31, $17, $19
lui $19, 0xfffb
jal jump150
lui $1, 0xffff
ori $17, $18, 0xfffe
jal jump151
lui $31, 0
add $19, $17, $17
nop
lui $31, 0xfffc
beq $10, $31, label262
nop
label263:
ori $31, $11, 0xfffd
sub $10, $10, $10
beq $10, $10, label264
ori $31, $10, 0xfffc
label265:
nop
add $9, $11, $31
beq $31, $9, label266
nop
label267:
lui $9, 0xfffb
nop
nop
add $9, $31, $11
beq $10, $31, label268
nop
label269:
jal jump152
lui $31, 0
sub $31, $11, $31
beq $31, $31, label270
nop
label271:
jal jump153
sw $31, 0($0)
beq $9, $9, label272
nop
label273:
jal jump154
lui $31, 0
add $10, $11, $11
beq $31, $9, label274
nop
label275:
lui $10, 0xffff
nop
jal jump155
lui $31, 0
nop
lui $10, 0xfffa
sub $9, $11, $11
add $31, $10, $11
beq $11, $9, label276
nop
label277:
ori $9, $10, 0xfffb
ori $31, $11, 0xfffa
nop
sub $31, $11, $31
nop
nop
nop
nop
nop
nop
ori $31, $31, 0xfffa
sub $11, $31, $11
nop
jal jump156
lui $1, 0xffff
sub $31, $31, $10
lui $10, 0xfffc
ori $31, $31, 0xfffd
nop
jal jump157
sw $31, 0($0)
nop
lui $19, 0xfffc
sub $18, $19, $19
jal jump158
sw $31, 0($0)
lui $19, 0xfffa
add $18, $20, $31
lui $20, 0xfffd
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
lui $18, 0xfffa
add $19, $31, $20
beq $31, $31, label278
lw $20, -9628($31)
label279:
jal jump161
lui $1, 0xffff
beq $20, $20, label280
nop
label281:
add $20, $31, $18
beq $20, $18, label282
nop
label283:
jal jump162
lui $1, 0xffff
beq $31, $20, label284
nop
label285:
add $18, $20, $20
nop
beq $20, $19, label286
nop
label287:
beq $19, $19, label288
sub $18, $19, $19
label289:
ori $19, $20, 0xffff
add $31, $19, $20
sub $20, $31, $20
lui $20, 0xfffb
jal jump163
lui $31, 0
sub $18, $31, $19
add $18, $31, $20
ori $18, $18, 0xffff
lui $31, 0xfffc
sub $19, $31, $20
nop
lui $31, 0xfffd
ori $18, $18, 0xfffc
nop
beq $31, $20, label290
nop
label291:
ori $18, $18, 0xfffb
sub $31, $20, $20
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
add $31, $19, $20
ori $18, $19, 0xfffb
ori $31, $20, 0xfffd
add $31, $31, $18
lui $18, 0xfffb
beq $19, $19, label292
nop
label293:
sub $18, $18, $18
beq $20, $31, label294
nop
label295:
jal jump166
sw $31, 0($0)
add $19, $31, $31
add $31, $21, $31
jal jump167
lui $1, 0xffff
beq $23, $21, label296
nop
label297:
add $22, $23, $31
jal jump168
lui $1, 0xffff
add $21, $21, $31
ori $31, $23, 0xffff
nop
ori $31, $23, 0xfffd
add $21, $21, $22
add $22, $21, $21
ori $21, $23, 0xffff
lui $31, 0xfffc
beq $21, $23, label298
nop
label299:
sub $22, $22, $31
sub $21, $21, $31
nop
lui $23, 0xffff
jal jump169
lui $31, 0
add $21, $22, $22
jal jump170
lui $31, 0
sub $22, $21, $21
jal jump171
lui $31, 0
ori $22, $21, 0xfffc
beq $21, $21, label300
lui $22, 0xfffd
label301:
add $31, $31, $23
beq $22, $31, label302
nop
label303:
ori $21, $23, 0xfffd
jal jump172
lui $31, 0
ori $21, $31, 0xfffe
beq $31, $21, label304
nop
label305:
beq $23, $21, label306
nop
label307:
beq $21, $21, label308
sub $22, $21, $21
label309:
nop
add $22, $21, $22
sub $22, $22, $31
add $23, $23, $21
ori $21, $21, 0xfffb
lui $31, 0xfffa
ori $31, $22, 0xfffb
beq $23, $23, label310
sub $21, $23, $23
label311:
beq $23, $31, label312
nop
label313:
lui $31, 0xfffb
jal jump173
lui $31, 0
nop
lui $23, 0xfffb
lui $22, 0xfffd
lui $21, 0xfffc
add $21, $22, $31
add $22, $23, $31
ori $31, $7, 0xfffc
jal jump174
sw $31, 0($0)
beq $8, $8, label314
ori $7, $8, 0xfffb
label315:
jal jump175
lui $31, 0
lui $31, 0xfffc
sub $8, $6, $7
nop
beq $8, $6, label316
nop
label317:
sub $7, $7, $31
beq $6, $8, label318
nop
label319:
jal jump176
lui $31, 0
beq $31, $7, label320
nop
label321:
ori $31, $7, 0xfffa
beq $31, $8, label322
nop
label323:
lui $7, 0xfffa
nop
sub $8, $31, $7
ori $8, $31, 0xffff
nop
beq $31, $8, label324
nop
label325:
sub $8, $7, $8
ori $8, $6, 0xfffa
lui $7, 0xfffb
beq $8, $31, label326
nop
label327:
add $8, $31, $6
add $7, $8, $8
lui $6, 0xfffc
lui $6, 0xfffb
nop
ori $7, $8, 0xffff
nop
sub $6, $8, $31
beq $7, $7, label328
add $8, $7, $7
label329:
jal jump177
sw $31, 0($0)
ori $8, $8, 0xfffe
jal jump178
sw $31, 0($0)
sub $6, $6, $31
nop
nop
nop
lui $8, 0xffff
lui $8, 0xfffb
lui $7, 0xfffe
nop
nop
ori $8, $7, 0xfffa
nop
jal jump179
lui $1, 0xffff
lui $31, 0xfffb
jal jump180
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label0:
beq $2, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
label2:
beq $31, $0, label3
sw $0, 6316($31)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8164($2)
jump3:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump4:
ori $31, $31, 12396
jr $31
lw $2, 9984($0)
label4:
beq $31, $0, label5
sw $0, 9180($31)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label6:
beq $2, $31, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1276($0)
jump8:
ori $31, $31, 12492
jr $31
lui $2, 0xfffc
jump9:
ori $31, $31, 12504
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump11:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $2, label9
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump13:
ori $31, $31, 12580
jr $31
lui $4, 0xfffe
label10:
beq $2, $2, label11
nop
jump14:
ori $31, $31, 12632
jr $31
sub $4, $4, $31
jump15:
ori $31, $31, 12640
jr $31
ori $3, $3, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label12:
beq $3, $31, label13
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffd
label14:
beq $31, $3, label15
nop
label16:
beq $2, $2, label17
nop
jump19:
lw $31, 0($0)
jr $31
nop
label18:
beq $3, $3, label19
nop
jump20:
ori $31, $31, 12756
jr $31
sub $31, $2, $3
label20:
beq $4, $31, label21
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label22:
beq $2, $3, label23
nop
label24:
beq $4, $4, label25
nop
jump23:
ori $31, $31, 12808
jr $31
sub $31, $4, $4
label26:
beq $3, $3, label27
sub $31, $3, $3
jump24:
ori $31, $31, 12824
jr $31
sub $31, $2, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label28:
beq $5, $5, label29
lui $4, 0xfffe
label30:
beq $5, $4, label31
nop
label32:
beq $5, $6, label33
nop
jump26:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump28:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump29:
ori $31, $31, 12916
jr $31
ori $6, $4, 0xfffa
label34:
beq $6, $6, label35
sub $4, $6, $6
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
label36:
beq $6, $4, label37
nop
jump34:
ori $31, $31, 13052
jr $31
nop
label38:
beq $6, $6, label39
nop
label40:
beq $4, $4, label41
ori $6, $4, 0xfffc
label42:
beq $2, $2, label43
sub $3, $2, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump38:
ori $31, $31, 13208
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label44:
beq $3, $31, label45
nop
jump40:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label46:
beq $2, $2, label47
nop
label48:
beq $3, $3, label49
sub $31, $3, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label50:
beq $2, $31, label51
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $2, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $3, $3, label57
nop
label58:
beq $3, $2, label59
nop
label60:
beq $3, $31, label61
nop
label62:
beq $23, $31, label63
nop
label64:
beq $22, $21, label65
nop
label66:
beq $23, $22, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label68:
beq $21, $23, label69
nop
label70:
beq $31, $22, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump49:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $21, label73
nop
label74:
beq $22, $31, label75
nop
label76:
beq $22, $21, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label78:
beq $31, $23, label79
nop
jump52:
ori $31, $31, 13628
jr $31
lui $22, 0xfffe
jump53:
ori $31, $31, 13640
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label80:
beq $7, $8, label81
nop
jump56:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump57:
ori $31, $31, 13716
jr $31
ori $31, $9, 0xffff
jump58:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label82:
beq $7, $7, label83
nop
label84:
beq $9, $9, label85
nop
label86:
beq $9, $31, label87
nop
jump59:
ori $31, $31, 13796
jr $31
nop
jump60:
ori $31, $31, 13804
jr $31
ori $8, $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $9, $7, label89
nop
jump62:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $8, label91
nop
label92:
beq $9, $9, label93
sub $31, $9, $9
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label94:
beq $7, $7, label95
nop
label96:
beq $31, $8, label97
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump65:
ori $31, $31, 13976
jr $31
ori $14, $15, 0xfffb
label98:
beq $13, $15, label99
nop
jump66:
lw $31, 0($0)
jr $31
add $13, $14, $13
label100:
beq $14, $14, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $31, $14, label105
add $13, $31, $14
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $15, $15, label107
ori $13, $15, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 1932($14)
jump69:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label108:
beq $31, $13, label109
nop
label110:
beq $31, $15, label111
nop
jump70:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump71:
ori $31, $31, 14136
jr $31
lui $13, 0xfffc
label112:
beq $13, $14, label113
nop
label114:
beq $31, $31, label115
ori $14, $31, 0xfffc
jump72:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label116:
beq $31, $31, label117
add $13, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
jump74:
ori $31, $31, 14252
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label118:
beq $17, $19, label119
nop
label120:
beq $19, $19, label121
nop
label122:
beq $19, $18, label123
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $19, $19, label125
nop
label126:
beq $19, $31, label127
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
jump78:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label128:
beq $17, $17, label129
ori $19, $17, 0xfffd
jump79:
ori $31, $31, 14396
jr $31
nop
label130:
beq $31, $18, label131
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14432
jr $31
add $17, $17, $17
jump82:
ori $31, $31, 14448
jr $31
lui $17, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label132:
beq $10, $8, label133
nop
label134:
beq $31, $8, label135
nop
jump84:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $10, label137
ori $9, $10, 0xfffd
jump85:
ori $31, $31, 14600
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14640
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label138:
beq $10, $10, label139
ori $9, $10, 0xffff
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label140:
beq $9, $31, label141
nop
jump90:
ori $31, $31, 14692
jr $31
ori $31, $10, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
label142:
beq $9, $8, label143
nop
label144:
beq $8, $9, label145
ori $10, $8, 0xfffc
label146:
beq $9, $31, label147
nop
label148:
beq $3, $4, label149
nop
label150:
beq $31, $4, label151
nop
jump92:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label152:
beq $31, $3, label153
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
jump94:
ori $31, $31, 14836
jr $31
sub $31, $4, $4
label154:
beq $3, $2, label155
nop
jump95:
ori $31, $31, 14852
jr $31
lui $31, 0xfffe
label156:
beq $31, $31, label157
sw $31, 8116($31)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label158:
beq $4, $2, label159
nop
jump97:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffd
label160:
beq $31, $4, label161
nop
label162:
beq $31, $31, label163
lw $2, -2680($31)
label164:
beq $31, $3, label165
nop
label166:
beq $4, $4, label167
nop
label168:
beq $2, $31, label169
nop
jump98:
lw $31, 0($0)
jr $31
sub $2, $2, $4
label170:
beq $31, $4, label171
nop
jump99:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label172:
beq $28, $27, label173
nop
label174:
beq $31, $29, label175
nop
label176:
beq $31, $29, label177
nop
jump100:
ori $31, $31, 15116
jr $31
nop
jump101:
ori $31, $31, 15132
jr $31
sub $31, $28, $27
label178:
beq $29, $29, label179
ori $31, $29, 0xfffc
label180:
beq $31, $28, label181
nop
label182:
beq $31, $27, label183
nop
label184:
beq $27, $27, label185
ori $28, $27, 0xfffb
jump102:
ori $31, $31, 15196
jr $31
lui $31, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $29, $28, label187
nop
jump104:
ori $31, $31, 15260
jr $31
ori $28, $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $12, label189
nop
label190:
beq $11, $11, label191
add $12, $11, $11
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump110:
ori $31, $31, 15372
jr $31
sub $13, $31, $31
jump111:
lw $31, 0($0)
jr $31
nop
label192:
beq $12, $11, label193
nop
jump112:
lw $31, 0($0)
jr $31
nop
label194:
beq $12, $11, label195
nop
label196:
beq $11, $11, label197
nop
jump113:
ori $31, $31, 15484
jr $31
ori $11, $31, 0xfffd
jump114:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label198:
beq $11, $11, label199
nop
label200:
beq $24, $23, label201
nop
label202:
beq $24, $31, label203
nop
jump116:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label204:
beq $23, $23, label205
add $31, $23, $23
jump117:
ori $31, $31, 15624
jr $31
lui $22, 0xfffd
label206:
beq $31, $23, label207
nop
jump118:
lw $31, 0($0)
jr $31
add $22, $31, $22
label208:
beq $22, $31, label209
nop
label210:
beq $23, $23, label211
add $22, $23, $23
label212:
beq $22, $22, label213
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label214:
beq $22, $22, label215
ori $31, $22, 0xfffb
label216:
beq $22, $22, label217
nop
jump120:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15780
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
label218:
beq $31, $24, label219
nop
label220:
beq $22, $31, label221
nop
label222:
beq $22, $31, label223
nop
label224:
beq $24, $22, label225
nop
label226:
beq $20, $31, label227
nop
label228:
beq $21, $22, label229
nop
jump124:
ori $31, $31, 15860
jr $31
ori $31, $20, 0xffff
label230:
beq $31, $21, label231
nop
jump125:
ori $31, $31, 15888
jr $31
sub $31, $21, $31
jump126:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump127:
ori $31, $31, 15924
jr $31
add $20, $31, $31
jump128:
ori $31, $31, 15948
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $21, $31, label233
nop
jump132:
ori $31, $31, 16036
jr $31
ori $21, $20, 0xfffd
jump133:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16100
jr $31
lui $22, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 128($3)
jump138:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump139:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label234:
beq $2, $3, label235
nop
label236:
beq $2, $2, label237
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump141:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump142:
ori $31, $31, 16240
jr $31
sub $3, $31, $31
jump143:
ori $31, $31, 16252
jr $31
sub $31, $2, $3
label238:
beq $31, $3, label239
sub $2, $31, $3
jump144:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label240:
beq $3, $31, label241
nop
label242:
beq $17, $17, label243
nop
label244:
beq $19, $18, label245
add $17, $19, $18
label246:
beq $19, $31, label247
nop
label248:
beq $17, $18, label249
nop
label250:
beq $18, $19, label251
nop
label252:
beq $17, $18, label253
nop
label254:
beq $18, $19, label255
nop
label256:
beq $17, $17, label257
nop
jump147:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump148:
ori $31, $31, 16516
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label258:
beq $19, $18, label259
nop
label260:
beq $31, $31, label261
add $17, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump151:
ori $31, $31, 16612
jr $31
add $31, $18, $31
label262:
beq $10, $31, label263
nop
label264:
beq $10, $10, label265
ori $31, $10, 0xfffc
label266:
beq $31, $9, label267
nop
label268:
beq $10, $31, label269
nop
jump152:
ori $31, $31, 16696
jr $31
lui $31, 0xfffa
label270:
beq $31, $31, label271
sub $9, $31, $31
jump153:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label272:
beq $9, $9, label273
nop
jump154:
ori $31, $31, 16732
jr $31
lui $31, 0xfffd
label274:
beq $31, $9, label275
nop
jump155:
ori $31, $31, 16760
jr $31
nop
label276:
beq $11, $9, label277
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump157:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
jump158:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label278:
beq $31, $31, label279
ori $20, $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $20, $20, label281
nop
label282:
beq $20, $18, label283
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $20, label285
nop
label286:
beq $20, $19, label287
nop
label288:
beq $19, $19, label289
add $18, $19, $19
jump163:
ori $31, $31, 17024
jr $31
nop
label290:
beq $31, $20, label291
nop
jump164:
ori $31, $31, 17084
jr $31
add $20, $31, $18
jump165:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label292:
beq $19, $19, label293
nop
label294:
beq $20, $31, label295
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $23, $21, label297
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label298:
beq $21, $23, label299
nop
jump169:
ori $31, $31, 17240
jr $31
sub $22, $22, $23
jump170:
ori $31, $31, 17252
jr $31
ori $31, $31, 0xfffa
jump171:
ori $31, $31, 17264
jr $31
lui $22, 0xfffd
label300:
beq $21, $21, label301
lui $22, 0xfffd
label302:
beq $22, $31, label303
nop
jump172:
ori $31, $31, 17300
jr $31
lui $31, 0xffff
label304:
beq $31, $21, label305
nop
label306:
beq $23, $21, label307
nop
label308:
beq $21, $21, label309
lui $22, 0xfffe
label310:
beq $23, $23, label311
add $21, $23, $23
label312:
beq $23, $31, label313
nop
jump173:
ori $31, $31, 17384
jr $31
add $21, $23, $23
jump174:
lw $31, 0($0)
jr $31
add $6, $6, $8
label314:
beq $8, $8, label315
add $7, $8, $8
jump175:
ori $31, $31, 17436
jr $31
sub $31, $7, $6
label316:
beq $8, $6, label317
nop
label318:
beq $6, $8, label319
nop
jump176:
ori $31, $31, 17476
jr $31
lui $8, 0xfffd
label320:
beq $31, $7, label321
nop
label322:
beq $31, $8, label323
nop
label324:
beq $31, $8, label325
nop
label326:
beq $8, $31, label327
nop
label328:
beq $7, $7, label329
ori $8, $7, 0xfffb
jump177:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump178:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
jump180:
lw $31, 0($0)
jr $31
nop
end:
