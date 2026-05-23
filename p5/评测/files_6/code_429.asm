lui $0, 0x1f51
ori $0, $0, 0x7e0c
lui $1, 0xaa52
ori $1, $1, 0x63c1
lui $2, 0x195a
ori $2, $2, 0x2508
lui $3, 0x2813
ori $3, $3, 0x674a
lui $4, 0xc9ea
ori $4, $4, 0xae59
lui $5, 0x6e2d
ori $5, $5, 0x20ff
lui $6, 0x5b80
ori $6, $6, 0x65b5
lui $7, 0x8b1c
ori $7, $7, 0x8b05
lui $8, 0x59e
ori $8, $8, 0xc9e0
lui $9, 0x6278
ori $9, $9, 0x8e6a
lui $10, 0xa4c4
ori $10, $10, 0x4ba
lui $11, 0x6d5d
ori $11, $11, 0x84c0
lui $12, 0x1004
ori $12, $12, 0x2002
lui $13, 0xb7d4
ori $13, $13, 0x62e4
lui $14, 0x87e9
ori $14, $14, 0x230c
lui $15, 0x76f
ori $15, $15, 0xabc6
lui $16, 0xfcb5
ori $16, $16, 0x7318
lui $17, 0x396d
ori $17, $17, 0xcb31
lui $18, 0x278
ori $18, $18, 0xfe1c
lui $19, 0x56a1
ori $19, $19, 0x2594
lui $20, 0x6f84
ori $20, $20, 0x59
lui $21, 0x7413
ori $21, $21, 0x744e
lui $22, 0x9508
ori $22, $22, 0x5fa1
lui $23, 0x6dbe
ori $23, $23, 0x747a
lui $24, 0x32ca
ori $24, $24, 0xfd9e
lui $25, 0x66d3
ori $25, $25, 0xe30d
lui $26, 0xb168
ori $26, $26, 0x8004
lui $27, 0x8b0d
ori $27, $27, 0x7477
lui $28, 0xf1c5
ori $28, $28, 0xa06a
lui $29, 0x5a59
ori $29, $29, 0x60fa
lui $30, 0x7562
ori $30, $30, 0xa0fe
lui $31, 0x1100
ori $31, $31, 0x4826
jal jump0
lui $31, 0
beq $28, $26, label0
nop
label1:
sub $28, $31, $27
ori $31, $28, 0xfffc
beq $26, $31, label2
nop
label3:
beq $28, $26, label4
nop
label5:
nop
beq $26, $26, label6
nop
label7:
add $28, $27, $27
sub $27, $27, $31
beq $28, $27, label8
nop
label9:
sub $27, $28, $27
nop
beq $31, $27, label10
nop
label11:
sub $31, $26, $26
ori $31, $28, 0xfffd
beq $26, $27, label12
nop
label13:
lui $27, 0xfffe
add $27, $28, $27
ori $27, $28, 0xfffc
lui $31, 0xfffb
lui $27, 0xfffe
sub $27, $31, $26
sub $31, $26, $28
lui $28, 0xfffd
lui $31, 0xfffb
beq $26, $27, label14
nop
label15:
nop
sub $27, $28, $26
ori $31, $28, 0xfffd
add $31, $31, $26
beq $27, $31, label16
nop
label17:
jal jump1
lui $1, 0xffff
nop
add $31, $26, $31
lui $26, 0xfffc
beq $27, $27, label18
sub $31, $27, $27
label19:
add $31, $26, $31
beq $26, $27, label20
nop
label21:
lui $27, 0xfffd
add $28, $28, $27
lui $27, 0xfffc
add $31, $31, $28
ori $27, $27, 0xffff
ori $27, $31, 0xffff
add $26, $31, $28
jal jump2
sw $31, 0($0)
add $28, $31, $27
beq $31, $28, label22
nop
label23:
ori $31, $28, 0xfffe
nop
nop
add $20, $20, $20
lui $21, 0xfffb
beq $21, $31, label24
nop
label25:
nop
beq $20, $21, label26
nop
label27:
jal jump3
lui $31, 0
nop
ori $20, $21, 0xfffa
add $31, $21, $31
lui $21, 0xffff
sub $21, $21, $22
jal jump4
sw $31, 0($0)
lui $21, 0xfffd
sub $20, $31, $31
ori $21, $31, 0xfffe
jal jump5
lui $1, 0xffff
nop
ori $20, $31, 0xffff
lui $22, 0xfffc
beq $20, $22, label28
nop
label29:
add $21, $21, $20
jal jump6
sw $31, 0($0)
add $31, $21, $20
lui $20, 0xfffc
add $20, $31, $20
add $21, $20, $22
sub $20, $22, $21
jal jump7
sw $31, 0($0)
beq $20, $22, label30
nop
label31:
ori $31, $21, 0xfffd
ori $22, $31, 0xffff
beq $21, $21, label32
add $20, $21, $21
label33:
jal jump8
sw $31, 0($0)
add $31, $21, $21
add $21, $21, $22
lui $21, 0xfffd
jal jump9
lui $31, 0
lui $31, 0xfffc
ori $21, $22, 0xfffc
sub $22, $20, $20
sub $31, $21, $22
add $22, $31, $22
jal jump10
sw $31, 0($0)
beq $22, $21, label34
nop
label35:
beq $21, $20, label36
nop
label37:
beq $21, $22, label38
sub $20, $21, $22
label39:
beq $21, $20, label40
nop
label41:
ori $31, $21, 0xffff
beq $31, $31, label42
nop
label43:
add $8, $9, $7
nop
lui $9, 0xfffb
sub $9, $7, $7
add $9, $9, $7
nop
add $8, $7, $7
lui $7, 0xffff
lui $8, 0xfffb
beq $31, $31, label44
nop
label45:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $8, $31, label46
nop
label47:
ori $8, $9, 0xffff
ori $8, $31, 0xfffa
nop
ori $31, $31, 0xfffb
ori $8, $8, 0xfffd
ori $7, $9, 0xffff
beq $9, $8, label48
nop
label49:
sub $7, $8, $9
lui $8, 0xfffb
beq $31, $7, label50
nop
label51:
ori $31, $31, 0xfffd
ori $31, $8, 0xfffb
lui $31, 0xfffa
beq $7, $8, label52
nop
label53:
ori $7, $9, 0xfffa
nop
jal jump13
lui $31, 0
ori $9, $8, 0xfffb
jal jump14
lui $1, 0xffff
add $31, $7, $31
beq $7, $8, label54
nop
label55:
jal jump15
lui $31, 0
beq $8, $31, label56
nop
label57:
beq $7, $9, label58
nop
label59:
sub $7, $8, $8
beq $9, $9, label60
nop
label61:
beq $9, $31, label62
nop
label63:
beq $7, $7, label64
lw $31, 9764($7)
label65:
sub $7, $31, $9
beq $9, $9, label66
nop
label67:
lui $8, 0xfffd
jal jump16
lui $1, 0xffff
lui $9, 0xffff
jal jump17
lui $1, 0xffff
beq $9, $7, label68
nop
label69:
lui $9, 0xfffb
nop
jal jump18
lui $31, 0
add $2, $31, $2
nop
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
beq $31, $31, label70
add $0, $31, $31
label71:
beq $31, $0, label72
nop
label73:
ori $31, $2, 0xfffa
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $1, 0xffff
nop
add $2, $2, $2
add $2, $2, $2
beq $0, $31, label74
nop
label75:
beq $0, $31, label76
nop
label77:
add $2, $2, $2
beq $31, $31, label78
add $0, $31, $31
label79:
ori $31, $2, 0xffff
lui $31, 0xfffb
beq $0, $0, label80
add $31, $0, $0
label81:
beq $31, $31, label82
nop
label83:
sub $2, $31, $2
ori $2, $2, 0xfffe
jal jump23
lui $1, 0xffff
lui $31, 0xfffc
beq $2, $2, label84
lw $0, 9344($2)
label85:
jal jump24
lui $1, 0xffff
beq $2, $31, label86
nop
label87:
lui $2, 0xfffa
sub $2, $2, $0
jal jump25
sw $31, 0($0)
ori $2, $31, 0xfffe
beq $2, $2, label88
nop
label89:
nop
jal jump26
lui $31, 0
beq $2, $31, label90
nop
label91:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
sub $0, $2, $31
sub $2, $0, $31
sub $2, $2, $31
nop
jal jump27
sw $31, 0($0)
add $31, $31, $2
ori $0, $2, 0xffff
nop
beq $0, $2, label92
nop
label93:
jal jump28
lui $31, 0
beq $29, $31, label94
nop
label95:
lui $27, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
sub $28, $29, $28
sub $27, $28, $31
lui $29, 0xfffa
jal jump32
sw $31, 0($0)
nop
beq $28, $28, label96
lui $27, 0xffff
label97:
ori $31, $27, 0xfffb
beq $29, $27, label98
nop
label99:
lui $31, 0xfffa
nop
ori $28, $29, 0xfffe
ori $29, $31, 0xfffa
beq $28, $31, label100
nop
label101:
add $29, $31, $29
sub $29, $28, $28
add $29, $27, $31
nop
lui $29, 0xfffe
add $28, $31, $27
beq $31, $28, label102
nop
label103:
beq $29, $29, label104
nop
label105:
add $27, $29, $31
sub $29, $31, $31
sub $31, $31, $27
sub $28, $29, $27
jal jump33
lui $31, 0
jal jump34
lui $31, 0
ori $29, $27, 0xfffe
ori $29, $31, 0xfffa
beq $27, $29, label106
nop
label107:
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
sub $28, $29, $28
beq $28, $28, label108
sub $27, $28, $28
label109:
beq $28, $29, label110
nop
label111:
sub $29, $29, $27
ori $29, $31, 0xfffa
beq $28, $29, label112
nop
label113:
beq $28, $27, label114
nop
label115:
beq $28, $27, label116
nop
label117:
beq $28, $29, label118
nop
label119:
sub $27, $31, $29
lui $7, 0xfffb
add $8, $31, $8
nop
jal jump38
lui $1, 0xffff
nop
beq $9, $8, label120
nop
label121:
nop
nop
jal jump39
lui $1, 0xffff
sub $9, $31, $8
beq $7, $8, label122
nop
label123:
jal jump40
lui $31, 0
add $7, $8, $7
beq $8, $7, label124
nop
label125:
beq $9, $8, label126
nop
label127:
sub $31, $7, $7
add $31, $8, $8
add $8, $7, $9
lui $9, 0xfffc
add $31, $31, $31
ori $9, $9, 0xfffb
sub $31, $31, $9
add $31, $7, $9
lui $9, 0xffff
sub $8, $8, $7
add $9, $9, $31
add $8, $9, $7
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
nop
add $7, $8, $7
beq $7, $31, label128
nop
label129:
lui $9, 0xfffb
ori $31, $8, 0xfffb
jal jump43
lui $1, 0xffff
add $31, $7, $8
lui $31, 0xfffe
sub $7, $31, $9
sub $9, $8, $9
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
beq $8, $7, label130
nop
label131:
sub $31, $9, $31
beq $7, $8, label132
nop
label133:
sub $31, $8, $9
add $31, $7, $31
sub $9, $7, $31
add $31, $8, $9
jal jump48
sw $31, 0($0)
nop
jal jump49
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $31, label134
nop
label135:
beq $31, $31, label136
ori $0, $31, 0xfffc
label137:
sub $2, $2, $2
add $2, $31, $0
beq $31, $2, label138
nop
label139:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
sub $2, $2, $0
lui $0, 0xfffd
lui $2, 0xfffd
nop
lui $2, 0xffff
add $2, $2, $0
jal jump53
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump54
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffc
lui $2, 0xfffd
beq $2, $2, label140
lui $31, 0xfffe
label141:
jal jump55
lui $1, 0xffff
nop
add $2, $31, $2
sub $0, $2, $2
beq $31, $0, label142
nop
label143:
lui $2, 0xfffe
ori $2, $0, 0xfffd
sub $31, $2, $31
nop
nop
lui $0, 0xfffd
lui $2, 0xfffc
jal jump56
lui $31, 0
sub $31, $2, $2
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
lui $0, 0xfffb
add $31, $0, $0
beq $2, $31, label144
nop
label145:
jal jump59
lui $31, 0
add $2, $2, $31
ori $0, $0, 0xfffb
sub $21, $31, $21
jal jump60
sw $31, 0($0)
beq $21, $20, label146
nop
label147:
jal jump61
lui $31, 0
beq $31, $31, label148
add $21, $31, $31
label149:
nop
lui $22, 0xfffd
nop
jal jump62
sw $31, 0($0)
add $21, $31, $22
sub $22, $20, $21
lui $31, 0xfffb
jal jump63
sw $31, 0($0)
nop
ori $22, $31, 0xfffe
beq $22, $20, label150
nop
label151:
add $31, $22, $20
ori $22, $21, 0xfffb
add $20, $31, $20
beq $21, $20, label152
nop
label153:
ori $21, $21, 0xfffe
sub $22, $20, $21
ori $21, $21, 0xfffd
jal jump64
lui $31, 0
jal jump65
lui $31, 0
beq $21, $31, label154
nop
label155:
nop
jal jump66
lui $31, 0
ori $22, $22, 0xfffe
ori $22, $21, 0xfffb
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $21, $22, 0xfffa
nop
beq $22, $20, label156
nop
label157:
beq $21, $21, label158
add $20, $21, $21
label159:
beq $21, $22, label160
nop
label161:
add $31, $22, $22
ori $21, $20, 0xfffb
add $20, $20, $31
ori $21, $31, 0xfffe
sub $21, $22, $31
jal jump69
sw $31, 0($0)
sub $20, $31, $20
add $21, $21, $31
ori $22, $22, 0xffff
jal jump70
lui $31, 0
beq $31, $21, label162
nop
label163:
beq $20, $21, label164
nop
label165:
beq $22, $31, label166
nop
label167:
beq $9, $9, label168
nop
label169:
nop
sub $9, $9, $9
beq $31, $8, label170
nop
label171:
lui $10, 0xfffd
lui $8, 0xfffd
sub $10, $31, $8
add $31, $31, $9
nop
beq $10, $10, label172
nop
label173:
beq $10, $8, label174
nop
label175:
jal jump71
lui $1, 0xffff
ori $8, $10, 0xfffa
lui $8, 0xfffc
jal jump72
lui $31, 0
beq $10, $10, label176
nop
label177:
ori $10, $31, 0xfffb
ori $9, $9, 0xfffa
add $10, $10, $9
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
lui $10, 0xfffb
beq $9, $8, label178
nop
label179:
add $8, $10, $8
nop
lui $31, 0xfffc
nop
beq $10, $8, label180
nop
label181:
add $10, $10, $31
beq $9, $9, label182
lui $8, 0xfffc
label183:
add $10, $10, $8
sub $9, $9, $10
beq $8, $31, label184
nop
label185:
jal jump75
lui $31, 0
sub $8, $8, $10
beq $9, $9, label186
sub $10, $9, $9
label187:
nop
lui $8, 0xfffe
lui $10, 0xfffd
add $10, $31, $31
ori $31, $10, 0xfffc
beq $8, $10, label188
nop
label189:
lui $31, 0xfffc
sub $31, $31, $8
jal jump76
sw $31, 0($0)
ori $8, $9, 0xfffb
beq $8, $9, label190
nop
label191:
beq $9, $10, label192
nop
label193:
beq $8, $31, label194
nop
label195:
sub $8, $9, $10
nop
ori $16, $18, 0xffff
sub $17, $17, $16
beq $18, $18, label196
nop
label197:
add $16, $18, $18
sub $18, $16, $31
nop
add $16, $16, $16
beq $16, $17, label198
nop
label199:
jal jump77
lui $31, 0
add $16, $18, $16
sub $16, $17, $31
lui $31, 0xfffc
jal jump78
lui $31, 0
sub $18, $16, $16
sub $31, $31, $17
lui $31, 0xfffd
add $18, $31, $16
add $18, $31, $18
ori $18, $31, 0xfffe
add $31, $16, $31
lui $17, 0xfffd
add $17, $17, $17
beq $17, $17, label200
nop
label201:
ori $18, $17, 0xfffe
sub $31, $18, $31
ori $16, $31, 0xfffd
sub $16, $16, $16
sub $18, $16, $16
sub $31, $31, $31
add $16, $18, $17
add $18, $18, $16
lui $16, 0xfffc
ori $16, $18, 0xfffb
beq $18, $31, label202
nop
label203:
beq $18, $16, label204
nop
label205:
sub $18, $31, $16
beq $18, $31, label206
nop
label207:
beq $17, $16, label208
nop
label209:
lui $17, 0xfffd
sub $17, $17, $31
add $31, $31, $18
nop
jal jump79
lui $31, 0
ori $17, $31, 0xfffb
sub $16, $31, $16
sub $16, $16, $16
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
sub $16, $16, $18
ori $27, $27, 0xfffd
nop
add $31, $27, $27
lui $28, 0xfffe
add $28, $28, $31
ori $31, $28, 0xffff
nop
nop
lui $27, 0xfffa
sub $31, $27, $28
sub $26, $26, $26
sub $31, $27, $27
ori $31, $28, 0xfffa
sub $31, $27, $27
lui $28, 0xfffa
beq $31, $27, label210
nop
label211:
sub $26, $31, $26
ori $26, $28, 0xffff
sub $31, $27, $28
nop
beq $26, $26, label212
add $31, $26, $26
label213:
jal jump82
lui $1, 0xffff
beq $26, $31, label214
nop
label215:
ori $28, $27, 0xfffb
ori $27, $26, 0xfffe
ori $31, $31, 0xfffb
lui $28, 0xfffc
nop
beq $26, $28, label216
nop
label217:
beq $31, $27, label218
nop
label219:
jal jump83
sw $31, 0($0)
beq $26, $26, label220
nop
label221:
nop
jal jump84
sw $31, 0($0)
ori $27, $26, 0xfffd
ori $27, $26, 0xfffc
nop
beq $28, $31, label222
nop
label223:
jal jump85
sw $31, 0($0)
sub $28, $31, $26
lui $28, 0xfffe
lui $27, 0xfffa
jal jump86
lui $31, 0
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
add $28, $31, $28
nop
add $31, $26, $31
beq $28, $31, label224
nop
label225:
beq $27, $27, label226
ori $28, $27, 0xfffe
label227:
add $23, $22, $23
lui $31, 0xfffa
ori $21, $23, 0xfffe
sub $31, $22, $31
nop
lui $23, 0xfffe
sub $23, $23, $23
lui $23, 0xfffd
nop
nop
lui $23, 0xfffb
beq $31, $23, label228
nop
label229:
ori $23, $22, 0xffff
beq $23, $23, label230
ori $22, $23, 0xfffa
label231:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
lui $21, 0xfffa
jal jump91
lui $31, 0
nop
nop
ori $23, $31, 0xfffa
beq $23, $23, label232
sub $21, $23, $23
label233:
lui $23, 0xfffe
ori $23, $23, 0xffff
jal jump92
lui $31, 0
beq $22, $23, label234
nop
label235:
sub $21, $22, $22
nop
beq $31, $21, label236
nop
label237:
beq $23, $22, label238
nop
label239:
jal jump93
lui $31, 0
lui $22, 0xffff
nop
add $21, $22, $31
sub $22, $23, $23
nop
add $21, $31, $31
nop
sub $21, $21, $21
beq $31, $22, label240
lw $23, 11204($31)
label241:
add $22, $21, $23
add $23, $23, $23
nop
add $21, $23, $23
sub $23, $22, $21
sub $23, $31, $22
ori $22, $31, 0xfffa
ori $31, $22, 0xfffd
sub $23, $23, $23
beq $31, $31, label242
sub $22, $31, $31
label243:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
sub $31, $31, $16
lui $17, 0xffff
beq $31, $17, label244
nop
label245:
sub $16, $17, $16
jal jump96
sw $31, 0($0)
beq $16, $15, label246
nop
label247:
nop
jal jump97
sw $31, 0($0)
nop
beq $17, $15, label248
nop
label249:
ori $17, $16, 0xffff
jal jump98
sw $31, 0($0)
beq $17, $15, label250
nop
label251:
beq $16, $17, label252
nop
label253:
jal jump99
lui $31, 0
add $15, $17, $17
lui $15, 0xffff
beq $17, $15, label254
nop
label255:
beq $15, $16, label256
nop
label257:
lui $15, 0xfffc
beq $15, $17, label258
nop
label259:
add $15, $15, $17
jal jump100
lui $31, 0
ori $17, $16, 0xffff
sub $17, $16, $17
ori $16, $17, 0xfffe
sub $31, $31, $31
beq $16, $17, label260
nop
label261:
ori $17, $31, 0xfffb
nop
beq $15, $17, label262
nop
label263:
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $31, 0
ori $31, $31, 0xfffe
sub $31, $31, $16
nop
beq $17, $15, label264
nop
label265:
nop
lui $16, 0xfffd
beq $17, $16, label266
nop
label267:
jal jump103
lui $31, 0
lui $16, 0xfffa
beq $17, $16, label268
nop
label269:
beq $31, $16, label270
nop
label271:
add $17, $31, $16
sub $15, $17, $17
lui $17, 0xfffd
add $2, $2, $2
jal jump104
lui $1, 0xffff
beq $2, $31, label272
nop
label273:
nop
ori $2, $0, 0xfffe
beq $0, $0, label274
nop
label275:
nop
beq $2, $0, label276
nop
label277:
beq $2, $2, label278
nop
label279:
lui $0, 0xffff
nop
jal jump105
sw $31, 0($0)
sub $2, $0, $0
beq $0, $2, label280
ori $31, $0, 0xffff
label281:
lui $0, 0xfffe
jal jump106
lui $1, 0xffff
add $31, $31, $0
beq $2, $2, label282
add $31, $2, $2
label283:
nop
lui $31, 0xfffd
jal jump107
lui $1, 0xffff
sub $2, $0, $0
nop
lui $2, 0xfffe
jal jump108
lui $1, 0xffff
lui $31, 0xfffd
sub $2, $2, $0
beq $0, $2, label284
nop
label285:
add $2, $2, $2
nop
beq $2, $2, label286
ori $0, $2, 0xfffa
label287:
add $31, $2, $2
nop
ori $31, $2, 0xfffe
sub $31, $2, $31
beq $31, $31, label288
nop
label289:
beq $0, $31, label290
nop
label291:
ori $0, $0, 0xfffa
sub $0, $0, $2
add $2, $2, $2
nop
ori $2, $31, 0xfffc
ori $31, $0, 0xfffb
jal jump109
sw $31, 0($0)
beq $31, $0, label292
nop
label293:
add $0, $0, $31
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $31, $2, $2
nop
nop
jal jump111
sw $31, 0($0)
nop
nop
nop
lui $31, 0xfffe
sub $15, $16, $15
ori $31, $17, 0xfffd
nop
beq $31, $31, label294
add $16, $31, $31
label295:
nop
ori $16, $17, 0xffff
ori $17, $16, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
ori $17, $31, 0xfffc
add $15, $15, $15
nop
sub $16, $16, $16
ori $16, $17, 0xfffe
ori $17, $15, 0xfffb
nop
jal jump114
lui $31, 0
ori $15, $16, 0xfffa
add $31, $31, $31
add $17, $15, $31
sub $16, $16, $17
beq $31, $17, label296
nop
label297:
jal jump115
lui $31, 0
add $17, $17, $17
lui $15, 0xfffa
sub $17, $16, $15
lui $17, 0xfffb
beq $17, $16, label298
nop
label299:
lui $15, 0xfffc
lui $16, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
add $17, $31, $31
nop
jal jump118
sw $31, 0($0)
nop
add $15, $16, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
beq $31, $31, label300
add $17, $31, $31
label301:
add $15, $31, $16
beq $15, $17, label302
nop
label303:
beq $16, $16, label304
nop
label305:
sub $15, $31, $31
jal jump121
sw $31, 0($0)
sub $25, $25, $23
nop
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
ori $24, $24, 0xfffe
lui $24, 0xfffe
nop
sub $25, $31, $31
ori $24, $24, 0xfffd
ori $31, $25, 0xfffd
sub $25, $23, $31
ori $23, $23, 0xfffd
add $31, $25, $24
lui $23, 0xfffa
ori $25, $24, 0xfffc
lui $25, 0xfffb
beq $23, $23, label306
nop
label307:
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
ori $23, $23, 0xffff
beq $31, $23, label308
nop
label309:
ori $24, $23, 0xffff
beq $24, $24, label310
nop
label311:
sub $23, $31, $31
jal jump127
sw $31, 0($0)
beq $31, $25, label312
nop
label313:
jal jump128
sw $31, 0($0)
add $23, $23, $23
lui $25, 0xfffc
beq $31, $25, label314
nop
label315:
sub $24, $24, $24
ori $24, $31, 0xfffe
ori $23, $31, 0xfffc
lui $23, 0xfffc
beq $23, $23, label316
nop
label317:
sub $24, $25, $31
ori $31, $31, 0xfffe
sub $24, $31, $31
beq $25, $31, label318
nop
label319:
nop
sub $25, $25, $23
ori $25, $24, 0xfffa
ori $23, $23, 0xffff
add $23, $23, $31
beq $25, $31, label320
nop
label321:
jal jump129
lui $31, 0
lui $23, 0xfffe
nop
jal jump130
lui $1, 0xffff
ori $21, $22, 0xfffe
beq $22, $31, label322
nop
label323:
nop
lui $21, 0xfffe
add $23, $31, $21
sub $22, $23, $22
sub $31, $21, $23
sub $23, $21, $31
beq $22, $22, label324
lui $21, 0xfffd
label325:
sub $23, $31, $31
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
beq $22, $31, label326
nop
label327:
nop
jal jump133
sw $31, 0($0)
ori $31, $22, 0xfffe
lui $22, 0xfffb
add $23, $23, $23
sub $22, $31, $21
lui $31, 0xfffd
nop
nop
jal jump134
lui $1, 0xffff
sub $23, $31, $22
jal jump135
lui $1, 0xffff
add $31, $22, $21
beq $21, $22, label328
nop
label329:
beq $23, $23, label330
ori $31, $23, 0xfffb
label331:
lui $21, 0xfffd
lui $23, 0xfffc
beq $21, $22, label332
nop
label333:
lui $21, 0xfffd
lui $23, 0xffff
add $22, $22, $31
jal jump136
sw $31, 0($0)
nop
ori $31, $23, 0xffff
jal jump137
lui $1, 0xffff
beq $22, $22, label334
sw $22, 4225($22)
label335:
beq $31, $22, label336
nop
label337:
lui $31, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
nop
sub $31, $21, $22
beq $23, $31, label338
nop
label339:
lui $23, 0xfffd
jal jump138
sw $31, 0($0)
nop
nop
ori $31, $19, 0xfffa
sub $20, $19, $31
add $19, $21, $19
beq $19, $19, label340
nop
label341:
beq $31, $20, label342
nop
label343:
jal jump139
lui $1, 0xffff
beq $19, $31, label344
nop
label345:
nop
add $21, $21, $20
ori $19, $31, 0xfffb
ori $31, $21, 0xfffc
lui $20, 0xffff
sub $20, $20, $31
nop
nop
beq $19, $21, label346
nop
label347:
nop
lui $31, 0xfffc
beq $21, $20, label348
nop
label349:
lui $21, 0xfffc
add $31, $21, $20
beq $19, $20, label350
nop
label351:
ori $19, $20, 0xfffe
jal jump140
lui $31, 0
nop
add $20, $21, $31
ori $21, $21, 0xfffd
lui $19, 0xfffa
jal jump141
sw $31, 0($0)
sub $19, $31, $21
ori $19, $31, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $21, $20, label352
nop
label353:
beq $31, $20, label354
nop
label355:
jal jump144
lui $1, 0xffff
sub $21, $19, $20
nop
jal jump145
lui $31, 0
beq $19, $21, label356
nop
label357:
jal jump146
lui $31, 0
beq $21, $19, label358
nop
label359:
lui $31, 0xffff
add $19, $31, $21
lui $19, 0xfffa
sub $20, $21, $19
nop
jal jump147
lui $31, 0
beq $19, $20, label360
nop
label361:
nop
add $2, $0, $31
sub $2, $2, $0
nop
ori $31, $31, 0xffff
lui $2, 0xfffd
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
lui $31, 0xfffd
beq $0, $2, label362
nop
label363:
nop
jal jump152
sw $31, 0($0)
ori $0, $2, 0xfffb
sub $31, $0, $0
nop
beq $0, $0, label364
ori $2, $0, 0xffff
label365:
jal jump153
sw $31, 0($0)
add $0, $31, $2
beq $31, $2, label366
nop
label367:
beq $2, $2, label368
nop
label369:
jal jump154
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
jal jump155
sw $31, 0($0)
add $2, $31, $2
jal jump156
sw $31, 0($0)
add $0, $0, $31
beq $0, $0, label370
sub $2, $0, $0
label371:
jal jump157
lui $1, 0xffff
lui $31, 0xfffc
nop
add $2, $2, $31
jal jump158
sw $31, 0($0)
lui $2, 0xfffa
sub $31, $2, $2
lui $2, 0xfffe
nop
nop
lui $31, 0xfffe
beq $0, $2, label372
nop
label373:
ori $31, $0, 0xffff
jal jump159
lui $1, 0xffff
beq $2, $2, label374
ori $31, $2, 0xfffa
label375:
add $31, $2, $2
sub $31, $31, $2
add $0, $0, $2
jal jump160
lui $1, 0xffff
nop
lui $18, 0xffff
add $18, $31, $31
add $17, $18, $18
nop
lui $17, 0xffff
add $31, $16, $18
beq $31, $18, label376
nop
label377:
jal jump161
lui $1, 0xffff
add $31, $17, $16
sub $31, $31, $31
ori $18, $16, 0xffff
ori $31, $18, 0xfffd
nop
add $17, $17, $31
jal jump162
sw $31, 0($0)
beq $18, $17, label378
nop
label379:
ori $31, $18, 0xfffb
sub $16, $18, $18
sub $31, $16, $16
nop
ori $31, $31, 0xfffe
nop
lui $16, 0xfffd
beq $18, $17, label380
nop
label381:
beq $17, $18, label382
nop
label383:
lui $18, 0xfffd
nop
add $18, $31, $16
ori $18, $18, 0xfffd
jal jump163
lui $31, 0
add $18, $16, $18
ori $16, $31, 0xfffa
ori $17, $17, 0xfffe
jal jump164
sw $31, 0($0)
beq $18, $16, label384
nop
label385:
lui $16, 0xfffa
ori $18, $18, 0xfffd
nop
add $16, $17, $18
beq $18, $17, label386
nop
label387:
sub $31, $17, $18
add $31, $31, $31
beq $31, $17, label388
nop
label389:
lui $17, 0xfffe
ori $31, $31, 0xfffc
nop
add $18, $18, $18
beq $31, $17, label390
nop
label391:
add $17, $31, $16
beq $17, $16, label392
nop
label393:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $31, $31, 0xfffb
label0:
beq $28, $26, label1
nop
label2:
beq $26, $31, label3
nop
label4:
beq $28, $26, label5
nop
label6:
beq $26, $26, label7
nop
label8:
beq $28, $27, label9
nop
label10:
beq $31, $27, label11
nop
label12:
beq $26, $27, label13
nop
label14:
beq $26, $27, label15
nop
label16:
beq $27, $31, label17
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $27, $27, label19
ori $31, $27, 0xfffd
label20:
beq $26, $27, label21
nop
jump2:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label22:
beq $31, $28, label23
nop
label24:
beq $21, $31, label25
nop
label26:
beq $20, $21, label27
nop
jump3:
ori $31, $31, 12588
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label28:
beq $20, $22, label29
nop
jump6:
lw $31, 0($0)
jr $31
sub $21, $22, $20
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label30:
beq $20, $22, label31
nop
label32:
beq $21, $21, label33
lui $20, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12748
jr $31
add $21, $22, $31
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $22, $21, label35
nop
label36:
beq $21, $20, label37
nop
label38:
beq $21, $22, label39
nop
label40:
beq $21, $20, label41
nop
label42:
beq $31, $31, label43
sub $7, $31, $31
label44:
beq $31, $31, label45
nop
jump11:
ori $31, $31, 12872
jr $31
sub $8, $9, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label46:
beq $8, $31, label47
nop
label48:
beq $9, $8, label49
nop
label50:
beq $31, $7, label51
nop
label52:
beq $7, $8, label53
nop
jump13:
ori $31, $31, 12972
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label54:
beq $7, $8, label55
nop
jump15:
ori $31, $31, 13004
jr $31
lui $31, 0xfffc
label56:
beq $8, $31, label57
nop
label58:
beq $7, $9, label59
nop
label60:
beq $9, $9, label61
nop
label62:
beq $9, $31, label63
nop
label64:
beq $7, $7, label65
ori $31, $7, 0xfffc
label66:
beq $9, $9, label67
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label68:
beq $9, $7, label69
nop
jump18:
ori $31, $31, 13108
jr $31
add $2, $2, $2
jump19:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump20:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label70:
beq $31, $31, label71
sub $0, $31, $31
label72:
beq $31, $0, label73
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
label74:
beq $0, $31, label75
nop
label76:
beq $0, $31, label77
nop
label78:
beq $31, $31, label79
sw $31, -5612($31)
label80:
beq $0, $0, label81
add $31, $0, $0
label82:
beq $31, $31, label83
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label84:
beq $2, $2, label85
ori $0, $2, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label86:
beq $2, $31, label87
nop
jump25:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label88:
beq $2, $2, label89
ori $0, $2, 0xfffe
jump26:
ori $31, $31, 13324
jr $31
nop
label90:
beq $2, $31, label91
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $0, $2, label93
nop
jump28:
ori $31, $31, 13392
jr $31
nop
label94:
beq $29, $31, label95
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump30:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump31:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump32:
lw $31, 0($0)
jr $31
nop
label96:
beq $28, $28, label97
nop
label98:
beq $29, $27, label99
nop
label100:
beq $28, $31, label101
nop
label102:
beq $31, $28, label103
nop
label104:
beq $29, $29, label105
nop
jump33:
ori $31, $31, 13560
jr $31
lui $29, 0xfffd
jump34:
ori $31, $31, 13568
jr $31
lui $28, 0xfffe
label106:
beq $27, $29, label107
nop
jump35:
ori $31, $31, 13592
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13608
jr $31
sub $27, $28, $31
label108:
beq $28, $28, label109
lui $27, 0xffff
label110:
beq $28, $29, label111
nop
label112:
beq $28, $29, label113
nop
label114:
beq $28, $27, label115
nop
label116:
beq $28, $27, label117
nop
label118:
beq $28, $29, label119
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $9, $8, label121
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label122:
beq $7, $8, label123
nop
jump40:
ori $31, $31, 13744
jr $31
nop
label124:
beq $8, $7, label125
nop
label126:
beq $9, $8, label127
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label128:
beq $7, $31, label129
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump44:
ori $31, $31, 13884
jr $31
ori $31, $7, 0xfffd
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $7, $9, $7
jump47:
ori $31, $31, 13908
jr $31
nop
label130:
beq $8, $7, label131
nop
label132:
beq $7, $8, label133
nop
jump48:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10776($0)
label134:
beq $2, $31, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $31, $2, label139
nop
jump50:
ori $31, $31, 14008
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 564($0)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label140:
beq $2, $2, label141
ori $31, $2, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label142:
beq $31, $0, label143
nop
jump56:
ori $31, $31, 14160
jr $31
sub $0, $0, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
label144:
beq $2, $31, label145
nop
jump59:
ori $31, $31, 14208
jr $31
add $2, $31, $2
jump60:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label146:
beq $21, $20, label147
nop
jump61:
ori $31, $31, 14244
jr $31
sub $31, $31, $22
label148:
beq $31, $31, label149
sub $21, $31, $31
jump62:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $22, $20, $20
label150:
beq $22, $20, label151
nop
label152:
beq $21, $20, label153
nop
jump64:
ori $31, $31, 14348
jr $31
sub $21, $20, $20
jump65:
ori $31, $31, 14356
jr $31
sub $20, $31, $21
label154:
beq $21, $31, label155
sw $31, 10340($21)
jump66:
ori $31, $31, 14376
jr $31
add $31, $31, $31
jump67:
ori $31, $31, 14392
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
label156:
beq $22, $20, label157
nop
label158:
beq $21, $21, label159
lui $20, 0xffff
label160:
beq $21, $22, label161
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14480
jr $31
sub $22, $31, $21
label162:
beq $31, $21, label163
nop
label164:
beq $20, $21, label165
nop
label166:
beq $22, $31, label167
nop
label168:
beq $9, $9, label169
sub $10, $9, $9
label170:
beq $31, $8, label171
nop
label172:
beq $10, $10, label173
nop
label174:
beq $10, $8, label175
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump72:
ori $31, $31, 14588
jr $31
sw $31, 3092($9)
label176:
beq $10, $10, label177
sub $9, $10, $10
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $9, $8, label179
nop
label180:
beq $10, $8, label181
nop
label182:
beq $9, $9, label183
lui $8, 0xffff
label184:
beq $8, $31, label185
nop
jump75:
ori $31, $31, 14696
jr $31
nop
label186:
beq $9, $9, label187
ori $10, $9, 0xfffe
label188:
beq $8, $10, label189
nop
jump76:
lw $31, 0($0)
jr $31
sub $9, $10, $8
label190:
beq $8, $9, label191
nop
label192:
beq $9, $10, label193
nop
label194:
beq $8, $31, label195
nop
label196:
beq $18, $18, label197
nop
label198:
beq $16, $17, label199
nop
jump77:
ori $31, $31, 14836
jr $31
lui $18, 0xfffb
jump78:
ori $31, $31, 14856
jr $31
nop
label200:
beq $17, $17, label201
add $16, $17, $17
label202:
beq $18, $31, label203
nop
label204:
beq $18, $16, label205
nop
label206:
beq $18, $31, label207
nop
label208:
beq $17, $16, label209
nop
jump79:
ori $31, $31, 15000
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 3452($16)
jump81:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label210:
beq $31, $27, label211
nop
label212:
beq $26, $26, label213
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label214:
beq $26, $31, label215
nop
label216:
beq $26, $28, label217
nop
label218:
beq $31, $27, label219
nop
jump83:
lw $31, 0($0)
jr $31
nop
label220:
beq $26, $26, label221
nop
jump84:
lw $31, 0($0)
jr $31
nop
label222:
beq $28, $31, label223
nop
jump85:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump86:
ori $31, $31, 15252
jr $31
lui $26, 0xfffc
jump87:
ori $31, $31, 15260
jr $31
lui $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $28, $31, label225
nop
label226:
beq $27, $27, label227
add $28, $27, $27
label228:
beq $31, $23, label229
nop
label230:
beq $23, $23, label231
add $22, $23, $23
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump90:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump91:
ori $31, $31, 15388
jr $31
lui $23, 0xfffa
label232:
beq $23, $23, label233
nop
jump92:
ori $31, $31, 15424
jr $31
nop
label234:
beq $22, $23, label235
nop
label236:
beq $31, $21, label237
nop
label238:
beq $23, $22, label239
nop
jump93:
ori $31, $31, 15464
jr $31
ori $22, $22, 0xfffe
label240:
beq $31, $22, label241
sub $23, $31, $22
label242:
beq $31, $31, label243
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label244:
beq $31, $17, label245
nop
jump96:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label246:
beq $16, $15, label247
nop
jump97:
lw $31, 0($0)
jr $31
add $15, $17, $17
label248:
beq $17, $15, label249
nop
jump98:
lw $31, 0($0)
jr $31
nop
label250:
beq $17, $15, label251
nop
label252:
beq $16, $17, label253
nop
jump99:
ori $31, $31, 15660
jr $31
lui $31, 0xfffc
label254:
beq $17, $15, label255
nop
label256:
beq $15, $16, label257
nop
label258:
beq $15, $17, label259
nop
jump100:
ori $31, $31, 15708
jr $31
add $31, $31, $31
label260:
beq $16, $17, label261
nop
label262:
beq $15, $17, label263
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump102:
ori $31, $31, 15768
jr $31
nop
label264:
beq $17, $15, label265
nop
label266:
beq $17, $16, label267
nop
jump103:
ori $31, $31, 15812
jr $31
sub $31, $31, $17
label268:
beq $17, $16, label269
nop
label270:
beq $31, $16, label271
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label272:
beq $2, $31, label273
nop
label274:
beq $0, $0, label275
nop
label276:
beq $2, $0, label277
nop
label278:
beq $2, $2, label279
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label280:
beq $0, $2, label281
sub $31, $0, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label282:
beq $2, $2, label283
ori $31, $2, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $0, $2, label285
nop
label286:
beq $2, $2, label287
nop
label288:
beq $31, $31, label289
lui $2, 0xfffd
label290:
beq $0, $31, label291
nop
jump109:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label292:
beq $31, $0, label293
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump111:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $31, label295
ori $16, $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16192
jr $31
ori $31, $16, 0xffff
jump114:
ori $31, $31, 16228
jr $31
nop
label296:
beq $31, $17, label297
nop
jump115:
ori $31, $31, 16260
jr $31
sub $31, $31, $17
label298:
beq $17, $16, label299
nop
jump116:
ori $31, $31, 16300
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump118:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump119:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump120:
ori $31, $31, 16348
jr $31
nop
label300:
beq $31, $31, label301
sw $31, 3492($31)
label302:
beq $15, $17, label303
nop
label304:
beq $16, $16, label305
lui $15, 0xffff
jump121:
lw $31, 0($0)
jr $31
sw $31, 10912($23)
jump122:
ori $31, $31, 16404
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $23, $23, label307
nop
jump124:
ori $31, $31, 16476
jr $31
lui $23, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $23, label309
nop
label310:
beq $24, $24, label311
nop
jump127:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $25, label313
nop
jump128:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $25, label315
nop
label316:
beq $23, $23, label317
nop
label318:
beq $25, $31, label319
nop
label320:
beq $25, $31, label321
nop
jump129:
ori $31, $31, 16640
jr $31
ori $24, $23, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label322:
beq $22, $31, label323
nop
label324:
beq $22, $22, label325
ori $21, $22, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label326:
beq $22, $31, label327
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $21, $22, label329
nop
label330:
beq $23, $23, label331
lw $31, -6065($23)
label332:
beq $21, $22, label333
nop
jump136:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label334:
beq $22, $22, label335
add $31, $22, $22
label336:
beq $31, $22, label337
nop
label338:
beq $23, $31, label339
nop
jump138:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffa
label340:
beq $19, $19, label341
add $21, $19, $19
label342:
beq $31, $20, label343
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $19, $31, label345
nop
label346:
beq $19, $21, label347
nop
label348:
beq $21, $20, label349
nop
label350:
beq $19, $20, label351
nop
jump140:
ori $31, $31, 17052
jr $31
sub $20, $31, $20
jump141:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label352:
beq $21, $20, label353
nop
label354:
beq $31, $20, label355
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump145:
ori $31, $31, 17140
jr $31
sub $31, $20, $31
label356:
beq $19, $21, label357
nop
jump146:
ori $31, $31, 17156
jr $31
add $21, $31, $31
label358:
beq $21, $19, label359
nop
jump147:
ori $31, $31, 17192
jr $31
ori $21, $31, 0xfffd
label360:
beq $19, $20, label361
nop
jump148:
ori $31, $31, 17232
jr $31
lui $2, 0xfffa
jump149:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump150:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump151:
ori $31, $31, 17256
jr $31
nop
label362:
beq $0, $2, label363
nop
jump152:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label364:
beq $0, $0, label365
lui $2, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $2, $2, $2
label366:
beq $31, $2, label367
nop
label368:
beq $2, $2, label369
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump155:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump156:
lw $31, 0($0)
jr $31
sub $31, $0, $31
label370:
beq $0, $0, label371
lw $2, 11636($0)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump158:
lw $31, 0($0)
jr $31
sub $31, $0, $31
label372:
beq $0, $2, label373
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label374:
beq $2, $2, label375
add $31, $2, $2
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label376:
beq $31, $18, label377
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label378:
beq $18, $17, label379
nop
label380:
beq $18, $17, label381
nop
label382:
beq $17, $18, label383
nop
jump163:
ori $31, $31, 17628
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label384:
beq $18, $16, label385
nop
label386:
beq $18, $17, label387
nop
label388:
beq $31, $17, label389
nop
label390:
beq $31, $17, label391
nop
label392:
beq $17, $16, label393
nop
end:
