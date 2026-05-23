sub $25, $26, $31
add $26, $25, $31
beq $25, $27, label0
sw $27, 1116($25)
label1:
ori $25, $27, 0xfffa
add $31, $25, $26
beq $25, $27, label2
nop
label3:
ori $27, $25, 0xfffe
jal jump0
lui $1, 0xffff
add $31, $31, $31
add $25, $26, $27
add $26, $31, $25
ori $31, $25, 0xfffa
beq $27, $26, label4
nop
label5:
ori $26, $26, 0xfffc
ori $27, $31, 0xfffd
beq $26, $26, label6
nop
label7:
add $25, $27, $31
add $31, $26, $26
lui $27, 0xffff
ori $27, $25, 0xfffc
ori $25, $27, 0xfffd
beq $26, $31, label8
nop
label9:
lui $26, 0xffff
add $31, $26, $31
sub $27, $31, $27
jal jump1
lui $31, 0
add $27, $25, $27
beq $25, $31, label10
nop
label11:
ori $27, $31, 0xfffc
beq $26, $25, label12
nop
label13:
ori $25, $26, 0xffff
beq $26, $27, label14
nop
label15:
beq $25, $26, label16
nop
label17:
sub $26, $25, $27
jal jump2
sw $31, 0($0)
lui $25, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $26, 0xfffc
beq $26, $26, label18
add $27, $26, $26
label19:
add $31, $31, $31
jal jump5
lui $1, 0xffff
ori $25, $31, 0xfffd
ori $25, $25, 0xfffd
add $31, $31, $31
nop
nop
ori $27, $31, 0xfffd
add $27, $31, $25
lui $25, 0xfffa
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $31, $29, $27
beq $27, $29, label20
nop
label21:
ori $28, $27, 0xfffb
sub $28, $28, $27
ori $31, $29, 0xfffa
lui $31, 0xfffa
add $27, $31, $27
beq $28, $28, label22
sub $27, $28, $28
label23:
nop
lui $28, 0xfffa
sub $29, $28, $28
beq $29, $31, label24
nop
label25:
ori $28, $29, 0xfffc
nop
ori $31, $27, 0xffff
jal jump8
lui $31, 0
add $27, $27, $27
lui $31, 0xffff
add $28, $27, $27
sub $28, $28, $29
nop
lui $29, 0xfffd
nop
jal jump9
lui $31, 0
nop
beq $27, $29, label26
nop
label27:
add $31, $28, $27
beq $27, $27, label28
lw $29, 2472($27)
label29:
ori $31, $31, 0xffff
add $28, $29, $28
sub $31, $28, $31
add $27, $31, $27
sub $29, $27, $29
jal jump10
lui $1, 0xffff
lui $31, 0xffff
ori $31, $27, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
nop
nop
beq $31, $28, label30
nop
label31:
beq $31, $29, label32
nop
label33:
nop
nop
ori $31, $29, 0xfffe
lui $27, 0xfffd
beq $28, $27, label34
nop
label35:
add $31, $31, $28
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $12, 0xfffc
beq $11, $12, label36
nop
label37:
sub $31, $12, $11
ori $10, $31, 0xfffb
beq $10, $10, label38
sub $12, $10, $10
label39:
jal jump15
lui $1, 0xffff
nop
sub $10, $12, $12
jal jump16
sw $31, 0($0)
lui $10, 0xffff
sub $31, $11, $10
nop
nop
add $10, $31, $10
beq $11, $12, label40
nop
label41:
jal jump17
lui $1, 0xffff
lui $31, 0xfffd
jal jump18
sw $31, 0($0)
sub $12, $12, $10
jal jump19
lui $1, 0xffff
ori $12, $12, 0xfffd
add $31, $11, $31
add $10, $11, $11
jal jump20
lui $1, 0xffff
beq $12, $31, label42
nop
label43:
beq $31, $12, label44
nop
label45:
jal jump21
sw $31, 0($0)
lui $12, 0xfffa
nop
ori $10, $10, 0xffff
ori $12, $12, 0xfffb
lui $31, 0xfffa
add $10, $12, $31
nop
sub $11, $10, $31
ori $10, $11, 0xfffa
sub $11, $12, $12
ori $31, $10, 0xfffa
sub $11, $31, $12
sub $11, $11, $31
nop
sub $11, $12, $11
jal jump22
lui $1, 0xffff
ori $31, $11, 0xfffb
beq $11, $11, label46
ori $31, $11, 0xffff
label47:
lui $11, 0xfffa
nop
jal jump23
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump24
lui $1, 0xffff
lui $7, 0xfffe
jal jump25
lui $31, 0
ori $6, $31, 0xfffd
add $6, $6, $6
lui $8, 0xfffe
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $1, 0xffff
beq $31, $6, label48
nop
label49:
nop
jal jump28
sw $31, 0($0)
lui $6, 0xfffc
lui $7, 0xfffb
sub $8, $7, $7
beq $8, $6, label50
nop
label51:
nop
beq $6, $8, label52
nop
label53:
ori $31, $31, 0xfffa
add $31, $6, $6
sub $6, $6, $7
ori $6, $8, 0xfffe
sub $31, $7, $7
beq $7, $7, label54
nop
label55:
add $8, $8, $8
beq $8, $7, label56
nop
label57:
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
ori $31, $6, 0xfffb
jal jump31
lui $1, 0xffff
nop
beq $6, $7, label58
nop
label59:
beq $6, $31, label60
nop
label61:
nop
beq $8, $8, label62
lui $7, 0xfffa
label63:
beq $7, $7, label64
nop
label65:
ori $31, $31, 0xfffe
ori $31, $6, 0xfffd
lui $6, 0xfffe
jal jump32
lui $31, 0
add $31, $6, $8
add $6, $31, $7
ori $6, $6, 0xfffa
beq $6, $31, label66
nop
label67:
ori $7, $31, 0xfffd
sub $8, $7, $7
sub $7, $31, $31
nop
ori $31, $8, 0xfffe
ori $31, $22, 0xfffb
beq $21, $31, label68
nop
label69:
add $31, $31, $21
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $31, $22, $22
beq $20, $22, label70
nop
label71:
lui $21, 0xfffa
nop
add $20, $20, $21
add $22, $20, $22
lui $21, 0xfffb
lui $22, 0xfffb
lui $20, 0xfffe
sub $21, $20, $31
nop
lui $21, 0xfffe
ori $20, $22, 0xfffa
beq $21, $31, label72
nop
label73:
lui $20, 0xfffa
lui $22, 0xfffc
lui $20, 0xfffe
lui $20, 0xfffb
ori $20, $22, 0xfffe
jal jump37
lui $1, 0xffff
add $31, $31, $21
sub $31, $21, $20
lui $20, 0xfffc
ori $22, $31, 0xffff
lui $22, 0xfffb
ori $21, $20, 0xffff
lui $21, 0xfffe
jal jump38
sw $31, 0($0)
nop
lui $22, 0xfffa
beq $22, $31, label74
nop
label75:
nop
sub $20, $20, $31
nop
lui $21, 0xfffd
add $31, $20, $20
add $20, $22, $20
lui $21, 0xfffa
lui $31, 0xfffb
sub $20, $20, $22
ori $20, $22, 0xfffe
jal jump39
lui $31, 0
sub $21, $22, $22
beq $11, $11, label76
nop
label77:
jal jump40
sw $31, 0($0)
beq $11, $10, label78
nop
label79:
sub $12, $12, $10
nop
lui $12, 0xfffe
nop
jal jump41
lui $31, 0
beq $12, $31, label80
nop
label81:
add $10, $12, $31
lui $10, 0xfffd
lui $11, 0xfffc
add $12, $11, $12
jal jump42
lui $1, 0xffff
add $12, $12, $11
jal jump43
sw $31, 0($0)
sub $10, $10, $11
sub $12, $10, $31
beq $31, $11, label82
nop
label83:
beq $31, $10, label84
nop
label85:
sub $31, $11, $12
beq $12, $12, label86
nop
label87:
nop
jal jump44
sw $31, 0($0)
add $10, $12, $12
lui $10, 0xfffa
ori $11, $10, 0xfffe
ori $31, $11, 0xfffe
beq $10, $10, label88
sub $12, $10, $10
label89:
jal jump45
sw $31, 0($0)
nop
beq $31, $11, label90
nop
label91:
ori $11, $10, 0xfffd
jal jump46
sw $31, 0($0)
add $12, $12, $11
ori $11, $12, 0xfffd
jal jump47
sw $31, 0($0)
ori $12, $10, 0xffff
jal jump48
lui $1, 0xffff
add $11, $10, $12
beq $10, $11, label92
nop
label93:
jal jump49
lui $1, 0xffff
sub $11, $12, $10
jal jump50
sw $31, 0($0)
ori $11, $10, 0xfffa
lui $31, 0xffff
beq $11, $31, label94
nop
label95:
nop
add $31, $12, $11
beq $31, $31, label96
lui $11, 0xfffc
label97:
add $15, $15, $31
lui $15, 0xfffd
lui $31, 0xfffa
sub $15, $15, $31
lui $14, 0xfffd
sub $16, $31, $14
beq $31, $15, label98
nop
label99:
sub $14, $15, $15
ori $16, $31, 0xfffe
ori $31, $31, 0xfffd
sub $15, $15, $14
nop
ori $14, $14, 0xfffc
ori $16, $31, 0xfffa
nop
nop
beq $14, $16, label100
nop
label101:
sub $16, $16, $14
lui $16, 0xfffd
nop
nop
sub $14, $16, $16
add $14, $15, $15
beq $15, $14, label102
nop
label103:
nop
beq $15, $16, label104
nop
label105:
add $14, $15, $15
sub $31, $31, $31
lui $31, 0xffff
sub $16, $15, $31
beq $31, $14, label106
nop
label107:
add $16, $15, $31
lui $31, 0xfffa
beq $14, $16, label108
nop
label109:
sub $16, $31, $15
lui $16, 0xffff
sub $31, $31, $15
beq $15, $16, label110
nop
label111:
beq $16, $15, label112
nop
label113:
nop
lui $14, 0xfffa
add $15, $14, $14
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
nop
nop
lui $16, 0xffff
nop
lui $15, 0xfffa
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $16, $15, label114
nop
label115:
add $16, $15, $31
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $16, $31, label116
nop
label117:
add $17, $15, $31
beq $17, $15, label118
ori $16, $17, 0xffff
label119:
sub $16, $31, $31
nop
beq $31, $31, label120
lw $17, 3036($31)
label121:
ori $16, $17, 0xfffe
add $31, $15, $16
nop
jal jump57
sw $31, 0($0)
add $31, $17, $17
nop
nop
sub $16, $15, $16
jal jump58
lui $1, 0xffff
nop
sub $15, $15, $16
beq $31, $31, label122
add $15, $31, $31
label123:
beq $31, $15, label124
nop
label125:
jal jump59
sw $31, 0($0)
beq $15, $16, label126
nop
label127:
jal jump60
sw $31, 0($0)
add $31, $16, $17
nop
ori $31, $17, 0xfffb
beq $15, $16, label128
nop
label129:
lui $16, 0xfffd
lui $17, 0xfffe
sub $17, $16, $15
beq $31, $17, label130
nop
label131:
lui $16, 0xfffa
beq $16, $17, label132
nop
label133:
beq $17, $15, label134
nop
label135:
jal jump61
lui $31, 0
sub $31, $31, $16
jal jump62
sw $31, 0($0)
beq $17, $17, label136
lui $15, 0xffff
label137:
lui $15, 0xffff
lui $15, 0xfffb
beq $17, $16, label138
nop
label139:
beq $16, $15, label140
nop
label141:
nop
nop
beq $15, $31, label142
nop
label143:
nop
jal jump63
sw $31, 0($0)
add $2, $2, $2
beq $3, $2, label144
nop
label145:
jal jump64
lui $31, 0
lui $2, 0xfffe
sub $3, $2, $2
lui $31, 0xfffa
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $2, 0xfffd
sub $31, $2, $3
sub $3, $31, $2
nop
jal jump68
lui $31, 0
beq $2, $31, label146
nop
label147:
add $2, $2, $3
jal jump69
lui $31, 0
sub $3, $3, $2
lui $2, 0xfffb
lui $2, 0xffff
beq $31, $2, label148
nop
label149:
lui $2, 0xfffe
sub $2, $3, $31
lui $3, 0xfffc
lui $3, 0xfffb
sub $3, $31, $2
jal jump70
lui $31, 0
lui $2, 0xfffc
beq $31, $2, label150
nop
label151:
lui $3, 0xfffe
sub $2, $2, $31
lui $2, 0xfffd
add $31, $31, $2
nop
ori $3, $2, 0xfffc
beq $3, $3, label152
nop
label153:
ori $2, $3, 0xffff
sub $2, $3, $2
lui $3, 0xfffa
sub $2, $2, $31
ori $3, $31, 0xfffa
beq $2, $2, label154
nop
label155:
lui $3, 0xfffe
beq $2, $3, label156
nop
label157:
lui $3, 0xfffc
nop
ori $2, $2, 0xfffd
beq $31, $3, label158
nop
label159:
beq $31, $2, label160
nop
label161:
sub $13, $12, $12
nop
nop
sub $31, $14, $13
lui $14, 0xfffa
nop
jal jump71
sw $31, 0($0)
lui $14, 0xfffb
sub $14, $31, $14
beq $14, $13, label162
nop
label163:
jal jump72
lui $1, 0xffff
sub $14, $13, $12
nop
add $31, $12, $12
ori $12, $12, 0xfffc
ori $31, $14, 0xffff
ori $14, $12, 0xfffd
jal jump73
sw $31, 0($0)
sub $12, $12, $13
sub $13, $14, $31
sub $12, $12, $14
beq $12, $14, label164
nop
label165:
add $12, $14, $31
beq $13, $14, label166
nop
label167:
beq $13, $31, label168
nop
label169:
beq $31, $14, label170
nop
label171:
lui $12, 0xfffa
ori $12, $31, 0xfffc
ori $13, $14, 0xfffa
lui $13, 0xfffa
lui $31, 0xffff
ori $13, $12, 0xfffa
jal jump74
sw $31, 0($0)
lui $12, 0xfffa
ori $31, $14, 0xfffd
add $13, $12, $31
lui $12, 0xfffc
beq $31, $31, label172
nop
label173:
beq $12, $31, label174
nop
label175:
lui $31, 0xfffc
add $13, $14, $13
beq $14, $13, label176
nop
label177:
nop
lui $14, 0xffff
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $31, $31, 0xfffa
nop
sub $31, $13, $13
ori $4, $6, 0xfffe
beq $4, $6, label178
nop
label179:
jal jump77
lui $31, 0
beq $31, $5, label180
nop
label181:
sub $6, $31, $31
sub $5, $6, $5
beq $6, $31, label182
sub $4, $6, $31
label183:
sub $5, $6, $5
ori $31, $5, 0xfffd
jal jump78
lui $31, 0
lui $5, 0xfffa
beq $31, $4, label184
nop
label185:
add $31, $31, $6
ori $5, $31, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
add $31, $5, $4
beq $31, $4, label186
nop
label187:
sub $4, $4, $5
nop
jal jump81
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $5, $31, $4
nop
add $5, $5, $6
lui $4, 0xfffb
nop
nop
ori $4, $31, 0xfffd
beq $31, $4, label188
nop
label189:
beq $31, $4, label190
lui $6, 0xfffc
label191:
lui $31, 0xffff
lui $5, 0xfffb
sub $31, $4, $4
sub $31, $31, $6
jal jump82
sw $31, 0($0)
nop
ori $31, $4, 0xfffa
ori $4, $5, 0xfffb
beq $4, $4, label192
add $5, $4, $4
label193:
nop
ori $5, $6, 0xfffb
ori $4, $31, 0xfffd
nop
beq $4, $4, label194
add $5, $4, $4
label195:
ori $5, $6, 0xfffb
ori $4, $4, 0xfffc
sub $31, $5, $5
ori $5, $31, 0xfffd
ori $4, $4, 0xffff
ori $19, $20, 0xffff
nop
nop
beq $19, $19, label196
ori $20, $19, 0xfffc
label197:
beq $31, $20, label198
nop
label199:
jal jump83
lui $1, 0xffff
beq $20, $19, label200
lui $18, 0xfffa
label201:
beq $20, $20, label202
lui $19, 0xfffb
label203:
add $18, $18, $18
jal jump84
lui $31, 0
add $31, $20, $31
nop
add $31, $20, $18
beq $18, $20, label204
nop
label205:
add $20, $31, $31
sub $18, $18, $20
beq $20, $19, label206
nop
label207:
ori $19, $19, 0xfffd
ori $18, $20, 0xffff
add $31, $20, $19
add $18, $19, $20
lui $31, 0xfffe
beq $19, $19, label208
ori $18, $19, 0xfffa
label209:
add $31, $18, $31
beq $20, $20, label210
add $31, $20, $20
label211:
add $18, $19, $20
jal jump85
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
beq $20, $18, label214
nop
label215:
beq $19, $20, label216
nop
label217:
nop
lui $18, 0xfffa
lui $18, 0xfffb
jal jump86
lui $1, 0xffff
nop
beq $31, $19, label218
nop
label219:
jal jump87
lui $1, 0xffff
nop
lui $18, 0xfffb
ori $19, $20, 0xfffd
sub $31, $20, $20
beq $18, $18, label220
nop
label221:
jal jump88
lui $31, 0
beq $31, $20, label222
nop
label223:
sub $19, $18, $31
beq $20, $19, label224
nop
label225:
sub $19, $20, $31
beq $20, $19, label226
nop
label227:
beq $20, $31, label228
nop
label229:
nop
lui $31, 0xfffb
add $11, $12, $10
nop
jal jump89
lui $31, 0
ori $11, $10, 0xfffb
sub $10, $31, $10
sub $11, $31, $11
sub $31, $10, $10
ori $12, $10, 0xfffa
jal jump90
lui $1, 0xffff
add $10, $11, $10
nop
jal jump91
lui $1, 0xffff
lui $12, 0xfffd
ori $31, $12, 0xfffa
beq $12, $12, label230
ori $10, $12, 0xfffb
label231:
jal jump92
sw $31, 0($0)
nop
add $12, $11, $11
jal jump93
sw $31, 0($0)
ori $10, $12, 0xfffe
nop
lui $11, 0xfffc
beq $31, $12, label232
nop
label233:
sub $31, $11, $31
sub $11, $10, $10
sub $12, $12, $12
sub $10, $31, $31
beq $12, $10, label234
nop
label235:
beq $11, $11, label236
lw $31, 648($11)
label237:
ori $10, $12, 0xffff
ori $11, $10, 0xfffc
beq $10, $12, label238
nop
label239:
sub $12, $31, $31
lui $12, 0xfffe
lui $11, 0xfffe
beq $10, $12, label240
nop
label241:
nop
ori $12, $12, 0xffff
add $10, $11, $10
ori $12, $11, 0xfffe
jal jump94
lui $1, 0xffff
add $31, $31, $12
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
beq $12, $10, label242
nop
label243:
nop
ori $31, $12, 0xffff
sub $29, $28, $27
ori $31, $31, 0xffff
beq $31, $29, label244
nop
label245:
sub $29, $29, $29
lui $28, 0xfffb
add $27, $31, $29
beq $29, $29, label246
add $28, $29, $29
label247:
beq $28, $31, label248
nop
label249:
ori $27, $29, 0xfffd
sub $29, $31, $28
sub $28, $27, $31
beq $31, $31, label250
ori $29, $31, 0xfffc
label251:
beq $28, $29, label252
nop
label253:
add $28, $31, $27
nop
beq $29, $28, label254
nop
label255:
ori $28, $28, 0xffff
nop
ori $28, $31, 0xfffa
beq $31, $27, label256
nop
label257:
nop
jal jump98
lui $31, 0
sub $29, $28, $28
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $27, $28, 0xfffc
add $31, $29, $27
nop
lui $27, 0xfffe
lui $29, 0xffff
lui $29, 0xfffd
nop
sub $28, $29, $31
sub $28, $28, $27
add $27, $31, $29
sub $28, $27, $28
lui $28, 0xfffc
beq $29, $29, label258
nop
label259:
add $29, $31, $27
lui $28, 0xfffe
jal jump101
lui $31, 0
nop
jal jump102
sw $31, 0($0)
add $28, $31, $31
lui $27, 0xfffd
jal jump103
lui $1, 0xffff
ori $29, $28, 0xfffb
beq $31, $31, label260
nop
label261:
ori $29, $29, 0xfffc
beq $27, $27, label262
lui $29, 0xfffe
label263:
beq $31, $16, label264
nop
label265:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
ori $15, $15, 0xfffa
beq $31, $15, label266
nop
label267:
ori $16, $15, 0xfffe
beq $17, $17, label268
nop
label269:
beq $16, $15, label270
nop
label271:
nop
jal jump107
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $31, $15, label272
nop
label273:
sub $17, $16, $16
beq $31, $16, label274
nop
label275:
nop
ori $15, $15, 0xfffd
jal jump108
lui $1, 0xffff
add $16, $15, $17
beq $17, $15, label276
nop
label277:
beq $31, $15, label278
nop
label279:
beq $15, $17, label280
nop
label281:
beq $15, $17, label282
nop
label283:
jal jump109
sw $31, 0($0)
nop
sub $17, $15, $15
beq $15, $17, label284
nop
label285:
ori $15, $31, 0xfffe
jal jump110
sw $31, 0($0)
sub $31, $17, $15
lui $16, 0xfffd
ori $31, $15, 0xfffb
sub $15, $15, $15
sub $16, $16, $16
ori $31, $15, 0xfffd
beq $16, $31, label286
nop
label287:
ori $15, $17, 0xfffa
jal jump111
sw $31, 0($0)
add $31, $15, $16
beq $31, $16, label288
nop
label289:
ori $31, $15, 0xfffa
lui $31, 0xfffe
add $31, $31, $31
beq $31, $17, label290
nop
label291:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
nop
jal jump114
lui $31, 0
jal jump115
lui $31, 0
lui $14, 0xfffe
sub $13, $13, $12
beq $31, $14, label292
nop
label293:
ori $31, $14, 0xffff
ori $14, $14, 0xfffd
beq $31, $14, label294
nop
label295:
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
lui $31, 0
lui $13, 0xfffd
lui $14, 0xfffc
ori $31, $31, 0xfffd
add $12, $31, $13
add $31, $31, $31
ori $31, $14, 0xfffd
ori $13, $13, 0xfffe
lui $31, 0xfffd
ori $12, $13, 0xfffe
add $12, $31, $31
lui $14, 0xfffc
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $13, $31, label296
nop
label297:
jal jump122
lui $31, 0
ori $14, $12, 0xffff
nop
sub $13, $12, $13
ori $14, $13, 0xfffa
jal jump123
sw $31, 0($0)
ori $12, $14, 0xfffa
beq $14, $12, label298
nop
label299:
lui $14, 0xfffc
lui $14, 0xfffa
add $13, $14, $12
jal jump124
lui $31, 0
sub $31, $13, $14
nop
sub $12, $31, $12
jal jump125
lui $31, 0
lui $12, 0xfffa
jal jump126
lui $1, 0xffff
add $31, $12, $13
ori $31, $31, 0xfffe
add $31, $31, $31
jal jump127
lui $1, 0xffff
sub $31, $31, $31
jal jump128
sw $31, 0($0)
add $20, $31, $22
nop
sub $22, $31, $21
jal jump129
lui $31, 0
ori $21, $21, 0xfffc
jal jump130
lui $1, 0xffff
add $22, $21, $21
add $21, $20, $20
beq $21, $21, label300
nop
label301:
beq $21, $22, label302
nop
label303:
sub $20, $20, $22
jal jump131
lui $1, 0xffff
ori $20, $22, 0xfffe
add $21, $21, $22
jal jump132
sw $31, 0($0)
ori $22, $31, 0xfffc
jal jump133
lui $1, 0xffff
beq $22, $31, label304
nop
label305:
lui $21, 0xfffc
jal jump134
sw $31, 0($0)
sub $20, $31, $22
ori $31, $31, 0xffff
lui $21, 0xfffa
nop
sub $31, $20, $20
beq $22, $21, label306
nop
label307:
add $20, $31, $20
jal jump135
lui $1, 0xffff
sub $22, $21, $20
lui $20, 0xfffd
jal jump136
sw $31, 0($0)
ori $31, $20, 0xfffb
add $21, $21, $31
beq $20, $20, label308
ori $22, $20, 0xfffe
label309:
lui $20, 0xffff
ori $21, $20, 0xfffa
sub $20, $20, $21
sub $31, $21, $31
add $20, $20, $21
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
ori $22, $22, 0xfffd
ori $20, $22, 0xfffd
sub $21, $31, $20
beq $20, $31, label310
nop
label311:
nop
jal jump140
lui $31, 0
ori $31, $20, 0xfffa
add $20, $20, $31
ori $17, $16, 0xffff
add $17, $31, $15
add $31, $15, $31
nop
jal jump141
sw $31, 0($0)
lui $17, 0xfffb
add $15, $16, $16
ori $17, $17, 0xfffa
nop
nop
sub $15, $31, $17
beq $15, $15, label312
nop
label313:
lui $15, 0xfffa
lui $17, 0xfffc
beq $17, $17, label314
ori $31, $17, 0xfffa
label315:
add $16, $16, $16
beq $17, $31, label316
nop
label317:
ori $15, $31, 0xfffb
sub $17, $16, $31
nop
add $31, $31, $31
lui $15, 0xfffe
jal jump142
sw $31, 0($0)
sub $15, $31, $17
sub $17, $16, $31
ori $16, $15, 0xfffe
beq $17, $17, label318
nop
label319:
ori $16, $31, 0xfffe
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
sub $31, $16, $16
sub $31, $17, $16
ori $31, $15, 0xffff
jal jump145
lui $1, 0xffff
lui $16, 0xfffa
lui $31, 0xfffb
jal jump146
lui $1, 0xffff
lui $17, 0xfffd
jal jump147
sw $31, 0($0)
beq $16, $31, label320
nop
label321:
beq $15, $31, label322
nop
label323:
sub $31, $17, $16
beq $31, $16, label324
nop
label325:
beq $15, $16, label326
nop
label327:
ori $31, $16, 0xfffa
jal jump148
lui $1, 0xffff
beq $16, $15, label328
nop
label329:
beq $31, $16, label330
nop
label331:
jal jump149
lui $1, 0xffff
add $15, $16, $15
sub $0, $2, $0
add $0, $2, $2
sub $31, $2, $2
sub $2, $31, $2
ori $31, $31, 0xfffa
beq $31, $2, label332
nop
label333:
jal jump150
lui $31, 0
add $31, $2, $31
lui $2, 0xffff
ori $31, $2, 0xfffd
ori $2, $2, 0xfffa
lui $31, 0xfffd
sub $31, $31, $0
jal jump151
sw $31, 0($0)
sub $31, $31, $2
add $0, $31, $31
sub $2, $31, $31
lui $2, 0xffff
sub $2, $0, $2
lui $31, 0xfffd
lui $0, 0xfffc
jal jump152
lui $1, 0xffff
lui $2, 0xffff
jal jump153
lui $31, 0
sub $2, $2, $2
beq $2, $31, label334
nop
label335:
lui $2, 0xfffe
beq $0, $31, label336
nop
label337:
ori $31, $2, 0xfffb
nop
lui $2, 0xffff
jal jump154
lui $31, 0
ori $31, $2, 0xfffa
jal jump155
lui $1, 0xffff
nop
nop
lui $2, 0xfffd
beq $2, $2, label338
nop
label339:
lui $0, 0xfffe
add $2, $31, $2
beq $2, $0, label340
nop
label341:
add $2, $2, $2
add $2, $0, $2
lui $0, 0xfffc
sub $2, $2, $2
ori $2, $31, 0xfffe
lui $2, 0xffff
beq $2, $2, label342
nop
label343:
add $2, $2, $0
sub $2, $0, $0
beq $2, $2, label344
sw $2, 3284($2)
label345:
jal jump156
lui $1, 0xffff
ori $3, $2, 0xfffb
add $2, $2, $31
beq $2, $2, label346
nop
label347:
sub $2, $31, $2
ori $2, $3, 0xfffb
sub $2, $31, $31
jal jump157
sw $31, 0($0)
lui $2, 0xfffb
add $2, $3, $3
jal jump158
lui $1, 0xffff
beq $31, $31, label348
nop
label349:
nop
lui $2, 0xffff
nop
lui $2, 0xfffa
jal jump159
lui $31, 0
jal jump160
lui $31, 0
jal jump161
lui $31, 0
lui $31, 0xffff
ori $3, $2, 0xfffc
lui $2, 0xfffa
nop
ori $2, $31, 0xfffd
lui $2, 0xfffe
sub $2, $31, $2
beq $31, $31, label350
ori $2, $31, 0xfffa
label351:
beq $2, $2, label352
nop
label353:
add $31, $2, $2
lui $3, 0xfffd
ori $2, $31, 0xfffa
nop
sub $2, $2, $3
nop
lui $2, 0xfffb
add $3, $3, $31
jal jump162
lui $1, 0xffff
add $2, $2, $31
ori $3, $31, 0xffff
beq $31, $2, label354
nop
label355:
beq $31, $2, label356
nop
label357:
add $3, $3, $2
nop
lui $31, 0xfffe
add $3, $2, $31
lui $3, 0xfffa
ori $2, $2, 0xfffd
beq $3, $2, label358
nop
label359:
add $3, $3, $31
beq $0, $0, end
nop
label0:
beq $25, $27, label1
ori $31, $25, 0xfffb
label2:
beq $25, $27, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label4:
beq $27, $26, label5
nop
label6:
beq $26, $26, label7
nop
label8:
beq $26, $31, label9
nop
jump1:
ori $31, $31, 12416
jr $31
sub $31, $31, $27
label10:
beq $25, $31, label11
nop
label12:
beq $26, $25, label13
nop
label14:
beq $26, $27, label15
nop
label16:
beq $25, $26, label17
nop
jump2:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump4:
ori $31, $31, 12492
jr $31
nop
label18:
beq $26, $26, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump6:
ori $31, $31, 12556
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label20:
beq $27, $29, label21
nop
label22:
beq $28, $28, label23
add $27, $28, $28
label24:
beq $29, $31, label25
nop
jump8:
ori $31, $31, 12644
jr $31
ori $28, $31, 0xffff
jump9:
ori $31, $31, 12680
jr $31
lui $31, 0xffff
label26:
beq $27, $29, label27
nop
label28:
beq $27, $27, label29
lw $29, 1828($27)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump11:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $27
label30:
beq $31, $28, label31
nop
label32:
beq $31, $29, label33
nop
label34:
beq $28, $27, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump14:
lw $31, 0($0)
jr $31
add $31, $10, $11
label36:
beq $11, $12, label37
nop
label38:
beq $10, $10, label39
add $12, $10, $10
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump16:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label40:
beq $11, $12, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump18:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $12, $31, label43
nop
label44:
beq $31, $12, label45
nop
jump21:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label46:
beq $11, $11, label47
ori $31, $11, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4336($8)
jump25:
ori $31, $31, 13100
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $7, $6, $8
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
label48:
beq $31, $6, label49
nop
jump28:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label50:
beq $8, $6, label51
nop
label52:
beq $6, $8, label53
nop
label54:
beq $7, $7, label55
nop
label56:
beq $8, $7, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $6, $7, label59
nop
label60:
beq $6, $31, label61
nop
label62:
beq $8, $8, label63
lui $7, 0xfffc
label64:
beq $7, $7, label65
nop
jump32:
ori $31, $31, 13312
jr $31
ori $8, $8, 0xfffd
label66:
beq $6, $31, label67
nop
label68:
beq $21, $31, label69
nop
jump33:
ori $31, $31, 13376
jr $31
sub $21, $21, $21
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump35:
lw $31, 0($0)
jr $31
lw $21, 3512($22)
jump36:
lw $31, 0($0)
jr $31
sw $31, 8780($20)
label70:
beq $20, $22, label71
nop
label72:
beq $21, $31, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump38:
lw $31, 0($0)
jr $31
nop
label74:
beq $22, $31, label75
nop
jump39:
ori $31, $31, 13592
jr $31
sub $21, $22, $21
label76:
beq $11, $11, label77
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label78:
beq $11, $10, label79
nop
jump41:
ori $31, $31, 13644
jr $31
sub $10, $10, $31
label80:
beq $12, $31, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
add $11, $12, $10
label82:
beq $31, $11, label83
nop
label84:
beq $31, $10, label85
nop
label86:
beq $12, $12, label87
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label88:
beq $10, $10, label89
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label90:
beq $31, $11, label91
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label92:
beq $10, $11, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label94:
beq $11, $31, label95
nop
label96:
beq $31, $31, label97
ori $11, $31, 0xfffb
label98:
beq $31, $15, label99
nop
label100:
beq $14, $16, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $15, $16, label105
nop
label106:
beq $31, $14, label107
nop
label108:
beq $14, $16, label109
nop
label110:
beq $15, $16, label111
nop
label112:
beq $16, $15, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump52:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump53:
ori $31, $31, 14128
jr $31
ori $15, $15, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $15, label115
nop
jump55:
ori $31, $31, 14156
jr $31
nop
jump56:
ori $31, $31, 14164
jr $31
ori $15, $16, 0xfffe
label116:
beq $16, $31, label117
nop
label118:
beq $17, $15, label119
nop
label120:
beq $31, $31, label121
sub $17, $31, $31
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label122:
beq $31, $31, label123
sw $31, -9104($31)
label124:
beq $31, $15, label125
nop
jump59:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label126:
beq $15, $16, label127
nop
jump60:
lw $31, 0($0)
jr $31
lw $17, 1356($17)
label128:
beq $15, $16, label129
nop
label130:
beq $31, $17, label131
nop
label132:
beq $16, $17, label133
nop
label134:
beq $17, $15, label135
nop
jump61:
ori $31, $31, 14360
jr $31
lui $17, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $17, $17, label137
add $15, $17, $17
label138:
beq $17, $16, label139
nop
label140:
beq $16, $15, label141
nop
label142:
beq $15, $31, label143
nop
jump63:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label144:
beq $3, $2, label145
nop
jump64:
ori $31, $31, 14452
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3256($3)
jump67:
ori $31, $31, 14488
jr $31
sub $31, $31, $2
jump68:
ori $31, $31, 14512
jr $31
nop
label146:
beq $2, $31, label147
nop
jump69:
ori $31, $31, 14532
jr $31
add $3, $3, $2
label148:
beq $31, $2, label149
nop
jump70:
ori $31, $31, 14580
jr $31
add $31, $31, $2
label150:
beq $31, $2, label151
nop
label152:
beq $3, $3, label153
nop
label154:
beq $2, $2, label155
lui $31, 0xfffd
label156:
beq $2, $3, label157
nop
label158:
beq $31, $3, label159
nop
label160:
beq $31, $2, label161
nop
jump71:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
label162:
beq $14, $13, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
jump73:
lw $31, 0($0)
jr $31
nop
label164:
beq $12, $14, label165
nop
label166:
beq $13, $14, label167
nop
label168:
beq $13, $31, label169
nop
label170:
beq $31, $14, label171
nop
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $31, label173
nop
label174:
beq $12, $31, label175
nop
label176:
beq $14, $13, label177
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump76:
ori $31, $31, 14936
jr $31
nop
label178:
beq $4, $6, label179
add $31, $4, $6
jump77:
ori $31, $31, 14968
jr $31
lui $6, 0xfffc
label180:
beq $31, $5, label181
nop
label182:
beq $6, $31, label183
lui $4, 0xfffe
jump78:
ori $31, $31, 15008
jr $31
sub $31, $31, $5
label184:
beq $31, $4, label185
nop
jump79:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump80:
ori $31, $31, 15044
jr $31
add $4, $6, $6
label186:
beq $31, $4, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label188:
beq $31, $4, label189
nop
label190:
beq $31, $4, label191
lui $6, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
label192:
beq $4, $4, label193
sub $5, $4, $4
label194:
beq $4, $4, label195
nop
label196:
beq $19, $19, label197
nop
label198:
beq $31, $20, label199
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label200:
beq $20, $19, label201
ori $18, $20, 0xfffd
label202:
beq $20, $20, label203
nop
jump84:
ori $31, $31, 15272
jr $31
ori $31, $19, 0xfffa
label204:
beq $18, $20, label205
nop
label206:
beq $20, $19, label207
nop
label208:
beq $19, $19, label209
nop
label210:
beq $20, $20, label211
add $31, $20, $20
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $31, label213
nop
label214:
beq $20, $18, label215
nop
label216:
beq $19, $20, label217
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label218:
beq $31, $19, label219
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label220:
beq $18, $18, label221
ori $20, $18, 0xffff
jump88:
ori $31, $31, 15456
jr $31
sub $19, $20, $18
label222:
beq $31, $20, label223
nop
label224:
beq $20, $19, label225
nop
label226:
beq $20, $19, label227
nop
label228:
beq $20, $31, label229
nop
jump89:
ori $31, $31, 15520
jr $31
lui $11, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label230:
beq $12, $12, label231
sub $10, $12, $12
jump92:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump93:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $12, label233
nop
label234:
beq $12, $10, label235
nop
label236:
beq $11, $11, label237
lui $31, 0xffff
label238:
beq $10, $12, label239
nop
label240:
beq $10, $12, label241
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15728
jr $31
nop
jump96:
ori $31, $31, 15736
jr $31
sub $11, $31, $10
jump97:
ori $31, $31, 15748
jr $31
nop
label242:
beq $12, $10, label243
nop
label244:
beq $31, $29, label245
nop
label246:
beq $29, $29, label247
sw $29, 1676($29)
label248:
beq $28, $31, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $28, $29, label253
nop
label254:
beq $29, $28, label255
nop
label256:
beq $31, $27, label257
nop
jump98:
ori $31, $31, 15884
jr $31
nop
jump99:
ori $31, $31, 15896
jr $31
sw $27, 2104($29)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label258:
beq $29, $29, label259
nop
jump101:
ori $31, $31, 15976
jr $31
add $31, $29, $28
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $29
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label260:
beq $31, $31, label261
nop
label262:
beq $27, $27, label263
add $29, $27, $27
label264:
beq $31, $16, label265
nop
jump104:
ori $31, $31, 16044
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump106:
ori $31, $31, 16060
jr $31
lui $16, 0xfffe
label266:
beq $31, $15, label267
nop
label268:
beq $17, $17, label269
add $16, $17, $17
label270:
beq $16, $15, label271
nop
jump107:
lw $31, 0($0)
jr $31
add $17, $31, $15
label272:
beq $31, $15, label273
nop
label274:
beq $31, $16, label275
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $17, $15, label277
nop
label278:
beq $31, $15, label279
nop
label280:
beq $15, $17, label281
nop
label282:
beq $15, $17, label283
nop
jump109:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
label284:
beq $15, $17, label285
nop
jump110:
lw $31, 0($0)
jr $31
add $16, $15, $31
label286:
beq $16, $31, label287
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $17, $15
label288:
beq $31, $16, label289
nop
label290:
beq $31, $17, label291
nop
jump112:
ori $31, $31, 16304
jr $31
lui $16, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16328
jr $31
lui $17, 0xfffa
jump115:
ori $31, $31, 16336
jr $31
lui $14, 0xfffd
label292:
beq $31, $14, label293
nop
label294:
beq $31, $14, label295
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump117:
ori $31, $31, 16388
jr $31
sub $13, $14, $31
jump118:
ori $31, $31, 16396
jr $31
sub $13, $14, $13
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label296:
beq $13, $31, label297
nop
jump122:
ori $31, $31, 16480
jr $31
lui $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label298:
beq $14, $12, label299
nop
jump124:
ori $31, $31, 16536
jr $31
nop
jump125:
ori $31, $31, 16556
jr $31
ori $14, $31, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump129:
ori $31, $31, 16620
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label300:
beq $21, $21, label301
nop
label302:
beq $21, $22, label303
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump132:
lw $31, 0($0)
jr $31
add $22, $20, $20
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label304:
beq $22, $31, label305
nop
jump134:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label306:
beq $22, $21, label307
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump136:
lw $31, 0($0)
jr $31
nop
label308:
beq $20, $20, label309
add $22, $20, $20
jump137:
ori $31, $31, 16816
jr $31
lui $22, 0xfffc
jump138:
ori $31, $31, 16824
jr $31
ori $31, $31, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $20, $31, label311
nop
jump140:
ori $31, $31, 16864
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $15, $16, $16
label312:
beq $15, $15, label313
nop
label314:
beq $17, $17, label315
add $31, $17, $17
label316:
beq $17, $31, label317
nop
jump142:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label318:
beq $17, $17, label319
ori $16, $17, 0xfffe
jump143:
ori $31, $31, 17016
jr $31
sub $17, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump147:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label320:
beq $16, $31, label321
nop
label322:
beq $15, $31, label323
nop
label324:
beq $31, $16, label325
nop
label326:
beq $15, $16, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $16, $15, label329
nop
label330:
beq $31, $16, label331
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label332:
beq $31, $2, label333
nop
jump150:
ori $31, $31, 17184
jr $31
add $0, $2, $2
jump151:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump153:
ori $31, $31, 17264
jr $31
nop
label334:
beq $2, $31, label335
nop
label336:
beq $0, $31, label337
sw $31, 1548($0)
jump154:
ori $31, $31, 17308
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
label338:
beq $2, $2, label339
nop
label340:
beq $2, $0, label341
nop
label342:
beq $2, $2, label343
add $0, $2, $2
label344:
beq $2, $2, label345
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $2, $2, label347
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $31, $31, label349
nop
jump159:
ori $31, $31, 17496
jr $31
nop
jump160:
ori $31, $31, 17504
jr $31
nop
jump161:
ori $31, $31, 17512
jr $31
add $31, $3, $2
label350:
beq $31, $31, label351
lui $2, 0xfffb
label352:
beq $2, $2, label353
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label354:
beq $31, $2, label355
nop
label356:
beq $31, $2, label357
nop
label358:
beq $3, $2, label359
nop
end:
