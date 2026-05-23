lui $0, 0x202b
ori $0, $0, 0xcd15
lui $1, 0xc9ee
ori $1, $1, 0x6349
lui $2, 0xae79
ori $2, $2, 0xbf9
lui $3, 0xf041
ori $3, $3, 0x2f6
lui $4, 0x3ede
ori $4, $4, 0xa7d2
lui $5, 0x4031
ori $5, $5, 0xa90d
lui $6, 0xf3db
ori $6, $6, 0x820b
lui $7, 0x96c5
ori $7, $7, 0xf308
lui $8, 0xf76f
ori $8, $8, 0xe06d
lui $9, 0x998e
ori $9, $9, 0xbcdb
lui $10, 0x400e
ori $10, $10, 0xf4b6
lui $11, 0xf6ac
ori $11, $11, 0x8e94
lui $12, 0x38fe
ori $12, $12, 0x4597
lui $13, 0x496a
ori $13, $13, 0x17f9
lui $14, 0xfe9e
ori $14, $14, 0x7034
lui $15, 0xb3b4
ori $15, $15, 0xdb2d
lui $16, 0x687a
ori $16, $16, 0x3a29
lui $17, 0x9663
ori $17, $17, 0x34ea
lui $18, 0x35a6
ori $18, $18, 0xb4c8
lui $19, 0x188f
ori $19, $19, 0x7cbe
lui $20, 0x4544
ori $20, $20, 0x94b8
lui $21, 0x120b
ori $21, $21, 0xcbc
lui $22, 0x6243
ori $22, $22, 0x8d5b
lui $23, 0x354b
ori $23, $23, 0x85ac
lui $24, 0xaeb9
ori $24, $24, 0x4ef1
lui $25, 0xe6ec
ori $25, $25, 0x4b62
lui $26, 0x7bee
ori $26, $26, 0xe4b3
lui $27, 0x2d5e
ori $27, $27, 0x96ab
lui $28, 0x5e7a
ori $28, $28, 0x89cb
lui $29, 0x9f0f
ori $29, $29, 0xf76e
lui $30, 0x1785
ori $30, $30, 0x5b87
lui $31, 0xcd40
ori $31, $31, 0xe017
beq $29, $28, label0
nop
label1:
jal jump0
sw $31, 0($0)
sub $29, $31, $27
ori $31, $27, 0xffff
jal jump1
lui $31, 0
nop
sub $28, $29, $28
beq $29, $27, label2
nop
label3:
jal jump2
lui $31, 0
beq $28, $29, label4
nop
label5:
jal jump3
lui $31, 0
nop
sub $28, $31, $31
ori $28, $29, 0xfffc
beq $31, $31, label6
lui $29, 0xfffd
label7:
jal jump4
sw $31, 0($0)
nop
add $29, $27, $28
beq $29, $28, label8
nop
label9:
ori $27, $28, 0xfffa
lui $31, 0xffff
lui $29, 0xffff
beq $27, $29, label10
nop
label11:
add $31, $27, $28
beq $31, $29, label12
nop
label13:
ori $28, $31, 0xfffd
ori $29, $27, 0xfffd
lui $28, 0xffff
add $29, $29, $31
jal jump5
lui $31, 0
add $31, $27, $29
jal jump6
sw $31, 0($0)
ori $29, $28, 0xfffb
sub $31, $27, $27
beq $28, $29, label14
nop
label15:
add $27, $31, $29
nop
add $29, $31, $28
ori $29, $31, 0xfffe
nop
add $28, $27, $28
jal jump7
sw $31, 0($0)
nop
nop
jal jump8
sw $31, 0($0)
beq $29, $29, label16
nop
label17:
lui $31, 0xffff
sub $28, $29, $31
nop
nop
ori $8, $31, 0xffff
ori $7, $8, 0xfffd
add $9, $8, $31
nop
ori $8, $9, 0xffff
ori $9, $9, 0xfffa
beq $31, $7, label18
nop
label19:
ori $31, $9, 0xfffd
beq $9, $7, label20
nop
label21:
beq $31, $9, label22
sub $7, $31, $9
label23:
ori $31, $7, 0xfffc
sub $7, $8, $9
beq $9, $7, label24
nop
label25:
nop
beq $7, $7, label26
lw $9, 5152($7)
label27:
beq $8, $9, label28
nop
label29:
ori $31, $7, 0xfffa
nop
nop
nop
nop
sub $7, $9, $8
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $31, $7, $9
lui $31, 0xfffe
lui $8, 0xfffa
add $9, $8, $8
lui $8, 0xfffe
add $7, $8, $8
jal jump12
lui $31, 0
beq $9, $8, label30
nop
label31:
ori $9, $31, 0xfffd
sub $31, $31, $31
beq $31, $7, label32
nop
label33:
beq $9, $7, label34
nop
label35:
lui $31, 0xfffb
ori $7, $9, 0xfffb
lui $8, 0xffff
nop
add $8, $9, $31
lui $9, 0xfffb
add $7, $7, $8
jal jump13
sw $31, 0($0)
add $8, $8, $8
beq $9, $31, label36
nop
label37:
sub $31, $7, $9
beq $8, $8, label38
nop
label39:
nop
sub $8, $10, $8
beq $31, $8, label40
nop
label41:
ori $31, $8, 0xfffb
jal jump14
lui $31, 0
ori $9, $10, 0xfffa
ori $10, $8, 0xfffa
beq $8, $31, label42
nop
label43:
ori $10, $9, 0xfffc
sub $8, $9, $9
lui $31, 0xffff
ori $9, $9, 0xfffb
ori $31, $9, 0xfffb
lui $31, 0xfffd
beq $10, $10, label44
sub $31, $10, $10
label45:
sub $8, $8, $10
nop
ori $10, $9, 0xfffa
nop
beq $31, $31, label46
nop
label47:
lui $8, 0xffff
lui $9, 0xfffc
jal jump15
sw $31, 0($0)
ori $9, $10, 0xfffd
add $10, $8, $10
beq $10, $10, label48
nop
label49:
beq $31, $9, label50
nop
label51:
jal jump16
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump17
lui $31, 0
ori $10, $10, 0xfffd
beq $8, $9, label52
nop
label53:
beq $8, $10, label54
nop
label55:
nop
beq $10, $31, label56
nop
label57:
ori $8, $31, 0xfffa
beq $10, $31, label58
nop
label59:
ori $31, $9, 0xfffe
lui $10, 0xffff
beq $10, $9, label60
nop
label61:
lui $9, 0xfffb
beq $31, $8, label62
nop
label63:
ori $10, $9, 0xffff
sub $9, $9, $31
sub $31, $9, $10
ori $9, $8, 0xfffe
jal jump18
lui $1, 0xffff
beq $8, $10, label64
nop
label65:
jal jump19
lui $31, 0
lui $8, 0xfffb
ori $5, $4, 0xfffd
nop
beq $5, $4, label66
nop
label67:
add $6, $31, $6
lui $31, 0xfffd
sub $6, $5, $6
sub $31, $5, $31
jal jump20
lui $1, 0xffff
beq $31, $31, label68
lui $5, 0xffff
label69:
jal jump21
sw $31, 0($0)
beq $5, $5, label70
ori $31, $5, 0xffff
label71:
sub $31, $6, $6
jal jump22
lui $31, 0
ori $5, $31, 0xffff
lui $4, 0xfffc
ori $6, $4, 0xfffa
beq $31, $31, label72
sw $31, 2632($31)
label73:
jal jump23
sw $31, 0($0)
ori $4, $4, 0xfffb
sub $4, $6, $6
jal jump24
lui $1, 0xffff
add $4, $31, $31
sub $4, $31, $6
ori $4, $6, 0xfffe
lui $4, 0xfffe
lui $31, 0xffff
jal jump25
lui $31, 0
sub $6, $31, $4
nop
ori $5, $5, 0xfffb
nop
sub $31, $31, $6
ori $5, $4, 0xffff
jal jump26
lui $1, 0xffff
add $6, $6, $5
jal jump27
lui $1, 0xffff
nop
beq $6, $31, label74
nop
label75:
jal jump28
lui $1, 0xffff
lui $6, 0xfffe
beq $4, $31, label76
nop
label77:
jal jump29
lui $31, 0
add $5, $4, $31
jal jump30
lui $31, 0
ori $4, $6, 0xfffe
add $31, $6, $6
jal jump31
lui $1, 0xffff
sub $31, $31, $6
lui $5, 0xfffe
sub $5, $4, $5
add $31, $31, $24
sub $24, $25, $25
sub $31, $23, $23
jal jump32
lui $31, 0
lui $25, 0xfffb
nop
sub $23, $31, $23
lui $25, 0xfffe
sub $23, $23, $31
add $24, $31, $23
beq $24, $25, label78
nop
label79:
nop
add $24, $23, $25
beq $25, $31, label80
nop
label81:
nop
beq $25, $31, label82
nop
label83:
beq $23, $24, label84
nop
label85:
ori $24, $25, 0xfffb
ori $31, $25, 0xfffa
nop
lui $23, 0xffff
add $23, $25, $31
beq $24, $25, label86
nop
label87:
ori $25, $25, 0xfffe
jal jump33
lui $1, 0xffff
lui $24, 0xfffc
nop
sub $23, $31, $23
lui $31, 0xfffa
beq $24, $25, label88
nop
label89:
add $23, $31, $31
lui $25, 0xfffd
nop
nop
beq $31, $25, label90
nop
label91:
nop
jal jump34
lui $1, 0xffff
lui $31, 0xfffc
lui $23, 0xfffc
sub $23, $23, $31
ori $25, $23, 0xfffb
add $31, $25, $23
sub $31, $23, $23
lui $23, 0xfffb
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $25, $23, 0xfffb
jal jump37
lui $31, 0
lui $25, 0xfffe
nop
ori $5, $6, 0xfffb
beq $7, $31, label92
nop
label93:
sub $31, $6, $31
lui $6, 0xfffc
add $5, $5, $5
jal jump38
sw $31, 0($0)
nop
add $5, $6, $5
add $5, $31, $7
beq $5, $31, label94
nop
label95:
lui $7, 0xfffc
beq $31, $5, label96
nop
label97:
lui $6, 0xfffe
beq $6, $31, label98
nop
label99:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $7, $31, 0xfffd
nop
nop
ori $6, $5, 0xfffa
jal jump41
lui $31, 0
lui $7, 0xfffd
sub $5, $6, $5
lui $5, 0xfffe
sub $5, $7, $31
beq $7, $31, label100
nop
label101:
beq $6, $5, label102
nop
label103:
lui $7, 0xfffe
lui $6, 0xfffe
ori $7, $5, 0xfffe
nop
sub $6, $7, $7
ori $7, $5, 0xfffb
beq $7, $5, label104
nop
label105:
ori $7, $7, 0xfffc
nop
sub $6, $6, $31
lui $6, 0xfffd
lui $31, 0xfffb
sub $31, $7, $7
ori $31, $6, 0xfffa
jal jump42
lui $1, 0xffff
add $7, $31, $31
ori $5, $5, 0xfffd
lui $7, 0xfffc
add $5, $5, $31
nop
nop
sub $7, $5, $31
beq $6, $5, label106
nop
label107:
beq $19, $19, label108
lui $20, 0xfffd
label109:
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
sub $31, $20, $18
nop
beq $19, $31, label110
nop
label111:
nop
sub $18, $18, $19
jal jump45
lui $31, 0
beq $31, $31, label112
sub $20, $31, $31
label113:
beq $19, $31, label114
nop
label115:
lui $18, 0xfffc
sub $31, $20, $19
beq $31, $18, label116
nop
label117:
beq $31, $19, label118
nop
label119:
lui $20, 0xfffe
beq $19, $20, label120
nop
label121:
sub $20, $20, $18
add $18, $31, $19
ori $18, $20, 0xfffe
jal jump46
sw $31, 0($0)
sub $18, $20, $20
nop
sub $19, $20, $31
add $18, $19, $19
lui $20, 0xfffc
jal jump47
lui $31, 0
add $20, $19, $20
add $20, $20, $20
beq $20, $20, label122
nop
label123:
jal jump48
lui $1, 0xffff
nop
beq $19, $31, label124
nop
label125:
add $18, $19, $19
ori $31, $31, 0xfffa
nop
jal jump49
lui $31, 0
add $18, $19, $31
nop
add $18, $19, $19
beq $31, $18, label126
nop
label127:
jal jump50
lui $1, 0xffff
ori $20, $18, 0xfffd
jal jump51
lui $31, 0
beq $20, $31, label128
nop
label129:
ori $31, $20, 0xfffa
jal jump52
sw $31, 0($0)
sub $19, $18, $18
ori $20, $19, 0xfffc
beq $31, $20, label130
nop
label131:
sub $12, $11, $11
beq $31, $13, label132
nop
label133:
jal jump53
lui $1, 0xffff
nop
beq $11, $12, label134
nop
label135:
lui $31, 0xfffc
ori $12, $11, 0xfffa
ori $31, $11, 0xfffd
ori $31, $13, 0xffff
lui $12, 0xffff
lui $31, 0xfffa
nop
beq $12, $11, label136
nop
label137:
nop
add $13, $12, $13
jal jump54
lui $31, 0
beq $13, $31, label138
nop
label139:
sub $31, $11, $13
beq $13, $12, label140
nop
label141:
lui $13, 0xfffe
nop
ori $12, $31, 0xfffb
beq $12, $31, label142
nop
label143:
lui $11, 0xfffe
nop
sub $11, $12, $11
lui $13, 0xfffc
lui $11, 0xfffe
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $11, $12, $31
beq $12, $13, label144
nop
label145:
jal jump57
lui $1, 0xffff
add $13, $13, $31
lui $11, 0xfffa
ori $13, $12, 0xfffe
jal jump58
lui $1, 0xffff
lui $31, 0xfffb
lui $13, 0xffff
ori $31, $13, 0xfffc
beq $13, $12, label146
nop
label147:
lui $31, 0xfffc
ori $13, $13, 0xffff
sub $12, $11, $13
nop
nop
add $11, $11, $12
beq $31, $11, label148
nop
label149:
jal jump59
sw $31, 0($0)
add $11, $31, $31
jal jump60
lui $31, 0
add $27, $31, $31
nop
lui $26, 0xfffa
nop
add $27, $27, $25
beq $25, $31, label150
nop
label151:
ori $27, $25, 0xfffb
nop
beq $27, $25, label152
nop
label153:
sub $26, $25, $26
beq $31, $26, label154
nop
label155:
ori $25, $27, 0xfffb
add $26, $31, $31
beq $26, $31, label156
sub $27, $26, $31
label157:
beq $31, $27, label158
lui $26, 0xfffd
label159:
beq $27, $31, label160
add $25, $27, $31
label161:
jal jump61
lui $31, 0
add $25, $27, $25
jal jump62
lui $1, 0xffff
lui $26, 0xfffe
jal jump63
sw $31, 0($0)
beq $26, $26, label162
ori $25, $26, 0xfffa
label163:
nop
ori $31, $25, 0xffff
jal jump64
lui $1, 0xffff
ori $25, $31, 0xfffd
add $26, $26, $26
nop
add $31, $25, $26
jal jump65
sw $31, 0($0)
ori $25, $31, 0xfffd
jal jump66
lui $1, 0xffff
sub $25, $31, $26
nop
nop
ori $31, $25, 0xffff
lui $26, 0xffff
beq $27, $26, label164
nop
label165:
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
lui $31, 0xfffd
beq $25, $25, label166
nop
label167:
ori $26, $31, 0xfffb
lui $26, 0xfffd
sub $31, $31, $25
ori $26, $27, 0xffff
lui $25, 0xfffd
add $27, $27, $25
jal jump69
lui $1, 0xffff
sub $14, $14, $31
lui $31, 0xffff
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
sub $15, $31, $14
ori $14, $14, 0xfffb
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
beq $13, $13, label168
lui $15, 0xfffd
label169:
beq $13, $31, label170
nop
label171:
beq $14, $14, label172
nop
label173:
ori $31, $13, 0xfffa
jal jump75
lui $1, 0xffff
add $14, $14, $13
ori $15, $14, 0xfffb
nop
ori $31, $14, 0xfffb
nop
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $31, 0
beq $15, $31, label174
nop
label175:
ori $31, $15, 0xfffc
nop
beq $31, $31, label176
lui $15, 0xfffb
label177:
nop
ori $13, $15, 0xfffe
ori $14, $13, 0xfffc
jal jump78
sw $31, 0($0)
beq $13, $31, label178
nop
label179:
jal jump79
sw $31, 0($0)
beq $13, $14, label180
nop
label181:
nop
beq $13, $31, label182
nop
label183:
beq $31, $31, label184
lw $15, -2956($31)
label185:
ori $14, $13, 0xfffc
lui $14, 0xfffc
sub $13, $14, $13
beq $14, $31, label186
nop
label187:
sub $31, $15, $15
lui $13, 0xfffd
nop
beq $31, $15, label188
nop
label189:
sub $31, $15, $15
jal jump80
sw $31, 0($0)
add $15, $31, $14
nop
jal jump81
lui $31, 0
beq $3, $5, label190
nop
label191:
ori $31, $5, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
beq $5, $31, label192
nop
label193:
beq $31, $5, label194
nop
label195:
nop
lui $3, 0xfffc
ori $31, $4, 0xfffb
nop
nop
nop
nop
beq $3, $31, label196
nop
label197:
ori $31, $3, 0xfffb
jal jump83
lui $1, 0xffff
add $4, $3, $4
jal jump84
lui $1, 0xffff
beq $5, $31, label198
nop
label199:
sub $3, $31, $5
jal jump85
lui $31, 0
beq $5, $4, label200
nop
label201:
lui $31, 0xfffa
beq $4, $31, label202
nop
label203:
add $31, $5, $4
nop
ori $31, $5, 0xffff
sub $3, $3, $3
jal jump86
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
add $3, $31, $5
lui $31, 0xfffd
beq $31, $3, label204
nop
label205:
add $3, $5, $5
beq $5, $31, label206
nop
label207:
nop
add $4, $3, $3
ori $4, $4, 0xfffa
nop
jal jump87
lui $31, 0
add $5, $3, $4
sub $31, $5, $3
nop
ori $4, $31, 0xfffa
add $31, $3, $3
jal jump88
lui $1, 0xffff
add $10, $8, $9
lui $9, 0xfffb
jal jump89
sw $31, 0($0)
nop
ori $31, $9, 0xfffd
lui $10, 0xfffa
beq $31, $9, label208
nop
label209:
lui $31, 0xffff
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
add $31, $8, $8
add $31, $31, $8
beq $10, $31, label210
nop
label211:
ori $8, $10, 0xfffb
beq $10, $9, label212
nop
label213:
beq $9, $8, label214
nop
label215:
lui $10, 0xfffb
add $8, $31, $8
nop
beq $31, $8, label216
nop
label217:
lui $10, 0xfffa
lui $31, 0xfffb
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
add $31, $31, $8
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
ori $8, $9, 0xfffc
lui $9, 0xfffb
ori $31, $8, 0xfffa
sub $8, $10, $31
sub $31, $10, $9
sub $10, $9, $9
lui $31, 0xfffd
ori $31, $8, 0xfffb
add $9, $9, $31
jal jump96
sw $31, 0($0)
beq $10, $8, label218
sw $8, 8820($10)
label219:
add $8, $9, $10
sub $31, $8, $8
add $10, $9, $10
beq $10, $8, label220
nop
label221:
nop
beq $10, $31, label222
nop
label223:
ori $8, $8, 0xfffa
jal jump97
sw $31, 0($0)
ori $10, $10, 0xffff
add $9, $31, $8
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
lui $17, 0xfffe
sub $16, $31, $31
add $31, $17, $18
jal jump100
lui $31, 0
beq $31, $31, label224
ori $17, $31, 0xfffc
label225:
sub $17, $18, $18
beq $16, $16, label226
ori $18, $16, 0xfffd
label227:
ori $31, $16, 0xfffe
jal jump101
sw $31, 0($0)
add $18, $17, $18
beq $17, $16, label228
nop
label229:
lui $31, 0xfffd
nop
add $17, $17, $17
jal jump102
sw $31, 0($0)
add $18, $17, $31
sub $31, $17, $17
jal jump103
sw $31, 0($0)
lui $18, 0xfffc
add $31, $17, $31
add $31, $18, $17
jal jump104
lui $1, 0xffff
beq $31, $17, label230
nop
label231:
nop
beq $31, $17, label232
nop
label233:
jal jump105
sw $31, 0($0)
ori $31, $16, 0xfffa
add $16, $18, $16
lui $17, 0xfffd
ori $31, $16, 0xfffc
add $31, $18, $16
add $17, $16, $18
jal jump106
sw $31, 0($0)
lui $18, 0xfffd
beq $16, $16, label234
lui $31, 0xffff
label235:
beq $31, $31, label236
add $16, $31, $31
label237:
beq $31, $16, label238
ori $18, $31, 0xfffd
label239:
nop
add $31, $31, $16
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $17, $31, label240
nop
label241:
lui $16, 0xffff
jal jump109
lui $1, 0xffff
beq $16, $18, label242
nop
label243:
lui $31, 0xfffc
jal jump110
sw $31, 0($0)
add $18, $16, $31
sub $31, $18, $16
beq $10, $9, label244
nop
label245:
ori $31, $31, 0xfffb
jal jump111
lui $31, 0
ori $11, $9, 0xfffe
ori $31, $31, 0xfffb
beq $9, $10, label246
nop
label247:
ori $31, $9, 0xfffa
sub $31, $9, $31
jal jump112
lui $31, 0
sub $11, $11, $9
lui $9, 0xffff
sub $31, $11, $9
lui $10, 0xffff
jal jump113
lui $31, 0
nop
beq $10, $10, label248
nop
label249:
add $11, $31, $10
beq $10, $9, label250
nop
label251:
sub $10, $31, $11
sub $11, $9, $11
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $9, $9, $31
beq $31, $31, label252
sw $31, 4508($31)
label253:
jal jump116
sw $31, 0($0)
ori $31, $10, 0xfffe
ori $10, $10, 0xfffe
nop
ori $10, $10, 0xfffd
nop
jal jump117
sw $31, 0($0)
ori $11, $9, 0xfffb
jal jump118
lui $1, 0xffff
add $31, $31, $9
add $10, $11, $31
add $10, $11, $11
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $11, $9, $31
beq $11, $31, label254
nop
label255:
jal jump121
sw $31, 0($0)
beq $11, $9, label256
nop
label257:
sub $9, $11, $9
ori $9, $31, 0xffff
nop
jal jump122
lui $1, 0xffff
nop
add $10, $11, $11
ori $11, $10, 0xfffe
nop
sub $12, $11, $13
sub $13, $13, $13
add $12, $11, $11
sub $12, $12, $11
nop
ori $11, $31, 0xfffa
lui $31, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
nop
lui $13, 0xfffd
jal jump125
lui $31, 0
add $31, $11, $11
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
add $13, $11, $12
jal jump128
lui $31, 0
sub $12, $13, $13
ori $12, $31, 0xfffe
ori $31, $11, 0xfffb
beq $31, $31, label258
nop
label259:
lui $31, 0xfffa
nop
ori $11, $11, 0xfffd
jal jump129
sw $31, 0($0)
ori $13, $13, 0xfffb
beq $13, $12, label260
nop
label261:
add $12, $31, $11
add $12, $11, $31
lui $11, 0xfffb
sub $11, $31, $31
lui $11, 0xfffd
beq $12, $31, label262
nop
label263:
beq $12, $13, label264
nop
label265:
jal jump130
sw $31, 0($0)
lui $11, 0xfffa
ori $13, $31, 0xffff
sub $12, $13, $12
jal jump131
lui $31, 0
beq $13, $13, label266
lui $11, 0xffff
label267:
ori $12, $31, 0xffff
lui $11, 0xfffc
ori $11, $13, 0xffff
add $13, $13, $31
beq $13, $12, label268
nop
label269:
nop
jal jump132
lui $1, 0xffff
beq $12, $12, label270
sub $11, $12, $12
label271:
add $31, $12, $31
sub $11, $31, $13
beq $31, $3, label272
nop
label273:
ori $3, $4, 0xfffd
sub $2, $4, $2
lui $2, 0xfffa
add $31, $3, $2
jal jump133
sw $31, 0($0)
sub $4, $3, $2
nop
add $31, $31, $3
add $31, $3, $4
ori $4, $4, 0xfffd
lui $31, 0xffff
jal jump134
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $4, $31
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
ori $3, $2, 0xfffb
sub $3, $3, $4
beq $3, $2, label274
nop
label275:
jal jump139
lui $31, 0
beq $2, $2, label276
nop
label277:
nop
ori $3, $2, 0xfffa
nop
jal jump140
lui $1, 0xffff
add $3, $31, $31
lui $2, 0xfffb
beq $3, $31, label278
nop
label279:
jal jump141
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
beq $4, $31, label280
nop
label281:
ori $4, $31, 0xfffa
ori $31, $4, 0xfffd
nop
sub $4, $2, $4
lui $31, 0xfffc
ori $4, $3, 0xfffe
add $4, $3, $4
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
beq $31, $31, label282
sub $3, $31, $31
label283:
nop
beq $31, $3, label284
ori $4, $31, 0xfffc
label285:
ori $31, $4, 0xfffb
lui $31, 0xffff
beq $4, $4, label286
sub $31, $4, $4
label287:
jal jump144
lui $31, 0
sub $31, $18, $16
lui $18, 0xfffd
beq $17, $18, label288
nop
label289:
jal jump145
lui $31, 0
beq $16, $18, label290
nop
label291:
beq $31, $17, label292
nop
label293:
lui $17, 0xfffc
jal jump146
sw $31, 0($0)
sub $18, $18, $17
beq $18, $17, label294
nop
label295:
add $18, $31, $31
ori $16, $16, 0xfffa
beq $18, $18, label296
add $16, $18, $18
label297:
beq $17, $18, label298
nop
label299:
add $16, $17, $18
ori $31, $31, 0xffff
nop
beq $16, $31, label300
nop
label301:
nop
nop
ori $18, $16, 0xfffc
add $18, $31, $17
jal jump147
lui $31, 0
ori $31, $16, 0xfffe
add $31, $18, $31
sub $31, $16, $31
lui $17, 0xffff
add $18, $18, $18
ori $17, $18, 0xfffd
beq $17, $31, label302
nop
label303:
lui $18, 0xfffd
nop
nop
beq $18, $31, label304
nop
label305:
beq $17, $17, label306
nop
label307:
ori $16, $18, 0xfffa
add $17, $17, $18
beq $18, $16, label308
nop
label309:
jal jump148
lui $1, 0xffff
nop
sub $18, $16, $16
beq $31, $17, label310
nop
label311:
sub $17, $18, $16
lui $31, 0xfffa
nop
lui $18, 0xfffa
jal jump149
sw $31, 0($0)
sub $31, $16, $16
add $31, $16, $31
add $5, $31, $7
lui $31, 0xfffa
add $31, $31, $5
ori $31, $6, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
add $5, $5, $7
add $31, $7, $31
add $31, $6, $31
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
lui $7, 0xfffc
nop
nop
beq $6, $31, label312
nop
label313:
jal jump154
sw $31, 0($0)
sub $7, $7, $7
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $5, $7, label314
nop
label315:
beq $7, $7, label316
sw $7, 10048($7)
label317:
nop
sub $5, $6, $7
lui $31, 0xfffe
beq $7, $5, label318
nop
label319:
jal jump157
lui $31, 0
add $6, $7, $7
lui $6, 0xfffa
sub $6, $5, $6
beq $31, $7, label320
nop
label321:
nop
lui $7, 0xffff
ori $7, $5, 0xfffc
jal jump158
sw $31, 0($0)
ori $6, $6, 0xfffc
sub $5, $6, $6
lui $31, 0xfffa
beq $5, $7, label322
nop
label323:
lui $5, 0xfffe
beq $5, $7, label324
nop
label325:
ori $31, $6, 0xfffc
ori $6, $31, 0xfffc
jal jump159
sw $31, 0($0)
lui $7, 0xfffe
sub $6, $31, $5
sub $31, $5, $7
jal jump160
sw $31, 0($0)
add $5, $7, $31
add $6, $7, $31
add $31, $12, $31
jal jump161
lui $31, 0
nop
ori $11, $10, 0xfffa
jal jump162
sw $31, 0($0)
beq $11, $10, label326
nop
label327:
beq $11, $10, label328
nop
label329:
jal jump163
sw $31, 0($0)
beq $12, $12, label330
ori $11, $12, 0xfffc
label331:
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
ori $10, $10, 0xfffc
beq $10, $12, label332
nop
label333:
lui $31, 0xfffe
add $12, $11, $12
beq $11, $11, label334
sub $31, $11, $11
label335:
add $12, $12, $10
add $12, $31, $10
beq $11, $12, label336
nop
label337:
beq $11, $11, label338
nop
label339:
beq $11, $12, label340
nop
label341:
lui $10, 0xfffb
beq $12, $12, label342
ori $10, $12, 0xfffb
label343:
beq $31, $10, label344
nop
label345:
lui $31, 0xfffb
lui $12, 0xfffa
jal jump166
lui $1, 0xffff
beq $11, $11, label346
lui $10, 0xfffd
label347:
jal jump167
lui $1, 0xffff
add $10, $31, $11
ori $10, $12, 0xffff
ori $31, $12, 0xfffb
jal jump168
lui $31, 0
ori $10, $11, 0xfffe
ori $11, $10, 0xfffe
nop
add $11, $31, $10
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
lui $11, 0xfffc
beq $12, $12, label348
nop
label349:
jal jump171
sw $31, 0($0)
beq $12, $10, label350
nop
label351:
add $31, $31, $11
sub $12, $12, $31
nop
beq $12, $12, label352
sub $10, $12, $12
label353:
add $10, $12, $11
add $12, $10, $12
sub $10, $11, $31
add $8, $8, $31
beq $9, $7, label354
nop
label355:
nop
lui $9, 0xfffd
nop
beq $31, $7, label356
nop
label357:
ori $9, $31, 0xfffd
add $8, $9, $9
nop
beq $9, $8, label358
nop
label359:
add $8, $31, $7
jal jump172
lui $1, 0xffff
beq $9, $7, label360
nop
label361:
ori $8, $8, 0xffff
nop
beq $9, $31, label362
nop
label363:
jal jump173
lui $31, 0
sub $9, $7, $31
nop
jal jump174
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $7, $7, 0xfffe
ori $8, $8, 0xfffb
ori $7, $8, 0xfffb
sub $8, $7, $7
lui $7, 0xfffd
nop
jal jump175
lui $1, 0xffff
ori $9, $8, 0xfffe
jal jump176
lui $31, 0
ori $9, $31, 0xffff
add $7, $8, $9
ori $7, $8, 0xffff
ori $31, $31, 0xfffe
add $7, $9, $8
beq $8, $31, label364
nop
label365:
sub $7, $8, $7
nop
lui $7, 0xfffc
lui $9, 0xffff
ori $7, $8, 0xfffb
ori $7, $8, 0xffff
nop
add $31, $7, $7
ori $8, $8, 0xfffb
beq $8, $8, label366
nop
label367:
lui $8, 0xfffe
nop
nop
beq $0, $0, end
nop
label0:
beq $29, $28, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12316
jr $31
lui $29, 0xffff
label2:
beq $29, $27, label3
nop
jump2:
ori $31, $31, 12340
jr $31
sub $28, $31, $27
label4:
beq $28, $29, label5
nop
jump3:
ori $31, $31, 12356
jr $31
sub $31, $27, $31
label6:
beq $31, $31, label7
lui $29, 0xffff
jump4:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
label8:
beq $29, $28, label9
nop
label10:
beq $27, $29, label11
nop
label12:
beq $31, $29, label13
nop
jump5:
ori $31, $31, 12456
jr $31
sub $28, $31, $29
jump6:
lw $31, 0($0)
jr $31
add $29, $29, $28
label14:
beq $28, $29, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $29, $29, label17
nop
label18:
beq $31, $7, label19
nop
label20:
beq $9, $7, label21
nop
label22:
beq $31, $9, label23
sub $7, $31, $9
label24:
beq $9, $7, label25
nop
label26:
beq $7, $7, label27
lui $9, 0xfffa
label28:
beq $8, $9, label29
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump11:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump12:
ori $31, $31, 12724
jr $31
nop
label30:
beq $9, $8, label31
nop
label32:
beq $31, $7, label33
nop
label34:
beq $9, $7, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $9, $31, label37
nop
label38:
beq $8, $8, label39
sub $31, $8, $8
label40:
beq $31, $8, label41
nop
jump14:
ori $31, $31, 12844
jr $31
add $9, $31, $10
label42:
beq $8, $31, label43
nop
label44:
beq $10, $10, label45
ori $31, $10, 0xfffa
label46:
beq $31, $31, label47
add $9, $31, $31
jump15:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label48:
beq $10, $10, label49
add $31, $10, $10
label50:
beq $31, $9, label51
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump17:
ori $31, $31, 12980
jr $31
sub $9, $10, $8
label52:
beq $8, $9, label53
nop
label54:
beq $8, $10, label55
nop
label56:
beq $10, $31, label57
nop
label58:
beq $10, $31, label59
nop
label60:
beq $10, $9, label61
nop
label62:
beq $31, $8, label63
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label64:
beq $8, $10, label65
nop
jump19:
ori $31, $31, 13092
jr $31
ori $10, $31, 0xfffb
label66:
beq $5, $4, label67
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
sw $31, -3380($31)
jump21:
lw $31, 0($0)
jr $31
add $4, $4, $31
label70:
beq $5, $5, label71
nop
jump22:
ori $31, $31, 13172
jr $31
lui $4, 0xfffc
label72:
beq $31, $31, label73
sub $4, $31, $31
jump23:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump25:
ori $31, $31, 13244
jr $31
sub $31, $5, $4
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $6, $31, label75
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $4, $31, label77
nop
jump29:
ori $31, $31, 13328
jr $31
sub $31, $5, $31
jump30:
ori $31, $31, 13340
jr $31
lui $4, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13388
jr $31
add $25, $25, $31
label78:
beq $24, $25, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $25, $31, label83
nop
label84:
beq $23, $24, label85
nop
label86:
beq $24, $25, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label88:
beq $24, $25, label89
nop
label90:
beq $31, $25, label91
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13600
jr $31
ori $24, $23, 0xffff
jump37:
ori $31, $31, 13612
jr $31
sub $25, $31, $24
label92:
beq $7, $31, label93
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $6
label94:
beq $5, $31, label95
nop
label96:
beq $31, $5, label97
nop
label98:
beq $6, $31, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13712
jr $31
add $5, $6, $7
jump41:
ori $31, $31, 13736
jr $31
nop
label100:
beq $7, $31, label101
nop
label102:
beq $6, $5, label103
nop
label104:
beq $7, $5, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label106:
beq $6, $5, label107
nop
label108:
beq $19, $19, label109
ori $20, $19, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump44:
ori $31, $31, 13896
jr $31
sub $20, $18, $31
label110:
beq $19, $31, label111
nop
jump45:
ori $31, $31, 13928
jr $31
nop
label112:
beq $31, $31, label113
ori $20, $31, 0xfffc
label114:
beq $19, $31, label115
nop
label116:
beq $31, $18, label117
nop
label118:
beq $31, $19, label119
nop
label120:
beq $19, $20, label121
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump47:
ori $31, $31, 14028
jr $31
lui $20, 0xfffa
label122:
beq $20, $20, label123
ori $19, $20, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label124:
beq $19, $31, label125
nop
jump49:
ori $31, $31, 14084
jr $31
lui $20, 0xfffc
label126:
beq $31, $18, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump51:
ori $31, $31, 14124
jr $31
add $19, $20, $18
label128:
beq $20, $31, label129
nop
jump52:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $20, label131
nop
label132:
beq $31, $13, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $11, $12, label135
nop
label136:
beq $12, $11, label137
nop
jump54:
ori $31, $31, 14244
jr $31
ori $13, $13, 0xfffb
label138:
beq $13, $31, label139
nop
label140:
beq $13, $12, label141
nop
label142:
beq $12, $31, label143
nop
jump55:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump56:
ori $31, $31, 14320
jr $31
lui $11, 0xfffe
label144:
beq $12, $13, label145
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label146:
beq $13, $12, label147
nop
label148:
beq $31, $11, label149
nop
jump59:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump60:
ori $31, $31, 14432
jr $31
lui $31, 0xfffd
label150:
beq $25, $31, label151
nop
label152:
beq $27, $25, label153
nop
label154:
beq $31, $26, label155
nop
label156:
beq $26, $31, label157
sw $31, 584($26)
label158:
beq $31, $27, label159
add $26, $31, $27
label160:
beq $27, $31, label161
ori $25, $27, 0xfffb
jump61:
ori $31, $31, 14528
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
jump63:
lw $31, 0($0)
jr $31
add $27, $27, $26
label162:
beq $26, $26, label163
ori $25, $26, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
label164:
beq $27, $26, label165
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
label166:
beq $25, $25, label167
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14728
jr $31
lui $15, 0xfffe
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $13, $13, label169
add $15, $13, $13
label170:
beq $13, $31, label171
nop
label172:
beq $14, $14, label173
lui $13, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump77:
ori $31, $31, 14840
jr $31
sub $31, $14, $13
label174:
beq $15, $31, label175
nop
label176:
beq $31, $31, label177
add $15, $31, $31
jump78:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label178:
beq $13, $31, label179
nop
jump79:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label180:
beq $13, $14, label181
nop
label182:
beq $13, $31, label183
nop
label184:
beq $31, $31, label185
add $15, $31, $31
label186:
beq $14, $31, label187
nop
label188:
beq $31, $15, label189
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump81:
ori $31, $31, 14996
jr $31
sub $3, $31, $31
label190:
beq $3, $5, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label192:
beq $5, $31, label193
nop
label194:
beq $31, $5, label195
nop
label196:
beq $3, $31, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label198:
beq $5, $31, label199
nop
jump85:
ori $31, $31, 15120
jr $31
add $31, $4, $3
label200:
beq $5, $4, label201
nop
label202:
beq $4, $31, label203
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label204:
beq $31, $3, label205
nop
label206:
beq $5, $31, label207
nop
jump87:
ori $31, $31, 15228
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label208:
beq $31, $9, label209
nop
jump90:
ori $31, $31, 15304
jr $31
sub $8, $10, $31
jump91:
lw $31, 0($0)
jr $31
add $10, $31, $8
label210:
beq $10, $31, label211
nop
label212:
beq $10, $9, label213
nop
label214:
beq $9, $8, label215
nop
label216:
beq $31, $8, label217
nop
jump92:
ori $31, $31, 15384
jr $31
lui $10, 0xfffa
jump93:
ori $31, $31, 15396
jr $31
lui $10, 0xfffe
jump94:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump95:
ori $31, $31, 15416
jr $31
ori $10, $9, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lw $8, 76($10)
label218:
beq $10, $8, label219
nop
label220:
beq $10, $8, label221
nop
label222:
beq $10, $31, label223
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump99:
ori $31, $31, 15536
jr $31
add $31, $18, $16
jump100:
ori $31, $31, 15556
jr $31
lui $31, 0xffff
label224:
beq $31, $31, label225
ori $17, $31, 0xfffa
label226:
beq $16, $16, label227
lw $18, 10272($16)
jump101:
lw $31, 0($0)
jr $31
lw $31, 5632($17)
label228:
beq $17, $16, label229
nop
jump102:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label230:
beq $31, $17, label231
nop
label232:
beq $31, $17, label233
nop
jump105:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
label234:
beq $16, $16, label235
sub $31, $16, $16
label236:
beq $31, $31, label237
add $16, $31, $31
label238:
beq $31, $16, label239
lw $18, 10056($31)
jump107:
ori $31, $31, 15760
jr $31
lui $17, 0xffff
jump108:
ori $31, $31, 15768
jr $31
sub $16, $16, $31
label240:
beq $17, $31, label241
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label242:
beq $16, $18, label243
nop
jump110:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label244:
beq $10, $9, label245
nop
jump111:
ori $31, $31, 15836
jr $31
add $31, $11, $31
label246:
beq $9, $10, label247
nop
jump112:
ori $31, $31, 15868
jr $31
nop
jump113:
ori $31, $31, 15892
jr $31
add $11, $31, $10
label248:
beq $10, $10, label249
nop
label250:
beq $10, $9, label251
lui $11, 0xfffe
jump114:
ori $31, $31, 15932
jr $31
ori $9, $9, 0xfffd
jump115:
ori $31, $31, 15940
jr $31
lui $9, 0xfffb
label252:
beq $31, $31, label253
sw $31, 10388($31)
jump116:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sub $9, $31, $10
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label254:
beq $11, $31, label255
nop
jump121:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
label256:
beq $11, $9, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump123:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump124:
ori $31, $31, 16136
jr $31
nop
jump125:
ori $31, $31, 16152
jr $31
ori $31, $12, 0xffff
jump126:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump127:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump128:
ori $31, $31, 16184
jr $31
sw $31, 1344($12)
label258:
beq $31, $31, label259
nop
jump129:
lw $31, 0($0)
jr $31
add $11, $12, $12
label260:
beq $13, $12, label261
nop
label262:
beq $12, $31, label263
nop
label264:
beq $12, $13, label265
nop
jump130:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump131:
ori $31, $31, 16300
jr $31
add $11, $13, $11
label266:
beq $13, $13, label267
sub $11, $13, $13
label268:
beq $13, $12, label269
ori $31, $13, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label270:
beq $12, $12, label271
ori $11, $12, 0xfffb
label272:
beq $31, $3, label273
nop
jump133:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump135:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16456
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label274:
beq $3, $2, label275
nop
jump139:
ori $31, $31, 16488
jr $31
lui $31, 0xfffc
label276:
beq $2, $2, label277
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $3, $31, label279
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label280:
beq $4, $31, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump143:
ori $31, $31, 16600
jr $31
nop
label282:
beq $31, $31, label283
sw $31, 5456($31)
label284:
beq $31, $3, label285
lw $4, 11440($31)
label286:
beq $4, $4, label287
sub $31, $4, $4
jump144:
ori $31, $31, 16644
jr $31
nop
label288:
beq $17, $18, label289
nop
jump145:
ori $31, $31, 16668
jr $31
nop
label290:
beq $16, $18, label291
nop
label292:
beq $31, $17, label293
nop
jump146:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label294:
beq $18, $17, label295
nop
label296:
beq $18, $18, label297
lui $16, 0xfffc
label298:
beq $17, $18, label299
nop
label300:
beq $16, $31, label301
nop
jump147:
ori $31, $31, 16776
jr $31
nop
label302:
beq $17, $31, label303
nop
label304:
beq $18, $31, label305
nop
label306:
beq $17, $17, label307
sub $18, $17, $17
label308:
beq $18, $16, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $17, label311
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump151:
ori $31, $31, 16940
jr $31
add $6, $5, $7
jump152:
ori $31, $31, 16964
jr $31
add $31, $7, $31
jump153:
lw $31, 0($0)
jr $31
sub $7, $7, $5
label312:
beq $6, $31, label313
nop
jump154:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump155:
ori $31, $31, 17012
jr $31
add $5, $31, $6
jump156:
ori $31, $31, 17020
jr $31
sub $5, $6, $31
label314:
beq $5, $7, label315
nop
label316:
beq $7, $7, label317
sub $31, $7, $7
label318:
beq $7, $5, label319
nop
jump157:
ori $31, $31, 17064
jr $31
sub $6, $7, $31
label320:
beq $31, $7, label321
nop
jump158:
lw $31, 0($0)
jr $31
add $5, $6, $5
label322:
beq $5, $7, label323
nop
label324:
beq $5, $7, label325
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17192
jr $31
add $10, $10, $11
jump162:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label326:
beq $11, $10, label327
nop
label328:
beq $11, $10, label329
nop
jump163:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label330:
beq $12, $12, label331
nop
jump164:
ori $31, $31, 17248
jr $31
ori $10, $12, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label332:
beq $10, $12, label333
nop
label334:
beq $11, $11, label335
nop
label336:
beq $11, $12, label337
nop
label338:
beq $11, $11, label339
nop
label340:
beq $11, $12, label341
nop
label342:
beq $12, $12, label343
nop
label344:
beq $31, $10, label345
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $11, $11, label347
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17388
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $12, $12, label349
add $10, $12, $12
jump171:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label350:
beq $12, $10, label351
nop
label352:
beq $12, $12, label353
nop
label354:
beq $9, $7, label355
nop
label356:
beq $31, $7, label357
nop
label358:
beq $9, $8, label359
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label360:
beq $9, $7, label361
nop
label362:
beq $9, $31, label363
nop
jump173:
ori $31, $31, 17576
jr $31
lui $31, 0xfffc
jump174:
lw $31, 0($0)
jr $31
sub $8, $9, $7
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump176:
ori $31, $31, 17644
jr $31
add $31, $8, $7
label364:
beq $8, $31, label365
nop
label366:
beq $8, $8, label367
nop
end:
