nop
sub $24, $23, $25
ori $23, $23, 0xfffd
beq $25, $31, label0
sub $24, $25, $31
label1:
add $31, $25, $25
jal jump0
sw $31, 0($0)
lui $23, 0xfffe
sub $25, $31, $31
ori $23, $25, 0xfffc
nop
beq $24, $25, label2
sub $31, $24, $25
label3:
beq $31, $23, label4
nop
label5:
sub $23, $31, $23
lui $23, 0xffff
lui $23, 0xfffb
sub $25, $24, $24
lui $25, 0xfffb
sub $24, $24, $31
add $24, $24, $23
ori $24, $23, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $25, $25, 0xfffc
lui $31, 0xfffb
beq $24, $24, label6
nop
label7:
ori $31, $23, 0xffff
ori $23, $31, 0xfffc
sub $31, $31, $25
jal jump3
lui $31, 0
ori $25, $25, 0xfffb
sub $24, $25, $25
beq $25, $25, label8
add $23, $25, $25
label9:
add $23, $23, $24
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
nop
beq $25, $24, label10
nop
label11:
add $24, $31, $31
nop
sub $25, $24, $23
beq $24, $31, label12
add $25, $24, $31
label13:
jal jump6
lui $1, 0xffff
ori $25, $23, 0xfffa
beq $25, $25, label14
nop
label15:
lui $23, 0xffff
sub $23, $25, $23
ori $23, $24, 0xfffd
beq $31, $23, label16
nop
label17:
nop
beq $24, $23, label18
nop
label19:
lui $27, 0xfffd
sub $26, $27, $31
ori $25, $25, 0xfffb
add $26, $31, $31
nop
lui $27, 0xffff
beq $27, $25, label20
nop
label21:
ori $25, $25, 0xfffd
sub $26, $31, $25
jal jump7
sw $31, 0($0)
nop
add $26, $25, $31
lui $25, 0xfffc
ori $27, $25, 0xfffc
ori $31, $26, 0xfffe
jal jump8
lui $31, 0
beq $27, $26, label22
nop
label23:
add $26, $25, $25
add $31, $26, $27
beq $31, $26, label24
nop
label25:
add $27, $26, $31
beq $26, $27, label26
nop
label27:
sub $25, $27, $27
lui $26, 0xfffd
jal jump9
lui $31, 0
beq $25, $31, label28
add $26, $25, $31
label29:
ori $27, $26, 0xfffc
nop
jal jump10
lui $31, 0
beq $25, $31, label30
lw $27, 2708($25)
label31:
lui $31, 0xffff
lui $27, 0xfffa
lui $25, 0xfffe
beq $27, $27, label32
nop
label33:
sub $27, $27, $27
lui $31, 0xfffa
nop
sub $26, $25, $26
lui $25, 0xfffd
beq $27, $25, label34
nop
label35:
beq $25, $26, label36
nop
label37:
lui $27, 0xfffb
lui $26, 0xfffc
sub $31, $26, $31
sub $26, $31, $26
beq $26, $25, label38
nop
label39:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
lui $27, 0xfffb
nop
ori $6, $6, 0xfffb
lui $5, 0xfffa
beq $4, $31, label40
nop
label41:
beq $6, $5, label42
nop
label43:
lui $6, 0xfffc
ori $4, $5, 0xfffe
jal jump13
sw $31, 0($0)
sub $31, $4, $6
lui $4, 0xfffc
jal jump14
lui $31, 0
lui $6, 0xfffb
nop
ori $5, $5, 0xfffc
lui $31, 0xfffd
ori $5, $4, 0xfffb
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $6, 0xffff
sub $31, $6, $4
jal jump17
lui $31, 0
sub $31, $4, $31
beq $31, $4, label44
nop
label45:
beq $4, $6, label46
nop
label47:
lui $31, 0xfffd
lui $4, 0xfffd
add $4, $4, $6
nop
nop
ori $5, $6, 0xfffe
beq $31, $5, label48
nop
label49:
add $5, $31, $5
jal jump18
lui $1, 0xffff
nop
add $6, $31, $31
beq $6, $5, label50
nop
label51:
jal jump19
lui $1, 0xffff
add $31, $4, $4
beq $4, $31, label52
nop
label53:
lui $4, 0xffff
sub $4, $31, $31
lui $31, 0xfffb
lui $4, 0xffff
beq $4, $6, label54
nop
label55:
beq $4, $5, label56
nop
label57:
lui $4, 0xfffc
jal jump20
lui $1, 0xffff
ori $5, $31, 0xffff
jal jump21
sw $31, 0($0)
beq $4, $5, label58
nop
label59:
nop
add $16, $17, $17
jal jump22
lui $31, 0
sub $16, $17, $31
lui $15, 0xfffa
ori $16, $31, 0xffff
beq $17, $15, label60
nop
label61:
ori $31, $17, 0xffff
ori $16, $17, 0xffff
sub $16, $16, $31
jal jump23
sw $31, 0($0)
sub $31, $31, $16
nop
jal jump24
sw $31, 0($0)
nop
lui $17, 0xfffc
add $17, $31, $17
sub $16, $31, $15
ori $31, $31, 0xfffc
nop
sub $16, $17, $16
lui $16, 0xfffc
ori $17, $16, 0xfffb
jal jump25
sw $31, 0($0)
sub $31, $17, $17
jal jump26
lui $31, 0
add $31, $16, $17
nop
jal jump27
sw $31, 0($0)
ori $17, $31, 0xfffe
add $16, $15, $16
jal jump28
lui $1, 0xffff
add $15, $17, $15
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $17, $15, $15
add $17, $16, $15
lui $31, 0xfffc
add $31, $15, $17
lui $16, 0xfffd
ori $16, $15, 0xffff
beq $31, $15, label62
nop
label63:
jal jump32
lui $31, 0
nop
jal jump33
sw $31, 0($0)
beq $31, $17, label64
nop
label65:
ori $15, $15, 0xfffd
add $15, $31, $15
jal jump34
lui $1, 0xffff
ori $15, $16, 0xfffd
sub $31, $20, $22
sub $31, $31, $21
add $22, $31, $20
lui $22, 0xfffc
add $20, $20, $21
beq $20, $22, label66
nop
label67:
jal jump35
lui $31, 0
lui $21, 0xfffe
nop
lui $31, 0xfffa
sub $20, $31, $20
sub $22, $20, $22
ori $22, $20, 0xfffe
beq $21, $22, label68
nop
label69:
lui $31, 0xffff
jal jump36
sw $31, 0($0)
sub $21, $22, $20
beq $20, $21, label70
nop
label71:
jal jump37
lui $1, 0xffff
ori $20, $31, 0xfffa
add $20, $31, $20
lui $22, 0xffff
sub $22, $22, $21
add $21, $20, $22
add $20, $21, $31
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
lui $22, 0xfffa
nop
nop
nop
nop
ori $31, $22, 0xfffc
nop
nop
jal jump40
lui $1, 0xffff
lui $31, 0xffff
jal jump41
lui $1, 0xffff
beq $22, $31, label72
nop
label73:
beq $22, $22, label74
nop
label75:
sub $21, $22, $22
nop
nop
nop
jal jump42
sw $31, 0($0)
add $20, $21, $22
add $21, $21, $21
beq $21, $31, label76
nop
label77:
sub $20, $20, $21
lui $22, 0xfffb
nop
beq $6, $5, label78
nop
label79:
beq $31, $4, label80
nop
label81:
jal jump43
sw $31, 0($0)
beq $5, $5, label82
nop
label83:
add $5, $5, $6
sub $31, $4, $5
add $4, $6, $4
ori $6, $5, 0xfffa
beq $6, $6, label84
ori $4, $6, 0xfffa
label85:
ori $5, $6, 0xfffa
nop
beq $5, $6, label86
nop
label87:
add $5, $6, $31
sub $6, $31, $5
beq $5, $31, label88
nop
label89:
jal jump44
lui $1, 0xffff
sub $4, $31, $4
beq $4, $4, label90
sub $5, $4, $4
label91:
beq $6, $5, label92
nop
label93:
sub $4, $5, $4
sub $31, $4, $6
beq $6, $31, label94
nop
label95:
lui $4, 0xfffd
sub $31, $6, $4
nop
nop
beq $5, $6, label96
nop
label97:
ori $6, $31, 0xfffa
jal jump45
lui $1, 0xffff
add $4, $31, $6
nop
beq $6, $5, label98
nop
label99:
add $6, $6, $5
nop
jal jump46
lui $1, 0xffff
lui $31, 0xffff
lui $6, 0xfffc
jal jump47
lui $31, 0
beq $5, $5, label100
sw $5, 10108($5)
label101:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
add $6, $6, $5
sub $4, $5, $6
sub $5, $4, $31
sub $4, $4, $31
nop
nop
lui $5, 0xfffe
ori $4, $5, 0xfffc
add $12, $14, $14
nop
jal jump50
sw $31, 0($0)
beq $31, $31, label102
nop
label103:
beq $31, $12, label104
nop
label105:
sub $13, $14, $31
beq $14, $14, label106
lui $12, 0xfffc
label107:
lui $31, 0xffff
beq $31, $31, label108
nop
label109:
add $31, $13, $12
nop
jal jump51
lui $31, 0
add $13, $14, $31
sub $31, $13, $13
jal jump52
sw $31, 0($0)
beq $31, $31, label110
add $12, $31, $31
label111:
beq $13, $14, label112
lui $12, 0xfffe
label113:
ori $14, $13, 0xfffa
beq $14, $13, label114
nop
label115:
sub $12, $13, $31
jal jump53
lui $31, 0
sub $14, $12, $31
jal jump54
lui $31, 0
beq $12, $31, label116
nop
label117:
sub $12, $14, $12
beq $31, $13, label118
nop
label119:
beq $12, $31, label120
add $14, $12, $31
label121:
jal jump55
sw $31, 0($0)
sub $31, $14, $31
sub $12, $13, $12
ori $13, $14, 0xfffa
sub $31, $31, $31
sub $12, $13, $14
jal jump56
lui $1, 0xffff
ori $12, $13, 0xfffc
sub $14, $31, $12
nop
sub $31, $14, $12
lui $14, 0xffff
sub $31, $14, $13
beq $31, $12, label122
nop
label123:
add $31, $14, $14
lui $13, 0xfffd
jal jump57
sw $31, 0($0)
sub $12, $12, $31
ori $12, $14, 0xfffe
lui $31, 0xfffb
beq $31, $31, label124
ori $14, $31, 0xffff
label125:
lui $14, 0xfffd
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $31, 0
beq $31, $19, label126
add $20, $31, $19
label127:
ori $20, $20, 0xffff
beq $21, $31, label128
lw $20, 3756($21)
label129:
ori $21, $20, 0xfffd
beq $31, $20, label130
nop
label131:
sub $31, $19, $19
nop
beq $21, $31, label132
nop
label133:
ori $31, $21, 0xfffb
sub $31, $19, $21
sub $19, $31, $19
ori $31, $21, 0xfffc
add $21, $19, $21
add $21, $21, $31
nop
beq $20, $31, label134
nop
label135:
add $21, $21, $19
beq $21, $20, label136
nop
label137:
ori $20, $19, 0xfffd
lui $21, 0xfffc
beq $21, $19, label138
nop
label139:
add $31, $19, $21
jal jump60
lui $31, 0
lui $20, 0xffff
lui $20, 0xffff
nop
jal jump61
lui $31, 0
lui $20, 0xfffd
jal jump62
sw $31, 0($0)
lui $21, 0xfffa
add $31, $20, $19
nop
ori $21, $20, 0xfffd
nop
beq $20, $20, label140
nop
label141:
ori $31, $20, 0xfffc
sub $20, $21, $21
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
ori $19, $21, 0xfffe
ori $20, $19, 0xfffb
lui $31, 0xfffb
beq $21, $19, label142
nop
label143:
beq $19, $31, label144
nop
label145:
ori $19, $31, 0xfffe
beq $20, $20, label146
lui $19, 0xfffe
label147:
jal jump65
sw $31, 0($0)
beq $19, $19, label148
sub $21, $19, $19
label149:
beq $27, $27, label150
add $25, $27, $27
label151:
sub $27, $27, $26
jal jump66
lui $1, 0xffff
beq $27, $27, label152
sub $25, $27, $27
label153:
nop
beq $25, $31, label154
nop
label155:
lui $27, 0xfffc
sub $31, $27, $25
nop
ori $27, $25, 0xffff
sub $25, $27, $26
beq $31, $31, label156
add $27, $31, $31
label157:
sub $26, $25, $27
lui $25, 0xfffa
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
add $26, $25, $27
beq $26, $26, label158
nop
label159:
sub $25, $27, $25
beq $25, $26, label160
nop
label161:
ori $31, $25, 0xfffd
sub $31, $25, $27
add $31, $31, $26
beq $25, $31, label162
nop
label163:
ori $31, $26, 0xfffc
nop
beq $31, $26, label164
nop
label165:
sub $26, $25, $27
ori $26, $31, 0xffff
add $25, $25, $27
ori $31, $25, 0xfffd
nop
sub $26, $26, $26
ori $27, $27, 0xfffb
ori $27, $25, 0xffff
lui $26, 0xfffa
ori $31, $27, 0xffff
jal jump68
lui $31, 0
beq $27, $26, label166
nop
label167:
ori $25, $27, 0xfffe
lui $27, 0xfffd
beq $26, $27, label168
nop
label169:
beq $27, $25, label170
nop
label171:
nop
beq $31, $27, label172
nop
label173:
ori $26, $26, 0xfffb
jal jump69
lui $1, 0xffff
ori $26, $31, 0xffff
lui $31, 0xfffc
beq $31, $26, label174
nop
label175:
beq $24, $31, label176
nop
label177:
nop
jal jump70
sw $31, 0($0)
ori $24, $31, 0xfffd
beq $25, $31, label178
nop
label179:
beq $31, $31, label180
ori $25, $31, 0xfffa
label181:
add $24, $24, $26
ori $31, $25, 0xfffe
jal jump71
lui $1, 0xffff
add $25, $26, $25
add $31, $26, $24
lui $24, 0xfffe
ori $26, $24, 0xffff
ori $31, $26, 0xfffb
jal jump72
lui $1, 0xffff
lui $24, 0xfffc
sub $31, $31, $25
jal jump73
lui $31, 0
jal jump74
lui $31, 0
ori $25, $26, 0xfffd
add $24, $31, $24
add $25, $26, $24
sub $31, $31, $24
jal jump75
sw $31, 0($0)
nop
lui $24, 0xfffb
beq $31, $24, label182
nop
label183:
ori $25, $24, 0xfffc
add $24, $26, $31
add $25, $25, $31
beq $24, $25, label184
nop
label185:
add $31, $24, $25
jal jump76
lui $31, 0
lui $26, 0xfffb
beq $26, $31, label186
nop
label187:
sub $31, $26, $26
lui $25, 0xfffb
nop
sub $26, $26, $25
beq $25, $26, label188
nop
label189:
nop
beq $24, $24, label190
nop
label191:
lui $26, 0xfffc
jal jump77
sw $31, 0($0)
ori $25, $26, 0xfffd
jal jump78
lui $31, 0
sub $31, $31, $25
jal jump79
sw $31, 0($0)
beq $26, $31, label192
nop
label193:
ori $26, $26, 0xfffa
sub $31, $18, $17
lui $31, 0xffff
sub $17, $31, $18
add $18, $16, $31
beq $18, $31, label194
nop
label195:
nop
add $18, $17, $16
beq $31, $18, label196
nop
label197:
nop
ori $18, $16, 0xffff
sub $16, $16, $17
lui $18, 0xfffa
jal jump80
lui $1, 0xffff
nop
beq $18, $16, label198
nop
label199:
nop
ori $16, $17, 0xfffc
lui $31, 0xffff
nop
jal jump81
sw $31, 0($0)
nop
beq $16, $16, label200
nop
label201:
sub $31, $18, $17
lui $18, 0xfffa
jal jump82
lui $1, 0xffff
beq $17, $18, label202
nop
label203:
sub $16, $18, $18
add $17, $17, $17
beq $16, $18, label204
nop
label205:
beq $16, $18, label206
nop
label207:
nop
beq $18, $18, label208
nop
label209:
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $17, $17, label210
lui $18, 0xffff
label211:
beq $18, $17, label212
nop
label213:
ori $16, $17, 0xfffd
beq $16, $31, label214
nop
label215:
ori $18, $17, 0xfffd
add $18, $17, $31
add $16, $18, $18
add $31, $18, $18
lui $31, 0xfffd
beq $18, $16, label216
nop
label217:
nop
ori $31, $31, 0xfffc
lui $17, 0xfffd
jal jump85
sw $31, 0($0)
ori $31, $17, 0xffff
add $18, $16, $16
add $20, $18, $19
nop
add $18, $20, $31
sub $18, $20, $31
nop
beq $18, $31, label218
nop
label219:
nop
jal jump86
lui $31, 0
ori $31, $19, 0xfffd
nop
sub $20, $31, $18
add $18, $18, $18
add $31, $19, $31
beq $19, $31, label220
nop
label221:
add $18, $18, $18
nop
jal jump87
lui $31, 0
beq $31, $18, label222
nop
label223:
add $31, $19, $20
add $18, $19, $18
ori $19, $18, 0xfffc
sub $31, $31, $19
beq $20, $18, label224
nop
label225:
lui $31, 0xffff
sub $20, $19, $19
beq $20, $19, label226
nop
label227:
sub $31, $18, $20
ori $18, $18, 0xfffb
jal jump88
lui $1, 0xffff
ori $20, $18, 0xfffe
ori $20, $20, 0xfffa
nop
beq $31, $20, label228
nop
label229:
jal jump89
sw $31, 0($0)
beq $20, $18, label230
nop
label231:
sub $20, $19, $20
jal jump90
lui $1, 0xffff
beq $19, $18, label232
nop
label233:
lui $18, 0xfffb
ori $20, $19, 0xfffd
lui $20, 0xfffa
beq $19, $31, label234
nop
label235:
nop
ori $18, $19, 0xffff
jal jump91
lui $1, 0xffff
add $31, $18, $19
nop
add $20, $18, $19
add $18, $31, $18
sub $31, $19, $20
beq $15, $16, label236
nop
label237:
lui $15, 0xfffa
beq $14, $14, label238
add $15, $14, $14
label239:
ori $15, $14, 0xfffb
jal jump92
sw $31, 0($0)
nop
sub $16, $15, $16
beq $14, $16, label240
nop
label241:
jal jump93
lui $31, 0
lui $15, 0xfffe
jal jump94
sw $31, 0($0)
lui $14, 0xfffe
jal jump95
lui $31, 0
beq $14, $31, label242
nop
label243:
add $16, $15, $14
beq $15, $31, label244
nop
label245:
add $31, $31, $16
ori $15, $16, 0xfffc
lui $16, 0xfffe
jal jump96
lui $1, 0xffff
lui $15, 0xffff
ori $15, $15, 0xfffc
nop
add $16, $14, $15
nop
jal jump97
sw $31, 0($0)
beq $15, $31, label246
nop
label247:
beq $31, $15, label248
nop
label249:
sub $31, $15, $16
lui $15, 0xfffc
jal jump98
lui $31, 0
sub $16, $31, $15
lui $15, 0xfffe
lui $15, 0xfffc
beq $16, $15, label250
nop
label251:
ori $31, $15, 0xfffb
beq $16, $31, label252
nop
label253:
sub $31, $31, $31
nop
jal jump99
lui $31, 0
ori $14, $16, 0xfffd
sub $15, $15, $15
jal jump100
lui $1, 0xffff
beq $14, $15, label254
nop
label255:
ori $15, $14, 0xfffd
add $15, $31, $16
add $16, $16, $16
lui $31, 0xffff
nop
beq $16, $15, label256
nop
label257:
sub $2, $2, $2
nop
ori $31, $2, 0xfffe
jal jump101
sw $31, 0($0)
lui $3, 0xfffb
ori $2, $2, 0xffff
jal jump102
sw $31, 0($0)
sub $3, $3, $2
beq $31, $31, label258
sub $2, $31, $31
label259:
add $3, $31, $2
jal jump103
lui $31, 0
lui $2, 0xffff
add $2, $2, $3
ori $2, $2, 0xfffe
add $3, $3, $2
beq $2, $3, label260
nop
label261:
ori $2, $31, 0xfffc
lui $3, 0xfffe
nop
sub $2, $2, $2
ori $31, $3, 0xfffb
jal jump104
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffb
add $2, $3, $2
jal jump105
lui $31, 0
lui $31, 0xfffd
sub $2, $2, $3
nop
sub $2, $31, $31
lui $3, 0xffff
jal jump106
lui $1, 0xffff
beq $31, $3, label262
nop
label263:
beq $2, $2, label264
add $3, $2, $2
label265:
jal jump107
lui $31, 0
beq $31, $31, label266
nop
label267:
sub $2, $31, $3
jal jump108
sw $31, 0($0)
nop
nop
jal jump109
lui $31, 0
sub $3, $2, $2
nop
nop
beq $31, $3, label268
nop
label269:
nop
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
sub $23, $23, $31
nop
add $23, $23, $23
nop
lui $23, 0xfffa
nop
nop
jal jump113
lui $31, 0
lui $24, 0xffff
beq $25, $31, label270
nop
label271:
sub $24, $23, $24
beq $24, $24, label272
nop
label273:
ori $31, $24, 0xfffd
beq $23, $25, label274
nop
label275:
nop
sub $25, $24, $25
nop
beq $31, $24, label276
nop
label277:
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
add $23, $23, $23
add $31, $23, $31
add $31, $24, $23
ori $31, $25, 0xfffb
jal jump115
sw $31, 0($0)
sub $23, $23, $23
add $25, $31, $25
add $31, $31, $25
ori $23, $31, 0xfffe
add $23, $31, $31
beq $25, $25, label278
nop
label279:
lui $24, 0xfffd
lui $24, 0xfffc
ori $31, $23, 0xfffb
beq $23, $24, label280
nop
label281:
jal jump116
sw $31, 0($0)
ori $23, $23, 0xfffe
lui $25, 0xffff
jal jump117
lui $31, 0
add $31, $24, $23
jal jump118
lui $31, 0
nop
nop
add $23, $31, $23
add $24, $25, $25
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
sub $25, $31, $24
add $23, $24, $31
beq $31, $23, label282
nop
label283:
add $9, $31, $11
jal jump121
lui $31, 0
nop
sub $11, $31, $11
jal jump122
lui $31, 0
nop
lui $9, 0xfffe
beq $10, $11, label284
nop
label285:
jal jump123
sw $31, 0($0)
sub $9, $9, $9
lui $10, 0xfffc
ori $10, $31, 0xfffc
beq $31, $9, label286
nop
label287:
beq $10, $11, label288
nop
label289:
lui $11, 0xfffa
ori $10, $11, 0xfffa
sub $31, $9, $11
lui $9, 0xfffe
beq $11, $11, label290
nop
label291:
add $11, $31, $10
lui $31, 0xfffd
lui $31, 0xfffd
jal jump124
lui $31, 0
beq $11, $31, label292
nop
label293:
sub $10, $31, $10
beq $31, $11, label294
nop
label295:
beq $10, $11, label296
nop
label297:
add $10, $11, $10
add $31, $10, $31
ori $10, $9, 0xfffb
ori $11, $31, 0xffff
add $11, $11, $9
add $10, $11, $10
beq $11, $31, label298
nop
label299:
sub $11, $11, $31
nop
jal jump125
lui $31, 0
lui $31, 0xfffe
nop
lui $10, 0xfffe
sub $11, $31, $11
add $31, $31, $10
add $11, $9, $11
add $31, $10, $31
nop
lui $10, 0xfffb
lui $11, 0xfffa
nop
beq $11, $10, label300
nop
label301:
nop
jal jump126
lui $1, 0xffff
lui $12, 0xfffe
beq $31, $12, label302
nop
label303:
jal jump127
sw $31, 0($0)
beq $10, $11, label304
nop
label305:
beq $12, $31, label306
nop
label307:
beq $12, $11, label308
nop
label309:
jal jump128
lui $31, 0
nop
jal jump129
sw $31, 0($0)
nop
ori $31, $11, 0xfffe
ori $10, $10, 0xfffe
jal jump130
lui $31, 0
ori $31, $10, 0xfffc
sub $31, $11, $12
jal jump131
lui $1, 0xffff
add $12, $12, $11
ori $12, $11, 0xfffb
beq $12, $10, label310
nop
label311:
jal jump132
sw $31, 0($0)
beq $11, $12, label312
nop
label313:
sub $11, $12, $10
ori $12, $11, 0xfffb
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
ori $10, $11, 0xfffa
ori $12, $11, 0xfffb
sub $11, $11, $12
beq $10, $12, label314
nop
label315:
ori $10, $11, 0xfffa
beq $31, $12, label316
nop
label317:
add $10, $10, $31
beq $12, $10, label318
nop
label319:
nop
jal jump135
lui $1, 0xffff
lui $10, 0xffff
ori $12, $12, 0xfffa
ori $11, $12, 0xfffd
nop
lui $31, 0xfffb
nop
beq $31, $11, label320
nop
label321:
nop
ori $31, $11, 0xfffe
sub $12, $31, $12
nop
beq $31, $11, label322
nop
label323:
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
sub $31, $20, $20
sub $31, $20, $21
sub $19, $19, $20
ori $19, $21, 0xfffc
sub $19, $20, $20
ori $19, $21, 0xfffa
beq $31, $19, label324
nop
label325:
ori $31, $21, 0xfffc
beq $21, $31, label326
nop
label327:
sub $20, $20, $21
add $21, $20, $20
beq $19, $31, label328
nop
label329:
ori $19, $19, 0xfffa
nop
add $21, $21, $21
add $31, $20, $21
jal jump138
lui $31, 0
beq $20, $31, label330
nop
label331:
ori $31, $31, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
nop
nop
jal jump141
lui $31, 0
ori $21, $20, 0xfffd
lui $21, 0xfffa
jal jump142
lui $1, 0xffff
sub $31, $21, $21
sub $21, $20, $31
lui $21, 0xfffa
beq $19, $20, label332
nop
label333:
jal jump143
sw $31, 0($0)
ori $19, $21, 0xfffa
ori $31, $19, 0xfffc
jal jump144
lui $1, 0xffff
sub $31, $20, $20
sub $31, $31, $20
ori $31, $19, 0xfffa
ori $21, $19, 0xfffe
nop
sub $19, $19, $21
jal jump145
sw $31, 0($0)
sub $21, $31, $19
lui $21, 0xfffa
beq $20, $20, label334
sub $19, $20, $20
label335:
beq $20, $31, label336
nop
label337:
add $20, $20, $31
beq $21, $19, label338
nop
label339:
add $10, $10, $31
add $12, $31, $31
ori $11, $31, 0xffff
sub $31, $10, $10
beq $12, $12, label340
lw $31, -23768($12)
label341:
ori $11, $31, 0xfffa
beq $12, $12, label342
ori $10, $12, 0xfffd
label343:
jal jump146
lui $31, 0
lui $12, 0xfffe
jal jump147
sw $31, 0($0)
ori $12, $10, 0xfffa
beq $11, $12, label344
nop
label345:
nop
jal jump148
lui $31, 0
add $10, $12, $12
nop
beq $11, $31, label346
nop
label347:
add $31, $12, $31
lui $12, 0xfffc
jal jump149
sw $31, 0($0)
nop
ori $10, $10, 0xfffd
sub $31, $11, $10
sub $31, $10, $12
nop
ori $11, $31, 0xfffb
jal jump150
sw $31, 0($0)
ori $31, $11, 0xfffe
sub $11, $11, $11
ori $11, $12, 0xfffa
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $31, 0
lui $11, 0xfffb
ori $10, $11, 0xfffa
nop
jal jump153
lui $31, 0
add $31, $12, $12
ori $31, $10, 0xfffe
ori $10, $11, 0xfffa
beq $11, $31, label348
nop
label349:
sub $12, $10, $10
beq $10, $10, label350
nop
label351:
sub $11, $11, $31
ori $31, $10, 0xfffc
jal jump154
sw $31, 0($0)
ori $11, $10, 0xfffe
beq $31, $31, label352
sub $11, $31, $31
label353:
ori $31, $12, 0xfffe
nop
sub $31, $12, $12
sub $13, $12, $11
nop
jal jump155
lui $1, 0xffff
ori $13, $31, 0xfffd
beq $12, $13, label354
nop
label355:
lui $31, 0xfffc
nop
sub $12, $11, $31
sub $13, $13, $11
ori $11, $12, 0xffff
nop
lui $13, 0xffff
ori $31, $31, 0xffff
add $31, $12, $31
jal jump156
lui $31, 0
ori $13, $12, 0xfffc
lui $11, 0xffff
jal jump157
lui $1, 0xffff
beq $31, $11, label356
nop
label357:
add $11, $13, $11
jal jump158
sw $31, 0($0)
sub $31, $13, $13
jal jump159
lui $1, 0xffff
add $31, $11, $31
lui $11, 0xffff
nop
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $13, $12, label358
nop
label359:
add $13, $11, $31
ori $13, $11, 0xfffa
ori $12, $31, 0xfffc
beq $31, $12, label360
nop
label361:
jal jump162
lui $31, 0
lui $31, 0xfffc
sub $31, $13, $13
ori $12, $13, 0xffff
beq $11, $12, label362
nop
label363:
beq $11, $31, label364
nop
label365:
add $13, $31, $11
add $11, $12, $12
ori $31, $31, 0xfffe
ori $12, $12, 0xfffb
sub $31, $13, $31
ori $12, $31, 0xfffe
jal jump163
lui $31, 0
beq $12, $31, label366
nop
label367:
ori $13, $31, 0xfffa
jal jump164
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $25, $31, label1
add $24, $25, $31
jump0:
lw $31, 0($0)
jr $31
lw $31, 3120($25)
label2:
beq $24, $25, label3
sw $25, 8000($24)
label4:
beq $31, $23, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump2:
ori $31, $31, 12396
jr $31
nop
label6:
beq $24, $24, label7
nop
jump3:
ori $31, $31, 12432
jr $31
nop
label8:
beq $25, $25, label9
add $23, $25, $25
jump4:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump5:
ori $31, $31, 12468
jr $31
lui $31, 0xfffc
label10:
beq $25, $24, label11
nop
label12:
beq $24, $31, label13
lw $25, 1092($24)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label14:
beq $25, $25, label15
sub $24, $25, $25
label16:
beq $31, $23, label17
nop
label18:
beq $24, $23, label19
nop
label20:
beq $27, $25, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12628
jr $31
nop
label22:
beq $27, $26, label23
nop
label24:
beq $31, $26, label25
nop
label26:
beq $26, $27, label27
nop
jump9:
ori $31, $31, 12680
jr $31
lui $31, 0xfffb
label28:
beq $25, $31, label29
sw $31, 6968($25)
jump10:
ori $31, $31, 12704
jr $31
add $31, $25, $26
label30:
beq $25, $31, label31
lw $27, 3316($25)
label32:
beq $27, $27, label33
nop
label34:
beq $27, $25, label35
nop
label36:
beq $25, $26, label37
nop
label38:
beq $26, $25, label39
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $4, $31, label41
nop
label42:
beq $6, $5, label43
nop
jump13:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump14:
ori $31, $31, 12872
jr $31
add $6, $4, $5
jump15:
ori $31, $31, 12900
jr $31
lui $6, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12924
jr $31
nop
label44:
beq $31, $4, label45
nop
label46:
beq $4, $6, label47
nop
label48:
beq $31, $5, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $6, $5, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label52:
beq $4, $31, label53
nop
label54:
beq $4, $6, label55
nop
label56:
beq $4, $5, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label58:
beq $4, $5, label59
nop
jump22:
ori $31, $31, 13104
jr $31
ori $17, $16, 0xfffb
label60:
beq $17, $15, label61
nop
jump23:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump26:
ori $31, $31, 13216
jr $31
ori $17, $17, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $17, $15, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13276
jr $31
nop
label62:
beq $31, $15, label63
nop
jump32:
ori $31, $31, 13316
jr $31
add $31, $31, $15
jump33:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $17, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $20, $22, label67
nop
jump35:
ori $31, $31, 13392
jr $31
sw $31, 1324($21)
label68:
beq $21, $22, label69
nop
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $20, $21, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump38:
ori $31, $31, 13488
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $31, $31, 0xffff
label72:
beq $22, $31, label73
nop
label74:
beq $22, $22, label75
nop
jump42:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label76:
beq $21, $31, label77
nop
label78:
beq $6, $5, label79
nop
label80:
beq $31, $4, label81
nop
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label82:
beq $5, $5, label83
nop
label84:
beq $6, $6, label85
lui $4, 0xfffc
label86:
beq $5, $6, label87
nop
label88:
beq $5, $31, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $4, $4, label91
nop
label92:
beq $6, $5, label93
nop
label94:
beq $6, $31, label95
nop
label96:
beq $5, $6, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label98:
beq $6, $5, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13832
jr $31
sub $4, $4, $5
label100:
beq $5, $5, label101
sub $4, $5, $5
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump49:
ori $31, $31, 13856
jr $31
add $31, $4, $5
jump50:
lw $31, 0($0)
jr $31
sw $31, 3692($13)
label102:
beq $31, $31, label103
sw $31, -7244($31)
label104:
beq $31, $12, label105
nop
label106:
beq $14, $14, label107
sw $14, 10484($14)
label108:
beq $31, $31, label109
nop
jump51:
ori $31, $31, 13960
jr $31
add $13, $14, $12
jump52:
lw $31, 0($0)
jr $31
add $13, $14, $14
label110:
beq $31, $31, label111
add $12, $31, $31
label112:
beq $13, $14, label113
add $12, $13, $14
label114:
beq $14, $13, label115
nop
jump53:
ori $31, $31, 14016
jr $31
sub $31, $31, $13
jump54:
ori $31, $31, 14028
jr $31
lui $13, 0xfffa
label116:
beq $12, $31, label117
nop
label118:
beq $31, $13, label119
nop
label120:
beq $12, $31, label121
add $14, $12, $31
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label122:
beq $31, $12, label123
nop
jump57:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label124:
beq $31, $31, label125
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14184
jr $31
sub $20, $19, $21
label126:
beq $31, $19, label127
ori $20, $31, 0xfffa
label128:
beq $21, $31, label129
ori $20, $21, 0xfffc
label130:
beq $31, $20, label131
nop
label132:
beq $21, $31, label133
nop
label134:
beq $20, $31, label135
nop
label136:
beq $21, $20, label137
nop
label138:
beq $21, $19, label139
nop
jump60:
ori $31, $31, 14308
jr $31
nop
jump61:
ori $31, $31, 14328
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label140:
beq $20, $20, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12240($20)
jump64:
ori $31, $31, 14392
jr $31
lw $21, 6684($20)
label142:
beq $21, $19, label143
nop
label144:
beq $19, $31, label145
nop
label146:
beq $20, $20, label147
ori $19, $20, 0xfffc
jump65:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label148:
beq $19, $19, label149
ori $21, $19, 0xfffe
label150:
beq $27, $27, label151
ori $25, $27, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $27, $27, label153
lui $25, 0xfffd
label154:
beq $25, $31, label155
nop
label156:
beq $31, $31, label157
lui $27, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label158:
beq $26, $26, label159
nop
label160:
beq $25, $26, label161
nop
label162:
beq $25, $31, label163
nop
label164:
beq $31, $26, label165
nop
jump68:
ori $31, $31, 14644
jr $31
nop
label166:
beq $27, $26, label167
nop
label168:
beq $26, $27, label169
nop
label170:
beq $27, $25, label171
nop
label172:
beq $31, $27, label173
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $26, label175
nop
label176:
beq $24, $31, label177
nop
jump70:
lw $31, 0($0)
jr $31
nop
label178:
beq $25, $31, label179
nop
label180:
beq $31, $31, label181
lui $25, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump73:
ori $31, $31, 14816
jr $31
nop
jump74:
ori $31, $31, 14824
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label182:
beq $31, $24, label183
nop
label184:
beq $24, $25, label185
nop
jump76:
ori $31, $31, 14896
jr $31
add $25, $26, $31
label186:
beq $26, $31, label187
nop
label188:
beq $25, $26, label189
nop
label190:
beq $24, $24, label191
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump78:
ori $31, $31, 14968
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label192:
beq $26, $31, label193
nop
label194:
beq $18, $31, label195
nop
label196:
beq $31, $18, label197
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $18, $16, label199
nop
jump81:
lw $31, 0($0)
jr $31
nop
label200:
beq $16, $16, label201
add $17, $16, $16
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label202:
beq $17, $18, label203
nop
label204:
beq $16, $18, label205
nop
label206:
beq $16, $18, label207
nop
label208:
beq $18, $18, label209
nop
jump83:
ori $31, $31, 15172
jr $31
sub $31, $16, $18
jump84:
ori $31, $31, 15180
jr $31
nop
label210:
beq $17, $17, label211
ori $18, $17, 0xfffd
label212:
beq $18, $17, label213
nop
label214:
beq $16, $31, label215
nop
label216:
beq $18, $16, label217
nop
jump85:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label218:
beq $18, $31, label219
nop
jump86:
ori $31, $31, 15304
jr $31
add $19, $31, $19
label220:
beq $19, $31, label221
nop
jump87:
ori $31, $31, 15348
jr $31
nop
label222:
beq $31, $18, label223
nop
label224:
beq $20, $18, label225
nop
label226:
beq $20, $19, label227
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
label228:
beq $31, $20, label229
nop
jump89:
lw $31, 0($0)
jr $31
nop
label230:
beq $20, $18, label231
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label232:
beq $19, $18, label233
nop
label234:
beq $19, $31, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $15, $16, label237
nop
label238:
beq $14, $14, label239
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $14
label240:
beq $14, $16, label241
nop
jump93:
ori $31, $31, 15580
jr $31
ori $31, $14, 0xffff
jump94:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump95:
ori $31, $31, 15604
jr $31
ori $15, $31, 0xffff
label242:
beq $14, $31, label243
nop
label244:
beq $15, $31, label245
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
jump97:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label246:
beq $15, $31, label247
nop
label248:
beq $31, $15, label249
nop
jump98:
ori $31, $31, 15704
jr $31
nop
label250:
beq $16, $15, label251
nop
label252:
beq $16, $31, label253
nop
jump99:
ori $31, $31, 15752
jr $31
lui $14, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label254:
beq $14, $15, label255
nop
label256:
beq $16, $15, label257
nop
jump101:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $2, $3, $2
label258:
beq $31, $31, label259
ori $2, $31, 0xfffc
jump103:
ori $31, $31, 15864
jr $31
nop
label260:
beq $2, $3, label261
nop
jump104:
ori $31, $31, 15916
jr $31
nop
jump105:
ori $31, $31, 15936
jr $31
ori $31, $3, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label262:
beq $31, $3, label263
nop
label264:
beq $2, $2, label265
ori $3, $2, 0xfffa
jump107:
ori $31, $31, 15988
jr $31
lui $31, 0xfffc
label266:
beq $31, $31, label267
nop
jump108:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump109:
ori $31, $31, 16024
jr $31
ori $2, $2, 0xffff
label268:
beq $31, $3, label269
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
lw $31, 0($0)
jr $31
lw $2, 7936($3)
jump113:
ori $31, $31, 16112
jr $31
ori $25, $31, 0xfffe
label270:
beq $25, $31, label271
nop
label272:
beq $24, $24, label273
add $31, $24, $24
label274:
beq $23, $25, label275
nop
label276:
beq $31, $24, label277
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump115:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label278:
beq $25, $25, label279
lui $24, 0xfffe
label280:
beq $23, $24, label281
nop
jump116:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump117:
ori $31, $31, 16276
jr $31
sub $31, $24, $24
jump118:
ori $31, $31, 16288
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $23, label283
nop
jump121:
ori $31, $31, 16348
jr $31
nop
jump122:
ori $31, $31, 16364
jr $31
lui $10, 0xfffd
label284:
beq $10, $11, label285
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $11, $9
label286:
beq $31, $9, label287
nop
label288:
beq $10, $11, label289
nop
label290:
beq $11, $11, label291
nop
jump124:
ori $31, $31, 16460
jr $31
nop
label292:
beq $11, $31, label293
nop
label294:
beq $31, $11, label295
nop
label296:
beq $10, $11, label297
nop
label298:
beq $11, $31, label299
nop
jump125:
ori $31, $31, 16536
jr $31
nop
label300:
beq $11, $10, label301
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label302:
beq $31, $12, label303
nop
jump127:
lw $31, 0($0)
jr $31
nop
label304:
beq $10, $11, label305
nop
label306:
beq $12, $31, label307
nop
label308:
beq $12, $11, label309
nop
jump128:
ori $31, $31, 16652
jr $31
add $10, $11, $11
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16684
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 2820($11)
label310:
beq $12, $10, label311
nop
jump132:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label312:
beq $11, $12, label313
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label314:
beq $10, $12, label315
nop
label316:
beq $31, $12, label317
nop
label318:
beq $12, $10, label319
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label320:
beq $31, $11, label321
nop
label322:
beq $31, $11, label323
nop
jump136:
ori $31, $31, 16880
jr $31
lui $12, 0xfffb
jump137:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label324:
beq $31, $19, label325
nop
label326:
beq $21, $31, label327
sub $19, $21, $31
label328:
beq $19, $31, label329
nop
jump138:
ori $31, $31, 16976
jr $31
nop
label330:
beq $20, $31, label331
nop
jump139:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 17020
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label332:
beq $19, $20, label333
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump145:
lw $31, 0($0)
jr $31
sw $19, 6920($20)
label334:
beq $20, $20, label335
lui $19, 0xfffd
label336:
beq $20, $31, label337
nop
label338:
beq $21, $19, label339
nop
label340:
beq $12, $12, label341
ori $31, $12, 0xfffc
label342:
beq $12, $12, label343
lw $10, -23228($12)
jump146:
ori $31, $31, 17192
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
add $11, $10, $11
label344:
beq $11, $12, label345
nop
jump148:
ori $31, $31, 17228
jr $31
add $31, $12, $10
label346:
beq $11, $31, label347
nop
jump149:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump150:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump152:
ori $31, $31, 17324
jr $31
lui $12, 0xfffd
jump153:
ori $31, $31, 17344
jr $31
nop
label348:
beq $11, $31, label349
nop
label350:
beq $10, $10, label351
lui $31, 0xfffd
jump154:
lw $31, 0($0)
jr $31
add $11, $31, $11
label352:
beq $31, $31, label353
sub $11, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $12, $13, label355
nop
jump156:
ori $31, $31, 17488
jr $31
sub $12, $31, $13
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label356:
beq $31, $11, label357
nop
jump158:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump160:
ori $31, $31, 17556
jr $31
sub $12, $31, $31
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label358:
beq $13, $12, label359
nop
label360:
beq $31, $12, label361
nop
jump162:
ori $31, $31, 17600
jr $31
add $13, $11, $13
label362:
beq $11, $12, label363
nop
label364:
beq $11, $31, label365
nop
jump163:
ori $31, $31, 17660
jr $31
nop
label366:
beq $12, $31, label367
nop
jump164:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
end:
