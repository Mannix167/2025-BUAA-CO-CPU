add $17, $31, $16
lui $17, 0xffff
ori $17, $17, 0xfffc
lui $17, 0xfffe
beq $31, $16, label0
nop
label1:
beq $17, $18, label2
nop
label3:
beq $18, $17, label4
nop
label5:
add $17, $18, $16
beq $17, $17, label6
lw $31, 5812($17)
label7:
sub $31, $18, $17
nop
beq $16, $18, label8
ori $17, $16, 0xfffd
label9:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $18, $16, $17
lui $16, 0xfffe
beq $31, $17, label10
nop
label11:
ori $18, $31, 0xfffa
beq $16, $18, label12
nop
label13:
lui $31, 0xffff
ori $18, $17, 0xfffa
ori $17, $18, 0xffff
ori $17, $17, 0xfffd
ori $31, $18, 0xfffe
jal jump2
lui $1, 0xffff
beq $18, $17, label14
nop
label15:
add $17, $17, $31
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $16, $31, label16
nop
label17:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $31, $31, $18
sub $16, $18, $17
ori $31, $18, 0xfffc
beq $17, $18, label18
nop
label19:
lui $17, 0xfffc
jal jump7
sw $31, 0($0)
add $16, $18, $17
jal jump8
lui $1, 0xffff
add $17, $16, $18
sub $16, $17, $18
jal jump9
lui $31, 0
ori $18, $31, 0xfffa
sub $31, $31, $16
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $31, $31, $31
beq $18, $17, label20
nop
label21:
beq $31, $16, label22
nop
label23:
beq $21, $19, label24
ori $20, $21, 0xfffb
label25:
add $19, $20, $20
nop
beq $21, $31, label26
nop
label27:
beq $19, $31, label28
nop
label29:
beq $21, $21, label30
lw $20, 5688($21)
label31:
beq $31, $19, label32
nop
label33:
ori $31, $19, 0xfffa
add $19, $21, $20
beq $21, $20, label34
lw $31, 3876($21)
label35:
sub $19, $19, $21
lui $31, 0xfffc
jal jump12
lui $31, 0
nop
sub $21, $21, $21
jal jump13
sw $31, 0($0)
sub $19, $21, $20
lui $19, 0xfffd
ori $20, $20, 0xfffb
add $31, $21, $31
add $20, $20, $19
beq $31, $31, label36
sw $31, -10480($31)
label37:
add $19, $20, $21
nop
sub $20, $20, $21
sub $21, $19, $21
nop
ori $31, $20, 0xfffe
add $20, $20, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
beq $19, $21, label38
nop
label39:
lui $20, 0xffff
add $20, $21, $21
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
nop
add $21, $31, $20
jal jump18
lui $1, 0xffff
beq $31, $19, label40
nop
label41:
ori $31, $21, 0xfffd
sub $21, $19, $21
jal jump19
lui $1, 0xffff
beq $31, $31, label42
sw $31, -11160($31)
label43:
beq $31, $20, label44
nop
label45:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $19, $20, label46
nop
label47:
ori $19, $19, 0xfffb
jal jump22
lui $1, 0xffff
lui $5, 0xffff
nop
ori $31, $5, 0xfffb
ori $6, $5, 0xfffc
nop
add $7, $31, $31
jal jump23
lui $31, 0
beq $5, $6, label48
nop
label49:
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $6, 0xffff
nop
add $31, $7, $5
jal jump26
sw $31, 0($0)
ori $6, $31, 0xfffe
beq $7, $6, label50
nop
label51:
add $5, $5, $6
jal jump27
sw $31, 0($0)
beq $5, $7, label52
nop
label53:
jal jump28
sw $31, 0($0)
sub $7, $6, $7
beq $7, $6, label54
nop
label55:
jal jump29
sw $31, 0($0)
nop
ori $5, $5, 0xfffb
nop
ori $5, $7, 0xfffb
lui $6, 0xfffb
sub $31, $6, $6
jal jump30
lui $1, 0xffff
add $31, $5, $6
nop
ori $6, $5, 0xfffe
jal jump31
lui $1, 0xffff
beq $5, $7, label56
nop
label57:
sub $31, $6, $6
beq $7, $5, label58
nop
label59:
beq $6, $7, label60
nop
label61:
nop
add $31, $31, $7
sub $6, $5, $31
lui $31, 0xfffe
nop
nop
lui $31, 0xfffc
nop
beq $6, $5, label62
nop
label63:
add $5, $5, $6
beq $6, $31, label64
nop
label65:
jal jump32
lui $1, 0xffff
nop
add $24, $23, $25
ori $23, $24, 0xfffc
sub $23, $24, $31
sub $25, $25, $23
ori $23, $24, 0xffff
nop
nop
beq $23, $24, label66
nop
label67:
sub $24, $31, $23
beq $24, $23, label68
nop
label69:
beq $23, $31, label70
nop
label71:
beq $25, $31, label72
sw $31, -3288($25)
label73:
lui $24, 0xfffd
sub $24, $31, $23
add $23, $25, $23
beq $23, $23, label74
sub $25, $23, $23
label75:
beq $25, $23, label76
nop
label77:
sub $24, $24, $25
ori $31, $25, 0xffff
jal jump33
lui $31, 0
sub $23, $23, $31
beq $23, $24, label78
nop
label79:
ori $31, $31, 0xfffa
beq $23, $24, label80
nop
label81:
beq $31, $24, label82
nop
label83:
add $24, $31, $24
nop
beq $24, $31, label84
nop
label85:
jal jump34
lui $1, 0xffff
ori $24, $23, 0xfffb
add $23, $25, $23
beq $24, $31, label86
nop
label87:
beq $24, $25, label88
add $23, $24, $25
label89:
ori $23, $25, 0xfffa
beq $23, $23, label90
nop
label91:
ori $23, $25, 0xfffe
sub $24, $24, $24
lui $23, 0xfffb
lui $24, 0xfffd
ori $24, $31, 0xfffb
ori $25, $31, 0xfffe
beq $25, $23, label92
nop
label93:
beq $25, $25, label94
sub $24, $25, $25
label95:
lui $24, 0xfffe
beq $25, $31, label96
nop
label97:
beq $31, $24, label98
nop
label99:
jal jump35
lui $1, 0xffff
ori $25, $23, 0xfffb
ori $26, $31, 0xfffa
lui $26, 0xfffd
beq $26, $24, label100
nop
label101:
jal jump36
lui $1, 0xffff
nop
lui $24, 0xfffc
lui $26, 0xfffe
add $31, $31, $31
ori $31, $25, 0xfffe
lui $24, 0xfffe
jal jump37
lui $1, 0xffff
add $31, $31, $31
sub $24, $31, $26
add $26, $25, $31
jal jump38
sw $31, 0($0)
nop
nop
nop
lui $25, 0xffff
jal jump39
sw $31, 0($0)
beq $25, $25, label102
nop
label103:
ori $26, $26, 0xfffd
lui $26, 0xffff
ori $24, $25, 0xfffe
sub $24, $25, $31
add $24, $26, $26
sub $31, $26, $24
jal jump40
lui $1, 0xffff
add $24, $25, $25
sub $31, $26, $25
beq $31, $31, label104
add $24, $31, $31
label105:
nop
add $31, $31, $31
beq $25, $26, label106
nop
label107:
ori $25, $25, 0xfffc
nop
ori $31, $25, 0xfffb
jal jump41
lui $1, 0xffff
lui $31, 0xfffe
add $25, $24, $26
add $24, $24, $26
add $26, $24, $25
beq $25, $24, label108
nop
label109:
jal jump42
sw $31, 0($0)
add $25, $26, $25
nop
jal jump43
lui $1, 0xffff
nop
ori $25, $26, 0xfffa
beq $26, $26, label110
ori $25, $26, 0xffff
label111:
nop
jal jump44
lui $31, 0
jal jump45
lui $31, 0
beq $3, $2, label112
nop
label113:
nop
sub $2, $2, $3
sub $3, $2, $2
add $2, $2, $31
ori $2, $2, 0xfffa
add $2, $2, $2
nop
jal jump46
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $3, 0xffff
nop
beq $2, $2, label114
nop
label115:
add $2, $3, $31
ori $2, $2, 0xffff
nop
lui $31, 0xfffb
ori $2, $3, 0xffff
lui $3, 0xfffc
add $3, $2, $3
beq $3, $3, label116
lui $2, 0xfffd
label117:
jal jump47
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $2, 0xffff
jal jump48
lui $31, 0
lui $3, 0xfffa
add $3, $2, $31
nop
lui $2, 0xfffc
lui $2, 0xfffb
jal jump49
lui $31, 0
add $2, $2, $2
lui $2, 0xffff
sub $31, $3, $31
ori $31, $2, 0xfffe
add $3, $3, $2
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
nop
lui $2, 0xfffb
sub $2, $31, $2
ori $3, $2, 0xfffe
beq $3, $2, label118
nop
label119:
beq $3, $3, label120
sub $2, $3, $3
label121:
jal jump52
lui $1, 0xffff
beq $3, $2, label122
nop
label123:
ori $3, $2, 0xfffd
ori $3, $31, 0xfffd
nop
jal jump53
lui $31, 0
lui $5, 0xfffa
ori $3, $31, 0xfffa
lui $3, 0xfffb
ori $4, $31, 0xfffb
ori $3, $5, 0xfffd
add $3, $4, $5
lui $5, 0xfffe
add $3, $31, $4
nop
sub $31, $3, $3
sub $31, $3, $5
jal jump54
sw $31, 0($0)
lui $4, 0xfffe
lui $5, 0xfffc
ori $3, $31, 0xfffe
sub $3, $31, $5
lui $31, 0xfffa
jal jump55
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffd
lui $5, 0xffff
ori $5, $5, 0xfffb
ori $5, $5, 0xffff
beq $3, $31, label124
nop
label125:
add $31, $5, $31
jal jump56
lui $1, 0xffff
add $31, $3, $5
lui $5, 0xfffe
lui $5, 0xfffa
add $4, $4, $31
lui $5, 0xfffb
lui $3, 0xfffd
beq $3, $4, label126
nop
label127:
ori $31, $31, 0xfffe
beq $5, $4, label128
nop
label129:
nop
nop
lui $31, 0xfffb
nop
beq $3, $4, label130
nop
label131:
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
beq $31, $3, label132
nop
label133:
sub $5, $4, $31
beq $4, $31, label134
nop
label135:
beq $5, $4, label136
nop
label137:
jal jump59
lui $31, 0
nop
nop
lui $31, 0xfffa
lui $11, 0xfffc
nop
sub $12, $31, $11
beq $13, $13, label138
lw $31, 2716($13)
label139:
add $31, $11, $31
add $13, $11, $12
ori $12, $31, 0xfffb
lui $12, 0xfffc
beq $13, $12, label140
nop
label141:
beq $13, $11, label142
nop
label143:
nop
beq $31, $12, label144
nop
label145:
jal jump60
lui $31, 0
ori $12, $13, 0xfffc
add $11, $31, $31
beq $11, $31, label146
ori $12, $11, 0xfffb
label147:
jal jump61
lui $31, 0
beq $11, $13, label148
nop
label149:
beq $11, $12, label150
nop
label151:
ori $31, $13, 0xfffa
beq $11, $13, label152
nop
label153:
ori $31, $31, 0xfffa
nop
beq $31, $31, label154
nop
label155:
jal jump62
lui $1, 0xffff
beq $11, $31, label156
nop
label157:
lui $11, 0xfffa
nop
jal jump63
lui $1, 0xffff
add $12, $13, $12
add $13, $31, $12
add $12, $13, $13
jal jump64
sw $31, 0($0)
beq $31, $11, label158
nop
label159:
add $31, $11, $13
add $11, $12, $13
nop
jal jump65
sw $31, 0($0)
beq $11, $13, label160
nop
label161:
sub $11, $13, $11
jal jump66
lui $31, 0
beq $11, $13, label162
nop
label163:
beq $31, $31, label164
ori $12, $31, 0xffff
label165:
beq $31, $13, label166
nop
label167:
beq $12, $31, label168
ori $11, $12, 0xfffc
label169:
sub $12, $13, $31
sub $31, $16, $15
add $16, $16, $31
add $31, $16, $31
ori $14, $31, 0xfffb
beq $15, $31, label170
nop
label171:
nop
lui $14, 0xfffd
add $15, $15, $14
nop
nop
beq $15, $14, label172
sub $16, $15, $14
label173:
sub $14, $16, $15
sub $14, $15, $14
ori $31, $16, 0xffff
sub $14, $14, $31
beq $15, $15, label174
lui $31, 0xffff
label175:
add $15, $15, $15
lui $16, 0xffff
sub $15, $15, $15
ori $31, $14, 0xfffe
jal jump67
lui $31, 0
add $16, $15, $16
add $16, $16, $31
sub $15, $31, $16
lui $15, 0xffff
ori $15, $31, 0xffff
jal jump68
lui $31, 0
beq $31, $16, label176
nop
label177:
lui $15, 0xfffb
sub $31, $31, $15
lui $31, 0xfffa
nop
beq $16, $31, label178
nop
label179:
jal jump69
sw $31, 0($0)
beq $31, $16, label180
nop
label181:
lui $31, 0xffff
nop
sub $16, $15, $16
jal jump70
sw $31, 0($0)
add $14, $14, $16
nop
add $16, $31, $15
jal jump71
lui $1, 0xffff
beq $16, $14, label182
nop
label183:
jal jump72
sw $31, 0($0)
lui $15, 0xffff
ori $16, $15, 0xfffa
sub $16, $14, $16
lui $16, 0xffff
sub $31, $15, $16
jal jump73
sw $31, 0($0)
beq $4, $2, label184
nop
label185:
sub $2, $2, $2
sub $2, $2, $31
sub $3, $2, $4
nop
sub $3, $3, $3
add $2, $2, $3
add $4, $31, $3
sub $3, $31, $3
sub $4, $2, $31
sub $2, $3, $31
lui $4, 0xfffe
add $3, $2, $2
jal jump74
sw $31, 0($0)
ori $31, $4, 0xfffe
sub $2, $31, $2
beq $31, $2, label186
nop
label187:
beq $2, $31, label188
nop
label189:
lui $31, 0xfffd
beq $31, $3, label190
nop
label191:
ori $4, $3, 0xfffd
beq $31, $2, label192
nop
label193:
lui $4, 0xfffc
sub $31, $2, $3
beq $31, $31, label194
lui $3, 0xfffa
label195:
beq $3, $31, label196
nop
label197:
add $31, $4, $2
nop
add $31, $3, $3
nop
lui $4, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $31, $4, $31
beq $4, $2, label198
nop
label199:
lui $31, 0xfffa
jal jump77
sw $31, 0($0)
ori $4, $3, 0xffff
ori $2, $2, 0xfffc
jal jump78
lui $31, 0
beq $2, $4, label200
nop
label201:
beq $3, $2, label202
nop
label203:
add $4, $4, $3
sub $31, $4, $3
add $31, $3, $2
nop
add $31, $31, $2
nop
nop
nop
ori $6, $4, 0xfffd
beq $4, $6, label204
sub $31, $4, $6
label205:
add $5, $31, $5
beq $31, $31, label206
ori $5, $31, 0xfffe
label207:
lui $4, 0xfffb
ori $6, $31, 0xfffc
nop
nop
ori $4, $5, 0xfffb
lui $31, 0xfffc
ori $5, $4, 0xfffa
jal jump79
sw $31, 0($0)
nop
ori $6, $5, 0xfffc
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
ori $5, $5, 0xfffb
sub $31, $31, $4
ori $31, $4, 0xfffd
jal jump82
lui $1, 0xffff
beq $5, $4, label208
nop
label209:
jal jump83
lui $1, 0xffff
ori $4, $4, 0xfffb
lui $31, 0xfffc
jal jump84
sw $31, 0($0)
lui $5, 0xfffe
lui $5, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
lui $4, 0xfffc
ori $31, $4, 0xfffe
jal jump87
lui $31, 0
beq $31, $31, label210
lw $5, 11656($31)
label211:
jal jump88
sw $31, 0($0)
add $6, $31, $4
add $4, $5, $6
add $6, $31, $6
add $6, $31, $31
nop
lui $5, 0xfffb
ori $5, $5, 0xfffe
lui $5, 0xfffe
add $6, $4, $4
ori $31, $5, 0xfffd
sub $6, $5, $5
add $5, $4, $5
lui $31, 0xfffe
add $31, $31, $4
ori $21, $22, 0xfffb
beq $21, $31, label212
nop
label213:
add $22, $31, $21
lui $21, 0xfffe
sub $22, $23, $31
jal jump89
lui $31, 0
lui $22, 0xffff
sub $31, $22, $22
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $21, $23, $22
sub $22, $23, $21
sub $31, $23, $23
ori $31, $23, 0xfffd
jal jump92
lui $1, 0xffff
lui $22, 0xfffb
beq $21, $31, label214
nop
label215:
jal jump93
lui $1, 0xffff
sub $23, $22, $21
jal jump94
lui $31, 0
nop
beq $22, $22, label216
ori $23, $22, 0xfffb
label217:
jal jump95
lui $1, 0xffff
lui $22, 0xfffb
nop
sub $31, $21, $21
lui $22, 0xfffd
beq $31, $31, label218
add $23, $31, $31
label219:
add $22, $21, $22
add $21, $23, $23
ori $31, $23, 0xffff
lui $31, 0xffff
beq $23, $22, label220
nop
label221:
ori $23, $21, 0xffff
nop
nop
lui $22, 0xffff
sub $21, $21, $23
beq $31, $23, label222
nop
label223:
ori $23, $21, 0xffff
sub $22, $31, $23
lui $31, 0xfffa
beq $22, $23, label224
nop
label225:
lui $21, 0xfffc
lui $22, 0xfffa
beq $31, $23, label226
nop
label227:
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
beq $21, $23, label228
nop
label229:
add $21, $21, $22
ori $23, $23, 0xfffc
beq $31, $24, label230
nop
label231:
beq $24, $23, label232
nop
label233:
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
beq $31, $23, label234
nop
label235:
ori $24, $23, 0xfffc
lui $22, 0xffff
ori $22, $31, 0xfffb
jal jump100
sw $31, 0($0)
add $31, $23, $24
lui $22, 0xfffc
beq $31, $31, label236
add $22, $31, $31
label237:
lui $31, 0xfffc
beq $24, $23, label238
nop
label239:
nop
nop
sub $31, $23, $24
ori $24, $24, 0xfffd
lui $22, 0xfffd
add $24, $31, $23
sub $22, $31, $31
jal jump101
lui $31, 0
ori $24, $23, 0xfffc
add $24, $31, $23
beq $22, $23, label240
nop
label241:
sub $24, $23, $22
jal jump102
sw $31, 0($0)
sub $23, $31, $31
lui $24, 0xfffa
ori $31, $24, 0xffff
beq $24, $31, label242
nop
label243:
lui $23, 0xfffa
lui $22, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $31, 0
nop
ori $31, $31, 0xfffc
sub $23, $23, $31
lui $24, 0xfffb
beq $22, $23, label244
nop
label245:
beq $24, $23, label246
nop
label247:
sub $22, $23, $31
ori $31, $24, 0xfffd
lui $24, 0xfffd
lui $23, 0xffff
lui $23, 0xffff
jal jump105
lui $31, 0
sub $23, $22, $22
sub $13, $12, $12
nop
sub $11, $11, $11
beq $12, $12, label248
nop
label249:
add $13, $11, $31
sub $31, $31, $13
nop
sub $11, $12, $11
nop
sub $13, $31, $13
sub $13, $12, $31
lui $31, 0xfffa
nop
add $31, $13, $31
ori $31, $13, 0xfffc
ori $12, $31, 0xffff
nop
lui $11, 0xfffc
lui $13, 0xfffc
add $13, $31, $31
beq $31, $13, label250
nop
label251:
beq $12, $12, label252
nop
label253:
beq $13, $31, label254
nop
label255:
beq $31, $12, label256
nop
label257:
lui $13, 0xffff
add $13, $11, $11
sub $13, $31, $13
lui $11, 0xfffb
sub $13, $12, $12
beq $12, $31, label258
sub $13, $12, $31
label259:
beq $11, $13, label260
nop
label261:
lui $31, 0xfffb
sub $12, $12, $13
beq $12, $13, label262
nop
label263:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $31, $11, 0xfffd
nop
jal jump109
lui $1, 0xffff
sub $13, $31, $13
beq $13, $11, label264
nop
label265:
add $31, $11, $11
nop
jal jump110
lui $1, 0xffff
ori $31, $12, 0xfffa
beq $12, $12, label266
nop
label267:
add $13, $31, $31
lui $13, 0xfffe
lui $12, 0xfffe
beq $4, $4, label268
ori $31, $4, 0xfffb
label269:
jal jump111
sw $31, 0($0)
beq $31, $5, label270
nop
label271:
add $31, $5, $31
beq $5, $3, label272
nop
label273:
jal jump112
lui $1, 0xffff
ori $5, $3, 0xfffa
lui $31, 0xfffb
nop
beq $5, $5, label274
nop
label275:
beq $3, $5, label276
nop
label277:
jal jump113
lui $1, 0xffff
lui $5, 0xfffd
jal jump114
lui $31, 0
beq $31, $4, label278
nop
label279:
add $3, $4, $31
lui $31, 0xffff
nop
sub $3, $5, $4
beq $5, $3, label280
nop
label281:
jal jump115
lui $1, 0xffff
beq $4, $5, label282
nop
label283:
nop
lui $3, 0xfffa
ori $5, $3, 0xfffb
beq $5, $4, label284
nop
label285:
nop
add $31, $4, $5
sub $31, $5, $4
jal jump116
lui $31, 0
beq $5, $3, label286
nop
label287:
ori $31, $3, 0xfffc
ori $31, $4, 0xfffa
nop
sub $31, $4, $4
ori $3, $3, 0xfffa
sub $5, $4, $4
ori $5, $3, 0xfffc
jal jump117
lui $31, 0
beq $5, $31, label288
nop
label289:
jal jump118
lui $1, 0xffff
sub $3, $5, $31
add $4, $31, $4
nop
lui $31, 0xfffa
beq $31, $3, label290
nop
label291:
lui $5, 0xffff
beq $3, $5, label292
nop
label293:
add $5, $5, $5
jal jump119
lui $31, 0
nop
jal jump120
lui $31, 0
beq $5, $6, label294
nop
label295:
sub $5, $4, $31
beq $31, $4, label296
nop
label297:
beq $5, $6, label298
nop
label299:
jal jump121
lui $1, 0xffff
nop
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffa
add $4, $4, $5
nop
nop
add $31, $4, $6
lui $6, 0xfffa
lui $6, 0xfffb
add $6, $6, $6
sub $5, $6, $6
nop
ori $6, $5, 0xfffe
lui $4, 0xfffa
sub $5, $31, $5
add $4, $6, $4
beq $31, $31, label300
lui $4, 0xfffa
label301:
sub $4, $5, $5
sub $6, $5, $6
add $31, $31, $31
ori $31, $31, 0xfffe
beq $5, $6, label302
nop
label303:
beq $4, $31, label304
nop
label305:
lui $4, 0xfffa
beq $4, $4, label306
nop
label307:
jal jump123
lui $31, 0
jal jump124
lui $31, 0
nop
add $31, $5, $6
ori $31, $5, 0xfffb
ori $6, $4, 0xfffe
jal jump125
lui $1, 0xffff
ori $31, $6, 0xfffd
sub $4, $5, $31
ori $6, $4, 0xffff
nop
lui $4, 0xfffc
jal jump126
lui $1, 0xffff
sub $5, $6, $4
jal jump127
lui $1, 0xffff
nop
add $6, $6, $5
sub $31, $31, $10
ori $31, $9, 0xfffa
jal jump128
lui $31, 0
nop
nop
sub $31, $9, $11
beq $11, $10, label308
nop
label309:
add $11, $10, $10
add $10, $31, $9
nop
lui $31, 0xfffb
lui $11, 0xfffb
add $9, $31, $10
add $9, $31, $11
nop
nop
jal jump129
lui $31, 0
ori $11, $9, 0xfffe
lui $10, 0xffff
add $9, $10, $31
lui $31, 0xfffd
sub $11, $31, $31
ori $9, $11, 0xfffc
add $31, $31, $31
beq $31, $31, label310
nop
label311:
nop
beq $31, $10, label312
nop
label313:
ori $11, $10, 0xfffe
jal jump130
lui $31, 0
ori $10, $10, 0xfffc
sub $31, $9, $9
nop
sub $11, $9, $11
beq $11, $11, label314
nop
label315:
lui $9, 0xfffc
jal jump131
lui $31, 0
add $31, $9, $9
lui $10, 0xfffa
add $9, $31, $31
add $31, $10, $31
jal jump132
lui $31, 0
lui $11, 0xfffe
jal jump133
lui $1, 0xffff
ori $10, $31, 0xfffb
jal jump134
lui $1, 0xffff
add $10, $31, $11
beq $31, $10, label316
nop
label317:
sub $11, $31, $9
sub $31, $10, $11
nop
nop
add $31, $31, $12
sub $13, $12, $12
sub $13, $31, $31
sub $12, $31, $11
nop
ori $11, $31, 0xfffa
ori $13, $31, 0xfffc
sub $31, $12, $11
add $31, $13, $31
add $31, $13, $11
beq $12, $11, label318
nop
label319:
beq $13, $11, label320
nop
label321:
nop
sub $12, $31, $13
lui $12, 0xfffd
sub $13, $12, $11
jal jump135
lui $31, 0
add $12, $31, $31
ori $11, $13, 0xfffd
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
beq $12, $31, label322
nop
label323:
beq $13, $31, label324
nop
label325:
ori $13, $11, 0xffff
sub $11, $11, $11
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
ori $13, $11, 0xffff
sub $13, $11, $13
add $13, $12, $31
jal jump139
lui $1, 0xffff
add $31, $13, $11
nop
add $12, $31, $31
ori $11, $11, 0xfffb
beq $11, $13, label326
nop
label327:
sub $12, $31, $12
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
nop
nop
add $11, $11, $12
jal jump143
sw $31, 0($0)
beq $11, $13, label328
nop
label329:
sub $11, $12, $31
jal jump144
lui $31, 0
add $13, $11, $11
ori $13, $13, 0xfffc
ori $10, $31, 0xfffd
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
nop
beq $10, $8, label330
nop
label331:
beq $9, $9, label332
lui $31, 0xffff
label333:
jal jump147
sw $31, 0($0)
add $8, $10, $8
ori $9, $8, 0xfffb
ori $31, $9, 0xfffb
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
ori $8, $31, 0xfffa
beq $10, $8, label334
nop
label335:
add $8, $10, $9
beq $9, $10, label336
nop
label337:
lui $8, 0xffff
beq $9, $9, label338
sub $8, $9, $9
label339:
lui $8, 0xfffe
sub $8, $10, $10
ori $8, $31, 0xfffd
lui $9, 0xfffb
beq $31, $9, label340
nop
label341:
ori $8, $10, 0xfffd
beq $8, $9, label342
nop
label343:
nop
sub $31, $9, $9
jal jump150
lui $31, 0
add $9, $31, $8
nop
jal jump151
sw $31, 0($0)
add $10, $9, $10
nop
add $10, $8, $10
add $8, $10, $31
beq $10, $10, label344
ori $8, $10, 0xfffd
label345:
nop
lui $9, 0xfffb
ori $10, $9, 0xffff
add $31, $9, $10
ori $31, $31, 0xfffc
lui $10, 0xfffe
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
nop
nop
sub $9, $31, $8
beq $9, $31, label346
nop
label347:
jal jump154
sw $31, 0($0)
ori $23, $31, 0xfffe
sub $31, $21, $21
jal jump155
lui $1, 0xffff
sub $23, $23, $22
ori $21, $22, 0xffff
ori $23, $21, 0xfffb
nop
jal jump156
lui $1, 0xffff
sub $21, $21, $21
jal jump157
lui $31, 0
lui $23, 0xfffb
add $21, $22, $22
lui $22, 0xfffa
jal jump158
lui $1, 0xffff
nop
nop
nop
add $23, $23, $31
nop
lui $23, 0xffff
jal jump159
sw $31, 0($0)
lui $21, 0xfffa
jal jump160
sw $31, 0($0)
beq $31, $23, label348
nop
label349:
ori $21, $22, 0xfffb
beq $22, $21, label350
nop
label351:
lui $22, 0xffff
nop
sub $21, $31, $23
ori $23, $31, 0xfffb
beq $31, $23, label352
nop
label353:
add $31, $31, $23
add $21, $21, $23
beq $22, $23, label354
nop
label355:
sub $21, $31, $21
add $22, $22, $22
sub $22, $21, $22
lui $22, 0xffff
add $31, $23, $23
beq $21, $23, label356
nop
label357:
nop
jal jump161
sw $31, 0($0)
beq $31, $21, label358
nop
label359:
nop
add $23, $23, $22
beq $23, $31, label360
nop
label361:
beq $21, $31, label362
nop
label363:
jal jump162
lui $31, 0
beq $21, $23, label364
nop
label365:
beq $21, $23, label366
nop
label367:
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
label2:
beq $17, $18, label3
nop
label4:
beq $18, $17, label5
nop
label6:
beq $17, $17, label7
add $31, $17, $17
label8:
beq $16, $18, label9
sub $17, $16, $18
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 5988($17)
jump1:
ori $31, $31, 12368
jr $31
add $16, $18, $31
label10:
beq $31, $17, label11
nop
label12:
beq $16, $18, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label14:
beq $18, $17, label15
nop
jump3:
ori $31, $31, 12444
jr $31
add $17, $16, $17
jump4:
lw $31, 0($0)
jr $31
nop
label16:
beq $16, $31, label17
nop
jump5:
lw $31, 0($0)
jr $31
sub $17, $17, $18
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label18:
beq $17, $18, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump9:
ori $31, $31, 12536
jr $31
lui $18, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label20:
beq $18, $17, label21
nop
label22:
beq $31, $16, label23
nop
label24:
beq $21, $19, label25
ori $20, $21, 0xfffc
label26:
beq $21, $31, label27
nop
label28:
beq $19, $31, label29
nop
label30:
beq $21, $21, label31
lw $20, 1104($21)
label32:
beq $31, $19, label33
nop
label34:
beq $21, $20, label35
add $31, $21, $20
jump12:
ori $31, $31, 12660
jr $31
ori $20, $21, 0xffff
jump13:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label36:
beq $31, $31, label37
sub $21, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12748
jr $31
ori $21, $19, 0xfffa
label38:
beq $19, $21, label39
ori $31, $19, 0xfffb
jump16:
ori $31, $31, 12772
jr $31
ori $19, $19, 0xfffa
jump17:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label40:
beq $31, $19, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label42:
beq $31, $31, label43
sw $31, -1300($31)
label44:
beq $31, $20, label45
nop
jump20:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump21:
lw $31, 0($0)
jr $31
nop
label46:
beq $19, $20, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump23:
ori $31, $31, 12908
jr $31
add $5, $6, $7
label48:
beq $5, $6, label49
nop
jump24:
ori $31, $31, 12924
jr $31
add $7, $7, $7
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label50:
beq $7, $6, label51
nop
jump27:
lw $31, 0($0)
jr $31
nop
label52:
beq $5, $7, label53
nop
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $7, $6, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $5, $7, label57
nop
label58:
beq $7, $5, label59
nop
label60:
beq $6, $7, label61
nop
label62:
beq $6, $5, label63
nop
label64:
beq $6, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 11060($24)
label66:
beq $23, $24, label67
nop
label68:
beq $24, $23, label69
nop
label70:
beq $23, $31, label71
nop
label72:
beq $25, $31, label73
ori $23, $25, 0xffff
label74:
beq $23, $23, label75
ori $25, $23, 0xfffb
label76:
beq $25, $23, label77
nop
jump33:
ori $31, $31, 13264
jr $31
sub $31, $23, $23
label78:
beq $23, $24, label79
nop
label80:
beq $23, $24, label81
nop
label82:
beq $31, $24, label83
nop
label84:
beq $24, $31, label85
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $24, $31, label87
nop
label88:
beq $24, $25, label89
add $23, $24, $25
label90:
beq $23, $23, label91
nop
label92:
beq $25, $23, label93
nop
label94:
beq $25, $25, label95
lui $24, 0xffff
label96:
beq $25, $31, label97
nop
label98:
beq $31, $24, label99
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label100:
beq $26, $24, label101
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump39:
lw $31, 0($0)
jr $31
add $26, $24, $24
label102:
beq $25, $25, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
label104:
beq $31, $31, label105
nop
label106:
beq $25, $26, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $25, $24, label109
nop
jump42:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label110:
beq $26, $26, label111
add $25, $26, $26
jump44:
ori $31, $31, 13696
jr $31
add $31, $2, $2
jump45:
ori $31, $31, 13704
jr $31
add $2, $3, $2
label112:
beq $3, $2, label113
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $2, $2, label115
lui $31, 0xfffe
label116:
beq $3, $3, label117
lui $2, 0xffff
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13828
jr $31
lui $31, 0xfffa
jump49:
ori $31, $31, 13856
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label118:
beq $3, $2, label119
nop
label120:
beq $3, $3, label121
ori $2, $3, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label122:
beq $3, $2, label123
nop
jump53:
ori $31, $31, 13960
jr $31
sub $5, $5, $5
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label124:
beq $3, $31, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label126:
beq $3, $4, label127
nop
label128:
beq $5, $4, label129
nop
label130:
beq $3, $4, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump58:
lw $31, 0($0)
jr $31
add $3, $31, $31
label132:
beq $31, $3, label133
nop
label134:
beq $4, $31, label135
nop
label136:
beq $5, $4, label137
nop
jump59:
ori $31, $31, 14204
jr $31
lw $11, 3828($12)
label138:
beq $13, $13, label139
sw $13, 9864($13)
label140:
beq $13, $12, label141
nop
label142:
beq $13, $11, label143
nop
label144:
beq $31, $12, label145
nop
jump60:
ori $31, $31, 14288
jr $31
sub $12, $13, $11
label146:
beq $11, $31, label147
sw $31, 1276($11)
jump61:
ori $31, $31, 14312
jr $31
ori $12, $31, 0xffff
label148:
beq $11, $13, label149
nop
label150:
beq $11, $12, label151
nop
label152:
beq $11, $13, label153
nop
label154:
beq $31, $31, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label156:
beq $11, $31, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump64:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label158:
beq $31, $11, label159
nop
jump65:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label160:
beq $11, $13, label161
nop
jump66:
ori $31, $31, 14456
jr $31
lw $11, 4832($12)
label162:
beq $11, $13, label163
nop
label164:
beq $31, $31, label165
lw $12, 9248($31)
label166:
beq $31, $13, label167
nop
label168:
beq $12, $31, label169
sw $31, 4556($12)
label170:
beq $15, $31, label171
nop
label172:
beq $15, $14, label173
add $16, $15, $14
label174:
beq $15, $15, label175
nop
jump67:
ori $31, $31, 14592
jr $31
sub $16, $15, $31
jump68:
ori $31, $31, 14620
jr $31
lui $15, 0xfffa
label176:
beq $31, $16, label177
nop
label178:
beq $16, $31, label179
nop
jump69:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label180:
beq $31, $16, label181
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
label182:
beq $16, $14, label183
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label184:
beq $4, $2, label185
nop
jump74:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label186:
beq $31, $2, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $31, $3, label191
nop
label192:
beq $31, $2, label193
nop
label194:
beq $31, $31, label195
lui $3, 0xfffe
label196:
beq $3, $31, label197
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump76:
ori $31, $31, 14924
jr $31
lui $31, 0xfffc
label198:
beq $4, $2, label199
nop
jump77:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump78:
ori $31, $31, 14964
jr $31
lui $2, 0xfffa
label200:
beq $2, $4, label201
nop
label202:
beq $3, $2, label203
nop
label204:
beq $4, $6, label205
ori $31, $4, 0xfffd
label206:
beq $31, $31, label207
sub $5, $31, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $5, $4, label209
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15176
jr $31
nop
jump87:
ori $31, $31, 15192
jr $31
nop
label210:
beq $31, $31, label211
lui $5, 0xffff
jump88:
lw $31, 0($0)
jr $31
add $5, $6, $31
label212:
beq $21, $31, label213
nop
jump89:
ori $31, $31, 15296
jr $31
nop
jump90:
ori $31, $31, 15312
jr $31
lui $22, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label214:
beq $21, $31, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump94:
ori $31, $31, 15376
jr $31
add $31, $21, $22
label216:
beq $22, $22, label217
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label218:
beq $31, $31, label219
lw $23, 8756($31)
label220:
beq $23, $22, label221
nop
label222:
beq $31, $23, label223
nop
label224:
beq $22, $23, label225
nop
label226:
beq $31, $23, label227
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label228:
beq $21, $23, label229
nop
label230:
beq $31, $24, label231
nop
label232:
beq $24, $23, label233
nop
jump98:
ori $31, $31, 15564
jr $31
lui $23, 0xfffa
jump99:
ori $31, $31, 15576
jr $31
sub $23, $23, $31
label234:
beq $31, $23, label235
nop
jump100:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label236:
beq $31, $31, label237
lui $22, 0xfffa
label238:
beq $24, $23, label239
nop
jump101:
ori $31, $31, 15668
jr $31
ori $22, $31, 0xfffa
label240:
beq $22, $23, label241
nop
jump102:
lw $31, 0($0)
jr $31
add $22, $24, $22
label242:
beq $24, $31, label243
nop
jump103:
ori $31, $31, 15732
jr $31
lui $31, 0xffff
jump104:
ori $31, $31, 15740
jr $31
sub $22, $22, $22
label244:
beq $22, $23, label245
nop
label246:
beq $24, $23, label247
nop
jump105:
ori $31, $31, 15800
jr $31
nop
label248:
beq $12, $12, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $12, $12, label253
nop
label254:
beq $13, $31, label255
nop
label256:
beq $31, $12, label257
nop
label258:
beq $12, $31, label259
sub $13, $12, $31
label260:
beq $11, $13, label261
nop
label262:
beq $12, $13, label263
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label264:
beq $13, $11, label265
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $12, $12, label267
add $13, $12, $12
label268:
beq $4, $4, label269
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $5, label271
nop
label272:
beq $5, $3, label273
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label274:
beq $5, $5, label275
nop
label276:
beq $3, $5, label277
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16156
jr $31
nop
label278:
beq $31, $4, label279
nop
label280:
beq $5, $3, label281
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label282:
beq $4, $5, label283
nop
label284:
beq $5, $4, label285
nop
jump116:
ori $31, $31, 16244
jr $31
nop
label286:
beq $5, $3, label287
nop
jump117:
ori $31, $31, 16288
jr $31
ori $3, $4, 0xffff
label288:
beq $5, $31, label289
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
label290:
beq $31, $3, label291
nop
label292:
beq $3, $5, label293
nop
jump119:
ori $31, $31, 16352
jr $31
ori $4, $3, 0xfffd
jump120:
ori $31, $31, 16364
jr $31
sub $5, $5, $6
label294:
beq $5, $6, label295
nop
label296:
beq $31, $4, label297
nop
label298:
beq $5, $6, label299
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 6684($6)
jump122:
lw $31, 0($0)
jr $31
add $5, $6, $4
label300:
beq $31, $31, label301
sub $4, $31, $31
label302:
beq $5, $6, label303
nop
label304:
beq $4, $31, label305
nop
label306:
beq $4, $4, label307
sub $5, $4, $4
jump123:
ori $31, $31, 16532
jr $31
sub $4, $4, $4
jump124:
ori $31, $31, 16540
jr $31
sub $6, $31, $6
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 4672($5)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump128:
ori $31, $31, 16628
jr $31
ori $10, $9, 0xfffc
label308:
beq $11, $10, label309
nop
jump129:
ori $31, $31, 16692
jr $31
ori $11, $31, 0xfffa
label310:
beq $31, $31, label311
nop
label312:
beq $31, $10, label313
nop
jump130:
ori $31, $31, 16752
jr $31
add $9, $9, $9
label314:
beq $11, $11, label315
lui $10, 0xffff
jump131:
ori $31, $31, 16788
jr $31
nop
jump132:
ori $31, $31, 16812
jr $31
add $9, $10, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label316:
beq $31, $10, label317
nop
label318:
beq $12, $11, label319
nop
label320:
beq $13, $11, label321
nop
jump135:
ori $31, $31, 16944
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label322:
beq $12, $31, label323
nop
label324:
beq $13, $31, label325
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label326:
beq $11, $13, label327
nop
jump140:
ori $31, $31, 17060
jr $31
ori $31, $11, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17076
jr $31
sw $13, -16200($13)
jump143:
lw $31, 0($0)
jr $31
lw $31, -14436($13)
label328:
beq $11, $13, label329
nop
jump144:
ori $31, $31, 17116
jr $31
ori $31, $13, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump146:
ori $31, $31, 17144
jr $31
add $31, $31, $8
label330:
beq $10, $8, label331
nop
label332:
beq $9, $9, label333
ori $31, $9, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump148:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump149:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label334:
beq $10, $8, label335
nop
label336:
beq $9, $10, label337
nop
label338:
beq $9, $9, label339
lui $8, 0xfffc
label340:
beq $31, $9, label341
nop
label342:
beq $8, $9, label343
nop
jump150:
ori $31, $31, 17292
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $10, $8, $31
label344:
beq $10, $10, label345
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label346:
beq $9, $31, label347
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17452
jr $31
ori $31, $22, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label348:
beq $31, $23, label349
nop
label350:
beq $22, $21, label351
nop
label352:
beq $31, $23, label353
nop
label354:
beq $22, $23, label355
nop
label356:
beq $21, $23, label357
nop
jump161:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $21, label359
nop
label360:
beq $23, $31, label361
nop
label362:
beq $21, $31, label363
nop
jump162:
ori $31, $31, 17656
jr $31
nop
label364:
beq $21, $23, label365
nop
label366:
beq $21, $23, label367
nop
end:
