lui $0, 0xbe72
ori $0, $0, 0x868b
lui $1, 0xbd85
ori $1, $1, 0xad9f
lui $2, 0xeb6
ori $2, $2, 0x4d34
lui $3, 0x89d7
ori $3, $3, 0x727d
lui $4, 0x8356
ori $4, $4, 0x5b7f
lui $5, 0x592e
ori $5, $5, 0xb579
lui $6, 0x5081
ori $6, $6, 0x29f1
lui $7, 0xf93d
ori $7, $7, 0x51d3
lui $8, 0x9c0b
ori $8, $8, 0xa5a
lui $9, 0x6d69
ori $9, $9, 0x77ef
lui $10, 0x6c57
ori $10, $10, 0x8972
lui $11, 0xa2e2
ori $11, $11, 0xcb31
lui $12, 0x67c6
ori $12, $12, 0xdbbc
lui $13, 0x8e15
ori $13, $13, 0x23d5
lui $14, 0x4d99
ori $14, $14, 0x3376
lui $15, 0xa56a
ori $15, $15, 0xa45d
lui $16, 0x7f86
ori $16, $16, 0x3b2e
lui $17, 0xde74
ori $17, $17, 0x83fc
lui $18, 0xdeaf
ori $18, $18, 0xc485
lui $19, 0xf88b
ori $19, $19, 0x2238
lui $20, 0x488
ori $20, $20, 0x543b
lui $21, 0x34be
ori $21, $21, 0xa78
lui $22, 0x90de
ori $22, $22, 0xa873
lui $23, 0x8eb8
ori $23, $23, 0x707f
lui $24, 0x3981
ori $24, $24, 0x9c5c
lui $25, 0x82c1
ori $25, $25, 0xa522
lui $26, 0xb8c5
ori $26, $26, 0xe73c
lui $27, 0x955d
ori $27, $27, 0x9765
lui $28, 0x630e
ori $28, $28, 0x3243
lui $29, 0x7e47
ori $29, $29, 0x18e8
lui $30, 0xc6e0
ori $30, $30, 0x8195
lui $31, 0xf5ac
ori $31, $31, 0x422b
beq $13, $11, label0
nop
label1:
nop
nop
add $11, $11, $13
lui $31, 0xfffb
beq $11, $13, label2
nop
label3:
beq $13, $11, label4
nop
label5:
jal jump0
lui $1, 0xffff
lui $12, 0xfffb
nop
lui $12, 0xfffe
beq $13, $12, label6
nop
label7:
sub $12, $31, $12
sub $12, $31, $11
nop
add $12, $12, $12
beq $12, $13, label8
nop
label9:
ori $31, $31, 0xfffc
lui $31, 0xfffc
add $13, $13, $31
add $13, $31, $11
add $11, $12, $12
nop
lui $11, 0xfffa
beq $12, $13, label10
nop
label11:
beq $31, $11, label12
nop
label13:
beq $11, $11, label14
nop
label15:
ori $13, $11, 0xfffd
jal jump1
sw $31, 0($0)
nop
ori $12, $31, 0xfffa
jal jump2
lui $31, 0
beq $12, $11, label16
nop
label17:
jal jump3
lui $1, 0xffff
lui $13, 0xffff
add $11, $12, $11
nop
sub $31, $13, $11
beq $12, $13, label18
nop
label19:
nop
ori $13, $11, 0xfffd
ori $11, $31, 0xfffd
lui $12, 0xfffe
nop
add $12, $11, $31
beq $12, $12, label20
nop
label21:
sub $11, $11, $31
beq $13, $11, label22
nop
label23:
jal jump4
lui $31, 0
lui $12, 0xfffe
jal jump5
lui $1, 0xffff
lui $31, 0xffff
beq $11, $11, label24
nop
label25:
nop
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
sub $11, $9, $10
jal jump9
lui $31, 0
nop
beq $11, $10, label26
nop
label27:
jal jump10
lui $1, 0xffff
lui $10, 0xfffd
ori $9, $9, 0xffff
add $10, $11, $9
beq $10, $9, label28
nop
label29:
sub $10, $31, $11
ori $10, $10, 0xfffb
beq $31, $11, label30
nop
label31:
sub $31, $11, $31
lui $31, 0xfffd
nop
ori $10, $9, 0xfffe
beq $11, $9, label32
nop
label33:
sub $31, $9, $10
nop
jal jump11
lui $1, 0xffff
add $9, $9, $10
ori $9, $10, 0xfffe
jal jump12
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
add $11, $10, $31
sub $9, $9, $9
ori $10, $9, 0xfffb
nop
sub $9, $11, $31
beq $10, $10, label34
nop
label35:
nop
nop
beq $11, $9, label36
nop
label37:
jal jump13
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
nop
sub $11, $9, $31
sub $31, $11, $10
jal jump14
lui $31, 0
beq $10, $31, label38
nop
label39:
add $10, $9, $31
lui $31, 0xfffe
beq $31, $5, label40
nop
label41:
nop
nop
jal jump15
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffe
jal jump16
lui $31, 0
sub $7, $5, $6
add $6, $7, $31
sub $7, $31, $5
ori $5, $31, 0xffff
lui $7, 0xfffb
nop
beq $7, $5, label42
nop
label43:
sub $5, $7, $5
jal jump17
sw $31, 0($0)
add $5, $7, $6
sub $6, $5, $6
beq $7, $6, label44
nop
label45:
beq $31, $7, label46
nop
label47:
jal jump18
sw $31, 0($0)
ori $31, $5, 0xffff
add $6, $7, $6
jal jump19
lui $31, 0
lui $31, 0xfffc
ori $6, $5, 0xfffb
beq $7, $6, label48
nop
label49:
beq $6, $5, label50
nop
label51:
lui $7, 0xfffb
beq $6, $5, label52
nop
label53:
lui $31, 0xfffb
jal jump20
lui $31, 0
add $31, $5, $5
jal jump21
lui $31, 0
beq $5, $6, label54
nop
label55:
beq $7, $31, label56
nop
label57:
beq $6, $5, label58
nop
label59:
nop
ori $5, $31, 0xfffa
ori $5, $7, 0xfffb
ori $5, $31, 0xfffa
add $6, $7, $7
lui $6, 0xfffb
ori $5, $6, 0xfffd
sub $7, $6, $5
jal jump22
lui $1, 0xffff
sub $6, $31, $31
add $6, $6, $31
sub $5, $6, $5
add $28, $31, $27
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
sub $27, $27, $26
ori $31, $28, 0xfffa
beq $28, $27, label60
nop
label61:
nop
jal jump25
lui $1, 0xffff
lui $27, 0xfffd
beq $28, $28, label62
lui $27, 0xfffc
label63:
add $26, $31, $28
ori $27, $31, 0xfffe
lui $28, 0xfffd
jal jump26
lui $31, 0
sub $28, $31, $27
nop
ori $27, $26, 0xfffb
beq $27, $28, label64
nop
label65:
nop
ori $28, $26, 0xfffd
sub $28, $27, $28
add $27, $27, $28
ori $26, $26, 0xffff
ori $31, $28, 0xfffc
lui $26, 0xfffe
add $26, $31, $28
nop
beq $28, $31, label66
nop
label67:
sub $26, $26, $28
nop
add $27, $27, $27
sub $27, $28, $26
add $31, $26, $31
sub $26, $28, $28
beq $26, $27, label68
nop
label69:
lui $26, 0xffff
sub $31, $27, $27
beq $26, $31, label70
nop
label71:
nop
jal jump27
lui $1, 0xffff
nop
sub $26, $26, $28
sub $31, $28, $27
beq $26, $26, label72
ori $31, $26, 0xffff
label73:
lui $27, 0xffff
jal jump28
lui $31, 0
add $26, $31, $28
beq $28, $26, label74
nop
label75:
lui $31, 0xfffd
sub $28, $31, $31
ori $19, $17, 0xfffc
beq $17, $19, label76
nop
label77:
sub $17, $17, $31
add $31, $18, $17
beq $31, $17, label78
nop
label79:
beq $17, $17, label80
sub $31, $17, $17
label81:
lui $17, 0xfffa
ori $17, $18, 0xfffb
beq $17, $17, label82
add $19, $17, $17
label83:
sub $31, $17, $31
lui $31, 0xfffd
lui $17, 0xfffc
beq $18, $18, label84
add $17, $18, $18
label85:
ori $17, $19, 0xfffd
nop
lui $18, 0xfffe
nop
jal jump29
lui $1, 0xffff
beq $19, $31, label86
nop
label87:
sub $19, $19, $17
ori $31, $18, 0xfffc
lui $18, 0xfffe
beq $18, $31, label88
nop
label89:
nop
add $31, $17, $19
lui $18, 0xffff
sub $19, $17, $31
nop
jal jump30
lui $31, 0
lui $19, 0xfffa
nop
lui $31, 0xfffe
add $18, $19, $31
ori $17, $18, 0xfffa
beq $19, $31, label90
nop
label91:
add $19, $31, $17
ori $31, $31, 0xfffc
nop
nop
beq $17, $18, label92
nop
label93:
sub $31, $19, $31
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
ori $19, $19, 0xffff
add $18, $18, $17
nop
jal jump32
lui $31, 0
add $17, $31, $18
add $31, $31, $31
ori $18, $18, 0xfffa
add $31, $2, $0
nop
add $2, $0, $0
add $2, $31, $2
sub $2, $0, $2
add $2, $31, $2
beq $2, $31, label94
nop
label95:
nop
beq $0, $2, label96
nop
label97:
lui $31, 0xffff
sub $0, $2, $31
ori $2, $0, 0xfffe
ori $2, $2, 0xfffd
lui $2, 0xffff
jal jump33
lui $1, 0xffff
nop
nop
ori $2, $2, 0xfffa
sub $2, $31, $2
nop
ori $2, $2, 0xfffe
ori $0, $2, 0xfffa
ori $0, $0, 0xffff
beq $2, $31, label98
nop
label99:
nop
jal jump34
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $2, $2
ori $31, $2, 0xfffa
beq $2, $0, label100
nop
label101:
add $2, $2, $2
ori $0, $31, 0xfffa
ori $2, $2, 0xffff
jal jump35
lui $1, 0xffff
nop
nop
sub $31, $2, $2
nop
ori $2, $0, 0xfffc
nop
sub $2, $2, $2
sub $2, $31, $2
jal jump36
sw $31, 0($0)
sub $0, $31, $2
jal jump37
lui $31, 0
beq $2, $2, label102
sw $2, 9612($2)
label103:
lui $2, 0xfffd
lui $2, 0xffff
beq $2, $31, label104
nop
label105:
ori $2, $0, 0xfffa
ori $16, $18, 0xffff
beq $17, $17, label106
nop
label107:
beq $16, $31, label108
nop
label109:
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $18, label110
nop
label111:
nop
lui $17, 0xfffd
beq $18, $31, label112
nop
label113:
sub $16, $31, $17
jal jump40
lui $1, 0xffff
nop
sub $17, $31, $16
add $17, $17, $31
jal jump41
sw $31, 0($0)
beq $16, $18, label114
nop
label115:
jal jump42
lui $31, 0
beq $16, $17, label116
nop
label117:
ori $31, $16, 0xfffa
beq $16, $17, label118
nop
label119:
beq $17, $31, label120
nop
label121:
lui $16, 0xfffb
sub $17, $17, $31
nop
beq $17, $31, label122
nop
label123:
sub $17, $31, $16
beq $31, $31, label124
add $18, $31, $31
label125:
beq $16, $17, label126
nop
label127:
sub $18, $17, $18
nop
ori $18, $17, 0xfffc
lui $17, 0xfffc
sub $18, $18, $18
jal jump43
sw $31, 0($0)
nop
jal jump44
sw $31, 0($0)
add $16, $18, $17
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $18, $16, $31
sub $16, $17, $16
beq $17, $16, label128
nop
label129:
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
ori $31, $16, 0xfffe
jal jump50
lui $1, 0xffff
sub $16, $16, $17
beq $10, $31, label130
nop
label131:
jal jump51
lui $1, 0xffff
beq $11, $31, label132
nop
label133:
beq $10, $10, label134
nop
label135:
ori $10, $11, 0xfffd
nop
ori $10, $10, 0xfffe
beq $12, $10, label136
nop
label137:
nop
sub $11, $10, $31
ori $12, $31, 0xfffd
nop
lui $31, 0xffff
jal jump52
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
lui $31, 0xfffd
sub $12, $12, $31
sub $10, $31, $12
beq $11, $11, label138
nop
label139:
jal jump53
lui $1, 0xffff
beq $31, $11, label140
nop
label141:
beq $12, $12, label142
sub $10, $12, $12
label143:
ori $11, $31, 0xfffb
lui $12, 0xfffc
sub $12, $31, $11
beq $11, $11, label144
nop
label145:
jal jump54
lui $31, 0
beq $12, $10, label146
nop
label147:
nop
jal jump55
lui $31, 0
beq $12, $10, label148
nop
label149:
beq $31, $11, label150
nop
label151:
sub $10, $10, $12
jal jump56
sw $31, 0($0)
lui $10, 0xfffa
add $10, $10, $11
nop
add $12, $11, $31
ori $31, $31, 0xfffc
ori $12, $10, 0xfffd
ori $10, $31, 0xfffb
jal jump57
lui $1, 0xffff
beq $10, $10, label152
nop
label153:
nop
nop
sub $31, $31, $11
ori $11, $12, 0xffff
jal jump58
lui $31, 0
beq $11, $12, label154
nop
label155:
add $31, $5, $31
lui $4, 0xfffd
nop
beq $3, $3, label156
nop
label157:
jal jump59
lui $31, 0
ori $31, $3, 0xfffc
nop
ori $5, $31, 0xfffb
lui $3, 0xfffa
beq $4, $4, label158
nop
label159:
ori $31, $31, 0xffff
add $3, $31, $4
jal jump60
lui $1, 0xffff
lui $4, 0xfffd
nop
nop
add $5, $4, $5
lui $3, 0xfffa
jal jump61
lui $1, 0xffff
nop
ori $4, $31, 0xfffc
lui $31, 0xfffd
beq $4, $31, label160
nop
label161:
beq $5, $4, label162
nop
label163:
lui $31, 0xfffb
beq $5, $3, label164
nop
label165:
sub $31, $3, $31
lui $3, 0xfffa
beq $3, $5, label166
nop
label167:
add $31, $31, $31
add $4, $5, $3
add $5, $3, $5
sub $3, $3, $5
jal jump62
sw $31, 0($0)
sub $5, $31, $3
jal jump63
lui $1, 0xffff
beq $5, $3, label168
nop
label169:
nop
jal jump64
lui $31, 0
nop
sub $3, $4, $31
add $3, $5, $4
nop
nop
jal jump65
sw $31, 0($0)
add $5, $5, $4
add $3, $3, $5
nop
add $5, $31, $4
sub $4, $5, $31
sub $4, $6, $5
add $6, $31, $6
ori $5, $31, 0xfffe
lui $5, 0xffff
add $4, $31, $4
add $31, $4, $31
ori $6, $5, 0xfffa
ori $4, $4, 0xfffa
ori $4, $6, 0xfffa
beq $6, $31, label170
nop
label171:
lui $6, 0xffff
add $6, $5, $4
jal jump66
sw $31, 0($0)
lui $6, 0xfffb
add $4, $4, $31
beq $6, $6, label172
add $31, $6, $6
label173:
add $4, $4, $6
jal jump67
lui $31, 0
lui $31, 0xfffb
nop
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
nop
nop
sub $4, $4, $4
ori $4, $6, 0xfffc
nop
beq $5, $4, label174
nop
label175:
sub $5, $4, $4
beq $5, $5, label176
add $31, $5, $5
label177:
sub $6, $6, $6
lui $5, 0xffff
jal jump70
lui $31, 0
beq $6, $6, label178
ori $4, $6, 0xfffc
label179:
ori $31, $6, 0xfffc
lui $31, 0xfffd
sub $5, $6, $4
jal jump71
lui $1, 0xffff
beq $6, $4, label180
nop
label181:
jal jump72
lui $31, 0
sub $6, $5, $6
nop
beq $6, $31, label182
ori $5, $6, 0xfffb
label183:
jal jump73
lui $1, 0xffff
nop
add $5, $4, $5
ori $6, $4, 0xfffa
add $6, $5, $6
beq $6, $6, label184
lui $5, 0xfffb
label185:
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
beq $11, $10, label186
nop
label187:
beq $12, $10, label188
nop
label189:
beq $11, $11, label190
lui $31, 0xfffb
label191:
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
ori $31, $10, 0xfffa
ori $12, $31, 0xfffa
add $31, $11, $10
nop
nop
jal jump79
lui $1, 0xffff
add $11, $11, $11
ori $11, $31, 0xfffc
sub $10, $31, $11
sub $31, $11, $11
ori $10, $10, 0xffff
jal jump80
lui $1, 0xffff
add $10, $31, $10
nop
beq $12, $12, label192
sub $31, $12, $12
label193:
jal jump81
lui $31, 0
add $12, $11, $31
sub $10, $12, $12
nop
sub $31, $11, $31
beq $10, $10, label194
nop
label195:
sub $10, $10, $12
nop
jal jump82
sw $31, 0($0)
add $10, $12, $31
sub $12, $11, $31
sub $31, $11, $11
jal jump83
lui $31, 0
lui $12, 0xffff
nop
nop
nop
add $10, $11, $11
ori $10, $31, 0xfffe
ori $11, $10, 0xffff
jal jump84
lui $31, 0
beq $11, $10, label196
nop
label197:
jal jump85
lui $31, 0
beq $10, $10, label198
add $11, $10, $10
label199:
sub $12, $31, $12
add $10, $12, $31
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
beq $31, $12, label200
nop
label201:
lui $31, 0xfffa
sub $31, $11, $31
add $13, $12, $31
jal jump88
sw $31, 0($0)
sub $11, $13, $13
beq $31, $13, label202
nop
label203:
add $12, $12, $13
nop
sub $31, $12, $13
beq $13, $11, label204
nop
label205:
lui $11, 0xfffb
ori $12, $13, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
lui $11, 0xfffd
nop
jal jump91
lui $31, 0
add $11, $13, $12
ori $12, $11, 0xfffe
beq $31, $13, label206
nop
label207:
nop
ori $13, $12, 0xffff
beq $12, $13, label208
nop
label209:
beq $12, $11, label210
nop
label211:
nop
sub $13, $31, $13
jal jump92
sw $31, 0($0)
ori $11, $11, 0xfffc
jal jump93
lui $31, 0
sub $31, $11, $31
beq $12, $11, label212
nop
label213:
jal jump94
lui $31, 0
add $11, $12, $11
jal jump95
lui $1, 0xffff
nop
nop
nop
lui $12, 0xfffa
beq $13, $31, label214
nop
label215:
jal jump96
lui $31, 0
beq $13, $13, label216
lui $11, 0xfffb
label217:
beq $12, $11, label218
nop
label219:
ori $31, $31, 0xffff
nop
add $11, $13, $31
ori $11, $12, 0xfffa
sub $31, $13, $11
ori $13, $13, 0xfffe
beq $3, $3, label220
nop
label221:
lui $3, 0xfffb
sub $3, $3, $4
sub $3, $4, $5
add $31, $4, $3
jal jump97
sw $31, 0($0)
add $3, $4, $4
beq $5, $4, label222
nop
label223:
beq $31, $31, label224
lui $3, 0xfffc
label225:
add $3, $31, $3
ori $31, $5, 0xfffb
sub $3, $3, $31
lui $31, 0xfffb
lui $3, 0xfffc
sub $31, $3, $31
nop
sub $4, $31, $5
sub $4, $3, $3
sub $5, $31, $31
beq $5, $5, label226
lw $4, 9436($5)
label227:
jal jump98
sw $31, 0($0)
ori $4, $3, 0xfffb
sub $3, $31, $4
add $3, $4, $31
ori $3, $4, 0xfffd
nop
nop
sub $5, $4, $3
sub $5, $31, $5
lui $5, 0xfffb
nop
lui $5, 0xfffc
nop
beq $3, $3, label228
nop
label229:
lui $4, 0xfffc
nop
add $31, $3, $4
lui $31, 0xfffd
lui $5, 0xfffd
add $5, $5, $4
add $5, $31, $3
beq $5, $5, label230
sub $3, $5, $5
label231:
jal jump99
sw $31, 0($0)
nop
add $3, $5, $31
add $3, $4, $4
lui $5, 0xfffc
add $3, $4, $3
sub $5, $31, $3
jal jump100
lui $31, 0
beq $28, $28, label232
add $27, $28, $28
label233:
lui $28, 0xfffd
ori $28, $31, 0xfffe
ori $29, $29, 0xfffb
ori $27, $31, 0xfffb
jal jump101
sw $31, 0($0)
ori $29, $29, 0xfffe
sub $28, $31, $29
add $29, $29, $27
jal jump102
lui $1, 0xffff
beq $29, $28, label234
nop
label235:
add $28, $28, $27
sub $31, $28, $27
ori $31, $27, 0xfffe
sub $27, $28, $28
beq $29, $31, label236
nop
label237:
jal jump103
lui $1, 0xffff
ori $27, $31, 0xfffb
beq $27, $27, label238
sub $28, $27, $27
label239:
jal jump104
lui $31, 0
lui $29, 0xfffc
sub $28, $29, $29
jal jump105
lui $1, 0xffff
sub $29, $27, $27
jal jump106
sw $31, 0($0)
beq $29, $27, label240
nop
label241:
beq $27, $28, label242
nop
label243:
nop
beq $31, $31, label244
nop
label245:
beq $28, $27, label246
nop
label247:
nop
lui $31, 0xfffe
ori $29, $28, 0xfffa
lui $31, 0xfffb
lui $28, 0xfffe
add $29, $31, $29
beq $27, $31, label248
nop
label249:
lui $31, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
beq $27, $27, label250
add $29, $27, $27
label251:
add $28, $31, $27
beq $31, $27, label252
nop
label253:
sub $29, $27, $28
jal jump109
lui $1, 0xffff
beq $27, $29, label254
nop
label255:
ori $27, $31, 0xfffa
sub $31, $31, $28
jal jump110
lui $31, 0
beq $28, $29, label256
nop
label257:
ori $17, $31, 0xfffa
jal jump111
lui $31, 0
sub $16, $31, $18
sub $16, $17, $17
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
ori $31, $18, 0xffff
sub $17, $17, $18
lui $31, 0xfffa
nop
lui $18, 0xfffc
ori $17, $17, 0xffff
ori $16, $17, 0xfffd
lui $18, 0xfffd
sub $31, $17, $16
nop
ori $18, $16, 0xfffa
add $16, $17, $31
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $18, $18, label258
nop
label259:
nop
lui $17, 0xffff
ori $18, $17, 0xfffd
sub $16, $17, $31
lui $16, 0xfffd
beq $16, $18, label260
nop
label261:
jal jump117
lui $31, 0
nop
add $16, $31, $31
sub $16, $16, $18
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
beq $31, $31, label262
nop
label263:
beq $31, $16, label264
nop
label265:
nop
lui $18, 0xfffc
nop
beq $17, $16, label266
nop
label267:
jal jump120
lui $31, 0
lui $18, 0xfffe
beq $31, $18, label268
nop
label269:
sub $17, $31, $18
jal jump121
lui $31, 0
ori $31, $31, 0xfffe
add $18, $17, $18
lui $17, 0xfffe
beq $31, $31, label270
sub $17, $31, $31
label271:
add $18, $17, $18
ori $31, $2, 0xfffb
add $2, $31, $31
beq $31, $31, label272
nop
label273:
beq $31, $0, label274
nop
label275:
nop
jal jump122
lui $31, 0
sub $0, $31, $2
nop
beq $2, $31, label276
nop
label277:
add $2, $31, $31
jal jump123
sw $31, 0($0)
ori $0, $0, 0xfffb
jal jump124
lui $31, 0
add $31, $0, $0
ori $2, $0, 0xffff
lui $2, 0xfffc
add $2, $2, $2
sub $2, $31, $31
beq $2, $0, label278
nop
label279:
sub $2, $0, $2
add $31, $0, $2
jal jump125
sw $31, 0($0)
lui $31, 0xffff
add $31, $2, $31
sub $2, $2, $0
beq $31, $0, label280
nop
label281:
beq $31, $31, label282
nop
label283:
jal jump126
lui $31, 0
lui $2, 0xfffc
nop
sub $2, $0, $0
beq $2, $31, label284
sub $0, $2, $31
label285:
add $2, $2, $2
lui $31, 0xffff
beq $0, $2, label286
lui $31, 0xfffb
label287:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
sub $31, $0, $0
lui $0, 0xfffb
beq $31, $2, label288
nop
label289:
sub $2, $31, $2
sub $2, $2, $2
nop
lui $0, 0xfffa
jal jump129
sw $31, 0($0)
sub $31, $2, $0
lui $2, 0xfffa
nop
beq $0, $2, label290
nop
label291:
sub $0, $2, $2
nop
jal jump130
sw $31, 0($0)
ori $21, $31, 0xfffe
add $19, $20, $21
beq $21, $21, label292
sub $31, $21, $21
label293:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
nop
lui $19, 0xfffa
add $21, $31, $31
ori $20, $31, 0xffff
nop
sub $31, $20, $20
nop
ori $19, $20, 0xfffd
beq $31, $21, label294
nop
label295:
add $19, $19, $31
add $19, $31, $20
lui $21, 0xfffd
sub $31, $21, $19
nop
lui $21, 0xfffb
add $31, $20, $20
lui $31, 0xfffb
sub $19, $19, $20
jal jump133
lui $31, 0
beq $31, $20, label296
nop
label297:
add $19, $20, $21
add $31, $20, $20
beq $19, $19, label298
add $21, $19, $19
label299:
beq $31, $31, label300
nop
label301:
ori $19, $19, 0xfffa
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $31, $31, $31
add $19, $20, $20
lui $19, 0xfffc
sub $31, $21, $21
ori $31, $20, 0xffff
beq $19, $31, label302
nop
label303:
lui $20, 0xfffd
add $19, $31, $19
sub $31, $21, $21
nop
nop
sub $21, $31, $19
ori $20, $20, 0xfffd
ori $21, $19, 0xfffb
jal jump136
sw $31, 0($0)
sub $31, $19, $19
ori $6, $6, 0xfffa
ori $5, $7, 0xfffb
nop
beq $31, $6, label304
nop
label305:
ori $31, $7, 0xfffa
sub $5, $6, $31
jal jump137
lui $1, 0xffff
lui $7, 0xffff
nop
beq $31, $5, label306
nop
label307:
add $31, $31, $7
ori $7, $6, 0xfffa
ori $6, $31, 0xffff
beq $5, $5, label308
sub $31, $5, $5
label309:
add $5, $7, $6
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
add $6, $7, $6
jal jump140
lui $31, 0
nop
beq $31, $5, label310
nop
label311:
jal jump141
lui $1, 0xffff
sub $7, $5, $6
lui $31, 0xfffa
sub $6, $7, $31
beq $6, $6, label312
nop
label313:
lui $31, 0xffff
lui $6, 0xffff
add $31, $7, $31
sub $5, $31, $6
beq $6, $7, label314
nop
label315:
add $6, $7, $31
sub $7, $7, $5
sub $7, $6, $6
add $5, $31, $5
lui $6, 0xfffd
ori $6, $31, 0xfffd
nop
beq $6, $31, label316
nop
label317:
sub $7, $5, $7
nop
add $5, $7, $6
add $7, $7, $7
jal jump142
sw $31, 0($0)
nop
sub $6, $5, $7
lui $5, 0xfffc
sub $6, $7, $5
nop
nop
ori $17, $19, 0xfffc
add $18, $19, $18
beq $31, $18, label318
nop
label319:
lui $31, 0xfffe
ori $31, $18, 0xfffa
nop
lui $17, 0xffff
lui $18, 0xfffd
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
sub $31, $19, $31
sub $18, $31, $17
sub $19, $31, $31
sub $19, $19, $19
ori $18, $17, 0xfffb
lui $18, 0xfffa
add $19, $17, $19
lui $18, 0xfffb
add $18, $31, $19
beq $17, $17, label320
nop
label321:
lui $18, 0xfffe
ori $18, $17, 0xfffe
ori $19, $17, 0xfffd
nop
nop
ori $31, $17, 0xfffa
add $19, $17, $31
ori $17, $31, 0xfffa
beq $17, $19, label322
nop
label323:
sub $31, $18, $17
ori $31, $19, 0xfffd
lui $17, 0xfffa
beq $18, $18, label324
lui $31, 0xfffc
label325:
jal jump144
lui $1, 0xffff
add $18, $31, $17
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $19, $18, $18
beq $18, $19, label326
nop
label327:
sub $17, $19, $31
beq $31, $31, label328
sw $31, -12784($31)
label329:
nop
nop
sub $31, $17, $19
ori $17, $31, 0xffff
add $18, $31, $19
jal jump147
lui $1, 0xffff
ori $18, $19, 0xfffe
jal jump148
lui $31, 0
add $18, $31, $17
ori $2, $0, 0xfffc
jal jump149
lui $31, 0
ori $31, $31, 0xffff
ori $2, $2, 0xffff
add $2, $2, $0
lui $2, 0xfffc
beq $31, $2, label330
nop
label331:
nop
add $2, $2, $2
lui $0, 0xfffa
nop
beq $2, $31, label332
nop
label333:
beq $31, $0, label334
nop
label335:
sub $0, $0, $2
ori $31, $31, 0xfffd
add $2, $0, $0
add $31, $0, $0
lui $2, 0xfffd
jal jump150
lui $1, 0xffff
ori $2, $2, 0xfffb
ori $0, $2, 0xfffe
jal jump151
sw $31, 0($0)
add $31, $2, $2
nop
sub $2, $2, $2
sub $2, $2, $2
ori $0, $2, 0xfffa
beq $31, $2, label336
nop
label337:
lui $2, 0xfffe
nop
ori $31, $31, 0xfffc
nop
sub $2, $2, $0
ori $0, $2, 0xffff
ori $31, $2, 0xfffa
nop
lui $0, 0xfffd
add $31, $31, $2
ori $0, $31, 0xfffc
add $0, $2, $2
lui $31, 0xfffe
add $2, $0, $2
nop
lui $2, 0xfffc
add $2, $2, $0
add $2, $31, $31
sub $2, $31, $0
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
beq $2, $2, label338
nop
label339:
beq $0, $0, end
nop
label0:
beq $13, $11, label1
nop
label2:
beq $11, $13, label3
nop
label4:
beq $13, $11, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $13, $12, label7
nop
label8:
beq $12, $13, label9
nop
label10:
beq $12, $13, label11
nop
label12:
beq $31, $11, label13
nop
label14:
beq $11, $11, label15
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12456
jr $31
add $11, $13, $13
label16:
beq $12, $11, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label18:
beq $12, $13, label19
nop
label20:
beq $12, $12, label21
nop
label22:
beq $13, $11, label23
nop
jump4:
ori $31, $31, 12548
jr $31
add $11, $13, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label24:
beq $11, $11, label25
nop
jump6:
ori $31, $31, 12584
jr $31
sub $9, $11, $9
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12612
jr $31
sub $31, $10, $9
label26:
beq $11, $10, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $10, $9, label29
nop
label30:
beq $31, $11, label31
nop
label32:
beq $11, $9, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label34:
beq $10, $10, label35
sub $11, $10, $10
label36:
beq $11, $9, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump14:
ori $31, $31, 12812
jr $31
sub $10, $9, $11
label38:
beq $10, $31, label39
nop
label40:
beq $31, $5, label41
nop
jump15:
ori $31, $31, 12852
jr $31
nop
jump16:
ori $31, $31, 12868
jr $31
sub $7, $5, $6
label42:
beq $7, $5, label43
nop
jump17:
lw $31, 0($0)
jr $31
add $7, $7, $31
label44:
beq $7, $6, label45
nop
label46:
beq $31, $7, label47
nop
jump18:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump19:
ori $31, $31, 12960
jr $31
nop
label48:
beq $7, $6, label49
nop
label50:
beq $6, $5, label51
nop
label52:
beq $6, $5, label53
nop
jump20:
ori $31, $31, 13008
jr $31
add $5, $6, $31
jump21:
ori $31, $31, 13020
jr $31
lui $7, 0xfffe
label54:
beq $5, $6, label55
nop
label56:
beq $7, $31, label57
nop
label58:
beq $6, $5, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13116
jr $31
add $31, $27, $26
label60:
beq $28, $27, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $28, $28, label63
sub $27, $28, $28
jump26:
ori $31, $31, 13176
jr $31
lui $27, 0xffff
label64:
beq $27, $28, label65
nop
label66:
beq $28, $31, label67
nop
label68:
beq $26, $27, label69
nop
label70:
beq $26, $31, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 1466($28)
label72:
beq $26, $26, label73
lui $31, 0xfffb
jump28:
ori $31, $31, 13332
jr $31
sub $28, $27, $28
label74:
beq $28, $26, label75
nop
label76:
beq $17, $19, label77
nop
label78:
beq $31, $17, label79
nop
label80:
beq $17, $17, label81
nop
label82:
beq $17, $17, label83
add $19, $17, $17
label84:
beq $18, $18, label85
lui $17, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $19, $31, label87
nop
label88:
beq $18, $31, label89
nop
jump30:
ori $31, $31, 13504
jr $31
lui $31, 0xfffb
label90:
beq $19, $31, label91
nop
label92:
beq $17, $18, label93
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump32:
ori $31, $31, 13592
jr $31
nop
label94:
beq $2, $31, label95
nop
label96:
beq $0, $2, label97
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label98:
beq $2, $31, label99
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label100:
beq $2, $0, label101
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump36:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump37:
ori $31, $31, 13820
jr $31
sub $2, $31, $31
label102:
beq $2, $2, label103
nop
label104:
beq $2, $31, label105
nop
label106:
beq $17, $17, label107
lui $16, 0xfffc
label108:
beq $16, $31, label109
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label110:
beq $16, $18, label111
nop
label112:
beq $18, $31, label113
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
jump41:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label114:
beq $16, $18, label115
nop
jump42:
ori $31, $31, 13964
jr $31
sub $17, $17, $18
label116:
beq $16, $17, label117
nop
label118:
beq $16, $17, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $17, $31, label123
nop
label124:
beq $31, $31, label125
lui $18, 0xfffc
label126:
beq $16, $17, label127
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $16, $18, $16
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14092
jr $31
ori $16, $18, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lw $16, 8876($18)
label128:
beq $17, $16, label129
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label130:
beq $10, $31, label131
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label132:
beq $11, $31, label133
nop
label134:
beq $10, $10, label135
add $31, $10, $10
label136:
beq $12, $10, label137
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $11, $11, label139
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label140:
beq $31, $11, label141
nop
label142:
beq $12, $12, label143
ori $10, $12, 0xffff
label144:
beq $11, $11, label145
nop
jump54:
ori $31, $31, 14308
jr $31
nop
label146:
beq $12, $10, label147
nop
jump55:
ori $31, $31, 14328
jr $31
add $11, $11, $31
label148:
beq $12, $10, label149
nop
label150:
beq $31, $11, label151
nop
jump56:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label152:
beq $10, $10, label153
nop
jump58:
ori $31, $31, 14424
jr $31
sub $12, $31, $31
label154:
beq $11, $12, label155
nop
label156:
beq $3, $3, label157
nop
jump59:
ori $31, $31, 14460
jr $31
nop
label158:
beq $4, $4, label159
lui $31, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label160:
beq $4, $31, label161
nop
label162:
beq $5, $4, label163
nop
label164:
beq $5, $3, label165
nop
label166:
beq $3, $5, label167
nop
jump62:
lw $31, 0($0)
jr $31
sub $4, $3, $4
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label168:
beq $5, $3, label169
nop
jump64:
ori $31, $31, 14640
jr $31
lui $5, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
label170:
beq $6, $31, label171
nop
jump66:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label172:
beq $6, $6, label173
lui $31, 0xfffc
jump67:
ori $31, $31, 14776
jr $31
add $4, $6, $4
jump68:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump69:
lw $31, 0($0)
jr $31
nop
label174:
beq $5, $4, label175
nop
label176:
beq $5, $5, label177
sw $5, 8796($5)
jump70:
ori $31, $31, 14860
jr $31
lw $5, 5420($6)
label178:
beq $6, $6, label179
sub $4, $6, $6
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label180:
beq $6, $4, label181
nop
jump72:
ori $31, $31, 14904
jr $31
sub $6, $4, $4
label182:
beq $6, $31, label183
lw $5, 2784($6)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label184:
beq $6, $6, label185
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 11908($12)
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label186:
beq $11, $10, label187
nop
label188:
beq $12, $10, label189
nop
label190:
beq $11, $11, label191
lw $31, 1272($11)
jump77:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $12, label193
nop
jump81:
ori $31, $31, 15096
jr $31
ori $10, $31, 0xfffe
label194:
beq $10, $10, label195
nop
jump82:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump83:
ori $31, $31, 15156
jr $31
nop
jump84:
ori $31, $31, 15192
jr $31
nop
label196:
beq $11, $10, label197
nop
jump85:
ori $31, $31, 15208
jr $31
add $31, $31, $11
label198:
beq $10, $10, label199
lui $11, 0xfffb
jump86:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump87:
ori $31, $31, 15240
jr $31
add $11, $11, $11
label200:
beq $31, $12, label201
nop
jump88:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $13, label203
nop
label204:
beq $13, $11, label205
nop
jump89:
ori $31, $31, 15316
jr $31
ori $13, $31, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15340
jr $31
ori $13, $12, 0xfffd
label206:
beq $31, $13, label207
nop
label208:
beq $12, $13, label209
nop
label210:
beq $12, $11, label211
nop
jump92:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump93:
ori $31, $31, 15408
jr $31
sub $31, $31, $13
label212:
beq $12, $11, label213
nop
jump94:
ori $31, $31, 15428
jr $31
lui $12, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label214:
beq $13, $31, label215
nop
jump96:
ori $31, $31, 15472
jr $31
lui $12, 0xfffe
label216:
beq $13, $13, label217
add $11, $13, $13
label218:
beq $12, $11, label219
nop
label220:
beq $3, $3, label221
sub $31, $3, $3
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label222:
beq $5, $4, label223
nop
label224:
beq $31, $31, label225
ori $3, $31, 0xffff
label226:
beq $5, $5, label227
lui $4, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label228:
beq $3, $3, label229
nop
label230:
beq $5, $5, label231
lui $3, 0xffff
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15752
jr $31
nop
label232:
beq $28, $28, label233
sub $27, $28, $28
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $29, $28, label235
nop
label236:
beq $29, $31, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $27, $27, label239
nop
jump104:
ori $31, $31, 15864
jr $31
ori $27, $27, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
jump106:
lw $31, 0($0)
jr $31
nop
label240:
beq $29, $27, label241
nop
label242:
beq $27, $28, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $28, $27, label247
nop
label248:
beq $27, $31, label249
nop
jump107:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump108:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label250:
beq $27, $27, label251
nop
label252:
beq $31, $27, label253
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $27, $29, label255
nop
jump110:
ori $31, $31, 16036
jr $31
add $27, $29, $28
label256:
beq $28, $29, label257
nop
jump111:
ori $31, $31, 16056
jr $31
add $18, $31, $16
jump112:
ori $31, $31, 16072
jr $31
sub $17, $18, $16
jump113:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump114:
lw $31, 0($0)
jr $31
add $16, $18, $17
jump115:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label258:
beq $18, $18, label259
lui $16, 0xfffd
label260:
beq $16, $18, label261
nop
jump117:
ori $31, $31, 16196
jr $31
lui $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label262:
beq $31, $31, label263
sub $16, $31, $31
label264:
beq $31, $16, label265
nop
label266:
beq $17, $16, label267
nop
jump120:
ori $31, $31, 16268
jr $31
add $17, $18, $18
label268:
beq $31, $18, label269
nop
jump121:
ori $31, $31, 16292
jr $31
add $17, $18, $31
label270:
beq $31, $31, label271
add $17, $31, $31
label272:
beq $31, $31, label273
add $2, $31, $31
label274:
beq $31, $0, label275
nop
jump122:
ori $31, $31, 16352
jr $31
lui $31, 0xfffa
label276:
beq $2, $31, label277
nop
jump123:
lw $31, 0($0)
jr $31
sw $31, 7028($2)
jump124:
ori $31, $31, 16392
jr $31
lui $2, 0xfffe
label278:
beq $2, $0, label279
nop
jump125:
lw $31, 0($0)
jr $31
sw $2, 2580($2)
label280:
beq $31, $0, label281
nop
label282:
beq $31, $31, label283
add $2, $31, $31
jump126:
ori $31, $31, 16472
jr $31
lui $0, 0xfffd
label284:
beq $2, $31, label285
lui $0, 0xfffc
label286:
beq $0, $2, label287
sub $31, $0, $2
jump127:
lw $31, 0($0)
jr $31
sw $2, 10708($0)
jump128:
ori $31, $31, 16524
jr $31
sub $2, $31, $2
label288:
beq $31, $2, label289
nop
jump129:
lw $31, 0($0)
jr $31
add $0, $2, $2
label290:
beq $0, $2, label291
nop
jump130:
lw $31, 0($0)
jr $31
nop
label292:
beq $21, $21, label293
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $21, label295
nop
jump133:
ori $31, $31, 16716
jr $31
sw $20, 8844($19)
label296:
beq $31, $20, label297
nop
label298:
beq $19, $19, label299
lui $21, 0xfffc
label300:
beq $31, $31, label301
sub $19, $31, $31
jump134:
ori $31, $31, 16760
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $19, $31, label303
nop
jump136:
lw $31, 0($0)
jr $31
add $21, $31, $31
label304:
beq $31, $6, label305
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label306:
beq $31, $5, label307
nop
label308:
beq $5, $5, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump139:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump140:
ori $31, $31, 16944
jr $31
sub $6, $5, $6
label310:
beq $31, $5, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label312:
beq $6, $6, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $6, $31, label317
nop
jump142:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $18, label319
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $17
label320:
beq $17, $17, label321
nop
label322:
beq $17, $19, label323
nop
label324:
beq $18, $18, label325
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump145:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label326:
beq $18, $19, label327
nop
label328:
beq $31, $31, label329
sw $31, -5412($31)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17336
jr $31
sub $31, $19, $18
jump149:
ori $31, $31, 17352
jr $31
sub $2, $31, $31
label330:
beq $31, $2, label331
nop
label332:
beq $2, $31, label333
nop
label334:
beq $31, $0, label335
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
jump151:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label336:
beq $31, $2, label337
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump153:
ori $31, $31, 17572
jr $31
sub $31, $2, $2
label338:
beq $2, $2, label339
nop
end:
