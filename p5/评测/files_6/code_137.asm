lui $0, 0x3cc1
ori $0, $0, 0x7ce7
lui $1, 0xe1cb
ori $1, $1, 0xcde4
lui $2, 0x2f22
ori $2, $2, 0x689a
lui $3, 0x4ecc
ori $3, $3, 0x3572
lui $4, 0x7937
ori $4, $4, 0xd6d3
lui $5, 0x2be0
ori $5, $5, 0x753d
lui $6, 0xb5e3
ori $6, $6, 0x32e3
lui $7, 0xdcfa
ori $7, $7, 0x7e0a
lui $8, 0xcd1a
ori $8, $8, 0xa871
lui $9, 0x736d
ori $9, $9, 0xdfe0
lui $10, 0x5197
ori $10, $10, 0xb589
lui $11, 0x1dcc
ori $11, $11, 0x9035
lui $12, 0xeab4
ori $12, $12, 0xbc73
lui $13, 0xec1b
ori $13, $13, 0x71f7
lui $14, 0x47c9
ori $14, $14, 0x8f12
lui $15, 0x5551
ori $15, $15, 0x5321
lui $16, 0x6d91
ori $16, $16, 0xd0f5
lui $17, 0x4f6
ori $17, $17, 0x5724
lui $18, 0x49d1
ori $18, $18, 0xee19
lui $19, 0xacd1
ori $19, $19, 0xc6ff
lui $20, 0x4701
ori $20, $20, 0xcaa2
lui $21, 0x8af0
ori $21, $21, 0xfb6c
lui $22, 0x79d7
ori $22, $22, 0xafe5
lui $23, 0xd365
ori $23, $23, 0x5630
lui $24, 0x578
ori $24, $24, 0x486c
lui $25, 0xa792
ori $25, $25, 0x16b
lui $26, 0xc4bd
ori $26, $26, 0x9bfe
lui $27, 0xa391
ori $27, $27, 0xec21
lui $28, 0x5141
ori $28, $28, 0xb0bc
lui $29, 0xa98b
ori $29, $29, 0x2b12
lui $30, 0x2171
ori $30, $30, 0x2059
lui $31, 0x185a
ori $31, $31, 0x7276
ori $8, $31, 0xfffd
sub $6, $6, $7
beq $7, $7, label0
add $8, $7, $7
label1:
ori $7, $6, 0xfffa
lui $7, 0xfffe
jal jump0
lui $1, 0xffff
nop
nop
beq $31, $31, label2
lui $7, 0xfffb
label3:
lui $6, 0xfffe
nop
lui $7, 0xfffb
lui $6, 0xffff
nop
sub $8, $8, $6
nop
lui $8, 0xfffc
beq $7, $6, label4
nop
label5:
add $6, $7, $6
ori $7, $31, 0xfffb
ori $7, $6, 0xfffb
jal jump1
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $8, label6
nop
label7:
nop
jal jump2
lui $1, 0xffff
lui $8, 0xfffe
nop
add $31, $6, $31
sub $8, $31, $8
ori $6, $6, 0xfffa
lui $7, 0xfffa
add $6, $6, $6
sub $6, $7, $7
add $8, $6, $8
sub $6, $7, $7
jal jump3
lui $31, 0
sub $8, $6, $8
jal jump4
lui $1, 0xffff
ori $6, $7, 0xfffa
nop
jal jump5
lui $31, 0
ori $6, $7, 0xfffa
add $6, $6, $8
beq $7, $7, label8
nop
label9:
sub $7, $31, $8
lui $7, 0xffff
ori $6, $7, 0xfffa
jal jump6
sw $31, 0($0)
beq $31, $8, label10
nop
label11:
ori $13, $13, 0xfffd
add $31, $15, $15
nop
beq $15, $13, label12
nop
label13:
jal jump7
sw $31, 0($0)
nop
lui $31, 0xffff
ori $31, $15, 0xfffd
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
lui $13, 0xfffd
sub $13, $14, $14
nop
beq $14, $15, label14
nop
label15:
jal jump11
lui $1, 0xffff
ori $14, $14, 0xfffe
sub $31, $15, $15
add $14, $31, $13
add $15, $14, $14
beq $13, $15, label16
nop
label17:
nop
ori $14, $15, 0xfffa
ori $15, $14, 0xfffe
lui $14, 0xfffa
lui $31, 0xfffd
beq $13, $14, label18
nop
label19:
lui $15, 0xfffe
sub $15, $31, $31
lui $31, 0xfffb
lui $15, 0xfffe
ori $14, $15, 0xfffa
add $13, $14, $13
sub $31, $14, $31
nop
nop
sub $13, $15, $15
beq $31, $13, label20
nop
label21:
add $31, $15, $13
beq $14, $14, label22
lui $31, 0xfffa
label23:
sub $15, $31, $31
jal jump12
lui $1, 0xffff
beq $15, $15, label24
ori $31, $15, 0xfffe
label25:
ori $14, $31, 0xfffd
beq $15, $14, label26
nop
label27:
jal jump13
sw $31, 0($0)
beq $14, $31, label28
nop
label29:
sub $15, $31, $14
sub $31, $31, $14
lui $13, 0xfffd
jal jump14
lui $31, 0
beq $21, $31, label30
nop
label31:
lui $20, 0xfffd
lui $21, 0xfffa
lui $20, 0xfffd
lui $22, 0xfffa
add $21, $31, $31
beq $22, $20, label32
nop
label33:
beq $22, $22, label34
nop
label35:
nop
lui $31, 0xfffd
nop
lui $22, 0xfffc
jal jump15
lui $1, 0xffff
add $21, $21, $21
jal jump16
lui $1, 0xffff
nop
sub $20, $20, $31
nop
nop
sub $20, $21, $22
sub $21, $22, $21
ori $31, $20, 0xfffd
beq $31, $22, label36
nop
label37:
beq $22, $31, label38
nop
label39:
ori $21, $20, 0xffff
nop
ori $31, $21, 0xfffc
jal jump17
lui $1, 0xffff
lui $31, 0xfffa
ori $20, $20, 0xfffe
beq $31, $20, label40
nop
label41:
sub $22, $31, $20
beq $20, $21, label42
nop
label43:
beq $21, $21, label44
ori $20, $21, 0xfffc
label45:
add $22, $22, $22
jal jump18
lui $31, 0
ori $31, $21, 0xfffd
sub $31, $31, $31
beq $31, $31, label46
sw $31, 4320($31)
label47:
lui $31, 0xfffe
sub $20, $22, $21
beq $22, $31, label48
nop
label49:
lui $21, 0xffff
beq $22, $31, label50
nop
label51:
jal jump19
lui $1, 0xffff
nop
ori $21, $21, 0xfffb
lui $22, 0xfffd
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
add $2, $2, $2
add $2, $0, $0
ori $2, $2, 0xffff
nop
nop
ori $0, $2, 0xfffa
lui $31, 0xfffc
nop
beq $2, $2, label52
nop
label53:
add $0, $2, $0
lui $31, 0xfffd
beq $2, $31, label54
nop
label55:
beq $2, $0, label56
nop
label57:
lui $31, 0xffff
ori $0, $2, 0xfffb
lui $0, 0xfffa
add $2, $2, $31
nop
jal jump22
sw $31, 0($0)
add $31, $0, $31
jal jump23
sw $31, 0($0)
beq $31, $31, label58
sw $31, -2292($31)
label59:
nop
sub $2, $2, $2
beq $31, $2, label60
nop
label61:
lui $2, 0xffff
sub $0, $2, $2
ori $2, $2, 0xfffa
beq $2, $0, label62
nop
label63:
beq $2, $0, label64
nop
label65:
beq $2, $31, label66
nop
label67:
sub $2, $2, $2
sub $0, $2, $2
sub $31, $31, $0
lui $2, 0xfffc
beq $0, $2, label68
nop
label69:
jal jump24
lui $1, 0xffff
add $31, $0, $0
sub $2, $2, $2
add $2, $2, $0
beq $31, $2, label70
sw $2, 11232($31)
label71:
beq $0, $2, label72
nop
label73:
add $31, $0, $2
beq $0, $2, label74
nop
label75:
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $31, $0, $2
jal jump27
lui $1, 0xffff
sub $31, $0, $0
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
ori $18, $31, 0xfffd
beq $19, $18, label76
nop
label77:
sub $19, $31, $18
jal jump30
lui $1, 0xffff
nop
ori $19, $31, 0xffff
ori $20, $18, 0xfffb
sub $31, $18, $31
nop
nop
add $31, $20, $31
add $20, $19, $31
jal jump31
lui $31, 0
lui $20, 0xfffc
nop
nop
ori $31, $20, 0xfffd
beq $19, $20, label78
nop
label79:
beq $31, $20, label80
nop
label81:
beq $20, $31, label82
nop
label83:
nop
lui $31, 0xfffe
beq $19, $18, label84
nop
label85:
sub $20, $31, $31
jal jump32
lui $1, 0xffff
nop
ori $18, $31, 0xfffc
lui $31, 0xfffd
sub $18, $20, $31
sub $19, $31, $18
nop
add $19, $31, $31
lui $20, 0xfffb
lui $19, 0xfffc
add $20, $19, $31
lui $18, 0xfffa
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $18, $19, $20
ori $31, $20, 0xfffd
sub $19, $19, $18
lui $19, 0xfffb
lui $18, 0xfffb
add $31, $31, $18
beq $19, $20, label86
nop
label87:
beq $19, $19, label88
nop
label89:
nop
beq $31, $2, label90
nop
label91:
jal jump36
sw $31, 0($0)
nop
add $2, $2, $2
sub $0, $31, $0
add $2, $2, $2
nop
ori $31, $0, 0xfffa
add $2, $31, $31
lui $31, 0xffff
ori $2, $0, 0xfffd
nop
beq $0, $0, label92
ori $31, $0, 0xfffe
label93:
sub $2, $31, $2
lui $0, 0xfffc
beq $31, $2, label94
nop
label95:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $31, $2, $2
nop
sub $2, $0, $2
ori $0, $2, 0xfffc
beq $2, $31, label96
nop
label97:
add $0, $2, $0
jal jump39
lui $1, 0xffff
lui $2, 0xfffe
jal jump40
sw $31, 0($0)
beq $2, $0, label98
nop
label99:
beq $0, $2, label100
nop
label101:
lui $2, 0xffff
nop
sub $31, $31, $2
nop
sub $2, $0, $2
beq $2, $2, label102
ori $0, $2, 0xfffc
label103:
nop
jal jump41
lui $31, 0
sub $31, $31, $2
nop
beq $31, $2, label104
nop
label105:
beq $2, $31, label106
nop
label107:
nop
add $0, $31, $2
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $31, $2, label108
nop
label109:
sub $2, $2, $2
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $1, 0xffff
sub $23, $23, $22
add $24, $31, $22
jal jump48
lui $1, 0xffff
nop
lui $23, 0xffff
ori $31, $22, 0xfffc
sub $23, $23, $22
add $31, $31, $31
jal jump49
lui $1, 0xffff
nop
add $31, $22, $31
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
sub $31, $22, $22
jal jump52
lui $1, 0xffff
sub $23, $24, $24
ori $22, $24, 0xfffb
lui $23, 0xffff
lui $24, 0xfffb
add $24, $31, $23
ori $23, $31, 0xfffc
sub $24, $24, $23
sub $31, $24, $23
beq $22, $23, label110
nop
label111:
beq $24, $24, label112
ori $22, $24, 0xffff
label113:
add $24, $24, $31
beq $24, $23, label114
nop
label115:
ori $23, $24, 0xfffa
add $24, $22, $23
beq $24, $23, label116
nop
label117:
jal jump53
sw $31, 0($0)
lui $24, 0xfffc
beq $31, $22, label118
nop
label119:
sub $22, $23, $24
beq $23, $23, label120
sub $31, $23, $23
label121:
nop
ori $23, $23, 0xffff
beq $22, $31, label122
nop
label123:
lui $31, 0xfffe
add $22, $23, $22
beq $31, $24, label124
nop
label125:
beq $22, $23, label126
nop
label127:
lui $31, 0xfffc
add $31, $24, $31
add $31, $23, $24
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $13, $31, $31
sub $12, $14, $14
beq $14, $13, label128
nop
label129:
nop
sub $13, $12, $13
jal jump56
lui $1, 0xffff
sub $31, $13, $12
sub $31, $31, $13
beq $31, $14, label130
nop
label131:
ori $31, $12, 0xfffb
jal jump57
lui $1, 0xffff
lui $14, 0xfffa
sub $13, $12, $14
sub $14, $31, $14
beq $12, $12, label132
add $13, $12, $12
label133:
add $31, $13, $31
add $31, $31, $31
beq $14, $31, label134
nop
label135:
beq $31, $13, label136
nop
label137:
sub $12, $12, $12
jal jump58
lui $1, 0xffff
beq $31, $12, label138
nop
label139:
lui $13, 0xffff
nop
jal jump59
lui $1, 0xffff
beq $31, $31, label140
nop
label141:
jal jump60
lui $1, 0xffff
sub $12, $12, $13
sub $13, $14, $12
beq $12, $14, label142
nop
label143:
add $12, $13, $14
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
add $13, $12, $31
add $31, $13, $12
beq $14, $14, label144
ori $12, $14, 0xfffa
label145:
nop
nop
lui $12, 0xfffc
jal jump63
lui $1, 0xffff
nop
lui $14, 0xfffc
beq $13, $31, label146
nop
label147:
lui $14, 0xfffc
lui $31, 0xfffb
ori $14, $31, 0xfffd
ori $31, $12, 0xfffa
sub $4, $2, $31
sub $4, $4, $4
jal jump64
sw $31, 0($0)
beq $31, $3, label148
nop
label149:
ori $2, $3, 0xfffc
add $3, $31, $4
beq $31, $3, label150
add $2, $31, $3
label151:
beq $4, $31, label152
nop
label153:
jal jump65
sw $31, 0($0)
lui $31, 0xfffa
sub $2, $31, $2
lui $2, 0xfffb
sub $31, $3, $3
nop
lui $2, 0xfffe
beq $2, $2, label154
ori $4, $2, 0xfffc
label155:
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $4, $4, label156
add $31, $4, $4
label157:
nop
sub $3, $4, $3
add $31, $31, $4
jal jump68
lui $31, 0
beq $2, $4, label158
nop
label159:
lui $31, 0xfffe
lui $2, 0xfffb
ori $3, $4, 0xfffb
beq $4, $4, label160
nop
label161:
jal jump69
lui $31, 0
beq $31, $3, label162
nop
label163:
jal jump70
lui $31, 0
lui $31, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
add $3, $3, $2
nop
lui $2, 0xfffa
jal jump73
lui $1, 0xffff
ori $2, $31, 0xfffd
beq $2, $4, label164
nop
label165:
jal jump74
lui $1, 0xffff
nop
nop
add $4, $2, $31
ori $3, $4, 0xfffc
nop
beq $4, $3, label166
nop
label167:
nop
lui $31, 0xfffc
beq $4, $4, label168
nop
label169:
add $26, $25, $31
nop
lui $24, 0xfffc
beq $25, $24, label170
nop
label171:
lui $31, 0xffff
add $31, $24, $31
lui $26, 0xfffa
sub $31, $26, $26
add $26, $26, $24
jal jump75
lui $31, 0
sub $25, $25, $26
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $25, $26, 0xfffa
jal jump78
lui $31, 0
add $25, $31, $31
ori $24, $31, 0xffff
lui $25, 0xfffb
beq $25, $31, label172
nop
label173:
lui $25, 0xfffe
jal jump79
lui $1, 0xffff
beq $26, $25, label174
nop
label175:
lui $26, 0xfffa
jal jump80
lui $31, 0
beq $24, $26, label176
nop
label177:
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $26, $26, label178
nop
label179:
beq $24, $31, label180
nop
label181:
jal jump83
sw $31, 0($0)
lui $25, 0xfffc
add $31, $25, $31
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $31, 0xfffe
add $26, $31, $24
lui $24, 0xfffc
ori $31, $31, 0xffff
jal jump86
lui $31, 0
nop
beq $25, $31, label182
nop
label183:
ori $25, $25, 0xfffa
lui $25, 0xfffd
sub $31, $24, $25
nop
nop
sub $26, $26, $26
jal jump87
lui $31, 0
nop
lui $25, 0xffff
ori $23, $22, 0xfffb
nop
beq $23, $22, label184
nop
label185:
beq $23, $23, label186
sub $31, $23, $23
label187:
beq $22, $31, label188
nop
label189:
ori $22, $31, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
beq $31, $22, label190
nop
label191:
sub $23, $22, $21
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
add $23, $31, $31
ori $21, $21, 0xfffd
nop
beq $22, $21, label192
nop
label193:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $22, $31, label194
nop
label195:
jal jump94
sw $31, 0($0)
lui $31, 0xfffd
lui $21, 0xffff
ori $22, $31, 0xfffc
lui $23, 0xfffd
nop
beq $21, $31, label196
nop
label197:
add $31, $31, $31
beq $23, $22, label198
nop
label199:
jal jump95
lui $1, 0xffff
add $21, $23, $22
jal jump96
sw $31, 0($0)
nop
sub $22, $22, $22
nop
sub $23, $31, $21
add $22, $21, $31
lui $23, 0xfffc
lui $31, 0xfffc
add $31, $21, $22
sub $21, $22, $23
beq $31, $21, label200
nop
label201:
beq $31, $31, label202
nop
label203:
add $31, $22, $21
jal jump97
lui $1, 0xffff
add $21, $21, $31
nop
ori $31, $22, 0xfffa
lui $31, 0xfffe
jal jump98
lui $1, 0xffff
sub $21, $31, $21
beq $0, $0, label204
nop
label205:
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $2, $2, label206
nop
label207:
sub $0, $2, $2
nop
beq $2, $0, label208
nop
label209:
ori $2, $31, 0xfffc
lui $31, 0xfffd
add $2, $2, $2
sub $2, $2, $2
beq $31, $2, label210
nop
label211:
nop
beq $2, $2, label212
sw $2, 11544($2)
label213:
add $0, $0, $0
nop
ori $2, $2, 0xffff
beq $2, $31, label214
nop
label215:
ori $31, $0, 0xfffe
sub $31, $31, $2
beq $2, $0, label216
nop
label217:
ori $2, $2, 0xfffe
beq $2, $2, label218
nop
label219:
lui $2, 0xfffb
beq $0, $2, label220
nop
label221:
add $2, $2, $0
sub $2, $2, $31
add $31, $0, $2
sub $2, $2, $31
add $0, $31, $31
jal jump101
lui $1, 0xffff
nop
beq $0, $2, label222
lui $31, 0xffff
label223:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
sub $0, $31, $2
ori $0, $31, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
jal jump106
lui $1, 0xffff
beq $31, $31, label224
lw $0, -11832($31)
label225:
jal jump107
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $2, label226
nop
label227:
add $0, $2, $2
sub $0, $31, $31
beq $2, $2, label228
lui $0, 0xfffe
label229:
add $2, $31, $2
jal jump108
sw $31, 0($0)
beq $17, $17, label230
nop
label231:
ori $15, $15, 0xfffe
jal jump109
lui $31, 0
sub $15, $17, $17
beq $31, $17, label232
nop
label233:
add $31, $17, $31
lui $15, 0xfffb
ori $16, $15, 0xfffe
sub $17, $16, $16
lui $17, 0xfffb
beq $15, $15, label234
add $17, $15, $15
label235:
beq $31, $15, label236
nop
label237:
add $16, $15, $17
ori $16, $16, 0xfffe
nop
jal jump110
sw $31, 0($0)
add $17, $16, $16
lui $31, 0xffff
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $1, 0xffff
sub $16, $15, $15
beq $16, $17, label238
nop
label239:
jal jump114
sw $31, 0($0)
lui $16, 0xfffb
ori $17, $16, 0xfffa
beq $31, $17, label240
nop
label241:
lui $31, 0xfffd
ori $15, $15, 0xfffd
beq $31, $17, label242
nop
label243:
lui $17, 0xffff
nop
nop
ori $31, $15, 0xffff
ori $16, $17, 0xfffa
add $31, $15, $31
ori $16, $17, 0xfffb
ori $17, $16, 0xffff
ori $31, $17, 0xfffb
sub $15, $31, $17
lui $15, 0xfffb
add $17, $16, $31
add $17, $31, $17
beq $16, $15, label244
nop
label245:
jal jump115
lui $31, 0
ori $31, $17, 0xfffa
beq $16, $31, label246
ori $17, $16, 0xfffe
label247:
add $15, $16, $17
add $16, $15, $15
beq $31, $25, label248
nop
label249:
sub $23, $23, $25
jal jump116
lui $1, 0xffff
ori $23, $31, 0xfffb
nop
sub $24, $31, $24
jal jump117
sw $31, 0($0)
beq $24, $31, label250
nop
label251:
nop
sub $25, $24, $23
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
beq $24, $24, label252
nop
label253:
add $24, $24, $23
jal jump120
sw $31, 0($0)
sub $31, $31, $31
add $31, $31, $23
jal jump121
sw $31, 0($0)
ori $31, $24, 0xfffe
jal jump122
lui $1, 0xffff
lui $23, 0xfffb
jal jump123
lui $1, 0xffff
sub $25, $25, $23
beq $25, $24, label254
nop
label255:
nop
jal jump124
lui $1, 0xffff
add $23, $31, $25
sub $23, $31, $25
jal jump125
lui $1, 0xffff
beq $23, $25, label256
nop
label257:
sub $24, $25, $31
ori $24, $24, 0xfffe
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
sub $23, $25, $25
sub $25, $31, $24
nop
beq $25, $31, label258
nop
label259:
lui $24, 0xfffc
lui $25, 0xfffc
nop
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $25, $31, $23
lui $23, 0xfffc
ori $25, $23, 0xfffe
nop
lui $31, 0xfffb
beq $25, $23, label260
nop
label261:
ori $26, $27, 0xfffc
lui $31, 0xffff
ori $27, $25, 0xfffa
lui $26, 0xfffa
add $31, $25, $26
add $31, $31, $31
nop
beq $31, $27, label262
nop
label263:
nop
ori $27, $26, 0xfffb
beq $26, $26, label264
add $31, $26, $26
label265:
ori $27, $27, 0xfffc
beq $26, $26, label266
add $25, $26, $26
label267:
jal jump130
lui $1, 0xffff
lui $31, 0xfffc
ori $25, $31, 0xfffd
beq $31, $26, label268
nop
label269:
nop
jal jump131
sw $31, 0($0)
lui $26, 0xfffa
nop
nop
sub $26, $31, $25
add $26, $31, $25
beq $31, $31, label270
ori $26, $31, 0xfffe
label271:
jal jump132
lui $1, 0xffff
add $31, $25, $27
ori $27, $26, 0xffff
add $27, $25, $25
sub $27, $26, $26
jal jump133
sw $31, 0($0)
sub $25, $27, $31
ori $31, $31, 0xffff
sub $27, $27, $25
add $26, $25, $26
ori $25, $31, 0xffff
ori $26, $27, 0xfffb
ori $27, $26, 0xfffc
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
beq $31, $31, label272
lw $27, -11936($31)
label273:
lui $25, 0xfffe
sub $31, $26, $26
add $27, $26, $26
sub $27, $31, $25
sub $27, $31, $26
nop
add $25, $31, $26
sub $26, $26, $26
beq $25, $26, label274
nop
label275:
jal jump136
lui $1, 0xffff
beq $25, $31, label276
nop
label277:
sub $31, $26, $25
lui $26, 0xfffb
jal jump137
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $25, $25, label278
nop
label279:
beq $31, $26, label280
nop
label281:
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $1, 0xffff
lui $26, 0xfffd
add $26, $24, $31
ori $24, $24, 0xfffe
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $25, $26, label282
nop
label283:
lui $26, 0xffff
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $31, $25, $24
add $31, $31, $25
lui $25, 0xfffa
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
ori $31, $31, 0xffff
lui $25, 0xfffc
nop
nop
jal jump146
sw $31, 0($0)
nop
sub $25, $31, $24
lui $25, 0xffff
jal jump147
lui $1, 0xffff
add $26, $31, $26
jal jump148
lui $1, 0xffff
sub $26, $26, $31
nop
add $31, $25, $24
jal jump149
lui $31, 0
beq $31, $25, label284
nop
label285:
nop
lui $31, 0xfffa
lui $24, 0xfffe
ori $31, $31, 0xfffd
beq $26, $31, label286
nop
label287:
ori $24, $31, 0xfffd
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $24, $24, label288
ori $25, $24, 0xffff
label289:
add $31, $9, $8
ori $7, $9, 0xfffb
nop
ori $7, $9, 0xfffd
nop
lui $9, 0xfffd
ori $8, $7, 0xfffa
sub $31, $7, $8
lui $31, 0xfffd
beq $9, $7, label290
nop
label291:
lui $31, 0xfffa
jal jump152
lui $1, 0xffff
sub $9, $9, $7
beq $8, $7, label292
nop
label293:
sub $7, $31, $7
jal jump153
lui $1, 0xffff
add $9, $31, $9
ori $7, $8, 0xfffd
beq $8, $8, label294
add $31, $8, $8
label295:
lui $8, 0xfffb
add $7, $9, $31
beq $8, $7, label296
nop
label297:
nop
ori $9, $31, 0xfffd
jal jump154
lui $1, 0xffff
ori $8, $9, 0xfffa
sub $31, $31, $9
jal jump155
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $7, $7, label298
lui $31, 0xfffe
label299:
jal jump156
sw $31, 0($0)
sub $7, $7, $31
add $8, $9, $9
lui $7, 0xfffb
jal jump157
lui $31, 0
add $7, $8, $7
beq $7, $31, label300
nop
label301:
ori $31, $7, 0xfffe
add $8, $31, $8
beq $9, $7, label302
nop
label303:
nop
beq $8, $7, label304
nop
label305:
nop
sub $8, $7, $7
lui $8, 0xfffd
jal jump158
lui $31, 0
ori $31, $31, 0xfffc
sub $7, $8, $8
jal jump159
lui $1, 0xffff
sub $9, $7, $31
ori $7, $31, 0xfffc
nop
ori $8, $8, 0xffff
beq $31, $9, label306
nop
label307:
add $7, $8, $7
add $9, $31, $8
sub $9, $8, $8
ori $7, $9, 0xfffd
nop
jal jump160
lui $1, 0xffff
beq $9, $8, label308
nop
label309:
sub $7, $8, $8
nop
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
add $8, $8, $7
add $9, $9, $9
beq $7, $7, label310
nop
label311:
sub $8, $31, $9
add $8, $8, $7
jal jump163
lui $31, 0
beq $9, $8, label312
nop
label313:
sub $31, $7, $9
nop
lui $8, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xfffd
beq $8, $7, label314
nop
label315:
ori $7, $9, 0xffff
add $7, $31, $9
add $8, $31, $8
lui $7, 0xfffe
lui $8, 0xfffc
jal jump166
sw $31, 0($0)
beq $8, $9, label316
nop
label317:
jal jump167
sw $31, 0($0)
lui $9, 0xfffb
jal jump168
lui $31, 0
jal jump169
lui $31, 0
beq $9, $7, label318
nop
label319:
beq $31, $9, label320
nop
label321:
jal jump170
sw $31, 0($0)
ori $7, $7, 0xffff
beq $7, $31, label322
nop
label323:
jal jump171
lui $31, 0
ori $8, $9, 0xfffa
add $9, $7, $7
jal jump172
lui $1, 0xffff
beq $2, $2, label324
nop
label325:
sub $2, $31, $31
ori $3, $31, 0xfffd
add $31, $31, $2
sub $2, $3, $2
sub $31, $2, $3
nop
nop
add $3, $2, $2
jal jump173
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $2, $2, label326
nop
label327:
add $2, $31, $2
jal jump174
sw $31, 0($0)
beq $3, $31, label328
nop
label329:
ori $3, $31, 0xfffe
ori $3, $31, 0xfffc
ori $3, $3, 0xfffb
jal jump175
lui $31, 0
nop
nop
nop
nop
add $2, $31, $3
beq $2, $2, label330
nop
label331:
sub $2, $31, $3
jal jump176
lui $1, 0xffff
ori $2, $3, 0xfffd
beq $3, $3, label332
nop
label333:
add $2, $2, $3
lui $31, 0xfffa
add $2, $3, $31
lui $2, 0xfffb
add $2, $2, $2
jal jump177
lui $31, 0
nop
beq $31, $3, label334
nop
label335:
nop
add $2, $2, $31
lui $31, 0xfffe
lui $31, 0xfffc
beq $3, $3, label336
lui $2, 0xffff
label337:
sub $3, $31, $31
lui $2, 0xfffd
ori $3, $31, 0xffff
ori $31, $3, 0xfffa
beq $2, $3, label338
nop
label339:
beq $3, $2, label340
nop
label341:
ori $3, $2, 0xfffb
jal jump178
lui $1, 0xffff
ori $20, $31, 0xfffc
sub $22, $20, $20
lui $21, 0xfffe
jal jump179
sw $31, 0($0)
lui $31, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffc
lui $22, 0xfffc
nop
lui $21, 0xfffb
nop
ori $21, $31, 0xfffb
jal jump180
lui $31, 0
sub $20, $21, $20
lui $21, 0xfffc
nop
lui $22, 0xffff
add $22, $21, $31
sub $21, $21, $20
sub $22, $21, $21
nop
nop
beq $31, $20, label342
nop
label343:
jal jump181
lui $1, 0xffff
lui $22, 0xfffe
jal jump182
lui $31, 0
sub $22, $22, $31
sub $22, $22, $20
ori $31, $21, 0xffff
add $31, $21, $21
lui $31, 0xfffb
ori $22, $22, 0xfffe
sub $22, $20, $31
jal jump183
sw $31, 0($0)
sub $31, $31, $31
beq $21, $31, label344
nop
label345:
sub $20, $31, $31
add $21, $22, $20
add $22, $20, $20
sub $22, $20, $22
jal jump184
sw $31, 0($0)
jal jump185
sw $31, 0($0)
nop
beq $22, $20, label346
nop
label347:
lui $20, 0xfffc
jal jump186
lui $31, 0
ori $31, $31, 0xfffc
lui $22, 0xfffc
add $31, $22, $31
add $21, $20, $22
beq $0, $0, end
nop
label0:
beq $7, $7, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
sub $7, $31, $31
label4:
beq $7, $6, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label6:
beq $31, $8, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12464
jr $31
sub $6, $8, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump5:
ori $31, $31, 12492
jr $31
nop
label8:
beq $7, $7, label9
sub $31, $7, $7
jump6:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label10:
beq $31, $8, label11
nop
label12:
beq $15, $13, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
jump10:
ori $31, $31, 12600
jr $31
nop
label14:
beq $14, $15, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label16:
beq $13, $15, label17
nop
label18:
beq $13, $14, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $14, $14, label23
ori $31, $14, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 1936($15)
label24:
beq $15, $15, label25
lui $31, 0xfffa
label26:
beq $15, $14, label27
nop
jump13:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label28:
beq $14, $31, label29
nop
jump14:
ori $31, $31, 12808
jr $31
nop
label30:
beq $21, $31, label31
nop
label32:
beq $22, $20, label33
nop
label34:
beq $22, $22, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label36:
beq $31, $22, label37
nop
label38:
beq $22, $31, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label40:
beq $31, $20, label41
nop
label42:
beq $20, $21, label43
nop
label44:
beq $21, $21, label45
add $20, $21, $21
jump18:
ori $31, $31, 13000
jr $31
add $21, $22, $21
label46:
beq $31, $31, label47
ori $20, $31, 0xfffd
label48:
beq $22, $31, label49
nop
label50:
beq $22, $31, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffc
jump20:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xffff
label52:
beq $2, $2, label53
nop
label54:
beq $2, $31, label55
nop
label56:
beq $2, $0, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $2, $0, $2
label58:
beq $31, $31, label59
sub $2, $31, $31
label60:
beq $31, $2, label61
nop
label62:
beq $2, $0, label63
nop
label64:
beq $2, $0, label65
nop
label66:
beq $2, $31, label67
nop
label68:
beq $0, $2, label69
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $2, label71
sw $2, 1496($31)
label72:
beq $0, $2, label73
sw $2, 10424($0)
label74:
beq $0, $2, label75
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5808($2)
jump26:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump29:
ori $31, $31, 13364
jr $31
add $18, $20, $18
label76:
beq $19, $18, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump31:
ori $31, $31, 13432
jr $31
sub $18, $18, $20
label78:
beq $19, $20, label79
nop
label80:
beq $31, $20, label81
nop
label82:
beq $20, $31, label83
nop
label84:
beq $19, $18, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump33:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump34:
ori $31, $31, 13560
jr $31
sub $18, $19, $20
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $19, $20, label87
nop
label88:
beq $19, $19, label89
nop
label90:
beq $31, $2, label91
nop
jump36:
lw $31, 0($0)
jr $31
nop
label92:
beq $0, $0, label93
add $31, $0, $0
label94:
beq $31, $2, label95
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13708
jr $31
nop
label96:
beq $2, $31, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label98:
beq $2, $0, label99
nop
label100:
beq $0, $2, label101
nop
label102:
beq $2, $2, label103
nop
jump41:
ori $31, $31, 13812
jr $31
nop
label104:
beq $31, $2, label105
nop
label106:
beq $2, $31, label107
nop
jump42:
ori $31, $31, 13852
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label108:
beq $31, $2, label109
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump51:
ori $31, $31, 13984
jr $31
ori $22, $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label110:
beq $22, $23, label111
nop
label112:
beq $24, $24, label113
nop
label114:
beq $24, $23, label115
nop
label116:
beq $24, $23, label117
nop
jump53:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label118:
beq $31, $22, label119
nop
label120:
beq $23, $23, label121
lui $31, 0xfffc
label122:
beq $22, $31, label123
nop
label124:
beq $31, $24, label125
nop
label126:
beq $22, $23, label127
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump55:
ori $31, $31, 14176
jr $31
lui $31, 0xffff
label128:
beq $14, $13, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 5684($12)
label130:
beq $31, $14, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label132:
beq $12, $12, label133
nop
label134:
beq $14, $31, label135
nop
label136:
beq $31, $13, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $12, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label140:
beq $31, $31, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label142:
beq $12, $14, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump62:
ori $31, $31, 14368
jr $31
nop
label144:
beq $14, $14, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $13, $31, label147
nop
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label148:
beq $31, $3, label149
nop
label150:
beq $31, $3, label151
sub $2, $31, $3
label152:
beq $4, $31, label153
nop
jump65:
lw $31, 0($0)
jr $31
sw $3, 10892($4)
label154:
beq $2, $2, label155
sub $4, $2, $2
jump66:
ori $31, $31, 14532
jr $31
sub $2, $3, $3
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label156:
beq $4, $4, label157
add $31, $4, $4
jump68:
ori $31, $31, 14568
jr $31
ori $2, $3, 0xfffc
label158:
beq $2, $4, label159
nop
label160:
beq $4, $4, label161
nop
jump69:
ori $31, $31, 14604
jr $31
nop
label162:
beq $31, $3, label163
nop
jump70:
ori $31, $31, 14620
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $2, $4, label165
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label166:
beq $4, $3, label167
nop
label168:
beq $4, $4, label169
add $3, $4, $4
label170:
beq $25, $24, label171
nop
jump75:
ori $31, $31, 14772
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump77:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump78:
ori $31, $31, 14804
jr $31
lui $25, 0xffff
label172:
beq $25, $31, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $26, $25, label175
nop
jump80:
ori $31, $31, 14856
jr $31
lui $25, 0xfffc
label176:
beq $24, $26, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump82:
ori $31, $31, 14880
jr $31
sub $24, $31, $31
label178:
beq $26, $26, label179
nop
label180:
beq $24, $31, label181
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump84:
ori $31, $31, 14920
jr $31
add $24, $31, $24
jump85:
ori $31, $31, 14928
jr $31
lui $26, 0xffff
jump86:
ori $31, $31, 14952
jr $31
ori $24, $26, 0xfffb
label182:
beq $25, $31, label183
nop
jump87:
ori $31, $31, 14996
jr $31
nop
label184:
beq $23, $22, label185
nop
label186:
beq $23, $23, label187
lui $31, 0xfffc
label188:
beq $22, $31, label189
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label190:
beq $31, $22, label191
nop
jump90:
ori $31, $31, 15076
jr $31
ori $21, $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
sub $23, $23, $21
label192:
beq $22, $21, label193
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
label194:
beq $22, $31, label195
nop
jump94:
lw $31, 0($0)
jr $31
sw $22, -18360($23)
label196:
beq $21, $31, label197
nop
label198:
beq $23, $22, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $21, label201
nop
label202:
beq $31, $31, label203
sub $23, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label204:
beq $0, $0, label205
nop
jump99:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump100:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label206:
beq $2, $2, label207
nop
label208:
beq $2, $0, label209
nop
label210:
beq $31, $2, label211
nop
label212:
beq $2, $2, label213
add $31, $2, $2
label214:
beq $2, $31, label215
nop
label216:
beq $2, $0, label217
nop
label218:
beq $2, $2, label219
nop
label220:
beq $0, $2, label221
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7020($2)
label222:
beq $0, $2, label223
lui $31, 0xfffd
jump102:
ori $31, $31, 15480
jr $31
sw $0, 2040($2)
jump103:
lw $31, 0($0)
jr $31
lw $31, 11360($2)
jump104:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump105:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label224:
beq $31, $31, label225
sub $0, $31, $31
jump107:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label226:
beq $2, $2, label227
nop
label228:
beq $2, $2, label229
nop
jump108:
lw $31, 0($0)
jr $31
sub $0, $0, $0
label230:
beq $17, $17, label231
nop
jump109:
ori $31, $31, 15600
jr $31
add $16, $16, $17
label232:
beq $31, $17, label233
nop
label234:
beq $15, $15, label235
nop
label236:
beq $31, $15, label237
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15684
jr $31
sub $31, $31, $15
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label238:
beq $16, $17, label239
nop
jump114:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label240:
beq $31, $17, label241
nop
label242:
beq $31, $17, label243
nop
label244:
beq $16, $15, label245
nop
jump115:
ori $31, $31, 15824
jr $31
nop
label246:
beq $16, $31, label247
add $17, $16, $31
label248:
beq $31, $25, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
jump117:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label250:
beq $24, $31, label251
nop
jump118:
ori $31, $31, 15908
jr $31
lui $31, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label252:
beq $24, $24, label253
ori $31, $24, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label254:
beq $25, $24, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label256:
beq $23, $25, label257
nop
jump126:
lw $31, 0($0)
jr $31
add $24, $31, $24
label258:
beq $25, $31, label259
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label260:
beq $25, $23, label261
nop
label262:
beq $31, $27, label263
nop
label264:
beq $26, $26, label265
add $31, $26, $26
label266:
beq $26, $26, label267
lui $25, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label268:
beq $31, $26, label269
nop
jump131:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $31, label271
add $26, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sw $26, -20452($26)
jump134:
ori $31, $31, 16324
jr $31
sub $31, $25, $31
jump135:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
sw $31, -13380($31)
label274:
beq $25, $26, label275
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label276:
beq $25, $31, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label278:
beq $25, $25, label279
nop
label280:
beq $31, $26, label281
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump141:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label282:
beq $25, $26, label283
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16528
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump149:
ori $31, $31, 16612
jr $31
nop
label284:
beq $31, $25, label285
nop
label286:
beq $26, $31, label287
nop
jump150:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label288:
beq $24, $24, label289
add $25, $24, $24
label290:
beq $9, $7, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label292:
beq $8, $7, label293
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label294:
beq $8, $8, label295
sw $8, 11804($8)
label296:
beq $8, $7, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label298:
beq $7, $7, label299
add $31, $7, $7
jump156:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump157:
ori $31, $31, 16856
jr $31
nop
label300:
beq $7, $31, label301
nop
label302:
beq $9, $7, label303
nop
label304:
beq $8, $7, label305
nop
jump158:
ori $31, $31, 16916
jr $31
lui $7, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $9, label307
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $9, $8, label309
nop
jump161:
ori $31, $31, 17008
jr $31
lui $31, 0xfffb
jump162:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label310:
beq $7, $7, label311
nop
jump163:
ori $31, $31, 17048
jr $31
add $7, $31, $9
label312:
beq $9, $8, label313
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label314:
beq $8, $7, label315
nop
jump166:
lw $31, 0($0)
jr $31
nop
label316:
beq $8, $9, label317
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17156
jr $31
sub $31, $9, $9
jump169:
ori $31, $31, 17164
jr $31
nop
label318:
beq $9, $7, label319
nop
label320:
beq $31, $9, label321
nop
jump170:
lw $31, 0($0)
jr $31
nop
label322:
beq $7, $31, label323
nop
jump171:
ori $31, $31, 17208
jr $31
sub $8, $8, $9
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $2, $2, label325
nop
jump173:
lw $31, 0($0)
jr $31
nop
label326:
beq $2, $2, label327
nop
jump174:
lw $31, 0($0)
jr $31
add $3, $2, $2
label328:
beq $3, $31, label329
nop
jump175:
ori $31, $31, 17324
jr $31
sub $2, $2, $3
label330:
beq $2, $2, label331
add $31, $2, $2
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $3, $3, label333
nop
jump177:
ori $31, $31, 17404
jr $31
nop
label334:
beq $31, $3, label335
nop
label336:
beq $3, $3, label337
ori $2, $3, 0xfffd
label338:
beq $2, $3, label339
nop
label340:
beq $3, $2, label341
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $31, $31, 17544
jr $31
sub $20, $31, $20
label342:
beq $31, $20, label343
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump182:
ori $31, $31, 17608
jr $31
nop
jump183:
lw $31, 0($0)
jr $31
nop
label344:
beq $21, $31, label345
nop
jump184:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump185:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label346:
beq $22, $20, label347
nop
jump186:
ori $31, $31, 17712
jr $31
lui $20, 0xfffa
end:
