jal jump0
lui $31, 0
lui $2, 0xfffb
beq $2, $2, label0
nop
label1:
beq $31, $2, label2
nop
label3:
add $2, $2, $2
jal jump1
lui $1, 0xffff
beq $2, $2, label4
nop
label5:
nop
ori $2, $31, 0xfffa
jal jump2
sw $31, 0($0)
ori $2, $31, 0xfffe
beq $2, $3, label6
nop
label7:
beq $31, $3, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $3, $3, $2
sub $3, $3, $2
nop
add $31, $2, $3
ori $2, $2, 0xfffd
beq $2, $3, label10
nop
label11:
add $2, $3, $3
add $2, $3, $31
beq $2, $2, label12
ori $31, $2, 0xfffd
label13:
beq $2, $2, label14
ori $3, $2, 0xffff
label15:
jal jump4
lui $31, 0
lui $2, 0xfffb
add $2, $2, $2
lui $2, 0xfffb
sub $31, $3, $31
jal jump5
sw $31, 0($0)
sub $31, $2, $2
nop
nop
sub $2, $3, $31
beq $3, $3, label16
ori $2, $3, 0xfffa
label17:
beq $2, $31, label18
ori $3, $2, 0xfffe
label19:
ori $2, $2, 0xfffa
beq $2, $2, label20
nop
label21:
beq $2, $31, label22
nop
label23:
beq $31, $2, label24
nop
label25:
add $3, $3, $31
ori $2, $2, 0xffff
nop
add $31, $2, $3
beq $2, $3, label26
nop
label27:
beq $31, $31, label28
add $3, $31, $31
label29:
lui $2, 0xfffa
ori $2, $2, 0xfffb
nop
lui $3, 0xfffb
beq $2, $2, label30
sub $3, $2, $2
label31:
nop
nop
beq $3, $2, label32
nop
label33:
beq $3, $2, label34
nop
label35:
lui $2, 0xfffd
jal jump6
sw $31, 0($0)
sub $2, $2, $2
beq $3, $2, label36
nop
label37:
ori $2, $31, 0xfffb
ori $31, $2, 0xfffc
ori $2, $2, 0xfffc
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
lui $31, 0xffff
ori $3, $2, 0xfffa
jal jump9
sw $31, 0($0)
sub $3, $2, $2
lui $2, 0xffff
add $2, $31, $2
beq $2, $3, label38
nop
label39:
sub $3, $31, $2
ori $2, $31, 0xfffd
add $31, $31, $3
nop
add $2, $2, $3
add $2, $31, $2
ori $3, $3, 0xfffd
lui $2, 0xfffb
sub $3, $2, $31
jal jump10
lui $31, 0
lui $3, 0xffff
sub $31, $31, $3
lui $31, 0xffff
jal jump11
lui $1, 0xffff
lui $31, 0xfffb
jal jump12
lui $31, 0
sub $3, $3, $2
add $2, $31, $31
jal jump13
lui $1, 0xffff
nop
sub $3, $31, $31
lui $2, 0xfffd
beq $3, $2, label40
nop
label41:
lui $2, 0xfffe
lui $2, 0xfffe
beq $2, $31, label42
nop
label43:
beq $2, $2, label44
nop
label45:
nop
nop
ori $25, $31, 0xfffd
beq $27, $31, label46
nop
label47:
beq $31, $26, label48
nop
label49:
beq $31, $26, label50
nop
label51:
sub $27, $27, $27
nop
ori $26, $25, 0xffff
add $31, $25, $31
beq $26, $25, label52
nop
label53:
lui $26, 0xfffa
sub $25, $25, $25
add $26, $25, $31
sub $31, $25, $26
ori $25, $26, 0xfffa
lui $26, 0xfffb
jal jump14
lui $31, 0
lui $26, 0xfffb
nop
beq $27, $25, label54
ori $26, $27, 0xfffb
label55:
ori $26, $25, 0xfffd
sub $25, $26, $25
beq $25, $26, label56
add $31, $25, $26
label57:
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
ori $26, $31, 0xfffd
nop
add $25, $26, $31
jal jump17
sw $31, 0($0)
add $27, $25, $26
nop
ori $31, $25, 0xfffa
add $31, $26, $25
add $26, $27, $27
nop
ori $27, $31, 0xfffd
sub $31, $26, $25
lui $27, 0xffff
beq $26, $31, label58
nop
label59:
beq $25, $25, label60
nop
label61:
lui $25, 0xfffd
add $25, $31, $26
beq $25, $26, label62
nop
label63:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
sub $31, $26, $25
ori $27, $27, 0xfffe
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
add $31, $20, $20
sub $31, $31, $20
beq $21, $21, label64
lui $20, 0xfffd
label65:
add $20, $19, $20
ori $21, $31, 0xfffe
lui $31, 0xffff
add $31, $31, $20
add $31, $19, $21
add $21, $21, $20
add $19, $21, $20
nop
nop
sub $31, $20, $21
jal jump22
lui $1, 0xffff
lui $20, 0xfffd
ori $20, $31, 0xffff
add $20, $31, $21
jal jump23
sw $31, 0($0)
ori $21, $20, 0xfffd
jal jump24
lui $1, 0xffff
beq $21, $31, label66
nop
label67:
lui $21, 0xfffe
add $31, $21, $31
sub $20, $19, $19
lui $31, 0xfffe
sub $19, $19, $19
nop
ori $31, $31, 0xfffc
lui $21, 0xfffa
nop
nop
ori $21, $20, 0xfffd
nop
nop
beq $31, $20, label68
nop
label69:
ori $20, $31, 0xfffa
sub $19, $20, $31
sub $20, $31, $21
nop
ori $20, $20, 0xfffc
beq $31, $20, label70
nop
label71:
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
beq $31, $31, label72
sub $19, $31, $31
label73:
lui $19, 0xfffa
nop
lui $19, 0xfffd
nop
beq $14, $15, label74
sw $15, 5940($14)
label75:
beq $31, $31, label76
add $13, $31, $31
label77:
beq $13, $13, label78
nop
label79:
jal jump29
lui $31, 0
beq $13, $15, label80
lui $14, 0xfffa
label81:
beq $15, $13, label82
nop
label83:
beq $15, $14, label84
nop
label85:
jal jump30
lui $31, 0
beq $15, $13, label86
nop
label87:
jal jump31
lui $31, 0
beq $13, $14, label88
nop
label89:
beq $15, $31, label90
nop
label91:
sub $13, $15, $13
beq $13, $15, label92
ori $14, $13, 0xffff
label93:
lui $31, 0xfffd
beq $14, $13, label94
nop
label95:
lui $31, 0xfffa
sub $31, $31, $15
nop
jal jump32
lui $1, 0xffff
add $14, $31, $14
ori $31, $13, 0xffff
sub $14, $31, $13
beq $14, $13, label96
nop
label97:
beq $14, $13, label98
nop
label99:
lui $31, 0xfffb
nop
nop
ori $31, $15, 0xfffb
add $13, $15, $13
beq $15, $31, label100
nop
label101:
sub $15, $13, $14
ori $14, $15, 0xfffe
lui $15, 0xffff
lui $14, 0xfffb
jal jump33
lui $31, 0
lui $14, 0xfffd
jal jump34
sw $31, 0($0)
sub $15, $31, $31
jal jump35
lui $31, 0
beq $31, $31, label102
lw $14, 6920($31)
label103:
ori $13, $14, 0xffff
beq $13, $14, label104
nop
label105:
beq $15, $15, label106
lui $13, 0xfffe
label107:
beq $31, $15, label108
lw $13, 11708($31)
label109:
jal jump36
sw $31, 0($0)
ori $14, $15, 0xfffa
ori $13, $14, 0xfffb
sub $13, $15, $13
ori $19, $17, 0xfffa
add $18, $31, $19
ori $17, $31, 0xfffb
lui $19, 0xfffd
lui $31, 0xfffe
beq $18, $31, label110
nop
label111:
beq $18, $18, label112
nop
label113:
add $18, $17, $31
ori $19, $31, 0xfffc
add $18, $19, $31
lui $31, 0xfffd
ori $18, $17, 0xfffb
jal jump37
lui $31, 0
lui $18, 0xfffd
lui $31, 0xfffe
add $18, $18, $18
beq $19, $31, label114
nop
label115:
beq $17, $31, label116
nop
label117:
jal jump38
lui $1, 0xffff
ori $19, $31, 0xfffa
sub $19, $31, $17
jal jump39
lui $1, 0xffff
beq $18, $31, label118
nop
label119:
jal jump40
lui $1, 0xffff
sub $18, $17, $17
jal jump41
lui $1, 0xffff
ori $19, $18, 0xfffa
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
sub $19, $17, $17
lui $19, 0xfffd
nop
ori $31, $17, 0xfffa
sub $17, $17, $18
lui $18, 0xfffd
sub $18, $17, $17
add $19, $31, $18
lui $17, 0xfffa
beq $17, $18, label120
nop
label121:
ori $17, $17, 0xfffa
nop
lui $18, 0xfffa
beq $18, $18, label122
ori $31, $18, 0xffff
label123:
lui $31, 0xffff
sub $18, $18, $18
beq $17, $19, label124
nop
label125:
nop
beq $18, $31, label126
nop
label127:
add $19, $17, $18
beq $19, $17, label128
nop
label129:
ori $31, $16, 0xfffc
jal jump44
lui $31, 0
sub $18, $17, $31
beq $17, $17, label130
sub $18, $17, $17
label131:
jal jump45
lui $1, 0xffff
ori $31, $17, 0xfffe
sub $18, $18, $18
beq $18, $31, label132
nop
label133:
add $17, $18, $31
ori $17, $18, 0xfffa
add $17, $16, $16
nop
lui $31, 0xfffd
sub $16, $17, $18
sub $16, $16, $16
lui $16, 0xfffe
add $17, $31, $31
beq $16, $17, label134
nop
label135:
beq $17, $17, label136
ori $16, $17, 0xfffa
label137:
nop
jal jump46
lui $1, 0xffff
add $16, $16, $16
ori $31, $16, 0xfffd
beq $18, $17, label138
nop
label139:
nop
ori $31, $31, 0xffff
ori $16, $17, 0xffff
sub $17, $18, $17
ori $31, $18, 0xfffa
add $17, $17, $17
add $31, $18, $31
nop
beq $17, $17, label140
add $31, $17, $17
label141:
beq $16, $16, label142
sub $31, $16, $16
label143:
ori $16, $31, 0xfffc
lui $17, 0xfffc
lui $16, 0xfffc
add $31, $16, $17
jal jump47
sw $31, 0($0)
add $17, $17, $17
jal jump48
lui $1, 0xffff
add $18, $18, $17
beq $18, $18, label144
lui $16, 0xfffa
label145:
jal jump49
lui $1, 0xffff
sub $18, $16, $17
ori $17, $16, 0xfffc
lui $18, 0xffff
add $18, $31, $18
jal jump50
lui $1, 0xffff
beq $16, $18, label146
nop
label147:
beq $12, $13, label148
nop
label149:
beq $13, $12, label150
nop
label151:
nop
nop
jal jump51
lui $1, 0xffff
sub $14, $31, $14
beq $31, $13, label152
nop
label153:
lui $31, 0xfffa
lui $14, 0xfffa
beq $12, $31, label154
nop
label155:
beq $13, $31, label156
nop
label157:
ori $13, $14, 0xfffd
nop
beq $31, $14, label158
nop
label159:
lui $31, 0xffff
lui $14, 0xfffc
beq $13, $13, label160
nop
label161:
sub $12, $14, $13
beq $14, $12, label162
nop
label163:
add $12, $14, $13
jal jump52
sw $31, 0($0)
add $31, $13, $12
ori $14, $12, 0xfffd
beq $14, $31, label164
nop
label165:
lui $14, 0xfffd
add $12, $13, $12
sub $14, $13, $12
jal jump53
lui $31, 0
add $31, $12, $12
jal jump54
sw $31, 0($0)
sub $12, $13, $13
beq $31, $12, label166
nop
label167:
sub $14, $13, $12
nop
nop
add $31, $31, $31
ori $12, $14, 0xfffa
ori $13, $31, 0xfffd
jal jump55
lui $31, 0
nop
sub $14, $12, $13
sub $14, $31, $13
sub $14, $14, $13
ori $31, $12, 0xfffe
ori $13, $14, 0xfffe
beq $13, $31, label168
nop
label169:
sub $13, $12, $13
lui $13, 0xfffe
ori $12, $13, 0xfffa
nop
jal jump56
lui $1, 0xffff
beq $24, $24, label170
add $23, $24, $24
label171:
lui $22, 0xfffd
ori $22, $24, 0xffff
ori $24, $31, 0xfffb
ori $22, $23, 0xfffa
sub $24, $23, $24
nop
jal jump57
sw $31, 0($0)
ori $23, $23, 0xfffc
nop
ori $23, $22, 0xfffe
lui $24, 0xffff
sub $23, $22, $23
nop
nop
beq $31, $24, label172
nop
label173:
beq $24, $31, label174
nop
label175:
add $24, $24, $23
beq $24, $23, label176
nop
label177:
add $22, $24, $24
add $23, $31, $24
ori $31, $31, 0xfffe
nop
sub $24, $24, $22
nop
sub $24, $22, $23
sub $22, $31, $24
sub $31, $23, $23
ori $22, $22, 0xfffb
beq $22, $23, label178
nop
label179:
beq $22, $31, label180
nop
label181:
lui $31, 0xfffd
beq $31, $24, label182
nop
label183:
add $31, $23, $31
sub $23, $31, $31
lui $31, 0xfffb
sub $22, $23, $31
add $22, $23, $22
ori $31, $22, 0xfffc
sub $22, $31, $24
jal jump58
sw $31, 0($0)
lui $24, 0xfffa
beq $23, $22, label184
nop
label185:
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $1, 0xffff
beq $24, $23, label186
nop
label187:
beq $22, $24, label188
nop
label189:
add $23, $23, $23
beq $22, $20, label190
nop
label191:
beq $21, $20, label192
nop
label193:
sub $21, $20, $22
beq $20, $20, label194
ori $21, $20, 0xfffd
label195:
add $20, $20, $22
beq $31, $31, label196
add $20, $31, $31
label197:
lui $22, 0xfffb
lui $31, 0xfffd
lui $21, 0xfffb
lui $20, 0xffff
ori $21, $31, 0xffff
beq $22, $31, label198
nop
label199:
sub $21, $21, $31
jal jump61
lui $31, 0
sub $21, $20, $31
ori $22, $20, 0xfffd
ori $21, $31, 0xffff
lui $31, 0xfffe
ori $22, $22, 0xfffd
lui $20, 0xfffc
beq $31, $22, label200
nop
label201:
nop
beq $31, $20, label202
nop
label203:
sub $20, $22, $21
add $22, $20, $31
ori $21, $22, 0xfffc
lui $20, 0xfffc
beq $31, $22, label204
nop
label205:
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
nop
sub $22, $21, $21
nop
beq $31, $31, label206
nop
label207:
lui $22, 0xfffd
jal jump64
lui $1, 0xffff
beq $21, $22, label208
nop
label209:
sub $20, $21, $20
sub $21, $22, $31
lui $22, 0xffff
ori $31, $21, 0xfffc
lui $31, 0xfffc
ori $20, $21, 0xfffc
lui $21, 0xfffb
sub $21, $21, $21
sub $20, $21, $22
lui $21, 0xfffd
sub $21, $22, $22
beq $31, $20, label210
nop
label211:
sub $31, $22, $21
jal jump65
lui $1, 0xffff
add $22, $21, $22
jal jump66
lui $1, 0xffff
add $31, $21, $22
sub $22, $20, $31
sub $22, $20, $31
ori $31, $20, 0xfffc
add $21, $21, $22
nop
nop
beq $20, $21, label212
nop
label213:
sub $31, $31, $31
beq $31, $22, label214
nop
label215:
ori $22, $20, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $31, 0
sub $21, $20, $20
add $22, $22, $21
ori $20, $31, 0xffff
nop
ori $20, $20, 0xfffc
beq $22, $20, label216
nop
label217:
nop
add $22, $20, $22
ori $20, $31, 0xfffc
lui $20, 0xfffe
beq $22, $21, label218
nop
label219:
lui $31, 0xfffd
sub $31, $22, $21
jal jump69
lui $31, 0
beq $22, $22, label220
nop
label221:
beq $20, $20, label222
ori $31, $20, 0xfffe
label223:
ori $21, $31, 0xfffd
lui $20, 0xfffd
beq $31, $31, label224
sub $21, $31, $31
label225:
sub $31, $20, $20
lui $22, 0xfffb
nop
jal jump70
lui $31, 0
beq $20, $20, label226
nop
label227:
nop
add $21, $20, $21
jal jump71
sw $31, 0($0)
lui $22, 0xfffc
lui $21, 0xfffd
lui $21, 0xfffc
sub $20, $22, $20
jal jump72
lui $1, 0xffff
nop
beq $20, $21, label228
nop
label229:
beq $14, $15, label230
nop
label231:
add $15, $14, $31
jal jump73
lui $31, 0
lui $15, 0xfffb
ori $15, $31, 0xfffb
sub $31, $31, $14
lui $15, 0xfffa
sub $15, $14, $31
sub $16, $16, $14
ori $16, $31, 0xfffc
nop
sub $31, $16, $16
ori $14, $14, 0xfffc
sub $16, $14, $16
ori $14, $14, 0xfffd
sub $14, $15, $14
ori $15, $31, 0xfffd
ori $14, $14, 0xfffe
jal jump74
lui $31, 0
nop
jal jump75
lui $31, 0
ori $16, $31, 0xfffd
lui $31, 0xfffd
ori $14, $15, 0xffff
sub $16, $31, $31
add $14, $14, $31
jal jump76
sw $31, 0($0)
add $15, $31, $14
ori $15, $16, 0xfffc
ori $15, $15, 0xfffd
nop
lui $15, 0xfffb
nop
beq $31, $14, label232
nop
label233:
add $31, $14, $16
sub $16, $15, $31
jal jump77
lui $31, 0
sub $31, $31, $14
jal jump78
sw $31, 0($0)
sub $15, $31, $14
sub $16, $15, $16
beq $15, $16, label234
nop
label235:
lui $15, 0xfffd
jal jump79
lui $1, 0xffff
beq $14, $15, label236
nop
label237:
beq $15, $31, label238
nop
label239:
lui $16, 0xfffa
jal jump80
lui $31, 0
nop
jal jump81
lui $31, 0
beq $22, $23, label240
nop
label241:
sub $22, $22, $23
ori $23, $23, 0xfffa
jal jump82
lui $31, 0
nop
beq $22, $31, label242
nop
label243:
ori $31, $31, 0xfffe
sub $22, $24, $23
jal jump83
lui $31, 0
lui $31, 0xfffc
sub $22, $23, $24
nop
beq $24, $23, label244
nop
label245:
beq $31, $22, label246
nop
label247:
sub $23, $24, $23
lui $31, 0xfffd
ori $24, $31, 0xfffb
beq $23, $24, label248
nop
label249:
nop
jal jump84
lui $1, 0xffff
sub $22, $22, $31
beq $22, $31, label250
nop
label251:
add $22, $23, $24
lui $24, 0xfffa
jal jump85
lui $31, 0
add $23, $23, $31
jal jump86
lui $31, 0
jal jump87
lui $31, 0
nop
lui $24, 0xfffc
add $22, $24, $31
jal jump88
lui $31, 0
lui $24, 0xfffa
jal jump89
lui $31, 0
nop
nop
beq $22, $23, label252
nop
label253:
ori $22, $22, 0xfffc
add $23, $24, $22
jal jump90
lui $31, 0
ori $24, $23, 0xfffa
ori $22, $24, 0xfffc
nop
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
sub $24, $31, $31
nop
nop
lui $22, 0xfffc
jal jump93
sw $31, 0($0)
nop
beq $18, $18, label254
nop
label255:
sub $18, $20, $18
beq $20, $19, label256
nop
label257:
beq $20, $18, label258
nop
label259:
ori $31, $31, 0xfffc
beq $31, $20, label260
nop
label261:
add $20, $19, $19
lui $19, 0xfffc
ori $20, $18, 0xfffe
jal jump94
sw $31, 0($0)
lui $19, 0xfffe
ori $19, $18, 0xfffc
nop
lui $31, 0xfffd
sub $20, $19, $18
sub $19, $31, $19
add $18, $20, $31
ori $18, $18, 0xfffc
nop
nop
lui $20, 0xfffb
lui $19, 0xfffb
ori $20, $18, 0xfffd
sub $20, $19, $19
jal jump95
lui $31, 0
ori $20, $18, 0xfffb
lui $19, 0xfffa
nop
beq $19, $18, label262
nop
label263:
jal jump96
lui $1, 0xffff
ori $31, $20, 0xfffb
beq $31, $20, label264
nop
label265:
add $31, $19, $20
jal jump97
lui $31, 0
ori $31, $18, 0xfffe
lui $31, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $20, $18, label266
nop
label267:
nop
beq $20, $31, label268
nop
label269:
sub $20, $31, $18
nop
nop
add $20, $31, $18
beq $20, $18, label270
nop
label271:
nop
beq $20, $31, label272
nop
label273:
add $20, $31, $20
nop
beq $31, $19, label274
nop
label275:
lui $31, 0xfffc
jal jump100
lui $1, 0xffff
lui $31, 0xfffd
beq $17, $19, label276
nop
label277:
nop
jal jump101
lui $1, 0xffff
ori $18, $17, 0xfffc
jal jump102
sw $31, 0($0)
sub $19, $19, $18
nop
ori $17, $17, 0xfffd
lui $31, 0xfffa
jal jump103
lui $31, 0
beq $31, $31, label278
lui $18, 0xfffb
label279:
nop
ori $31, $19, 0xffff
ori $19, $31, 0xfffd
beq $19, $18, label280
nop
label281:
beq $18, $19, label282
nop
label283:
beq $17, $17, label284
lui $31, 0xfffb
label285:
add $31, $31, $31
lui $18, 0xfffc
lui $31, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $31, $19, $19
beq $17, $19, label286
nop
label287:
lui $19, 0xfffe
jal jump106
lui $31, 0
ori $31, $31, 0xffff
beq $17, $17, label288
nop
label289:
ori $18, $18, 0xfffc
beq $18, $17, label290
nop
label291:
nop
ori $31, $31, 0xfffe
add $19, $31, $18
nop
ori $31, $31, 0xffff
beq $18, $18, label292
lui $17, 0xfffa
label293:
sub $19, $19, $31
add $31, $17, $18
add $19, $31, $31
nop
lui $31, 0xfffd
nop
jal jump107
lui $31, 0
beq $17, $31, label294
nop
label295:
ori $17, $18, 0xffff
lui $25, 0xfffc
add $25, $24, $25
ori $31, $24, 0xfffd
ori $24, $24, 0xfffb
add $23, $31, $25
nop
ori $31, $25, 0xfffa
ori $25, $25, 0xfffa
add $24, $23, $23
add $23, $23, $25
ori $31, $25, 0xfffe
beq $23, $23, label296
add $24, $23, $23
label297:
beq $31, $23, label298
nop
label299:
nop
sub $24, $24, $25
beq $23, $24, label300
nop
label301:
ori $23, $31, 0xfffc
lui $31, 0xfffb
lui $24, 0xffff
nop
add $24, $25, $31
jal jump108
lui $1, 0xffff
beq $31, $24, label302
nop
label303:
beq $24, $25, label304
nop
label305:
beq $24, $23, label306
nop
label307:
lui $31, 0xfffd
ori $31, $23, 0xfffc
beq $23, $25, label308
nop
label309:
lui $24, 0xfffe
nop
lui $23, 0xfffa
jal jump109
sw $31, 0($0)
beq $23, $31, label310
nop
label311:
jal jump110
lui $1, 0xffff
add $24, $24, $24
ori $25, $24, 0xfffe
jal jump111
lui $31, 0
add $23, $23, $24
nop
lui $31, 0xfffd
lui $31, 0xffff
sub $31, $24, $31
nop
add $25, $24, $23
beq $31, $23, label312
nop
label313:
add $23, $23, $24
beq $25, $25, label314
add $24, $25, $25
label315:
nop
beq $25, $31, label316
nop
label317:
sub $23, $24, $23
add $9, $11, $11
lui $11, 0xfffd
lui $9, 0xfffd
nop
jal jump112
sw $31, 0($0)
lui $10, 0xffff
jal jump113
lui $31, 0
nop
sub $9, $31, $31
nop
ori $31, $11, 0xffff
lui $31, 0xfffb
nop
lui $10, 0xfffb
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
sub $11, $31, $11
lui $11, 0xfffc
lui $11, 0xfffe
lui $10, 0xfffa
lui $9, 0xfffd
jal jump116
lui $1, 0xffff
ori $9, $11, 0xfffe
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $9, $9, label318
ori $31, $9, 0xfffc
label319:
lui $31, 0xfffc
sub $9, $31, $10
add $9, $11, $31
jal jump119
lui $31, 0
sub $9, $10, $9
sub $10, $9, $31
nop
lui $31, 0xfffb
lui $11, 0xfffd
jal jump120
sw $31, 0($0)
nop
add $31, $31, $10
ori $10, $10, 0xfffd
nop
add $10, $10, $31
ori $31, $9, 0xfffb
jal jump121
lui $31, 0
add $31, $10, $31
beq $9, $9, label320
nop
label321:
jal jump122
lui $31, 0
ori $11, $9, 0xfffa
sub $11, $9, $9
lui $9, 0xfffa
beq $31, $31, label322
sub $11, $31, $31
label323:
nop
nop
beq $2, $2, label324
nop
label325:
jal jump123
lui $1, 0xffff
add $0, $2, $2
lui $2, 0xfffd
jal jump124
lui $1, 0xffff
ori $2, $2, 0xffff
ori $0, $2, 0xfffa
sub $0, $2, $0
lui $31, 0xfffb
lui $2, 0xfffd
add $0, $2, $0
sub $31, $0, $2
beq $2, $0, label326
nop
label327:
lui $31, 0xfffe
ori $2, $0, 0xfffa
lui $2, 0xfffa
lui $2, 0xfffb
ori $2, $0, 0xfffb
sub $2, $2, $2
sub $0, $2, $0
nop
nop
nop
nop
sub $0, $2, $2
sub $31, $2, $31
sub $0, $0, $2
ori $31, $2, 0xfffb
add $2, $2, $0
add $2, $2, $31
add $2, $2, $2
lui $2, 0xfffb
beq $31, $2, label328
nop
label329:
jal jump125
lui $1, 0xffff
nop
add $2, $2, $2
beq $31, $0, label330
nop
label331:
lui $0, 0xfffa
nop
sub $31, $2, $31
nop
nop
sub $2, $31, $31
jal jump126
sw $31, 0($0)
ori $2, $2, 0xfffe
lui $31, 0xfffd
sub $0, $0, $2
ori $0, $2, 0xfffc
add $22, $23, $31
sub $23, $22, $22
nop
nop
sub $31, $21, $23
jal jump127
lui $31, 0
add $22, $23, $23
nop
jal jump128
lui $31, 0
add $31, $23, $21
nop
jal jump129
lui $31, 0
add $23, $22, $21
beq $22, $23, label332
nop
label333:
beq $31, $31, label334
ori $23, $31, 0xfffd
label335:
sub $23, $31, $23
add $21, $31, $22
jal jump130
lui $1, 0xffff
nop
jal jump131
lui $1, 0xffff
ori $22, $23, 0xffff
ori $31, $22, 0xfffd
ori $31, $23, 0xfffc
add $23, $23, $31
add $23, $22, $22
beq $31, $21, label336
nop
label337:
jal jump132
lui $31, 0
beq $21, $31, label338
lui $23, 0xffff
label339:
ori $21, $22, 0xfffb
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $21, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $23, $31, 0xfffb
beq $23, $23, label340
lui $31, 0xffff
label341:
beq $21, $21, label342
nop
label343:
ori $31, $21, 0xfffb
lui $23, 0xfffa
sub $31, $21, $21
lui $31, 0xfffe
sub $23, $21, $31
lui $22, 0xffff
beq $22, $22, label344
ori $21, $22, 0xfffe
label345:
jal jump139
lui $31, 0
sub $23, $31, $23
beq $22, $24, label346
nop
label347:
beq $23, $23, label348
nop
label349:
add $23, $22, $31
nop
sub $31, $22, $24
beq $31, $24, label350
nop
label351:
ori $31, $22, 0xffff
ori $24, $22, 0xfffd
jal jump140
lui $1, 0xffff
nop
add $22, $22, $24
nop
nop
jal jump141
lui $1, 0xffff
nop
add $23, $23, $31
jal jump142
sw $31, 0($0)
lui $22, 0xfffd
beq $22, $24, label352
nop
label353:
lui $24, 0xfffb
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
beq $31, $24, label354
nop
label355:
nop
sub $23, $23, $24
add $24, $31, $23
nop
add $22, $31, $22
beq $23, $22, label356
nop
label357:
nop
beq $23, $31, label358
nop
label359:
beq $22, $22, label360
lui $31, 0xfffa
label361:
add $31, $23, $31
beq $31, $31, label362
sub $22, $31, $31
label363:
ori $23, $31, 0xfffb
lui $22, 0xfffd
nop
lui $24, 0xffff
ori $22, $22, 0xffff
jal jump145
lui $31, 0
sub $23, $23, $22
nop
beq $23, $24, label364
nop
label365:
beq $22, $24, label366
nop
label367:
sub $23, $22, $24
jal jump146
lui $31, 0
lui $31, 0xfffc
ori $24, $24, 0xfffe
lui $23, 0xfffc
add $31, $23, $23
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $2, $2, label1
nop
label2:
beq $31, $2, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $2, $2, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label6:
beq $2, $3, label7
nop
label8:
beq $31, $3, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $2, $3, label11
nop
label12:
beq $2, $2, label13
nop
label14:
beq $2, $2, label15
nop
jump4:
ori $31, $31, 12436
jr $31
lui $2, 0xfffe
jump5:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label16:
beq $3, $3, label17
sub $2, $3, $3
label18:
beq $2, $31, label19
sw $31, 5452($2)
label20:
beq $2, $2, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $31, $2, label25
nop
label26:
beq $2, $3, label27
nop
label28:
beq $31, $31, label29
add $3, $31, $31
label30:
beq $2, $2, label31
add $3, $2, $2
label32:
beq $3, $2, label33
nop
label34:
beq $3, $2, label35
nop
jump6:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label36:
beq $3, $2, label37
nop
jump7:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump8:
lw $31, 0($0)
jr $31
lw $3, -21096($2)
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label38:
beq $2, $3, label39
nop
jump10:
ori $31, $31, 12736
jr $31
sub $3, $31, $2
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump12:
ori $31, $31, 12768
jr $31
ori $2, $2, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label40:
beq $3, $2, label41
nop
label42:
beq $2, $31, label43
nop
label44:
beq $2, $2, label45
nop
label46:
beq $27, $31, label47
nop
label48:
beq $31, $26, label49
nop
label50:
beq $31, $26, label51
nop
label52:
beq $26, $25, label53
nop
jump14:
ori $31, $31, 12920
jr $31
lw $25, 5400($27)
label54:
beq $27, $25, label55
lw $26, 11568($27)
label56:
beq $25, $26, label57
sub $31, $25, $26
jump15:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump16:
ori $31, $31, 12968
jr $31
add $25, $26, $31
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label58:
beq $26, $31, label59
nop
label60:
beq $25, $25, label61
lui $27, 0xfffa
label62:
beq $25, $26, label63
nop
jump18:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13088
jr $31
lui $31, 0xfffc
jump21:
ori $31, $31, 13096
jr $31
sub $27, $31, $27
label64:
beq $21, $21, label65
sw $21, 12236($21)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label66:
beq $21, $31, label67
nop
label68:
beq $31, $20, label69
nop
label70:
beq $31, $20, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump27:
ori $31, $31, 13320
jr $31
sw $19, 3338($19)
jump28:
lw $31, 0($0)
jr $31
lw $21, 11874($19)
label72:
beq $31, $31, label73
sub $19, $31, $31
label74:
beq $14, $15, label75
ori $31, $14, 0xfffc
label76:
beq $31, $31, label77
ori $13, $31, 0xfffe
label78:
beq $13, $13, label79
nop
jump29:
ori $31, $31, 13384
jr $31
lw $13, 1776($15)
label80:
beq $13, $15, label81
lui $14, 0xfffb
label82:
beq $15, $13, label83
nop
label84:
beq $15, $14, label85
nop
jump30:
ori $31, $31, 13416
jr $31
sub $15, $31, $14
label86:
beq $15, $13, label87
nop
jump31:
ori $31, $31, 13432
jr $31
sub $13, $31, $31
label88:
beq $13, $14, label89
nop
label90:
beq $15, $31, label91
nop
label92:
beq $13, $15, label93
add $14, $13, $15
label94:
beq $14, $13, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $14, $13, label97
nop
label98:
beq $14, $13, label99
nop
label100:
beq $15, $31, label101
nop
jump33:
ori $31, $31, 13572
jr $31
ori $15, $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13596
jr $31
add $13, $31, $15
label102:
beq $31, $31, label103
sub $14, $31, $31
label104:
beq $13, $14, label105
nop
label106:
beq $15, $15, label107
lw $13, 12056($15)
label108:
beq $31, $15, label109
lw $13, 10308($31)
jump36:
lw $31, 0($0)
jr $31
nop
label110:
beq $18, $31, label111
nop
label112:
beq $18, $18, label113
nop
jump37:
ori $31, $31, 13716
jr $31
nop
label114:
beq $19, $31, label115
nop
label116:
beq $17, $31, label117
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $18, $31, label119
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label120:
beq $17, $18, label121
nop
label122:
beq $18, $18, label123
ori $31, $18, 0xfffa
label124:
beq $17, $19, label125
nop
label126:
beq $18, $31, label127
nop
label128:
beq $19, $17, label129
nop
jump44:
ori $31, $31, 13932
jr $31
add $18, $17, $17
label130:
beq $17, $17, label131
add $18, $17, $17
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffb
label132:
beq $18, $31, label133
nop
label134:
beq $16, $17, label135
nop
label136:
beq $17, $17, label137
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label138:
beq $18, $17, label139
nop
label140:
beq $17, $17, label141
ori $31, $17, 0xfffa
label142:
beq $16, $16, label143
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label144:
beq $18, $18, label145
add $16, $18, $18
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label146:
beq $16, $18, label147
nop
label148:
beq $12, $13, label149
nop
label150:
beq $13, $12, label151
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label152:
beq $31, $13, label153
nop
label154:
beq $12, $31, label155
nop
label156:
beq $13, $31, label157
nop
label158:
beq $31, $14, label159
nop
label160:
beq $13, $13, label161
nop
label162:
beq $14, $12, label163
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $13, $14
label164:
beq $14, $31, label165
nop
jump53:
ori $31, $31, 14344
jr $31
add $31, $12, $13
jump54:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $12, label167
nop
jump55:
ori $31, $31, 14400
jr $31
nop
label168:
beq $13, $31, label169
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $24, $24, label171
lw $23, 10400($24)
jump57:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $24, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $24, $23, label177
nop
label178:
beq $22, $23, label179
nop
label180:
beq $22, $31, label181
nop
label182:
beq $31, $24, label183
nop
jump58:
lw $31, 0($0)
jr $31
add $22, $24, $23
label184:
beq $23, $22, label185
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 7336($23)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label186:
beq $24, $23, label187
nop
label188:
beq $22, $24, label189
nop
label190:
beq $22, $20, label191
nop
label192:
beq $21, $20, label193
nop
label194:
beq $20, $20, label195
add $21, $20, $20
label196:
beq $31, $31, label197
add $20, $31, $31
label198:
beq $22, $31, label199
nop
jump61:
ori $31, $31, 14788
jr $31
nop
label200:
beq $31, $22, label201
nop
label202:
beq $31, $20, label203
nop
label204:
beq $31, $22, label205
nop
jump62:
ori $31, $31, 14864
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label206:
beq $31, $31, label207
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $21, $22, label209
nop
label210:
beq $31, $20, label211
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $20, $21, label213
nop
label214:
beq $31, $22, label215
nop
jump67:
ori $31, $31, 15048
jr $31
nop
jump68:
ori $31, $31, 15056
jr $31
ori $31, $31, 0xfffa
label216:
beq $22, $20, label217
nop
label218:
beq $22, $21, label219
nop
jump69:
ori $31, $31, 15124
jr $31
nop
label220:
beq $22, $22, label221
nop
label222:
beq $20, $20, label223
add $31, $20, $20
label224:
beq $31, $31, label225
sub $21, $31, $31
jump70:
ori $31, $31, 15176
jr $31
nop
label226:
beq $20, $20, label227
nop
jump71:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label228:
beq $20, $21, label229
nop
label230:
beq $14, $15, label231
nop
jump73:
ori $31, $31, 15256
jr $31
nop
jump74:
ori $31, $31, 15324
jr $31
ori $15, $31, 0xfffd
jump75:
ori $31, $31, 15336
jr $31
sub $31, $31, $31
jump76:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $14, label233
nop
jump77:
ori $31, $31, 15412
jr $31
lui $16, 0xfffa
jump78:
lw $31, 0($0)
jr $31
nop
label234:
beq $15, $16, label235
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label236:
beq $14, $15, label237
nop
label238:
beq $15, $31, label239
nop
jump80:
ori $31, $31, 15480
jr $31
ori $16, $15, 0xfffa
jump81:
ori $31, $31, 15492
jr $31
nop
label240:
beq $22, $23, label241
nop
jump82:
ori $31, $31, 15516
jr $31
nop
label242:
beq $22, $31, label243
nop
jump83:
ori $31, $31, 15544
jr $31
ori $31, $31, 0xffff
label244:
beq $24, $23, label245
nop
label246:
beq $31, $22, label247
nop
label248:
beq $23, $24, label249
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label250:
beq $22, $31, label251
nop
jump85:
ori $31, $31, 15632
jr $31
nop
jump86:
ori $31, $31, 15644
jr $31
ori $31, $23, 0xfffe
jump87:
ori $31, $31, 15652
jr $31
add $23, $24, $23
jump88:
ori $31, $31, 15672
jr $31
lui $22, 0xfffd
jump89:
ori $31, $31, 15684
jr $31
lui $31, 0xfffa
label252:
beq $22, $23, label253
nop
jump90:
ori $31, $31, 15716
jr $31
ori $23, $22, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label254:
beq $18, $18, label255
sub $19, $18, $18
label256:
beq $20, $19, label257
nop
label258:
beq $20, $18, label259
nop
label260:
beq $31, $20, label261
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump95:
ori $31, $31, 15896
jr $31
add $19, $31, $19
label262:
beq $19, $18, label263
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $20, label265
nop
jump97:
ori $31, $31, 15948
jr $31
add $19, $20, $18
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump99:
lw $31, 0($0)
jr $31
add $20, $31, $20
label266:
beq $20, $18, label267
nop
label268:
beq $20, $31, label269
nop
label270:
beq $20, $18, label271
nop
label272:
beq $20, $31, label273
nop
label274:
beq $31, $19, label275
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label276:
beq $17, $19, label277
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump103:
ori $31, $31, 16116
jr $31
nop
label278:
beq $31, $31, label279
add $18, $31, $31
label280:
beq $19, $18, label281
nop
label282:
beq $18, $19, label283
nop
label284:
beq $17, $17, label285
add $31, $17, $17
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump105:
ori $31, $31, 16188
jr $31
lui $19, 0xfffe
label286:
beq $17, $19, label287
nop
jump106:
ori $31, $31, 16212
jr $31
lui $18, 0xfffc
label288:
beq $17, $17, label289
nop
label290:
beq $18, $17, label291
nop
label292:
beq $18, $18, label293
nop
jump107:
ori $31, $31, 16296
jr $31
nop
label294:
beq $17, $31, label295
nop
label296:
beq $23, $23, label297
ori $24, $23, 0xffff
label298:
beq $31, $23, label299
nop
label300:
beq $23, $24, label301
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
label302:
beq $31, $24, label303
nop
label304:
beq $24, $25, label305
nop
label306:
beq $24, $23, label307
nop
label308:
beq $23, $25, label309
nop
jump109:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label310:
beq $23, $31, label311
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 16504
jr $31
lui $25, 0xfffb
label312:
beq $31, $23, label313
nop
label314:
beq $25, $25, label315
nop
label316:
beq $25, $31, label317
nop
jump112:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump113:
ori $31, $31, 16604
jr $31
ori $31, $9, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
jump118:
ori $31, $31, 16696
jr $31
sub $9, $10, $31
label318:
beq $9, $9, label319
ori $31, $9, 0xfffd
jump119:
ori $31, $31, 16724
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump121:
ori $31, $31, 16784
jr $31
lui $9, 0xfffb
label320:
beq $9, $9, label321
lui $10, 0xffff
jump122:
ori $31, $31, 16804
jr $31
ori $31, $9, 0xffff
label322:
beq $31, $31, label323
add $11, $31, $31
label324:
beq $2, $2, label325
ori $31, $2, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label326:
beq $2, $0, label327
nop
label328:
beq $31, $2, label329
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label330:
beq $31, $0, label331
nop
jump126:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump127:
ori $31, $31, 17084
jr $31
ori $31, $23, 0xfffc
jump128:
ori $31, $31, 17100
jr $31
sw $21, 3052($23)
jump129:
ori $31, $31, 17116
jr $31
nop
label332:
beq $22, $23, label333
nop
label334:
beq $31, $31, label335
lui $23, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3936($21)
label336:
beq $31, $21, label337
nop
jump132:
ori $31, $31, 17200
jr $31
sw $23, 10156($21)
label338:
beq $21, $31, label339
add $23, $21, $31
jump133:
ori $31, $31, 17220
jr $31
sub $31, $23, $23
jump134:
ori $31, $31, 17232
jr $31
ori $22, $23, 0xfffb
jump135:
ori $31, $31, 17240
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label340:
beq $23, $23, label341
sub $31, $23, $23
label342:
beq $21, $21, label343
nop
label344:
beq $22, $22, label345
sub $21, $22, $22
jump139:
ori $31, $31, 17332
jr $31
add $22, $22, $31
label346:
beq $22, $24, label347
nop
label348:
beq $23, $23, label349
nop
label350:
beq $31, $24, label351
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label352:
beq $22, $24, label353
nop
jump143:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label354:
beq $31, $24, label355
nop
label356:
beq $23, $22, label357
nop
label358:
beq $23, $31, label359
nop
label360:
beq $22, $22, label361
sw $22, 6460($22)
label362:
beq $31, $31, label363
ori $22, $31, 0xfffe
jump145:
ori $31, $31, 17556
jr $31
nop
label364:
beq $23, $24, label365
nop
label366:
beq $22, $24, label367
nop
jump146:
ori $31, $31, 17592
jr $31
sub $23, $31, $22
end:
