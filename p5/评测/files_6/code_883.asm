lui $0, 0x6821
ori $0, $0, 0xe77d
lui $1, 0x48c
ori $1, $1, 0xf6c2
lui $2, 0x8a
ori $2, $2, 0xffa8
lui $3, 0x7553
ori $3, $3, 0xc880
lui $4, 0xe7b0
ori $4, $4, 0xb2e0
lui $5, 0x9a92
ori $5, $5, 0x6e63
lui $6, 0xcd9f
ori $6, $6, 0x5d96
lui $7, 0xca95
ori $7, $7, 0x9cf0
lui $8, 0x1d8b
ori $8, $8, 0xdac2
lui $9, 0x7bc2
ori $9, $9, 0xdd50
lui $10, 0xe76c
ori $10, $10, 0x53b7
lui $11, 0xea73
ori $11, $11, 0xb197
lui $12, 0xcda9
ori $12, $12, 0x4a13
lui $13, 0x434a
ori $13, $13, 0x240e
lui $14, 0x4a8e
ori $14, $14, 0x3653
lui $15, 0xead5
ori $15, $15, 0xd351
lui $16, 0x6a87
ori $16, $16, 0x46f9
lui $17, 0x34ba
ori $17, $17, 0x1ac7
lui $18, 0x27da
ori $18, $18, 0x74df
lui $19, 0x1fc7
ori $19, $19, 0xc6be
lui $20, 0x1096
ori $20, $20, 0x651a
lui $21, 0x79a0
ori $21, $21, 0x373d
lui $22, 0xf06f
ori $22, $22, 0x6eb2
lui $23, 0x1d39
ori $23, $23, 0x860b
lui $24, 0x1600
ori $24, $24, 0x7cba
lui $25, 0x2528
ori $25, $25, 0x70b3
lui $26, 0x1a44
ori $26, $26, 0xfe3b
lui $27, 0x1de7
ori $27, $27, 0x968b
lui $28, 0xb4b6
ori $28, $28, 0x3358
lui $29, 0xd962
ori $29, $29, 0xac16
lui $30, 0xf72c
ori $30, $30, 0x58ec
lui $31, 0x3136
ori $31, $31, 0xe11
beq $8, $9, label0
nop
label1:
ori $9, $8, 0xfffb
beq $9, $7, label2
nop
label3:
sub $31, $8, $31
jal jump0
sw $31, 0($0)
ori $8, $9, 0xfffa
beq $9, $7, label4
nop
label5:
nop
nop
jal jump1
lui $31, 0
nop
beq $8, $31, label6
nop
label7:
beq $31, $8, label8
nop
label9:
ori $9, $9, 0xfffc
jal jump2
lui $31, 0
add $9, $31, $9
ori $31, $31, 0xfffb
lui $8, 0xfffe
beq $8, $8, label10
add $31, $8, $8
label11:
beq $7, $9, label12
nop
label13:
add $8, $8, $8
lui $8, 0xfffd
nop
beq $31, $31, label14
sw $31, 1420($31)
label15:
add $31, $31, $7
nop
add $31, $8, $31
add $8, $8, $9
sub $8, $8, $9
sub $8, $8, $31
jal jump3
lui $31, 0
sub $8, $7, $7
sub $9, $9, $9
ori $7, $31, 0xfffd
jal jump4
lui $31, 0
beq $7, $31, label16
nop
label17:
lui $7, 0xfffe
beq $8, $7, label18
nop
label19:
nop
nop
beq $9, $8, label20
nop
label21:
beq $7, $9, label22
nop
label23:
sub $9, $7, $9
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $31, $7, label24
nop
label25:
nop
ori $31, $31, 0xfffc
add $8, $8, $7
add $31, $9, $7
beq $31, $12, label26
nop
label27:
nop
add $14, $14, $13
sub $31, $13, $14
sub $31, $14, $13
beq $14, $31, label28
nop
label29:
ori $14, $31, 0xffff
jal jump7
sw $31, 0($0)
sub $12, $13, $14
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
sub $13, $12, $31
nop
ori $14, $31, 0xfffa
add $12, $13, $14
lui $31, 0xfffc
beq $14, $14, label30
nop
label31:
nop
jal jump10
lui $1, 0xffff
sub $14, $13, $31
lui $31, 0xfffa
add $13, $13, $12
add $12, $13, $31
add $13, $12, $14
add $14, $13, $14
lui $14, 0xfffc
nop
beq $14, $14, label32
sub $13, $14, $14
label33:
sub $31, $31, $12
lui $14, 0xfffb
lui $13, 0xfffd
nop
beq $31, $31, label34
nop
label35:
lui $13, 0xfffc
beq $31, $12, label36
nop
label37:
lui $14, 0xffff
add $12, $31, $13
jal jump11
sw $31, 0($0)
beq $12, $14, label38
nop
label39:
ori $12, $12, 0xfffe
sub $31, $31, $31
jal jump12
lui $1, 0xffff
nop
ori $14, $13, 0xfffb
beq $13, $14, label40
nop
label41:
ori $31, $12, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $31, 0xfffb
ori $12, $13, 0xfffd
jal jump15
lui $31, 0
nop
beq $31, $31, label42
nop
label43:
ori $14, $31, 0xffff
beq $14, $13, label44
nop
label45:
nop
nop
nop
beq $12, $31, label46
nop
label47:
nop
add $31, $31, $13
add $14, $14, $14
beq $14, $13, label48
nop
label49:
sub $14, $14, $12
ori $13, $13, 0xfffa
add $14, $12, $13
sub $14, $13, $31
sub $14, $12, $13
sub $13, $13, $12
lui $12, 0xfffb
add $14, $12, $31
sub $12, $12, $12
sub $13, $31, $14
lui $13, 0xfffa
jal jump16
sw $31, 0($0)
ori $31, $14, 0xfffb
sub $13, $12, $12
jal jump17
sw $31, 0($0)
add $13, $13, $31
jal jump18
lui $1, 0xffff
add $12, $31, $14
nop
beq $31, $31, label50
sw $31, -8748($31)
label51:
ori $14, $13, 0xfffb
sub $13, $13, $31
beq $12, $14, label52
nop
label53:
beq $12, $12, label54
nop
label55:
beq $13, $31, label56
nop
label57:
lui $31, 0xfffc
nop
beq $31, $12, label58
nop
label59:
sub $31, $13, $12
beq $13, $13, label60
nop
label61:
nop
beq $31, $12, label62
nop
label63:
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
lui $14, 0xffff
sub $13, $13, $12
lui $2, 0xfffe
ori $31, $3, 0xffff
sub $31, $2, $3
lui $2, 0xfffa
sub $3, $31, $2
jal jump22
sw $31, 0($0)
beq $2, $2, label64
ori $3, $2, 0xfffd
label65:
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
ori $31, $3, 0xfffc
jal jump24
sw $31, 0($0)
sub $31, $31, $2
jal jump25
lui $1, 0xffff
ori $31, $2, 0xfffb
nop
lui $3, 0xffff
add $2, $2, $2
beq $2, $2, label66
ori $3, $2, 0xffff
label67:
jal jump26
lui $1, 0xffff
nop
sub $3, $3, $2
jal jump27
lui $1, 0xffff
beq $3, $31, label68
nop
label69:
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
sub $2, $3, $2
add $2, $2, $2
beq $2, $31, label70
nop
label71:
jal jump31
lui $31, 0
nop
add $3, $2, $2
lui $3, 0xfffe
jal jump32
lui $31, 0
lui $2, 0xfffc
nop
add $31, $3, $2
jal jump33
lui $31, 0
nop
ori $3, $3, 0xfffa
ori $3, $3, 0xfffb
beq $2, $3, label72
nop
label73:
lui $31, 0xfffb
ori $31, $2, 0xfffc
jal jump34
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $31, $3
ori $2, $3, 0xfffc
lui $2, 0xfffb
beq $2, $3, label74
nop
label75:
sub $9, $9, $8
jal jump35
lui $31, 0
beq $8, $31, label76
nop
label77:
jal jump36
lui $1, 0xffff
beq $9, $8, label78
nop
label79:
jal jump37
sw $31, 0($0)
add $9, $9, $10
sub $8, $10, $8
nop
jal jump38
lui $1, 0xffff
sub $10, $8, $10
jal jump39
sw $31, 0($0)
add $31, $9, $10
add $10, $31, $31
ori $31, $10, 0xfffd
ori $9, $9, 0xfffa
ori $9, $8, 0xfffa
ori $8, $8, 0xfffa
ori $8, $9, 0xffff
nop
nop
jal jump40
lui $31, 0
lui $8, 0xfffd
sub $10, $9, $10
jal jump41
lui $1, 0xffff
ori $9, $10, 0xffff
ori $31, $8, 0xfffe
ori $8, $10, 0xfffa
lui $8, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $9, $9, 0xfffd
jal jump44
lui $1, 0xffff
sub $8, $10, $8
add $10, $10, $31
beq $8, $31, label80
nop
label81:
beq $10, $31, label82
nop
label83:
ori $10, $9, 0xfffd
add $31, $31, $10
nop
nop
lui $31, 0xfffa
nop
add $9, $10, $10
beq $31, $9, label84
nop
label85:
beq $9, $9, label86
nop
label87:
beq $9, $8, label88
nop
label89:
nop
beq $31, $8, label90
nop
label91:
ori $10, $10, 0xfffc
nop
beq $31, $26, label92
nop
label93:
nop
lui $26, 0xfffe
beq $27, $26, label94
nop
label95:
lui $25, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
add $25, $27, $26
nop
ori $31, $27, 0xfffa
sub $31, $25, $26
beq $27, $27, label96
nop
label97:
add $31, $27, $25
beq $27, $26, label98
nop
label99:
jal jump47
sw $31, 0($0)
beq $26, $25, label100
nop
label101:
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $26, $26, $26
sub $26, $25, $26
lui $31, 0xfffd
beq $27, $27, label102
nop
label103:
sub $27, $27, $27
lui $27, 0xfffe
lui $31, 0xfffe
nop
lui $25, 0xfffb
ori $27, $31, 0xffff
lui $25, 0xfffb
jal jump49
lui $31, 0
lui $31, 0xfffe
jal jump50
lui $1, 0xffff
nop
nop
lui $26, 0xfffc
nop
lui $26, 0xffff
jal jump51
sw $31, 0($0)
ori $27, $26, 0xffff
beq $31, $26, label104
nop
label105:
lui $31, 0xfffc
lui $27, 0xffff
sub $27, $26, $31
beq $27, $26, label106
nop
label107:
beq $31, $31, label108
nop
label109:
add $25, $25, $26
add $26, $31, $25
beq $31, $31, label110
nop
label111:
nop
sub $31, $28, $28
add $29, $31, $31
jal jump52
lui $1, 0xffff
beq $29, $27, label112
nop
label113:
add $28, $28, $31
jal jump53
lui $1, 0xffff
lui $27, 0xfffe
beq $28, $28, label114
nop
label115:
lui $29, 0xfffe
beq $27, $28, label116
nop
label117:
beq $27, $31, label118
nop
label119:
beq $31, $27, label120
nop
label121:
nop
nop
nop
beq $27, $28, label122
nop
label123:
lui $28, 0xfffe
ori $28, $31, 0xfffd
ori $28, $29, 0xfffb
ori $27, $28, 0xfffc
lui $27, 0xfffd
nop
nop
jal jump54
lui $31, 0
beq $29, $28, label124
nop
label125:
beq $27, $28, label126
nop
label127:
beq $29, $28, label128
nop
label129:
lui $27, 0xfffc
jal jump55
lui $31, 0
sub $27, $29, $27
lui $31, 0xfffd
add $27, $29, $31
ori $27, $28, 0xffff
lui $27, 0xfffb
beq $31, $31, label130
ori $28, $31, 0xfffa
label131:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
ori $29, $29, 0xffff
beq $29, $29, label132
nop
label133:
nop
sub $28, $28, $28
ori $27, $27, 0xfffa
lui $28, 0xfffc
beq $29, $31, label134
nop
label135:
ori $29, $31, 0xfffa
jal jump59
lui $31, 0
beq $29, $29, label136
add $27, $29, $29
label137:
add $28, $27, $31
jal jump60
sw $31, 0($0)
sub $19, $20, $21
add $31, $21, $21
lui $31, 0xfffb
lui $21, 0xfffa
sub $21, $19, $21
nop
nop
add $20, $21, $19
add $19, $31, $20
lui $31, 0xfffc
jal jump61
sw $31, 0($0)
beq $31, $19, label138
nop
label139:
beq $19, $20, label140
nop
label141:
nop
nop
ori $31, $20, 0xfffc
nop
ori $31, $21, 0xfffe
lui $21, 0xfffd
ori $31, $31, 0xffff
lui $21, 0xfffc
add $19, $21, $19
beq $19, $31, label142
nop
label143:
sub $31, $20, $20
add $19, $21, $19
beq $31, $19, label144
nop
label145:
ori $20, $21, 0xfffd
sub $21, $31, $31
sub $31, $21, $21
add $31, $31, $19
jal jump62
lui $31, 0
nop
lui $21, 0xfffc
sub $21, $19, $21
jal jump63
sw $31, 0($0)
beq $21, $31, label146
nop
label147:
nop
jal jump64
lui $31, 0
nop
ori $19, $20, 0xfffb
ori $21, $20, 0xfffd
beq $21, $20, label148
nop
label149:
add $31, $20, $21
lui $20, 0xfffc
nop
lui $20, 0xfffe
jal jump65
lui $1, 0xffff
sub $21, $21, $21
add $20, $19, $21
beq $12, $31, label150
nop
label151:
add $13, $13, $13
ori $31, $13, 0xfffd
beq $13, $14, label152
nop
label153:
ori $12, $31, 0xfffa
beq $14, $14, label154
add $12, $14, $14
label155:
jal jump66
sw $31, 0($0)
lui $14, 0xffff
ori $31, $14, 0xffff
ori $31, $12, 0xfffa
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $13, $14, $13
beq $31, $12, label156
nop
label157:
beq $14, $31, label158
nop
label159:
nop
sub $14, $13, $13
nop
sub $12, $31, $13
nop
nop
sub $14, $13, $31
beq $31, $13, label160
nop
label161:
lui $31, 0xfffe
sub $14, $14, $12
ori $12, $13, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
add $13, $14, $31
lui $12, 0xfffe
ori $31, $14, 0xfffc
beq $14, $14, label162
nop
label163:
jal jump71
sw $31, 0($0)
beq $14, $13, label164
nop
label165:
beq $31, $13, label166
nop
label167:
add $14, $31, $31
jal jump72
lui $31, 0
add $14, $13, $13
ori $14, $14, 0xfffa
sub $12, $31, $13
add $12, $31, $12
nop
add $13, $13, $13
jal jump73
lui $31, 0
lui $13, 0xffff
beq $13, $14, label168
nop
label169:
ori $13, $13, 0xfffd
jal jump74
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $14, 0xfffa
sub $28, $31, $29
add $28, $29, $29
sub $31, $27, $27
jal jump75
lui $31, 0
beq $29, $27, label170
nop
label171:
nop
beq $31, $28, label172
nop
label173:
lui $28, 0xfffe
nop
nop
beq $28, $29, label174
nop
label175:
sub $29, $29, $27
jal jump76
lui $31, 0
lui $27, 0xfffd
jal jump77
sw $31, 0($0)
beq $27, $27, label176
nop
label177:
beq $28, $28, label178
ori $31, $28, 0xfffe
label179:
add $28, $31, $29
nop
ori $27, $31, 0xfffd
nop
lui $28, 0xfffe
jal jump78
lui $31, 0
sub $27, $31, $29
ori $28, $31, 0xfffa
beq $29, $31, label180
nop
label181:
beq $29, $29, label182
ori $28, $29, 0xffff
label183:
beq $28, $29, label184
nop
label185:
nop
beq $29, $29, label186
nop
label187:
ori $31, $28, 0xfffd
sub $31, $28, $31
nop
beq $31, $29, label188
nop
label189:
lui $27, 0xfffe
sub $28, $29, $27
beq $28, $29, label190
nop
label191:
sub $27, $31, $28
lui $27, 0xfffd
beq $31, $28, label192
nop
label193:
beq $31, $31, label194
sub $28, $31, $31
label195:
jal jump79
lui $1, 0xffff
sub $27, $29, $31
jal jump80
sw $31, 0($0)
sub $29, $29, $29
ori $31, $31, 0xfffc
beq $29, $28, label196
lw $31, 3976($29)
label197:
sub $31, $31, $28
lui $31, 0xfffe
ori $27, $27, 0xfffd
ori $31, $8, 0xfffe
add $8, $31, $9
ori $31, $8, 0xfffd
lui $10, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $10, $10, $9
ori $10, $10, 0xffff
ori $10, $9, 0xfffd
ori $10, $9, 0xfffe
add $10, $10, $9
nop
ori $9, $31, 0xfffc
ori $9, $9, 0xffff
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
lui $8, 0xfffa
add $10, $10, $10
add $8, $31, $9
sub $8, $8, $8
lui $8, 0xfffd
beq $9, $8, label198
nop
label199:
ori $10, $10, 0xfffb
beq $10, $9, label200
nop
label201:
jal jump84
lui $1, 0xffff
sub $8, $10, $31
lui $31, 0xfffd
beq $31, $31, label202
nop
label203:
add $10, $10, $10
lui $10, 0xfffc
sub $10, $10, $8
ori $8, $8, 0xfffc
jal jump85
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $8, $8, $8
ori $8, $31, 0xfffe
lui $10, 0xffff
jal jump86
sw $31, 0($0)
beq $8, $31, label204
nop
label205:
jal jump87
sw $31, 0($0)
lui $31, 0xfffc
sub $10, $31, $8
beq $31, $31, label206
nop
label207:
ori $8, $9, 0xfffd
add $10, $9, $8
beq $31, $8, label208
nop
label209:
nop
ori $9, $9, 0xffff
add $9, $31, $9
lui $8, 0xfffa
jal jump88
sw $31, 0($0)
beq $4, $31, label210
nop
label211:
nop
nop
add $3, $4, $31
lui $3, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffd
beq $4, $3, label212
nop
label213:
beq $5, $3, label214
nop
label215:
beq $5, $4, label216
nop
label217:
jal jump89
lui $1, 0xffff
lui $5, 0xfffe
lui $3, 0xffff
sub $4, $4, $31
beq $5, $5, label218
sub $4, $5, $5
label219:
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $4, 0xfffa
lui $5, 0xfffd
lui $4, 0xffff
lui $4, 0xfffe
lui $5, 0xfffe
ori $3, $4, 0xfffb
lui $31, 0xffff
ori $3, $31, 0xffff
sub $31, $31, $31
ori $3, $3, 0xfffa
nop
ori $3, $3, 0xfffe
beq $4, $31, label220
nop
label221:
nop
ori $3, $3, 0xfffe
jal jump92
sw $31, 0($0)
beq $5, $31, label222
nop
label223:
nop
lui $4, 0xfffb
jal jump93
lui $31, 0
add $5, $5, $5
add $5, $5, $3
jal jump94
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $5, label224
nop
label225:
sub $31, $3, $3
add $4, $3, $4
beq $4, $5, label226
nop
label227:
sub $4, $5, $31
lui $31, 0xffff
add $3, $31, $5
jal jump95
sw $31, 0($0)
lui $31, 0xfffb
lui $29, 0xfffa
jal jump96
sw $31, 0($0)
lui $28, 0xfffb
jal jump97
lui $1, 0xffff
beq $28, $31, label228
nop
label229:
jal jump98
lui $31, 0
jal jump99
lui $31, 0
jal jump100
lui $31, 0
add $29, $29, $28
beq $27, $31, label230
nop
label231:
lui $27, 0xffff
nop
ori $28, $27, 0xfffd
lui $29, 0xfffd
ori $27, $27, 0xfffd
lui $31, 0xffff
lui $31, 0xfffc
nop
sub $27, $29, $28
add $27, $29, $28
add $28, $28, $28
jal jump101
sw $31, 0($0)
ori $28, $29, 0xfffe
beq $31, $28, label232
nop
label233:
ori $27, $27, 0xfffd
jal jump102
lui $31, 0
lui $29, 0xfffd
ori $28, $31, 0xfffc
sub $31, $31, $29
jal jump103
sw $31, 0($0)
add $31, $28, $27
lui $28, 0xffff
lui $31, 0xfffc
sub $27, $27, $28
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $29, $29, 0xfffa
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
lui $28, 0xfffc
beq $27, $28, label234
nop
label235:
add $28, $29, $28
beq $27, $28, label236
nop
label237:
jal jump107
sw $31, 0($0)
beq $29, $29, label238
add $31, $29, $29
label239:
jal jump108
sw $31, 0($0)
beq $29, $31, label240
nop
label241:
jal jump109
lui $31, 0
sub $28, $27, $28
nop
ori $5, $31, 0xfffc
beq $5, $5, label242
nop
label243:
add $6, $6, $5
lui $31, 0xfffb
ori $5, $6, 0xfffc
sub $6, $5, $31
ori $7, $31, 0xfffb
sub $5, $6, $31
beq $6, $5, label244
nop
label245:
nop
sub $6, $31, $6
add $7, $31, $5
nop
jal jump110
lui $31, 0
add $5, $6, $7
ori $31, $31, 0xfffc
nop
ori $31, $5, 0xffff
lui $5, 0xffff
sub $7, $31, $6
sub $31, $7, $6
add $31, $6, $5
sub $6, $6, $5
jal jump111
sw $31, 0($0)
beq $7, $7, label246
nop
label247:
ori $31, $6, 0xfffa
ori $7, $5, 0xfffd
jal jump112
lui $31, 0
sub $31, $6, $6
nop
jal jump113
lui $31, 0
add $5, $31, $6
ori $31, $31, 0xfffe
sub $7, $5, $5
add $31, $5, $6
ori $31, $5, 0xfffc
add $7, $6, $7
ori $6, $6, 0xfffd
ori $31, $7, 0xfffc
add $7, $7, $7
nop
add $5, $7, $6
nop
ori $6, $5, 0xfffa
sub $31, $5, $6
ori $6, $5, 0xfffb
beq $7, $5, label248
nop
label249:
beq $7, $31, label250
nop
label251:
jal jump114
sw $31, 0($0)
sub $9, $8, $8
ori $31, $31, 0xfffb
add $31, $7, $31
add $31, $9, $7
add $7, $8, $8
beq $8, $9, label252
nop
label253:
lui $9, 0xfffd
lui $31, 0xfffe
ori $7, $9, 0xffff
sub $9, $31, $7
ori $31, $8, 0xfffd
jal jump115
lui $31, 0
jal jump116
lui $31, 0
add $8, $8, $31
jal jump117
sw $31, 0($0)
ori $7, $8, 0xfffa
beq $7, $8, label254
nop
label255:
ori $9, $31, 0xfffb
sub $31, $9, $31
jal jump118
lui $31, 0
ori $8, $8, 0xfffb
ori $7, $7, 0xfffe
ori $7, $31, 0xfffe
beq $8, $8, label256
sub $31, $8, $8
label257:
jal jump119
sw $31, 0($0)
nop
lui $7, 0xffff
lui $9, 0xfffb
sub $8, $7, $9
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $8, 0xfffd
sub $31, $7, $7
sub $9, $8, $9
sub $8, $7, $9
ori $9, $7, 0xfffe
jal jump123
sw $31, 0($0)
nop
sub $31, $31, $9
beq $31, $31, label258
lui $8, 0xfffc
label259:
jal jump124
lui $31, 0
add $9, $7, $7
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
add $9, $7, $9
sub $8, $31, $7
jal jump127
lui $1, 0xffff
lui $9, 0xfffd
jal jump128
sw $31, 0($0)
lui $31, 0xffff
ori $7, $9, 0xfffc
add $8, $7, $7
add $31, $9, $8
beq $9, $8, label260
nop
label261:
beq $31, $8, label262
nop
label263:
jal jump129
lui $1, 0xffff
nop
nop
add $7, $8, $31
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $9, 0xfffe
jal jump132
sw $31, 0($0)
beq $7, $8, label264
nop
label265:
add $9, $9, $8
ori $8, $9, 0xfffe
lui $8, 0xfffe
jal jump133
lui $31, 0
ori $8, $9, 0xfffe
add $8, $9, $8
nop
lui $9, 0xfffb
lui $9, 0xfffe
jal jump134
lui $31, 0
add $9, $31, $8
ori $8, $31, 0xfffb
nop
ori $7, $8, 0xfffe
jal jump135
lui $31, 0
nop
lui $9, 0xfffa
nop
sub $31, $8, $31
nop
jal jump136
sw $31, 0($0)
beq $9, $31, label266
nop
label267:
jal jump137
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $9, $7, $31
ori $7, $9, 0xfffb
beq $7, $8, label268
nop
label269:
nop
add $9, $8, $9
jal jump138
lui $31, 0
ori $9, $9, 0xfffc
add $7, $31, $31
beq $7, $31, label270
add $6, $7, $31
label271:
jal jump139
lui $31, 0
nop
ori $8, $8, 0xfffc
nop
jal jump140
lui $1, 0xffff
lui $6, 0xfffb
add $31, $6, $31
lui $8, 0xffff
beq $6, $8, label272
nop
label273:
beq $7, $7, label274
nop
label275:
sub $31, $31, $31
nop
lui $7, 0xfffa
add $7, $6, $7
add $6, $6, $6
add $31, $31, $7
nop
add $31, $8, $31
jal jump141
lui $1, 0xffff
add $6, $31, $6
nop
nop
nop
beq $31, $31, label276
sw $31, -6996($31)
label277:
beq $6, $31, label278
nop
label279:
beq $8, $7, label280
nop
label281:
sub $7, $31, $8
beq $7, $8, label282
nop
label283:
nop
lui $8, 0xfffa
lui $8, 0xfffd
nop
nop
lui $8, 0xfffc
lui $7, 0xfffc
lui $8, 0xfffc
beq $6, $6, label284
nop
label285:
nop
lui $31, 0xfffe
nop
beq $7, $7, label286
ori $8, $7, 0xfffd
label287:
add $7, $7, $7
ori $31, $6, 0xfffd
add $7, $8, $8
nop
add $6, $7, $8
jal jump142
sw $31, 0($0)
nop
nop
sub $31, $31, $5
ori $31, $7, 0xfffc
add $6, $31, $7
add $7, $31, $7
sub $7, $7, $7
lui $6, 0xfffa
beq $31, $6, label288
nop
label289:
add $7, $31, $5
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
beq $7, $7, label290
sw $7, 3624($7)
label291:
sub $31, $6, $7
ori $31, $6, 0xfffe
add $31, $7, $31
jal jump145
lui $31, 0
lui $6, 0xfffc
lui $6, 0xfffc
jal jump146
lui $1, 0xffff
beq $5, $6, label292
nop
label293:
jal jump147
lui $31, 0
sub $5, $7, $31
nop
beq $6, $6, label294
nop
label295:
add $31, $5, $6
ori $31, $31, 0xffff
add $31, $6, $5
add $6, $31, $6
lui $31, 0xfffa
ori $31, $6, 0xfffa
beq $31, $5, label296
nop
label297:
jal jump148
sw $31, 0($0)
ori $31, $31, 0xfffd
add $7, $31, $6
beq $6, $31, label298
nop
label299:
beq $31, $6, label300
nop
label301:
add $6, $31, $6
ori $5, $6, 0xfffd
lui $6, 0xffff
lui $31, 0xfffb
lui $7, 0xfffa
jal jump149
sw $31, 0($0)
sub $6, $31, $5
beq $7, $7, label302
nop
label303:
lui $5, 0xfffd
jal jump150
lui $31, 0
ori $6, $6, 0xfffa
jal jump151
lui $1, 0xffff
sub $5, $7, $31
jal jump152
lui $1, 0xffff
beq $7, $7, label304
lui $6, 0xfffe
label305:
jal jump153
lui $1, 0xffff
add $19, $31, $21
ori $21, $21, 0xfffb
sub $19, $21, $21
jal jump154
sw $31, 0($0)
nop
beq $19, $21, label306
nop
label307:
jal jump155
sw $31, 0($0)
nop
sub $31, $31, $20
ori $21, $19, 0xfffa
nop
ori $20, $20, 0xfffb
sub $19, $19, $21
ori $21, $19, 0xfffd
beq $21, $19, label308
nop
label309:
nop
jal jump156
lui $31, 0
add $31, $21, $19
sub $21, $19, $31
sub $21, $20, $31
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
beq $31, $31, label310
ori $19, $31, 0xffff
label311:
beq $21, $19, label312
nop
label313:
nop
beq $31, $20, label314
nop
label315:
lui $21, 0xfffd
nop
nop
beq $19, $31, label316
add $20, $19, $31
label317:
add $19, $19, $21
beq $31, $20, label318
nop
label319:
lui $31, 0xffff
sub $31, $20, $19
sub $31, $21, $20
ori $19, $31, 0xfffb
nop
sub $20, $21, $21
add $31, $21, $19
beq $19, $20, label320
nop
label321:
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
beq $31, $31, label322
lw $20, -5752($31)
label323:
jal jump161
lui $1, 0xffff
beq $31, $19, label324
nop
label325:
add $19, $31, $19
add $20, $19, $20
lui $20, 0xfffa
jal jump162
lui $31, 0
lui $2, 0xfffa
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
nop
beq $2, $0, label326
nop
label327:
nop
add $31, $31, $2
nop
beq $31, $0, label328
nop
label329:
beq $2, $31, label330
nop
label331:
ori $2, $2, 0xfffd
ori $2, $0, 0xfffb
beq $2, $0, label332
nop
label333:
beq $2, $2, label334
add $31, $2, $2
label335:
sub $2, $31, $2
sub $2, $2, $31
lui $2, 0xfffc
ori $2, $2, 0xfffc
sub $2, $31, $2
beq $31, $0, label336
nop
label337:
beq $2, $2, label338
nop
label339:
nop
ori $2, $31, 0xfffb
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
lui $2, 0xfffa
beq $0, $2, label340
nop
label341:
add $2, $0, $0
ori $2, $2, 0xfffc
sub $2, $2, $2
beq $0, $2, label342
nop
label343:
add $2, $2, $2
nop
jal jump165
lui $1, 0xffff
ori $0, $2, 0xfffe
sub $2, $2, $2
beq $0, $2, label344
nop
label345:
lui $2, 0xfffa
add $2, $31, $31
jal jump166
sw $31, 0($0)
beq $2, $31, label346
nop
label347:
add $2, $0, $31
beq $2, $31, label348
nop
label349:
jal jump167
lui $1, 0xffff
nop
ori $0, $2, 0xffff
sub $2, $31, $31
beq $2, $2, label350
nop
label351:
beq $2, $2, label352
add $0, $2, $2
label353:
lui $2, 0xfffe
beq $0, $0, end
nop
label0:
beq $8, $9, label1
nop
label2:
beq $9, $7, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $7, $7, $7
label4:
beq $9, $7, label5
nop
jump1:
ori $31, $31, 12344
jr $31
nop
label6:
beq $8, $31, label7
nop
label8:
beq $31, $8, label9
nop
jump2:
ori $31, $31, 12376
jr $31
ori $7, $31, 0xfffe
label10:
beq $8, $8, label11
sub $31, $8, $8
label12:
beq $7, $9, label13
nop
label14:
beq $31, $31, label15
ori $8, $31, 0xfffb
jump3:
ori $31, $31, 12456
jr $31
sub $7, $8, $9
jump4:
ori $31, $31, 12476
jr $31
ori $8, $31, 0xfffc
label16:
beq $7, $31, label17
nop
label18:
beq $8, $7, label19
nop
label20:
beq $9, $8, label21
nop
label22:
beq $7, $9, label23
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label24:
beq $31, $7, label25
nop
label26:
beq $31, $12, label27
nop
label28:
beq $14, $31, label29
nop
jump7:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump8:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label30:
beq $14, $14, label31
ori $12, $14, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $14, $14, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $31, $12, label37
nop
jump11:
lw $31, 0($0)
jr $31
nop
label38:
beq $12, $14, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $13, $14, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12836
jr $31
ori $31, $12, 0xffff
label42:
beq $31, $31, label43
nop
label44:
beq $14, $13, label45
nop
label46:
beq $12, $31, label47
nop
label48:
beq $14, $13, label49
nop
jump16:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump17:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label50:
beq $31, $31, label51
add $14, $31, $31
label52:
beq $12, $14, label53
nop
label54:
beq $12, $12, label55
nop
label56:
beq $13, $31, label57
nop
label58:
beq $31, $12, label59
nop
label60:
beq $13, $13, label61
lui $14, 0xfffc
label62:
beq $31, $12, label63
nop
jump19:
ori $31, $31, 13076
jr $31
sub $31, $14, $13
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label64:
beq $2, $2, label65
nop
jump23:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump24:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label66:
beq $2, $2, label67
lui $3, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label68:
beq $3, $31, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump29:
ori $31, $31, 13244
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label70:
beq $2, $31, label71
nop
jump31:
ori $31, $31, 13276
jr $31
add $2, $31, $2
jump32:
ori $31, $31, 13296
jr $31
nop
jump33:
ori $31, $31, 13316
jr $31
ori $2, $3, 0xfffb
label72:
beq $2, $3, label73
nop
jump34:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label74:
beq $2, $3, label75
nop
jump35:
ori $31, $31, 13388
jr $31
lui $9, 0xfffd
label76:
beq $8, $31, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label78:
beq $9, $8, label79
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump40:
ori $31, $31, 13496
jr $31
add $10, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump42:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label80:
beq $8, $31, label81
nop
label82:
beq $10, $31, label83
nop
label84:
beq $31, $9, label85
nop
label86:
beq $9, $9, label87
nop
label88:
beq $9, $8, label89
nop
label90:
beq $31, $8, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $27, $26, label95
nop
jump45:
ori $31, $31, 13688
jr $31
lui $25, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $27, $27, label97
nop
label98:
beq $27, $26, label99
nop
jump47:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
label100:
beq $26, $25, label101
nop
jump48:
lw $31, 0($0)
jr $31
nop
label102:
beq $27, $27, label103
nop
jump49:
ori $31, $31, 13820
jr $31
add $25, $25, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump51:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label104:
beq $31, $26, label105
nop
label106:
beq $27, $26, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $31, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffd
label112:
beq $29, $27, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $28, $28, label115
nop
label116:
beq $27, $28, label117
nop
label118:
beq $27, $31, label119
nop
label120:
beq $31, $27, label121
nop
label122:
beq $27, $28, label123
nop
jump54:
ori $31, $31, 14052
jr $31
add $31, $29, $29
label124:
beq $29, $28, label125
nop
label126:
beq $27, $28, label127
nop
label128:
beq $29, $28, label129
nop
jump55:
ori $31, $31, 14088
jr $31
nop
label130:
beq $31, $31, label131
nop
jump56:
ori $31, $31, 14124
jr $31
ori $29, $27, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
label132:
beq $29, $29, label133
nop
label134:
beq $29, $31, label135
nop
jump59:
ori $31, $31, 14188
jr $31
sub $31, $29, $27
label136:
beq $29, $29, label137
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $19, label139
nop
label140:
beq $19, $20, label141
nop
label142:
beq $19, $31, label143
nop
label144:
beq $31, $19, label145
nop
jump62:
ori $31, $31, 14356
jr $31
sub $20, $19, $31
jump63:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label146:
beq $21, $31, label147
nop
jump64:
ori $31, $31, 14396
jr $31
nop
label148:
beq $21, $20, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $12, $31, label151
nop
label152:
beq $13, $14, label153
nop
label154:
beq $14, $14, label155
add $12, $14, $14
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label156:
beq $31, $12, label157
nop
label158:
beq $14, $31, label159
nop
label160:
beq $31, $13, label161
nop
jump69:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label162:
beq $14, $14, label163
add $12, $14, $14
jump71:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label164:
beq $14, $13, label165
nop
label166:
beq $31, $13, label167
nop
jump72:
ori $31, $31, 14660
jr $31
lui $13, 0xfffa
jump73:
ori $31, $31, 14692
jr $31
ori $31, $13, 0xfffc
label168:
beq $13, $14, label169
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14744
jr $31
nop
label170:
beq $29, $27, label171
nop
label172:
beq $31, $28, label173
nop
label174:
beq $28, $29, label175
nop
jump76:
ori $31, $31, 14796
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label176:
beq $27, $27, label177
nop
label178:
beq $28, $28, label179
nop
jump78:
ori $31, $31, 14852
jr $31
ori $29, $27, 0xfffd
label180:
beq $29, $31, label181
nop
label182:
beq $29, $29, label183
ori $28, $29, 0xffff
label184:
beq $28, $29, label185
nop
label186:
beq $29, $29, label187
nop
label188:
beq $31, $29, label189
nop
label190:
beq $28, $29, label191
nop
label192:
beq $31, $28, label193
nop
label194:
beq $31, $31, label195
add $28, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label196:
beq $29, $28, label197
ori $31, $29, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump82:
lw $31, 0($0)
jr $31
add $8, $31, $10
jump83:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label198:
beq $9, $8, label199
nop
label200:
beq $10, $9, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $31, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label204:
beq $8, $31, label205
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $9, $8
label206:
beq $31, $31, label207
nop
label208:
beq $31, $8, label209
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label210:
beq $4, $31, label211
nop
label212:
beq $4, $3, label213
nop
label214:
beq $5, $3, label215
nop
label216:
beq $5, $4, label217
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label218:
beq $5, $5, label219
add $4, $5, $5
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label220:
beq $4, $31, label221
nop
jump92:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label222:
beq $5, $31, label223
nop
jump93:
ori $31, $31, 15460
jr $31
sub $3, $4, $5
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $5, label225
nop
label226:
beq $4, $5, label227
nop
jump95:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump96:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $28, $31, label229
nop
jump98:
ori $31, $31, 15568
jr $31
add $27, $31, $31
jump99:
ori $31, $31, 15576
jr $31
add $31, $29, $29
jump100:
ori $31, $31, 15584
jr $31
sub $29, $29, $29
label230:
beq $27, $31, label231
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label232:
beq $31, $28, label233
nop
jump102:
ori $31, $31, 15672
jr $31
lui $27, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump106:
lw $31, 0($0)
jr $31
add $27, $27, $28
label234:
beq $27, $28, label235
nop
label236:
beq $27, $28, label237
nop
jump107:
lw $31, 0($0)
jr $31
add $28, $28, $28
label238:
beq $29, $29, label239
sub $31, $29, $29
jump108:
lw $31, 0($0)
jr $31
nop
label240:
beq $29, $31, label241
nop
jump109:
ori $31, $31, 15804
jr $31
add $31, $28, $31
label242:
beq $5, $5, label243
nop
label244:
beq $6, $5, label245
nop
jump110:
ori $31, $31, 15880
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $7, label247
nop
jump112:
ori $31, $31, 15948
jr $31
nop
jump113:
ori $31, $31, 15964
jr $31
add $31, $7, $31
label248:
beq $7, $5, label249
nop
label250:
beq $7, $31, label251
nop
jump114:
lw $31, 0($0)
jr $31
nop
label252:
beq $8, $9, label253
nop
jump115:
ori $31, $31, 16104
jr $31
sub $9, $31, $31
jump116:
ori $31, $31, 16112
jr $31
add $8, $7, $31
jump117:
lw $31, 0($0)
jr $31
sw $7, 7852($9)
label254:
beq $7, $8, label255
nop
jump118:
ori $31, $31, 16152
jr $31
sub $7, $8, $9
label256:
beq $8, $8, label257
nop
jump119:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
jump123:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label258:
beq $31, $31, label259
sw $31, -14734($31)
jump124:
ori $31, $31, 16280
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump128:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label260:
beq $9, $8, label261
nop
label262:
beq $31, $8, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump131:
ori $31, $31, 16396
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label264:
beq $7, $8, label265
nop
jump133:
ori $31, $31, 16436
jr $31
lui $31, 0xfffb
jump134:
ori $31, $31, 16464
jr $31
nop
jump135:
ori $31, $31, 16488
jr $31
add $9, $8, $7
jump136:
lw $31, 0($0)
jr $31
add $7, $7, $31
label266:
beq $9, $31, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label268:
beq $7, $8, label269
nop
jump138:
ori $31, $31, 16572
jr $31
add $9, $7, $7
label270:
beq $7, $31, label271
lw $6, 3628($7)
jump139:
ori $31, $31, 16596
jr $31
lui $6, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 5436($7)
label272:
beq $6, $8, label273
nop
label274:
beq $7, $7, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
sw $31, -14756($31)
label278:
beq $6, $31, label279
nop
label280:
beq $8, $7, label281
nop
label282:
beq $7, $8, label283
nop
label284:
beq $6, $6, label285
nop
label286:
beq $7, $7, label287
ori $8, $7, 0xffff
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label288:
beq $31, $6, label289
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump144:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label290:
beq $7, $7, label291
add $31, $7, $7
jump145:
ori $31, $31, 16912
jr $31
sub $7, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label292:
beq $5, $6, label293
nop
jump147:
ori $31, $31, 16944
jr $31
lui $6, 0xffff
label294:
beq $6, $6, label295
nop
label296:
beq $31, $5, label297
nop
jump148:
lw $31, 0($0)
jr $31
add $6, $5, $6
label298:
beq $6, $31, label299
nop
label300:
beq $31, $6, label301
nop
jump149:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label302:
beq $7, $7, label303
nop
jump150:
ori $31, $31, 17076
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label304:
beq $7, $7, label305
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sw $31, 5240($19)
label306:
beq $19, $21, label307
nop
jump155:
lw $31, 0($0)
jr $31
nop
label308:
beq $21, $19, label309
nop
jump156:
ori $31, $31, 17204
jr $31
lui $19, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump158:
ori $31, $31, 17232
jr $31
sub $19, $20, $20
label310:
beq $31, $31, label311
lw $19, 9616($31)
label312:
beq $21, $19, label313
nop
label314:
beq $31, $20, label315
nop
label316:
beq $19, $31, label317
sw $31, 3328($19)
label318:
beq $31, $20, label319
nop
label320:
beq $19, $20, label321
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label322:
beq $31, $31, label323
lw $20, -9036($31)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
label324:
beq $31, $19, label325
nop
jump162:
ori $31, $31, 17388
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lw $2, 564($0)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 4788($0)
label326:
beq $2, $0, label327
nop
label328:
beq $31, $0, label329
nop
label330:
beq $2, $31, label331
nop
label332:
beq $2, $0, label333
nop
label334:
beq $2, $2, label335
sub $31, $2, $2
label336:
beq $31, $0, label337
nop
label338:
beq $2, $2, label339
nop
label340:
beq $0, $2, label341
nop
label342:
beq $0, $2, label343
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label344:
beq $0, $2, label345
sw $2, 6936($0)
jump166:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label346:
beq $2, $31, label347
nop
label348:
beq $2, $31, label349
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2940($0)
label350:
beq $2, $2, label351
nop
label352:
beq $2, $2, label353
add $0, $2, $2
end:
