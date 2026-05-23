beq $31, $27, label0
ori $28, $31, 0xfffe
label1:
jal jump0
lui $31, 0
nop
sub $27, $28, $31
beq $28, $31, label2
nop
label3:
beq $27, $27, label4
lui $28, 0xfffb
label5:
beq $28, $29, label6
nop
label7:
sub $28, $28, $27
beq $29, $28, label8
nop
label9:
beq $27, $31, label10
nop
label11:
lui $27, 0xfffa
nop
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
lui $31, 0
ori $28, $27, 0xfffa
lui $27, 0xffff
beq $29, $28, label12
nop
label13:
lui $29, 0xfffd
lui $29, 0xffff
sub $27, $28, $31
sub $29, $28, $28
nop
add $31, $31, $31
sub $28, $29, $29
ori $29, $28, 0xfffe
lui $28, 0xfffb
ori $31, $27, 0xfffc
jal jump3
lui $31, 0
add $31, $29, $28
jal jump4
lui $31, 0
add $31, $28, $28
nop
beq $29, $27, label14
nop
label15:
beq $27, $31, label16
nop
label17:
sub $28, $31, $28
ori $28, $28, 0xfffb
lui $31, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $31, $29, label18
nop
label19:
ori $29, $27, 0xfffd
beq $27, $29, label20
nop
label21:
add $27, $28, $31
ori $29, $31, 0xfffe
beq $31, $28, label22
nop
label23:
beq $29, $31, label24
nop
label25:
ori $29, $27, 0xfffb
nop
lui $6, 0xffff
jal jump8
lui $31, 0
ori $31, $5, 0xfffd
jal jump9
lui $31, 0
nop
lui $5, 0xfffd
beq $5, $6, label26
nop
label27:
beq $6, $5, label28
nop
label29:
sub $4, $6, $5
ori $5, $4, 0xfffb
ori $31, $5, 0xfffa
jal jump10
lui $31, 0
ori $6, $4, 0xfffd
beq $31, $4, label30
nop
label31:
nop
ori $5, $6, 0xffff
beq $5, $5, label32
sub $6, $5, $5
label33:
sub $31, $6, $6
jal jump11
sw $31, 0($0)
nop
lui $6, 0xffff
jal jump12
lui $1, 0xffff
nop
nop
sub $5, $4, $4
nop
lui $5, 0xffff
add $5, $31, $4
jal jump13
sw $31, 0($0)
beq $4, $5, label34
nop
label35:
sub $4, $31, $5
lui $5, 0xfffc
jal jump14
lui $1, 0xffff
nop
lui $6, 0xfffd
add $31, $6, $5
add $5, $31, $5
ori $31, $31, 0xffff
beq $6, $6, label36
sub $4, $6, $6
label37:
sub $4, $5, $5
nop
sub $5, $6, $5
beq $5, $4, label38
nop
label39:
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
add $4, $31, $31
lui $31, 0xfffc
beq $31, $31, label40
nop
label41:
ori $4, $31, 0xfffd
add $14, $15, $15
nop
nop
jal jump16
sw $31, 0($0)
beq $15, $13, label42
nop
label43:
sub $13, $31, $14
lui $14, 0xfffc
beq $15, $13, label44
nop
label45:
jal jump17
lui $1, 0xffff
lui $13, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
lui $13, 0xfffe
beq $13, $14, label46
nop
label47:
sub $13, $15, $13
beq $13, $31, label48
nop
label49:
jal jump20
sw $31, 0($0)
add $31, $15, $13
add $14, $13, $14
nop
beq $31, $15, label50
nop
label51:
sub $31, $14, $31
jal jump21
lui $31, 0
sub $15, $13, $14
beq $14, $31, label52
nop
label53:
beq $14, $13, label54
nop
label55:
lui $31, 0xfffd
nop
nop
ori $13, $13, 0xfffc
sub $13, $14, $31
ori $14, $14, 0xfffd
add $14, $31, $14
sub $31, $15, $31
beq $31, $14, label56
nop
label57:
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
beq $15, $14, label58
nop
label59:
add $13, $13, $14
nop
nop
ori $15, $31, 0xffff
sub $13, $14, $31
nop
nop
jal jump24
sw $31, 0($0)
nop
nop
ori $15, $31, 0xfffb
beq $12, $10, label60
nop
label61:
nop
ori $31, $12, 0xfffd
ori $12, $10, 0xfffc
jal jump25
lui $31, 0
beq $10, $11, label62
nop
label63:
jal jump26
lui $31, 0
sub $11, $11, $12
add $31, $10, $12
ori $10, $11, 0xfffc
lui $31, 0xfffb
add $11, $31, $31
beq $11, $11, label64
nop
label65:
nop
beq $11, $11, label66
add $10, $11, $11
label67:
add $12, $12, $10
add $11, $12, $12
ori $10, $10, 0xffff
jal jump27
sw $31, 0($0)
beq $12, $10, label68
nop
label69:
add $31, $31, $10
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $31, 0
sub $12, $12, $31
jal jump31
lui $31, 0
add $12, $12, $10
ori $10, $12, 0xfffd
jal jump32
lui $1, 0xffff
beq $12, $11, label70
nop
label71:
lui $10, 0xffff
beq $31, $10, label72
nop
label73:
add $12, $11, $12
add $11, $12, $10
lui $11, 0xfffd
sub $10, $12, $11
add $12, $31, $10
lui $11, 0xfffc
jal jump33
sw $31, 0($0)
beq $31, $31, label74
add $12, $31, $31
label75:
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
beq $10, $31, label76
nop
label77:
sub $12, $11, $11
jal jump36
lui $31, 0
ori $10, $11, 0xfffe
add $11, $11, $10
beq $31, $12, label78
sw $12, 7748($31)
label79:
beq $18, $19, label80
nop
label81:
add $19, $31, $19
sub $19, $19, $31
jal jump37
lui $1, 0xffff
beq $19, $31, label82
nop
label83:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $17, $18, label84
lui $31, 0xfffc
label85:
jal jump40
sw $31, 0($0)
lui $31, 0xffff
add $18, $18, $17
nop
beq $19, $18, label86
nop
label87:
nop
sub $18, $31, $31
beq $31, $17, label88
nop
label89:
lui $17, 0xfffe
sub $31, $19, $19
beq $18, $19, label90
ori $17, $18, 0xfffb
label91:
beq $19, $18, label92
nop
label93:
jal jump41
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $19, $31, label94
nop
label95:
add $18, $31, $19
lui $18, 0xfffb
jal jump42
lui $31, 0
add $31, $18, $18
lui $17, 0xfffb
add $31, $18, $31
beq $19, $18, label96
nop
label97:
beq $18, $17, label98
nop
label99:
add $17, $31, $17
add $19, $31, $19
beq $31, $19, label100
lui $17, 0xfffd
label101:
beq $31, $18, label102
nop
label103:
add $31, $18, $17
nop
sub $19, $31, $19
add $31, $19, $18
add $17, $19, $31
add $18, $31, $19
add $17, $17, $18
sub $18, $19, $31
lui $17, 0xffff
jal jump43
lui $31, 0
ori $19, $17, 0xffff
nop
beq $31, $17, label104
nop
label105:
nop
nop
beq $15, $31, label106
nop
label107:
lui $14, 0xfffc
beq $31, $31, label108
sw $31, 10368($31)
label109:
jal jump44
lui $1, 0xffff
add $16, $15, $14
jal jump45
lui $31, 0
beq $15, $31, label110
nop
label111:
jal jump46
lui $31, 0
sub $31, $14, $15
sub $31, $15, $14
add $14, $14, $15
ori $15, $15, 0xfffd
ori $16, $14, 0xfffc
ori $16, $16, 0xfffd
sub $16, $15, $31
jal jump47
sw $31, 0($0)
sub $15, $15, $31
beq $14, $16, label112
nop
label113:
lui $16, 0xfffa
sub $15, $15, $14
sub $16, $14, $16
add $14, $31, $15
jal jump48
lui $1, 0xffff
beq $14, $15, label114
nop
label115:
lui $16, 0xfffd
add $15, $16, $16
beq $15, $31, label116
nop
label117:
beq $15, $14, label118
nop
label119:
ori $16, $31, 0xfffd
nop
ori $31, $14, 0xfffc
nop
jal jump49
lui $31, 0
lui $15, 0xffff
ori $15, $31, 0xfffc
nop
lui $14, 0xfffd
sub $31, $16, $14
beq $15, $16, label120
nop
label121:
ori $14, $14, 0xfffa
ori $31, $14, 0xfffd
beq $16, $15, label122
nop
label123:
beq $14, $14, label124
nop
label125:
beq $14, $14, label126
nop
label127:
ori $14, $31, 0xfffc
nop
ori $15, $16, 0xffff
nop
ori $14, $31, 0xffff
nop
jal jump50
lui $1, 0xffff
nop
beq $7, $5, label128
nop
label129:
lui $7, 0xfffe
beq $7, $6, label130
nop
label131:
nop
lui $5, 0xfffa
beq $5, $31, label132
nop
label133:
nop
beq $6, $7, label134
nop
label135:
jal jump51
sw $31, 0($0)
beq $7, $31, label136
nop
label137:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $5, $7, label138
nop
label139:
beq $5, $7, label140
nop
label141:
nop
beq $5, $31, label142
nop
label143:
add $6, $7, $7
add $7, $6, $31
ori $6, $7, 0xfffc
lui $6, 0xfffd
beq $7, $7, label144
lui $31, 0xfffb
label145:
ori $5, $6, 0xfffd
sub $7, $7, $7
add $6, $5, $5
add $31, $5, $7
lui $31, 0xfffc
add $5, $6, $6
ori $31, $7, 0xfffe
lui $7, 0xffff
ori $31, $6, 0xfffd
nop
nop
nop
beq $7, $6, label146
nop
label147:
add $5, $31, $7
jal jump55
lui $1, 0xffff
ori $7, $31, 0xffff
sub $7, $31, $5
add $7, $6, $5
jal jump56
lui $31, 0
add $7, $5, $31
jal jump57
lui $31, 0
sub $7, $7, $7
beq $5, $31, label148
nop
label149:
ori $5, $7, 0xfffd
nop
add $26, $25, $31
lui $24, 0xfffb
lui $24, 0xfffe
lui $26, 0xfffe
nop
nop
add $31, $25, $31
sub $24, $31, $24
add $24, $25, $24
lui $25, 0xfffc
beq $25, $31, label150
nop
label151:
lui $31, 0xffff
add $24, $26, $25
beq $25, $31, label152
nop
label153:
beq $26, $31, label154
nop
label155:
nop
beq $24, $26, label156
nop
label157:
lui $25, 0xfffc
sub $24, $24, $25
add $31, $26, $26
nop
jal jump58
sw $31, 0($0)
sub $26, $26, $26
beq $25, $26, label158
nop
label159:
add $25, $24, $26
lui $31, 0xfffb
lui $24, 0xfffa
ori $24, $26, 0xfffd
sub $26, $31, $31
ori $31, $25, 0xfffe
sub $25, $24, $31
beq $31, $31, label160
sub $25, $31, $31
label161:
ori $31, $26, 0xfffe
sub $25, $25, $25
beq $31, $31, label162
nop
label163:
beq $26, $26, label164
sw $26, 9884($26)
label165:
nop
jal jump59
lui $31, 0
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $31, $24, $24
jal jump63
lui $31, 0
ori $31, $26, 0xfffa
sub $26, $24, $24
beq $25, $31, label166
nop
label167:
add $31, $24, $24
beq $26, $24, label168
nop
label169:
ori $25, $26, 0xfffb
nop
jal jump64
sw $31, 0($0)
beq $5, $31, label170
nop
label171:
sub $5, $4, $6
ori $31, $4, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
beq $4, $31, label172
nop
label173:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
sub $5, $4, $31
beq $4, $5, label174
nop
label175:
sub $4, $31, $31
lui $31, 0xfffa
add $31, $4, $6
sub $4, $6, $5
lui $5, 0xfffe
add $6, $5, $31
add $5, $6, $4
lui $6, 0xfffe
add $6, $5, $6
nop
beq $6, $6, label176
lui $5, 0xffff
label177:
beq $31, $6, label178
nop
label179:
jal jump71
lui $1, 0xffff
ori $5, $6, 0xfffe
lui $5, 0xfffb
add $31, $4, $4
nop
add $6, $4, $5
ori $31, $31, 0xfffb
nop
add $6, $6, $6
jal jump72
lui $1, 0xffff
lui $4, 0xfffa
beq $6, $4, label180
nop
label181:
sub $31, $6, $6
nop
beq $31, $31, label182
sw $31, 11212($31)
label183:
lui $31, 0xfffc
add $6, $31, $4
add $5, $6, $31
nop
add $31, $4, $5
nop
beq $4, $4, label184
add $31, $4, $4
label185:
nop
lui $2, 0xfffe
add $2, $4, $3
jal jump73
lui $31, 0
nop
nop
sub $4, $4, $3
beq $4, $4, label186
lui $2, 0xfffc
label187:
jal jump74
lui $31, 0
nop
sub $4, $2, $4
sub $3, $4, $3
beq $4, $3, label188
nop
label189:
add $3, $4, $31
sub $4, $4, $2
beq $2, $4, label190
nop
label191:
nop
sub $2, $31, $2
beq $3, $3, label192
ori $31, $3, 0xfffc
label193:
nop
ori $2, $3, 0xfffa
jal jump75
lui $1, 0xffff
nop
ori $31, $3, 0xfffe
ori $3, $31, 0xfffd
add $3, $2, $4
beq $3, $31, label194
nop
label195:
nop
ori $31, $2, 0xffff
beq $4, $3, label196
nop
label197:
jal jump76
lui $31, 0
lui $2, 0xfffd
add $31, $4, $4
nop
add $3, $3, $4
ori $31, $2, 0xffff
beq $2, $4, label198
nop
label199:
beq $3, $3, label200
nop
label201:
jal jump77
lui $1, 0xffff
add $2, $2, $2
add $31, $31, $3
sub $4, $4, $31
ori $3, $31, 0xfffd
sub $3, $2, $3
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $2, $3, 0xffff
jal jump80
lui $31, 0
ori $3, $4, 0xfffd
add $3, $31, $4
sub $24, $24, $31
nop
jal jump81
sw $31, 0($0)
ori $24, $31, 0xfffd
jal jump82
lui $1, 0xffff
add $26, $26, $31
ori $24, $31, 0xfffc
ori $25, $26, 0xfffb
beq $25, $24, label202
nop
label203:
nop
jal jump83
sw $31, 0($0)
sub $24, $24, $26
ori $25, $31, 0xffff
beq $31, $24, label204
nop
label205:
beq $25, $31, label206
nop
label207:
add $25, $24, $25
jal jump84
lui $31, 0
lui $25, 0xfffd
sub $25, $26, $24
sub $25, $31, $31
sub $26, $25, $25
add $31, $24, $31
beq $31, $25, label208
nop
label209:
beq $25, $24, label210
nop
label211:
sub $25, $25, $25
sub $24, $26, $25
beq $26, $24, label212
nop
label213:
add $31, $31, $24
sub $24, $26, $26
sub $26, $25, $24
sub $31, $25, $24
jal jump85
lui $31, 0
beq $26, $31, label214
nop
label215:
ori $31, $24, 0xffff
add $31, $25, $31
nop
sub $31, $26, $25
jal jump86
sw $31, 0($0)
lui $26, 0xfffc
beq $26, $26, label216
ori $31, $26, 0xfffa
label217:
nop
jal jump87
lui $31, 0
sub $31, $25, $25
beq $26, $25, label218
nop
label219:
add $31, $26, $24
lui $24, 0xfffd
sub $25, $31, $26
jal jump88
lui $31, 0
add $24, $31, $24
jal jump89
sw $31, 0($0)
lui $24, 0xfffa
sub $23, $23, $24
ori $31, $24, 0xfffd
jal jump90
sw $31, 0($0)
beq $31, $31, label220
sw $31, -7356($31)
label221:
beq $31, $24, label222
nop
label223:
nop
jal jump91
lui $1, 0xffff
sub $31, $31, $22
sub $24, $22, $22
lui $31, 0xfffb
sub $24, $24, $31
ori $31, $22, 0xfffe
sub $24, $31, $24
nop
beq $22, $31, label224
nop
label225:
jal jump92
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $23, 0xfffa
lui $24, 0xfffc
lui $23, 0xfffa
lui $23, 0xfffa
beq $23, $22, label226
nop
label227:
ori $22, $23, 0xfffd
add $31, $23, $24
jal jump93
lui $31, 0
beq $24, $24, label228
ori $31, $24, 0xfffb
label229:
lui $31, 0xfffc
nop
sub $24, $24, $23
ori $22, $23, 0xffff
nop
jal jump94
lui $1, 0xffff
lui $24, 0xffff
jal jump95
lui $31, 0
lui $22, 0xffff
nop
beq $24, $22, label230
nop
label231:
add $24, $31, $24
lui $24, 0xfffe
sub $22, $31, $24
nop
beq $24, $24, label232
add $23, $24, $24
label233:
lui $23, 0xffff
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
sub $24, $23, $31
lui $22, 0xffff
nop
lui $31, 0xfffe
nop
ori $29, $28, 0xffff
sub $27, $28, $27
ori $27, $27, 0xfffe
lui $29, 0xfffb
add $31, $27, $29
beq $27, $29, label234
nop
label235:
add $27, $27, $29
beq $28, $29, label236
nop
label237:
ori $31, $31, 0xffff
beq $27, $28, label238
nop
label239:
add $29, $29, $28
lui $28, 0xfffb
lui $27, 0xffff
beq $27, $27, label240
nop
label241:
nop
sub $27, $27, $27
jal jump97
sw $31, 0($0)
nop
ori $29, $27, 0xfffb
add $29, $27, $28
lui $28, 0xfffc
ori $29, $29, 0xfffb
nop
nop
nop
beq $28, $28, label242
nop
label243:
nop
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $1, 0xffff
add $27, $31, $27
nop
sub $27, $29, $27
ori $27, $27, 0xfffb
beq $27, $31, label244
nop
label245:
ori $31, $31, 0xfffe
sub $27, $29, $28
beq $27, $31, label246
nop
label247:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
nop
ori $29, $28, 0xffff
beq $27, $28, label248
nop
label249:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
beq $31, $27, label250
nop
label251:
add $28, $29, $27
jal jump104
lui $31, 0
sub $31, $10, $10
nop
lui $11, 0xffff
beq $31, $10, label252
nop
label253:
beq $11, $31, label254
nop
label255:
beq $10, $10, label256
nop
label257:
ori $11, $9, 0xfffd
jal jump105
sw $31, 0($0)
lui $11, 0xffff
beq $11, $11, label258
ori $10, $11, 0xfffe
label259:
beq $9, $31, label260
nop
label261:
beq $11, $10, label262
nop
label263:
lui $11, 0xffff
ori $10, $11, 0xfffe
nop
lui $10, 0xfffa
beq $11, $9, label264
nop
label265:
nop
sub $31, $31, $11
beq $10, $31, label266
nop
label267:
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $10, $31, label268
nop
label269:
lui $31, 0xfffb
add $11, $10, $9
sub $10, $9, $9
beq $31, $9, label270
nop
label271:
sub $9, $31, $9
lui $11, 0xfffd
lui $11, 0xfffd
add $9, $9, $9
lui $10, 0xfffd
ori $10, $11, 0xfffd
jal jump108
lui $31, 0
beq $11, $10, label272
nop
label273:
sub $11, $11, $9
nop
jal jump109
sw $31, 0($0)
lui $9, 0xffff
ori $9, $10, 0xfffb
sub $11, $10, $31
nop
beq $9, $9, label274
nop
label275:
beq $11, $9, label276
nop
label277:
add $31, $31, $11
sub $31, $9, $10
beq $11, $10, label278
nop
label279:
sub $10, $11, $31
lui $9, 0xfffa
sub $11, $10, $9
jal jump110
lui $1, 0xffff
beq $11, $11, label280
lui $31, 0xfffe
label281:
beq $10, $11, label282
nop
label283:
lui $9, 0xfffd
ori $10, $31, 0xfffc
jal jump111
lui $1, 0xffff
add $9, $10, $9
sub $9, $9, $10
beq $11, $11, label284
nop
label285:
beq $31, $11, label286
nop
label287:
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
lui $9, 0xfffc
sub $31, $10, $31
sub $31, $31, $10
beq $31, $9, label288
nop
label289:
jal jump114
lui $1, 0xffff
nop
add $11, $11, $10
beq $31, $11, label290
nop
label291:
nop
lui $10, 0xfffc
nop
add $31, $10, $10
jal jump115
lui $31, 0
beq $10, $31, label292
nop
label293:
nop
sub $11, $31, $10
add $10, $10, $9
lui $31, 0xfffa
nop
ori $31, $31, 0xfffb
sub $10, $10, $9
nop
add $9, $10, $11
jal jump116
sw $31, 0($0)
sub $9, $9, $10
nop
nop
lui $31, 0xfffb
ori $31, $9, 0xfffa
beq $11, $31, label294
nop
label295:
nop
add $10, $9, $10
lui $9, 0xfffd
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $10, $9, $31
jal jump119
sw $31, 0($0)
beq $9, $11, label296
nop
label297:
jal jump120
sw $31, 0($0)
beq $31, $31, label298
sw $31, -15464($31)
label299:
nop
ori $31, $23, 0xfffd
jal jump121
sw $31, 0($0)
lui $22, 0xfffa
nop
jal jump122
lui $31, 0
ori $22, $24, 0xffff
add $24, $24, $24
add $22, $24, $31
lui $22, 0xfffb
lui $23, 0xfffb
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
sub $23, $23, $24
ori $31, $24, 0xfffe
nop
lui $31, 0xfffc
beq $24, $31, label300
nop
label301:
lui $24, 0xfffb
ori $24, $23, 0xfffa
nop
lui $23, 0xffff
sub $31, $22, $24
ori $31, $31, 0xfffb
beq $24, $22, label302
nop
label303:
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $31, $31, 0xffff
beq $31, $24, label304
nop
label305:
add $24, $31, $22
nop
nop
lui $24, 0xfffd
add $23, $31, $24
add $22, $22, $23
jal jump127
lui $31, 0
nop
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
beq $23, $24, label306
nop
label307:
lui $23, 0xfffd
beq $22, $23, label308
nop
label309:
beq $23, $23, label310
ori $24, $23, 0xfffe
label311:
nop
nop
lui $23, 0xfffd
add $23, $24, $24
lui $23, 0xfffd
add $26, $28, $28
nop
ori $31, $31, 0xfffd
add $26, $28, $26
lui $26, 0xfffa
lui $27, 0xfffd
beq $31, $27, label312
nop
label313:
ori $31, $27, 0xfffd
sub $28, $31, $31
add $28, $28, $28
sub $26, $26, $26
jal jump129
lui $31, 0
lui $26, 0xfffc
lui $26, 0xfffb
add $28, $31, $26
sub $27, $26, $26
sub $28, $27, $26
nop
sub $28, $27, $31
ori $26, $31, 0xfffd
sub $26, $26, $28
lui $31, 0xfffb
sub $28, $28, $28
sub $31, $27, $27
beq $27, $31, label314
sw $31, 11356($27)
label315:
jal jump130
sw $31, 0($0)
sub $28, $26, $26
beq $26, $31, label316
nop
label317:
nop
lui $27, 0xfffc
add $31, $28, $27
nop
lui $26, 0xffff
ori $31, $28, 0xffff
add $26, $27, $28
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $27, 0xfffe
beq $26, $31, label318
nop
label319:
ori $26, $26, 0xfffb
add $31, $26, $28
ori $28, $27, 0xfffb
beq $31, $27, label320
nop
label321:
add $28, $27, $28
add $31, $27, $31
sub $28, $26, $26
add $27, $28, $27
sub $31, $28, $31
ori $31, $31, 0xffff
ori $31, $28, 0xfffd
nop
add $19, $19, $20
add $19, $20, $21
sub $20, $20, $20
lui $21, 0xffff
lui $20, 0xfffd
lui $21, 0xffff
add $21, $31, $21
nop
jal jump133
lui $1, 0xffff
sub $19, $20, $21
ori $20, $21, 0xfffe
nop
nop
lui $19, 0xfffb
ori $20, $31, 0xfffa
lui $19, 0xffff
sub $19, $20, $19
nop
nop
ori $20, $21, 0xfffd
lui $19, 0xfffb
jal jump134
lui $1, 0xffff
ori $20, $21, 0xfffc
lui $20, 0xfffd
ori $21, $21, 0xfffa
lui $21, 0xfffc
jal jump135
sw $31, 0($0)
nop
ori $31, $19, 0xffff
jal jump136
lui $1, 0xffff
lui $31, 0xfffc
ori $20, $19, 0xfffd
ori $20, $19, 0xfffc
beq $21, $21, label322
nop
label323:
jal jump137
lui $1, 0xffff
add $21, $20, $19
sub $31, $31, $31
sub $19, $21, $19
lui $19, 0xfffb
ori $21, $21, 0xffff
lui $31, 0xfffe
beq $19, $20, label324
nop
label325:
add $20, $21, $20
sub $19, $19, $20
beq $31, $19, label326
nop
label327:
jal jump138
sw $31, 0($0)
lui $21, 0xffff
beq $21, $31, label328
nop
label329:
add $21, $20, $31
ori $7, $9, 0xfffb
beq $9, $9, label330
add $7, $9, $9
label331:
jal jump139
lui $31, 0
sub $8, $7, $31
jal jump140
lui $1, 0xffff
sub $8, $31, $7
add $9, $8, $7
lui $9, 0xfffe
sub $31, $9, $31
add $9, $7, $31
sub $31, $7, $31
beq $8, $9, label332
nop
label333:
nop
ori $7, $7, 0xfffa
nop
ori $7, $9, 0xfffd
lui $7, 0xfffb
beq $8, $9, label334
nop
label335:
sub $31, $8, $9
ori $31, $9, 0xffff
lui $8, 0xffff
nop
lui $31, 0xfffa
sub $7, $31, $31
nop
jal jump141
lui $1, 0xffff
beq $7, $9, label336
nop
label337:
sub $7, $9, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
lui $9, 0xfffc
lui $7, 0xfffb
lui $8, 0xffff
ori $7, $8, 0xfffe
jal jump144
sw $31, 0($0)
nop
nop
lui $7, 0xfffa
ori $8, $9, 0xfffe
jal jump145
lui $1, 0xffff
sub $8, $9, $8
add $8, $7, $9
add $31, $8, $8
beq $7, $31, label338
nop
label339:
add $9, $9, $8
beq $7, $9, label340
nop
label341:
nop
beq $9, $7, label342
nop
label343:
sub $8, $31, $31
jal jump146
lui $1, 0xffff
sub $4, $3, $31
sub $31, $4, $3
nop
beq $31, $3, label344
nop
label345:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $3, $4, 0xfffa
beq $4, $3, label346
nop
label347:
ori $2, $4, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $3, $4, $2
jal jump151
sw $31, 0($0)
beq $4, $3, label348
nop
label349:
beq $3, $2, label350
nop
label351:
sub $4, $31, $3
nop
ori $3, $2, 0xfffa
sub $31, $31, $3
nop
sub $2, $4, $31
nop
sub $3, $31, $4
ori $31, $2, 0xfffb
sub $3, $2, $31
lui $3, 0xfffe
nop
add $31, $2, $4
lui $31, 0xfffa
add $31, $4, $4
beq $31, $3, label352
nop
label353:
beq $2, $4, label354
nop
label355:
beq $3, $2, label356
nop
label357:
lui $3, 0xfffb
ori $31, $2, 0xffff
add $4, $3, $31
nop
jal jump152
lui $31, 0
sub $2, $2, $31
beq $3, $4, label358
nop
label359:
jal jump153
lui $1, 0xffff
beq $31, $31, label360
nop
label361:
ori $3, $3, 0xfffc
beq $3, $31, label362
nop
label363:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
ori $3, $3, 0xfffe
ori $2, $4, 0xfffe
beq $31, $2, label364
nop
label365:
beq $0, $0, end
nop
label0:
beq $31, $27, label1
lui $28, 0xfffa
jump0:
ori $31, $31, 12300
jr $31
nop
label2:
beq $28, $31, label3
nop
label4:
beq $27, $27, label5
lui $28, 0xffff
label6:
beq $28, $29, label7
nop
label8:
beq $29, $28, label9
nop
label10:
beq $27, $31, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump2:
ori $31, $31, 12384
jr $31
add $28, $28, $27
label12:
beq $29, $28, label13
nop
jump3:
ori $31, $31, 12448
jr $31
lui $29, 0xfffc
jump4:
ori $31, $31, 12460
jr $31
sub $28, $27, $28
label14:
beq $29, $27, label15
nop
label16:
beq $27, $31, label17
nop
jump5:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12520
jr $31
add $28, $31, $28
label18:
beq $31, $29, label19
nop
label20:
beq $27, $29, label21
add $28, $27, $29
label22:
beq $31, $28, label23
nop
label24:
beq $29, $31, label25
nop
jump8:
ori $31, $31, 12584
jr $31
nop
jump9:
ori $31, $31, 12596
jr $31
sub $5, $4, $31
label26:
beq $5, $6, label27
nop
label28:
beq $6, $5, label29
nop
jump10:
ori $31, $31, 12640
jr $31
sub $4, $5, $6
label30:
beq $31, $4, label31
nop
label32:
beq $5, $5, label33
add $6, $5, $5
jump11:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $5, $31, $5
label34:
beq $4, $5, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label36:
beq $6, $6, label37
nop
label38:
beq $5, $4, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label42:
beq $15, $13, label43
nop
label44:
beq $15, $13, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
label46:
beq $13, $14, label47
nop
label48:
beq $13, $31, label49
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label50:
beq $31, $15, label51
nop
jump21:
ori $31, $31, 12968
jr $31
nop
label52:
beq $14, $31, label53
nop
label54:
beq $14, $13, label55
nop
label56:
beq $31, $14, label57
nop
jump22:
ori $31, $31, 13036
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label58:
beq $15, $14, label59
nop
jump24:
lw $31, 0($0)
jr $31
nop
label60:
beq $12, $10, label61
sw $10, 3004($12)
jump25:
ori $31, $31, 13132
jr $31
lui $31, 0xfffb
label62:
beq $10, $11, label63
nop
jump26:
ori $31, $31, 13148
jr $31
nop
label64:
beq $11, $11, label65
lui $10, 0xfffe
label66:
beq $11, $11, label67
lui $10, 0xffff
jump27:
lw $31, 0($0)
jr $31
add $10, $11, $12
label68:
beq $12, $10, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump30:
ori $31, $31, 13248
jr $31
sub $31, $31, $31
jump31:
ori $31, $31, 13260
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label70:
beq $12, $11, label71
nop
label72:
beq $31, $10, label73
nop
jump33:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label74:
beq $31, $31, label75
lw $12, -3560($31)
jump34:
ori $31, $31, 13344
jr $31
lui $10, 0xffff
jump35:
lw $31, 0($0)
jr $31
sw $31, 3412($12)
label76:
beq $10, $31, label77
nop
jump36:
ori $31, $31, 13376
jr $31
lw $10, 6264($12)
label78:
beq $31, $12, label79
nop
label80:
beq $18, $19, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label82:
beq $19, $31, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lw $17, 4160($19)
label84:
beq $17, $18, label85
lui $31, 0xfffa
jump40:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
label86:
beq $19, $18, label87
nop
label88:
beq $31, $17, label89
nop
label90:
beq $18, $19, label91
lw $17, 5296($18)
label92:
beq $19, $18, label93
nop
jump41:
lw $31, 0($0)
jr $31
lw $31, 4096($17)
label94:
beq $19, $31, label95
nop
jump42:
ori $31, $31, 13556
jr $31
lui $17, 0xfffd
label96:
beq $19, $18, label97
nop
label98:
beq $18, $17, label99
nop
label100:
beq $31, $19, label101
ori $17, $31, 0xfffb
label102:
beq $31, $18, label103
nop
jump43:
ori $31, $31, 13652
jr $31
lui $17, 0xfffa
label104:
beq $31, $17, label105
nop
label106:
beq $15, $31, label107
nop
label108:
beq $31, $31, label109
sw $31, 3800($31)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
jump45:
ori $31, $31, 13716
jr $31
lui $16, 0xffff
label110:
beq $15, $31, label111
nop
jump46:
ori $31, $31, 13732
jr $31
ori $31, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label112:
beq $14, $16, label113
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label114:
beq $14, $15, label115
nop
label116:
beq $15, $31, label117
nop
label118:
beq $15, $14, label119
nop
jump49:
ori $31, $31, 13860
jr $31
add $15, $14, $16
label120:
beq $15, $16, label121
nop
label122:
beq $16, $15, label123
nop
label124:
beq $14, $14, label125
nop
label126:
beq $14, $14, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label128:
beq $7, $5, label129
nop
label130:
beq $7, $6, label131
nop
label132:
beq $5, $31, label133
nop
label134:
beq $6, $7, label135
nop
jump51:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
label136:
beq $7, $31, label137
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14036
jr $31
ori $7, $5, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $7, label139
nop
label140:
beq $5, $7, label141
nop
label142:
beq $5, $31, label143
nop
label144:
beq $7, $7, label145
ori $31, $7, 0xfffa
label146:
beq $7, $6, label147
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
jump56:
ori $31, $31, 14184
jr $31
ori $7, $31, 0xfffc
jump57:
ori $31, $31, 14196
jr $31
ori $5, $5, 0xffff
label148:
beq $5, $31, label149
nop
label150:
beq $25, $31, label151
nop
label152:
beq $25, $31, label153
nop
label154:
beq $26, $31, label155
nop
label156:
beq $24, $26, label157
nop
jump58:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label158:
beq $25, $26, label159
nop
label160:
beq $31, $31, label161
sub $25, $31, $31
label162:
beq $31, $31, label163
nop
label164:
beq $26, $26, label165
ori $25, $26, 0xffff
jump59:
ori $31, $31, 14408
jr $31
add $25, $24, $24
jump60:
ori $31, $31, 14416
jr $31
sw $31, 2764($26)
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14432
jr $31
ori $31, $26, 0xffff
jump63:
ori $31, $31, 14444
jr $31
sub $31, $24, $24
label166:
beq $25, $31, label167
nop
label168:
beq $26, $24, label169
nop
jump64:
lw $31, 0($0)
jr $31
add $4, $4, $6
label170:
beq $5, $31, label171
nop
jump65:
lw $31, 0($0)
jr $31
add $6, $4, $4
jump66:
ori $31, $31, 14520
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
label172:
beq $4, $31, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump69:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $4, $5, label175
nop
label176:
beq $6, $6, label177
add $5, $6, $6
label178:
beq $31, $6, label179
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $6, $4, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $4, $4, label185
sub $31, $4, $4
jump73:
ori $31, $31, 14764
jr $31
nop
label186:
beq $4, $4, label187
add $2, $4, $4
jump74:
ori $31, $31, 14792
jr $31
nop
label188:
beq $4, $3, label189
lui $31, 0xfffa
label190:
beq $2, $4, label191
nop
label192:
beq $3, $3, label193
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label194:
beq $3, $31, label195
nop
label196:
beq $4, $3, label197
nop
jump76:
ori $31, $31, 14908
jr $31
nop
label198:
beq $2, $4, label199
nop
label200:
beq $3, $3, label201
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump78:
ori $31, $31, 14984
jr $31
sub $3, $2, $3
jump79:
ori $31, $31, 14992
jr $31
ori $31, $2, 0xfffe
jump80:
ori $31, $31, 15004
jr $31
add $4, $2, $4
jump81:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5788($26)
label202:
beq $25, $24, label203
nop
jump83:
lw $31, 0($0)
jr $31
sub $26, $24, $25
label204:
beq $31, $24, label205
nop
label206:
beq $25, $31, label207
nop
jump84:
ori $31, $31, 15108
jr $31
sub $31, $31, $24
label208:
beq $31, $25, label209
nop
label210:
beq $25, $24, label211
nop
label212:
beq $26, $24, label213
nop
jump85:
ori $31, $31, 15184
jr $31
sub $31, $31, $26
label214:
beq $26, $31, label215
nop
jump86:
lw $31, 0($0)
jr $31
lw $31, 10028($25)
label216:
beq $26, $26, label217
nop
jump87:
ori $31, $31, 15240
jr $31
nop
label218:
beq $26, $25, label219
nop
jump88:
ori $31, $31, 15272
jr $31
sub $24, $24, $31
jump89:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump90:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $31, label221
nop
label222:
beq $31, $24, label223
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label224:
beq $22, $31, label225
nop
jump92:
ori $31, $31, 15376
jr $31
add $23, $23, $23
label226:
beq $23, $22, label227
nop
jump93:
ori $31, $31, 15424
jr $31
lui $23, 0xfffe
label228:
beq $24, $24, label229
sub $31, $24, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump95:
ori $31, $31, 15472
jr $31
sub $31, $31, $23
label230:
beq $24, $22, label231
nop
label232:
beq $24, $24, label233
add $23, $24, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label234:
beq $27, $29, label235
nop
label236:
beq $28, $29, label237
nop
label238:
beq $27, $28, label239
nop
label240:
beq $27, $27, label241
nop
jump97:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
label242:
beq $28, $28, label243
add $31, $28, $28
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label244:
beq $27, $31, label245
nop
label246:
beq $27, $31, label247
nop
jump100:
ori $31, $31, 15748
jr $31
sub $27, $31, $28
jump101:
lw $31, 0($0)
jr $31
nop
label248:
beq $27, $28, label249
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
jump103:
ori $31, $31, 15788
jr $31
nop
label250:
beq $31, $27, label251
nop
jump104:
ori $31, $31, 15808
jr $31
nop
label252:
beq $31, $10, label253
nop
label254:
beq $11, $31, label255
nop
label256:
beq $10, $10, label257
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label258:
beq $11, $11, label259
lui $10, 0xfffc
label260:
beq $9, $31, label261
nop
label262:
beq $11, $10, label263
nop
label264:
beq $11, $9, label265
nop
label266:
beq $10, $31, label267
nop
jump106:
ori $31, $31, 15932
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label268:
beq $10, $31, label269
nop
label270:
beq $31, $9, label271
nop
jump108:
ori $31, $31, 16000
jr $31
nop
label272:
beq $11, $10, label273
nop
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label274:
beq $9, $9, label275
nop
label276:
beq $11, $9, label277
nop
label278:
beq $11, $10, label279
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $11, $11, label281
nop
label282:
beq $10, $11, label283
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label284:
beq $11, $11, label285
nop
label286:
beq $31, $11, label287
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump113:
ori $31, $31, 16164
jr $31
nop
label288:
beq $31, $9, label289
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label290:
beq $31, $11, label291
nop
jump115:
ori $31, $31, 16232
jr $31
ori $9, $31, 0xfffd
label292:
beq $10, $31, label293
nop
jump116:
lw $31, 0($0)
jr $31
sub $9, $10, $31
label294:
beq $11, $31, label295
nop
jump117:
ori $31, $31, 16332
jr $31
nop
jump118:
ori $31, $31, 16340
jr $31
add $11, $9, $11
jump119:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label296:
beq $9, $11, label297
nop
jump120:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label298:
beq $31, $31, label299
nop
jump121:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump122:
ori $31, $31, 16408
jr $31
add $31, $31, $23
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label300:
beq $24, $31, label301
nop
label302:
beq $24, $22, label303
nop
jump125:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump126:
ori $31, $31, 16516
jr $31
nop
label304:
beq $31, $24, label305
nop
jump127:
ori $31, $31, 16560
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $23, $31, $23
label306:
beq $23, $24, label307
nop
label308:
beq $22, $23, label309
nop
label310:
beq $23, $23, label311
sub $24, $23, $23
label312:
beq $31, $27, label313
nop
jump129:
ori $31, $31, 16680
jr $31
sub $28, $26, $27
label314:
beq $27, $31, label315
nop
jump130:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label316:
beq $26, $31, label317
nop
jump131:
ori $31, $31, 16792
jr $31
sub $31, $31, $31
jump132:
lw $31, 0($0)
jr $31
nop
label318:
beq $26, $31, label319
nop
label320:
beq $31, $27, label321
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label322:
beq $21, $21, label323
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
label324:
beq $19, $20, label325
nop
label326:
beq $31, $19, label327
nop
jump138:
lw $31, 0($0)
jr $31
nop
label328:
beq $21, $31, label329
nop
label330:
beq $9, $9, label331
nop
jump139:
ori $31, $31, 17120
jr $31
lui $9, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $8, $9, label333
nop
label334:
beq $8, $9, label335
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $7, $9, label337
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label338:
beq $7, $31, label339
nop
label340:
beq $7, $9, label341
nop
label342:
beq $9, $7, label343
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $3, label345
nop
jump147:
ori $31, $31, 17388
jr $31
lui $4, 0xfffd
jump148:
ori $31, $31, 17396
jr $31
nop
label346:
beq $4, $3, label347
nop
jump149:
ori $31, $31, 17420
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump151:
lw $31, 0($0)
jr $31
sub $4, $2, $31
label348:
beq $4, $3, label349
nop
label350:
beq $3, $2, label351
nop
label352:
beq $31, $3, label353
nop
label354:
beq $2, $4, label355
nop
label356:
beq $3, $2, label357
nop
jump152:
ori $31, $31, 17568
jr $31
sub $4, $4, $31
label358:
beq $3, $4, label359
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $31, $31, label361
nop
label362:
beq $3, $31, label363
nop
jump154:
ori $31, $31, 17616
jr $31
add $4, $2, $2
jump155:
ori $31, $31, 17624
jr $31
add $2, $3, $2
label364:
beq $31, $2, label365
nop
end:
