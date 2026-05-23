lui $31, 0xfffc
lui $27, 0xfffa
ori $31, $26, 0xfffd
sub $26, $31, $31
sub $25, $27, $27
add $25, $27, $27
nop
ori $25, $27, 0xfffa
add $26, $25, $25
ori $25, $31, 0xffff
ori $25, $31, 0xfffa
sub $25, $26, $25
add $27, $31, $25
add $25, $26, $26
jal jump0
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
jal jump1
lui $1, 0xffff
ori $25, $26, 0xfffb
sub $26, $25, $26
jal jump2
lui $31, 0
lui $27, 0xfffa
nop
add $26, $26, $25
beq $31, $31, label0
lui $27, 0xfffa
label1:
jal jump3
sw $31, 0($0)
add $31, $26, $27
nop
sub $31, $26, $25
sub $31, $31, $27
beq $25, $27, label2
nop
label3:
beq $27, $25, label4
nop
label5:
lui $26, 0xffff
jal jump4
sw $31, 0($0)
ori $27, $26, 0xfffd
jal jump5
lui $31, 0
beq $27, $25, label6
nop
label7:
ori $31, $27, 0xfffa
lui $26, 0xfffb
jal jump6
sw $31, 0($0)
beq $31, $25, label8
nop
label9:
jal jump7
lui $1, 0xffff
sub $27, $27, $27
add $25, $26, $31
sub $31, $26, $27
lui $27, 0xfffc
lui $25, 0xfffc
sub $27, $25, $31
lui $25, 0xffff
sub $8, $7, $8
add $9, $9, $31
jal jump8
sw $31, 0($0)
beq $9, $9, label10
nop
label11:
nop
ori $31, $31, 0xfffe
beq $7, $9, label12
nop
label13:
nop
jal jump9
lui $31, 0
add $7, $9, $8
add $7, $8, $31
add $9, $7, $8
lui $8, 0xfffe
jal jump10
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffb
beq $9, $9, label14
sw $9, 6840($9)
label15:
sub $9, $9, $8
sub $7, $31, $31
sub $8, $7, $7
sub $31, $31, $31
beq $8, $31, label16
ori $9, $8, 0xfffc
label17:
jal jump11
lui $1, 0xffff
beq $7, $9, label18
sw $9, 11164($7)
label19:
nop
beq $8, $9, label20
nop
label21:
ori $8, $8, 0xfffe
beq $8, $7, label22
nop
label23:
lui $8, 0xfffc
add $31, $9, $31
lui $31, 0xffff
add $7, $7, $31
sub $31, $7, $9
jal jump12
sw $31, 0($0)
beq $31, $8, label24
nop
label25:
sub $9, $8, $9
add $9, $8, $31
jal jump13
lui $31, 0
sub $9, $8, $31
add $7, $31, $8
ori $8, $9, 0xfffb
lui $8, 0xffff
lui $8, 0xffff
sub $7, $7, $8
ori $8, $31, 0xfffe
ori $9, $7, 0xfffc
nop
lui $31, 0xffff
nop
sub $8, $9, $31
nop
jal jump14
lui $1, 0xffff
lui $10, 0xffff
lui $12, 0xfffe
add $12, $31, $11
jal jump15
lui $1, 0xffff
beq $10, $31, label26
nop
label27:
beq $11, $10, label28
nop
label29:
add $11, $12, $12
sub $12, $10, $11
sub $31, $11, $11
beq $11, $12, label30
nop
label31:
sub $10, $10, $10
jal jump16
lui $1, 0xffff
lui $12, 0xfffd
ori $12, $10, 0xfffa
sub $10, $11, $31
beq $11, $10, label32
nop
label33:
sub $12, $12, $12
beq $10, $10, label34
nop
label35:
jal jump17
lui $1, 0xffff
nop
beq $11, $12, label36
nop
label37:
add $31, $11, $10
beq $10, $11, label38
nop
label39:
lui $11, 0xfffc
jal jump18
lui $31, 0
ori $31, $10, 0xfffa
ori $12, $10, 0xffff
beq $31, $12, label40
nop
label41:
jal jump19
sw $31, 0($0)
ori $11, $10, 0xfffd
lui $31, 0xfffd
ori $11, $10, 0xfffb
beq $31, $10, label42
nop
label43:
ori $10, $12, 0xfffd
lui $12, 0xfffa
beq $10, $11, label44
nop
label45:
nop
lui $11, 0xfffd
lui $10, 0xfffb
sub $11, $12, $31
add $12, $11, $11
add $11, $31, $12
lui $12, 0xfffa
sub $10, $11, $12
beq $10, $31, label46
nop
label47:
beq $31, $12, label48
nop
label49:
sub $11, $12, $10
nop
beq $23, $24, label50
sw $24, 4904($23)
label51:
lui $31, 0xffff
add $22, $24, $31
beq $22, $22, label52
ori $23, $22, 0xfffd
label53:
add $23, $22, $31
beq $23, $31, label54
nop
label55:
ori $23, $23, 0xfffe
beq $24, $31, label56
nop
label57:
sub $31, $23, $24
add $24, $23, $24
lui $22, 0xffff
jal jump20
lui $1, 0xffff
sub $23, $22, $31
add $31, $31, $23
add $23, $24, $23
add $31, $24, $22
sub $22, $24, $24
beq $22, $22, label58
nop
label59:
jal jump21
lui $31, 0
nop
add $22, $23, $23
lui $31, 0xfffd
add $22, $24, $22
lui $23, 0xfffe
lui $31, 0xfffe
lui $23, 0xfffe
sub $24, $31, $31
sub $31, $22, $22
ori $31, $31, 0xfffa
jal jump22
sw $31, 0($0)
ori $22, $24, 0xffff
jal jump23
lui $1, 0xffff
beq $23, $24, label60
nop
label61:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
nop
sub $24, $24, $23
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
nop
ori $24, $31, 0xffff
lui $23, 0xfffa
ori $22, $23, 0xfffe
sub $24, $24, $22
ori $31, $22, 0xfffc
sub $31, $23, $24
add $23, $31, $22
nop
lui $24, 0xfffa
lui $31, 0xfffe
sub $31, $2, $2
beq $0, $2, label62
lui $31, 0xfffa
label63:
beq $2, $2, label64
nop
label65:
lui $2, 0xfffe
ori $2, $0, 0xfffc
ori $2, $31, 0xfffb
lui $31, 0xfffa
jal jump28
lui $31, 0
lui $0, 0xfffb
add $31, $0, $2
jal jump29
lui $31, 0
lui $2, 0xfffd
sub $31, $31, $2
jal jump30
sw $31, 0($0)
nop
sub $31, $2, $2
add $2, $0, $2
sub $2, $0, $2
beq $2, $2, label66
ori $0, $2, 0xfffd
label67:
sub $2, $2, $31
add $0, $2, $2
beq $2, $0, label68
nop
label69:
sub $0, $31, $2
jal jump31
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $0
nop
nop
lui $0, 0xfffb
lui $2, 0xfffe
jal jump32
sw $31, 0($0)
beq $0, $2, label70
nop
label71:
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $0, $2, $31
lui $31, 0xfffe
lui $2, 0xfffb
add $2, $2, $31
ori $2, $2, 0xfffb
beq $31, $2, label72
nop
label73:
sub $2, $31, $0
sub $0, $0, $31
jal jump36
sw $31, 0($0)
beq $0, $2, label74
nop
label75:
beq $31, $31, label76
sw $31, -1352($31)
label77:
add $2, $0, $2
beq $2, $31, label78
nop
label79:
ori $2, $2, 0xfffb
lui $8, 0xffff
jal jump37
lui $31, 0
sub $31, $31, $8
sub $31, $10, $9
beq $31, $8, label80
nop
label81:
lui $31, 0xffff
sub $9, $9, $31
beq $8, $8, label82
ori $9, $8, 0xfffc
label83:
beq $9, $9, label84
nop
label85:
sub $8, $8, $8
beq $8, $8, label86
sw $8, 3040($8)
label87:
nop
ori $10, $8, 0xfffa
sub $10, $31, $8
add $9, $31, $8
nop
nop
ori $8, $31, 0xfffa
add $9, $9, $31
beq $9, $31, label88
nop
label89:
beq $8, $31, label90
nop
label91:
nop
lui $8, 0xfffc
sub $8, $8, $31
nop
add $31, $8, $9
beq $10, $31, label92
nop
label93:
nop
sub $10, $10, $8
nop
jal jump38
sw $31, 0($0)
nop
sub $10, $9, $31
add $9, $8, $8
beq $8, $31, label94
nop
label95:
add $8, $31, $9
ori $8, $10, 0xfffc
ori $10, $9, 0xfffb
jal jump39
lui $31, 0
add $10, $31, $8
ori $8, $9, 0xfffc
nop
sub $8, $8, $10
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
ori $31, $8, 0xfffc
nop
beq $9, $9, label96
ori $31, $9, 0xfffa
label97:
sub $10, $9, $10
lui $31, 0xfffa
add $20, $22, $22
sub $21, $22, $31
nop
beq $22, $20, label98
nop
label99:
jal jump42
sw $31, 0($0)
sub $31, $20, $20
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
add $31, $22, $31
sub $22, $22, $20
beq $22, $21, label100
nop
label101:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
beq $20, $31, label102
nop
label103:
jal jump47
lui $31, 0
nop
ori $21, $31, 0xfffc
sub $22, $20, $20
beq $21, $20, label104
nop
label105:
add $22, $31, $22
beq $31, $21, label106
nop
label107:
add $22, $21, $22
ori $31, $21, 0xfffa
beq $31, $20, label108
nop
label109:
add $20, $21, $20
jal jump48
lui $1, 0xffff
lui $22, 0xfffa
sub $22, $21, $20
nop
add $22, $20, $22
ori $21, $21, 0xfffc
beq $31, $21, label110
nop
label111:
sub $21, $21, $31
lui $22, 0xfffb
lui $22, 0xfffd
beq $31, $20, label112
nop
label113:
beq $20, $21, label114
nop
label115:
lui $22, 0xfffd
nop
add $21, $21, $21
nop
beq $21, $31, label116
nop
label117:
add $31, $22, $20
jal jump49
sw $31, 0($0)
ori $31, $22, 0xfffc
beq $20, $21, label118
nop
label119:
beq $21, $22, label120
nop
label121:
nop
beq $21, $31, label122
nop
label123:
nop
add $27, $31, $25
sub $25, $27, $26
add $26, $27, $26
jal jump50
lui $1, 0xffff
add $27, $27, $26
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
lui $26, 0xfffd
beq $25, $26, label124
nop
label125:
ori $25, $31, 0xfffd
beq $25, $25, label126
nop
label127:
jal jump53
lui $31, 0
nop
lui $25, 0xfffe
lui $25, 0xfffb
ori $31, $31, 0xfffd
sub $31, $31, $27
beq $25, $26, label128
nop
label129:
ori $25, $25, 0xfffb
nop
sub $25, $26, $26
beq $25, $27, label130
nop
label131:
nop
add $31, $27, $25
add $25, $31, $26
add $26, $31, $31
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $31, $31, $25
add $25, $31, $31
lui $31, 0xfffe
beq $25, $27, label132
nop
label133:
add $26, $27, $31
lui $31, 0xfffc
add $27, $25, $25
add $27, $25, $27
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
nop
ori $31, $26, 0xffff
ori $31, $26, 0xfffb
lui $31, 0xfffb
lui $27, 0xfffe
beq $27, $27, label134
lui $25, 0xfffb
label135:
jal jump60
sw $31, 0($0)
beq $31, $27, label136
nop
label137:
beq $27, $27, label138
nop
label139:
nop
jal jump61
sw $31, 0($0)
sub $2, $2, $3
sub $3, $31, $31
jal jump62
lui $31, 0
lui $3, 0xfffc
jal jump63
lui $1, 0xffff
sub $2, $3, $3
beq $2, $3, label140
nop
label141:
lui $3, 0xfffc
beq $2, $31, label142
nop
label143:
beq $31, $31, label144
sw $31, -10292($31)
label145:
jal jump64
sw $31, 0($0)
nop
lui $3, 0xfffd
sub $2, $31, $2
ori $2, $2, 0xfffa
beq $2, $2, label146
nop
label147:
sub $31, $2, $31
ori $3, $31, 0xfffb
sub $3, $2, $2
ori $31, $3, 0xfffa
lui $2, 0xfffb
ori $31, $2, 0xfffd
ori $31, $2, 0xfffc
jal jump65
lui $31, 0
lui $3, 0xfffe
add $2, $2, $3
sub $2, $2, $2
beq $3, $3, label148
sub $2, $3, $3
label149:
lui $2, 0xfffb
sub $2, $2, $2
lui $2, 0xffff
lui $31, 0xfffb
beq $2, $2, label150
nop
label151:
ori $2, $3, 0xffff
lui $31, 0xfffb
add $2, $2, $2
sub $31, $3, $2
nop
jal jump66
lui $1, 0xffff
sub $2, $31, $3
ori $3, $31, 0xfffe
beq $2, $3, label152
nop
label153:
beq $2, $2, label154
add $3, $2, $2
label155:
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
beq $31, $3, label156
nop
label157:
ori $3, $3, 0xfffa
nop
beq $8, $9, label158
nop
label159:
jal jump69
sw $31, 0($0)
ori $9, $8, 0xfffe
ori $10, $9, 0xfffc
ori $10, $9, 0xfffd
beq $9, $31, label160
nop
label161:
ori $10, $8, 0xfffa
jal jump70
sw $31, 0($0)
add $10, $31, $10
beq $9, $10, label162
nop
label163:
sub $10, $8, $8
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
ori $10, $9, 0xfffb
add $8, $9, $8
beq $31, $9, label164
nop
label165:
beq $31, $10, label166
nop
label167:
nop
sub $10, $9, $10
add $10, $31, $8
beq $31, $9, label168
nop
label169:
beq $10, $10, label170
nop
label171:
beq $9, $10, label172
nop
label173:
nop
jal jump73
sw $31, 0($0)
sub $8, $8, $9
ori $8, $10, 0xfffa
ori $8, $31, 0xfffe
lui $10, 0xfffa
jal jump74
sw $31, 0($0)
ori $31, $8, 0xfffb
beq $10, $10, label174
nop
label175:
add $10, $10, $31
beq $10, $31, label176
nop
label177:
ori $10, $31, 0xfffc
beq $8, $10, label178
nop
label179:
lui $9, 0xfffc
lui $31, 0xfffd
beq $9, $10, label180
nop
label181:
beq $10, $9, label182
nop
label183:
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
ori $31, $10, 0xfffa
ori $9, $8, 0xfffc
ori $9, $8, 0xfffc
jal jump77
sw $31, 0($0)
add $9, $10, $31
jal jump78
lui $1, 0xffff
add $8, $8, $9
nop
beq $8, $8, label184
nop
label185:
lui $8, 0xfffd
jal jump79
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump80
lui $1, 0xffff
beq $10, $10, label186
lui $9, 0xfffc
label187:
ori $8, $9, 0xffff
jal jump81
lui $31, 0
lui $8, 0xfffa
ori $10, $31, 0xfffa
jal jump82
lui $1, 0xffff
add $31, $31, $10
sub $31, $8, $8
lui $10, 0xfffa
jal jump83
lui $31, 0
add $8, $10, $31
beq $9, $10, label188
nop
label189:
nop
sub $10, $8, $9
beq $31, $8, label190
nop
label191:
beq $31, $31, label192
ori $10, $31, 0xfffb
label193:
ori $10, $10, 0xfffa
jal jump84
lui $31, 0
lui $31, 0xfffe
ori $8, $10, 0xfffc
sub $9, $9, $9
nop
beq $8, $9, label194
nop
label195:
add $10, $8, $31
beq $31, $31, label196
nop
label197:
jal jump85
lui $31, 0
sub $8, $31, $8
nop
ori $9, $31, 0xfffc
add $10, $10, $9
ori $9, $8, 0xfffc
lui $9, 0xfffa
add $8, $9, $8
beq $31, $8, label198
nop
label199:
beq $10, $31, label200
nop
label201:
jal jump86
lui $1, 0xffff
nop
nop
nop
sub $31, $9, $10
sub $10, $9, $10
beq $9, $10, label202
nop
label203:
beq $9, $9, label204
nop
label205:
sub $13, $13, $14
add $13, $13, $14
jal jump87
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
sub $31, $14, $13
jal jump88
lui $31, 0
beq $14, $13, label206
nop
label207:
beq $14, $15, label208
nop
label209:
lui $13, 0xfffc
lui $13, 0xffff
beq $15, $31, label210
nop
label211:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
jal jump92
lui $31, 0
beq $14, $14, label212
add $15, $14, $14
label213:
sub $14, $14, $13
jal jump93
lui $1, 0xffff
add $13, $31, $13
add $31, $31, $13
ori $13, $31, 0xfffe
sub $15, $31, $14
lui $15, 0xfffe
nop
jal jump94
lui $1, 0xffff
nop
beq $15, $31, label214
nop
label215:
beq $31, $14, label216
nop
label217:
ori $13, $31, 0xffff
ori $15, $13, 0xfffd
sub $14, $13, $15
beq $13, $14, label218
nop
label219:
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
beq $31, $15, label220
nop
label221:
lui $15, 0xfffb
ori $15, $15, 0xfffa
jal jump96
lui $31, 0
sub $15, $15, $13
sub $15, $15, $14
beq $15, $13, label222
nop
label223:
ori $14, $13, 0xfffc
jal jump97
sw $31, 0($0)
beq $13, $15, label224
nop
label225:
sub $14, $31, $15
lui $13, 0xfffc
lui $14, 0xfffb
ori $14, $13, 0xfffc
sub $31, $9, $31
ori $11, $10, 0xfffd
nop
beq $11, $31, label226
nop
label227:
beq $9, $9, label228
nop
label229:
beq $31, $11, label230
nop
label231:
ori $9, $9, 0xffff
lui $9, 0xfffc
sub $10, $11, $11
lui $9, 0xfffe
ori $10, $11, 0xfffb
add $9, $9, $9
nop
jal jump98
lui $31, 0
nop
ori $31, $9, 0xfffc
lui $10, 0xfffe
jal jump99
lui $31, 0
nop
add $31, $9, $11
beq $9, $10, label232
nop
label233:
sub $11, $11, $9
sub $11, $11, $10
ori $10, $31, 0xfffd
sub $31, $11, $10
add $10, $31, $11
jal jump100
sw $31, 0($0)
nop
beq $11, $9, label234
nop
label235:
lui $11, 0xfffc
jal jump101
lui $31, 0
beq $11, $10, label236
nop
label237:
add $9, $9, $10
add $9, $31, $10
ori $11, $31, 0xfffc
ori $9, $9, 0xfffd
beq $31, $9, label238
nop
label239:
beq $11, $9, label240
nop
label241:
sub $10, $11, $9
nop
beq $31, $10, label242
nop
label243:
lui $11, 0xfffd
beq $9, $31, label244
nop
label245:
beq $9, $11, label246
nop
label247:
add $11, $11, $11
beq $11, $11, label248
add $31, $11, $11
label249:
sub $10, $9, $9
lui $9, 0xfffd
nop
jal jump102
sw $31, 0($0)
sub $4, $2, $4
beq $2, $31, label250
nop
label251:
nop
lui $31, 0xfffa
lui $2, 0xfffe
sub $3, $2, $2
add $3, $2, $3
jal jump103
lui $1, 0xffff
nop
sub $3, $4, $3
beq $4, $4, label252
nop
label253:
sub $4, $4, $2
beq $31, $31, label254
sw $31, -4612($31)
label255:
add $3, $2, $4
lui $2, 0xfffd
beq $4, $2, label256
nop
label257:
sub $2, $31, $3
beq $31, $4, label258
nop
label259:
jal jump104
lui $31, 0
beq $2, $2, label260
lui $3, 0xfffb
label261:
jal jump105
lui $31, 0
ori $4, $4, 0xffff
nop
nop
sub $2, $2, $4
lui $31, 0xfffe
sub $31, $3, $3
sub $2, $2, $2
ori $2, $4, 0xfffa
lui $31, 0xfffc
add $4, $31, $31
jal jump106
lui $31, 0
add $2, $4, $4
add $31, $3, $4
lui $3, 0xfffb
lui $4, 0xfffc
jal jump107
sw $31, 0($0)
sub $2, $2, $2
nop
ori $4, $4, 0xfffe
nop
beq $3, $2, label262
nop
label263:
nop
beq $4, $3, label264
nop
label265:
nop
beq $3, $31, label266
nop
label267:
nop
lui $31, 0xfffa
ori $3, $31, 0xfffc
beq $31, $31, label268
nop
label269:
jal jump108
lui $1, 0xffff
nop
beq $31, $2, label270
nop
label271:
jal jump109
lui $31, 0
lui $2, 0xfffe
jal jump110
sw $31, 0($0)
lui $3, 0xfffe
sub $3, $31, $3
sub $3, $3, $2
lui $2, 0xfffb
add $2, $2, $31
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
sub $2, $31, $2
beq $2, $31, label272
nop
label273:
lui $2, 0xfffa
jal jump114
sw $31, 0($0)
beq $2, $3, label274
nop
label275:
beq $2, $2, label276
ori $31, $2, 0xfffb
label277:
ori $31, $31, 0xfffb
ori $2, $3, 0xfffc
jal jump115
lui $31, 0
beq $31, $3, label278
nop
label279:
nop
nop
sub $31, $2, $3
add $3, $2, $2
nop
add $2, $2, $31
add $2, $2, $3
ori $2, $3, 0xfffb
sub $2, $2, $31
ori $2, $2, 0xffff
lui $3, 0xfffd
lui $2, 0xfffe
ori $2, $31, 0xffff
beq $31, $2, label280
nop
label281:
nop
ori $31, $2, 0xffff
jal jump116
lui $31, 0
beq $31, $3, label282
nop
label283:
add $2, $2, $3
jal jump117
sw $31, 0($0)
beq $31, $3, label284
nop
label285:
sub $3, $31, $2
beq $2, $31, label286
nop
label287:
ori $2, $31, 0xfffa
sub $2, $31, $31
beq $2, $3, label288
nop
label289:
add $14, $13, $12
ori $14, $12, 0xffff
beq $14, $12, label290
nop
label291:
sub $14, $14, $12
nop
lui $14, 0xffff
lui $13, 0xfffb
ori $13, $14, 0xffff
add $13, $12, $12
beq $31, $13, label292
nop
label293:
jal jump118
lui $1, 0xffff
nop
beq $13, $12, label294
nop
label295:
beq $13, $12, label296
nop
label297:
sub $31, $13, $12
nop
beq $13, $13, label298
nop
label299:
lui $31, 0xfffa
add $31, $13, $13
jal jump119
sw $31, 0($0)
sub $13, $12, $14
add $12, $14, $31
jal jump120
sw $31, 0($0)
add $14, $14, $14
beq $14, $12, label300
nop
label301:
nop
beq $12, $12, label302
sub $31, $12, $12
label303:
nop
jal jump121
lui $1, 0xffff
beq $12, $14, label304
nop
label305:
beq $31, $13, label306
nop
label307:
jal jump122
lui $31, 0
beq $13, $31, label308
ori $12, $13, 0xfffa
label309:
sub $31, $14, $12
nop
sub $13, $14, $31
nop
beq $14, $31, label310
nop
label311:
jal jump123
sw $31, 0($0)
nop
nop
beq $31, $31, label312
sub $13, $31, $31
label313:
sub $14, $14, $14
sub $13, $13, $31
jal jump124
lui $31, 0
sub $12, $31, $13
lui $12, 0xfffd
add $31, $14, $12
sub $14, $12, $14
ori $31, $14, 0xffff
nop
ori $31, $5, 0xfffb
jal jump125
lui $31, 0
ori $31, $6, 0xffff
add $31, $31, $4
add $31, $4, $4
ori $4, $6, 0xfffd
beq $31, $6, label314
nop
label315:
ori $31, $31, 0xfffa
ori $31, $5, 0xffff
beq $6, $31, label316
nop
label317:
jal jump126
lui $1, 0xffff
lui $31, 0xfffb
sub $6, $4, $4
jal jump127
sw $31, 0($0)
nop
sub $6, $31, $5
jal jump128
lui $31, 0
sub $4, $4, $5
beq $5, $6, label318
nop
label319:
sub $6, $6, $5
nop
nop
sub $4, $31, $6
ori $4, $4, 0xfffd
lui $31, 0xfffa
lui $5, 0xfffc
sub $5, $4, $4
add $4, $5, $5
beq $31, $6, label320
nop
label321:
lui $5, 0xfffd
lui $31, 0xffff
beq $6, $31, label322
nop
label323:
nop
beq $6, $5, label324
nop
label325:
ori $5, $6, 0xffff
beq $4, $5, label326
nop
label327:
lui $31, 0xfffc
ori $6, $5, 0xfffd
beq $5, $4, label328
nop
label329:
ori $5, $4, 0xfffe
sub $6, $4, $4
jal jump129
lui $1, 0xffff
sub $5, $6, $31
beq $5, $6, label330
nop
label331:
sub $5, $5, $5
jal jump130
lui $31, 0
add $31, $5, $6
nop
ori $4, $31, 0xfffc
ori $7, $8, 0xfffe
sub $7, $8, $31
ori $8, $9, 0xfffa
jal jump131
sw $31, 0($0)
add $8, $9, $31
jal jump132
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $7, 0xfffb
ori $7, $8, 0xffff
beq $9, $9, label332
nop
label333:
ori $8, $8, 0xfffd
add $9, $31, $9
sub $7, $31, $31
beq $9, $7, label334
nop
label335:
sub $9, $9, $8
nop
ori $9, $9, 0xfffe
beq $7, $31, label336
nop
label337:
add $9, $31, $7
sub $9, $9, $8
beq $8, $7, label338
nop
label339:
add $31, $7, $31
ori $8, $7, 0xfffa
jal jump133
sw $31, 0($0)
sub $8, $31, $9
nop
add $9, $8, $8
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
nop
nop
sub $8, $9, $9
add $9, $9, $9
add $9, $9, $9
jal jump136
sw $31, 0($0)
add $7, $8, $9
add $8, $9, $9
lui $9, 0xfffd
ori $31, $7, 0xfffa
beq $9, $8, label340
nop
label341:
nop
lui $9, 0xfffa
lui $7, 0xfffa
beq $31, $8, label342
nop
label343:
ori $31, $31, 0xfffc
lui $31, 0xfffe
beq $7, $9, label344
nop
label345:
jal jump137
sw $31, 0($0)
nop
beq $31, $8, label346
nop
label347:
add $10, $31, $8
lui $8, 0xfffe
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $31, 0
nop
nop
jal jump140
sw $31, 0($0)
add $10, $10, $31
add $10, $31, $8
sub $9, $10, $10
beq $9, $10, label348
nop
label349:
nop
lui $10, 0xfffe
add $10, $31, $31
add $8, $9, $31
ori $9, $9, 0xfffd
sub $10, $10, $31
nop
add $10, $31, $8
beq $10, $10, label350
add $9, $10, $10
label351:
add $31, $10, $10
add $10, $9, $31
add $8, $10, $9
sub $31, $10, $31
add $8, $31, $10
add $8, $10, $8
add $31, $9, $10
add $10, $31, $10
beq $9, $31, label352
nop
label353:
beq $8, $10, label354
nop
label355:
beq $8, $10, label356
add $9, $8, $10
label357:
nop
lui $10, 0xffff
lui $9, 0xffff
lui $10, 0xffff
jal jump141
lui $1, 0xffff
add $10, $31, $31
jal jump142
sw $31, 0($0)
nop
nop
add $10, $10, $9
lui $31, 0xfffd
jal jump143
lui $31, 0
beq $10, $8, label358
nop
label359:
beq $10, $8, label360
nop
label361:
sub $31, $8, $10
ori $8, $10, 0xfffe
sub $10, $31, $8
ori $10, $8, 0xffff
nop
ori $11, $11, 0xfffd
sub $12, $12, $12
beq $12, $11, label362
nop
label363:
beq $11, $12, label364
nop
label365:
ori $12, $31, 0xfffb
nop
beq $11, $12, label366
nop
label367:
nop
add $31, $31, $11
add $13, $11, $12
beq $11, $11, label368
ori $13, $11, 0xfffd
label369:
jal jump144
sw $31, 0($0)
lui $13, 0xffff
beq $13, $11, label370
nop
label371:
ori $11, $12, 0xfffb
beq $31, $12, label372
nop
label373:
add $31, $12, $11
lui $31, 0xfffa
sub $12, $11, $13
ori $13, $31, 0xfffc
ori $31, $13, 0xfffc
beq $12, $31, label374
nop
label375:
jal jump145
lui $31, 0
beq $12, $12, label376
nop
label377:
nop
sub $13, $31, $12
beq $31, $13, label378
nop
label379:
lui $12, 0xfffd
ori $31, $31, 0xfffa
beq $31, $12, label380
nop
label381:
sub $31, $12, $31
beq $11, $13, label382
nop
label383:
beq $31, $11, label384
nop
label385:
jal jump146
lui $1, 0xffff
nop
jal jump147
sw $31, 0($0)
add $31, $31, $11
lui $11, 0xfffd
beq $13, $13, label386
nop
label387:
jal jump148
lui $31, 0
nop
beq $31, $31, label388
sw $31, 8100($31)
label389:
nop
lui $11, 0xfffc
beq $11, $11, label390
nop
label391:
ori $12, $31, 0xffff
beq $31, $13, label392
nop
label393:
sub $12, $11, $12
lui $12, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12384
jr $31
ori $26, $27, 0xfffa
label0:
beq $31, $31, label1
ori $27, $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $25, $27, label3
nop
label4:
beq $27, $25, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12468
jr $31
ori $27, $27, 0xfffa
label6:
beq $27, $25, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $25, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
jump8:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label10:
beq $9, $9, label11
nop
label12:
beq $7, $9, label13
nop
jump9:
ori $31, $31, 12588
jr $31
sw $31, 956($7)
jump10:
ori $31, $31, 12612
jr $31
sub $31, $8, $31
label14:
beq $9, $9, label15
lw $31, 9824($9)
label16:
beq $8, $31, label17
lw $9, 9224($8)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label18:
beq $7, $9, label19
lw $8, 11552($7)
label20:
beq $8, $9, label21
nop
label22:
beq $8, $7, label23
nop
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $8, label25
nop
jump13:
ori $31, $31, 12744
jr $31
add $7, $9, $9
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label26:
beq $10, $31, label27
nop
label28:
beq $11, $10, label29
nop
label30:
beq $11, $12, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11604($10)
label32:
beq $11, $10, label33
nop
label34:
beq $10, $10, label35
ori $31, $10, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label36:
beq $11, $12, label37
nop
label38:
beq $10, $11, label39
nop
jump18:
ori $31, $31, 12948
jr $31
ori $11, $31, 0xfffb
label40:
beq $31, $12, label41
nop
jump19:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label42:
beq $31, $10, label43
nop
label44:
beq $10, $11, label45
nop
label46:
beq $10, $31, label47
nop
label48:
beq $31, $12, label49
nop
label50:
beq $23, $24, label51
add $31, $23, $24
label52:
beq $22, $22, label53
add $23, $22, $22
label54:
beq $23, $31, label55
nop
label56:
beq $24, $31, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $22, $22, label59
nop
jump21:
ori $31, $31, 13168
jr $31
sub $31, $23, $22
jump22:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label60:
beq $23, $24, label61
nop
jump24:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump27:
ori $31, $31, 13276
jr $31
sub $24, $22, $22
label62:
beq $0, $2, label63
sub $31, $0, $2
label64:
beq $2, $2, label65
nop
jump28:
ori $31, $31, 13364
jr $31
lui $0, 0xfffd
jump29:
ori $31, $31, 13380
jr $31
lui $2, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label66:
beq $2, $2, label67
lui $0, 0xfffd
label68:
beq $2, $0, label69
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump32:
lw $31, 0($0)
jr $31
nop
label70:
beq $0, $2, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump35:
lw $31, 0($0)
jr $31
add $2, $0, $2
label72:
beq $31, $2, label73
nop
jump36:
lw $31, 0($0)
jr $31
nop
label74:
beq $0, $2, label75
nop
label76:
beq $31, $31, label77
sw $31, -9876($31)
label78:
beq $2, $31, label79
nop
jump37:
ori $31, $31, 13604
jr $31
ori $31, $10, 0xfffa
label80:
beq $31, $8, label81
nop
label82:
beq $8, $8, label83
add $9, $8, $8
label84:
beq $9, $9, label85
nop
label86:
beq $8, $8, label87
ori $9, $8, 0xffff
label88:
beq $9, $31, label89
nop
label90:
beq $8, $31, label91
nop
label92:
beq $10, $31, label93
nop
jump38:
lw $31, 0($0)
jr $31
nop
label94:
beq $8, $31, label95
nop
jump39:
ori $31, $31, 13792
jr $31
ori $9, $8, 0xfffe
jump40:
ori $31, $31, 13816
jr $31
ori $10, $10, 0xfffa
jump41:
ori $31, $31, 13824
jr $31
add $10, $10, $31
label96:
beq $9, $9, label97
nop
label98:
beq $22, $20, label99
nop
jump42:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump44:
ori $31, $31, 13900
jr $31
add $20, $21, $31
label100:
beq $22, $21, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label102:
beq $20, $31, label103
nop
jump47:
ori $31, $31, 13948
jr $31
add $20, $20, $22
label104:
beq $21, $20, label105
nop
label106:
beq $31, $21, label107
nop
label108:
beq $31, $20, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -6399($20)
label110:
beq $31, $21, label111
nop
label112:
beq $31, $20, label113
nop
label114:
beq $20, $21, label115
nop
label116:
beq $21, $31, label117
nop
jump49:
lw $31, 0($0)
jr $31
add $20, $21, $22
label118:
beq $20, $21, label119
nop
label120:
beq $21, $22, label121
nop
label122:
beq $21, $31, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump52:
ori $31, $31, 14176
jr $31
nop
label124:
beq $25, $26, label125
nop
label126:
beq $25, $25, label127
sub $26, $25, $25
jump53:
ori $31, $31, 14208
jr $31
add $31, $26, $31
label128:
beq $25, $26, label129
nop
label130:
beq $25, $27, label131
nop
jump54:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump55:
ori $31, $31, 14288
jr $31
ori $31, $27, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
jump57:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label132:
beq $25, $27, label133
nop
jump58:
ori $31, $31, 14348
jr $31
sub $25, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label134:
beq $27, $27, label135
ori $25, $27, 0xfffb
jump60:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label136:
beq $31, $27, label137
nop
label138:
beq $27, $27, label139
ori $26, $27, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14436
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label140:
beq $2, $3, label141
nop
label142:
beq $2, $31, label143
nop
label144:
beq $31, $31, label145
add $2, $31, $31
jump64:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label146:
beq $2, $2, label147
nop
jump65:
ori $31, $31, 14548
jr $31
add $2, $31, $31
label148:
beq $3, $3, label149
nop
label150:
beq $2, $2, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label152:
beq $2, $3, label153
nop
label154:
beq $2, $2, label155
ori $3, $2, 0xfffd
jump67:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump68:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label156:
beq $31, $3, label157
nop
label158:
beq $8, $9, label159
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label160:
beq $9, $31, label161
nop
jump70:
lw $31, 0($0)
jr $31
nop
label162:
beq $9, $10, label163
nop
jump71:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump72:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $9, label165
nop
label166:
beq $31, $10, label167
nop
label168:
beq $31, $9, label169
nop
label170:
beq $10, $10, label171
ori $31, $10, 0xfffb
label172:
beq $9, $10, label173
nop
jump73:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
label174:
beq $10, $10, label175
add $9, $10, $10
label176:
beq $10, $31, label177
nop
label178:
beq $8, $10, label179
nop
label180:
beq $9, $10, label181
nop
label182:
beq $10, $9, label183
nop
jump75:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump76:
lw $31, 0($0)
jr $31
sw $10, 8712($8)
jump77:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
label184:
beq $8, $8, label185
sub $10, $8, $8
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $10, $10, label187
sw $10, 904($10)
jump81:
ori $31, $31, 15028
jr $31
add $10, $10, $10
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15064
jr $31
ori $9, $10, 0xfffe
label188:
beq $9, $10, label189
nop
label190:
beq $31, $8, label191
nop
label192:
beq $31, $31, label193
add $10, $31, $31
jump84:
ori $31, $31, 15112
jr $31
nop
label194:
beq $8, $9, label195
nop
label196:
beq $31, $31, label197
add $9, $31, $31
jump85:
ori $31, $31, 15156
jr $31
add $9, $9, $8
label198:
beq $31, $8, label199
nop
label200:
beq $10, $31, label201
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label202:
beq $9, $10, label203
nop
label204:
beq $9, $9, label205
nop
jump87:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump88:
ori $31, $31, 15284
jr $31
sub $15, $13, $31
label206:
beq $14, $13, label207
nop
label208:
beq $14, $15, label209
nop
label210:
beq $15, $31, label211
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump90:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump91:
ori $31, $31, 15340
jr $31
nop
jump92:
ori $31, $31, 15348
jr $31
add $14, $14, $31
label212:
beq $14, $14, label213
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $15, $31, label215
nop
label216:
beq $31, $14, label217
nop
label218:
beq $13, $14, label219
nop
jump95:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $15, label221
nop
jump96:
ori $31, $31, 15476
jr $31
sub $14, $13, $31
label222:
beq $15, $13, label223
nop
jump97:
lw $31, 0($0)
jr $31
sub $15, $15, $13
label224:
beq $13, $15, label225
nop
label226:
beq $11, $31, label227
nop
label228:
beq $9, $9, label229
nop
label230:
beq $31, $11, label231
nop
jump98:
ori $31, $31, 15600
jr $31
sub $10, $9, $31
jump99:
ori $31, $31, 15620
jr $31
lui $9, 0xfffc
label232:
beq $9, $10, label233
nop
jump100:
lw $31, 0($0)
jr $31
nop
label234:
beq $11, $9, label235
nop
jump101:
ori $31, $31, 15688
jr $31
ori $10, $31, 0xfffc
label236:
beq $11, $10, label237
nop
label238:
beq $31, $9, label239
nop
label240:
beq $11, $9, label241
nop
label242:
beq $31, $10, label243
nop
label244:
beq $9, $31, label245
nop
label246:
beq $9, $11, label247
nop
label248:
beq $11, $11, label249
nop
jump102:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label250:
beq $2, $31, label251
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label252:
beq $4, $4, label253
nop
label254:
beq $31, $31, label255
lui $3, 0xfffe
label256:
beq $4, $2, label257
nop
label258:
beq $31, $4, label259
nop
jump104:
ori $31, $31, 15900
jr $31
add $2, $31, $2
label260:
beq $2, $2, label261
add $3, $2, $2
jump105:
ori $31, $31, 15916
jr $31
lui $31, 0xfffc
jump106:
ori $31, $31, 15964
jr $31
add $3, $3, $2
jump107:
lw $31, 0($0)
jr $31
add $3, $2, $3
label262:
beq $3, $2, label263
nop
label264:
beq $4, $3, label265
nop
label266:
beq $3, $31, label267
nop
label268:
beq $31, $31, label269
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label270:
beq $31, $2, label271
nop
jump109:
ori $31, $31, 16084
jr $31
lw $2, 10432($2)
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump112:
ori $31, $31, 16132
jr $31
add $31, $3, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label272:
beq $2, $31, label273
nop
jump114:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $3, label275
nop
label276:
beq $2, $2, label277
nop
jump115:
ori $31, $31, 16196
jr $31
sub $2, $2, $31
label278:
beq $31, $3, label279
nop
label280:
beq $31, $2, label281
nop
jump116:
ori $31, $31, 16280
jr $31
nop
label282:
beq $31, $3, label283
nop
jump117:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label284:
beq $31, $3, label285
nop
label286:
beq $2, $31, label287
nop
label288:
beq $2, $3, label289
nop
label290:
beq $14, $12, label291
nop
label292:
beq $31, $13, label293
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $13, $12, label295
nop
label296:
beq $13, $12, label297
nop
label298:
beq $13, $13, label299
nop
jump119:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label300:
beq $14, $12, label301
nop
label302:
beq $12, $12, label303
add $31, $12, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $12, $14, label305
nop
label306:
beq $31, $13, label307
nop
jump122:
ori $31, $31, 16520
jr $31
sub $13, $13, $13
label308:
beq $13, $31, label309
lui $12, 0xfffe
label310:
beq $14, $31, label311
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label312:
beq $31, $31, label313
add $13, $31, $31
jump124:
ori $31, $31, 16592
jr $31
sub $13, $31, $13
jump125:
ori $31, $31, 16628
jr $31
nop
label314:
beq $31, $6, label315
nop
label316:
beq $6, $31, label317
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump128:
ori $31, $31, 16708
jr $31
sw $4, 4220($5)
label318:
beq $5, $6, label319
nop
label320:
beq $31, $6, label321
nop
label322:
beq $6, $31, label323
nop
label324:
beq $6, $5, label325
nop
label326:
beq $4, $5, label327
nop
label328:
beq $5, $4, label329
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label330:
beq $5, $6, label331
nop
jump130:
ori $31, $31, 16860
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $9, $8, $7
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label332:
beq $9, $9, label333
sub $7, $9, $9
label334:
beq $9, $7, label335
nop
label336:
beq $7, $31, label337
nop
label338:
beq $8, $7, label339
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sw $8, 3288($8)
label340:
beq $9, $8, label341
nop
label342:
beq $31, $8, label343
nop
label344:
beq $7, $9, label345
ori $31, $7, 0xfffe
jump137:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label346:
beq $31, $8, label347
nop
jump138:
lw $31, 0($0)
jr $31
sub $8, $10, $31
jump139:
ori $31, $31, 17160
jr $31
ori $8, $31, 0xfffa
jump140:
lw $31, 0($0)
jr $31
nop
label348:
beq $9, $10, label349
nop
label350:
beq $10, $10, label351
ori $9, $10, 0xffff
label352:
beq $9, $31, label353
nop
label354:
beq $8, $10, label355
nop
label356:
beq $8, $10, label357
add $9, $8, $10
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17352
jr $31
add $8, $10, $8
label358:
beq $10, $8, label359
nop
label360:
beq $10, $8, label361
nop
label362:
beq $12, $11, label363
nop
label364:
beq $11, $12, label365
nop
label366:
beq $11, $12, label367
nop
label368:
beq $11, $11, label369
lui $13, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
label370:
beq $13, $11, label371
nop
label372:
beq $31, $12, label373
nop
label374:
beq $12, $31, label375
nop
jump145:
ori $31, $31, 17516
jr $31
add $13, $12, $11
label376:
beq $12, $12, label377
nop
label378:
beq $31, $13, label379
nop
label380:
beq $31, $12, label381
nop
label382:
beq $11, $13, label383
nop
label384:
beq $31, $11, label385
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump147:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label386:
beq $13, $13, label387
ori $12, $13, 0xffff
jump148:
ori $31, $31, 17620
jr $31
nop
label388:
beq $31, $31, label389
nop
label390:
beq $11, $11, label391
nop
label392:
beq $31, $13, label393
nop
end:
