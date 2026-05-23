lui $0, 0xa5b2
ori $0, $0, 0xf492
lui $1, 0x96f8
ori $1, $1, 0x28c9
lui $2, 0x9246
ori $2, $2, 0xbd74
lui $3, 0xdff1
ori $3, $3, 0x39b
lui $4, 0xb5bc
ori $4, $4, 0x9557
lui $5, 0xb6a0
ori $5, $5, 0x86d
lui $6, 0xd7df
ori $6, $6, 0xa450
lui $7, 0xa879
ori $7, $7, 0x9754
lui $8, 0xb327
ori $8, $8, 0x69
lui $9, 0x3d81
ori $9, $9, 0x744a
lui $10, 0x171e
ori $10, $10, 0x1475
lui $11, 0x8be1
ori $11, $11, 0xb6d7
lui $12, 0x5b7e
ori $12, $12, 0x4f0e
lui $13, 0x4cfa
ori $13, $13, 0xff29
lui $14, 0xd5ba
ori $14, $14, 0x7861
lui $15, 0xe0f7
ori $15, $15, 0x7ac8
lui $16, 0xd611
ori $16, $16, 0x5aa1
lui $17, 0xde2d
ori $17, $17, 0x1103
lui $18, 0x4043
ori $18, $18, 0xbe8b
lui $19, 0x4c9b
ori $19, $19, 0x46bb
lui $20, 0x9bd1
ori $20, $20, 0x8ead
lui $21, 0xadb8
ori $21, $21, 0x47c0
lui $22, 0x5213
ori $22, $22, 0xabaa
lui $23, 0x2c23
ori $23, $23, 0x26ec
lui $24, 0x37e9
ori $24, $24, 0xc6bf
lui $25, 0x796b
ori $25, $25, 0x9d18
lui $26, 0xbe86
ori $26, $26, 0x730
lui $27, 0x1be7
ori $27, $27, 0x82e3
lui $28, 0xb296
ori $28, $28, 0xe220
lui $29, 0x4354
ori $29, $29, 0xb09e
lui $30, 0xc3b4
ori $30, $30, 0x170c
lui $31, 0x2a0
ori $31, $31, 0x37e0
beq $17, $17, label0
lui $18, 0xfffb
label1:
jal jump0
lui $31, 0
beq $17, $18, label2
nop
label3:
ori $17, $17, 0xfffc
add $31, $31, $17
nop
ori $18, $17, 0xfffd
add $17, $17, $17
jal jump1
lui $31, 0
add $16, $31, $16
add $16, $31, $17
sub $16, $17, $16
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $31, $16, 0xfffe
jal jump4
lui $1, 0xffff
sub $16, $17, $17
ori $16, $31, 0xfffb
add $31, $16, $16
beq $16, $16, label4
nop
label5:
add $18, $16, $17
beq $16, $16, label6
lui $31, 0xfffb
label7:
sub $18, $18, $16
sub $31, $16, $18
lui $18, 0xfffa
nop
sub $31, $31, $17
sub $16, $17, $18
jal jump5
lui $31, 0
beq $16, $18, label8
nop
label9:
sub $17, $31, $31
add $31, $16, $17
nop
lui $17, 0xfffb
sub $16, $18, $17
sub $16, $17, $16
ori $18, $16, 0xfffa
beq $16, $31, label10
nop
label11:
add $31, $31, $31
ori $31, $16, 0xfffe
jal jump6
lui $31, 0
sub $31, $18, $16
sub $17, $17, $17
add $17, $16, $16
lui $16, 0xfffd
ori $17, $18, 0xfffc
sub $17, $17, $31
add $17, $31, $17
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
lui $9, 0xffff
beq $9, $31, label12
nop
label13:
jal jump9
lui $31, 0
add $9, $10, $9
beq $10, $31, label14
nop
label15:
beq $31, $8, label16
nop
label17:
add $9, $8, $9
sub $10, $10, $9
jal jump10
sw $31, 0($0)
lui $8, 0xfffe
add $31, $31, $9
add $8, $10, $9
ori $9, $8, 0xfffa
beq $9, $9, label18
nop
label19:
jal jump11
lui $1, 0xffff
lui $10, 0xfffb
nop
beq $9, $10, label20
nop
label21:
lui $10, 0xfffe
add $9, $9, $9
sub $9, $31, $8
jal jump12
lui $31, 0
add $10, $31, $9
beq $31, $31, label22
add $9, $31, $31
label23:
sub $8, $10, $10
add $10, $8, $10
beq $8, $8, label24
add $31, $8, $8
label25:
lui $31, 0xffff
sub $31, $8, $8
add $8, $8, $31
add $8, $31, $31
ori $8, $31, 0xfffd
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
ori $8, $31, 0xfffe
add $31, $10, $8
nop
ori $9, $8, 0xfffd
beq $10, $8, label26
nop
label27:
beq $9, $31, label28
nop
label29:
lui $8, 0xfffa
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffc
ori $8, $8, 0xffff
nop
nop
beq $9, $9, label30
lui $31, 0xfffe
label31:
sub $31, $10, $31
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
lui $14, 0xfffa
lui $15, 0xfffd
beq $15, $14, label32
nop
label33:
add $14, $14, $14
add $14, $14, $15
lui $14, 0xfffe
beq $15, $16, label34
nop
label35:
sub $14, $15, $15
nop
lui $15, 0xffff
nop
jal jump19
lui $31, 0
add $16, $15, $31
beq $16, $14, label36
nop
label37:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $31, $16, $16
lui $31, 0xfffb
lui $15, 0xffff
ori $15, $14, 0xfffd
add $14, $14, $14
sub $15, $31, $16
beq $15, $15, label38
sub $16, $15, $15
label39:
add $16, $31, $16
jal jump22
lui $1, 0xffff
add $31, $31, $14
nop
ori $31, $15, 0xfffa
beq $16, $31, label40
nop
label41:
ori $31, $15, 0xffff
add $14, $16, $16
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $15, $15, $15
ori $15, $15, 0xfffb
ori $31, $31, 0xffff
jal jump30
sw $31, 0($0)
nop
beq $15, $31, label42
nop
label43:
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
lui $31, 0xfffd
beq $4, $3, label44
nop
label45:
sub $4, $2, $4
beq $4, $4, label46
nop
label47:
jal jump35
sw $31, 0($0)
beq $31, $31, label48
sw $31, -11700($31)
label49:
beq $3, $31, label50
nop
label51:
ori $3, $3, 0xfffb
beq $4, $3, label52
nop
label53:
jal jump36
lui $1, 0xffff
sub $3, $2, $2
ori $31, $4, 0xfffd
jal jump37
lui $1, 0xffff
lui $31, 0xffff
jal jump38
lui $31, 0
lui $2, 0xffff
add $3, $2, $31
sub $2, $4, $3
add $4, $2, $31
jal jump39
lui $31, 0
nop
ori $2, $3, 0xfffe
add $31, $31, $4
lui $4, 0xfffb
jal jump40
sw $31, 0($0)
ori $2, $31, 0xffff
lui $4, 0xfffa
beq $31, $4, label54
nop
label55:
lui $3, 0xfffd
add $3, $3, $3
sub $4, $3, $31
jal jump41
lui $31, 0
lui $4, 0xfffd
jal jump42
lui $1, 0xffff
sub $4, $2, $3
jal jump43
lui $1, 0xffff
ori $2, $4, 0xffff
beq $31, $3, label56
nop
label57:
add $2, $3, $4
nop
nop
add $31, $4, $4
nop
nop
jal jump44
sw $31, 0($0)
sub $2, $31, $4
add $4, $4, $2
add $31, $2, $31
nop
sub $4, $2, $31
beq $12, $11, label58
nop
label59:
beq $11, $10, label60
nop
label61:
lui $31, 0xfffb
ori $11, $12, 0xfffb
ori $10, $12, 0xfffd
add $31, $31, $10
sub $12, $12, $31
beq $11, $12, label62
nop
label63:
sub $10, $31, $10
beq $11, $10, label64
nop
label65:
sub $31, $10, $11
lui $31, 0xfffe
nop
sub $31, $12, $10
beq $31, $31, label66
nop
label67:
ori $31, $31, 0xfffc
beq $11, $12, label68
nop
label69:
nop
beq $10, $31, label70
nop
label71:
add $10, $12, $12
beq $12, $31, label72
nop
label73:
sub $11, $11, $12
lui $10, 0xfffd
jal jump45
lui $1, 0xffff
sub $12, $10, $31
beq $11, $31, label74
nop
label75:
ori $12, $31, 0xfffa
add $11, $10, $31
lui $31, 0xfffb
lui $10, 0xffff
lui $12, 0xfffa
nop
beq $10, $10, label76
nop
label77:
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $11, $11, label78
nop
label79:
jal jump48
sw $31, 0($0)
beq $10, $31, label80
nop
label81:
add $31, $12, $11
beq $10, $31, label82
nop
label83:
sub $10, $10, $31
ori $10, $10, 0xfffb
beq $12, $12, label84
ori $31, $12, 0xfffa
label85:
beq $31, $11, label86
nop
label87:
lui $10, 0xffff
ori $12, $31, 0xfffd
nop
lui $12, 0xfffd
ori $12, $11, 0xfffe
beq $12, $10, label88
nop
label89:
sub $31, $31, $7
sub $31, $7, $31
nop
jal jump49
lui $1, 0xffff
sub $8, $8, $7
nop
add $8, $6, $8
ori $31, $7, 0xfffd
add $8, $7, $6
jal jump50
lui $31, 0
beq $6, $6, label90
nop
label91:
jal jump51
lui $1, 0xffff
lui $8, 0xfffd
lui $7, 0xfffb
add $7, $6, $31
sub $8, $6, $8
lui $6, 0xffff
add $31, $6, $31
beq $8, $7, label92
nop
label93:
nop
add $8, $31, $7
beq $31, $7, label94
nop
label95:
beq $7, $6, label96
nop
label97:
nop
nop
lui $7, 0xffff
beq $7, $7, label98
add $8, $7, $7
label99:
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $7, $8, 0xfffc
jal jump54
sw $31, 0($0)
nop
add $8, $8, $6
nop
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
add $8, $7, $31
beq $7, $31, label100
nop
label101:
nop
ori $31, $8, 0xffff
beq $8, $8, label102
nop
label103:
add $8, $7, $31
beq $31, $8, label104
nop
label105:
ori $8, $6, 0xfffb
lui $31, 0xfffd
beq $7, $6, label106
nop
label107:
sub $6, $8, $7
add $6, $6, $7
ori $31, $31, 0xfffb
sub $26, $27, $27
beq $31, $25, label108
nop
label109:
beq $25, $27, label110
nop
label111:
nop
lui $26, 0xfffc
lui $26, 0xfffa
add $27, $27, $25
lui $26, 0xfffe
ori $26, $25, 0xfffb
nop
lui $25, 0xfffc
add $26, $31, $31
add $31, $27, $25
sub $31, $31, $25
nop
lui $26, 0xfffc
sub $25, $31, $26
beq $31, $27, label112
nop
label113:
ori $25, $31, 0xfffd
sub $26, $31, $31
jal jump58
lui $1, 0xffff
add $27, $25, $27
jal jump59
lui $31, 0
lui $31, 0xffff
add $27, $27, $26
ori $25, $27, 0xfffe
ori $25, $26, 0xfffa
lui $31, 0xffff
jal jump60
sw $31, 0($0)
ori $31, $25, 0xfffb
jal jump61
sw $31, 0($0)
lui $26, 0xffff
add $26, $31, $26
beq $25, $27, label114
nop
label115:
lui $27, 0xfffb
nop
jal jump62
lui $31, 0
add $26, $26, $26
beq $27, $25, label116
nop
label117:
nop
lui $26, 0xfffa
lui $25, 0xfffc
nop
lui $31, 0xfffe
sub $31, $25, $27
ori $27, $27, 0xffff
jal jump63
lui $31, 0
nop
lui $26, 0xfffe
lui $26, 0xfffe
ori $31, $20, 0xffff
add $31, $31, $20
nop
ori $20, $20, 0xfffc
add $31, $20, $20
jal jump64
sw $31, 0($0)
lui $22, 0xffff
ori $20, $22, 0xfffd
jal jump65
sw $31, 0($0)
ori $31, $20, 0xffff
nop
sub $20, $31, $21
sub $21, $22, $31
beq $20, $20, label118
lui $31, 0xfffb
label119:
beq $20, $21, label120
nop
label121:
ori $31, $31, 0xfffa
beq $31, $31, label122
nop
label123:
sub $21, $22, $22
beq $20, $22, label124
nop
label125:
add $21, $20, $20
beq $31, $20, label126
nop
label127:
nop
ori $20, $21, 0xfffa
add $21, $22, $20
ori $22, $20, 0xffff
lui $20, 0xfffb
add $21, $21, $31
beq $21, $22, label128
nop
label129:
jal jump66
lui $1, 0xffff
beq $31, $22, label130
nop
label131:
lui $20, 0xfffc
ori $20, $20, 0xfffc
lui $20, 0xfffa
add $31, $22, $31
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
nop
ori $31, $21, 0xfffe
sub $20, $20, $21
lui $22, 0xfffa
ori $21, $21, 0xfffb
nop
nop
lui $21, 0xfffd
beq $22, $21, label132
nop
label133:
ori $31, $21, 0xfffd
nop
lui $21, 0xfffc
add $22, $22, $21
beq $31, $21, label134
nop
label135:
sub $31, $31, $10
add $10, $8, $10
ori $8, $31, 0xffff
ori $8, $9, 0xfffa
lui $9, 0xfffd
lui $9, 0xffff
lui $10, 0xfffe
beq $8, $10, label136
nop
label137:
jal jump69
lui $1, 0xffff
sub $10, $31, $31
beq $8, $31, label138
nop
label139:
jal jump70
lui $31, 0
ori $31, $9, 0xfffb
sub $8, $8, $31
sub $31, $31, $9
add $9, $9, $31
beq $8, $31, label140
nop
label141:
nop
add $8, $8, $8
lui $10, 0xffff
nop
beq $9, $9, label142
ori $10, $9, 0xfffc
label143:
ori $10, $31, 0xfffd
nop
beq $10, $9, label144
nop
label145:
ori $10, $9, 0xffff
sub $10, $10, $8
jal jump71
lui $1, 0xffff
lui $8, 0xffff
beq $31, $31, label146
ori $8, $31, 0xfffb
label147:
sub $31, $31, $9
nop
jal jump72
lui $31, 0
add $8, $31, $8
beq $9, $8, label148
nop
label149:
nop
add $10, $8, $10
lui $8, 0xfffe
nop
ori $9, $31, 0xfffb
lui $10, 0xfffd
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $31, $9, $8
ori $31, $10, 0xffff
ori $8, $10, 0xfffc
ori $9, $9, 0xfffd
beq $10, $31, label150
nop
label151:
lui $10, 0xfffc
beq $31, $8, label152
nop
label153:
beq $20, $19, label154
nop
label155:
beq $31, $19, label156
nop
label157:
add $20, $20, $18
sub $31, $18, $19
lui $18, 0xfffe
ori $20, $19, 0xfffa
nop
sub $20, $19, $20
ori $18, $20, 0xfffb
sub $18, $19, $31
jal jump75
sw $31, 0($0)
sub $20, $20, $18
beq $31, $31, label158
nop
label159:
nop
beq $19, $20, label160
nop
label161:
sub $31, $20, $18
ori $19, $31, 0xfffa
ori $19, $19, 0xffff
beq $19, $18, label162
nop
label163:
ori $18, $20, 0xfffd
nop
jal jump76
lui $31, 0
nop
lui $31, 0xfffb
nop
nop
lui $20, 0xfffc
jal jump77
lui $1, 0xffff
ori $20, $18, 0xfffe
add $19, $20, $20
add $31, $31, $18
nop
jal jump78
lui $1, 0xffff
nop
sub $19, $19, $31
sub $31, $20, $19
jal jump79
sw $31, 0($0)
nop
ori $18, $20, 0xfffa
jal jump80
lui $1, 0xffff
sub $31, $20, $18
sub $31, $18, $19
nop
add $18, $20, $31
lui $19, 0xfffc
lui $31, 0xfffb
beq $31, $20, label164
nop
label165:
beq $18, $20, label166
nop
label167:
lui $31, 0xfffd
jal jump81
lui $1, 0xffff
nop
ori $12, $31, 0xfffb
sub $12, $31, $12
ori $12, $13, 0xfffa
nop
nop
nop
nop
beq $12, $13, label168
nop
label169:
ori $31, $31, 0xfffd
beq $11, $31, label170
nop
label171:
add $13, $12, $12
lui $13, 0xfffc
ori $13, $13, 0xfffb
ori $31, $31, 0xfffc
nop
add $13, $31, $12
add $31, $13, $31
jal jump82
lui $31, 0
beq $31, $31, label172
sw $31, 7976($31)
label173:
beq $12, $11, label174
nop
label175:
jal jump83
lui $1, 0xffff
ori $12, $31, 0xffff
nop
jal jump84
sw $31, 0($0)
beq $13, $31, label176
nop
label177:
nop
lui $13, 0xfffa
beq $11, $13, label178
nop
label179:
beq $31, $13, label180
nop
label181:
beq $31, $12, label182
nop
label183:
jal jump85
lui $1, 0xffff
beq $31, $12, label184
nop
label185:
nop
sub $13, $31, $12
ori $31, $11, 0xfffe
jal jump86
sw $31, 0($0)
add $13, $31, $12
lui $31, 0xfffa
beq $13, $12, label186
nop
label187:
lui $11, 0xfffd
nop
add $11, $31, $12
jal jump87
lui $31, 0
beq $13, $11, label188
nop
label189:
lui $11, 0xffff
ori $13, $13, 0xfffb
lui $12, 0xffff
ori $31, $11, 0xfffb
add $13, $12, $31
nop
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
beq $17, $31, label190
nop
label191:
lui $15, 0xfffc
ori $17, $17, 0xfffd
sub $15, $17, $31
beq $17, $16, label192
nop
label193:
jal jump89
lui $31, 0
ori $15, $31, 0xfffc
jal jump90
lui $31, 0
sub $15, $31, $16
ori $15, $17, 0xfffd
lui $17, 0xfffb
sub $17, $16, $16
jal jump91
lui $31, 0
sub $17, $31, $31
ori $31, $17, 0xfffa
sub $15, $31, $17
ori $17, $15, 0xfffa
sub $15, $31, $15
add $16, $31, $16
beq $17, $17, label194
nop
label195:
sub $16, $31, $16
add $17, $17, $17
beq $15, $17, label196
nop
label197:
jal jump92
sw $31, 0($0)
sub $15, $31, $15
sub $17, $31, $15
nop
beq $17, $15, label198
nop
label199:
beq $15, $17, label200
nop
label201:
jal jump93
sw $31, 0($0)
sub $16, $31, $17
beq $31, $16, label202
nop
label203:
ori $17, $31, 0xfffb
beq $15, $16, label204
nop
label205:
nop
jal jump94
sw $31, 0($0)
nop
lui $16, 0xfffb
jal jump95
lui $31, 0
add $17, $15, $16
nop
ori $17, $31, 0xfffa
lui $16, 0xfffa
sub $16, $15, $17
add $31, $15, $31
ori $16, $15, 0xfffa
beq $17, $17, label206
nop
label207:
beq $8, $7, label208
nop
label209:
lui $8, 0xfffe
nop
sub $7, $31, $9
beq $8, $9, label210
nop
label211:
ori $31, $31, 0xfffd
jal jump96
sw $31, 0($0)
nop
nop
beq $31, $9, label212
nop
label213:
beq $7, $7, label214
sub $8, $7, $7
label215:
add $7, $7, $7
jal jump97
lui $31, 0
sub $31, $9, $31
jal jump98
lui $31, 0
add $7, $9, $8
add $31, $31, $9
lui $7, 0xfffc
nop
ori $31, $7, 0xffff
lui $9, 0xfffd
sub $31, $31, $9
nop
lui $9, 0xfffe
sub $9, $31, $9
ori $9, $7, 0xfffb
add $8, $7, $9
nop
beq $31, $7, label216
nop
label217:
sub $7, $31, $31
beq $7, $7, label218
ori $8, $7, 0xfffb
label219:
beq $31, $9, label220
nop
label221:
ori $8, $7, 0xfffe
sub $7, $7, $7
jal jump99
sw $31, 0($0)
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
nop
beq $8, $8, label222
ori $7, $8, 0xfffd
label223:
nop
ori $31, $31, 0xfffc
lui $31, 0xfffd
jal jump102
lui $1, 0xffff
beq $7, $8, label224
nop
label225:
add $7, $31, $31
jal jump103
sw $31, 0($0)
add $9, $31, $8
nop
ori $9, $9, 0xfffe
nop
nop
beq $19, $19, label226
lui $20, 0xfffd
label227:
add $19, $20, $19
jal jump104
lui $1, 0xffff
ori $19, $19, 0xfffe
add $19, $31, $31
ori $20, $21, 0xfffb
nop
jal jump105
sw $31, 0($0)
lui $20, 0xfffd
add $20, $19, $20
beq $31, $21, label228
nop
label229:
ori $21, $19, 0xfffb
jal jump106
lui $1, 0xffff
lui $19, 0xfffc
sub $31, $31, $20
add $19, $21, $20
add $19, $20, $20
jal jump107
lui $1, 0xffff
beq $19, $20, label230
nop
label231:
lui $19, 0xfffa
lui $19, 0xfffc
lui $19, 0xfffb
jal jump108
lui $1, 0xffff
ori $19, $20, 0xfffa
nop
jal jump109
lui $1, 0xffff
nop
sub $20, $21, $20
ori $19, $19, 0xffff
add $20, $20, $21
ori $21, $21, 0xfffc
nop
ori $19, $19, 0xffff
lui $19, 0xfffe
lui $20, 0xfffc
beq $20, $19, label232
nop
label233:
add $20, $31, $20
add $31, $31, $19
add $31, $31, $19
nop
nop
sub $19, $21, $19
sub $19, $19, $21
sub $21, $21, $21
jal jump110
lui $31, 0
nop
add $20, $19, $21
beq $19, $31, label234
nop
label235:
lui $7, 0xfffc
sub $8, $8, $7
add $7, $9, $31
lui $31, 0xfffd
jal jump111
lui $1, 0xffff
beq $8, $31, label236
nop
label237:
sub $8, $7, $9
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
ori $31, $7, 0xfffa
beq $9, $8, label238
nop
label239:
ori $8, $31, 0xfffb
sub $7, $8, $8
lui $31, 0xfffa
beq $8, $31, label240
nop
label241:
add $8, $31, $8
nop
nop
ori $7, $7, 0xfffc
jal jump114
sw $31, 0($0)
add $9, $7, $8
ori $9, $8, 0xfffe
beq $31, $8, label242
nop
label243:
sub $9, $7, $31
jal jump115
lui $31, 0
sub $9, $9, $7
add $31, $31, $9
sub $7, $9, $7
lui $9, 0xfffc
jal jump116
lui $31, 0
sub $9, $7, $31
add $31, $8, $8
sub $7, $8, $9
ori $9, $31, 0xfffb
nop
lui $31, 0xfffd
sub $9, $31, $9
jal jump117
sw $31, 0($0)
beq $9, $7, label244
nop
label245:
beq $9, $7, label246
nop
label247:
ori $7, $8, 0xfffa
lui $7, 0xfffd
lui $31, 0xfffb
nop
add $7, $31, $9
jal jump118
sw $31, 0($0)
nop
add $8, $31, $8
beq $7, $8, label248
nop
label249:
ori $31, $31, 0xfffd
jal jump119
sw $31, 0($0)
ori $27, $25, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $25, $25, $31
lui $25, 0xfffe
add $26, $27, $31
jal jump122
lui $1, 0xffff
sub $31, $31, $31
beq $26, $26, label250
nop
label251:
add $31, $25, $26
sub $31, $27, $31
add $31, $25, $27
add $25, $31, $31
beq $25, $25, label252
ori $31, $25, 0xfffa
label253:
sub $26, $31, $27
ori $31, $27, 0xfffa
sub $26, $25, $25
beq $25, $31, label254
nop
label255:
jal jump123
lui $31, 0
add $25, $27, $27
ori $31, $26, 0xfffe
jal jump124
lui $31, 0
lui $27, 0xfffc
ori $27, $25, 0xfffc
ori $27, $25, 0xfffa
lui $31, 0xffff
sub $27, $25, $25
beq $26, $26, label256
add $25, $26, $26
label257:
jal jump125
lui $1, 0xffff
beq $27, $26, label258
add $25, $27, $26
label259:
jal jump126
lui $1, 0xffff
nop
ori $25, $26, 0xfffb
ori $25, $27, 0xfffb
jal jump127
sw $31, 0($0)
add $31, $26, $26
jal jump128
sw $31, 0($0)
sub $27, $26, $26
beq $26, $31, label260
nop
label261:
beq $25, $31, label262
nop
label263:
lui $25, 0xfffb
lui $25, 0xfffd
jal jump129
lui $31, 0
sub $31, $31, $25
nop
ori $27, $26, 0xffff
jal jump130
lui $31, 0
beq $25, $31, label264
nop
label265:
jal jump131
lui $31, 0
beq $5, $31, label266
nop
label267:
beq $4, $31, label268
nop
label269:
jal jump132
lui $31, 0
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
nop
ori $3, $31, 0xfffd
ori $3, $5, 0xfffe
nop
beq $31, $31, label270
sub $5, $31, $31
label271:
ori $4, $5, 0xfffc
beq $3, $3, label272
add $5, $3, $3
label273:
sub $4, $5, $4
sub $4, $5, $3
sub $5, $5, $31
nop
ori $31, $4, 0xffff
ori $4, $31, 0xfffd
beq $31, $31, label274
sub $5, $31, $31
label275:
add $5, $5, $31
sub $31, $4, $4
beq $5, $5, label276
nop
label277:
add $5, $3, $4
add $4, $5, $5
jal jump135
lui $1, 0xffff
nop
ori $5, $3, 0xfffa
nop
nop
ori $31, $31, 0xffff
add $4, $31, $4
sub $4, $5, $31
ori $4, $3, 0xfffe
jal jump136
sw $31, 0($0)
beq $5, $31, label278
nop
label279:
ori $4, $4, 0xfffa
lui $31, 0xfffc
lui $3, 0xfffa
nop
beq $3, $3, label280
nop
label281:
jal jump137
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
nop
sub $3, $5, $31
jal jump138
sw $31, 0($0)
sub $5, $3, $4
beq $5, $4, label282
nop
label283:
ori $3, $3, 0xffff
jal jump139
lui $1, 0xffff
add $31, $2, $0
add $31, $2, $31
add $2, $2, $0
nop
sub $2, $31, $2
sub $2, $0, $2
lui $0, 0xfffa
beq $0, $31, label284
lui $2, 0xfffb
label285:
lui $31, 0xfffc
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $0, $31, label286
lw $2, 5872($0)
label287:
jal jump142
sw $31, 0($0)
beq $2, $0, label288
nop
label289:
ori $2, $0, 0xfffe
ori $2, $0, 0xfffa
lui $31, 0xfffa
nop
ori $31, $0, 0xfffb
jal jump143
lui $1, 0xffff
add $31, $0, $31
ori $0, $2, 0xfffc
nop
lui $2, 0xfffc
nop
sub $0, $0, $31
lui $31, 0xfffa
beq $31, $2, label290
nop
label291:
add $31, $2, $2
lui $2, 0xffff
jal jump144
lui $1, 0xffff
ori $31, $0, 0xfffb
nop
add $2, $31, $31
beq $2, $2, label292
nop
label293:
add $0, $31, $2
jal jump145
sw $31, 0($0)
ori $0, $0, 0xffff
beq $2, $0, label294
nop
label295:
sub $31, $0, $2
jal jump146
lui $31, 0
sub $31, $0, $31
nop
sub $2, $2, $2
jal jump147
lui $1, 0xffff
lui $2, 0xfffd
add $31, $0, $2
ori $2, $2, 0xfffb
ori $2, $2, 0xfffd
lui $2, 0xfffe
jal jump148
lui $31, 0
beq $2, $2, label296
sub $4, $2, $2
label297:
ori $4, $3, 0xfffc
ori $3, $3, 0xfffb
add $31, $3, $4
add $2, $2, $2
add $31, $4, $4
sub $4, $3, $4
add $31, $3, $3
nop
beq $2, $4, label298
nop
label299:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $2, $31, label300
nop
label301:
ori $4, $4, 0xfffe
ori $4, $31, 0xfffd
nop
sub $4, $31, $3
ori $3, $3, 0xfffc
sub $4, $2, $31
nop
jal jump152
sw $31, 0($0)
lui $3, 0xfffb
sub $3, $31, $4
sub $2, $2, $3
jal jump153
lui $1, 0xffff
beq $3, $3, label302
ori $2, $3, 0xfffc
label303:
nop
jal jump154
lui $31, 0
lui $4, 0xfffd
add $2, $2, $2
beq $4, $31, label304
nop
label305:
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $4, $2, label306
nop
label307:
beq $31, $3, label308
nop
label309:
nop
beq $3, $3, label310
lui $2, 0xfffe
label311:
nop
jal jump157
lui $1, 0xffff
add $3, $3, $2
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
nop
beq $4, $2, label312
nop
label313:
beq $2, $31, label314
nop
label315:
sub $4, $2, $2
add $31, $4, $3
ori $7, $7, 0xfffd
lui $31, 0xfffb
ori $9, $31, 0xfffb
lui $31, 0xfffa
jal jump160
lui $1, 0xffff
beq $31, $31, label316
lui $8, 0xfffe
label317:
lui $7, 0xfffa
sub $7, $9, $31
add $8, $7, $31
beq $8, $8, label318
add $31, $8, $8
label319:
lui $8, 0xfffc
beq $8, $8, label320
nop
label321:
add $31, $31, $7
nop
beq $8, $31, label322
nop
label323:
lui $7, 0xfffa
ori $7, $9, 0xfffd
lui $9, 0xfffa
sub $9, $7, $7
nop
beq $8, $9, label324
nop
label325:
nop
add $7, $8, $8
jal jump161
lui $1, 0xffff
nop
lui $8, 0xfffa
ori $7, $7, 0xffff
ori $8, $9, 0xfffd
add $8, $9, $31
beq $31, $9, label326
nop
label327:
lui $31, 0xfffb
jal jump162
sw $31, 0($0)
ori $8, $9, 0xfffa
ori $7, $7, 0xffff
beq $8, $9, label328
nop
label329:
lui $9, 0xffff
sub $31, $8, $31
nop
jal jump163
lui $31, 0
nop
beq $8, $9, label330
nop
label331:
nop
lui $9, 0xfffc
ori $9, $7, 0xfffc
beq $8, $8, label332
sub $7, $8, $8
label333:
jal jump164
lui $31, 0
sub $8, $9, $31
beq $8, $7, label334
nop
label335:
beq $31, $8, label336
nop
label337:
nop
beq $0, $0, end
nop
label0:
beq $17, $17, label1
ori $18, $17, 0xfffa
jump0:
ori $31, $31, 12300
jr $31
ori $18, $16, 0xffff
label2:
beq $17, $18, label3
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
ori $31, $31, 12356
jr $31
add $18, $17, $18
jump3:
ori $31, $31, 12364
jr $31
lui $31, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $16, $16, label5
nop
label6:
beq $16, $16, label7
nop
jump5:
ori $31, $31, 12440
jr $31
sub $16, $17, $17
label8:
beq $16, $18, label9
nop
label10:
beq $16, $31, label11
nop
jump6:
ori $31, $31, 12500
jr $31
lui $18, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump8:
ori $31, $31, 12544
jr $31
sub $17, $17, $18
label12:
beq $9, $31, label13
nop
jump9:
ori $31, $31, 12564
jr $31
lui $31, 0xffff
label14:
beq $10, $31, label15
nop
label16:
beq $31, $8, label17
nop
jump10:
lw $31, 0($0)
jr $31
add $10, $10, $31
label18:
beq $9, $9, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label20:
beq $9, $10, label21
nop
jump12:
ori $31, $31, 12668
jr $31
add $9, $9, $9
label22:
beq $31, $31, label23
ori $9, $31, 0xfffc
label24:
beq $8, $8, label25
ori $31, $8, 0xffff
jump13:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump14:
lw $31, 0($0)
jr $31
add $8, $9, $31
label26:
beq $10, $8, label27
nop
label28:
beq $9, $31, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $9, $9, label31
lui $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
label32:
beq $15, $14, label33
nop
label34:
beq $15, $16, label35
nop
jump19:
ori $31, $31, 12892
jr $31
lui $16, 0xfffc
label36:
beq $16, $14, label37
nop
jump20:
ori $31, $31, 12912
jr $31
add $31, $15, $31
jump21:
lw $31, 0($0)
jr $31
nop
label38:
beq $15, $15, label39
add $16, $15, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $16, $31, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump27:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump28:
ori $31, $31, 13040
jr $31
ori $16, $15, 0xffff
jump29:
ori $31, $31, 13048
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label42:
beq $15, $31, label43
nop
jump31:
ori $31, $31, 13088
jr $31
sub $14, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13112
jr $31
add $15, $31, $31
label44:
beq $4, $3, label45
nop
label46:
beq $4, $4, label47
ori $31, $4, 0xfffd
jump35:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label48:
beq $31, $31, label49
nop
label50:
beq $3, $31, label51
nop
label52:
beq $4, $3, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
jump38:
ori $31, $31, 13208
jr $31
nop
jump39:
ori $31, $31, 13232
jr $31
ori $3, $2, 0xfffe
jump40:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
label54:
beq $31, $4, label55
nop
jump41:
ori $31, $31, 13292
jr $31
lui $2, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 9300($4)
label56:
beq $31, $3, label57
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $31, $31
label58:
beq $12, $11, label59
nop
label60:
beq $11, $10, label61
nop
label62:
beq $11, $12, label63
nop
label64:
beq $11, $10, label65
nop
label66:
beq $31, $31, label67
lui $10, 0xffff
label68:
beq $11, $12, label69
nop
label70:
beq $10, $31, label71
nop
label72:
beq $12, $31, label73
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label74:
beq $11, $31, label75
nop
label76:
beq $10, $10, label77
nop
jump46:
ori $31, $31, 13564
jr $31
sub $11, $11, $11
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
label78:
beq $11, $11, label79
sw $11, 64($11)
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label80:
beq $10, $31, label81
nop
label82:
beq $10, $31, label83
nop
label84:
beq $12, $12, label85
add $31, $12, $12
label86:
beq $31, $11, label87
nop
label88:
beq $12, $10, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump50:
ori $31, $31, 13708
jr $31
nop
label90:
beq $6, $6, label91
ori $8, $6, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label92:
beq $8, $7, label93
nop
label94:
beq $31, $7, label95
nop
label96:
beq $7, $6, label97
nop
label98:
beq $7, $7, label99
lui $8, 0xfffd
jump52:
ori $31, $31, 13808
jr $31
lui $6, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump56:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump57:
ori $31, $31, 13864
jr $31
lui $7, 0xfffe
label100:
beq $7, $31, label101
nop
label102:
beq $8, $8, label103
nop
label104:
beq $31, $8, label105
nop
label106:
beq $7, $6, label107
nop
label108:
beq $31, $25, label109
nop
label110:
beq $25, $27, label111
nop
label112:
beq $31, $27, label113
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7684($26)
jump59:
ori $31, $31, 14044
jr $31
lui $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label114:
beq $25, $27, label115
nop
jump62:
ori $31, $31, 14116
jr $31
sub $27, $25, $25
label116:
beq $27, $25, label117
nop
jump63:
ori $31, $31, 14164
jr $31
sub $27, $26, $26
jump64:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $20, $20, label119
sub $31, $20, $20
label120:
beq $20, $21, label121
nop
label122:
beq $31, $31, label123
add $21, $31, $31
label124:
beq $20, $22, label125
nop
label126:
beq $31, $20, label127
nop
label128:
beq $21, $22, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $22, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label132:
beq $22, $21, label133
nop
label134:
beq $31, $21, label135
nop
label136:
beq $8, $10, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label138:
beq $8, $31, label139
nop
jump70:
ori $31, $31, 14496
jr $31
add $9, $31, $9
label140:
beq $8, $31, label141
nop
label142:
beq $9, $9, label143
sub $10, $9, $9
label144:
beq $10, $9, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label146:
beq $31, $31, label147
add $8, $31, $31
jump72:
ori $31, $31, 14604
jr $31
ori $31, $31, 0xfffe
label148:
beq $9, $8, label149
nop
jump73:
ori $31, $31, 14648
jr $31
sub $10, $10, $8
jump74:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label150:
beq $10, $31, label151
nop
label152:
beq $31, $8, label153
nop
label154:
beq $20, $19, label155
nop
label156:
beq $31, $19, label157
nop
jump75:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
nop
label160:
beq $19, $20, label161
nop
label162:
beq $19, $18, label163
nop
jump76:
ori $31, $31, 14808
jr $31
lui $31, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label164:
beq $31, $20, label165
nop
label166:
beq $18, $20, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $12, $13, label169
nop
label170:
beq $11, $31, label171
nop
jump82:
ori $31, $31, 15036
jr $31
add $31, $31, $13
label172:
beq $31, $31, label173
lui $11, 0xfffb
label174:
beq $12, $11, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label176:
beq $13, $31, label177
nop
label178:
beq $11, $13, label179
nop
label180:
beq $31, $13, label181
nop
label182:
beq $31, $12, label183
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
label184:
beq $31, $12, label185
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
label186:
beq $13, $12, label187
nop
jump87:
ori $31, $31, 15188
jr $31
lui $31, 0xfffa
label188:
beq $13, $11, label189
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -20784($15)
label190:
beq $17, $31, label191
nop
label192:
beq $17, $16, label193
nop
jump89:
ori $31, $31, 15268
jr $31
nop
jump90:
ori $31, $31, 15280
jr $31
nop
jump91:
ori $31, $31, 15304
jr $31
sw $17, 6600($17)
label194:
beq $17, $17, label195
ori $16, $17, 0xffff
label196:
beq $15, $17, label197
nop
jump92:
lw $31, 0($0)
jr $31
nop
label198:
beq $17, $15, label199
nop
label200:
beq $15, $17, label201
nop
jump93:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label202:
beq $31, $16, label203
nop
label204:
beq $15, $16, label205
nop
jump94:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump95:
ori $31, $31, 15448
jr $31
nop
label206:
beq $17, $17, label207
nop
label208:
beq $8, $7, label209
nop
label210:
beq $8, $9, label211
nop
jump96:
lw $31, 0($0)
jr $31
add $9, $8, $8
label212:
beq $31, $9, label213
nop
label214:
beq $7, $7, label215
nop
jump97:
ori $31, $31, 15560
jr $31
nop
jump98:
ori $31, $31, 15572
jr $31
add $31, $7, $31
label216:
beq $31, $7, label217
nop
label218:
beq $7, $7, label219
add $8, $7, $7
label220:
beq $31, $9, label221
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump101:
ori $31, $31, 15688
jr $31
nop
label222:
beq $8, $8, label223
sub $7, $8, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $7, $8, label225
nop
jump103:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label226:
beq $19, $19, label227
add $20, $19, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump105:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label228:
beq $31, $21, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $19, $20, label231
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label232:
beq $20, $19, label233
nop
jump110:
ori $31, $31, 15984
jr $31
lui $19, 0xfffd
label234:
beq $19, $31, label235
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $8, $31, label237
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump113:
ori $31, $31, 16052
jr $31
nop
label238:
beq $9, $8, label239
nop
label240:
beq $8, $31, label241
nop
jump114:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label242:
beq $31, $8, label243
nop
jump115:
ori $31, $31, 16136
jr $31
lui $8, 0xfffd
jump116:
ori $31, $31, 16160
jr $31
lui $31, 0xfffd
jump117:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label244:
beq $9, $7, label245
nop
label246:
beq $9, $7, label247
nop
jump118:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label248:
beq $7, $8, label249
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16288
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $26, $26, label251
nop
label252:
beq $25, $25, label253
add $31, $25, $25
label254:
beq $25, $31, label255
nop
jump123:
ori $31, $31, 16372
jr $31
add $25, $25, $31
jump124:
ori $31, $31, 16388
jr $31
sub $25, $31, $27
label256:
beq $26, $26, label257
lui $25, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 112($27)
label258:
beq $27, $26, label259
sw $26, 532($27)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 20($25)
jump127:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump128:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label260:
beq $26, $31, label261
nop
label262:
beq $25, $31, label263
nop
jump129:
ori $31, $31, 16508
jr $31
lui $27, 0xfffc
jump130:
ori $31, $31, 16528
jr $31
nop
label264:
beq $25, $31, label265
nop
jump131:
ori $31, $31, 16544
jr $31
sub $27, $31, $25
label266:
beq $5, $31, label267
nop
label268:
beq $4, $31, label269
nop
jump132:
ori $31, $31, 16568
jr $31
lui $4, 0xfffa
jump133:
ori $31, $31, 16576
jr $31
ori $31, $3, 0xfffd
jump134:
lw $31, 0($0)
jr $31
add $4, $31, $31
label270:
beq $31, $31, label271
sw $31, -8812($31)
label272:
beq $3, $3, label273
sub $5, $3, $3
label274:
beq $31, $31, label275
ori $5, $31, 0xfffe
label276:
beq $5, $5, label277
ori $31, $5, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label278:
beq $5, $31, label279
nop
label280:
beq $3, $3, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label282:
beq $5, $4, label283
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9316($0)
label284:
beq $0, $31, label285
add $2, $0, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump141:
ori $31, $31, 16872
jr $31
lui $2, 0xfffd
label286:
beq $0, $31, label287
sw $31, 4640($0)
jump142:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $0, label289
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $2, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $2, label293
add $0, $2, $2
jump145:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label294:
beq $2, $0, label295
nop
jump146:
ori $31, $31, 17032
jr $31
lui $31, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11288($2)
jump148:
ori $31, $31, 17080
jr $31
nop
label296:
beq $2, $2, label297
nop
label298:
beq $2, $4, label299
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label300:
beq $2, $31, label301
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label302:
beq $3, $3, label303
nop
jump154:
ori $31, $31, 17236
jr $31
sub $3, $2, $4
label304:
beq $4, $31, label305
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump156:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label306:
beq $4, $2, label307
nop
label308:
beq $31, $3, label309
nop
label310:
beq $3, $3, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump159:
ori $31, $31, 17328
jr $31
ori $4, $3, 0xfffa
label312:
beq $4, $2, label313
nop
label314:
beq $2, $31, label315
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label316:
beq $31, $31, label317
add $8, $31, $31
label318:
beq $8, $8, label319
lui $31, 0xfffc
label320:
beq $8, $8, label321
ori $7, $8, 0xfffb
label322:
beq $8, $31, label323
nop
label324:
beq $8, $9, label325
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label326:
beq $31, $9, label327
nop
jump162:
lw $31, 0($0)
jr $31
nop
label328:
beq $8, $9, label329
nop
jump163:
ori $31, $31, 17556
jr $31
add $8, $7, $8
label330:
beq $8, $9, label331
nop
label332:
beq $8, $8, label333
ori $7, $8, 0xffff
jump164:
ori $31, $31, 17596
jr $31
nop
label334:
beq $8, $7, label335
nop
label336:
beq $31, $8, label337
nop
end:
