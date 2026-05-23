lui $0, 0x907e
ori $0, $0, 0x3ee3
lui $1, 0xd38e
ori $1, $1, 0xd731
lui $2, 0xb147
ori $2, $2, 0x8400
lui $3, 0xa84f
ori $3, $3, 0xbf5d
lui $4, 0x859a
ori $4, $4, 0xc16c
lui $5, 0x82c3
ori $5, $5, 0x12fe
lui $6, 0x6539
ori $6, $6, 0xa51
lui $7, 0x9e20
ori $7, $7, 0x79da
lui $8, 0x7fab
ori $8, $8, 0x1fc4
lui $9, 0x3ff3
ori $9, $9, 0x4fb3
lui $10, 0x3f14
ori $10, $10, 0x3ef1
lui $11, 0x93d1
ori $11, $11, 0xec83
lui $12, 0x1348
ori $12, $12, 0xa130
lui $13, 0xb3e7
ori $13, $13, 0x6adb
lui $14, 0x80f0
ori $14, $14, 0x87d
lui $15, 0xdd7a
ori $15, $15, 0x4e51
lui $16, 0xe0a8
ori $16, $16, 0xb527
lui $17, 0xd1c3
ori $17, $17, 0x6f03
lui $18, 0x6738
ori $18, $18, 0xba60
lui $19, 0xe123
ori $19, $19, 0x280b
lui $20, 0xe0f4
ori $20, $20, 0x9cf2
lui $21, 0xa891
ori $21, $21, 0xd622
lui $22, 0x3d44
ori $22, $22, 0x4bb6
lui $23, 0xb1cd
ori $23, $23, 0xc7e9
lui $24, 0xf167
ori $24, $24, 0x3a85
lui $25, 0x60c8
ori $25, $25, 0x7ada
lui $26, 0x3dfb
ori $26, $26, 0x3426
lui $27, 0x75a
ori $27, $27, 0x2144
lui $28, 0xd0d9
ori $28, $28, 0xb356
lui $29, 0x212d
ori $29, $29, 0x1f9d
lui $30, 0x3d69
ori $30, $30, 0xcc55
lui $31, 0xbce3
ori $31, $31, 0xd5a1
beq $9, $9, label0
lui $31, 0xfffb
label1:
nop
lui $9, 0xfffc
sub $31, $9, $8
add $7, $7, $31
nop
nop
add $8, $31, $8
ori $9, $31, 0xffff
add $9, $9, $7
beq $8, $31, label2
nop
label3:
sub $9, $7, $31
lui $8, 0xfffb
nop
beq $7, $8, label4
nop
label5:
add $7, $8, $9
beq $8, $8, label6
nop
label7:
nop
add $9, $31, $8
jal jump0
lui $31, 0
beq $8, $31, label8
nop
label9:
ori $7, $8, 0xfffa
add $8, $9, $7
jal jump1
lui $1, 0xffff
ori $31, $9, 0xfffa
sub $31, $9, $9
beq $8, $31, label10
nop
label11:
beq $31, $31, label12
add $9, $31, $31
label13:
nop
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
ori $9, $9, 0xfffe
add $9, $7, $7
jal jump4
sw $31, 0($0)
sub $7, $9, $9
lui $9, 0xfffc
beq $31, $8, label14
nop
label15:
sub $9, $7, $8
add $8, $8, $8
jal jump5
lui $1, 0xffff
beq $31, $9, label16
nop
label17:
nop
ori $31, $8, 0xffff
sub $7, $31, $31
beq $9, $9, label18
add $31, $9, $9
label19:
beq $31, $7, label20
nop
label21:
beq $8, $8, label22
ori $7, $8, 0xfffd
label23:
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
lui $2, 0xffff
jal jump8
lui $31, 0
jal jump9
lui $31, 0
beq $2, $2, label24
nop
label25:
beq $2, $3, label26
nop
label27:
jal jump10
lui $1, 0xffff
add $31, $2, $2
beq $2, $2, label28
sub $31, $2, $2
label29:
add $2, $2, $2
jal jump11
lui $1, 0xffff
lui $31, 0xfffc
add $2, $3, $2
add $2, $31, $3
ori $2, $3, 0xfffc
nop
nop
ori $3, $2, 0xffff
ori $2, $3, 0xfffc
beq $2, $2, label30
sub $31, $2, $2
label31:
lui $3, 0xfffb
sub $3, $3, $2
beq $2, $3, label32
nop
label33:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $31, $2, $2
ori $2, $31, 0xfffc
beq $2, $2, label34
nop
label35:
sub $31, $31, $2
beq $2, $2, label36
nop
label37:
lui $2, 0xfffc
nop
beq $2, $3, label38
nop
label39:
jal jump14
sw $31, 0($0)
add $3, $2, $3
nop
lui $31, 0xfffc
beq $2, $2, label40
ori $31, $2, 0xffff
label41:
beq $2, $2, label42
nop
label43:
ori $3, $3, 0xffff
ori $3, $31, 0xfffd
sub $31, $2, $3
ori $31, $31, 0xfffa
lui $2, 0xfffa
beq $2, $3, label44
nop
label45:
jal jump15
sw $31, 0($0)
lui $31, 0xfffa
beq $2, $31, label46
nop
label47:
sub $3, $3, $2
sub $31, $2, $2
add $26, $27, $28
ori $26, $26, 0xfffd
add $28, $27, $28
sub $28, $31, $31
beq $31, $26, label48
nop
label49:
beq $27, $31, label50
nop
label51:
sub $27, $27, $28
add $26, $27, $28
add $26, $26, $31
ori $27, $31, 0xfffd
beq $31, $27, label52
nop
label53:
ori $28, $31, 0xffff
beq $31, $28, label54
nop
label55:
ori $31, $26, 0xfffc
ori $31, $27, 0xfffb
sub $27, $28, $28
beq $27, $26, label56
nop
label57:
lui $26, 0xfffe
lui $28, 0xfffa
jal jump16
lui $1, 0xffff
add $27, $26, $31
lui $27, 0xfffd
sub $26, $31, $27
beq $28, $28, label58
sub $31, $28, $28
label59:
beq $27, $31, label60
nop
label61:
add $26, $26, $28
sub $26, $31, $26
beq $28, $27, label62
nop
label63:
nop
beq $27, $31, label64
nop
label65:
add $27, $26, $28
nop
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
lui $27, 0xffff
lui $28, 0xfffa
lui $27, 0xfffc
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
add $27, $28, $28
jal jump21
lui $1, 0xffff
nop
add $27, $28, $27
lui $27, 0xfffc
beq $26, $26, label66
ori $27, $26, 0xffff
label67:
ori $28, $26, 0xfffa
nop
ori $26, $31, 0xfffd
beq $31, $31, label68
sw $31, -2164($31)
label69:
beq $8, $9, label70
nop
label71:
ori $9, $7, 0xfffa
jal jump22
lui $1, 0xffff
beq $8, $31, label72
nop
label73:
nop
jal jump23
lui $1, 0xffff
beq $9, $7, label74
nop
label75:
nop
jal jump24
sw $31, 0($0)
sub $9, $31, $8
jal jump25
lui $1, 0xffff
lui $9, 0xfffa
sub $9, $7, $9
ori $7, $7, 0xfffc
ori $31, $8, 0xfffe
ori $8, $8, 0xfffd
ori $31, $7, 0xfffd
nop
nop
add $9, $31, $8
add $31, $31, $7
beq $31, $9, label76
nop
label77:
jal jump26
lui $31, 0
add $7, $7, $31
add $8, $31, $7
sub $7, $9, $7
jal jump27
lui $31, 0
lui $7, 0xfffb
sub $7, $9, $9
ori $7, $9, 0xfffb
jal jump28
lui $31, 0
ori $8, $8, 0xffff
jal jump29
lui $31, 0
lui $31, 0xfffa
sub $7, $7, $7
add $7, $8, $31
lui $31, 0xfffa
jal jump30
sw $31, 0($0)
beq $31, $8, label78
nop
label79:
ori $9, $9, 0xfffb
sub $8, $31, $31
lui $31, 0xfffe
add $8, $8, $7
lui $9, 0xfffc
nop
lui $7, 0xfffc
beq $8, $7, label80
nop
label81:
ori $8, $9, 0xffff
jal jump31
lui $31, 0
add $31, $31, $4
nop
ori $4, $3, 0xfffc
lui $3, 0xfffd
jal jump32
lui $31, 0
nop
beq $4, $4, label82
nop
label83:
add $2, $31, $31
lui $2, 0xfffa
beq $2, $31, label84
nop
label85:
ori $4, $3, 0xfffa
sub $3, $4, $2
lui $4, 0xfffa
sub $31, $2, $31
jal jump33
lui $31, 0
lui $3, 0xfffe
jal jump34
lui $1, 0xffff
nop
jal jump35
sw $31, 0($0)
add $31, $3, $3
lui $4, 0xfffa
lui $3, 0xffff
lui $3, 0xfffe
sub $4, $2, $31
lui $31, 0xfffe
beq $3, $2, label86
nop
label87:
lui $2, 0xfffb
sub $3, $4, $2
jal jump36
lui $1, 0xffff
lui $3, 0xffff
ori $31, $2, 0xfffc
lui $31, 0xfffd
ori $4, $2, 0xffff
nop
add $2, $31, $4
jal jump37
lui $31, 0
sub $4, $4, $31
jal jump38
lui $1, 0xffff
nop
add $3, $2, $2
nop
ori $3, $4, 0xfffe
sub $2, $2, $4
lui $2, 0xfffc
beq $3, $3, label88
nop
label89:
sub $4, $3, $2
lui $31, 0xfffe
ori $3, $2, 0xfffb
ori $31, $3, 0xfffa
lui $2, 0xfffb
ori $14, $13, 0xfffd
jal jump39
lui $1, 0xffff
sub $14, $12, $12
sub $31, $12, $12
lui $14, 0xfffd
lui $13, 0xfffc
jal jump40
lui $31, 0
ori $13, $12, 0xfffc
ori $31, $14, 0xffff
beq $31, $31, label90
nop
label91:
lui $31, 0xfffb
beq $12, $14, label92
nop
label93:
add $13, $12, $14
nop
ori $31, $13, 0xfffd
ori $12, $31, 0xfffc
nop
sub $12, $31, $14
nop
add $31, $12, $13
sub $13, $12, $12
jal jump41
sw $31, 0($0)
ori $14, $14, 0xffff
add $12, $14, $14
sub $31, $31, $14
nop
nop
beq $31, $13, label94
nop
label95:
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
lui $13, 0xfffd
lui $13, 0xfffd
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
lui $12, 0xfffd
sub $31, $13, $12
sub $13, $12, $12
ori $14, $14, 0xfffb
beq $13, $31, label96
sub $12, $13, $31
label97:
lui $31, 0xfffa
jal jump46
sw $31, 0($0)
sub $12, $13, $31
lui $13, 0xfffa
add $14, $14, $14
jal jump47
lui $31, 0
lui $12, 0xfffe
sub $12, $12, $14
ori $13, $14, 0xfffc
jal jump48
lui $1, 0xffff
beq $13, $12, label98
nop
label99:
sub $10, $12, $31
lui $12, 0xffff
sub $11, $12, $11
nop
add $10, $31, $12
add $11, $31, $11
sub $10, $11, $11
sub $10, $12, $12
jal jump49
lui $31, 0
add $11, $12, $12
beq $11, $11, label100
nop
label101:
sub $11, $31, $10
nop
lui $12, 0xfffb
lui $12, 0xfffa
jal jump50
lui $1, 0xffff
beq $12, $12, label102
add $10, $12, $12
label103:
nop
beq $31, $10, label104
nop
label105:
beq $31, $11, label106
nop
label107:
nop
nop
ori $11, $11, 0xfffe
add $12, $31, $11
sub $12, $12, $31
jal jump51
lui $1, 0xffff
add $12, $10, $12
nop
beq $11, $12, label108
nop
label109:
lui $11, 0xffff
ori $12, $10, 0xfffc
lui $31, 0xfffe
sub $11, $31, $12
beq $10, $11, label110
nop
label111:
beq $10, $11, label112
nop
label113:
beq $31, $31, label114
sub $12, $31, $31
label115:
add $10, $31, $10
ori $10, $12, 0xfffd
lui $31, 0xfffd
beq $31, $12, label116
nop
label117:
lui $12, 0xfffc
lui $31, 0xfffc
nop
jal jump52
sw $31, 0($0)
add $11, $10, $31
sub $12, $10, $31
jal jump53
lui $1, 0xffff
lui $11, 0xffff
ori $10, $31, 0xfffd
add $12, $12, $10
nop
nop
beq $7, $31, label118
nop
label119:
beq $7, $7, label120
nop
label121:
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $5, $5, 0xfffa
jal jump57
lui $1, 0xffff
nop
sub $5, $5, $6
nop
jal jump58
sw $31, 0($0)
ori $31, $6, 0xfffb
sub $7, $6, $6
add $7, $7, $5
jal jump59
lui $1, 0xffff
sub $31, $6, $31
beq $31, $31, label122
nop
label123:
ori $6, $31, 0xffff
nop
beq $31, $5, label124
nop
label125:
jal jump60
sw $31, 0($0)
ori $5, $7, 0xffff
jal jump61
lui $31, 0
lui $31, 0xfffb
ori $7, $5, 0xfffe
ori $7, $6, 0xfffc
ori $31, $5, 0xffff
sub $6, $7, $31
nop
lui $5, 0xfffe
lui $7, 0xffff
ori $31, $31, 0xffff
ori $31, $6, 0xfffa
beq $5, $6, label126
nop
label127:
ori $6, $5, 0xfffc
nop
beq $6, $7, label128
nop
label129:
jal jump62
lui $1, 0xffff
add $31, $31, $7
sub $6, $7, $6
add $31, $6, $7
nop
jal jump63
lui $1, 0xffff
ori $7, $6, 0xfffb
beq $5, $5, label130
nop
label131:
lui $7, 0xfffb
nop
add $7, $6, $7
beq $6, $6, label132
sub $31, $6, $6
label133:
beq $6, $7, label134
nop
label135:
jal jump64
sw $31, 0($0)
add $8, $8, $7
nop
lui $6, 0xfffd
beq $6, $6, label136
lui $7, 0xfffa
label137:
lui $31, 0xfffc
add $7, $31, $7
add $6, $31, $6
ori $31, $8, 0xfffc
beq $31, $31, label138
nop
label139:
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
jal jump65
lui $1, 0xffff
ori $6, $6, 0xfffd
nop
ori $8, $7, 0xfffd
beq $6, $31, label140
nop
label141:
nop
beq $31, $31, label142
nop
label143:
ori $8, $31, 0xfffe
jal jump66
lui $1, 0xffff
nop
ori $6, $6, 0xfffc
lui $31, 0xfffe
jal jump67
lui $31, 0
sub $31, $8, $8
ori $7, $6, 0xfffe
add $7, $6, $7
add $7, $8, $31
lui $31, 0xfffb
jal jump68
lui $1, 0xffff
ori $6, $7, 0xfffd
beq $31, $31, label144
nop
label145:
beq $7, $6, label146
nop
label147:
lui $7, 0xfffd
jal jump69
sw $31, 0($0)
beq $31, $7, label148
nop
label149:
sub $6, $7, $6
sub $31, $6, $6
beq $6, $7, label150
nop
label151:
ori $7, $8, 0xffff
add $7, $7, $7
sub $7, $8, $8
ori $7, $7, 0xfffe
beq $8, $6, label152
nop
label153:
add $8, $7, $6
add $8, $7, $31
add $31, $15, $31
ori $15, $16, 0xfffc
lui $16, 0xfffb
nop
sub $15, $16, $15
add $31, $15, $17
sub $31, $31, $16
beq $15, $31, label154
nop
label155:
ori $31, $31, 0xfffa
add $15, $15, $17
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $31, $17, $15
lui $16, 0xfffd
sub $15, $17, $31
beq $17, $31, label156
nop
label157:
sub $31, $15, $15
beq $15, $31, label158
nop
label159:
beq $17, $15, label160
nop
label161:
ori $17, $15, 0xffff
nop
add $31, $31, $31
add $16, $15, $17
beq $16, $15, label162
nop
label163:
sub $17, $31, $17
jal jump72
lui $1, 0xffff
ori $16, $15, 0xfffa
lui $31, 0xfffa
add $16, $15, $17
jal jump73
lui $1, 0xffff
ori $17, $15, 0xfffa
add $31, $16, $17
add $31, $15, $16
ori $15, $16, 0xfffd
nop
beq $31, $17, label164
nop
label165:
nop
add $17, $31, $16
lui $31, 0xffff
nop
beq $17, $15, label166
nop
label167:
sub $16, $17, $17
beq $17, $31, label168
nop
label169:
add $31, $17, $31
jal jump74
lui $1, 0xffff
beq $15, $17, label170
nop
label171:
ori $17, $31, 0xfffa
sub $17, $31, $31
beq $17, $17, label172
lui $15, 0xfffe
label173:
beq $31, $11, label174
nop
label175:
beq $11, $13, label176
nop
label177:
nop
sub $13, $12, $12
lui $13, 0xfffc
add $13, $12, $31
sub $31, $11, $31
beq $13, $31, label178
nop
label179:
beq $13, $13, label180
nop
label181:
add $13, $12, $12
beq $11, $12, label182
nop
label183:
add $13, $13, $11
sub $12, $31, $11
nop
add $12, $12, $12
jal jump75
sw $31, 0($0)
add $13, $12, $13
beq $12, $31, label184
nop
label185:
jal jump76
sw $31, 0($0)
beq $13, $12, label186
nop
label187:
sub $11, $13, $13
lui $12, 0xfffd
nop
jal jump77
sw $31, 0($0)
lui $12, 0xfffd
sub $13, $12, $12
sub $31, $31, $31
add $11, $13, $12
jal jump78
lui $1, 0xffff
lui $11, 0xfffe
sub $31, $31, $11
ori $11, $12, 0xfffc
jal jump79
sw $31, 0($0)
nop
sub $31, $11, $31
ori $13, $12, 0xfffe
nop
add $13, $12, $13
beq $31, $13, label188
nop
label189:
nop
beq $12, $31, label190
nop
label191:
sub $31, $31, $12
add $12, $13, $12
beq $13, $12, label192
nop
label193:
nop
ori $11, $12, 0xfffa
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
sub $31, $11, $31
add $12, $11, $12
ori $31, $31, 0xffff
ori $22, $22, 0xfffb
beq $31, $23, label194
nop
label195:
beq $31, $22, label196
nop
label197:
sub $21, $31, $23
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
nop
sub $31, $23, $22
jal jump84
sw $31, 0($0)
beq $22, $22, label198
sub $23, $22, $22
label199:
nop
beq $31, $31, label200
ori $23, $31, 0xfffa
label201:
beq $23, $21, label202
nop
label203:
add $31, $22, $22
sub $31, $22, $23
jal jump85
lui $31, 0
ori $23, $22, 0xfffd
beq $21, $21, label204
nop
label205:
beq $23, $21, label206
nop
label207:
add $31, $21, $22
jal jump86
sw $31, 0($0)
add $31, $23, $23
lui $23, 0xfffa
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $21, $22, label208
nop
label209:
sub $23, $31, $31
sub $22, $23, $23
jal jump89
lui $31, 0
jal jump90
lui $31, 0
beq $23, $21, label210
nop
label211:
jal jump91
lui $1, 0xffff
beq $31, $21, label212
nop
label213:
add $31, $22, $31
lui $22, 0xfffc
add $21, $31, $23
beq $23, $21, label214
nop
label215:
add $21, $21, $23
jal jump92
sw $31, 0($0)
beq $31, $23, label216
nop
label217:
beq $22, $23, label218
nop
label219:
sub $23, $31, $31
lui $31, 0xfffb
lui $22, 0xfffe
beq $21, $22, label220
nop
label221:
add $31, $23, $23
beq $21, $21, label222
add $23, $21, $21
label223:
ori $22, $31, 0xfffa
beq $13, $13, label224
nop
label225:
add $11, $11, $13
ori $12, $11, 0xfffc
jal jump93
sw $31, 0($0)
sub $11, $11, $12
sub $12, $13, $13
nop
jal jump94
lui $1, 0xffff
ori $13, $31, 0xfffe
add $12, $12, $12
add $31, $11, $13
add $13, $13, $13
beq $13, $12, label226
nop
label227:
jal jump95
lui $1, 0xffff
sub $11, $11, $11
beq $11, $11, label228
nop
label229:
add $12, $12, $31
ori $12, $31, 0xfffa
beq $11, $12, label230
nop
label231:
beq $31, $31, label232
lui $11, 0xfffd
label233:
beq $12, $11, label234
nop
label235:
lui $12, 0xfffd
lui $31, 0xfffa
lui $11, 0xfffe
nop
add $13, $11, $13
jal jump96
lui $1, 0xffff
beq $13, $31, label236
nop
label237:
sub $13, $13, $11
jal jump97
lui $31, 0
beq $31, $31, label238
add $13, $31, $31
label239:
lui $31, 0xfffe
beq $12, $13, label240
nop
label241:
beq $31, $11, label242
lui $12, 0xfffe
label243:
ori $13, $13, 0xfffc
beq $12, $12, label244
nop
label245:
beq $31, $12, label246
nop
label247:
jal jump98
lui $31, 0
sub $13, $31, $13
ori $12, $13, 0xfffc
nop
lui $31, 0xffff
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $11, $31, $13
beq $13, $12, label248
nop
label249:
add $31, $12, $11
add $31, $31, $31
beq $11, $12, label250
nop
label251:
beq $31, $12, label252
nop
label253:
nop
sub $24, $24, $25
beq $31, $25, label254
nop
label255:
lui $24, 0xfffb
nop
ori $25, $23, 0xfffd
sub $31, $31, $24
sub $23, $23, $24
ori $25, $24, 0xffff
ori $31, $23, 0xfffd
add $23, $25, $31
sub $31, $25, $23
nop
add $31, $31, $23
jal jump101
lui $31, 0
ori $25, $24, 0xfffe
sub $23, $23, $25
lui $25, 0xfffa
beq $31, $25, label256
nop
label257:
add $25, $25, $25
nop
lui $31, 0xffff
lui $31, 0xfffa
add $25, $23, $23
lui $31, 0xfffb
jal jump102
lui $31, 0
beq $31, $25, label258
nop
label259:
beq $25, $25, label260
lui $31, 0xffff
label261:
sub $24, $25, $31
beq $31, $23, label262
nop
label263:
lui $23, 0xfffa
nop
beq $25, $31, label264
nop
label265:
beq $25, $31, label266
nop
label267:
jal jump103
lui $31, 0
ori $25, $25, 0xfffb
sub $31, $24, $24
add $31, $25, $25
sub $31, $24, $23
jal jump104
lui $31, 0
sub $23, $24, $24
jal jump105
lui $1, 0xffff
beq $31, $23, label268
nop
label269:
ori $31, $31, 0xffff
jal jump106
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xffff
beq $23, $25, label270
nop
label271:
beq $25, $24, label272
nop
label273:
beq $25, $25, label274
ori $23, $25, 0xfffd
label275:
jal jump107
lui $31, 0
beq $31, $2, label276
nop
label277:
add $3, $2, $2
beq $2, $2, label278
nop
label279:
nop
beq $2, $31, label280
nop
label281:
ori $3, $31, 0xfffc
ori $3, $3, 0xfffb
add $2, $2, $2
jal jump108
lui $1, 0xffff
add $31, $2, $2
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
add $2, $31, $2
lui $3, 0xfffb
add $3, $3, $2
sub $3, $2, $3
nop
ori $2, $2, 0xfffe
nop
lui $2, 0xfffb
add $2, $3, $2
beq $2, $31, label282
nop
label283:
sub $3, $2, $2
add $2, $31, $31
add $2, $3, $2
lui $2, 0xfffe
lui $2, 0xfffb
sub $2, $2, $2
sub $3, $2, $3
beq $31, $31, label284
ori $2, $31, 0xfffd
label285:
add $31, $3, $2
ori $31, $3, 0xfffa
sub $31, $31, $3
nop
lui $2, 0xfffe
ori $3, $31, 0xfffa
sub $3, $2, $3
sub $31, $3, $2
nop
lui $2, 0xfffc
add $2, $31, $2
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
beq $31, $3, label286
nop
label287:
beq $2, $3, label288
nop
label289:
add $31, $7, $5
nop
ori $31, $7, 0xfffc
nop
ori $7, $5, 0xfffe
beq $31, $31, label290
ori $7, $31, 0xfffc
label291:
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $5, $5, label292
nop
label293:
nop
beq $7, $6, label294
nop
label295:
lui $31, 0xfffc
sub $5, $6, $31
add $7, $6, $31
sub $6, $7, $6
lui $31, 0xfffd
nop
ori $6, $5, 0xfffb
sub $6, $5, $7
lui $31, 0xfffc
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
sub $6, $31, $6
lui $5, 0xffff
jal jump119
sw $31, 0($0)
lui $5, 0xfffc
lui $31, 0xfffe
beq $5, $6, label296
nop
label297:
beq $5, $7, label298
nop
label299:
add $5, $7, $6
beq $6, $7, label300
nop
label301:
nop
jal jump120
lui $1, 0xffff
sub $31, $7, $31
ori $31, $5, 0xfffb
beq $6, $31, label302
nop
label303:
ori $7, $5, 0xfffc
ori $7, $6, 0xfffc
sub $6, $5, $6
ori $5, $7, 0xfffd
ori $31, $31, 0xffff
nop
nop
add $6, $5, $7
beq $7, $31, label304
nop
label305:
nop
add $5, $31, $7
sub $31, $6, $7
lui $6, 0xffff
add $7, $7, $7
add $23, $31, $24
beq $23, $23, label306
nop
label307:
ori $31, $22, 0xfffe
sub $31, $24, $22
beq $24, $23, label308
nop
label309:
add $22, $22, $22
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
ori $23, $22, 0xfffa
add $24, $23, $22
ori $24, $31, 0xfffc
lui $22, 0xfffd
beq $23, $31, label310
nop
label311:
add $23, $23, $31
beq $31, $22, label312
nop
label313:
sub $24, $23, $24
nop
nop
sub $24, $24, $22
beq $23, $22, label314
nop
label315:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
add $31, $22, $22
sub $23, $22, $23
jal jump125
lui $1, 0xffff
beq $22, $22, label316
nop
label317:
lui $31, 0xfffe
lui $22, 0xffff
jal jump126
lui $1, 0xffff
sub $22, $31, $22
lui $24, 0xfffc
ori $22, $31, 0xfffe
beq $23, $24, label318
nop
label319:
ori $24, $22, 0xffff
ori $24, $31, 0xfffa
jal jump127
lui $31, 0
ori $22, $24, 0xfffd
add $31, $31, $23
sub $24, $31, $22
nop
lui $31, 0xfffd
sub $23, $31, $22
add $31, $23, $23
nop
beq $23, $23, label320
nop
label321:
ori $31, $22, 0xfffc
sub $23, $22, $24
jal jump128
lui $1, 0xffff
lui $23, 0xfffc
ori $31, $23, 0xfffb
lui $31, 0xfffd
beq $13, $13, label322
nop
label323:
beq $31, $31, label324
ori $14, $31, 0xfffe
label325:
sub $14, $31, $15
add $15, $15, $15
jal jump129
lui $1, 0xffff
beq $13, $13, label326
ori $31, $13, 0xfffc
label327:
beq $13, $31, label328
nop
label329:
nop
nop
jal jump130
lui $1, 0xffff
add $13, $15, $13
ori $14, $15, 0xfffa
beq $31, $14, label330
nop
label331:
lui $31, 0xfffc
nop
jal jump131
lui $31, 0
nop
nop
beq $13, $31, label332
nop
label333:
lui $31, 0xfffd
sub $31, $14, $13
add $13, $14, $15
nop
lui $14, 0xfffd
sub $15, $13, $13
jal jump132
lui $31, 0
beq $14, $15, label334
nop
label335:
ori $14, $14, 0xfffe
jal jump133
lui $1, 0xffff
beq $15, $31, label336
nop
label337:
beq $14, $15, label338
nop
label339:
ori $15, $13, 0xfffe
beq $14, $14, label340
nop
label341:
add $13, $15, $31
sub $31, $15, $31
lui $13, 0xfffd
jal jump134
sw $31, 0($0)
sub $14, $14, $31
add $31, $31, $14
nop
sub $31, $31, $15
nop
nop
add $15, $14, $31
add $15, $14, $13
add $31, $31, $13
lui $13, 0xfffb
jal jump135
lui $31, 0
nop
sub $21, $22, $22
nop
sub $21, $21, $20
nop
ori $22, $31, 0xfffc
sub $31, $21, $22
nop
add $22, $20, $31
add $21, $21, $22
ori $31, $22, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $20, $20, label342
nop
label343:
add $31, $31, $22
nop
add $22, $31, $20
lui $20, 0xfffb
beq $22, $31, label344
nop
label345:
ori $22, $21, 0xffff
beq $31, $20, label346
nop
label347:
ori $22, $21, 0xfffc
sub $20, $21, $20
add $21, $31, $31
lui $31, 0xfffd
beq $20, $31, label348
nop
label349:
beq $31, $22, label350
nop
label351:
lui $31, 0xfffa
add $21, $31, $20
jal jump138
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump139
lui $31, 0
beq $21, $20, label352
nop
label353:
add $31, $22, $21
ori $31, $20, 0xfffa
nop
beq $20, $21, label354
nop
label355:
add $20, $20, $21
sub $20, $20, $20
lui $22, 0xfffc
beq $31, $31, label356
nop
label357:
ori $22, $22, 0xfffa
sub $21, $31, $31
ori $20, $31, 0xfffc
lui $31, 0xffff
beq $31, $20, label358
nop
label359:
lui $22, 0xfffd
add $21, $21, $20
ori $21, $20, 0xfffe
add $31, $22, $22
nop
add $14, $31, $16
sub $14, $31, $14
nop
jal jump140
sw $31, 0($0)
ori $15, $31, 0xfffa
beq $16, $31, label360
nop
label361:
beq $14, $31, label362
nop
label363:
lui $16, 0xfffa
ori $31, $14, 0xfffd
ori $15, $31, 0xfffa
sub $31, $16, $31
lui $15, 0xffff
add $16, $15, $16
jal jump141
lui $1, 0xffff
add $31, $15, $14
sub $15, $15, $15
add $15, $14, $14
ori $31, $16, 0xfffc
beq $15, $15, label364
sub $14, $15, $15
label365:
beq $15, $31, label366
nop
label367:
jal jump142
lui $31, 0
sub $16, $14, $15
lui $14, 0xfffa
jal jump143
lui $1, 0xffff
add $15, $31, $31
beq $16, $31, label368
nop
label369:
sub $16, $15, $14
sub $31, $16, $14
jal jump144
sw $31, 0($0)
sub $14, $31, $31
lui $15, 0xfffc
add $15, $14, $16
ori $16, $14, 0xfffe
lui $15, 0xfffa
nop
beq $16, $31, label370
nop
label371:
ori $15, $14, 0xfffc
beq $14, $15, label372
nop
label373:
sub $16, $15, $31
beq $31, $31, label374
nop
label375:
jal jump145
lui $31, 0
add $31, $14, $16
lui $15, 0xfffd
add $15, $16, $31
add $31, $31, $31
sub $31, $31, $31
lui $16, 0xfffb
sub $15, $16, $31
beq $16, $31, label376
nop
label377:
lui $14, 0xfffd
beq $0, $0, end
nop
label0:
beq $9, $9, label1
lui $31, 0xfffd
label2:
beq $8, $31, label3
nop
label4:
beq $7, $8, label5
nop
label6:
beq $8, $8, label7
nop
jump0:
ori $31, $31, 12384
jr $31
sub $9, $31, $8
label8:
beq $8, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label10:
beq $8, $31, label11
nop
label12:
beq $31, $31, label13
add $9, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6364($7)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump4:
lw $31, 0($0)
jr $31
add $8, $8, $9
label14:
beq $31, $8, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $9, label17
nop
label18:
beq $9, $9, label19
sub $31, $9, $9
label20:
beq $31, $7, label21
sw $7, 11588($31)
label22:
beq $8, $8, label23
add $7, $8, $8
jump6:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump7:
ori $31, $31, 12568
jr $31
nop
jump8:
ori $31, $31, 12580
jr $31
nop
jump9:
ori $31, $31, 12588
jr $31
lui $31, 0xfffb
label24:
beq $2, $2, label25
add $31, $2, $2
label26:
beq $2, $3, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label28:
beq $2, $2, label29
lui $31, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label30:
beq $2, $2, label31
ori $31, $2, 0xfffa
label32:
beq $2, $3, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label34:
beq $2, $2, label35
lui $3, 0xfffb
label36:
beq $2, $2, label37
nop
label38:
beq $2, $3, label39
nop
jump14:
lw $31, 0($0)
jr $31
add $2, $2, $31
label40:
beq $2, $2, label41
ori $31, $2, 0xfffd
label42:
beq $2, $2, label43
nop
label44:
beq $2, $3, label45
nop
jump15:
lw $31, 0($0)
jr $31
nop
label46:
beq $2, $31, label47
nop
label48:
beq $31, $26, label49
nop
label50:
beq $27, $31, label51
nop
label52:
beq $31, $27, label53
nop
label54:
beq $31, $28, label55
nop
label56:
beq $27, $26, label57
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label58:
beq $28, $28, label59
ori $31, $28, 0xfffa
label60:
beq $27, $31, label61
nop
label62:
beq $28, $27, label63
nop
label64:
beq $27, $31, label65
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump19:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump20:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $26, $26, label67
lui $27, 0xfffe
label68:
beq $31, $31, label69
nop
label70:
beq $8, $9, label71
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $8, $31, label73
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $9, $7, label75
nop
jump24:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
label76:
beq $31, $9, label77
nop
jump26:
ori $31, $31, 13244
jr $31
nop
jump27:
ori $31, $31, 13264
jr $31
add $8, $9, $31
jump28:
ori $31, $31, 13284
jr $31
nop
jump29:
ori $31, $31, 13296
jr $31
add $9, $7, $7
jump30:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $8, label79
nop
label80:
beq $8, $7, label81
nop
jump31:
ori $31, $31, 13376
jr $31
nop
jump32:
ori $31, $31, 13400
jr $31
lui $4, 0xfffa
label82:
beq $4, $4, label83
nop
label84:
beq $2, $31, label85
nop
jump33:
ori $31, $31, 13452
jr $31
ori $2, $2, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label86:
beq $3, $2, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13556
jr $31
sub $3, $2, $4
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $3, $3, label89
sub $31, $3, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump40:
ori $31, $31, 13656
jr $31
add $14, $12, $13
label90:
beq $31, $31, label91
nop
label92:
beq $12, $14, label93
nop
jump41:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
label94:
beq $31, $13, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13796
jr $31
lui $31, 0xfffd
label96:
beq $13, $31, label97
add $12, $13, $31
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13852
jr $31
ori $13, $14, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label98:
beq $13, $12, label99
nop
jump49:
ori $31, $31, 13920
jr $31
sub $10, $31, $10
label100:
beq $11, $11, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label102:
beq $12, $12, label103
lui $10, 0xffff
label104:
beq $31, $10, label105
nop
label106:
beq $31, $11, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $11, $12, label109
nop
label110:
beq $10, $11, label111
nop
label112:
beq $10, $11, label113
nop
label114:
beq $31, $31, label115
add $12, $31, $31
label116:
beq $31, $12, label117
nop
jump52:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label118:
beq $7, $31, label119
nop
label120:
beq $7, $7, label121
add $31, $7, $7
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump56:
ori $31, $31, 14184
jr $31
add $31, $31, $7
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $5, label125
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump61:
ori $31, $31, 14284
jr $31
nop
label126:
beq $5, $6, label127
nop
label128:
beq $6, $7, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $5, $5, label131
nop
label132:
beq $6, $6, label133
ori $31, $6, 0xfffe
label134:
beq $6, $7, label135
nop
jump64:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label136:
beq $6, $6, label137
nop
label138:
beq $31, $31, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label140:
beq $6, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump67:
ori $31, $31, 14556
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
label144:
beq $31, $31, label145
nop
label146:
beq $7, $6, label147
nop
jump69:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label148:
beq $31, $7, label149
nop
label150:
beq $6, $7, label151
nop
label152:
beq $8, $6, label153
nop
label154:
beq $15, $31, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump71:
ori $31, $31, 14736
jr $31
add $15, $15, $17
label156:
beq $17, $31, label157
nop
label158:
beq $15, $31, label159
nop
label160:
beq $17, $15, label161
nop
label162:
beq $16, $15, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label164:
beq $31, $17, label165
nop
label166:
beq $17, $15, label167
nop
label168:
beq $17, $31, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $15, $17, label171
nop
label172:
beq $17, $17, label173
lui $15, 0xfffb
label174:
beq $31, $11, label175
nop
label176:
beq $11, $13, label177
nop
label178:
beq $13, $31, label179
nop
label180:
beq $13, $13, label181
ori $11, $13, 0xfffc
label182:
beq $11, $12, label183
nop
jump75:
lw $31, 0($0)
jr $31
add $12, $11, $31
label184:
beq $12, $31, label185
nop
jump76:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label186:
beq $13, $12, label187
nop
jump77:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $13, label189
nop
label190:
beq $12, $31, label191
nop
label192:
beq $13, $12, label193
nop
jump80:
ori $31, $31, 15184
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label194:
beq $31, $23, label195
nop
label196:
beq $31, $22, label197
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label198:
beq $22, $22, label199
add $23, $22, $22
label200:
beq $31, $31, label201
lw $23, -11572($31)
label202:
beq $23, $21, label203
nop
jump85:
ori $31, $31, 15304
jr $31
nop
label204:
beq $21, $21, label205
nop
label206:
beq $23, $21, label207
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15364
jr $31
ori $23, $23, 0xffff
label208:
beq $21, $22, label209
nop
jump89:
ori $31, $31, 15388
jr $31
lw $31, 7572($23)
jump90:
ori $31, $31, 15396
jr $31
ori $31, $22, 0xffff
label210:
beq $23, $21, label211
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label212:
beq $31, $21, label213
nop
label214:
beq $23, $21, label215
nop
jump92:
lw $31, 0($0)
jr $31
add $23, $23, $21
label216:
beq $31, $23, label217
nop
label218:
beq $22, $23, label219
nop
label220:
beq $21, $22, label221
nop
label222:
beq $21, $21, label223
lui $23, 0xfffa
label224:
beq $13, $13, label225
nop
jump93:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $13, $12, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $11, $11, label229
nop
label230:
beq $11, $12, label231
nop
label232:
beq $31, $31, label233
add $11, $31, $31
label234:
beq $12, $11, label235
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label236:
beq $13, $31, label237
nop
jump97:
ori $31, $31, 15672
jr $31
ori $12, $13, 0xfffb
label238:
beq $31, $31, label239
ori $13, $31, 0xfffa
label240:
beq $12, $13, label241
nop
label242:
beq $31, $11, label243
nop
label244:
beq $12, $12, label245
nop
label246:
beq $31, $12, label247
nop
jump98:
ori $31, $31, 15728
jr $31
sub $13, $31, $13
jump99:
ori $31, $31, 15752
jr $31
sub $31, $11, $31
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label248:
beq $13, $12, label249
nop
label250:
beq $11, $12, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $31, $25, label255
nop
jump101:
ori $31, $31, 15864
jr $31
add $24, $24, $31
label256:
beq $31, $25, label257
nop
jump102:
ori $31, $31, 15916
jr $31
nop
label258:
beq $31, $25, label259
nop
label260:
beq $25, $25, label261
nop
label262:
beq $31, $23, label263
nop
label264:
beq $25, $31, label265
nop
label266:
beq $25, $31, label267
nop
jump103:
ori $31, $31, 15976
jr $31
add $25, $31, $23
jump104:
ori $31, $31, 16000
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label268:
beq $31, $23, label269
nop
jump106:
lw $31, 0($0)
jr $31
nop
label270:
beq $23, $25, label271
nop
label272:
beq $25, $24, label273
nop
label274:
beq $25, $25, label275
ori $23, $25, 0xfffa
jump107:
ori $31, $31, 16072
jr $31
nop
label276:
beq $31, $2, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $2, $31, label281
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16144
jr $31
nop
label282:
beq $2, $31, label283
nop
label284:
beq $31, $31, label285
add $2, $31, $31
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump112:
ori $31, $31, 16288
jr $31
sub $31, $2, $31
jump113:
ori $31, $31, 16300
jr $31
sub $31, $2, $31
jump114:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label286:
beq $31, $3, label287
nop
label288:
beq $2, $3, label289
nop
label290:
beq $31, $31, label291
nop
jump115:
ori $31, $31, 16360
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label292:
beq $5, $5, label293
nop
label294:
beq $7, $6, label295
nop
jump117:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump118:
ori $31, $31, 16440
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label296:
beq $5, $6, label297
nop
label298:
beq $5, $7, label299
nop
label300:
beq $6, $7, label301
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
label302:
beq $6, $31, label303
nop
label304:
beq $7, $31, label305
nop
label306:
beq $23, $23, label307
nop
label308:
beq $24, $23, label309
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
label310:
beq $23, $31, label311
nop
label312:
beq $31, $22, label313
nop
label314:
beq $23, $22, label315
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $22, $22, label317
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label318:
beq $23, $24, label319
nop
jump127:
ori $31, $31, 16780
jr $31
sub $23, $22, $31
label320:
beq $23, $23, label321
ori $22, $23, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label322:
beq $13, $13, label323
nop
label324:
beq $31, $31, label325
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $13, $13, label327
ori $31, $13, 0xfffe
label328:
beq $13, $31, label329
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $14, label331
nop
jump131:
ori $31, $31, 16944
jr $31
sub $14, $13, $31
label332:
beq $13, $31, label333
nop
jump132:
ori $31, $31, 16992
jr $31
nop
label334:
beq $14, $15, label335
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label336:
beq $15, $31, label337
nop
label338:
beq $14, $15, label339
nop
label340:
beq $14, $14, label341
sub $13, $14, $14
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 17108
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label342:
beq $20, $20, label343
nop
label344:
beq $22, $31, label345
nop
label346:
beq $31, $20, label347
nop
label348:
beq $20, $31, label349
nop
label350:
beq $31, $22, label351
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 17272
jr $31
ori $21, $20, 0xffff
label352:
beq $21, $20, label353
nop
label354:
beq $20, $21, label355
nop
label356:
beq $31, $31, label357
nop
label358:
beq $31, $20, label359
nop
jump140:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label360:
beq $16, $31, label361
nop
label362:
beq $14, $31, label363
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label364:
beq $15, $15, label365
lui $14, 0xfffa
label366:
beq $15, $31, label367
nop
jump142:
ori $31, $31, 17476
jr $31
sub $16, $14, $15
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label368:
beq $16, $31, label369
nop
jump144:
lw $31, 0($0)
jr $31
nop
label370:
beq $16, $31, label371
nop
label372:
beq $14, $15, label373
nop
label374:
beq $31, $31, label375
nop
jump145:
ori $31, $31, 17584
jr $31
lw $16, 8112($14)
label376:
beq $16, $31, label377
nop
end:
