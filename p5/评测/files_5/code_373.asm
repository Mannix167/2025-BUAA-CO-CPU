lui $16, 0xfffb
beq $14, $16, label0
nop
label1:
ori $31, $31, 0xfffc
sub $31, $15, $31
ori $16, $14, 0xfffc
jal jump0
sw $31, 0($0)
sub $14, $31, $31
beq $15, $14, label2
nop
label3:
add $16, $16, $31
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
beq $16, $16, label4
ori $14, $16, 0xfffb
label5:
beq $16, $14, label6
nop
label7:
beq $16, $15, label8
nop
label9:
beq $14, $15, label10
add $16, $14, $15
label11:
add $31, $15, $14
sub $14, $15, $15
beq $31, $15, label12
nop
label13:
add $16, $16, $14
beq $15, $14, label14
sw $14, 4628($15)
label15:
ori $15, $15, 0xfffc
jal jump2
sw $31, 0($0)
sub $14, $14, $15
ori $14, $16, 0xfffd
nop
add $14, $31, $15
beq $16, $14, label16
nop
label17:
beq $16, $15, label18
nop
label19:
lui $15, 0xfffc
lui $31, 0xfffd
nop
sub $31, $15, $14
sub $14, $31, $15
sub $14, $16, $14
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $14, 0xfffa
nop
beq $14, $31, label20
nop
label21:
jal jump5
lui $31, 0
ori $16, $15, 0xfffa
beq $15, $15, label22
sub $16, $15, $15
label23:
jal jump6
lui $1, 0xffff
beq $31, $14, label24
nop
label25:
nop
jal jump7
sw $31, 0($0)
beq $14, $15, label26
nop
label27:
jal jump8
sw $31, 0($0)
add $16, $15, $14
beq $16, $14, label28
nop
label29:
sub $14, $14, $14
ori $31, $15, 0xfffc
beq $31, $31, label30
add $14, $31, $31
label31:
beq $15, $14, label32
nop
label33:
lui $16, 0xfffc
nop
add $15, $16, $16
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
ori $16, $31, 0xffff
ori $15, $15, 0xfffe
ori $31, $31, 0xfffe
add $14, $31, $16
ori $16, $15, 0xfffa
ori $15, $14, 0xfffe
lui $15, 0xfffd
nop
add $15, $31, $14
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
sub $15, $14, $31
beq $14, $14, label34
sub $16, $14, $14
label35:
beq $15, $15, label36
lui $16, 0xffff
label37:
nop
ori $15, $16, 0xffff
ori $31, $31, 0xfffc
jal jump13
lui $1, 0xffff
nop
lui $15, 0xfffe
beq $31, $14, label38
nop
label39:
add $14, $15, $31
beq $14, $31, label40
nop
label41:
lui $15, 0xffff
jal jump14
lui $1, 0xffff
ori $15, $14, 0xfffb
beq $16, $31, label42
nop
label43:
beq $15, $16, label44
nop
label45:
sub $15, $31, $14
ori $31, $16, 0xffff
lui $14, 0xfffe
ori $14, $16, 0xfffe
nop
nop
nop
add $31, $14, $15
add $14, $16, $14
ori $15, $16, 0xfffa
beq $31, $15, label46
nop
label47:
jal jump15
lui $31, 0
lui $15, 0xffff
jal jump16
lui $1, 0xffff
sub $31, $31, $21
lui $20, 0xfffa
nop
jal jump17
lui $31, 0
lui $22, 0xffff
lui $31, 0xfffb
beq $21, $31, label48
nop
label49:
beq $20, $31, label50
nop
label51:
beq $21, $22, label52
nop
label53:
beq $31, $22, label54
nop
label55:
sub $20, $20, $20
nop
nop
add $21, $20, $22
lui $31, 0xfffe
jal jump18
lui $1, 0xffff
lui $20, 0xfffa
add $20, $20, $31
ori $31, $22, 0xfffa
beq $21, $20, label56
nop
label57:
jal jump19
sw $31, 0($0)
add $31, $22, $20
sub $20, $21, $22
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
nop
jal jump22
sw $31, 0($0)
add $31, $22, $21
lui $22, 0xfffa
jal jump23
lui $31, 0
sub $22, $22, $20
sub $22, $21, $21
lui $20, 0xfffb
jal jump24
lui $1, 0xffff
sub $21, $22, $22
beq $22, $31, label58
nop
label59:
beq $31, $22, label60
nop
label61:
beq $31, $20, label62
nop
label63:
nop
beq $31, $22, label64
nop
label65:
beq $20, $22, label66
nop
label67:
ori $21, $21, 0xfffc
add $31, $31, $20
nop
sub $20, $21, $22
lui $21, 0xfffd
jal jump25
lui $31, 0
beq $20, $22, label68
nop
label69:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
jal jump29
sw $31, 0($0)
nop
beq $9, $31, label70
nop
label71:
lui $31, 0xfffc
sub $31, $8, $31
nop
lui $8, 0xfffc
nop
beq $8, $31, label72
nop
label73:
lui $8, 0xfffe
add $9, $10, $9
sub $8, $9, $8
jal jump30
sw $31, 0($0)
lui $10, 0xfffb
lui $31, 0xfffd
nop
lui $8, 0xfffb
beq $10, $31, label74
nop
label75:
sub $10, $8, $9
jal jump31
lui $1, 0xffff
beq $8, $8, label76
sub $10, $8, $8
label77:
jal jump32
sw $31, 0($0)
nop
nop
jal jump33
lui $31, 0
nop
lui $8, 0xfffb
jal jump34
lui $1, 0xffff
sub $9, $31, $8
beq $8, $31, label78
nop
label79:
beq $10, $8, label80
nop
label81:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
nop
beq $10, $9, label82
nop
label83:
nop
lui $10, 0xfffc
sub $9, $31, $8
ori $9, $9, 0xffff
add $31, $8, $8
sub $9, $31, $9
ori $10, $8, 0xfffb
ori $8, $31, 0xfffa
jal jump37
lui $1, 0xffff
sub $9, $8, $31
beq $10, $31, label84
nop
label85:
sub $19, $19, $31
jal jump38
lui $1, 0xffff
beq $17, $31, label86
nop
label87:
beq $19, $18, label88
nop
label89:
beq $18, $19, label90
nop
label91:
lui $19, 0xfffc
sub $17, $17, $19
add $31, $19, $31
nop
sub $19, $31, $19
lui $19, 0xfffa
lui $19, 0xfffd
nop
ori $18, $31, 0xfffa
beq $19, $18, label92
nop
label93:
lui $31, 0xfffb
beq $31, $18, label94
nop
label95:
beq $19, $31, label96
nop
label97:
jal jump39
lui $31, 0
nop
add $31, $18, $18
ori $17, $17, 0xfffb
lui $17, 0xfffa
beq $19, $18, label98
nop
label99:
add $19, $17, $19
lui $31, 0xfffd
ori $19, $31, 0xfffb
jal jump40
lui $1, 0xffff
ori $18, $17, 0xfffd
jal jump41
lui $31, 0
sub $19, $17, $17
nop
sub $17, $31, $31
jal jump42
lui $31, 0
lui $31, 0xfffd
beq $31, $17, label100
nop
label101:
ori $17, $18, 0xfffc
beq $17, $18, label102
nop
label103:
beq $31, $17, label104
nop
label105:
nop
ori $17, $18, 0xfffa
beq $18, $17, label106
nop
label107:
lui $17, 0xfffe
add $18, $17, $17
add $17, $19, $31
nop
lui $17, 0xffff
ori $17, $18, 0xfffc
jal jump43
lui $1, 0xffff
lui $19, 0xfffb
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
lui $3, 0xffff
beq $2, $2, label108
sw $2, -4396($2)
label109:
beq $2, $2, label110
ori $3, $2, 0xfffd
label111:
ori $2, $3, 0xffff
add $2, $31, $2
lui $3, 0xfffe
nop
add $3, $2, $2
nop
add $3, $2, $2
sub $2, $2, $3
beq $31, $31, label112
ori $3, $31, 0xfffb
label113:
beq $2, $2, label114
nop
label115:
beq $2, $2, label116
add $3, $2, $2
label117:
sub $31, $3, $2
nop
jal jump46
lui $1, 0xffff
sub $3, $2, $2
jal jump47
lui $1, 0xffff
add $3, $3, $2
nop
nop
lui $31, 0xfffe
nop
ori $2, $2, 0xfffc
add $2, $2, $2
ori $3, $31, 0xffff
jal jump48
lui $31, 0
lui $2, 0xfffc
ori $2, $2, 0xfffe
ori $2, $3, 0xfffa
sub $3, $2, $31
nop
ori $2, $3, 0xfffe
nop
jal jump49
lui $31, 0
beq $2, $3, label118
nop
label119:
add $2, $2, $2
ori $2, $31, 0xffff
beq $2, $2, label120
nop
label121:
jal jump50
lui $1, 0xffff
nop
beq $31, $3, label122
nop
label123:
beq $2, $31, label124
nop
label125:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
lui $3, 0xfffd
add $31, $3, $2
ori $17, $19, 0xfffe
beq $19, $18, label126
nop
label127:
ori $31, $17, 0xfffb
beq $18, $31, label128
nop
label129:
nop
sub $31, $18, $18
jal jump53
lui $1, 0xffff
ori $31, $31, 0xffff
beq $18, $31, label130
nop
label131:
lui $31, 0xfffe
add $18, $17, $19
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
beq $31, $17, label132
nop
label133:
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
nop
beq $17, $31, label134
nop
label135:
add $17, $31, $17
sub $19, $19, $18
sub $19, $17, $17
nop
beq $17, $17, label136
lui $18, 0xfffa
label137:
nop
ori $19, $31, 0xffff
beq $17, $18, label138
nop
label139:
sub $31, $18, $18
ori $17, $19, 0xffff
beq $18, $17, label140
nop
label141:
sub $31, $31, $18
jal jump59
sw $31, 0($0)
ori $18, $17, 0xfffd
beq $19, $18, label142
lui $17, 0xfffb
label143:
beq $18, $18, label144
add $17, $18, $18
label145:
nop
sub $17, $31, $17
beq $19, $18, label146
ori $17, $19, 0xfffe
label147:
add $18, $17, $19
sub $18, $19, $17
jal jump60
lui $1, 0xffff
add $19, $19, $31
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $31, $19, $19
nop
beq $18, $31, label148
nop
label149:
nop
beq $31, $31, label150
nop
label151:
add $24, $23, $22
sub $31, $24, $24
add $23, $23, $22
jal jump63
lui $31, 0
ori $31, $24, 0xfffa
sub $23, $23, $31
sub $31, $23, $23
lui $31, 0xfffc
nop
sub $31, $22, $24
beq $22, $24, label152
sw $24, 10052($22)
label153:
beq $31, $22, label154
ori $24, $31, 0xfffc
label155:
lui $24, 0xffff
nop
add $24, $31, $22
beq $24, $31, label156
sw $31, 5252($24)
label157:
jal jump64
lui $1, 0xffff
beq $22, $24, label158
lui $23, 0xfffc
label159:
ori $24, $31, 0xfffd
beq $24, $24, label160
nop
label161:
ori $31, $31, 0xfffd
nop
ori $22, $24, 0xfffc
lui $24, 0xfffc
jal jump65
lui $31, 0
lui $22, 0xfffd
ori $23, $31, 0xfffc
sub $24, $31, $31
beq $24, $22, label162
nop
label163:
sub $31, $31, $22
beq $22, $23, label164
nop
label165:
sub $31, $31, $23
lui $31, 0xfffa
ori $24, $24, 0xfffe
jal jump66
lui $31, 0
ori $23, $24, 0xfffc
ori $23, $24, 0xfffc
jal jump67
lui $31, 0
sub $31, $23, $24
sub $31, $31, $31
nop
add $22, $24, $23
lui $31, 0xfffd
beq $24, $23, label166
ori $31, $24, 0xfffa
label167:
add $22, $31, $22
add $31, $24, $22
jal jump68
sw $31, 0($0)
ori $23, $22, 0xfffb
lui $24, 0xfffb
jal jump69
lui $31, 0
sub $31, $26, $31
nop
lui $26, 0xfffb
ori $26, $31, 0xfffc
ori $26, $27, 0xfffb
ori $25, $25, 0xffff
ori $25, $27, 0xfffb
add $26, $25, $25
beq $25, $26, label168
nop
label169:
nop
jal jump70
sw $31, 0($0)
lui $27, 0xfffa
jal jump71
sw $31, 0($0)
beq $27, $26, label170
nop
label171:
beq $27, $27, label172
nop
label173:
sub $26, $31, $26
beq $31, $25, label174
nop
label175:
jal jump72
lui $31, 0
beq $25, $27, label176
nop
label177:
jal jump73
lui $1, 0xffff
beq $31, $31, label178
sub $27, $31, $31
label179:
jal jump74
sw $31, 0($0)
sub $27, $27, $26
ori $25, $31, 0xfffa
ori $31, $26, 0xfffc
ori $27, $31, 0xfffc
nop
beq $26, $25, label180
nop
label181:
lui $25, 0xfffc
lui $31, 0xfffd
add $25, $25, $25
add $26, $25, $26
add $27, $25, $31
sub $31, $31, $26
sub $27, $31, $27
nop
add $31, $27, $31
nop
add $27, $31, $26
lui $27, 0xfffe
sub $31, $27, $27
jal jump75
sw $31, 0($0)
add $31, $26, $26
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $25, $26, label182
nop
label183:
add $26, $27, $31
nop
jal jump78
sw $31, 0($0)
beq $10, $31, label184
nop
label185:
jal jump79
lui $31, 0
add $31, $10, $31
nop
beq $31, $31, label186
nop
label187:
jal jump80
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $9, 0xfffa
nop
jal jump81
sw $31, 0($0)
sub $9, $31, $31
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $10, $31, $9
nop
jal jump84
lui $1, 0xffff
nop
lui $9, 0xfffe
nop
jal jump85
sw $31, 0($0)
add $31, $9, $11
lui $31, 0xfffb
lui $9, 0xfffd
lui $31, 0xfffd
add $10, $10, $11
beq $9, $31, label188
lui $11, 0xfffc
label189:
ori $9, $10, 0xfffd
lui $31, 0xfffd
beq $10, $11, label190
nop
label191:
jal jump86
sw $31, 0($0)
sub $10, $31, $31
beq $9, $11, label192
nop
label193:
nop
jal jump87
lui $31, 0
nop
beq $31, $9, label194
nop
label195:
jal jump88
sw $31, 0($0)
beq $31, $10, label196
nop
label197:
nop
beq $11, $10, label198
nop
label199:
jal jump89
lui $1, 0xffff
ori $31, $9, 0xffff
lui $31, 0xfffa
nop
nop
jal jump90
sw $31, 0($0)
sub $9, $31, $9
add $9, $11, $31
sub $31, $11, $31
nop
jal jump91
lui $1, 0xffff
nop
beq $15, $15, label200
nop
label201:
add $31, $15, $15
sub $31, $17, $15
beq $31, $31, label202
nop
label203:
jal jump92
lui $31, 0
beq $31, $17, label204
nop
label205:
beq $15, $31, label206
nop
label207:
beq $17, $15, label208
nop
label209:
sub $31, $16, $17
sub $15, $17, $17
jal jump93
sw $31, 0($0)
sub $31, $17, $31
sub $17, $31, $15
beq $17, $31, label210
nop
label211:
nop
add $31, $17, $15
beq $16, $17, label212
nop
label213:
ori $16, $17, 0xfffd
jal jump94
sw $31, 0($0)
ori $16, $17, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
add $16, $15, $15
sub $16, $17, $15
ori $31, $31, 0xfffe
ori $15, $31, 0xfffa
beq $17, $17, label214
nop
label215:
sub $17, $16, $17
beq $17, $17, label216
nop
label217:
beq $17, $16, label218
nop
label219:
lui $31, 0xfffb
jal jump97
lui $31, 0
add $15, $31, $31
sub $15, $31, $16
nop
lui $17, 0xfffb
ori $15, $17, 0xfffa
jal jump98
lui $1, 0xffff
sub $16, $31, $17
lui $17, 0xffff
sub $17, $15, $15
add $31, $15, $15
jal jump99
sw $31, 0($0)
add $15, $15, $15
ori $16, $17, 0xfffe
sub $15, $17, $17
jal jump100
lui $31, 0
beq $15, $17, label220
nop
label221:
sub $5, $7, $6
sub $31, $7, $7
beq $6, $7, label222
lw $5, 4820($6)
label223:
sub $6, $6, $6
lui $31, 0xffff
beq $31, $6, label224
nop
label225:
nop
sub $7, $31, $6
add $5, $6, $7
sub $31, $5, $31
sub $6, $31, $7
ori $5, $7, 0xfffc
add $5, $7, $5
add $6, $7, $31
nop
ori $6, $7, 0xfffc
lui $6, 0xfffe
add $6, $31, $7
add $6, $6, $7
add $5, $7, $31
add $7, $7, $31
nop
beq $31, $6, label226
nop
label227:
ori $31, $6, 0xfffe
sub $31, $6, $5
beq $31, $7, label228
add $5, $31, $7
label229:
add $5, $6, $31
add $6, $5, $6
nop
beq $5, $7, label230
nop
label231:
jal jump101
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
sub $6, $5, $6
ori $6, $7, 0xfffa
beq $5, $7, label232
nop
label233:
beq $7, $7, label234
nop
label235:
jal jump102
sw $31, 0($0)
beq $31, $6, label236
nop
label237:
jal jump103
sw $31, 0($0)
ori $31, $7, 0xfffc
ori $31, $31, 0xfffd
beq $7, $6, label238
nop
label239:
beq $7, $6, label240
nop
label241:
sub $6, $31, $5
ori $31, $31, 0xfffc
sub $6, $5, $6
add $6, $5, $31
beq $6, $7, label242
nop
label243:
ori $2, $0, 0xfffe
add $0, $31, $0
add $0, $2, $2
ori $2, $31, 0xfffe
beq $2, $31, label244
nop
label245:
lui $2, 0xfffe
ori $2, $0, 0xfffc
jal jump104
sw $31, 0($0)
lui $2, 0xfffe
beq $0, $2, label246
nop
label247:
jal jump105
lui $1, 0xffff
add $31, $2, $0
nop
add $2, $2, $0
beq $0, $31, label248
nop
label249:
lui $2, 0xffff
beq $0, $2, label250
nop
label251:
add $2, $2, $0
ori $31, $2, 0xfffd
jal jump106
sw $31, 0($0)
add $2, $2, $0
sub $2, $2, $0
sub $2, $2, $0
ori $2, $31, 0xffff
beq $2, $2, label252
nop
label253:
jal jump107
lui $31, 0
beq $2, $0, label254
sub $31, $2, $0
label255:
beq $0, $2, label256
nop
label257:
beq $2, $31, label258
nop
label259:
sub $0, $2, $0
beq $0, $0, label260
sw $0, 11412($0)
label261:
ori $2, $2, 0xfffd
add $2, $0, $0
jal jump108
lui $1, 0xffff
nop
nop
lui $2, 0xfffe
sub $2, $2, $2
beq $2, $0, label262
nop
label263:
ori $0, $2, 0xfffa
nop
nop
nop
ori $31, $2, 0xfffb
ori $2, $2, 0xfffc
lui $2, 0xffff
sub $2, $31, $31
jal jump109
lui $1, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffd
jal jump110
lui $1, 0xffff
sub $24, $31, $24
sub $23, $23, $25
sub $25, $31, $23
add $31, $23, $31
jal jump111
lui $1, 0xffff
lui $25, 0xfffe
ori $24, $25, 0xfffb
jal jump112
sw $31, 0($0)
beq $23, $24, label264
nop
label265:
jal jump113
lui $1, 0xffff
sub $25, $24, $23
jal jump114
sw $31, 0($0)
nop
beq $24, $24, label266
nop
label267:
lui $31, 0xfffa
sub $31, $23, $31
lui $24, 0xffff
lui $25, 0xfffb
sub $25, $23, $25
ori $23, $31, 0xfffa
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $24, $24, $23
beq $31, $25, label268
nop
label269:
jal jump117
lui $1, 0xffff
nop
jal jump118
sw $31, 0($0)
nop
jal jump119
lui $31, 0
nop
add $25, $31, $23
beq $31, $31, label270
ori $23, $31, 0xfffc
label271:
beq $24, $25, label272
nop
label273:
lui $31, 0xfffa
beq $25, $24, label274
nop
label275:
add $31, $23, $24
sub $24, $24, $31
nop
sub $25, $25, $31
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
beq $24, $31, label276
nop
label277:
nop
nop
nop
lui $24, 0xfffe
beq $24, $31, label278
nop
label279:
sub $25, $23, $25
add $11, $12, $12
jal jump122
sw $31, 0($0)
nop
ori $13, $11, 0xfffb
beq $31, $12, label280
nop
label281:
ori $12, $13, 0xfffc
add $13, $12, $31
ori $13, $12, 0xfffc
add $31, $13, $12
lui $13, 0xfffb
beq $11, $31, label282
nop
label283:
sub $13, $31, $13
add $11, $13, $12
beq $31, $13, label284
nop
label285:
jal jump123
lui $31, 0
lui $13, 0xfffb
lui $12, 0xfffc
add $31, $31, $31
lui $13, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
ori $11, $11, 0xfffd
sub $12, $13, $11
lui $31, 0xfffe
add $13, $31, $13
lui $31, 0xfffd
nop
ori $31, $12, 0xfffc
add $12, $11, $12
jal jump127
sw $31, 0($0)
lui $11, 0xffff
nop
lui $12, 0xfffb
sub $11, $31, $12
ori $31, $11, 0xfffa
jal jump128
sw $31, 0($0)
beq $13, $13, label286
nop
label287:
ori $13, $12, 0xffff
nop
add $12, $13, $11
beq $31, $11, label288
nop
label289:
lui $13, 0xfffc
ori $13, $31, 0xfffd
jal jump129
lui $1, 0xffff
sub $31, $31, $12
lui $12, 0xfffd
sub $13, $11, $12
sub $12, $13, $13
add $25, $31, $24
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $31, $24, label290
nop
label291:
add $25, $24, $25
nop
beq $26, $31, label292
nop
label293:
beq $26, $26, label294
ori $31, $26, 0xfffa
label295:
lui $24, 0xffff
beq $26, $26, label296
lui $25, 0xfffb
label297:
add $26, $24, $26
sub $26, $24, $25
ori $26, $26, 0xfffb
add $24, $26, $26
jal jump132
lui $31, 0
add $24, $26, $25
beq $31, $24, label298
nop
label299:
beq $25, $26, label300
nop
label301:
nop
add $31, $25, $26
nop
sub $25, $26, $31
add $24, $31, $26
ori $26, $24, 0xfffa
add $24, $31, $24
sub $26, $24, $26
add $25, $26, $31
lui $26, 0xfffc
nop
nop
jal jump133
sw $31, 0($0)
beq $25, $26, label302
nop
label303:
nop
add $25, $24, $24
ori $26, $24, 0xfffb
beq $26, $26, label304
nop
label305:
lui $25, 0xfffe
jal jump134
lui $31, 0
add $24, $31, $24
sub $26, $26, $24
jal jump135
sw $31, 0($0)
add $26, $26, $25
jal jump136
sw $31, 0($0)
add $24, $31, $31
nop
jal jump137
lui $1, 0xffff
sub $31, $26, $24
add $24, $26, $26
lui $31, 0xfffe
beq $24, $31, label306
nop
label307:
jal jump138
lui $31, 0
nop
ori $11, $10, 0xfffa
beq $9, $9, label308
nop
label309:
sub $9, $11, $10
ori $10, $11, 0xfffa
sub $11, $11, $11
ori $11, $9, 0xfffa
beq $10, $31, label310
nop
label311:
nop
nop
add $31, $31, $31
ori $10, $9, 0xfffa
lui $31, 0xfffb
lui $9, 0xfffd
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $11, $9, label312
nop
label313:
lui $31, 0xfffe
jal jump141
sw $31, 0($0)
ori $9, $9, 0xfffe
add $9, $31, $31
sub $10, $31, $31
sub $9, $11, $31
lui $10, 0xfffe
beq $9, $10, label314
nop
label315:
jal jump142
lui $31, 0
ori $11, $11, 0xfffd
jal jump143
lui $1, 0xffff
nop
beq $31, $31, label316
ori $10, $31, 0xfffa
label317:
beq $9, $10, label318
nop
label319:
add $11, $11, $11
ori $9, $11, 0xfffe
beq $11, $9, label320
nop
label321:
add $9, $31, $31
add $11, $11, $9
nop
beq $31, $11, label322
nop
label323:
ori $31, $31, 0xffff
beq $10, $10, label324
lui $11, 0xffff
label325:
jal jump144
sw $31, 0($0)
sub $11, $11, $11
beq $10, $31, label326
nop
label327:
beq $10, $9, label328
nop
label329:
sub $11, $9, $10
ori $11, $31, 0xfffd
beq $11, $9, label330
nop
label331:
beq $11, $31, label332
nop
label333:
ori $10, $10, 0xfffd
add $31, $31, $16
jal jump145
sw $31, 0($0)
ori $16, $15, 0xfffe
jal jump146
lui $1, 0xffff
beq $14, $16, label334
nop
label335:
beq $16, $14, label336
nop
label337:
sub $15, $14, $16
nop
beq $16, $16, label338
lui $31, 0xfffb
label339:
nop
add $14, $16, $31
ori $15, $14, 0xfffc
add $31, $16, $31
jal jump147
sw $31, 0($0)
add $14, $16, $31
lui $14, 0xfffb
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
add $14, $16, $31
nop
jal jump151
sw $31, 0($0)
beq $16, $31, label340
nop
label341:
add $31, $14, $16
beq $14, $31, label342
nop
label343:
nop
ori $31, $31, 0xfffe
jal jump152
lui $31, 0
ori $31, $15, 0xfffe
beq $16, $15, label344
nop
label345:
nop
nop
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
lui $15, 0xfffa
add $15, $31, $14
lui $14, 0xfffc
jal jump155
lui $1, 0xffff
nop
ori $15, $15, 0xfffb
add $31, $31, $15
ori $16, $31, 0xfffa
lui $14, 0xfffc
jal jump156
lui $31, 0
add $15, $15, $15
jal jump157
lui $1, 0xffff
ori $31, $16, 0xfffc
beq $31, $15, label346
nop
label347:
nop
nop
jal jump158
lui $1, 0xffff
nop
lui $16, 0xfffb
sub $16, $16, $31
ori $31, $16, 0xfffb
nop
nop
beq $18, $17, label348
nop
label349:
nop
sub $31, $16, $16
sub $18, $16, $31
sub $17, $31, $17
sub $16, $17, $16
beq $31, $16, label350
nop
label351:
nop
lui $31, 0xfffe
nop
ori $31, $17, 0xffff
beq $17, $16, label352
nop
label353:
beq $31, $31, label354
nop
label355:
beq $16, $31, label356
nop
label357:
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
beq $31, $16, label358
nop
label359:
beq $17, $18, label360
nop
label361:
jal jump160
lui $1, 0xffff
sub $17, $17, $18
add $16, $16, $17
nop
beq $31, $17, label362
nop
label363:
lui $17, 0xffff
beq $17, $18, label364
nop
label365:
ori $16, $16, 0xfffe
beq $18, $16, label366
nop
label367:
lui $31, 0xfffa
jal jump161
sw $31, 0($0)
beq $17, $17, label368
nop
label369:
jal jump162
lui $31, 0
jal jump163
lui $31, 0
sub $31, $31, $31
ori $16, $18, 0xffff
add $17, $16, $31
sub $31, $31, $16
nop
lui $18, 0xfffa
beq $16, $16, label370
sub $18, $16, $16
label371:
sub $31, $31, $18
sub $18, $17, $16
beq $31, $18, label372
nop
label373:
jal jump164
lui $31, 0
sub $8, $31, $7
ori $31, $8, 0xfffc
beq $7, $6, label374
nop
label375:
jal jump165
lui $1, 0xffff
add $7, $31, $8
lui $6, 0xfffb
jal jump166
lui $1, 0xffff
sub $31, $6, $8
jal jump167
lui $31, 0
beq $31, $8, label376
nop
label377:
sub $31, $8, $8
add $31, $31, $8
jal jump168
lui $1, 0xffff
lui $8, 0xfffa
add $7, $7, $6
add $7, $7, $31
beq $6, $7, label378
nop
label379:
beq $31, $6, label380
nop
label381:
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
ori $6, $7, 0xfffe
sub $6, $31, $6
beq $8, $6, label382
nop
label383:
lui $31, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
jal jump171
lui $31, 0
lui $7, 0xfffb
sub $6, $6, $8
beq $31, $6, label384
nop
label385:
sub $8, $31, $7
jal jump172
lui $1, 0xffff
add $7, $6, $31
jal jump173
sw $31, 0($0)
lui $6, 0xfffe
add $8, $31, $8
jal jump174
lui $1, 0xffff
add $8, $7, $31
nop
lui $8, 0xfffd
sub $6, $7, $31
lui $7, 0xfffb
nop
lui $7, 0xfffa
beq $6, $8, label386
nop
label387:
lui $31, 0xfffc
add $31, $31, $8
ori $6, $31, 0xfffb
add $6, $7, $7
nop
beq $0, $0, end
nop
label0:
beq $14, $16, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $15, $14, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label4:
beq $16, $16, label5
lw $14, -472($16)
label6:
beq $16, $14, label7
nop
label8:
beq $16, $15, label9
nop
label10:
beq $14, $15, label11
lw $16, 9544($14)
label12:
beq $31, $15, label13
sw $15, 2196($31)
label14:
beq $15, $14, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
label16:
beq $16, $14, label17
nop
label18:
beq $16, $15, label19
nop
jump3:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $14, $31, label21
nop
jump5:
ori $31, $31, 12512
jr $31
sub $14, $16, $31
label22:
beq $15, $15, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label24:
beq $31, $14, label25
nop
jump7:
lw $31, 0($0)
jr $31
add $15, $15, $15
label26:
beq $14, $15, label27
nop
jump8:
lw $31, 0($0)
jr $31
nop
label28:
beq $16, $14, label29
nop
label30:
beq $31, $31, label31
sub $14, $31, $31
label32:
beq $15, $14, label33
nop
jump9:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump10:
ori $31, $31, 12632
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $14, $14, label35
nop
label36:
beq $15, $15, label37
sub $16, $15, $15
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $14, label39
nop
label40:
beq $14, $31, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label42:
beq $16, $31, label43
nop
label44:
beq $15, $16, label45
nop
label46:
beq $31, $15, label47
nop
jump15:
ori $31, $31, 12840
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $31
jump17:
ori $31, $31, 12872
jr $31
sub $31, $31, $21
label48:
beq $21, $31, label49
nop
label50:
beq $20, $31, label51
nop
label52:
beq $21, $22, label53
nop
label54:
beq $31, $22, label55
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $21, $20, label57
nop
jump19:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump20:
ori $31, $31, 12984
jr $31
ori $21, $22, 0xfffc
jump21:
lw $31, 0($0)
jr $31
sub $22, $22, $20
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13024
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
label58:
beq $22, $31, label59
nop
label60:
beq $31, $22, label61
nop
label62:
beq $31, $20, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $20, $22, label67
nop
jump25:
ori $31, $31, 13120
jr $31
sub $20, $22, $20
label68:
beq $20, $22, label69
nop
jump26:
lw $31, 0($0)
jr $31
lw $10, 7520($9)
jump27:
ori $31, $31, 13144
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump29:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label70:
beq $9, $31, label71
nop
label72:
beq $8, $31, label73
nop
jump30:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $31, label75
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label76:
beq $8, $8, label77
sub $10, $8, $8
jump32:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump33:
ori $31, $31, 13292
jr $31
ori $8, $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label78:
beq $8, $31, label79
nop
label80:
beq $10, $8, label81
nop
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
label82:
beq $10, $9, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label84:
beq $10, $31, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label86:
beq $17, $31, label87
nop
label88:
beq $19, $18, label89
nop
label90:
beq $18, $19, label91
nop
label92:
beq $19, $18, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $19, $31, label97
nop
jump39:
ori $31, $31, 13516
jr $31
add $19, $17, $31
label98:
beq $19, $18, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump41:
ori $31, $31, 13572
jr $31
nop
jump42:
ori $31, $31, 13592
jr $31
sw $18, 4944($19)
label100:
beq $31, $17, label101
nop
label102:
beq $17, $18, label103
nop
label104:
beq $31, $17, label105
nop
label106:
beq $18, $17, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label108:
beq $2, $2, label109
nop
label110:
beq $2, $2, label111
add $3, $2, $2
label112:
beq $31, $31, label113
lui $3, 0xfffd
label114:
beq $2, $2, label115
nop
label116:
beq $2, $2, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump48:
ori $31, $31, 13836
jr $31
nop
jump49:
ori $31, $31, 13872
jr $31
add $2, $3, $3
label118:
beq $2, $3, label119
nop
label120:
beq $2, $2, label121
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label122:
beq $31, $3, label123
nop
label124:
beq $2, $31, label125
nop
jump51:
ori $31, $31, 13932
jr $31
lui $2, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label126:
beq $19, $18, label127
nop
label128:
beq $18, $31, label129
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label130:
beq $18, $31, label131
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
jump55:
ori $31, $31, 14024
jr $31
ori $19, $31, 0xfffa
label132:
beq $31, $17, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14056
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label134:
beq $17, $31, label135
nop
label136:
beq $17, $17, label137
nop
label138:
beq $17, $18, label139
nop
label140:
beq $18, $17, label141
nop
jump59:
lw $31, 0($0)
jr $31
nop
label142:
beq $19, $18, label143
nop
label144:
beq $18, $18, label145
nop
label146:
beq $19, $18, label147
lui $17, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
jump61:
ori $31, $31, 14208
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label148:
beq $18, $31, label149
nop
label150:
beq $31, $31, label151
nop
jump63:
ori $31, $31, 14264
jr $31
lw $24, 1928($24)
label152:
beq $22, $24, label153
lw $31, 4220($22)
label154:
beq $31, $22, label155
ori $24, $31, 0xfffa
label156:
beq $24, $31, label157
sub $23, $24, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label158:
beq $22, $24, label159
add $23, $22, $24
label160:
beq $24, $24, label161
nop
jump65:
ori $31, $31, 14376
jr $31
add $31, $31, $31
label162:
beq $24, $22, label163
nop
label164:
beq $22, $23, label165
nop
jump66:
ori $31, $31, 14428
jr $31
add $22, $31, $24
jump67:
ori $31, $31, 14444
jr $31
nop
label166:
beq $24, $23, label167
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump69:
ori $31, $31, 14504
jr $31
add $31, $25, $26
label168:
beq $25, $26, label169
nop
jump70:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label170:
beq $27, $26, label171
nop
label172:
beq $27, $27, label173
nop
label174:
beq $31, $25, label175
nop
jump72:
ori $31, $31, 14604
jr $31
nop
label176:
beq $25, $27, label177
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label178:
beq $31, $31, label179
add $27, $31, $31
jump74:
lw $31, 0($0)
jr $31
add $27, $26, $25
label180:
beq $26, $25, label181
nop
jump75:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump76:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump77:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label182:
beq $25, $26, label183
nop
jump78:
lw $31, 0($0)
jr $31
nop
label184:
beq $10, $31, label185
nop
jump79:
ori $31, $31, 14784
jr $31
nop
label186:
beq $31, $31, label187
sub $10, $31, $31
jump80:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump81:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sw $11, 232($9)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
jump85:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label188:
beq $9, $31, label189
add $11, $9, $31
label190:
beq $10, $11, label191
nop
jump86:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $11, label193
nop
jump87:
ori $31, $31, 14960
jr $31
ori $10, $10, 0xfffa
label194:
beq $31, $9, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $10, label197
nop
label198:
beq $11, $10, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump90:
lw $31, 0($0)
jr $31
add $11, $9, $9
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $15, $15, label201
nop
label202:
beq $31, $31, label203
ori $15, $31, 0xfffd
jump92:
ori $31, $31, 15092
jr $31
ori $31, $17, 0xffff
label204:
beq $31, $17, label205
nop
label206:
beq $15, $31, label207
nop
label208:
beq $17, $15, label209
nop
jump93:
lw $31, 0($0)
jr $31
add $15, $15, $17
label210:
beq $17, $31, label211
nop
label212:
beq $16, $17, label213
nop
jump94:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label214:
beq $17, $17, label215
nop
label216:
beq $17, $17, label217
nop
label218:
beq $17, $16, label219
nop
jump97:
ori $31, $31, 15252
jr $31
sub $16, $16, $16
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump99:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump100:
ori $31, $31, 15324
jr $31
sw $31, 10444($15)
label220:
beq $15, $17, label221
sw $17, 11244($15)
label222:
beq $6, $7, label223
sw $7, 7760($6)
label224:
beq $31, $6, label225
nop
label226:
beq $31, $6, label227
nop
label228:
beq $31, $7, label229
sub $5, $31, $7
label230:
beq $5, $7, label231
nop
jump101:
lw $31, 0($0)
jr $31
add $7, $31, $6
label232:
beq $5, $7, label233
nop
label234:
beq $7, $7, label235
nop
jump102:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label236:
beq $31, $6, label237
nop
jump103:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label238:
beq $7, $6, label239
nop
label240:
beq $7, $6, label241
nop
label242:
beq $6, $7, label243
nop
label244:
beq $2, $31, label245
nop
jump104:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label246:
beq $0, $2, label247
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label248:
beq $0, $31, label249
nop
label250:
beq $0, $2, label251
nop
jump106:
lw $31, 0($0)
jr $31
nop
label252:
beq $2, $2, label253
nop
jump107:
ori $31, $31, 15728
jr $31
sub $2, $0, $0
label254:
beq $2, $0, label255
lui $31, 0xfffb
label256:
beq $0, $2, label257
nop
label258:
beq $2, $31, label259
nop
label260:
beq $0, $0, label261
lui $31, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label262:
beq $2, $0, label263
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5144($2)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump112:
lw $31, 0($0)
jr $31
nop
label264:
beq $23, $24, label265
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump114:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label266:
beq $24, $24, label267
lui $25, 0xfffd
jump115:
ori $31, $31, 15972
jr $31
ori $23, $24, 0xfffc
jump116:
ori $31, $31, 15980
jr $31
nop
label268:
beq $31, $25, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16024
jr $31
lui $24, 0xffff
label270:
beq $31, $31, label271
sub $23, $31, $31
label272:
beq $24, $25, label273
nop
label274:
beq $25, $24, label275
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 3520($24)
jump121:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label276:
beq $24, $31, label277
nop
label278:
beq $24, $31, label279
nop
jump122:
lw $31, 0($0)
jr $31
sw $31, 10892($12)
label280:
beq $31, $12, label281
nop
label282:
beq $11, $31, label283
nop
label284:
beq $31, $13, label285
nop
jump123:
ori $31, $31, 16212
jr $31
add $11, $11, $13
jump124:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
jump126:
lw $31, 0($0)
jr $31
sub $11, $13, $11
jump127:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump128:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
label286:
beq $13, $13, label287
sub $12, $13, $13
label288:
beq $31, $11, label289
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump130:
ori $31, $31, 16396
jr $31
nop
jump131:
ori $31, $31, 16404
jr $31
nop
label290:
beq $31, $24, label291
nop
label292:
beq $26, $31, label293
nop
label294:
beq $26, $26, label295
add $31, $26, $26
label296:
beq $26, $26, label297
nop
jump132:
ori $31, $31, 16472
jr $31
lui $24, 0xfffb
label298:
beq $31, $24, label299
nop
label300:
beq $25, $26, label301
nop
jump133:
lw $31, 0($0)
jr $31
add $26, $31, $25
label302:
beq $25, $26, label303
nop
label304:
beq $26, $26, label305
ori $24, $26, 0xffff
jump134:
ori $31, $31, 16588
jr $31
add $24, $25, $24
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $24, $31, label307
nop
jump138:
ori $31, $31, 16660
jr $31
lui $11, 0xfffb
label308:
beq $9, $9, label309
nop
label310:
beq $10, $31, label311
nop
jump139:
ori $31, $31, 16732
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label312:
beq $11, $9, label313
nop
jump141:
lw $31, 0($0)
jr $31
nop
label314:
beq $9, $10, label315
nop
jump142:
ori $31, $31, 16796
jr $31
ori $11, $9, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label316:
beq $31, $31, label317
ori $10, $31, 0xfffa
label318:
beq $9, $10, label319
nop
label320:
beq $11, $9, label321
nop
label322:
beq $31, $11, label323
nop
label324:
beq $10, $10, label325
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $10, $10
label326:
beq $10, $31, label327
nop
label328:
beq $10, $9, label329
nop
label330:
beq $11, $9, label331
nop
label332:
beq $11, $31, label333
nop
jump145:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label334:
beq $14, $16, label335
nop
label336:
beq $16, $14, label337
nop
label338:
beq $16, $16, label339
lui $31, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17036
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump151:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label340:
beq $16, $31, label341
nop
label342:
beq $14, $31, label343
nop
jump152:
ori $31, $31, 17096
jr $31
nop
label344:
beq $16, $15, label345
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $14, $31, $16
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17180
jr $31
lui $16, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label346:
beq $31, $15, label347
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
label348:
beq $18, $17, label349
nop
label350:
beq $31, $16, label351
nop
label352:
beq $17, $16, label353
nop
label354:
beq $31, $31, label355
nop
label356:
beq $16, $31, label357
nop
jump159:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $16, label359
nop
label360:
beq $17, $18, label361
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
label362:
beq $31, $17, label363
nop
label364:
beq $17, $18, label365
nop
label366:
beq $18, $16, label367
nop
jump161:
lw $31, 0($0)
jr $31
nop
label368:
beq $17, $17, label369
nop
jump162:
ori $31, $31, 17428
jr $31
lui $18, 0xffff
jump163:
ori $31, $31, 17436
jr $31
add $18, $31, $17
label370:
beq $16, $16, label371
sub $18, $16, $16
label372:
beq $31, $18, label373
nop
jump164:
ori $31, $31, 17492
jr $31
nop
label374:
beq $7, $6, label375
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17544
jr $31
lui $31, 0xfffe
label376:
beq $31, $8, label377
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label378:
beq $6, $7, label379
nop
label380:
beq $31, $6, label381
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label382:
beq $8, $6, label383
nop
jump171:
ori $31, $31, 17648
jr $31
ori $7, $31, 0xfffc
label384:
beq $31, $6, label385
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump173:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label386:
beq $6, $8, label387
nop
end:
