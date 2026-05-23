lui $0, 0xff05
ori $0, $0, 0x8234
lui $1, 0x7f9d
ori $1, $1, 0xe1cb
lui $2, 0x2c3d
ori $2, $2, 0xf796
lui $3, 0xc458
ori $3, $3, 0x6eb8
lui $4, 0x21e9
ori $4, $4, 0xc40a
lui $5, 0x975
ori $5, $5, 0xf876
lui $6, 0xc4dd
ori $6, $6, 0xc10f
lui $7, 0x3e21
ori $7, $7, 0xa352
lui $8, 0x5fd1
ori $8, $8, 0x9116
lui $9, 0x4eeb
ori $9, $9, 0xec9b
lui $10, 0x478f
ori $10, $10, 0xa055
lui $11, 0x4301
ori $11, $11, 0xc6a4
lui $12, 0xd91b
ori $12, $12, 0x9156
lui $13, 0x2029
ori $13, $13, 0x28ff
lui $14, 0x49ea
ori $14, $14, 0x56ef
lui $15, 0xfd2b
ori $15, $15, 0x18d7
lui $16, 0x3543
ori $16, $16, 0x55dd
lui $17, 0x24b
ori $17, $17, 0xf221
lui $18, 0x5e4
ori $18, $18, 0x7cd1
lui $19, 0x4cef
ori $19, $19, 0x600f
lui $20, 0x54b3
ori $20, $20, 0x5409
lui $21, 0x745d
ori $21, $21, 0xbdc4
lui $22, 0xb2d2
ori $22, $22, 0x7580
lui $23, 0x68cc
ori $23, $23, 0x6746
lui $24, 0xc184
ori $24, $24, 0x3f25
lui $25, 0x2773
ori $25, $25, 0x7abd
lui $26, 0x8b75
ori $26, $26, 0x663e
lui $27, 0xd577
ori $27, $27, 0x57c0
lui $28, 0xca64
ori $28, $28, 0xb356
lui $29, 0x6614
ori $29, $29, 0xaae7
lui $30, 0x5ac1
ori $30, $30, 0xc8ca
lui $31, 0x7788
ori $31, $31, 0xaee9
sub $26, $26, $26
add $26, $25, $25
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
add $31, $31, $31
add $27, $27, $31
sub $25, $25, $31
nop
lui $31, 0xfffb
beq $26, $31, label0
nop
label1:
beq $27, $31, label2
nop
label3:
jal jump2
lui $1, 0xffff
ori $27, $27, 0xfffd
sub $25, $27, $26
lui $26, 0xffff
sub $25, $31, $31
ori $31, $31, 0xfffa
jal jump3
lui $31, 0
add $31, $31, $31
ori $26, $26, 0xfffa
add $31, $27, $25
jal jump4
lui $1, 0xffff
beq $26, $31, label4
nop
label5:
beq $25, $31, label6
nop
label7:
add $25, $26, $26
lui $31, 0xfffe
add $25, $26, $26
nop
jal jump5
lui $31, 0
lui $27, 0xfffd
jal jump6
sw $31, 0($0)
sub $27, $27, $25
lui $26, 0xfffa
beq $31, $25, label8
nop
label9:
sub $27, $25, $31
sub $25, $25, $25
lui $25, 0xfffe
add $26, $27, $31
sub $25, $27, $31
lui $31, 0xfffc
add $31, $25, $27
ori $27, $26, 0xfffd
lui $31, 0xfffd
sub $31, $31, $31
jal jump7
lui $31, 0
add $27, $26, $27
lui $27, 0xfffe
beq $26, $26, label10
add $27, $26, $26
label11:
ori $31, $31, 0xfffb
lui $27, 0xfffc
jal jump8
lui $1, 0xffff
beq $8, $31, label12
nop
label13:
nop
jal jump9
lui $31, 0
beq $8, $7, label14
nop
label15:
nop
jal jump10
sw $31, 0($0)
beq $31, $7, label16
nop
label17:
jal jump11
lui $1, 0xffff
add $31, $31, $9
add $9, $9, $9
beq $8, $7, label18
nop
label19:
jal jump12
lui $1, 0xffff
lui $31, 0xfffe
add $9, $8, $9
ori $31, $31, 0xfffd
beq $8, $31, label20
nop
label21:
add $9, $7, $7
add $8, $7, $31
nop
beq $7, $31, label22
nop
label23:
lui $8, 0xfffa
sub $31, $31, $7
sub $7, $9, $7
jal jump13
lui $1, 0xffff
nop
nop
ori $9, $31, 0xffff
jal jump14
lui $1, 0xffff
nop
beq $8, $31, label24
nop
label25:
beq $31, $31, label26
ori $9, $31, 0xfffa
label27:
beq $31, $9, label28
nop
label29:
ori $31, $8, 0xfffe
jal jump15
lui $31, 0
beq $8, $7, label30
nop
label31:
jal jump16
lui $31, 0
ori $8, $8, 0xffff
jal jump17
sw $31, 0($0)
ori $7, $31, 0xfffc
beq $8, $31, label32
nop
label33:
add $7, $9, $31
lui $9, 0xfffa
jal jump18
sw $31, 0($0)
beq $7, $31, label34
nop
label35:
add $9, $7, $7
jal jump19
lui $31, 0
sub $7, $9, $9
nop
nop
jal jump20
sw $31, 0($0)
add $7, $5, $6
add $6, $6, $6
lui $7, 0xfffa
nop
beq $5, $7, label36
nop
label37:
lui $7, 0xfffd
lui $7, 0xfffd
sub $7, $6, $31
beq $7, $5, label38
nop
label39:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
sub $5, $31, $7
add $31, $5, $31
beq $31, $7, label40
nop
label41:
nop
sub $5, $31, $7
add $7, $5, $5
jal jump23
sw $31, 0($0)
sub $31, $5, $31
ori $5, $31, 0xffff
beq $31, $7, label42
nop
label43:
nop
lui $5, 0xfffc
nop
add $7, $6, $31
nop
beq $6, $5, label44
nop
label45:
add $5, $5, $7
sub $31, $31, $7
jal jump24
lui $1, 0xffff
add $31, $31, $5
sub $31, $6, $7
sub $6, $7, $7
beq $31, $31, label46
nop
label47:
sub $5, $31, $5
add $31, $6, $7
lui $31, 0xfffd
jal jump25
lui $1, 0xffff
beq $5, $6, label48
nop
label49:
lui $5, 0xfffd
nop
ori $5, $7, 0xfffe
sub $7, $6, $31
lui $31, 0xfffd
beq $6, $5, label50
nop
label51:
ori $7, $31, 0xfffa
nop
nop
beq $5, $5, label52
nop
label53:
beq $19, $17, label54
nop
label55:
sub $17, $19, $31
beq $19, $31, label56
nop
label57:
sub $17, $17, $17
nop
beq $19, $19, label58
ori $31, $19, 0xfffe
label59:
jal jump26
lui $31, 0
beq $18, $17, label60
nop
label61:
beq $19, $31, label62
nop
label63:
beq $18, $17, label64
nop
label65:
nop
jal jump27
lui $1, 0xffff
add $17, $17, $31
sub $18, $19, $31
add $31, $18, $19
beq $19, $19, label66
add $18, $19, $19
label67:
ori $18, $18, 0xfffe
jal jump28
sw $31, 0($0)
beq $17, $17, label68
nop
label69:
ori $17, $17, 0xfffb
sub $18, $18, $18
jal jump29
lui $31, 0
sub $17, $19, $18
beq $31, $17, label70
nop
label71:
jal jump30
sw $31, 0($0)
add $31, $19, $18
lui $19, 0xfffe
beq $17, $19, label72
nop
label73:
beq $19, $18, label74
nop
label75:
beq $19, $18, label76
nop
label77:
ori $19, $17, 0xfffb
beq $18, $18, label78
lui $17, 0xfffe
label79:
nop
jal jump31
lui $1, 0xffff
beq $18, $19, label80
nop
label81:
sub $18, $31, $31
lui $19, 0xfffe
sub $19, $31, $17
add $17, $17, $17
beq $18, $31, label82
nop
label83:
jal jump32
sw $31, 0($0)
beq $17, $31, label84
nop
label85:
beq $17, $31, label86
nop
label87:
ori $17, $19, 0xfffa
beq $17, $18, label88
nop
label89:
beq $31, $18, label90
nop
label91:
ori $18, $17, 0xffff
lui $19, 0xffff
beq $17, $18, label92
nop
label93:
ori $18, $19, 0xffff
beq $31, $18, label94
nop
label95:
add $18, $19, $18
beq $20, $18, label96
nop
label97:
ori $19, $19, 0xfffb
nop
jal jump33
lui $1, 0xffff
beq $20, $20, label98
lui $19, 0xfffb
label99:
lui $20, 0xfffd
beq $18, $18, label100
sub $31, $18, $18
label101:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
sub $19, $19, $18
lui $19, 0xfffc
beq $19, $18, label102
nop
label103:
sub $31, $19, $19
sub $20, $19, $19
add $31, $19, $19
lui $18, 0xfffa
lui $19, 0xfffb
sub $20, $19, $19
lui $18, 0xfffb
lui $18, 0xffff
sub $31, $19, $31
ori $19, $19, 0xfffc
nop
beq $19, $20, label104
nop
label105:
ori $18, $19, 0xfffe
nop
add $19, $31, $31
ori $19, $19, 0xfffd
jal jump36
lui $31, 0
add $20, $20, $19
sub $19, $31, $19
beq $19, $31, label106
nop
label107:
ori $31, $18, 0xfffb
add $19, $19, $31
ori $18, $18, 0xfffe
nop
jal jump37
lui $31, 0
ori $19, $20, 0xfffd
add $31, $19, $31
sub $19, $18, $18
add $31, $31, $31
beq $31, $19, label108
nop
label109:
nop
ori $20, $20, 0xfffe
sub $31, $18, $31
ori $19, $19, 0xfffb
lui $18, 0xfffc
add $20, $31, $18
beq $17, $17, label110
nop
label111:
add $31, $19, $31
beq $31, $17, label112
nop
label113:
sub $31, $17, $19
beq $31, $17, label114
nop
label115:
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $31, $31, label116
add $17, $31, $31
label117:
jal jump43
lui $31, 0
ori $18, $19, 0xfffc
beq $31, $18, label118
nop
label119:
jal jump44
lui $1, 0xffff
nop
lui $19, 0xffff
nop
beq $31, $17, label120
nop
label121:
add $17, $31, $17
jal jump45
lui $31, 0
ori $18, $18, 0xfffb
beq $19, $19, label122
add $31, $19, $19
label123:
beq $18, $18, label124
nop
label125:
lui $17, 0xfffd
lui $19, 0xfffe
ori $31, $18, 0xfffb
nop
ori $18, $31, 0xffff
lui $17, 0xfffa
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
lui $17, 0xfffd
ori $17, $17, 0xfffb
add $19, $19, $31
beq $19, $31, label126
nop
label127:
beq $17, $31, label128
nop
label129:
beq $19, $31, label130
nop
label131:
sub $19, $31, $17
add $31, $31, $17
nop
ori $19, $17, 0xfffd
nop
beq $31, $17, label132
nop
label133:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $19, $19, 0xfffa
add $18, $19, $19
beq $31, $31, label134
add $19, $31, $31
label135:
ori $31, $31, 0xfffe
add $5, $4, $31
beq $5, $6, label136
nop
label137:
jal jump50
lui $1, 0xffff
lui $5, 0xfffc
sub $5, $6, $31
sub $6, $4, $4
nop
beq $6, $4, label138
nop
label139:
jal jump51
lui $31, 0
sub $4, $5, $4
lui $31, 0xfffc
beq $5, $31, label140
nop
label141:
jal jump52
lui $1, 0xffff
sub $5, $6, $6
beq $5, $31, label142
nop
label143:
nop
jal jump53
lui $31, 0
nop
add $6, $5, $31
lui $31, 0xfffd
nop
lui $4, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
ori $4, $31, 0xfffb
lui $4, 0xfffa
nop
ori $31, $6, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
sub $4, $4, $4
nop
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
ori $5, $5, 0xfffe
beq $31, $31, label144
nop
label145:
add $4, $31, $31
beq $5, $4, label146
nop
label147:
add $5, $5, $4
beq $6, $31, label148
nop
label149:
beq $4, $5, label150
nop
label151:
lui $31, 0xffff
lui $31, 0xffff
beq $5, $6, label152
nop
label153:
jal jump61
sw $31, 0($0)
add $6, $5, $5
beq $6, $6, label154
nop
label155:
beq $23, $31, label156
nop
label157:
ori $22, $31, 0xfffb
jal jump62
lui $31, 0
beq $23, $23, label158
nop
label159:
add $24, $23, $24
ori $31, $31, 0xffff
add $31, $24, $31
nop
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $1, 0xffff
nop
lui $31, 0xfffa
add $22, $23, $22
jal jump65
sw $31, 0($0)
sub $31, $31, $31
ori $24, $22, 0xfffc
sub $31, $22, $23
ori $22, $23, 0xfffa
lui $22, 0xfffe
add $24, $24, $31
lui $24, 0xfffb
beq $23, $24, label160
nop
label161:
ori $31, $23, 0xfffd
sub $24, $24, $22
sub $22, $24, $22
sub $31, $31, $22
add $23, $31, $22
jal jump66
sw $31, 0($0)
nop
add $23, $31, $24
sub $22, $22, $23
beq $22, $24, label162
nop
label163:
ori $23, $23, 0xffff
jal jump67
lui $31, 0
sub $22, $22, $31
jal jump68
sw $31, 0($0)
ori $23, $24, 0xfffb
ori $22, $22, 0xfffd
jal jump69
lui $1, 0xffff
nop
beq $31, $31, label164
nop
label165:
jal jump70
sw $31, 0($0)
add $23, $24, $22
nop
add $22, $23, $31
sub $23, $24, $24
add $31, $24, $23
add $24, $22, $23
jal jump71
lui $31, 0
add $31, $6, $5
jal jump72
lui $31, 0
add $5, $31, $5
sub $31, $5, $6
jal jump73
sw $31, 0($0)
add $6, $7, $7
beq $5, $31, label166
nop
label167:
ori $7, $7, 0xfffe
jal jump74
lui $1, 0xffff
lui $5, 0xfffa
sub $5, $6, $7
lui $6, 0xfffe
sub $5, $31, $5
ori $31, $31, 0xfffe
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
beq $6, $6, label168
nop
label169:
ori $6, $7, 0xffff
add $7, $6, $7
jal jump77
lui $1, 0xffff
lui $5, 0xffff
ori $31, $6, 0xfffc
lui $6, 0xffff
jal jump78
lui $31, 0
beq $5, $31, label170
nop
label171:
nop
sub $6, $6, $6
ori $5, $7, 0xfffd
nop
nop
ori $5, $31, 0xfffd
beq $31, $31, label172
add $5, $31, $31
label173:
beq $7, $5, label174
nop
label175:
ori $7, $6, 0xfffa
jal jump79
lui $31, 0
beq $31, $7, label176
nop
label177:
jal jump80
sw $31, 0($0)
ori $7, $6, 0xfffd
ori $7, $7, 0xfffc
beq $6, $5, label178
nop
label179:
nop
add $6, $5, $5
sub $5, $31, $6
lui $31, 0xfffe
sub $7, $7, $5
add $7, $5, $31
sub $6, $5, $31
lui $6, 0xfffc
ori $31, $7, 0xfffb
add $31, $6, $6
add $31, $11, $11
sub $12, $10, $11
add $10, $31, $12
add $12, $11, $12
add $31, $12, $10
beq $31, $11, label180
nop
label181:
jal jump81
lui $31, 0
beq $31, $10, label182
nop
label183:
sub $11, $31, $31
beq $31, $11, label184
sw $11, 7080($31)
label185:
ori $11, $10, 0xfffc
add $31, $11, $31
beq $10, $31, label186
nop
label187:
beq $12, $10, label188
nop
label189:
lui $10, 0xfffc
jal jump82
sw $31, 0($0)
ori $12, $31, 0xfffa
jal jump83
sw $31, 0($0)
lui $12, 0xfffc
nop
add $11, $31, $12
sub $10, $31, $12
beq $11, $31, label190
nop
label191:
nop
add $11, $11, $10
add $12, $11, $10
beq $12, $12, label192
nop
label193:
nop
nop
ori $11, $12, 0xffff
lui $11, 0xfffa
beq $10, $11, label194
nop
label195:
nop
beq $31, $31, label196
lw $10, -7344($31)
label197:
add $12, $31, $11
beq $11, $31, label198
nop
label199:
jal jump84
lui $1, 0xffff
beq $11, $31, label200
nop
label201:
jal jump85
lui $31, 0
ori $31, $11, 0xfffa
jal jump86
lui $1, 0xffff
ori $31, $11, 0xffff
ori $31, $12, 0xfffd
jal jump87
sw $31, 0($0)
sub $10, $31, $31
add $12, $10, $10
ori $12, $31, 0xffff
nop
sub $10, $10, $12
jal jump88
sw $31, 0($0)
sub $31, $31, $28
add $27, $27, $29
jal jump89
sw $31, 0($0)
lui $27, 0xfffc
beq $31, $29, label202
nop
label203:
jal jump90
sw $31, 0($0)
lui $28, 0xfffd
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $28, $31, 0xfffa
sub $31, $28, $31
add $31, $31, $27
beq $31, $31, label204
ori $28, $31, 0xfffb
label205:
beq $28, $31, label206
nop
label207:
beq $27, $27, label208
sub $28, $27, $27
label209:
jal jump93
sw $31, 0($0)
lui $27, 0xfffa
jal jump94
lui $1, 0xffff
beq $29, $29, label210
nop
label211:
nop
nop
add $27, $28, $28
ori $27, $28, 0xfffe
lui $27, 0xfffd
jal jump95
lui $31, 0
ori $28, $28, 0xfffa
jal jump96
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
nop
add $27, $29, $27
nop
jal jump97
lui $1, 0xffff
beq $28, $28, label214
nop
label215:
nop
jal jump98
lui $31, 0
add $29, $31, $27
nop
ori $27, $27, 0xfffe
jal jump99
lui $31, 0
nop
sub $31, $31, $31
nop
sub $28, $29, $28
ori $31, $29, 0xfffb
beq $28, $27, label216
nop
label217:
beq $27, $29, label218
nop
label219:
jal jump100
lui $31, 0
ori $29, $29, 0xffff
nop
jal jump101
sw $31, 0($0)
beq $27, $27, label220
nop
label221:
sub $27, $28, $28
add $28, $27, $31
jal jump102
lui $31, 0
beq $31, $31, label222
nop
label223:
lui $26, 0xfffc
ori $26, $27, 0xfffa
sub $31, $27, $26
beq $28, $31, label224
nop
label225:
beq $27, $28, label226
nop
label227:
lui $28, 0xffff
add $27, $26, $31
sub $28, $28, $27
lui $26, 0xfffd
ori $26, $27, 0xfffd
sub $28, $26, $31
add $31, $28, $31
lui $31, 0xfffe
sub $31, $26, $26
beq $28, $26, label228
nop
label229:
lui $31, 0xfffd
jal jump103
lui $31, 0
beq $27, $27, label230
nop
label231:
add $31, $28, $28
jal jump104
lui $1, 0xffff
add $31, $31, $27
ori $31, $28, 0xffff
lui $28, 0xfffc
add $26, $27, $28
nop
jal jump105
sw $31, 0($0)
sub $27, $26, $27
jal jump106
lui $1, 0xffff
ori $31, $26, 0xfffb
nop
ori $31, $31, 0xfffa
lui $27, 0xffff
lui $28, 0xfffb
sub $28, $26, $28
nop
add $26, $31, $31
beq $27, $26, label232
nop
label233:
ori $27, $31, 0xfffa
jal jump107
sw $31, 0($0)
lui $26, 0xfffd
nop
lui $31, 0xfffa
sub $26, $27, $26
add $28, $28, $27
jal jump108
sw $31, 0($0)
add $4, $6, $31
add $6, $5, $31
add $5, $31, $31
add $5, $4, $31
beq $31, $31, label234
sw $31, -9948($31)
label235:
sub $4, $5, $6
lui $4, 0xfffc
nop
jal jump109
lui $1, 0xffff
nop
beq $4, $6, label236
nop
label237:
beq $31, $5, label238
nop
label239:
ori $31, $5, 0xfffb
sub $4, $6, $4
ori $5, $5, 0xfffc
add $6, $31, $6
beq $6, $6, label240
nop
label241:
lui $4, 0xfffa
jal jump110
lui $31, 0
sub $31, $5, $6
sub $31, $4, $5
add $31, $5, $5
add $4, $5, $6
ori $4, $5, 0xffff
sub $5, $5, $4
lui $5, 0xfffd
lui $5, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
nop
ori $6, $4, 0xfffb
sub $31, $4, $31
lui $4, 0xffff
nop
nop
add $5, $4, $6
lui $6, 0xfffb
add $31, $4, $5
beq $6, $31, label242
nop
label243:
add $5, $31, $5
add $5, $6, $6
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $4, 0xfffc
lui $5, 0xfffe
beq $5, $31, label244
nop
label245:
nop
lui $31, 0xffff
nop
beq $6, $31, label246
nop
label247:
ori $4, $4, 0xfffd
nop
beq $4, $31, label248
nop
label249:
sub $4, $4, $5
ori $31, $4, 0xfffd
beq $6, $5, label250
nop
label251:
add $5, $6, $4
add $5, $5, $6
add $4, $4, $5
ori $31, $4, 0xffff
sub $6, $31, $4
lui $4, 0xfffc
add $4, $5, $31
ori $6, $4, 0xfffb
lui $5, 0xfffa
ori $4, $5, 0xfffa
add $6, $4, $4
jal jump115
sw $31, 0($0)
nop
add $4, $31, $6
sub $5, $4, $4
jal jump116
lui $1, 0xffff
nop
lui $4, 0xfffe
beq $5, $31, label252
nop
label253:
ori $31, $4, 0xfffa
beq $5, $31, label254
nop
label255:
nop
nop
ori $6, $5, 0xfffb
beq $4, $5, label256
nop
label257:
jal jump117
lui $31, 0
nop
ori $4, $6, 0xfffa
add $4, $31, $4
nop
lui $4, 0xffff
nop
ori $5, $6, 0xffff
jal jump118
sw $31, 0($0)
sub $5, $5, $31
jal jump119
lui $1, 0xffff
add $31, $4, $31
add $6, $5, $5
ori $6, $31, 0xffff
add $31, $4, $4
lui $6, 0xffff
lui $5, 0xfffe
sub $4, $4, $5
nop
add $16, $16, $17
ori $16, $31, 0xfffd
beq $18, $18, label258
add $17, $18, $18
label259:
ori $17, $16, 0xfffe
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $16, $31, label260
nop
label261:
nop
lui $17, 0xfffe
sub $18, $31, $17
ori $18, $18, 0xffff
beq $18, $18, label262
nop
label263:
ori $31, $17, 0xfffd
nop
add $16, $16, $31
beq $16, $31, label264
nop
label265:
sub $31, $18, $31
sub $16, $16, $17
sub $18, $17, $31
nop
lui $17, 0xfffd
beq $18, $16, label266
nop
label267:
nop
beq $31, $18, label268
nop
label269:
add $31, $16, $31
nop
sub $31, $17, $31
sub $31, $31, $16
add $31, $16, $16
beq $18, $31, label270
nop
label271:
jal jump122
sw $31, 0($0)
add $31, $16, $16
nop
jal jump123
lui $1, 0xffff
add $18, $31, $17
ori $31, $17, 0xfffe
nop
sub $31, $16, $16
sub $31, $18, $18
sub $17, $31, $31
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $31, $17, label272
nop
label273:
add $18, $16, $16
sub $31, $31, $31
add $31, $18, $16
jal jump126
sw $31, 0($0)
add $31, $17, $31
nop
lui $31, 0xfffc
beq $25, $26, label274
nop
label275:
add $31, $25, $24
beq $25, $26, label276
nop
label277:
beq $24, $25, label278
nop
label279:
nop
nop
ori $25, $24, 0xfffa
lui $26, 0xfffe
add $25, $25, $24
nop
sub $31, $26, $25
sub $24, $31, $31
nop
nop
jal jump127
lui $31, 0
lui $31, 0xffff
add $26, $31, $26
beq $26, $31, label280
nop
label281:
ori $24, $26, 0xfffb
nop
ori $26, $24, 0xfffd
add $25, $24, $31
beq $24, $24, label282
nop
label283:
jal jump128
sw $31, 0($0)
beq $24, $24, label284
lui $25, 0xfffc
label285:
sub $25, $24, $31
beq $26, $26, label286
nop
label287:
lui $24, 0xfffe
jal jump129
lui $1, 0xffff
sub $26, $31, $26
nop
ori $24, $31, 0xfffe
ori $31, $25, 0xffff
sub $26, $25, $31
lui $25, 0xffff
add $25, $25, $26
add $31, $26, $31
nop
nop
sub $31, $31, $31
sub $24, $25, $24
lui $25, 0xfffe
sub $26, $26, $26
jal jump130
lui $31, 0
ori $25, $31, 0xfffb
jal jump131
lui $1, 0xffff
ori $31, $25, 0xfffb
lui $26, 0xfffd
lui $31, 0xfffb
sub $31, $24, $31
sub $31, $8, $9
jal jump132
lui $1, 0xffff
lui $9, 0xffff
nop
ori $8, $8, 0xfffd
ori $9, $8, 0xfffa
lui $9, 0xfffa
lui $9, 0xfffd
jal jump133
lui $1, 0xffff
add $10, $31, $10
lui $10, 0xfffa
lui $9, 0xfffe
add $10, $31, $8
sub $31, $8, $9
add $9, $31, $10
ori $31, $8, 0xfffa
ori $31, $8, 0xfffa
beq $10, $8, label288
nop
label289:
lui $9, 0xfffd
sub $9, $8, $9
jal jump134
sw $31, 0($0)
nop
nop
beq $9, $8, label290
nop
label291:
beq $9, $8, label292
nop
label293:
add $31, $9, $10
add $8, $8, $8
lui $31, 0xfffe
sub $8, $8, $9
nop
jal jump135
sw $31, 0($0)
beq $8, $8, label294
lui $31, 0xffff
label295:
nop
sub $31, $9, $31
nop
sub $9, $31, $10
lui $31, 0xfffd
nop
jal jump136
sw $31, 0($0)
ori $31, $8, 0xffff
beq $8, $8, label296
nop
label297:
jal jump137
lui $1, 0xffff
beq $9, $8, label298
nop
label299:
lui $31, 0xfffa
jal jump138
lui $31, 0
beq $10, $9, label300
nop
label301:
jal jump139
lui $1, 0xffff
sub $10, $10, $8
add $9, $10, $9
jal jump140
lui $1, 0xffff
add $25, $24, $31
sub $31, $23, $23
lui $24, 0xfffc
lui $23, 0xfffe
beq $31, $24, label302
nop
label303:
ori $31, $24, 0xfffe
ori $23, $31, 0xfffa
jal jump141
lui $31, 0
ori $25, $23, 0xfffd
jal jump142
sw $31, 0($0)
sub $24, $31, $31
ori $23, $25, 0xfffa
nop
jal jump143
lui $1, 0xffff
add $31, $31, $31
beq $23, $25, label304
sub $31, $23, $25
label305:
add $31, $24, $23
ori $23, $23, 0xfffc
jal jump144
lui $31, 0
add $31, $31, $24
sub $24, $24, $31
beq $24, $31, label306
nop
label307:
nop
beq $31, $31, label308
nop
label309:
beq $24, $25, label310
nop
label311:
beq $23, $31, label312
nop
label313:
nop
ori $31, $31, 0xfffa
sub $31, $24, $24
lui $23, 0xffff
jal jump145
sw $31, 0($0)
lui $25, 0xffff
beq $31, $25, label314
nop
label315:
jal jump146
sw $31, 0($0)
ori $23, $24, 0xfffd
nop
sub $24, $24, $31
nop
nop
add $25, $24, $25
beq $24, $23, label316
nop
label317:
lui $23, 0xffff
sub $31, $23, $31
ori $24, $24, 0xffff
nop
jal jump147
lui $1, 0xffff
beq $25, $31, label318
nop
label319:
jal jump148
lui $1, 0xffff
lui $23, 0xfffb
add $25, $23, $23
nop
jal jump149
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffb
beq $2, $3, label320
nop
label321:
nop
nop
jal jump150
lui $1, 0xffff
lui $3, 0xfffc
nop
jal jump151
lui $1, 0xffff
lui $3, 0xfffd
nop
sub $31, $2, $3
lui $2, 0xfffc
ori $3, $2, 0xfffd
beq $2, $2, label322
nop
label323:
add $31, $2, $31
ori $2, $2, 0xfffc
beq $2, $2, label324
nop
label325:
sub $2, $2, $2
jal jump152
lui $31, 0
ori $3, $31, 0xfffa
ori $31, $31, 0xfffd
beq $2, $2, label326
nop
label327:
nop
add $3, $3, $31
nop
sub $31, $2, $2
nop
sub $2, $2, $2
lui $31, 0xfffb
jal jump153
sw $31, 0($0)
beq $2, $2, label328
nop
label329:
jal jump154
lui $1, 0xffff
beq $3, $31, label330
nop
label331:
add $2, $2, $2
beq $2, $2, label332
lw $31, 9828($2)
label333:
sub $2, $31, $2
ori $31, $2, 0xfffb
beq $2, $3, label334
nop
label335:
add $2, $3, $2
add $2, $31, $2
jal jump155
sw $31, 0($0)
beq $3, $3, label336
nop
label337:
beq $2, $2, label338
nop
label339:
jal jump156
sw $31, 0($0)
add $3, $2, $2
nop
jal jump157
lui $31, 0
sub $3, $4, $4
nop
nop
lui $2, 0xfffd
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
nop
ori $4, $3, 0xfffb
nop
sub $2, $3, $4
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
add $2, $4, $31
nop
beq $4, $3, label340
nop
label341:
sub $3, $4, $31
sub $31, $31, $3
nop
sub $3, $2, $4
sub $2, $3, $4
jal jump161
lui $31, 0
lui $4, 0xfffc
lui $4, 0xfffc
lui $4, 0xffff
sub $3, $31, $4
add $4, $31, $2
nop
jal jump162
lui $31, 0
ori $2, $4, 0xfffd
lui $3, 0xfffa
add $31, $2, $3
lui $3, 0xfffa
nop
lui $4, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
nop
beq $2, $31, label342
nop
label343:
nop
sub $2, $31, $4
nop
sub $3, $4, $4
beq $31, $4, label344
nop
label345:
add $3, $4, $2
add $3, $2, $3
lui $4, 0xfffb
ori $31, $4, 0xfffa
lui $3, 0xffff
sub $31, $3, $4
ori $2, $2, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $26, $31, label1
nop
label2:
beq $27, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12380
jr $31
add $26, $26, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label4:
beq $26, $31, label5
nop
label6:
beq $25, $31, label7
nop
jump5:
ori $31, $31, 12440
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label8:
beq $31, $25, label9
nop
jump7:
ori $31, $31, 12516
jr $31
nop
label10:
beq $26, $26, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $8, $31, label13
nop
jump9:
ori $31, $31, 12568
jr $31
lui $8, 0xfffe
label14:
beq $8, $7, label15
nop
jump10:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
label16:
beq $31, $7, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $8, $7, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $8, $31, label21
nop
label22:
beq $7, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $8, $31, label25
nop
label26:
beq $31, $31, label27
sub $9, $31, $31
label28:
beq $31, $9, label29
nop
jump15:
ori $31, $31, 12748
jr $31
nop
label30:
beq $8, $7, label31
nop
jump16:
ori $31, $31, 12764
jr $31
sw $9, 11052($9)
jump17:
lw $31, 0($0)
jr $31
add $7, $8, $31
label32:
beq $8, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label34:
beq $7, $31, label35
nop
jump19:
ori $31, $31, 12824
jr $31
ori $7, $7, 0xfffb
jump20:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label36:
beq $5, $7, label37
nop
label38:
beq $7, $5, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $5, $5
label40:
beq $31, $7, label41
nop
jump23:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label42:
beq $31, $7, label43
nop
label44:
beq $6, $5, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
label46:
beq $31, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label48:
beq $5, $6, label49
nop
label50:
beq $6, $5, label51
nop
label52:
beq $5, $5, label53
nop
label54:
beq $19, $17, label55
nop
label56:
beq $19, $31, label57
nop
label58:
beq $19, $19, label59
lui $31, 0xfffc
jump26:
ori $31, $31, 13140
jr $31
lui $18, 0xfffb
label60:
beq $18, $17, label61
nop
label62:
beq $19, $31, label63
nop
label64:
beq $18, $17, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $19, $19, label67
nop
jump28:
lw $31, 0($0)
jr $31
nop
label68:
beq $17, $17, label69
sw $17, -4368($17)
jump29:
ori $31, $31, 13232
jr $31
sub $18, $31, $17
label70:
beq $31, $17, label71
nop
jump30:
lw $31, 0($0)
jr $31
nop
label72:
beq $17, $19, label73
nop
label74:
beq $19, $18, label75
nop
label76:
beq $19, $18, label77
nop
label78:
beq $18, $18, label79
sub $17, $18, $18
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label80:
beq $18, $19, label81
nop
label82:
beq $18, $31, label83
nop
jump32:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label84:
beq $17, $31, label85
nop
label86:
beq $17, $31, label87
nop
label88:
beq $17, $18, label89
nop
label90:
beq $31, $18, label91
nop
label92:
beq $17, $18, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $20, $18, label97
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
label98:
beq $20, $20, label99
ori $19, $20, 0xfffe
label100:
beq $18, $18, label101
ori $31, $18, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump35:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label102:
beq $19, $18, label103
nop
label104:
beq $19, $20, label105
nop
jump36:
ori $31, $31, 13568
jr $31
lui $20, 0xffff
label106:
beq $19, $31, label107
nop
jump37:
ori $31, $31, 13608
jr $31
sub $19, $19, $20
label108:
beq $31, $19, label109
nop
label110:
beq $17, $17, label111
nop
label112:
beq $31, $17, label113
nop
label114:
beq $31, $17, label115
nop
jump38:
lw $31, 0($0)
jr $31
sub $19, $17, $17
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
jump40:
ori $31, $31, 13712
jr $31
add $31, $18, $18
jump41:
ori $31, $31, 13724
jr $31
sub $19, $31, $19
jump42:
ori $31, $31, 13732
jr $31
add $18, $19, $18
label116:
beq $31, $31, label117
lw $17, 11852($31)
jump43:
ori $31, $31, 13748
jr $31
add $17, $18, $17
label118:
beq $31, $18, label119
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $17, label121
nop
jump45:
ori $31, $31, 13800
jr $31
sub $19, $18, $17
label122:
beq $19, $19, label123
lui $31, 0xfffe
label124:
beq $18, $18, label125
nop
jump46:
ori $31, $31, 13852
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $17, $19, $19
label126:
beq $19, $31, label127
nop
label128:
beq $17, $31, label129
nop
label130:
beq $19, $31, label131
nop
label132:
beq $31, $17, label133
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump49:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label134:
beq $31, $31, label135
ori $19, $31, 0xfffc
label136:
beq $5, $6, label137
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label138:
beq $6, $4, label139
nop
jump51:
ori $31, $31, 14012
jr $31
ori $31, $6, 0xffff
label140:
beq $5, $31, label141
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label142:
beq $5, $31, label143
nop
jump53:
ori $31, $31, 14060
jr $31
lw $5, 4440($5)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump56:
lw $31, 0($0)
jr $31
sw $31, 9680($6)
jump57:
ori $31, $31, 14132
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump59:
ori $31, $31, 14156
jr $31
add $6, $6, $4
jump60:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label144:
beq $31, $31, label145
sw $31, -12096($31)
label146:
beq $5, $4, label147
nop
label148:
beq $6, $31, label149
nop
label150:
beq $4, $5, label151
nop
label152:
beq $5, $6, label153
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label154:
beq $6, $6, label155
sub $31, $6, $6
label156:
beq $23, $31, label157
nop
jump62:
ori $31, $31, 14264
jr $31
sub $22, $24, $22
label158:
beq $23, $23, label159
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
ori $24, $23, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
label160:
beq $23, $24, label161
nop
jump66:
lw $31, 0($0)
jr $31
add $22, $22, $24
label162:
beq $22, $24, label163
nop
jump67:
ori $31, $31, 14424
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $31, label165
sw $31, -7764($31)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14504
jr $31
nop
jump72:
ori $31, $31, 14516
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label166:
beq $5, $31, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label168:
beq $6, $6, label169
sub $5, $6, $6
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump78:
ori $31, $31, 14636
jr $31
lui $5, 0xfffc
label170:
beq $5, $31, label171
nop
label172:
beq $31, $31, label173
ori $5, $31, 0xfffc
label174:
beq $7, $5, label175
nop
jump79:
ori $31, $31, 14696
jr $31
sub $31, $31, $7
label176:
beq $31, $7, label177
nop
jump80:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label178:
beq $6, $5, label179
nop
label180:
beq $31, $11, label181
nop
jump81:
ori $31, $31, 14804
jr $31
ori $12, $10, 0xfffc
label182:
beq $31, $10, label183
nop
label184:
beq $31, $11, label185
sw $11, 4716($31)
label186:
beq $10, $31, label187
nop
label188:
beq $12, $10, label189
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label190:
beq $11, $31, label191
nop
label192:
beq $12, $12, label193
nop
label194:
beq $10, $11, label195
nop
label196:
beq $31, $31, label197
add $10, $31, $31
label198:
beq $11, $31, label199
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label200:
beq $11, $31, label201
nop
jump85:
ori $31, $31, 14988
jr $31
ori $31, $11, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump88:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump89:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label202:
beq $31, $29, label203
nop
jump90:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15100
jr $31
sub $29, $31, $27
label204:
beq $31, $31, label205
add $28, $31, $31
label206:
beq $28, $31, label207
nop
label208:
beq $27, $27, label209
lui $28, 0xffff
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
label210:
beq $29, $29, label211
nop
jump95:
ori $31, $31, 15192
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label212:
beq $31, $31, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $28, $28, label215
nop
jump98:
ori $31, $31, 15252
jr $31
ori $31, $29, 0xfffb
jump99:
ori $31, $31, 15272
jr $31
nop
label216:
beq $28, $27, label217
nop
label218:
beq $27, $29, label219
nop
jump100:
ori $31, $31, 15316
jr $31
add $27, $27, $29
jump101:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label220:
beq $27, $27, label221
nop
jump102:
ori $31, $31, 15356
jr $31
nop
label222:
beq $31, $31, label223
nop
label224:
beq $28, $31, label225
nop
label226:
beq $27, $28, label227
nop
label228:
beq $28, $26, label229
nop
jump103:
ori $31, $31, 15448
jr $31
nop
label230:
beq $27, $27, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $27, $26, label233
nop
jump107:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump108:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label234:
beq $31, $31, label235
lui $4, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
label236:
beq $4, $6, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $6, $6, label241
nop
jump110:
ori $31, $31, 15688
jr $31
sub $31, $5, $31
jump111:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump112:
ori $31, $31, 15736
jr $31
sub $4, $6, $6
label242:
beq $6, $31, label243
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump114:
ori $31, $31, 15804
jr $31
add $5, $4, $5
label244:
beq $5, $31, label245
nop
label246:
beq $6, $31, label247
nop
label248:
beq $4, $31, label249
nop
label250:
beq $6, $5, label251
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $5, $31, label253
nop
label254:
beq $5, $31, label255
nop
label256:
beq $4, $5, label257
nop
jump117:
ori $31, $31, 16000
jr $31
lui $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $18, $18, label259
nop
jump120:
ori $31, $31, 16108
jr $31
nop
jump121:
ori $31, $31, 16116
jr $31
sub $17, $17, $16
label260:
beq $16, $31, label261
nop
label262:
beq $18, $18, label263
nop
label264:
beq $16, $31, label265
nop
label266:
beq $18, $16, label267
nop
label268:
beq $31, $18, label269
nop
label270:
beq $18, $31, label271
nop
jump122:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump124:
lw $31, 0($0)
jr $31
sw $17, -5238($18)
jump125:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $17, label273
nop
jump126:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label274:
beq $25, $26, label275
nop
label276:
beq $25, $26, label277
nop
label278:
beq $24, $25, label279
nop
jump127:
ori $31, $31, 16416
jr $31
ori $24, $26, 0xfffa
label280:
beq $26, $31, label281
nop
label282:
beq $24, $24, label283
nop
jump128:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label284:
beq $24, $24, label285
sub $25, $24, $24
label286:
beq $26, $26, label287
add $25, $26, $26
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16560
jr $31
sub $31, $24, $25
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $10, $8, label289
nop
jump134:
lw $31, 0($0)
jr $31
nop
label290:
beq $9, $8, label291
nop
label292:
beq $9, $8, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $8, $8, label295
sub $31, $8, $8
jump136:
lw $31, 0($0)
jr $31
add $31, $8, $8
label296:
beq $8, $8, label297
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label298:
beq $9, $8, label299
nop
jump138:
ori $31, $31, 16820
jr $31
nop
label300:
beq $10, $9, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label302:
beq $31, $24, label303
nop
jump141:
ori $31, $31, 16892
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label304:
beq $23, $25, label305
nop
jump144:
ori $31, $31, 16952
jr $31
nop
label306:
beq $24, $31, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $24, $25, label311
nop
label312:
beq $23, $31, label313
nop
jump145:
lw $31, 0($0)
jr $31
add $23, $25, $25
label314:
beq $31, $25, label315
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label316:
beq $24, $23, label317
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $25, $31, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $2, $3, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label322:
beq $2, $2, label323
add $31, $2, $2
label324:
beq $2, $2, label325
sub $31, $2, $2
jump152:
ori $31, $31, 17236
jr $31
nop
label326:
beq $2, $2, label327
nop
jump153:
lw $31, 0($0)
jr $31
sw $2, 3920($2)
label328:
beq $2, $2, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4964($2)
label330:
beq $3, $31, label331
nop
label332:
beq $2, $2, label333
sub $31, $2, $2
label334:
beq $2, $3, label335
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $2, $31
label336:
beq $3, $3, label337
ori $2, $3, 0xfffc
label338:
beq $2, $2, label339
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17396
jr $31
sub $31, $2, $3
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump159:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
label340:
beq $4, $3, label341
nop
jump161:
ori $31, $31, 17500
jr $31
nop
jump162:
ori $31, $31, 17532
jr $31
sub $2, $4, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump164:
ori $31, $31, 17572
jr $31
lui $4, 0xffff
label342:
beq $2, $31, label343
nop
label344:
beq $31, $4, label345
nop
end:
