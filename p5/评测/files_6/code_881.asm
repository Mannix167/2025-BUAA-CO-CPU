lui $0, 0x12f1
ori $0, $0, 0x2d72
lui $1, 0xbc9b
ori $1, $1, 0x6301
lui $2, 0xd8a4
ori $2, $2, 0xb04f
lui $3, 0xa752
ori $3, $3, 0x3e1c
lui $4, 0xacb6
ori $4, $4, 0xaae6
lui $5, 0x3e15
ori $5, $5, 0x6dda
lui $6, 0xe5f2
ori $6, $6, 0xe55b
lui $7, 0xab81
ori $7, $7, 0x7b81
lui $8, 0x2bbb
ori $8, $8, 0xb54
lui $9, 0x7961
ori $9, $9, 0xf91
lui $10, 0xb0a8
ori $10, $10, 0x1cc5
lui $11, 0x1b22
ori $11, $11, 0xb43
lui $12, 0x4c6a
ori $12, $12, 0xdc7a
lui $13, 0xc599
ori $13, $13, 0x3c4
lui $14, 0xef29
ori $14, $14, 0xbfd6
lui $15, 0x3a15
ori $15, $15, 0x9154
lui $16, 0x2914
ori $16, $16, 0x28a1
lui $17, 0xe8c2
ori $17, $17, 0x9f34
lui $18, 0x6393
ori $18, $18, 0x2515
lui $19, 0x153d
ori $19, $19, 0xe5e2
lui $20, 0xb08d
ori $20, $20, 0x3e1e
lui $21, 0x3b35
ori $21, $21, 0x38d3
lui $22, 0x85e5
ori $22, $22, 0xf4d
lui $23, 0x44d8
ori $23, $23, 0xc730
lui $24, 0xcb29
ori $24, $24, 0xec8b
lui $25, 0x9582
ori $25, $25, 0x408e
lui $26, 0xb74b
ori $26, $26, 0xf8e6
lui $27, 0x9745
ori $27, $27, 0xddde
lui $28, 0x9dbb
ori $28, $28, 0x14fe
lui $29, 0xb4bc
ori $29, $29, 0x81d3
lui $30, 0x9ef6
ori $30, $30, 0x5017
lui $31, 0x33a5
ori $31, $31, 0xc0ea
ori $21, $19, 0xfffa
sub $19, $19, $21
beq $19, $31, label0
nop
label1:
sub $20, $31, $21
ori $21, $21, 0xfffd
lui $21, 0xfffb
sub $31, $20, $20
beq $19, $31, label2
nop
label3:
beq $31, $31, label4
lui $21, 0xfffa
label5:
ori $31, $20, 0xfffc
beq $31, $21, label6
nop
label7:
lui $20, 0xfffd
lui $21, 0xfffe
sub $21, $21, $19
lui $20, 0xfffc
jal jump0
sw $31, 0($0)
add $20, $21, $19
jal jump1
lui $1, 0xffff
lui $21, 0xfffb
add $21, $31, $19
nop
lui $21, 0xfffc
add $19, $31, $21
nop
jal jump2
lui $31, 0
add $20, $19, $21
sub $20, $20, $20
nop
beq $19, $19, label8
add $20, $19, $19
label9:
nop
jal jump3
lui $31, 0
lui $20, 0xfffb
sub $19, $21, $20
sub $20, $21, $20
sub $19, $31, $31
nop
lui $20, 0xfffc
beq $31, $19, label10
sw $19, 10096($31)
label11:
nop
ori $31, $20, 0xfffa
ori $20, $19, 0xfffd
sub $31, $21, $19
jal jump4
lui $1, 0xffff
sub $19, $20, $19
beq $31, $19, label12
nop
label13:
beq $20, $20, label14
ori $21, $20, 0xfffd
label15:
add $31, $21, $20
lui $19, 0xffff
jal jump5
lui $31, 0
lui $20, 0xfffc
jal jump6
lui $31, 0
nop
ori $4, $4, 0xfffe
jal jump7
lui $1, 0xffff
nop
sub $3, $3, $4
lui $31, 0xfffa
beq $4, $5, label16
nop
label17:
ori $3, $4, 0xfffb
add $5, $3, $31
ori $31, $4, 0xfffc
add $5, $3, $5
add $4, $5, $31
beq $5, $3, label18
nop
label19:
jal jump8
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $5, $31
beq $31, $5, label20
nop
label21:
nop
beq $31, $4, label22
nop
label23:
sub $5, $5, $3
jal jump9
lui $31, 0
add $5, $5, $5
beq $3, $3, label24
nop
label25:
add $5, $4, $3
sub $4, $4, $5
add $4, $31, $5
nop
lui $4, 0xfffd
lui $4, 0xfffb
jal jump10
sw $31, 0($0)
add $31, $3, $5
nop
jal jump11
lui $1, 0xffff
ori $4, $5, 0xfffa
lui $4, 0xfffd
lui $3, 0xfffb
ori $3, $3, 0xfffe
lui $4, 0xffff
nop
nop
beq $5, $4, label26
nop
label27:
lui $4, 0xfffe
ori $31, $5, 0xfffe
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $5, $3, label28
nop
label29:
ori $5, $5, 0xfffb
nop
jal jump14
sw $31, 0($0)
beq $10, $31, label30
nop
label31:
jal jump15
lui $1, 0xffff
ori $31, $12, 0xfffa
add $31, $10, $11
lui $31, 0xffff
sub $10, $12, $10
jal jump16
lui $1, 0xffff
nop
add $11, $11, $12
beq $12, $10, label32
nop
label33:
ori $11, $11, 0xfffd
add $10, $11, $31
add $31, $12, $10
sub $31, $10, $31
ori $11, $11, 0xffff
lui $10, 0xfffd
ori $12, $31, 0xfffe
lui $12, 0xfffe
beq $12, $31, label34
nop
label35:
jal jump17
lui $1, 0xffff
nop
beq $12, $11, label36
nop
label37:
add $31, $11, $31
beq $12, $11, label38
nop
label39:
jal jump18
lui $31, 0
lui $31, 0xfffa
nop
jal jump19
lui $31, 0
sub $11, $31, $31
nop
add $31, $31, $10
sub $12, $11, $12
beq $12, $10, label40
nop
label41:
jal jump20
sw $31, 0($0)
lui $10, 0xfffd
lui $12, 0xfffa
nop
nop
jal jump21
lui $1, 0xffff
beq $31, $12, label42
nop
label43:
jal jump22
lui $31, 0
sub $10, $31, $11
nop
add $12, $31, $31
lui $31, 0xfffe
ori $12, $11, 0xffff
lui $12, 0xfffa
sub $11, $31, $10
lui $10, 0xfffe
jal jump23
lui $31, 0
lui $31, 0xfffa
nop
ori $31, $4, 0xfffa
nop
beq $31, $5, label44
nop
label45:
ori $5, $3, 0xffff
ori $4, $3, 0xfffc
beq $3, $4, label46
nop
label47:
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $3, 0xffff
beq $4, $4, label48
ori $5, $4, 0xfffb
label49:
lui $4, 0xfffb
add $5, $4, $4
sub $3, $4, $5
sub $5, $4, $3
ori $4, $4, 0xfffd
add $4, $3, $31
nop
lui $4, 0xffff
lui $3, 0xfffb
add $31, $5, $5
jal jump26
lui $31, 0
sub $31, $5, $5
nop
nop
sub $5, $5, $3
beq $31, $4, label50
nop
label51:
add $3, $3, $31
nop
ori $4, $31, 0xfffa
beq $5, $3, label52
nop
label53:
add $5, $4, $3
lui $4, 0xfffb
add $5, $3, $3
sub $31, $5, $4
nop
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
add $4, $3, $5
sub $4, $5, $31
beq $31, $4, label56
nop
label57:
nop
add $31, $31, $5
beq $5, $31, label58
nop
label59:
add $3, $3, $5
lui $3, 0xfffd
beq $4, $5, label60
nop
label61:
nop
jal jump29
lui $1, 0xffff
add $26, $28, $26
add $26, $27, $31
lui $31, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $28, $31
jal jump31
lui $1, 0xffff
beq $28, $27, label62
nop
label63:
beq $31, $26, label64
nop
label65:
add $31, $26, $28
lui $26, 0xfffa
sub $26, $27, $27
beq $28, $28, label66
nop
label67:
ori $31, $28, 0xfffb
add $26, $27, $27
add $26, $31, $27
add $26, $26, $31
beq $27, $31, label68
nop
label69:
nop
ori $26, $27, 0xfffe
beq $27, $27, label70
nop
label71:
ori $28, $27, 0xfffd
nop
beq $26, $31, label72
nop
label73:
add $28, $31, $31
jal jump32
lui $31, 0
sub $26, $31, $28
ori $27, $31, 0xfffb
jal jump33
lui $1, 0xffff
beq $31, $27, label74
nop
label75:
beq $31, $26, label76
nop
label77:
lui $31, 0xfffb
lui $28, 0xfffa
ori $26, $27, 0xfffd
sub $27, $26, $27
lui $26, 0xffff
jal jump34
lui $1, 0xffff
beq $26, $26, label78
nop
label79:
add $28, $26, $27
nop
nop
jal jump35
sw $31, 0($0)
beq $27, $26, label80
nop
label81:
ori $28, $28, 0xfffa
lui $31, 0xfffd
nop
add $28, $28, $27
lui $31, 0xfffe
ori $26, $31, 0xfffe
ori $7, $6, 0xfffc
sub $31, $6, $7
jal jump36
sw $31, 0($0)
nop
beq $31, $7, label82
nop
label83:
nop
ori $5, $5, 0xfffb
jal jump37
sw $31, 0($0)
beq $5, $5, label84
add $6, $5, $5
label85:
sub $5, $7, $31
beq $6, $7, label86
nop
label87:
nop
ori $6, $31, 0xffff
beq $31, $6, label88
nop
label89:
jal jump38
lui $1, 0xffff
nop
ori $31, $7, 0xfffb
beq $7, $5, label90
nop
label91:
add $7, $31, $31
beq $31, $7, label92
nop
label93:
nop
ori $7, $31, 0xfffd
nop
nop
beq $31, $7, label94
add $5, $31, $7
label95:
lui $5, 0xffff
beq $5, $31, label96
nop
label97:
sub $5, $6, $5
jal jump39
lui $31, 0
sub $5, $7, $6
nop
sub $31, $5, $5
beq $31, $6, label98
nop
label99:
lui $5, 0xfffd
beq $31, $7, label100
nop
label101:
add $5, $5, $7
beq $5, $7, label102
nop
label103:
beq $6, $6, label104
ori $31, $6, 0xfffd
label105:
add $6, $7, $5
jal jump40
lui $1, 0xffff
ori $6, $7, 0xfffe
nop
sub $7, $6, $5
add $31, $6, $31
jal jump41
sw $31, 0($0)
sub $7, $31, $31
sub $6, $7, $5
lui $31, 0xfffb
sub $6, $31, $7
nop
nop
ori $15, $17, 0xfffc
beq $16, $15, label106
nop
label107:
jal jump42
sw $31, 0($0)
sub $16, $16, $16
add $15, $31, $16
jal jump43
lui $1, 0xffff
beq $16, $16, label108
nop
label109:
add $15, $15, $31
nop
ori $16, $15, 0xfffc
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $31, $16, label110
nop
label111:
ori $15, $17, 0xfffc
add $31, $16, $17
nop
sub $31, $15, $16
add $16, $15, $31
beq $17, $16, label112
nop
label113:
ori $15, $31, 0xfffe
nop
beq $15, $15, label114
nop
label115:
jal jump46
sw $31, 0($0)
lui $31, 0xfffd
add $17, $15, $16
sub $16, $31, $16
jal jump47
lui $1, 0xffff
ori $17, $16, 0xfffc
lui $16, 0xfffe
nop
sub $31, $17, $15
add $15, $31, $31
jal jump48
lui $31, 0
ori $16, $15, 0xfffe
lui $17, 0xfffb
sub $17, $17, $17
nop
add $31, $15, $17
nop
add $17, $17, $17
add $31, $15, $17
sub $15, $31, $15
jal jump49
lui $1, 0xffff
nop
nop
nop
sub $16, $31, $16
lui $17, 0xfffe
add $17, $16, $16
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
beq $5, $4, label116
nop
label117:
jal jump52
lui $1, 0xffff
add $6, $4, $31
nop
sub $5, $31, $6
add $5, $31, $5
beq $31, $5, label118
nop
label119:
beq $4, $6, label120
nop
label121:
lui $4, 0xffff
lui $4, 0xfffd
sub $31, $31, $31
lui $4, 0xfffa
sub $6, $31, $5
add $4, $4, $4
add $31, $6, $31
nop
jal jump53
lui $31, 0
add $4, $6, $4
sub $4, $6, $31
nop
nop
lui $5, 0xfffa
add $4, $4, $31
nop
ori $6, $31, 0xfffa
add $5, $31, $31
nop
lui $31, 0xfffa
jal jump54
lui $31, 0
sub $31, $6, $6
ori $4, $4, 0xfffd
add $31, $5, $5
sub $31, $31, $6
jal jump55
lui $31, 0
nop
nop
jal jump56
lui $1, 0xffff
ori $31, $4, 0xfffa
nop
ori $4, $4, 0xfffa
jal jump57
lui $1, 0xffff
sub $6, $6, $4
beq $5, $5, label122
nop
label123:
jal jump58
lui $1, 0xffff
ori $31, $4, 0xfffc
beq $6, $5, label124
nop
label125:
nop
lui $26, 0xfffb
jal jump59
lui $1, 0xffff
nop
beq $25, $27, label126
nop
label127:
lui $31, 0xfffa
sub $31, $31, $31
sub $26, $25, $26
ori $26, $31, 0xffff
jal jump60
sw $31, 0($0)
beq $26, $31, label128
nop
label129:
jal jump61
lui $1, 0xffff
nop
beq $25, $27, label130
nop
label131:
jal jump62
lui $31, 0
nop
lui $26, 0xffff
beq $31, $27, label132
nop
label133:
sub $26, $26, $27
lui $31, 0xfffe
nop
jal jump63
sw $31, 0($0)
sub $26, $31, $27
lui $31, 0xffff
beq $25, $26, label134
nop
label135:
sub $27, $26, $31
lui $31, 0xfffb
add $27, $26, $25
ori $31, $26, 0xfffd
beq $26, $27, label136
nop
label137:
nop
nop
sub $27, $27, $25
add $31, $25, $25
add $27, $31, $27
beq $27, $25, label138
nop
label139:
nop
sub $31, $25, $26
sub $25, $25, $27
ori $26, $31, 0xffff
add $27, $27, $31
beq $31, $31, label140
sub $27, $31, $31
label141:
nop
add $31, $31, $26
add $31, $27, $27
nop
beq $25, $26, label142
nop
label143:
lui $26, 0xfffa
jal jump64
lui $31, 0
sub $25, $31, $26
jal jump65
lui $31, 0
lui $19, 0xfffb
ori $19, $18, 0xfffd
nop
lui $31, 0xfffc
lui $31, 0xfffa
sub $17, $17, $19
add $18, $19, $19
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $19, $18, label144
nop
label145:
jal jump68
lui $1, 0xffff
beq $17, $17, label146
nop
label147:
sub $18, $18, $31
beq $18, $17, label148
nop
label149:
nop
nop
ori $19, $19, 0xfffb
jal jump69
lui $31, 0
beq $31, $18, label150
nop
label151:
lui $31, 0xfffa
jal jump70
sw $31, 0($0)
sub $19, $31, $18
jal jump71
sw $31, 0($0)
beq $19, $31, label152
nop
label153:
ori $18, $31, 0xfffc
sub $17, $17, $31
jal jump72
sw $31, 0($0)
ori $31, $19, 0xffff
beq $31, $31, label154
lui $18, 0xffff
label155:
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
beq $18, $19, label156
nop
label157:
sub $18, $19, $31
ori $18, $17, 0xfffd
jal jump75
sw $31, 0($0)
add $19, $19, $18
beq $31, $31, label158
lui $18, 0xfffd
label159:
jal jump76
lui $31, 0
ori $18, $31, 0xffff
lui $31, 0xfffb
nop
nop
nop
jal jump77
sw $31, 0($0)
sub $18, $31, $19
sub $17, $18, $18
sub $17, $19, $18
jal jump78
lui $1, 0xffff
nop
sub $17, $19, $19
beq $31, $2, label160
nop
label161:
jal jump79
sw $31, 0($0)
beq $4, $3, label162
nop
label163:
lui $4, 0xfffa
jal jump80
sw $31, 0($0)
nop
beq $4, $3, label164
nop
label165:
add $3, $4, $31
jal jump81
sw $31, 0($0)
add $2, $31, $4
jal jump82
lui $31, 0
add $31, $4, $3
nop
jal jump83
lui $31, 0
beq $2, $3, label166
nop
label167:
beq $4, $2, label168
nop
label169:
nop
jal jump84
lui $1, 0xffff
beq $3, $4, label170
nop
label171:
nop
sub $31, $31, $31
sub $2, $3, $3
jal jump85
lui $31, 0
sub $4, $2, $31
ori $2, $31, 0xfffe
ori $31, $2, 0xfffb
beq $3, $3, label172
ori $4, $3, 0xfffc
label173:
add $4, $3, $31
nop
ori $3, $31, 0xfffc
lui $31, 0xfffb
sub $3, $31, $4
lui $4, 0xfffd
ori $4, $4, 0xfffb
beq $2, $4, label174
nop
label175:
lui $3, 0xffff
jal jump86
lui $1, 0xffff
ori $3, $4, 0xfffb
jal jump87
lui $31, 0
add $31, $4, $2
beq $2, $3, label176
nop
label177:
beq $2, $3, label178
nop
label179:
add $2, $31, $3
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
sub $2, $2, $4
sub $2, $4, $31
add $3, $2, $4
add $3, $4, $2
beq $31, $31, label180
add $4, $31, $31
label181:
ori $8, $8, 0xfffa
lui $8, 0xfffb
nop
lui $7, 0xffff
beq $31, $7, label182
nop
label183:
sub $8, $8, $7
sub $7, $7, $31
add $31, $6, $8
add $8, $6, $7
beq $6, $6, label184
add $8, $6, $6
label185:
ori $31, $7, 0xfffd
ori $7, $6, 0xfffe
sub $7, $8, $8
nop
lui $7, 0xfffd
jal jump90
lui $31, 0
beq $8, $31, label186
nop
label187:
ori $7, $31, 0xfffc
lui $7, 0xfffb
lui $31, 0xfffb
sub $31, $31, $8
ori $7, $8, 0xffff
ori $7, $8, 0xffff
beq $7, $31, label188
nop
label189:
sub $6, $6, $6
nop
beq $7, $8, label190
nop
label191:
beq $7, $6, label192
nop
label193:
jal jump91
lui $31, 0
add $6, $7, $8
sub $6, $8, $7
add $8, $6, $7
ori $31, $8, 0xffff
nop
sub $8, $7, $7
nop
jal jump92
lui $31, 0
ori $8, $8, 0xfffb
beq $6, $7, label194
nop
label195:
sub $6, $6, $8
beq $8, $7, label196
nop
label197:
add $8, $6, $31
sub $7, $7, $8
beq $8, $6, label198
nop
label199:
nop
add $8, $7, $8
beq $6, $31, label200
nop
label201:
sub $31, $7, $31
beq $6, $7, label202
nop
label203:
beq $8, $6, label204
nop
label205:
add $7, $31, $7
beq $8, $7, label206
nop
label207:
jal jump93
lui $31, 0
lui $6, 0xffff
lui $31, 0xfffd
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $7, $7, label208
sub $31, $7, $7
label209:
lui $7, 0xffff
jal jump96
sw $31, 0($0)
ori $6, $8, 0xfffe
ori $6, $31, 0xffff
jal jump97
lui $31, 0
beq $31, $8, label210
nop
label211:
ori $31, $7, 0xfffb
ori $6, $31, 0xfffb
ori $31, $31, 0xfffc
add $6, $7, $8
ori $7, $31, 0xfffd
sub $8, $6, $8
sub $31, $8, $8
jal jump98
sw $31, 0($0)
beq $8, $31, label212
nop
label213:
beq $6, $6, label214
add $8, $6, $6
label215:
jal jump99
lui $31, 0
sub $6, $6, $31
nop
nop
ori $7, $31, 0xfffa
nop
sub $6, $31, $8
jal jump100
lui $31, 0
sub $6, $8, $8
sub $8, $6, $6
jal jump101
lui $1, 0xffff
sub $6, $6, $31
lui $7, 0xfffb
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $7, $6, $8
lui $6, 0xfffc
beq $7, $7, label216
nop
label217:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $8, 0xfffd
sub $7, $7, $7
add $7, $31, $31
beq $31, $31, label218
sub $7, $31, $31
label219:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
nop
lui $31, 0xffff
jal jump110
lui $1, 0xffff
add $26, $25, $25
beq $24, $24, label220
nop
label221:
nop
ori $25, $25, 0xfffa
lui $24, 0xfffe
add $26, $31, $25
nop
add $31, $25, $25
nop
nop
beq $31, $24, label222
nop
label223:
beq $25, $24, label224
nop
label225:
nop
ori $24, $26, 0xfffa
sub $24, $31, $31
add $26, $26, $24
jal jump111
sw $31, 0($0)
beq $25, $25, label226
nop
label227:
ori $25, $26, 0xffff
sub $26, $26, $26
ori $25, $31, 0xfffa
sub $26, $31, $25
add $24, $31, $26
add $31, $25, $24
ori $26, $26, 0xffff
jal jump112
sw $31, 0($0)
beq $24, $31, label228
nop
label229:
ori $25, $31, 0xfffe
jal jump113
lui $1, 0xffff
ori $25, $26, 0xfffe
jal jump114
sw $31, 0($0)
nop
lui $26, 0xfffb
sub $24, $26, $24
nop
add $26, $24, $26
ori $31, $26, 0xfffb
beq $24, $31, label230
nop
label231:
sub $26, $24, $25
nop
sub $31, $24, $25
ori $25, $31, 0xffff
add $24, $25, $24
lui $25, 0xfffc
beq $25, $25, label232
lui $24, 0xfffd
label233:
jal jump115
sw $31, 0($0)
add $31, $27, $31
beq $26, $28, label234
nop
label235:
ori $28, $27, 0xfffc
beq $28, $27, label236
nop
label237:
add $26, $27, $28
jal jump116
lui $31, 0
sub $31, $26, $26
add $27, $27, $28
beq $31, $27, label238
nop
label239:
beq $26, $26, label240
ori $27, $26, 0xfffc
label241:
sub $26, $27, $27
add $31, $31, $26
lui $31, 0xfffd
beq $26, $27, label242
nop
label243:
beq $28, $26, label244
nop
label245:
ori $26, $26, 0xfffe
nop
jal jump117
lui $1, 0xffff
lui $26, 0xfffe
sub $31, $31, $31
sub $27, $27, $26
beq $28, $26, label246
nop
label247:
sub $27, $31, $28
nop
lui $27, 0xffff
jal jump118
lui $31, 0
ori $31, $31, 0xfffb
sub $28, $28, $31
ori $31, $26, 0xfffd
add $26, $26, $27
lui $28, 0xfffd
jal jump119
sw $31, 0($0)
ori $31, $26, 0xfffb
beq $27, $31, label248
nop
label249:
add $27, $27, $28
sub $28, $28, $26
ori $31, $31, 0xfffd
add $31, $31, $26
nop
beq $31, $26, label250
nop
label251:
nop
add $26, $27, $28
add $26, $27, $27
jal jump120
sw $31, 0($0)
add $27, $26, $26
ori $27, $31, 0xfffb
lui $27, 0xfffb
jal jump121
lui $31, 0
nop
ori $9, $8, 0xfffd
lui $9, 0xfffe
sub $8, $31, $9
add $9, $8, $10
lui $8, 0xfffd
jal jump122
sw $31, 0($0)
beq $10, $9, label252
nop
label253:
add $10, $31, $31
nop
sub $9, $9, $8
add $8, $9, $10
jal jump123
sw $31, 0($0)
nop
lui $8, 0xfffd
add $8, $10, $10
lui $31, 0xfffa
beq $8, $10, label254
nop
label255:
beq $10, $10, label256
nop
label257:
sub $31, $10, $31
beq $10, $31, label258
nop
label259:
ori $8, $31, 0xfffa
jal jump124
lui $31, 0
lui $9, 0xfffb
nop
ori $8, $10, 0xfffe
lui $10, 0xffff
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
sub $8, $31, $8
lui $9, 0xfffe
add $8, $8, $31
add $10, $9, $8
add $10, $9, $9
beq $9, $9, label260
sub $31, $9, $9
label261:
add $10, $31, $31
beq $31, $8, label262
nop
label263:
sub $8, $8, $31
sub $10, $9, $31
ori $8, $10, 0xffff
beq $9, $8, label264
nop
label265:
beq $9, $31, label266
nop
label267:
jal jump127
lui $31, 0
lui $10, 0xfffb
ori $9, $8, 0xffff
beq $10, $10, label268
lui $8, 0xffff
label269:
sub $9, $31, $10
sub $31, $9, $8
ori $9, $31, 0xfffb
sub $8, $9, $31
sub $4, $3, $31
beq $31, $3, label270
nop
label271:
lui $4, 0xfffb
lui $31, 0xfffc
jal jump128
lui $31, 0
add $3, $5, $5
nop
nop
jal jump129
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $3, 0xfffd
sub $3, $3, $4
lui $31, 0xfffb
sub $3, $4, $3
ori $5, $5, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffb
sub $3, $3, $31
nop
beq $3, $31, label272
nop
label273:
lui $5, 0xfffd
add $5, $4, $3
beq $4, $5, label274
nop
label275:
nop
sub $4, $3, $5
lui $4, 0xfffa
lui $3, 0xfffc
nop
beq $5, $5, label276
lui $3, 0xfffe
label277:
beq $4, $4, label278
add $31, $4, $4
label279:
add $31, $5, $31
ori $5, $31, 0xffff
sub $31, $31, $5
ori $31, $4, 0xfffc
nop
sub $3, $3, $31
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $5, $3, $31
beq $4, $31, label280
nop
label281:
sub $3, $31, $31
lui $4, 0xfffc
lui $5, 0xfffb
jal jump132
lui $1, 0xffff
add $31, $4, $5
jal jump133
sw $31, 0($0)
lui $3, 0xfffe
beq $31, $31, label282
nop
label283:
nop
lui $2, 0xfffd
add $31, $2, $2
lui $31, 0xfffd
ori $3, $2, 0xfffc
beq $31, $31, label284
nop
label285:
lui $31, 0xfffd
sub $3, $2, $3
sub $2, $31, $2
add $31, $2, $3
nop
sub $2, $31, $2
add $3, $3, $31
jal jump134
sw $31, 0($0)
lui $2, 0xffff
beq $2, $2, label286
ori $31, $2, 0xfffd
label287:
beq $3, $2, label288
nop
label289:
add $31, $2, $31
jal jump135
lui $1, 0xffff
sub $2, $2, $2
nop
jal jump136
lui $1, 0xffff
beq $3, $3, label290
sw $3, 6732($3)
label291:
sub $2, $31, $3
lui $2, 0xfffc
nop
sub $3, $31, $2
lui $2, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $2, $31, label292
lui $3, 0xfffd
label293:
add $3, $31, $2
nop
add $3, $2, $2
add $3, $3, $31
beq $2, $2, label294
nop
label295:
add $2, $2, $3
sub $31, $3, $31
nop
sub $31, $31, $31
beq $2, $31, label296
nop
label297:
add $31, $2, $3
lui $31, 0xfffe
ori $2, $31, 0xfffe
nop
ori $31, $31, 0xffff
beq $2, $2, label298
lui $31, 0xfffe
label299:
beq $31, $2, label300
nop
label301:
nop
jal jump139
lui $1, 0xffff
sub $2, $2, $2
lui $8, 0xffff
beq $9, $8, label302
nop
label303:
ori $31, $9, 0xfffc
sub $7, $31, $8
jal jump140
sw $31, 0($0)
nop
add $9, $31, $7
sub $31, $7, $8
lui $31, 0xfffa
ori $8, $7, 0xfffc
add $31, $9, $9
sub $7, $9, $31
nop
sub $7, $9, $9
ori $9, $9, 0xfffd
lui $31, 0xffff
ori $9, $9, 0xfffd
nop
nop
lui $31, 0xffff
add $8, $7, $9
jal jump141
sw $31, 0($0)
add $31, $31, $9
beq $8, $9, label304
nop
label305:
nop
lui $9, 0xffff
lui $9, 0xfffa
lui $7, 0xfffe
lui $8, 0xfffa
add $8, $9, $7
add $7, $31, $9
add $7, $31, $9
add $9, $8, $8
beq $8, $9, label306
nop
label307:
ori $31, $31, 0xfffb
nop
beq $31, $31, label308
nop
label309:
nop
jal jump142
lui $31, 0
lui $9, 0xfffd
sub $7, $9, $31
add $8, $8, $7
jal jump143
lui $1, 0xffff
sub $8, $7, $8
nop
add $31, $31, $8
beq $9, $31, label310
nop
label311:
beq $31, $9, label312
nop
label313:
ori $7, $9, 0xfffb
beq $31, $9, label314
nop
label315:
ori $28, $29, 0xfffb
sub $29, $28, $29
jal jump144
lui $1, 0xffff
sub $27, $29, $29
nop
sub $28, $28, $28
nop
lui $27, 0xfffb
beq $31, $29, label316
nop
label317:
ori $28, $27, 0xfffa
jal jump145
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $28, $28
jal jump146
lui $31, 0
nop
ori $27, $28, 0xfffb
nop
ori $29, $28, 0xfffb
ori $29, $29, 0xfffe
sub $27, $28, $29
jal jump147
lui $31, 0
beq $27, $28, label318
nop
label319:
add $27, $28, $27
lui $28, 0xfffd
add $29, $29, $31
nop
beq $28, $29, label320
nop
label321:
beq $28, $28, label322
nop
label323:
add $27, $27, $29
ori $29, $28, 0xfffa
beq $28, $27, label324
nop
label325:
sub $29, $28, $27
sub $29, $28, $28
add $27, $31, $28
lui $27, 0xffff
jal jump148
lui $1, 0xffff
add $29, $29, $29
add $29, $31, $27
sub $29, $31, $28
add $27, $29, $31
add $28, $28, $28
sub $27, $27, $28
jal jump149
lui $1, 0xffff
nop
lui $28, 0xfffb
ori $28, $29, 0xfffc
sub $27, $28, $31
add $27, $27, $28
add $29, $28, $28
lui $28, 0xfffa
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
label2:
beq $19, $31, label3
nop
label4:
beq $31, $31, label5
sub $21, $31, $31
label6:
beq $31, $21, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump2:
ori $31, $31, 12412
jr $31
lui $31, 0xffff
label8:
beq $19, $19, label9
sub $20, $19, $19
jump3:
ori $31, $31, 12444
jr $31
sub $20, $19, $19
label10:
beq $31, $19, label11
ori $20, $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 10952($19)
label12:
beq $31, $19, label13
nop
label14:
beq $20, $20, label15
lui $21, 0xfffd
jump5:
ori $31, $31, 12536
jr $31
nop
jump6:
ori $31, $31, 12548
jr $31
lui $31, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label16:
beq $4, $5, label17
nop
label18:
beq $5, $3, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $5, $3, $5
label20:
beq $31, $5, label21
nop
label22:
beq $31, $4, label23
nop
jump9:
ori $31, $31, 12660
jr $31
nop
label24:
beq $3, $3, label25
lui $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $5, $4, label27
nop
jump12:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump13:
ori $31, $31, 12784
jr $31
ori $5, $3, 0xffff
label28:
beq $5, $3, label29
nop
jump14:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label30:
beq $10, $31, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label32:
beq $12, $10, label33
nop
label34:
beq $12, $31, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label36:
beq $12, $11, label37
nop
label38:
beq $12, $11, label39
nop
jump18:
ori $31, $31, 12944
jr $31
ori $12, $31, 0xfffd
jump19:
ori $31, $31, 12960
jr $31
add $31, $11, $31
label40:
beq $12, $10, label41
nop
jump20:
lw $31, 0($0)
jr $31
lw $11, 7340($11)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7112($11)
label42:
beq $31, $12, label43
nop
jump22:
ori $31, $31, 13032
jr $31
lui $10, 0xfffa
jump23:
ori $31, $31, 13072
jr $31
ori $5, $5, 0xffff
label44:
beq $31, $5, label45
nop
label46:
beq $3, $4, label47
nop
jump24:
ori $31, $31, 13120
jr $31
ori $3, $3, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label48:
beq $4, $4, label49
ori $5, $4, 0xfffe
jump26:
ori $31, $31, 13188
jr $31
add $5, $5, $4
label50:
beq $31, $4, label51
nop
label52:
beq $5, $3, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label54:
beq $5, $31, label55
nop
label56:
beq $31, $4, label57
nop
label58:
beq $5, $31, label59
nop
label60:
beq $4, $5, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label62:
beq $28, $27, label63
nop
label64:
beq $31, $26, label65
nop
label66:
beq $28, $28, label67
nop
label68:
beq $27, $31, label69
nop
label70:
beq $27, $27, label71
nop
label72:
beq $26, $31, label73
nop
jump32:
ori $31, $31, 13472
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label74:
beq $31, $27, label75
nop
label76:
beq $31, $26, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label78:
beq $26, $26, label79
nop
jump35:
lw $31, 0($0)
jr $31
add $26, $31, $31
label80:
beq $27, $26, label81
nop
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label82:
beq $31, $7, label83
nop
jump37:
lw $31, 0($0)
jr $31
nop
label84:
beq $5, $5, label85
ori $6, $5, 0xfffa
label86:
beq $6, $7, label87
nop
label88:
beq $31, $6, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $7, $5, label91
nop
label92:
beq $31, $7, label93
nop
label94:
beq $31, $7, label95
nop
label96:
beq $5, $31, label97
nop
jump39:
ori $31, $31, 13756
jr $31
lui $6, 0xfffc
label98:
beq $31, $6, label99
nop
label100:
beq $31, $7, label101
nop
label102:
beq $5, $7, label103
nop
label104:
beq $6, $6, label105
sub $31, $6, $6
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump41:
lw $31, 0($0)
jr $31
nop
label106:
beq $16, $15, label107
nop
jump42:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 2128($16)
label108:
beq $16, $16, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump45:
ori $31, $31, 13940
jr $31
nop
label110:
beq $31, $16, label111
nop
label112:
beq $17, $16, label113
nop
label114:
beq $15, $15, label115
nop
jump46:
lw $31, 0($0)
jr $31
sub $16, $15, $17
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14048
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
label116:
beq $5, $4, label117
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label118:
beq $31, $5, label119
nop
label120:
beq $4, $6, label121
nop
jump53:
ori $31, $31, 14224
jr $31
lui $4, 0xfffb
jump54:
ori $31, $31, 14276
jr $31
sub $5, $31, $4
jump55:
ori $31, $31, 14300
jr $31
ori $5, $5, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $5, $5, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label124:
beq $6, $5, label125
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label126:
beq $25, $27, label127
nop
jump60:
lw $31, 0($0)
jr $31
nop
label128:
beq $26, $31, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label130:
beq $25, $27, label131
nop
jump62:
ori $31, $31, 14456
jr $31
ori $26, $26, 0xffff
label132:
beq $31, $27, label133
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label134:
beq $25, $26, label135
nop
label136:
beq $26, $27, label137
nop
label138:
beq $27, $25, label139
nop
label140:
beq $31, $31, label141
ori $27, $31, 0xfffa
label142:
beq $25, $26, label143
nop
jump64:
ori $31, $31, 14624
jr $31
nop
jump65:
ori $31, $31, 14636
jr $31
lui $31, 0xfffa
jump66:
ori $31, $31, 14672
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label144:
beq $19, $18, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label146:
beq $17, $17, label147
nop
label148:
beq $18, $17, label149
nop
jump69:
ori $31, $31, 14736
jr $31
ori $31, $17, 0xfffc
label150:
beq $31, $18, label151
nop
jump70:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump71:
lw $31, 0($0)
jr $31
nop
label152:
beq $19, $31, label153
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label154:
beq $31, $31, label155
nop
jump73:
lw $31, 0($0)
jr $31
add $18, $17, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label156:
beq $18, $19, label157
nop
jump75:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
sub $18, $31, $31
jump76:
ori $31, $31, 14864
jr $31
sub $18, $18, $19
jump77:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label160:
beq $31, $2, label161
nop
jump79:
lw $31, 0($0)
jr $31
add $3, $2, $2
label162:
beq $4, $3, label163
nop
jump80:
lw $31, 0($0)
jr $31
nop
label164:
beq $4, $3, label165
nop
jump81:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump82:
ori $31, $31, 14992
jr $31
add $3, $2, $4
jump83:
ori $31, $31, 15008
jr $31
nop
label166:
beq $2, $3, label167
nop
label168:
beq $4, $2, label169
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $3, $4, label171
nop
jump85:
ori $31, $31, 15064
jr $31
nop
label172:
beq $3, $3, label173
nop
label174:
beq $2, $4, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump87:
ori $31, $31, 15144
jr $31
nop
label176:
beq $2, $3, label177
nop
label178:
beq $2, $3, label179
nop
jump88:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump89:
ori $31, $31, 15184
jr $31
ori $31, $31, 0xfffb
label180:
beq $31, $31, label181
sub $4, $31, $31
label182:
beq $31, $7, label183
nop
label184:
beq $6, $6, label185
nop
jump90:
ori $31, $31, 15284
jr $31
nop
label186:
beq $8, $31, label187
nop
label188:
beq $7, $31, label189
nop
label190:
beq $7, $8, label191
nop
label192:
beq $7, $6, label193
nop
jump91:
ori $31, $31, 15356
jr $31
ori $6, $31, 0xfffa
jump92:
ori $31, $31, 15392
jr $31
sub $6, $8, $8
label194:
beq $6, $7, label195
nop
label196:
beq $8, $7, label197
nop
label198:
beq $8, $6, label199
nop
label200:
beq $6, $31, label201
nop
label202:
beq $6, $7, label203
nop
label204:
beq $8, $6, label205
nop
label206:
beq $8, $7, label207
nop
jump93:
ori $31, $31, 15488
jr $31
lui $8, 0xfffd
jump94:
ori $31, $31, 15504
jr $31
add $31, $6, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label208:
beq $7, $7, label209
nop
jump96:
lw $31, 0($0)
jr $31
sub $8, $6, $8
jump97:
ori $31, $31, 15548
jr $31
lui $31, 0xfffe
label210:
beq $31, $8, label211
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label212:
beq $8, $31, label213
nop
label214:
beq $6, $6, label215
sub $8, $6, $6
jump99:
ori $31, $31, 15616
jr $31
nop
jump100:
ori $31, $31, 15648
jr $31
lui $31, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump102:
ori $31, $31, 15680
jr $31
sub $8, $8, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15696
jr $31
lui $7, 0xfffa
label216:
beq $7, $7, label217
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump106:
ori $31, $31, 15728
jr $31
lui $31, 0xfffd
jump107:
ori $31, $31, 15736
jr $31
lui $7, 0xfffa
label218:
beq $31, $31, label219
add $7, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump109:
ori $31, $31, 15772
jr $31
add $24, $25, $26
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $24, $24, label221
nop
label222:
beq $31, $24, label223
nop
label224:
beq $25, $24, label225
nop
jump111:
lw $31, 0($0)
jr $31
nop
label226:
beq $25, $25, label227
lui $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label228:
beq $24, $31, label229
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label230:
beq $24, $31, label231
nop
label232:
beq $25, $25, label233
add $24, $25, $25
jump115:
lw $31, 0($0)
jr $31
sub $27, $26, $27
label234:
beq $26, $28, label235
nop
label236:
beq $28, $27, label237
nop
jump116:
ori $31, $31, 16056
jr $31
nop
label238:
beq $31, $27, label239
nop
label240:
beq $26, $26, label241
ori $27, $26, 0xfffe
label242:
beq $26, $27, label243
nop
label244:
beq $28, $26, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $28, $26, label247
nop
jump118:
ori $31, $31, 16164
jr $31
sub $31, $31, $28
jump119:
lw $31, 0($0)
jr $31
nop
label248:
beq $27, $31, label249
nop
label250:
beq $31, $26, label251
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16272
jr $31
ori $28, $27, 0xfffd
jump122:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label252:
beq $10, $9, label253
nop
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $8, $10, label255
nop
label256:
beq $10, $10, label257
nop
label258:
beq $10, $31, label259
nop
jump124:
ori $31, $31, 16392
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump126:
ori $31, $31, 16428
jr $31
add $10, $8, $31
label260:
beq $9, $9, label261
sub $31, $9, $9
label262:
beq $31, $8, label263
nop
label264:
beq $9, $8, label265
nop
label266:
beq $9, $31, label267
nop
jump127:
ori $31, $31, 16504
jr $31
lui $9, 0xfffa
label268:
beq $10, $10, label269
nop
label270:
beq $31, $3, label271
nop
jump128:
ori $31, $31, 16564
jr $31
add $31, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
label272:
beq $3, $31, label273
nop
label274:
beq $4, $5, label275
nop
label276:
beq $5, $5, label277
sub $3, $5, $5
label278:
beq $4, $4, label279
ori $31, $4, 0xfffb
jump130:
ori $31, $31, 16720
jr $31
nop
jump131:
ori $31, $31, 16728
jr $31
lui $4, 0xffff
label280:
beq $4, $31, label281
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump133:
lw $31, 0($0)
jr $31
add $4, $4, $4
label282:
beq $31, $31, label283
sw $31, -9052($31)
label284:
beq $31, $31, label285
nop
jump134:
lw $31, 0($0)
jr $31
nop
label286:
beq $2, $2, label287
nop
label288:
beq $3, $2, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label290:
beq $3, $3, label291
add $2, $3, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label292:
beq $2, $31, label293
lui $3, 0xfffd
label294:
beq $2, $2, label295
nop
label296:
beq $2, $31, label297
nop
label298:
beq $2, $2, label299
ori $31, $2, 0xfffb
label300:
beq $31, $2, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label302:
beq $9, $8, label303
nop
jump140:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump141:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label304:
beq $8, $9, label305
nop
label306:
beq $8, $9, label307
nop
label308:
beq $31, $31, label309
add $8, $31, $31
jump142:
ori $31, $31, 17232
jr $31
lui $8, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label310:
beq $9, $31, label311
nop
label312:
beq $31, $9, label313
nop
label314:
beq $31, $9, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffb
label316:
beq $31, $29, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17364
jr $31
add $28, $27, $28
jump147:
ori $31, $31, 17396
jr $31
nop
label318:
beq $27, $28, label319
nop
label320:
beq $28, $29, label321
nop
label322:
beq $28, $28, label323
ori $29, $28, 0xfffd
label324:
beq $28, $27, label325
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
end:
