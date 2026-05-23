sub $22, $31, $22
add $22, $21, $23
lui $31, 0xfffa
jal jump0
lui $1, 0xffff
lui $22, 0xfffa
beq $21, $22, label0
nop
label1:
add $31, $21, $31
ori $23, $23, 0xffff
add $23, $22, $23
lui $22, 0xfffb
nop
nop
ori $23, $23, 0xffff
add $23, $31, $23
add $22, $21, $22
nop
jal jump1
lui $1, 0xffff
sub $23, $23, $23
nop
nop
add $21, $31, $23
ori $23, $31, 0xfffd
nop
add $21, $23, $31
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
ori $22, $31, 0xfffa
add $21, $31, $23
nop
jal jump4
sw $31, 0($0)
sub $21, $23, $22
ori $21, $31, 0xfffc
lui $31, 0xfffe
sub $21, $22, $22
lui $23, 0xffff
lui $31, 0xfffc
lui $22, 0xfffe
add $23, $22, $22
sub $23, $22, $22
beq $23, $22, label2
nop
label3:
lui $22, 0xfffc
sub $23, $21, $23
sub $31, $31, $31
ori $23, $21, 0xfffb
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $23, $21, $21
beq $31, $21, label4
nop
label5:
ori $31, $19, 0xffff
add $17, $17, $18
sub $31, $31, $19
beq $19, $31, label6
nop
label7:
add $19, $18, $31
ori $31, $19, 0xfffa
beq $31, $31, label8
lui $17, 0xfffa
label9:
lui $31, 0xfffa
lui $18, 0xffff
lui $19, 0xfffb
sub $17, $18, $18
sub $19, $19, $19
sub $17, $19, $19
lui $19, 0xfffe
nop
ori $31, $31, 0xfffa
jal jump8
lui $1, 0xffff
add $18, $18, $19
ori $19, $18, 0xfffe
add $31, $18, $31
jal jump9
lui $1, 0xffff
lui $18, 0xfffb
ori $31, $18, 0xffff
jal jump10
sw $31, 0($0)
add $18, $18, $19
sub $31, $17, $31
add $18, $19, $18
nop
ori $17, $17, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $17, $19, label10
nop
label11:
beq $19, $31, label12
nop
label13:
beq $31, $31, label14
lw $17, 10604($31)
label15:
lui $31, 0xfffe
nop
add $19, $18, $31
add $17, $19, $31
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $18, $18, label16
lui $17, 0xfffc
label17:
add $17, $31, $31
lui $19, 0xfffd
lui $17, 0xffff
beq $18, $17, label18
nop
label19:
ori $17, $18, 0xfffe
sub $31, $22, $24
beq $31, $23, label20
nop
label21:
beq $23, $31, label22
nop
label23:
ori $31, $23, 0xfffb
add $31, $31, $23
add $31, $22, $24
add $22, $23, $31
jal jump19
sw $31, 0($0)
nop
sub $22, $23, $24
ori $23, $23, 0xffff
lui $23, 0xfffe
ori $31, $24, 0xfffc
jal jump20
lui $31, 0
sub $22, $31, $23
ori $22, $31, 0xfffd
sub $31, $24, $22
nop
beq $31, $24, label24
nop
label25:
sub $23, $23, $22
sub $24, $23, $24
ori $22, $24, 0xfffb
beq $31, $31, label26
nop
label27:
beq $24, $24, label28
ori $22, $24, 0xfffa
label29:
ori $22, $31, 0xfffd
nop
lui $23, 0xfffd
add $31, $24, $31
ori $22, $23, 0xfffe
ori $23, $23, 0xffff
jal jump21
lui $31, 0
ori $24, $24, 0xfffe
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $24, 0xfffd
sub $31, $31, $24
beq $22, $23, label30
nop
label31:
nop
sub $22, $31, $22
add $23, $24, $22
add $23, $23, $23
add $22, $22, $24
lui $22, 0xfffd
nop
ori $31, $23, 0xffff
ori $22, $23, 0xfffd
sub $31, $31, $24
nop
lui $31, 0xfffc
add $31, $24, $24
beq $6, $8, label32
nop
label33:
beq $6, $7, label34
add $31, $6, $7
label35:
beq $7, $7, label36
lui $8, 0xfffb
label37:
jal jump24
lui $1, 0xffff
lui $7, 0xfffe
add $6, $8, $6
ori $8, $31, 0xfffd
lui $6, 0xfffb
sub $31, $7, $31
lui $31, 0xfffe
sub $8, $7, $7
sub $7, $7, $31
add $8, $31, $31
ori $7, $7, 0xfffb
jal jump25
sw $31, 0($0)
nop
nop
lui $6, 0xfffb
sub $31, $7, $7
nop
jal jump26
lui $1, 0xffff
nop
beq $31, $31, label38
sub $7, $31, $31
label39:
ori $8, $7, 0xfffc
beq $7, $8, label40
nop
label41:
beq $6, $6, label42
add $7, $6, $6
label43:
beq $8, $8, label44
nop
label45:
add $7, $6, $7
sub $7, $7, $31
ori $8, $7, 0xfffd
lui $7, 0xfffc
add $7, $31, $8
nop
ori $31, $31, 0xfffd
add $31, $8, $31
add $6, $6, $8
beq $31, $31, label46
nop
label47:
beq $8, $7, label48
nop
label49:
ori $6, $6, 0xffff
lui $7, 0xfffe
lui $8, 0xffff
add $8, $31, $6
jal jump27
lui $31, 0
ori $7, $6, 0xfffd
jal jump28
sw $31, 0($0)
sub $7, $8, $8
nop
lui $31, 0xffff
ori $8, $31, 0xfffe
sub $31, $31, $31
lui $18, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
lui $20, 0xfffc
nop
add $20, $19, $19
beq $19, $18, label50
nop
label51:
sub $20, $31, $18
add $31, $20, $31
ori $20, $31, 0xfffd
sub $31, $19, $31
ori $31, $19, 0xfffd
jal jump31
sw $31, 0($0)
beq $18, $19, label52
sub $20, $18, $19
label53:
add $31, $20, $20
sub $31, $31, $31
ori $19, $19, 0xffff
ori $18, $20, 0xfffc
add $19, $19, $18
ori $20, $31, 0xfffe
beq $20, $20, label54
nop
label55:
add $31, $19, $31
beq $31, $18, label56
nop
label57:
sub $18, $20, $20
ori $20, $19, 0xfffb
beq $18, $31, label58
nop
label59:
jal jump32
lui $1, 0xffff
ori $18, $18, 0xfffa
ori $20, $20, 0xfffb
sub $31, $20, $19
nop
add $20, $20, $20
nop
jal jump33
lui $1, 0xffff
beq $19, $20, label60
nop
label61:
beq $18, $31, label62
nop
label63:
nop
nop
beq $20, $18, label64
nop
label65:
ori $31, $20, 0xffff
ori $31, $31, 0xfffe
jal jump34
lui $31, 0
beq $18, $20, label66
nop
label67:
beq $19, $31, label68
nop
label69:
lui $31, 0xfffa
jal jump35
lui $31, 0
add $31, $18, $20
lui $19, 0xfffa
beq $20, $20, label70
nop
label71:
add $19, $18, $20
nop
jal jump36
sw $31, 0($0)
nop
beq $31, $31, label72
ori $13, $31, 0xfffa
label73:
lui $31, 0xfffa
ori $12, $13, 0xfffd
sub $31, $13, $12
nop
ori $14, $13, 0xfffa
add $14, $13, $12
sub $31, $31, $31
beq $14, $13, label74
nop
label75:
add $12, $12, $13
ori $14, $14, 0xfffe
ori $12, $31, 0xfffd
sub $31, $13, $14
nop
lui $12, 0xfffa
beq $12, $12, label76
sub $31, $12, $12
label77:
nop
ori $14, $12, 0xfffa
add $13, $13, $12
sub $31, $14, $13
nop
ori $14, $12, 0xfffb
add $13, $31, $31
beq $31, $31, label78
ori $14, $31, 0xffff
label79:
nop
add $14, $14, $12
jal jump37
lui $31, 0
beq $14, $14, label80
nop
label81:
ori $31, $31, 0xfffc
jal jump38
lui $31, 0
ori $12, $31, 0xfffc
beq $14, $31, label82
nop
label83:
add $31, $12, $31
jal jump39
lui $31, 0
beq $13, $13, label84
ori $14, $13, 0xfffe
label85:
sub $14, $14, $14
jal jump40
lui $31, 0
ori $12, $14, 0xfffd
lui $14, 0xfffd
beq $13, $14, label86
sub $12, $13, $14
label87:
lui $14, 0xfffd
ori $12, $31, 0xfffc
nop
beq $12, $12, label88
nop
label89:
beq $13, $12, label90
nop
label91:
jal jump41
lui $1, 0xffff
lui $14, 0xfffc
add $3, $31, $3
sub $2, $31, $2
nop
jal jump42
lui $1, 0xffff
beq $2, $2, label92
ori $31, $2, 0xfffd
label93:
sub $2, $2, $2
beq $31, $2, label94
nop
label95:
lui $2, 0xfffc
lui $2, 0xfffb
ori $2, $2, 0xfffc
add $2, $3, $31
jal jump43
lui $1, 0xffff
beq $2, $3, label96
lui $31, 0xfffe
label97:
lui $31, 0xffff
sub $2, $3, $3
beq $2, $31, label98
nop
label99:
lui $31, 0xfffa
jal jump44
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
lui $3, 0xfffb
ori $2, $2, 0xfffb
sub $2, $31, $3
ori $2, $2, 0xfffd
add $3, $2, $31
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
beq $2, $3, label100
nop
label101:
jal jump47
lui $1, 0xffff
lui $31, 0xfffb
jal jump48
lui $31, 0
sub $3, $31, $2
jal jump49
lui $31, 0
beq $2, $2, label102
nop
label103:
nop
jal jump50
sw $31, 0($0)
nop
nop
beq $2, $2, label104
add $3, $2, $2
label105:
ori $2, $3, 0xfffb
ori $31, $2, 0xfffe
add $2, $31, $3
add $2, $31, $31
sub $3, $2, $2
nop
beq $2, $2, label106
lui $31, 0xffff
label107:
jal jump51
lui $1, 0xffff
sub $2, $3, $2
beq $3, $2, label108
nop
label109:
jal jump52
lui $1, 0xffff
add $31, $22, $31
ori $23, $24, 0xfffb
sub $22, $23, $31
sub $23, $24, $31
lui $22, 0xfffa
beq $23, $31, label110
nop
label111:
lui $31, 0xfffc
add $31, $24, $22
sub $31, $22, $24
ori $23, $31, 0xffff
nop
jal jump53
lui $1, 0xffff
beq $31, $31, label112
lw $23, -13292($31)
label113:
beq $23, $24, label114
nop
label115:
sub $31, $24, $31
ori $22, $23, 0xfffb
sub $24, $22, $31
beq $23, $23, label116
lui $24, 0xfffc
label117:
nop
beq $31, $31, label118
add $24, $31, $31
label119:
lui $23, 0xfffc
add $24, $31, $22
lui $23, 0xfffd
nop
nop
sub $24, $22, $24
sub $31, $22, $22
jal jump54
sw $31, 0($0)
beq $23, $31, label120
nop
label121:
add $24, $22, $31
sub $24, $31, $22
ori $23, $31, 0xffff
nop
nop
beq $22, $23, label122
nop
label123:
sub $31, $22, $24
lui $22, 0xfffe
lui $24, 0xfffd
sub $24, $24, $24
beq $24, $31, label124
nop
label125:
beq $22, $24, label126
nop
label127:
beq $23, $22, label128
nop
label129:
ori $31, $24, 0xffff
beq $24, $24, label130
add $23, $24, $24
label131:
beq $24, $31, label132
nop
label133:
ori $23, $22, 0xfffc
beq $23, $31, label134
nop
label135:
sub $23, $31, $22
nop
ori $23, $31, 0xffff
jal jump55
lui $31, 0
nop
nop
ori $20, $19, 0xfffb
lui $20, 0xfffa
ori $18, $31, 0xfffb
beq $19, $18, label136
nop
label137:
jal jump56
lui $31, 0
lui $20, 0xfffa
add $20, $31, $19
beq $20, $18, label138
nop
label139:
add $31, $20, $20
jal jump57
lui $1, 0xffff
lui $19, 0xfffa
jal jump58
lui $1, 0xffff
beq $18, $18, label140
sub $19, $18, $18
label141:
sub $19, $19, $31
nop
beq $18, $20, label142
nop
label143:
ori $31, $20, 0xfffb
add $31, $19, $19
ori $19, $18, 0xfffb
add $31, $31, $19
sub $20, $31, $19
beq $31, $18, label144
nop
label145:
jal jump59
sw $31, 0($0)
lui $20, 0xfffd
beq $31, $18, label146
nop
label147:
ori $20, $20, 0xfffd
nop
lui $31, 0xfffc
lui $31, 0xfffc
ori $31, $31, 0xfffe
lui $19, 0xfffb
jal jump60
lui $1, 0xffff
lui $18, 0xfffa
ori $18, $31, 0xfffb
jal jump61
lui $1, 0xffff
beq $19, $20, label148
nop
label149:
nop
jal jump62
sw $31, 0($0)
beq $19, $20, label150
nop
label151:
jal jump63
lui $1, 0xffff
beq $20, $31, label152
nop
label153:
jal jump64
lui $31, 0
nop
beq $19, $18, label154
nop
label155:
add $19, $18, $19
beq $31, $31, label156
add $19, $31, $31
label157:
lui $31, 0xfffb
lui $6, 0xfffc
beq $6, $6, label158
lui $8, 0xfffd
label159:
sub $31, $6, $31
jal jump65
lui $31, 0
ori $6, $7, 0xfffc
nop
jal jump66
sw $31, 0($0)
beq $7, $31, label160
nop
label161:
nop
add $31, $8, $6
nop
add $7, $8, $8
add $8, $7, $7
ori $6, $6, 0xfffd
beq $31, $6, label162
nop
label163:
lui $6, 0xfffe
beq $31, $7, label164
nop
label165:
add $8, $7, $8
add $31, $8, $6
ori $6, $31, 0xfffd
beq $8, $31, label166
nop
label167:
nop
lui $31, 0xfffb
sub $8, $7, $6
nop
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $8, $8, $6
beq $8, $8, label168
ori $6, $8, 0xfffe
label169:
nop
add $8, $6, $31
jal jump69
lui $31, 0
beq $31, $6, label170
nop
label171:
add $6, $6, $7
beq $6, $31, label172
nop
label173:
jal jump70
lui $31, 0
sub $8, $8, $7
sub $8, $8, $6
jal jump71
lui $1, 0xffff
beq $6, $8, label174
nop
label175:
beq $31, $6, label176
nop
label177:
jal jump72
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
sub $7, $7, $8
jal jump73
lui $1, 0xffff
ori $7, $31, 0xfffc
jal jump74
lui $31, 0
beq $7, $31, label178
nop
label179:
lui $12, 0xffff
nop
lui $13, 0xfffa
sub $13, $12, $12
beq $14, $31, label180
nop
label181:
lui $13, 0xfffa
beq $12, $12, label182
lui $13, 0xffff
label183:
nop
nop
ori $14, $12, 0xfffc
ori $12, $13, 0xfffa
beq $12, $13, label184
nop
label185:
nop
sub $13, $12, $12
sub $14, $14, $13
nop
add $14, $14, $14
beq $14, $31, label186
nop
label187:
add $31, $12, $13
beq $12, $14, label188
nop
label189:
beq $12, $13, label190
nop
label191:
beq $12, $13, label192
nop
label193:
lui $13, 0xffff
add $13, $14, $13
add $12, $13, $12
ori $31, $31, 0xfffe
nop
jal jump75
lui $31, 0
beq $31, $14, label194
nop
label195:
lui $13, 0xffff
sub $14, $12, $13
sub $31, $31, $12
sub $12, $31, $14
add $13, $12, $12
lui $12, 0xfffe
nop
jal jump76
lui $1, 0xffff
beq $12, $14, label196
nop
label197:
jal jump77
sw $31, 0($0)
nop
ori $14, $14, 0xfffe
nop
lui $14, 0xfffe
jal jump78
lui $31, 0
sub $14, $14, $12
sub $12, $14, $14
beq $14, $13, label198
nop
label199:
jal jump79
lui $31, 0
beq $31, $12, label200
nop
label201:
beq $31, $14, label202
lw $12, 11668($31)
label203:
nop
lui $31, 0xfffc
beq $18, $31, label204
nop
label205:
lui $18, 0xfffe
beq $17, $17, label206
ori $19, $17, 0xfffb
label207:
beq $19, $19, label208
add $17, $19, $19
label209:
jal jump80
sw $31, 0($0)
ori $18, $17, 0xfffb
jal jump81
sw $31, 0($0)
lui $17, 0xfffc
beq $17, $31, label210
nop
label211:
ori $18, $19, 0xfffc
beq $31, $18, label212
nop
label213:
ori $17, $17, 0xfffa
lui $18, 0xffff
sub $17, $31, $17
beq $18, $17, label214
nop
label215:
nop
sub $19, $31, $18
sub $18, $18, $19
lui $17, 0xfffa
sub $19, $17, $18
jal jump82
lui $1, 0xffff
ori $17, $18, 0xfffa
beq $17, $31, label216
nop
label217:
nop
add $17, $17, $31
ori $31, $17, 0xfffe
nop
nop
jal jump83
lui $1, 0xffff
lui $19, 0xfffe
ori $19, $19, 0xffff
ori $18, $19, 0xfffd
add $18, $18, $18
beq $31, $17, label218
nop
label219:
nop
ori $17, $31, 0xffff
ori $17, $18, 0xffff
beq $19, $17, label220
nop
label221:
sub $17, $31, $19
jal jump84
lui $31, 0
beq $17, $17, label222
lui $19, 0xfffd
label223:
beq $19, $31, label224
nop
label225:
add $17, $19, $19
lui $31, 0xfffc
sub $17, $17, $19
add $17, $31, $18
lui $31, 0xfffc
sub $19, $19, $17
jal jump85
lui $31, 0
nop
nop
add $24, $24, $23
ori $22, $23, 0xffff
lui $31, 0xfffb
add $23, $24, $24
beq $22, $23, label226
nop
label227:
add $24, $24, $24
add $24, $23, $31
jal jump86
lui $1, 0xffff
nop
ori $24, $22, 0xfffe
nop
ori $23, $31, 0xfffb
add $23, $23, $23
nop
nop
add $23, $24, $22
ori $31, $23, 0xfffa
beq $24, $31, label228
nop
label229:
nop
sub $31, $22, $22
jal jump87
lui $1, 0xffff
lui $22, 0xfffa
jal jump88
lui $1, 0xffff
lui $22, 0xfffc
ori $22, $23, 0xfffc
nop
beq $23, $31, label230
nop
label231:
add $22, $22, $22
beq $22, $31, label232
nop
label233:
ori $23, $24, 0xfffb
add $23, $22, $22
add $22, $23, $31
jal jump89
sw $31, 0($0)
add $24, $31, $23
lui $23, 0xffff
ori $31, $22, 0xffff
nop
ori $22, $31, 0xfffc
jal jump90
lui $1, 0xffff
beq $22, $23, label234
nop
label235:
add $23, $22, $23
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $23, $24, $24
ori $23, $31, 0xfffc
beq $26, $25, label236
nop
label237:
add $25, $25, $31
beq $31, $26, label238
nop
label239:
add $24, $26, $25
jal jump93
lui $1, 0xffff
beq $26, $24, label240
nop
label241:
lui $24, 0xfffb
nop
lui $25, 0xfffe
ori $26, $26, 0xffff
jal jump94
lui $31, 0
lui $24, 0xfffd
sub $26, $24, $24
add $24, $25, $31
jal jump95
sw $31, 0($0)
sub $24, $24, $24
nop
lui $26, 0xfffc
nop
ori $26, $26, 0xffff
jal jump96
lui $31, 0
add $25, $26, $24
nop
beq $24, $24, label242
add $25, $24, $24
label243:
lui $25, 0xfffc
beq $31, $25, label244
nop
label245:
ori $25, $31, 0xfffd
beq $31, $26, label246
nop
label247:
ori $26, $31, 0xfffe
jal jump97
sw $31, 0($0)
add $26, $26, $24
jal jump98
lui $31, 0
add $31, $24, $24
beq $31, $31, label248
nop
label249:
ori $24, $25, 0xfffb
beq $26, $25, label250
nop
label251:
sub $31, $26, $31
lui $25, 0xfffd
ori $24, $31, 0xfffd
sub $31, $26, $25
beq $25, $31, label252
nop
label253:
jal jump99
lui $31, 0
beq $25, $24, label254
nop
label255:
lui $25, 0xfffc
add $26, $26, $26
sub $24, $26, $26
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $24, $24, label256
nop
label257:
beq $25, $26, label258
nop
label259:
sub $31, $17, $18
jal jump102
lui $1, 0xffff
lui $19, 0xfffe
ori $19, $19, 0xfffb
beq $17, $18, label260
nop
label261:
beq $19, $19, label262
lui $31, 0xffff
label263:
beq $31, $17, label264
nop
label265:
add $19, $19, $19
nop
add $19, $31, $31
nop
beq $31, $17, label266
nop
label267:
sub $18, $19, $19
beq $19, $17, label268
nop
label269:
nop
lui $18, 0xfffb
jal jump103
sw $31, 0($0)
ori $18, $18, 0xfffa
ori $17, $31, 0xfffe
sub $19, $18, $17
jal jump104
lui $1, 0xffff
add $19, $17, $17
lui $18, 0xfffb
nop
jal jump105
sw $31, 0($0)
nop
beq $18, $17, label270
nop
label271:
jal jump106
lui $31, 0
lui $17, 0xfffb
beq $31, $18, label272
nop
label273:
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
beq $18, $19, label274
nop
label275:
jal jump109
lui $31, 0
ori $18, $19, 0xfffc
lui $19, 0xfffa
jal jump110
sw $31, 0($0)
add $17, $31, $19
jal jump111
sw $31, 0($0)
ori $31, $18, 0xffff
nop
jal jump112
lui $1, 0xffff
lui $17, 0xfffa
beq $18, $18, label276
nop
label277:
add $31, $18, $17
jal jump113
lui $1, 0xffff
lui $17, 0xffff
lui $31, 0xfffc
add $31, $31, $31
sub $18, $18, $19
beq $8, $8, label278
sub $6, $8, $8
label279:
lui $31, 0xfffa
nop
beq $6, $6, label280
ori $8, $6, 0xfffb
label281:
add $8, $31, $7
lui $31, 0xffff
add $8, $6, $31
jal jump114
lui $1, 0xffff
add $7, $31, $6
ori $31, $8, 0xfffb
ori $7, $31, 0xfffa
sub $7, $6, $8
lui $31, 0xfffe
beq $6, $7, label282
nop
label283:
beq $31, $8, label284
nop
label285:
add $8, $7, $7
nop
nop
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
sub $6, $6, $8
add $6, $7, $7
ori $6, $31, 0xfffe
add $6, $7, $7
add $8, $31, $31
ori $31, $8, 0xfffb
beq $6, $31, label286
nop
label287:
add $8, $31, $31
ori $31, $7, 0xfffc
nop
lui $31, 0xfffc
sub $8, $8, $8
ori $6, $8, 0xfffe
jal jump118
sw $31, 0($0)
add $8, $7, $6
nop
sub $31, $8, $8
ori $7, $6, 0xfffe
ori $7, $7, 0xfffa
beq $6, $7, label288
nop
label289:
sub $31, $6, $7
add $6, $6, $6
beq $31, $8, label290
nop
label291:
beq $6, $8, label292
nop
label293:
sub $6, $31, $8
nop
add $7, $6, $7
beq $31, $7, label294
nop
label295:
ori $8, $8, 0xffff
add $0, $2, $31
beq $31, $2, label296
nop
label297:
beq $31, $0, label298
sw $0, 2924($31)
label299:
lui $31, 0xfffa
jal jump119
lui $31, 0
beq $2, $31, label300
nop
label301:
ori $2, $31, 0xffff
lui $2, 0xfffc
beq $0, $2, label302
nop
label303:
ori $31, $0, 0xfffe
nop
add $31, $31, $31
beq $0, $31, label304
nop
label305:
sub $2, $2, $2
beq $2, $2, label306
ori $31, $2, 0xffff
label307:
lui $2, 0xfffe
add $2, $2, $31
sub $2, $31, $2
jal jump120
lui $31, 0
jal jump121
lui $31, 0
sub $2, $2, $2
beq $0, $2, label308
nop
label309:
sub $2, $2, $2
sub $2, $31, $31
nop
lui $2, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
add $2, $31, $2
sub $31, $0, $2
lui $2, 0xfffc
nop
add $2, $0, $0
add $0, $2, $31
nop
sub $0, $2, $2
nop
nop
jal jump125
lui $1, 0xffff
sub $2, $2, $31
nop
sub $2, $2, $2
ori $0, $0, 0xfffb
lui $31, 0xfffe
beq $0, $0, label310
ori $31, $0, 0xffff
label311:
jal jump126
lui $31, 0
sub $2, $31, $2
lui $2, 0xfffc
sub $31, $2, $2
ori $20, $31, 0xffff
jal jump127
lui $1, 0xffff
nop
add $31, $31, $20
beq $31, $21, label312
nop
label313:
lui $21, 0xffff
ori $21, $21, 0xfffb
sub $21, $20, $22
nop
nop
add $20, $31, $21
jal jump128
lui $31, 0
sub $21, $21, $20
jal jump129
lui $31, 0
sub $31, $20, $31
add $31, $31, $22
nop
lui $20, 0xfffd
jal jump130
lui $1, 0xffff
ori $21, $21, 0xfffc
nop
lui $31, 0xfffc
nop
lui $21, 0xfffd
jal jump131
sw $31, 0($0)
nop
beq $31, $31, label314
ori $20, $31, 0xfffa
label315:
jal jump132
lui $31, 0
beq $20, $22, label316
nop
label317:
lui $21, 0xfffd
add $22, $20, $21
add $21, $31, $20
sub $22, $22, $20
jal jump133
lui $1, 0xffff
add $20, $31, $22
sub $21, $21, $31
lui $22, 0xfffd
add $20, $31, $21
sub $20, $31, $31
ori $22, $22, 0xfffe
beq $21, $21, label318
nop
label319:
ori $21, $20, 0xfffd
jal jump134
lui $1, 0xffff
beq $20, $31, label320
nop
label321:
sub $22, $22, $20
sub $31, $31, $22
beq $21, $21, label322
sub $20, $21, $21
label323:
jal jump135
lui $1, 0xffff
beq $31, $22, label324
nop
label325:
jal jump136
lui $1, 0xffff
ori $9, $31, 0xffff
nop
beq $8, $9, label326
nop
label327:
lui $8, 0xfffa
ori $7, $9, 0xfffe
sub $8, $8, $31
nop
jal jump137
sw $31, 0($0)
sub $7, $9, $31
lui $31, 0xfffa
beq $8, $9, label328
nop
label329:
ori $8, $8, 0xffff
ori $31, $7, 0xfffe
lui $9, 0xfffa
lui $31, 0xfffe
lui $7, 0xfffe
lui $31, 0xfffa
ori $9, $9, 0xfffa
add $9, $31, $9
sub $31, $31, $9
lui $7, 0xffff
beq $31, $7, label330
nop
label331:
jal jump138
sw $31, 0($0)
lui $9, 0xfffc
beq $8, $8, label332
nop
label333:
jal jump139
lui $1, 0xffff
add $31, $8, $7
lui $9, 0xfffc
sub $7, $9, $9
lui $9, 0xfffe
jal jump140
lui $1, 0xffff
sub $31, $7, $8
jal jump141
lui $31, 0
beq $9, $7, label334
nop
label335:
sub $31, $8, $7
beq $8, $7, label336
nop
label337:
jal jump142
lui $1, 0xffff
nop
add $7, $8, $31
ori $8, $7, 0xfffb
beq $9, $8, label338
nop
label339:
beq $9, $8, label340
nop
label341:
beq $7, $9, label342
nop
label343:
nop
beq $8, $8, label344
sub $9, $8, $8
label345:
nop
nop
add $7, $31, $7
ori $8, $7, 0xfffe
sub $7, $7, $9
nop
beq $31, $17, label346
nop
label347:
jal jump143
lui $31, 0
ori $31, $31, 0xfffa
nop
ori $17, $19, 0xfffb
lui $18, 0xfffb
add $19, $17, $19
beq $18, $31, label348
nop
label349:
ori $31, $18, 0xfffe
ori $19, $18, 0xfffb
ori $19, $31, 0xfffc
jal jump144
lui $31, 0
sub $31, $31, $19
beq $31, $17, label350
nop
label351:
jal jump145
lui $31, 0
beq $18, $17, label352
nop
label353:
jal jump146
lui $1, 0xffff
beq $19, $31, label354
nop
label355:
jal jump147
lui $31, 0
beq $31, $31, label356
sub $17, $31, $31
label357:
ori $17, $18, 0xfffa
add $18, $18, $19
sub $31, $19, $18
lui $19, 0xffff
jal jump148
lui $1, 0xffff
lui $18, 0xffff
ori $17, $18, 0xfffe
sub $31, $17, $19
ori $19, $19, 0xfffa
sub $18, $19, $17
lui $19, 0xfffa
jal jump149
sw $31, 0($0)
nop
beq $17, $18, label358
nop
label359:
jal jump150
sw $31, 0($0)
ori $31, $18, 0xfffe
nop
add $17, $31, $17
add $31, $31, $17
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $31, 0
add $19, $31, $18
add $17, $31, $31
beq $18, $31, label360
nop
label361:
nop
beq $31, $19, label362
nop
label363:
ori $31, $17, 0xfffa
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $21, $22, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12400
jr $31
add $21, $21, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $23, $22, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump6:
ori $31, $31, 12508
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label4:
beq $31, $21, label5
nop
label6:
beq $19, $31, label7
nop
label8:
beq $31, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump14:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump15:
ori $31, $31, 12704
jr $31
nop
label10:
beq $17, $19, label11
nop
label12:
beq $19, $31, label13
nop
label14:
beq $31, $31, label15
sw $31, 11272($31)
jump16:
ori $31, $31, 12752
jr $31
lui $19, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $18, $18, label17
lui $17, 0xfffb
label18:
beq $18, $17, label19
nop
label20:
beq $31, $23, label21
nop
label22:
beq $23, $31, label23
nop
jump19:
lw $31, 0($0)
jr $31
sw $31, 7192($23)
jump20:
ori $31, $31, 12872
jr $31
lui $31, 0xfffc
label24:
beq $31, $24, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $24, $24, label29
sub $22, $24, $24
jump21:
ori $31, $31, 12956
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $22, $23, label31
nop
label32:
beq $6, $8, label33
nop
label34:
beq $6, $7, label35
add $31, $6, $7
label36:
beq $7, $7, label37
lui $8, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label38:
beq $31, $31, label39
sub $7, $31, $31
label40:
beq $7, $8, label41
nop
label42:
beq $6, $6, label43
lui $7, 0xfffe
label44:
beq $8, $8, label45
nop
label46:
beq $31, $31, label47
sub $7, $31, $31
label48:
beq $8, $7, label49
nop
jump27:
ori $31, $31, 13268
jr $31
add $31, $31, $31
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13320
jr $31
nop
label50:
beq $19, $18, label51
nop
jump31:
lw $31, 0($0)
jr $31
nop
label52:
beq $18, $19, label53
sub $20, $18, $19
label54:
beq $20, $20, label55
nop
label56:
beq $31, $18, label57
nop
label58:
beq $18, $31, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
label60:
beq $19, $20, label61
nop
label62:
beq $18, $31, label63
nop
label64:
beq $20, $18, label65
nop
jump34:
ori $31, $31, 13524
jr $31
nop
label66:
beq $18, $20, label67
nop
label68:
beq $19, $31, label69
nop
jump35:
ori $31, $31, 13552
jr $31
sub $31, $19, $31
label70:
beq $20, $20, label71
nop
jump36:
lw $31, 0($0)
jr $31
lw $31, 11644($14)
label72:
beq $31, $31, label73
lui $13, 0xfffe
label74:
beq $14, $13, label75
nop
label76:
beq $12, $12, label77
add $31, $12, $12
label78:
beq $31, $31, label79
sub $14, $31, $31
jump37:
ori $31, $31, 13716
jr $31
ori $31, $13, 0xfffc
label80:
beq $14, $14, label81
nop
jump38:
ori $31, $31, 13736
jr $31
lui $13, 0xfffd
label82:
beq $14, $31, label83
nop
jump39:
ori $31, $31, 13760
jr $31
nop
label84:
beq $13, $13, label85
nop
jump40:
ori $31, $31, 13780
jr $31
nop
label86:
beq $13, $14, label87
add $12, $13, $14
label88:
beq $12, $12, label89
lui $31, 0xfffe
label90:
beq $13, $12, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -8064($3)
label92:
beq $2, $2, label93
add $31, $2, $2
label94:
beq $31, $2, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $2, $3, label97
sub $31, $2, $3
label98:
beq $2, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump46:
ori $31, $31, 13980
jr $31
nop
label100:
beq $2, $3, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump48:
ori $31, $31, 14008
jr $31
nop
jump49:
ori $31, $31, 14020
jr $31
ori $2, $2, 0xfffe
label102:
beq $2, $2, label103
nop
jump50:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label104:
beq $2, $2, label105
lui $3, 0xfffe
label106:
beq $2, $2, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label108:
beq $3, $2, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label110:
beq $23, $31, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label112:
beq $31, $31, label113
lw $23, -10940($31)
label114:
beq $23, $24, label115
nop
label116:
beq $23, $23, label117
lui $24, 0xfffc
label118:
beq $31, $31, label119
nop
jump54:
lw $31, 0($0)
jr $31
nop
label120:
beq $23, $31, label121
nop
label122:
beq $22, $23, label123
nop
label124:
beq $24, $31, label125
nop
label126:
beq $22, $24, label127
nop
label128:
beq $23, $22, label129
nop
label130:
beq $24, $24, label131
lui $23, 0xfffa
label132:
beq $24, $31, label133
nop
label134:
beq $23, $31, label135
nop
jump55:
ori $31, $31, 14384
jr $31
add $18, $18, $31
label136:
beq $19, $18, label137
nop
jump56:
ori $31, $31, 14420
jr $31
sub $19, $19, $20
label138:
beq $20, $18, label139
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $18, $18, label141
add $19, $18, $18
label142:
beq $18, $20, label143
nop
label144:
beq $31, $18, label145
nop
jump59:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $18, label147
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
label148:
beq $19, $20, label149
nop
jump62:
lw $31, 0($0)
jr $31
add $20, $19, $20
label150:
beq $19, $20, label151
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label152:
beq $20, $31, label153
nop
jump64:
ori $31, $31, 14632
jr $31
add $19, $19, $18
label154:
beq $19, $18, label155
nop
label156:
beq $31, $31, label157
ori $19, $31, 0xffff
label158:
beq $6, $6, label159
lui $8, 0xfffc
jump65:
ori $31, $31, 14684
jr $31
ori $31, $7, 0xfffa
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $6
label160:
beq $7, $31, label161
nop
label162:
beq $31, $6, label163
nop
label164:
beq $31, $7, label165
nop
label166:
beq $8, $31, label167
nop
jump67:
ori $31, $31, 14796
jr $31
lui $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
add $7, $31, $8
label168:
beq $8, $8, label169
nop
jump69:
ori $31, $31, 14832
jr $31
lui $7, 0xfffa
label170:
beq $31, $6, label171
nop
label172:
beq $6, $31, label173
nop
jump70:
ori $31, $31, 14860
jr $31
ori $8, $31, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label174:
beq $6, $8, label175
nop
label176:
beq $31, $6, label177
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump74:
ori $31, $31, 14936
jr $31
nop
label178:
beq $7, $31, label179
nop
label180:
beq $14, $31, label181
nop
label182:
beq $12, $12, label183
nop
label184:
beq $12, $13, label185
nop
label186:
beq $14, $31, label187
nop
label188:
beq $12, $14, label189
nop
label190:
beq $12, $13, label191
nop
label192:
beq $12, $13, label193
nop
jump75:
ori $31, $31, 15088
jr $31
nop
label194:
beq $31, $14, label195
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label196:
beq $12, $14, label197
nop
jump77:
lw $31, 0($0)
jr $31
lw $31, 7708($14)
jump78:
ori $31, $31, 15172
jr $31
nop
label198:
beq $14, $13, label199
nop
jump79:
ori $31, $31, 15196
jr $31
lui $12, 0xfffd
label200:
beq $31, $12, label201
nop
label202:
beq $31, $14, label203
ori $12, $31, 0xfffe
label204:
beq $18, $31, label205
nop
label206:
beq $17, $17, label207
ori $19, $17, 0xfffd
label208:
beq $19, $19, label209
sub $17, $19, $19
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump81:
lw $31, 0($0)
jr $31
lw $18, 11972($17)
label210:
beq $17, $31, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $18, $17, label215
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $17, $31, label217
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $17, label219
nop
label220:
beq $19, $17, label221
nop
jump84:
ori $31, $31, 15436
jr $31
add $31, $17, $19
label222:
beq $17, $17, label223
nop
label224:
beq $19, $31, label225
nop
jump85:
ori $31, $31, 15484
jr $31
sub $31, $23, $31
label226:
beq $22, $23, label227
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
label228:
beq $24, $31, label229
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
ori $23, $31, 0xffff
label230:
beq $23, $31, label231
nop
label232:
beq $22, $31, label233
nop
jump89:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $22, $23, label235
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label236:
beq $26, $25, label237
nop
label238:
beq $31, $26, label239
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label240:
beq $26, $24, label241
nop
jump94:
ori $31, $31, 15792
jr $31
sub $24, $26, $26
jump95:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump96:
ori $31, $31, 15840
jr $31
nop
label242:
beq $24, $24, label243
lui $25, 0xfffa
label244:
beq $31, $25, label245
nop
label246:
beq $31, $26, label247
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump98:
ori $31, $31, 15904
jr $31
sub $24, $31, $24
label248:
beq $31, $31, label249
nop
label250:
beq $26, $25, label251
nop
label252:
beq $25, $31, label253
nop
jump99:
ori $31, $31, 15960
jr $31
add $25, $25, $25
label254:
beq $25, $24, label255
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
ori $26, $26, 0xffff
label256:
beq $24, $24, label257
nop
label258:
beq $25, $26, label259
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label260:
beq $17, $18, label261
nop
label262:
beq $19, $19, label263
lui $31, 0xfffa
label264:
beq $31, $17, label265
nop
label266:
beq $31, $17, label267
nop
label268:
beq $19, $17, label269
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
label270:
beq $18, $17, label271
nop
jump106:
ori $31, $31, 16168
jr $31
ori $18, $17, 0xfffb
label272:
beq $31, $18, label273
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $18, $19, label275
nop
jump109:
ori $31, $31, 16212
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label276:
beq $18, $18, label277
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label278:
beq $8, $8, label279
sub $6, $8, $8
label280:
beq $6, $6, label281
ori $8, $6, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
label282:
beq $6, $7, label283
nop
label284:
beq $31, $8, label285
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump117:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $31, label287
nop
jump118:
lw $31, 0($0)
jr $31
sw $8, 4204($8)
label288:
beq $6, $7, label289
nop
label290:
beq $31, $8, label291
nop
label292:
beq $6, $8, label293
nop
label294:
beq $31, $7, label295
nop
label296:
beq $31, $2, label297
nop
label298:
beq $31, $0, label299
nop
jump119:
ori $31, $31, 16584
jr $31
nop
label300:
beq $2, $31, label301
nop
label302:
beq $0, $2, label303
nop
label304:
beq $0, $31, label305
nop
label306:
beq $2, $2, label307
lw $31, 1772($2)
jump120:
ori $31, $31, 16660
jr $31
nop
jump121:
ori $31, $31, 16668
jr $31
nop
label308:
beq $0, $2, label309
nop
jump122:
ori $31, $31, 16704
jr $31
add $31, $2, $2
jump123:
ori $31, $31, 16712
jr $31
add $31, $0, $2
jump124:
lw $31, 0($0)
jr $31
sw $31, 10312($0)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label310:
beq $0, $0, label311
sw $0, 1736($0)
jump126:
ori $31, $31, 16804
jr $31
sub $0, $2, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $21, label313
nop
jump128:
ori $31, $31, 16876
jr $31
nop
jump129:
ori $31, $31, 16888
jr $31
ori $22, $21, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump131:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
ori $20, $31, 0xfffd
jump132:
ori $31, $31, 16960
jr $31
lui $21, 0xfffb
label316:
beq $20, $22, label317
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
label318:
beq $21, $21, label319
sub $22, $21, $21
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label320:
beq $20, $31, label321
nop
label322:
beq $21, $21, label323
ori $20, $21, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label324:
beq $31, $22, label325
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label326:
beq $8, $9, label327
nop
jump137:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label328:
beq $8, $9, label329
nop
label330:
beq $31, $7, label331
nop
jump138:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
label332:
beq $8, $8, label333
lui $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 17252
jr $31
add $7, $31, $7
label334:
beq $9, $7, label335
nop
label336:
beq $8, $7, label337
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $9, $8, label339
nop
label340:
beq $9, $8, label341
nop
label342:
beq $7, $9, label343
nop
label344:
beq $8, $8, label345
sub $9, $8, $8
label346:
beq $31, $17, label347
nop
jump143:
ori $31, $31, 17368
jr $31
nop
label348:
beq $18, $31, label349
nop
jump144:
ori $31, $31, 17416
jr $31
lui $31, 0xfffa
label350:
beq $31, $17, label351
nop
jump145:
ori $31, $31, 17436
jr $31
ori $19, $18, 0xfffb
label352:
beq $18, $17, label353
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label354:
beq $19, $31, label355
nop
jump147:
ori $31, $31, 17468
jr $31
add $31, $18, $17
label356:
beq $31, $31, label357
sw $31, 4812($31)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
jump149:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label358:
beq $17, $18, label359
nop
jump150:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump151:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump152:
ori $31, $31, 17588
jr $31
nop
label360:
beq $18, $31, label361
nop
label362:
beq $31, $19, label363
nop
end:
