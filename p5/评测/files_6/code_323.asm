lui $0, 0xced3
ori $0, $0, 0xf622
lui $1, 0xbf65
ori $1, $1, 0x4ae5
lui $2, 0x646a
ori $2, $2, 0x901b
lui $3, 0xecda
ori $3, $3, 0x8b9e
lui $4, 0xe2c0
ori $4, $4, 0x7dc4
lui $5, 0x40d6
ori $5, $5, 0x2504
lui $6, 0xe412
ori $6, $6, 0x4088
lui $7, 0x6552
ori $7, $7, 0x5baf
lui $8, 0xeb5
ori $8, $8, 0xd778
lui $9, 0xb4b8
ori $9, $9, 0xe2a3
lui $10, 0x7560
ori $10, $10, 0x1315
lui $11, 0xd19d
ori $11, $11, 0x2456
lui $12, 0xf867
ori $12, $12, 0x59ea
lui $13, 0x794f
ori $13, $13, 0x4ddc
lui $14, 0xc67b
ori $14, $14, 0xff58
lui $15, 0x414e
ori $15, $15, 0xfc6c
lui $16, 0x8bd
ori $16, $16, 0xd4bd
lui $17, 0x9e95
ori $17, $17, 0xcdf8
lui $18, 0x8e3a
ori $18, $18, 0xd68f
lui $19, 0x3c5e
ori $19, $19, 0xed17
lui $20, 0xe1af
ori $20, $20, 0x5a2
lui $21, 0xf8
ori $21, $21, 0x14cf
lui $22, 0xe31c
ori $22, $22, 0xc1a1
lui $23, 0x36c3
ori $23, $23, 0x1379
lui $24, 0xb34
ori $24, $24, 0x3525
lui $25, 0x286a
ori $25, $25, 0x1bc1
lui $26, 0x3b7c
ori $26, $26, 0xc81d
lui $27, 0x5b96
ori $27, $27, 0x874b
lui $28, 0x748d
ori $28, $28, 0x2a6
lui $29, 0x7d14
ori $29, $29, 0x838d
lui $30, 0xa19a
ori $30, $30, 0xb58a
lui $31, 0x9f8e
ori $31, $31, 0x681
beq $2, $4, label0
nop
label1:
jal jump0
lui $31, 0
add $2, $3, $2
lui $31, 0xfffc
sub $4, $4, $4
sub $4, $4, $2
beq $3, $3, label2
nop
label3:
beq $2, $3, label4
nop
label5:
sub $4, $31, $3
lui $3, 0xffff
sub $31, $3, $31
add $31, $2, $3
nop
beq $4, $2, label6
nop
label7:
nop
add $4, $3, $3
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
add $3, $2, $2
add $2, $2, $3
beq $2, $2, label8
add $3, $2, $2
label9:
jal jump3
lui $1, 0xffff
beq $3, $31, label10
nop
label11:
beq $2, $3, label12
nop
label13:
lui $2, 0xfffe
beq $2, $31, label14
nop
label15:
jal jump4
lui $31, 0
beq $31, $4, label16
nop
label17:
nop
beq $4, $2, label18
nop
label19:
nop
nop
nop
sub $4, $3, $2
sub $3, $4, $4
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
jal jump7
sw $31, 0($0)
beq $4, $4, label20
ori $2, $4, 0xfffa
label21:
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
sub $4, $4, $3
add $31, $31, $4
ori $2, $3, 0xfffe
beq $4, $31, label22
nop
label23:
beq $31, $2, label24
nop
label25:
jal jump9
sw $31, 0($0)
ori $4, $2, 0xfffc
jal jump10
lui $1, 0xffff
add $26, $31, $31
jal jump11
lui $31, 0
add $25, $27, $27
lui $27, 0xfffc
ori $25, $27, 0xffff
ori $31, $26, 0xfffd
jal jump12
lui $1, 0xffff
sub $27, $27, $31
ori $25, $27, 0xfffc
jal jump13
lui $31, 0
ori $26, $27, 0xfffc
beq $26, $25, label26
nop
label27:
ori $25, $25, 0xffff
sub $27, $26, $25
beq $31, $27, label28
nop
label29:
add $26, $27, $26
lui $25, 0xfffe
beq $27, $25, label30
nop
label31:
jal jump14
sw $31, 0($0)
ori $25, $26, 0xfffe
lui $26, 0xfffe
beq $26, $27, label32
nop
label33:
add $25, $26, $25
ori $27, $31, 0xfffe
ori $27, $25, 0xfffe
lui $25, 0xfffe
sub $26, $26, $26
add $31, $25, $26
lui $25, 0xfffe
lui $25, 0xfffe
nop
add $27, $26, $31
ori $26, $25, 0xfffe
sub $25, $27, $26
beq $26, $31, label34
nop
label35:
beq $31, $31, label36
nop
label37:
nop
beq $27, $31, label38
add $25, $27, $31
label39:
jal jump15
lui $1, 0xffff
ori $31, $25, 0xfffd
nop
nop
jal jump16
sw $31, 0($0)
add $26, $27, $25
nop
beq $25, $27, label40
nop
label41:
beq $27, $31, label42
nop
label43:
lui $31, 0xfffc
beq $31, $25, label44
nop
label45:
jal jump17
lui $31, 0
ori $11, $31, 0xfffb
ori $10, $12, 0xfffd
add $31, $31, $10
add $12, $12, $10
add $31, $10, $10
beq $10, $31, label46
nop
label47:
beq $12, $31, label48
nop
label49:
add $12, $11, $10
nop
sub $31, $10, $11
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
sub $10, $11, $10
ori $12, $11, 0xffff
lui $10, 0xffff
jal jump21
sw $31, 0($0)
ori $10, $11, 0xfffd
sub $10, $10, $11
sub $12, $12, $12
ori $11, $12, 0xfffd
ori $11, $11, 0xffff
sub $31, $31, $11
add $12, $11, $12
ori $12, $10, 0xfffa
jal jump22
lui $31, 0
add $10, $12, $11
jal jump23
lui $1, 0xffff
lui $31, 0xffff
lui $12, 0xfffb
nop
jal jump24
lui $31, 0
nop
sub $11, $31, $12
add $11, $12, $11
add $31, $12, $11
nop
sub $10, $11, $31
add $31, $31, $12
ori $12, $11, 0xfffa
ori $31, $12, 0xfffc
ori $31, $11, 0xfffc
jal jump25
lui $1, 0xffff
ori $11, $10, 0xfffd
sub $10, $10, $11
ori $11, $11, 0xfffa
lui $10, 0xfffb
lui $12, 0xffff
sub $11, $12, $31
beq $5, $31, label50
nop
label51:
beq $6, $31, label52
nop
label53:
add $31, $7, $7
ori $31, $6, 0xfffc
lui $31, 0xfffd
beq $7, $5, label54
nop
label55:
sub $6, $5, $6
lui $6, 0xfffb
sub $31, $5, $6
jal jump26
lui $31, 0
lui $31, 0xffff
ori $31, $7, 0xfffd
add $31, $5, $7
jal jump27
lui $31, 0
ori $31, $31, 0xffff
add $6, $7, $31
lui $6, 0xfffd
add $6, $7, $7
sub $6, $5, $6
ori $6, $5, 0xffff
add $5, $7, $5
beq $5, $6, label56
nop
label57:
add $7, $7, $31
beq $31, $5, label58
nop
label59:
ori $6, $7, 0xffff
sub $7, $5, $6
sub $5, $6, $7
jal jump28
lui $1, 0xffff
ori $7, $31, 0xfffe
nop
add $7, $31, $7
beq $7, $31, label60
nop
label61:
ori $7, $31, 0xfffd
beq $7, $31, label62
nop
label63:
add $5, $7, $6
add $6, $5, $5
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $6, $7, 0xfffe
add $31, $6, $6
nop
sub $7, $6, $5
jal jump31
sw $31, 0($0)
sub $7, $6, $6
jal jump32
sw $31, 0($0)
beq $7, $6, label64
nop
label65:
jal jump33
lui $31, 0
beq $31, $7, label66
lui $6, 0xfffd
label67:
jal jump34
lui $1, 0xffff
sub $6, $5, $6
nop
ori $31, $31, 0xfffd
ori $10, $8, 0xfffb
lui $10, 0xfffe
beq $10, $10, label68
nop
label69:
jal jump35
lui $1, 0xffff
ori $9, $10, 0xfffd
lui $10, 0xfffb
beq $8, $8, label70
nop
label71:
beq $8, $9, label72
nop
label73:
sub $31, $31, $9
nop
nop
nop
lui $10, 0xfffe
beq $8, $10, label74
nop
label75:
ori $9, $9, 0xfffd
nop
jal jump36
sw $31, 0($0)
sub $31, $10, $31
lui $8, 0xfffe
nop
jal jump37
lui $31, 0
sub $10, $31, $31
nop
beq $8, $31, label76
nop
label77:
lui $9, 0xfffa
ori $31, $10, 0xfffb
sub $31, $10, $8
add $10, $10, $9
sub $8, $8, $31
add $8, $31, $8
lui $31, 0xfffe
ori $10, $9, 0xffff
ori $9, $9, 0xffff
beq $10, $8, label78
nop
label79:
add $31, $10, $8
add $8, $31, $31
ori $31, $8, 0xfffe
jal jump38
sw $31, 0($0)
lui $9, 0xffff
jal jump39
lui $1, 0xffff
add $31, $10, $31
jal jump40
lui $31, 0
add $9, $9, $31
jal jump41
lui $1, 0xffff
ori $10, $8, 0xfffd
add $10, $10, $31
beq $9, $9, label80
ori $10, $9, 0xfffb
label81:
ori $31, $10, 0xfffc
ori $5, $7, 0xffff
nop
add $7, $5, $6
sub $31, $7, $6
ori $6, $7, 0xfffa
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $5, $5, label82
nop
label83:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
lui $6, 0xffff
beq $7, $7, label84
nop
label85:
sub $7, $7, $5
lui $7, 0xffff
beq $5, $7, label86
nop
label87:
lui $5, 0xfffc
beq $5, $5, label88
add $6, $5, $5
label89:
ori $6, $7, 0xfffb
ori $7, $5, 0xfffc
sub $5, $7, $31
ori $6, $6, 0xfffe
add $7, $6, $7
add $5, $31, $31
sub $31, $31, $31
sub $31, $5, $6
nop
add $7, $5, $7
beq $6, $7, label90
nop
label91:
nop
beq $5, $31, label92
nop
label93:
ori $5, $6, 0xfffa
lui $6, 0xffff
jal jump46
lui $1, 0xffff
nop
beq $7, $31, label94
nop
label95:
nop
beq $5, $6, label96
nop
label97:
beq $6, $5, label98
nop
label99:
ori $31, $6, 0xfffe
lui $31, 0xfffa
ori $7, $6, 0xfffb
sub $31, $31, $31
nop
lui $31, 0xffff
jal jump47
sw $31, 0($0)
add $5, $7, $6
add $6, $5, $7
jal jump48
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $5, label100
nop
label101:
add $31, $23, $31
beq $23, $31, label102
nop
label103:
jal jump49
sw $31, 0($0)
beq $31, $22, label104
nop
label105:
jal jump50
sw $31, 0($0)
lui $22, 0xffff
add $23, $23, $24
beq $24, $22, label106
nop
label107:
jal jump51
sw $31, 0($0)
sub $24, $31, $22
lui $23, 0xfffb
add $23, $22, $22
jal jump52
lui $31, 0
beq $23, $31, label108
nop
label109:
jal jump53
lui $1, 0xffff
sub $23, $24, $24
lui $24, 0xfffd
nop
beq $23, $31, label110
nop
label111:
beq $23, $22, label112
nop
label113:
beq $24, $24, label114
ori $31, $24, 0xfffd
label115:
nop
jal jump54
lui $31, 0
lui $31, 0xfffe
beq $31, $23, label116
nop
label117:
nop
sub $31, $31, $31
add $23, $31, $22
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
jal jump57
lui $31, 0
sub $23, $24, $23
jal jump58
lui $1, 0xffff
add $23, $22, $31
beq $23, $23, label118
nop
label119:
beq $31, $23, label120
nop
label121:
beq $31, $31, label122
sw $31, -13120($31)
label123:
nop
lui $24, 0xfffc
ori $22, $24, 0xfffd
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $31, label124
nop
label125:
add $22, $22, $31
lui $22, 0xfffb
jal jump60
lui $31, 0
beq $23, $31, label126
nop
label127:
ori $24, $22, 0xffff
sub $31, $24, $31
jal jump61
lui $1, 0xffff
add $26, $25, $27
sub $27, $27, $25
jal jump62
lui $31, 0
nop
sub $25, $27, $31
jal jump63
lui $31, 0
beq $27, $27, label128
nop
label129:
jal jump64
lui $1, 0xffff
beq $31, $27, label130
nop
label131:
add $26, $27, $25
ori $31, $25, 0xffff
beq $31, $25, label132
nop
label133:
nop
ori $31, $31, 0xfffa
beq $25, $27, label134
nop
label135:
beq $25, $26, label136
nop
label137:
sub $27, $26, $31
ori $26, $31, 0xffff
nop
beq $25, $26, label138
nop
label139:
sub $25, $26, $27
sub $25, $26, $25
beq $26, $31, label140
nop
label141:
add $26, $31, $31
add $31, $25, $25
ori $25, $26, 0xfffc
add $27, $27, $25
add $26, $26, $31
beq $25, $26, label142
nop
label143:
add $31, $27, $25
lui $27, 0xfffa
beq $26, $25, label144
nop
label145:
lui $31, 0xfffa
ori $27, $27, 0xfffe
beq $26, $26, label146
lui $27, 0xfffd
label147:
jal jump65
lui $1, 0xffff
lui $25, 0xfffb
sub $25, $25, $27
add $25, $27, $25
lui $26, 0xffff
nop
ori $25, $25, 0xffff
nop
ori $27, $25, 0xfffd
beq $26, $31, label148
nop
label149:
sub $31, $27, $31
add $31, $26, $26
beq $27, $27, label150
nop
label151:
add $27, $26, $27
beq $6, $31, label152
nop
label153:
jal jump66
lui $1, 0xffff
sub $31, $5, $6
sub $31, $4, $31
ori $4, $6, 0xffff
ori $5, $4, 0xfffa
lui $4, 0xfffd
sub $5, $5, $6
sub $6, $4, $31
ori $6, $31, 0xfffd
jal jump67
lui $1, 0xffff
nop
lui $6, 0xfffd
beq $31, $6, label154
nop
label155:
sub $31, $31, $4
nop
sub $5, $4, $31
nop
jal jump68
lui $31, 0
nop
beq $6, $31, label156
nop
label157:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $4, $31, label158
nop
label159:
beq $4, $31, label160
nop
label161:
jal jump71
sw $31, 0($0)
nop
ori $6, $31, 0xfffc
jal jump72
lui $31, 0
jal jump73
lui $31, 0
ori $5, $31, 0xfffd
nop
ori $5, $31, 0xffff
lui $5, 0xfffe
jal jump74
sw $31, 0($0)
ori $31, $5, 0xfffd
add $4, $4, $6
add $6, $31, $6
beq $31, $4, label162
nop
label163:
add $31, $6, $4
lui $31, 0xfffd
beq $4, $5, label164
nop
label165:
lui $31, 0xfffe
ori $5, $5, 0xfffa
beq $6, $6, label166
nop
label167:
lui $4, 0xfffc
jal jump75
sw $31, 0($0)
sub $5, $5, $31
add $5, $5, $31
jal jump76
lui $1, 0xffff
sub $15, $15, $13
beq $31, $13, label168
nop
label169:
ori $31, $15, 0xfffd
jal jump77
sw $31, 0($0)
add $14, $31, $14
beq $14, $15, label170
nop
label171:
jal jump78
lui $31, 0
sub $15, $31, $15
lui $31, 0xffff
jal jump79
sw $31, 0($0)
beq $15, $15, label172
lui $13, 0xfffa
label173:
ori $31, $31, 0xffff
beq $14, $15, label174
nop
label175:
nop
lui $15, 0xfffd
nop
nop
add $13, $31, $31
sub $31, $31, $13
jal jump80
lui $1, 0xffff
ori $15, $15, 0xfffa
sub $15, $31, $31
jal jump81
lui $31, 0
beq $14, $14, label176
nop
label177:
nop
sub $15, $15, $14
jal jump82
sw $31, 0($0)
sub $13, $13, $15
jal jump83
sw $31, 0($0)
nop
lui $13, 0xffff
nop
sub $13, $31, $13
jal jump84
lui $31, 0
sub $31, $14, $31
add $15, $13, $31
sub $31, $13, $31
jal jump85
lui $31, 0
beq $14, $31, label178
nop
label179:
add $13, $31, $14
nop
ori $31, $31, 0xfffc
ori $31, $15, 0xfffa
lui $31, 0xfffd
beq $13, $31, label180
nop
label181:
add $14, $15, $13
add $31, $14, $14
lui $31, 0xfffc
jal jump86
lui $1, 0xffff
sub $31, $31, $31
sub $15, $31, $31
sub $15, $15, $15
lui $15, 0xfffb
jal jump87
sw $31, 0($0)
nop
ori $31, $31, 0xffff
add $15, $15, $16
sub $15, $31, $16
beq $15, $16, label182
nop
label183:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $16, $31, 0xfffc
sub $15, $16, $31
nop
beq $14, $14, label184
nop
label185:
beq $31, $14, label186
nop
label187:
ori $16, $14, 0xfffe
ori $14, $16, 0xfffb
nop
beq $31, $16, label188
nop
label189:
nop
add $14, $16, $15
beq $14, $15, label190
nop
label191:
nop
jal jump90
sw $31, 0($0)
beq $16, $16, label192
nop
label193:
lui $14, 0xfffc
nop
nop
nop
jal jump91
lui $31, 0
ori $14, $31, 0xffff
add $16, $15, $14
beq $14, $31, label194
nop
label195:
sub $16, $31, $14
nop
beq $31, $15, label196
nop
label197:
beq $31, $31, label198
sub $16, $31, $31
label199:
beq $31, $15, label200
nop
label201:
ori $31, $16, 0xfffa
add $31, $14, $14
nop
jal jump92
sw $31, 0($0)
beq $16, $31, label202
nop
label203:
beq $15, $14, label204
nop
label205:
ori $31, $14, 0xfffb
ori $16, $14, 0xfffa
add $15, $31, $15
jal jump93
lui $31, 0
ori $14, $15, 0xfffc
ori $20, $31, 0xfffe
lui $31, 0xfffe
ori $21, $21, 0xffff
beq $31, $21, label206
nop
label207:
add $20, $20, $21
add $20, $21, $22
add $31, $20, $21
lui $20, 0xfffe
beq $22, $22, label208
lui $21, 0xfffb
label209:
beq $22, $22, label210
nop
label211:
beq $21, $20, label212
nop
label213:
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
beq $21, $21, label214
nop
label215:
lui $21, 0xfffc
nop
ori $21, $21, 0xfffe
nop
add $22, $22, $31
add $20, $31, $22
sub $31, $21, $21
beq $22, $31, label216
nop
label217:
lui $21, 0xfffa
ori $31, $21, 0xfffe
add $22, $20, $31
add $20, $22, $21
ori $21, $21, 0xffff
ori $22, $21, 0xfffc
jal jump96
lui $1, 0xffff
lui $21, 0xfffc
jal jump97
lui $31, 0
beq $21, $22, label218
nop
label219:
add $21, $21, $21
beq $20, $20, label220
ori $22, $20, 0xfffd
label221:
nop
nop
lui $21, 0xffff
beq $31, $21, label222
nop
label223:
ori $20, $21, 0xfffa
nop
sub $22, $21, $21
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $21, $31, label224
nop
label225:
nop
jal jump100
lui $1, 0xffff
beq $31, $20, label226
nop
label227:
lui $22, 0xffff
nop
nop
ori $20, $31, 0xffff
lui $31, 0xfffe
sub $18, $20, $20
beq $18, $20, label228
nop
label229:
nop
nop
lui $19, 0xfffc
sub $18, $18, $19
ori $20, $20, 0xffff
nop
lui $18, 0xffff
sub $18, $18, $31
beq $31, $19, label230
nop
label231:
lui $31, 0xffff
ori $18, $18, 0xfffb
add $18, $31, $31
ori $31, $19, 0xfffd
lui $20, 0xfffd
add $19, $18, $20
beq $18, $31, label232
nop
label233:
ori $20, $31, 0xfffc
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $31, $31, label234
lui $18, 0xfffa
label235:
ori $31, $18, 0xffff
lui $20, 0xfffb
jal jump103
lui $1, 0xffff
add $19, $31, $31
beq $20, $19, label236
nop
label237:
ori $18, $18, 0xfffe
lui $31, 0xfffa
sub $19, $31, $19
ori $20, $19, 0xfffc
ori $18, $19, 0xfffa
lui $31, 0xfffe
add $20, $20, $31
beq $18, $19, label238
nop
label239:
nop
nop
sub $20, $20, $18
ori $19, $19, 0xfffd
lui $20, 0xfffd
ori $19, $18, 0xfffd
beq $31, $20, label240
nop
label241:
nop
add $19, $31, $18
beq $20, $20, label242
nop
label243:
lui $31, 0xfffd
beq $18, $19, label244
nop
label245:
nop
ori $9, $9, 0xfffc
sub $31, $8, $9
sub $7, $8, $31
nop
ori $7, $9, 0xfffb
add $7, $31, $7
ori $7, $31, 0xffff
sub $8, $7, $8
sub $31, $31, $8
nop
beq $8, $9, label246
nop
label247:
jal jump104
lui $31, 0
add $9, $9, $31
sub $9, $7, $8
beq $8, $8, label248
nop
label249:
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $7, $9, 0xffff
add $31, $9, $8
jal jump107
sw $31, 0($0)
lui $8, 0xfffa
ori $7, $9, 0xfffb
lui $7, 0xfffa
ori $7, $7, 0xfffc
beq $7, $8, label250
nop
label251:
beq $7, $31, label252
nop
label253:
beq $9, $8, label254
nop
label255:
lui $8, 0xfffb
sub $8, $31, $8
nop
beq $8, $31, label256
nop
label257:
beq $7, $9, label258
nop
label259:
lui $31, 0xfffc
sub $8, $8, $8
sub $7, $8, $31
sub $7, $8, $31
jal jump108
sw $31, 0($0)
nop
add $31, $7, $31
add $31, $7, $9
ori $31, $8, 0xfffc
beq $8, $8, label260
add $9, $8, $8
label261:
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
sub $7, $8, $7
jal jump111
lui $1, 0xffff
ori $7, $31, 0xfffd
add $9, $31, $9
ori $2, $2, 0xfffb
ori $31, $31, 0xfffa
ori $2, $4, 0xfffc
ori $2, $31, 0xffff
add $4, $3, $3
beq $4, $2, label262
nop
label263:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
sub $31, $4, $3
add $2, $31, $31
beq $31, $31, label264
lui $2, 0xfffb
label265:
beq $3, $3, label266
lw $4, 4336($3)
label267:
jal jump114
sw $31, 0($0)
beq $31, $4, label268
nop
label269:
lui $4, 0xffff
beq $2, $4, label270
nop
label271:
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $2, $4, 0xfffb
jal jump117
sw $31, 0($0)
add $31, $2, $2
sub $31, $2, $3
ori $31, $31, 0xfffe
sub $3, $3, $3
lui $3, 0xfffb
lui $2, 0xfffb
jal jump118
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump119
lui $31, 0
nop
beq $2, $4, label272
nop
label273:
add $31, $31, $3
add $2, $4, $3
beq $4, $31, label274
nop
label275:
ori $4, $4, 0xfffb
nop
jal jump120
sw $31, 0($0)
beq $31, $3, label276
nop
label277:
beq $4, $31, label278
nop
label279:
lui $3, 0xfffe
beq $2, $4, label280
nop
label281:
beq $31, $2, label282
nop
label283:
lui $2, 0xfffd
jal jump121
sw $31, 0($0)
ori $4, $3, 0xfffe
jal jump122
sw $31, 0($0)
add $2, $31, $3
jal jump123
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump124
sw $31, 0($0)
lui $16, 0xfffd
sub $31, $16, $31
sub $31, $18, $16
ori $17, $31, 0xfffc
beq $31, $16, label284
nop
label285:
sub $17, $31, $31
lui $18, 0xfffb
ori $17, $16, 0xfffc
nop
ori $16, $31, 0xfffd
jal jump125
lui $31, 0
nop
beq $31, $31, label286
nop
label287:
jal jump126
lui $31, 0
sub $16, $16, $17
ori $31, $31, 0xfffb
add $31, $18, $18
sub $31, $17, $17
ori $18, $17, 0xfffc
jal jump127
sw $31, 0($0)
ori $16, $17, 0xfffa
sub $31, $17, $16
ori $16, $31, 0xffff
ori $31, $18, 0xfffc
ori $17, $18, 0xfffc
nop
ori $31, $18, 0xfffe
beq $18, $31, label288
nop
label289:
sub $17, $16, $31
lui $31, 0xfffb
sub $16, $17, $17
lui $17, 0xfffd
sub $17, $18, $16
lui $17, 0xfffb
lui $18, 0xfffb
sub $16, $17, $17
ori $31, $17, 0xfffc
lui $16, 0xfffd
nop
jal jump128
lui $31, 0
sub $31, $17, $17
lui $31, 0xfffb
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $16, $31, $17
beq $16, $18, label290
nop
label291:
nop
lui $31, 0xfffa
beq $16, $18, label292
nop
label293:
nop
beq $12, $12, label294
add $31, $12, $12
label295:
ori $11, $31, 0xffff
beq $31, $13, label296
nop
label297:
jal jump131
lui $31, 0
add $31, $11, $12
nop
beq $12, $12, label298
nop
label299:
nop
lui $13, 0xfffb
jal jump132
sw $31, 0($0)
beq $11, $11, label300
lui $13, 0xfffc
label301:
jal jump133
lui $31, 0
beq $12, $11, label302
nop
label303:
sub $11, $13, $31
ori $13, $12, 0xfffd
ori $11, $11, 0xfffa
beq $11, $31, label304
nop
label305:
add $31, $13, $11
ori $11, $11, 0xfffc
ori $12, $11, 0xfffa
ori $11, $12, 0xfffe
add $12, $12, $31
jal jump134
lui $1, 0xffff
ori $13, $11, 0xfffb
sub $31, $11, $13
beq $12, $12, label306
add $11, $12, $12
label307:
beq $11, $12, label308
nop
label309:
jal jump135
sw $31, 0($0)
lui $31, 0xfffa
jal jump136
lui $1, 0xffff
add $31, $11, $31
sub $13, $31, $12
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
lui $31, 0xfffb
nop
jal jump139
sw $31, 0($0)
nop
lui $12, 0xfffd
sub $11, $13, $13
ori $13, $11, 0xffff
jal jump140
sw $31, 0($0)
ori $13, $12, 0xffff
ori $31, $31, 0xfffc
nop
lui $11, 0xfffe
lui $11, 0xfffb
sub $11, $11, $12
ori $11, $31, 0xffff
lui $31, 0xfffe
beq $23, $24, label310
nop
label311:
add $22, $31, $31
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
ori $23, $31, 0xfffa
sub $23, $22, $23
lui $31, 0xffff
lui $24, 0xfffc
beq $31, $31, label312
nop
label313:
ori $22, $24, 0xfffc
beq $24, $22, label314
nop
label315:
sub $31, $22, $31
jal jump143
lui $31, 0
add $22, $24, $24
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $31, $24, label316
nop
label317:
jal jump147
lui $1, 0xffff
sub $24, $24, $24
jal jump148
lui $31, 0
ori $22, $24, 0xfffe
sub $24, $24, $23
lui $23, 0xfffc
nop
ori $22, $31, 0xfffe
add $31, $31, $31
lui $22, 0xfffc
nop
sub $31, $22, $22
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
sub $23, $24, $24
lui $24, 0xffff
ori $22, $22, 0xfffa
jal jump152
lui $1, 0xffff
lui $31, 0xfffd
lui $22, 0xffff
sub $24, $22, $24
sub $24, $22, $24
add $24, $31, $31
add $23, $22, $24
sub $23, $31, $24
jal jump153
sw $31, 0($0)
beq $22, $24, label318
nop
label319:
lui $24, 0xfffe
jal jump154
lui $31, 0
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
nop
lui $14, 0xfffe
sub $13, $12, $13
lui $31, 0xffff
jal jump157
lui $31, 0
beq $31, $12, label320
nop
label321:
nop
ori $13, $31, 0xfffb
sub $31, $12, $31
sub $12, $31, $31
sub $31, $13, $13
nop
sub $31, $12, $14
nop
jal jump158
sw $31, 0($0)
add $13, $12, $31
beq $12, $14, label322
nop
label323:
jal jump159
sw $31, 0($0)
ori $14, $13, 0xfffa
sub $13, $12, $12
beq $13, $12, label324
nop
label325:
lui $13, 0xfffe
nop
ori $12, $31, 0xfffa
jal jump160
sw $31, 0($0)
lui $31, 0xfffb
nop
ori $31, $13, 0xfffe
beq $12, $14, label326
nop
label327:
lui $13, 0xfffc
sub $12, $31, $13
jal jump161
sw $31, 0($0)
add $14, $12, $12
add $14, $12, $12
ori $13, $14, 0xfffa
beq $13, $12, label328
nop
label329:
ori $12, $31, 0xfffe
jal jump162
lui $31, 0
nop
jal jump163
lui $1, 0xffff
ori $12, $14, 0xfffb
ori $12, $13, 0xfffc
jal jump164
sw $31, 0($0)
lui $13, 0xffff
lui $13, 0xfffe
beq $13, $31, label330
nop
label331:
beq $31, $12, label332
nop
label333:
nop
add $15, $14, $31
add $15, $16, $31
lui $31, 0xfffc
lui $14, 0xfffb
sub $14, $15, $31
jal jump165
lui $31, 0
ori $31, $15, 0xfffa
beq $15, $31, label334
nop
label335:
add $15, $14, $14
nop
jal jump166
lui $1, 0xffff
beq $16, $14, label336
nop
label337:
jal jump167
sw $31, 0($0)
beq $16, $15, label338
nop
label339:
lui $14, 0xfffa
beq $31, $16, label340
nop
label341:
sub $16, $14, $31
jal jump168
sw $31, 0($0)
add $31, $31, $31
beq $16, $14, label342
nop
label343:
beq $16, $16, label344
ori $31, $16, 0xffff
label345:
ori $16, $15, 0xffff
sub $14, $31, $15
lui $14, 0xfffb
nop
lui $16, 0xfffa
jal jump169
lui $31, 0
ori $16, $31, 0xffff
nop
beq $16, $14, label346
nop
label347:
add $15, $15, $31
ori $14, $31, 0xfffe
ori $16, $14, 0xfffd
jal jump170
lui $31, 0
jal jump171
lui $31, 0
beq $15, $14, label348
nop
label349:
add $15, $15, $15
nop
lui $15, 0xfffb
nop
nop
sub $14, $16, $31
lui $16, 0xfffc
lui $16, 0xfffb
nop
add $15, $14, $31
jal jump172
lui $1, 0xffff
add $16, $15, $15
lui $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $2, $4, label1
nop
jump0:
ori $31, $31, 12300
jr $31
add $3, $4, $31
label2:
beq $3, $3, label3
nop
label4:
beq $2, $3, label5
nop
label6:
beq $4, $2, label7
nop
jump1:
ori $31, $31, 12376
jr $31
sub $2, $3, $31
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label8:
beq $2, $2, label9
ori $3, $2, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label10:
beq $3, $31, label11
nop
label12:
beq $2, $3, label13
nop
label14:
beq $2, $31, label15
nop
jump4:
ori $31, $31, 12444
jr $31
sub $4, $3, $4
label16:
beq $31, $4, label17
nop
label18:
beq $4, $2, label19
nop
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 2968($3)
jump7:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label20:
beq $4, $4, label21
add $2, $4, $4
jump8:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label22:
beq $4, $31, label23
nop
label24:
beq $31, $2, label25
nop
jump9:
lw $31, 0($0)
jr $31
add $2, $4, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump11:
ori $31, $31, 12592
jr $31
ori $27, $27, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump13:
ori $31, $31, 12632
jr $31
nop
label26:
beq $26, $25, label27
nop
label28:
beq $31, $27, label29
nop
label30:
beq $27, $25, label31
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label32:
beq $26, $27, label33
nop
label34:
beq $26, $31, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $27, $31, label39
lui $25, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump16:
lw $31, 0($0)
jr $31
add $27, $25, $26
label40:
beq $25, $27, label41
nop
label42:
beq $27, $31, label43
nop
label44:
beq $31, $25, label45
nop
jump17:
ori $31, $31, 12848
jr $31
ori $31, $31, 0xfffc
label46:
beq $10, $31, label47
nop
label48:
beq $12, $31, label49
nop
jump18:
ori $31, $31, 12904
jr $31
ori $12, $11, 0xfffe
jump19:
ori $31, $31, 12912
jr $31
ori $31, $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump22:
ori $31, $31, 12984
jr $31
lui $31, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump24:
ori $31, $31, 13016
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 4276($11)
label50:
beq $5, $31, label51
nop
label52:
beq $6, $31, label53
nop
label54:
beq $7, $5, label55
nop
jump26:
ori $31, $31, 13144
jr $31
nop
jump27:
ori $31, $31, 13164
jr $31
nop
label56:
beq $5, $6, label57
nop
label58:
beq $31, $5, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label60:
beq $7, $31, label61
nop
label62:
beq $7, $31, label63
nop
jump29:
ori $31, $31, 13280
jr $31
add $31, $6, $7
jump30:
ori $31, $31, 13288
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label64:
beq $7, $6, label65
nop
jump33:
ori $31, $31, 13340
jr $31
nop
label66:
beq $31, $7, label67
lui $6, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $10, $10, label69
sub $31, $10, $10
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label70:
beq $8, $8, label71
nop
label72:
beq $8, $9, label73
nop
label74:
beq $8, $10, label75
nop
jump36:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump37:
ori $31, $31, 13480
jr $31
nop
label76:
beq $8, $31, label77
nop
label78:
beq $10, $8, label79
nop
jump38:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13584
jr $31
add $31, $10, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label80:
beq $9, $9, label81
add $10, $9, $9
jump42:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label82:
beq $5, $5, label83
nop
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label84:
beq $7, $7, label85
nop
label86:
beq $5, $7, label87
nop
label88:
beq $5, $5, label89
lui $6, 0xfffe
label90:
beq $6, $7, label91
nop
label92:
beq $5, $31, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label94:
beq $7, $31, label95
nop
label96:
beq $5, $6, label97
nop
label98:
beq $6, $5, label99
nop
jump47:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label100:
beq $6, $5, label101
nop
label102:
beq $23, $31, label103
nop
jump49:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label104:
beq $31, $22, label105
nop
jump50:
lw $31, 0($0)
jr $31
sw $23, 2360($23)
label106:
beq $24, $22, label107
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13964
jr $31
nop
label108:
beq $23, $31, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label110:
beq $23, $31, label111
nop
label112:
beq $23, $22, label113
nop
label114:
beq $24, $24, label115
nop
jump54:
ori $31, $31, 14028
jr $31
ori $31, $31, 0xffff
label116:
beq $31, $23, label117
nop
jump55:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump56:
ori $31, $31, 14072
jr $31
add $31, $22, $22
jump57:
ori $31, $31, 14080
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $23, $23, label119
nop
label120:
beq $31, $23, label121
nop
label122:
beq $31, $31, label123
lui $23, 0xfffd
jump59:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label124:
beq $31, $31, label125
nop
jump60:
ori $31, $31, 14168
jr $31
nop
label126:
beq $23, $31, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump62:
ori $31, $31, 14208
jr $31
add $25, $25, $27
jump63:
ori $31, $31, 14224
jr $31
sub $27, $31, $25
label128:
beq $27, $27, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label130:
beq $31, $27, label131
nop
label132:
beq $31, $25, label133
nop
label134:
beq $25, $27, label135
nop
label136:
beq $25, $26, label137
nop
label138:
beq $25, $26, label139
nop
label140:
beq $26, $31, label141
nop
label142:
beq $25, $26, label143
nop
label144:
beq $26, $25, label145
nop
label146:
beq $26, $26, label147
ori $27, $26, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label148:
beq $26, $31, label149
nop
label150:
beq $27, $27, label151
nop
label152:
beq $6, $31, label153
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label154:
beq $31, $6, label155
nop
jump68:
ori $31, $31, 14548
jr $31
nop
label156:
beq $6, $31, label157
nop
jump69:
ori $31, $31, 14568
jr $31
lui $5, 0xfffe
jump70:
ori $31, $31, 14576
jr $31
add $5, $31, $6
label158:
beq $4, $31, label159
nop
label160:
beq $4, $31, label161
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14616
jr $31
sub $5, $5, $6
jump73:
ori $31, $31, 14624
jr $31
lui $6, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $4, label163
nop
label164:
beq $4, $5, label165
nop
label166:
beq $6, $6, label167
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label168:
beq $31, $13, label169
nop
jump77:
lw $31, 0($0)
jr $31
nop
label170:
beq $14, $15, label171
nop
jump78:
ori $31, $31, 14772
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label172:
beq $15, $15, label173
sub $13, $15, $15
label174:
beq $14, $15, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14856
jr $31
ori $31, $15, 0xfffe
label176:
beq $14, $14, label177
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14916
jr $31
nop
jump85:
ori $31, $31, 14936
jr $31
lui $31, 0xffff
label178:
beq $14, $31, label179
nop
label180:
beq $13, $31, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump87:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label182:
beq $15, $16, label183
nop
jump88:
ori $31, $31, 15048
jr $31
ori $14, $16, 0xfffa
jump89:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
label184:
beq $14, $14, label185
nop
label186:
beq $31, $14, label187
nop
label188:
beq $31, $16, label189
nop
label190:
beq $14, $15, label191
nop
jump90:
lw $31, 0($0)
jr $31
add $15, $14, $31
label192:
beq $16, $16, label193
ori $14, $16, 0xfffb
jump91:
ori $31, $31, 15164
jr $31
lui $31, 0xfffa
label194:
beq $14, $31, label195
nop
label196:
beq $31, $15, label197
nop
label198:
beq $31, $31, label199
lui $16, 0xfffd
label200:
beq $31, $15, label201
nop
jump92:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label202:
beq $16, $31, label203
nop
label204:
beq $15, $14, label205
nop
jump93:
ori $31, $31, 15268
jr $31
add $16, $14, $31
label206:
beq $31, $21, label207
nop
label208:
beq $22, $22, label209
ori $21, $22, 0xffff
label210:
beq $22, $22, label211
nop
label212:
beq $21, $20, label213
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump95:
ori $31, $31, 15348
jr $31
nop
label214:
beq $21, $21, label215
nop
label216:
beq $22, $31, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
jump97:
ori $31, $31, 15436
jr $31
nop
label218:
beq $21, $22, label219
nop
label220:
beq $20, $20, label221
add $22, $20, $20
label222:
beq $31, $21, label223
nop
jump98:
ori $31, $31, 15500
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label224:
beq $21, $31, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $20, label227
nop
label228:
beq $18, $20, label229
nop
label230:
beq $31, $19, label231
nop
label232:
beq $18, $31, label233
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
label234:
beq $31, $31, label235
sw $31, -10436($31)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label236:
beq $20, $19, label237
nop
label238:
beq $18, $19, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $20, $20, label243
nop
label244:
beq $18, $19, label245
nop
label246:
beq $8, $9, label247
nop
jump104:
ori $31, $31, 15852
jr $31
nop
label248:
beq $8, $8, label249
nop
jump105:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump106:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump107:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label250:
beq $7, $8, label251
nop
label252:
beq $7, $31, label253
nop
label254:
beq $9, $8, label255
nop
label256:
beq $8, $31, label257
nop
label258:
beq $7, $9, label259
nop
jump108:
lw $31, 0($0)
jr $31
nop
label260:
beq $8, $8, label261
lui $9, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
label262:
beq $4, $2, label263
nop
jump112:
ori $31, $31, 16092
jr $31
lw $4, 976($4)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
sw $31, 1732($31)
label266:
beq $3, $3, label267
ori $4, $3, 0xfffb
jump114:
lw $31, 0($0)
jr $31
sw $4, 4560($3)
label268:
beq $31, $4, label269
nop
label270:
beq $2, $4, label271
nop
jump115:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16224
jr $31
nop
label272:
beq $2, $4, label273
nop
label274:
beq $4, $31, label275
nop
jump120:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $3, label277
nop
label278:
beq $4, $31, label279
nop
label280:
beq $2, $4, label281
nop
label282:
beq $31, $2, label283
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $2, $4, $2
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $16, label285
nop
jump125:
ori $31, $31, 16404
jr $31
lui $18, 0xfffb
label286:
beq $31, $31, label287
nop
jump126:
ori $31, $31, 16424
jr $31
sub $31, $31, $17
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label288:
beq $18, $31, label289
nop
jump128:
ori $31, $31, 16540
jr $31
lui $16, 0xfffc
jump129:
ori $31, $31, 16556
jr $31
sub $17, $18, $31
jump130:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label290:
beq $16, $18, label291
nop
label292:
beq $16, $18, label293
nop
label294:
beq $12, $12, label295
sub $31, $12, $12
label296:
beq $31, $13, label297
nop
jump131:
ori $31, $31, 16624
jr $31
add $13, $11, $12
label298:
beq $12, $12, label299
nop
jump132:
lw $31, 0($0)
jr $31
add $12, $31, $12
label300:
beq $11, $11, label301
ori $13, $11, 0xfffa
jump133:
ori $31, $31, 16672
jr $31
add $12, $11, $12
label302:
beq $12, $11, label303
nop
label304:
beq $11, $31, label305
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label306:
beq $12, $12, label307
ori $11, $12, 0xfffe
label308:
beq $11, $12, label309
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 16796
jr $31
ori $31, $11, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump140:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label310:
beq $23, $24, label311
nop
jump141:
ori $31, $31, 16888
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
nop
label314:
beq $24, $22, label315
nop
jump143:
ori $31, $31, 16948
jr $31
add $31, $22, $22
jump144:
ori $31, $31, 16960
jr $31
nop
jump145:
ori $31, $31, 16968
jr $31
nop
jump146:
ori $31, $31, 16976
jr $31
nop
label316:
beq $31, $24, label317
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump148:
ori $31, $31, 17004
jr $31
lw $31, 6064($24)
jump149:
ori $31, $31, 17048
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump153:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label318:
beq $22, $24, label319
nop
jump154:
ori $31, $31, 17144
jr $31
sub $24, $23, $31
jump155:
ori $31, $31, 17152
jr $31
lui $14, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17188
jr $31
nop
label320:
beq $31, $12, label321
nop
jump158:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label322:
beq $12, $14, label323
nop
jump159:
lw $31, 0($0)
jr $31
add $12, $14, $13
label324:
beq $13, $12, label325
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $13, $14
label326:
beq $12, $14, label327
nop
jump161:
lw $31, 0($0)
jr $31
nop
label328:
beq $13, $12, label329
nop
jump162:
ori $31, $31, 17360
jr $31
lui $31, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label330:
beq $13, $31, label331
nop
label332:
beq $31, $12, label333
nop
jump165:
ori $31, $31, 17444
jr $31
sub $31, $31, $16
label334:
beq $15, $31, label335
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $16, $14, label337
nop
jump167:
lw $31, 0($0)
jr $31
nop
label338:
beq $16, $15, label339
nop
label340:
beq $31, $16, label341
nop
jump168:
lw $31, 0($0)
jr $31
nop
label342:
beq $16, $14, label343
nop
label344:
beq $16, $16, label345
add $31, $16, $16
jump169:
ori $31, $31, 17568
jr $31
nop
label346:
beq $16, $14, label347
nop
jump170:
ori $31, $31, 17604
jr $31
sub $31, $14, $31
jump171:
ori $31, $31, 17612
jr $31
nop
label348:
beq $15, $14, label349
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
