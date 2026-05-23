lui $0, 0x5671
ori $0, $0, 0xa547
lui $1, 0xd184
ori $1, $1, 0xc8c1
lui $2, 0xe305
ori $2, $2, 0x87e0
lui $3, 0x7514
ori $3, $3, 0x81fd
lui $4, 0x251
ori $4, $4, 0x89b4
lui $5, 0x2e66
ori $5, $5, 0x4c69
lui $6, 0x7eea
ori $6, $6, 0xf87c
lui $7, 0x6421
ori $7, $7, 0xd3e
lui $8, 0xa789
ori $8, $8, 0x5e42
lui $9, 0x160c
ori $9, $9, 0xe88b
lui $10, 0x4440
ori $10, $10, 0xb7
lui $11, 0xc758
ori $11, $11, 0xadf1
lui $12, 0xda1d
ori $12, $12, 0xbd6b
lui $13, 0xb391
ori $13, $13, 0x5bd5
lui $14, 0xce31
ori $14, $14, 0x3124
lui $15, 0x3073
ori $15, $15, 0x88d6
lui $16, 0x8156
ori $16, $16, 0x6ad2
lui $17, 0xae98
ori $17, $17, 0x3fb7
lui $18, 0x4435
ori $18, $18, 0x271c
lui $19, 0x657
ori $19, $19, 0x7817
lui $20, 0xa503
ori $20, $20, 0xcd27
lui $21, 0x666f
ori $21, $21, 0xabef
lui $22, 0x81ff
ori $22, $22, 0x9ea7
lui $23, 0x33a5
ori $23, $23, 0xad1d
lui $24, 0xd5c9
ori $24, $24, 0x287c
lui $25, 0xcec0
ori $25, $25, 0xfdea
lui $26, 0x83c9
ori $26, $26, 0x4f85
lui $27, 0x580f
ori $27, $27, 0x7ed4
lui $28, 0xa874
ori $28, $28, 0x4448
lui $29, 0xaf90
ori $29, $29, 0x93e
lui $30, 0xbd4b
ori $30, $30, 0xde94
lui $31, 0xcc08
ori $31, $31, 0x1ff
jal jump0
sw $31, 0($0)
sub $12, $10, $10
add $12, $31, $31
sub $10, $12, $10
nop
nop
nop
add $12, $31, $12
ori $10, $31, 0xfffe
sub $12, $12, $11
ori $31, $10, 0xfffc
sub $12, $11, $11
nop
jal jump1
lui $1, 0xffff
sub $11, $12, $11
add $12, $10, $31
nop
beq $10, $10, label0
add $11, $10, $10
label1:
lui $12, 0xfffa
beq $11, $12, label2
nop
label3:
nop
nop
ori $31, $31, 0xfffb
sub $10, $10, $31
add $12, $10, $10
add $10, $12, $10
beq $11, $11, label4
lui $31, 0xfffb
label5:
jal jump2
lui $1, 0xffff
ori $11, $10, 0xfffc
nop
add $12, $11, $11
sub $12, $10, $12
sub $10, $10, $10
sub $11, $11, $10
jal jump3
lui $1, 0xffff
beq $11, $10, label6
nop
label7:
add $10, $12, $31
jal jump4
sw $31, 0($0)
lui $11, 0xfffd
beq $12, $11, label8
nop
label9:
add $11, $10, $12
lui $12, 0xfffe
lui $10, 0xfffa
lui $10, 0xfffd
ori $10, $12, 0xfffe
beq $10, $10, label10
nop
label11:
beq $10, $11, label12
nop
label13:
lui $12, 0xfffc
nop
beq $11, $11, label14
nop
label15:
beq $31, $16, label16
nop
label17:
jal jump5
sw $31, 0($0)
add $17, $18, $17
add $18, $16, $31
add $17, $16, $31
jal jump6
lui $31, 0
lui $18, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
sub $17, $18, $17
jal jump9
lui $31, 0
beq $17, $31, label18
nop
label19:
nop
ori $31, $17, 0xfffd
nop
nop
sub $31, $31, $16
lui $31, 0xfffa
lui $18, 0xfffb
nop
add $17, $18, $17
lui $31, 0xffff
sub $16, $18, $18
ori $18, $17, 0xfffe
beq $31, $17, label20
nop
label21:
lui $31, 0xffff
lui $17, 0xfffc
nop
nop
nop
lui $17, 0xfffa
add $18, $17, $31
beq $31, $31, label22
nop
label23:
add $16, $18, $31
add $16, $16, $16
jal jump10
sw $31, 0($0)
beq $18, $17, label24
nop
label25:
jal jump11
sw $31, 0($0)
lui $31, 0xffff
lui $18, 0xfffc
jal jump12
lui $31, 0
ori $31, $16, 0xfffb
jal jump13
lui $31, 0
beq $31, $17, label26
nop
label27:
beq $16, $16, label28
nop
label29:
lui $31, 0xfffb
jal jump14
lui $1, 0xffff
sub $18, $18, $31
add $31, $18, $18
sub $18, $16, $31
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
nop
sub $14, $14, $15
nop
beq $15, $14, label30
nop
label31:
lui $14, 0xfffc
sub $15, $15, $16
jal jump17
lui $1, 0xffff
beq $31, $31, label32
add $16, $31, $31
label33:
beq $31, $15, label34
nop
label35:
jal jump18
sw $31, 0($0)
add $31, $31, $16
add $15, $31, $31
sub $15, $31, $16
add $15, $15, $15
jal jump19
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffb
nop
jal jump20
lui $31, 0
lui $16, 0xfffe
jal jump21
lui $1, 0xffff
add $14, $15, $15
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $14, $14, 0xfffb
beq $16, $16, label36
nop
label37:
sub $14, $14, $15
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $31, 0
beq $15, $14, label38
nop
label39:
ori $16, $15, 0xfffa
add $16, $31, $31
beq $31, $16, label40
nop
label41:
add $14, $16, $31
jal jump26
lui $1, 0xffff
lui $16, 0xfffe
lui $16, 0xfffd
sub $16, $14, $14
add $15, $31, $14
nop
sub $31, $14, $16
lui $14, 0xfffc
lui $14, 0xffff
lui $16, 0xffff
beq $14, $31, label42
nop
label43:
beq $16, $16, label44
nop
label45:
nop
jal jump27
sw $31, 0($0)
nop
lui $16, 0xfffd
ori $14, $16, 0xfffc
sub $16, $31, $14
beq $31, $15, label46
nop
label47:
ori $15, $31, 0xfffb
add $31, $16, $31
add $14, $16, $16
ori $16, $14, 0xfffe
add $14, $16, $14
nop
nop
sub $31, $15, $31
beq $14, $15, label48
nop
label49:
lui $14, 0xfffa
jal jump28
lui $31, 0
nop
ori $31, $15, 0xfffa
beq $16, $16, label50
nop
label51:
sub $31, $14, $31
ori $14, $31, 0xfffd
beq $14, $15, label52
nop
label53:
sub $14, $16, $15
jal jump29
lui $31, 0
add $31, $14, $16
beq $14, $16, label54
nop
label55:
nop
ori $16, $16, 0xfffe
nop
add $15, $16, $31
beq $14, $31, label56
nop
label57:
add $16, $15, $15
jal jump30
lui $31, 0
add $16, $31, $31
add $14, $15, $14
beq $31, $31, label58
ori $16, $31, 0xfffa
label59:
ori $14, $31, 0xffff
beq $14, $16, label60
nop
label61:
add $16, $15, $15
lui $15, 0xfffe
beq $16, $15, label62
nop
label63:
lui $31, 0xfffa
lui $15, 0xfffa
add $15, $31, $15
add $15, $16, $14
ori $14, $15, 0xfffd
beq $16, $16, label64
add $31, $16, $16
label65:
beq $16, $14, label66
nop
label67:
add $22, $31, $24
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
nop
beq $31, $23, label68
nop
label69:
ori $22, $23, 0xfffa
nop
beq $23, $31, label70
nop
label71:
ori $24, $31, 0xfffa
beq $23, $23, label72
lui $24, 0xfffd
label73:
add $24, $31, $23
jal jump33
lui $1, 0xffff
lui $23, 0xfffa
add $31, $31, $23
sub $24, $23, $22
nop
lui $31, 0xffff
add $31, $23, $22
sub $23, $22, $23
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
nop
add $31, $22, $22
jal jump36
lui $31, 0
sub $23, $31, $24
sub $23, $22, $24
add $23, $24, $24
nop
beq $31, $23, label74
nop
label75:
sub $22, $31, $31
add $22, $24, $24
sub $24, $22, $22
lui $31, 0xfffb
jal jump37
lui $1, 0xffff
nop
sub $31, $24, $23
jal jump38
lui $1, 0xffff
beq $23, $24, label76
nop
label77:
jal jump39
sw $31, 0($0)
add $23, $22, $24
add $31, $24, $22
ori $22, $31, 0xfffc
lui $31, 0xfffc
sub $24, $23, $23
nop
jal jump40
sw $31, 0($0)
sub $31, $24, $23
nop
add $24, $23, $24
beq $26, $26, label78
lui $25, 0xfffe
label79:
sub $26, $25, $26
lui $25, 0xfffe
beq $26, $24, label80
nop
label81:
ori $26, $24, 0xffff
nop
ori $26, $26, 0xfffd
add $26, $26, $31
lui $25, 0xffff
nop
sub $31, $31, $24
add $26, $25, $31
nop
add $24, $31, $24
lui $31, 0xfffa
sub $31, $26, $31
lui $26, 0xfffd
nop
nop
beq $24, $31, label82
nop
label83:
lui $31, 0xfffa
lui $25, 0xfffc
lui $31, 0xfffb
beq $24, $25, label84
nop
label85:
jal jump41
lui $1, 0xffff
beq $24, $24, label86
ori $25, $24, 0xfffa
label87:
jal jump42
lui $1, 0xffff
sub $25, $31, $24
add $25, $25, $25
lui $25, 0xfffe
beq $26, $31, label88
nop
label89:
nop
lui $31, 0xfffc
beq $26, $31, label90
nop
label91:
add $26, $26, $26
add $26, $31, $31
nop
ori $26, $26, 0xfffb
nop
nop
nop
sub $25, $25, $31
ori $26, $26, 0xffff
add $26, $25, $26
jal jump43
sw $31, 0($0)
add $31, $24, $26
beq $25, $31, label92
nop
label93:
sub $31, $25, $26
beq $25, $24, label94
nop
label95:
add $25, $25, $25
sub $7, $31, $31
ori $5, $5, 0xfffc
nop
lui $7, 0xfffe
lui $6, 0xfffd
nop
beq $5, $7, label96
nop
label97:
lui $7, 0xfffe
nop
beq $6, $5, label98
nop
label99:
ori $5, $7, 0xffff
nop
lui $31, 0xfffb
beq $7, $31, label100
nop
label101:
jal jump44
sw $31, 0($0)
beq $5, $31, label102
nop
label103:
nop
jal jump45
lui $1, 0xffff
sub $5, $5, $31
nop
add $31, $6, $5
add $5, $6, $7
sub $7, $7, $5
ori $5, $5, 0xfffb
sub $5, $31, $31
lui $6, 0xfffd
lui $31, 0xfffa
add $6, $7, $31
jal jump46
lui $1, 0xffff
sub $6, $5, $7
jal jump47
lui $31, 0
beq $6, $6, label104
nop
label105:
nop
lui $7, 0xfffd
beq $31, $31, label106
nop
label107:
add $7, $6, $7
nop
jal jump48
lui $1, 0xffff
sub $31, $5, $7
sub $5, $7, $31
lui $31, 0xfffe
sub $7, $6, $31
beq $6, $6, label108
add $5, $6, $6
label109:
add $5, $5, $6
lui $7, 0xffff
jal jump49
lui $31, 0
nop
sub $7, $31, $6
lui $7, 0xfffe
jal jump50
sw $31, 0($0)
sub $20, $20, $31
sub $20, $31, $18
nop
beq $18, $18, label110
lui $31, 0xffff
label111:
lui $18, 0xfffc
beq $31, $20, label112
nop
label113:
add $20, $18, $20
nop
jal jump51
lui $31, 0
sub $19, $19, $31
lui $31, 0xfffe
beq $19, $31, label114
nop
label115:
beq $19, $19, label116
nop
label117:
jal jump52
sw $31, 0($0)
add $31, $20, $31
add $20, $31, $18
lui $31, 0xffff
beq $20, $31, label118
nop
label119:
beq $20, $19, label120
nop
label121:
add $19, $19, $31
nop
beq $20, $19, label122
nop
label123:
sub $19, $20, $18
beq $18, $20, label124
nop
label125:
ori $20, $20, 0xffff
add $31, $20, $19
beq $20, $19, label126
nop
label127:
jal jump53
lui $1, 0xffff
add $31, $20, $18
ori $19, $31, 0xfffe
jal jump54
lui $1, 0xffff
nop
ori $19, $20, 0xfffa
jal jump55
sw $31, 0($0)
sub $19, $19, $18
jal jump56
sw $31, 0($0)
ori $18, $19, 0xffff
sub $20, $18, $19
nop
jal jump57
lui $1, 0xffff
nop
nop
sub $20, $18, $19
beq $19, $31, label128
nop
label129:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
sub $20, $18, $31
ori $18, $20, 0xfffe
sub $19, $18, $18
sub $20, $19, $19
ori $31, $14, 0xfffa
add $13, $14, $13
beq $12, $12, label130
add $13, $12, $12
label131:
ori $12, $12, 0xfffa
nop
lui $14, 0xfffe
beq $14, $31, label132
nop
label133:
beq $14, $13, label134
nop
label135:
sub $12, $14, $12
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
add $14, $12, $14
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
nop
ori $12, $14, 0xfffa
add $12, $13, $13
beq $12, $13, label136
nop
label137:
lui $14, 0xfffd
sub $12, $13, $31
jal jump64
lui $31, 0
beq $12, $12, label138
nop
label139:
sub $13, $14, $31
jal jump65
lui $1, 0xffff
lui $12, 0xfffa
beq $31, $31, label140
sub $12, $31, $31
label141:
sub $12, $31, $14
beq $14, $13, label142
nop
label143:
lui $14, 0xffff
lui $14, 0xfffa
lui $12, 0xfffc
sub $13, $12, $31
beq $12, $12, label144
lui $13, 0xfffd
label145:
jal jump66
lui $31, 0
ori $31, $14, 0xffff
lui $13, 0xffff
lui $12, 0xfffd
nop
ori $31, $13, 0xfffb
lui $14, 0xfffa
nop
nop
nop
jal jump67
lui $1, 0xffff
ori $12, $12, 0xffff
ori $14, $13, 0xfffb
beq $14, $12, label146
nop
label147:
lui $13, 0xffff
jal jump68
lui $31, 0
sub $19, $19, $20
beq $18, $18, label148
nop
label149:
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
ori $20, $19, 0xfffc
beq $31, $20, label150
nop
label151:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
ori $20, $18, 0xffff
beq $19, $31, label152
nop
label153:
add $19, $19, $31
lui $31, 0xfffc
beq $19, $18, label154
nop
label155:
add $19, $19, $31
ori $18, $18, 0xfffb
lui $20, 0xffff
add $31, $20, $18
sub $19, $18, $18
ori $19, $20, 0xfffb
sub $31, $18, $20
jal jump73
lui $1, 0xffff
ori $20, $31, 0xffff
lui $31, 0xfffb
jal jump74
sw $31, 0($0)
ori $20, $31, 0xfffb
jal jump75
lui $1, 0xffff
lui $19, 0xfffc
sub $20, $19, $31
beq $19, $18, label156
nop
label157:
nop
beq $31, $31, label158
ori $19, $31, 0xfffb
label159:
add $18, $18, $31
sub $31, $19, $18
beq $31, $20, label160
nop
label161:
lui $20, 0xfffc
beq $18, $18, label162
nop
label163:
nop
add $20, $31, $20
sub $19, $20, $19
jal jump76
lui $1, 0xffff
beq $19, $19, label164
lui $31, 0xffff
label165:
ori $31, $18, 0xfffa
add $19, $19, $19
sub $20, $19, $18
add $31, $20, $18
beq $18, $20, label166
nop
label167:
sub $18, $20, $31
ori $18, $31, 0xfffa
beq $31, $18, label168
nop
label169:
jal jump77
lui $31, 0
ori $17, $17, 0xfffd
add $17, $17, $17
ori $31, $31, 0xfffb
lui $18, 0xfffa
ori $17, $18, 0xfffa
beq $31, $18, label170
nop
label171:
sub $17, $19, $17
beq $18, $19, label172
nop
label173:
sub $17, $19, $19
jal jump78
sw $31, 0($0)
nop
beq $31, $18, label174
nop
label175:
add $19, $19, $19
sub $17, $17, $19
nop
nop
add $18, $18, $19
nop
jal jump79
lui $31, 0
jal jump80
lui $31, 0
beq $31, $18, label176
nop
label177:
add $17, $31, $18
sub $18, $19, $18
ori $19, $18, 0xfffc
lui $17, 0xffff
lui $18, 0xffff
nop
lui $18, 0xfffd
jal jump81
lui $1, 0xffff
lui $31, 0xfffc
ori $19, $19, 0xfffc
nop
add $19, $31, $18
ori $19, $19, 0xfffb
beq $31, $18, label178
nop
label179:
ori $19, $18, 0xffff
beq $31, $31, label180
lui $17, 0xffff
label181:
add $19, $17, $17
beq $31, $17, label182
nop
label183:
nop
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
nop
lui $18, 0xfffa
lui $31, 0xfffd
nop
nop
sub $31, $19, $18
add $18, $18, $18
sub $31, $19, $17
nop
lui $18, 0xfffc
add $17, $17, $17
add $31, $18, $19
add $18, $18, $17
nop
beq $19, $18, label184
nop
label185:
lui $19, 0xfffb
nop
sub $31, $18, $31
add $31, $19, $31
sub $31, $18, $17
beq $18, $17, label186
nop
label187:
add $31, $31, $31
sub $17, $19, $18
lui $31, 0xfffb
sub $18, $18, $18
sub $17, $31, $18
beq $17, $19, label188
nop
label189:
jal jump84
lui $31, 0
beq $18, $19, label190
nop
label191:
add $31, $19, $31
jal jump85
lui $31, 0
add $19, $31, $19
nop
lui $18, 0xfffb
add $19, $17, $17
lui $17, 0xfffe
jal jump86
lui $1, 0xffff
add $31, $19, $31
beq $31, $17, label192
nop
label193:
sub $17, $17, $18
beq $18, $17, label194
nop
label195:
sub $31, $18, $31
sub $18, $18, $19
lui $17, 0xfffa
beq $18, $17, label196
nop
label197:
beq $31, $19, label198
nop
label199:
sub $17, $31, $17
sub $31, $17, $18
add $18, $19, $19
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $17, $31, $31
nop
nop
lui $19, 0xffff
beq $17, $31, label200
nop
label201:
sub $31, $3, $3
lui $2, 0xffff
jal jump89
sw $31, 0($0)
beq $31, $31, label202
nop
label203:
lui $2, 0xfffb
add $2, $31, $2
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
add $2, $31, $3
beq $3, $2, label204
lui $31, 0xfffe
label205:
lui $2, 0xfffd
add $2, $3, $2
sub $31, $31, $31
beq $3, $2, label206
nop
label207:
sub $31, $2, $2
lui $2, 0xfffd
beq $2, $2, label208
nop
label209:
add $31, $3, $2
nop
sub $2, $2, $2
ori $2, $31, 0xfffb
sub $3, $31, $31
sub $2, $2, $3
sub $31, $2, $2
beq $31, $31, label210
add $3, $31, $31
label211:
sub $2, $2, $31
beq $2, $2, label212
add $3, $2, $2
label213:
beq $31, $2, label214
nop
label215:
sub $2, $31, $3
ori $2, $3, 0xfffa
ori $31, $31, 0xfffe
nop
sub $2, $31, $31
sub $2, $31, $31
add $3, $2, $2
nop
ori $3, $2, 0xffff
lui $3, 0xfffa
lui $3, 0xfffe
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $2, $3, 0xfffe
add $3, $3, $2
beq $2, $3, label216
nop
label217:
sub $2, $31, $2
sub $2, $3, $31
nop
lui $3, 0xfffc
jal jump94
lui $31, 0
add $2, $2, $2
jal jump95
lui $31, 0
nop
lui $31, 0xfffd
add $21, $22, $22
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
beq $21, $31, label218
nop
label219:
jal jump98
sw $31, 0($0)
add $22, $31, $22
ori $20, $31, 0xffff
lui $21, 0xfffd
add $20, $21, $22
ori $31, $21, 0xfffe
jal jump99
lui $1, 0xffff
lui $21, 0xfffb
add $21, $21, $21
lui $20, 0xffff
jal jump100
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
lui $22, 0xfffa
ori $31, $21, 0xfffa
lui $20, 0xfffb
beq $21, $21, label220
ori $31, $21, 0xfffe
label221:
beq $20, $31, label222
nop
label223:
sub $20, $21, $31
nop
beq $21, $20, label224
nop
label225:
add $31, $31, $21
sub $20, $22, $31
sub $20, $22, $31
nop
beq $31, $21, label226
nop
label227:
beq $31, $21, label228
nop
label229:
beq $20, $31, label230
nop
label231:
add $22, $31, $22
lui $21, 0xfffd
ori $31, $31, 0xfffb
sub $31, $21, $20
sub $22, $22, $31
sub $21, $21, $20
nop
add $21, $31, $21
jal jump103
sw $31, 0($0)
add $22, $21, $21
jal jump104
lui $31, 0
ori $22, $21, 0xfffe
jal jump105
lui $1, 0xffff
lui $2, 0xfffd
add $0, $31, $2
beq $2, $2, label232
nop
label233:
beq $0, $2, label234
nop
label235:
jal jump106
lui $31, 0
lui $0, 0xfffa
sub $2, $2, $0
ori $0, $0, 0xfffd
sub $2, $0, $0
nop
lui $2, 0xfffe
ori $2, $2, 0xfffa
jal jump107
lui $1, 0xffff
beq $31, $0, label236
nop
label237:
lui $2, 0xfffd
jal jump108
sw $31, 0($0)
nop
ori $2, $2, 0xffff
add $2, $2, $2
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
beq $2, $2, label238
nop
label239:
jal jump111
sw $31, 0($0)
ori $0, $0, 0xfffa
lui $2, 0xfffd
beq $2, $2, label240
sub $0, $2, $2
label241:
jal jump112
lui $1, 0xffff
add $0, $31, $0
add $2, $31, $0
lui $31, 0xfffc
sub $0, $0, $31
ori $2, $31, 0xfffc
beq $0, $2, label242
nop
label243:
sub $0, $0, $2
beq $0, $2, label244
nop
label245:
ori $2, $2, 0xfffa
add $31, $2, $2
jal jump113
lui $31, 0
sub $0, $2, $0
ori $2, $2, 0xfffb
jal jump114
sw $31, 0($0)
sub $0, $0, $2
lui $2, 0xfffe
jal jump115
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump116
lui $1, 0xffff
beq $2, $2, label246
nop
label247:
nop
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $31, $13, $31
ori $13, $12, 0xfffc
jal jump119
sw $31, 0($0)
nop
nop
nop
jal jump120
lui $1, 0xffff
nop
beq $13, $13, label248
nop
label249:
jal jump121
sw $31, 0($0)
beq $14, $31, label250
nop
label251:
jal jump122
lui $31, 0
beq $12, $13, label252
nop
label253:
lui $14, 0xfffb
add $13, $14, $12
nop
nop
add $13, $12, $12
lui $31, 0xfffc
lui $31, 0xfffe
ori $31, $14, 0xfffa
add $12, $13, $31
ori $31, $14, 0xfffe
add $12, $12, $14
beq $14, $13, label254
nop
label255:
jal jump123
lui $1, 0xffff
beq $12, $13, label256
nop
label257:
sub $13, $14, $31
sub $12, $31, $12
beq $14, $13, label258
nop
label259:
beq $13, $31, label260
nop
label261:
nop
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
lui $12, 0xffff
sub $14, $13, $13
add $12, $14, $31
sub $12, $13, $14
beq $12, $31, label262
nop
label263:
jal jump126
sw $31, 0($0)
ori $14, $12, 0xfffb
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
lui $13, 0xfffd
lui $14, 0xfffb
jal jump129
sw $31, 0($0)
lui $12, 0xfffc
ori $13, $12, 0xfffa
nop
sub $21, $22, $22
beq $21, $20, label264
nop
label265:
sub $20, $22, $20
beq $21, $22, label266
nop
label267:
add $20, $22, $22
beq $21, $31, label268
nop
label269:
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $22, $31, label270
nop
label271:
beq $31, $20, label272
nop
label273:
beq $22, $20, label274
nop
label275:
sub $20, $20, $22
lui $22, 0xfffc
nop
add $20, $20, $22
nop
add $20, $21, $20
add $31, $31, $21
add $22, $21, $20
sub $31, $31, $20
nop
add $21, $31, $21
sub $20, $21, $22
lui $22, 0xffff
ori $20, $21, 0xfffb
lui $21, 0xfffb
beq $20, $20, label276
sub $31, $20, $20
label277:
sub $21, $22, $21
beq $31, $21, label278
nop
label279:
lui $21, 0xfffb
nop
lui $21, 0xfffd
jal jump132
lui $31, 0
add $22, $21, $20
beq $22, $22, label280
ori $31, $22, 0xffff
label281:
beq $22, $31, label282
nop
label283:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $22, $21, 0xffff
sub $21, $31, $22
jal jump135
lui $1, 0xffff
ori $31, $21, 0xffff
add $21, $22, $21
beq $20, $20, label284
lui $22, 0xfffd
label285:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
sub $22, $22, $31
ori $20, $20, 0xfffd
lui $31, 0xfffa
add $21, $20, $21
lui $11, 0xffff
jal jump138
sw $31, 0($0)
lui $10, 0xfffd
add $10, $12, $31
jal jump139
lui $1, 0xffff
ori $10, $12, 0xffff
ori $10, $11, 0xfffc
nop
nop
jal jump140
lui $1, 0xffff
sub $10, $31, $31
beq $31, $12, label286
nop
label287:
lui $12, 0xfffc
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
beq $31, $10, label288
lw $12, 3844($31)
label289:
sub $11, $12, $10
sub $11, $31, $11
jal jump144
sw $31, 0($0)
add $12, $11, $12
add $31, $31, $11
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $10, 0xfffd
ori $11, $10, 0xfffb
beq $12, $12, label290
sw $12, 4904($12)
label291:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
jal jump149
lui $31, 0
ori $31, $10, 0xfffb
lui $10, 0xfffb
ori $11, $10, 0xfffd
nop
ori $11, $12, 0xfffb
beq $10, $31, label292
nop
label293:
add $31, $12, $31
ori $31, $31, 0xffff
sub $10, $11, $11
add $10, $12, $12
beq $31, $12, label294
nop
label295:
nop
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $11, $11, $10
sub $12, $11, $31
nop
lui $12, 0xfffb
sub $11, $10, $10
beq $12, $10, label296
nop
label297:
nop
nop
add $4, $31, $31
add $31, $5, $4
lui $31, 0xfffe
nop
lui $4, 0xfffe
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
beq $5, $3, label298
nop
label299:
sub $31, $4, $5
ori $3, $3, 0xfffb
sub $31, $3, $4
ori $5, $4, 0xfffb
jal jump154
lui $1, 0xffff
beq $31, $3, label300
nop
label301:
jal jump155
lui $31, 0
nop
sub $4, $31, $31
add $3, $31, $3
ori $3, $31, 0xfffa
ori $5, $5, 0xfffc
nop
beq $3, $3, label302
nop
label303:
ori $5, $4, 0xfffa
sub $3, $3, $31
beq $4, $4, label304
lw $31, 10952($4)
label305:
ori $3, $4, 0xfffe
ori $3, $3, 0xfffd
add $5, $4, $31
ori $3, $4, 0xfffd
jal jump156
sw $31, 0($0)
nop
nop
beq $4, $4, label306
add $3, $4, $4
label307:
sub $3, $4, $3
sub $3, $3, $5
sub $3, $5, $5
add $5, $3, $3
sub $3, $4, $5
add $31, $3, $4
sub $3, $5, $4
lui $4, 0xfffe
sub $31, $5, $5
lui $3, 0xfffa
sub $5, $4, $5
ori $4, $4, 0xffff
add $4, $31, $3
ori $31, $3, 0xfffa
jal jump157
lui $1, 0xffff
lui $27, 0xfffe
nop
add $31, $27, $26
ori $26, $27, 0xfffe
ori $31, $27, 0xfffd
add $31, $26, $27
lui $27, 0xfffc
add $26, $27, $26
jal jump158
lui $1, 0xffff
nop
beq $28, $31, label308
nop
label309:
beq $31, $31, label310
sub $27, $31, $31
label311:
add $27, $26, $26
nop
nop
lui $27, 0xfffa
beq $26, $31, label312
nop
label313:
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
lui $26, 0xfffb
jal jump161
sw $31, 0($0)
lui $28, 0xffff
ori $26, $28, 0xfffe
ori $27, $26, 0xfffd
beq $31, $31, label314
nop
label315:
add $31, $26, $28
beq $28, $26, label316
nop
label317:
nop
sub $31, $27, $26
ori $26, $26, 0xfffb
ori $28, $28, 0xfffd
ori $31, $27, 0xfffe
lui $28, 0xfffd
lui $27, 0xffff
lui $26, 0xfffd
add $31, $31, $26
jal jump162
lui $1, 0xffff
nop
sub $31, $31, $28
ori $27, $31, 0xfffe
lui $27, 0xfffb
jal jump163
lui $1, 0xffff
sub $31, $27, $31
sub $26, $26, $26
beq $28, $31, label318
nop
label319:
ori $26, $31, 0xfffa
sub $26, $31, $27
add $26, $26, $28
sub $27, $28, $27
sub $27, $28, $26
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $10, $10, label1
add $11, $10, $10
label2:
beq $11, $12, label3
nop
label4:
beq $11, $11, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label6:
beq $11, $10, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $12, $11, label9
nop
label10:
beq $10, $10, label11
add $31, $10, $10
label12:
beq $10, $11, label13
nop
label14:
beq $11, $11, label15
nop
label16:
beq $31, $16, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12572
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $16, $18, $17
jump9:
ori $31, $31, 12604
jr $31
ori $18, $16, 0xfffe
label18:
beq $17, $31, label19
nop
label20:
beq $31, $17, label21
nop
label22:
beq $31, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label24:
beq $18, $17, label25
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump12:
ori $31, $31, 12752
jr $31
nop
jump13:
ori $31, $31, 12764
jr $31
nop
label26:
beq $31, $17, label27
nop
label28:
beq $16, $16, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12824
jr $31
nop
label30:
beq $15, $14, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
lw $16, -9204($31)
label34:
beq $31, $15, label35
nop
jump18:
lw $31, 0($0)
jr $31
sw $31, 2264($16)
jump19:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump20:
ori $31, $31, 12928
jr $31
sub $16, $15, $14
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $16, $16, label37
nop
jump24:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump25:
ori $31, $31, 12996
jr $31
ori $14, $15, 0xfffe
label38:
beq $15, $14, label39
nop
label40:
beq $31, $16, label41
sw $16, 2172($31)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label42:
beq $14, $31, label43
nop
label44:
beq $16, $16, label45
add $15, $16, $16
jump27:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label46:
beq $31, $15, label47
nop
label48:
beq $14, $15, label49
nop
jump28:
ori $31, $31, 13172
jr $31
lui $31, 0xffff
label50:
beq $16, $16, label51
nop
label52:
beq $14, $15, label53
nop
jump29:
ori $31, $31, 13216
jr $31
nop
label54:
beq $14, $16, label55
nop
label56:
beq $14, $31, label57
nop
jump30:
ori $31, $31, 13264
jr $31
ori $16, $14, 0xfffd
label58:
beq $31, $31, label59
lw $16, 3420($31)
label60:
beq $14, $16, label61
nop
label62:
beq $16, $15, label63
nop
label64:
beq $16, $16, label65
nop
label66:
beq $16, $14, label67
nop
jump31:
ori $31, $31, 13356
jr $31
sub $24, $31, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
label68:
beq $31, $23, label69
nop
label70:
beq $23, $31, label71
nop
label72:
beq $23, $23, label73
add $24, $23, $23
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump36:
ori $31, $31, 13480
jr $31
nop
label74:
beq $31, $23, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $23, $24, label77
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump40:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $26, label79
ori $25, $26, 0xfffb
label80:
beq $26, $24, label81
nop
label82:
beq $24, $31, label83
nop
label84:
beq $24, $25, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label86:
beq $24, $24, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label88:
beq $26, $31, label89
nop
label90:
beq $26, $31, label91
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $25, $31, label93
nop
label94:
beq $25, $24, label95
nop
label96:
beq $5, $7, label97
nop
label98:
beq $6, $5, label99
nop
label100:
beq $7, $31, label101
nop
jump44:
lw $31, 0($0)
jr $31
nop
label102:
beq $5, $31, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump47:
ori $31, $31, 14008
jr $31
lui $7, 0xfffe
label104:
beq $6, $6, label105
nop
label106:
beq $31, $31, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $6, $6, label109
ori $5, $6, 0xfffd
jump49:
ori $31, $31, 14088
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label110:
beq $18, $18, label111
ori $31, $18, 0xfffc
label112:
beq $31, $20, label113
nop
jump51:
ori $31, $31, 14156
jr $31
ori $18, $31, 0xfffb
label114:
beq $19, $31, label115
nop
label116:
beq $19, $19, label117
nop
jump52:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label118:
beq $20, $31, label119
nop
label120:
beq $20, $19, label121
nop
label122:
beq $20, $19, label123
nop
label124:
beq $18, $20, label125
nop
label126:
beq $20, $19, label127
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label128:
beq $19, $31, label129
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label130:
beq $12, $12, label131
ori $13, $12, 0xfffa
label132:
beq $14, $31, label133
nop
label134:
beq $14, $13, label135
nop
jump60:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump62:
ori $31, $31, 14464
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label136:
beq $12, $13, label137
nop
jump64:
ori $31, $31, 14508
jr $31
ori $13, $14, 0xfffb
label138:
beq $12, $12, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $31, label141
add $12, $31, $31
label142:
beq $14, $13, label143
nop
label144:
beq $12, $12, label145
lui $13, 0xfffc
jump66:
ori $31, $31, 14584
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label146:
beq $14, $12, label147
nop
jump68:
ori $31, $31, 14656
jr $31
nop
label148:
beq $18, $18, label149
nop
jump69:
ori $31, $31, 14676
jr $31
ori $20, $19, 0xffff
jump70:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label150:
beq $31, $20, label151
nop
jump71:
ori $31, $31, 14704
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $19, $31, label153
nop
label154:
beq $19, $18, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $19, $18, label157
nop
label158:
beq $31, $31, label159
sub $19, $31, $31
label160:
beq $31, $20, label161
nop
label162:
beq $18, $18, label163
add $20, $18, $18
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $19, $19, label165
nop
label166:
beq $18, $20, label167
nop
label168:
beq $31, $18, label169
nop
jump77:
ori $31, $31, 14940
jr $31
sub $18, $19, $31
label170:
beq $31, $18, label171
nop
label172:
beq $18, $19, label173
nop
jump78:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label174:
beq $31, $18, label175
nop
jump79:
ori $31, $31, 15036
jr $31
add $17, $31, $18
jump80:
ori $31, $31, 15044
jr $31
nop
label176:
beq $31, $18, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label178:
beq $31, $18, label179
nop
label180:
beq $31, $31, label181
lui $17, 0xfffd
label182:
beq $31, $17, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $19, $18, label185
nop
label186:
beq $18, $17, label187
nop
label188:
beq $17, $19, label189
nop
jump84:
ori $31, $31, 15292
jr $31
nop
label190:
beq $18, $19, label191
nop
jump85:
ori $31, $31, 15312
jr $31
lui $31, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $17, label193
nop
label194:
beq $18, $17, label195
nop
label196:
beq $18, $17, label197
nop
label198:
beq $31, $19, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15420
jr $31
lui $19, 0xfffe
label200:
beq $17, $31, label201
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $31, $2
label202:
beq $31, $31, label203
lui $2, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15492
jr $31
lui $2, 0xfffb
label204:
beq $3, $2, label205
sub $31, $3, $2
label206:
beq $3, $2, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $31, $31, label211
lui $3, 0xfffb
label212:
beq $2, $2, label213
sub $3, $2, $2
label214:
beq $31, $2, label215
nop
jump92:
ori $31, $31, 15648
jr $31
ori $2, $2, 0xfffe
jump93:
lw $31, 0($0)
jr $31
add $3, $3, $2
label216:
beq $2, $3, label217
nop
jump94:
ori $31, $31, 15696
jr $31
sub $31, $3, $3
jump95:
ori $31, $31, 15708
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump97:
ori $31, $31, 15736
jr $31
nop
label218:
beq $21, $31, label219
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15816
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $21, $21, $20
label220:
beq $21, $21, label221
ori $31, $21, 0xfffc
label222:
beq $20, $31, label223
nop
label224:
beq $21, $20, label225
nop
label226:
beq $31, $21, label227
nop
label228:
beq $31, $21, label229
nop
label230:
beq $20, $31, label231
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump104:
ori $31, $31, 15960
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label232:
beq $2, $2, label233
nop
label234:
beq $0, $2, label235
nop
jump106:
ori $31, $31, 16004
jr $31
sw $0, 8428($0)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label236:
beq $31, $0, label237
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lw $0, 4524($0)
jump110:
lw $31, 0($0)
jr $31
add $31, $2, $31
label238:
beq $2, $2, label239
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $0, $31
label240:
beq $2, $2, label241
ori $0, $2, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1468($0)
label242:
beq $0, $2, label243
nop
label244:
beq $0, $2, label245
nop
jump113:
ori $31, $31, 16188
jr $31
lw $31, 10380($0)
jump114:
lw $31, 0($0)
jr $31
sw $31, 11192($0)
jump115:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $2, $2, label247
nop
jump117:
ori $31, $31, 16252
jr $31
ori $31, $0, 0xfffd
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $13, $13, label249
nop
jump121:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label250:
beq $14, $31, label251
nop
jump122:
ori $31, $31, 16332
jr $31
nop
label252:
beq $12, $13, label253
nop
label254:
beq $14, $13, label255
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label256:
beq $12, $13, label257
nop
label258:
beq $14, $13, label259
nop
label260:
beq $13, $31, label261
nop
jump124:
ori $31, $31, 16444
jr $31
ori $13, $14, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label262:
beq $12, $31, label263
nop
jump126:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump127:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump128:
ori $31, $31, 16504
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label264:
beq $21, $20, label265
nop
label266:
beq $21, $22, label267
nop
label268:
beq $21, $31, label269
nop
jump130:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump131:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label270:
beq $22, $31, label271
nop
label272:
beq $31, $20, label273
nop
label274:
beq $22, $20, label275
nop
label276:
beq $20, $20, label277
nop
label278:
beq $31, $21, label279
nop
jump132:
ori $31, $31, 16708
jr $31
add $22, $21, $20
label280:
beq $22, $22, label281
lui $31, 0xfffc
label282:
beq $22, $31, label283
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label284:
beq $20, $20, label285
lui $22, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
jump138:
lw $31, 0($0)
jr $31
sub $12, $10, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label286:
beq $31, $12, label287
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2408($10)
jump143:
ori $31, $31, 16900
jr $31
ori $11, $31, 0xfffe
label288:
beq $31, $10, label289
sub $12, $31, $10
jump144:
lw $31, 0($0)
jr $31
sw $11, 11836($12)
jump145:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label290:
beq $12, $12, label291
nop
jump147:
ori $31, $31, 16972
jr $31
add $10, $11, $10
jump148:
ori $31, $31, 16980
jr $31
nop
jump149:
ori $31, $31, 16988
jr $31
ori $11, $12, 0xfffb
label292:
beq $10, $31, label293
nop
label294:
beq $31, $12, label295
nop
jump150:
ori $31, $31, 17052
jr $31
sw $12, 11128($10)
jump151:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label296:
beq $12, $10, label297
nop
jump152:
ori $31, $31, 17124
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $4, $5, $31
label298:
beq $5, $3, label299
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $3, label301
nop
jump155:
ori $31, $31, 17180
jr $31
nop
label302:
beq $3, $3, label303
lui $5, 0xffff
label304:
beq $4, $4, label305
ori $31, $4, 0xfffa
jump156:
lw $31, 0($0)
jr $31
add $3, $31, $31
label306:
beq $4, $4, label307
ori $3, $4, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label308:
beq $28, $31, label309
nop
label310:
beq $31, $31, label311
ori $27, $31, 0xfffa
label312:
beq $26, $31, label313
nop
jump159:
ori $31, $31, 17424
jr $31
add $26, $28, $31
jump160:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump161:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label314:
beq $31, $31, label315
nop
label316:
beq $28, $26, label317
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $28, $31, label319
nop
end:
