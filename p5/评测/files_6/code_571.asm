lui $0, 0x4a78
ori $0, $0, 0x1497
lui $1, 0x72f6
ori $1, $1, 0xe21e
lui $2, 0xebe3
ori $2, $2, 0x8688
lui $3, 0x7a77
ori $3, $3, 0x9f43
lui $4, 0x9bb7
ori $4, $4, 0xb0ec
lui $5, 0x979a
ori $5, $5, 0xe9a9
lui $6, 0x2ccc
ori $6, $6, 0xde18
lui $7, 0xb1af
ori $7, $7, 0x2bc5
lui $8, 0xc8f2
ori $8, $8, 0x2cd7
lui $9, 0x519f
ori $9, $9, 0xd0ab
lui $10, 0xc1e2
ori $10, $10, 0x13df
lui $11, 0x7a29
ori $11, $11, 0x743
lui $12, 0x9221
ori $12, $12, 0xd984
lui $13, 0x52f6
ori $13, $13, 0x7ddf
lui $14, 0x6656
ori $14, $14, 0xdf48
lui $15, 0x338d
ori $15, $15, 0x3326
lui $16, 0x61e8
ori $16, $16, 0x71fa
lui $17, 0xca07
ori $17, $17, 0x7372
lui $18, 0xf812
ori $18, $18, 0x78ec
lui $19, 0xd135
ori $19, $19, 0x4f84
lui $20, 0xb625
ori $20, $20, 0xb4ef
lui $21, 0x59d0
ori $21, $21, 0x43aa
lui $22, 0x4fcf
ori $22, $22, 0xbafb
lui $23, 0xe604
ori $23, $23, 0xe9b6
lui $24, 0x6cd3
ori $24, $24, 0x404d
lui $25, 0xd2e2
ori $25, $25, 0x556f
lui $26, 0x69b6
ori $26, $26, 0x3c13
lui $27, 0x24e5
ori $27, $27, 0x1d68
lui $28, 0x94
ori $28, $28, 0x3bfe
lui $29, 0xdb9b
ori $29, $29, 0x8b3d
lui $30, 0x814b
ori $30, $30, 0x31af
lui $31, 0xd261
ori $31, $31, 0x159d
sub $12, $13, $13
jal jump0
lui $31, 0
ori $11, $13, 0xfffa
nop
beq $11, $11, label0
nop
label1:
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
nop
add $31, $12, $13
ori $13, $12, 0xffff
ori $11, $13, 0xfffa
beq $11, $11, label2
add $13, $11, $11
label3:
ori $11, $13, 0xfffd
lui $13, 0xfffc
beq $11, $11, label4
sub $13, $11, $11
label5:
nop
add $12, $12, $13
add $31, $12, $13
jal jump3
lui $31, 0
sub $31, $11, $12
sub $12, $12, $31
lui $11, 0xffff
sub $11, $31, $13
lui $11, 0xfffc
sub $31, $13, $13
ori $13, $11, 0xfffc
sub $11, $13, $13
add $13, $31, $13
lui $12, 0xfffd
add $31, $31, $13
ori $13, $11, 0xfffd
ori $31, $12, 0xfffb
sub $13, $12, $13
nop
beq $31, $12, label6
nop
label7:
lui $12, 0xffff
add $11, $12, $12
lui $13, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
lui $11, 0xfffc
add $31, $31, $12
sub $31, $31, $13
lui $31, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $31, $31, $12
sub $31, $12, $13
ori $13, $11, 0xfffe
ori $11, $12, 0xfffb
add $31, $19, $18
ori $18, $31, 0xfffa
beq $31, $19, label8
nop
label9:
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
add $17, $17, $18
add $18, $19, $17
ori $31, $18, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
add $19, $17, $18
beq $19, $31, label10
nop
label11:
beq $18, $18, label12
nop
label13:
sub $19, $19, $17
ori $19, $18, 0xfffa
ori $17, $31, 0xffff
lui $19, 0xffff
nop
add $18, $18, $19
beq $19, $31, label14
nop
label15:
nop
beq $18, $31, label16
nop
label17:
nop
beq $17, $19, label18
nop
label19:
ori $19, $31, 0xffff
lui $31, 0xfffc
nop
nop
nop
add $19, $19, $18
sub $17, $17, $17
add $19, $19, $19
add $18, $18, $19
beq $17, $19, label20
nop
label21:
beq $18, $31, label22
nop
label23:
ori $19, $17, 0xfffe
lui $18, 0xfffa
sub $17, $19, $17
ori $18, $17, 0xfffa
add $17, $19, $18
beq $17, $18, label24
nop
label25:
beq $19, $31, label26
nop
label27:
beq $19, $18, label28
ori $17, $19, 0xfffa
label29:
add $19, $18, $19
ori $19, $17, 0xffff
beq $19, $19, label30
ori $31, $19, 0xffff
label31:
nop
add $18, $17, $18
nop
ori $17, $16, 0xffff
sub $31, $17, $15
beq $17, $31, label32
nop
label33:
ori $17, $15, 0xfffd
nop
ori $16, $17, 0xfffe
lui $15, 0xfffb
add $17, $17, $17
ori $15, $16, 0xfffc
lui $17, 0xfffa
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
beq $16, $15, label34
nop
label35:
add $16, $15, $15
add $17, $16, $15
ori $15, $15, 0xfffc
add $15, $16, $16
jal jump14
lui $1, 0xffff
beq $15, $17, label36
nop
label37:
add $15, $15, $31
add $16, $17, $31
lui $15, 0xfffe
sub $15, $15, $16
jal jump15
lui $31, 0
lui $16, 0xffff
sub $31, $17, $31
lui $15, 0xfffd
sub $31, $16, $31
jal jump16
lui $1, 0xffff
lui $17, 0xffff
beq $16, $17, label38
sub $31, $16, $17
label39:
nop
sub $16, $17, $17
sub $15, $15, $31
beq $17, $16, label40
nop
label41:
beq $15, $17, label42
nop
label43:
sub $16, $17, $31
beq $17, $31, label44
nop
label45:
nop
nop
add $17, $31, $31
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $31, $15, $15
sub $15, $16, $31
jal jump19
lui $1, 0xffff
ori $16, $31, 0xfffd
sub $16, $17, $31
beq $12, $12, label46
ori $31, $12, 0xfffb
label47:
ori $11, $11, 0xffff
add $12, $10, $12
ori $12, $31, 0xfffa
nop
jal jump20
sw $31, 0($0)
add $12, $31, $10
add $11, $11, $10
beq $10, $11, label48
nop
label49:
lui $10, 0xfffb
add $10, $31, $10
add $12, $11, $12
lui $31, 0xffff
beq $10, $10, label50
sub $12, $10, $10
label51:
beq $11, $31, label52
nop
label53:
jal jump21
lui $1, 0xffff
lui $11, 0xfffb
lui $11, 0xfffa
sub $11, $11, $31
ori $10, $11, 0xfffb
nop
beq $12, $31, label54
nop
label55:
nop
nop
beq $31, $10, label56
nop
label57:
jal jump22
sw $31, 0($0)
nop
sub $10, $31, $12
lui $10, 0xfffc
jal jump23
sw $31, 0($0)
add $12, $31, $31
beq $10, $11, label58
nop
label59:
ori $11, $10, 0xfffc
sub $10, $12, $10
lui $11, 0xfffe
sub $12, $31, $11
sub $12, $10, $31
nop
add $10, $11, $12
sub $10, $31, $10
sub $31, $11, $10
beq $12, $11, label60
nop
label61:
sub $12, $11, $31
sub $11, $12, $31
add $12, $31, $31
nop
ori $31, $12, 0xfffe
nop
beq $12, $10, label62
nop
label63:
nop
jal jump24
lui $31, 0
add $3, $4, $2
ori $4, $2, 0xfffe
jal jump25
lui $31, 0
beq $3, $3, label64
nop
label65:
jal jump26
lui $1, 0xffff
beq $4, $3, label66
nop
label67:
lui $31, 0xfffd
jal jump27
sw $31, 0($0)
ori $2, $3, 0xfffd
jal jump28
lui $31, 0
beq $2, $31, label68
nop
label69:
nop
sub $4, $2, $2
lui $3, 0xfffe
beq $31, $4, label70
ori $2, $31, 0xffff
label71:
ori $2, $3, 0xfffa
jal jump29
lui $1, 0xffff
nop
nop
add $31, $31, $4
beq $3, $2, label72
nop
label73:
jal jump30
sw $31, 0($0)
add $31, $2, $31
beq $4, $2, label74
nop
label75:
nop
add $31, $2, $31
beq $2, $3, label76
nop
label77:
nop
ori $4, $4, 0xfffb
ori $31, $31, 0xfffb
nop
sub $3, $4, $2
add $31, $31, $31
jal jump31
lui $31, 0
ori $31, $2, 0xffff
sub $31, $3, $31
sub $4, $31, $2
beq $3, $4, label78
nop
label79:
lui $4, 0xfffe
ori $31, $2, 0xfffe
ori $2, $3, 0xfffd
jal jump32
sw $31, 0($0)
beq $2, $3, label80
nop
label81:
nop
ori $31, $2, 0xfffe
lui $4, 0xfffc
beq $3, $3, label82
ori $4, $3, 0xfffe
label83:
sub $4, $4, $2
lui $4, 0xfffe
add $21, $20, $22
jal jump33
sw $31, 0($0)
add $20, $22, $31
nop
beq $20, $21, label84
nop
label85:
beq $22, $31, label86
nop
label87:
nop
lui $31, 0xffff
beq $20, $20, label88
nop
label89:
sub $20, $20, $20
jal jump34
lui $1, 0xffff
add $20, $21, $22
sub $20, $22, $21
add $21, $21, $22
beq $21, $21, label90
add $20, $21, $21
label91:
add $21, $21, $31
ori $22, $21, 0xfffb
lui $20, 0xfffc
sub $20, $21, $31
beq $21, $31, label92
nop
label93:
jal jump35
lui $31, 0
ori $22, $31, 0xfffc
add $20, $22, $21
add $31, $21, $22
beq $21, $31, label94
nop
label95:
nop
beq $31, $20, label96
sub $22, $31, $20
label97:
beq $31, $20, label98
nop
label99:
nop
add $31, $21, $31
ori $21, $31, 0xfffe
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
sub $31, $31, $21
ori $20, $20, 0xffff
sub $20, $31, $21
beq $31, $22, label100
nop
label101:
lui $20, 0xfffa
lui $20, 0xffff
beq $31, $20, label102
nop
label103:
nop
lui $31, 0xfffe
nop
nop
beq $31, $21, label104
nop
label105:
nop
lui $31, 0xfffc
jal jump38
sw $31, 0($0)
nop
beq $3, $2, label106
nop
label107:
jal jump39
sw $31, 0($0)
nop
nop
beq $3, $2, label108
nop
label109:
lui $2, 0xfffc
add $2, $2, $31
jal jump40
lui $31, 0
nop
nop
ori $2, $2, 0xfffb
jal jump41
lui $1, 0xffff
beq $31, $31, label110
nop
label111:
jal jump42
lui $31, 0
sub $31, $31, $3
jal jump43
lui $31, 0
beq $2, $2, label112
nop
label113:
nop
beq $2, $2, label114
nop
label115:
jal jump44
lui $31, 0
beq $2, $31, label116
nop
label117:
add $31, $31, $2
sub $2, $3, $2
nop
jal jump45
lui $31, 0
lui $2, 0xfffb
add $3, $2, $2
sub $2, $31, $3
lui $3, 0xfffb
add $3, $3, $2
nop
lui $2, 0xfffb
jal jump46
lui $1, 0xffff
ori $2, $2, 0xfffd
add $3, $31, $2
add $2, $2, $3
beq $31, $2, label118
nop
label119:
add $3, $3, $3
lui $2, 0xffff
nop
ori $31, $2, 0xffff
nop
sub $2, $2, $2
lui $3, 0xffff
nop
add $31, $3, $2
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
ori $2, $2, 0xfffc
nop
sub $31, $23, $22
beq $22, $23, label120
nop
label121:
beq $23, $31, label122
nop
label123:
add $31, $22, $23
ori $31, $22, 0xfffb
beq $23, $24, label124
nop
label125:
beq $24, $24, label126
nop
label127:
jal jump49
sw $31, 0($0)
add $23, $22, $23
jal jump50
sw $31, 0($0)
ori $24, $23, 0xfffd
beq $24, $23, label128
nop
label129:
sub $22, $31, $22
add $22, $24, $22
ori $31, $24, 0xfffc
nop
beq $31, $23, label130
nop
label131:
beq $22, $24, label132
nop
label133:
add $22, $23, $23
beq $31, $22, label134
nop
label135:
beq $24, $24, label136
nop
label137:
sub $23, $23, $24
beq $24, $31, label138
nop
label139:
sub $31, $22, $31
sub $23, $24, $23
lui $31, 0xfffd
nop
lui $31, 0xfffb
sub $24, $24, $23
sub $24, $24, $31
add $22, $23, $22
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
jal jump53
lui $1, 0xffff
sub $31, $23, $22
add $31, $24, $22
ori $24, $22, 0xffff
beq $24, $22, label140
nop
label141:
jal jump54
lui $1, 0xffff
beq $23, $31, label142
nop
label143:
jal jump55
lui $1, 0xffff
add $22, $31, $31
lui $22, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
add $22, $31, $23
lui $23, 0xfffb
beq $24, $25, label144
nop
label145:
jal jump58
lui $31, 0
lui $31, 0xfffd
lui $24, 0xfffc
beq $25, $31, label146
nop
label147:
sub $31, $24, $26
jal jump59
sw $31, 0($0)
add $24, $24, $25
ori $25, $26, 0xffff
lui $26, 0xfffd
add $31, $26, $31
sub $25, $26, $26
nop
beq $25, $25, label148
lw $24, 8788($25)
label149:
ori $31, $26, 0xfffb
lui $24, 0xfffb
jal jump60
lui $31, 0
lui $26, 0xfffa
beq $31, $26, label150
nop
label151:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
beq $24, $31, label152
nop
label153:
ori $31, $26, 0xffff
sub $26, $25, $24
sub $31, $25, $25
lui $24, 0xfffd
jal jump63
lui $1, 0xffff
sub $24, $31, $24
beq $31, $24, label154
sub $25, $31, $24
label155:
jal jump64
lui $31, 0
nop
sub $25, $26, $24
beq $31, $26, label156
nop
label157:
nop
ori $25, $25, 0xfffa
beq $31, $26, label158
nop
label159:
lui $25, 0xfffd
sub $31, $31, $25
lui $26, 0xfffa
lui $24, 0xfffc
beq $26, $26, label160
lui $31, 0xfffc
label161:
beq $31, $25, label162
nop
label163:
jal jump65
sw $31, 0($0)
ori $24, $31, 0xfffb
lui $31, 0xfffe
ori $24, $25, 0xfffd
sub $31, $24, $31
add $26, $26, $26
sub $31, $24, $26
nop
lui $18, 0xfffe
beq $31, $31, label164
nop
label165:
sub $31, $19, $31
beq $18, $18, label166
nop
label167:
ori $19, $20, 0xfffe
ori $31, $19, 0xfffb
lui $31, 0xfffb
ori $20, $19, 0xffff
beq $19, $20, label168
nop
label169:
jal jump66
sw $31, 0($0)
lui $19, 0xfffb
ori $31, $31, 0xfffa
lui $31, 0xfffe
lui $18, 0xfffd
beq $31, $18, label170
nop
label171:
add $31, $20, $31
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $20, $31, label172
nop
label173:
beq $18, $19, label174
nop
label175:
beq $18, $20, label176
nop
label177:
beq $19, $18, label178
nop
label179:
ori $19, $31, 0xfffa
ori $20, $19, 0xfffb
lui $18, 0xfffa
lui $18, 0xfffa
jal jump69
sw $31, 0($0)
sub $31, $19, $20
lui $31, 0xfffa
ori $20, $18, 0xfffb
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $31, $18, label180
nop
label181:
nop
add $18, $19, $18
add $31, $31, $20
add $19, $20, $31
lui $18, 0xfffc
beq $18, $20, label182
nop
label183:
add $18, $19, $18
sub $31, $20, $20
beq $31, $20, label184
nop
label185:
beq $31, $31, label186
add $18, $31, $31
label187:
ori $31, $19, 0xfffb
beq $20, $18, label188
nop
label189:
nop
sub $20, $20, $31
jal jump72
lui $31, 0
nop
nop
beq $14, $14, label190
nop
label191:
jal jump73
sw $31, 0($0)
lui $13, 0xffff
sub $31, $31, $14
sub $15, $15, $31
lui $13, 0xfffb
lui $15, 0xfffc
beq $13, $15, label192
nop
label193:
jal jump74
sw $31, 0($0)
beq $15, $13, label194
nop
label195:
ori $14, $14, 0xfffe
lui $14, 0xfffb
ori $31, $13, 0xfffb
beq $15, $15, label196
nop
label197:
nop
lui $14, 0xfffe
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
beq $14, $13, label198
nop
label199:
lui $15, 0xfffb
nop
beq $31, $13, label200
nop
label201:
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
sub $14, $13, $14
jal jump80
lui $31, 0
ori $31, $14, 0xfffd
sub $31, $13, $31
lui $31, 0xfffe
beq $13, $31, label202
nop
label203:
lui $13, 0xfffe
jal jump81
lui $1, 0xffff
beq $31, $15, label204
nop
label205:
ori $13, $15, 0xfffc
add $15, $15, $15
ori $15, $13, 0xfffc
beq $13, $13, label206
nop
label207:
jal jump82
lui $31, 0
nop
lui $14, 0xfffe
lui $13, 0xfffe
jal jump83
lui $31, 0
nop
nop
nop
ori $31, $31, 0xfffa
nop
lui $14, 0xfffe
beq $31, $7, label208
nop
label209:
beq $5, $31, label210
nop
label211:
jal jump84
sw $31, 0($0)
sub $5, $7, $7
ori $7, $6, 0xfffa
sub $7, $5, $7
beq $6, $31, label212
nop
label213:
jal jump85
lui $1, 0xffff
beq $5, $7, label214
nop
label215:
nop
lui $6, 0xfffe
ori $31, $31, 0xfffc
beq $6, $31, label216
nop
label217:
add $7, $31, $5
nop
nop
nop
ori $7, $5, 0xffff
jal jump86
lui $1, 0xffff
ori $7, $6, 0xfffa
beq $6, $5, label218
nop
label219:
add $7, $6, $7
nop
beq $7, $31, label220
nop
label221:
ori $6, $5, 0xfffb
ori $7, $5, 0xfffa
nop
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
lui $7, 0xfffb
ori $5, $7, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
add $6, $5, $6
sub $31, $7, $6
lui $6, 0xfffc
lui $7, 0xffff
add $5, $6, $7
ori $31, $5, 0xfffb
ori $5, $5, 0xfffe
nop
beq $5, $5, label222
nop
label223:
jal jump92
lui $31, 0
sub $6, $6, $6
beq $5, $6, label224
nop
label225:
jal jump93
sw $31, 0($0)
lui $5, 0xfffd
lui $31, 0xfffb
jal jump94
lui $31, 0
add $11, $31, $11
nop
beq $11, $11, label226
add $13, $11, $11
label227:
beq $11, $11, label228
sub $31, $11, $11
label229:
jal jump95
lui $31, 0
lui $13, 0xfffa
lui $13, 0xfffb
beq $13, $12, label230
nop
label231:
nop
jal jump96
lui $1, 0xffff
nop
beq $31, $11, label232
nop
label233:
lui $31, 0xfffa
lui $11, 0xfffb
add $11, $13, $13
jal jump97
sw $31, 0($0)
beq $12, $11, label234
nop
label235:
ori $11, $12, 0xfffa
jal jump98
sw $31, 0($0)
sub $11, $12, $12
beq $12, $11, label236
nop
label237:
jal jump99
lui $1, 0xffff
sub $12, $13, $13
beq $31, $11, label238
nop
label239:
jal jump100
lui $31, 0
sub $11, $12, $31
nop
lui $11, 0xfffd
ori $11, $12, 0xffff
beq $11, $13, label240
nop
label241:
beq $13, $13, label242
lui $11, 0xfffa
label243:
jal jump101
lui $1, 0xffff
ori $13, $31, 0xfffb
sub $13, $11, $12
ori $31, $12, 0xfffe
beq $11, $31, label244
nop
label245:
beq $12, $11, label246
nop
label247:
sub $13, $31, $31
ori $13, $13, 0xfffa
sub $11, $11, $12
lui $31, 0xfffd
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $31, 0
add $31, $13, $31
sub $13, $31, $12
beq $12, $31, label248
nop
label249:
jal jump104
lui $1, 0xffff
ori $12, $31, 0xfffd
add $18, $17, $31
add $17, $16, $17
ori $31, $31, 0xfffc
lui $18, 0xfffa
nop
jal jump105
sw $31, 0($0)
add $31, $16, $18
lui $31, 0xfffd
sub $16, $18, $16
add $16, $16, $18
lui $31, 0xfffc
beq $17, $16, label250
nop
label251:
sub $18, $31, $18
add $31, $16, $31
beq $17, $31, label252
nop
label253:
nop
ori $31, $31, 0xfffd
sub $31, $16, $18
ori $17, $31, 0xfffb
sub $18, $17, $31
nop
nop
lui $18, 0xffff
add $18, $18, $16
sub $16, $16, $16
nop
beq $31, $18, label254
nop
label255:
add $16, $17, $18
nop
ori $31, $16, 0xffff
add $16, $17, $17
beq $17, $18, label256
nop
label257:
beq $31, $18, label258
nop
label259:
lui $18, 0xffff
beq $16, $16, label260
nop
label261:
add $17, $17, $31
lui $31, 0xfffd
beq $17, $16, label262
nop
label263:
add $17, $16, $18
nop
add $31, $16, $16
jal jump106
lui $1, 0xffff
beq $18, $18, label264
lui $31, 0xfffc
label265:
jal jump107
lui $31, 0
beq $18, $31, label266
nop
label267:
jal jump108
lui $31, 0
add $31, $16, $31
lui $17, 0xfffa
add $16, $17, $31
add $17, $16, $31
beq $2, $2, label268
nop
label269:
beq $31, $2, label270
nop
label271:
beq $31, $3, label272
nop
label273:
beq $31, $2, label274
nop
label275:
lui $2, 0xfffe
jal jump109
lui $31, 0
add $31, $31, $3
sub $2, $2, $2
sub $2, $3, $2
jal jump110
sw $31, 0($0)
lui $2, 0xfffa
jal jump111
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffb
add $2, $2, $2
add $3, $3, $3
nop
ori $2, $2, 0xfffa
jal jump112
lui $31, 0
beq $2, $2, label276
nop
label277:
add $31, $31, $31
add $3, $31, $2
add $2, $31, $31
ori $3, $31, 0xfffa
add $3, $2, $2
beq $31, $3, label278
sub $2, $31, $3
label279:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
nop
add $31, $2, $31
add $2, $2, $2
jal jump116
sw $31, 0($0)
sub $31, $2, $2
nop
nop
lui $2, 0xffff
sub $3, $2, $2
beq $31, $3, label280
lui $2, 0xfffc
label281:
beq $31, $3, label282
nop
label283:
nop
beq $31, $2, label284
nop
label285:
add $2, $2, $31
lui $2, 0xfffd
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
sub $2, $2, $3
add $2, $2, $2
beq $8, $10, label286
nop
label287:
sub $9, $8, $31
ori $8, $10, 0xffff
add $31, $8, $9
sub $8, $8, $31
lui $31, 0xfffb
beq $9, $10, label288
nop
label289:
ori $8, $31, 0xfffd
ori $9, $31, 0xfffd
nop
lui $10, 0xfffa
beq $8, $9, label290
nop
label291:
ori $31, $10, 0xfffd
ori $31, $10, 0xfffa
jal jump121
lui $31, 0
sub $9, $9, $8
beq $31, $8, label292
nop
label293:
add $8, $31, $8
ori $10, $31, 0xffff
add $10, $9, $10
nop
jal jump122
sw $31, 0($0)
beq $9, $10, label294
nop
label295:
nop
nop
lui $8, 0xfffe
nop
sub $10, $8, $9
jal jump123
lui $31, 0
ori $8, $9, 0xfffb
nop
sub $9, $9, $9
beq $9, $9, label296
add $10, $9, $9
label297:
nop
lui $8, 0xfffa
beq $9, $8, label298
nop
label299:
beq $9, $10, label300
nop
label301:
nop
ori $8, $9, 0xfffb
jal jump124
lui $31, 0
beq $10, $9, label302
nop
label303:
ori $10, $9, 0xfffe
jal jump125
sw $31, 0($0)
sub $31, $31, $31
beq $8, $10, label304
nop
label305:
add $8, $10, $9
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
sub $10, $8, $10
sub $31, $8, $31
lui $27, 0xfffb
sub $31, $26, $25
jal jump128
sw $31, 0($0)
lui $25, 0xfffe
beq $25, $26, label306
nop
label307:
beq $25, $31, label308
nop
label309:
nop
ori $26, $25, 0xfffc
jal jump129
lui $1, 0xffff
lui $26, 0xfffc
beq $27, $31, label310
nop
label311:
add $31, $27, $26
add $25, $27, $27
nop
nop
ori $27, $26, 0xffff
lui $27, 0xfffd
lui $26, 0xfffa
jal jump130
lui $1, 0xffff
add $31, $31, $26
lui $26, 0xfffa
beq $31, $25, label312
nop
label313:
ori $31, $25, 0xfffb
add $26, $27, $31
nop
nop
lui $26, 0xfffe
beq $31, $25, label314
nop
label315:
ori $27, $27, 0xfffd
beq $26, $31, label316
nop
label317:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
beq $25, $26, label318
nop
label319:
ori $26, $27, 0xfffb
jal jump133
sw $31, 0($0)
nop
lui $27, 0xfffc
lui $27, 0xfffa
jal jump134
lui $1, 0xffff
ori $27, $25, 0xfffa
ori $27, $26, 0xfffa
sub $31, $25, $26
beq $26, $26, label320
add $25, $26, $26
label321:
sub $27, $25, $27
lui $25, 0xfffb
add $27, $27, $31
beq $25, $25, label322
nop
label323:
beq $27, $27, label324
sub $31, $27, $27
label325:
add $31, $27, $25
beq $26, $25, label326
nop
label327:
lui $21, 0xfffc
ori $31, $21, 0xfffe
nop
sub $31, $22, $22
sub $31, $21, $22
lui $31, 0xffff
nop
ori $22, $21, 0xfffe
beq $31, $31, label328
add $20, $31, $31
label329:
lui $20, 0xfffd
beq $20, $20, label330
nop
label331:
ori $21, $21, 0xfffd
nop
add $21, $20, $31
nop
add $20, $21, $31
add $21, $21, $31
jal jump135
sw $31, 0($0)
ori $21, $21, 0xfffb
beq $21, $31, label332
nop
label333:
sub $21, $20, $21
sub $20, $20, $22
beq $20, $20, label334
nop
label335:
sub $20, $20, $31
ori $21, $22, 0xfffb
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
ori $21, $31, 0xfffb
sub $22, $22, $20
add $21, $20, $22
ori $20, $21, 0xfffd
lui $21, 0xfffe
add $31, $22, $20
jal jump138
lui $31, 0
beq $21, $21, label336
sub $31, $21, $21
label337:
lui $20, 0xfffd
nop
nop
nop
jal jump139
lui $31, 0
lui $31, 0xffff
add $31, $31, $22
ori $31, $22, 0xfffd
nop
add $21, $22, $22
add $20, $20, $20
nop
ori $31, $22, 0xfffe
nop
nop
lui $11, 0xfffc
ori $11, $11, 0xfffe
lui $10, 0xfffd
jal jump140
lui $1, 0xffff
lui $31, 0xfffb
ori $12, $12, 0xfffc
add $11, $10, $31
beq $11, $10, label338
nop
label339:
beq $10, $11, label340
nop
label341:
sub $11, $11, $11
ori $31, $12, 0xfffe
sub $11, $10, $10
add $10, $11, $31
add $11, $12, $12
beq $10, $12, label342
nop
label343:
ori $31, $10, 0xfffc
lui $11, 0xfffb
nop
sub $31, $31, $12
add $12, $12, $10
add $11, $10, $31
ori $11, $12, 0xfffc
beq $10, $12, label344
nop
label345:
ori $31, $12, 0xfffa
jal jump141
sw $31, 0($0)
beq $31, $10, label346
nop
label347:
beq $11, $31, label348
nop
label349:
jal jump142
lui $31, 0
lui $31, 0xffff
add $12, $10, $11
lui $11, 0xfffe
jal jump143
lui $1, 0xffff
ori $11, $10, 0xfffc
beq $11, $12, label350
nop
label351:
ori $10, $10, 0xfffc
ori $31, $11, 0xfffe
sub $10, $12, $11
sub $31, $12, $31
beq $31, $12, label352
nop
label353:
sub $12, $10, $11
sub $12, $12, $11
nop
nop
beq $10, $31, label354
nop
label355:
lui $11, 0xfffe
beq $31, $31, label356
nop
label357:
ori $12, $10, 0xffff
ori $10, $31, 0xfffb
sub $12, $31, $31
beq $12, $10, label358
nop
label359:
jal jump144
sw $31, 0($0)
add $31, $17, $16
ori $17, $15, 0xffff
add $16, $31, $16
sub $17, $15, $15
ori $16, $15, 0xfffb
add $15, $31, $17
lui $17, 0xfffa
sub $31, $15, $17
nop
nop
ori $15, $16, 0xfffb
beq $17, $31, label360
nop
label361:
add $16, $15, $16
beq $16, $15, label362
nop
label363:
lui $17, 0xfffa
sub $17, $31, $17
beq $31, $16, label364
nop
label365:
beq $15, $17, label366
nop
label367:
beq $17, $17, label368
nop
label369:
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
sub $16, $31, $16
ori $16, $17, 0xfffc
lui $17, 0xfffe
add $31, $15, $17
jal jump147
lui $31, 0
lui $15, 0xfffa
beq $16, $31, label370
nop
label371:
beq $17, $15, label372
nop
label373:
sub $17, $31, $16
ori $31, $16, 0xfffe
ori $17, $15, 0xfffc
ori $16, $16, 0xfffb
jal jump148
lui $31, 0
lui $16, 0xfffc
beq $15, $17, label374
nop
label375:
sub $15, $16, $15
lui $15, 0xfffd
beq $17, $15, label376
nop
label377:
beq $16, $31, label378
nop
label379:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $15, $16, 0xfffa
nop
jal jump151
sw $31, 0($0)
lui $15, 0xfffd
lui $16, 0xfffa
jal jump152
sw $31, 0($0)
add $17, $31, $15
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $11, $11, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label2:
beq $11, $11, label3
sub $13, $11, $11
label4:
beq $11, $11, label5
add $13, $11, $11
jump3:
ori $31, $31, 12388
jr $31
nop
label6:
beq $31, $12, label7
nop
jump4:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump5:
ori $31, $31, 12484
jr $31
sub $13, $12, $31
jump6:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label8:
beq $31, $19, label9
nop
jump8:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump9:
ori $31, $31, 12564
jr $31
lui $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label10:
beq $19, $31, label11
nop
label12:
beq $18, $18, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $18, $31, label17
nop
label18:
beq $17, $19, label19
nop
label20:
beq $17, $19, label21
nop
label22:
beq $18, $31, label23
nop
label24:
beq $17, $18, label25
nop
label26:
beq $19, $31, label27
nop
label28:
beq $19, $18, label29
nop
label30:
beq $19, $19, label31
ori $31, $19, 0xfffd
label32:
beq $17, $31, label33
nop
jump12:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump13:
ori $31, $31, 12856
jr $31
sub $15, $16, $16
label34:
beq $16, $15, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 7944($17)
label36:
beq $15, $17, label37
sw $17, 4784($15)
jump15:
ori $31, $31, 12924
jr $31
add $17, $16, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label38:
beq $16, $17, label39
nop
label40:
beq $17, $16, label41
nop
label42:
beq $15, $17, label43
nop
label44:
beq $17, $31, label45
nop
jump17:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump18:
ori $31, $31, 13032
jr $31
sub $31, $16, $17
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label46:
beq $12, $12, label47
lui $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label48:
beq $10, $11, label49
nop
label50:
beq $10, $10, label51
nop
label52:
beq $11, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label54:
beq $12, $31, label55
nop
label56:
beq $31, $10, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
label58:
beq $10, $11, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $12, $10, label63
nop
jump24:
ori $31, $31, 13316
jr $31
nop
jump25:
ori $31, $31, 13332
jr $31
lui $3, 0xffff
label64:
beq $3, $3, label65
ori $2, $3, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $4, $3, label67
nop
jump27:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump28:
ori $31, $31, 13380
jr $31
lui $31, 0xfffc
label68:
beq $2, $31, label69
nop
label70:
beq $31, $4, label71
add $2, $31, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label72:
beq $3, $2, label73
nop
jump30:
lw $31, 0($0)
jr $31
add $4, $4, $4
label74:
beq $4, $2, label75
nop
label76:
beq $2, $3, label77
nop
jump31:
ori $31, $31, 13508
jr $31
ori $3, $3, 0xffff
label78:
beq $3, $4, label79
nop
jump32:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label80:
beq $2, $3, label81
nop
label82:
beq $3, $3, label83
add $4, $3, $3
jump33:
lw $31, 0($0)
jr $31
nop
label84:
beq $20, $21, label85
nop
label86:
beq $22, $31, label87
nop
label88:
beq $20, $20, label89
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
label90:
beq $21, $21, label91
nop
label92:
beq $21, $31, label93
nop
jump35:
ori $31, $31, 13700
jr $31
add $20, $22, $22
label94:
beq $21, $31, label95
nop
label96:
beq $31, $20, label97
ori $22, $31, 0xfffc
label98:
beq $31, $20, label99
add $22, $31, $20
jump36:
ori $31, $31, 13760
jr $31
add $20, $22, $22
jump37:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $22, label101
nop
label102:
beq $31, $20, label103
nop
label104:
beq $31, $21, label105
nop
jump38:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label106:
beq $3, $2, label107
nop
jump39:
lw $31, 0($0)
jr $31
nop
label108:
beq $3, $2, label109
nop
jump40:
ori $31, $31, 13900
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label110:
beq $31, $31, label111
nop
jump42:
ori $31, $31, 13936
jr $31
nop
jump43:
ori $31, $31, 13948
jr $31
lui $3, 0xfffa
label112:
beq $2, $2, label113
nop
label114:
beq $2, $2, label115
nop
jump44:
ori $31, $31, 13976
jr $31
lui $31, 0xfffa
label116:
beq $2, $31, label117
nop
jump45:
ori $31, $31, 14004
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label118:
beq $31, $2, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump48:
ori $31, $31, 14112
jr $31
lui $2, 0xffff
label120:
beq $22, $23, label121
nop
label122:
beq $23, $31, label123
nop
label124:
beq $23, $24, label125
nop
label126:
beq $24, $24, label127
ori $22, $24, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $22, $24, $22
jump50:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label128:
beq $24, $23, label129
nop
label130:
beq $31, $23, label131
nop
label132:
beq $22, $24, label133
nop
label134:
beq $31, $22, label135
nop
label136:
beq $24, $24, label137
ori $23, $24, 0xfffa
label138:
beq $24, $31, label139
nop
jump51:
ori $31, $31, 14300
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $24, $22, label141
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $23, $31, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label144:
beq $24, $25, label145
nop
jump58:
ori $31, $31, 14420
jr $31
ori $26, $25, 0xfffb
label146:
beq $25, $31, label147
nop
jump59:
lw $31, 0($0)
jr $31
add $24, $26, $31
label148:
beq $25, $25, label149
lui $24, 0xfffe
jump60:
ori $31, $31, 14496
jr $31
sub $31, $25, $31
label150:
beq $31, $26, label151
nop
jump61:
ori $31, $31, 14516
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label152:
beq $24, $31, label153
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 7908($25)
label154:
beq $31, $24, label155
sub $25, $31, $24
jump64:
ori $31, $31, 14576
jr $31
sub $24, $31, $26
label156:
beq $31, $26, label157
nop
label158:
beq $31, $26, label159
nop
label160:
beq $26, $26, label161
add $31, $26, $26
label162:
beq $31, $25, label163
nop
jump65:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
add $19, $31, $31
label166:
beq $18, $18, label167
nop
label168:
beq $19, $20, label169
nop
jump66:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label170:
beq $31, $18, label171
nop
jump67:
ori $31, $31, 14768
jr $31
sub $31, $19, $19
jump68:
ori $31, $31, 14776
jr $31
ori $19, $31, 0xfffd
label172:
beq $20, $31, label173
nop
label174:
beq $18, $19, label175
nop
label176:
beq $18, $20, label177
nop
label178:
beq $19, $18, label179
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14852
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $19, $31, $20
label180:
beq $31, $18, label181
nop
label182:
beq $18, $20, label183
nop
label184:
beq $31, $20, label185
nop
label186:
beq $31, $31, label187
ori $18, $31, 0xfffb
label188:
beq $20, $18, label189
nop
jump72:
ori $31, $31, 14948
jr $31
add $18, $18, $18
label190:
beq $14, $14, label191
ori $13, $14, 0xffff
jump73:
lw $31, 0($0)
jr $31
nop
label192:
beq $13, $15, label193
nop
jump74:
lw $31, 0($0)
jr $31
sub $15, $15, $13
label194:
beq $15, $13, label195
nop
label196:
beq $15, $15, label197
nop
jump75:
lw $31, 0($0)
jr $31
sub $15, $15, $13
jump76:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label198:
beq $14, $13, label199
nop
label200:
beq $31, $13, label201
nop
jump77:
ori $31, $31, 15096
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15112
jr $31
lui $14, 0xfffd
jump80:
ori $31, $31, 15124
jr $31
nop
label202:
beq $13, $31, label203
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label204:
beq $31, $15, label205
nop
label206:
beq $13, $13, label207
nop
jump82:
ori $31, $31, 15192
jr $31
nop
jump83:
ori $31, $31, 15212
jr $31
nop
label208:
beq $31, $7, label209
nop
label210:
beq $5, $31, label211
nop
jump84:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label212:
beq $6, $31, label213
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $5, $7, label215
nop
label216:
beq $6, $31, label217
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label218:
beq $6, $5, label219
nop
label220:
beq $7, $31, label221
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump89:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump90:
ori $31, $31, 15428
jr $31
lui $31, 0xfffc
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label222:
beq $5, $5, label223
nop
jump92:
ori $31, $31, 15484
jr $31
ori $6, $31, 0xfffd
label224:
beq $5, $6, label225
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump94:
ori $31, $31, 15520
jr $31
nop
label226:
beq $11, $11, label227
nop
label228:
beq $11, $11, label229
nop
jump95:
ori $31, $31, 15552
jr $31
sub $11, $12, $31
label230:
beq $13, $12, label231
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $11, label233
nop
jump97:
lw $31, 0($0)
jr $31
nop
label234:
beq $12, $11, label235
nop
jump98:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label236:
beq $12, $11, label237
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label238:
beq $31, $11, label239
nop
jump100:
ori $31, $31, 15672
jr $31
sw $12, 9856($12)
label240:
beq $11, $13, label241
nop
label242:
beq $13, $13, label243
ori $11, $13, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $11, $31, label245
nop
label246:
beq $12, $11, label247
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump103:
ori $31, $31, 15776
jr $31
lui $31, 0xfffa
label248:
beq $12, $31, label249
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump105:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label250:
beq $17, $16, label251
nop
label252:
beq $17, $31, label253
nop
label254:
beq $31, $18, label255
nop
label256:
beq $17, $18, label257
nop
label258:
beq $31, $18, label259
nop
label260:
beq $16, $16, label261
nop
label262:
beq $17, $16, label263
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label264:
beq $18, $18, label265
ori $31, $18, 0xfffe
jump107:
ori $31, $31, 16024
jr $31
nop
label266:
beq $18, $31, label267
nop
jump108:
ori $31, $31, 16040
jr $31
sub $17, $16, $31
label268:
beq $2, $2, label269
lui $31, 0xfffc
label270:
beq $31, $2, label271
nop
label272:
beq $31, $3, label273
nop
label274:
beq $31, $2, label275
nop
jump109:
ori $31, $31, 16100
jr $31
lui $2, 0xfffe
jump110:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16164
jr $31
sw $2, 7344($3)
label276:
beq $2, $2, label277
nop
label278:
beq $31, $3, label279
sw $3, 7824($31)
jump113:
ori $31, $31, 16208
jr $31
lui $31, 0xfffe
jump114:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump115:
ori $31, $31, 16224
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lw $3, 3856($2)
label280:
beq $31, $3, label281
lui $2, 0xfffb
label282:
beq $31, $3, label283
nop
label284:
beq $31, $2, label285
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump119:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump120:
lw $31, 0($0)
jr $31
sw $3, -7928($2)
label286:
beq $8, $10, label287
nop
label288:
beq $9, $10, label289
nop
label290:
beq $8, $9, label291
nop
jump121:
ori $31, $31, 16416
jr $31
nop
label292:
beq $31, $8, label293
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label294:
beq $9, $10, label295
nop
jump123:
ori $31, $31, 16488
jr $31
ori $31, $9, 0xfffd
label296:
beq $9, $9, label297
sw $9, 9424($9)
label298:
beq $9, $8, label299
nop
label300:
beq $9, $10, label301
nop
jump124:
ori $31, $31, 16548
jr $31
ori $31, $31, 0xfffc
label302:
beq $10, $9, label303
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label304:
beq $8, $10, label305
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump127:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump128:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label306:
beq $25, $26, label307
nop
label308:
beq $25, $31, label309
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
label310:
beq $27, $31, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $25, label313
nop
label314:
beq $31, $25, label315
nop
label316:
beq $26, $31, label317
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label318:
beq $25, $26, label319
nop
jump133:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label320:
beq $26, $26, label321
nop
label322:
beq $25, $25, label323
nop
label324:
beq $27, $27, label325
sub $31, $27, $27
label326:
beq $26, $25, label327
nop
label328:
beq $31, $31, label329
nop
label330:
beq $20, $20, label331
sub $22, $20, $20
jump135:
lw $31, 0($0)
jr $31
nop
label332:
beq $21, $31, label333
nop
label334:
beq $20, $20, label335
nop
jump136:
ori $31, $31, 17008
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump138:
ori $31, $31, 17048
jr $31
add $31, $31, $20
label336:
beq $21, $21, label337
lui $31, 0xffff
jump139:
ori $31, $31, 17080
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label338:
beq $11, $10, label339
nop
label340:
beq $10, $11, label341
nop
label342:
beq $10, $12, label343
nop
label344:
beq $10, $12, label345
nop
jump141:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $10, label347
nop
label348:
beq $11, $31, label349
nop
jump142:
ori $31, $31, 17268
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label350:
beq $11, $12, label351
nop
label352:
beq $31, $12, label353
nop
label354:
beq $10, $31, label355
sub $11, $10, $31
label356:
beq $31, $31, label357
ori $10, $31, 0xffff
label358:
beq $12, $10, label359
nop
jump144:
lw $31, 0($0)
jr $31
nop
label360:
beq $17, $31, label361
nop
label362:
beq $16, $15, label363
nop
label364:
beq $31, $16, label365
nop
label366:
beq $15, $17, label367
nop
label368:
beq $17, $17, label369
add $15, $17, $17
jump145:
ori $31, $31, 17492
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump147:
ori $31, $31, 17524
jr $31
nop
label370:
beq $16, $31, label371
nop
label372:
beq $17, $15, label373
nop
jump148:
ori $31, $31, 17568
jr $31
sub $31, $16, $31
label374:
beq $15, $17, label375
nop
label376:
beq $17, $15, label377
nop
label378:
beq $16, $31, label379
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
end:
