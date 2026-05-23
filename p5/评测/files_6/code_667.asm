lui $0, 0x54c6
ori $0, $0, 0x50e3
lui $1, 0x354
ori $1, $1, 0xc14b
lui $2, 0x3ffa
ori $2, $2, 0x2c68
lui $3, 0x8101
ori $3, $3, 0xd581
lui $4, 0x12a1
ori $4, $4, 0x3897
lui $5, 0x7b75
ori $5, $5, 0xf5f0
lui $6, 0x1b83
ori $6, $6, 0x1c30
lui $7, 0x32f5
ori $7, $7, 0x1de9
lui $8, 0xae5e
ori $8, $8, 0x2613
lui $9, 0xbaaf
ori $9, $9, 0xce14
lui $10, 0xbaa2
ori $10, $10, 0x89e5
lui $11, 0x99f8
ori $11, $11, 0xbc9a
lui $12, 0x3ad
ori $12, $12, 0xeb1b
lui $13, 0xdb2b
ori $13, $13, 0x5ae0
lui $14, 0x553e
ori $14, $14, 0x77fd
lui $15, 0x3e8
ori $15, $15, 0xebc8
lui $16, 0xcc1d
ori $16, $16, 0xd54
lui $17, 0x51d7
ori $17, $17, 0xc5bd
lui $18, 0xa298
ori $18, $18, 0xd5d1
lui $19, 0xf49f
ori $19, $19, 0x3ee2
lui $20, 0x63a8
ori $20, $20, 0x2c65
lui $21, 0xa592
ori $21, $21, 0xa136
lui $22, 0x856a
ori $22, $22, 0x1697
lui $23, 0x4c35
ori $23, $23, 0xec68
lui $24, 0x1653
ori $24, $24, 0x7b09
lui $25, 0x3eb0
ori $25, $25, 0xb06d
lui $26, 0xd7e0
ori $26, $26, 0x2585
lui $27, 0x5aae
ori $27, $27, 0xe613
lui $28, 0xaedf
ori $28, $28, 0xb8
lui $29, 0xf398
ori $29, $29, 0x75d2
lui $30, 0xd548
ori $30, $30, 0xe16a
lui $31, 0xd43d
ori $31, $31, 0x9a64
beq $27, $29, label0
nop
label1:
beq $27, $27, label2
nop
label3:
ori $31, $29, 0xfffc
ori $31, $31, 0xfffe
ori $29, $31, 0xfffd
beq $31, $28, label4
nop
label5:
lui $31, 0xfffe
add $29, $28, $27
jal jump0
lui $31, 0
ori $31, $27, 0xfffb
sub $31, $28, $27
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $28, $27, $29
sub $29, $28, $27
add $31, $27, $31
jal jump3
sw $31, 0($0)
add $27, $29, $31
nop
lui $28, 0xfffe
beq $28, $28, label6
add $29, $28, $28
label7:
jal jump4
lui $1, 0xffff
add $29, $31, $29
jal jump5
lui $31, 0
sub $29, $31, $31
jal jump6
lui $31, 0
lui $31, 0xfffa
jal jump7
lui $31, 0
lui $28, 0xffff
add $31, $31, $28
ori $31, $31, 0xffff
jal jump8
sw $31, 0($0)
beq $27, $31, label8
nop
label9:
lui $29, 0xfffb
sub $28, $31, $31
jal jump9
sw $31, 0($0)
sub $27, $31, $28
ori $28, $28, 0xfffb
beq $28, $28, label10
ori $31, $28, 0xfffc
label11:
add $31, $29, $31
nop
lui $29, 0xffff
lui $29, 0xfffc
nop
add $28, $31, $27
add $27, $28, $28
beq $28, $27, label12
nop
label13:
add $28, $29, $29
jal jump10
lui $31, 0
beq $28, $28, label14
nop
label15:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $14, $31, $15
add $14, $15, $14
add $31, $15, $15
add $15, $14, $16
beq $31, $16, label16
nop
label17:
beq $14, $31, label18
nop
label19:
jal jump13
sw $31, 0($0)
lui $31, 0xfffb
beq $14, $15, label20
nop
label21:
beq $31, $16, label22
nop
label23:
sub $14, $16, $14
beq $14, $14, label24
sub $16, $14, $14
label25:
beq $31, $15, label26
nop
label27:
lui $15, 0xfffa
beq $14, $31, label28
nop
label29:
lui $16, 0xfffa
jal jump14
lui $31, 0
beq $16, $14, label30
nop
label31:
jal jump15
sw $31, 0($0)
ori $31, $16, 0xfffe
beq $16, $31, label32
nop
label33:
beq $15, $31, label34
nop
label35:
beq $31, $15, label36
nop
label37:
ori $16, $15, 0xfffe
add $31, $16, $31
nop
jal jump16
sw $31, 0($0)
sub $16, $31, $31
ori $16, $16, 0xfffb
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
beq $16, $31, label38
nop
label39:
sub $15, $31, $14
beq $16, $15, label40
nop
label41:
sub $16, $16, $15
beq $14, $16, label42
nop
label43:
beq $16, $15, label44
nop
label45:
jal jump19
sw $31, 0($0)
lui $16, 0xfffa
nop
jal jump20
lui $1, 0xffff
sub $16, $14, $14
beq $15, $14, label46
nop
label47:
ori $14, $15, 0xfffd
beq $15, $14, label48
nop
label49:
jal jump21
lui $1, 0xffff
sub $14, $14, $15
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
nop
ori $31, $21, 0xfffc
nop
nop
sub $31, $21, $23
beq $31, $21, label50
nop
label51:
ori $21, $23, 0xffff
add $31, $22, $21
nop
beq $22, $31, label52
nop
label53:
sub $22, $23, $23
nop
add $23, $22, $23
add $31, $31, $22
lui $31, 0xfffe
sub $31, $22, $31
ori $21, $21, 0xfffc
beq $23, $21, label54
nop
label55:
jal jump24
lui $1, 0xffff
beq $22, $22, label56
sub $31, $22, $22
label57:
jal jump25
sw $31, 0($0)
nop
nop
lui $22, 0xfffc
lui $23, 0xfffd
beq $22, $23, label58
nop
label59:
lui $23, 0xfffa
ori $23, $22, 0xfffa
jal jump26
lui $1, 0xffff
beq $31, $22, label60
nop
label61:
sub $21, $22, $21
ori $22, $22, 0xfffd
sub $31, $22, $23
beq $21, $23, label62
nop
label63:
nop
ori $31, $23, 0xfffc
sub $31, $21, $22
nop
beq $22, $22, label64
nop
label65:
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $23, $22, $22
sub $22, $23, $31
add $21, $23, $22
nop
jal jump29
lui $1, 0xffff
add $21, $31, $21
nop
lui $31, 0xfffa
nop
beq $25, $25, label66
nop
label67:
add $23, $31, $24
ori $31, $31, 0xfffe
beq $23, $25, label68
nop
label69:
ori $23, $31, 0xffff
ori $25, $24, 0xfffb
add $31, $23, $23
sub $24, $31, $24
sub $23, $24, $24
sub $24, $31, $31
beq $25, $23, label70
nop
label71:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
sub $23, $25, $24
sub $24, $25, $23
sub $24, $31, $31
sub $31, $23, $31
lui $31, 0xfffc
beq $24, $24, label72
ori $23, $24, 0xfffd
label73:
beq $24, $25, label74
nop
label75:
add $31, $31, $25
lui $31, 0xffff
beq $24, $24, label76
lw $25, 3984($24)
label77:
add $24, $31, $31
nop
jal jump32
lui $31, 0
add $23, $31, $31
nop
sub $23, $25, $23
lui $23, 0xfffa
ori $25, $24, 0xffff
nop
sub $31, $23, $24
jal jump33
sw $31, 0($0)
beq $25, $31, label78
nop
label79:
nop
lui $23, 0xfffd
ori $23, $31, 0xfffe
lui $23, 0xfffe
lui $23, 0xfffc
jal jump34
sw $31, 0($0)
lui $31, 0xfffd
beq $24, $31, label80
nop
label81:
beq $25, $24, label82
nop
label83:
beq $24, $31, label84
nop
label85:
jal jump35
lui $1, 0xffff
beq $31, $25, label86
nop
label87:
nop
nop
nop
beq $14, $15, label88
nop
label89:
ori $14, $14, 0xfffe
beq $31, $31, label90
lui $16, 0xfffb
label91:
nop
lui $15, 0xfffb
lui $14, 0xfffe
ori $15, $16, 0xfffc
ori $31, $15, 0xfffa
add $14, $14, $15
beq $16, $14, label92
nop
label93:
beq $15, $14, label94
nop
label95:
ori $31, $15, 0xfffe
jal jump36
sw $31, 0($0)
lui $14, 0xfffe
add $16, $16, $31
lui $16, 0xfffb
nop
beq $14, $16, label96
nop
label97:
jal jump37
lui $31, 0
nop
nop
sub $16, $14, $16
sub $16, $31, $16
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
nop
nop
add $15, $15, $14
sub $31, $15, $15
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
nop
beq $16, $16, label98
nop
label99:
nop
sub $14, $14, $31
nop
ori $15, $15, 0xfffb
jal jump42
lui $1, 0xffff
ori $16, $14, 0xfffc
ori $16, $31, 0xfffd
beq $15, $15, label100
ori $14, $15, 0xfffb
label101:
lui $15, 0xfffb
jal jump43
sw $31, 0($0)
add $16, $14, $31
lui $16, 0xffff
add $16, $16, $31
sub $15, $31, $14
add $15, $31, $16
add $24, $31, $31
sub $24, $24, $25
beq $25, $25, label102
ori $24, $25, 0xfffb
label103:
beq $31, $23, label104
nop
label105:
nop
sub $31, $24, $24
lui $24, 0xffff
ori $25, $25, 0xfffe
jal jump44
lui $31, 0
beq $24, $25, label106
nop
label107:
beq $23, $23, label108
lui $25, 0xfffc
label109:
beq $23, $24, label110
nop
label111:
lui $25, 0xffff
lui $31, 0xfffc
sub $23, $23, $23
beq $31, $24, label112
nop
label113:
sub $23, $24, $25
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffd
nop
jal jump47
lui $1, 0xffff
sub $24, $25, $24
beq $25, $31, label114
nop
label115:
jal jump48
lui $31, 0
ori $24, $24, 0xfffd
ori $23, $24, 0xfffd
beq $31, $23, label116
nop
label117:
lui $24, 0xffff
lui $23, 0xfffc
beq $25, $23, label118
nop
label119:
beq $31, $23, label120
nop
label121:
sub $25, $25, $23
beq $31, $25, label122
nop
label123:
beq $23, $23, label124
add $25, $23, $23
label125:
sub $31, $31, $31
jal jump49
lui $31, 0
beq $23, $23, label126
nop
label127:
add $24, $31, $25
lui $24, 0xffff
nop
lui $23, 0xfffd
nop
beq $25, $23, label128
nop
label129:
jal jump50
lui $1, 0xffff
ori $25, $31, 0xfffe
add $24, $23, $24
beq $25, $25, label130
sub $31, $25, $25
label131:
beq $23, $25, label132
nop
label133:
jal jump51
lui $1, 0xffff
beq $7, $5, label134
nop
label135:
ori $7, $6, 0xfffd
beq $5, $5, label136
ori $6, $5, 0xfffa
label137:
lui $5, 0xfffb
lui $31, 0xffff
jal jump52
sw $31, 0($0)
beq $6, $5, label138
nop
label139:
sub $6, $7, $6
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $7, $31, 0xfffb
lui $5, 0xfffc
lui $6, 0xfffb
beq $5, $31, label140
nop
label141:
lui $6, 0xfffc
lui $7, 0xfffc
beq $6, $5, label142
nop
label143:
add $31, $5, $5
lui $5, 0xfffe
jal jump55
lui $31, 0
ori $5, $6, 0xfffd
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $31, 0
sub $7, $5, $6
ori $31, $7, 0xffff
sub $6, $5, $7
ori $7, $6, 0xffff
nop
nop
beq $5, $6, label144
nop
label145:
lui $5, 0xfffb
ori $5, $6, 0xfffb
lui $7, 0xfffa
jal jump59
sw $31, 0($0)
sub $7, $31, $7
ori $5, $6, 0xfffa
nop
beq $5, $31, label146
nop
label147:
lui $6, 0xffff
beq $5, $6, label148
nop
label149:
sub $7, $7, $31
lui $7, 0xffff
add $6, $7, $6
jal jump60
lui $31, 0
beq $6, $6, label150
nop
label151:
jal jump61
lui $31, 0
add $31, $31, $7
lui $6, 0xfffd
beq $23, $31, label152
nop
label153:
lui $23, 0xfffd
jal jump62
sw $31, 0($0)
sub $21, $21, $23
jal jump63
lui $31, 0
ori $23, $31, 0xfffc
nop
add $21, $22, $23
nop
add $23, $21, $23
sub $21, $31, $22
sub $21, $22, $22
ori $21, $22, 0xfffa
beq $22, $22, label154
nop
label155:
beq $31, $21, label156
nop
label157:
add $22, $31, $22
sub $22, $21, $31
jal jump64
lui $31, 0
lui $22, 0xfffe
ori $21, $31, 0xfffe
ori $31, $23, 0xfffb
beq $31, $23, label158
nop
label159:
add $23, $23, $21
jal jump65
lui $1, 0xffff
nop
ori $21, $31, 0xfffb
lui $31, 0xfffd
jal jump66
lui $31, 0
beq $31, $21, label160
nop
label161:
lui $23, 0xfffb
sub $21, $21, $22
beq $21, $22, label162
nop
label163:
jal jump67
lui $31, 0
lui $22, 0xfffe
sub $23, $21, $21
nop
ori $22, $23, 0xfffd
lui $23, 0xfffe
add $31, $21, $31
ori $21, $31, 0xfffa
jal jump68
lui $31, 0
beq $22, $22, label164
sub $23, $22, $22
label165:
sub $21, $22, $23
lui $22, 0xfffc
beq $22, $22, label166
sub $31, $22, $22
label167:
lui $21, 0xfffd
jal jump69
lui $31, 0
lui $31, 0xfffc
add $31, $22, $22
ori $23, $23, 0xfffe
nop
beq $31, $19, label168
nop
label169:
sub $20, $31, $31
jal jump70
sw $31, 0($0)
ori $31, $19, 0xfffc
lui $20, 0xfffd
beq $20, $19, label170
nop
label171:
add $31, $19, $20
lui $21, 0xffff
beq $21, $20, label172
nop
label173:
jal jump71
lui $1, 0xffff
nop
lui $19, 0xfffe
sub $19, $21, $19
beq $21, $31, label174
nop
label175:
beq $21, $31, label176
nop
label177:
nop
lui $21, 0xfffa
beq $20, $19, label178
nop
label179:
jal jump72
lui $31, 0
lui $20, 0xffff
add $31, $31, $21
jal jump73
lui $31, 0
beq $31, $21, label180
nop
label181:
sub $19, $20, $20
lui $20, 0xfffa
add $20, $20, $21
beq $19, $21, label182
nop
label183:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $31, 0xfffb
sub $19, $31, $20
ori $21, $20, 0xfffb
ori $21, $31, 0xffff
beq $19, $31, label184
nop
label185:
add $31, $21, $19
nop
lui $21, 0xfffe
lui $19, 0xffff
sub $31, $20, $19
nop
ori $21, $20, 0xfffa
jal jump77
lui $1, 0xffff
beq $19, $20, label186
nop
label187:
ori $21, $31, 0xffff
beq $19, $20, label188
nop
label189:
lui $19, 0xfffd
nop
add $21, $20, $20
add $31, $18, $18
beq $17, $18, label190
nop
label191:
add $31, $17, $31
ori $31, $31, 0xfffd
sub $17, $19, $18
jal jump78
sw $31, 0($0)
beq $19, $18, label192
nop
label193:
nop
beq $17, $17, label194
sub $19, $17, $17
label195:
beq $18, $31, label196
nop
label197:
ori $17, $19, 0xfffa
lui $17, 0xfffc
ori $31, $19, 0xfffb
beq $19, $17, label198
nop
label199:
jal jump79
lui $1, 0xffff
beq $17, $17, label200
nop
label201:
nop
jal jump80
sw $31, 0($0)
beq $17, $17, label202
ori $18, $17, 0xfffb
label203:
beq $17, $31, label204
nop
label205:
add $19, $18, $19
beq $17, $17, label206
nop
label207:
add $17, $18, $17
jal jump81
sw $31, 0($0)
add $19, $19, $19
beq $31, $19, label208
nop
label209:
lui $18, 0xfffa
beq $19, $17, label210
nop
label211:
lui $18, 0xfffb
beq $19, $19, label212
nop
label213:
add $19, $19, $17
ori $31, $31, 0xffff
beq $19, $18, label214
nop
label215:
add $31, $31, $31
ori $31, $17, 0xfffc
add $18, $17, $17
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
sub $19, $19, $31
ori $18, $18, 0xfffd
beq $31, $31, label216
ori $17, $31, 0xfffa
label217:
add $17, $31, $18
nop
add $31, $18, $18
jal jump84
lui $31, 0
ori $18, $19, 0xfffe
ori $17, $17, 0xfffc
beq $18, $18, label218
sub $19, $18, $18
label219:
nop
beq $19, $17, label220
nop
label221:
lui $31, 0xfffe
jal jump85
sw $31, 0($0)
ori $17, $18, 0xffff
jal jump86
sw $31, 0($0)
add $17, $18, $17
beq $31, $19, label222
nop
label223:
jal jump87
lui $1, 0xffff
sub $17, $17, $17
add $19, $18, $17
nop
lui $31, 0xfffb
sub $19, $19, $31
ori $17, $19, 0xfffa
beq $31, $31, label224
ori $19, $31, 0xfffb
label225:
lui $31, 0xfffe
lui $17, 0xfffd
ori $18, $31, 0xfffb
add $18, $31, $17
beq $31, $18, label226
nop
label227:
sub $18, $19, $31
lui $31, 0xfffe
ori $31, $31, 0xfffa
sub $19, $18, $31
sub $19, $19, $17
ori $19, $19, 0xfffe
lui $19, 0xfffc
jal jump88
sw $31, 0($0)
sub $18, $31, $31
beq $17, $19, label228
nop
label229:
lui $31, 0xfffb
ori $17, $19, 0xfffb
add $31, $31, $17
ori $31, $31, 0xfffd
ori $17, $19, 0xfffd
sub $17, $31, $18
nop
jal jump89
lui $1, 0xffff
sub $18, $17, $19
sub $17, $31, $31
jal jump90
sw $31, 0($0)
nop
ori $31, $18, 0xffff
ori $17, $17, 0xfffe
ori $31, $31, 0xfffd
jal jump91
lui $1, 0xffff
nop
nop
lui $18, 0xfffe
lui $18, 0xfffe
nop
nop
nop
nop
jal jump92
lui $1, 0xffff
add $31, $18, $19
sub $20, $19, $18
beq $18, $31, label230
nop
label231:
add $31, $19, $31
ori $19, $31, 0xfffd
sub $20, $19, $19
jal jump93
lui $31, 0
ori $31, $19, 0xfffc
lui $31, 0xfffc
beq $19, $19, label232
nop
label233:
beq $18, $31, label234
nop
label235:
jal jump94
lui $1, 0xffff
nop
lui $20, 0xfffe
lui $18, 0xfffa
jal jump95
lui $1, 0xffff
ori $31, $19, 0xfffd
jal jump96
sw $31, 0($0)
nop
sub $19, $31, $18
add $19, $19, $31
add $31, $18, $31
lui $19, 0xfffc
add $20, $20, $20
lui $18, 0xffff
jal jump97
lui $1, 0xffff
beq $18, $19, label236
nop
label237:
beq $18, $31, label238
nop
label239:
beq $18, $20, label240
nop
label241:
jal jump98
lui $1, 0xffff
ori $31, $20, 0xfffb
sub $31, $18, $19
sub $31, $20, $18
nop
sub $19, $19, $19
add $31, $31, $18
add $20, $18, $31
add $31, $19, $19
lui $20, 0xfffa
add $18, $31, $31
beq $18, $18, label242
ori $20, $18, 0xfffb
label243:
ori $20, $19, 0xffff
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $19, $19, $20
beq $7, $8, label244
nop
label245:
add $8, $8, $8
beq $8, $6, label246
nop
label247:
nop
add $7, $31, $6
beq $7, $8, label248
nop
label249:
ori $6, $31, 0xfffa
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
add $6, $7, $31
nop
jal jump103
lui $31, 0
add $31, $31, $31
nop
nop
jal jump104
sw $31, 0($0)
lui $7, 0xfffe
beq $6, $6, label250
ori $7, $6, 0xffff
label251:
nop
ori $31, $8, 0xfffd
lui $7, 0xffff
jal jump105
lui $1, 0xffff
ori $8, $6, 0xfffc
jal jump106
lui $31, 0
add $8, $8, $8
lui $31, 0xfffb
sub $6, $7, $31
add $6, $8, $31
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $31, 0
sub $7, $7, $31
lui $31, 0xfffd
nop
ori $6, $8, 0xfffa
nop
nop
sub $31, $6, $8
lui $8, 0xfffd
jal jump110
sw $31, 0($0)
beq $7, $6, label252
nop
label253:
beq $31, $7, label254
nop
label255:
lui $7, 0xfffd
jal jump111
lui $1, 0xffff
sub $7, $31, $6
ori $6, $6, 0xffff
beq $8, $8, label256
add $7, $8, $8
label257:
lui $31, 0xfffa
nop
nop
jal jump112
sw $31, 0($0)
add $18, $17, $17
sub $19, $19, $18
sub $18, $19, $18
ori $17, $19, 0xfffb
ori $17, $18, 0xfffe
sub $31, $31, $19
sub $19, $31, $17
beq $18, $31, label258
nop
label259:
nop
add $31, $19, $19
nop
add $18, $18, $17
beq $17, $17, label260
sub $19, $17, $17
label261:
ori $19, $31, 0xfffc
lui $17, 0xfffa
lui $18, 0xffff
add $18, $18, $31
jal jump113
sw $31, 0($0)
sub $19, $19, $19
ori $19, $19, 0xfffd
jal jump114
sw $31, 0($0)
beq $19, $18, label262
nop
label263:
jal jump115
lui $31, 0
beq $18, $18, label264
nop
label265:
ori $18, $18, 0xffff
lui $31, 0xffff
nop
nop
beq $31, $31, label266
add $18, $31, $31
label267:
add $19, $18, $17
lui $17, 0xfffe
add $18, $18, $17
nop
add $31, $18, $19
beq $31, $19, label268
nop
label269:
beq $17, $17, label270
nop
label271:
add $17, $31, $31
jal jump116
lui $1, 0xffff
lui $18, 0xfffa
add $17, $31, $18
nop
sub $19, $18, $31
jal jump117
lui $1, 0xffff
nop
sub $18, $18, $17
nop
lui $19, 0xfffc
beq $31, $17, label272
nop
label273:
add $19, $19, $19
jal jump118
sw $31, 0($0)
beq $19, $18, label274
nop
label275:
sub $31, $20, $20
beq $19, $19, label276
ori $18, $19, 0xffff
label277:
add $19, $20, $18
ori $19, $20, 0xfffa
jal jump119
lui $1, 0xffff
sub $20, $31, $18
ori $20, $20, 0xffff
beq $20, $31, label278
nop
label279:
beq $18, $18, label280
ori $20, $18, 0xffff
label281:
ori $20, $19, 0xffff
beq $19, $19, label282
nop
label283:
ori $31, $18, 0xfffd
ori $19, $20, 0xfffe
beq $18, $18, label284
sub $20, $18, $18
label285:
add $31, $18, $19
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
sub $19, $31, $19
beq $19, $18, label286
nop
label287:
lui $20, 0xfffd
beq $19, $18, label288
nop
label289:
sub $20, $20, $31
nop
add $18, $18, $31
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $31, $18, label290
nop
label291:
ori $18, $20, 0xfffb
sub $18, $20, $18
lui $19, 0xfffd
ori $20, $20, 0xfffd
add $19, $19, $20
sub $18, $18, $18
beq $31, $18, label292
nop
label293:
sub $20, $18, $20
ori $20, $31, 0xfffd
add $18, $18, $19
ori $31, $18, 0xfffe
add $31, $20, $31
nop
beq $19, $19, label294
add $20, $19, $19
label295:
ori $19, $20, 0xfffd
beq $18, $31, label296
nop
label297:
sub $31, $19, $31
lui $31, 0xfffa
beq $20, $20, label298
sub $18, $20, $20
label299:
ori $7, $8, 0xfffb
sub $31, $31, $31
ori $31, $8, 0xfffb
nop
add $9, $8, $9
lui $31, 0xffff
sub $9, $8, $9
beq $7, $8, label300
nop
label301:
jal jump125
lui $1, 0xffff
beq $9, $8, label302
nop
label303:
jal jump126
lui $1, 0xffff
beq $9, $31, label304
nop
label305:
jal jump127
sw $31, 0($0)
add $8, $8, $7
add $8, $7, $8
sub $9, $31, $7
lui $7, 0xfffb
jal jump128
sw $31, 0($0)
ori $31, $9, 0xfffb
jal jump129
lui $31, 0
ori $9, $8, 0xfffe
beq $31, $9, label306
nop
label307:
beq $8, $31, label308
nop
label309:
beq $7, $31, label310
nop
label311:
lui $8, 0xffff
beq $31, $31, label312
sw $31, 4608($31)
label313:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $31, $7, $7
jal jump132
lui $31, 0
add $7, $31, $7
beq $31, $8, label314
lw $9, 11656($31)
label315:
add $7, $9, $8
jal jump133
lui $31, 0
ori $7, $8, 0xfffb
add $31, $31, $8
ori $9, $31, 0xfffa
sub $9, $31, $31
jal jump134
lui $1, 0xffff
sub $31, $9, $7
ori $7, $8, 0xfffc
add $8, $31, $7
add $7, $8, $8
lui $7, 0xfffc
sub $9, $8, $7
beq $7, $9, label316
nop
label317:
ori $31, $31, 0xffff
beq $9, $8, label318
nop
label319:
lui $31, 0xfffe
beq $9, $9, label320
nop
label321:
add $21, $31, $31
beq $20, $21, label322
nop
label323:
beq $20, $22, label324
nop
label325:
beq $20, $21, label326
nop
label327:
lui $20, 0xfffc
jal jump135
lui $1, 0xffff
add $21, $21, $31
jal jump136
lui $1, 0xffff
sub $20, $22, $20
lui $22, 0xffff
beq $22, $22, label328
nop
label329:
add $21, $21, $31
lui $20, 0xfffc
add $20, $31, $21
jal jump137
lui $31, 0
beq $31, $22, label330
nop
label331:
nop
sub $31, $21, $31
ori $21, $22, 0xfffe
beq $20, $21, label332
nop
label333:
ori $31, $31, 0xfffb
nop
jal jump138
sw $31, 0($0)
add $21, $21, $21
jal jump139
lui $31, 0
sub $22, $21, $21
nop
add $31, $31, $22
lui $20, 0xfffd
ori $22, $20, 0xfffa
sub $20, $22, $20
nop
add $21, $22, $20
beq $31, $21, label334
nop
label335:
add $21, $31, $22
add $22, $31, $20
beq $20, $21, label336
nop
label337:
jal jump140
lui $31, 0
lui $22, 0xfffc
add $20, $20, $31
beq $31, $22, label338
nop
label339:
sub $20, $21, $31
beq $31, $20, label340
nop
label341:
nop
nop
sub $20, $21, $21
add $31, $21, $22
nop
add $20, $22, $31
beq $21, $20, label342
nop
label343:
lui $18, 0xfffe
add $18, $17, $31
nop
jal jump141
lui $31, 0
ori $19, $18, 0xfffd
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $17, $31, label344
nop
label345:
sub $17, $31, $18
nop
add $19, $31, $18
beq $17, $18, label346
nop
label347:
jal jump144
sw $31, 0($0)
nop
lui $19, 0xfffe
beq $17, $17, label348
add $18, $17, $17
label349:
jal jump145
lui $31, 0
nop
add $17, $18, $18
ori $31, $17, 0xfffe
jal jump146
lui $31, 0
ori $31, $19, 0xfffc
lui $17, 0xfffd
jal jump147
sw $31, 0($0)
lui $31, 0xfffe
beq $18, $18, label350
nop
label351:
beq $17, $19, label352
nop
label353:
add $17, $17, $31
ori $19, $19, 0xfffe
jal jump148
lui $1, 0xffff
nop
ori $19, $31, 0xfffe
jal jump149
lui $31, 0
nop
sub $17, $18, $31
ori $31, $17, 0xfffb
ori $18, $18, 0xffff
add $17, $18, $17
jal jump150
lui $31, 0
beq $17, $31, label354
nop
label355:
sub $18, $17, $18
nop
nop
beq $19, $17, label356
nop
label357:
beq $19, $17, label358
nop
label359:
ori $17, $18, 0xffff
lui $19, 0xffff
beq $19, $31, label360
nop
label361:
beq $31, $17, label362
nop
label363:
lui $19, 0xfffe
jal jump151
sw $31, 0($0)
ori $31, $10, 0xfffa
add $10, $12, $11
jal jump152
sw $31, 0($0)
ori $11, $10, 0xffff
add $10, $10, $11
beq $11, $12, label364
nop
label365:
jal jump153
sw $31, 0($0)
beq $11, $11, label366
sub $10, $11, $11
label367:
beq $12, $31, label368
nop
label369:
jal jump154
sw $31, 0($0)
ori $12, $31, 0xfffe
lui $31, 0xfffc
lui $11, 0xffff
jal jump155
sw $31, 0($0)
beq $12, $31, label370
nop
label371:
beq $12, $11, label372
nop
label373:
add $10, $10, $12
nop
beq $31, $10, label374
nop
label375:
lui $12, 0xffff
add $11, $12, $12
add $31, $12, $10
add $12, $31, $12
nop
ori $10, $31, 0xfffe
jal jump156
lui $31, 0
beq $11, $11, label376
nop
label377:
beq $10, $10, label378
sub $12, $10, $10
label379:
ori $12, $31, 0xfffc
add $12, $31, $31
add $10, $12, $11
ori $11, $31, 0xfffa
nop
ori $10, $12, 0xffff
ori $11, $31, 0xfffc
beq $10, $11, label380
nop
label381:
ori $10, $11, 0xfffd
lui $12, 0xffff
lui $12, 0xffff
beq $31, $31, label382
nop
label383:
lui $11, 0xfffb
beq $12, $11, label384
nop
label385:
nop
add $11, $10, $12
ori $12, $11, 0xfffa
sub $31, $12, $10
add $12, $31, $10
add $11, $31, $12
lui $11, 0xfffb
add $21, $31, $20
sub $22, $20, $20
add $21, $21, $20
add $20, $31, $20
jal jump157
lui $31, 0
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
sub $31, $31, $31
nop
lui $21, 0xfffe
beq $20, $22, label386
nop
label387:
ori $20, $31, 0xfffa
lui $31, 0xffff
sub $31, $31, $22
sub $20, $22, $21
lui $22, 0xfffb
jal jump160
lui $31, 0
add $21, $22, $31
jal jump161
lui $1, 0xffff
sub $22, $21, $22
jal jump162
sw $31, 0($0)
nop
nop
jal jump163
sw $31, 0($0)
beq $20, $21, label388
nop
label389:
nop
beq $20, $20, label390
add $21, $20, $20
label391:
beq $20, $20, label392
lw $31, 11556($20)
label393:
ori $20, $22, 0xffff
sub $22, $21, $31
add $22, $31, $22
nop
nop
nop
lui $21, 0xfffd
lui $20, 0xfffd
ori $20, $31, 0xfffd
ori $31, $22, 0xfffe
lui $20, 0xfffb
ori $22, $22, 0xfffd
sub $21, $22, $31
ori $20, $21, 0xfffd
beq $21, $20, label394
nop
label395:
beq $31, $20, label396
nop
label397:
lui $22, 0xfffe
add $22, $20, $20
add $22, $22, $31
jal jump164
sw $31, 0($0)
beq $31, $21, label398
nop
label399:
beq $20, $31, label400
nop
label401:
beq $0, $0, end
nop
label0:
beq $27, $29, label1
nop
label2:
beq $27, $27, label3
nop
label4:
beq $31, $28, label5
nop
jump0:
ori $31, $31, 12336
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label6:
beq $28, $28, label7
sub $29, $28, $28
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump5:
ori $31, $31, 12420
jr $31
ori $29, $28, 0xfffc
jump6:
ori $31, $31, 12432
jr $31
ori $29, $27, 0xfffc
jump7:
ori $31, $31, 12444
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label8:
beq $27, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label10:
beq $28, $28, label11
add $31, $28, $28
label12:
beq $28, $27, label13
nop
jump10:
ori $31, $31, 12552
jr $31
nop
label14:
beq $28, $28, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label16:
beq $31, $16, label17
nop
label18:
beq $14, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label20:
beq $14, $15, label21
nop
label22:
beq $31, $16, label23
nop
label24:
beq $14, $14, label25
sub $16, $14, $14
label26:
beq $31, $15, label27
nop
label28:
beq $14, $31, label29
nop
jump14:
ori $31, $31, 12680
jr $31
ori $14, $16, 0xfffa
label30:
beq $16, $14, label31
nop
jump15:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label32:
beq $16, $31, label33
nop
label34:
beq $15, $31, label35
nop
label36:
beq $31, $15, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label38:
beq $16, $31, label39
nop
label40:
beq $16, $15, label41
nop
label42:
beq $14, $16, label43
nop
label44:
beq $16, $15, label45
nop
jump19:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label46:
beq $15, $14, label47
nop
label48:
beq $15, $14, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $21, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $23, $21, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
label56:
beq $22, $22, label57
sub $31, $22, $22
jump25:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label58:
beq $22, $23, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $22, label61
nop
label62:
beq $21, $23, label63
nop
label64:
beq $22, $22, label65
add $31, $22, $22
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump28:
ori $31, $31, 13104
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label66:
beq $25, $25, label67
nop
label68:
beq $23, $25, label69
nop
label70:
beq $25, $23, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump31:
ori $31, $31, 13216
jr $31
ori $31, $24, 0xfffc
label72:
beq $24, $24, label73
sw $24, 2500($24)
label74:
beq $24, $25, label75
nop
label76:
beq $24, $24, label77
ori $25, $24, 0xfffe
jump32:
ori $31, $31, 13284
jr $31
ori $31, $25, 0xfffb
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label78:
beq $25, $31, label79
nop
jump34:
lw $31, 0($0)
jr $31
sub $25, $25, $23
label80:
beq $24, $31, label81
nop
label82:
beq $25, $24, label83
nop
label84:
beq $24, $31, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label86:
beq $31, $25, label87
nop
label88:
beq $14, $15, label89
nop
label90:
beq $31, $31, label91
sub $16, $31, $31
label92:
beq $16, $14, label93
nop
label94:
beq $15, $14, label95
nop
jump36:
lw $31, 0($0)
jr $31
lw $31, 3680($16)
label96:
beq $14, $16, label97
nop
jump37:
ori $31, $31, 13516
jr $31
lui $15, 0xfffc
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump41:
ori $31, $31, 13580
jr $31
add $14, $14, $31
label98:
beq $16, $16, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
label100:
beq $15, $15, label101
lui $14, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $25, $25, label103
lui $24, 0xfffa
label104:
beq $31, $23, label105
nop
jump44:
ori $31, $31, 13712
jr $31
ori $23, $24, 0xffff
label106:
beq $24, $25, label107
nop
label108:
beq $23, $23, label109
add $25, $23, $23
label110:
beq $23, $24, label111
nop
label112:
beq $31, $24, label113
nop
jump45:
lw $31, 0($0)
jr $31
sub $23, $31, $25
jump46:
lw $31, 0($0)
jr $31
add $31, $23, $25
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $31, label115
nop
jump48:
ori $31, $31, 13816
jr $31
ori $31, $31, 0xfffb
label116:
beq $31, $23, label117
nop
label118:
beq $25, $23, label119
nop
label120:
beq $31, $23, label121
nop
label122:
beq $31, $25, label123
nop
label124:
beq $23, $23, label125
nop
jump49:
ori $31, $31, 13888
jr $31
sub $31, $23, $24
label126:
beq $23, $23, label127
ori $25, $23, 0xffff
label128:
beq $25, $23, label129
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
label130:
beq $25, $25, label131
nop
label132:
beq $23, $25, label133
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label134:
beq $7, $5, label135
nop
label136:
beq $5, $5, label137
ori $6, $5, 0xfffa
jump52:
lw $31, 0($0)
jr $31
nop
label138:
beq $6, $5, label139
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label140:
beq $5, $31, label141
nop
label142:
beq $6, $5, label143
nop
jump55:
ori $31, $31, 14080
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump57:
ori $31, $31, 14100
jr $31
add $5, $6, $5
jump58:
ori $31, $31, 14108
jr $31
sub $31, $7, $31
label144:
beq $5, $6, label145
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label146:
beq $5, $31, label147
nop
label148:
beq $5, $6, label149
nop
jump60:
ori $31, $31, 14212
jr $31
sub $31, $6, $6
label150:
beq $6, $6, label151
nop
jump61:
ori $31, $31, 14228
jr $31
ori $31, $31, 0xfffc
label152:
beq $23, $31, label153
nop
jump62:
lw $31, 0($0)
jr $31
lw $21, 1132($22)
jump63:
ori $31, $31, 14268
jr $31
nop
label154:
beq $22, $22, label155
nop
label156:
beq $31, $21, label157
nop
jump64:
ori $31, $31, 14332
jr $31
add $22, $31, $21
label158:
beq $31, $23, label159
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump66:
ori $31, $31, 14384
jr $31
ori $22, $23, 0xfffa
label160:
beq $31, $21, label161
nop
label162:
beq $21, $22, label163
nop
jump67:
ori $31, $31, 14416
jr $31
ori $31, $21, 0xffff
jump68:
ori $31, $31, 14452
jr $31
lui $21, 0xfffb
label164:
beq $22, $22, label165
add $23, $22, $22
label166:
beq $22, $22, label167
sub $31, $22, $22
jump69:
ori $31, $31, 14488
jr $31
sub $31, $21, $23
label168:
beq $31, $19, label169
nop
jump70:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label170:
beq $20, $19, label171
nop
label172:
beq $21, $20, label173
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label174:
beq $21, $31, label175
nop
label176:
beq $21, $31, label177
nop
label178:
beq $20, $19, label179
nop
jump72:
ori $31, $31, 14616
jr $31
nop
jump73:
ori $31, $31, 14632
jr $31
nop
label180:
beq $31, $21, label181
nop
label182:
beq $19, $21, label183
nop
jump74:
ori $31, $31, 14668
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump76:
ori $31, $31, 14684
jr $31
sub $31, $20, $20
label184:
beq $19, $31, label185
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $19, $20, label187
nop
label188:
beq $19, $20, label189
nop
label190:
beq $17, $18, label191
nop
jump78:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label192:
beq $19, $18, label193
nop
label194:
beq $17, $17, label195
ori $19, $17, 0xfffd
label196:
beq $18, $31, label197
nop
label198:
beq $19, $17, label199
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $17, $17, label201
add $19, $17, $17
jump80:
lw $31, 0($0)
jr $31
nop
label202:
beq $17, $17, label203
nop
label204:
beq $17, $31, label205
nop
label206:
beq $17, $17, label207
ori $18, $17, 0xffff
jump81:
lw $31, 0($0)
jr $31
add $19, $19, $18
label208:
beq $31, $19, label209
nop
label210:
beq $19, $17, label211
nop
label212:
beq $19, $19, label213
lui $18, 0xfffc
label214:
beq $19, $18, label215
nop
jump82:
ori $31, $31, 14996
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label216:
beq $31, $31, label217
ori $17, $31, 0xffff
jump84:
ori $31, $31, 15040
jr $31
nop
label218:
beq $18, $18, label219
lui $19, 0xfffe
label220:
beq $19, $17, label221
nop
jump85:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $19, label223
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label224:
beq $31, $31, label225
nop
label226:
beq $31, $18, label227
nop
jump88:
lw $31, 0($0)
jr $31
nop
label228:
beq $17, $19, label229
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump90:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label230:
beq $18, $31, label231
nop
jump93:
ori $31, $31, 15368
jr $31
ori $20, $20, 0xfffc
label232:
beq $19, $19, label233
ori $31, $19, 0xfffe
label234:
beq $18, $31, label235
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label236:
beq $18, $19, label237
nop
label238:
beq $18, $31, label239
nop
label240:
beq $18, $20, label241
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label242:
beq $18, $18, label243
lui $20, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump100:
ori $31, $31, 15572
jr $31
nop
label244:
beq $7, $8, label245
nop
label246:
beq $8, $6, label247
nop
label248:
beq $7, $8, label249
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump103:
ori $31, $31, 15648
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $8, $7
label250:
beq $6, $6, label251
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15712
jr $31
nop
jump107:
ori $31, $31, 15736
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump109:
ori $31, $31, 15756
jr $31
ori $6, $6, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $8, $6, $8
label252:
beq $7, $6, label253
nop
label254:
beq $31, $7, label255
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $8, label257
lui $7, 0xfffc
jump112:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label258:
beq $18, $31, label259
nop
label260:
beq $17, $17, label261
ori $19, $17, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
label262:
beq $19, $18, label263
nop
jump115:
ori $31, $31, 15976
jr $31
lui $18, 0xfffe
label264:
beq $18, $18, label265
add $19, $18, $18
label266:
beq $31, $31, label267
add $18, $31, $31
label268:
beq $31, $19, label269
nop
label270:
beq $17, $17, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $17, label273
nop
jump118:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label274:
beq $19, $18, label275
nop
label276:
beq $19, $19, label277
lui $18, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label278:
beq $20, $31, label279
nop
label280:
beq $18, $18, label281
ori $20, $18, 0xfffc
label282:
beq $19, $19, label283
nop
label284:
beq $18, $18, label285
nop
jump120:
lw $31, 0($0)
jr $31
lw $31, 10608($20)
jump121:
ori $31, $31, 16224
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $19, $18, label287
nop
label288:
beq $19, $18, label289
nop
jump123:
ori $31, $31, 16276
jr $31
sub $31, $18, $20
jump124:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label290:
beq $31, $18, label291
nop
label292:
beq $31, $18, label293
nop
label294:
beq $19, $19, label295
sub $20, $19, $19
label296:
beq $18, $31, label297
nop
label298:
beq $20, $20, label299
lui $18, 0xfffb
label300:
beq $7, $8, label301
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label302:
beq $9, $8, label303
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
label304:
beq $9, $31, label305
nop
jump127:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump129:
ori $31, $31, 16496
jr $31
add $7, $9, $9
label306:
beq $31, $9, label307
nop
label308:
beq $8, $31, label309
nop
label310:
beq $7, $31, label311
nop
label312:
beq $31, $31, label313
ori $8, $31, 0xfffe
jump130:
ori $31, $31, 16544
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump132:
ori $31, $31, 16564
jr $31
add $7, $8, $31
label314:
beq $31, $8, label315
add $9, $31, $8
jump133:
ori $31, $31, 16588
jr $31
ori $7, $7, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label316:
beq $7, $9, label317
nop
label318:
beq $9, $8, label319
nop
label320:
beq $9, $9, label321
nop
label322:
beq $20, $21, label323
nop
label324:
beq $20, $22, label325
nop
label326:
beq $20, $21, label327
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $22, $22, label329
nop
jump137:
ori $31, $31, 16756
jr $31
nop
label330:
beq $31, $22, label331
nop
label332:
beq $20, $21, label333
nop
jump138:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump139:
ori $31, $31, 16812
jr $31
lui $31, 0xfffc
label334:
beq $31, $21, label335
nop
label336:
beq $20, $21, label337
nop
jump140:
ori $31, $31, 16876
jr $31
sub $22, $21, $20
label338:
beq $31, $22, label339
nop
label340:
beq $31, $20, label341
nop
label342:
beq $21, $20, label343
nop
jump141:
ori $31, $31, 16956
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump143:
lw $31, 0($0)
jr $31
nop
label344:
beq $17, $31, label345
nop
label346:
beq $17, $18, label347
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $19, $17
label348:
beq $17, $17, label349
lui $18, 0xffff
jump145:
ori $31, $31, 17036
jr $31
nop
jump146:
ori $31, $31, 17056
jr $31
lui $18, 0xfffb
jump147:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label350:
beq $18, $18, label351
nop
label352:
beq $17, $19, label353
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17124
jr $31
sub $31, $18, $31
jump150:
ori $31, $31, 17152
jr $31
ori $31, $17, 0xfffd
label354:
beq $17, $31, label355
nop
label356:
beq $19, $17, label357
nop
label358:
beq $19, $17, label359
nop
label360:
beq $19, $31, label361
nop
label362:
beq $31, $17, label363
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label364:
beq $11, $12, label365
nop
jump153:
lw $31, 0($0)
jr $31
add $12, $10, $31
label366:
beq $11, $11, label367
ori $10, $11, 0xfffb
label368:
beq $12, $31, label369
nop
jump154:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump155:
lw $31, 0($0)
jr $31
nop
label370:
beq $12, $31, label371
nop
label372:
beq $12, $11, label373
nop
label374:
beq $31, $10, label375
nop
jump156:
ori $31, $31, 17372
jr $31
add $10, $11, $11
label376:
beq $11, $11, label377
nop
label378:
beq $10, $10, label379
sub $12, $10, $10
label380:
beq $10, $11, label381
nop
label382:
beq $31, $31, label383
nop
label384:
beq $12, $11, label385
nop
jump157:
ori $31, $31, 17508
jr $31
sw $21, 6020($22)
jump158:
ori $31, $31, 17516
jr $31
lui $22, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
label386:
beq $20, $22, label387
nop
jump160:
ori $31, $31, 17572
jr $31
lui $21, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump162:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump163:
lw $31, 0($0)
jr $31
add $31, $20, $21
label388:
beq $20, $21, label389
nop
label390:
beq $20, $20, label391
sw $20, 7488($20)
label392:
beq $20, $20, label393
ori $31, $20, 0xfffc
label394:
beq $21, $20, label395
nop
label396:
beq $31, $20, label397
nop
jump164:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
label398:
beq $31, $21, label399
nop
label400:
beq $20, $31, label401
nop
end:
