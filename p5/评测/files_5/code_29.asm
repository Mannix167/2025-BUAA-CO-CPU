jal jump0
lui $31, 0
beq $23, $31, label0
sw $31, 7128($23)
label1:
sub $31, $23, $31
sub $23, $24, $31
lui $23, 0xfffc
jal jump1
lui $1, 0xffff
sub $23, $23, $31
lui $24, 0xfffb
jal jump2
sw $31, 0($0)
beq $23, $23, label2
nop
label3:
beq $24, $22, label4
nop
label5:
jal jump3
lui $1, 0xffff
beq $23, $23, label6
nop
label7:
beq $24, $22, label8
nop
label9:
add $24, $22, $24
nop
nop
nop
beq $24, $23, label10
nop
label11:
lui $23, 0xfffe
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
beq $31, $31, label12
ori $23, $31, 0xffff
label13:
lui $23, 0xfffd
beq $22, $24, label14
nop
label15:
ori $23, $23, 0xfffe
ori $24, $22, 0xfffe
nop
add $31, $31, $24
nop
add $22, $31, $24
jal jump6
lui $1, 0xffff
lui $31, 0xfffb
ori $24, $31, 0xffff
ori $23, $24, 0xfffe
nop
sub $23, $23, $24
nop
sub $31, $23, $31
lui $31, 0xfffb
nop
add $24, $24, $23
jal jump7
lui $31, 0
sub $23, $24, $31
sub $22, $22, $24
nop
add $23, $22, $23
sub $24, $22, $23
beq $31, $31, label16
lui $23, 0xffff
label17:
jal jump8
lui $1, 0xffff
lui $29, 0xfffc
nop
sub $31, $29, $29
beq $29, $31, label18
nop
label19:
jal jump9
lui $1, 0xffff
sub $27, $28, $29
lui $31, 0xfffa
beq $29, $28, label20
nop
label21:
ori $31, $28, 0xfffa
jal jump10
sw $31, 0($0)
beq $28, $27, label22
nop
label23:
lui $31, 0xfffd
jal jump11
lui $1, 0xffff
sub $31, $28, $28
sub $28, $29, $27
add $27, $28, $31
beq $29, $29, label24
nop
label25:
sub $29, $31, $28
beq $29, $29, label26
ori $27, $29, 0xfffe
label27:
beq $29, $31, label28
nop
label29:
beq $27, $31, label30
nop
label31:
beq $27, $28, label32
nop
label33:
add $29, $27, $31
ori $27, $27, 0xffff
jal jump12
lui $31, 0
add $27, $31, $29
lui $27, 0xfffb
nop
ori $31, $29, 0xffff
beq $29, $29, label34
ori $31, $29, 0xfffe
label35:
add $27, $31, $28
lui $27, 0xfffc
lui $29, 0xffff
nop
beq $27, $29, label36
nop
label37:
sub $28, $29, $29
nop
nop
sub $29, $27, $28
sub $28, $28, $29
add $28, $31, $28
lui $29, 0xfffc
nop
ori $29, $29, 0xfffb
jal jump13
sw $31, 0($0)
beq $27, $28, label38
nop
label39:
beq $29, $27, label40
nop
label41:
jal jump14
lui $1, 0xffff
sub $27, $28, $27
jal jump15
sw $31, 0($0)
beq $23, $23, label42
nop
label43:
beq $22, $23, label44
nop
label45:
jal jump16
sw $31, 0($0)
ori $21, $22, 0xfffd
beq $22, $21, label46
nop
label47:
nop
sub $21, $22, $22
beq $21, $21, label48
ori $31, $21, 0xffff
label49:
ori $21, $21, 0xfffe
jal jump17
sw $31, 0($0)
add $23, $23, $22
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
beq $22, $21, label50
nop
label51:
jal jump21
lui $1, 0xffff
add $21, $21, $21
sub $22, $23, $21
beq $22, $31, label52
nop
label53:
beq $22, $23, label54
nop
label55:
ori $22, $31, 0xfffe
beq $22, $21, label56
nop
label57:
ori $23, $22, 0xfffc
sub $23, $23, $22
lui $23, 0xfffb
lui $22, 0xffff
jal jump22
lui $1, 0xffff
beq $22, $22, label58
nop
label59:
sub $22, $21, $23
nop
nop
beq $22, $21, label60
nop
label61:
ori $31, $21, 0xffff
add $23, $23, $22
jal jump23
sw $31, 0($0)
ori $23, $31, 0xfffd
sub $21, $22, $22
nop
nop
lui $21, 0xffff
beq $23, $31, label62
nop
label63:
ori $21, $31, 0xfffc
jal jump24
lui $31, 0
beq $21, $31, label64
nop
label65:
nop
jal jump25
lui $31, 0
beq $31, $31, label66
add $23, $31, $31
label67:
beq $22, $22, label68
lui $23, 0xfffb
label69:
ori $8, $7, 0xfffd
ori $7, $8, 0xfffd
ori $8, $7, 0xfffe
ori $6, $8, 0xfffa
jal jump26
lui $1, 0xffff
sub $31, $31, $31
add $31, $8, $31
sub $6, $6, $8
ori $7, $8, 0xfffe
nop
nop
jal jump27
sw $31, 0($0)
beq $6, $31, label70
nop
label71:
nop
beq $6, $31, label72
nop
label73:
jal jump28
sw $31, 0($0)
add $7, $8, $8
sub $7, $6, $8
beq $6, $8, label74
nop
label75:
beq $7, $6, label76
nop
label77:
ori $8, $6, 0xfffa
beq $31, $6, label78
nop
label79:
beq $6, $31, label80
nop
label81:
lui $6, 0xffff
lui $31, 0xfffe
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
add $6, $7, $8
add $8, $6, $31
lui $31, 0xffff
sub $31, $31, $31
sub $8, $7, $8
lui $31, 0xffff
beq $31, $8, label82
nop
label83:
sub $31, $6, $6
sub $8, $6, $6
lui $7, 0xfffa
lui $31, 0xfffc
jal jump32
lui $1, 0xffff
beq $31, $31, label84
nop
label85:
jal jump33
lui $31, 0
add $31, $8, $31
sub $8, $7, $31
jal jump34
lui $31, 0
add $31, $6, $6
sub $8, $7, $31
nop
sub $6, $7, $31
sub $8, $8, $7
nop
beq $26, $28, label86
nop
label87:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $31, 0xffff
beq $31, $28, label88
nop
label89:
ori $27, $27, 0xfffe
lui $28, 0xfffe
lui $31, 0xfffb
lui $31, 0xffff
nop
add $26, $28, $27
add $28, $28, $31
beq $28, $31, label90
nop
label91:
ori $27, $26, 0xfffc
jal jump37
lui $1, 0xffff
nop
add $31, $28, $26
add $28, $31, $31
beq $27, $26, label92
nop
label93:
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $27, $26, $28
sub $28, $26, $27
ori $27, $28, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $31, 0xfffe
add $26, $31, $26
lui $31, 0xfffb
add $27, $26, $27
beq $31, $27, label94
nop
label95:
beq $27, $31, label96
nop
label97:
sub $31, $28, $31
ori $31, $31, 0xfffd
add $31, $31, $27
jal jump43
sw $31, 0($0)
lui $28, 0xfffa
nop
sub $26, $26, $28
beq $31, $31, label98
sw $31, -12884($31)
label99:
add $28, $31, $26
sub $27, $26, $28
sub $28, $27, $31
ori $28, $28, 0xffff
beq $27, $27, label100
ori $28, $27, 0xfffa
label101:
add $26, $28, $26
nop
add $23, $23, $31
beq $22, $24, label102
nop
label103:
beq $22, $23, label104
nop
label105:
beq $22, $24, label106
nop
label107:
beq $24, $22, label108
nop
label109:
ori $24, $24, 0xfffd
beq $22, $24, label110
nop
label111:
jal jump44
lui $1, 0xffff
sub $31, $31, $31
ori $23, $31, 0xfffc
jal jump45
lui $31, 0
sub $23, $23, $31
nop
add $23, $23, $22
jal jump46
sw $31, 0($0)
add $31, $31, $23
add $31, $24, $31
sub $24, $23, $24
ori $23, $23, 0xfffc
nop
jal jump47
lui $1, 0xffff
ori $31, $24, 0xfffb
jal jump48
lui $31, 0
add $23, $31, $23
nop
jal jump49
sw $31, 0($0)
beq $22, $23, label112
nop
label113:
sub $22, $24, $22
beq $31, $24, label114
nop
label115:
add $23, $23, $31
jal jump50
lui $31, 0
nop
ori $23, $23, 0xfffd
beq $23, $22, label116
nop
label117:
jal jump51
lui $31, 0
nop
beq $31, $24, label118
nop
label119:
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
beq $22, $23, label120
nop
label121:
ori $23, $23, 0xfffb
beq $24, $23, label122
nop
label123:
nop
sub $23, $24, $31
nop
ori $22, $31, 0xffff
sub $24, $23, $24
ori $24, $24, 0xffff
beq $23, $22, label124
nop
label125:
add $24, $23, $24
beq $24, $24, label126
lui $26, 0xfffb
label127:
nop
beq $31, $26, label128
nop
label129:
lui $31, 0xfffb
sub $24, $31, $31
lui $26, 0xfffe
jal jump54
lui $31, 0
beq $25, $24, label130
nop
label131:
beq $24, $24, label132
add $26, $24, $24
label133:
nop
jal jump55
lui $31, 0
beq $25, $25, label134
sw $25, 10448($25)
label135:
add $31, $26, $24
lui $24, 0xffff
beq $26, $24, label136
nop
label137:
sub $24, $26, $31
ori $31, $26, 0xfffd
add $25, $31, $24
sub $24, $26, $26
nop
ori $31, $31, 0xfffc
jal jump56
sw $31, 0($0)
sub $25, $24, $31
ori $31, $31, 0xfffd
beq $31, $24, label138
nop
label139:
lui $31, 0xfffc
add $24, $25, $25
nop
ori $26, $24, 0xfffe
sub $31, $24, $25
sub $24, $31, $26
nop
ori $25, $25, 0xfffc
sub $24, $31, $26
jal jump57
lui $1, 0xffff
lui $24, 0xfffb
add $31, $24, $24
beq $31, $26, label140
nop
label141:
add $24, $31, $24
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $24, $25, 0xfffa
beq $31, $24, label142
nop
label143:
add $24, $26, $26
add $31, $26, $26
add $26, $26, $25
lui $25, 0xfffb
sub $26, $31, $25
ori $24, $25, 0xffff
sub $26, $26, $24
sub $20, $31, $31
lui $31, 0xffff
nop
nop
jal jump60
lui $1, 0xffff
ori $20, $18, 0xfffc
lui $20, 0xfffc
lui $31, 0xfffa
jal jump61
sw $31, 0($0)
add $18, $20, $18
lui $31, 0xfffb
add $31, $19, $19
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $31, $20, $31
beq $20, $20, label144
sub $18, $20, $20
label145:
sub $31, $19, $18
lui $20, 0xfffd
ori $20, $20, 0xfffc
nop
beq $31, $20, label146
nop
label147:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
beq $18, $20, label148
nop
label149:
add $19, $18, $18
add $31, $20, $31
add $20, $19, $31
ori $31, $18, 0xfffc
lui $19, 0xfffc
beq $19, $31, label150
nop
label151:
beq $31, $31, label152
nop
label153:
beq $20, $18, label154
nop
label155:
nop
lui $19, 0xfffa
add $31, $18, $31
beq $31, $20, label156
nop
label157:
nop
add $20, $18, $19
beq $20, $20, label158
lui $18, 0xfffc
label159:
lui $19, 0xfffb
nop
beq $31, $31, label160
nop
label161:
sub $19, $31, $18
beq $20, $18, label162
nop
label163:
beq $18, $19, label164
nop
label165:
beq $31, $19, label166
nop
label167:
add $31, $20, $31
beq $18, $18, label168
nop
label169:
lui $31, 0xfffe
beq $18, $20, label170
nop
label171:
nop
add $10, $11, $12
nop
nop
ori $10, $31, 0xfffb
nop
beq $11, $11, label172
sw $11, 1204($11)
label173:
lui $10, 0xfffd
sub $31, $10, $10
jal jump66
lui $1, 0xffff
beq $10, $31, label174
nop
label175:
beq $12, $12, label176
nop
label177:
nop
lui $31, 0xfffb
add $31, $11, $12
beq $12, $11, label178
nop
label179:
lui $11, 0xfffc
beq $11, $10, label180
nop
label181:
nop
sub $31, $31, $10
sub $12, $12, $10
ori $12, $11, 0xfffd
add $31, $12, $12
lui $10, 0xfffe
ori $11, $12, 0xfffe
add $10, $12, $12
add $12, $10, $10
lui $11, 0xfffd
nop
add $31, $11, $31
lui $10, 0xfffa
add $12, $10, $10
jal jump67
lui $31, 0
beq $31, $31, label182
nop
label183:
nop
nop
beq $31, $31, label184
add $12, $31, $31
label185:
beq $10, $10, label186
ori $31, $10, 0xfffa
label187:
nop
add $12, $31, $10
nop
sub $12, $12, $12
jal jump68
sw $31, 0($0)
nop
sub $12, $31, $11
beq $12, $12, label188
nop
label189:
beq $12, $10, label190
nop
label191:
ori $10, $12, 0xfffe
sub $11, $11, $31
sub $12, $11, $12
sub $31, $31, $2
add $2, $2, $3
ori $3, $31, 0xfffd
jal jump69
lui $31, 0
lui $4, 0xffff
sub $4, $3, $3
add $2, $4, $3
ori $2, $2, 0xfffa
lui $3, 0xfffa
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
sub $2, $2, $4
add $2, $3, $31
ori $3, $3, 0xfffd
jal jump72
sw $31, 0($0)
sub $4, $2, $4
nop
lui $3, 0xfffe
beq $4, $2, label192
nop
label193:
nop
jal jump73
lui $31, 0
ori $31, $3, 0xfffd
jal jump74
sw $31, 0($0)
beq $31, $3, label194
nop
label195:
nop
jal jump75
lui $31, 0
nop
nop
sub $4, $3, $2
nop
lui $31, 0xffff
add $31, $2, $4
lui $4, 0xfffb
add $4, $2, $31
ori $31, $4, 0xfffc
ori $4, $2, 0xfffd
add $3, $4, $4
add $3, $2, $3
nop
sub $3, $4, $31
beq $4, $3, label196
nop
label197:
jal jump76
sw $31, 0($0)
add $31, $3, $2
ori $2, $3, 0xfffd
nop
jal jump77
sw $31, 0($0)
ori $31, $2, 0xfffd
lui $3, 0xfffd
beq $4, $31, label198
nop
label199:
lui $4, 0xfffe
ori $4, $4, 0xfffa
beq $4, $2, label200
nop
label201:
sub $31, $3, $2
add $31, $3, $4
sub $3, $4, $4
lui $4, 0xfffe
ori $2, $4, 0xffff
lui $4, 0xfffc
beq $2, $4, label202
nop
label203:
add $4, $2, $4
beq $3, $3, label204
lw $2, 264($3)
label205:
lui $2, 0xffff
beq $2, $2, label206
nop
label207:
sub $2, $2, $2
beq $4, $4, label208
ori $3, $4, 0xfffe
label209:
sub $4, $2, $31
nop
lui $31, 0xfffd
add $3, $3, $31
lui $4, 0xfffe
beq $2, $2, label210
nop
label211:
sub $2, $2, $31
sub $2, $4, $2
jal jump78
lui $31, 0
add $31, $4, $31
beq $3, $2, label212
nop
label213:
beq $4, $31, label214
nop
label215:
nop
sub $3, $2, $31
beq $31, $3, label216
nop
label217:
lui $3, 0xfffa
nop
jal jump79
lui $1, 0xffff
lui $4, 0xfffe
ori $31, $4, 0xfffe
jal jump80
lui $1, 0xffff
nop
add $31, $2, $31
beq $4, $3, label218
nop
label219:
lui $31, 0xfffb
jal jump81
lui $31, 0
add $3, $31, $31
beq $2, $31, label220
nop
label221:
nop
beq $31, $4, label222
nop
label223:
nop
add $3, $4, $2
sub $4, $3, $4
ori $4, $4, 0xfffe
add $31, $3, $31
add $23, $23, $31
nop
nop
sub $24, $22, $24
ori $22, $22, 0xfffa
sub $22, $24, $24
sub $22, $22, $31
ori $22, $22, 0xfffb
nop
add $31, $24, $31
lui $31, 0xfffb
nop
beq $23, $24, label224
nop
label225:
beq $31, $23, label226
nop
label227:
nop
lui $22, 0xffff
add $22, $22, $23
beq $31, $24, label228
nop
label229:
nop
nop
jal jump82
lui $31, 0
beq $23, $24, label230
nop
label231:
add $22, $23, $22
sub $23, $31, $23
add $23, $22, $24
nop
sub $24, $24, $31
add $24, $24, $31
jal jump83
sw $31, 0($0)
nop
beq $22, $22, label232
lui $24, 0xfffb
label233:
beq $23, $22, label234
nop
label235:
beq $23, $24, label236
nop
label237:
jal jump84
sw $31, 0($0)
lui $31, 0xfffb
add $22, $23, $23
lui $23, 0xfffa
beq $22, $22, label238
nop
label239:
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
lui $22, 0xfffe
jal jump87
lui $1, 0xffff
sub $23, $31, $24
sub $23, $23, $23
beq $24, $31, label240
nop
label241:
jal jump88
lui $1, 0xffff
beq $23, $24, label242
nop
label243:
jal jump89
lui $31, 0
nop
nop
sub $22, $23, $31
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
add $21, $22, $22
ori $21, $22, 0xfffc
ori $23, $23, 0xffff
nop
beq $22, $21, label244
nop
label245:
nop
beq $31, $23, label246
nop
label247:
nop
beq $22, $22, label248
add $21, $22, $22
label249:
add $22, $31, $22
add $22, $21, $23
lui $21, 0xfffd
beq $22, $22, label250
sub $21, $22, $22
label251:
ori $23, $21, 0xfffe
nop
sub $21, $31, $31
lui $22, 0xfffa
lui $31, 0xfffb
nop
lui $31, 0xffff
ori $21, $22, 0xfffb
ori $22, $23, 0xffff
nop
sub $31, $22, $31
lui $21, 0xfffc
sub $21, $31, $31
sub $31, $31, $21
nop
add $23, $23, $21
add $22, $23, $23
nop
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $22, $31, label252
nop
label253:
add $22, $23, $21
sub $23, $31, $23
ori $22, $22, 0xfffd
ori $21, $31, 0xfffd
beq $21, $31, label254
nop
label255:
sub $23, $31, $22
lui $23, 0xfffa
sub $23, $23, $31
ori $23, $23, 0xfffe
add $21, $23, $21
ori $22, $21, 0xfffd
sub $23, $21, $23
lui $24, 0xfffa
sub $31, $31, $31
lui $23, 0xfffa
add $25, $25, $25
beq $31, $24, label256
nop
label257:
lui $31, 0xfffb
add $24, $25, $25
ori $23, $23, 0xfffe
beq $23, $23, label258
sub $24, $23, $23
label259:
beq $23, $24, label260
nop
label261:
ori $24, $25, 0xfffd
beq $25, $23, label262
nop
label263:
jal jump94
lui $1, 0xffff
add $23, $25, $31
jal jump95
lui $1, 0xffff
nop
lui $25, 0xffff
jal jump96
lui $1, 0xffff
lui $24, 0xffff
beq $24, $25, label264
nop
label265:
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $24, $31, label266
nop
label267:
beq $24, $24, label268
lui $23, 0xfffd
label269:
lui $24, 0xfffc
add $23, $23, $24
ori $25, $31, 0xfffb
add $24, $23, $25
lui $25, 0xfffa
ori $31, $31, 0xffff
sub $23, $24, $25
lui $25, 0xfffe
add $24, $23, $24
lui $31, 0xfffd
sub $25, $25, $31
sub $24, $31, $31
nop
jal jump99
sw $31, 0($0)
sub $24, $31, $31
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
sub $31, $31, $31
nop
jal jump102
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $23, 0xfffd
ori $25, $25, 0xfffc
beq $23, $25, label270
nop
label271:
jal jump103
sw $31, 0($0)
beq $31, $2, label272
nop
label273:
lui $31, 0xfffd
add $31, $31, $2
lui $31, 0xfffa
nop
sub $2, $2, $31
ori $31, $0, 0xfffe
ori $31, $2, 0xfffa
lui $31, 0xfffa
jal jump104
lui $31, 0
sub $2, $0, $31
sub $0, $2, $2
lui $0, 0xffff
nop
nop
sub $31, $2, $31
sub $2, $31, $2
add $0, $2, $31
add $0, $2, $2
lui $2, 0xfffe
lui $0, 0xfffe
nop
sub $0, $2, $2
lui $31, 0xfffe
beq $2, $2, label274
nop
label275:
add $0, $31, $2
add $2, $2, $2
beq $2, $2, label276
nop
label277:
ori $31, $31, 0xfffb
ori $2, $2, 0xffff
ori $0, $0, 0xfffb
lui $0, 0xfffe
lui $2, 0xfffa
lui $2, 0xfffe
ori $2, $2, 0xfffd
beq $2, $2, label278
nop
label279:
beq $31, $31, label280
lui $0, 0xfffa
label281:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $2, $0, label282
nop
label283:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $0, $2, label284
nop
label285:
jal jump109
lui $1, 0xffff
sub $2, $31, $31
ori $0, $31, 0xfffa
jal jump110
sw $31, 0($0)
beq $2, $2, label286
nop
label287:
jal jump111
lui $1, 0xffff
nop
beq $10, $10, label288
nop
label289:
beq $10, $10, label290
nop
label291:
ori $10, $10, 0xffff
jal jump112
lui $1, 0xffff
ori $31, $12, 0xfffd
beq $10, $11, label292
nop
label293:
add $11, $10, $31
jal jump113
lui $1, 0xffff
sub $10, $11, $10
beq $10, $10, label294
nop
label295:
sub $11, $12, $12
nop
nop
nop
add $11, $31, $12
lui $11, 0xfffc
ori $31, $11, 0xffff
ori $11, $11, 0xffff
nop
beq $12, $10, label296
nop
label297:
lui $11, 0xfffc
lui $31, 0xffff
nop
lui $11, 0xfffd
ori $11, $31, 0xfffe
nop
add $12, $11, $10
jal jump114
lui $1, 0xffff
nop
jal jump115
sw $31, 0($0)
lui $12, 0xfffd
lui $31, 0xfffe
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
lui $10, 0xfffa
beq $12, $12, label298
nop
label299:
beq $31, $12, label300
nop
label301:
nop
add $12, $11, $12
lui $11, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
sub $10, $12, $11
beq $31, $31, label302
ori $11, $31, 0xffff
label303:
nop
add $11, $31, $11
add $31, $11, $31
sub $12, $10, $11
beq $31, $31, label304
nop
label305:
add $31, $9, $31
add $9, $9, $9
nop
sub $31, $31, $8
add $9, $31, $31
add $9, $7, $9
lui $8, 0xfffa
nop
add $31, $31, $31
nop
sub $9, $7, $9
sub $31, $31, $7
nop
nop
nop
jal jump120
sw $31, 0($0)
ori $31, $8, 0xffff
nop
beq $9, $9, label306
ori $8, $9, 0xfffa
label307:
ori $8, $7, 0xffff
nop
lui $7, 0xfffd
beq $9, $31, label308
nop
label309:
add $9, $8, $8
sub $9, $8, $7
sub $31, $9, $8
lui $9, 0xfffe
ori $31, $9, 0xfffd
lui $9, 0xffff
add $9, $7, $7
add $9, $9, $31
sub $31, $7, $9
beq $7, $9, label310
nop
label311:
add $8, $8, $9
add $8, $8, $7
lui $9, 0xfffd
add $31, $31, $7
add $7, $9, $9
beq $31, $31, label312
nop
label313:
nop
ori $31, $9, 0xfffc
jal jump121
sw $31, 0($0)
beq $7, $7, label314
nop
label315:
add $9, $8, $9
jal jump122
lui $31, 0
beq $31, $7, label316
nop
label317:
beq $8, $9, label318
nop
label319:
add $8, $7, $9
nop
jal jump123
lui $31, 0
nop
ori $18, $19, 0xfffc
nop
jal jump124
lui $31, 0
sub $17, $31, $17
sub $31, $18, $19
jal jump125
lui $31, 0
lui $31, 0xfffd
jal jump126
lui $31, 0
sub $18, $31, $18
beq $17, $18, label320
nop
label321:
sub $31, $31, $31
nop
ori $31, $17, 0xfffd
nop
beq $19, $17, label322
nop
label323:
ori $18, $31, 0xfffb
beq $18, $31, label324
nop
label325:
sub $18, $18, $18
jal jump127
sw $31, 0($0)
sub $31, $19, $19
ori $31, $17, 0xfffb
ori $31, $17, 0xfffa
add $31, $17, $18
jal jump128
sw $31, 0($0)
ori $19, $17, 0xfffa
lui $17, 0xfffa
beq $17, $17, label326
nop
label327:
sub $19, $19, $19
nop
ori $18, $18, 0xfffc
jal jump129
lui $31, 0
lui $18, 0xfffe
jal jump130
lui $31, 0
add $19, $18, $18
ori $17, $17, 0xffff
sub $18, $19, $19
lui $18, 0xfffb
jal jump131
sw $31, 0($0)
beq $18, $17, label328
nop
label329:
jal jump132
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
beq $18, $17, label330
nop
label331:
ori $31, $31, 0xffff
jal jump135
lui $1, 0xffff
lui $19, 0xfffe
beq $3, $2, label332
nop
label333:
sub $31, $2, $2
sub $2, $3, $2
sub $2, $3, $2
beq $2, $2, label334
ori $31, $2, 0xfffe
label335:
beq $31, $2, label336
nop
label337:
lui $2, 0xfffd
ori $2, $3, 0xfffd
beq $3, $2, label338
nop
label339:
sub $2, $2, $2
lui $3, 0xfffc
sub $2, $31, $3
ori $3, $31, 0xfffe
sub $31, $31, $2
sub $2, $2, $2
beq $3, $31, label340
nop
label341:
sub $31, $2, $3
beq $3, $3, label342
nop
label343:
jal jump136
lui $31, 0
sub $2, $2, $2
sub $2, $31, $2
ori $2, $2, 0xfffc
jal jump137
lui $31, 0
sub $2, $3, $2
lui $3, 0xffff
add $3, $31, $3
jal jump138
sw $31, 0($0)
ori $2, $3, 0xfffd
lui $3, 0xfffb
lui $2, 0xffff
jal jump139
lui $1, 0xffff
sub $2, $3, $2
lui $3, 0xfffa
lui $2, 0xfffc
beq $31, $2, label344
nop
label345:
nop
nop
jal jump140
lui $1, 0xffff
sub $2, $2, $31
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
sub $2, $31, $31
ori $2, $2, 0xfffa
jal jump143
lui $31, 0
add $31, $2, $31
beq $31, $2, label346
nop
label347:
beq $2, $2, label348
nop
label349:
sub $3, $2, $31
beq $31, $2, label350
lui $3, 0xfffe
label351:
nop
nop
sub $9, $8, $31
jal jump144
lui $1, 0xffff
beq $31, $8, label352
nop
label353:
nop
jal jump145
lui $1, 0xffff
ori $10, $9, 0xffff
add $31, $9, $31
nop
sub $31, $10, $31
jal jump146
lui $31, 0
ori $31, $8, 0xfffb
jal jump147
lui $31, 0
ori $31, $9, 0xfffd
nop
beq $31, $10, label354
nop
label355:
add $9, $10, $10
add $31, $31, $10
ori $31, $31, 0xfffe
lui $9, 0xfffb
ori $10, $8, 0xfffb
add $8, $8, $31
beq $10, $10, label356
nop
label357:
beq $10, $10, label358
ori $9, $10, 0xfffe
label359:
add $10, $9, $10
ori $31, $9, 0xfffd
jal jump148
lui $1, 0xffff
ori $10, $31, 0xffff
add $8, $9, $9
jal jump149
lui $31, 0
beq $31, $10, label360
nop
label361:
ori $31, $9, 0xfffd
beq $31, $9, label362
nop
label363:
jal jump150
sw $31, 0($0)
lui $31, 0xfffc
sub $10, $31, $31
beq $31, $31, label364
lui $9, 0xfffe
label365:
add $9, $31, $8
ori $10, $10, 0xfffc
jal jump151
lui $31, 0
add $8, $10, $10
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
add $9, $31, $8
lui $8, 0xfffe
jal jump154
sw $31, 0($0)
lui $31, 0xfffa
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $10, $10, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $24, 10980($22)
label0:
beq $23, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump2:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label2:
beq $23, $23, label3
add $31, $23, $23
label4:
beq $24, $22, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
label6:
beq $23, $23, label7
add $31, $23, $23
label8:
beq $24, $22, label9
nop
label10:
beq $24, $23, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12424
jr $31
add $31, $22, $23
label12:
beq $31, $31, label13
sub $23, $31, $31
label14:
beq $22, $24, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump7:
ori $31, $31, 12524
jr $31
add $31, $24, $22
label16:
beq $31, $31, label17
lw $23, 5652($31)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label18:
beq $29, $31, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 3868($28)
label20:
beq $29, $28, label21
nop
jump10:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label22:
beq $28, $27, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $29, $29, label25
nop
label26:
beq $29, $29, label27
add $27, $29, $29
label28:
beq $29, $31, label29
nop
label30:
beq $27, $31, label31
nop
label32:
beq $27, $28, label33
nop
jump12:
ori $31, $31, 12708
jr $31
lui $28, 0xfffd
label34:
beq $29, $29, label35
sub $31, $29, $29
label36:
beq $27, $29, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
label38:
beq $27, $28, label39
nop
label40:
beq $29, $27, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
jump15:
lw $31, 0($0)
jr $31
add $22, $31, $31
label42:
beq $23, $23, label43
nop
label44:
beq $22, $23, label45
nop
jump16:
lw $31, 0($0)
jr $31
sw $31, 10256($21)
label46:
beq $22, $21, label47
nop
label48:
beq $21, $21, label49
lui $31, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump18:
ori $31, $31, 12912
jr $31
lw $31, -23812($23)
jump19:
ori $31, $31, 12920
jr $31
add $22, $23, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label50:
beq $22, $21, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label52:
beq $22, $31, label53
nop
label54:
beq $22, $23, label55
nop
label56:
beq $22, $21, label57
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label58:
beq $22, $22, label59
nop
label60:
beq $22, $21, label61
nop
jump23:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label62:
beq $23, $31, label63
nop
jump24:
ori $31, $31, 13092
jr $31
lui $21, 0xfffe
label64:
beq $21, $31, label65
nop
jump25:
ori $31, $31, 13112
jr $31
ori $21, $23, 0xfffc
label66:
beq $31, $31, label67
lw $23, 6412($31)
label68:
beq $22, $22, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump27:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label70:
beq $6, $31, label71
nop
label72:
beq $6, $31, label73
nop
jump28:
lw $31, 0($0)
jr $31
sw $31, 10092($6)
label74:
beq $6, $8, label75
nop
label76:
beq $7, $6, label77
nop
label78:
beq $31, $6, label79
nop
label80:
beq $6, $31, label81
nop
jump29:
ori $31, $31, 13272
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $8, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
label84:
beq $31, $31, label85
sw $31, -4792($31)
jump33:
ori $31, $31, 13360
jr $31
lui $6, 0xfffa
jump34:
ori $31, $31, 13376
jr $31
lui $7, 0xfffb
label86:
beq $26, $28, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label88:
beq $31, $28, label89
nop
label90:
beq $28, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label92:
beq $27, $26, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump41:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label94:
beq $31, $27, label95
nop
label96:
beq $27, $31, label97
nop
jump43:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label98:
beq $31, $31, label99
lw $27, -1544($31)
label100:
beq $27, $27, label101
ori $28, $27, 0xfffd
label102:
beq $22, $24, label103
nop
label104:
beq $22, $23, label105
nop
label106:
beq $22, $24, label107
nop
label108:
beq $24, $22, label109
nop
label110:
beq $22, $24, label111
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump45:
ori $31, $31, 13736
jr $31
ori $31, $31, 0xfffa
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump48:
ori $31, $31, 13796
jr $31
sub $23, $31, $31
jump49:
lw $31, 0($0)
jr $31
nop
label112:
beq $22, $23, label113
nop
label114:
beq $31, $24, label115
nop
jump50:
ori $31, $31, 13844
jr $31
nop
label116:
beq $23, $22, label117
nop
jump51:
ori $31, $31, 13868
jr $31
sub $22, $23, $22
label118:
beq $31, $24, label119
nop
jump52:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump53:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label120:
beq $22, $23, label121
nop
label122:
beq $24, $23, label123
nop
label124:
beq $23, $22, label125
nop
label126:
beq $24, $24, label127
add $26, $24, $24
label128:
beq $31, $26, label129
nop
jump54:
ori $31, $31, 13992
jr $31
ori $31, $24, 0xfffe
label130:
beq $25, $24, label131
sw $24, 8884($25)
label132:
beq $24, $24, label133
lw $26, 1144($24)
jump55:
ori $31, $31, 14020
jr $31
sw $25, 6936($24)
label134:
beq $25, $25, label135
nop
label136:
beq $26, $24, label137
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $26, $24
label138:
beq $31, $24, label139
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $26, label141
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $24, label143
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14284
jr $31
sw $20, 9008($19)
label144:
beq $20, $20, label145
add $18, $20, $20
label146:
beq $31, $20, label147
nop
jump64:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump65:
ori $31, $31, 14336
jr $31
lui $18, 0xfffb
label148:
beq $18, $20, label149
nop
label150:
beq $19, $31, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $20, $18, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $20, $20, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $20, $18, label163
nop
label164:
beq $18, $19, label165
nop
label166:
beq $31, $19, label167
nop
label168:
beq $18, $18, label169
nop
label170:
beq $18, $20, label171
nop
label172:
beq $11, $11, label173
lui $12, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label174:
beq $10, $31, label175
nop
label176:
beq $12, $12, label177
add $10, $12, $12
label178:
beq $12, $11, label179
nop
label180:
beq $11, $10, label181
nop
jump67:
ori $31, $31, 14652
jr $31
sub $11, $12, $12
label182:
beq $31, $31, label183
nop
label184:
beq $31, $31, label185
lw $12, 10940($31)
label186:
beq $10, $10, label187
lui $31, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
label188:
beq $12, $12, label189
nop
label190:
beq $12, $10, label191
nop
jump69:
ori $31, $31, 14764
jr $31
add $3, $3, $2
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump71:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump72:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label192:
beq $4, $2, label193
nop
jump73:
ori $31, $31, 14852
jr $31
lui $3, 0xfffc
jump74:
lw $31, 0($0)
jr $31
add $2, $3, $2
label194:
beq $31, $3, label195
nop
jump75:
ori $31, $31, 14884
jr $31
lui $4, 0xfffc
label196:
beq $4, $3, label197
nop
jump76:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump77:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label198:
beq $4, $31, label199
nop
label200:
beq $4, $2, label201
nop
label202:
beq $2, $4, label203
nop
label204:
beq $3, $3, label205
lw $2, 1800($3)
label206:
beq $2, $2, label207
nop
label208:
beq $4, $4, label209
ori $3, $4, 0xfffb
label210:
beq $2, $2, label211
sw $2, 11628($2)
jump78:
ori $31, $31, 15120
jr $31
ori $31, $31, 0xfffc
label212:
beq $3, $2, label213
nop
label214:
beq $4, $31, label215
nop
label216:
beq $31, $3, label217
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label218:
beq $4, $3, label219
nop
jump81:
ori $31, $31, 15216
jr $31
nop
label220:
beq $2, $31, label221
nop
label222:
beq $31, $4, label223
nop
label224:
beq $23, $24, label225
nop
label226:
beq $31, $23, label227
nop
label228:
beq $31, $24, label229
nop
jump82:
ori $31, $31, 15360
jr $31
nop
label230:
beq $23, $24, label231
nop
jump83:
lw $31, 0($0)
jr $31
add $24, $24, $22
label232:
beq $22, $22, label233
add $24, $22, $22
label234:
beq $23, $22, label235
nop
label236:
beq $23, $24, label237
nop
jump84:
lw $31, 0($0)
jr $31
nop
label238:
beq $22, $22, label239
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label240:
beq $24, $31, label241
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 5268($23)
label242:
beq $23, $24, label243
nop
jump89:
ori $31, $31, 15528
jr $31
lui $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15556
jr $31
add $31, $31, $31
label244:
beq $22, $21, label245
nop
label246:
beq $31, $23, label247
nop
label248:
beq $22, $22, label249
add $21, $22, $22
label250:
beq $22, $22, label251
sub $21, $22, $22
jump92:
ori $31, $31, 15704
jr $31
sub $31, $21, $21
jump93:
ori $31, $31, 15712
jr $31
sw $31, 11948($21)
label252:
beq $22, $31, label253
nop
label254:
beq $21, $31, label255
nop
label256:
beq $31, $24, label257
nop
label258:
beq $23, $23, label259
lui $24, 0xfffd
label260:
beq $23, $24, label261
nop
label262:
beq $25, $23, label263
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label264:
beq $24, $25, label265
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump98:
lw $31, 0($0)
jr $31
add $23, $23, $25
label266:
beq $24, $31, label267
nop
label268:
beq $24, $24, label269
ori $23, $24, 0xfffd
jump99:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump101:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label270:
beq $23, $25, label271
nop
jump103:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
label272:
beq $31, $2, label273
nop
jump104:
ori $31, $31, 16092
jr $31
add $31, $31, $0
label274:
beq $2, $2, label275
nop
label276:
beq $2, $2, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $31, $31, label281
ori $0, $31, 0xfffb
jump105:
ori $31, $31, 16224
jr $31
sw $2, 8800($0)
jump106:
ori $31, $31, 16232
jr $31
nop
label282:
beq $2, $0, label283
nop
jump107:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump108:
ori $31, $31, 16256
jr $31
add $31, $2, $0
label284:
beq $0, $2, label285
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump110:
lw $31, 0($0)
jr $31
lw $2, 1904($2)
label286:
beq $2, $2, label287
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label288:
beq $10, $10, label289
nop
label290:
beq $10, $10, label291
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $10, $11, label293
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $10, $10, label295
nop
label296:
beq $12, $10, label297
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16480
jr $31
ori $10, $12, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label298:
beq $12, $12, label299
nop
label300:
beq $31, $12, label301
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label302:
beq $31, $31, label303
lui $11, 0xfffe
label304:
beq $31, $31, label305
nop
jump120:
lw $31, 0($0)
jr $31
nop
label306:
beq $9, $9, label307
add $8, $9, $9
label308:
beq $9, $31, label309
nop
label310:
beq $7, $9, label311
nop
label312:
beq $31, $31, label313
add $8, $31, $31
jump121:
lw $31, 0($0)
jr $31
add $9, $9, $31
label314:
beq $7, $7, label315
nop
jump122:
ori $31, $31, 16788
jr $31
add $9, $9, $8
label316:
beq $31, $7, label317
nop
label318:
beq $8, $9, label319
nop
jump123:
ori $31, $31, 16820
jr $31
lui $7, 0xfffb
jump124:
ori $31, $31, 16840
jr $31
sw $31, 52($17)
jump125:
ori $31, $31, 16856
jr $31
lui $31, 0xfffc
jump126:
ori $31, $31, 16868
jr $31
ori $31, $18, 0xfffb
label320:
beq $17, $18, label321
nop
label322:
beq $19, $17, label323
nop
label324:
beq $18, $31, label325
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $18, $17
jump128:
lw $31, 0($0)
jr $31
lw $19, 8044($17)
label326:
beq $17, $17, label327
sub $31, $17, $17
jump129:
ori $31, $31, 16988
jr $31
nop
jump130:
ori $31, $31, 17000
jr $31
add $31, $31, $31
jump131:
lw $31, 0($0)
jr $31
nop
label328:
beq $18, $17, label329
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump134:
ori $31, $31, 17064
jr $31
lui $18, 0xfffa
label330:
beq $18, $17, label331
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label332:
beq $3, $2, label333
nop
label334:
beq $2, $2, label335
lui $31, 0xfffa
label336:
beq $31, $2, label337
nop
label338:
beq $3, $2, label339
nop
label340:
beq $3, $31, label341
nop
label342:
beq $3, $3, label343
nop
jump136:
ori $31, $31, 17196
jr $31
lui $2, 0xfffa
jump137:
ori $31, $31, 17216
jr $31
sub $31, $3, $2
jump138:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $2, label345
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump141:
ori $31, $31, 17304
jr $31
lui $2, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 17328
jr $31
nop
label346:
beq $31, $2, label347
nop
label348:
beq $2, $2, label349
nop
label350:
beq $31, $2, label351
add $3, $31, $2
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $31, $8, label353
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump146:
ori $31, $31, 17424
jr $31
lui $9, 0xfffc
jump147:
ori $31, $31, 17436
jr $31
lui $10, 0xfffb
label354:
beq $31, $10, label355
nop
label356:
beq $10, $10, label357
sub $8, $10, $10
label358:
beq $10, $10, label359
lui $9, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump149:
ori $31, $31, 17524
jr $31
sub $8, $10, $8
label360:
beq $31, $10, label361
nop
label362:
beq $31, $9, label363
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label364:
beq $31, $31, label365
sub $9, $31, $31
jump151:
ori $31, $31, 17584
jr $31
ori $31, $31, 0xfffa
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17604
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump155:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump156:
ori $31, $31, 17640
jr $31
ori $10, $9, 0xfffc
end:
