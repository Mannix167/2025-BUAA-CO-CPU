add $6, $4, $5
nop
nop
nop
jal jump0
lui $31, 0
add $5, $31, $31
beq $31, $4, label0
add $6, $31, $4
label1:
beq $31, $6, label2
sw $6, 9324($31)
label3:
jal jump1
sw $31, 0($0)
lui $5, 0xfffa
lui $5, 0xfffc
ori $4, $4, 0xffff
jal jump2
lui $1, 0xffff
nop
ori $5, $5, 0xfffc
jal jump3
lui $31, 0
beq $5, $31, label4
nop
label5:
add $31, $6, $31
jal jump4
lui $31, 0
lui $31, 0xffff
beq $5, $31, label6
nop
label7:
nop
jal jump5
lui $1, 0xffff
sub $4, $6, $31
sub $5, $31, $6
nop
sub $6, $31, $5
sub $6, $6, $5
jal jump6
sw $31, 0($0)
ori $4, $5, 0xfffd
beq $4, $31, label8
nop
label9:
ori $31, $6, 0xfffe
jal jump7
sw $31, 0($0)
sub $31, $5, $5
beq $31, $5, label10
nop
label11:
nop
sub $6, $6, $6
ori $5, $5, 0xfffb
jal jump8
sw $31, 0($0)
ori $31, $4, 0xfffa
lui $31, 0xfffd
lui $6, 0xfffa
jal jump9
sw $31, 0($0)
sub $4, $31, $31
ori $5, $5, 0xfffe
beq $4, $31, label12
nop
label13:
add $4, $6, $5
beq $5, $31, label14
nop
label15:
jal jump10
lui $31, 0
sub $6, $31, $31
add $20, $19, $20
add $31, $19, $18
beq $18, $19, label16
nop
label17:
jal jump11
lui $1, 0xffff
lui $19, 0xfffd
add $31, $19, $19
sub $20, $20, $19
beq $20, $18, label18
nop
label19:
lui $20, 0xfffc
beq $31, $31, label20
sub $20, $31, $31
label21:
add $20, $31, $20
add $20, $19, $19
nop
sub $20, $18, $19
ori $19, $18, 0xfffe
add $20, $20, $20
sub $20, $18, $18
sub $20, $19, $20
lui $31, 0xfffd
sub $18, $19, $20
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $19, $19, label22
nop
label23:
jal jump14
lui $31, 0
ori $18, $19, 0xfffc
add $19, $31, $31
ori $31, $18, 0xfffb
ori $19, $19, 0xfffd
add $18, $19, $18
beq $20, $31, label24
nop
label25:
beq $31, $18, label26
nop
label27:
lui $19, 0xffff
sub $19, $31, $31
sub $20, $31, $19
beq $19, $19, label28
sw $19, 1380($19)
label29:
add $31, $18, $18
ori $20, $20, 0xfffd
lui $20, 0xfffa
beq $31, $31, label30
ori $20, $31, 0xfffc
label31:
beq $18, $20, label32
nop
label33:
lui $18, 0xfffd
ori $20, $31, 0xfffb
jal jump15
lui $31, 0
nop
lui $20, 0xffff
jal jump16
lui $31, 0
ori $19, $19, 0xfffb
nop
beq $19, $31, label34
nop
label35:
add $18, $20, $20
add $31, $31, $31
jal jump17
lui $1, 0xffff
add $2, $2, $3
lui $2, 0xfffe
ori $2, $31, 0xfffd
ori $2, $2, 0xffff
beq $31, $31, label36
ori $2, $31, 0xffff
label37:
sub $3, $2, $2
nop
jal jump18
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $3, $31, $2
beq $2, $2, label38
nop
label39:
ori $31, $2, 0xfffb
lui $2, 0xfffd
beq $31, $3, label40
nop
label41:
sub $3, $2, $31
jal jump19
lui $1, 0xffff
add $2, $3, $2
lui $2, 0xffff
nop
jal jump20
lui $1, 0xffff
beq $3, $3, label42
add $2, $3, $3
label43:
lui $31, 0xfffa
jal jump21
sw $31, 0($0)
beq $31, $3, label44
nop
label45:
jal jump22
lui $1, 0xffff
ori $31, $2, 0xfffd
lui $2, 0xfffa
lui $2, 0xffff
add $31, $31, $2
ori $2, $2, 0xffff
jal jump23
sw $31, 0($0)
beq $2, $31, label46
nop
label47:
lui $31, 0xfffa
add $2, $2, $2
add $2, $31, $3
beq $2, $3, label48
nop
label49:
ori $3, $31, 0xfffd
jal jump24
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $3, $31
add $2, $2, $2
add $2, $2, $3
sub $2, $31, $31
add $2, $31, $2
add $2, $3, $2
beq $3, $2, label50
nop
label51:
sub $2, $2, $3
ori $2, $2, 0xfffb
sub $31, $24, $24
sub $31, $31, $24
nop
beq $24, $25, label52
ori $26, $24, 0xfffc
label53:
beq $31, $26, label54
nop
label55:
beq $25, $31, label56
sw $31, 11576($25)
label57:
jal jump25
sw $31, 0($0)
ori $26, $26, 0xfffe
lui $31, 0xfffc
ori $26, $25, 0xfffa
nop
beq $26, $25, label58
nop
label59:
beq $26, $25, label60
nop
label61:
nop
beq $24, $24, label62
sw $24, 10932($24)
label63:
nop
jal jump26
lui $31, 0
add $31, $31, $24
jal jump27
lui $1, 0xffff
add $24, $25, $26
ori $24, $24, 0xfffd
beq $26, $31, label64
nop
label65:
jal jump28
lui $31, 0
nop
jal jump29
lui $31, 0
beq $25, $25, label66
lui $31, 0xfffa
label67:
beq $26, $24, label68
nop
label69:
jal jump30
lui $31, 0
beq $24, $26, label70
nop
label71:
lui $31, 0xfffa
lui $26, 0xfffe
lui $26, 0xfffd
lui $31, 0xfffd
jal jump31
sw $31, 0($0)
nop
lui $24, 0xfffd
nop
ori $25, $26, 0xfffa
beq $31, $31, label72
nop
label73:
lui $26, 0xfffc
jal jump32
lui $31, 0
nop
beq $24, $31, label74
nop
label75:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $31, $24, label76
nop
label77:
nop
jal jump35
sw $31, 0($0)
sub $31, $24, $31
ori $31, $25, 0xfffd
sub $5, $6, $6
nop
ori $31, $31, 0xfffe
sub $6, $31, $6
lui $6, 0xfffa
ori $6, $6, 0xfffc
nop
ori $31, $5, 0xfffa
add $6, $5, $4
beq $31, $5, label78
nop
label79:
ori $31, $6, 0xfffa
ori $6, $31, 0xfffb
nop
beq $4, $6, label80
nop
label81:
jal jump36
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $31, $6, label82
nop
label83:
nop
nop
nop
sub $31, $5, $5
nop
sub $31, $4, $31
beq $31, $31, label84
nop
label85:
jal jump37
lui $31, 0
ori $6, $31, 0xfffa
add $6, $5, $6
beq $5, $5, label86
nop
label87:
beq $6, $31, label88
nop
label89:
nop
sub $5, $5, $31
jal jump38
lui $1, 0xffff
sub $4, $5, $31
jal jump39
lui $31, 0
sub $4, $31, $31
beq $5, $31, label90
nop
label91:
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
add $4, $5, $6
lui $31, 0xfffe
add $5, $4, $5
nop
beq $31, $5, label92
nop
label93:
ori $6, $4, 0xffff
sub $6, $31, $5
lui $31, 0xfffb
lui $6, 0xfffb
beq $4, $5, label94
nop
label95:
beq $4, $4, label96
lui $6, 0xfffe
label97:
lui $21, 0xfffa
beq $23, $31, label98
nop
label99:
beq $31, $22, label100
nop
label101:
beq $23, $23, label102
ori $31, $23, 0xfffa
label103:
sub $31, $22, $31
sub $21, $23, $21
add $22, $31, $23
add $31, $21, $22
ori $22, $21, 0xfffa
lui $21, 0xfffc
nop
nop
lui $22, 0xfffd
ori $22, $22, 0xfffb
sub $31, $23, $31
sub $22, $31, $21
beq $31, $21, label104
nop
label105:
beq $23, $31, label106
nop
label107:
ori $22, $23, 0xfffb
sub $23, $21, $22
nop
add $21, $23, $31
beq $23, $21, label108
nop
label109:
add $22, $31, $23
nop
nop
nop
nop
beq $22, $23, label110
nop
label111:
lui $21, 0xffff
sub $22, $21, $22
beq $22, $31, label112
nop
label113:
beq $22, $23, label114
nop
label115:
ori $23, $21, 0xfffb
jal jump42
lui $31, 0
beq $23, $31, label116
nop
label117:
nop
jal jump43
lui $31, 0
beq $21, $23, label118
nop
label119:
lui $21, 0xfffa
add $31, $31, $21
nop
ori $22, $31, 0xfffe
beq $31, $23, label120
nop
label121:
nop
lui $31, 0xfffc
lui $31, 0xfffe
add $21, $23, $22
add $31, $22, $31
lui $31, 0xfffe
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
beq $27, $31, label122
nop
label123:
sub $27, $31, $31
nop
sub $27, $28, $31
ori $27, $29, 0xfffb
ori $28, $27, 0xfffe
jal jump46
lui $1, 0xffff
nop
beq $31, $31, label124
add $28, $31, $31
label125:
sub $27, $29, $29
nop
nop
lui $27, 0xfffe
add $31, $29, $29
nop
beq $31, $28, label126
nop
label127:
lui $31, 0xfffb
ori $27, $31, 0xfffd
beq $28, $28, label128
nop
label129:
beq $29, $28, label130
nop
label131:
ori $31, $28, 0xfffe
nop
ori $29, $31, 0xfffa
sub $31, $31, $29
add $27, $28, $29
sub $29, $31, $31
add $31, $28, $29
ori $31, $28, 0xfffa
jal jump47
lui $31, 0
add $28, $27, $28
lui $27, 0xfffe
nop
jal jump48
lui $1, 0xffff
beq $28, $27, label132
nop
label133:
nop
nop
jal jump49
lui $31, 0
sub $31, $31, $27
lui $28, 0xfffb
jal jump50
lui $1, 0xffff
add $27, $27, $27
lui $28, 0xffff
lui $27, 0xfffb
nop
nop
beq $27, $31, label134
nop
label135:
add $27, $31, $27
sub $28, $27, $28
beq $10, $10, label136
nop
label137:
jal jump51
sw $31, 0($0)
beq $11, $9, label138
nop
label139:
lui $31, 0xffff
beq $31, $31, label140
nop
label141:
add $10, $10, $10
beq $11, $31, label142
nop
label143:
sub $10, $31, $31
beq $10, $9, label144
add $31, $10, $9
label145:
beq $31, $10, label146
nop
label147:
jal jump52
lui $1, 0xffff
nop
nop
nop
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $9, $10, label148
nop
label149:
jal jump55
lui $1, 0xffff
lui $9, 0xffff
add $11, $11, $31
ori $11, $9, 0xfffc
beq $31, $11, label150
nop
label151:
ori $11, $11, 0xfffe
beq $31, $31, label152
nop
label153:
sub $31, $10, $11
sub $10, $9, $9
beq $31, $9, label154
nop
label155:
lui $10, 0xfffe
lui $11, 0xfffa
beq $31, $9, label156
nop
label157:
jal jump56
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffd
sub $11, $9, $11
nop
sub $10, $10, $10
beq $10, $10, label158
sub $9, $10, $10
label159:
ori $31, $31, 0xfffd
lui $10, 0xfffa
ori $9, $9, 0xfffe
lui $10, 0xfffe
ori $9, $9, 0xfffd
beq $10, $31, label160
nop
label161:
jal jump57
sw $31, 0($0)
nop
beq $10, $10, label162
sub $11, $10, $10
label163:
sub $10, $10, $9
beq $11, $11, label164
ori $9, $11, 0xfffb
label165:
sub $9, $9, $10
lui $2, 0xffff
nop
nop
add $31, $31, $31
sub $2, $2, $31
jal jump58
sw $31, 0($0)
beq $31, $31, label166
lw $2, 3244($31)
label167:
sub $2, $0, $0
lui $2, 0xfffd
add $31, $2, $2
nop
ori $31, $2, 0xffff
ori $0, $0, 0xffff
add $31, $31, $31
jal jump59
sw $31, 0($0)
nop
nop
jal jump60
lui $1, 0xffff
nop
beq $31, $31, label168
add $0, $31, $31
label169:
add $0, $2, $2
lui $31, 0xfffe
beq $2, $2, label170
lui $0, 0xffff
label171:
jal jump61
sw $31, 0($0)
beq $0, $0, label172
lw $2, 5492($0)
label173:
sub $2, $2, $2
add $2, $2, $2
ori $2, $2, 0xfffd
jal jump62
sw $31, 0($0)
beq $2, $0, label174
nop
label175:
ori $0, $31, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
nop
add $2, $31, $2
sub $0, $31, $2
beq $2, $31, label176
nop
label177:
nop
beq $31, $31, label178
ori $0, $31, 0xfffe
label179:
jal jump65
lui $1, 0xffff
ori $2, $0, 0xffff
add $0, $2, $31
ori $0, $0, 0xfffa
sub $2, $2, $2
sub $2, $2, $31
beq $2, $0, label180
nop
label181:
beq $0, $0, label182
nop
label183:
beq $2, $2, label184
nop
label185:
add $2, $0, $0
sub $2, $2, $2
nop
lui $18, 0xfffb
lui $17, 0xfffe
nop
lui $18, 0xfffb
ori $31, $31, 0xfffe
jal jump66
sw $31, 0($0)
nop
nop
beq $31, $18, label186
nop
label187:
jal jump67
lui $1, 0xffff
add $31, $19, $19
sub $31, $18, $19
lui $19, 0xfffe
sub $19, $19, $31
ori $31, $17, 0xfffc
lui $17, 0xfffe
beq $31, $17, label188
nop
label189:
jal jump68
sw $31, 0($0)
beq $18, $18, label190
nop
label191:
beq $18, $31, label192
nop
label193:
add $17, $18, $19
sub $18, $17, $18
nop
beq $17, $19, label194
nop
label195:
lui $19, 0xfffb
add $18, $19, $17
nop
lui $31, 0xfffd
add $31, $31, $18
ori $31, $31, 0xfffb
add $19, $19, $17
sub $31, $18, $18
lui $17, 0xfffe
add $17, $17, $31
beq $19, $18, label196
ori $31, $19, 0xfffa
label197:
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
ori $19, $19, 0xfffa
ori $18, $31, 0xfffa
ori $19, $19, 0xffff
beq $31, $17, label198
nop
label199:
beq $18, $19, label200
nop
label201:
beq $19, $18, label202
nop
label203:
beq $17, $18, label204
nop
label205:
sub $18, $19, $31
jal jump71
lui $1, 0xffff
sub $17, $31, $17
nop
beq $28, $29, label206
nop
label207:
sub $28, $29, $28
lui $29, 0xfffd
beq $29, $31, label208
nop
label209:
nop
ori $31, $31, 0xfffc
lui $31, 0xffff
beq $31, $27, label210
nop
label211:
add $28, $29, $28
ori $28, $31, 0xfffa
add $27, $27, $29
nop
ori $31, $28, 0xffff
beq $31, $31, label212
nop
label213:
sub $28, $27, $29
beq $28, $27, label214
nop
label215:
nop
jal jump72
sw $31, 0($0)
ori $31, $29, 0xfffa
nop
nop
beq $31, $28, label216
nop
label217:
beq $27, $27, label218
lui $28, 0xfffd
label219:
sub $28, $28, $31
beq $28, $27, label220
nop
label221:
jal jump73
lui $31, 0
ori $27, $27, 0xfffa
add $29, $31, $31
ori $27, $29, 0xfffa
lui $29, 0xfffc
nop
add $29, $28, $29
sub $29, $31, $29
beq $28, $28, label222
nop
label223:
ori $28, $29, 0xfffa
nop
add $28, $27, $28
beq $29, $31, label224
nop
label225:
jal jump74
lui $31, 0
add $27, $28, $29
nop
nop
jal jump75
lui $1, 0xffff
add $31, $27, $28
lui $31, 0xfffd
nop
nop
ori $28, $29, 0xfffb
jal jump76
lui $1, 0xffff
ori $27, $27, 0xfffb
beq $31, $31, label226
sw $31, -12848($31)
label227:
nop
sub $16, $14, $15
beq $31, $31, label228
add $16, $31, $31
label229:
sub $15, $31, $16
add $31, $16, $31
beq $15, $15, label230
nop
label231:
beq $14, $14, label232
add $16, $14, $14
label233:
sub $14, $16, $31
jal jump77
lui $31, 0
add $31, $16, $16
ori $31, $14, 0xfffa
add $14, $16, $14
lui $31, 0xfffb
ori $16, $14, 0xffff
beq $15, $15, label234
lw $14, -11840($15)
label235:
ori $16, $31, 0xfffa
sub $15, $31, $14
beq $15, $14, label236
nop
label237:
jal jump78
lui $31, 0
beq $14, $31, label238
lui $16, 0xfffd
label239:
beq $15, $14, label240
nop
label241:
add $31, $31, $14
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $16, $15, label242
add $14, $16, $15
label243:
sub $16, $14, $14
add $15, $15, $15
ori $31, $15, 0xfffd
jal jump81
lui $1, 0xffff
add $31, $16, $31
sub $15, $15, $16
add $31, $16, $14
add $14, $16, $14
beq $14, $14, label244
ori $31, $14, 0xfffc
label245:
add $14, $16, $14
ori $14, $14, 0xfffd
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
jal jump84
lui $31, 0
lui $31, 0xfffa
jal jump85
lui $31, 0
ori $14, $16, 0xfffd
add $15, $14, $14
beq $15, $15, label246
nop
label247:
sub $15, $16, $16
beq $16, $31, label248
nop
label249:
sub $15, $15, $14
beq $14, $15, label250
nop
label251:
add $2, $2, $31
beq $31, $31, label252
sw $31, 10152($31)
label253:
beq $2, $31, label254
nop
label255:
beq $3, $3, label256
ori $2, $3, 0xfffb
label257:
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
beq $31, $2, label258
nop
label259:
sub $3, $31, $3
sub $2, $3, $3
jal jump88
lui $31, 0
sub $31, $2, $2
nop
beq $2, $2, label260
nop
label261:
lui $2, 0xfffe
nop
sub $2, $31, $3
jal jump89
lui $1, 0xffff
add $31, $3, $2
add $31, $31, $2
beq $2, $2, label262
nop
label263:
sub $31, $2, $2
beq $3, $31, label264
nop
label265:
ori $2, $3, 0xfffa
beq $3, $3, label266
nop
label267:
sub $3, $2, $2
add $2, $31, $2
jal jump90
lui $1, 0xffff
add $2, $3, $2
add $2, $2, $2
add $2, $3, $3
add $2, $2, $31
nop
sub $2, $3, $3
lui $2, 0xfffe
lui $2, 0xffff
ori $31, $3, 0xfffa
lui $2, 0xfffb
beq $2, $2, label268
nop
label269:
add $2, $31, $31
beq $31, $2, label270
nop
label271:
add $2, $31, $3
beq $2, $31, label272
nop
label273:
beq $3, $2, label274
nop
label275:
add $31, $31, $2
sub $31, $31, $2
add $2, $3, $2
nop
beq $3, $2, label276
nop
label277:
lui $2, 0xfffa
jal jump91
lui $31, 0
sub $5, $5, $3
sub $31, $5, $4
nop
lui $3, 0xfffa
beq $31, $31, label278
lui $4, 0xfffd
label279:
sub $4, $4, $4
beq $3, $5, label280
nop
label281:
beq $5, $31, label282
nop
label283:
beq $4, $3, label284
nop
label285:
beq $5, $3, label286
nop
label287:
add $3, $4, $3
add $31, $3, $3
sub $31, $4, $4
sub $5, $5, $5
sub $5, $3, $5
lui $3, 0xfffb
lui $3, 0xfffd
add $4, $31, $5
ori $5, $4, 0xfffd
jal jump92
sw $31, 0($0)
sub $4, $5, $4
ori $3, $5, 0xfffe
add $5, $31, $3
add $4, $4, $4
jal jump93
sw $31, 0($0)
beq $3, $3, label288
nop
label289:
lui $5, 0xfffe
lui $3, 0xfffd
beq $31, $31, label290
nop
label291:
beq $5, $5, label292
nop
label293:
add $4, $31, $5
add $31, $5, $31
jal jump94
lui $1, 0xffff
lui $5, 0xfffc
sub $4, $4, $4
beq $31, $31, label294
sw $31, -9652($31)
label295:
ori $31, $3, 0xffff
sub $4, $3, $3
add $5, $5, $31
add $5, $3, $5
beq $4, $5, label296
nop
label297:
lui $31, 0xfffe
sub $5, $3, $5
add $5, $31, $5
ori $3, $3, 0xfffc
jal jump95
lui $31, 0
ori $5, $5, 0xffff
nop
nop
nop
lui $21, 0xfffc
ori $31, $21, 0xffff
beq $20, $22, label298
nop
label299:
ori $21, $31, 0xfffd
sub $22, $22, $21
sub $21, $21, $22
ori $21, $22, 0xfffe
add $21, $31, $21
beq $22, $22, label300
ori $31, $22, 0xfffc
label301:
lui $20, 0xffff
ori $31, $22, 0xffff
beq $21, $31, label302
nop
label303:
jal jump96
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump97
sw $31, 0($0)
sub $20, $31, $21
nop
lui $22, 0xfffa
ori $31, $22, 0xfffe
ori $21, $21, 0xffff
add $20, $21, $21
nop
nop
lui $31, 0xfffc
jal jump98
lui $1, 0xffff
sub $21, $21, $20
ori $20, $31, 0xfffd
ori $31, $21, 0xfffd
jal jump99
sw $31, 0($0)
lui $22, 0xfffb
beq $22, $20, label304
nop
label305:
sub $31, $21, $31
add $20, $21, $31
sub $22, $20, $20
nop
beq $31, $22, label306
nop
label307:
beq $31, $31, label308
sub $21, $31, $31
label309:
add $22, $20, $20
lui $31, 0xfffb
add $21, $22, $21
beq $22, $21, label310
nop
label311:
add $20, $31, $22
add $21, $20, $31
beq $20, $31, label312
nop
label313:
add $22, $20, $31
beq $22, $22, label314
lui $31, 0xfffb
label315:
ori $31, $21, 0xffff
nop
lui $31, 0xfffc
lui $31, 0xfffd
ori $23, $21, 0xfffa
ori $23, $23, 0xfffd
lui $21, 0xfffe
lui $31, 0xfffb
add $23, $21, $31
sub $21, $22, $21
jal jump100
sw $31, 0($0)
ori $21, $23, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
add $21, $31, $23
nop
jal jump103
sw $31, 0($0)
sub $22, $31, $21
sub $31, $31, $21
ori $21, $22, 0xfffa
add $23, $31, $23
nop
beq $31, $23, label316
nop
label317:
beq $21, $23, label318
nop
label319:
lui $23, 0xfffc
jal jump104
lui $1, 0xffff
add $23, $21, $21
sub $21, $22, $21
sub $31, $22, $22
beq $22, $31, label320
nop
label321:
ori $22, $22, 0xfffc
lui $22, 0xfffa
add $23, $22, $31
ori $22, $21, 0xfffd
add $22, $23, $23
nop
beq $22, $23, label322
nop
label323:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
add $31, $31, $21
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $22, $23, 0xfffa
sub $31, $21, $23
nop
add $22, $31, $23
add $22, $21, $23
nop
ori $23, $21, 0xfffa
sub $31, $21, $31
add $22, $31, $23
nop
jal jump109
lui $31, 0
lui $8, 0xfffa
add $9, $7, $8
beq $31, $31, label324
sw $31, 11832($31)
label325:
sub $9, $8, $7
ori $9, $9, 0xfffb
sub $9, $7, $31
add $8, $8, $7
nop
nop
lui $7, 0xfffe
jal jump110
lui $1, 0xffff
ori $9, $8, 0xfffe
sub $7, $7, $8
lui $9, 0xfffb
beq $9, $9, label326
nop
label327:
sub $9, $7, $31
jal jump111
sw $31, 0($0)
add $31, $7, $31
ori $9, $8, 0xfffd
add $31, $9, $31
nop
ori $8, $31, 0xfffc
sub $7, $7, $7
nop
jal jump112
lui $31, 0
beq $8, $31, label328
nop
label329:
nop
ori $31, $8, 0xffff
jal jump113
lui $31, 0
sub $9, $8, $9
sub $8, $31, $8
beq $9, $7, label330
nop
label331:
ori $7, $8, 0xfffc
add $7, $9, $7
ori $7, $8, 0xfffb
beq $8, $8, label332
nop
label333:
ori $31, $7, 0xfffc
nop
beq $9, $7, label334
nop
label335:
nop
sub $8, $31, $31
add $31, $9, $9
ori $8, $31, 0xfffa
add $31, $8, $7
lui $31, 0xffff
add $7, $8, $9
jal jump114
lui $1, 0xffff
beq $31, $31, label336
nop
label337:
jal jump115
sw $31, 0($0)
ori $8, $31, 0xfffa
ori $14, $13, 0xfffa
beq $14, $14, label338
ori $12, $14, 0xffff
label339:
add $13, $12, $12
sub $13, $13, $12
jal jump116
lui $1, 0xffff
add $31, $13, $14
ori $31, $13, 0xfffc
add $12, $14, $14
add $14, $12, $13
ori $14, $31, 0xfffe
nop
sub $12, $12, $31
beq $14, $12, label340
nop
label341:
add $13, $13, $12
jal jump117
lui $1, 0xffff
beq $14, $13, label342
nop
label343:
jal jump118
lui $1, 0xffff
lui $13, 0xfffa
nop
jal jump119
lui $31, 0
add $13, $12, $12
lui $12, 0xfffa
nop
lui $12, 0xfffc
lui $12, 0xfffe
beq $13, $12, label344
add $31, $13, $12
label345:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
sub $12, $12, $12
nop
beq $13, $13, label346
lui $14, 0xffff
label347:
add $14, $31, $12
beq $14, $31, label348
nop
label349:
jal jump122
lui $1, 0xffff
add $14, $13, $31
add $13, $12, $12
sub $31, $14, $14
sub $13, $14, $14
nop
nop
sub $31, $14, $31
beq $12, $14, label350
nop
label351:
beq $14, $13, label352
nop
label353:
ori $14, $14, 0xffff
ori $13, $14, 0xffff
beq $31, $12, label354
nop
label355:
beq $31, $14, label356
nop
label357:
ori $31, $31, 0xfffb
nop
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
sub $11, $12, $11
ori $10, $12, 0xfffe
lui $31, 0xfffc
beq $31, $31, label358
nop
label359:
sub $12, $12, $11
add $11, $10, $12
nop
sub $31, $10, $31
add $31, $10, $31
nop
nop
sub $11, $10, $11
sub $11, $12, $12
sub $10, $10, $12
nop
ori $12, $11, 0xfffa
jal jump125
sw $31, 0($0)
lui $11, 0xffff
add $10, $11, $12
ori $31, $11, 0xfffe
ori $12, $31, 0xfffd
sub $11, $12, $11
beq $12, $31, label360
nop
label361:
ori $10, $10, 0xfffe
jal jump126
lui $1, 0xffff
ori $11, $12, 0xfffe
sub $10, $11, $10
nop
add $31, $10, $12
add $10, $10, $10
ori $11, $31, 0xfffe
ori $10, $31, 0xfffe
ori $31, $31, 0xfffe
add $10, $31, $31
ori $11, $11, 0xfffc
ori $31, $11, 0xfffe
ori $12, $11, 0xfffd
jal jump127
lui $31, 0
ori $10, $11, 0xffff
jal jump128
lui $1, 0xffff
nop
sub $11, $10, $31
beq $10, $10, label362
ori $31, $10, 0xfffa
label363:
ori $10, $11, 0xfffc
ori $11, $10, 0xfffc
beq $10, $12, label364
nop
label365:
nop
nop
beq $31, $31, label366
nop
label367:
add $12, $12, $12
ori $10, $31, 0xfffc
jal jump129
sw $31, 0($0)
beq $12, $31, label368
nop
label369:
add $12, $10, $11
lui $10, 0xfffd
ori $12, $12, 0xfffe
lui $12, 0xfffc
jal jump130
lui $31, 0
add $10, $12, $31
ori $11, $10, 0xfffc
ori $12, $11, 0xfffd
add $12, $31, $10
ori $10, $12, 0xfffc
add $10, $12, $11
nop
add $10, $10, $12
nop
jal jump131
sw $31, 0($0)
add $10, $10, $11
beq $10, $31, label370
nop
label371:
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
ori $31, $31, 0xfffe
add $11, $31, $31
jal jump134
lui $1, 0xffff
sub $11, $11, $12
ori $31, $12, 0xfffa
beq $31, $11, label372
nop
label373:
jal jump135
lui $1, 0xffff
add $10, $10, $12
beq $31, $31, label374
sw $31, -10620($31)
label375:
sub $10, $10, $10
lui $31, 0xfffb
sub $12, $10, $10
nop
beq $10, $31, label376
nop
label377:
add $31, $11, $11
ori $10, $31, 0xffff
sub $11, $11, $10
beq $31, $10, label378
nop
label379:
jal jump136
lui $31, 0
nop
sub $12, $11, $10
ori $31, $31, 0xffff
nop
beq $11, $12, label380
nop
label381:
lui $12, 0xfffe
sub $31, $31, $12
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label0:
beq $31, $4, label1
lw $6, 5916($31)
label2:
beq $31, $6, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump3:
ori $31, $31, 12372
jr $31
lui $5, 0xfffa
label4:
beq $5, $31, label5
nop
jump4:
ori $31, $31, 12392
jr $31
lw $5, 856($6)
label6:
beq $5, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $4, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $6, $5
label10:
beq $31, $5, label11
nop
jump8:
lw $31, 0($0)
jr $31
sw $6, 12256($6)
jump9:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label12:
beq $4, $31, label13
nop
label14:
beq $5, $31, label15
nop
jump10:
ori $31, $31, 12556
jr $31
sub $4, $31, $31
label16:
beq $18, $19, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label18:
beq $20, $18, label19
nop
label20:
beq $31, $31, label21
nop
jump12:
ori $31, $31, 12664
jr $31
ori $18, $20, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $19, $19, label23
nop
jump14:
ori $31, $31, 12688
jr $31
add $18, $18, $18
label24:
beq $20, $31, label25
nop
label26:
beq $31, $18, label27
nop
label28:
beq $19, $19, label29
lw $31, 1768($19)
label30:
beq $31, $31, label31
lui $20, 0xfffb
label32:
beq $18, $20, label33
nop
jump15:
ori $31, $31, 12788
jr $31
ori $31, $31, 0xfffc
jump16:
ori $31, $31, 12804
jr $31
sub $20, $20, $18
label34:
beq $19, $31, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label36:
beq $31, $31, label37
lw $2, -9708($31)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $2, label39
nop
label40:
beq $31, $3, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label42:
beq $3, $3, label43
add $2, $3, $3
jump21:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label44:
beq $31, $3, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7408($2)
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $31
label46:
beq $2, $31, label47
nop
label48:
beq $2, $3, label49
nop
jump24:
lw $31, 0($0)
jr $31
nop
label50:
beq $3, $2, label51
nop
label52:
beq $24, $25, label53
ori $26, $24, 0xfffc
label54:
beq $31, $26, label55
nop
label56:
beq $25, $31, label57
sw $31, 2028($25)
jump25:
lw $31, 0($0)
jr $31
nop
label58:
beq $26, $25, label59
nop
label60:
beq $26, $25, label61
nop
label62:
beq $24, $24, label63
sub $31, $24, $24
jump26:
ori $31, $31, 13188
jr $31
ori $25, $24, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $26, $31, label65
nop
jump28:
ori $31, $31, 13224
jr $31
sub $26, $26, $31
jump29:
ori $31, $31, 13236
jr $31
nop
label66:
beq $25, $25, label67
nop
label68:
beq $26, $24, label69
nop
jump30:
ori $31, $31, 13260
jr $31
sub $24, $31, $31
label70:
beq $24, $26, label71
nop
jump31:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label72:
beq $31, $31, label73
nop
jump32:
ori $31, $31, 13328
jr $31
nop
label74:
beq $24, $31, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $24, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $5, label79
nop
label80:
beq $4, $6, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label82:
beq $31, $6, label83
nop
label84:
beq $31, $31, label85
sub $4, $31, $31
jump37:
ori $31, $31, 13508
jr $31
ori $5, $31, 0xfffb
label86:
beq $5, $5, label87
nop
label88:
beq $6, $31, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
jump39:
ori $31, $31, 13560
jr $31
add $6, $4, $6
label90:
beq $5, $31, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label92:
beq $31, $5, label93
nop
label94:
beq $4, $5, label95
nop
label96:
beq $4, $4, label97
add $6, $4, $4
label98:
beq $23, $31, label99
nop
label100:
beq $31, $22, label101
nop
label102:
beq $23, $23, label103
lui $31, 0xfffc
label104:
beq $31, $21, label105
nop
label106:
beq $23, $31, label107
nop
label108:
beq $23, $21, label109
nop
label110:
beq $22, $23, label111
nop
label112:
beq $22, $31, label113
nop
label114:
beq $22, $23, label115
nop
jump42:
ori $31, $31, 13828
jr $31
ori $21, $31, 0xfffd
label116:
beq $23, $31, label117
nop
jump43:
ori $31, $31, 13848
jr $31
nop
label118:
beq $21, $23, label119
nop
label120:
beq $31, $23, label121
nop
jump44:
ori $31, $31, 13912
jr $31
add $27, $29, $27
jump45:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label122:
beq $27, $31, label123
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
label124:
beq $31, $31, label125
add $28, $31, $31
label126:
beq $31, $28, label127
nop
label128:
beq $28, $28, label129
nop
label130:
beq $29, $28, label131
nop
jump47:
ori $31, $31, 14064
jr $31
lw $28, 3388($29)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 7296($29)
label132:
beq $28, $27, label133
nop
jump49:
ori $31, $31, 14108
jr $31
add $27, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
label134:
beq $27, $31, label135
nop
label136:
beq $10, $10, label137
nop
jump51:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label138:
beq $11, $9, label139
nop
label140:
beq $31, $31, label141
ori $11, $31, 0xfffe
label142:
beq $11, $31, label143
nop
label144:
beq $10, $9, label145
ori $31, $10, 0xfffa
label146:
beq $31, $10, label147
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump53:
lw $31, 0($0)
jr $31
sw $11, 8736($10)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
label148:
beq $9, $10, label149
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
label150:
beq $31, $11, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $31, $9, label155
nop
label156:
beq $31, $9, label157
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label158:
beq $10, $10, label159
sub $9, $10, $10
label160:
beq $10, $31, label161
nop
jump57:
lw $31, 0($0)
jr $31
add $11, $9, $31
label162:
beq $10, $10, label163
nop
label164:
beq $11, $11, label165
lui $9, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lw $31, 3596($0)
label166:
beq $31, $31, label167
ori $2, $31, 0xfffe
jump59:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label168:
beq $31, $31, label169
lw $0, -12940($31)
label170:
beq $2, $2, label171
sw $2, 10620($2)
jump61:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label172:
beq $0, $0, label173
sub $2, $0, $0
jump62:
lw $31, 0($0)
jr $31
nop
label174:
beq $2, $0, label175
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump64:
ori $31, $31, 14628
jr $31
sub $31, $2, $31
label176:
beq $2, $31, label177
nop
label178:
beq $31, $31, label179
sub $0, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $2, $0, label181
nop
label182:
beq $0, $0, label183
nop
label184:
beq $2, $2, label185
nop
jump66:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label186:
beq $31, $18, label187
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $17, label189
nop
jump68:
lw $31, 0($0)
jr $31
nop
label190:
beq $18, $18, label191
nop
label192:
beq $18, $31, label193
nop
label194:
beq $17, $19, label195
nop
label196:
beq $19, $18, label197
add $31, $19, $18
jump69:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $17, label199
nop
label200:
beq $18, $19, label201
nop
label202:
beq $19, $18, label203
nop
label204:
beq $17, $18, label205
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
label206:
beq $28, $29, label207
nop
label208:
beq $29, $31, label209
nop
label210:
beq $31, $27, label211
nop
label212:
beq $31, $31, label213
add $29, $31, $31
label214:
beq $28, $27, label215
nop
jump72:
lw $31, 0($0)
jr $31
add $29, $27, $31
label216:
beq $31, $28, label217
nop
label218:
beq $27, $27, label219
ori $28, $27, 0xfffc
label220:
beq $28, $27, label221
nop
jump73:
ori $31, $31, 15128
jr $31
lui $31, 0xfffa
label222:
beq $28, $28, label223
nop
label224:
beq $29, $31, label225
nop
jump74:
ori $31, $31, 15192
jr $31
ori $31, $31, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label226:
beq $31, $31, label227
add $16, $31, $31
label228:
beq $31, $31, label229
sub $16, $31, $31
label230:
beq $15, $15, label231
nop
label232:
beq $14, $14, label233
add $16, $14, $14
jump77:
ori $31, $31, 15304
jr $31
lui $14, 0xffff
label234:
beq $15, $15, label235
sub $14, $15, $15
label236:
beq $15, $14, label237
nop
jump78:
ori $31, $31, 15356
jr $31
nop
label238:
beq $14, $31, label239
add $16, $14, $31
label240:
beq $15, $14, label241
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump80:
ori $31, $31, 15392
jr $31
lw $15, 5540($16)
label242:
beq $16, $15, label243
lw $14, 9636($16)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 10780($14)
label244:
beq $14, $14, label245
sub $31, $14, $14
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump83:
ori $31, $31, 15472
jr $31
ori $14, $14, 0xfffd
jump84:
ori $31, $31, 15480
jr $31
nop
jump85:
ori $31, $31, 15492
jr $31
nop
label246:
beq $15, $15, label247
nop
label248:
beq $16, $31, label249
nop
label250:
beq $14, $15, label251
nop
label252:
beq $31, $31, label253
lw $2, 8644($31)
label254:
beq $2, $31, label255
nop
label256:
beq $3, $3, label257
sub $2, $3, $3
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump87:
ori $31, $31, 15576
jr $31
lui $2, 0xfffd
label258:
beq $31, $2, label259
nop
jump88:
ori $31, $31, 15600
jr $31
lui $31, 0xfffe
label260:
beq $2, $2, label261
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label262:
beq $2, $2, label263
nop
label264:
beq $3, $31, label265
nop
label266:
beq $3, $3, label267
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $2, $2, label269
nop
label270:
beq $31, $2, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $3, $2, label275
nop
label276:
beq $3, $2, label277
nop
jump91:
ori $31, $31, 15808
jr $31
ori $2, $2, 0xfffb
label278:
beq $31, $31, label279
sub $4, $31, $31
label280:
beq $3, $5, label281
nop
label282:
beq $5, $31, label283
nop
label284:
beq $4, $3, label285
nop
label286:
beq $5, $3, label287
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
label288:
beq $3, $3, label289
ori $5, $3, 0xfffd
label290:
beq $31, $31, label291
nop
label292:
beq $5, $5, label293
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label294:
beq $31, $31, label295
nop
label296:
beq $4, $5, label297
nop
jump95:
ori $31, $31, 16048
jr $31
ori $3, $4, 0xfffd
label298:
beq $20, $22, label299
nop
label300:
beq $22, $22, label301
ori $31, $22, 0xfffb
label302:
beq $21, $31, label303
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump99:
lw $31, 0($0)
jr $31
add $22, $21, $31
label304:
beq $22, $20, label305
nop
label306:
beq $31, $22, label307
nop
label308:
beq $31, $31, label309
lui $21, 0xfffe
label310:
beq $22, $21, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $22, $22, label315
sub $31, $22, $22
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $23, label317
nop
label318:
beq $21, $23, label319
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $22, $31, label321
nop
label322:
beq $22, $23, label323
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
jump106:
ori $31, $31, 16500
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 16572
jr $31
lui $31, 0xfffb
label324:
beq $31, $31, label325
add $8, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 11680($9)
label326:
beq $9, $9, label327
lui $31, 0xfffa
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16692
jr $31
lw $7, 8580($7)
label328:
beq $8, $31, label329
nop
jump113:
ori $31, $31, 16716
jr $31
add $7, $31, $8
label330:
beq $9, $7, label331
nop
label332:
beq $8, $8, label333
nop
label334:
beq $9, $7, label335
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label336:
beq $31, $31, label337
sub $9, $31, $31
jump115:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label338:
beq $14, $14, label339
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $14, $12, label341
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label342:
beq $14, $13, label343
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump119:
ori $31, $31, 16932
jr $31
sub $31, $12, $13
label344:
beq $13, $12, label345
lui $31, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump121:
ori $31, $31, 16976
jr $31
add $31, $31, $14
label346:
beq $13, $13, label347
nop
label348:
beq $14, $31, label349
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
label350:
beq $12, $14, label351
nop
label352:
beq $14, $13, label353
nop
label354:
beq $31, $12, label355
nop
label356:
beq $31, $14, label357
nop
jump123:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump124:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label358:
beq $31, $31, label359
nop
jump125:
lw $31, 0($0)
jr $31
add $12, $31, $11
label360:
beq $12, $31, label361
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump127:
ori $31, $31, 17276
jr $31
ori $10, $10, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $10, $10, label363
lui $31, 0xfffd
label364:
beq $10, $12, label365
nop
label366:
beq $31, $31, label367
nop
jump129:
lw $31, 0($0)
jr $31
nop
label368:
beq $12, $31, label369
nop
jump130:
ori $31, $31, 17384
jr $31
sub $31, $31, $10
jump131:
lw $31, 0($0)
jr $31
nop
label370:
beq $10, $31, label371
nop
jump132:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump133:
ori $31, $31, 17456
jr $31
add $10, $11, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label372:
beq $31, $11, label373
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label374:
beq $31, $31, label375
sub $11, $31, $31
label376:
beq $10, $31, label377
nop
label378:
beq $31, $10, label379
nop
jump136:
ori $31, $31, 17560
jr $31
ori $31, $31, 0xfffc
label380:
beq $11, $12, label381
nop
end:
