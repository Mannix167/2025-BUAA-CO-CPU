lui $0, 0xcd9b
ori $0, $0, 0x76
lui $1, 0xd075
ori $1, $1, 0xea3f
lui $2, 0x349c
ori $2, $2, 0x1879
lui $3, 0x4f17
ori $3, $3, 0x7860
lui $4, 0x7fad
ori $4, $4, 0x315b
lui $5, 0x7f59
ori $5, $5, 0x2039
lui $6, 0x554
ori $6, $6, 0x6bf3
lui $7, 0x3370
ori $7, $7, 0xd4b4
lui $8, 0x3f38
ori $8, $8, 0x8fcb
lui $9, 0xa350
ori $9, $9, 0xab0f
lui $10, 0x4b09
ori $10, $10, 0xe0f4
lui $11, 0x8106
ori $11, $11, 0x56d3
lui $12, 0xff64
ori $12, $12, 0x3e2a
lui $13, 0xf10
ori $13, $13, 0x5363
lui $14, 0x2807
ori $14, $14, 0xc96b
lui $15, 0x4abc
ori $15, $15, 0x8309
lui $16, 0x2a60
ori $16, $16, 0x8765
lui $17, 0x6d40
ori $17, $17, 0x810c
lui $18, 0xc116
ori $18, $18, 0xce3
lui $19, 0xc7d4
ori $19, $19, 0x7eb5
lui $20, 0x3265
ori $20, $20, 0xa943
lui $21, 0x5f94
ori $21, $21, 0x2c5e
lui $22, 0xdaf7
ori $22, $22, 0x47eb
lui $23, 0xcc2a
ori $23, $23, 0xfad
lui $24, 0x8c39
ori $24, $24, 0xcb8f
lui $25, 0x2300
ori $25, $25, 0x871a
lui $26, 0x8c33
ori $26, $26, 0x8d84
lui $27, 0xe616
ori $27, $27, 0x78d2
lui $28, 0xcfe2
ori $28, $28, 0x2a67
lui $29, 0xd0bf
ori $29, $29, 0x5f8d
lui $30, 0x8b1b
ori $30, $30, 0x5e1e
lui $31, 0xf3d1
ori $31, $31, 0x799
sub $5, $4, $6
beq $5, $4, label0
nop
label1:
nop
jal jump0
lui $1, 0xffff
sub $4, $5, $6
beq $5, $4, label2
nop
label3:
beq $31, $5, label4
nop
label5:
sub $4, $4, $6
ori $6, $5, 0xfffc
add $31, $6, $4
sub $4, $4, $31
jal jump1
lui $31, 0
sub $5, $31, $6
ori $6, $4, 0xffff
nop
beq $5, $31, label6
nop
label7:
lui $4, 0xfffa
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
nop
beq $6, $5, label8
nop
label9:
sub $31, $6, $4
ori $4, $6, 0xfffc
jal jump4
lui $31, 0
nop
jal jump5
sw $31, 0($0)
sub $5, $4, $31
nop
add $5, $31, $6
lui $31, 0xfffb
nop
jal jump6
sw $31, 0($0)
ori $4, $31, 0xffff
jal jump7
lui $31, 0
add $6, $5, $5
beq $5, $4, label10
nop
label11:
nop
beq $31, $5, label12
nop
label13:
jal jump8
lui $1, 0xffff
nop
beq $6, $31, label14
nop
label15:
ori $6, $6, 0xfffc
add $6, $4, $6
add $6, $6, $5
beq $6, $6, label16
nop
label17:
sub $4, $4, $4
lui $4, 0xfffa
beq $4, $6, label18
nop
label19:
beq $31, $31, label20
sub $6, $31, $31
label21:
nop
beq $2, $2, label22
nop
label23:
add $31, $31, $2
beq $31, $2, label24
nop
label25:
beq $31, $2, label26
nop
label27:
beq $31, $2, label28
nop
label29:
beq $0, $31, label30
nop
label31:
jal jump9
lui $31, 0
sub $0, $2, $2
beq $2, $0, label32
nop
label33:
nop
beq $2, $31, label34
nop
label35:
beq $2, $2, label36
nop
label37:
sub $2, $31, $0
lui $0, 0xfffb
add $31, $0, $0
lui $31, 0xfffe
beq $0, $2, label38
nop
label39:
ori $0, $31, 0xfffd
ori $2, $2, 0xfffa
beq $2, $2, label40
sub $31, $2, $2
label41:
jal jump10
sw $31, 0($0)
ori $2, $2, 0xfffe
lui $0, 0xfffd
add $0, $31, $2
ori $31, $2, 0xfffe
nop
ori $31, $2, 0xfffe
nop
ori $2, $0, 0xfffa
jal jump11
lui $1, 0xffff
sub $2, $0, $0
sub $2, $2, $2
beq $2, $0, label42
nop
label43:
lui $31, 0xfffd
sub $2, $2, $31
jal jump12
lui $1, 0xffff
lui $2, 0xfffa
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $2, $2, label44
nop
label45:
lui $2, 0xfffd
lui $2, 0xfffb
ori $0, $2, 0xfffe
ori $2, $0, 0xfffa
jal jump14
lui $31, 0
jal jump15
lui $31, 0
lui $2, 0xfffb
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $6, $5, label46
nop
label47:
lui $6, 0xfffc
add $4, $6, $31
ori $5, $4, 0xfffc
beq $31, $5, label48
nop
label49:
beq $31, $31, label50
sw $31, -10708($31)
label51:
add $5, $5, $4
add $31, $6, $4
ori $6, $6, 0xfffa
jal jump19
lui $31, 0
sub $31, $6, $4
jal jump20
lui $31, 0
add $5, $4, $4
ori $6, $4, 0xfffc
nop
ori $5, $5, 0xffff
ori $4, $4, 0xfffe
lui $6, 0xfffb
lui $6, 0xfffd
add $6, $6, $5
lui $6, 0xfffe
lui $4, 0xfffc
lui $31, 0xfffe
add $5, $31, $31
ori $6, $5, 0xfffb
ori $5, $4, 0xfffa
beq $4, $31, label52
nop
label53:
nop
nop
beq $31, $6, label54
nop
label55:
ori $31, $4, 0xfffe
jal jump21
lui $1, 0xffff
lui $6, 0xfffb
sub $31, $6, $31
ori $31, $31, 0xffff
lui $31, 0xfffc
jal jump22
lui $31, 0
sub $4, $5, $5
beq $31, $31, label56
ori $5, $31, 0xfffe
label57:
lui $31, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
lui $31, 0xfffa
jal jump25
lui $31, 0
beq $31, $5, label58
nop
label59:
beq $31, $4, label60
lui $6, 0xffff
label61:
beq $5, $5, label62
nop
label63:
beq $31, $31, label64
sw $31, 7692($31)
label65:
sub $31, $5, $5
nop
beq $31, $4, label66
nop
label67:
sub $3, $31, $3
lui $4, 0xfffe
lui $2, 0xfffb
lui $2, 0xffff
jal jump26
sw $31, 0($0)
ori $4, $31, 0xfffc
add $31, $31, $31
lui $31, 0xffff
jal jump27
lui $1, 0xffff
add $4, $31, $3
lui $2, 0xfffe
nop
beq $3, $3, label68
sub $31, $3, $3
label69:
beq $3, $3, label70
nop
label71:
nop
beq $31, $4, label72
nop
label73:
add $3, $3, $3
beq $3, $4, label74
nop
label75:
add $31, $4, $4
jal jump28
lui $1, 0xffff
add $2, $3, $2
beq $4, $2, label76
nop
label77:
add $2, $2, $4
jal jump29
lui $31, 0
nop
ori $3, $2, 0xfffd
beq $3, $2, label78
nop
label79:
lui $2, 0xfffe
add $4, $31, $3
jal jump30
sw $31, 0($0)
lui $3, 0xfffb
jal jump31
lui $1, 0xffff
sub $4, $31, $3
jal jump32
sw $31, 0($0)
beq $4, $4, label80
nop
label81:
beq $2, $31, label82
nop
label83:
add $2, $3, $4
sub $31, $31, $2
sub $4, $3, $2
jal jump33
lui $1, 0xffff
ori $31, $2, 0xfffb
jal jump34
lui $31, 0
beq $2, $2, label84
nop
label85:
add $3, $3, $4
jal jump35
sw $31, 0($0)
beq $31, $2, label86
nop
label87:
jal jump36
lui $31, 0
add $3, $31, $31
beq $3, $2, label88
nop
label89:
beq $10, $31, label90
nop
label91:
nop
nop
add $11, $9, $10
lui $10, 0xfffb
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $9, $10, label92
nop
label93:
jal jump39
sw $31, 0($0)
lui $9, 0xfffc
nop
ori $10, $31, 0xfffa
ori $11, $9, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
nop
beq $9, $11, label94
nop
label95:
add $10, $9, $11
add $9, $9, $9
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
add $10, $9, $31
nop
beq $10, $10, label96
add $9, $10, $10
label97:
ori $31, $10, 0xfffb
nop
jal jump42
lui $31, 0
lui $11, 0xfffe
lui $31, 0xfffb
nop
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $31, $11, label98
nop
label99:
ori $9, $11, 0xfffd
lui $9, 0xfffa
jal jump45
sw $31, 0($0)
beq $31, $11, label100
nop
label101:
jal jump46
lui $31, 0
ori $31, $11, 0xffff
jal jump47
lui $1, 0xffff
beq $11, $9, label102
nop
label103:
add $31, $31, $31
add $9, $10, $31
add $31, $10, $11
beq $9, $11, label104
nop
label105:
jal jump48
sw $31, 0($0)
lui $10, 0xffff
sub $10, $10, $31
beq $31, $10, label106
nop
label107:
lui $31, 0xffff
beq $2, $31, label108
nop
label109:
beq $2, $2, label110
ori $4, $2, 0xfffa
label111:
add $3, $4, $3
lui $31, 0xffff
ori $2, $2, 0xfffc
sub $4, $2, $2
jal jump49
sw $31, 0($0)
beq $2, $4, label112
nop
label113:
beq $2, $4, label114
nop
label115:
ori $3, $3, 0xfffb
nop
beq $31, $3, label116
nop
label117:
jal jump50
sw $31, 0($0)
nop
nop
beq $2, $31, label118
nop
label119:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $31, $3, $2
ori $31, $4, 0xfffa
jal jump53
lui $1, 0xffff
ori $3, $3, 0xfffe
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $31, $2, 0xffff
nop
beq $31, $3, label120
nop
label121:
beq $31, $2, label122
add $4, $31, $2
label123:
ori $4, $4, 0xfffe
nop
jal jump56
sw $31, 0($0)
sub $4, $3, $3
sub $4, $2, $3
ori $4, $31, 0xffff
beq $31, $4, label124
nop
label125:
add $3, $4, $3
jal jump57
lui $31, 0
add $31, $31, $2
beq $3, $2, label126
nop
label127:
nop
jal jump58
lui $1, 0xffff
nop
add $31, $31, $31
ori $2, $3, 0xfffc
jal jump59
lui $1, 0xffff
beq $3, $4, label128
nop
label129:
add $3, $4, $2
nop
jal jump60
lui $1, 0xffff
beq $3, $2, label130
nop
label131:
sub $24, $22, $31
sub $23, $22, $24
lui $24, 0xfffe
ori $22, $31, 0xfffd
sub $31, $22, $24
beq $31, $31, label132
ori $24, $31, 0xfffd
label133:
sub $31, $24, $24
beq $22, $24, label134
nop
label135:
nop
add $31, $23, $24
add $22, $24, $31
lui $22, 0xfffc
beq $23, $31, label136
nop
label137:
lui $24, 0xfffa
nop
beq $31, $24, label138
nop
label139:
beq $23, $31, label140
nop
label141:
sub $24, $31, $24
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $31, $31, label142
nop
label143:
jal jump63
sw $31, 0($0)
sub $22, $22, $23
lui $22, 0xfffa
beq $31, $22, label144
nop
label145:
nop
lui $22, 0xfffc
lui $31, 0xfffe
beq $22, $24, label146
nop
label147:
add $24, $24, $22
sub $22, $31, $24
ori $24, $31, 0xfffe
sub $22, $22, $22
jal jump64
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $22, $23, label148
nop
label149:
ori $22, $31, 0xfffc
beq $22, $24, label150
nop
label151:
add $23, $31, $31
beq $23, $22, label152
nop
label153:
nop
lui $24, 0xfffe
add $31, $22, $24
sub $22, $23, $31
lui $24, 0xfffd
beq $23, $22, label154
nop
label155:
ori $24, $24, 0xfffe
nop
beq $24, $24, label156
sub $31, $24, $24
label157:
sub $24, $24, $23
beq $31, $5, label158
nop
label159:
jal jump65
lui $1, 0xffff
ori $4, $5, 0xfffb
jal jump66
sw $31, 0($0)
nop
add $5, $4, $31
sub $4, $5, $3
ori $5, $31, 0xfffc
ori $3, $3, 0xfffb
beq $3, $5, label160
nop
label161:
beq $31, $3, label162
nop
label163:
lui $3, 0xfffd
ori $4, $4, 0xfffe
nop
ori $5, $31, 0xfffe
ori $3, $31, 0xfffb
beq $4, $4, label164
add $3, $4, $4
label165:
beq $4, $31, label166
nop
label167:
lui $31, 0xfffd
nop
lui $4, 0xfffe
nop
jal jump67
lui $1, 0xffff
beq $31, $31, label168
ori $5, $31, 0xfffb
label169:
nop
ori $4, $4, 0xfffe
jal jump68
sw $31, 0($0)
beq $4, $5, label170
nop
label171:
ori $5, $31, 0xfffa
beq $31, $31, label172
lui $5, 0xffff
label173:
lui $3, 0xfffd
beq $3, $3, label174
lui $5, 0xfffc
label175:
add $4, $31, $5
beq $4, $5, label176
nop
label177:
lui $5, 0xfffd
lui $5, 0xffff
nop
nop
nop
ori $31, $31, 0xfffb
nop
ori $4, $4, 0xfffe
beq $3, $3, label178
add $4, $3, $3
label179:
sub $31, $5, $4
nop
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $31, 0
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
sub $24, $25, $25
beq $31, $24, label180
nop
label181:
sub $23, $31, $25
jal jump75
lui $1, 0xffff
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
beq $23, $23, label182
nop
label183:
beq $25, $31, label184
nop
label185:
sub $31, $24, $23
nop
lui $24, 0xfffc
ori $23, $24, 0xfffa
ori $23, $24, 0xfffc
lui $25, 0xfffd
sub $31, $24, $24
jal jump77
sw $31, 0($0)
add $24, $31, $23
beq $31, $31, label186
ori $24, $31, 0xfffc
label187:
beq $24, $23, label188
nop
label189:
lui $24, 0xfffe
jal jump78
sw $31, 0($0)
ori $24, $23, 0xfffe
lui $24, 0xfffc
jal jump79
lui $31, 0
beq $31, $25, label190
nop
label191:
add $24, $24, $24
jal jump80
lui $31, 0
ori $25, $23, 0xfffe
sub $23, $24, $24
beq $24, $23, label192
nop
label193:
ori $24, $24, 0xfffd
sub $23, $23, $25
ori $25, $31, 0xfffe
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $31, $31, $24
lui $31, 0xfffb
nop
ori $31, $23, 0xfffe
beq $24, $23, label194
nop
label195:
beq $24, $25, label196
nop
label197:
beq $25, $31, label198
nop
label199:
jal jump83
lui $1, 0xffff
beq $31, $25, label200
nop
label201:
add $23, $25, $31
lui $24, 0xfffc
beq $23, $31, label202
nop
label203:
nop
sub $31, $31, $24
add $23, $25, $23
ori $25, $23, 0xfffc
ori $25, $25, 0xfffc
ori $25, $25, 0xfffd
ori $31, $24, 0xfffb
add $31, $31, $23
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
lui $31, 0xfffe
jal jump86
lui $31, 0
beq $25, $25, label204
nop
label205:
beq $31, $24, label206
nop
label207:
add $23, $23, $25
nop
beq $25, $31, label208
nop
label209:
lui $24, 0xfffe
beq $23, $31, label210
nop
label211:
lui $24, 0xfffd
beq $24, $24, label212
sub $23, $24, $24
label213:
ori $23, $25, 0xfffe
lui $25, 0xfffb
add $24, $31, $31
beq $23, $25, label214
nop
label215:
sub $23, $31, $25
beq $24, $24, label216
sub $31, $24, $24
label217:
jal jump87
sw $31, 0($0)
add $24, $24, $25
sub $24, $25, $23
sub $31, $24, $24
lui $25, 0xffff
lui $31, 0xfffc
ori $23, $23, 0xfffd
nop
ori $31, $31, 0xfffd
ori $31, $23, 0xffff
sub $25, $24, $24
nop
jal jump88
lui $1, 0xffff
beq $31, $24, label218
nop
label219:
ori $31, $31, 0xfffd
add $24, $24, $23
add $24, $31, $31
beq $24, $25, label220
nop
label221:
nop
sub $23, $31, $24
jal jump89
lui $31, 0
lui $31, 0xfffe
nop
beq $28, $28, label222
nop
label223:
add $31, $28, $31
nop
jal jump90
sw $31, 0($0)
beq $27, $31, label224
nop
label225:
ori $27, $28, 0xfffd
lui $27, 0xfffc
beq $28, $28, label226
lui $26, 0xfffd
label227:
sub $28, $28, $26
sub $28, $27, $26
jal jump91
sw $31, 0($0)
sub $28, $26, $27
beq $28, $28, label228
nop
label229:
sub $31, $31, $28
lui $31, 0xfffe
nop
beq $26, $26, label230
sub $31, $26, $26
label231:
nop
lui $26, 0xfffa
add $28, $26, $27
beq $27, $26, label232
nop
label233:
lui $28, 0xfffa
nop
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
nop
lui $26, 0xffff
ori $27, $31, 0xfffb
add $26, $31, $28
nop
beq $31, $31, label234
lui $26, 0xfffb
label235:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $27, $27, label236
sub $28, $27, $27
label237:
ori $31, $28, 0xfffb
lui $26, 0xfffd
add $31, $27, $31
nop
lui $28, 0xfffe
jal jump97
sw $31, 0($0)
lui $27, 0xfffb
jal jump98
sw $31, 0($0)
nop
nop
sub $26, $28, $27
nop
sub $31, $27, $26
beq $27, $26, label238
nop
label239:
beq $31, $31, label240
nop
label241:
nop
jal jump99
lui $31, 0
nop
sub $10, $9, $9
beq $10, $31, label242
add $9, $10, $31
label243:
beq $9, $11, label244
nop
label245:
sub $9, $11, $9
lui $11, 0xfffb
jal jump100
lui $1, 0xffff
ori $9, $10, 0xfffc
beq $31, $31, label246
lw $10, -12528($31)
label247:
jal jump101
lui $31, 0
add $31, $11, $9
sub $11, $31, $31
ori $11, $31, 0xfffb
ori $10, $31, 0xfffb
add $10, $11, $9
sub $31, $9, $31
beq $31, $9, label248
nop
label249:
add $31, $9, $31
beq $31, $9, label250
nop
label251:
lui $31, 0xfffc
jal jump102
sw $31, 0($0)
beq $11, $10, label252
nop
label253:
jal jump103
sw $31, 0($0)
sub $11, $9, $10
add $9, $9, $10
sub $9, $11, $31
nop
lui $31, 0xffff
nop
beq $10, $11, label254
nop
label255:
add $11, $9, $10
nop
add $10, $10, $11
lui $31, 0xffff
beq $9, $11, label256
nop
label257:
sub $31, $10, $11
lui $9, 0xfffd
sub $11, $11, $10
beq $9, $9, label258
nop
label259:
beq $11, $10, label260
nop
label261:
beq $31, $31, label262
lui $11, 0xfffc
label263:
ori $9, $31, 0xfffc
add $10, $11, $10
nop
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $31, $9, $10
jal jump106
lui $31, 0
nop
nop
add $20, $18, $20
ori $20, $18, 0xffff
ori $19, $20, 0xfffe
jal jump107
lui $1, 0xffff
nop
beq $20, $20, label264
ori $18, $20, 0xfffc
label265:
beq $31, $31, label266
sub $19, $31, $31
label267:
add $20, $31, $31
lui $18, 0xfffb
jal jump108
lui $1, 0xffff
ori $31, $18, 0xfffb
nop
ori $18, $18, 0xffff
lui $20, 0xffff
jal jump109
lui $1, 0xffff
beq $31, $18, label268
nop
label269:
beq $31, $18, label270
nop
label271:
nop
add $18, $18, $19
ori $19, $19, 0xfffd
ori $18, $18, 0xfffb
add $31, $31, $18
nop
nop
nop
lui $20, 0xffff
ori $31, $31, 0xfffb
add $19, $18, $31
nop
jal jump110
sw $31, 0($0)
ori $19, $19, 0xfffa
lui $19, 0xfffb
jal jump111
lui $1, 0xffff
add $19, $18, $19
ori $20, $31, 0xfffe
add $31, $19, $20
lui $20, 0xfffc
add $20, $19, $19
ori $19, $18, 0xfffe
lui $18, 0xffff
jal jump112
lui $1, 0xffff
lui $31, 0xfffc
add $19, $31, $20
lui $20, 0xfffe
beq $18, $19, label272
nop
label273:
sub $18, $20, $31
lui $20, 0xfffb
sub $20, $19, $19
nop
nop
beq $21, $31, label274
nop
label275:
nop
ori $21, $21, 0xfffa
ori $21, $20, 0xfffa
nop
ori $20, $20, 0xfffd
beq $19, $31, label276
nop
label277:
add $21, $19, $21
beq $31, $21, label278
nop
label279:
sub $31, $31, $21
lui $20, 0xfffe
nop
ori $20, $21, 0xfffa
lui $31, 0xfffc
sub $19, $21, $19
jal jump113
lui $31, 0
sub $21, $20, $19
add $20, $21, $31
beq $19, $31, label280
nop
label281:
beq $31, $19, label282
nop
label283:
add $21, $31, $31
lui $19, 0xffff
add $21, $20, $20
jal jump114
lui $31, 0
ori $20, $21, 0xffff
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
jal jump116
lui $1, 0xffff
sub $19, $31, $31
jal jump117
sw $31, 0($0)
ori $21, $20, 0xffff
nop
jal jump118
lui $31, 0
lui $31, 0xfffb
ori $20, $19, 0xfffa
jal jump119
lui $31, 0
ori $19, $21, 0xfffb
sub $19, $19, $21
add $31, $19, $19
ori $31, $19, 0xfffd
nop
ori $19, $21, 0xfffe
add $31, $31, $31
add $20, $31, $19
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
nop
nop
beq $4, $3, label284
nop
label285:
beq $5, $3, label286
nop
label287:
jal jump122
lui $1, 0xffff
sub $5, $4, $3
add $3, $31, $4
nop
nop
sub $5, $31, $3
sub $31, $5, $3
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
add $5, $4, $3
nop
add $5, $4, $5
lui $3, 0xfffb
beq $5, $31, label288
nop
label289:
sub $5, $4, $5
beq $3, $4, label290
nop
label291:
ori $5, $5, 0xffff
jal jump125
sw $31, 0($0)
beq $3, $31, label292
nop
label293:
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $3, $3, label294
ori $31, $3, 0xfffe
label295:
add $31, $3, $5
add $4, $3, $4
beq $31, $3, label296
nop
label297:
jal jump128
lui $1, 0xffff
nop
beq $4, $4, label298
nop
label299:
sub $4, $4, $5
jal jump129
lui $31, 0
beq $4, $31, label300
nop
label301:
jal jump130
lui $31, 0
ori $31, $5, 0xfffc
ori $5, $3, 0xfffc
beq $3, $5, label302
nop
label303:
nop
jal jump131
lui $31, 0
ori $4, $31, 0xffff
jal jump132
sw $31, 0($0)
add $3, $4, $5
lui $31, 0xfffc
lui $31, 0xfffa
ori $4, $31, 0xfffe
beq $31, $4, label304
nop
label305:
nop
jal jump133
lui $31, 0
beq $5, $4, label306
nop
label307:
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
beq $6, $6, label308
nop
label309:
add $4, $6, $31
jal jump136
lui $31, 0
nop
sub $31, $4, $31
lui $5, 0xfffb
beq $4, $31, label310
nop
label311:
beq $31, $6, label312
nop
label313:
beq $5, $6, label314
nop
label315:
ori $6, $5, 0xfffd
beq $31, $4, label316
nop
label317:
lui $6, 0xfffc
nop
ori $6, $5, 0xfffc
add $4, $4, $5
add $5, $31, $31
nop
beq $4, $6, label318
nop
label319:
lui $6, 0xfffa
nop
beq $31, $5, label320
nop
label321:
add $31, $4, $31
nop
add $4, $4, $5
jal jump137
lui $1, 0xffff
lui $5, 0xfffe
jal jump138
lui $31, 0
beq $6, $31, label322
nop
label323:
jal jump139
lui $31, 0
ori $6, $31, 0xffff
nop
ori $6, $31, 0xfffe
nop
nop
lui $31, 0xfffd
jal jump140
sw $31, 0($0)
sub $4, $5, $5
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
lui $6, 0xfffb
lui $6, 0xfffe
ori $4, $5, 0xfffd
nop
lui $6, 0xfffc
ori $5, $6, 0xfffd
beq $4, $4, label324
ori $6, $4, 0xfffc
label325:
sub $31, $31, $6
ori $5, $6, 0xffff
add $5, $5, $31
nop
lui $5, 0xfffd
jal jump143
sw $31, 0($0)
lui $3, 0xfffd
ori $5, $4, 0xfffa
jal jump144
lui $1, 0xffff
lui $5, 0xfffb
lui $3, 0xfffa
ori $4, $5, 0xfffd
nop
beq $5, $31, label326
nop
label327:
sub $31, $4, $31
sub $5, $3, $31
lui $31, 0xfffa
lui $3, 0xfffa
ori $5, $4, 0xfffe
lui $3, 0xfffd
nop
beq $3, $31, label328
nop
label329:
lui $4, 0xfffd
beq $4, $5, label330
nop
label331:
add $4, $5, $31
beq $3, $4, label332
nop
label333:
nop
sub $4, $4, $31
ori $4, $31, 0xfffe
beq $31, $31, label334
nop
label335:
sub $5, $5, $5
jal jump145
sw $31, 0($0)
lui $31, 0xfffc
jal jump146
lui $1, 0xffff
nop
jal jump147
sw $31, 0($0)
ori $3, $31, 0xfffd
nop
sub $31, $3, $4
jal jump148
lui $31, 0
add $3, $4, $31
jal jump149
sw $31, 0($0)
beq $5, $4, label336
nop
label337:
nop
ori $31, $31, 0xfffb
lui $4, 0xffff
beq $4, $4, label338
nop
label339:
sub $4, $3, $3
add $31, $3, $3
ori $31, $3, 0xfffb
jal jump150
sw $31, 0($0)
lui $31, 0xfffe
ori $27, $27, 0xfffd
lui $31, 0xffff
jal jump151
sw $31, 0($0)
lui $27, 0xfffc
beq $28, $31, label340
nop
label341:
add $27, $31, $29
ori $28, $27, 0xfffc
jal jump152
lui $31, 0
beq $31, $31, label342
sw $31, 796($31)
label343:
sub $28, $27, $27
ori $27, $28, 0xfffb
ori $27, $29, 0xfffc
jal jump153
lui $31, 0
sub $27, $28, $28
sub $29, $29, $28
ori $27, $29, 0xfffb
lui $31, 0xfffd
beq $27, $31, label344
nop
label345:
sub $27, $28, $29
lui $29, 0xfffd
beq $27, $31, label346
nop
label347:
add $31, $29, $27
lui $29, 0xfffc
add $28, $29, $27
sub $31, $28, $31
nop
beq $31, $29, label348
nop
label349:
sub $29, $27, $29
ori $28, $28, 0xfffb
lui $27, 0xfffe
add $31, $28, $31
add $31, $31, $31
lui $31, 0xfffa
beq $31, $27, label350
nop
label351:
lui $28, 0xfffb
lui $31, 0xffff
ori $31, $27, 0xfffe
nop
beq $27, $28, label352
nop
label353:
beq $31, $28, label354
nop
label355:
sub $28, $31, $29
jal jump154
lui $31, 0
add $28, $29, $31
ori $27, $29, 0xffff
lui $28, 0xfffb
beq $28, $31, label356
nop
label357:
nop
sub $31, $27, $29
ori $27, $27, 0xfffb
lui $27, 0xfffd
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
lui $27, 0xffff
add $26, $26, $27
beq $31, $31, label358
nop
label359:
lui $31, 0xfffd
sub $27, $25, $25
add $25, $31, $27
jal jump157
lui $1, 0xffff
sub $26, $26, $27
jal jump158
sw $31, 0($0)
add $27, $25, $26
ori $27, $27, 0xfffc
ori $25, $27, 0xffff
add $31, $31, $25
nop
ori $25, $25, 0xfffd
lui $25, 0xfffa
add $31, $31, $27
add $26, $31, $31
jal jump159
sw $31, 0($0)
ori $26, $31, 0xfffa
beq $31, $27, label360
nop
label361:
jal jump160
lui $31, 0
beq $25, $31, label362
nop
label363:
add $26, $25, $27
ori $31, $31, 0xfffa
add $31, $31, $27
jal jump161
sw $31, 0($0)
add $26, $26, $27
lui $27, 0xfffa
jal jump162
lui $31, 0
beq $26, $31, label364
nop
label365:
sub $27, $25, $26
beq $31, $31, label366
lw $27, 9644($31)
label367:
jal jump163
lui $1, 0xffff
nop
nop
lui $25, 0xffff
ori $27, $26, 0xfffb
sub $31, $26, $31
add $31, $26, $26
sub $31, $26, $26
nop
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $1, 0xffff
lui $26, 0xfffc
beq $26, $26, label368
nop
label369:
nop
add $27, $27, $26
add $31, $31, $25
ori $31, $27, 0xfffa
lui $26, 0xffff
ori $26, $26, 0xffff
add $26, $27, $26
jal jump166
lui $1, 0xffff
beq $26, $26, label370
nop
label371:
lui $27, 0xfffe
add $26, $27, $27
add $26, $31, $26
beq $26, $26, label372
add $25, $26, $26
label373:
nop
sub $31, $26, $27
jal jump167
lui $31, 0
jal jump168
lui $31, 0
beq $27, $31, label374
nop
label375:
lui $25, 0xfffe
jal jump169
lui $1, 0xffff
lui $27, 0xfffa
ori $26, $27, 0xffff
add $31, $27, $27
nop
nop
add $26, $31, $31
sub $25, $26, $26
add $26, $27, $25
lui $26, 0xfffb
ori $27, $27, 0xfffe
sub $31, $26, $26
lui $31, 0xfffb
sub $25, $26, $31
ori $25, $31, 0xfffe
lui $31, 0xfffd
lui $26, 0xffff
nop
add $31, $27, $25
beq $27, $26, label376
nop
label377:
jal jump170
lui $1, 0xffff
lui $31, 0xffff
nop
ori $25, $31, 0xfffa
add $26, $31, $31
sub $26, $26, $27
jal jump171
sw $31, 0($0)
add $25, $26, $31
lui $26, 0xfffe
beq $0, $0, end
nop
label0:
beq $5, $4, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label2:
beq $5, $4, label3
nop
label4:
beq $31, $5, label5
nop
jump1:
ori $31, $31, 12352
jr $31
lui $31, 0xffff
label6:
beq $5, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $6, $5, label9
nop
jump4:
ori $31, $31, 12420
jr $31
add $31, $31, $5
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump7:
ori $31, $31, 12472
jr $31
add $31, $6, $5
label10:
beq $5, $4, label11
nop
label12:
beq $31, $5, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label14:
beq $6, $31, label15
nop
label16:
beq $6, $6, label17
nop
label18:
beq $4, $6, label19
nop
label20:
beq $31, $31, label21
add $6, $31, $31
label22:
beq $2, $2, label23
nop
label24:
beq $31, $2, label25
nop
label26:
beq $31, $2, label27
nop
label28:
beq $31, $2, label29
nop
label30:
beq $0, $31, label31
nop
jump9:
ori $31, $31, 12616
jr $31
nop
label32:
beq $2, $0, label33
nop
label34:
beq $2, $31, label35
nop
label36:
beq $2, $2, label37
sub $31, $2, $2
label38:
beq $0, $2, label39
nop
label40:
beq $2, $2, label41
ori $31, $2, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
label42:
beq $2, $0, label43
sw $0, 3004($2)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump13:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label44:
beq $2, $2, label45
sub $31, $2, $2
jump14:
ori $31, $31, 12816
jr $31
lui $0, 0xfffb
jump15:
ori $31, $31, 12824
jr $31
ori $2, $0, 0xfffd
jump16:
ori $31, $31, 12836
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label46:
beq $6, $5, label47
nop
label48:
beq $31, $5, label49
nop
label50:
beq $31, $31, label51
add $4, $31, $31
jump19:
ori $31, $31, 12908
jr $31
lui $4, 0xfffa
jump20:
ori $31, $31, 12920
jr $31
nop
label52:
beq $4, $31, label53
nop
label54:
beq $31, $6, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump22:
ori $31, $31, 13036
jr $31
nop
label56:
beq $31, $31, label57
sub $5, $31, $31
jump23:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump24:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump25:
ori $31, $31, 13080
jr $31
nop
label58:
beq $31, $5, label59
nop
label60:
beq $31, $4, label61
lw $6, 9660($31)
label62:
beq $5, $5, label63
nop
label64:
beq $31, $31, label65
ori $4, $31, 0xfffc
label66:
beq $31, $4, label67
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label68:
beq $3, $3, label69
ori $31, $3, 0xfffc
label70:
beq $3, $3, label71
nop
label72:
beq $31, $4, label73
nop
label74:
beq $3, $4, label75
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
label76:
beq $4, $2, label77
nop
jump29:
ori $31, $31, 13260
jr $31
nop
label78:
beq $3, $2, label79
nop
jump30:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump32:
lw $31, 0($0)
jr $31
nop
label80:
beq $4, $4, label81
add $2, $4, $4
label82:
beq $2, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13364
jr $31
add $4, $31, $3
label84:
beq $2, $2, label85
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label86:
beq $31, $2, label87
nop
jump36:
ori $31, $31, 13400
jr $31
nop
label88:
beq $3, $2, label89
nop
label90:
beq $10, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13452
jr $31
nop
label92:
beq $9, $10, label93
nop
jump39:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
label94:
beq $9, $11, label95
nop
jump40:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump41:
lw $31, 0($0)
jr $31
nop
label96:
beq $10, $10, label97
add $9, $10, $10
jump42:
ori $31, $31, 13560
jr $31
lui $9, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump44:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label98:
beq $31, $11, label99
nop
jump45:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
label100:
beq $31, $11, label101
nop
jump46:
ori $31, $31, 13628
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label102:
beq $11, $9, label103
nop
label104:
beq $9, $11, label105
nop
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label106:
beq $31, $10, label107
nop
label108:
beq $2, $31, label109
nop
label110:
beq $2, $2, label111
add $4, $2, $2
jump49:
lw $31, 0($0)
jr $31
add $2, $3, $3
label112:
beq $2, $4, label113
nop
label114:
beq $2, $4, label115
nop
label116:
beq $31, $3, label117
nop
jump50:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label118:
beq $2, $31, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump52:
ori $31, $31, 13808
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump54:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump55:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label120:
beq $31, $3, label121
nop
label122:
beq $31, $2, label123
lui $4, 0xfffd
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label124:
beq $31, $4, label125
nop
jump57:
ori $31, $31, 13916
jr $31
ori $2, $3, 0xffff
label126:
beq $3, $2, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label128:
beq $3, $4, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label130:
beq $3, $2, label131
nop
label132:
beq $31, $31, label133
add $24, $31, $31
label134:
beq $22, $24, label135
nop
label136:
beq $23, $31, label137
nop
label138:
beq $31, $24, label139
nop
label140:
beq $23, $31, label141
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $31, label143
nop
jump63:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label144:
beq $31, $22, label145
nop
label146:
beq $22, $24, label147
nop
jump64:
lw $31, 0($0)
jr $31
lw $23, 8512($22)
label148:
beq $22, $23, label149
nop
label150:
beq $22, $24, label151
nop
label152:
beq $23, $22, label153
nop
label154:
beq $23, $22, label155
nop
label156:
beq $24, $24, label157
ori $31, $24, 0xfffc
label158:
beq $31, $5, label159
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
jump66:
lw $31, 0($0)
jr $31
nop
label160:
beq $3, $5, label161
nop
label162:
beq $31, $3, label163
nop
label164:
beq $4, $4, label165
add $3, $4, $4
label166:
beq $4, $31, label167
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label168:
beq $31, $31, label169
ori $5, $31, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label170:
beq $4, $5, label171
nop
label172:
beq $31, $31, label173
add $5, $31, $31
label174:
beq $3, $3, label175
lui $5, 0xfffc
label176:
beq $4, $5, label177
nop
label178:
beq $3, $3, label179
lui $4, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump70:
ori $31, $31, 14520
jr $31
nop
jump71:
ori $31, $31, 14532
jr $31
add $4, $4, $5
jump72:
lw $31, 0($0)
jr $31
sub $25, $25, $23
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump74:
lw $31, 0($0)
jr $31
add $31, $25, $31
label180:
beq $31, $24, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label182:
beq $23, $23, label183
nop
label184:
beq $25, $31, label185
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $31
label186:
beq $31, $31, label187
add $24, $31, $31
label188:
beq $24, $23, label189
nop
jump78:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump79:
ori $31, $31, 14692
jr $31
lui $23, 0xfffd
label190:
beq $31, $25, label191
nop
jump80:
ori $31, $31, 14712
jr $31
lui $31, 0xffff
label192:
beq $24, $23, label193
nop
jump81:
ori $31, $31, 14748
jr $31
ori $31, $24, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label194:
beq $24, $23, label195
nop
label196:
beq $24, $25, label197
nop
label198:
beq $25, $31, label199
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label200:
beq $31, $25, label201
nop
label202:
beq $23, $31, label203
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14876
jr $31
sub $25, $23, $31
jump86:
ori $31, $31, 14888
jr $31
lui $24, 0xfffc
label204:
beq $25, $25, label205
nop
label206:
beq $31, $24, label207
nop
label208:
beq $25, $31, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $24, $24, label213
lui $23, 0xfffc
label214:
beq $23, $25, label215
nop
label216:
beq $24, $24, label217
ori $31, $24, 0xfffd
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label218:
beq $31, $24, label219
nop
label220:
beq $24, $25, label221
nop
jump89:
ori $31, $31, 15080
jr $31
ori $24, $23, 0xfffc
label222:
beq $28, $28, label223
nop
jump90:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label224:
beq $27, $31, label225
nop
label226:
beq $28, $28, label227
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label228:
beq $28, $28, label229
ori $26, $28, 0xfffa
label230:
beq $26, $26, label231
ori $31, $26, 0xfffd
label232:
beq $27, $26, label233
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump93:
lw $31, 0($0)
jr $31
add $31, $28, $28
label234:
beq $31, $31, label235
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label236:
beq $27, $27, label237
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $27
label238:
beq $27, $26, label239
nop
label240:
beq $31, $31, label241
ori $26, $31, 0xfffb
jump99:
ori $31, $31, 15376
jr $31
nop
label242:
beq $10, $31, label243
sw $31, 4292($10)
label244:
beq $9, $11, label245
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label246:
beq $31, $31, label247
sw $31, -6116($31)
jump101:
ori $31, $31, 15436
jr $31
lw $31, 9868($10)
label248:
beq $31, $9, label249
nop
label250:
beq $31, $9, label251
nop
jump102:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $10, label253
nop
jump103:
lw $31, 0($0)
jr $31
sub $9, $11, $31
label254:
beq $10, $11, label255
nop
label256:
beq $9, $11, label257
nop
label258:
beq $9, $9, label259
nop
label260:
beq $11, $10, label261
nop
label262:
beq $31, $31, label263
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
jump105:
ori $31, $31, 15628
jr $31
lui $9, 0xffff
jump106:
ori $31, $31, 15640
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $20, $20, label265
sub $18, $20, $20
label266:
beq $31, $31, label267
sw $31, -4156($31)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $18, label269
nop
label270:
beq $31, $18, label271
nop
jump110:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
label272:
beq $18, $19, label273
nop
label274:
beq $21, $31, label275
nop
label276:
beq $19, $31, label277
nop
label278:
beq $31, $21, label279
nop
jump113:
ori $31, $31, 15972
jr $31
add $31, $19, $31
label280:
beq $19, $31, label281
nop
label282:
beq $31, $19, label283
nop
jump114:
ori $31, $31, 16016
jr $31
ori $20, $20, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump117:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump118:
ori $31, $31, 16068
jr $31
sw $31, 9324($19)
jump119:
ori $31, $31, 16084
jr $31
lui $21, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label284:
beq $4, $3, label285
nop
label286:
beq $5, $3, label287
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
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
label288:
beq $5, $31, label289
nop
label290:
beq $3, $4, label291
nop
jump125:
lw $31, 0($0)
jr $31
nop
label292:
beq $3, $31, label293
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump127:
ori $31, $31, 16276
jr $31
nop
label294:
beq $3, $3, label295
add $31, $3, $3
label296:
beq $31, $3, label297
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $4, $4, label299
nop
jump129:
ori $31, $31, 16332
jr $31
sub $5, $5, $4
label300:
beq $4, $31, label301
nop
jump130:
ori $31, $31, 16348
jr $31
lui $3, 0xfffa
label302:
beq $3, $5, label303
nop
jump131:
ori $31, $31, 16376
jr $31
sub $4, $3, $4
jump132:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $4, label305
nop
jump133:
ori $31, $31, 16424
jr $31
lui $31, 0xfffa
label306:
beq $5, $4, label307
nop
jump134:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump135:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label308:
beq $6, $6, label309
ori $31, $6, 0xfffb
jump136:
ori $31, $31, 16472
jr $31
sub $6, $31, $6
label310:
beq $4, $31, label311
nop
label312:
beq $31, $6, label313
nop
label314:
beq $5, $6, label315
nop
label316:
beq $31, $4, label317
nop
label318:
beq $4, $6, label319
nop
label320:
beq $31, $5, label321
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16600
jr $31
ori $6, $4, 0xffff
label322:
beq $6, $31, label323
nop
jump139:
ori $31, $31, 16616
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label324:
beq $4, $4, label325
nop
jump143:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $5, $31, label327
nop
label328:
beq $3, $31, label329
nop
label330:
beq $4, $5, label331
nop
label332:
beq $3, $4, label333
nop
label334:
beq $31, $31, label335
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16904
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label336:
beq $5, $4, label337
nop
label338:
beq $4, $4, label339
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $28, $31, $29
label340:
beq $28, $31, label341
nop
jump152:
ori $31, $31, 17012
jr $31
add $31, $29, $27
label342:
beq $31, $31, label343
lw $28, 220($31)
jump153:
ori $31, $31, 17040
jr $31
nop
label344:
beq $27, $31, label345
nop
label346:
beq $27, $31, label347
nop
label348:
beq $31, $29, label349
nop
label350:
beq $31, $27, label351
nop
label352:
beq $27, $28, label353
nop
label354:
beq $31, $28, label355
nop
jump154:
ori $31, $31, 17184
jr $31
nop
label356:
beq $28, $31, label357
nop
jump155:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label358:
beq $31, $31, label359
lui $26, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump159:
lw $31, 0($0)
jr $31
nop
label360:
beq $31, $27, label361
nop
jump160:
ori $31, $31, 17360
jr $31
nop
label362:
beq $25, $31, label363
nop
jump161:
lw $31, 0($0)
jr $31
sub $25, $31, $27
jump162:
ori $31, $31, 17404
jr $31
nop
label364:
beq $26, $31, label365
nop
label366:
beq $31, $31, label367
sub $27, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 3716($27)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
label368:
beq $26, $26, label369
sub $27, $26, $26
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $26, $26, label371
nop
label372:
beq $26, $26, label373
add $25, $26, $26
jump167:
ori $31, $31, 17576
jr $31
add $27, $31, $25
jump168:
ori $31, $31, 17584
jr $31
lui $26, 0xfffb
label374:
beq $27, $31, label375
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label376:
beq $27, $26, label377
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
end:
