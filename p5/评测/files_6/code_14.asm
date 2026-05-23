lui $0, 0xf028
ori $0, $0, 0x177b
lui $1, 0x592f
ori $1, $1, 0xcab4
lui $2, 0x70c4
ori $2, $2, 0x8c92
lui $3, 0x89c8
ori $3, $3, 0x839d
lui $4, 0xab9
ori $4, $4, 0x434c
lui $5, 0x5826
ori $5, $5, 0x5539
lui $6, 0x31
ori $6, $6, 0xaabb
lui $7, 0x89ac
ori $7, $7, 0xa75a
lui $8, 0x2a52
ori $8, $8, 0x290d
lui $9, 0xea72
ori $9, $9, 0xcf13
lui $10, 0xf4b2
ori $10, $10, 0xee04
lui $11, 0xa3be
ori $11, $11, 0x6271
lui $12, 0x76c4
ori $12, $12, 0xc765
lui $13, 0xfadc
ori $13, $13, 0x5c33
lui $14, 0xe29c
ori $14, $14, 0x3c7e
lui $15, 0x1d8f
ori $15, $15, 0xc9bb
lui $16, 0x203f
ori $16, $16, 0x4e7f
lui $17, 0x70d
ori $17, $17, 0xced7
lui $18, 0xf029
ori $18, $18, 0xb2ba
lui $19, 0xbb83
ori $19, $19, 0x22f1
lui $20, 0xaacc
ori $20, $20, 0x2cc0
lui $21, 0xc0e1
ori $21, $21, 0x4195
lui $22, 0xc8ac
ori $22, $22, 0x84f3
lui $23, 0xe1a6
ori $23, $23, 0x6bf7
lui $24, 0xc641
ori $24, $24, 0x40c9
lui $25, 0x7ca0
ori $25, $25, 0x533e
lui $26, 0x5a9c
ori $26, $26, 0x142a
lui $27, 0xb455
ori $27, $27, 0x4f6a
lui $28, 0x9157
ori $28, $28, 0x908f
lui $29, 0xb21a
ori $29, $29, 0xc51c
lui $30, 0x79ce
ori $30, $30, 0x14c3
lui $31, 0x5b97
ori $31, $31, 0xdc14
lui $5, 0xffff
beq $3, $4, label0
nop
label1:
lui $4, 0xfffb
beq $5, $5, label2
lui $3, 0xffff
label3:
sub $4, $3, $5
add $31, $31, $31
lui $3, 0xfffa
ori $4, $5, 0xfffd
lui $4, 0xfffa
beq $31, $4, label4
nop
label5:
nop
ori $3, $4, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $31, $3, $31
jal jump2
lui $31, 0
sub $31, $3, $3
beq $31, $31, label6
nop
label7:
ori $4, $5, 0xfffd
beq $4, $4, label8
nop
label9:
add $4, $31, $4
beq $4, $31, label10
nop
label11:
nop
lui $4, 0xfffa
beq $4, $3, label12
nop
label13:
beq $5, $5, label14
nop
label15:
nop
ori $31, $5, 0xfffb
sub $31, $3, $4
sub $4, $3, $5
jal jump3
lui $31, 0
lui $5, 0xfffd
add $4, $3, $3
ori $31, $4, 0xffff
nop
nop
jal jump4
lui $1, 0xffff
add $4, $3, $31
jal jump5
lui $31, 0
beq $4, $5, label16
nop
label17:
add $31, $5, $3
lui $4, 0xfffc
add $5, $31, $5
lui $3, 0xfffb
ori $3, $4, 0xfffc
beq $5, $31, label18
nop
label19:
nop
beq $5, $5, label20
nop
label21:
sub $4, $3, $4
ori $5, $4, 0xfffc
beq $0, $0, label22
add $31, $0, $0
label23:
jal jump6
sw $31, 0($0)
lui $2, 0xfffb
jal jump7
lui $1, 0xffff
nop
add $0, $31, $2
add $2, $0, $2
add $2, $31, $31
beq $0, $31, label24
nop
label25:
nop
ori $2, $31, 0xfffa
add $31, $2, $31
nop
jal jump8
lui $31, 0
lui $2, 0xfffb
add $31, $0, $31
beq $0, $31, label26
sw $31, 3400($0)
label27:
beq $31, $2, label28
nop
label29:
ori $0, $2, 0xffff
jal jump9
lui $31, 0
beq $2, $31, label30
nop
label31:
sub $2, $0, $2
sub $31, $0, $2
sub $2, $2, $2
sub $2, $0, $2
beq $2, $2, label32
nop
label33:
jal jump10
lui $31, 0
add $0, $0, $31
beq $0, $2, label34
nop
label35:
ori $31, $2, 0xfffa
jal jump11
lui $31, 0
lui $2, 0xfffb
ori $31, $31, 0xfffe
ori $31, $2, 0xfffc
jal jump12
lui $31, 0
beq $31, $2, label36
nop
label37:
ori $2, $0, 0xfffa
add $2, $2, $2
jal jump13
lui $1, 0xffff
ori $2, $0, 0xfffd
beq $0, $2, label38
nop
label39:
add $2, $2, $0
sub $0, $31, $0
nop
sub $2, $0, $2
ori $0, $2, 0xfffa
sub $31, $0, $2
nop
jal jump14
lui $31, 0
add $2, $31, $31
beq $12, $12, label40
nop
label41:
nop
add $14, $14, $31
add $31, $12, $14
jal jump15
sw $31, 0($0)
sub $14, $31, $31
lui $12, 0xfffa
add $13, $14, $12
sub $12, $31, $13
jal jump16
lui $1, 0xffff
lui $31, 0xffff
add $14, $12, $12
beq $31, $13, label42
nop
label43:
add $12, $14, $13
sub $14, $31, $31
add $13, $14, $13
jal jump17
lui $1, 0xffff
sub $14, $13, $13
add $13, $31, $31
lui $31, 0xfffe
ori $12, $31, 0xffff
add $13, $12, $13
ori $12, $12, 0xffff
lui $31, 0xfffe
jal jump18
sw $31, 0($0)
beq $13, $14, label44
nop
label45:
beq $13, $31, label46
nop
label47:
add $13, $14, $31
add $12, $13, $13
add $14, $12, $14
lui $13, 0xfffc
lui $31, 0xfffd
ori $14, $14, 0xfffb
jal jump19
sw $31, 0($0)
lui $31, 0xfffe
sub $14, $12, $12
sub $13, $13, $13
ori $13, $14, 0xfffc
jal jump20
lui $31, 0
beq $12, $31, label48
nop
label49:
sub $14, $12, $31
beq $12, $14, label50
nop
label51:
beq $14, $12, label52
nop
label53:
beq $31, $31, label54
nop
label55:
beq $31, $13, label56
lui $12, 0xfffa
label57:
nop
lui $13, 0xfffb
beq $31, $31, label58
nop
label59:
add $14, $31, $12
lui $31, 0xfffa
lui $2, 0xffff
add $3, $3, $2
beq $3, $3, label60
nop
label61:
nop
lui $3, 0xffff
beq $3, $2, label62
nop
label63:
add $2, $31, $2
add $2, $2, $3
lui $3, 0xfffd
jal jump21
sw $31, 0($0)
nop
ori $2, $3, 0xfffc
beq $2, $3, label64
nop
label65:
ori $3, $31, 0xfffc
beq $3, $2, label66
nop
label67:
jal jump22
sw $31, 0($0)
add $2, $31, $3
ori $2, $3, 0xfffb
nop
beq $31, $2, label68
nop
label69:
beq $31, $3, label70
nop
label71:
lui $2, 0xfffd
lui $2, 0xfffc
ori $2, $2, 0xfffd
jal jump23
lui $1, 0xffff
beq $2, $3, label72
nop
label73:
nop
lui $2, 0xfffc
beq $31, $3, label74
nop
label75:
sub $2, $3, $3
jal jump24
sw $31, 0($0)
beq $2, $31, label76
nop
label77:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
sub $31, $2, $2
nop
nop
beq $31, $31, label78
ori $2, $31, 0xfffe
label79:
jal jump27
lui $1, 0xffff
add $2, $31, $3
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
beq $31, $3, label80
nop
label81:
nop
sub $2, $2, $3
beq $3, $2, label82
nop
label83:
sub $31, $31, $3
jal jump30
sw $31, 0($0)
sub $3, $2, $31
nop
lui $25, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
ori $31, $25, 0xfffe
beq $25, $24, label84
nop
label85:
lui $31, 0xffff
sub $24, $23, $31
nop
beq $23, $25, label86
nop
label87:
sub $23, $25, $31
nop
jal jump33
lui $1, 0xffff
add $31, $24, $25
beq $23, $23, label88
nop
label89:
nop
add $23, $25, $25
jal jump34
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $24, label90
nop
label91:
ori $23, $25, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $25, $31, $23
add $31, $24, $31
jal jump40
sw $31, 0($0)
sub $24, $24, $31
sub $25, $25, $31
sub $23, $25, $23
beq $25, $23, label92
nop
label93:
sub $23, $24, $25
lui $23, 0xfffb
beq $23, $23, label94
nop
label95:
jal jump41
lui $1, 0xffff
lui $23, 0xfffa
jal jump42
lui $1, 0xffff
add $23, $31, $31
add $24, $25, $24
beq $25, $31, label96
nop
label97:
ori $25, $31, 0xfffe
beq $31, $31, label98
ori $23, $31, 0xffff
label99:
nop
sub $23, $25, $31
jal jump43
lui $1, 0xffff
ori $24, $31, 0xfffc
sub $25, $24, $24
add $31, $31, $18
add $20, $18, $20
nop
add $19, $19, $20
nop
sub $18, $18, $20
ori $20, $18, 0xfffc
beq $18, $31, label100
nop
label101:
ori $31, $19, 0xfffa
add $20, $19, $18
beq $19, $18, label102
nop
label103:
add $31, $19, $19
beq $20, $19, label104
nop
label105:
nop
nop
beq $19, $18, label106
nop
label107:
jal jump44
sw $31, 0($0)
add $20, $20, $31
jal jump45
lui $1, 0xffff
beq $20, $18, label108
nop
label109:
lui $18, 0xfffe
sub $31, $31, $18
nop
nop
nop
beq $31, $20, label110
nop
label111:
lui $31, 0xfffb
ori $19, $20, 0xfffc
sub $20, $31, $20
add $31, $20, $20
jal jump46
lui $31, 0
ori $20, $18, 0xfffd
sub $18, $20, $31
ori $19, $18, 0xfffc
nop
nop
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
nop
add $18, $19, $20
lui $20, 0xfffb
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
lui $19, 0xfffd
beq $18, $19, label112
nop
label113:
jal jump52
sw $31, 0($0)
ori $20, $19, 0xfffa
nop
add $31, $19, $19
sub $5, $5, $31
nop
sub $4, $6, $4
lui $6, 0xfffc
add $5, $5, $5
ori $31, $31, 0xfffb
nop
jal jump53
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $4, $4, $31
sub $4, $4, $31
add $4, $31, $5
lui $6, 0xfffd
add $31, $6, $5
beq $4, $31, label114
nop
label115:
add $31, $4, $6
ori $31, $5, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $6, $5, $31
sub $31, $31, $4
add $4, $5, $6
beq $31, $4, label116
nop
label117:
jal jump57
lui $31, 0
lui $6, 0xfffb
nop
sub $31, $6, $5
sub $5, $31, $6
sub $5, $31, $4
lui $31, 0xfffb
add $31, $5, $5
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $4, 0xffff
add $5, $31, $6
ori $4, $4, 0xffff
sub $6, $6, $5
beq $6, $6, label118
add $5, $6, $6
label119:
ori $5, $6, 0xfffb
sub $6, $5, $4
ori $5, $31, 0xffff
nop
lui $4, 0xfffa
beq $5, $5, label120
lui $6, 0xffff
label121:
ori $5, $4, 0xfffb
jal jump61
lui $1, 0xffff
nop
lui $5, 0xfffb
nop
lui $31, 0xfffc
lui $6, 0xfffb
sub $6, $5, $31
jal jump62
lui $1, 0xffff
ori $7, $7, 0xfffd
sub $7, $31, $6
nop
beq $7, $31, label122
nop
label123:
lui $31, 0xfffe
beq $6, $7, label124
nop
label125:
jal jump63
lui $31, 0
beq $31, $31, label126
nop
label127:
nop
add $5, $7, $31
jal jump64
lui $31, 0
sub $5, $5, $6
lui $6, 0xfffb
beq $7, $7, label128
nop
label129:
add $6, $31, $6
beq $6, $6, label130
add $7, $6, $6
label131:
lui $6, 0xfffb
beq $7, $7, label132
sub $5, $7, $7
label133:
nop
nop
ori $7, $31, 0xfffb
beq $31, $6, label134
nop
label135:
nop
jal jump65
sw $31, 0($0)
beq $5, $31, label136
nop
label137:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
nop
add $7, $7, $6
beq $7, $7, label138
add $6, $7, $7
label139:
lui $6, 0xfffc
lui $6, 0xfffa
jal jump68
lui $31, 0
lui $7, 0xfffa
ori $7, $31, 0xfffb
nop
ori $5, $7, 0xffff
jal jump69
sw $31, 0($0)
add $7, $7, $6
add $31, $6, $7
add $6, $6, $5
beq $5, $6, label140
nop
label141:
beq $6, $6, label142
add $5, $6, $6
label143:
ori $13, $13, 0xfffe
nop
add $31, $14, $13
ori $15, $31, 0xfffd
add $15, $31, $31
jal jump70
lui $1, 0xffff
nop
sub $15, $15, $15
sub $31, $14, $13
beq $31, $15, label144
nop
label145:
nop
ori $13, $15, 0xfffb
nop
lui $14, 0xfffd
sub $15, $15, $13
beq $13, $31, label146
nop
label147:
nop
jal jump71
sw $31, 0($0)
beq $14, $13, label148
nop
label149:
ori $14, $14, 0xfffd
lui $14, 0xfffc
nop
sub $14, $14, $13
lui $14, 0xfffb
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
nop
lui $13, 0xfffa
lui $15, 0xfffc
jal jump74
lui $31, 0
beq $15, $31, label150
nop
label151:
nop
add $14, $14, $15
add $13, $15, $14
beq $15, $13, label152
nop
label153:
nop
add $13, $14, $13
jal jump75
lui $1, 0xffff
lui $13, 0xfffb
sub $13, $15, $13
beq $13, $14, label154
nop
label155:
ori $14, $31, 0xfffb
lui $31, 0xfffc
lui $13, 0xfffa
sub $14, $14, $15
ori $31, $15, 0xfffd
beq $15, $31, label156
nop
label157:
nop
add $15, $15, $15
beq $15, $14, label158
nop
label159:
beq $31, $31, label160
nop
label161:
sub $19, $31, $31
add $20, $31, $31
beq $18, $20, label162
nop
label163:
sub $20, $18, $20
lui $19, 0xfffe
ori $31, $31, 0xffff
beq $31, $19, label164
nop
label165:
beq $31, $31, label166
sub $19, $31, $31
label167:
ori $19, $19, 0xfffd
lui $31, 0xfffd
sub $19, $20, $20
sub $19, $19, $31
sub $31, $18, $31
lui $31, 0xfffc
beq $19, $31, label168
nop
label169:
sub $31, $18, $19
nop
jal jump76
lui $1, 0xffff
beq $18, $18, label170
add $31, $18, $18
label171:
nop
ori $20, $19, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffc
ori $20, $31, 0xfffb
jal jump77
lui $31, 0
beq $18, $31, label172
nop
label173:
ori $20, $19, 0xfffe
beq $20, $19, label174
nop
label175:
jal jump78
lui $1, 0xffff
lui $18, 0xffff
beq $18, $31, label176
nop
label177:
sub $31, $31, $20
ori $20, $31, 0xfffe
jal jump79
lui $1, 0xffff
add $18, $19, $31
beq $20, $31, label178
nop
label179:
add $31, $20, $20
lui $18, 0xfffb
nop
ori $19, $18, 0xffff
add $18, $20, $31
lui $18, 0xfffb
sub $18, $19, $31
add $31, $19, $19
beq $31, $18, label180
nop
label181:
lui $19, 0xffff
add $20, $31, $31
beq $19, $31, label182
nop
label183:
sub $20, $20, $31
sub $31, $31, $11
add $11, $31, $13
jal jump80
sw $31, 0($0)
lui $13, 0xfffe
beq $11, $11, label184
add $12, $11, $11
label185:
beq $13, $31, label186
nop
label187:
ori $13, $13, 0xfffb
ori $12, $13, 0xfffd
beq $31, $13, label188
nop
label189:
nop
lui $12, 0xfffa
lui $13, 0xfffe
lui $31, 0xfffd
jal jump81
lui $1, 0xffff
add $12, $13, $31
ori $11, $12, 0xfffb
beq $31, $13, label190
nop
label191:
beq $12, $11, label192
nop
label193:
beq $12, $12, label194
nop
label195:
lui $11, 0xfffc
beq $13, $11, label196
nop
label197:
jal jump82
lui $1, 0xffff
lui $13, 0xfffa
add $12, $12, $11
nop
sub $11, $13, $11
sub $12, $12, $13
sub $31, $31, $11
sub $13, $11, $13
sub $12, $12, $11
beq $31, $31, label198
sub $13, $31, $31
label199:
beq $13, $12, label200
nop
label201:
jal jump83
lui $31, 0
sub $11, $11, $13
sub $11, $31, $31
nop
jal jump84
lui $1, 0xffff
beq $13, $31, label202
nop
label203:
sub $13, $12, $31
sub $11, $11, $31
ori $13, $31, 0xffff
jal jump85
lui $31, 0
nop
beq $12, $13, label204
nop
label205:
ori $13, $31, 0xfffa
ori $31, $31, 0xfffc
jal jump86
sw $31, 0($0)
add $12, $31, $11
ori $11, $12, 0xfffa
beq $12, $13, label206
nop
label207:
ori $12, $31, 0xffff
ori $31, $31, 0xfffe
nop
jal jump87
lui $1, 0xffff
nop
ori $13, $14, 0xffff
sub $13, $13, $13
add $31, $14, $31
beq $31, $31, label208
lui $12, 0xfffa
label209:
jal jump88
sw $31, 0($0)
beq $31, $31, label210
sw $31, -15060($31)
label211:
ori $13, $14, 0xffff
jal jump89
lui $31, 0
nop
lui $31, 0xffff
add $12, $13, $13
nop
beq $13, $13, label212
nop
label213:
lui $12, 0xfffa
jal jump90
lui $1, 0xffff
sub $31, $13, $13
jal jump91
lui $31, 0
ori $14, $31, 0xfffe
jal jump92
lui $1, 0xffff
nop
sub $31, $14, $31
lui $31, 0xffff
ori $14, $14, 0xfffc
ori $31, $31, 0xfffb
lui $12, 0xfffd
nop
beq $12, $14, label214
nop
label215:
lui $14, 0xfffa
jal jump93
sw $31, 0($0)
beq $13, $14, label216
nop
label217:
add $31, $31, $14
add $12, $14, $13
jal jump94
lui $31, 0
nop
beq $13, $14, label218
nop
label219:
lui $12, 0xfffa
nop
lui $13, 0xffff
nop
sub $12, $12, $31
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
nop
sub $14, $31, $13
sub $28, $31, $27
lui $31, 0xffff
sub $28, $31, $31
add $28, $31, $27
beq $29, $27, label220
nop
label221:
ori $29, $27, 0xfffc
lui $29, 0xfffe
ori $28, $29, 0xffff
ori $27, $28, 0xfffe
beq $29, $29, label222
lui $28, 0xffff
label223:
beq $29, $27, label224
nop
label225:
lui $28, 0xfffc
jal jump97
lui $31, 0
lui $29, 0xffff
lui $31, 0xfffa
beq $27, $27, label226
sub $31, $27, $27
label227:
jal jump98
sw $31, 0($0)
nop
add $27, $28, $29
add $27, $31, $31
nop
ori $29, $29, 0xfffa
add $31, $28, $29
beq $27, $28, label228
nop
label229:
lui $27, 0xfffa
ori $31, $27, 0xfffc
lui $28, 0xfffa
nop
add $28, $29, $27
lui $31, 0xfffb
nop
jal jump99
lui $31, 0
add $31, $28, $29
sub $29, $31, $28
beq $27, $28, label230
nop
label231:
beq $29, $29, label232
nop
label233:
beq $31, $29, label234
nop
label235:
beq $27, $29, label236
nop
label237:
ori $31, $29, 0xfffb
ori $29, $27, 0xfffb
lui $27, 0xfffe
lui $31, 0xfffd
ori $28, $31, 0xfffd
sub $27, $27, $28
jal jump100
lui $31, 0
beq $28, $31, label238
nop
label239:
nop
ori $27, $29, 0xfffa
ori $27, $31, 0xfffb
ori $29, $31, 0xfffe
nop
beq $15, $31, label240
nop
label241:
jal jump101
lui $31, 0
lui $31, 0xfffe
nop
jal jump102
sw $31, 0($0)
sub $17, $15, $15
ori $31, $16, 0xfffb
jal jump103
lui $1, 0xffff
sub $16, $17, $17
sub $31, $17, $15
nop
beq $16, $15, label242
nop
label243:
nop
jal jump104
lui $31, 0
add $17, $17, $17
jal jump105
sw $31, 0($0)
add $17, $31, $31
jal jump106
lui $1, 0xffff
beq $16, $16, label244
nop
label245:
add $31, $17, $16
lui $16, 0xfffa
ori $15, $15, 0xfffd
add $31, $15, $16
sub $31, $17, $16
ori $15, $16, 0xfffb
nop
beq $16, $16, label246
lui $17, 0xfffb
label247:
add $16, $31, $16
nop
add $15, $31, $17
lui $16, 0xfffd
add $15, $17, $31
add $17, $17, $15
add $17, $17, $17
add $15, $17, $17
jal jump107
lui $1, 0xffff
sub $15, $15, $31
lui $31, 0xfffa
lui $15, 0xfffc
beq $17, $31, label248
nop
label249:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
lui $17, 0xfffe
sub $15, $16, $16
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
ori $17, $16, 0xffff
nop
beq $3, $4, label250
nop
label251:
beq $31, $5, label252
nop
label253:
nop
add $5, $5, $3
nop
jal jump113
sw $31, 0($0)
sub $5, $31, $4
nop
jal jump114
sw $31, 0($0)
ori $4, $4, 0xffff
lui $31, 0xfffe
add $5, $3, $31
jal jump115
lui $1, 0xffff
sub $4, $31, $4
sub $3, $31, $3
beq $31, $4, label254
nop
label255:
beq $31, $5, label256
nop
label257:
lui $5, 0xfffb
jal jump116
lui $1, 0xffff
sub $31, $5, $31
lui $5, 0xfffd
nop
beq $4, $3, label258
nop
label259:
sub $31, $3, $31
lui $4, 0xfffe
jal jump117
lui $31, 0
ori $5, $31, 0xfffc
beq $31, $3, label260
nop
label261:
sub $4, $3, $31
beq $4, $3, label262
add $5, $4, $3
label263:
nop
nop
nop
jal jump118
lui $31, 0
add $31, $4, $5
jal jump119
lui $31, 0
sub $5, $5, $5
add $3, $3, $5
beq $5, $4, label264
nop
label265:
sub $31, $3, $4
lui $3, 0xfffe
lui $5, 0xfffe
jal jump120
lui $31, 0
beq $31, $5, label266
nop
label267:
lui $3, 0xfffa
jal jump121
sw $31, 0($0)
ori $4, $3, 0xffff
nop
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
nop
sub $31, $4, $2
add $2, $4, $3
jal jump124
lui $1, 0xffff
ori $31, $4, 0xfffd
nop
sub $2, $31, $3
beq $2, $4, label268
nop
label269:
beq $2, $3, label270
nop
label271:
lui $3, 0xfffa
add $4, $2, $4
nop
lui $4, 0xfffb
lui $4, 0xfffd
beq $4, $31, label272
nop
label273:
nop
add $2, $31, $4
ori $4, $2, 0xfffe
add $3, $3, $31
add $2, $2, $4
beq $3, $2, label274
nop
label275:
ori $3, $4, 0xfffe
jal jump125
lui $1, 0xffff
lui $2, 0xfffd
jal jump126
lui $1, 0xffff
beq $4, $31, label276
nop
label277:
lui $2, 0xffff
sub $3, $31, $4
beq $2, $3, label278
nop
label279:
beq $31, $31, label280
lw $3, -7020($31)
label281:
lui $31, 0xfffb
add $2, $3, $4
nop
beq $3, $4, label282
nop
label283:
nop
lui $3, 0xfffc
add $31, $3, $3
nop
lui $31, 0xfffd
add $31, $4, $2
ori $4, $3, 0xfffb
jal jump127
lui $1, 0xffff
lui $3, 0xfffa
add $4, $2, $31
sub $31, $31, $31
ori $2, $3, 0xfffe
jal jump128
lui $31, 0
beq $31, $3, label284
nop
label285:
add $31, $4, $2
sub $2, $31, $2
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
nop
nop
sub $7, $31, $31
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
ori $7, $8, 0xfffc
lui $6, 0xffff
nop
sub $6, $8, $7
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $6, $6, $8
nop
add $6, $7, $7
nop
sub $8, $8, $7
nop
beq $8, $6, label286
nop
label287:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
add $31, $8, $7
beq $8, $8, label288
nop
label289:
add $7, $6, $6
jal jump137
sw $31, 0($0)
ori $6, $31, 0xfffb
jal jump138
lui $31, 0
ori $31, $7, 0xfffd
beq $6, $8, label290
nop
label291:
nop
beq $8, $31, label292
nop
label293:
ori $6, $6, 0xfffb
add $8, $6, $7
beq $7, $7, label294
nop
label295:
ori $31, $7, 0xfffe
sub $7, $31, $7
add $31, $8, $6
beq $6, $8, label296
nop
label297:
nop
nop
sub $7, $6, $31
jal jump139
lui $1, 0xffff
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $31, $6, label298
nop
label299:
lui $31, 0xfffb
beq $31, $6, label300
nop
label301:
lui $7, 0xfffe
ori $8, $9, 0xfffa
jal jump142
sw $31, 0($0)
nop
add $8, $31, $31
add $31, $9, $8
lui $8, 0xfffb
nop
nop
nop
nop
lui $10, 0xfffe
ori $10, $9, 0xfffe
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
beq $10, $31, label302
nop
label303:
lui $10, 0xfffd
add $9, $31, $10
ori $10, $31, 0xfffb
ori $8, $10, 0xfffa
add $10, $10, $31
add $8, $9, $9
lui $8, 0xfffe
jal jump145
lui $31, 0
beq $10, $10, label304
nop
label305:
ori $9, $10, 0xfffb
add $31, $10, $10
add $10, $31, $31
lui $31, 0xfffe
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
sub $9, $10, $10
lui $10, 0xfffa
ori $10, $31, 0xfffe
add $8, $10, $31
lui $10, 0xfffd
jal jump148
lui $31, 0
ori $9, $8, 0xfffb
beq $8, $9, label306
nop
label307:
ori $31, $10, 0xfffc
sub $8, $8, $31
nop
add $10, $8, $8
ori $9, $10, 0xfffc
ori $10, $8, 0xfffb
sub $9, $8, $10
add $10, $9, $8
ori $10, $9, 0xfffc
add $31, $8, $9
beq $10, $9, label308
nop
label309:
ori $9, $31, 0xfffc
jal jump149
lui $31, 0
ori $31, $31, 0xfffc
sub $14, $13, $13
nop
beq $12, $31, label310
nop
label311:
add $31, $14, $14
lui $14, 0xffff
jal jump150
lui $31, 0
lui $31, 0xfffc
jal jump151
lui $1, 0xffff
add $31, $14, $14
lui $13, 0xffff
jal jump152
lui $31, 0
ori $13, $14, 0xfffe
beq $14, $31, label312
nop
label313:
beq $12, $31, label314
nop
label315:
jal jump153
sw $31, 0($0)
sub $31, $13, $12
add $12, $13, $13
sub $31, $14, $13
lui $31, 0xffff
beq $12, $12, label316
nop
label317:
sub $13, $31, $12
beq $13, $31, label318
nop
label319:
ori $31, $13, 0xffff
ori $13, $12, 0xfffa
ori $12, $13, 0xffff
jal jump154
lui $31, 0
nop
add $12, $14, $31
nop
lui $12, 0xfffa
jal jump155
lui $1, 0xffff
sub $12, $31, $31
beq $14, $12, label320
nop
label321:
jal jump156
sw $31, 0($0)
nop
lui $13, 0xfffe
lui $13, 0xfffd
add $31, $31, $13
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
ori $12, $14, 0xfffe
sub $12, $14, $14
beq $13, $31, label322
nop
label323:
nop
ori $31, $14, 0xfffa
beq $14, $31, label324
nop
label325:
add $14, $14, $13
add $31, $14, $13
lui $28, 0xffff
add $28, $27, $31
beq $31, $29, label326
nop
label327:
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
add $28, $29, $31
add $28, $28, $29
add $29, $29, $27
sub $27, $27, $27
ori $29, $28, 0xfffa
lui $28, 0xffff
jal jump161
lui $31, 0
beq $27, $29, label328
nop
label329:
beq $27, $31, label330
lw $29, 7772($27)
label331:
beq $29, $27, label332
ori $31, $29, 0xfffb
label333:
lui $28, 0xfffd
beq $31, $27, label334
nop
label335:
sub $28, $28, $29
nop
ori $27, $28, 0xffff
add $27, $31, $28
beq $27, $28, label336
nop
label337:
beq $27, $28, label338
nop
label339:
beq $28, $29, label340
nop
label341:
beq $31, $28, label342
nop
label343:
jal jump162
lui $31, 0
beq $27, $31, label344
nop
label345:
add $31, $31, $28
beq $29, $27, label346
nop
label347:
beq $31, $29, label348
nop
label349:
sub $28, $27, $29
beq $29, $27, label350
nop
label351:
sub $27, $27, $29
lui $27, 0xfffd
jal jump163
lui $1, 0xffff
sub $29, $27, $29
ori $29, $29, 0xfffc
add $27, $28, $31
nop
ori $27, $29, 0xfffc
nop
sub $28, $29, $28
jal jump164
lui $1, 0xffff
add $28, $27, $28
sub $29, $27, $29
beq $29, $29, label352
lw $27, 12248($29)
label353:
add $31, $28, $28
ori $29, $31, 0xfffb
ori $29, $31, 0xfffc
ori $29, $28, 0xfffa
beq $0, $0, end
nop
label0:
beq $3, $4, label1
nop
label2:
beq $5, $5, label3
ori $3, $5, 0xfffe
label4:
beq $31, $4, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump2:
ori $31, $31, 12372
jr $31
sub $31, $31, $4
label6:
beq $31, $31, label7
nop
label8:
beq $4, $4, label9
nop
label10:
beq $4, $31, label11
nop
label12:
beq $4, $3, label13
nop
label14:
beq $5, $5, label15
nop
jump3:
ori $31, $31, 12456
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12496
jr $31
sub $31, $4, $3
label16:
beq $4, $5, label17
nop
label18:
beq $5, $31, label19
nop
label20:
beq $5, $5, label21
nop
label22:
beq $0, $0, label23
ori $31, $0, 0xfffe
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label24:
beq $0, $31, label25
nop
jump8:
ori $31, $31, 12628
jr $31
ori $2, $31, 0xfffc
label26:
beq $0, $31, label27
nop
label28:
beq $31, $2, label29
nop
jump9:
ori $31, $31, 12664
jr $31
nop
label30:
beq $2, $31, label31
nop
label32:
beq $2, $2, label33
sw $2, 8636($2)
jump10:
ori $31, $31, 12704
jr $31
ori $2, $2, 0xffff
label34:
beq $0, $2, label35
nop
jump11:
ori $31, $31, 12728
jr $31
sub $2, $31, $0
jump12:
ori $31, $31, 12748
jr $31
lui $2, 0xffff
label36:
beq $31, $2, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label38:
beq $0, $2, label39
nop
jump14:
ori $31, $31, 12820
jr $31
ori $31, $2, 0xffff
label40:
beq $12, $12, label41
sub $14, $12, $12
jump15:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $13, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label44:
beq $13, $14, label45
nop
label46:
beq $13, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump20:
ori $31, $31, 13020
jr $31
lw $13, -15160($12)
label48:
beq $12, $31, label49
nop
label50:
beq $12, $14, label51
nop
label52:
beq $14, $12, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $31, $13, label57
ori $12, $31, 0xfffe
label58:
beq $31, $31, label59
sw $31, 2908($31)
label60:
beq $3, $3, label61
nop
label62:
beq $3, $2, label63
sub $31, $3, $2
jump21:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label64:
beq $2, $3, label65
nop
label66:
beq $3, $2, label67
nop
jump22:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label68:
beq $31, $2, label69
nop
label70:
beq $31, $3, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label72:
beq $2, $3, label73
nop
label74:
beq $31, $3, label75
nop
jump24:
lw $31, 0($0)
jr $31
lw $2, 72($2)
label76:
beq $2, $31, label77
nop
jump25:
ori $31, $31, 13276
jr $31
add $3, $31, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label78:
beq $31, $31, label79
ori $2, $31, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label80:
beq $31, $3, label81
nop
label82:
beq $3, $2, label83
nop
jump30:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump31:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label84:
beq $25, $24, label85
nop
label86:
beq $23, $25, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label88:
beq $23, $23, label89
add $24, $23, $23
jump34:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $24, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump38:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump39:
ori $31, $31, 13536
jr $31
add $31, $24, $23
jump40:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label92:
beq $25, $23, label93
nop
label94:
beq $23, $23, label95
lui $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -24684($24)
label96:
beq $25, $31, label97
nop
label98:
beq $31, $31, label99
ori $23, $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label100:
beq $18, $31, label101
nop
label102:
beq $19, $18, label103
nop
label104:
beq $20, $19, label105
nop
label106:
beq $19, $18, label107
nop
jump44:
lw $31, 0($0)
jr $31
sub $20, $31, $18
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $20, $18, label109
nop
label110:
beq $31, $20, label111
nop
jump46:
ori $31, $31, 13820
jr $31
lui $18, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
jump48:
ori $31, $31, 13856
jr $31
lui $31, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump51:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffd
label112:
beq $18, $19, label113
nop
jump52:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump53:
lw $31, 0($0)
jr $31
nop
label114:
beq $4, $31, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14020
jr $31
ori $5, $4, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $4, label117
nop
jump57:
ori $31, $31, 14056
jr $31
lui $4, 0xfffc
jump58:
ori $31, $31, 14092
jr $31
lui $4, 0xfffc
jump59:
ori $31, $31, 14100
jr $31
add $5, $6, $31
jump60:
lw $31, 0($0)
jr $31
nop
label118:
beq $6, $6, label119
add $5, $6, $6
label120:
beq $5, $5, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label122:
beq $7, $31, label123
nop
label124:
beq $6, $7, label125
nop
jump63:
ori $31, $31, 14244
jr $31
nop
label126:
beq $31, $31, label127
nop
jump64:
ori $31, $31, 14268
jr $31
nop
label128:
beq $7, $7, label129
nop
label130:
beq $6, $6, label131
nop
label132:
beq $7, $7, label133
nop
label134:
beq $31, $6, label135
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label136:
beq $5, $31, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $7
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $7, $7, label139
nop
jump68:
ori $31, $31, 14400
jr $31
lui $6, 0xfffa
jump69:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label140:
beq $5, $6, label141
nop
label142:
beq $6, $6, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label144:
beq $31, $15, label145
nop
label146:
beq $13, $31, label147
nop
jump71:
lw $31, 0($0)
jr $31
nop
label148:
beq $14, $13, label149
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump73:
ori $31, $31, 14584
jr $31
sub $15, $14, $31
jump74:
ori $31, $31, 14604
jr $31
nop
label150:
beq $15, $31, label151
nop
label152:
beq $15, $13, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $13, $14, label155
nop
label156:
beq $15, $31, label157
nop
label158:
beq $15, $14, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $18, $20, label163
nop
label164:
beq $31, $19, label165
nop
label166:
beq $31, $31, label167
sub $19, $31, $31
label168:
beq $19, $31, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $18, $18, label171
sub $31, $18, $18
jump77:
ori $31, $31, 14844
jr $31
nop
label172:
beq $18, $31, label173
nop
label174:
beq $20, $19, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $18, $31, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label178:
beq $20, $31, label179
nop
label180:
beq $31, $18, label181
nop
label182:
beq $19, $31, label183
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label184:
beq $11, $11, label185
lui $12, 0xfffc
label186:
beq $13, $31, label187
nop
label188:
beq $31, $13, label189
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $13, label191
nop
label192:
beq $12, $11, label193
nop
label194:
beq $12, $12, label195
sub $31, $12, $12
label196:
beq $13, $11, label197
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label198:
beq $31, $31, label199
nop
label200:
beq $13, $12, label201
nop
jump83:
ori $31, $31, 15156
jr $31
add $13, $13, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label202:
beq $13, $31, label203
nop
jump85:
ori $31, $31, 15204
jr $31
lui $13, 0xfffe
label204:
beq $12, $13, label205
nop
jump86:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label206:
beq $12, $13, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label208:
beq $31, $31, label209
nop
jump88:
lw $31, 0($0)
jr $31
add $13, $14, $12
label210:
beq $31, $31, label211
nop
jump89:
ori $31, $31, 15320
jr $31
nop
label212:
beq $13, $13, label213
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15368
jr $31
add $12, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label214:
beq $12, $14, label215
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label216:
beq $13, $14, label217
nop
jump94:
ori $31, $31, 15452
jr $31
sub $14, $12, $14
label218:
beq $13, $14, label219
ori $31, $13, 0xfffe
jump95:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
jump96:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label220:
beq $29, $27, label221
nop
label222:
beq $29, $29, label223
sub $28, $29, $29
label224:
beq $29, $27, label225
nop
jump97:
ori $31, $31, 15580
jr $31
nop
label226:
beq $27, $27, label227
lui $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $28
label228:
beq $27, $28, label229
nop
jump99:
ori $31, $31, 15672
jr $31
ori $29, $31, 0xffff
label230:
beq $27, $28, label231
nop
label232:
beq $29, $29, label233
nop
label234:
beq $31, $29, label235
nop
label236:
beq $27, $29, label237
nop
jump100:
ori $31, $31, 15744
jr $31
ori $28, $27, 0xfffe
label238:
beq $28, $31, label239
nop
label240:
beq $15, $31, label241
nop
jump101:
ori $31, $31, 15788
jr $31
sub $17, $31, $31
jump102:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10492($17)
label242:
beq $16, $15, label243
nop
jump104:
ori $31, $31, 15852
jr $31
sw $16, 6280($16)
jump105:
lw $31, 0($0)
jr $31
sub $31, $15, $17
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label244:
beq $16, $16, label245
nop
label246:
beq $16, $16, label247
lui $17, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $17, $31, label249
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump111:
ori $31, $31, 16020
jr $31
ori $17, $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label250:
beq $3, $4, label251
nop
label252:
beq $31, $5, label253
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label254:
beq $31, $4, label255
nop
label256:
beq $31, $5, label257
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $4, $3, label259
nop
jump117:
ori $31, $31, 16180
jr $31
lui $31, 0xfffe
label260:
beq $31, $3, label261
nop
label262:
beq $4, $3, label263
ori $5, $4, 0xfffa
jump118:
ori $31, $31, 16224
jr $31
add $3, $5, $31
jump119:
ori $31, $31, 16236
jr $31
add $31, $5, $3
label264:
beq $5, $4, label265
nop
jump120:
ori $31, $31, 16272
jr $31
sub $3, $31, $3
label266:
beq $31, $5, label267
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump123:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $2, $4, label269
nop
label270:
beq $2, $3, label271
nop
label272:
beq $4, $31, label273
nop
label274:
beq $3, $2, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label276:
beq $4, $31, label277
nop
label278:
beq $2, $3, label279
nop
label280:
beq $31, $31, label281
ori $3, $31, 0xfffa
label282:
beq $3, $4, label283
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16556
jr $31
ori $31, $2, 0xfffa
label284:
beq $31, $3, label285
nop
jump129:
ori $31, $31, 16580
jr $31
sub $8, $8, $8
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16616
jr $31
add $7, $8, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label286:
beq $8, $6, label287
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label288:
beq $8, $8, label289
lui $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16732
jr $31
lui $7, 0xfffb
label290:
beq $6, $8, label291
nop
label292:
beq $8, $31, label293
nop
label294:
beq $7, $7, label295
nop
label296:
beq $6, $8, label297
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label298:
beq $31, $6, label299
nop
label300:
beq $31, $6, label301
nop
jump142:
lw $31, 0($0)
jr $31
add $8, $31, $10
jump143:
ori $31, $31, 16916
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $10, $31, label303
nop
jump145:
ori $31, $31, 16968
jr $31
add $8, $10, $9
label304:
beq $10, $10, label305
lui $31, 0xffff
jump146:
ori $31, $31, 17000
jr $31
add $9, $31, $9
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17036
jr $31
add $10, $9, $31
label306:
beq $8, $9, label307
nop
label308:
beq $10, $9, label309
nop
jump149:
ori $31, $31, 17108
jr $31
add $31, $31, $12
label310:
beq $12, $31, label311
nop
jump150:
ori $31, $31, 17144
jr $31
ori $13, $14, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump152:
ori $31, $31, 17172
jr $31
nop
label312:
beq $14, $31, label313
nop
label314:
beq $12, $31, label315
nop
jump153:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
label316:
beq $12, $12, label317
sub $14, $12, $12
label318:
beq $13, $31, label319
nop
jump154:
ori $31, $31, 17256
jr $31
add $14, $14, $13
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label320:
beq $14, $12, label321
nop
jump156:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump157:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump158:
ori $31, $31, 17332
jr $31
lui $13, 0xfffd
label322:
beq $13, $31, label323
nop
label324:
beq $14, $31, label325
nop
label326:
beq $31, $29, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17436
jr $31
add $29, $27, $29
label328:
beq $27, $29, label329
nop
label330:
beq $27, $31, label331
sub $29, $27, $31
label332:
beq $29, $27, label333
lui $31, 0xffff
label334:
beq $31, $27, label335
nop
label336:
beq $27, $28, label337
nop
label338:
beq $27, $28, label339
nop
label340:
beq $28, $29, label341
nop
label342:
beq $31, $28, label343
nop
jump162:
ori $31, $31, 17528
jr $31
sub $29, $29, $29
label344:
beq $27, $31, label345
nop
label346:
beq $29, $27, label347
nop
label348:
beq $31, $29, label349
nop
label350:
beq $29, $27, label351
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label352:
beq $29, $29, label353
add $27, $29, $29
end:
