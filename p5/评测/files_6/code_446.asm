lui $0, 0x2777
ori $0, $0, 0x34c2
lui $1, 0x9b74
ori $1, $1, 0xc103
lui $2, 0x3f84
ori $2, $2, 0x18b2
lui $3, 0x9052
ori $3, $3, 0x7e1d
lui $4, 0xe678
ori $4, $4, 0x2bab
lui $5, 0x6956
ori $5, $5, 0x166a
lui $6, 0x807a
ori $6, $6, 0xdb4c
lui $7, 0xc6da
ori $7, $7, 0xdb5d
lui $8, 0xd184
ori $8, $8, 0xf8b3
lui $9, 0xc5b1
ori $9, $9, 0x2306
lui $10, 0xc6f8
ori $10, $10, 0xdc9d
lui $11, 0xb813
ori $11, $11, 0x4d56
lui $12, 0xa1eb
ori $12, $12, 0x90a2
lui $13, 0x6be3
ori $13, $13, 0xa855
lui $14, 0xd97d
ori $14, $14, 0x2f32
lui $15, 0xd68e
ori $15, $15, 0x8fba
lui $16, 0x8f48
ori $16, $16, 0x45dd
lui $17, 0x3b2d
ori $17, $17, 0x2954
lui $18, 0x68ea
ori $18, $18, 0x25cf
lui $19, 0x9d50
ori $19, $19, 0xdf8c
lui $20, 0x346e
ori $20, $20, 0x29a2
lui $21, 0xa9e8
ori $21, $21, 0x8451
lui $22, 0xf245
ori $22, $22, 0x841e
lui $23, 0x5b49
ori $23, $23, 0x241b
lui $24, 0xf56b
ori $24, $24, 0x48cb
lui $25, 0x5e9d
ori $25, $25, 0xe8d9
lui $26, 0x27f9
ori $26, $26, 0x9a5f
lui $27, 0x5fb1
ori $27, $27, 0xbd1f
lui $28, 0x34cb
ori $28, $28, 0x562b
lui $29, 0x158b
ori $29, $29, 0x1662
lui $30, 0xb262
ori $30, $30, 0x6602
lui $31, 0xa37f
ori $31, $31, 0xab32
beq $9, $10, label0
nop
label1:
ori $9, $11, 0xfffe
beq $31, $31, label2
nop
label3:
nop
ori $31, $10, 0xfffb
jal jump0
lui $31, 0
nop
jal jump1
lui $1, 0xffff
nop
ori $11, $10, 0xfffc
sub $10, $10, $9
add $9, $11, $10
nop
ori $10, $11, 0xffff
add $9, $10, $10
add $9, $9, $31
lui $31, 0xfffa
add $9, $10, $11
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $11, $10, label4
nop
label5:
sub $31, $11, $11
ori $31, $10, 0xfffa
ori $10, $10, 0xfffc
jal jump4
lui $31, 0
lui $31, 0xfffa
add $9, $31, $11
ori $31, $11, 0xfffd
beq $10, $10, label6
ori $11, $10, 0xfffe
label7:
nop
ori $9, $10, 0xfffd
ori $11, $9, 0xfffe
lui $31, 0xfffe
nop
jal jump5
lui $1, 0xffff
add $11, $31, $31
sub $11, $11, $10
add $11, $10, $10
lui $31, 0xfffa
jal jump6
lui $31, 0
sub $31, $9, $31
lui $9, 0xfffa
jal jump7
lui $1, 0xffff
nop
ori $9, $31, 0xfffe
ori $11, $9, 0xfffa
sub $11, $31, $11
beq $9, $31, label8
nop
label9:
jal jump8
lui $1, 0xffff
lui $11, 0xfffe
lui $11, 0xfffa
ori $10, $9, 0xfffe
add $31, $31, $11
lui $31, 0xfffa
lui $10, 0xfffd
nop
lui $31, 0xfffd
beq $9, $10, label10
nop
label11:
lui $11, 0xffff
add $11, $11, $10
beq $31, $10, label12
nop
label13:
add $31, $10, $31
beq $11, $9, label14
nop
label15:
ori $10, $31, 0xfffe
sub $10, $9, $11
beq $31, $11, label16
nop
label17:
beq $9, $11, label18
nop
label19:
ori $31, $31, 0xfffe
nop
sub $9, $10, $31
lui $31, 0xfffb
lui $31, 0xfffc
ori $31, $11, 0xfffb
lui $9, 0xfffc
ori $9, $9, 0xfffb
ori $11, $9, 0xfffa
ori $9, $10, 0xfffe
jal jump9
lui $31, 0
sub $9, $9, $9
sub $9, $31, $31
beq $10, $11, label20
nop
label21:
sub $9, $11, $9
sub $10, $10, $10
beq $31, $9, label22
nop
label23:
sub $31, $10, $10
beq $10, $31, label24
nop
label25:
nop
beq $9, $9, label26
sub $31, $9, $9
label27:
beq $9, $10, label28
nop
label29:
beq $31, $10, label30
ori $11, $31, 0xfffd
label31:
beq $10, $11, label32
sw $11, 92($10)
label33:
nop
jal jump10
lui $1, 0xffff
beq $31, $11, label34
nop
label35:
beq $9, $31, label36
nop
label37:
lui $31, 0xfffe
ori $11, $9, 0xfffc
beq $9, $31, label38
nop
label39:
nop
add $31, $31, $31
ori $31, $3, 0xfffd
add $3, $2, $3
sub $31, $3, $31
add $4, $3, $2
sub $31, $31, $31
nop
add $4, $2, $2
ori $31, $3, 0xfffc
jal jump11
lui $31, 0
add $4, $4, $3
sub $3, $2, $31
beq $4, $4, label40
sub $3, $4, $4
label41:
beq $3, $3, label42
ori $31, $3, 0xfffb
label43:
ori $2, $31, 0xfffa
add $3, $3, $31
jal jump12
lui $31, 0
add $31, $2, $4
nop
sub $2, $2, $3
jal jump13
lui $1, 0xffff
nop
jal jump14
sw $31, 0($0)
beq $4, $31, label44
nop
label45:
nop
ori $3, $4, 0xfffd
add $3, $2, $2
ori $31, $3, 0xfffd
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
beq $4, $4, label46
ori $3, $4, 0xfffe
label47:
beq $2, $3, label48
nop
label49:
add $4, $4, $31
ori $2, $3, 0xffff
beq $4, $4, label50
lui $2, 0xfffb
label51:
lui $31, 0xfffa
lui $3, 0xffff
sub $4, $3, $3
sub $3, $3, $31
nop
add $4, $3, $2
beq $2, $4, label52
nop
label53:
lui $3, 0xfffd
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
sub $4, $31, $31
sub $4, $3, $4
sub $31, $31, $2
sub $2, $3, $31
nop
sub $31, $2, $3
beq $31, $12, label54
nop
label55:
beq $12, $31, label56
nop
label57:
sub $12, $31, $31
beq $12, $11, label58
nop
label59:
add $13, $13, $11
jal jump18
lui $1, 0xffff
lui $31, 0xfffc
lui $11, 0xfffc
add $12, $31, $11
add $11, $31, $12
sub $13, $31, $12
sub $31, $13, $31
add $13, $11, $11
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
sub $12, $31, $31
lui $12, 0xfffc
nop
add $11, $12, $11
add $13, $13, $11
sub $13, $11, $31
ori $11, $12, 0xfffe
lui $12, 0xfffc
jal jump21
lui $31, 0
sub $12, $12, $13
ori $13, $12, 0xfffe
lui $11, 0xffff
ori $12, $31, 0xfffc
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
sub $11, $12, $12
beq $31, $31, label60
sub $11, $31, $31
label61:
jal jump26
sw $31, 0($0)
beq $12, $31, label62
nop
label63:
beq $31, $11, label64
nop
label65:
jal jump27
lui $1, 0xffff
beq $11, $31, label66
nop
label67:
nop
ori $12, $13, 0xffff
jal jump28
lui $1, 0xffff
lui $11, 0xfffc
jal jump29
sw $31, 0($0)
sub $12, $12, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
lui $31, 0xfffd
add $12, $13, $11
nop
sub $9, $10, $11
ori $10, $11, 0xffff
sub $31, $31, $11
lui $10, 0xfffd
sub $31, $11, $10
ori $10, $31, 0xfffb
jal jump32
sw $31, 0($0)
ori $31, $9, 0xffff
nop
add $31, $11, $31
jal jump33
lui $31, 0
ori $10, $10, 0xfffb
nop
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffc
add $31, $10, $10
sub $11, $10, $11
jal jump36
lui $1, 0xffff
beq $10, $31, label68
nop
label69:
add $11, $31, $31
ori $31, $10, 0xfffc
ori $10, $9, 0xfffa
beq $31, $10, label70
nop
label71:
add $31, $31, $9
nop
jal jump37
lui $31, 0
lui $31, 0xfffe
beq $10, $10, label72
lui $11, 0xfffc
label73:
add $31, $9, $11
beq $10, $10, label74
lui $9, 0xfffa
label75:
ori $10, $31, 0xffff
beq $11, $10, label76
nop
label77:
sub $10, $9, $31
jal jump38
lui $1, 0xffff
add $31, $31, $9
lui $9, 0xfffa
beq $10, $11, label78
nop
label79:
sub $9, $10, $31
jal jump39
lui $1, 0xffff
ori $11, $9, 0xfffc
add $31, $11, $9
sub $31, $10, $10
ori $10, $9, 0xfffe
sub $11, $9, $31
beq $9, $10, label80
nop
label81:
beq $9, $11, label82
nop
label83:
sub $31, $10, $31
nop
jal jump40
sw $31, 0($0)
nop
jal jump41
sw $31, 0($0)
ori $24, $26, 0xfffe
sub $26, $26, $24
ori $24, $31, 0xfffe
add $25, $31, $25
jal jump42
lui $1, 0xffff
beq $26, $31, label84
nop
label85:
ori $25, $26, 0xfffe
ori $24, $31, 0xfffe
ori $24, $24, 0xfffd
ori $24, $31, 0xfffc
beq $24, $31, label86
nop
label87:
lui $31, 0xfffe
add $31, $31, $31
beq $24, $26, label88
nop
label89:
sub $26, $25, $31
jal jump43
lui $1, 0xffff
sub $31, $25, $25
jal jump44
sw $31, 0($0)
beq $31, $26, label90
nop
label91:
lui $31, 0xfffc
sub $24, $31, $31
ori $26, $31, 0xfffe
lui $24, 0xfffd
ori $31, $31, 0xfffd
beq $26, $26, label92
lui $31, 0xffff
label93:
nop
lui $31, 0xfffe
nop
nop
beq $26, $31, label94
nop
label95:
nop
ori $26, $25, 0xfffb
nop
beq $25, $24, label96
nop
label97:
jal jump45
lui $31, 0
beq $26, $26, label98
nop
label99:
beq $26, $25, label100
nop
label101:
lui $25, 0xfffe
ori $31, $26, 0xfffc
lui $25, 0xfffa
jal jump46
lui $31, 0
beq $24, $31, label102
nop
label103:
add $26, $31, $24
sub $31, $26, $24
nop
add $24, $24, $31
jal jump47
lui $31, 0
ori $24, $31, 0xffff
ori $31, $7, 0xfffa
beq $31, $31, label104
lui $6, 0xfffc
label105:
jal jump48
lui $1, 0xffff
nop
beq $31, $7, label106
nop
label107:
add $7, $6, $8
lui $8, 0xfffe
beq $8, $6, label108
nop
label109:
sub $6, $8, $6
ori $7, $6, 0xfffe
jal jump49
lui $31, 0
ori $8, $31, 0xfffa
ori $31, $8, 0xfffc
lui $8, 0xfffc
add $31, $7, $8
sub $31, $6, $6
nop
jal jump50
lui $31, 0
lui $8, 0xfffb
jal jump51
lui $1, 0xffff
add $8, $6, $7
ori $8, $6, 0xfffb
beq $8, $8, label110
nop
label111:
lui $6, 0xfffa
add $7, $31, $31
add $6, $6, $31
ori $8, $7, 0xfffa
ori $8, $6, 0xfffd
jal jump52
sw $31, 0($0)
beq $31, $6, label112
nop
label113:
beq $8, $31, label114
nop
label115:
beq $8, $6, label116
nop
label117:
beq $7, $7, label118
ori $8, $7, 0xfffe
label119:
beq $31, $7, label120
nop
label121:
lui $8, 0xfffb
nop
jal jump53
sw $31, 0($0)
beq $6, $31, label122
nop
label123:
lui $31, 0xfffb
ori $6, $31, 0xfffd
lui $31, 0xffff
ori $8, $7, 0xfffa
sub $7, $31, $8
ori $6, $6, 0xfffb
jal jump54
lui $31, 0
sub $6, $7, $8
nop
add $7, $8, $8
nop
ori $8, $6, 0xffff
sub $31, $23, $22
ori $22, $31, 0xfffd
sub $23, $22, $31
lui $22, 0xfffb
sub $31, $23, $23
sub $23, $31, $23
jal jump55
lui $31, 0
nop
sub $23, $22, $23
add $22, $22, $23
jal jump56
lui $31, 0
ori $23, $31, 0xfffe
jal jump57
lui $31, 0
nop
beq $23, $23, label124
nop
label125:
nop
jal jump58
lui $1, 0xffff
ori $22, $31, 0xfffa
sub $23, $31, $22
beq $23, $31, label126
nop
label127:
nop
ori $21, $31, 0xfffe
beq $21, $23, label128
nop
label129:
nop
add $23, $22, $22
jal jump59
lui $1, 0xffff
sub $31, $31, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $21, $21, $22
add $23, $31, $31
lui $31, 0xfffd
jal jump63
sw $31, 0($0)
lui $21, 0xfffb
ori $23, $22, 0xfffe
ori $22, $23, 0xfffe
sub $21, $23, $22
ori $23, $21, 0xfffc
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $21, $22, label130
nop
label131:
sub $31, $31, $31
beq $22, $31, label132
nop
label133:
jal jump66
lui $1, 0xffff
beq $23, $23, label134
sub $22, $23, $23
label135:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
nop
beq $28, $31, label136
nop
label137:
add $28, $31, $26
beq $27, $26, label138
nop
label139:
beq $27, $26, label140
nop
label141:
add $31, $26, $31
beq $26, $31, label142
nop
label143:
add $27, $28, $28
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $28, 0xfffa
lui $31, 0xfffc
nop
add $26, $31, $26
lui $27, 0xfffe
nop
lui $31, 0xfffd
beq $28, $28, label144
ori $31, $28, 0xfffb
label145:
sub $27, $26, $31
ori $27, $31, 0xfffe
ori $31, $27, 0xfffe
beq $27, $26, label146
nop
label147:
jal jump71
lui $1, 0xffff
sub $28, $26, $31
beq $27, $27, label148
nop
label149:
sub $31, $28, $26
lui $28, 0xfffb
ori $27, $31, 0xffff
ori $31, $27, 0xfffe
ori $28, $26, 0xfffd
beq $26, $28, label150
nop
label151:
beq $26, $26, label152
lui $31, 0xfffc
label153:
lui $31, 0xfffa
sub $27, $26, $28
jal jump72
sw $31, 0($0)
sub $31, $27, $27
jal jump73
lui $1, 0xffff
ori $26, $28, 0xfffc
add $28, $27, $27
ori $28, $31, 0xfffa
sub $27, $28, $27
beq $26, $26, label154
sub $27, $26, $26
label155:
ori $28, $26, 0xfffc
jal jump74
lui $1, 0xffff
beq $31, $27, label156
nop
label157:
beq $26, $26, label158
nop
label159:
sub $26, $27, $26
sub $31, $26, $28
beq $31, $27, label160
nop
label161:
lui $26, 0xfffe
sub $31, $28, $31
jal jump75
sw $31, 0($0)
beq $21, $22, label162
nop
label163:
add $21, $22, $22
nop
ori $20, $20, 0xfffc
beq $31, $31, label164
nop
label165:
lui $31, 0xffff
lui $31, 0xfffe
sub $21, $21, $21
jal jump76
sw $31, 0($0)
add $20, $21, $21
beq $31, $21, label166
nop
label167:
add $31, $21, $20
ori $22, $22, 0xfffd
sub $22, $31, $21
jal jump77
lui $31, 0
ori $22, $31, 0xffff
jal jump78
lui $31, 0
lui $31, 0xfffe
sub $21, $21, $22
jal jump79
lui $31, 0
beq $22, $31, label168
nop
label169:
lui $20, 0xffff
ori $31, $22, 0xfffb
nop
beq $20, $22, label170
nop
label171:
beq $22, $21, label172
nop
label173:
beq $21, $22, label174
nop
label175:
jal jump80
lui $31, 0
beq $31, $31, label176
sw $31, 10224($31)
label177:
jal jump81
lui $31, 0
nop
jal jump82
lui $1, 0xffff
lui $22, 0xfffe
nop
ori $20, $21, 0xfffc
beq $21, $31, label178
nop
label179:
jal jump83
lui $1, 0xffff
lui $22, 0xfffd
add $20, $21, $31
beq $22, $31, label180
nop
label181:
beq $22, $21, label182
nop
label183:
ori $21, $20, 0xfffb
beq $22, $21, label184
nop
label185:
lui $21, 0xfffa
lui $21, 0xfffe
sub $20, $20, $20
sub $21, $20, $31
ori $21, $21, 0xfffa
ori $21, $21, 0xfffa
nop
lui $25, 0xfffb
add $25, $31, $26
lui $24, 0xfffb
beq $26, $25, label186
nop
label187:
lui $26, 0xfffa
beq $31, $31, label188
add $26, $31, $31
label189:
beq $24, $24, label190
ori $26, $24, 0xfffb
label191:
lui $31, 0xfffd
beq $26, $26, label192
nop
label193:
nop
nop
beq $31, $25, label194
nop
label195:
lui $24, 0xfffb
lui $26, 0xffff
beq $25, $31, label196
nop
label197:
nop
add $31, $31, $24
ori $31, $31, 0xfffe
jal jump84
sw $31, 0($0)
sub $31, $31, $25
beq $31, $26, label198
nop
label199:
beq $26, $25, label200
nop
label201:
jal jump85
lui $1, 0xffff
ori $25, $31, 0xfffb
lui $24, 0xfffa
sub $26, $26, $25
add $24, $26, $26
sub $25, $26, $25
beq $31, $25, label202
nop
label203:
ori $25, $25, 0xfffc
add $26, $31, $26
ori $24, $26, 0xfffb
lui $31, 0xfffe
lui $26, 0xfffa
lui $24, 0xfffd
lui $24, 0xfffb
jal jump86
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump87
lui $1, 0xffff
add $26, $24, $31
beq $25, $24, label204
nop
label205:
sub $26, $31, $31
nop
beq $25, $31, label206
nop
label207:
lui $31, 0xfffd
add $31, $26, $24
beq $26, $26, label208
nop
label209:
nop
beq $31, $31, label210
nop
label211:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
lui $22, 0xfffe
add $24, $24, $22
nop
add $22, $22, $22
beq $24, $24, label212
nop
label213:
sub $24, $22, $31
ori $31, $24, 0xfffe
jal jump90
lui $1, 0xffff
ori $22, $22, 0xffff
ori $24, $22, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
add $23, $23, $23
nop
nop
jal jump94
sw $31, 0($0)
sub $23, $23, $24
ori $24, $24, 0xfffe
jal jump95
lui $1, 0xffff
sub $24, $31, $22
lui $24, 0xfffa
lui $23, 0xfffc
lui $31, 0xfffa
ori $24, $22, 0xfffb
add $24, $31, $22
beq $24, $24, label214
nop
label215:
add $31, $22, $23
beq $22, $22, label216
add $23, $22, $22
label217:
beq $24, $23, label218
nop
label219:
beq $22, $24, label220
nop
label221:
jal jump96
lui $31, 0
lui $31, 0xfffb
beq $22, $22, label222
nop
label223:
ori $31, $31, 0xfffb
sub $24, $22, $31
sub $31, $22, $23
jal jump97
lui $31, 0
sub $24, $22, $31
jal jump98
sw $31, 0($0)
lui $31, 0xfffc
beq $22, $23, label224
sub $24, $22, $23
label225:
sub $23, $31, $31
nop
sub $31, $24, $23
beq $23, $23, label226
nop
label227:
add $24, $23, $23
lui $24, 0xfffd
nop
beq $25, $26, label228
lw $31, 8412($25)
label229:
sub $26, $26, $27
beq $31, $26, label230
nop
label231:
lui $31, 0xfffb
sub $26, $25, $31
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
sub $25, $31, $31
sub $31, $27, $27
ori $26, $26, 0xfffb
ori $27, $26, 0xfffd
beq $31, $26, label232
nop
label233:
jal jump102
lui $1, 0xffff
add $25, $25, $31
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
nop
beq $25, $31, label234
nop
label235:
lui $27, 0xffff
sub $26, $27, $31
nop
beq $25, $26, label236
nop
label237:
nop
nop
ori $26, $31, 0xfffc
jal jump107
lui $1, 0xffff
add $31, $26, $31
add $27, $26, $26
jal jump108
lui $1, 0xffff
lui $26, 0xfffc
sub $26, $31, $27
nop
nop
lui $26, 0xfffe
add $31, $26, $27
sub $27, $31, $27
beq $27, $25, label238
nop
label239:
nop
lui $25, 0xfffc
jal jump109
sw $31, 0($0)
beq $25, $27, label240
nop
label241:
ori $26, $26, 0xfffc
lui $25, 0xfffb
sub $26, $27, $25
sub $2, $0, $31
nop
nop
lui $31, 0xfffc
nop
sub $0, $2, $0
add $0, $2, $31
ori $2, $2, 0xfffe
sub $2, $2, $0
lui $2, 0xfffd
beq $0, $0, label242
sw $0, 1312($0)
label243:
jal jump110
sw $31, 0($0)
beq $0, $2, label244
nop
label245:
lui $31, 0xfffa
lui $2, 0xffff
lui $2, 0xffff
add $0, $0, $31
sub $0, $2, $2
beq $31, $2, label246
nop
label247:
lui $0, 0xffff
beq $0, $0, label248
lw $2, 12108($0)
label249:
nop
lui $0, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffe
add $0, $0, $2
lui $0, 0xfffc
beq $2, $2, label250
add $31, $2, $2
label251:
sub $31, $2, $31
lui $2, 0xffff
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
sub $2, $0, $2
beq $2, $2, label252
nop
label253:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
ori $0, $0, 0xfffe
jal jump117
sw $31, 0($0)
add $31, $0, $0
sub $2, $2, $0
nop
add $0, $0, $2
beq $2, $2, label254
nop
label255:
ori $2, $2, 0xfffd
ori $2, $31, 0xfffd
beq $2, $2, label256
ori $0, $2, 0xfffe
label257:
sub $31, $2, $0
sub $2, $0, $2
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
sub $5, $31, $31
ori $31, $5, 0xfffc
jal jump120
sw $31, 0($0)
sub $3, $31, $31
add $3, $3, $4
ori $31, $3, 0xfffa
jal jump121
sw $31, 0($0)
sub $31, $3, $4
sub $5, $3, $3
nop
jal jump122
lui $1, 0xffff
lui $5, 0xfffc
ori $4, $5, 0xfffe
add $31, $31, $31
sub $5, $4, $4
lui $5, 0xfffb
add $4, $4, $5
nop
sub $5, $5, $31
nop
sub $5, $3, $4
add $4, $3, $5
lui $31, 0xffff
jal jump123
sw $31, 0($0)
beq $4, $31, label258
nop
label259:
lui $3, 0xfffa
add $4, $5, $5
ori $4, $4, 0xfffb
lui $5, 0xfffc
jal jump124
sw $31, 0($0)
lui $5, 0xfffb
nop
jal jump125
lui $31, 0
ori $5, $5, 0xfffc
add $4, $3, $31
jal jump126
sw $31, 0($0)
lui $3, 0xfffb
ori $31, $5, 0xfffc
ori $31, $5, 0xfffd
add $31, $31, $31
nop
beq $5, $3, label260
nop
label261:
lui $31, 0xfffe
jal jump127
lui $31, 0
nop
sub $4, $4, $3
lui $31, 0xfffa
nop
beq $5, $5, label262
nop
label263:
beq $26, $28, label264
nop
label265:
lui $26, 0xfffd
add $26, $28, $27
nop
jal jump128
lui $31, 0
add $27, $27, $31
sub $31, $28, $27
lui $31, 0xfffa
sub $26, $28, $27
beq $26, $28, label266
nop
label267:
ori $26, $26, 0xfffa
beq $26, $31, label268
nop
label269:
jal jump129
lui $1, 0xffff
beq $28, $28, label270
nop
label271:
ori $31, $31, 0xfffa
sub $26, $27, $26
beq $26, $31, label272
nop
label273:
beq $26, $27, label274
nop
label275:
ori $27, $27, 0xfffe
ori $26, $28, 0xfffa
lui $26, 0xfffd
ori $26, $28, 0xfffa
beq $27, $26, label276
nop
label277:
add $27, $26, $27
lui $27, 0xfffa
jal jump130
sw $31, 0($0)
nop
sub $27, $28, $26
beq $28, $31, label278
nop
label279:
nop
nop
sub $31, $26, $27
ori $28, $31, 0xfffb
add $27, $28, $26
add $28, $27, $27
nop
ori $28, $26, 0xfffc
jal jump131
sw $31, 0($0)
add $26, $28, $27
lui $31, 0xfffb
nop
sub $27, $27, $26
beq $27, $28, label280
nop
label281:
lui $26, 0xfffd
sub $27, $28, $27
lui $28, 0xfffe
nop
lui $27, 0xfffd
beq $26, $28, label282
nop
label283:
beq $26, $31, label284
nop
label285:
beq $31, $25, label286
add $23, $31, $25
label287:
nop
nop
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $23, $31, 0xfffe
ori $23, $31, 0xfffb
add $24, $31, $23
ori $25, $25, 0xffff
lui $23, 0xfffe
lui $25, 0xffff
beq $23, $31, label288
nop
label289:
jal jump134
lui $31, 0
add $23, $24, $31
add $31, $25, $23
lui $25, 0xfffe
ori $25, $25, 0xfffb
lui $31, 0xffff
beq $25, $24, label290
nop
label291:
add $24, $24, $24
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $25, $24, label292
nop
label293:
nop
jal jump137
sw $31, 0($0)
sub $25, $24, $31
lui $24, 0xffff
nop
beq $23, $25, label294
nop
label295:
lui $25, 0xfffb
lui $24, 0xfffb
sub $24, $23, $31
beq $25, $31, label296
nop
label297:
jal jump138
lui $31, 0
nop
jal jump139
sw $31, 0($0)
add $31, $24, $24
add $23, $31, $31
nop
beq $25, $23, label298
nop
label299:
ori $25, $25, 0xffff
jal jump140
lui $31, 0
lui $31, 0xfffa
jal jump141
lui $1, 0xffff
lui $25, 0xfffb
nop
add $23, $31, $23
lui $23, 0xfffa
sub $24, $31, $23
add $24, $31, $23
ori $31, $21, 0xfffe
nop
jal jump142
sw $31, 0($0)
add $22, $22, $31
nop
nop
sub $31, $20, $21
lui $22, 0xfffa
ori $20, $22, 0xfffa
nop
jal jump143
lui $31, 0
beq $20, $21, label300
nop
label301:
nop
lui $21, 0xffff
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
beq $22, $22, label302
nop
label303:
add $22, $22, $31
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
beq $31, $20, label304
nop
label305:
ori $21, $22, 0xffff
nop
nop
sub $20, $20, $31
jal jump147
lui $31, 0
sub $21, $20, $31
nop
jal jump148
lui $1, 0xffff
beq $22, $31, label306
nop
label307:
ori $20, $22, 0xfffb
beq $20, $22, label308
nop
label309:
nop
nop
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
lui $21, 0xffff
lui $22, 0xfffc
add $22, $20, $21
add $22, $20, $31
beq $31, $22, label310
nop
label311:
sub $20, $21, $20
ori $20, $31, 0xfffd
ori $20, $31, 0xfffc
add $21, $21, $22
lui $21, 0xfffd
nop
beq $31, $21, label312
nop
label313:
add $20, $20, $31
ori $31, $31, 0xfffd
ori $9, $9, 0xfffa
nop
sub $8, $9, $31
nop
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $7, $7, label314
add $31, $7, $7
label315:
ori $9, $8, 0xfffb
ori $8, $8, 0xfffd
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
add $9, $31, $31
beq $31, $7, label316
nop
label317:
add $9, $9, $8
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
nop
ori $9, $9, 0xfffe
jal jump158
lui $1, 0xffff
ori $7, $31, 0xfffd
sub $7, $7, $9
beq $7, $9, label318
nop
label319:
beq $31, $31, label320
sw $31, -10992($31)
label321:
add $8, $8, $31
beq $8, $9, label322
nop
label323:
beq $7, $8, label324
nop
label325:
beq $8, $31, label326
nop
label327:
sub $7, $31, $7
lui $31, 0xffff
nop
jal jump159
sw $31, 0($0)
sub $7, $9, $9
nop
ori $8, $7, 0xffff
sub $8, $7, $8
add $8, $8, $9
beq $31, $9, label328
nop
label329:
ori $8, $7, 0xfffe
jal jump160
lui $1, 0xffff
ori $9, $8, 0xffff
lui $31, 0xfffb
jal jump161
lui $1, 0xffff
ori $7, $9, 0xfffe
add $31, $31, $9
lui $8, 0xfffe
jal jump162
lui $31, 0
jal jump163
lui $31, 0
jal jump164
lui $31, 0
add $13, $13, $14
lui $14, 0xfffc
add $31, $31, $14
sub $31, $14, $14
sub $13, $15, $31
nop
ori $14, $15, 0xffff
nop
nop
beq $14, $31, label330
nop
label331:
beq $13, $31, label332
nop
label333:
add $13, $15, $15
add $15, $31, $14
beq $14, $15, label334
ori $13, $14, 0xfffa
label335:
jal jump165
sw $31, 0($0)
beq $31, $13, label336
nop
label337:
ori $13, $31, 0xfffc
sub $31, $31, $15
add $15, $31, $31
nop
jal jump166
sw $31, 0($0)
sub $14, $13, $13
lui $14, 0xfffd
sub $14, $31, $13
add $31, $14, $15
nop
jal jump167
sw $31, 0($0)
lui $14, 0xfffb
beq $31, $14, label338
nop
label339:
beq $31, $15, label340
nop
label341:
add $13, $13, $14
jal jump168
lui $1, 0xffff
beq $13, $14, label342
ori $31, $13, 0xfffb
label343:
sub $13, $15, $14
jal jump169
lui $31, 0
sub $31, $31, $14
sub $13, $13, $14
beq $13, $13, label344
add $31, $13, $13
label345:
jal jump170
sw $31, 0($0)
nop
lui $15, 0xfffe
beq $13, $31, label346
nop
label347:
beq $14, $14, label348
lui $31, 0xfffa
label349:
add $15, $15, $14
ori $31, $13, 0xfffe
add $15, $14, $15
add $13, $31, $14
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $9, $10, label1
nop
label2:
beq $31, $31, label3
nop
jump0:
ori $31, $31, 12320
jr $31
sub $31, $11, $11
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump2:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $11, $10, label5
nop
jump4:
ori $31, $31, 12416
jr $31
lui $9, 0xfffd
label6:
beq $10, $10, label7
lui $11, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffc
jump6:
ori $31, $31, 12488
jr $31
sub $11, $31, $10
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $9, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $9, $10, label11
nop
label12:
beq $31, $10, label13
nop
label14:
beq $11, $9, label15
nop
label16:
beq $31, $11, label17
nop
label18:
beq $9, $11, label19
nop
jump9:
ori $31, $31, 12676
jr $31
nop
label20:
beq $10, $11, label21
nop
label22:
beq $31, $9, label23
nop
label24:
beq $10, $31, label25
nop
label26:
beq $9, $9, label27
sub $31, $9, $9
label28:
beq $9, $10, label29
nop
label30:
beq $31, $10, label31
add $11, $31, $10
label32:
beq $10, $11, label33
sub $31, $10, $11
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label34:
beq $31, $11, label35
nop
label36:
beq $9, $31, label37
nop
label38:
beq $9, $31, label39
nop
jump11:
ori $31, $31, 12848
jr $31
sub $4, $2, $31
label40:
beq $4, $4, label41
add $3, $4, $4
label42:
beq $3, $3, label43
sub $31, $3, $3
jump12:
ori $31, $31, 12888
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
label44:
beq $4, $31, label45
nop
jump15:
ori $31, $31, 12952
jr $31
lui $4, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label46:
beq $4, $4, label47
sub $3, $4, $4
label48:
beq $2, $3, label49
nop
label50:
beq $4, $4, label51
sub $2, $4, $4
label52:
beq $2, $4, label53
nop
jump17:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $12, label55
nop
label56:
beq $12, $31, label57
nop
label58:
beq $12, $11, label59
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13148
jr $31
lui $12, 0xfffb
jump21:
ori $31, $31, 13188
jr $31
sub $31, $13, $13
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump23:
ori $31, $31, 13220
jr $31
sub $12, $12, $12
jump24:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump25:
ori $31, $31, 13236
jr $31
add $11, $31, $31
label60:
beq $31, $31, label61
add $11, $31, $31
jump26:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label62:
beq $12, $31, label63
nop
label64:
beq $31, $11, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label66:
beq $11, $31, label67
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $13, $12, $31
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump33:
ori $31, $31, 13400
jr $31
nop
jump34:
ori $31, $31, 13416
jr $31
sub $9, $31, $11
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label68:
beq $10, $31, label69
nop
label70:
beq $31, $10, label71
nop
jump37:
ori $31, $31, 13488
jr $31
nop
label72:
beq $10, $10, label73
lui $11, 0xfffb
label74:
beq $10, $10, label75
add $9, $10, $10
label76:
beq $11, $10, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $10, $11, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label80:
beq $9, $10, label81
nop
label82:
beq $9, $11, label83
nop
jump40:
lw $31, 0($0)
jr $31
lw $10, -30652($9)
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label84:
beq $26, $31, label85
nop
label86:
beq $24, $31, label87
nop
label88:
beq $24, $26, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $26, label91
nop
label92:
beq $26, $26, label93
add $31, $26, $26
label94:
beq $26, $31, label95
nop
label96:
beq $25, $24, label97
nop
jump45:
ori $31, $31, 13812
jr $31
nop
label98:
beq $26, $26, label99
nop
label100:
beq $26, $25, label101
nop
jump46:
ori $31, $31, 13848
jr $31
add $31, $24, $31
label102:
beq $24, $31, label103
nop
jump47:
ori $31, $31, 13880
jr $31
nop
label104:
beq $31, $31, label105
sub $6, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label106:
beq $31, $7, label107
nop
label108:
beq $8, $6, label109
nop
jump49:
ori $31, $31, 13948
jr $31
ori $7, $6, 0xfffe
jump50:
ori $31, $31, 13980
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $8, $8, label111
nop
jump52:
lw $31, 0($0)
jr $31
sw $6, -20684($7)
label112:
beq $31, $6, label113
nop
label114:
beq $8, $31, label115
nop
label116:
beq $8, $6, label117
nop
label118:
beq $7, $7, label119
ori $8, $7, 0xfffc
label120:
beq $31, $7, label121
nop
jump53:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label122:
beq $6, $31, label123
nop
jump54:
ori $31, $31, 14132
jr $31
lui $8, 0xfffa
jump55:
ori $31, $31, 14184
jr $31
sub $23, $21, $31
jump56:
ori $31, $31, 14204
jr $31
nop
jump57:
ori $31, $31, 14216
jr $31
add $31, $22, $31
label124:
beq $23, $23, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $23, $31, label127
nop
label128:
beq $21, $23, label129
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump62:
ori $31, $31, 14316
jr $31
sub $31, $21, $21
jump63:
lw $31, 0($0)
jr $31
sub $21, $31, $23
jump64:
ori $31, $31, 14368
jr $31
lui $22, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label130:
beq $21, $22, label131
nop
label132:
beq $22, $31, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 8($21)
label134:
beq $23, $23, label135
lui $22, 0xfffd
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label136:
beq $28, $31, label137
nop
label138:
beq $27, $26, label139
nop
label140:
beq $27, $26, label141
nop
label142:
beq $26, $31, label143
nop
jump69:
ori $31, $31, 14484
jr $31
ori $27, $31, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label144:
beq $28, $28, label145
nop
label146:
beq $27, $26, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label148:
beq $27, $27, label149
nop
label150:
beq $26, $28, label151
nop
label152:
beq $26, $26, label153
sub $31, $26, $26
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $26, $26, label155
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label156:
beq $31, $27, label157
nop
label158:
beq $26, $26, label159
nop
label160:
beq $31, $27, label161
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $22, $31
label162:
beq $21, $22, label163
nop
label164:
beq $31, $31, label165
nop
jump76:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $21, label167
nop
jump77:
ori $31, $31, 14796
jr $31
add $31, $31, $21
jump78:
ori $31, $31, 14808
jr $31
sub $31, $22, $20
jump79:
ori $31, $31, 14824
jr $31
ori $20, $22, 0xfffa
label168:
beq $22, $31, label169
nop
label170:
beq $20, $22, label171
nop
label172:
beq $22, $21, label173
nop
label174:
beq $21, $22, label175
nop
jump80:
ori $31, $31, 14876
jr $31
add $20, $31, $20
label176:
beq $31, $31, label177
sub $21, $31, $31
jump81:
ori $31, $31, 14892
jr $31
lw $20, 6984($21)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 11664($20)
label178:
beq $21, $31, label179
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label180:
beq $22, $31, label181
nop
label182:
beq $22, $21, label183
nop
label184:
beq $22, $21, label185
nop
label186:
beq $26, $25, label187
nop
label188:
beq $31, $31, label189
sub $26, $31, $31
label190:
beq $24, $24, label191
sub $26, $24, $24
label192:
beq $26, $26, label193
nop
label194:
beq $31, $25, label195
nop
label196:
beq $25, $31, label197
nop
jump84:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label198:
beq $31, $26, label199
nop
label200:
beq $26, $25, label201
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label202:
beq $31, $25, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 7528($25)
label204:
beq $25, $24, label205
nop
label206:
beq $25, $31, label207
nop
label208:
beq $26, $26, label209
nop
label210:
beq $31, $31, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $24, $24, label213
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump91:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
jump94:
lw $31, 0($0)
jr $31
lw $31, 1004($22)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffb
label214:
beq $24, $24, label215
lui $23, 0xfffc
label216:
beq $22, $22, label217
ori $23, $22, 0xfffd
label218:
beq $24, $23, label219
nop
label220:
beq $22, $24, label221
nop
jump96:
ori $31, $31, 15452
jr $31
lui $22, 0xfffe
label222:
beq $22, $22, label223
ori $23, $22, 0xfffb
jump97:
ori $31, $31, 15484
jr $31
add $22, $22, $22
jump98:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label224:
beq $22, $23, label225
nop
label226:
beq $23, $23, label227
sw $23, 5212($23)
label228:
beq $25, $26, label229
add $31, $25, $26
label230:
beq $31, $26, label231
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump100:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label232:
beq $31, $26, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump103:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15660
jr $31
ori $26, $26, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label234:
beq $25, $31, label235
nop
label236:
beq $25, $26, label237
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label238:
beq $27, $25, label239
nop
jump109:
lw $31, 0($0)
jr $31
add $25, $31, $27
label240:
beq $25, $27, label241
nop
label242:
beq $0, $0, label243
lui $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label244:
beq $0, $2, label245
nop
label246:
beq $31, $2, label247
nop
label248:
beq $0, $0, label249
sw $0, 11268($0)
jump111:
ori $31, $31, 15928
jr $31
add $31, $31, $0
label250:
beq $2, $2, label251
sw $2, 4764($2)
jump112:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump114:
lw $31, 0($0)
jr $31
add $0, $0, $31
label252:
beq $2, $2, label253
ori $0, $2, 0xfffc
jump115:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump116:
ori $31, $31, 16008
jr $31
add $31, $2, $2
jump117:
lw $31, 0($0)
jr $31
nop
label254:
beq $2, $2, label255
nop
label256:
beq $2, $2, label257
sub $0, $2, $2
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump119:
ori $31, $31, 16084
jr $31
add $4, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $5, $4, $3
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 4712($5)
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label258:
beq $4, $31, label259
nop
jump124:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump125:
ori $31, $31, 16244
jr $31
add $4, $31, $5
jump126:
lw $31, 0($0)
jr $31
nop
label260:
beq $5, $3, label261
nop
jump127:
ori $31, $31, 16300
jr $31
add $31, $31, $31
label262:
beq $5, $5, label263
ori $4, $5, 0xffff
label264:
beq $26, $28, label265
nop
jump128:
ori $31, $31, 16352
jr $31
nop
label266:
beq $26, $28, label267
nop
label268:
beq $26, $31, label269
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label270:
beq $28, $28, label271
nop
label272:
beq $26, $31, label273
nop
label274:
beq $26, $27, label275
nop
label276:
beq $27, $26, label277
nop
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $28, $31, label279
nop
jump131:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label280:
beq $27, $28, label281
nop
label282:
beq $26, $28, label283
nop
label284:
beq $26, $31, label285
nop
label286:
beq $31, $25, label287
nop
jump132:
ori $31, $31, 16608
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $23, $31, label289
nop
jump134:
ori $31, $31, 16656
jr $31
lui $24, 0xfffb
label290:
beq $25, $24, label291
nop
jump135:
ori $31, $31, 16696
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label292:
beq $25, $24, label293
nop
jump137:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label294:
beq $23, $25, label295
nop
label296:
beq $25, $31, label297
nop
jump138:
ori $31, $31, 16772
jr $31
ori $31, $24, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label298:
beq $25, $23, label299
nop
jump140:
ori $31, $31, 16816
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16904
jr $31
nop
label300:
beq $20, $21, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $22, $22, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16960
jr $31
nop
label304:
beq $31, $20, label305
nop
jump147:
ori $31, $31, 16992
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label306:
beq $22, $31, label307
nop
label308:
beq $20, $22, label309
nop
jump149:
ori $31, $31, 17048
jr $31
nop
jump150:
ori $31, $31, 17056
jr $31
nop
label310:
beq $31, $22, label311
nop
label312:
beq $31, $21, label313
nop
jump151:
ori $31, $31, 17144
jr $31
sub $7, $8, $7
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $7, $7, label315
add $31, $7, $7
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label316:
beq $31, $7, label317
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17224
jr $31
sub $31, $31, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label318:
beq $7, $9, label319
nop
label320:
beq $31, $31, label321
sub $9, $31, $31
label322:
beq $8, $9, label323
nop
label324:
beq $7, $8, label325
nop
label326:
beq $8, $31, label327
nop
jump159:
lw $31, 0($0)
jr $31
lw $9, 11012($9)
label328:
beq $31, $9, label329
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump162:
ori $31, $31, 17388
jr $31
nop
jump163:
ori $31, $31, 17396
jr $31
sub $7, $9, $31
jump164:
ori $31, $31, 17404
jr $31
ori $8, $9, 0xfffc
label330:
beq $14, $31, label331
nop
label332:
beq $13, $31, label333
nop
label334:
beq $14, $15, label335
nop
jump165:
lw $31, 0($0)
jr $31
add $13, $13, $31
label336:
beq $31, $13, label337
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label338:
beq $31, $14, label339
nop
label340:
beq $31, $15, label341
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label342:
beq $13, $14, label343
sub $31, $13, $14
jump169:
ori $31, $31, 17592
jr $31
add $13, $14, $31
label344:
beq $13, $13, label345
sub $31, $13, $13
jump170:
lw $31, 0($0)
jr $31
sub $13, $13, $15
label346:
beq $13, $31, label347
nop
label348:
beq $14, $14, label349
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
end:
