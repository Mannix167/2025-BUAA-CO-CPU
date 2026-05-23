jal jump0
lui $1, 0xffff
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
nop
add $12, $13, $11
ori $31, $13, 0xffff
ori $31, $12, 0xfffe
nop
nop
beq $31, $31, label0
sub $12, $31, $31
label1:
jal jump2
lui $1, 0xffff
sub $13, $13, $31
beq $12, $31, label2
nop
label3:
beq $11, $31, label4
nop
label5:
lui $31, 0xffff
lui $11, 0xffff
ori $12, $11, 0xfffe
ori $12, $12, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $31, $11, $13
ori $13, $11, 0xfffa
beq $12, $13, label6
nop
label7:
beq $13, $11, label8
nop
label9:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $13, label10
nop
label11:
lui $12, 0xfffe
lui $12, 0xfffb
sub $13, $11, $13
nop
add $12, $31, $12
beq $31, $11, label12
nop
label13:
beq $31, $11, label14
nop
label15:
jal jump7
lui $1, 0xffff
lui $12, 0xfffd
beq $11, $12, label16
nop
label17:
sub $31, $13, $13
sub $11, $12, $11
lui $12, 0xfffc
ori $11, $31, 0xfffd
nop
sub $12, $11, $12
beq $11, $12, label18
nop
label19:
beq $31, $11, label20
nop
label21:
lui $11, 0xfffc
nop
sub $31, $12, $12
sub $13, $13, $11
lui $11, 0xffff
ori $5, $4, 0xfffc
ori $31, $4, 0xfffc
add $6, $6, $4
nop
beq $4, $6, label22
nop
label23:
ori $6, $6, 0xfffe
nop
ori $6, $31, 0xfffa
lui $5, 0xfffe
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
add $4, $31, $5
nop
ori $4, $31, 0xfffd
lui $31, 0xfffd
lui $4, 0xfffb
lui $31, 0xfffa
nop
nop
jal jump10
lui $31, 0
sub $5, $6, $6
nop
sub $4, $4, $31
sub $4, $6, $5
jal jump11
sw $31, 0($0)
add $4, $31, $4
beq $4, $4, label24
add $31, $4, $4
label25:
beq $5, $4, label26
nop
label27:
add $31, $5, $6
sub $4, $5, $6
jal jump12
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $31, $4, $6
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $4, $31, label28
nop
label29:
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
beq $5, $31, label30
nop
label31:
beq $5, $6, label32
nop
label33:
ori $5, $6, 0xfffc
add $5, $6, $4
sub $5, $5, $31
beq $31, $4, label34
nop
label35:
beq $31, $4, label36
nop
label37:
beq $5, $31, label38
nop
label39:
nop
lui $31, 0xfffa
ori $26, $25, 0xfffd
lui $31, 0xfffd
ori $27, $25, 0xfffd
sub $27, $27, $26
nop
sub $26, $25, $26
beq $31, $26, label40
nop
label41:
nop
sub $26, $25, $31
add $25, $27, $27
add $27, $25, $26
beq $27, $25, label42
nop
label43:
sub $31, $31, $25
nop
jal jump17
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $27, $26
jal jump18
sw $31, 0($0)
ori $27, $25, 0xfffa
sub $25, $27, $26
sub $26, $26, $25
beq $26, $26, label44
nop
label45:
lui $27, 0xfffe
nop
beq $31, $26, label46
nop
label47:
jal jump19
sw $31, 0($0)
beq $25, $31, label48
nop
label49:
jal jump20
lui $1, 0xffff
beq $25, $31, label50
nop
label51:
beq $26, $25, label52
nop
label53:
beq $27, $25, label54
nop
label55:
ori $31, $26, 0xfffd
ori $27, $25, 0xfffb
ori $25, $26, 0xfffa
jal jump21
lui $1, 0xffff
add $25, $25, $26
jal jump22
lui $31, 0
beq $31, $31, label56
sw $31, 8096($31)
label57:
nop
lui $31, 0xfffd
ori $27, $27, 0xfffe
nop
nop
nop
ori $27, $26, 0xfffc
beq $25, $31, label58
nop
label59:
ori $26, $25, 0xfffe
add $26, $26, $26
sub $26, $31, $25
sub $27, $26, $31
ori $8, $31, 0xffff
nop
sub $8, $9, $8
nop
ori $7, $8, 0xfffa
lui $9, 0xfffd
lui $31, 0xfffa
lui $9, 0xfffa
nop
lui $8, 0xfffc
jal jump23
lui $1, 0xffff
lui $8, 0xffff
sub $8, $8, $8
beq $9, $8, label60
nop
label61:
beq $9, $7, label62
nop
label63:
nop
beq $7, $7, label64
lui $31, 0xfffe
label65:
beq $7, $31, label66
nop
label67:
nop
add $31, $8, $7
ori $31, $7, 0xfffc
ori $8, $8, 0xffff
nop
beq $9, $9, label68
ori $7, $9, 0xffff
label69:
sub $31, $8, $31
sub $7, $31, $8
beq $7, $7, label70
nop
label71:
nop
nop
ori $9, $7, 0xffff
beq $9, $31, label72
nop
label73:
add $9, $7, $31
sub $7, $7, $9
add $7, $7, $31
add $8, $7, $7
ori $9, $8, 0xffff
jal jump24
lui $1, 0xffff
sub $8, $8, $9
beq $9, $31, label74
nop
label75:
add $8, $8, $8
nop
lui $31, 0xffff
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
nop
nop
beq $7, $9, label76
nop
label77:
lui $8, 0xffff
ori $9, $7, 0xfffa
lui $31, 0xffff
sub $8, $8, $7
sub $8, $7, $7
add $8, $7, $31
beq $8, $8, label78
sub $7, $8, $8
label79:
nop
sub $9, $8, $9
sub $8, $7, $31
nop
beq $8, $7, label80
nop
label81:
beq $7, $9, label82
nop
label83:
lui $9, 0xfffc
beq $9, $7, label84
nop
label85:
nop
lui $7, 0xffff
lui $7, 0xfffb
beq $8, $9, label86
nop
label87:
lui $8, 0xfffa
add $7, $7, $9
sub $9, $9, $9
nop
jal jump27
lui $1, 0xffff
sub $8, $31, $31
nop
add $8, $9, $7
beq $31, $7, label88
nop
label89:
sub $8, $8, $9
lui $8, 0xfffa
nop
add $9, $9, $31
sub $31, $31, $9
nop
jal jump28
sw $31, 0($0)
ori $7, $31, 0xfffa
jal jump29
lui $1, 0xffff
beq $9, $7, label90
nop
label91:
sub $9, $31, $7
sub $9, $8, $9
jal jump30
lui $31, 0
add $9, $8, $8
lui $31, 0xffff
add $31, $8, $7
ori $7, $7, 0xfffc
lui $8, 0xfffc
jal jump31
lui $31, 0
lui $8, 0xfffd
ori $9, $8, 0xfffc
add $9, $9, $8
add $7, $7, $31
beq $9, $9, label92
nop
label93:
beq $9, $7, label94
nop
label95:
nop
sub $10, $31, $8
sub $8, $10, $31
jal jump32
lui $31, 0
beq $31, $8, label96
nop
label97:
sub $8, $31, $31
beq $10, $8, label98
nop
label99:
jal jump33
lui $31, 0
sub $8, $10, $31
ori $9, $9, 0xfffc
ori $10, $31, 0xfffa
sub $9, $10, $10
beq $8, $9, label100
nop
label101:
sub $10, $31, $9
ori $31, $31, 0xfffb
jal jump34
lui $31, 0
nop
jal jump35
lui $1, 0xffff
nop
lui $8, 0xfffe
lui $8, 0xfffe
ori $8, $9, 0xfffc
lui $31, 0xfffb
jal jump36
sw $31, 0($0)
ori $8, $31, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
sub $9, $31, $8
beq $10, $31, label102
nop
label103:
jal jump39
lui $31, 0
ori $9, $8, 0xfffe
nop
jal jump40
lui $31, 0
add $31, $8, $10
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $31, 0xfffb
ori $10, $31, 0xfffd
ori $8, $8, 0xffff
lui $10, 0xfffa
lui $10, 0xfffc
nop
lui $10, 0xffff
nop
beq $9, $9, label104
nop
label105:
add $31, $9, $31
jal jump43
lui $1, 0xffff
ori $10, $31, 0xfffc
nop
add $10, $10, $8
beq $27, $26, label106
nop
label107:
lui $25, 0xffff
beq $25, $26, label108
nop
label109:
add $27, $25, $31
add $27, $25, $31
lui $26, 0xffff
beq $25, $25, label110
lui $31, 0xfffd
label111:
jal jump44
lui $31, 0
nop
beq $31, $31, label112
ori $26, $31, 0xfffd
label113:
sub $27, $27, $31
beq $31, $27, label114
nop
label115:
beq $26, $27, label116
nop
label117:
ori $26, $26, 0xfffe
lui $27, 0xfffa
jal jump45
lui $31, 0
lui $26, 0xfffc
ori $31, $26, 0xfffd
ori $31, $27, 0xfffd
jal jump46
lui $1, 0xffff
ori $25, $27, 0xfffe
lui $25, 0xffff
lui $31, 0xfffb
beq $26, $27, label118
nop
label119:
lui $26, 0xfffa
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
sub $31, $31, $25
beq $27, $27, label120
nop
label121:
nop
ori $25, $31, 0xfffa
ori $27, $26, 0xfffa
add $26, $25, $27
ori $27, $27, 0xfffd
jal jump49
lui $31, 0
ori $25, $26, 0xfffe
add $25, $27, $25
nop
ori $26, $31, 0xfffb
ori $26, $27, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $31, 0xfffa
lui $27, 0xfffb
sub $27, $25, $31
sub $25, $26, $27
nop
ori $31, $25, 0xffff
beq $26, $27, label122
nop
label123:
jal jump52
lui $31, 0
lui $31, 0xfffa
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $20, $20, 0xfffa
jal jump55
lui $31, 0
lui $19, 0xfffd
sub $19, $19, $20
beq $20, $19, label124
nop
label125:
nop
jal jump56
sw $31, 0($0)
lui $20, 0xfffe
add $19, $31, $19
sub $19, $19, $19
add $21, $20, $20
add $19, $21, $20
nop
jal jump57
lui $1, 0xffff
beq $21, $19, label126
nop
label127:
add $21, $31, $31
add $19, $20, $31
nop
beq $21, $31, label128
nop
label129:
sub $31, $20, $20
beq $20, $20, label130
sub $21, $20, $20
label131:
sub $21, $20, $21
sub $31, $19, $21
beq $20, $19, label132
nop
label133:
jal jump58
sw $31, 0($0)
nop
ori $19, $31, 0xffff
nop
nop
ori $21, $21, 0xfffa
jal jump59
lui $31, 0
lui $20, 0xfffa
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
add $21, $19, $21
sub $21, $21, $31
beq $31, $21, label134
nop
label135:
lui $21, 0xfffc
jal jump62
sw $31, 0($0)
beq $19, $19, label136
add $20, $19, $19
label137:
beq $19, $21, label138
nop
label139:
nop
beq $19, $20, label140
nop
label141:
beq $19, $20, label142
nop
label143:
ori $31, $19, 0xfffe
nop
add $31, $11, $31
sub $31, $31, $12
add $12, $12, $13
ori $31, $13, 0xfffc
lui $13, 0xfffa
jal jump63
sw $31, 0($0)
add $13, $31, $11
beq $13, $12, label144
nop
label145:
ori $12, $13, 0xffff
jal jump64
lui $31, 0
beq $12, $31, label146
nop
label147:
add $11, $11, $11
beq $13, $13, label148
nop
label149:
ori $13, $31, 0xfffc
add $31, $11, $11
beq $13, $12, label150
nop
label151:
lui $12, 0xfffd
nop
lui $13, 0xfffc
nop
add $31, $12, $31
sub $31, $13, $11
add $12, $13, $11
nop
add $12, $31, $11
beq $12, $31, label152
nop
label153:
lui $12, 0xffff
beq $13, $11, label154
nop
label155:
beq $12, $11, label156
nop
label157:
jal jump65
lui $1, 0xffff
add $13, $12, $12
nop
sub $13, $13, $31
lui $31, 0xfffc
jal jump66
lui $31, 0
jal jump67
lui $31, 0
ori $12, $12, 0xffff
sub $13, $13, $12
nop
beq $11, $11, label158
lui $12, 0xfffe
label159:
add $12, $11, $13
beq $12, $13, label160
nop
label161:
sub $31, $12, $11
beq $12, $13, label162
nop
label163:
jal jump68
lui $31, 0
lui $12, 0xfffc
add $11, $11, $12
nop
add $12, $12, $11
beq $11, $12, label164
nop
label165:
nop
beq $7, $9, label166
nop
label167:
jal jump69
lui $1, 0xffff
sub $8, $8, $9
beq $31, $8, label168
nop
label169:
beq $7, $7, label170
ori $31, $7, 0xfffd
label171:
sub $7, $9, $9
beq $7, $8, label172
nop
label173:
beq $9, $8, label174
nop
label175:
nop
beq $31, $8, label176
nop
label177:
lui $31, 0xfffe
beq $7, $8, label178
nop
label179:
nop
nop
beq $9, $9, label180
nop
label181:
jal jump70
lui $1, 0xffff
lui $9, 0xffff
ori $31, $7, 0xfffc
jal jump71
lui $1, 0xffff
beq $31, $31, label182
sub $9, $31, $31
label183:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
lui $9, 0xfffd
jal jump74
lui $1, 0xffff
sub $7, $9, $7
jal jump75
lui $1, 0xffff
beq $8, $7, label184
nop
label185:
sub $8, $31, $8
add $31, $8, $8
add $7, $8, $31
beq $31, $9, label186
nop
label187:
add $8, $7, $7
beq $7, $9, label188
nop
label189:
lui $31, 0xfffc
beq $9, $7, label190
nop
label191:
lui $7, 0xfffb
nop
lui $31, 0xfffe
add $9, $31, $8
jal jump76
lui $1, 0xffff
add $7, $9, $9
beq $9, $8, label192
nop
label193:
lui $7, 0xfffb
ori $7, $8, 0xfffe
add $7, $8, $31
sub $9, $9, $8
lui $8, 0xffff
add $8, $31, $7
lui $8, 0xfffa
beq $2, $4, label194
nop
label195:
jal jump77
lui $1, 0xffff
lui $4, 0xfffb
sub $31, $4, $2
ori $31, $2, 0xfffb
lui $3, 0xfffa
lui $3, 0xffff
add $4, $4, $4
lui $3, 0xffff
jal jump78
lui $1, 0xffff
lui $4, 0xffff
beq $31, $3, label196
nop
label197:
add $2, $2, $3
sub $2, $31, $4
beq $31, $31, label198
ori $3, $31, 0xfffa
label199:
beq $4, $4, label200
add $31, $4, $4
label201:
lui $4, 0xfffe
ori $4, $2, 0xfffb
beq $4, $4, label202
nop
label203:
lui $2, 0xffff
beq $2, $31, label204
sub $3, $2, $31
label205:
nop
nop
ori $31, $4, 0xfffe
jal jump79
sw $31, 0($0)
ori $4, $4, 0xfffc
sub $31, $4, $2
add $3, $2, $2
nop
nop
lui $31, 0xfffd
ori $31, $2, 0xfffa
add $4, $31, $31
beq $4, $2, label206
nop
label207:
beq $2, $4, label208
nop
label209:
nop
ori $3, $31, 0xfffa
sub $4, $31, $2
lui $31, 0xffff
beq $4, $31, label210
nop
label211:
ori $3, $4, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
lui $4, 0xfffb
ori $2, $4, 0xfffc
ori $3, $4, 0xfffb
beq $4, $2, label212
nop
label213:
sub $3, $4, $2
beq $3, $31, label214
nop
label215:
beq $2, $2, label216
lui $4, 0xfffb
label217:
beq $12, $12, label218
add $11, $12, $12
label219:
lui $11, 0xfffc
nop
sub $31, $11, $12
beq $31, $13, label220
nop
label221:
lui $11, 0xfffb
beq $12, $31, label222
nop
label223:
beq $11, $31, label224
nop
label225:
jal jump82
lui $31, 0
lui $31, 0xfffb
jal jump83
sw $31, 0($0)
beq $12, $11, label226
nop
label227:
lui $12, 0xfffc
jal jump84
lui $1, 0xffff
ori $11, $31, 0xfffc
beq $13, $12, label228
nop
label229:
add $12, $13, $31
beq $12, $31, label230
nop
label231:
add $31, $11, $11
beq $13, $11, label232
nop
label233:
lui $11, 0xffff
sub $12, $31, $11
nop
lui $11, 0xfffc
jal jump85
lui $1, 0xffff
ori $11, $12, 0xfffa
ori $11, $12, 0xfffe
jal jump86
sw $31, 0($0)
lui $31, 0xffff
beq $11, $31, label234
nop
label235:
beq $13, $12, label236
nop
label237:
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $1, 0xffff
sub $11, $31, $13
sub $12, $12, $12
beq $13, $12, label238
nop
label239:
ori $31, $11, 0xfffa
beq $12, $31, label240
nop
label241:
ori $11, $12, 0xfffd
lui $13, 0xfffb
beq $31, $12, label242
nop
label243:
beq $31, $13, label244
nop
label245:
nop
beq $12, $13, label246
nop
label247:
nop
nop
nop
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
lui $24, 0xfffa
sub $31, $23, $31
add $24, $24, $24
add $23, $23, $24
sub $25, $24, $24
sub $24, $23, $24
add $31, $23, $25
nop
sub $31, $31, $24
ori $25, $25, 0xfffb
ori $25, $24, 0xfffb
beq $23, $24, label248
nop
label249:
add $25, $31, $24
beq $23, $23, label250
sub $24, $23, $23
label251:
jal jump92
lui $1, 0xffff
beq $23, $25, label252
nop
label253:
jal jump93
lui $1, 0xffff
add $31, $23, $31
ori $23, $25, 0xfffe
add $25, $31, $24
lui $24, 0xfffc
lui $24, 0xfffb
jal jump94
lui $1, 0xffff
nop
lui $31, 0xfffb
add $31, $24, $23
nop
jal jump95
lui $1, 0xffff
ori $25, $25, 0xfffa
nop
add $24, $24, $24
beq $31, $24, label254
nop
label255:
jal jump96
sw $31, 0($0)
add $24, $25, $31
lui $24, 0xfffe
beq $23, $23, label256
nop
label257:
lui $31, 0xfffa
jal jump97
lui $31, 0
jal jump98
lui $31, 0
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
beq $25, $24, label258
nop
label259:
add $23, $31, $23
lui $23, 0xfffc
add $31, $24, $31
jal jump102
lui $1, 0xffff
nop
beq $24, $31, label260
nop
label261:
lui $31, 0xffff
nop
ori $21, $21, 0xfffd
beq $21, $20, label262
nop
label263:
jal jump103
sw $31, 0($0)
add $20, $31, $21
lui $19, 0xfffa
nop
sub $31, $20, $21
jal jump104
sw $31, 0($0)
add $21, $31, $20
add $21, $21, $31
beq $19, $21, label264
nop
label265:
nop
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
beq $19, $31, label266
nop
label267:
add $21, $19, $20
ori $21, $20, 0xfffa
jal jump107
lui $31, 0
lui $21, 0xfffa
jal jump108
lui $1, 0xffff
beq $19, $20, label268
nop
label269:
jal jump109
lui $1, 0xffff
ori $21, $21, 0xfffa
sub $19, $31, $20
nop
beq $31, $19, label270
nop
label271:
jal jump110
lui $31, 0
beq $20, $21, label272
nop
label273:
ori $19, $19, 0xffff
beq $19, $19, label274
add $21, $19, $19
label275:
beq $20, $21, label276
nop
label277:
lui $21, 0xfffe
nop
beq $20, $19, label278
nop
label279:
sub $21, $20, $21
beq $21, $21, label280
nop
label281:
lui $21, 0xfffd
sub $19, $21, $31
lui $31, 0xfffc
beq $19, $21, label282
nop
label283:
jal jump111
sw $31, 0($0)
beq $31, $20, label284
nop
label285:
beq $31, $19, label286
nop
label287:
jal jump112
lui $1, 0xffff
lui $21, 0xfffa
add $19, $20, $21
nop
beq $31, $20, label288
nop
label289:
sub $14, $12, $12
ori $14, $31, 0xfffe
ori $12, $14, 0xfffa
jal jump113
lui $1, 0xffff
ori $13, $13, 0xfffd
ori $12, $12, 0xfffa
jal jump114
lui $1, 0xffff
add $13, $31, $12
ori $14, $14, 0xffff
ori $31, $12, 0xfffb
sub $12, $31, $13
sub $31, $31, $12
ori $31, $14, 0xfffa
add $31, $13, $31
sub $31, $31, $13
jal jump115
lui $1, 0xffff
ori $13, $14, 0xfffa
sub $14, $31, $14
lui $31, 0xfffb
nop
sub $13, $31, $14
beq $14, $31, label290
nop
label291:
nop
lui $12, 0xffff
add $31, $13, $31
nop
ori $13, $12, 0xfffa
lui $14, 0xfffe
sub $14, $31, $14
jal jump116
lui $31, 0
nop
nop
ori $14, $31, 0xfffd
beq $13, $13, label292
lui $12, 0xfffe
label293:
nop
ori $31, $14, 0xfffe
add $12, $13, $14
nop
nop
jal jump117
lui $1, 0xffff
lui $31, 0xfffb
beq $14, $31, label294
nop
label295:
ori $13, $13, 0xffff
add $12, $14, $12
add $14, $31, $14
lui $14, 0xfffc
jal jump118
lui $31, 0
lui $14, 0xffff
beq $12, $31, label296
nop
label297:
lui $14, 0xfffe
sub $12, $31, $12
lui $14, 0xfffd
beq $14, $12, label298
nop
label299:
beq $12, $12, label300
ori $13, $12, 0xffff
label301:
sub $13, $13, $14
beq $14, $13, label302
nop
label303:
jal jump119
sw $31, 0($0)
beq $13, $13, label304
nop
label305:
ori $13, $31, 0xfffb
jal jump120
lui $31, 0
nop
add $12, $13, $31
ori $31, $12, 0xfffe
nop
ori $14, $12, 0xfffb
jal jump121
sw $31, 0($0)
beq $14, $12, label306
ori $31, $14, 0xfffa
label307:
beq $14, $31, label308
lui $12, 0xfffc
label309:
nop
nop
sub $31, $31, $13
sub $31, $14, $13
sub $13, $12, $12
jal jump122
lui $31, 0
beq $14, $14, label310
add $12, $14, $14
label311:
beq $31, $12, label312
nop
label313:
sub $14, $14, $12
sub $31, $12, $31
beq $31, $12, label314
nop
label315:
jal jump123
lui $1, 0xffff
add $12, $12, $31
nop
beq $12, $12, label316
ori $13, $12, 0xfffa
label317:
ori $14, $12, 0xfffe
nop
lui $14, 0xfffe
nop
beq $31, $13, label318
nop
label319:
add $31, $14, $14
jal jump124
sw $31, 0($0)
sub $14, $14, $13
lui $13, 0xfffe
add $31, $12, $13
lui $31, 0xfffe
add $14, $13, $31
add $14, $12, $14
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
add $13, $14, $14
add $13, $31, $13
nop
beq $22, $24, label320
nop
label321:
lui $23, 0xfffb
jal jump126
lui $31, 0
beq $31, $24, label322
nop
label323:
ori $23, $22, 0xfffb
jal jump127
lui $1, 0xffff
nop
sub $22, $31, $22
ori $31, $22, 0xfffc
sub $23, $22, $31
jal jump128
sw $31, 0($0)
ori $31, $23, 0xfffd
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
sub $31, $23, $22
jal jump132
lui $1, 0xffff
sub $22, $23, $24
sub $24, $24, $24
beq $24, $31, label324
nop
label325:
add $22, $23, $23
nop
beq $24, $23, label326
nop
label327:
sub $24, $22, $31
sub $22, $31, $24
nop
sub $22, $23, $22
jal jump133
lui $31, 0
lui $24, 0xfffb
ori $31, $23, 0xfffa
sub $22, $23, $23
sub $24, $24, $22
sub $31, $23, $22
ori $31, $24, 0xfffa
nop
lui $23, 0xfffe
lui $24, 0xfffc
jal jump134
lui $31, 0
beq $24, $22, label328
nop
label329:
lui $31, 0xffff
beq $24, $23, label330
nop
label331:
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
sub $23, $23, $24
lui $31, 0xffff
beq $31, $23, label332
nop
label333:
jal jump137
sw $31, 0($0)
ori $4, $5, 0xfffa
lui $3, 0xfffc
sub $31, $3, $5
ori $3, $5, 0xfffe
jal jump138
lui $31, 0
nop
beq $31, $3, label334
nop
label335:
add $31, $5, $4
sub $3, $3, $5
jal jump139
lui $31, 0
add $5, $31, $5
sub $3, $5, $31
jal jump140
lui $31, 0
nop
lui $3, 0xfffa
nop
jal jump141
lui $31, 0
nop
lui $31, 0xfffd
jal jump142
sw $31, 0($0)
ori $3, $31, 0xfffa
ori $3, $5, 0xffff
add $5, $5, $31
nop
beq $3, $3, label336
sub $5, $3, $3
label337:
sub $3, $4, $5
nop
ori $3, $31, 0xfffa
lui $31, 0xfffd
jal jump143
sw $31, 0($0)
add $3, $31, $5
ori $31, $3, 0xfffe
ori $5, $4, 0xfffa
add $31, $4, $31
add $4, $4, $3
ori $31, $31, 0xfffc
add $3, $5, $4
jal jump144
lui $1, 0xffff
beq $5, $4, label338
nop
label339:
lui $4, 0xfffe
lui $3, 0xfffa
jal jump145
sw $31, 0($0)
lui $31, 0xfffc
lui $3, 0xfffa
ori $5, $31, 0xfffc
lui $3, 0xfffc
beq $3, $31, label340
nop
label341:
sub $4, $31, $4
jal jump146
lui $1, 0xffff
ori $3, $4, 0xfffd
beq $25, $27, label342
nop
label343:
sub $25, $26, $26
beq $26, $27, label344
nop
label345:
add $26, $25, $25
ori $25, $31, 0xfffc
add $26, $25, $25
beq $25, $26, label346
nop
label347:
add $26, $25, $31
add $25, $31, $26
lui $31, 0xfffc
beq $31, $31, label348
sub $26, $31, $31
label349:
ori $27, $31, 0xfffa
lui $31, 0xfffb
ori $26, $26, 0xfffa
sub $31, $31, $27
ori $31, $26, 0xfffd
beq $25, $27, label350
nop
label351:
add $27, $27, $26
add $27, $25, $31
lui $27, 0xfffe
ori $27, $27, 0xfffc
nop
lui $26, 0xfffd
ori $27, $26, 0xfffa
sub $31, $31, $26
nop
sub $31, $27, $25
lui $25, 0xfffd
beq $26, $31, label352
nop
label353:
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $1, 0xffff
lui $31, 0xfffc
beq $26, $26, label354
nop
label355:
add $27, $25, $26
add $26, $25, $31
beq $25, $25, label356
lui $27, 0xfffa
label357:
jal jump149
lui $1, 0xffff
add $27, $25, $26
ori $31, $26, 0xfffd
jal jump150
lui $1, 0xffff
ori $26, $25, 0xfffe
sub $26, $31, $26
ori $25, $31, 0xfffb
ori $25, $27, 0xfffe
nop
beq $26, $26, label358
nop
label359:
lui $31, 0xfffa
sub $27, $25, $27
jal jump151
lui $1, 0xffff
ori $17, $31, 0xfffb
beq $17, $16, label360
nop
label361:
sub $15, $16, $31
beq $15, $17, label362
nop
label363:
sub $16, $31, $17
nop
ori $15, $17, 0xfffe
lui $31, 0xfffe
add $15, $15, $15
sub $17, $15, $17
beq $17, $31, label364
nop
label365:
add $17, $15, $31
beq $17, $16, label366
nop
label367:
nop
sub $16, $16, $31
beq $17, $16, label368
nop
label369:
sub $16, $15, $16
nop
lui $31, 0xfffe
beq $15, $15, label370
add $17, $15, $15
label371:
jal jump152
lui $1, 0xffff
sub $16, $15, $17
add $17, $17, $15
add $16, $17, $16
sub $15, $17, $17
beq $16, $31, label372
nop
label373:
ori $31, $16, 0xfffd
ori $15, $17, 0xffff
ori $31, $17, 0xfffa
add $31, $16, $31
nop
lui $15, 0xfffe
lui $15, 0xffff
add $15, $31, $17
ori $16, $15, 0xfffd
add $16, $15, $16
nop
add $31, $16, $17
jal jump153
lui $31, 0
add $17, $31, $17
add $31, $31, $15
lui $31, 0xfffc
sub $16, $17, $16
sub $31, $31, $15
jal jump154
lui $31, 0
add $16, $15, $31
jal jump155
sw $31, 0($0)
sub $16, $17, $15
sub $15, $31, $31
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 660($12)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label0:
beq $31, $31, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label2:
beq $12, $31, label3
nop
label4:
beq $11, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $12, $13, label7
nop
label8:
beq $13, $11, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $12, $13, $12
label10:
beq $31, $13, label11
nop
label12:
beq $31, $11, label13
nop
label14:
beq $31, $11, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
label16:
beq $11, $12, label17
nop
label18:
beq $11, $12, label19
nop
label20:
beq $31, $11, label21
nop
label22:
beq $4, $6, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump10:
ori $31, $31, 12656
jr $31
add $4, $6, $5
jump11:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label24:
beq $4, $4, label25
lui $31, 0xfffe
label26:
beq $5, $4, label27
nop
jump12:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label28:
beq $4, $31, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $5, $31, label31
nop
label32:
beq $5, $6, label33
nop
label34:
beq $31, $4, label35
nop
label36:
beq $31, $4, label37
nop
label38:
beq $5, $31, label39
nop
label40:
beq $31, $26, label41
nop
label42:
beq $27, $25, label43
nop
jump17:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
jump18:
lw $31, 0($0)
jr $31
sub $27, $25, $31
label44:
beq $26, $26, label45
nop
label46:
beq $31, $26, label47
nop
jump19:
lw $31, 0($0)
jr $31
add $26, $25, $31
label48:
beq $25, $31, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label50:
beq $25, $31, label51
nop
label52:
beq $26, $25, label53
nop
label54:
beq $27, $25, label55
sub $31, $27, $25
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
ori $31, $31, 13036
jr $31
nop
label56:
beq $31, $31, label57
sub $25, $31, $31
label58:
beq $25, $31, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label60:
beq $9, $8, label61
nop
label62:
beq $9, $7, label63
nop
label64:
beq $7, $7, label65
sub $31, $7, $7
label66:
beq $7, $31, label67
nop
label68:
beq $9, $9, label69
sub $7, $9, $9
label70:
beq $7, $7, label71
sw $7, 2880($7)
label72:
beq $9, $31, label73
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label74:
beq $9, $31, label75
nop
jump25:
ori $31, $31, 13312
jr $31
add $8, $31, $8
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
label76:
beq $7, $9, label77
nop
label78:
beq $8, $8, label79
ori $7, $8, 0xfffe
label80:
beq $8, $7, label81
nop
label82:
beq $7, $9, label83
nop
label84:
beq $9, $7, label85
nop
label86:
beq $8, $9, label87
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 6364($9)
label88:
beq $31, $7, label89
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label90:
beq $9, $7, label91
nop
jump30:
ori $31, $31, 13544
jr $31
ori $9, $7, 0xfffc
jump31:
ori $31, $31, 13572
jr $31
nop
label92:
beq $9, $9, label93
nop
label94:
beq $9, $7, label95
nop
jump32:
ori $31, $31, 13624
jr $31
nop
label96:
beq $31, $8, label97
nop
label98:
beq $10, $8, label99
nop
jump33:
ori $31, $31, 13652
jr $31
lui $9, 0xffff
label100:
beq $8, $9, label101
nop
jump34:
ori $31, $31, 13692
jr $31
ori $9, $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump36:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump37:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump38:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label102:
beq $10, $31, label103
nop
jump39:
ori $31, $31, 13772
jr $31
ori $8, $9, 0xffff
jump40:
ori $31, $31, 13788
jr $31
sub $31, $8, $10
jump41:
ori $31, $31, 13800
jr $31
sub $10, $8, $9
jump42:
ori $31, $31, 13808
jr $31
lui $10, 0xfffa
label104:
beq $9, $9, label105
lui $8, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label106:
beq $27, $26, label107
nop
label108:
beq $25, $26, label109
nop
label110:
beq $25, $25, label111
nop
jump44:
ori $31, $31, 13920
jr $31
nop
label112:
beq $31, $31, label113
ori $26, $31, 0xfffa
label114:
beq $31, $27, label115
nop
label116:
beq $26, $27, label117
nop
jump45:
ori $31, $31, 13968
jr $31
ori $27, $26, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $26, $27, label119
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump48:
lw $31, 0($0)
jr $31
nop
label120:
beq $27, $27, label121
nop
jump49:
ori $31, $31, 14068
jr $31
lui $25, 0xffff
jump50:
ori $31, $31, 14096
jr $31
lui $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label122:
beq $26, $27, label123
nop
jump52:
ori $31, $31, 14144
jr $31
add $26, $27, $27
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump55:
ori $31, $31, 14176
jr $31
nop
label124:
beq $20, $19, label125
nop
jump56:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label126:
beq $21, $19, label127
nop
label128:
beq $21, $31, label129
nop
label130:
beq $20, $20, label131
sw $20, 9044($20)
label132:
beq $20, $19, label133
nop
jump58:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump59:
ori $31, $31, 14328
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $21, label135
nop
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $19, $19, label137
nop
label138:
beq $19, $21, label139
nop
label140:
beq $19, $20, label141
nop
label142:
beq $19, $20, label143
nop
jump63:
lw $31, 0($0)
jr $31
nop
label144:
beq $13, $12, label145
nop
jump64:
ori $31, $31, 14476
jr $31
lui $12, 0xfffa
label146:
beq $12, $31, label147
nop
label148:
beq $13, $13, label149
nop
label150:
beq $13, $12, label151
nop
label152:
beq $12, $31, label153
nop
label154:
beq $13, $11, label155
nop
label156:
beq $12, $11, label157
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump66:
ori $31, $31, 14608
jr $31
nop
jump67:
ori $31, $31, 14616
jr $31
ori $31, $13, 0xfffc
label158:
beq $11, $11, label159
lui $12, 0xfffc
label160:
beq $12, $13, label161
nop
label162:
beq $12, $13, label163
nop
jump68:
ori $31, $31, 14668
jr $31
nop
label164:
beq $11, $12, label165
nop
label166:
beq $7, $9, label167
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label168:
beq $31, $8, label169
nop
label170:
beq $7, $7, label171
add $31, $7, $7
label172:
beq $7, $8, label173
nop
label174:
beq $9, $8, label175
nop
label176:
beq $31, $8, label177
nop
label178:
beq $7, $8, label179
nop
label180:
beq $9, $9, label181
ori $31, $9, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label182:
beq $31, $31, label183
sub $9, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump73:
ori $31, $31, 14840
jr $31
lui $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 64($7)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $8, $7, label185
nop
label186:
beq $31, $9, label187
nop
label188:
beq $7, $9, label189
nop
label190:
beq $9, $7, label191
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label192:
beq $9, $8, label193
nop
label194:
beq $2, $4, label195
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label196:
beq $31, $3, label197
nop
label198:
beq $31, $31, label199
sw $31, -10868($31)
label200:
beq $4, $4, label201
lui $31, 0xffff
label202:
beq $4, $4, label203
add $3, $4, $4
label204:
beq $2, $31, label205
nop
jump79:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
label206:
beq $4, $2, label207
nop
label208:
beq $2, $4, label209
nop
label210:
beq $4, $31, label211
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
jump81:
ori $31, $31, 15208
jr $31
nop
label212:
beq $4, $2, label213
nop
label214:
beq $3, $31, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $12, $12, label219
nop
label220:
beq $31, $13, label221
nop
label222:
beq $12, $31, label223
nop
label224:
beq $11, $31, label225
nop
jump82:
ori $31, $31, 15304
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label226:
beq $12, $11, label227
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
label228:
beq $13, $12, label229
nop
label230:
beq $12, $31, label231
nop
label232:
beq $13, $11, label233
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $12, $12
label234:
beq $11, $31, label235
nop
label236:
beq $13, $12, label237
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label238:
beq $13, $12, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $31, $12, label243
nop
label244:
beq $31, $13, label245
nop
label246:
beq $12, $13, label247
nop
jump90:
ori $31, $31, 15544
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label248:
beq $23, $24, label249
nop
label250:
beq $23, $23, label251
ori $24, $23, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
label252:
beq $23, $25, label253
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $25
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label254:
beq $31, $24, label255
nop
jump96:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label256:
beq $23, $23, label257
ori $31, $23, 0xfffd
jump97:
ori $31, $31, 15748
jr $31
nop
jump98:
ori $31, $31, 15756
jr $31
lui $24, 0xfffd
jump99:
ori $31, $31, 15764
jr $31
sub $25, $31, $24
jump100:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump101:
lw $31, 0($0)
jr $31
add $23, $24, $25
label258:
beq $25, $24, label259
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label260:
beq $24, $31, label261
nop
label262:
beq $21, $20, label263
nop
jump103:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump104:
lw $31, 0($0)
jr $31
sub $20, $20, $21
label264:
beq $19, $21, label265
nop
jump105:
ori $31, $31, 15900
jr $31
sub $19, $20, $19
jump106:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label266:
beq $19, $31, label267
nop
jump107:
ori $31, $31, 15932
jr $31
add $19, $31, $19
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
label268:
beq $19, $20, label269
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label270:
beq $31, $19, label271
nop
jump110:
ori $31, $31, 15988
jr $31
ori $19, $31, 0xfffd
label272:
beq $20, $21, label273
nop
label274:
beq $19, $19, label275
add $21, $19, $19
label276:
beq $20, $21, label277
nop
label278:
beq $20, $19, label279
nop
label280:
beq $21, $21, label281
nop
label282:
beq $19, $21, label283
nop
jump111:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $20, label285
nop
label286:
beq $31, $19, label287
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label288:
beq $31, $20, label289
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label290:
beq $14, $31, label291
nop
jump116:
ori $31, $31, 16256
jr $31
lui $13, 0xfffb
label292:
beq $13, $13, label293
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $31, label295
nop
jump118:
ori $31, $31, 16340
jr $31
nop
label296:
beq $12, $31, label297
nop
label298:
beq $14, $12, label299
nop
label300:
beq $12, $12, label301
add $13, $12, $12
label302:
beq $14, $13, label303
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label304:
beq $13, $13, label305
nop
jump120:
ori $31, $31, 16420
jr $31
ori $12, $13, 0xfffe
jump121:
lw $31, 0($0)
jr $31
add $13, $13, $31
label306:
beq $14, $12, label307
nop
label308:
beq $14, $31, label309
sub $12, $14, $31
jump122:
ori $31, $31, 16492
jr $31
add $12, $13, $31
label310:
beq $14, $14, label311
nop
label312:
beq $31, $12, label313
nop
label314:
beq $31, $12, label315
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $12, $12, label317
lui $13, 0xfffa
label318:
beq $31, $13, label319
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label320:
beq $22, $24, label321
nop
jump126:
ori $31, $31, 16652
jr $31
nop
label322:
beq $31, $24, label323
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
jump131:
ori $31, $31, 16724
jr $31
ori $24, $31, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label324:
beq $24, $31, label325
nop
label326:
beq $24, $23, label327
nop
jump133:
ori $31, $31, 16792
jr $31
nop
jump134:
ori $31, $31, 16836
jr $31
ori $31, $24, 0xfffd
label328:
beq $24, $22, label329
nop
label330:
beq $24, $23, label331
nop
jump135:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $23, label333
nop
jump137:
lw $31, 0($0)
jr $31
lw $23, 9788($22)
jump138:
ori $31, $31, 16928
jr $31
sub $5, $3, $5
label334:
beq $31, $3, label335
nop
jump139:
ori $31, $31, 16956
jr $31
ori $5, $3, 0xfffb
jump140:
ori $31, $31, 16972
jr $31
add $4, $3, $3
jump141:
ori $31, $31, 16992
jr $31
lui $4, 0xffff
jump142:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label336:
beq $3, $3, label337
lui $5, 0xfffd
jump143:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
label338:
beq $5, $4, label339
nop
jump145:
lw $31, 0($0)
jr $31
nop
label340:
beq $3, $31, label341
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $25, $27, label343
nop
label344:
beq $26, $27, label345
nop
label346:
beq $25, $26, label347
nop
label348:
beq $31, $31, label349
lui $26, 0xfffc
label350:
beq $25, $27, label351
nop
label352:
beq $26, $31, label353
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $26, $26, label355
nop
label356:
beq $25, $25, label357
lui $27, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
label358:
beq $26, $26, label359
add $25, $26, $26
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $17, $16, label361
nop
label362:
beq $15, $17, label363
nop
label364:
beq $17, $31, label365
nop
label366:
beq $17, $16, label367
nop
label368:
beq $17, $16, label369
nop
label370:
beq $15, $15, label371
sub $17, $15, $15
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label372:
beq $16, $31, label373
nop
jump153:
ori $31, $31, 17604
jr $31
sub $15, $16, $15
jump154:
ori $31, $31, 17632
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
end:
