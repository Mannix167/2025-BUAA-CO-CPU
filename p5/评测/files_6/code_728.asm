lui $0, 0x29ef
ori $0, $0, 0xf78c
lui $1, 0x55de
ori $1, $1, 0xbf17
lui $2, 0x4bcd
ori $2, $2, 0xaad1
lui $3, 0x1107
ori $3, $3, 0xf897
lui $4, 0x2750
ori $4, $4, 0x9f8b
lui $5, 0xb8db
ori $5, $5, 0x2d81
lui $6, 0x32c8
ori $6, $6, 0x4163
lui $7, 0x13dc
ori $7, $7, 0xb273
lui $8, 0x9a00
ori $8, $8, 0x5339
lui $9, 0x1b8e
ori $9, $9, 0x57c8
lui $10, 0x52ec
ori $10, $10, 0x67ec
lui $11, 0xfe00
ori $11, $11, 0xc820
lui $12, 0xe262
ori $12, $12, 0xaab
lui $13, 0x17f6
ori $13, $13, 0xdab
lui $14, 0x95fe
ori $14, $14, 0x7553
lui $15, 0x751a
ori $15, $15, 0x3afd
lui $16, 0x4f70
ori $16, $16, 0x4d45
lui $17, 0xf3ea
ori $17, $17, 0x6aa
lui $18, 0x9672
ori $18, $18, 0x7ca8
lui $19, 0x448a
ori $19, $19, 0x7de8
lui $20, 0xc95f
ori $20, $20, 0x984b
lui $21, 0x5c8d
ori $21, $21, 0xd4de
lui $22, 0xc5e2
ori $22, $22, 0x402
lui $23, 0x4f5f
ori $23, $23, 0x4274
lui $24, 0x7a4c
ori $24, $24, 0x2ecd
lui $25, 0x2f3c
ori $25, $25, 0x4304
lui $26, 0xfc14
ori $26, $26, 0xfb6e
lui $27, 0x5c92
ori $27, $27, 0x6015
lui $28, 0x3ddf
ori $28, $28, 0x65a0
lui $29, 0xe2ed
ori $29, $29, 0xc082
lui $30, 0xa250
ori $30, $30, 0x8310
lui $31, 0x238c
ori $31, $31, 0x3d17
nop
ori $11, $11, 0xfffa
beq $9, $10, label0
nop
label1:
nop
beq $9, $10, label2
nop
label3:
lui $9, 0xfffe
nop
lui $9, 0xffff
lui $10, 0xffff
beq $31, $31, label4
nop
label5:
beq $10, $9, label6
nop
label7:
nop
add $9, $11, $31
add $10, $10, $10
jal jump0
lui $1, 0xffff
lui $11, 0xfffb
jal jump1
sw $31, 0($0)
ori $11, $31, 0xfffb
jal jump2
sw $31, 0($0)
nop
add $10, $10, $11
jal jump3
lui $31, 0
sub $10, $31, $11
beq $9, $9, label8
nop
label9:
add $9, $11, $10
beq $10, $9, label10
nop
label11:
beq $10, $31, label12
nop
label13:
jal jump4
sw $31, 0($0)
nop
add $9, $9, $11
jal jump5
lui $31, 0
ori $11, $31, 0xfffd
beq $9, $9, label14
add $11, $9, $9
label15:
jal jump6
lui $31, 0
add $9, $31, $11
lui $9, 0xfffc
lui $31, 0xfffe
add $11, $10, $31
lui $9, 0xfffa
ori $11, $10, 0xfffa
jal jump7
lui $31, 0
lui $9, 0xfffa
beq $31, $10, label16
nop
label17:
ori $10, $9, 0xfffd
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
nop
beq $11, $11, label18
nop
label19:
jal jump9
sw $31, 0($0)
nop
add $3, $31, $3
nop
lui $2, 0xfffc
add $2, $31, $3
jal jump10
lui $1, 0xffff
beq $3, $4, label20
nop
label21:
beq $31, $3, label22
nop
label23:
add $2, $3, $31
beq $4, $31, label24
nop
label25:
add $2, $2, $4
sub $3, $2, $31
jal jump11
lui $1, 0xffff
beq $4, $2, label26
nop
label27:
nop
add $3, $2, $31
beq $3, $4, label28
nop
label29:
lui $31, 0xfffb
ori $4, $2, 0xfffe
nop
add $31, $2, $31
lui $4, 0xfffe
lui $31, 0xfffa
lui $4, 0xfffe
jal jump12
sw $31, 0($0)
nop
add $4, $2, $2
jal jump13
lui $31, 0
add $3, $31, $2
lui $4, 0xfffb
beq $4, $3, label30
nop
label31:
ori $4, $3, 0xfffd
jal jump14
sw $31, 0($0)
ori $4, $4, 0xffff
lui $4, 0xffff
add $3, $31, $31
beq $31, $3, label32
nop
label33:
add $31, $4, $3
add $2, $2, $4
add $3, $2, $2
beq $4, $2, label34
nop
label35:
jal jump15
lui $1, 0xffff
ori $4, $31, 0xffff
beq $2, $2, label36
sub $31, $2, $2
label37:
beq $3, $2, label38
nop
label39:
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
beq $2, $31, label40
nop
label41:
nop
sub $31, $4, $4
nop
jal jump18
sw $31, 0($0)
sub $23, $31, $31
sub $31, $22, $23
nop
jal jump19
lui $1, 0xffff
beq $23, $23, label42
nop
label43:
nop
beq $23, $21, label44
nop
label45:
beq $23, $22, label46
nop
label47:
sub $22, $23, $21
jal jump20
sw $31, 0($0)
nop
lui $23, 0xfffd
jal jump21
sw $31, 0($0)
lui $21, 0xfffb
add $21, $31, $21
sub $22, $23, $21
lui $21, 0xffff
ori $22, $23, 0xfffb
beq $23, $31, label48
nop
label49:
jal jump22
sw $31, 0($0)
beq $21, $21, label50
nop
label51:
sub $22, $23, $22
ori $23, $23, 0xffff
ori $21, $31, 0xfffe
ori $23, $21, 0xfffc
nop
jal jump23
sw $31, 0($0)
nop
beq $21, $22, label52
nop
label53:
nop
beq $23, $21, label54
ori $31, $23, 0xffff
label55:
jal jump24
sw $31, 0($0)
lui $31, 0xfffe
sub $21, $23, $23
lui $23, 0xfffa
nop
jal jump25
lui $1, 0xffff
add $23, $21, $31
ori $31, $21, 0xfffa
sub $21, $21, $23
add $22, $23, $22
ori $31, $21, 0xfffe
beq $22, $21, label56
nop
label57:
ori $22, $22, 0xfffa
sub $23, $22, $31
lui $31, 0xfffd
nop
nop
sub $31, $27, $28
sub $26, $27, $26
beq $28, $31, label58
nop
label59:
jal jump26
sw $31, 0($0)
lui $26, 0xfffb
add $26, $27, $28
lui $27, 0xffff
ori $27, $31, 0xfffe
add $28, $28, $27
lui $31, 0xffff
beq $28, $27, label60
nop
label61:
nop
add $26, $28, $26
sub $28, $27, $28
jal jump27
lui $1, 0xffff
sub $28, $28, $31
nop
add $28, $28, $31
lui $27, 0xfffd
beq $26, $26, label62
nop
label63:
nop
lui $28, 0xffff
lui $27, 0xfffb
ori $28, $28, 0xffff
lui $26, 0xfffa
ori $31, $31, 0xfffb
nop
lui $26, 0xfffc
add $26, $26, $27
beq $27, $31, label64
nop
label65:
add $26, $26, $31
jal jump28
lui $31, 0
nop
ori $28, $26, 0xfffb
sub $26, $28, $27
beq $28, $27, label66
nop
label67:
jal jump29
sw $31, 0($0)
beq $31, $31, label68
add $27, $31, $31
label69:
sub $27, $31, $26
sub $28, $27, $27
lui $28, 0xfffd
ori $28, $26, 0xfffe
jal jump30
lui $31, 0
ori $27, $28, 0xfffb
ori $28, $28, 0xfffb
nop
lui $27, 0xfffe
sub $26, $31, $27
ori $28, $31, 0xfffd
jal jump31
lui $1, 0xffff
add $23, $23, $25
add $23, $25, $25
jal jump32
sw $31, 0($0)
lui $24, 0xffff
lui $25, 0xfffd
ori $31, $24, 0xfffc
nop
add $23, $24, $24
nop
nop
sub $23, $25, $23
lui $31, 0xfffb
add $24, $25, $24
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
lui $25, 0xfffd
sub $23, $25, $25
jal jump35
sw $31, 0($0)
ori $25, $24, 0xfffd
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
add $24, $24, $25
nop
beq $23, $23, label70
ori $24, $23, 0xfffe
label71:
beq $31, $24, label72
nop
label73:
sub $23, $31, $25
beq $31, $23, label74
nop
label75:
jal jump38
sw $31, 0($0)
beq $24, $31, label76
nop
label77:
add $25, $24, $24
nop
jal jump39
sw $31, 0($0)
add $24, $31, $25
ori $31, $31, 0xfffc
sub $24, $25, $25
lui $24, 0xfffd
beq $24, $25, label78
nop
label79:
sub $24, $24, $31
nop
add $31, $23, $31
beq $25, $23, label80
nop
label81:
lui $24, 0xfffd
nop
add $23, $25, $24
beq $25, $31, label82
nop
label83:
nop
ori $31, $31, 0xfffe
beq $25, $23, label84
nop
label85:
lui $23, 0xfffe
beq $15, $14, label86
nop
label87:
nop
sub $16, $14, $16
nop
jal jump40
lui $31, 0
lui $31, 0xfffb
beq $31, $16, label88
nop
label89:
add $15, $16, $14
beq $31, $16, label90
nop
label91:
ori $16, $31, 0xffff
ori $14, $15, 0xfffc
beq $31, $16, label92
nop
label93:
ori $15, $31, 0xfffa
beq $31, $31, label94
nop
label95:
lui $31, 0xfffb
nop
ori $15, $16, 0xffff
ori $31, $16, 0xfffb
sub $31, $16, $16
sub $16, $14, $14
add $14, $15, $31
beq $16, $16, label96
nop
label97:
beq $14, $31, label98
nop
label99:
add $15, $31, $16
sub $15, $14, $14
lui $15, 0xfffc
lui $15, 0xffff
add $16, $15, $14
lui $31, 0xfffe
beq $15, $16, label100
nop
label101:
jal jump41
sw $31, 0($0)
beq $16, $16, label102
nop
label103:
sub $14, $15, $14
jal jump42
lui $1, 0xffff
sub $16, $15, $15
beq $16, $15, label104
nop
label105:
lui $31, 0xfffa
add $15, $31, $14
beq $14, $16, label106
nop
label107:
nop
lui $15, 0xfffb
lui $16, 0xffff
beq $31, $14, label108
nop
label109:
sub $16, $31, $16
add $15, $31, $31
jal jump43
lui $31, 0
sub $16, $31, $15
ori $14, $16, 0xfffd
beq $31, $16, label110
nop
label111:
nop
beq $31, $14, label112
nop
label113:
nop
jal jump44
lui $31, 0
beq $13, $31, label114
nop
label115:
add $12, $12, $12
sub $13, $12, $12
beq $12, $14, label116
nop
label117:
beq $13, $31, label118
sub $12, $13, $31
label119:
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
beq $12, $12, label120
ori $31, $12, 0xfffa
label121:
jal jump48
lui $31, 0
ori $31, $12, 0xfffe
add $31, $14, $13
beq $31, $31, label122
nop
label123:
lui $31, 0xfffd
lui $12, 0xfffc
beq $14, $31, label124
nop
label125:
jal jump49
lui $31, 0
lui $12, 0xfffd
lui $13, 0xfffc
beq $13, $13, label126
nop
label127:
add $31, $13, $14
beq $12, $31, label128
nop
label129:
add $13, $31, $12
beq $14, $31, label130
nop
label131:
nop
beq $14, $13, label132
nop
label133:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $13, $31, label134
nop
label135:
beq $12, $14, label136
nop
label137:
beq $13, $12, label138
nop
label139:
ori $31, $12, 0xfffa
sub $12, $14, $14
jal jump52
sw $31, 0($0)
add $31, $12, $13
sub $14, $12, $31
lui $13, 0xffff
lui $12, 0xffff
lui $13, 0xffff
add $13, $13, $13
ori $31, $31, 0xfffb
beq $31, $13, label140
nop
label141:
ori $13, $14, 0xfffb
lui $31, 0xfffd
nop
beq $14, $31, label142
nop
label143:
add $12, $14, $12
beq $3, $3, label144
nop
label145:
add $5, $31, $3
jal jump53
lui $1, 0xffff
ori $31, $31, 0xffff
nop
lui $5, 0xffff
sub $3, $5, $31
beq $31, $31, label146
add $5, $31, $31
label147:
add $31, $3, $3
beq $4, $5, label148
sub $31, $4, $5
label149:
ori $3, $5, 0xfffb
add $4, $31, $3
add $4, $5, $4
nop
lui $3, 0xfffc
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
beq $5, $4, label150
nop
label151:
sub $3, $4, $31
beq $3, $31, label152
nop
label153:
ori $31, $4, 0xfffe
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $31, 0
beq $5, $4, label154
nop
label155:
ori $5, $31, 0xfffb
beq $4, $5, label156
nop
label157:
ori $5, $31, 0xfffb
ori $4, $4, 0xfffc
ori $3, $4, 0xfffe
sub $5, $3, $3
add $31, $3, $5
sub $5, $4, $4
sub $31, $4, $3
sub $31, $31, $4
add $31, $3, $31
lui $4, 0xfffb
sub $4, $3, $4
add $31, $31, $4
sub $31, $5, $3
ori $31, $3, 0xfffe
add $4, $31, $31
ori $31, $3, 0xfffa
lui $5, 0xfffc
lui $31, 0xfffe
ori $31, $31, 0xfffc
sub $31, $31, $4
nop
sub $4, $31, $31
sub $5, $4, $3
jal jump58
lui $1, 0xffff
sub $31, $31, $18
sub $16, $31, $16
nop
sub $16, $31, $16
ori $17, $31, 0xfffe
beq $16, $31, label158
nop
label159:
jal jump59
sw $31, 0($0)
ori $17, $18, 0xfffc
jal jump60
lui $31, 0
beq $17, $31, label160
nop
label161:
nop
lui $16, 0xfffd
nop
sub $18, $31, $18
add $16, $16, $31
lui $18, 0xfffa
add $31, $18, $16
nop
jal jump61
lui $31, 0
nop
sub $31, $17, $17
nop
nop
lui $17, 0xfffd
lui $31, 0xfffc
lui $17, 0xfffe
add $17, $16, $16
jal jump62
lui $1, 0xffff
lui $16, 0xfffd
jal jump63
sw $31, 0($0)
beq $31, $17, label162
nop
label163:
ori $17, $31, 0xfffa
jal jump64
lui $31, 0
lui $16, 0xffff
nop
beq $17, $18, label164
nop
label165:
nop
add $18, $16, $31
jal jump65
lui $31, 0
beq $17, $16, label166
nop
label167:
sub $18, $16, $17
add $16, $18, $31
jal jump66
lui $31, 0
ori $16, $18, 0xfffb
nop
ori $16, $16, 0xfffd
ori $16, $18, 0xffff
ori $31, $31, 0xfffc
nop
lui $31, 0xfffd
add $13, $13, $13
lui $31, 0xffff
add $13, $13, $15
jal jump67
lui $31, 0
jal jump68
lui $31, 0
add $13, $31, $15
ori $31, $13, 0xfffd
lui $13, 0xfffd
beq $14, $13, label168
nop
label169:
lui $13, 0xffff
lui $14, 0xffff
jal jump69
lui $1, 0xffff
nop
add $31, $31, $14
sub $15, $13, $15
ori $15, $14, 0xfffe
nop
nop
ori $15, $15, 0xfffb
jal jump70
lui $1, 0xffff
nop
lui $15, 0xfffa
lui $15, 0xfffc
nop
nop
jal jump71
sw $31, 0($0)
nop
nop
ori $15, $14, 0xfffa
add $13, $15, $13
sub $13, $15, $15
nop
add $15, $31, $15
beq $15, $15, label170
lui $31, 0xfffa
label171:
jal jump72
lui $31, 0
lui $14, 0xfffe
sub $14, $31, $13
sub $15, $13, $14
ori $15, $15, 0xfffa
ori $14, $13, 0xfffb
jal jump73
lui $1, 0xffff
beq $13, $14, label172
nop
label173:
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $14, 0xfffc
add $31, $14, $13
beq $15, $14, label174
nop
label175:
sub $15, $14, $14
nop
ori $4, $4, 0xfffe
lui $3, 0xfffd
jal jump76
lui $1, 0xffff
ori $4, $3, 0xfffd
beq $3, $31, label176
nop
label177:
beq $31, $4, label178
nop
label179:
add $3, $2, $4
beq $31, $2, label180
nop
label181:
nop
beq $4, $3, label182
nop
label183:
nop
lui $2, 0xfffb
jal jump77
lui $31, 0
nop
sub $3, $4, $2
add $3, $4, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
ori $4, $31, 0xfffe
jal jump80
sw $31, 0($0)
nop
ori $3, $3, 0xfffb
beq $3, $2, label184
nop
label185:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $4, $4, label186
nop
label187:
nop
beq $2, $31, label188
nop
label189:
jal jump84
lui $1, 0xffff
ori $31, $2, 0xffff
beq $31, $31, label190
nop
label191:
sub $31, $31, $4
beq $3, $2, label192
add $31, $3, $2
label193:
lui $4, 0xfffe
ori $31, $2, 0xffff
sub $2, $31, $4
ori $31, $3, 0xffff
jal jump85
sw $31, 0($0)
ori $31, $3, 0xfffc
sub $2, $4, $3
jal jump86
sw $31, 0($0)
beq $3, $4, label194
nop
label195:
lui $31, 0xfffd
lui $4, 0xffff
add $31, $2, $4
nop
jal jump87
lui $31, 0
beq $3, $2, label196
nop
label197:
beq $3, $3, label198
nop
label199:
lui $25, 0xfffd
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $27, $25, $26
jal jump90
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
ori $26, $26, 0xfffc
ori $27, $25, 0xfffd
add $31, $31, $25
add $26, $25, $31
sub $26, $25, $25
beq $26, $25, label200
nop
label201:
jal jump91
lui $1, 0xffff
beq $27, $31, label202
nop
label203:
jal jump92
lui $1, 0xffff
lui $26, 0xfffc
jal jump93
lui $1, 0xffff
nop
nop
nop
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
add $26, $27, $31
jal jump97
lui $1, 0xffff
sub $27, $27, $25
add $31, $27, $26
add $26, $27, $27
jal jump98
lui $31, 0
add $26, $26, $26
beq $27, $27, label204
nop
label205:
lui $27, 0xfffb
sub $26, $27, $27
add $27, $25, $26
add $27, $26, $25
lui $26, 0xfffc
lui $31, 0xfffc
beq $27, $26, label206
nop
label207:
beq $27, $27, label208
nop
label209:
beq $31, $26, label210
nop
label211:
nop
jal jump99
lui $31, 0
add $26, $27, $27
beq $26, $31, label212
nop
label213:
ori $27, $31, 0xfffe
add $25, $26, $25
beq $31, $26, label214
nop
label215:
sub $27, $26, $31
ori $16, $18, 0xfffc
nop
jal jump100
lui $1, 0xffff
lui $18, 0xfffa
beq $16, $31, label216
nop
label217:
lui $18, 0xffff
ori $31, $17, 0xfffc
beq $16, $17, label218
nop
label219:
beq $16, $16, label220
sub $17, $16, $16
label221:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
nop
add $17, $16, $16
add $16, $18, $31
ori $31, $31, 0xfffa
add $16, $31, $17
lui $17, 0xfffb
sub $31, $18, $31
ori $17, $16, 0xfffa
lui $31, 0xfffd
nop
nop
sub $16, $18, $16
lui $18, 0xfffd
ori $18, $17, 0xfffe
lui $16, 0xfffe
nop
nop
add $17, $16, $16
ori $17, $16, 0xfffd
add $16, $18, $16
ori $31, $18, 0xffff
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
beq $16, $16, label222
nop
label223:
nop
sub $18, $31, $17
jal jump104
sw $31, 0($0)
sub $16, $18, $16
lui $31, 0xffff
ori $17, $18, 0xfffd
nop
lui $18, 0xffff
sub $16, $17, $16
beq $16, $16, label224
nop
label225:
sub $17, $17, $17
jal jump105
sw $31, 0($0)
beq $18, $17, label226
nop
label227:
ori $16, $31, 0xfffa
sub $16, $31, $17
beq $27, $26, label228
nop
label229:
sub $31, $31, $31
nop
add $26, $28, $27
lui $26, 0xfffb
jal jump106
lui $1, 0xffff
lui $28, 0xfffb
beq $28, $31, label230
nop
label231:
nop
sub $27, $27, $31
add $27, $31, $28
nop
jal jump107
lui $1, 0xffff
ori $26, $27, 0xfffe
lui $27, 0xfffe
nop
beq $27, $27, label232
lui $26, 0xfffa
label233:
add $28, $31, $31
add $27, $26, $31
beq $28, $27, label234
nop
label235:
nop
ori $31, $28, 0xfffc
ori $28, $26, 0xfffe
ori $28, $31, 0xfffd
ori $28, $27, 0xfffc
nop
lui $28, 0xfffd
add $27, $31, $31
ori $28, $28, 0xfffd
nop
lui $27, 0xfffc
nop
ori $28, $27, 0xfffe
jal jump108
lui $1, 0xffff
beq $31, $28, label236
nop
label237:
beq $27, $28, label238
nop
label239:
jal jump109
lui $1, 0xffff
lui $28, 0xfffd
add $31, $28, $28
sub $26, $28, $27
beq $27, $28, label240
nop
label241:
ori $26, $31, 0xffff
beq $31, $26, label242
nop
label243:
add $28, $28, $28
sub $26, $28, $31
beq $26, $27, label244
nop
label245:
lui $31, 0xffff
beq $27, $28, label246
nop
label247:
beq $26, $27, label248
nop
label249:
add $27, $31, $27
beq $7, $8, label250
nop
label251:
add $6, $31, $7
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $8, $6, label252
nop
label253:
nop
add $7, $8, $31
beq $6, $31, label254
nop
label255:
nop
nop
beq $6, $8, label256
nop
label257:
add $8, $31, $8
beq $31, $6, label258
nop
label259:
add $31, $31, $8
sub $31, $31, $6
nop
lui $8, 0xffff
lui $8, 0xfffa
lui $6, 0xfffa
beq $31, $7, label260
nop
label261:
add $8, $31, $8
jal jump112
lui $31, 0
nop
nop
lui $31, 0xffff
jal jump113
lui $1, 0xffff
lui $7, 0xfffe
add $8, $6, $6
beq $6, $8, label262
nop
label263:
beq $6, $6, label264
lui $7, 0xfffb
label265:
lui $8, 0xfffd
nop
jal jump114
lui $1, 0xffff
beq $7, $6, label266
nop
label267:
sub $7, $31, $7
lui $8, 0xffff
jal jump115
sw $31, 0($0)
add $7, $6, $7
sub $7, $6, $31
beq $6, $7, label268
nop
label269:
nop
add $31, $6, $6
add $8, $31, $31
beq $8, $6, label270
nop
label271:
jal jump116
lui $1, 0xffff
beq $6, $7, label272
nop
label273:
ori $31, $7, 0xfffc
nop
lui $6, 0xfffb
jal jump117
lui $31, 0
ori $4, $31, 0xfffe
beq $5, $3, label274
nop
label275:
sub $4, $31, $3
ori $5, $31, 0xfffb
lui $3, 0xfffe
beq $31, $3, label276
nop
label277:
add $5, $31, $3
add $5, $31, $31
nop
sub $5, $4, $4
add $5, $4, $4
add $3, $31, $3
ori $5, $5, 0xfffa
ori $4, $4, 0xfffa
nop
jal jump118
sw $31, 0($0)
ori $5, $3, 0xfffc
nop
nop
add $3, $3, $4
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
beq $4, $3, label278
nop
label279:
beq $31, $3, label280
nop
label281:
add $31, $5, $31
lui $5, 0xfffa
sub $3, $5, $5
ori $5, $31, 0xfffe
lui $5, 0xfffb
add $3, $31, $4
jal jump121
sw $31, 0($0)
ori $5, $3, 0xffff
lui $4, 0xfffc
jal jump122
sw $31, 0($0)
add $3, $31, $5
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump124
lui $1, 0xffff
nop
beq $5, $3, label282
nop
label283:
add $4, $3, $3
beq $4, $4, label284
sw $4, -29394($4)
label285:
jal jump125
sw $31, 0($0)
sub $5, $4, $4
sub $4, $31, $31
nop
add $3, $4, $4
beq $3, $5, label286
nop
label287:
jal jump126
lui $31, 0
ori $27, $28, 0xfffb
lui $28, 0xffff
sub $28, $31, $29
nop
nop
lui $28, 0xfffe
nop
beq $27, $28, label288
nop
label289:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
lui $29, 0xffff
lui $31, 0xfffb
beq $31, $28, label290
nop
label291:
jal jump130
lui $1, 0xffff
beq $29, $31, label292
nop
label293:
lui $28, 0xfffa
nop
jal jump131
lui $1, 0xffff
add $27, $27, $27
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
lui $27, 0xfffa
sub $31, $29, $28
lui $28, 0xfffe
lui $31, 0xfffa
beq $29, $27, label294
nop
label295:
lui $28, 0xfffd
add $28, $29, $27
beq $27, $29, label296
nop
label297:
lui $28, 0xfffa
add $28, $27, $27
add $27, $29, $29
beq $27, $27, label298
sub $28, $27, $27
label299:
nop
lui $28, 0xfffe
beq $31, $27, label300
nop
label301:
lui $29, 0xfffc
ori $31, $28, 0xfffb
beq $29, $29, label302
nop
label303:
ori $28, $27, 0xfffe
jal jump134
sw $31, 0($0)
beq $29, $31, label304
nop
label305:
nop
jal jump135
sw $31, 0($0)
beq $29, $28, label306
nop
label307:
jal jump136
lui $31, 0
sub $27, $31, $31
jal jump137
sw $31, 0($0)
beq $28, $29, label308
nop
label309:
add $4, $31, $31
lui $4, 0xffff
beq $4, $31, label310
nop
label311:
lui $5, 0xfffb
sub $5, $4, $5
beq $5, $4, label312
nop
label313:
nop
ori $31, $3, 0xffff
sub $5, $3, $4
jal jump138
lui $1, 0xffff
beq $3, $3, label314
nop
label315:
add $5, $3, $31
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $4, $5, $31
add $31, $31, $4
sub $4, $5, $3
ori $31, $5, 0xffff
beq $31, $5, label316
nop
label317:
add $4, $3, $4
lui $4, 0xfffd
ori $5, $31, 0xfffc
lui $5, 0xfffc
add $31, $4, $31
ori $5, $4, 0xffff
jal jump141
lui $1, 0xffff
sub $3, $5, $31
sub $4, $31, $31
nop
beq $5, $31, label318
nop
label319:
jal jump142
sw $31, 0($0)
ori $31, $3, 0xfffc
jal jump143
sw $31, 0($0)
lui $4, 0xfffd
ori $5, $4, 0xfffb
lui $5, 0xfffc
jal jump144
lui $31, 0
add $5, $3, $3
jal jump145
lui $1, 0xffff
add $3, $31, $3
jal jump146
lui $1, 0xffff
beq $3, $3, label320
nop
label321:
add $3, $3, $5
nop
ori $5, $5, 0xffff
jal jump147
lui $31, 0
nop
ori $4, $3, 0xfffd
jal jump148
sw $31, 0($0)
add $3, $5, $5
ori $31, $31, 0xfffe
ori $31, $15, 0xfffd
nop
jal jump149
lui $1, 0xffff
sub $15, $15, $13
ori $14, $13, 0xfffb
nop
sub $14, $15, $13
nop
nop
ori $14, $14, 0xfffe
beq $31, $14, label322
nop
label323:
jal jump150
sw $31, 0($0)
add $14, $13, $13
add $14, $31, $31
nop
lui $31, 0xfffd
lui $31, 0xffff
sub $31, $14, $13
beq $31, $14, label324
nop
label325:
add $15, $31, $14
nop
nop
add $15, $14, $13
jal jump151
lui $1, 0xffff
ori $31, $13, 0xfffd
sub $31, $15, $14
beq $13, $15, label326
nop
label327:
beq $31, $14, label328
nop
label329:
lui $31, 0xffff
jal jump152
lui $31, 0
add $13, $15, $13
nop
lui $15, 0xfffc
jal jump153
lui $31, 0
ori $13, $13, 0xfffa
sub $31, $13, $13
ori $31, $31, 0xfffc
lui $15, 0xfffa
jal jump154
sw $31, 0($0)
sub $13, $31, $13
ori $13, $13, 0xffff
beq $15, $15, label330
lui $31, 0xfffd
label331:
add $31, $13, $15
sub $15, $31, $31
lui $14, 0xfffb
sub $31, $14, $31
jal jump155
lui $31, 0
beq $15, $15, label332
nop
label333:
jal jump156
lui $1, 0xffff
add $4, $4, $5
ori $4, $5, 0xfffc
jal jump157
lui $31, 0
beq $4, $31, label334
nop
label335:
ori $31, $3, 0xfffa
sub $3, $31, $3
add $5, $5, $4
beq $5, $4, label336
nop
label337:
sub $3, $3, $5
beq $31, $4, label338
ori $3, $31, 0xfffc
label339:
nop
sub $31, $5, $5
nop
sub $31, $4, $5
sub $3, $3, $31
nop
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
add $4, $3, $3
beq $31, $5, label340
nop
label341:
beq $5, $3, label342
nop
label343:
sub $31, $5, $31
add $31, $5, $5
sub $31, $5, $31
lui $4, 0xfffe
nop
jal jump160
lui $31, 0
sub $3, $4, $4
ori $4, $4, 0xfffa
beq $3, $31, label344
nop
label345:
sub $5, $5, $3
sub $5, $3, $5
lui $5, 0xfffd
beq $31, $3, label346
nop
label347:
sub $3, $4, $5
lui $4, 0xfffd
nop
beq $5, $4, label348
nop
label349:
add $3, $4, $3
add $3, $3, $5
add $4, $31, $4
sub $3, $3, $5
beq $31, $3, label350
nop
label351:
sub $31, $4, $31
beq $31, $3, label352
nop
label353:
ori $3, $31, 0xfffc
ori $31, $3, 0xfffd
nop
sub $5, $31, $5
beq $0, $0, end
nop
label0:
beq $9, $10, label1
nop
label2:
beq $9, $10, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $10, $9, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12404
jr $31
sub $11, $11, $31
label8:
beq $9, $9, label9
ori $10, $9, 0xfffe
label10:
beq $10, $9, label11
nop
label12:
beq $10, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump5:
ori $31, $31, 12460
jr $31
nop
label14:
beq $9, $9, label15
sub $11, $9, $9
jump6:
ori $31, $31, 12480
jr $31
add $9, $10, $31
jump7:
ori $31, $31, 12512
jr $31
nop
label16:
beq $31, $10, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $11, $11, label19
nop
jump9:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $4, label21
nop
label22:
beq $31, $3, label23
nop
label24:
beq $4, $31, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label26:
beq $4, $2, label27
nop
label28:
beq $3, $4, label29
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
nop
label30:
beq $4, $3, label31
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label32:
beq $31, $3, label33
nop
label34:
beq $4, $2, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $2, $2, label37
nop
label38:
beq $3, $2, label39
nop
jump16:
ori $31, $31, 12816
jr $31
ori $31, $2, 0xfffe
jump17:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label40:
beq $2, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
label42:
beq $23, $23, label43
add $21, $23, $23
label44:
beq $23, $21, label45
nop
label46:
beq $23, $22, label47
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump21:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
label48:
beq $23, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $23, $23
label50:
beq $21, $21, label51
nop
jump23:
lw $31, 0($0)
jr $31
nop
label52:
beq $21, $22, label53
nop
label54:
beq $23, $21, label55
ori $31, $23, 0xfffc
jump24:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
label56:
beq $22, $21, label57
nop
label58:
beq $28, $31, label59
nop
jump26:
lw $31, 0($0)
jr $31
nop
label60:
beq $28, $27, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
label62:
beq $26, $26, label63
sub $28, $26, $26
label64:
beq $27, $31, label65
nop
jump28:
ori $31, $31, 13260
jr $31
ori $28, $28, 0xffff
label66:
beq $28, $27, label67
nop
jump29:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $31, label69
ori $27, $31, 0xfffd
jump30:
ori $31, $31, 13320
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
jump32:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
jump34:
ori $31, $31, 13428
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump36:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump37:
ori $31, $31, 13464
jr $31
nop
label70:
beq $23, $23, label71
ori $24, $23, 0xfffb
label72:
beq $31, $24, label73
nop
label74:
beq $31, $23, label75
nop
jump38:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label76:
beq $24, $31, label77
nop
jump39:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label78:
beq $24, $25, label79
nop
label80:
beq $25, $23, label81
nop
label82:
beq $25, $31, label83
nop
label84:
beq $25, $23, label85
nop
label86:
beq $15, $14, label87
nop
jump40:
ori $31, $31, 13644
jr $31
sub $15, $31, $31
label88:
beq $31, $16, label89
nop
label90:
beq $31, $16, label91
nop
label92:
beq $31, $16, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $16, $16, label97
sw $16, 2936($16)
label98:
beq $14, $31, label99
nop
label100:
beq $15, $16, label101
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label102:
beq $16, $16, label103
add $15, $16, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label104:
beq $16, $15, label105
nop
label106:
beq $14, $16, label107
nop
label108:
beq $31, $14, label109
nop
jump43:
ori $31, $31, 13864
jr $31
lui $31, 0xfffe
label110:
beq $31, $16, label111
nop
label112:
beq $31, $14, label113
nop
jump44:
ori $31, $31, 13904
jr $31
nop
label114:
beq $13, $31, label115
nop
label116:
beq $12, $14, label117
nop
label118:
beq $13, $31, label119
add $12, $13, $31
jump45:
ori $31, $31, 13944
jr $31
lui $13, 0xffff
jump46:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump47:
ori $31, $31, 13960
jr $31
add $14, $12, $14
label120:
beq $12, $12, label121
sub $31, $12, $12
jump48:
ori $31, $31, 13976
jr $31
nop
label122:
beq $31, $31, label123
lui $13, 0xffff
label124:
beq $14, $31, label125
nop
jump49:
ori $31, $31, 14016
jr $31
nop
label126:
beq $13, $13, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $14, $31, label131
nop
label132:
beq $14, $13, label133
nop
jump50:
ori $31, $31, 14076
jr $31
add $13, $31, $13
jump51:
ori $31, $31, 14084
jr $31
ori $31, $14, 0xfffd
label134:
beq $13, $31, label135
nop
label136:
beq $12, $14, label137
nop
label138:
beq $13, $12, label139
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $12, $12
label140:
beq $31, $13, label141
nop
label142:
beq $14, $31, label143
nop
label144:
beq $3, $3, label145
lui $5, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label146:
beq $31, $31, label147
ori $5, $31, 0xfffe
label148:
beq $4, $5, label149
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffc
label150:
beq $5, $4, label151
nop
label152:
beq $3, $31, label153
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14320
jr $31
nop
label154:
beq $5, $4, label155
nop
label156:
beq $4, $5, label157
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $16, $31, label159
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14488
jr $31
nop
label160:
beq $17, $31, label161
nop
jump61:
ori $31, $31, 14536
jr $31
lui $16, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $17, label163
nop
jump64:
ori $31, $31, 14608
jr $31
nop
label164:
beq $17, $18, label165
nop
jump65:
ori $31, $31, 14640
jr $31
nop
label166:
beq $17, $16, label167
nop
jump66:
ori $31, $31, 14664
jr $31
lui $17, 0xfffb
jump67:
ori $31, $31, 14712
jr $31
nop
jump68:
ori $31, $31, 14720
jr $31
ori $14, $14, 0xffff
label168:
beq $14, $13, label169
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label170:
beq $15, $15, label171
add $31, $15, $15
jump72:
ori $31, $31, 14864
jr $31
lw $15, 6004($13)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label172:
beq $13, $14, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label174:
beq $15, $14, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $3, $31, label177
nop
label178:
beq $31, $4, label179
nop
label180:
beq $31, $2, label181
nop
label182:
beq $4, $3, label183
nop
jump77:
ori $31, $31, 15016
jr $31
add $3, $4, $3
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15044
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $4, $3
label184:
beq $3, $2, label185
nop
jump81:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffe
jump82:
ori $31, $31, 15088
jr $31
nop
jump83:
ori $31, $31, 15096
jr $31
nop
label186:
beq $4, $4, label187
nop
label188:
beq $2, $31, label189
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label190:
beq $31, $31, label191
nop
label192:
beq $3, $2, label193
nop
jump85:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump86:
lw $31, 0($0)
jr $31
nop
label194:
beq $3, $4, label195
nop
jump87:
ori $31, $31, 15220
jr $31
ori $31, $4, 0xfffb
label196:
beq $3, $2, label197
nop
label198:
beq $3, $3, label199
sub $4, $3, $3
jump88:
ori $31, $31, 15248
jr $31
lui $25, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label200:
beq $26, $25, label201
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $27, $31, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump94:
ori $31, $31, 15364
jr $31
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
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump98:
ori $31, $31, 15412
jr $31
lui $26, 0xfffb
label204:
beq $27, $27, label205
lui $31, 0xfffd
label206:
beq $27, $26, label207
nop
label208:
beq $27, $27, label209
nop
label210:
beq $31, $26, label211
nop
jump99:
ori $31, $31, 15484
jr $31
nop
label212:
beq $26, $31, label213
nop
label214:
beq $31, $26, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $16, $31, label217
nop
label218:
beq $16, $17, label219
nop
label220:
beq $16, $16, label221
lui $17, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15584
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label222:
beq $16, $16, label223
sub $18, $16, $16
jump104:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
label224:
beq $16, $16, label225
lui $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label226:
beq $18, $17, label227
nop
label228:
beq $27, $26, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $28, $31, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label232:
beq $27, $27, label233
add $26, $27, $27
label234:
beq $28, $27, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $28, label237
nop
label238:
beq $27, $28, label239
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label240:
beq $27, $28, label241
nop
label242:
beq $31, $26, label243
nop
label244:
beq $26, $27, label245
nop
label246:
beq $27, $28, label247
nop
label248:
beq $26, $27, label249
nop
label250:
beq $7, $8, label251
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump111:
ori $31, $31, 16056
jr $31
lui $8, 0xfffe
label252:
beq $8, $6, label253
nop
label254:
beq $6, $31, label255
nop
label256:
beq $6, $8, label257
nop
label258:
beq $31, $6, label259
nop
label260:
beq $31, $7, label261
nop
jump112:
ori $31, $31, 16152
jr $31
ori $8, $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label262:
beq $6, $8, label263
nop
label264:
beq $6, $6, label265
lui $7, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label266:
beq $7, $6, label267
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $8, $6
label268:
beq $6, $7, label269
nop
label270:
beq $8, $6, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $6, $7, label273
nop
jump117:
ori $31, $31, 16308
jr $31
sub $3, $5, $3
label274:
beq $5, $3, label275
nop
label276:
beq $31, $3, label277
nop
jump118:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump120:
ori $31, $31, 16416
jr $31
lui $5, 0xfffa
label278:
beq $4, $3, label279
nop
label280:
beq $31, $3, label281
nop
jump121:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $5, $3, label283
nop
label284:
beq $4, $4, label285
sub $31, $4, $4
jump125:
lw $31, 0($0)
jr $31
add $5, $31, $3
label286:
beq $3, $5, label287
nop
jump126:
ori $31, $31, 16568
jr $31
sub $4, $3, $4
label288:
beq $27, $28, label289
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump128:
ori $31, $31, 16620
jr $31
sub $27, $29, $28
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label290:
beq $31, $28, label291
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $29, $31, label293
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump132:
ori $31, $31, 16688
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $29, $27, label295
nop
label296:
beq $27, $29, label297
nop
label298:
beq $27, $27, label299
nop
label300:
beq $31, $27, label301
nop
label302:
beq $29, $29, label303
lui $27, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
label304:
beq $29, $31, label305
nop
jump135:
lw $31, 0($0)
jr $31
nop
label306:
beq $29, $28, label307
nop
jump136:
ori $31, $31, 16836
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label308:
beq $28, $29, label309
nop
label310:
beq $4, $31, label311
nop
label312:
beq $5, $4, label313
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label314:
beq $3, $3, label315
lui $31, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label316:
beq $31, $5, label317
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label318:
beq $5, $31, label319
nop
jump142:
lw $31, 0($0)
jr $31
sw $5, 12152($4)
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17052
jr $31
sub $4, $4, $3
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label320:
beq $3, $3, label321
nop
jump147:
ori $31, $31, 17104
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label322:
beq $31, $14, label323
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label324:
beq $31, $14, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label326:
beq $13, $15, label327
nop
label328:
beq $31, $14, label329
nop
jump152:
ori $31, $31, 17280
jr $31
sub $31, $31, $13
jump153:
ori $31, $31, 17300
jr $31
lui $15, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
label330:
beq $15, $15, label331
nop
jump155:
ori $31, $31, 17364
jr $31
lui $15, 0xfffa
label332:
beq $15, $15, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17396
jr $31
ori $3, $5, 0xfffb
label334:
beq $4, $31, label335
nop
label336:
beq $5, $4, label337
nop
label338:
beq $31, $4, label339
sub $3, $31, $4
jump158:
ori $31, $31, 17468
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label340:
beq $31, $5, label341
nop
label342:
beq $5, $3, label343
nop
jump160:
ori $31, $31, 17528
jr $31
add $3, $4, $4
label344:
beq $3, $31, label345
nop
label346:
beq $31, $3, label347
nop
label348:
beq $5, $4, label349
nop
label350:
beq $31, $3, label351
nop
label352:
beq $31, $3, label353
nop
end:
