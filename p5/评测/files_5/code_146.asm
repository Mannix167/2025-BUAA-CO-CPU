jal jump0
lui $31, 0
nop
beq $31, $31, label0
ori $29, $31, 0xfffe
label1:
lui $27, 0xffff
jal jump1
sw $31, 0($0)
beq $27, $27, label2
nop
label3:
jal jump2
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
lui $27, 0xfffb
nop
lui $28, 0xffff
nop
lui $31, 0xfffe
add $29, $28, $29
sub $29, $28, $27
beq $27, $28, label4
nop
label5:
lui $28, 0xfffa
jal jump3
lui $1, 0xffff
beq $31, $28, label6
nop
label7:
beq $27, $28, label8
nop
label9:
add $27, $27, $28
add $31, $28, $29
ori $29, $31, 0xfffd
jal jump4
sw $31, 0($0)
add $31, $27, $28
nop
sub $29, $27, $29
add $29, $28, $28
add $28, $29, $31
jal jump5
lui $1, 0xffff
nop
lui $29, 0xfffa
add $29, $28, $27
add $31, $27, $31
beq $31, $27, label10
nop
label11:
sub $28, $28, $31
beq $31, $29, label12
nop
label13:
add $28, $29, $29
add $27, $27, $31
add $27, $29, $28
nop
jal jump6
sw $31, 0($0)
nop
beq $27, $27, label14
nop
label15:
ori $28, $31, 0xffff
lui $28, 0xfffb
ori $31, $28, 0xfffb
ori $28, $31, 0xfffc
beq $31, $31, label16
nop
label17:
sub $31, $19, $31
sub $18, $19, $31
ori $31, $31, 0xfffb
ori $18, $19, 0xfffe
nop
sub $18, $19, $19
nop
jal jump7
lui $1, 0xffff
beq $18, $17, label18
nop
label19:
sub $19, $17, $18
add $17, $31, $31
sub $19, $31, $17
jal jump8
sw $31, 0($0)
ori $19, $17, 0xffff
ori $31, $31, 0xfffb
beq $18, $17, label20
nop
label21:
beq $19, $18, label22
nop
label23:
lui $17, 0xfffa
add $18, $18, $18
jal jump9
lui $1, 0xffff
beq $19, $18, label24
nop
label25:
sub $17, $31, $17
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $1, 0xffff
beq $31, $19, label26
nop
label27:
sub $18, $18, $18
ori $17, $17, 0xfffa
add $31, $17, $31
sub $18, $19, $31
sub $19, $18, $31
jal jump13
lui $1, 0xffff
lui $18, 0xfffa
nop
nop
jal jump14
sw $31, 0($0)
beq $17, $18, label28
nop
label29:
add $19, $17, $19
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
ori $31, $18, 0xfffc
sub $18, $18, $31
nop
lui $31, 0xffff
ori $18, $31, 0xfffe
nop
add $17, $31, $18
add $17, $31, $17
sub $26, $26, $26
beq $25, $26, label30
ori $27, $25, 0xfffe
label31:
ori $25, $25, 0xffff
beq $31, $25, label32
nop
label33:
sub $25, $31, $25
ori $26, $27, 0xffff
add $31, $31, $31
nop
add $31, $25, $31
ori $25, $26, 0xfffc
beq $31, $26, label34
nop
label35:
nop
jal jump18
sw $31, 0($0)
add $26, $25, $31
beq $27, $25, label36
nop
label37:
beq $26, $26, label38
sw $26, -24236($26)
label39:
add $31, $26, $26
beq $26, $26, label40
nop
label41:
nop
sub $25, $25, $27
beq $26, $31, label42
nop
label43:
nop
jal jump19
lui $31, 0
ori $25, $27, 0xfffe
beq $26, $25, label44
nop
label45:
beq $31, $27, label46
nop
label47:
jal jump20
lui $1, 0xffff
ori $31, $26, 0xfffd
ori $27, $27, 0xfffa
lui $25, 0xffff
nop
beq $26, $27, label48
nop
label49:
lui $31, 0xfffb
nop
sub $31, $27, $25
add $27, $27, $26
beq $27, $27, label50
lui $25, 0xfffe
label51:
lui $26, 0xfffe
beq $31, $26, label52
nop
label53:
beq $26, $25, label54
nop
label55:
beq $25, $31, label56
nop
label57:
lui $26, 0xfffc
add $25, $25, $26
ori $31, $27, 0xfffe
jal jump21
lui $31, 0
sub $27, $27, $26
beq $25, $27, label58
nop
label59:
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
lui $31, 0xfffc
nop
beq $21, $19, label60
nop
label61:
beq $21, $21, label62
sw $21, 5360($21)
label63:
jal jump24
sw $31, 0($0)
add $21, $31, $19
lui $21, 0xfffa
beq $31, $19, label64
nop
label65:
beq $19, $20, label66
nop
label67:
add $21, $20, $31
jal jump25
lui $1, 0xffff
sub $19, $21, $31
sub $21, $21, $20
jal jump26
sw $31, 0($0)
ori $21, $19, 0xfffa
lui $19, 0xfffc
add $21, $20, $20
ori $21, $21, 0xfffd
ori $31, $19, 0xfffe
jal jump27
lui $31, 0
beq $19, $31, label68
nop
label69:
ori $20, $21, 0xfffc
beq $31, $31, label70
add $20, $31, $31
label71:
ori $31, $20, 0xfffb
sub $19, $21, $21
add $21, $31, $21
ori $20, $19, 0xfffc
sub $21, $19, $20
add $21, $31, $19
lui $31, 0xfffd
ori $21, $21, 0xfffe
ori $19, $20, 0xfffb
add $31, $20, $31
ori $21, $21, 0xfffc
beq $20, $20, label72
ori $21, $20, 0xffff
label73:
add $20, $21, $19
beq $21, $31, label74
nop
label75:
beq $20, $21, label76
nop
label77:
add $31, $20, $20
nop
sub $31, $20, $19
jal jump28
lui $31, 0
ori $20, $19, 0xfffe
ori $20, $21, 0xfffa
lui $20, 0xfffe
nop
beq $21, $31, label78
nop
label79:
jal jump29
lui $1, 0xffff
add $20, $31, $21
ori $20, $31, 0xfffe
nop
sub $12, $10, $12
ori $12, $31, 0xfffd
ori $10, $10, 0xfffd
beq $10, $11, label80
nop
label81:
beq $11, $31, label82
nop
label83:
sub $31, $31, $31
nop
beq $31, $10, label84
nop
label85:
ori $10, $11, 0xfffe
beq $12, $11, label86
nop
label87:
beq $31, $12, label88
nop
label89:
ori $11, $12, 0xfffe
nop
ori $11, $12, 0xfffc
sub $12, $11, $11
sub $11, $12, $11
beq $11, $10, label90
nop
label91:
sub $10, $11, $31
jal jump30
lui $31, 0
beq $31, $10, label92
nop
label93:
beq $11, $31, label94
nop
label95:
lui $10, 0xfffd
beq $12, $10, label96
nop
label97:
add $11, $11, $11
beq $12, $31, label98
sub $11, $12, $31
label99:
sub $31, $12, $31
nop
sub $31, $31, $12
sub $31, $31, $12
nop
ori $10, $31, 0xfffa
nop
ori $10, $10, 0xffff
sub $11, $31, $12
jal jump31
lui $31, 0
ori $12, $10, 0xfffd
lui $10, 0xfffc
ori $11, $11, 0xfffe
beq $12, $11, label100
nop
label101:
lui $12, 0xffff
ori $10, $10, 0xfffa
beq $31, $31, label102
nop
label103:
ori $10, $31, 0xfffe
ori $12, $11, 0xffff
beq $10, $11, label104
nop
label105:
jal jump32
sw $31, 0($0)
nop
add $10, $11, $10
sub $12, $12, $10
beq $10, $10, label106
add $11, $10, $10
label107:
beq $11, $11, label108
nop
label109:
lui $11, 0xfffd
ori $10, $31, 0xfffa
lui $12, 0xfffc
jal jump33
lui $31, 0
sub $31, $10, $31
ori $31, $10, 0xfffd
ori $11, $10, 0xfffe
nop
ori $11, $12, 0xfffb
sub $31, $10, $11
jal jump34
sw $31, 0($0)
beq $11, $11, label110
nop
label111:
beq $31, $12, label112
nop
label113:
beq $31, $11, label114
nop
label115:
ori $31, $11, 0xfffe
ori $10, $10, 0xfffd
jal jump35
sw $31, 0($0)
lui $11, 0xfffb
lui $31, 0xfffb
beq $11, $31, label116
nop
label117:
beq $11, $12, label118
nop
label119:
beq $12, $12, label120
add $11, $12, $12
label121:
lui $31, 0xffff
nop
lui $11, 0xfffd
add $10, $31, $31
add $31, $10, $10
jal jump36
sw $31, 0($0)
sub $12, $11, $31
lui $10, 0xfffd
ori $12, $10, 0xfffc
nop
add $12, $12, $11
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
nop
nop
jal jump39
lui $1, 0xffff
nop
nop
lui $31, 0xffff
nop
jal jump40
sw $31, 0($0)
beq $11, $10, label122
nop
label123:
nop
lui $31, 0xfffb
sub $10, $11, $11
sub $31, $4, $6
ori $31, $31, 0xfffd
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
beq $4, $4, label124
add $31, $4, $4
label125:
ori $6, $31, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
beq $4, $31, label126
nop
label127:
add $5, $4, $5
sub $31, $5, $31
beq $31, $5, label128
nop
label129:
beq $5, $6, label130
nop
label131:
jal jump47
sw $31, 0($0)
nop
ori $4, $4, 0xfffe
sub $31, $5, $31
beq $31, $6, label132
nop
label133:
lui $5, 0xfffc
lui $31, 0xfffa
lui $5, 0xfffc
lui $4, 0xfffd
ori $5, $5, 0xfffa
add $5, $6, $4
ori $4, $4, 0xfffa
jal jump48
lui $31, 0
ori $31, $5, 0xfffe
ori $4, $5, 0xfffe
lui $5, 0xfffe
sub $6, $5, $4
lui $4, 0xfffd
add $4, $4, $31
beq $6, $4, label134
nop
label135:
add $4, $31, $31
lui $5, 0xffff
lui $4, 0xfffa
add $6, $31, $31
ori $31, $5, 0xfffd
add $4, $5, $31
sub $31, $6, $5
jal jump49
sw $31, 0($0)
ori $4, $6, 0xfffc
jal jump50
sw $31, 0($0)
sub $5, $6, $4
add $6, $31, $5
add $31, $4, $31
beq $5, $4, label136
nop
label137:
lui $10, 0xfffb
sub $31, $10, $9
lui $31, 0xfffd
lui $9, 0xfffd
beq $11, $9, label138
add $10, $11, $9
label139:
beq $11, $31, label140
nop
label141:
nop
lui $9, 0xfffb
sub $9, $9, $11
lui $10, 0xfffd
lui $11, 0xfffe
jal jump51
lui $31, 0
add $9, $9, $9
jal jump52
lui $1, 0xffff
nop
beq $11, $10, label142
nop
label143:
beq $31, $9, label144
nop
label145:
nop
beq $31, $11, label146
nop
label147:
beq $31, $31, label148
sub $11, $31, $31
label149:
jal jump53
lui $1, 0xffff
add $11, $11, $31
nop
jal jump54
sw $31, 0($0)
beq $31, $11, label150
nop
label151:
nop
add $31, $10, $10
add $10, $31, $10
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $11, $9, label152
nop
label153:
lui $9, 0xfffd
jal jump57
sw $31, 0($0)
add $31, $11, $9
sub $10, $9, $31
beq $11, $10, label154
nop
label155:
add $31, $9, $9
beq $31, $31, label156
add $9, $31, $31
label157:
nop
add $9, $31, $31
add $9, $9, $11
add $9, $11, $9
sub $11, $9, $31
ori $31, $9, 0xfffb
ori $11, $9, 0xfffa
add $31, $10, $31
nop
beq $10, $9, label158
nop
label159:
add $31, $31, $9
jal jump58
lui $1, 0xffff
add $23, $22, $21
nop
ori $22, $31, 0xfffc
ori $31, $23, 0xfffe
jal jump59
lui $1, 0xffff
lui $31, 0xfffc
lui $22, 0xfffd
add $21, $21, $23
lui $23, 0xfffe
sub $31, $21, $31
beq $21, $22, label160
nop
label161:
sub $31, $31, $23
ori $22, $22, 0xfffc
nop
ori $23, $23, 0xfffe
jal jump60
lui $31, 0
sub $21, $23, $21
sub $23, $21, $23
lui $31, 0xfffd
beq $22, $23, label162
nop
label163:
jal jump61
sw $31, 0($0)
add $23, $31, $23
lui $23, 0xfffe
lui $31, 0xfffe
sub $21, $22, $31
beq $22, $23, label164
nop
label165:
sub $21, $21, $31
nop
ori $31, $31, 0xfffb
add $22, $21, $23
jal jump62
sw $31, 0($0)
beq $23, $22, label166
nop
label167:
sub $22, $21, $21
lui $23, 0xfffe
lui $21, 0xfffd
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
sub $21, $21, $21
sub $31, $21, $31
add $22, $21, $31
add $22, $21, $23
nop
ori $22, $31, 0xffff
nop
lui $31, 0xfffa
add $22, $31, $22
jal jump66
sw $31, 0($0)
beq $31, $23, label168
nop
label169:
ori $23, $31, 0xfffb
jal jump67
lui $31, 0
nop
sub $15, $14, $13
lui $13, 0xffff
lui $31, 0xfffb
ori $15, $14, 0xfffb
lui $15, 0xfffc
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
nop
ori $14, $15, 0xfffd
jal jump70
lui $31, 0
nop
jal jump71
sw $31, 0($0)
beq $14, $13, label170
nop
label171:
lui $15, 0xfffd
jal jump72
lui $1, 0xffff
beq $14, $13, label172
nop
label173:
nop
jal jump73
lui $31, 0
beq $14, $31, label174
nop
label175:
sub $14, $15, $14
sub $13, $15, $14
jal jump74
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $13, 0xfffc
nop
jal jump75
sw $31, 0($0)
beq $31, $14, label176
nop
label177:
jal jump76
lui $1, 0xffff
beq $13, $15, label178
nop
label179:
beq $15, $14, label180
ori $13, $15, 0xfffc
label181:
add $14, $14, $14
beq $13, $15, label182
ori $14, $13, 0xfffd
label183:
lui $31, 0xfffd
add $13, $15, $15
nop
beq $13, $31, label184
nop
label185:
beq $14, $31, label186
nop
label187:
ori $14, $31, 0xffff
jal jump77
lui $31, 0
add $31, $15, $13
ori $15, $14, 0xfffe
add $15, $31, $31
ori $31, $14, 0xfffa
nop
nop
beq $31, $13, label188
nop
label189:
jal jump78
lui $31, 0
lui $14, 0xfffd
sub $8, $31, $10
beq $9, $10, label190
nop
label191:
nop
beq $8, $10, label192
nop
label193:
beq $9, $9, label194
sub $8, $9, $9
label195:
beq $10, $31, label196
nop
label197:
add $8, $9, $31
add $10, $9, $31
lui $9, 0xfffb
sub $31, $8, $9
add $9, $9, $31
lui $8, 0xfffa
nop
beq $31, $8, label198
nop
label199:
ori $10, $31, 0xfffc
beq $9, $9, label200
sub $10, $9, $9
label201:
beq $9, $10, label202
nop
label203:
sub $10, $8, $31
ori $9, $10, 0xfffd
beq $31, $10, label204
nop
label205:
nop
add $8, $10, $10
nop
jal jump79
lui $31, 0
ori $10, $10, 0xfffd
beq $8, $31, label206
nop
label207:
lui $8, 0xfffd
nop
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
nop
beq $10, $9, label208
nop
label209:
add $10, $8, $31
lui $31, 0xfffc
jal jump82
lui $1, 0xffff
beq $31, $31, label210
sw $31, -4928($31)
label211:
lui $31, 0xffff
sub $10, $10, $9
nop
lui $10, 0xfffd
jal jump83
lui $31, 0
beq $10, $31, label212
nop
label213:
beq $31, $9, label214
nop
label215:
jal jump84
sw $31, 0($0)
nop
add $8, $8, $31
beq $8, $9, label216
nop
label217:
nop
lui $10, 0xfffb
nop
nop
jal jump85
lui $1, 0xffff
beq $9, $31, label218
nop
label219:
jal jump86
lui $1, 0xffff
ori $9, $10, 0xfffe
nop
beq $31, $31, label220
sub $11, $31, $31
label221:
nop
lui $10, 0xfffe
add $11, $9, $10
add $11, $9, $11
nop
jal jump87
sw $31, 0($0)
add $31, $31, $10
beq $11, $31, label222
nop
label223:
lui $9, 0xfffd
add $9, $31, $11
sub $9, $31, $11
beq $9, $10, label224
nop
label225:
beq $10, $10, label226
sub $31, $10, $10
label227:
ori $31, $10, 0xfffd
lui $31, 0xfffc
beq $10, $10, label228
sub $11, $10, $10
label229:
lui $10, 0xfffc
jal jump88
lui $1, 0xffff
add $31, $11, $10
sub $11, $10, $11
add $9, $31, $9
jal jump89
sw $31, 0($0)
nop
add $11, $10, $11
nop
jal jump90
lui $1, 0xffff
beq $31, $31, label230
nop
label231:
sub $10, $31, $9
add $31, $31, $31
beq $9, $10, label232
nop
label233:
lui $9, 0xffff
add $31, $11, $10
beq $10, $11, label234
nop
label235:
lui $11, 0xffff
ori $9, $10, 0xfffa
beq $9, $10, label236
nop
label237:
jal jump91
sw $31, 0($0)
lui $11, 0xffff
lui $10, 0xfffc
lui $9, 0xfffd
lui $11, 0xfffa
lui $10, 0xfffe
lui $31, 0xfffb
jal jump92
sw $31, 0($0)
ori $16, $31, 0xfffa
nop
beq $15, $15, label238
nop
label239:
nop
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $15, $31, 0xfffc
ori $31, $31, 0xfffe
beq $14, $31, label240
nop
label241:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
ori $16, $31, 0xfffe
nop
add $31, $14, $15
lui $14, 0xfffe
jal jump97
lui $1, 0xffff
nop
sub $16, $16, $16
jal jump98
lui $1, 0xffff
sub $15, $16, $31
sub $16, $14, $16
beq $16, $16, label242
nop
label243:
sub $15, $14, $31
add $16, $16, $16
ori $16, $16, 0xfffe
beq $14, $15, label244
nop
label245:
beq $14, $15, label246
nop
label247:
beq $31, $31, label248
sw $31, -9756($31)
label249:
jal jump99
lui $31, 0
nop
beq $14, $16, label250
nop
label251:
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
sub $31, $15, $16
sub $16, $14, $31
jal jump102
lui $1, 0xffff
sub $15, $14, $31
beq $14, $14, label252
sub $31, $14, $14
label253:
sub $14, $14, $15
beq $15, $16, label254
nop
label255:
beq $15, $16, label256
nop
label257:
nop
add $14, $31, $31
sub $31, $16, $16
beq $14, $16, label258
nop
label259:
beq $14, $15, label260
nop
label261:
nop
sub $16, $14, $16
sub $26, $25, $26
lui $24, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
ori $25, $26, 0xffff
beq $31, $31, label262
ori $24, $31, 0xfffe
label263:
add $31, $31, $25
beq $26, $24, label264
nop
label265:
sub $24, $25, $26
jal jump105
sw $31, 0($0)
beq $31, $31, label266
sw $31, -8684($31)
label267:
lui $31, 0xfffa
beq $26, $24, label268
nop
label269:
sub $25, $31, $26
add $26, $24, $24
nop
jal jump106
lui $1, 0xffff
lui $24, 0xfffb
ori $24, $25, 0xfffb
add $25, $26, $26
beq $26, $24, label270
nop
label271:
lui $26, 0xfffe
beq $26, $26, label272
nop
label273:
ori $25, $26, 0xfffe
ori $31, $26, 0xfffb
ori $24, $24, 0xfffc
beq $26, $26, label274
sub $25, $26, $26
label275:
beq $25, $25, label276
ori $24, $25, 0xfffc
label277:
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $1, 0xffff
nop
nop
nop
add $26, $26, $31
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
add $24, $31, $25
ori $31, $25, 0xfffd
nop
jal jump112
lui $31, 0
add $25, $25, $24
jal jump113
lui $1, 0xffff
lui $24, 0xfffc
lui $25, 0xffff
sub $26, $24, $31
lui $25, 0xfffd
jal jump114
lui $31, 0
add $24, $31, $31
beq $6, $31, label278
nop
label279:
beq $6, $6, label280
nop
label281:
sub $7, $7, $31
add $8, $31, $6
beq $8, $7, label282
nop
label283:
lui $6, 0xfffd
beq $31, $7, label284
nop
label285:
jal jump115
lui $1, 0xffff
ori $31, $6, 0xffff
jal jump116
sw $31, 0($0)
beq $6, $31, label286
nop
label287:
sub $6, $31, $6
nop
jal jump117
lui $1, 0xffff
beq $7, $6, label288
nop
label289:
ori $7, $31, 0xfffe
sub $6, $31, $6
add $31, $7, $7
lui $8, 0xfffd
add $6, $7, $8
add $7, $8, $8
beq $8, $7, label290
nop
label291:
sub $31, $31, $8
add $6, $31, $8
jal jump118
lui $1, 0xffff
add $8, $8, $31
nop
lui $7, 0xfffe
nop
sub $31, $7, $6
nop
beq $8, $6, label292
nop
label293:
beq $7, $7, label294
nop
label295:
ori $6, $31, 0xfffd
lui $8, 0xfffd
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $7, $6, $7
sub $8, $7, $7
jal jump122
lui $31, 0
beq $31, $8, label296
sub $7, $31, $8
label297:
nop
ori $8, $8, 0xfffa
jal jump123
lui $31, 0
beq $8, $8, label298
ori $7, $8, 0xfffc
label299:
jal jump124
lui $1, 0xffff
add $7, $6, $8
nop
ori $7, $7, 0xffff
beq $31, $6, label300
nop
label301:
ori $5, $31, 0xfffc
nop
jal jump125
lui $1, 0xffff
add $7, $6, $6
lui $6, 0xfffe
lui $31, 0xfffd
add $5, $5, $31
ori $7, $7, 0xfffb
ori $31, $31, 0xfffd
sub $31, $7, $6
add $31, $5, $5
beq $31, $31, label302
nop
label303:
beq $7, $7, label304
ori $31, $7, 0xfffc
label305:
beq $6, $31, label306
nop
label307:
ori $7, $6, 0xffff
jal jump126
sw $31, 0($0)
sub $7, $7, $7
sub $31, $5, $5
ori $5, $6, 0xfffb
nop
beq $7, $7, label308
add $31, $7, $7
label309:
nop
lui $31, 0xfffb
beq $31, $6, label310
nop
label311:
nop
add $31, $5, $6
sub $6, $5, $5
nop
jal jump127
lui $31, 0
lui $31, 0xfffd
add $7, $5, $6
sub $31, $5, $5
jal jump128
lui $31, 0
add $6, $5, $7
add $6, $7, $7
add $31, $6, $31
nop
add $31, $7, $6
beq $5, $5, label312
lui $6, 0xffff
label313:
nop
beq $7, $6, label314
nop
label315:
nop
beq $31, $7, label316
nop
label317:
add $5, $6, $5
jal jump129
lui $1, 0xffff
nop
lui $5, 0xfffd
ori $7, $5, 0xfffc
nop
nop
add $15, $13, $15
nop
nop
lui $13, 0xfffb
nop
jal jump130
lui $1, 0xffff
sub $31, $31, $31
add $15, $31, $14
nop
jal jump131
lui $1, 0xffff
nop
sub $13, $14, $15
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
beq $31, $31, label318
add $14, $31, $31
label319:
sub $31, $14, $31
ori $31, $13, 0xfffa
beq $31, $13, label320
nop
label321:
sub $14, $15, $31
nop
nop
nop
nop
lui $15, 0xfffc
beq $14, $15, label322
nop
label323:
nop
sub $31, $14, $13
add $31, $31, $31
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $31, $14, label324
nop
label325:
ori $14, $13, 0xfffa
beq $14, $15, label326
nop
label327:
jal jump138
lui $31, 0
beq $31, $31, label328
lw $15, 4044($31)
label329:
beq $14, $14, label330
nop
label331:
lui $31, 0xfffc
jal jump139
lui $1, 0xffff
lui $31, 0xffff
ori $15, $15, 0xfffd
beq $31, $15, label332
nop
label333:
jal jump140
lui $31, 0
add $13, $31, $15
beq $15, $15, label334
add $13, $15, $15
label335:
lui $31, 0xfffa
add $13, $14, $13
nop
ori $17, $16, 0xfffe
add $16, $17, $17
lui $15, 0xfffa
add $17, $15, $31
nop
beq $15, $17, label336
nop
label337:
nop
beq $17, $31, label338
nop
label339:
sub $17, $16, $16
jal jump141
sw $31, 0($0)
sub $16, $16, $17
sub $31, $31, $15
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $31, 0
jal jump144
lui $31, 0
add $16, $31, $17
sub $17, $31, $31
lui $16, 0xfffd
ori $31, $15, 0xfffa
nop
beq $15, $15, label340
nop
label341:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $16, 0xfffe
sub $16, $15, $31
nop
jal jump147
sw $31, 0($0)
beq $15, $16, label342
nop
label343:
lui $16, 0xfffb
ori $15, $17, 0xfffb
jal jump148
sw $31, 0($0)
nop
sub $17, $31, $15
ori $17, $17, 0xffff
beq $31, $16, label344
nop
label345:
jal jump149
lui $31, 0
add $17, $15, $16
sub $31, $31, $15
beq $31, $31, label346
nop
label347:
jal jump150
lui $31, 0
beq $15, $17, label348
nop
label349:
lui $15, 0xfffc
beq $17, $16, label350
nop
label351:
ori $17, $17, 0xfffd
add $16, $15, $15
beq $15, $17, label352
nop
label353:
nop
nop
lui $31, 0xfffa
sub $15, $16, $16
lui $17, 0xffff
beq $15, $15, label354
sw $15, 680($15)
label355:
nop
add $15, $17, $15
sub $16, $16, $15
nop
jal jump151
lui $1, 0xffff
sub $17, $15, $17
sub $17, $31, $31
ori $17, $16, 0xffff
beq $15, $16, label356
nop
label357:
add $15, $31, $31
beq $15, $17, label358
nop
label359:
lui $15, 0xffff
beq $15, $17, label360
nop
label361:
nop
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
lui $16, 0xfffd
beq $15, $15, label362
nop
label363:
sub $16, $31, $31
lui $31, 0xfffb
lui $31, 0xffff
add $16, $16, $16
beq $15, $31, label364
ori $16, $15, 0xfffd
label365:
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
nop
lui $15, 0xfffc
nop
lui $15, 0xfffe
sub $17, $31, $31
ori $15, $16, 0xfffd
nop
beq $17, $15, label366
nop
label367:
add $31, $15, $15
beq $31, $15, label368
nop
label369:
lui $15, 0xffff
ori $31, $31, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $17, $31, label370
nop
label371:
lui $31, 0xfffa
sub $17, $17, $17
nop
nop
ori $31, $16, 0xfffc
sub $17, $31, $17
sub $31, $15, $14
sub $15, $31, $13
add $13, $13, $13
nop
ori $31, $15, 0xfffb
nop
lui $13, 0xfffc
ori $14, $14, 0xfffd
nop
sub $15, $14, $14
nop
beq $15, $13, label372
nop
label373:
sub $14, $13, $14
beq $15, $15, label374
add $13, $15, $15
label375:
beq $31, $15, label376
nop
label377:
ori $31, $15, 0xfffb
beq $31, $13, label378
nop
label379:
ori $15, $15, 0xfffe
beq $13, $15, label380
nop
label381:
add $15, $15, $15
beq $13, $15, label382
nop
label383:
jal jump158
sw $31, 0($0)
nop
ori $14, $14, 0xffff
nop
sub $14, $31, $31
sub $14, $31, $31
nop
jal jump159
lui $31, 0
ori $31, $14, 0xfffd
sub $14, $13, $13
jal jump160
lui $1, 0xffff
ori $13, $14, 0xfffd
jal jump161
sw $31, 0($0)
nop
sub $31, $13, $13
sub $31, $31, $13
nop
ori $13, $14, 0xfffe
add $14, $13, $31
nop
jal jump162
sw $31, 0($0)
add $13, $14, $31
jal jump163
lui $1, 0xffff
nop
jal jump164
lui $31, 0
nop
sub $31, $13, $31
nop
lui $31, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $31, 7216($28)
label0:
beq $31, $31, label1
lui $29, 0xfffa
jump1:
lw $31, 0($0)
jr $31
sw $29, 592($28)
label2:
beq $27, $27, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
label4:
beq $27, $28, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $28, label7
nop
label8:
beq $27, $28, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
label10:
beq $31, $27, label11
nop
label12:
beq $31, $29, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label14:
beq $27, $27, label15
nop
label16:
beq $31, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label18:
beq $18, $17, label19
sw $17, 452($18)
jump8:
lw $31, 0($0)
jr $31
lw $19, 11044($18)
label20:
beq $18, $17, label21
nop
label22:
beq $19, $18, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label24:
beq $19, $18, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 8300($18)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
label26:
beq $31, $19, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $31
label28:
beq $17, $18, label29
nop
jump15:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump16:
ori $31, $31, 12776
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $19, $31, $17
label30:
beq $25, $26, label31
sub $27, $25, $26
label32:
beq $31, $25, label33
nop
label34:
beq $31, $26, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $25, $31, $27
label36:
beq $27, $25, label37
nop
label38:
beq $26, $26, label39
ori $25, $26, 0xfffe
label40:
beq $26, $26, label41
nop
label42:
beq $26, $31, label43
nop
jump19:
ori $31, $31, 12944
jr $31
lui $31, 0xfffc
label44:
beq $26, $25, label45
nop
label46:
beq $31, $27, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label48:
beq $26, $27, label49
nop
label50:
beq $27, $27, label51
sub $25, $27, $27
label52:
beq $31, $26, label53
nop
label54:
beq $26, $25, label55
nop
label56:
beq $25, $31, label57
nop
jump21:
ori $31, $31, 13068
jr $31
ori $25, $25, 0xffff
label58:
beq $25, $27, label59
nop
jump22:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump23:
ori $31, $31, 13100
jr $31
ori $31, $26, 0xfffa
label60:
beq $21, $19, label61
nop
label62:
beq $21, $21, label63
ori $20, $21, 0xffff
jump24:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label64:
beq $31, $19, label65
nop
label66:
beq $19, $20, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -960($19)
jump26:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump27:
ori $31, $31, 13212
jr $31
ori $21, $31, 0xfffc
label68:
beq $19, $31, label69
nop
label70:
beq $31, $31, label71
ori $20, $31, 0xffff
label72:
beq $20, $20, label73
nop
label74:
beq $21, $31, label75
nop
label76:
beq $20, $21, label77
nop
jump28:
ori $31, $31, 13324
jr $31
add $21, $31, $19
label78:
beq $21, $31, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label80:
beq $10, $11, label81
nop
label82:
beq $11, $31, label83
nop
label84:
beq $31, $10, label85
nop
label86:
beq $12, $11, label87
nop
label88:
beq $31, $12, label89
nop
label90:
beq $11, $10, label91
nop
jump30:
ori $31, $31, 13472
jr $31
sub $31, $10, $10
label92:
beq $31, $10, label93
nop
label94:
beq $11, $31, label95
nop
label96:
beq $12, $10, label97
nop
label98:
beq $12, $31, label99
lw $11, 7244($12)
jump31:
ori $31, $31, 13556
jr $31
ori $12, $31, 0xfffc
label100:
beq $12, $11, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $10, $11, label105
nop
jump32:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label106:
beq $10, $10, label107
nop
label108:
beq $11, $11, label109
ori $12, $11, 0xfffc
jump33:
ori $31, $31, 13664
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
label110:
beq $11, $11, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $31, $11, label115
nop
jump35:
lw $31, 0($0)
jr $31
nop
label116:
beq $11, $31, label117
nop
label118:
beq $11, $12, label119
nop
label120:
beq $12, $12, label121
ori $11, $12, 0xffff
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump37:
ori $31, $31, 13824
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label122:
beq $11, $10, label123
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13928
jr $31
nop
label124:
beq $4, $4, label125
ori $31, $4, 0xfffd
jump44:
ori $31, $31, 13948
jr $31
add $5, $31, $6
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump46:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label126:
beq $4, $31, label127
nop
label128:
beq $31, $5, label129
nop
label130:
beq $5, $6, label131
nop
jump47:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffe
label132:
beq $31, $6, label133
nop
jump48:
ori $31, $31, 14064
jr $31
add $4, $5, $31
label134:
beq $6, $4, label135
nop
jump49:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump50:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label136:
beq $5, $4, label137
nop
label138:
beq $11, $9, label139
sub $10, $11, $9
label140:
beq $11, $31, label141
ori $9, $11, 0xffff
jump51:
ori $31, $31, 14224
jr $31
add $31, $31, $10
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label142:
beq $11, $10, label143
nop
label144:
beq $31, $9, label145
nop
label146:
beq $31, $11, label147
nop
label148:
beq $31, $31, label149
add $11, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
jump54:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $11, label151
nop
jump55:
ori $31, $31, 14328
jr $31
sub $9, $31, $11
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label152:
beq $11, $9, label153
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label154:
beq $11, $10, label155
nop
label156:
beq $31, $31, label157
lui $9, 0xffff
label158:
beq $10, $9, label159
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $22, label161
nop
jump60:
ori $31, $31, 14516
jr $31
nop
label162:
beq $22, $23, label163
nop
jump61:
lw $31, 0($0)
jr $31
nop
label164:
beq $22, $23, label165
nop
jump62:
lw $31, 0($0)
jr $31
nop
label166:
beq $23, $22, label167
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10560($22)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump66:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label168:
beq $31, $23, label169
nop
jump67:
ori $31, $31, 14700
jr $31
add $14, $31, $15
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump70:
ori $31, $31, 14756
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $15, $31, $13
label170:
beq $14, $13, label171
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $14, $13, label173
nop
jump73:
ori $31, $31, 14808
jr $31
nop
label174:
beq $14, $31, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump75:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label176:
beq $31, $14, label177
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
label178:
beq $13, $15, label179
nop
label180:
beq $15, $14, label181
ori $13, $15, 0xfffc
label182:
beq $13, $15, label183
ori $14, $13, 0xfffb
label184:
beq $13, $31, label185
nop
label186:
beq $14, $31, label187
nop
jump77:
ori $31, $31, 14936
jr $31
add $13, $31, $14
label188:
beq $31, $13, label189
nop
jump78:
ori $31, $31, 14976
jr $31
nop
label190:
beq $9, $10, label191
nop
label192:
beq $8, $10, label193
nop
label194:
beq $9, $9, label195
nop
label196:
beq $10, $31, label197
nop
label198:
beq $31, $8, label199
nop
label200:
beq $9, $9, label201
lui $10, 0xfffc
label202:
beq $9, $10, label203
nop
label204:
beq $31, $10, label205
nop
jump79:
ori $31, $31, 15112
jr $31
add $9, $31, $10
label206:
beq $8, $31, label207
nop
jump80:
ori $31, $31, 15140
jr $31
add $31, $31, $9
jump81:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label208:
beq $10, $9, label209
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
add $10, $31, $31
jump83:
ori $31, $31, 15208
jr $31
sub $9, $31, $9
label212:
beq $10, $31, label213
nop
label214:
beq $31, $9, label215
nop
jump84:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label216:
beq $8, $9, label217
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label218:
beq $9, $31, label219
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label220:
beq $31, $31, label221
lui $11, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $10, $9, $11
label222:
beq $11, $31, label223
nop
label224:
beq $9, $10, label225
nop
label226:
beq $10, $10, label227
nop
label228:
beq $10, $10, label229
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10728($11)
jump89:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label230:
beq $31, $31, label231
nop
label232:
beq $9, $10, label233
nop
label234:
beq $10, $11, label235
nop
label236:
beq $9, $10, label237
nop
jump91:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump92:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label238:
beq $15, $15, label239
sub $16, $15, $15
jump93:
ori $31, $31, 15564
jr $31
sub $16, $14, $14
jump94:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label240:
beq $14, $31, label241
nop
jump95:
ori $31, $31, 15596
jr $31
add $16, $14, $14
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $16, $16, label243
ori $15, $16, 0xfffd
label244:
beq $14, $15, label245
nop
label246:
beq $14, $15, label247
nop
label248:
beq $31, $31, label249
ori $14, $31, 0xfffa
jump99:
ori $31, $31, 15708
jr $31
ori $31, $14, 0xfffd
label250:
beq $14, $16, label251
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $14, $14, label253
ori $31, $14, 0xfffb
label254:
beq $15, $16, label255
nop
label256:
beq $15, $16, label257
nop
label258:
beq $14, $16, label259
nop
label260:
beq $14, $15, label261
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $31, label263
add $24, $31, $31
label264:
beq $26, $24, label265
nop
jump105:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
nop
label268:
beq $26, $24, label269
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $26, $24, label271
nop
label272:
beq $26, $26, label273
nop
label274:
beq $26, $26, label275
lui $25, 0xfffe
label276:
beq $25, $25, label277
lui $24, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump109:
ori $31, $31, 16024
jr $31
ori $24, $26, 0xffff
jump110:
ori $31, $31, 16032
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump112:
ori $31, $31, 16060
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump114:
ori $31, $31, 16096
jr $31
sub $26, $31, $26
label278:
beq $6, $31, label279
nop
label280:
beq $6, $6, label281
add $7, $6, $6
label282:
beq $8, $7, label283
nop
label284:
beq $31, $7, label285
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump116:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label286:
beq $6, $31, label287
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $7, $6, label289
nop
label290:
beq $8, $7, label291
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label292:
beq $8, $6, label293
nop
label294:
beq $7, $7, label295
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump120:
ori $31, $31, 16308
jr $31
lui $8, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16332
jr $31
nop
label296:
beq $31, $8, label297
sub $7, $31, $8
jump123:
ori $31, $31, 16356
jr $31
nop
label298:
beq $8, $8, label299
ori $7, $8, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label300:
beq $31, $6, label301
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
nop
label304:
beq $7, $7, label305
nop
label306:
beq $6, $31, label307
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label308:
beq $7, $7, label309
sw $7, 512($7)
label310:
beq $31, $6, label311
nop
jump127:
ori $31, $31, 16540
jr $31
nop
jump128:
ori $31, $31, 16560
jr $31
sub $6, $31, $6
label312:
beq $5, $5, label313
nop
label314:
beq $7, $6, label315
nop
label316:
beq $31, $7, label317
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16716
jr $31
nop
label318:
beq $31, $31, label319
ori $14, $31, 0xfffa
label320:
beq $31, $13, label321
nop
label322:
beq $14, $15, label323
nop
jump134:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
jump135:
ori $31, $31, 16804
jr $31
sub $15, $15, $14
jump136:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $14, label325
nop
label326:
beq $14, $15, label327
nop
jump138:
ori $31, $31, 16848
jr $31
sub $15, $13, $31
label328:
beq $31, $31, label329
sw $31, 8488($31)
label330:
beq $14, $14, label331
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
label332:
beq $31, $15, label333
nop
jump140:
ori $31, $31, 16900
jr $31
sub $13, $31, $14
label334:
beq $15, $15, label335
add $13, $15, $15
label336:
beq $15, $17, label337
nop
label338:
beq $17, $31, label339
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump143:
ori $31, $31, 17004
jr $31
ori $17, $15, 0xfffa
jump144:
ori $31, $31, 17012
jr $31
sub $31, $15, $31
label340:
beq $15, $15, label341
lui $16, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump147:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label342:
beq $15, $16, label343
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label344:
beq $31, $16, label345
nop
jump149:
ori $31, $31, 17128
jr $31
sub $16, $16, $16
label346:
beq $31, $31, label347
nop
jump150:
ori $31, $31, 17152
jr $31
ori $15, $16, 0xffff
label348:
beq $15, $17, label349
nop
label350:
beq $17, $16, label351
nop
label352:
beq $15, $17, label353
nop
label354:
beq $15, $15, label355
ori $16, $15, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $15, $16, label357
nop
label358:
beq $15, $17, label359
nop
label360:
beq $15, $17, label361
nop
jump152:
ori $31, $31, 17296
jr $31
add $16, $17, $15
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label362:
beq $15, $15, label363
nop
label364:
beq $15, $31, label365
nop
jump154:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
jump155:
lw $31, 0($0)
jr $31
add $15, $16, $31
label366:
beq $17, $15, label367
nop
label368:
beq $31, $15, label369
nop
jump156:
ori $31, $31, 17420
jr $31
add $31, $16, $15
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $17, $31, label371
nop
label372:
beq $15, $13, label373
nop
label374:
beq $15, $15, label375
ori $13, $15, 0xfffa
label376:
beq $31, $15, label377
nop
label378:
beq $31, $13, label379
nop
label380:
beq $13, $15, label381
nop
label382:
beq $13, $15, label383
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17608
jr $31
add $14, $31, $14
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump161:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump164:
ori $31, $31, 17696
jr $31
add $15, $13, $31
end:
