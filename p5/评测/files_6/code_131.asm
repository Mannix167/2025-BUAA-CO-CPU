lui $0, 0x244f
ori $0, $0, 0xbadb
lui $1, 0xc0b7
ori $1, $1, 0xbc31
lui $2, 0x2109
ori $2, $2, 0x4378
lui $3, 0xff10
ori $3, $3, 0x2abc
lui $4, 0xdbfb
ori $4, $4, 0x523f
lui $5, 0x99cb
ori $5, $5, 0xef0e
lui $6, 0x8354
ori $6, $6, 0xd0e5
lui $7, 0x4e9a
ori $7, $7, 0xab00
lui $8, 0x9d53
ori $8, $8, 0xbc39
lui $9, 0xf15
ori $9, $9, 0x384f
lui $10, 0xe815
ori $10, $10, 0xf76d
lui $11, 0xe618
ori $11, $11, 0x33aa
lui $12, 0xc69d
ori $12, $12, 0x81cb
lui $13, 0x15b1
ori $13, $13, 0xfaae
lui $14, 0xb949
ori $14, $14, 0x66f
lui $15, 0x2a6a
ori $15, $15, 0x7439
lui $16, 0x4cfd
ori $16, $16, 0x2c03
lui $17, 0xbc0e
ori $17, $17, 0x66bc
lui $18, 0x50a9
ori $18, $18, 0xaffc
lui $19, 0x4a13
ori $19, $19, 0x92fb
lui $20, 0xe9cd
ori $20, $20, 0x51ec
lui $21, 0xd271
ori $21, $21, 0x8a64
lui $22, 0x1302
ori $22, $22, 0xd491
lui $23, 0x4b2e
ori $23, $23, 0x9f8f
lui $24, 0x330e
ori $24, $24, 0x84fe
lui $25, 0x24f6
ori $25, $25, 0x29d0
lui $26, 0x72f2
ori $26, $26, 0x43c0
lui $27, 0xa07f
ori $27, $27, 0x8713
lui $28, 0x14b2
ori $28, $28, 0x8509
lui $29, 0xa831
ori $29, $29, 0x5dfb
lui $30, 0xc264
ori $30, $30, 0x39d
lui $31, 0x42a8
ori $31, $31, 0x7c6e
sub $28, $31, $28
add $31, $28, $28
add $29, $27, $27
sub $31, $29, $31
add $28, $29, $31
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $31, $31, $29
beq $31, $31, label0
nop
label1:
ori $31, $29, 0xfffa
sub $28, $28, $28
nop
add $31, $28, $28
beq $31, $31, label2
lw $29, 2304($31)
label3:
add $28, $28, $31
sub $31, $31, $29
sub $27, $29, $29
nop
beq $27, $28, label4
sw $28, 2304($27)
label5:
sub $29, $27, $27
beq $27, $29, label6
nop
label7:
beq $29, $29, label8
nop
label9:
add $31, $31, $28
ori $28, $31, 0xfffb
sub $27, $28, $27
beq $28, $29, label10
nop
label11:
nop
lui $29, 0xfffc
sub $28, $28, $31
ori $27, $29, 0xfffa
ori $29, $27, 0xfffe
sub $31, $31, $31
jal jump2
lui $1, 0xffff
beq $31, $31, label12
ori $29, $31, 0xfffe
label13:
nop
beq $28, $28, label14
nop
label15:
add $29, $29, $27
nop
ori $28, $28, 0xfffe
sub $27, $28, $29
jal jump3
lui $1, 0xffff
lui $27, 0xfffa
sub $27, $28, $31
beq $29, $29, label16
ori $28, $29, 0xfffe
label17:
sub $29, $28, $27
sub $27, $28, $31
beq $28, $29, label18
nop
label19:
jal jump4
lui $1, 0xffff
add $27, $31, $27
lui $27, 0xfffa
add $26, $27, $26
ori $27, $31, 0xffff
nop
jal jump5
sw $31, 0($0)
sub $31, $25, $26
jal jump6
lui $31, 0
ori $25, $25, 0xfffc
beq $26, $27, label20
nop
label21:
nop
nop
ori $25, $26, 0xfffb
lui $26, 0xffff
ori $27, $27, 0xfffe
lui $25, 0xfffe
add $26, $25, $26
sub $25, $25, $26
nop
jal jump7
lui $31, 0
add $27, $25, $27
nop
beq $26, $26, label22
nop
label23:
sub $25, $26, $26
jal jump8
sw $31, 0($0)
add $27, $25, $31
beq $31, $31, label24
lw $25, -9888($31)
label25:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
lui $25, 0xfffb
jal jump11
sw $31, 0($0)
add $26, $25, $27
lui $31, 0xfffe
jal jump12
lui $31, 0
ori $26, $27, 0xfffc
beq $27, $31, label26
nop
label27:
add $27, $25, $25
beq $25, $26, label28
nop
label29:
jal jump13
lui $1, 0xffff
add $25, $25, $25
ori $26, $27, 0xfffd
add $26, $27, $26
jal jump14
lui $31, 0
add $26, $26, $27
lui $27, 0xffff
lui $27, 0xfffe
nop
sub $27, $31, $27
beq $26, $27, label30
nop
label31:
sub $26, $31, $25
sub $26, $25, $26
ori $27, $26, 0xfffc
lui $28, 0xffff
ori $28, $28, 0xfffb
add $26, $27, $27
lui $31, 0xffff
add $27, $26, $26
add $26, $27, $27
beq $31, $31, label32
nop
label33:
nop
sub $27, $28, $31
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
add $28, $31, $31
sub $28, $28, $26
sub $27, $28, $26
add $31, $31, $28
lui $26, 0xfffa
beq $31, $27, label34
nop
label35:
beq $28, $26, label36
nop
label37:
add $26, $31, $28
beq $27, $28, label38
nop
label39:
add $31, $27, $27
add $27, $31, $26
lui $27, 0xffff
sub $27, $26, $27
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $28, $26, label40
nop
label41:
nop
nop
nop
lui $27, 0xfffe
beq $27, $28, label42
nop
label43:
lui $31, 0xfffe
jal jump20
lui $31, 0
add $31, $28, $26
ori $31, $28, 0xfffb
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
lui $28, 0xfffe
nop
jal jump23
lui $1, 0xffff
nop
beq $31, $28, label44
nop
label45:
jal jump24
sw $31, 0($0)
lui $31, 0xfffa
beq $28, $31, label46
nop
label47:
sub $31, $27, $27
ori $31, $28, 0xffff
jal jump25
lui $31, 0
lui $16, 0xfffa
nop
add $31, $31, $17
jal jump26
lui $1, 0xffff
ori $31, $17, 0xfffc
lui $31, 0xffff
jal jump27
lui $31, 0
beq $17, $31, label48
nop
label49:
sub $16, $15, $17
sub $31, $17, $16
lui $17, 0xffff
add $17, $31, $17
sub $15, $15, $15
beq $16, $16, label50
nop
label51:
nop
jal jump28
lui $1, 0xffff
add $16, $15, $15
ori $15, $15, 0xfffb
jal jump29
lui $31, 0
jal jump30
lui $31, 0
lui $17, 0xfffc
lui $16, 0xffff
nop
nop
add $16, $16, $16
ori $16, $17, 0xffff
beq $16, $16, label52
lui $31, 0xfffb
label53:
lui $15, 0xffff
ori $17, $17, 0xfffe
sub $16, $31, $31
lui $16, 0xfffc
jal jump31
lui $31, 0
beq $31, $15, label54
nop
label55:
nop
add $16, $15, $16
jal jump32
lui $31, 0
sub $31, $16, $16
beq $31, $16, label56
nop
label57:
lui $17, 0xfffb
nop
beq $16, $31, label58
nop
label59:
sub $17, $16, $17
add $17, $17, $31
ori $31, $17, 0xfffe
add $17, $15, $31
nop
lui $31, 0xfffb
ori $16, $16, 0xfffb
sub $16, $31, $16
ori $13, $13, 0xfffb
add $13, $14, $31
beq $13, $13, label60
sub $31, $13, $13
label61:
beq $14, $15, label62
nop
label63:
lui $13, 0xfffd
add $14, $15, $31
beq $14, $31, label64
nop
label65:
sub $31, $14, $14
add $31, $15, $13
jal jump33
lui $31, 0
sub $31, $13, $14
nop
jal jump34
lui $31, 0
ori $31, $31, 0xfffe
add $13, $14, $13
ori $13, $31, 0xfffa
nop
sub $13, $13, $13
jal jump35
lui $1, 0xffff
ori $13, $15, 0xfffd
beq $15, $31, label66
nop
label67:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
sub $13, $15, $13
beq $31, $31, label68
sw $31, 11436($31)
label69:
jal jump39
lui $31, 0
sub $31, $31, $14
jal jump40
sw $31, 0($0)
add $13, $31, $15
sub $31, $15, $14
ori $15, $31, 0xffff
jal jump41
lui $1, 0xffff
beq $31, $15, label70
nop
label71:
lui $15, 0xfffc
ori $13, $15, 0xfffd
sub $14, $15, $14
sub $13, $31, $31
nop
beq $15, $13, label72
nop
label73:
add $13, $14, $15
add $31, $13, $15
add $15, $31, $15
beq $31, $31, label74
nop
label75:
add $13, $13, $14
jal jump42
sw $31, 0($0)
lui $14, 0xffff
add $13, $13, $14
jal jump43
lui $31, 0
sub $15, $13, $14
lui $31, 0xfffe
ori $27, $26, 0xfffd
ori $28, $31, 0xfffd
beq $28, $31, label76
nop
label77:
beq $31, $27, label78
nop
label79:
beq $31, $26, label80
nop
label81:
sub $26, $31, $27
add $28, $28, $28
nop
ori $28, $28, 0xfffd
ori $27, $31, 0xfffa
add $31, $26, $26
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
ori $31, $27, 0xfffd
lui $27, 0xfffd
ori $26, $31, 0xffff
beq $26, $31, label82
nop
label83:
jal jump46
sw $31, 0($0)
nop
beq $28, $26, label84
nop
label85:
lui $27, 0xfffd
nop
beq $31, $28, label86
nop
label87:
beq $31, $26, label88
nop
label89:
nop
nop
add $26, $27, $27
nop
beq $28, $28, label90
ori $26, $28, 0xfffa
label91:
sub $28, $27, $31
beq $28, $31, label92
nop
label93:
nop
beq $28, $28, label94
nop
label95:
add $31, $26, $27
ori $31, $31, 0xfffe
lui $27, 0xffff
nop
jal jump47
lui $1, 0xffff
nop
lui $31, 0xffff
ori $26, $26, 0xfffd
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $27, $31, 0xfffa
sub $26, $31, $27
ori $28, $27, 0xfffc
ori $26, $31, 0xfffb
beq $31, $27, label96
nop
label97:
beq $31, $13, label98
nop
label99:
sub $31, $13, $31
jal jump51
sw $31, 0($0)
beq $31, $12, label100
nop
label101:
beq $12, $31, label102
nop
label103:
sub $12, $13, $31
beq $13, $12, label104
nop
label105:
ori $31, $12, 0xfffd
nop
add $12, $12, $31
ori $13, $31, 0xfffe
lui $12, 0xfffe
beq $14, $12, label106
nop
label107:
jal jump52
sw $31, 0($0)
sub $31, $12, $13
jal jump53
lui $31, 0
beq $12, $13, label108
nop
label109:
beq $12, $14, label110
nop
label111:
ori $31, $31, 0xfffc
ori $13, $14, 0xffff
ori $13, $13, 0xfffe
sub $31, $14, $12
jal jump54
lui $1, 0xffff
beq $12, $31, label112
nop
label113:
beq $14, $14, label114
add $31, $14, $14
label115:
lui $12, 0xfffd
jal jump55
sw $31, 0($0)
add $13, $13, $31
ori $12, $13, 0xfffe
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
ori $14, $12, 0xfffa
beq $13, $12, label116
nop
label117:
nop
nop
nop
beq $12, $31, label118
nop
label119:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
sub $14, $13, $13
jal jump60
lui $31, 0
lui $31, 0xfffb
jal jump61
lui $1, 0xffff
beq $12, $12, label120
sub $31, $12, $12
label121:
sub $14, $31, $13
ori $31, $13, 0xfffd
lui $31, 0xffff
add $13, $14, $13
ori $31, $14, 0xfffc
ori $13, $12, 0xfffa
beq $11, $10, label122
nop
label123:
beq $31, $11, label124
nop
label125:
lui $10, 0xfffd
nop
nop
nop
nop
lui $11, 0xfffc
lui $12, 0xfffd
add $31, $31, $10
nop
sub $10, $12, $11
add $12, $10, $31
nop
sub $10, $31, $31
beq $12, $31, label126
nop
label127:
nop
beq $10, $10, label128
lw $31, 6784($10)
label129:
jal jump62
lui $1, 0xffff
add $11, $11, $11
lui $12, 0xfffd
lui $12, 0xfffe
jal jump63
lui $31, 0
beq $11, $31, label130
nop
label131:
ori $31, $31, 0xfffa
jal jump64
lui $1, 0xffff
ori $31, $12, 0xfffc
nop
nop
sub $11, $11, $31
beq $10, $10, label132
nop
label133:
lui $12, 0xfffc
jal jump65
sw $31, 0($0)
lui $10, 0xfffa
ori $12, $11, 0xfffd
jal jump66
lui $1, 0xffff
lui $11, 0xffff
nop
add $10, $11, $12
nop
nop
beq $11, $11, label134
add $12, $11, $11
label135:
beq $12, $12, label136
add $11, $12, $12
label137:
nop
beq $31, $10, label138
nop
label139:
sub $10, $31, $11
jal jump67
sw $31, 0($0)
ori $11, $31, 0xfffd
add $10, $11, $31
nop
ori $11, $11, 0xfffe
ori $11, $13, 0xfffb
jal jump68
lui $31, 0
ori $12, $12, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
beq $31, $11, label140
nop
label141:
jal jump71
lui $1, 0xffff
beq $31, $31, label142
nop
label143:
add $11, $31, $13
beq $31, $13, label144
nop
label145:
ori $11, $11, 0xfffa
ori $31, $13, 0xfffd
sub $12, $31, $11
nop
beq $31, $12, label146
nop
label147:
beq $13, $13, label148
nop
label149:
jal jump72
sw $31, 0($0)
sub $13, $12, $11
ori $13, $12, 0xfffe
sub $31, $13, $11
add $11, $11, $11
sub $12, $12, $12
beq $13, $13, label150
ori $12, $13, 0xffff
label151:
beq $12, $31, label152
nop
label153:
beq $11, $13, label154
nop
label155:
sub $31, $13, $31
jal jump73
lui $1, 0xffff
ori $31, $12, 0xfffe
ori $12, $13, 0xfffc
add $12, $13, $12
ori $12, $13, 0xfffd
add $12, $11, $31
beq $13, $31, label156
nop
label157:
ori $12, $11, 0xfffb
lui $13, 0xfffb
nop
jal jump74
lui $1, 0xffff
sub $11, $11, $31
ori $11, $13, 0xfffe
lui $31, 0xfffe
sub $13, $11, $11
sub $11, $13, $12
ori $31, $13, 0xfffa
lui $11, 0xfffb
nop
ori $11, $12, 0xffff
add $12, $31, $13
add $13, $31, $31
sub $12, $12, $12
ori $31, $31, 0xfffd
lui $7, 0xfffa
add $31, $7, $6
sub $6, $6, $8
ori $6, $6, 0xffff
beq $7, $8, label158
nop
label159:
beq $8, $6, label160
nop
label161:
lui $31, 0xfffb
lui $8, 0xfffd
jal jump75
lui $31, 0
nop
sub $7, $6, $8
sub $31, $6, $7
jal jump76
sw $31, 0($0)
lui $31, 0xfffc
ori $6, $8, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xfffb
lui $7, 0xfffc
lui $7, 0xfffa
add $31, $8, $6
ori $7, $31, 0xfffc
sub $7, $6, $6
beq $8, $6, label162
nop
label163:
add $31, $6, $6
sub $6, $8, $8
ori $6, $6, 0xffff
lui $8, 0xffff
beq $7, $7, label164
lw $31, 452($7)
label165:
jal jump78
lui $1, 0xffff
add $6, $31, $6
nop
nop
sub $6, $8, $7
nop
jal jump79
lui $1, 0xffff
add $8, $6, $7
nop
jal jump80
lui $31, 0
lui $6, 0xfffb
sub $8, $31, $31
lui $6, 0xfffe
add $6, $7, $7
jal jump81
lui $31, 0
beq $7, $31, label166
nop
label167:
ori $8, $31, 0xfffb
nop
beq $8, $7, label168
nop
label169:
nop
lui $8, 0xfffe
sub $3, $2, $2
add $31, $31, $2
add $31, $31, $31
beq $2, $31, label170
nop
label171:
jal jump82
sw $31, 0($0)
nop
add $31, $31, $3
nop
add $31, $31, $2
jal jump83
lui $1, 0xffff
add $2, $2, $2
ori $2, $2, 0xffff
ori $31, $31, 0xfffc
jal jump84
lui $31, 0
add $2, $31, $3
jal jump85
sw $31, 0($0)
beq $3, $3, label172
add $31, $3, $3
label173:
add $31, $2, $31
nop
beq $2, $31, label174
nop
label175:
nop
add $2, $2, $2
nop
ori $31, $31, 0xfffd
beq $2, $2, label176
sw $2, -19704($2)
label177:
jal jump86
lui $31, 0
sub $31, $3, $3
jal jump87
lui $31, 0
add $2, $3, $2
add $31, $2, $31
sub $31, $3, $31
jal jump88
sw $31, 0($0)
sub $3, $2, $3
jal jump89
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
lui $3, 0xffff
lui $31, 0xfffb
add $31, $2, $2
ori $3, $3, 0xfffe
jal jump90
sw $31, 0($0)
ori $3, $2, 0xfffb
jal jump91
lui $31, 0
sub $2, $2, $31
beq $2, $2, label178
ori $31, $2, 0xfffd
label179:
sub $2, $2, $2
nop
add $3, $2, $2
nop
beq $3, $4, label180
nop
label181:
add $4, $4, $4
jal jump92
lui $1, 0xffff
add $31, $5, $4
jal jump93
sw $31, 0($0)
beq $5, $31, label182
nop
label183:
ori $4, $4, 0xfffd
beq $5, $31, label184
nop
label185:
ori $5, $5, 0xfffa
nop
beq $31, $31, label186
nop
label187:
add $4, $3, $31
lui $3, 0xfffd
beq $4, $31, label188
nop
label189:
sub $31, $31, $5
jal jump94
sw $31, 0($0)
beq $5, $3, label190
nop
label191:
ori $4, $3, 0xfffb
jal jump95
sw $31, 0($0)
nop
sub $4, $3, $3
sub $5, $31, $3
beq $31, $4, label192
nop
label193:
ori $31, $5, 0xfffa
beq $5, $3, label194
nop
label195:
add $3, $3, $3
lui $4, 0xfffe
nop
beq $31, $3, label196
nop
label197:
jal jump96
sw $31, 0($0)
ori $4, $5, 0xffff
add $5, $4, $3
jal jump97
lui $1, 0xffff
add $5, $5, $5
beq $5, $31, label198
nop
label199:
beq $4, $31, label200
nop
label201:
beq $4, $4, label202
add $5, $4, $4
label203:
add $4, $31, $4
beq $4, $5, label204
nop
label205:
ori $31, $5, 0xffff
beq $31, $31, label206
sub $3, $31, $31
label207:
nop
ori $4, $31, 0xfffd
ori $4, $5, 0xfffe
beq $3, $31, label208
nop
label209:
add $4, $5, $5
jal jump98
lui $31, 0
nop
sub $3, $3, $31
nop
nop
beq $23, $31, label210
nop
label211:
ori $31, $24, 0xfffc
jal jump99
sw $31, 0($0)
sub $25, $25, $31
nop
beq $24, $24, label212
lui $23, 0xfffa
label213:
nop
ori $25, $31, 0xfffd
beq $23, $25, label214
nop
label215:
beq $24, $24, label216
lui $23, 0xfffc
label217:
nop
lui $24, 0xfffa
ori $24, $23, 0xfffd
nop
jal jump100
lui $1, 0xffff
beq $24, $31, label218
nop
label219:
beq $23, $23, label220
add $25, $23, $23
label221:
sub $31, $31, $23
jal jump101
lui $31, 0
beq $23, $31, label222
nop
label223:
nop
nop
ori $24, $25, 0xfffd
jal jump102
lui $31, 0
add $23, $31, $31
ori $31, $24, 0xffff
sub $31, $31, $31
beq $24, $24, label224
ori $23, $24, 0xfffb
label225:
nop
add $23, $31, $31
add $24, $31, $24
add $23, $24, $31
lui $23, 0xfffa
add $24, $31, $31
sub $31, $23, $25
lui $31, 0xfffb
sub $24, $31, $23
add $25, $31, $25
add $31, $23, $23
sub $31, $31, $23
add $23, $31, $23
lui $24, 0xfffb
add $23, $23, $23
sub $23, $24, $24
ori $25, $25, 0xfffd
nop
nop
ori $31, $31, 0xfffd
beq $25, $23, label226
nop
label227:
beq $27, $28, label228
nop
label229:
lui $31, 0xfffc
nop
sub $28, $26, $26
jal jump103
sw $31, 0($0)
ori $26, $31, 0xfffc
beq $27, $28, label230
nop
label231:
nop
sub $27, $26, $26
ori $31, $31, 0xfffc
beq $27, $31, label232
nop
label233:
lui $26, 0xfffb
lui $28, 0xfffc
add $27, $31, $31
jal jump104
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xfffa
ori $26, $31, 0xfffe
ori $27, $28, 0xfffe
sub $28, $27, $27
lui $28, 0xffff
jal jump105
lui $31, 0
lui $31, 0xfffc
sub $28, $26, $28
lui $31, 0xfffd
add $31, $28, $31
beq $31, $31, label234
add $27, $31, $31
label235:
ori $31, $26, 0xffff
nop
nop
jal jump106
sw $31, 0($0)
add $28, $27, $27
sub $27, $31, $27
beq $27, $31, label236
nop
label237:
lui $31, 0xfffe
lui $27, 0xfffb
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $28, $27, label238
nop
label239:
add $31, $31, $26
lui $27, 0xfffa
add $27, $27, $28
beq $26, $31, label240
nop
label241:
lui $27, 0xffff
jal jump108
lui $31, 0
ori $26, $26, 0xfffa
beq $28, $28, label242
lui $31, 0xfffc
label243:
jal jump109
sw $31, 0($0)
ori $27, $28, 0xfffb
sub $27, $31, $31
beq $7, $8, label244
nop
label245:
ori $31, $8, 0xfffa
add $9, $8, $31
nop
nop
add $7, $9, $31
sub $9, $9, $31
sub $7, $9, $7
nop
jal jump110
lui $31, 0
lui $7, 0xfffa
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
ori $8, $8, 0xfffb
add $7, $9, $31
beq $9, $9, label246
sub $7, $9, $9
label247:
ori $9, $8, 0xfffc
ori $8, $31, 0xfffc
jal jump113
lui $1, 0xffff
sub $7, $7, $9
beq $31, $31, label248
nop
label249:
sub $8, $8, $7
add $9, $7, $8
nop
beq $8, $8, label250
nop
label251:
add $7, $31, $7
add $9, $8, $8
sub $8, $9, $7
add $9, $9, $9
beq $7, $31, label252
nop
label253:
nop
ori $7, $31, 0xfffc
beq $31, $7, label254
nop
label255:
beq $9, $31, label256
nop
label257:
nop
ori $31, $7, 0xfffc
lui $8, 0xfffe
lui $9, 0xfffd
lui $31, 0xfffc
ori $7, $9, 0xfffb
nop
ori $9, $8, 0xfffb
sub $31, $31, $7
ori $8, $7, 0xfffa
sub $8, $9, $31
sub $8, $31, $31
beq $9, $8, label258
nop
label259:
nop
ori $9, $31, 0xfffb
nop
ori $12, $13, 0xfffc
beq $12, $12, label260
nop
label261:
nop
add $13, $31, $11
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
add $12, $11, $13
sub $12, $11, $12
sub $31, $31, $13
jal jump116
lui $1, 0xffff
sub $13, $11, $13
nop
sub $31, $12, $31
jal jump117
lui $31, 0
add $31, $13, $11
jal jump118
lui $1, 0xffff
add $12, $31, $13
nop
sub $31, $12, $11
jal jump119
sw $31, 0($0)
add $12, $31, $12
jal jump120
sw $31, 0($0)
ori $13, $11, 0xfffd
jal jump121
lui $1, 0xffff
beq $11, $11, label262
nop
label263:
lui $13, 0xfffb
nop
nop
beq $13, $31, label264
nop
label265:
jal jump122
sw $31, 0($0)
beq $31, $31, label266
add $11, $31, $31
label267:
nop
sub $31, $12, $31
beq $11, $12, label268
nop
label269:
nop
ori $31, $31, 0xfffc
sub $13, $13, $11
ori $13, $31, 0xfffe
jal jump123
sw $31, 0($0)
add $31, $31, $31
add $13, $31, $11
sub $13, $12, $12
add $13, $11, $31
nop
jal jump124
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label270
add $13, $31, $31
label271:
beq $13, $11, label272
nop
label273:
lui $13, 0xfffe
nop
add $21, $31, $21
beq $23, $22, label274
nop
label275:
nop
add $22, $23, $22
ori $23, $22, 0xfffa
ori $23, $21, 0xfffa
sub $22, $31, $21
beq $31, $23, label276
nop
label277:
nop
nop
lui $22, 0xfffd
beq $23, $21, label278
nop
label279:
lui $31, 0xfffb
lui $23, 0xffff
beq $31, $22, label280
nop
label281:
lui $22, 0xfffc
sub $23, $23, $31
nop
nop
beq $21, $22, label282
nop
label283:
ori $22, $31, 0xfffa
jal jump125
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $23, label284
nop
label285:
sub $22, $31, $23
nop
sub $31, $23, $23
lui $31, 0xffff
add $23, $23, $31
lui $21, 0xfffb
lui $21, 0xffff
jal jump126
lui $31, 0
lui $23, 0xfffc
lui $21, 0xfffc
beq $31, $23, label286
nop
label287:
sub $23, $31, $23
nop
add $22, $23, $23
beq $21, $31, label288
nop
label289:
jal jump127
lui $1, 0xffff
beq $31, $22, label290
nop
label291:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $23, $23, 0xffff
lui $31, 0xfffd
lui $21, 0xfffb
sub $6, $31, $8
sub $8, $7, $8
nop
jal jump133
lui $31, 0
beq $8, $8, label292
nop
label293:
beq $7, $6, label294
nop
label295:
ori $31, $7, 0xfffe
add $7, $31, $31
ori $31, $8, 0xfffd
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
lui $6, 0xfffc
ori $8, $31, 0xfffa
add $8, $7, $7
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $8, $8, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $31, $31, 0xffff
sub $7, $31, $31
jal jump141
lui $1, 0xffff
nop
add $31, $31, $6
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
sub $8, $31, $7
add $6, $6, $31
beq $7, $6, label296
nop
label297:
add $6, $31, $8
beq $31, $7, label298
nop
label299:
beq $8, $8, label300
lui $7, 0xfffa
label301:
add $31, $8, $31
ori $31, $31, 0xfffe
sub $7, $6, $6
beq $31, $6, label302
nop
label303:
lui $7, 0xfffb
jal jump144
sw $31, 0($0)
beq $7, $6, label304
nop
label305:
lui $6, 0xfffc
nop
beq $8, $6, label306
nop
label307:
sub $7, $8, $8
lui $6, 0xfffc
sub $8, $8, $31
nop
jal jump145
lui $31, 0
add $31, $7, $6
ori $7, $8, 0xfffd
ori $2, $2, 0xfffc
add $0, $2, $31
add $31, $2, $2
sub $2, $2, $0
beq $0, $2, label308
nop
label309:
add $0, $2, $31
beq $31, $2, label310
nop
label311:
beq $2, $31, label312
nop
label313:
sub $31, $2, $2
beq $2, $2, label314
sub $0, $2, $2
label315:
ori $2, $31, 0xfffa
lui $2, 0xfffb
sub $2, $0, $0
nop
sub $0, $2, $2
ori $2, $2, 0xffff
jal jump146
lui $31, 0
ori $31, $31, 0xfffb
beq $2, $0, label316
nop
label317:
beq $0, $0, label318
add $2, $0, $0
label319:
nop
ori $31, $2, 0xfffc
lui $0, 0xfffb
sub $2, $0, $0
jal jump147
lui $31, 0
lui $0, 0xffff
nop
beq $31, $2, label320
nop
label321:
ori $2, $0, 0xfffd
lui $31, 0xffff
beq $0, $0, label322
nop
label323:
nop
beq $31, $2, label324
nop
label325:
ori $2, $31, 0xfffb
lui $31, 0xfffc
jal jump148
lui $31, 0
sub $2, $0, $31
beq $2, $0, label326
lw $31, 1796($2)
label327:
add $31, $0, $31
jal jump149
lui $31, 0
beq $2, $2, label328
nop
label329:
sub $0, $31, $2
jal jump150
lui $31, 0
lui $2, 0xffff
nop
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $2, $2, label330
nop
label331:
beq $2, $2, label332
add $0, $2, $2
label333:
sub $31, $2, $2
nop
beq $5, $3, label334
nop
label335:
add $5, $31, $31
nop
beq $31, $4, label336
nop
label337:
ori $31, $4, 0xfffb
nop
lui $5, 0xfffa
beq $3, $5, label338
nop
label339:
ori $31, $3, 0xfffc
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
nop
add $3, $5, $31
sub $3, $3, $31
lui $5, 0xfffc
jal jump155
lui $31, 0
beq $3, $5, label340
nop
label341:
jal jump156
lui $31, 0
nop
beq $3, $5, label342
nop
label343:
nop
sub $3, $5, $5
beq $3, $31, label344
nop
label345:
lui $5, 0xfffa
nop
lui $5, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
nop
jal jump160
lui $1, 0xffff
lui $5, 0xfffc
nop
add $3, $31, $5
lui $5, 0xfffe
lui $5, 0xffff
jal jump161
lui $31, 0
nop
ori $3, $5, 0xfffb
lui $4, 0xfffa
add $31, $3, $31
add $5, $31, $5
sub $5, $4, $3
sub $3, $5, $31
lui $5, 0xfffb
jal jump162
lui $31, 0
nop
ori $4, $31, 0xfffa
add $31, $5, $3
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
lui $29, 0xfffe
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
lui $29, 0xfffa
label2:
beq $31, $31, label3
sw $31, 2432($31)
label4:
beq $27, $28, label5
nop
label6:
beq $27, $29, label7
sw $29, 10512($27)
label8:
beq $29, $29, label9
nop
label10:
beq $28, $29, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label12:
beq $31, $31, label13
sw $31, -11044($31)
label14:
beq $28, $28, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $29, $29, label17
nop
label18:
beq $28, $29, label19
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump6:
ori $31, $31, 12576
jr $31
add $31, $26, $26
label20:
beq $26, $27, label21
nop
jump7:
ori $31, $31, 12632
jr $31
ori $25, $27, 0xfffc
label22:
beq $26, $26, label23
lui $27, 0xfffa
jump8:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label24:
beq $31, $31, label25
ori $25, $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump10:
ori $31, $31, 12688
jr $31
ori $25, $31, 0xfffc
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12716
jr $31
nop
label26:
beq $27, $31, label27
nop
label28:
beq $25, $26, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
jump14:
ori $31, $31, 12768
jr $31
lui $27, 0xfffd
label30:
beq $26, $27, label31
nop
label32:
beq $31, $31, label33
lui $28, 0xffff
jump15:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump16:
ori $31, $31, 12864
jr $31
add $31, $26, $27
label34:
beq $31, $27, label35
nop
label36:
beq $28, $26, label37
nop
label38:
beq $27, $28, label39
nop
jump17:
ori $31, $31, 12940
jr $31
ori $28, $28, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $28, $26, label41
nop
label42:
beq $27, $28, label43
nop
jump20:
ori $31, $31, 13000
jr $31
sub $26, $31, $27
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label44:
beq $31, $28, label45
nop
jump24:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
label46:
beq $28, $31, label47
nop
jump25:
ori $31, $31, 13088
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
jump27:
ori $31, $31, 13124
jr $31
sub $17, $17, $17
label48:
beq $17, $31, label49
nop
label50:
beq $16, $16, label51
add $31, $16, $16
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $17
jump29:
ori $31, $31, 13188
jr $31
ori $16, $31, 0xfffc
jump30:
ori $31, $31, 13196
jr $31
sub $16, $17, $17
label52:
beq $16, $16, label53
add $31, $16, $16
jump31:
ori $31, $31, 13252
jr $31
sub $15, $31, $16
label54:
beq $31, $15, label55
nop
jump32:
ori $31, $31, 13276
jr $31
lui $15, 0xfffb
label56:
beq $31, $16, label57
nop
label58:
beq $16, $31, label59
nop
label60:
beq $13, $13, label61
nop
label62:
beq $14, $15, label63
nop
label64:
beq $14, $31, label65
nop
jump33:
ori $31, $31, 13392
jr $31
nop
jump34:
ori $31, $31, 13408
jr $31
sub $31, $13, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
label66:
beq $15, $31, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label68:
beq $31, $31, label69
nop
jump39:
ori $31, $31, 13492
jr $31
lui $13, 0xfffa
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label70:
beq $31, $15, label71
nop
label72:
beq $15, $13, label73
nop
label74:
beq $31, $31, label75
nop
jump42:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump43:
ori $31, $31, 13608
jr $31
ori $15, $15, 0xfffb
label76:
beq $28, $31, label77
nop
label78:
beq $31, $27, label79
nop
label80:
beq $31, $26, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label82:
beq $26, $31, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
label84:
beq $28, $26, label85
nop
label86:
beq $31, $28, label87
nop
label88:
beq $31, $26, label89
nop
label90:
beq $28, $28, label91
lui $26, 0xffff
label92:
beq $28, $31, label93
nop
label94:
beq $28, $28, label95
sub $31, $28, $28
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump48:
ori $31, $31, 13844
jr $31
lui $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $27, $27, $31
label96:
beq $31, $27, label97
nop
label98:
beq $31, $13, label99
nop
jump51:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label100:
beq $31, $12, label101
nop
label102:
beq $12, $31, label103
nop
label104:
beq $13, $12, label105
nop
label106:
beq $14, $12, label107
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump53:
ori $31, $31, 13980
jr $31
sub $31, $12, $31
label108:
beq $12, $13, label109
nop
label110:
beq $12, $14, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label112:
beq $12, $31, label113
nop
label114:
beq $14, $14, label115
lui $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump56:
ori $31, $31, 14064
jr $31
lui $13, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
label116:
beq $13, $12, label117
nop
label118:
beq $12, $31, label119
nop
jump58:
ori $31, $31, 14112
jr $31
nop
jump59:
ori $31, $31, 14120
jr $31
nop
jump60:
ori $31, $31, 14132
jr $31
add $13, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
label120:
beq $12, $12, label121
sub $31, $12, $12
label122:
beq $11, $10, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $12, $31, label127
nop
label128:
beq $10, $10, label129
ori $31, $10, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14292
jr $31
ori $10, $31, 0xfffb
label130:
beq $11, $31, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label132:
beq $10, $10, label133
nop
jump65:
lw $31, 0($0)
jr $31
sub $11, $12, $10
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $11, $11, label135
nop
label136:
beq $12, $12, label137
ori $11, $12, 0xfffc
label138:
beq $31, $10, label139
nop
jump67:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump68:
ori $31, $31, 14452
jr $31
ori $31, $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $11, label141
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label142:
beq $31, $31, label143
nop
label144:
beq $31, $13, label145
nop
label146:
beq $31, $12, label147
nop
label148:
beq $13, $13, label149
add $12, $13, $13
jump72:
lw $31, 0($0)
jr $31
add $13, $12, $13
label150:
beq $13, $13, label151
add $12, $13, $13
label152:
beq $12, $31, label153
nop
label154:
beq $11, $13, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $31, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label158:
beq $7, $8, label159
nop
label160:
beq $8, $6, label161
nop
jump75:
ori $31, $31, 14752
jr $31
sub $8, $6, $31
jump76:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump77:
lw $31, 0($0)
jr $31
add $6, $8, $31
label162:
beq $8, $6, label163
nop
label164:
beq $7, $7, label165
lui $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump80:
ori $31, $31, 14896
jr $31
sub $8, $8, $7
jump81:
ori $31, $31, 14920
jr $31
lui $7, 0xffff
label166:
beq $7, $31, label167
nop
label168:
beq $8, $7, label169
nop
label170:
beq $2, $31, label171
nop
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15024
jr $31
add $31, $3, $3
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $31
label172:
beq $3, $3, label173
sub $31, $3, $3
label174:
beq $2, $31, label175
nop
label176:
beq $2, $2, label177
add $31, $2, $2
jump86:
ori $31, $31, 15092
jr $31
lui $31, 0xffff
jump87:
ori $31, $31, 15104
jr $31
ori $2, $3, 0xfffd
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump91:
ori $31, $31, 15184
jr $31
sub $2, $2, $2
label178:
beq $2, $2, label179
sub $31, $2, $2
label180:
beq $3, $4, label181
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump93:
lw $31, 0($0)
jr $31
add $5, $5, $31
label182:
beq $5, $31, label183
nop
label184:
beq $5, $31, label185
nop
label186:
beq $31, $31, label187
sw $31, -4480($31)
label188:
beq $4, $31, label189
nop
jump94:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label190:
beq $5, $3, label191
nop
jump95:
lw $31, 0($0)
jr $31
ori $5, $3, 0xffff
label192:
beq $31, $4, label193
nop
label194:
beq $5, $3, label195
nop
label196:
beq $31, $3, label197
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $5, $31, label199
nop
label200:
beq $4, $31, label201
nop
label202:
beq $4, $4, label203
nop
label204:
beq $4, $5, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $3, $31, label209
nop
jump98:
ori $31, $31, 15488
jr $31
sub $4, $3, $31
label210:
beq $23, $31, label211
nop
jump99:
lw $31, 0($0)
jr $31
nop
label212:
beq $24, $24, label213
nop
label214:
beq $23, $25, label215
nop
label216:
beq $24, $24, label217
add $23, $24, $24
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label218:
beq $24, $31, label219
nop
label220:
beq $23, $23, label221
nop
jump101:
ori $31, $31, 15616
jr $31
ori $24, $25, 0xfffb
label222:
beq $23, $31, label223
nop
jump102:
ori $31, $31, 15644
jr $31
ori $31, $31, 0xfffe
label224:
beq $24, $24, label225
add $23, $24, $24
label226:
beq $25, $23, label227
nop
label228:
beq $27, $28, label229
nop
jump103:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label230:
beq $27, $28, label231
nop
label232:
beq $27, $31, label233
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
jump105:
ori $31, $31, 15864
jr $31
lui $26, 0xfffe
label234:
beq $31, $31, label235
nop
jump106:
lw $31, 0($0)
jr $31
nop
label236:
beq $27, $31, label237
nop
jump107:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label238:
beq $28, $27, label239
nop
label240:
beq $26, $31, label241
nop
jump108:
ori $31, $31, 15984
jr $31
sub $31, $26, $28
label242:
beq $28, $28, label243
add $31, $28, $28
jump109:
lw $31, 0($0)
jr $31
nop
label244:
beq $7, $8, label245
nop
jump110:
ori $31, $31, 16060
jr $31
lui $31, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump112:
ori $31, $31, 16080
jr $31
nop
label246:
beq $9, $9, label247
add $7, $9, $9
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label248:
beq $31, $31, label249
nop
label250:
beq $8, $8, label251
nop
label252:
beq $7, $31, label253
nop
label254:
beq $31, $7, label255
nop
label256:
beq $9, $31, label257
nop
label258:
beq $9, $8, label259
nop
label260:
beq $12, $12, label261
ori $31, $12, 0xfffc
jump114:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump117:
ori $31, $31, 16336
jr $31
sub $12, $12, $11
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label262:
beq $11, $11, label263
sub $31, $11, $11
label264:
beq $13, $31, label265
nop
jump122:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label266:
beq $31, $31, label267
ori $11, $31, 0xfffa
label268:
beq $11, $12, label269
nop
jump123:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump124:
ori $31, $31, 16504
jr $31
add $11, $12, $13
label270:
beq $31, $31, label271
ori $13, $31, 0xfffe
label272:
beq $13, $11, label273
nop
label274:
beq $23, $22, label275
nop
label276:
beq $31, $23, label277
nop
label278:
beq $23, $21, label279
nop
label280:
beq $31, $22, label281
nop
label282:
beq $21, $22, label283
nop
jump125:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $23, label285
nop
jump126:
ori $31, $31, 16692
jr $31
add $31, $31, $21
label286:
beq $31, $23, label287
nop
label288:
beq $21, $31, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $22, label291
nop
jump128:
ori $31, $31, 16752
jr $31
sub $21, $31, $22
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump132:
ori $31, $31, 16788
jr $31
nop
jump133:
ori $31, $31, 16820
jr $31
sub $31, $8, $7
label292:
beq $8, $8, label293
add $6, $8, $8
label294:
beq $7, $6, label295
nop
jump134:
ori $31, $31, 16856
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump136:
ori $31, $31, 16872
jr $31
add $6, $6, $31
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump142:
ori $31, $31, 16952
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
label296:
beq $7, $6, label297
nop
label298:
beq $31, $7, label299
nop
label300:
beq $8, $8, label301
lw $7, -6776($8)
label302:
beq $31, $6, label303
nop
jump144:
lw $31, 0($0)
jr $31
add $8, $6, $8
label304:
beq $7, $6, label305
nop
label306:
beq $8, $6, label307
nop
jump145:
ori $31, $31, 17076
jr $31
lui $8, 0xfffd
label308:
beq $0, $2, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $2, $31, label313
nop
label314:
beq $2, $2, label315
add $0, $2, $2
jump146:
ori $31, $31, 17172
jr $31
add $2, $2, $0
label316:
beq $2, $0, label317
nop
label318:
beq $0, $0, label319
add $2, $0, $0
jump147:
ori $31, $31, 17216
jr $31
ori $2, $2, 0xfffd
label320:
beq $31, $2, label321
nop
label322:
beq $0, $0, label323
nop
label324:
beq $31, $2, label325
nop
jump148:
ori $31, $31, 17276
jr $31
lui $31, 0xfffc
label326:
beq $2, $0, label327
sw $0, 8324($2)
jump149:
ori $31, $31, 17300
jr $31
ori $2, $2, 0xffff
label328:
beq $2, $2, label329
add $31, $2, $2
jump150:
ori $31, $31, 17320
jr $31
add $31, $2, $31
jump151:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label330:
beq $2, $2, label331
nop
label332:
beq $2, $2, label333
nop
label334:
beq $5, $3, label335
nop
label336:
beq $31, $4, label337
nop
label338:
beq $3, $5, label339
nop
jump153:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump155:
ori $31, $31, 17456
jr $31
ori $5, $4, 0xfffd
label340:
beq $3, $5, label341
nop
jump156:
ori $31, $31, 17472
jr $31
lui $5, 0xfffb
label342:
beq $3, $5, label343
nop
label344:
beq $3, $31, label345
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17536
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17576
jr $31
add $4, $31, $4
jump162:
ori $31, $31, 17616
jr $31
lui $31, 0xffff
end:
