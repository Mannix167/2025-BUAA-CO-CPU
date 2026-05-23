add $19, $17, $31
add $19, $19, $18
lui $19, 0xffff
nop
beq $31, $18, label0
nop
label1:
nop
beq $18, $18, label2
nop
label3:
beq $19, $31, label4
nop
label5:
jal jump0
lui $31, 0
nop
sub $31, $19, $31
jal jump1
sw $31, 0($0)
add $18, $17, $31
lui $17, 0xfffc
nop
add $19, $18, $31
add $18, $19, $19
nop
ori $17, $17, 0xfffd
ori $31, $18, 0xfffc
sub $17, $19, $19
sub $17, $19, $17
ori $31, $19, 0xfffe
beq $18, $31, label6
nop
label7:
nop
ori $17, $17, 0xfffc
ori $19, $31, 0xfffd
jal jump2
lui $1, 0xffff
add $31, $18, $18
lui $31, 0xfffc
ori $18, $31, 0xffff
beq $17, $18, label8
nop
label9:
beq $17, $31, label10
nop
label11:
add $31, $31, $31
add $31, $17, $18
nop
beq $19, $31, label12
nop
label13:
lui $31, 0xfffe
sub $31, $31, $18
nop
beq $17, $18, label14
nop
label15:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
beq $19, $17, label16
nop
label17:
add $17, $18, $18
add $18, $17, $19
sub $19, $31, $19
beq $31, $19, label18
nop
label19:
sub $18, $18, $19
ori $31, $18, 0xfffd
jal jump5
sw $31, 0($0)
nop
ori $4, $31, 0xfffe
add $3, $2, $31
nop
sub $31, $4, $4
sub $4, $2, $31
nop
sub $4, $31, $31
sub $31, $31, $31
sub $31, $4, $4
sub $31, $4, $31
add $3, $2, $3
add $3, $3, $4
lui $4, 0xffff
sub $3, $3, $3
sub $3, $3, $2
ori $3, $3, 0xffff
lui $4, 0xfffb
beq $4, $3, label20
nop
label21:
jal jump6
lui $31, 0
nop
nop
jal jump7
lui $1, 0xffff
nop
sub $31, $3, $31
nop
sub $2, $3, $4
nop
nop
ori $3, $2, 0xffff
ori $4, $4, 0xfffe
add $3, $2, $31
beq $31, $4, label22
nop
label23:
lui $4, 0xffff
jal jump8
sw $31, 0($0)
sub $2, $3, $4
beq $3, $31, label24
nop
label25:
ori $2, $3, 0xfffd
beq $3, $4, label26
nop
label27:
add $31, $3, $2
beq $3, $3, label28
sub $4, $3, $3
label29:
nop
lui $3, 0xfffa
lui $3, 0xffff
ori $2, $4, 0xfffe
jal jump9
lui $1, 0xffff
nop
nop
add $31, $31, $31
nop
beq $15, $15, label30
lw $31, 980($15)
label31:
nop
lui $17, 0xfffc
jal jump10
lui $31, 0
jal jump11
lui $31, 0
beq $16, $15, label32
nop
label33:
lui $31, 0xfffe
nop
jal jump12
sw $31, 0($0)
sub $16, $15, $31
lui $31, 0xffff
ori $16, $31, 0xffff
lui $15, 0xfffb
jal jump13
sw $31, 0($0)
ori $31, $17, 0xfffc
jal jump14
lui $31, 0
lui $17, 0xfffb
beq $15, $17, label34
nop
label35:
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
add $15, $31, $31
beq $16, $17, label36
nop
label37:
beq $16, $17, label38
nop
label39:
beq $15, $31, label40
nop
label41:
beq $16, $16, label42
nop
label43:
jal jump17
lui $1, 0xffff
add $16, $17, $31
nop
jal jump18
lui $1, 0xffff
ori $16, $16, 0xfffd
add $16, $16, $16
beq $17, $31, label44
nop
label45:
nop
add $31, $16, $31
add $16, $17, $15
add $15, $16, $31
add $16, $16, $17
add $17, $16, $17
ori $31, $16, 0xfffe
beq $31, $31, label46
nop
label47:
beq $17, $17, label48
nop
label49:
ori $15, $15, 0xfffe
sub $31, $17, $17
beq $17, $17, label50
sw $17, 6528($17)
label51:
nop
beq $15, $17, label52
nop
label53:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
ori $16, $17, 0xfffc
sub $31, $15, $15
ori $16, $17, 0xfffb
jal jump21
sw $31, 0($0)
ori $16, $16, 0xffff
beq $31, $17, label54
nop
label55:
add $15, $17, $17
add $31, $17, $15
nop
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $31, $15, $31
ori $16, $15, 0xfffc
add $17, $17, $15
lui $17, 0xfffb
beq $15, $17, label56
nop
label57:
ori $15, $17, 0xfffa
ori $15, $17, 0xfffb
ori $15, $16, 0xfffb
lui $16, 0xffff
sub $31, $15, $31
ori $16, $16, 0xfffd
nop
nop
sub $16, $31, $16
ori $17, $17, 0xfffd
sub $31, $16, $16
sub $17, $31, $31
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
ori $31, $16, 0xfffe
sub $16, $15, $15
beq $17, $17, label58
add $31, $17, $17
label59:
ori $17, $16, 0xfffa
beq $16, $31, label60
nop
label61:
nop
nop
beq $17, $15, label62
nop
label63:
ori $31, $31, 0xfffd
sub $31, $31, $17
nop
sub $15, $31, $17
ori $17, $31, 0xffff
jal jump25
sw $31, 0($0)
beq $16, $17, label64
nop
label65:
beq $31, $17, label66
nop
label67:
lui $16, 0xfffa
jal jump26
sw $31, 0($0)
ori $17, $17, 0xfffe
beq $15, $16, label68
nop
label69:
ori $11, $10, 0xfffc
ori $31, $12, 0xfffd
lui $12, 0xfffe
lui $11, 0xfffd
beq $31, $31, label70
add $12, $31, $31
label71:
beq $11, $11, label72
lui $31, 0xffff
label73:
lui $11, 0xfffc
ori $12, $31, 0xfffb
lui $12, 0xffff
jal jump27
lui $31, 0
beq $31, $31, label74
nop
label75:
beq $31, $11, label76
sub $12, $31, $11
label77:
add $11, $12, $12
sub $11, $11, $12
lui $11, 0xfffb
lui $12, 0xfffe
lui $12, 0xfffa
sub $10, $11, $11
sub $11, $11, $12
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
add $11, $11, $31
beq $31, $12, label78
nop
label79:
ori $11, $12, 0xffff
lui $10, 0xfffe
ori $31, $11, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
beq $31, $31, label80
nop
label81:
nop
sub $11, $31, $31
lui $12, 0xfffe
jal jump32
lui $31, 0
nop
beq $12, $31, label82
nop
label83:
jal jump33
lui $31, 0
sub $11, $31, $12
add $31, $31, $12
lui $11, 0xfffc
lui $31, 0xfffd
beq $12, $12, label84
sub $11, $12, $12
label85:
beq $10, $12, label86
nop
label87:
add $31, $31, $31
beq $11, $10, label88
nop
label89:
lui $12, 0xfffe
jal jump34
lui $1, 0xffff
ori $10, $11, 0xfffd
add $31, $31, $31
beq $10, $11, label90
nop
label91:
beq $12, $11, label92
nop
label93:
beq $31, $4, label94
nop
label95:
sub $6, $6, $4
nop
beq $6, $6, label96
lw $31, 3968($6)
label97:
lui $31, 0xfffc
ori $4, $6, 0xfffa
ori $6, $4, 0xfffe
jal jump35
sw $31, 0($0)
sub $6, $6, $31
jal jump36
lui $31, 0
nop
beq $31, $31, label98
sw $31, 2496($31)
label99:
beq $31, $5, label100
nop
label101:
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
ori $5, $4, 0xfffa
sub $5, $4, $31
beq $6, $5, label102
nop
label103:
nop
nop
sub $31, $31, $6
add $4, $31, $31
beq $31, $31, label104
add $5, $31, $31
label105:
ori $31, $31, 0xfffd
beq $5, $5, label106
add $31, $5, $5
label107:
beq $6, $4, label108
nop
label109:
beq $6, $4, label110
nop
label111:
beq $6, $4, label112
nop
label113:
jal jump39
lui $1, 0xffff
sub $5, $31, $31
lui $31, 0xfffa
beq $5, $4, label114
nop
label115:
add $5, $4, $4
lui $5, 0xffff
ori $31, $4, 0xfffe
ori $6, $5, 0xffff
ori $6, $5, 0xfffb
beq $6, $6, label116
add $4, $6, $6
label117:
sub $5, $5, $31
nop
beq $4, $31, label118
nop
label119:
add $6, $31, $6
sub $6, $6, $6
lui $4, 0xfffa
jal jump40
sw $31, 0($0)
lui $31, 0xfffd
beq $6, $4, label120
nop
label121:
lui $4, 0xfffc
jal jump41
lui $1, 0xffff
lui $5, 0xfffc
jal jump42
lui $1, 0xffff
ori $14, $31, 0xfffc
beq $15, $31, label122
nop
label123:
add $13, $15, $31
beq $14, $15, label124
nop
label125:
jal jump43
sw $31, 0($0)
lui $15, 0xfffb
ori $15, $15, 0xfffc
nop
beq $15, $14, label126
nop
label127:
jal jump44
lui $1, 0xffff
sub $15, $15, $14
beq $14, $31, label128
nop
label129:
add $13, $13, $13
nop
beq $15, $14, label130
nop
label131:
lui $31, 0xffff
nop
sub $13, $13, $31
jal jump45
lui $31, 0
ori $31, $31, 0xfffa
ori $14, $14, 0xffff
beq $14, $14, label132
nop
label133:
beq $15, $15, label134
nop
label135:
beq $13, $14, label136
nop
label137:
ori $14, $15, 0xfffd
ori $13, $13, 0xfffe
beq $31, $13, label138
nop
label139:
sub $14, $13, $14
add $14, $14, $31
ori $31, $13, 0xffff
sub $14, $13, $31
sub $13, $14, $13
nop
beq $31, $14, label140
nop
label141:
sub $15, $13, $15
ori $31, $14, 0xfffd
ori $31, $31, 0xfffb
nop
beq $13, $31, label142
nop
label143:
add $14, $31, $13
add $15, $13, $13
sub $31, $13, $31
sub $31, $31, $13
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
nop
ori $14, $13, 0xfffa
ori $10, $8, 0xfffd
beq $8, $9, label144
lw $10, 2536($8)
label145:
lui $31, 0xfffc
beq $8, $10, label146
sw $10, 2672($8)
label147:
lui $10, 0xfffc
nop
ori $9, $9, 0xffff
jal jump50
lui $1, 0xffff
add $8, $9, $10
nop
beq $10, $8, label148
nop
label149:
lui $9, 0xfffb
lui $31, 0xfffe
nop
sub $10, $10, $10
sub $31, $8, $10
beq $9, $9, label150
sub $8, $9, $9
label151:
beq $31, $31, label152
lui $9, 0xfffe
label153:
sub $10, $10, $31
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $9, label154
nop
label155:
jal jump52
lui $1, 0xffff
add $31, $8, $31
lui $9, 0xfffb
ori $10, $10, 0xfffe
sub $8, $10, $9
lui $9, 0xffff
add $9, $31, $31
lui $10, 0xfffc
add $31, $10, $31
jal jump53
lui $1, 0xffff
sub $8, $10, $9
sub $10, $10, $8
jal jump54
lui $31, 0
jal jump55
lui $31, 0
sub $31, $10, $10
sub $9, $9, $8
add $31, $8, $8
beq $10, $9, label156
nop
label157:
beq $10, $31, label158
nop
label159:
beq $10, $8, label160
nop
label161:
beq $9, $31, label162
nop
label163:
add $9, $9, $31
nop
add $9, $10, $9
beq $8, $10, label164
nop
label165:
lui $10, 0xffff
sub $9, $10, $8
ori $31, $8, 0xfffb
nop
beq $26, $31, label166
nop
label167:
ori $27, $27, 0xfffd
add $31, $31, $31
ori $28, $31, 0xfffb
beq $31, $28, label168
nop
label169:
nop
beq $27, $26, label170
nop
label171:
beq $31, $31, label172
nop
label173:
jal jump56
lui $31, 0
beq $31, $26, label174
sub $28, $31, $26
label175:
lui $28, 0xfffe
ori $26, $28, 0xfffa
add $27, $27, $26
nop
jal jump57
lui $1, 0xffff
beq $26, $28, label176
nop
label177:
beq $27, $28, label178
nop
label179:
beq $31, $26, label180
nop
label181:
jal jump58
lui $1, 0xffff
beq $28, $27, label182
nop
label183:
ori $27, $26, 0xfffb
ori $27, $28, 0xfffa
ori $27, $27, 0xfffa
ori $31, $28, 0xfffe
ori $31, $28, 0xfffb
nop
lui $28, 0xfffb
nop
jal jump59
lui $31, 0
beq $31, $31, label184
nop
label185:
nop
sub $31, $27, $27
lui $31, 0xffff
beq $28, $31, label186
nop
label187:
add $28, $26, $28
nop
jal jump60
lui $1, 0xffff
beq $28, $27, label188
nop
label189:
lui $27, 0xfffa
add $28, $26, $27
ori $28, $28, 0xffff
jal jump61
lui $1, 0xffff
add $28, $27, $27
add $31, $31, $26
add $31, $31, $27
beq $28, $28, label190
sub $31, $28, $28
label191:
sub $28, $28, $31
beq $26, $26, label192
nop
label193:
add $31, $26, $26
jal jump62
sw $31, 0($0)
sub $3, $5, $31
nop
beq $5, $4, label194
nop
label195:
nop
lui $3, 0xfffc
beq $4, $3, label196
nop
label197:
add $4, $4, $3
sub $31, $3, $5
beq $5, $3, label198
nop
label199:
lui $3, 0xfffc
ori $31, $5, 0xfffb
nop
jal jump63
sw $31, 0($0)
ori $5, $31, 0xffff
nop
jal jump64
sw $31, 0($0)
nop
nop
nop
sub $31, $3, $5
add $3, $31, $31
nop
jal jump65
lui $1, 0xffff
nop
beq $4, $31, label200
nop
label201:
jal jump66
sw $31, 0($0)
lui $4, 0xfffd
lui $4, 0xfffd
add $3, $5, $3
ori $3, $3, 0xfffd
sub $5, $3, $3
jal jump67
lui $31, 0
sub $5, $4, $5
beq $3, $5, label202
nop
label203:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
add $3, $5, $3
beq $3, $5, label204
nop
label205:
add $31, $4, $3
jal jump71
lui $1, 0xffff
sub $3, $3, $3
beq $31, $4, label206
nop
label207:
jal jump72
lui $1, 0xffff
nop
beq $5, $4, label208
add $31, $5, $4
label209:
beq $31, $5, label210
sw $5, 3960($31)
label211:
jal jump73
lui $31, 0
lui $5, 0xfffb
nop
jal jump74
lui $1, 0xffff
add $31, $24, $31
add $25, $25, $25
nop
ori $23, $24, 0xfffe
beq $25, $23, label212
nop
label213:
ori $25, $25, 0xffff
beq $24, $24, label214
sub $31, $24, $24
label215:
lui $24, 0xfffa
sub $31, $31, $23
jal jump75
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffd
beq $25, $31, label216
nop
label217:
jal jump76
lui $1, 0xffff
sub $23, $31, $24
nop
beq $23, $23, label218
nop
label219:
nop
sub $25, $23, $25
beq $23, $24, label220
nop
label221:
nop
sub $31, $31, $24
nop
ori $31, $25, 0xfffc
beq $23, $23, label222
nop
label223:
add $31, $31, $23
nop
lui $31, 0xfffc
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
ori $31, $25, 0xffff
jal jump79
lui $1, 0xffff
ori $25, $24, 0xfffc
ori $31, $31, 0xfffc
sub $23, $31, $23
jal jump80
sw $31, 0($0)
add $23, $31, $23
ori $31, $23, 0xfffa
ori $24, $23, 0xfffb
add $31, $31, $23
ori $31, $31, 0xfffa
sub $31, $23, $23
ori $31, $24, 0xfffe
jal jump81
lui $31, 0
beq $23, $31, label224
nop
label225:
nop
lui $31, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $31, 0
add $18, $16, $16
lui $18, 0xfffb
add $31, $31, $16
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
sub $31, $31, $16
jal jump86
sw $31, 0($0)
sub $18, $18, $16
beq $17, $31, label226
nop
label227:
sub $16, $17, $17
lui $18, 0xfffb
ori $17, $17, 0xfffb
jal jump87
lui $31, 0
lui $17, 0xfffd
beq $17, $17, label228
lui $18, 0xfffe
label229:
sub $16, $16, $31
nop
ori $31, $16, 0xfffb
add $31, $16, $17
nop
add $18, $18, $16
jal jump88
lui $31, 0
lui $18, 0xffff
nop
add $18, $17, $31
beq $16, $17, label230
nop
label231:
ori $16, $18, 0xfffb
add $17, $18, $16
beq $17, $18, label232
nop
label233:
jal jump89
lui $31, 0
add $18, $17, $31
ori $16, $18, 0xffff
add $18, $17, $16
jal jump90
lui $1, 0xffff
beq $16, $31, label234
nop
label235:
lui $18, 0xffff
sub $18, $16, $16
beq $18, $17, label236
nop
label237:
sub $16, $18, $17
beq $31, $16, label238
nop
label239:
nop
add $31, $18, $16
lui $18, 0xfffa
add $18, $16, $16
sub $16, $17, $16
beq $16, $18, label240
nop
label241:
lui $18, 0xfffe
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
sub $26, $26, $26
jal jump94
lui $1, 0xffff
lui $27, 0xffff
add $27, $27, $31
add $25, $25, $25
jal jump95
lui $31, 0
sub $27, $26, $25
nop
lui $27, 0xffff
add $27, $26, $27
add $25, $25, $27
lui $25, 0xfffb
beq $25, $26, label242
nop
label243:
beq $26, $31, label244
sub $25, $26, $31
label245:
ori $31, $25, 0xffff
beq $25, $27, label246
nop
label247:
nop
beq $26, $26, label248
sw $26, 5372($26)
label249:
add $27, $27, $27
jal jump96
lui $1, 0xffff
ori $27, $25, 0xfffe
jal jump97
sw $31, 0($0)
lui $27, 0xfffe
ori $27, $31, 0xfffa
add $31, $31, $26
beq $31, $26, label250
nop
label251:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
ori $27, $25, 0xfffe
beq $31, $25, label252
nop
label253:
ori $26, $25, 0xffff
beq $25, $25, label254
lui $27, 0xffff
label255:
nop
add $31, $27, $31
beq $31, $27, label256
nop
label257:
sub $27, $26, $25
beq $25, $27, label258
nop
label259:
lui $27, 0xfffa
lui $25, 0xfffb
lui $27, 0xfffb
ori $26, $25, 0xffff
beq $26, $25, label260
nop
label261:
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
sub $26, $31, $26
lui $26, 0xfffe
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
lui $4, 0xfffa
nop
add $2, $31, $3
nop
ori $2, $4, 0xfffe
add $4, $2, $2
add $4, $3, $31
jal jump105
sw $31, 0($0)
lui $4, 0xfffe
lui $31, 0xfffb
sub $4, $31, $2
beq $4, $4, label262
nop
label263:
ori $3, $2, 0xfffe
add $3, $2, $31
add $4, $2, $2
lui $4, 0xffff
add $2, $31, $2
beq $4, $31, label264
nop
label265:
sub $31, $3, $3
add $2, $31, $31
nop
beq $31, $2, label266
lui $4, 0xfffe
label267:
ori $31, $2, 0xfffb
jal jump106
lui $1, 0xffff
beq $3, $2, label268
nop
label269:
add $3, $31, $2
ori $31, $3, 0xffff
beq $4, $2, label270
nop
label271:
lui $31, 0xffff
sub $2, $2, $2
lui $2, 0xfffc
nop
ori $3, $3, 0xffff
nop
ori $3, $2, 0xfffa
beq $2, $3, label272
nop
label273:
ori $3, $4, 0xfffd
beq $4, $3, label274
nop
label275:
lui $31, 0xfffa
lui $3, 0xfffb
ori $31, $3, 0xfffe
lui $2, 0xfffc
add $4, $4, $2
jal jump107
lui $31, 0
lui $4, 0xffff
jal jump108
lui $31, 0
add $31, $2, $2
jal jump109
lui $31, 0
add $22, $23, $22
add $23, $23, $23
add $21, $21, $23
beq $21, $23, label276
lw $31, -27376($21)
label277:
beq $22, $22, label278
sub $31, $22, $22
label279:
ori $22, $21, 0xfffd
beq $22, $31, label280
nop
label281:
beq $21, $31, label282
nop
label283:
beq $23, $31, label284
sub $22, $23, $31
label285:
add $31, $21, $23
ori $31, $23, 0xfffc
lui $21, 0xfffd
jal jump110
sw $31, 0($0)
ori $23, $22, 0xfffd
lui $31, 0xfffb
lui $21, 0xffff
beq $31, $22, label286
nop
label287:
ori $21, $21, 0xffff
jal jump111
lui $1, 0xffff
nop
nop
ori $23, $23, 0xfffb
nop
jal jump112
lui $31, 0
lui $21, 0xfffc
ori $31, $22, 0xffff
add $22, $21, $31
sub $23, $21, $22
sub $23, $23, $21
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
add $22, $21, $21
ori $23, $21, 0xfffa
jal jump115
lui $31, 0
lui $22, 0xfffe
nop
lui $21, 0xfffe
sub $21, $21, $23
add $22, $21, $22
nop
add $23, $31, $23
add $31, $31, $21
sub $22, $23, $21
add $21, $21, $23
sub $23, $21, $21
add $31, $31, $21
lui $23, 0xfffd
lui $31, 0xfffa
beq $21, $22, label288
nop
label289:
sub $19, $31, $31
sub $19, $20, $19
jal jump116
lui $31, 0
ori $19, $21, 0xfffd
jal jump117
lui $1, 0xffff
sub $21, $31, $20
lui $21, 0xfffa
sub $21, $20, $31
jal jump118
sw $31, 0($0)
sub $20, $19, $20
ori $21, $20, 0xfffc
add $21, $20, $31
add $20, $31, $20
jal jump119
sw $31, 0($0)
ori $21, $19, 0xfffd
lui $21, 0xffff
add $21, $19, $19
jal jump120
sw $31, 0($0)
beq $21, $31, label290
nop
label291:
nop
beq $20, $21, label292
nop
label293:
nop
add $20, $19, $19
nop
ori $21, $20, 0xfffd
lui $31, 0xfffd
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $19, $20, 0xfffa
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
lui $31, 0xffff
ori $31, $31, 0xfffd
jal jump125
lui $31, 0
add $19, $21, $31
lui $20, 0xfffb
lui $21, 0xfffc
nop
jal jump126
lui $31, 0
nop
ori $31, $19, 0xfffb
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $20, 0xfffb
sub $31, $31, $21
lui $31, 0xfffb
sub $19, $21, $31
nop
lui $20, 0xffff
jal jump129
lui $1, 0xffff
add $19, $17, $31
lui $18, 0xfffb
nop
beq $18, $18, label294
nop
label295:
ori $31, $17, 0xfffc
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
beq $17, $17, label296
nop
label297:
add $17, $31, $31
add $19, $19, $17
ori $17, $19, 0xfffa
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
beq $17, $31, label298
nop
label299:
jal jump134
lui $31, 0
beq $19, $18, label300
nop
label301:
ori $17, $31, 0xfffe
nop
sub $18, $17, $18
nop
beq $17, $19, label302
nop
label303:
ori $17, $31, 0xffff
lui $19, 0xffff
add $31, $17, $17
jal jump135
lui $31, 0
ori $19, $31, 0xfffc
nop
nop
ori $18, $19, 0xfffa
jal jump136
sw $31, 0($0)
beq $18, $17, label304
nop
label305:
sub $17, $18, $31
lui $31, 0xfffb
jal jump137
lui $1, 0xffff
ori $31, $31, 0xffff
nop
lui $17, 0xfffd
jal jump138
sw $31, 0($0)
lui $31, 0xfffb
lui $18, 0xfffd
ori $31, $19, 0xffff
add $18, $31, $17
sub $17, $19, $17
lui $31, 0xfffb
beq $17, $18, label306
nop
label307:
ori $18, $31, 0xfffc
ori $18, $31, 0xfffd
add $17, $17, $18
lui $18, 0xfffa
nop
add $15, $16, $31
jal jump139
lui $1, 0xffff
nop
nop
add $15, $31, $15
ori $31, $15, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $16, $16, 0xfffe
ori $15, $15, 0xfffc
beq $31, $17, label308
nop
label309:
lui $15, 0xfffb
ori $15, $31, 0xfffb
ori $16, $15, 0xfffb
nop
lui $17, 0xfffb
beq $15, $15, label310
lui $16, 0xfffa
label311:
sub $17, $15, $31
lui $31, 0xfffe
beq $17, $15, label312
nop
label313:
beq $17, $31, label314
nop
label315:
beq $15, $16, label316
nop
label317:
beq $16, $15, label318
nop
label319:
lui $15, 0xfffb
add $15, $31, $17
jal jump142
lui $1, 0xffff
beq $15, $15, label320
sub $17, $15, $15
label321:
ori $16, $17, 0xffff
nop
add $16, $16, $31
add $15, $15, $16
nop
sub $16, $31, $17
beq $16, $16, label322
lui $15, 0xfffb
label323:
add $16, $31, $15
lui $17, 0xfffd
jal jump143
lui $31, 0
beq $15, $16, label324
nop
label325:
beq $16, $15, label326
nop
label327:
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $16, $31, label328
nop
label329:
add $15, $31, $15
lui $15, 0xffff
beq $17, $16, label330
nop
label331:
sub $31, $31, $17
lui $15, 0xfffd
sub $31, $17, $17
beq $15, $17, label332
nop
label333:
lui $31, 0xfffb
jal jump147
lui $31, 0
add $28, $31, $29
lui $28, 0xffff
sub $31, $29, $27
ori $27, $27, 0xfffe
jal jump148
lui $1, 0xffff
add $31, $27, $31
ori $27, $31, 0xfffa
jal jump149
sw $31, 0($0)
nop
lui $27, 0xfffc
ori $29, $28, 0xfffd
add $28, $28, $28
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $31, $31, label334
sw $31, -12808($31)
label335:
nop
nop
sub $27, $27, $29
lui $28, 0xfffb
ori $27, $31, 0xfffd
nop
lui $31, 0xffff
jal jump152
lui $31, 0
sub $28, $28, $29
ori $28, $29, 0xffff
beq $29, $29, label336
sub $31, $29, $29
label337:
ori $29, $28, 0xfffe
lui $28, 0xfffb
sub $31, $29, $31
beq $29, $28, label338
nop
label339:
beq $29, $27, label340
nop
label341:
jal jump153
sw $31, 0($0)
beq $28, $28, label342
nop
label343:
ori $28, $31, 0xfffb
add $28, $27, $27
sub $31, $28, $27
beq $28, $29, label344
nop
label345:
nop
add $29, $29, $28
jal jump154
lui $1, 0xffff
ori $28, $29, 0xfffb
beq $28, $28, label346
add $29, $28, $28
label347:
beq $27, $31, label348
nop
label349:
beq $29, $31, label350
nop
label351:
jal jump155
lui $1, 0xffff
lui $28, 0xfffd
ori $27, $28, 0xfffa
ori $31, $28, 0xfffc
nop
jal jump156
sw $31, 0($0)
beq $31, $17, label352
nop
label353:
add $16, $16, $17
beq $16, $16, label354
nop
label355:
lui $15, 0xffff
nop
lui $17, 0xffff
nop
ori $16, $16, 0xffff
add $16, $15, $15
ori $31, $31, 0xfffc
beq $17, $17, label356
nop
label357:
add $15, $15, $15
add $31, $16, $17
ori $31, $31, 0xfffc
ori $17, $31, 0xffff
sub $31, $15, $31
beq $31, $15, label358
nop
label359:
jal jump157
lui $31, 0
beq $16, $17, label360
nop
label361:
add $16, $17, $31
ori $31, $17, 0xfffd
ori $15, $16, 0xfffc
ori $15, $16, 0xfffa
beq $16, $31, label362
lui $17, 0xfffc
label363:
ori $15, $17, 0xfffc
ori $17, $17, 0xfffc
beq $31, $16, label364
nop
label365:
beq $16, $15, label366
nop
label367:
add $31, $15, $15
add $16, $31, $31
sub $17, $31, $15
add $17, $17, $17
jal jump158
lui $31, 0
ori $16, $31, 0xfffd
beq $17, $17, label368
nop
label369:
ori $15, $17, 0xfffc
nop
jal jump159
lui $1, 0xffff
nop
beq $15, $31, label370
nop
label371:
lui $16, 0xfffd
lui $15, 0xfffe
nop
sub $16, $17, $31
nop
jal jump160
lui $31, 0
beq $15, $17, label372
nop
label373:
lui $17, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $18, label1
nop
label2:
beq $18, $18, label3
nop
label4:
beq $19, $31, label5
nop
jump0:
ori $31, $31, 12336
jr $31
ori $18, $17, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $18, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label8:
beq $17, $18, label9
nop
label10:
beq $17, $31, label11
nop
label12:
beq $19, $31, label13
nop
label14:
beq $17, $18, label15
nop
jump3:
ori $31, $31, 12500
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label16:
beq $19, $17, label17
nop
label18:
beq $31, $19, label19
nop
jump5:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label20:
beq $4, $3, label21
nop
jump6:
ori $31, $31, 12640
jr $31
add $2, $4, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label22:
beq $31, $4, label23
nop
jump8:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label24:
beq $3, $31, label25
nop
label26:
beq $3, $4, label27
nop
label28:
beq $3, $3, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label30:
beq $15, $15, label31
sw $15, 7364($15)
jump10:
ori $31, $31, 12812
jr $31
sw $15, 8628($16)
jump11:
ori $31, $31, 12820
jr $31
sw $31, 5024($16)
label32:
beq $16, $15, label33
nop
jump12:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12880
jr $31
nop
label34:
beq $15, $17, label35
nop
jump15:
lw $31, 0($0)
jr $31
sub $17, $17, $15
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $16, $17, label37
nop
label38:
beq $16, $17, label39
nop
label40:
beq $15, $31, label41
nop
label42:
beq $16, $16, label43
sub $15, $16, $16
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 268($15)
label44:
beq $17, $31, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $17, $17, label49
sw $17, 10508($17)
label50:
beq $17, $17, label51
sw $17, 552($17)
label52:
beq $15, $17, label53
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9536($16)
jump21:
lw $31, 0($0)
jr $31
sw $16, 8384($15)
label54:
beq $31, $17, label55
nop
jump22:
ori $31, $31, 13128
jr $31
add $17, $15, $15
jump23:
lw $31, 0($0)
jr $31
add $16, $31, $31
label56:
beq $15, $17, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label58:
beq $17, $17, label59
ori $31, $17, 0xfffd
label60:
beq $16, $31, label61
nop
label62:
beq $17, $15, label63
nop
jump25:
lw $31, 0($0)
jr $31
nop
label64:
beq $16, $17, label65
nop
label66:
beq $31, $17, label67
nop
jump26:
lw $31, 0($0)
jr $31
nop
label68:
beq $15, $16, label69
nop
label70:
beq $31, $31, label71
add $12, $31, $31
label72:
beq $11, $11, label73
ori $31, $11, 0xfffc
jump27:
ori $31, $31, 13384
jr $31
sub $11, $10, $10
label74:
beq $31, $31, label75
nop
label76:
beq $31, $11, label77
add $12, $31, $11
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sw $31, 2804($10)
label78:
beq $31, $12, label79
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13484
jr $31
nop
label80:
beq $31, $31, label81
nop
jump32:
ori $31, $31, 13512
jr $31
lw $31, 7164($11)
label82:
beq $12, $31, label83
nop
jump33:
ori $31, $31, 13532
jr $31
nop
label84:
beq $12, $12, label85
lui $11, 0xfffb
label86:
beq $10, $12, label87
nop
label88:
beq $11, $10, label89
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $10, $11, label91
nop
label92:
beq $12, $11, label93
nop
label94:
beq $31, $4, label95
nop
label96:
beq $6, $6, label97
lui $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
jump36:
ori $31, $31, 13668
jr $31
sub $4, $5, $5
label98:
beq $31, $31, label99
nop
label100:
beq $31, $5, label101
nop
jump37:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label102:
beq $6, $5, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $5, $5, label107
lui $31, 0xffff
label108:
beq $6, $4, label109
nop
label110:
beq $6, $4, label111
nop
label112:
beq $6, $4, label113
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label114:
beq $5, $4, label115
nop
label116:
beq $6, $6, label117
ori $4, $6, 0xfffc
label118:
beq $4, $31, label119
nop
jump40:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label120:
beq $6, $4, label121
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label122:
beq $15, $31, label123
nop
label124:
beq $14, $15, label125
nop
jump43:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label126:
beq $15, $14, label127
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label128:
beq $14, $31, label129
nop
label130:
beq $15, $14, label131
nop
jump45:
ori $31, $31, 14012
jr $31
add $14, $15, $13
label132:
beq $14, $14, label133
nop
label134:
beq $15, $15, label135
nop
label136:
beq $13, $14, label137
nop
label138:
beq $31, $13, label139
nop
label140:
beq $31, $14, label141
nop
label142:
beq $13, $31, label143
nop
jump46:
ori $31, $31, 14140
jr $31
sub $13, $14, $15
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
add $15, $13, $13
label144:
beq $8, $9, label145
sw $9, 9036($8)
label146:
beq $8, $10, label147
sw $10, 2688($8)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label148:
beq $10, $8, label149
nop
label150:
beq $9, $9, label151
add $8, $9, $9
label152:
beq $31, $31, label153
nop
jump51:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $9, label155
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump54:
ori $31, $31, 14356
jr $31
ori $31, $31, 0xffff
jump55:
ori $31, $31, 14364
jr $31
ori $8, $31, 0xfffc
label156:
beq $10, $9, label157
nop
label158:
beq $10, $31, label159
nop
label160:
beq $10, $8, label161
nop
label162:
beq $9, $31, label163
nop
label164:
beq $8, $10, label165
nop
label166:
beq $26, $31, label167
nop
label168:
beq $31, $28, label169
nop
label170:
beq $27, $26, label171
nop
label172:
beq $31, $31, label173
nop
jump56:
ori $31, $31, 14500
jr $31
nop
label174:
beq $31, $26, label175
lw $28, 1632($31)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label176:
beq $26, $28, label177
nop
label178:
beq $27, $28, label179
nop
label180:
beq $31, $26, label181
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label182:
beq $28, $27, label183
nop
jump59:
ori $31, $31, 14612
jr $31
nop
label184:
beq $31, $31, label185
nop
label186:
beq $28, $31, label187
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $28, $27, label189
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label190:
beq $28, $28, label191
nop
label192:
beq $26, $26, label193
nop
jump62:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label194:
beq $5, $4, label195
nop
label196:
beq $4, $3, label197
add $5, $4, $3
label198:
beq $5, $3, label199
nop
jump63:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $4, $31, label201
nop
jump66:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump67:
ori $31, $31, 14892
jr $31
sub $5, $4, $5
label202:
beq $3, $5, label203
nop
jump68:
ori $31, $31, 14912
jr $31
sub $4, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump70:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label204:
beq $3, $5, label205
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $4, label207
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $3
label208:
beq $5, $4, label209
lw $31, 5240($5)
label210:
beq $31, $5, label211
add $4, $31, $5
jump73:
ori $31, $31, 15000
jr $31
add $3, $31, $5
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 2036($24)
label212:
beq $25, $23, label213
nop
label214:
beq $24, $24, label215
ori $31, $24, 0xfffc
jump75:
lw $31, 0($0)
jr $31
add $31, $24, $25
label216:
beq $25, $31, label217
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $23, $23, label219
nop
label220:
beq $23, $24, label221
nop
label222:
beq $23, $23, label223
add $24, $23, $23
jump77:
ori $31, $31, 15168
jr $31
add $23, $23, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump81:
ori $31, $31, 15244
jr $31
lui $31, 0xfffd
label224:
beq $23, $31, label225
nop
jump82:
ori $31, $31, 15268
jr $31
nop
jump83:
ori $31, $31, 15276
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label226:
beq $17, $31, label227
nop
jump87:
ori $31, $31, 15348
jr $31
nop
label228:
beq $17, $17, label229
nop
jump88:
ori $31, $31, 15392
jr $31
sub $17, $31, $16
label230:
beq $16, $17, label231
nop
label232:
beq $17, $18, label233
nop
jump89:
ori $31, $31, 15436
jr $31
lui $18, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $16, $31, label235
nop
label236:
beq $18, $17, label237
nop
label238:
beq $31, $16, label239
nop
label240:
beq $16, $18, label241
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15540
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15580
jr $31
nop
label242:
beq $25, $26, label243
nop
label244:
beq $26, $31, label245
lui $25, 0xfffc
label246:
beq $25, $27, label247
nop
label248:
beq $26, $26, label249
sub $31, $26, $26
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $26, label251
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump99:
ori $31, $31, 15704
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label252:
beq $31, $25, label253
nop
label254:
beq $25, $25, label255
add $27, $25, $25
label256:
beq $31, $27, label257
nop
label258:
beq $25, $27, label259
nop
label260:
beq $26, $25, label261
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump105:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label262:
beq $4, $4, label263
nop
label264:
beq $4, $31, label265
nop
label266:
beq $31, $2, label267
lw $4, 8016($31)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $3, $2, label269
nop
label270:
beq $4, $2, label271
nop
label272:
beq $2, $3, label273
nop
label274:
beq $4, $3, label275
nop
jump107:
ori $31, $31, 16052
jr $31
ori $3, $31, 0xffff
jump108:
ori $31, $31, 16064
jr $31
ori $31, $2, 0xfffc
jump109:
ori $31, $31, 16076
jr $31
lui $2, 0xffff
label276:
beq $21, $23, label277
ori $31, $21, 0xfffa
label278:
beq $22, $22, label279
add $31, $22, $22
label280:
beq $22, $31, label281
nop
label282:
beq $21, $31, label283
nop
label284:
beq $23, $31, label285
lw $22, -20388($23)
jump110:
lw $31, 0($0)
jr $31
lw $22, 8996($22)
label286:
beq $31, $22, label287
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump112:
ori $31, $31, 16208
jr $31
nop
jump113:
ori $31, $31, 16236
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump115:
ori $31, $31, 16264
jr $31
nop
label288:
beq $21, $22, label289
nop
jump116:
ori $31, $31, 16344
jr $31
lw $20, 11772($20)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label290:
beq $21, $31, label291
nop
label292:
beq $20, $21, label293
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump123:
lw $31, 0($0)
jr $31
add $21, $19, $19
jump124:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump125:
ori $31, $31, 16512
jr $31
ori $21, $20, 0xfffb
jump126:
ori $31, $31, 16536
jr $31
add $31, $20, $31
jump127:
ori $31, $31, 16552
jr $31
lui $19, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label294:
beq $18, $18, label295
nop
jump130:
ori $31, $31, 16624
jr $31
add $17, $17, $18
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label296:
beq $17, $17, label297
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label298:
beq $17, $31, label299
nop
jump134:
ori $31, $31, 16684
jr $31
sub $17, $18, $17
label300:
beq $19, $18, label301
nop
label302:
beq $17, $19, label303
nop
jump135:
ori $31, $31, 16736
jr $31
lui $18, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label304:
beq $18, $17, label305
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump138:
lw $31, 0($0)
jr $31
nop
label306:
beq $17, $18, label307
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump140:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $17, label309
nop
label310:
beq $15, $15, label311
nop
label312:
beq $17, $15, label313
nop
label314:
beq $17, $31, label315
nop
label316:
beq $15, $16, label317
nop
label318:
beq $16, $15, label319
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $15, $15, label321
lui $17, 0xfffa
label322:
beq $16, $16, label323
ori $15, $16, 0xfffe
jump143:
ori $31, $31, 17056
jr $31
add $31, $31, $16
label324:
beq $15, $16, label325
nop
label326:
beq $16, $15, label327
nop
jump144:
lw $31, 0($0)
jr $31
sub $17, $16, $15
jump145:
ori $31, $31, 17088
jr $31
ori $15, $16, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label328:
beq $16, $31, label329
nop
label330:
beq $17, $16, label331
nop
label332:
beq $15, $17, label333
nop
jump147:
ori $31, $31, 17152
jr $31
ori $29, $31, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump150:
lw $31, 0($0)
jr $31
sub $29, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 460($29)
label334:
beq $31, $31, label335
nop
jump152:
ori $31, $31, 17268
jr $31
nop
label336:
beq $29, $29, label337
sub $31, $29, $29
label338:
beq $29, $28, label339
nop
label340:
beq $29, $27, label341
nop
jump153:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label342:
beq $28, $28, label343
nop
label344:
beq $28, $29, label345
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $28, $28, label347
ori $29, $28, 0xffff
label348:
beq $27, $31, label349
nop
label350:
beq $29, $31, label351
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $15, $31, $31
label352:
beq $31, $17, label353
nop
label354:
beq $16, $16, label355
nop
label356:
beq $17, $17, label357
nop
label358:
beq $31, $15, label359
nop
jump157:
ori $31, $31, 17516
jr $31
nop
label360:
beq $16, $17, label361
nop
label362:
beq $16, $31, label363
lui $17, 0xfffd
label364:
beq $31, $16, label365
nop
label366:
beq $16, $15, label367
nop
jump158:
ori $31, $31, 17596
jr $31
lui $17, 0xfffe
label368:
beq $17, $17, label369
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label370:
beq $15, $31, label371
nop
jump160:
ori $31, $31, 17664
jr $31
sub $17, $15, $31
label372:
beq $15, $17, label373
nop
end:
