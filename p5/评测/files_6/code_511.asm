lui $0, 0x5a36
ori $0, $0, 0x5eda
lui $1, 0xcb87
ori $1, $1, 0x1441
lui $2, 0xe39b
ori $2, $2, 0x817
lui $3, 0x7ffe
ori $3, $3, 0xb81f
lui $4, 0x6b0b
ori $4, $4, 0xe1f2
lui $5, 0x9774
ori $5, $5, 0xc675
lui $6, 0xc8f9
ori $6, $6, 0x6536
lui $7, 0x7e59
ori $7, $7, 0x516f
lui $8, 0x4c7d
ori $8, $8, 0x67f1
lui $9, 0x5787
ori $9, $9, 0xadcd
lui $10, 0xed61
ori $10, $10, 0x5d3c
lui $11, 0xd96c
ori $11, $11, 0x2344
lui $12, 0xf88a
ori $12, $12, 0x22df
lui $13, 0x4673
ori $13, $13, 0x2457
lui $14, 0xd73f
ori $14, $14, 0xba86
lui $15, 0xfeb2
ori $15, $15, 0xb021
lui $16, 0x7020
ori $16, $16, 0x3833
lui $17, 0x339e
ori $17, $17, 0x6ec3
lui $18, 0xab78
ori $18, $18, 0x6d2c
lui $19, 0x305c
ori $19, $19, 0x4ba8
lui $20, 0xa7ca
ori $20, $20, 0x73c1
lui $21, 0x7d61
ori $21, $21, 0x2910
lui $22, 0x7912
ori $22, $22, 0x4590
lui $23, 0x3f55
ori $23, $23, 0x46fa
lui $24, 0x189
ori $24, $24, 0x3d98
lui $25, 0xa0c
ori $25, $25, 0x5d96
lui $26, 0x7c38
ori $26, $26, 0x42f0
lui $27, 0xf174
ori $27, $27, 0xbd4
lui $28, 0x7047
ori $28, $28, 0x3229
lui $29, 0x255f
ori $29, $29, 0x85e
lui $30, 0xbec5
ori $30, $30, 0xe604
lui $31, 0x85e4
ori $31, $31, 0xa39b
beq $31, $26, label0
nop
label1:
jal jump0
lui $1, 0xffff
lui $28, 0xfffb
beq $26, $31, label2
nop
label3:
add $26, $27, $27
beq $31, $31, label4
lw $27, -7380($31)
label5:
sub $26, $28, $27
sub $28, $31, $27
jal jump1
sw $31, 0($0)
ori $26, $31, 0xfffb
lui $31, 0xffff
lui $28, 0xfffc
nop
lui $26, 0xfffe
lui $28, 0xfffa
jal jump2
lui $31, 0
beq $26, $28, label6
nop
label7:
jal jump3
sw $31, 0($0)
ori $27, $26, 0xfffa
sub $27, $28, $27
ori $28, $28, 0xfffa
sub $31, $28, $31
sub $26, $28, $31
beq $27, $26, label8
nop
label9:
sub $28, $31, $28
ori $27, $26, 0xffff
jal jump4
sw $31, 0($0)
beq $26, $28, label10
nop
label11:
beq $28, $28, label12
add $26, $28, $28
label13:
jal jump5
sw $31, 0($0)
nop
sub $31, $28, $28
lui $28, 0xfffd
add $27, $28, $28
jal jump6
lui $31, 0
lui $28, 0xfffe
jal jump7
lui $1, 0xffff
sub $27, $26, $28
sub $27, $31, $26
jal jump8
sw $31, 0($0)
beq $31, $27, label14
nop
label15:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
nop
add $31, $28, $28
sub $27, $26, $27
beq $27, $31, label16
nop
label17:
add $31, $28, $26
beq $26, $26, label18
lw $27, -15512($26)
label19:
jal jump11
lui $31, 0
lui $10, 0xfffb
nop
nop
nop
add $10, $10, $11
nop
lui $11, 0xffff
lui $11, 0xfffc
beq $11, $31, label20
nop
label21:
sub $11, $11, $31
nop
lui $11, 0xfffa
add $31, $9, $11
ori $31, $31, 0xfffc
beq $31, $31, label22
ori $10, $31, 0xffff
label23:
ori $11, $10, 0xfffd
jal jump12
lui $31, 0
nop
beq $9, $9, label24
nop
label25:
ori $9, $9, 0xfffa
nop
beq $10, $10, label26
add $9, $10, $10
label27:
ori $11, $11, 0xfffd
jal jump13
lui $31, 0
beq $10, $9, label28
nop
label29:
ori $31, $10, 0xfffe
sub $11, $31, $9
add $11, $10, $9
ori $31, $31, 0xfffd
lui $10, 0xfffb
beq $9, $9, label30
nop
label31:
nop
ori $10, $31, 0xffff
lui $10, 0xfffa
ori $11, $10, 0xfffb
lui $10, 0xfffc
jal jump14
sw $31, 0($0)
add $31, $9, $11
jal jump15
lui $1, 0xffff
beq $11, $9, label32
nop
label33:
lui $11, 0xfffe
add $10, $11, $31
beq $11, $9, label34
nop
label35:
ori $11, $11, 0xfffb
sub $11, $9, $11
ori $31, $9, 0xfffa
lui $11, 0xfffb
beq $10, $10, label36
lui $11, 0xfffb
label37:
jal jump16
lui $1, 0xffff
beq $10, $10, label38
nop
label39:
add $18, $19, $18
sub $31, $17, $31
jal jump17
lui $31, 0
sub $18, $18, $31
jal jump18
lui $1, 0xffff
lui $18, 0xfffd
nop
ori $17, $18, 0xfffd
beq $19, $19, label40
nop
label41:
jal jump19
sw $31, 0($0)
beq $19, $18, label42
nop
label43:
ori $19, $19, 0xfffe
jal jump20
sw $31, 0($0)
beq $19, $17, label44
nop
label45:
sub $19, $31, $17
nop
add $17, $18, $18
sub $31, $17, $17
add $17, $17, $17
sub $18, $18, $18
sub $31, $31, $17
lui $31, 0xfffc
ori $31, $19, 0xfffb
ori $19, $17, 0xfffe
add $31, $19, $31
nop
beq $19, $18, label46
nop
label47:
beq $31, $18, label48
nop
label49:
sub $19, $19, $19
jal jump21
lui $31, 0
sub $17, $17, $19
ori $18, $18, 0xfffb
ori $17, $18, 0xfffa
add $19, $19, $17
beq $19, $31, label50
nop
label51:
beq $31, $18, label52
nop
label53:
jal jump22
sw $31, 0($0)
ori $18, $17, 0xfffc
jal jump23
lui $1, 0xffff
add $18, $31, $18
add $19, $18, $17
ori $17, $31, 0xfffa
lui $17, 0xfffa
nop
add $17, $17, $19
jal jump24
sw $31, 0($0)
ori $19, $31, 0xfffa
nop
nop
nop
ori $31, $5, 0xfffa
add $31, $31, $31
lui $3, 0xfffe
ori $4, $3, 0xfffd
lui $4, 0xfffd
nop
lui $4, 0xfffb
jal jump25
sw $31, 0($0)
beq $4, $31, label54
nop
label55:
sub $31, $5, $3
beq $3, $5, label56
nop
label57:
jal jump26
sw $31, 0($0)
add $31, $4, $3
ori $5, $3, 0xfffc
add $31, $5, $3
beq $3, $5, label58
nop
label59:
nop
ori $31, $4, 0xfffc
beq $4, $3, label60
nop
label61:
lui $5, 0xfffc
beq $5, $3, label62
nop
label63:
lui $31, 0xfffa
nop
sub $3, $3, $5
beq $4, $5, label64
nop
label65:
ori $4, $31, 0xfffc
jal jump27
lui $1, 0xffff
lui $3, 0xffff
jal jump28
lui $1, 0xffff
add $4, $31, $31
add $3, $3, $31
jal jump29
sw $31, 0($0)
sub $4, $31, $4
nop
ori $31, $5, 0xfffd
beq $4, $5, label66
nop
label67:
ori $31, $4, 0xfffd
jal jump30
lui $1, 0xffff
add $3, $5, $31
ori $3, $4, 0xfffd
beq $3, $5, label68
nop
label69:
beq $5, $4, label70
nop
label71:
sub $5, $5, $4
lui $4, 0xfffe
beq $3, $4, label72
nop
label73:
ori $31, $5, 0xfffb
add $31, $4, $31
beq $4, $5, label74
nop
label75:
lui $4, 0xfffc
beq $5, $4, label76
nop
label77:
nop
add $18, $19, $31
beq $18, $19, label78
nop
label79:
add $17, $19, $31
nop
ori $18, $31, 0xfffe
add $17, $18, $31
add $19, $17, $19
sub $17, $17, $18
sub $17, $19, $19
jal jump31
lui $1, 0xffff
ori $18, $17, 0xfffc
beq $31, $31, label80
lw $19, -1944($31)
label81:
nop
nop
jal jump32
lui $1, 0xffff
beq $31, $19, label82
nop
label83:
lui $17, 0xfffb
lui $19, 0xfffa
jal jump33
lui $31, 0
lui $18, 0xffff
lui $18, 0xfffe
sub $19, $17, $19
jal jump34
sw $31, 0($0)
nop
add $17, $18, $19
beq $17, $18, label84
nop
label85:
beq $31, $18, label86
nop
label87:
ori $19, $31, 0xffff
nop
ori $19, $31, 0xfffa
jal jump35
lui $31, 0
beq $17, $19, label88
nop
label89:
beq $18, $18, label90
add $19, $18, $18
label91:
sub $18, $31, $18
sub $17, $17, $19
lui $19, 0xfffb
nop
beq $18, $31, label92
nop
label93:
nop
lui $19, 0xfffc
sub $19, $31, $31
beq $31, $18, label94
nop
label95:
jal jump36
sw $31, 0($0)
add $17, $17, $17
jal jump37
lui $1, 0xffff
beq $31, $19, label96
nop
label97:
lui $18, 0xfffb
nop
beq $18, $18, label98
lui $31, 0xfffd
label99:
lui $10, 0xfffb
add $11, $10, $11
lui $12, 0xfffb
ori $12, $31, 0xfffe
lui $12, 0xfffc
beq $11, $12, label100
nop
label101:
lui $10, 0xfffa
nop
jal jump38
lui $1, 0xffff
add $11, $31, $10
add $12, $31, $31
sub $31, $10, $11
jal jump39
lui $31, 0
ori $10, $31, 0xfffc
ori $10, $12, 0xfffb
lui $10, 0xfffc
sub $31, $10, $12
lui $10, 0xfffa
ori $11, $12, 0xfffa
ori $31, $10, 0xffff
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $31, $12, label102
nop
label103:
nop
add $10, $31, $11
beq $10, $31, label104
nop
label105:
lui $12, 0xfffd
jal jump42
sw $31, 0($0)
add $12, $10, $31
sub $12, $31, $11
ori $12, $10, 0xfffb
add $31, $11, $11
sub $31, $31, $11
jal jump43
sw $31, 0($0)
beq $31, $31, label106
lw $12, -2672($31)
label107:
lui $31, 0xfffd
beq $31, $31, label108
nop
label109:
add $12, $11, $31
nop
add $31, $11, $12
nop
beq $31, $31, label110
nop
label111:
beq $31, $10, label112
nop
label113:
nop
beq $10, $12, label114
nop
label115:
jal jump44
sw $31, 0($0)
lui $11, 0xfffa
jal jump45
lui $31, 0
beq $31, $12, label116
nop
label117:
jal jump46
sw $31, 0($0)
beq $15, $31, label118
nop
label119:
beq $15, $14, label120
nop
label121:
jal jump47
lui $1, 0xffff
beq $15, $31, label122
nop
label123:
jal jump48
lui $1, 0xffff
sub $31, $31, $15
beq $13, $14, label124
nop
label125:
add $31, $14, $15
nop
jal jump49
lui $1, 0xffff
nop
lui $14, 0xfffd
beq $13, $14, label126
nop
label127:
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
beq $31, $13, label128
nop
label129:
nop
nop
add $14, $13, $14
jal jump52
lui $31, 0
jal jump53
lui $31, 0
nop
lui $13, 0xfffd
jal jump54
lui $1, 0xffff
add $14, $31, $15
nop
add $14, $14, $31
beq $31, $13, label130
nop
label131:
nop
ori $31, $15, 0xfffa
add $13, $14, $13
lui $13, 0xfffc
lui $31, 0xfffa
jal jump55
sw $31, 0($0)
beq $31, $13, label132
nop
label133:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $14, $15, label134
nop
label135:
sub $31, $13, $31
sub $13, $31, $13
lui $15, 0xfffb
sub $14, $14, $31
beq $14, $14, label136
lui $13, 0xfffe
label137:
ori $31, $31, 0xfffd
sub $31, $15, $15
sub $31, $13, $14
add $13, $14, $13
ori $13, $15, 0xfffa
ori $14, $31, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
beq $5, $4, label138
nop
label139:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
sub $6, $6, $6
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $4, $6, label140
nop
label141:
add $6, $5, $4
jal jump63
lui $1, 0xffff
sub $4, $31, $6
add $6, $4, $4
jal jump64
lui $1, 0xffff
nop
lui $5, 0xfffb
add $4, $5, $31
jal jump65
lui $31, 0
lui $4, 0xfffa
ori $31, $5, 0xfffa
lui $5, 0xfffb
beq $31, $5, label142
nop
label143:
jal jump66
lui $31, 0
nop
nop
jal jump67
sw $31, 0($0)
beq $6, $6, label144
nop
label145:
sub $31, $31, $31
nop
beq $4, $31, label146
nop
label147:
jal jump68
lui $1, 0xffff
sub $31, $6, $5
add $4, $31, $4
ori $4, $6, 0xffff
sub $4, $6, $6
beq $5, $6, label148
nop
label149:
ori $31, $4, 0xffff
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
beq $5, $5, label150
nop
label151:
lui $6, 0xfffd
lui $6, 0xfffa
jal jump71
sw $31, 0($0)
lui $6, 0xfffc
jal jump72
lui $1, 0xffff
add $6, $6, $4
sub $4, $4, $6
nop
lui $31, 0xfffd
sub $5, $4, $4
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $27, $27, label152
nop
label153:
lui $27, 0xfffa
ori $26, $26, 0xffff
lui $31, 0xfffa
beq $27, $31, label154
nop
label155:
beq $31, $27, label156
ori $26, $31, 0xffff
label157:
beq $26, $27, label158
nop
label159:
beq $31, $26, label160
nop
label161:
add $31, $26, $27
beq $27, $26, label162
nop
label163:
lui $26, 0xfffd
ori $27, $28, 0xfffb
nop
add $31, $31, $27
sub $28, $31, $27
lui $28, 0xfffd
nop
lui $27, 0xfffd
add $28, $31, $31
sub $26, $31, $28
sub $27, $27, $31
add $28, $26, $31
sub $28, $27, $27
add $31, $31, $27
jal jump75
sw $31, 0($0)
ori $27, $28, 0xfffc
ori $26, $26, 0xfffa
jal jump76
lui $1, 0xffff
beq $28, $31, label164
nop
label165:
ori $27, $31, 0xffff
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
ori $28, $31, 0xfffc
jal jump78
lui $1, 0xffff
ori $28, $26, 0xffff
lui $31, 0xfffa
ori $28, $26, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
nop
sub $28, $28, $27
add $31, $31, $31
lui $27, 0xfffa
ori $31, $26, 0xfffd
lui $31, 0xfffe
jal jump81
lui $31, 0
sub $26, $31, $27
sub $26, $31, $31
add $2, $31, $0
lui $31, 0xfffe
sub $0, $0, $0
nop
add $0, $0, $2
nop
ori $2, $31, 0xfffd
lui $2, 0xfffd
jal jump82
sw $31, 0($0)
sub $2, $2, $0
beq $0, $2, label166
nop
label167:
nop
add $31, $31, $2
beq $0, $0, label168
lw $31, 2760($0)
label169:
beq $31, $2, label170
nop
label171:
nop
lui $0, 0xfffc
beq $31, $2, label172
nop
label173:
add $31, $2, $31
sub $31, $2, $31
sub $2, $2, $0
sub $2, $2, $31
add $31, $2, $31
nop
ori $2, $2, 0xfffc
nop
add $31, $2, $31
sub $2, $31, $31
beq $2, $0, label174
sw $0, 8252($2)
label175:
nop
add $31, $2, $2
beq $2, $0, label176
nop
label177:
jal jump83
lui $1, 0xffff
beq $31, $0, label178
nop
label179:
nop
add $31, $2, $0
lui $2, 0xfffe
sub $2, $0, $2
jal jump84
sw $31, 0($0)
sub $31, $31, $0
ori $2, $31, 0xfffd
add $31, $2, $31
ori $2, $2, 0xfffe
add $2, $2, $31
lui $0, 0xfffe
lui $2, 0xffff
ori $2, $31, 0xfffe
jal jump85
lui $1, 0xffff
sub $0, $31, $0
jal jump86
lui $1, 0xffff
add $8, $8, $31
beq $9, $7, label180
nop
label181:
nop
lui $31, 0xfffd
nop
nop
nop
ori $8, $31, 0xfffa
lui $31, 0xfffb
sub $9, $31, $31
nop
nop
beq $9, $7, label182
nop
label183:
beq $9, $31, label184
nop
label185:
jal jump87
lui $31, 0
lui $31, 0xfffd
jal jump88
lui $1, 0xffff
nop
sub $7, $8, $9
beq $31, $8, label186
nop
label187:
add $8, $9, $9
beq $31, $7, label188
nop
label189:
jal jump89
lui $1, 0xffff
lui $7, 0xfffd
add $9, $7, $8
sub $9, $8, $31
sub $9, $31, $31
nop
nop
lui $7, 0xfffb
add $31, $9, $8
beq $9, $7, label190
nop
label191:
sub $31, $9, $7
beq $31, $9, label192
nop
label193:
add $7, $9, $9
add $7, $9, $7
ori $8, $9, 0xfffb
ori $31, $9, 0xfffa
lui $8, 0xfffa
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $7, $31, 0xffff
beq $31, $7, label194
nop
label195:
lui $31, 0xfffe
beq $7, $31, label196
nop
label197:
beq $7, $9, label198
nop
label199:
ori $31, $31, 0xfffa
lui $7, 0xfffe
add $31, $7, $7
ori $9, $31, 0xfffb
nop
add $4, $31, $4
jal jump92
sw $31, 0($0)
beq $5, $5, label200
lw $31, 928($5)
label201:
jal jump93
lui $31, 0
sub $31, $5, $3
beq $4, $31, label202
nop
label203:
nop
jal jump94
lui $1, 0xffff
beq $31, $3, label204
nop
label205:
beq $5, $5, label206
nop
label207:
add $31, $3, $3
jal jump95
lui $1, 0xffff
beq $3, $4, label208
nop
label209:
ori $5, $3, 0xfffc
add $3, $5, $5
beq $5, $5, label210
ori $4, $5, 0xfffb
label211:
lui $4, 0xfffe
add $3, $4, $3
lui $4, 0xfffe
lui $4, 0xfffe
add $5, $5, $5
sub $5, $5, $31
beq $5, $31, label212
nop
label213:
lui $5, 0xfffc
sub $4, $5, $4
beq $4, $31, label214
nop
label215:
beq $3, $4, label216
nop
label217:
sub $31, $31, $31
jal jump96
lui $1, 0xffff
sub $3, $3, $4
ori $31, $5, 0xfffc
add $5, $5, $31
jal jump97
lui $31, 0
jal jump98
lui $31, 0
beq $3, $3, label218
nop
label219:
ori $4, $4, 0xfffc
beq $4, $3, label220
nop
label221:
sub $4, $5, $31
beq $3, $5, label222
nop
label223:
ori $31, $3, 0xfffb
beq $31, $5, label224
nop
label225:
jal jump99
sw $31, 0($0)
ori $31, $5, 0xfffc
add $4, $31, $5
beq $3, $3, label226
nop
label227:
beq $3, $5, label228
nop
label229:
sub $3, $4, $5
beq $4, $31, label230
nop
label231:
sub $4, $3, $4
nop
beq $26, $31, label232
nop
label233:
ori $26, $26, 0xfffc
jal jump100
lui $31, 0
sub $31, $27, $26
sub $28, $31, $28
sub $26, $31, $26
sub $28, $27, $31
add $31, $27, $31
sub $26, $28, $27
nop
nop
beq $31, $31, label234
nop
label235:
ori $28, $28, 0xfffd
ori $27, $27, 0xffff
jal jump101
sw $31, 0($0)
add $31, $27, $28
jal jump102
lui $1, 0xffff
lui $27, 0xffff
nop
beq $27, $26, label236
nop
label237:
ori $27, $28, 0xfffb
lui $28, 0xffff
jal jump103
lui $31, 0
sub $27, $28, $26
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
lui $27, 0xfffc
nop
sub $28, $26, $31
jal jump105
sw $31, 0($0)
lui $26, 0xffff
nop
sub $27, $28, $28
jal jump106
sw $31, 0($0)
add $31, $28, $31
nop
jal jump107
lui $1, 0xffff
lui $31, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $31, $28, label238
nop
label239:
nop
ori $27, $28, 0xfffc
add $28, $26, $31
beq $27, $27, label240
nop
label241:
beq $27, $28, label242
nop
label243:
beq $31, $28, label244
nop
label245:
beq $31, $28, label246
nop
label247:
beq $26, $26, label248
sub $27, $26, $26
label249:
sub $31, $12, $13
sub $31, $12, $31
nop
jal jump110
sw $31, 0($0)
ori $12, $12, 0xfffd
add $31, $11, $31
beq $12, $11, label250
nop
label251:
nop
jal jump111
lui $1, 0xffff
beq $31, $11, label252
nop
label253:
nop
ori $11, $13, 0xfffd
ori $31, $31, 0xfffa
ori $13, $13, 0xfffa
jal jump112
lui $31, 0
lui $12, 0xfffb
sub $11, $13, $11
add $13, $13, $12
add $12, $13, $11
nop
nop
nop
lui $12, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
beq $12, $11, label254
nop
label255:
lui $13, 0xfffb
ori $12, $12, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $13, $13, 0xffff
add $12, $12, $11
add $31, $12, $31
jal jump117
lui $31, 0
lui $11, 0xfffe
jal jump118
lui $1, 0xffff
sub $12, $13, $31
ori $12, $11, 0xfffd
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $12, $31, 0xfffd
sub $13, $11, $31
ori $31, $12, 0xfffb
nop
ori $11, $11, 0xfffa
lui $13, 0xfffb
jal jump121
lui $31, 0
sub $31, $12, $13
beq $12, $31, label256
nop
label257:
beq $11, $12, label258
nop
label259:
lui $20, 0xfffb
ori $31, $18, 0xfffd
lui $31, 0xfffe
jal jump122
lui $31, 0
ori $20, $31, 0xffff
ori $19, $20, 0xfffd
nop
ori $31, $20, 0xfffb
add $20, $19, $18
ori $31, $18, 0xfffd
beq $20, $20, label260
nop
label261:
add $31, $18, $18
add $18, $31, $18
beq $19, $19, label262
add $31, $19, $19
label263:
ori $18, $19, 0xffff
ori $18, $31, 0xfffb
ori $31, $31, 0xffff
ori $19, $31, 0xfffe
sub $20, $31, $19
nop
jal jump123
lui $31, 0
add $19, $19, $19
add $31, $20, $19
ori $31, $20, 0xfffc
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
nop
add $20, $20, $19
sub $31, $31, $19
nop
beq $19, $19, label264
nop
label265:
sub $19, $20, $31
lui $20, 0xfffa
lui $18, 0xfffb
add $18, $20, $20
ori $18, $18, 0xffff
add $18, $19, $19
lui $31, 0xfffe
ori $19, $18, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $31, $20, 0xfffa
jal jump127
lui $1, 0xffff
sub $20, $18, $31
nop
beq $18, $20, label266
nop
label267:
beq $31, $18, label268
nop
label269:
jal jump128
lui $1, 0xffff
lui $18, 0xfffa
lui $18, 0xfffa
nop
jal jump129
lui $1, 0xffff
nop
ori $31, $5, 0xfffb
jal jump130
sw $31, 0($0)
add $31, $5, $6
beq $31, $4, label270
nop
label271:
lui $31, 0xfffe
nop
jal jump131
lui $31, 0
nop
jal jump132
lui $31, 0
lui $5, 0xfffe
nop
beq $4, $6, label272
nop
label273:
ori $5, $6, 0xfffb
sub $6, $5, $6
lui $4, 0xfffc
add $4, $6, $4
lui $31, 0xfffb
beq $6, $6, label274
sub $5, $6, $6
label275:
ori $31, $31, 0xfffb
beq $4, $4, label276
nop
label277:
lui $6, 0xfffc
beq $5, $31, label278
nop
label279:
lui $4, 0xfffa
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $31, $5, $31
beq $31, $5, label280
ori $4, $31, 0xffff
label281:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
lui $5, 0xfffb
nop
jal jump138
sw $31, 0($0)
sub $31, $31, $6
lui $6, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
lui $5, 0xfffd
ori $4, $31, 0xfffb
nop
lui $31, 0xffff
nop
jal jump141
sw $31, 0($0)
ori $5, $4, 0xffff
jal jump142
lui $1, 0xffff
ori $6, $6, 0xfffb
beq $5, $4, label282
nop
label283:
sub $31, $20, $22
sub $31, $21, $21
nop
nop
add $20, $22, $22
nop
ori $20, $31, 0xfffd
nop
jal jump143
lui $31, 0
beq $31, $31, label284
lui $20, 0xfffc
label285:
sub $22, $21, $22
nop
sub $21, $22, $22
sub $22, $21, $20
jal jump144
sw $31, 0($0)
sub $22, $22, $21
beq $22, $20, label286
nop
label287:
ori $31, $21, 0xfffc
add $22, $21, $20
ori $20, $21, 0xfffe
beq $22, $20, label288
nop
label289:
nop
lui $21, 0xfffc
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
nop
jal jump147
lui $31, 0
add $20, $31, $31
nop
nop
beq $31, $20, label290
lw $21, 3356($31)
label291:
lui $22, 0xfffe
jal jump148
sw $31, 0($0)
nop
sub $31, $21, $22
ori $21, $31, 0xfffe
beq $20, $20, label292
sub $31, $20, $20
label293:
lui $22, 0xfffb
beq $22, $21, label294
nop
label295:
ori $21, $22, 0xffff
jal jump149
lui $1, 0xffff
nop
ori $20, $21, 0xfffa
sub $31, $22, $20
add $20, $21, $21
sub $20, $22, $21
beq $22, $22, label296
sub $20, $22, $22
label297:
lui $21, 0xfffb
nop
add $18, $19, $17
nop
jal jump150
lui $1, 0xffff
nop
beq $17, $19, label298
nop
label299:
jal jump151
sw $31, 0($0)
nop
nop
jal jump152
sw $31, 0($0)
add $17, $17, $18
nop
jal jump153
lui $1, 0xffff
ori $18, $31, 0xffff
beq $31, $17, label300
nop
label301:
beq $18, $17, label302
nop
label303:
lui $18, 0xfffe
lui $18, 0xffff
lui $17, 0xfffe
sub $17, $17, $17
ori $17, $18, 0xfffb
nop
beq $19, $18, label304
nop
label305:
nop
sub $17, $31, $19
beq $31, $18, label306
nop
label307:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $17, 0xfffc
lui $17, 0xfffd
ori $17, $18, 0xffff
jal jump156
lui $1, 0xffff
ori $17, $19, 0xfffe
add $19, $18, $19
sub $19, $31, $31
ori $17, $31, 0xfffa
beq $19, $17, label308
nop
label309:
beq $31, $17, label310
nop
label311:
add $19, $31, $19
add $18, $17, $17
lui $17, 0xfffc
sub $17, $17, $17
beq $18, $19, label312
nop
label313:
lui $18, 0xfffb
lui $31, 0xfffa
jal jump157
lui $31, 0
beq $31, $19, label314
nop
label315:
sub $18, $17, $17
sub $18, $18, $19
lui $31, 0xffff
sub $31, $5, $4
jal jump158
lui $31, 0
sub $5, $3, $3
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
nop
ori $4, $5, 0xfffa
ori $31, $5, 0xfffe
lui $5, 0xffff
add $5, $5, $31
sub $5, $4, $3
add $3, $5, $31
beq $5, $5, label316
sub $31, $5, $5
label317:
beq $31, $3, label318
nop
label319:
sub $4, $3, $5
nop
beq $3, $3, label320
nop
label321:
nop
beq $4, $4, label322
nop
label323:
nop
sub $4, $4, $5
jal jump161
lui $1, 0xffff
add $4, $5, $31
nop
nop
add $4, $3, $5
beq $4, $5, label324
nop
label325:
beq $5, $5, label326
sub $4, $5, $5
label327:
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $3, $4, 0xffff
ori $5, $5, 0xfffb
lui $4, 0xfffa
sub $31, $5, $31
nop
sub $5, $5, $4
lui $3, 0xfffa
beq $31, $4, label328
nop
label329:
jal jump164
sw $31, 0($0)
ori $3, $3, 0xfffa
add $31, $4, $31
nop
jal jump165
lui $1, 0xffff
nop
nop
nop
beq $3, $5, label330
nop
label331:
beq $4, $5, label332
nop
label333:
ori $3, $31, 0xfffb
ori $5, $5, 0xfffd
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
nop
beq $31, $5, label334
nop
label335:
jal jump169
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
nop
sub $6, $6, $31
sub $6, $6, $6
nop
add $31, $4, $31
nop
beq $31, $31, label336
lui $4, 0xfffd
label337:
ori $4, $6, 0xffff
nop
beq $31, $31, label338
add $4, $31, $31
label339:
add $5, $31, $5
add $4, $4, $4
ori $31, $5, 0xfffb
lui $5, 0xffff
sub $6, $6, $5
jal jump170
lui $1, 0xffff
sub $4, $4, $5
lui $6, 0xfffb
lui $31, 0xfffb
add $5, $6, $4
lui $6, 0xfffa
jal jump171
lui $31, 0
sub $5, $5, $31
beq $31, $5, label340
nop
label341:
jal jump172
lui $1, 0xffff
ori $5, $6, 0xffff
beq $31, $5, label342
nop
label343:
add $6, $4, $5
nop
beq $31, $4, label344
nop
label345:
ori $5, $5, 0xfffa
nop
add $4, $31, $5
beq $5, $4, label346
nop
label347:
lui $5, 0xfffb
add $5, $4, $5
sub $31, $4, $31
beq $6, $31, label348
nop
label349:
beq $5, $4, label350
nop
label351:
add $5, $5, $6
sub $31, $6, $31
beq $4, $5, label352
nop
label353:
beq $0, $0, end
nop
label0:
beq $31, $26, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label2:
beq $26, $31, label3
nop
label4:
beq $31, $31, label5
sw $31, -3472($31)
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump2:
ori $31, $31, 12372
jr $31
nop
label6:
beq $26, $28, label7
nop
jump3:
lw $31, 0($0)
jr $31
add $28, $27, $28
label8:
beq $27, $26, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $26, $28, label11
nop
label12:
beq $28, $28, label13
sub $26, $28, $28
jump5:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump6:
ori $31, $31, 12480
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump8:
lw $31, 0($0)
jr $31
add $27, $28, $27
label14:
beq $31, $27, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $31, label17
nop
label18:
beq $26, $26, label19
ori $27, $26, 0xfffc
jump11:
ori $31, $31, 12572
jr $31
sub $27, $28, $26
label20:
beq $11, $31, label21
nop
label22:
beq $31, $31, label23
lui $10, 0xfffc
jump12:
ori $31, $31, 12652
jr $31
add $10, $31, $11
label24:
beq $9, $9, label25
ori $11, $9, 0xfffd
label26:
beq $10, $10, label27
add $9, $10, $10
jump13:
ori $31, $31, 12692
jr $31
nop
label28:
beq $10, $9, label29
nop
label30:
beq $9, $9, label31
nop
jump14:
lw $31, 0($0)
jr $31
add $11, $9, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label32:
beq $11, $9, label33
nop
label34:
beq $11, $9, label35
nop
label36:
beq $10, $10, label37
sub $11, $10, $10
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $10, $10, label39
ori $31, $10, 0xfffe
jump17:
ori $31, $31, 12848
jr $31
ori $17, $18, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $19, $19, label41
sub $17, $19, $19
jump19:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label42:
beq $19, $18, label43
nop
jump20:
lw $31, 0($0)
jr $31
lw $17, 3040($17)
label44:
beq $19, $17, label45
nop
label46:
beq $19, $18, label47
nop
label48:
beq $31, $18, label49
nop
jump21:
ori $31, $31, 12992
jr $31
add $18, $19, $17
label50:
beq $19, $31, label51
nop
label52:
beq $31, $18, label53
nop
jump22:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $19, $17, $19
jump25:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label54:
beq $4, $31, label55
nop
label56:
beq $3, $5, label57
nop
jump26:
lw $31, 0($0)
jr $31
nop
label58:
beq $3, $5, label59
nop
label60:
beq $4, $3, label61
nop
label62:
beq $5, $3, label63
nop
label64:
beq $4, $5, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffb
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $4, $5, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
label68:
beq $3, $5, label69
nop
label70:
beq $5, $4, label71
nop
label72:
beq $3, $4, label73
nop
label74:
beq $4, $5, label75
nop
label76:
beq $5, $4, label77
nop
label78:
beq $18, $19, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label80:
beq $31, $31, label81
lw $19, -10912($31)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label82:
beq $31, $19, label83
nop
jump33:
ori $31, $31, 13468
jr $31
ori $18, $17, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $19, $19, $18
label84:
beq $17, $18, label85
nop
label86:
beq $31, $18, label87
nop
jump35:
ori $31, $31, 13532
jr $31
lui $19, 0xfffc
label88:
beq $17, $19, label89
nop
label90:
beq $18, $18, label91
nop
label92:
beq $18, $31, label93
nop
label94:
beq $31, $18, label95
nop
jump36:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 452($17)
label96:
beq $31, $19, label97
nop
label98:
beq $18, $18, label99
nop
label100:
beq $11, $12, label101
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump39:
ori $31, $31, 13700
jr $31
add $12, $11, $31
jump40:
ori $31, $31, 13736
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label102:
beq $31, $12, label103
nop
label104:
beq $10, $31, label105
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump43:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
lui $12, 0xfffc
label108:
beq $31, $31, label109
nop
label110:
beq $31, $31, label111
lui $11, 0xfffb
label112:
beq $31, $10, label113
nop
label114:
beq $10, $12, label115
nop
jump44:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump45:
ori $31, $31, 13892
jr $31
add $12, $11, $12
label116:
beq $31, $12, label117
nop
jump46:
lw $31, 0($0)
jr $31
add $12, $31, $10
label118:
beq $15, $31, label119
nop
label120:
beq $15, $14, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label122:
beq $15, $31, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label124:
beq $13, $14, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label126:
beq $13, $14, label127
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $13, label129
nop
jump52:
ori $31, $31, 14040
jr $31
nop
jump53:
ori $31, $31, 14048
jr $31
ori $31, $14, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $13, label131
nop
jump55:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $13, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump57:
lw $31, 0($0)
jr $31
nop
label134:
beq $14, $15, label135
nop
label136:
beq $14, $14, label137
sub $13, $14, $14
jump58:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump59:
ori $31, $31, 14208
jr $31
ori $31, $31, 0xfffd
label138:
beq $5, $4, label139
nop
jump60:
ori $31, $31, 14224
jr $31
add $31, $31, $4
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label140:
beq $4, $6, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14304
jr $31
sub $4, $31, $5
label142:
beq $31, $5, label143
nop
jump66:
ori $31, $31, 14332
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label144:
beq $6, $6, label145
nop
label146:
beq $4, $31, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label148:
beq $5, $6, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump70:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label150:
beq $5, $5, label151
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump73:
ori $31, $31, 14488
jr $31
add $27, $28, $28
jump74:
ori $31, $31, 14496
jr $31
add $26, $28, $31
label152:
beq $27, $27, label153
nop
label154:
beq $27, $31, label155
nop
label156:
beq $31, $27, label157
nop
label158:
beq $26, $27, label159
nop
label160:
beq $31, $26, label161
nop
label162:
beq $27, $26, label163
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xffff
label164:
beq $28, $31, label165
nop
jump77:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14696
jr $31
ori $28, $31, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14736
jr $31
lui $28, 0xffff
jump82:
lw $31, 0($0)
jr $31
sw $2, 6736($0)
label166:
beq $0, $2, label167
nop
label168:
beq $0, $0, label169
lui $31, 0xfffc
label170:
beq $31, $2, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $2, $0, label175
nop
label176:
beq $2, $0, label177
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label178:
beq $31, $0, label179
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label180:
beq $9, $7, label181
nop
label182:
beq $9, $7, label183
nop
label184:
beq $9, $31, label185
nop
jump87:
ori $31, $31, 15068
jr $31
lw $31, 11396($9)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label186:
beq $31, $8, label187
nop
label188:
beq $31, $7, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label190:
beq $9, $7, label191
nop
label192:
beq $31, $9, label193
nop
jump90:
ori $31, $31, 15196
jr $31
lui $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $8
label194:
beq $31, $7, label195
nop
label196:
beq $7, $31, label197
nop
label198:
beq $7, $9, label199
nop
jump92:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label200:
beq $5, $5, label201
add $31, $5, $5
jump93:
ori $31, $31, 15284
jr $31
add $5, $4, $31
label202:
beq $4, $31, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
label204:
beq $31, $3, label205
nop
label206:
beq $5, $5, label207
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $4, label209
nop
label210:
beq $5, $5, label211
lui $4, 0xfffb
label212:
beq $5, $31, label213
nop
label214:
beq $4, $31, label215
nop
label216:
beq $3, $4, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15448
jr $31
lui $4, 0xfffe
jump98:
ori $31, $31, 15456
jr $31
add $31, $3, $5
label218:
beq $3, $3, label219
nop
label220:
beq $4, $3, label221
nop
label222:
beq $3, $5, label223
nop
label224:
beq $31, $5, label225
nop
jump99:
lw $31, 0($0)
jr $31
nop
label226:
beq $3, $3, label227
add $4, $3, $3
label228:
beq $3, $5, label229
nop
label230:
beq $4, $31, label231
nop
label232:
beq $26, $31, label233
nop
jump100:
ori $31, $31, 15572
jr $31
add $31, $27, $31
label234:
beq $31, $31, label235
nop
jump101:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
label236:
beq $27, $26, label237
nop
jump103:
ori $31, $31, 15672
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump105:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump106:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 11004($27)
jump109:
ori $31, $31, 15764
jr $31
sw $28, 9988($27)
label238:
beq $31, $28, label239
nop
label240:
beq $27, $27, label241
nop
label242:
beq $27, $28, label243
nop
label244:
beq $31, $28, label245
nop
label246:
beq $31, $28, label247
nop
label248:
beq $26, $26, label249
lui $27, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
label250:
beq $12, $11, label251
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label252:
beq $31, $11, label253
nop
jump112:
ori $31, $31, 15904
jr $31
ori $31, $12, 0xfffd
jump113:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump114:
ori $31, $31, 15952
jr $31
ori $12, $31, 0xfffe
label254:
beq $12, $11, label255
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16004
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16032
jr $31
ori $13, $12, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16072
jr $31
nop
label256:
beq $12, $31, label257
nop
label258:
beq $11, $12, label259
nop
jump122:
ori $31, $31, 16112
jr $31
lui $31, 0xfffc
label260:
beq $20, $20, label261
nop
label262:
beq $19, $19, label263
lui $31, 0xffff
jump123:
ori $31, $31, 16192
jr $31
lui $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label264:
beq $19, $19, label265
ori $31, $19, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $18, $20, label267
nop
label268:
beq $31, $18, label269
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump130:
lw $31, 0($0)
jr $31
add $31, $6, $4
label270:
beq $31, $4, label271
nop
jump131:
ori $31, $31, 16396
jr $31
ori $4, $4, 0xffff
jump132:
ori $31, $31, 16408
jr $31
sub $6, $31, $31
label272:
beq $4, $6, label273
nop
label274:
beq $6, $6, label275
lui $5, 0xfffe
label276:
beq $4, $4, label277
ori $6, $4, 0xfffb
label278:
beq $5, $31, label279
nop
jump133:
ori $31, $31, 16488
jr $31
nop
jump134:
ori $31, $31, 16496
jr $31
nop
label280:
beq $31, $5, label281
lui $4, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump137:
ori $31, $31, 16532
jr $31
sub $31, $31, $5
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump140:
ori $31, $31, 16572
jr $31
sub $6, $6, $6
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label282:
beq $5, $4, label283
nop
jump143:
ori $31, $31, 16664
jr $31
nop
label284:
beq $31, $31, label285
lw $20, 2948($31)
jump144:
lw $31, 0($0)
jr $31
lw $22, 9456($21)
label286:
beq $22, $20, label287
nop
label288:
beq $22, $20, label289
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump147:
ori $31, $31, 16772
jr $31
nop
label290:
beq $31, $20, label291
lui $21, 0xffff
jump148:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label292:
beq $20, $20, label293
add $31, $20, $20
label294:
beq $22, $21, label295
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 352($20)
label296:
beq $22, $22, label297
sub $20, $22, $22
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label298:
beq $17, $19, label299
nop
jump151:
lw $31, 0($0)
jr $31
sw $31, 4160($18)
jump152:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $17, label301
nop
label302:
beq $18, $17, label303
nop
label304:
beq $19, $18, label305
nop
label306:
beq $31, $18, label307
nop
jump154:
ori $31, $31, 17028
jr $31
lui $18, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, -6896($17)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label308:
beq $19, $17, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $18, $19, label313
nop
jump157:
ori $31, $31, 17128
jr $31
nop
label314:
beq $31, $19, label315
nop
jump158:
ori $31, $31, 17160
jr $31
add $4, $5, $4
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump160:
ori $31, $31, 17180
jr $31
ori $3, $4, 0xffff
label316:
beq $5, $5, label317
sub $31, $5, $5
label318:
beq $31, $3, label319
nop
label320:
beq $3, $3, label321
nop
label322:
beq $4, $4, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label324:
beq $4, $5, label325
nop
label326:
beq $5, $5, label327
lui $4, 0xfffa
jump162:
ori $31, $31, 17308
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label328:
beq $31, $4, label329
nop
jump164:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label330:
beq $3, $5, label331
nop
label332:
beq $4, $5, label333
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17432
jr $31
sub $31, $5, $31
jump168:
lw $31, 0($0)
jr $31
add $31, $31, $31
label334:
beq $31, $5, label335
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $31, label337
sub $4, $31, $31
label338:
beq $31, $31, label339
lui $4, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump171:
ori $31, $31, 17572
jr $31
lui $31, 0xfffc
label340:
beq $31, $5, label341
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label342:
beq $31, $5, label343
nop
label344:
beq $31, $4, label345
nop
label346:
beq $5, $4, label347
nop
label348:
beq $6, $31, label349
nop
label350:
beq $5, $4, label351
nop
label352:
beq $4, $5, label353
nop
end:
