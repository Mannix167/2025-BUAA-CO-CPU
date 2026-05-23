ori $29, $31, 0xffff
add $29, $27, $31
add $28, $28, $28
beq $28, $31, label0
lui $29, 0xfffb
label1:
add $31, $29, $31
lui $27, 0xfffa
sub $29, $27, $28
beq $29, $28, label2
nop
label3:
ori $27, $31, 0xfffd
ori $28, $28, 0xffff
beq $29, $28, label4
nop
label5:
sub $28, $29, $29
beq $29, $29, label6
nop
label7:
ori $28, $27, 0xffff
ori $27, $31, 0xfffa
beq $28, $31, label8
nop
label9:
nop
ori $28, $27, 0xfffa
nop
lui $31, 0xffff
ori $27, $28, 0xfffc
jal jump0
lui $1, 0xffff
ori $31, $29, 0xfffe
sub $27, $29, $29
lui $27, 0xfffb
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
sub $27, $27, $27
lui $31, 0xfffa
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $1, 0xffff
nop
beq $27, $27, label10
sw $27, 4448($27)
label11:
beq $29, $27, label12
nop
label13:
jal jump6
sw $31, 0($0)
lui $28, 0xfffd
lui $27, 0xfffc
beq $31, $29, label14
nop
label15:
lui $31, 0xffff
sub $27, $31, $29
lui $28, 0xfffc
sub $28, $31, $28
beq $28, $29, label16
nop
label17:
beq $27, $29, label18
nop
label19:
beq $31, $31, label20
nop
label21:
lui $29, 0xfffb
add $31, $29, $28
jal jump7
lui $31, 0
ori $8, $31, 0xfffa
beq $9, $31, label22
add $10, $9, $31
label23:
ori $31, $10, 0xfffe
sub $10, $9, $31
sub $8, $31, $10
sub $10, $10, $8
beq $8, $10, label24
nop
label25:
add $10, $9, $8
nop
beq $10, $10, label26
sub $8, $10, $10
label27:
lui $8, 0xfffa
beq $9, $9, label28
sub $10, $9, $9
label29:
add $8, $31, $9
add $31, $9, $9
lui $31, 0xfffb
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
ori $10, $31, 0xfffa
lui $9, 0xfffb
sub $8, $8, $8
add $8, $9, $31
sub $10, $9, $9
lui $8, 0xfffd
nop
ori $9, $8, 0xfffe
beq $10, $8, label30
nop
label31:
lui $8, 0xfffb
sub $9, $8, $31
beq $8, $8, label32
add $10, $8, $8
label33:
lui $9, 0xfffc
sub $31, $9, $9
lui $10, 0xfffa
ori $9, $8, 0xfffb
lui $10, 0xfffd
beq $8, $31, label34
nop
label35:
sub $9, $10, $31
nop
jal jump13
sw $31, 0($0)
add $9, $10, $31
sub $10, $8, $8
beq $9, $9, label36
nop
label37:
jal jump14
sw $31, 0($0)
lui $8, 0xfffc
add $8, $9, $9
ori $10, $31, 0xfffe
add $12, $13, $13
sub $12, $12, $11
ori $11, $12, 0xfffb
nop
add $13, $13, $13
beq $31, $11, label38
nop
label39:
add $31, $13, $13
nop
lui $11, 0xfffd
jal jump15
lui $31, 0
beq $13, $13, label40
ori $31, $13, 0xfffc
label41:
add $31, $13, $31
beq $12, $11, label42
nop
label43:
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
lui $31, 0xfffd
beq $12, $31, label44
nop
label45:
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
sub $12, $11, $31
beq $31, $31, label46
sw $31, -9056($31)
label47:
beq $11, $12, label48
nop
label49:
lui $11, 0xfffa
lui $11, 0xfffb
add $13, $31, $13
beq $13, $31, label50
nop
label51:
ori $13, $13, 0xfffc
ori $11, $12, 0xfffa
beq $11, $12, label52
nop
label53:
sub $13, $11, $11
add $31, $11, $11
nop
sub $31, $13, $13
ori $31, $13, 0xffff
beq $11, $31, label54
nop
label55:
ori $11, $12, 0xfffa
ori $13, $11, 0xfffb
jal jump21
sw $31, 0($0)
nop
add $13, $31, $13
beq $11, $12, label56
nop
label57:
beq $13, $31, label58
nop
label59:
lui $13, 0xfffc
lui $12, 0xfffe
sub $11, $11, $11
nop
ori $11, $11, 0xfffe
sub $13, $13, $12
beq $13, $31, label60
nop
label61:
jal jump22
lui $1, 0xffff
beq $6, $6, label62
ori $31, $6, 0xfffd
label63:
beq $6, $8, label64
nop
label65:
nop
add $6, $8, $31
add $6, $8, $8
lui $31, 0xfffa
lui $8, 0xffff
ori $8, $7, 0xfffd
nop
add $7, $8, $8
lui $6, 0xfffe
ori $31, $31, 0xffff
lui $31, 0xffff
nop
lui $7, 0xfffe
sub $8, $31, $31
sub $6, $8, $7
add $6, $31, $31
beq $31, $7, label66
nop
label67:
nop
beq $6, $7, label68
nop
label69:
nop
ori $6, $8, 0xffff
beq $8, $31, label70
nop
label71:
jal jump23
lui $1, 0xffff
add $7, $7, $7
beq $7, $31, label72
nop
label73:
ori $7, $6, 0xfffc
jal jump24
sw $31, 0($0)
beq $6, $6, label74
ori $31, $6, 0xfffb
label75:
nop
add $8, $6, $7
sub $8, $8, $6
sub $31, $6, $7
nop
beq $31, $8, label76
nop
label77:
sub $6, $6, $6
lui $6, 0xfffc
beq $6, $8, label78
nop
label79:
sub $7, $7, $8
lui $7, 0xfffe
beq $7, $7, label80
nop
label81:
lui $7, 0xfffc
nop
lui $31, 0xffff
lui $6, 0xfffc
lui $6, 0xfffc
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
sub $19, $19, $18
sub $19, $18, $18
jal jump27
lui $31, 0
beq $20, $19, label82
nop
label83:
nop
jal jump28
lui $31, 0
ori $19, $19, 0xffff
nop
add $31, $20, $20
nop
beq $20, $18, label84
nop
label85:
lui $19, 0xfffd
add $31, $19, $31
add $18, $31, $20
jal jump29
lui $31, 0
nop
ori $19, $31, 0xfffc
sub $31, $19, $31
sub $19, $31, $19
sub $31, $31, $19
sub $19, $31, $18
lui $31, 0xfffa
add $19, $20, $18
sub $20, $19, $18
jal jump30
lui $31, 0
beq $20, $20, label86
nop
label87:
beq $18, $20, label88
nop
label89:
beq $20, $19, label90
nop
label91:
nop
add $20, $18, $20
lui $20, 0xffff
ori $20, $18, 0xfffa
jal jump31
lui $31, 0
lui $18, 0xfffe
add $19, $18, $20
nop
jal jump32
sw $31, 0($0)
add $20, $19, $31
sub $31, $31, $19
beq $20, $20, label92
add $18, $20, $20
label93:
jal jump33
lui $31, 0
nop
ori $31, $31, 0xfffc
nop
ori $20, $19, 0xfffc
ori $18, $20, 0xfffb
sub $20, $31, $18
add $19, $18, $20
beq $18, $18, label94
ori $31, $18, 0xfffa
label95:
sub $31, $19, $31
beq $15, $16, label96
nop
label97:
beq $31, $16, label98
nop
label99:
sub $15, $31, $31
nop
beq $31, $14, label100
nop
label101:
add $16, $16, $16
nop
add $15, $31, $15
jal jump34
lui $1, 0xffff
add $16, $14, $15
lui $14, 0xfffb
beq $16, $31, label102
nop
label103:
ori $16, $16, 0xfffd
nop
beq $15, $15, label104
add $14, $15, $15
label105:
sub $16, $16, $31
nop
jal jump35
sw $31, 0($0)
nop
beq $16, $16, label106
add $14, $16, $16
label107:
ori $31, $16, 0xfffc
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
nop
nop
jal jump38
lui $31, 0
beq $31, $16, label108
nop
label109:
beq $15, $16, label110
nop
label111:
nop
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
beq $14, $14, label112
add $16, $14, $14
label113:
add $16, $14, $16
lui $14, 0xffff
nop
ori $15, $31, 0xfffa
sub $15, $15, $14
add $16, $15, $14
beq $16, $16, label114
nop
label115:
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
sub $16, $15, $16
sub $14, $16, $16
jal jump42
lui $1, 0xffff
sub $14, $31, $14
beq $15, $31, label116
nop
label117:
nop
lui $14, 0xfffb
nop
ori $10, $31, 0xfffd
lui $10, 0xffff
beq $10, $9, label118
nop
label119:
jal jump43
lui $31, 0
add $10, $8, $31
beq $31, $10, label120
nop
label121:
sub $31, $9, $10
ori $31, $10, 0xfffb
add $9, $9, $9
nop
nop
ori $9, $10, 0xffff
beq $9, $31, label122
ori $10, $9, 0xfffa
label123:
beq $9, $31, label124
add $8, $9, $31
label125:
beq $31, $8, label126
nop
label127:
beq $10, $10, label128
nop
label129:
ori $31, $8, 0xfffe
lui $31, 0xfffb
sub $31, $10, $10
beq $31, $8, label130
nop
label131:
lui $8, 0xffff
nop
beq $8, $31, label132
nop
label133:
nop
add $8, $8, $9
lui $31, 0xffff
jal jump44
lui $1, 0xffff
beq $9, $31, label134
nop
label135:
lui $8, 0xfffa
lui $31, 0xfffc
add $31, $8, $31
ori $8, $9, 0xffff
nop
beq $10, $31, label136
nop
label137:
ori $10, $10, 0xfffd
add $9, $9, $31
add $9, $8, $8
add $10, $8, $9
beq $31, $31, label138
lui $10, 0xfffb
label139:
sub $8, $10, $10
jal jump45
lui $1, 0xffff
beq $31, $10, label140
nop
label141:
sub $31, $31, $8
beq $8, $9, label142
nop
label143:
jal jump46
lui $31, 0
add $31, $8, $8
beq $9, $8, label144
nop
label145:
beq $10, $9, label146
nop
label147:
nop
sub $31, $10, $31
beq $5, $6, label148
nop
label149:
beq $6, $5, label150
nop
label151:
sub $31, $7, $31
jal jump47
lui $1, 0xffff
beq $5, $31, label152
nop
label153:
jal jump48
lui $1, 0xffff
add $6, $6, $5
add $5, $7, $5
add $6, $6, $6
jal jump49
sw $31, 0($0)
add $31, $31, $5
ori $7, $6, 0xffff
lui $31, 0xffff
jal jump50
lui $1, 0xffff
nop
add $6, $5, $6
beq $5, $6, label154
nop
label155:
jal jump51
lui $31, 0
nop
ori $7, $31, 0xffff
sub $31, $6, $7
beq $31, $5, label156
nop
label157:
beq $31, $31, label158
sub $7, $31, $31
label159:
jal jump52
lui $31, 0
sub $7, $6, $5
beq $6, $7, label160
nop
label161:
lui $5, 0xfffc
sub $5, $31, $5
nop
jal jump53
sw $31, 0($0)
nop
lui $6, 0xfffd
sub $5, $6, $5
beq $31, $5, label162
nop
label163:
beq $7, $7, label164
nop
label165:
jal jump54
lui $1, 0xffff
ori $5, $7, 0xffff
beq $5, $7, label166
nop
label167:
ori $5, $31, 0xfffb
jal jump55
lui $31, 0
add $7, $7, $6
sub $5, $7, $6
beq $6, $31, label168
nop
label169:
nop
ori $5, $5, 0xfffb
ori $31, $5, 0xffff
beq $5, $7, label170
nop
label171:
beq $7, $31, label172
nop
label173:
jal jump56
sw $31, 0($0)
sub $7, $7, $6
sub $9, $31, $31
add $11, $10, $9
ori $10, $31, 0xfffd
jal jump57
lui $31, 0
sub $9, $31, $9
lui $11, 0xfffa
beq $31, $11, label174
nop
label175:
lui $9, 0xfffd
add $11, $10, $9
nop
nop
lui $11, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $10, $11, $10
ori $31, $9, 0xfffd
beq $9, $10, label176
nop
label177:
nop
beq $11, $11, label178
nop
label179:
lui $11, 0xfffe
jal jump60
lui $31, 0
ori $31, $9, 0xfffa
add $9, $31, $10
add $9, $9, $9
ori $9, $31, 0xfffa
sub $31, $9, $10
ori $31, $10, 0xfffb
ori $31, $11, 0xfffe
nop
add $31, $31, $11
beq $11, $31, label180
nop
label181:
nop
sub $31, $31, $11
nop
nop
nop
jal jump61
lui $1, 0xffff
beq $10, $9, label182
nop
label183:
beq $10, $11, label184
nop
label185:
add $10, $9, $9
ori $31, $31, 0xfffc
ori $11, $10, 0xfffb
ori $9, $10, 0xfffb
lui $31, 0xfffa
add $10, $11, $31
nop
sub $31, $31, $10
beq $9, $31, label186
nop
label187:
nop
jal jump62
lui $31, 0
sub $17, $31, $16
nop
ori $18, $18, 0xfffd
jal jump63
sw $31, 0($0)
ori $31, $18, 0xfffa
add $17, $17, $17
jal jump64
lui $1, 0xffff
ori $31, $18, 0xfffb
lui $31, 0xfffe
lui $16, 0xfffe
nop
add $17, $18, $31
jal jump65
lui $1, 0xffff
nop
ori $16, $31, 0xfffd
nop
jal jump66
lui $31, 0
nop
ori $31, $17, 0xfffe
sub $18, $31, $16
jal jump67
lui $31, 0
ori $17, $16, 0xfffe
sub $17, $16, $17
ori $17, $31, 0xfffd
beq $31, $18, label188
nop
label189:
add $31, $16, $31
ori $16, $17, 0xfffb
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
beq $18, $31, label190
nop
label191:
lui $16, 0xfffc
jal jump70
lui $31, 0
ori $17, $16, 0xfffa
jal jump71
lui $31, 0
add $16, $31, $31
lui $18, 0xfffa
beq $31, $17, label192
nop
label193:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
ori $31, $31, 0xfffe
lui $18, 0xfffa
ori $18, $31, 0xfffe
sub $18, $16, $17
jal jump74
lui $31, 0
lui $17, 0xfffa
nop
add $17, $16, $16
sub $31, $31, $17
jal jump75
lui $1, 0xffff
ori $18, $17, 0xfffd
jal jump76
sw $31, 0($0)
ori $22, $23, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
nop
beq $31, $31, label194
nop
label195:
beq $23, $22, label196
nop
label197:
nop
sub $21, $21, $21
beq $22, $21, label198
nop
label199:
sub $23, $31, $22
nop
jal jump80
lui $31, 0
beq $31, $23, label200
nop
label201:
lui $23, 0xffff
beq $22, $21, label202
nop
label203:
jal jump81
sw $31, 0($0)
beq $22, $21, label204
nop
label205:
lui $31, 0xffff
beq $23, $31, label206
nop
label207:
ori $21, $31, 0xfffe
sub $31, $31, $22
jal jump82
lui $31, 0
beq $31, $22, label208
nop
label209:
beq $23, $22, label210
nop
label211:
add $22, $21, $21
add $21, $21, $31
beq $23, $31, label212
nop
label213:
beq $22, $23, label214
nop
label215:
nop
lui $31, 0xfffe
ori $21, $31, 0xfffb
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
add $22, $31, $31
add $23, $31, $23
lui $23, 0xfffc
lui $31, 0xfffe
add $23, $21, $21
beq $22, $22, label216
lw $31, 9184($22)
label217:
lui $31, 0xfffe
ori $31, $23, 0xffff
sub $31, $21, $22
add $22, $23, $23
add $21, $22, $21
beq $23, $23, label218
ori $22, $23, 0xfffc
label219:
ori $21, $22, 0xfffc
beq $23, $21, label220
nop
label221:
lui $22, 0xffff
beq $27, $31, label222
nop
label223:
ori $25, $27, 0xfffe
beq $31, $31, label224
add $25, $31, $31
label225:
beq $27, $31, label226
nop
label227:
ori $31, $26, 0xfffa
ori $25, $31, 0xfffa
sub $25, $26, $25
sub $25, $27, $25
lui $25, 0xfffc
jal jump84
sw $31, 0($0)
add $25, $26, $31
lui $27, 0xfffd
lui $27, 0xfffc
lui $31, 0xffff
add $31, $31, $26
sub $26, $27, $27
ori $27, $26, 0xfffd
nop
add $27, $27, $31
jal jump85
lui $31, 0
add $26, $31, $26
add $31, $31, $31
lui $26, 0xfffd
ori $25, $31, 0xfffc
beq $27, $31, label228
nop
label229:
add $25, $26, $26
add $26, $31, $25
sub $25, $26, $25
lui $26, 0xfffe
beq $31, $27, label230
nop
label231:
sub $25, $26, $27
sub $27, $27, $31
jal jump86
lui $31, 0
add $31, $31, $26
nop
nop
add $26, $27, $31
beq $27, $31, label232
nop
label233:
sub $26, $27, $25
ori $27, $27, 0xfffe
ori $31, $25, 0xfffc
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
lui $25, 0xfffe
ori $26, $27, 0xfffe
ori $25, $25, 0xfffd
lui $25, 0xfffb
ori $31, $25, 0xfffa
nop
nop
nop
sub $31, $31, $26
lui $28, 0xfffa
ori $26, $28, 0xfffe
sub $28, $28, $28
add $27, $26, $28
nop
ori $26, $26, 0xfffa
beq $26, $28, label234
nop
label235:
nop
beq $27, $31, label236
nop
label237:
jal jump89
sw $31, 0($0)
nop
nop
nop
add $27, $28, $27
nop
beq $28, $31, label238
nop
label239:
nop
lui $26, 0xfffc
beq $31, $26, label240
nop
label241:
beq $26, $28, label242
nop
label243:
jal jump90
lui $1, 0xffff
sub $28, $26, $28
lui $31, 0xffff
add $28, $27, $27
add $26, $28, $31
nop
nop
ori $26, $31, 0xfffc
ori $26, $31, 0xfffb
jal jump91
sw $31, 0($0)
beq $31, $31, label244
nop
label245:
add $28, $26, $27
lui $27, 0xfffb
sub $28, $28, $31
sub $27, $27, $28
sub $31, $28, $31
lui $28, 0xfffe
add $31, $27, $27
lui $31, 0xfffd
beq $31, $26, label246
nop
label247:
nop
nop
sub $26, $26, $27
sub $28, $27, $28
sub $27, $31, $27
lui $27, 0xfffa
ori $28, $31, 0xfffc
add $31, $11, $12
sub $12, $12, $12
beq $13, $31, label248
nop
label249:
nop
add $31, $31, $31
add $31, $12, $31
add $12, $31, $31
lui $11, 0xffff
jal jump92
lui $1, 0xffff
beq $31, $12, label250
nop
label251:
add $11, $13, $13
beq $12, $11, label252
nop
label253:
beq $13, $11, label254
nop
label255:
nop
sub $31, $12, $12
ori $12, $11, 0xfffb
beq $12, $11, label256
nop
label257:
add $31, $13, $12
beq $13, $12, label258
nop
label259:
nop
jal jump93
sw $31, 0($0)
lui $11, 0xffff
beq $13, $12, label260
nop
label261:
jal jump94
lui $1, 0xffff
ori $11, $31, 0xfffd
lui $31, 0xffff
sub $31, $11, $31
nop
ori $31, $11, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
ori $12, $13, 0xfffa
add $13, $13, $13
lui $31, 0xfffd
lui $11, 0xfffc
beq $31, $31, label262
lui $11, 0xfffc
label263:
jal jump98
lui $31, 0
ori $11, $31, 0xfffe
beq $11, $11, label264
nop
label265:
beq $11, $31, label266
nop
label267:
add $31, $12, $13
add $12, $11, $13
lui $13, 0xfffb
lui $11, 0xfffe
add $13, $12, $31
lui $12, 0xffff
jal jump99
lui $31, 0
beq $11, $12, label268
nop
label269:
sub $11, $12, $13
nop
lui $10, 0xfffd
jal jump100
lui $31, 0
beq $9, $31, label270
nop
label271:
nop
beq $11, $31, label272
nop
label273:
lui $10, 0xfffa
add $10, $31, $31
beq $31, $10, label274
nop
label275:
beq $11, $10, label276
nop
label277:
add $9, $9, $9
add $31, $11, $9
nop
add $10, $31, $10
lui $11, 0xfffe
sub $10, $11, $9
lui $31, 0xfffa
add $9, $10, $11
add $31, $10, $11
lui $11, 0xfffd
nop
ori $10, $10, 0xfffe
nop
beq $10, $10, label278
sub $11, $10, $10
label279:
jal jump101
sw $31, 0($0)
nop
add $10, $9, $10
sub $31, $31, $31
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
nop
ori $11, $11, 0xfffd
jal jump104
lui $1, 0xffff
beq $10, $9, label280
nop
label281:
ori $9, $10, 0xfffe
nop
sub $31, $9, $10
add $9, $11, $9
lui $11, 0xfffd
beq $31, $10, label282
nop
label283:
beq $10, $11, label284
nop
label285:
jal jump105
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffb
lui $11, 0xfffc
beq $31, $10, label286
nop
label287:
nop
ori $9, $11, 0xfffe
jal jump106
lui $31, 0
ori $31, $11, 0xfffc
lui $27, 0xfffe
jal jump107
sw $31, 0($0)
lui $31, 0xffff
ori $26, $27, 0xfffe
sub $31, $28, $28
sub $27, $27, $28
lui $28, 0xfffa
lui $28, 0xfffa
sub $31, $26, $28
nop
add $26, $26, $28
beq $28, $28, label288
add $26, $28, $28
label289:
add $28, $31, $28
beq $26, $26, label290
ori $31, $26, 0xffff
label291:
ori $27, $26, 0xfffe
nop
ori $27, $31, 0xfffa
sub $31, $26, $26
lui $27, 0xfffc
nop
lui $27, 0xfffb
beq $31, $31, label292
add $26, $31, $31
label293:
beq $27, $31, label294
nop
label295:
ori $26, $28, 0xfffd
ori $31, $26, 0xfffc
jal jump108
lui $1, 0xffff
add $28, $28, $31
jal jump109
lui $1, 0xffff
add $31, $31, $28
sub $28, $31, $28
jal jump110
lui $31, 0
ori $27, $27, 0xfffe
add $27, $27, $28
jal jump111
lui $31, 0
ori $31, $26, 0xffff
add $26, $31, $26
ori $26, $28, 0xfffd
add $27, $31, $28
jal jump112
sw $31, 0($0)
lui $26, 0xffff
lui $27, 0xfffd
beq $27, $31, label296
nop
label297:
lui $31, 0xfffe
nop
beq $26, $31, label298
nop
label299:
add $27, $31, $26
add $31, $31, $28
beq $31, $27, label300
nop
label301:
add $28, $28, $26
jal jump113
sw $31, 0($0)
beq $18, $18, label302
sub $31, $18, $18
label303:
beq $31, $19, label304
nop
label305:
add $31, $31, $31
jal jump114
lui $1, 0xffff
ori $18, $19, 0xfffc
lui $18, 0xfffb
add $18, $19, $31
sub $18, $18, $31
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $31, $18, $20
ori $20, $31, 0xffff
sub $19, $31, $18
jal jump117
sw $31, 0($0)
nop
jal jump118
sw $31, 0($0)
ori $31, $18, 0xfffc
nop
sub $20, $19, $20
ori $18, $19, 0xfffd
lui $20, 0xfffa
nop
sub $20, $31, $18
beq $31, $18, label306
nop
label307:
jal jump119
lui $1, 0xffff
beq $19, $18, label308
add $20, $19, $18
label309:
add $18, $31, $20
jal jump120
sw $31, 0($0)
nop
ori $18, $19, 0xfffa
lui $20, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
nop
ori $31, $20, 0xfffd
sub $31, $31, $20
ori $20, $19, 0xffff
nop
sub $31, $18, $19
sub $19, $20, $31
beq $19, $19, label310
nop
label311:
nop
sub $20, $19, $19
add $20, $19, $20
lui $18, 0xfffe
sub $18, $18, $19
jal jump124
lui $1, 0xffff
lui $31, 0xfffd
ori $20, $19, 0xfffd
jal jump125
lui $1, 0xffff
lui $26, 0xfffa
beq $27, $27, label312
nop
label313:
nop
ori $31, $25, 0xfffd
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $31, $31, $31
sub $25, $31, $26
jal jump128
lui $1, 0xffff
beq $26, $31, label314
nop
label315:
lui $31, 0xfffc
lui $25, 0xfffd
jal jump129
sw $31, 0($0)
add $27, $31, $25
ori $25, $27, 0xffff
sub $27, $27, $31
beq $26, $26, label316
nop
label317:
sub $31, $26, $26
ori $31, $31, 0xfffd
add $31, $31, $27
lui $25, 0xffff
add $25, $25, $27
add $31, $26, $27
ori $25, $26, 0xfffb
beq $27, $27, label318
nop
label319:
ori $27, $31, 0xfffb
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
ori $25, $31, 0xffff
lui $25, 0xffff
add $25, $27, $27
lui $27, 0xffff
add $27, $27, $26
jal jump131
lui $1, 0xffff
beq $31, $26, label320
nop
label321:
lui $26, 0xfffd
add $31, $31, $25
nop
jal jump132
lui $1, 0xffff
add $27, $25, $25
ori $25, $31, 0xfffc
jal jump133
lui $1, 0xffff
sub $27, $31, $25
lui $31, 0xffff
lui $26, 0xfffc
lui $31, 0xfffb
lui $25, 0xfffe
sub $27, $26, $26
ori $27, $31, 0xffff
lui $15, 0xfffc
jal jump134
lui $1, 0xffff
ori $31, $16, 0xfffe
lui $16, 0xfffc
sub $16, $15, $17
lui $15, 0xfffa
beq $15, $31, label322
nop
label323:
nop
add $16, $17, $16
sub $31, $15, $15
jal jump135
lui $1, 0xffff
add $31, $31, $31
sub $16, $16, $16
beq $15, $31, label324
nop
label325:
add $15, $17, $17
jal jump136
sw $31, 0($0)
beq $17, $17, label326
lw $31, 3244($17)
label327:
lui $31, 0xfffe
add $16, $31, $15
jal jump137
lui $1, 0xffff
add $15, $15, $31
lui $17, 0xffff
nop
lui $15, 0xfffb
lui $15, 0xffff
beq $31, $15, label328
nop
label329:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
sub $16, $31, $16
beq $17, $17, label330
lui $15, 0xfffc
label331:
add $17, $17, $17
sub $15, $15, $31
add $31, $15, $31
ori $17, $17, 0xfffe
beq $31, $15, label332
nop
label333:
beq $15, $15, label334
nop
label335:
ori $17, $15, 0xfffd
add $17, $15, $15
add $15, $17, $31
sub $31, $16, $16
ori $31, $16, 0xfffd
sub $17, $31, $15
lui $17, 0xfffc
sub $16, $16, $17
jal jump140
lui $31, 0
ori $17, $16, 0xfffc
add $31, $31, $17
sub $31, $17, $16
jal jump141
lui $1, 0xffff
beq $15, $31, label336
nop
label337:
add $31, $13, $15
ori $31, $13, 0xfffb
ori $15, $15, 0xffff
nop
nop
add $14, $13, $13
ori $15, $15, 0xffff
lui $31, 0xfffb
sub $14, $15, $14
nop
sub $15, $13, $13
jal jump142
sw $31, 0($0)
add $13, $15, $31
nop
jal jump143
lui $31, 0
beq $14, $31, label338
nop
label339:
ori $13, $31, 0xfffc
lui $31, 0xfffe
lui $14, 0xfffa
add $31, $31, $15
lui $31, 0xfffd
jal jump144
lui $1, 0xffff
add $15, $15, $14
beq $15, $14, label340
nop
label341:
sub $31, $31, $14
ori $31, $31, 0xfffe
nop
sub $31, $13, $31
ori $15, $14, 0xfffa
nop
sub $31, $15, $31
nop
beq $13, $31, label342
nop
label343:
jal jump145
sw $31, 0($0)
lui $13, 0xffff
lui $31, 0xfffa
ori $15, $13, 0xfffb
nop
beq $31, $15, label344
nop
label345:
add $15, $15, $14
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
nop
beq $14, $31, label346
nop
label347:
ori $14, $15, 0xfffa
sub $15, $14, $13
jal jump148
lui $1, 0xffff
sub $14, $13, $13
lui $15, 0xfffd
nop
beq $0, $0, end
nop
label0:
beq $28, $31, label1
add $29, $28, $31
label2:
beq $29, $28, label3
nop
label4:
beq $29, $28, label5
nop
label6:
beq $29, $29, label7
add $28, $29, $29
label8:
beq $28, $31, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffd
jump1:
ori $31, $31, 12416
jr $31
add $29, $31, $27
jump2:
lw $31, 0($0)
jr $31
add $28, $31, $29
jump3:
ori $31, $31, 12432
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 328($27)
label10:
beq $27, $27, label11
ori $29, $27, 0xfffd
label12:
beq $29, $27, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $28, $27
label14:
beq $31, $29, label15
nop
label16:
beq $28, $29, label17
nop
label18:
beq $27, $29, label19
nop
label20:
beq $31, $31, label21
sub $28, $31, $31
jump7:
ori $31, $31, 12560
jr $31
add $27, $28, $27
label22:
beq $9, $31, label23
ori $10, $9, 0xfffc
label24:
beq $8, $10, label25
nop
label26:
beq $10, $10, label27
add $8, $10, $10
label28:
beq $9, $9, label29
ori $10, $9, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $8, $10, $8
jump12:
ori $31, $31, 12684
jr $31
nop
label30:
beq $10, $8, label31
nop
label32:
beq $8, $8, label33
sub $10, $8, $8
label34:
beq $8, $31, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $9, $9, $31
label36:
beq $9, $9, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $10, $9
label38:
beq $31, $11, label39
nop
jump15:
ori $31, $31, 12868
jr $31
lui $12, 0xfffa
label40:
beq $13, $13, label41
sub $31, $13, $13
label42:
beq $12, $11, label43
nop
jump16:
ori $31, $31, 12896
jr $31
add $12, $12, $11
jump17:
ori $31, $31, 12904
jr $31
lui $31, 0xfffe
jump18:
lw $31, 0($0)
jr $31
add $12, $12, $11
label44:
beq $12, $31, label45
nop
jump19:
ori $31, $31, 12932
jr $31
lui $31, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
ori $13, $31, 0xfffb
label48:
beq $11, $12, label49
nop
label50:
beq $13, $31, label51
nop
label52:
beq $11, $12, label53
nop
label54:
beq $11, $31, label55
nop
jump21:
lw $31, 0($0)
jr $31
add $13, $12, $31
label56:
beq $11, $12, label57
nop
label58:
beq $13, $31, label59
nop
label60:
beq $13, $31, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $6, $6, label63
ori $31, $6, 0xfffc
label64:
beq $6, $8, label65
nop
label66:
beq $31, $7, label67
nop
label68:
beq $6, $7, label69
nop
label70:
beq $8, $31, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label72:
beq $7, $31, label73
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $7, $6
label74:
beq $6, $6, label75
lui $31, 0xfffe
label76:
beq $31, $8, label77
nop
label78:
beq $6, $8, label79
nop
label80:
beq $7, $7, label81
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump26:
ori $31, $31, 13356
jr $31
nop
jump27:
ori $31, $31, 13372
jr $31
sub $20, $31, $19
label82:
beq $20, $19, label83
nop
jump28:
ori $31, $31, 13392
jr $31
lui $20, 0xfffc
label84:
beq $20, $18, label85
nop
jump29:
ori $31, $31, 13436
jr $31
nop
jump30:
ori $31, $31, 13480
jr $31
ori $19, $31, 0xfffd
label86:
beq $20, $20, label87
nop
label88:
beq $18, $20, label89
nop
label90:
beq $20, $19, label91
nop
jump31:
ori $31, $31, 13528
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label92:
beq $20, $20, label93
add $18, $20, $20
jump33:
ori $31, $31, 13572
jr $31
sub $18, $18, $31
label94:
beq $18, $18, label95
nop
label96:
beq $15, $16, label97
nop
label98:
beq $31, $16, label99
nop
label100:
beq $31, $14, label101
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label102:
beq $16, $31, label103
nop
label104:
beq $15, $15, label105
add $14, $15, $15
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $31
label106:
beq $16, $16, label107
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump38:
ori $31, $31, 13764
jr $31
lui $16, 0xfffb
label108:
beq $31, $16, label109
nop
label110:
beq $15, $16, label111
nop
jump39:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump40:
ori $31, $31, 13800
jr $31
sub $14, $15, $15
label112:
beq $14, $14, label113
lui $16, 0xfffd
label114:
beq $16, $16, label115
nop
jump41:
lw $31, 0($0)
jr $31
add $14, $16, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $15, $31, label117
nop
label118:
beq $10, $9, label119
nop
jump43:
ori $31, $31, 13916
jr $31
add $9, $9, $31
label120:
beq $31, $10, label121
nop
label122:
beq $9, $31, label123
add $10, $9, $31
label124:
beq $9, $31, label125
nop
label126:
beq $31, $8, label127
nop
label128:
beq $10, $10, label129
nop
label130:
beq $31, $8, label131
nop
label132:
beq $8, $31, label133
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $9, $31, label135
nop
label136:
beq $10, $31, label137
nop
label138:
beq $31, $31, label139
sub $10, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7580($10)
label140:
beq $31, $10, label141
nop
label142:
beq $8, $9, label143
nop
jump46:
ori $31, $31, 14140
jr $31
add $8, $8, $8
label144:
beq $9, $8, label145
nop
label146:
beq $10, $9, label147
nop
label148:
beq $5, $6, label149
nop
label150:
beq $6, $5, label151
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label152:
beq $5, $31, label153
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label154:
beq $5, $6, label155
nop
jump51:
ori $31, $31, 14276
jr $31
lui $5, 0xfffe
label156:
beq $31, $5, label157
nop
label158:
beq $31, $31, label159
sub $7, $31, $31
jump52:
ori $31, $31, 14312
jr $31
lui $7, 0xfffe
label160:
beq $6, $7, label161
nop
jump53:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $5, label163
nop
label164:
beq $7, $7, label165
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $5, $7, label167
nop
jump55:
ori $31, $31, 14404
jr $31
nop
label168:
beq $6, $31, label169
nop
label170:
beq $5, $7, label171
nop
label172:
beq $7, $31, label173
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14480
jr $31
sw $10, 5028($11)
label174:
beq $31, $11, label175
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14532
jr $31
lui $31, 0xfffc
label176:
beq $9, $10, label177
nop
label178:
beq $11, $11, label179
ori $9, $11, 0xfffd
jump60:
ori $31, $31, 14572
jr $31
ori $31, $11, 0xfffa
label180:
beq $11, $31, label181
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label182:
beq $10, $9, label183
nop
label184:
beq $10, $11, label185
nop
label186:
beq $9, $31, label187
nop
jump62:
ori $31, $31, 14712
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14796
jr $31
ori $31, $17, 0xfffd
jump67:
ori $31, $31, 14816
jr $31
lui $17, 0xffff
label188:
beq $31, $18, label189
nop
jump68:
ori $31, $31, 14852
jr $31
add $16, $18, $16
jump69:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label190:
beq $18, $31, label191
nop
jump70:
ori $31, $31, 14880
jr $31
add $16, $17, $17
jump71:
ori $31, $31, 14892
jr $31
lui $17, 0xfffe
label192:
beq $31, $17, label193
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14924
jr $31
lui $17, 0xfffa
jump74:
ori $31, $31, 14948
jr $31
add $31, $18, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump77:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label194:
beq $31, $31, label195
nop
label196:
beq $23, $22, label197
nop
label198:
beq $22, $21, label199
nop
jump80:
ori $31, $31, 15064
jr $31
sub $21, $21, $23
label200:
beq $31, $23, label201
nop
label202:
beq $22, $21, label203
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label204:
beq $22, $21, label205
nop
label206:
beq $23, $31, label207
nop
jump82:
ori $31, $31, 15128
jr $31
add $21, $22, $23
label208:
beq $31, $22, label209
nop
label210:
beq $23, $22, label211
nop
label212:
beq $23, $31, label213
nop
label214:
beq $22, $23, label215
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label216:
beq $22, $22, label217
sub $31, $22, $22
label218:
beq $23, $23, label219
add $22, $23, $23
label220:
beq $23, $21, label221
nop
label222:
beq $27, $31, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $27, $31, label227
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15364
jr $31
sub $26, $25, $26
label228:
beq $27, $31, label229
nop
label230:
beq $31, $27, label231
nop
jump86:
ori $31, $31, 15428
jr $31
nop
label232:
beq $27, $31, label233
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label234:
beq $26, $28, label235
nop
label236:
beq $27, $31, label237
nop
jump89:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
label238:
beq $28, $31, label239
nop
label240:
beq $31, $26, label241
nop
label242:
beq $26, $28, label243
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label244:
beq $31, $31, label245
lui $26, 0xfffa
label246:
beq $31, $26, label247
nop
label248:
beq $13, $31, label249
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label250:
beq $31, $12, label251
nop
label252:
beq $12, $11, label253
nop
label254:
beq $13, $11, label255
nop
label256:
beq $12, $11, label257
nop
label258:
beq $13, $12, label259
nop
jump93:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label260:
beq $13, $12, label261
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15920
jr $31
add $12, $13, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $31, label263
ori $11, $31, 0xfffb
jump98:
ori $31, $31, 15960
jr $31
lui $12, 0xfffd
label264:
beq $11, $11, label265
lui $12, 0xfffe
label266:
beq $11, $31, label267
nop
jump99:
ori $31, $31, 16012
jr $31
nop
label268:
beq $11, $12, label269
nop
jump100:
ori $31, $31, 16040
jr $31
nop
label270:
beq $9, $31, label271
nop
label272:
beq $11, $31, label273
nop
label274:
beq $31, $10, label275
nop
label276:
beq $11, $10, label277
nop
label278:
beq $10, $10, label279
nop
jump101:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump103:
ori $31, $31, 16180
jr $31
lw $10, 4348($11)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label280:
beq $10, $9, label281
nop
label282:
beq $31, $10, label283
nop
label284:
beq $10, $11, label285
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label286:
beq $31, $10, label287
nop
jump106:
ori $31, $31, 16284
jr $31
lui $11, 0xfffb
jump107:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
label288:
beq $28, $28, label289
sub $26, $28, $28
label290:
beq $26, $26, label291
sub $31, $26, $26
label292:
beq $31, $31, label293
add $26, $31, $31
label294:
beq $27, $31, label295
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump110:
ori $31, $31, 16444
jr $31
nop
jump111:
ori $31, $31, 16460
jr $31
add $27, $28, $27
jump112:
lw $31, 0($0)
jr $31
nop
label296:
beq $27, $31, label297
nop
label298:
beq $26, $31, label299
nop
label300:
beq $31, $27, label301
nop
jump113:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
label302:
beq $18, $18, label303
nop
label304:
beq $31, $19, label305
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump115:
ori $31, $31, 16596
jr $31
ori $18, $20, 0xfffb
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump118:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $18, label307
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label308:
beq $19, $18, label309
ori $20, $19, 0xffff
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump122:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump123:
lw $31, 0($0)
jr $31
add $18, $19, $31
label310:
beq $19, $19, label311
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label312:
beq $27, $27, label313
nop
jump126:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label314:
beq $26, $31, label315
nop
jump129:
lw $31, 0($0)
jr $31
nop
label316:
beq $26, $26, label317
nop
label318:
beq $27, $27, label319
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label320:
beq $31, $26, label321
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
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label322:
beq $15, $31, label323
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label324:
beq $15, $31, label325
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $17, $16
label326:
beq $17, $17, label327
sub $31, $17, $17
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 7016($17)
label328:
beq $31, $15, label329
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label330:
beq $17, $17, label331
sub $15, $17, $17
label332:
beq $31, $15, label333
nop
label334:
beq $15, $15, label335
nop
jump140:
ori $31, $31, 17300
jr $31
sub $16, $15, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label336:
beq $15, $31, label337
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump143:
ori $31, $31, 17396
jr $31
sub $14, $15, $31
label338:
beq $14, $31, label339
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $15, $14, label341
ori $13, $15, 0xffff
label342:
beq $13, $31, label343
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label344:
beq $31, $15, label345
nop
jump146:
ori $31, $31, 17528
jr $31
ori $15, $13, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label346:
beq $14, $31, label347
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
end:
