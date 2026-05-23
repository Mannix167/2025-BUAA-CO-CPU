beq $31, $31, label0
sub $24, $31, $31
label1:
ori $25, $26, 0xfffe
lui $31, 0xfffb
sub $26, $31, $25
nop
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
lui $26, 0xfffd
sub $24, $26, $24
jal jump2
sw $31, 0($0)
ori $25, $24, 0xfffc
jal jump3
lui $1, 0xffff
add $26, $31, $25
add $25, $25, $31
jal jump4
sw $31, 0($0)
add $31, $25, $25
add $26, $25, $25
lui $31, 0xffff
sub $26, $26, $31
beq $25, $24, label2
nop
label3:
jal jump5
lui $1, 0xffff
lui $25, 0xfffc
jal jump6
sw $31, 0($0)
lui $24, 0xffff
beq $24, $24, label4
lui $26, 0xfffa
label5:
jal jump7
lui $31, 0
nop
sub $25, $25, $31
sub $24, $26, $24
add $26, $31, $25
ori $31, $25, 0xfffb
jal jump8
sw $31, 0($0)
beq $24, $31, label6
nop
label7:
jal jump9
lui $31, 0
nop
nop
sub $24, $25, $26
ori $24, $24, 0xfffb
sub $24, $31, $26
jal jump10
lui $31, 0
beq $26, $25, label8
nop
label9:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
lui $24, 0xfffb
beq $25, $26, label10
nop
label11:
add $26, $26, $24
nop
jal jump13
lui $31, 0
add $24, $25, $24
lui $24, 0xfffa
ori $23, $31, 0xfffa
beq $24, $24, label12
sub $23, $24, $24
label13:
lui $24, 0xfffe
nop
ori $25, $31, 0xfffd
beq $23, $25, label14
nop
label15:
jal jump14
lui $1, 0xffff
add $31, $24, $31
add $31, $24, $31
nop
add $24, $24, $25
beq $31, $23, label16
nop
label17:
sub $24, $24, $31
add $24, $23, $23
beq $23, $23, label18
ori $25, $23, 0xfffa
label19:
nop
jal jump15
lui $1, 0xffff
beq $31, $23, label20
nop
label21:
sub $31, $23, $25
add $25, $23, $23
beq $24, $23, label22
add $31, $24, $23
label23:
sub $25, $31, $24
sub $25, $24, $23
lui $24, 0xfffc
lui $23, 0xfffc
sub $25, $31, $31
lui $23, 0xfffb
beq $25, $23, label24
nop
label25:
lui $24, 0xffff
add $23, $25, $23
ori $24, $24, 0xfffa
add $24, $31, $24
add $23, $31, $31
jal jump16
lui $31, 0
beq $23, $31, label26
add $24, $23, $31
label27:
lui $24, 0xfffe
jal jump17
lui $31, 0
ori $31, $24, 0xfffd
jal jump18
sw $31, 0($0)
nop
jal jump19
sw $31, 0($0)
sub $31, $31, $23
beq $25, $24, label28
nop
label29:
add $25, $23, $23
jal jump20
sw $31, 0($0)
beq $31, $24, label30
nop
label31:
ori $24, $25, 0xfffa
jal jump21
lui $31, 0
sub $23, $25, $24
sub $19, $31, $18
sub $19, $19, $31
beq $18, $20, label32
lui $31, 0xfffc
label33:
jal jump22
sw $31, 0($0)
beq $31, $19, label34
nop
label35:
nop
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
lui $18, 0xfffd
add $31, $18, $18
lui $20, 0xfffd
add $18, $31, $19
jal jump25
lui $31, 0
beq $31, $19, label36
nop
label37:
ori $31, $18, 0xfffd
ori $18, $20, 0xfffd
ori $19, $19, 0xffff
sub $19, $20, $18
nop
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
beq $18, $19, label38
nop
label39:
lui $18, 0xffff
beq $31, $19, label40
nop
label41:
nop
lui $31, 0xfffd
lui $31, 0xfffb
add $18, $18, $31
sub $20, $18, $31
lui $31, 0xfffd
sub $31, $20, $18
add $31, $19, $20
ori $20, $18, 0xfffa
beq $20, $20, label42
nop
label43:
beq $31, $19, label44
nop
label45:
ori $19, $20, 0xfffa
add $31, $20, $18
lui $19, 0xfffa
ori $18, $20, 0xfffb
jal jump27
lui $31, 0
nop
jal jump28
lui $31, 0
sub $31, $19, $20
beq $31, $19, label46
nop
label47:
ori $18, $18, 0xfffc
nop
sub $20, $31, $18
ori $18, $19, 0xfffa
lui $31, 0xfffc
sub $18, $20, $31
jal jump29
lui $1, 0xffff
beq $18, $31, label48
nop
label49:
nop
add $31, $18, $20
beq $19, $20, label50
nop
label51:
lui $19, 0xfffc
beq $31, $19, label52
nop
label53:
sub $18, $19, $20
add $19, $19, $31
sub $19, $20, $18
beq $31, $19, label54
nop
label55:
nop
ori $20, $19, 0xfffd
ori $31, $31, 0xfffc
sub $31, $31, $19
jal jump30
lui $1, 0xffff
beq $19, $20, label56
nop
label57:
add $31, $31, $18
nop
add $20, $31, $19
sub $20, $19, $20
beq $31, $19, label58
nop
label59:
add $18, $20, $31
sub $20, $31, $20
jal jump31
lui $31, 0
jal jump32
lui $31, 0
add $20, $18, $20
jal jump33
lui $31, 0
nop
add $19, $18, $31
ori $31, $19, 0xfffb
jal jump34
sw $31, 0($0)
lui $18, 0xfffe
lui $20, 0xfffe
nop
lui $31, 0xfffa
ori $19, $18, 0xfffc
ori $19, $18, 0xfffe
nop
lui $20, 0xfffb
jal jump35
lui $31, 0
add $31, $19, $18
nop
add $20, $18, $19
beq $18, $18, label60
sub $19, $18, $18
label61:
lui $20, 0xfffd
beq $20, $20, label62
nop
label63:
add $20, $19, $18
nop
add $20, $31, $18
sub $14, $14, $14
jal jump36
lui $31, 0
nop
jal jump37
lui $31, 0
add $14, $15, $13
beq $15, $14, label64
sw $14, 11368($15)
label65:
jal jump38
lui $31, 0
ori $15, $31, 0xfffa
lui $13, 0xfffe
beq $31, $15, label66
nop
label67:
sub $15, $15, $13
beq $15, $14, label68
nop
label69:
ori $14, $13, 0xfffe
nop
lui $13, 0xfffe
add $13, $13, $15
nop
sub $14, $15, $31
jal jump39
sw $31, 0($0)
nop
nop
jal jump40
lui $31, 0
lui $15, 0xffff
jal jump41
lui $31, 0
beq $14, $31, label70
nop
label71:
add $14, $31, $31
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
lui $15, 0xfffc
beq $31, $14, label72
nop
label73:
lui $31, 0xfffc
beq $15, $15, label74
sub $13, $15, $15
label75:
add $31, $31, $15
add $14, $14, $13
nop
add $13, $13, $14
beq $13, $15, label76
nop
label77:
jal jump46
lui $1, 0xffff
nop
beq $13, $31, label78
nop
label79:
beq $13, $31, label80
nop
label81:
ori $15, $31, 0xfffb
jal jump47
sw $31, 0($0)
sub $14, $15, $14
nop
add $31, $31, $14
add $13, $13, $31
sub $6, $6, $6
lui $5, 0xfffc
lui $31, 0xffff
nop
ori $7, $7, 0xfffe
nop
ori $5, $5, 0xfffc
jal jump48
lui $31, 0
add $31, $5, $31
add $7, $31, $7
add $31, $31, $6
beq $6, $5, label82
nop
label83:
nop
add $5, $7, $7
jal jump49
sw $31, 0($0)
nop
beq $31, $5, label84
nop
label85:
jal jump50
sw $31, 0($0)
add $6, $7, $7
ori $5, $6, 0xfffd
nop
sub $31, $6, $7
beq $7, $31, label86
nop
label87:
ori $31, $31, 0xffff
nop
nop
nop
jal jump51
lui $1, 0xffff
sub $7, $7, $6
jal jump52
lui $31, 0
jal jump53
lui $31, 0
lui $6, 0xfffe
ori $31, $5, 0xfffd
add $5, $6, $6
add $5, $6, $31
beq $5, $6, label88
nop
label89:
add $5, $6, $7
beq $5, $6, label90
nop
label91:
ori $31, $6, 0xfffc
lui $6, 0xfffd
jal jump54
sw $31, 0($0)
add $31, $6, $31
beq $7, $6, label92
nop
label93:
ori $31, $31, 0xfffc
ori $7, $31, 0xfffc
nop
beq $5, $7, label94
nop
label95:
ori $7, $31, 0xffff
add $31, $31, $7
beq $5, $31, label96
nop
label97:
sub $31, $14, $31
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $14, $13, label98
nop
label99:
lui $15, 0xfffd
ori $13, $15, 0xfffb
ori $15, $13, 0xfffd
ori $13, $15, 0xfffe
sub $31, $13, $14
sub $14, $15, $31
beq $14, $15, label100
nop
label101:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
nop
add $15, $31, $31
beq $31, $15, label102
nop
label103:
beq $31, $13, label104
nop
label105:
sub $15, $13, $13
jal jump60
sw $31, 0($0)
ori $15, $31, 0xfffe
lui $31, 0xfffe
beq $14, $15, label106
nop
label107:
lui $14, 0xfffa
sub $31, $15, $13
jal jump61
lui $31, 0
ori $13, $15, 0xfffe
ori $13, $31, 0xfffc
add $13, $15, $15
beq $15, $31, label108
nop
label109:
add $14, $14, $14
lui $15, 0xfffc
beq $13, $15, label110
nop
label111:
lui $15, 0xfffc
jal jump62
lui $1, 0xffff
beq $14, $15, label112
nop
label113:
lui $15, 0xfffb
nop
jal jump63
lui $31, 0
add $13, $31, $14
add $14, $14, $15
sub $15, $14, $14
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
add $31, $13, $15
add $31, $31, $13
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
ori $9, $7, 0xfffd
add $7, $9, $8
beq $7, $8, label114
nop
label115:
lui $8, 0xfffc
beq $8, $8, label116
nop
label117:
sub $8, $7, $7
add $9, $31, $9
nop
jal jump68
lui $1, 0xffff
beq $31, $7, label118
nop
label119:
sub $9, $31, $9
add $9, $7, $31
jal jump69
lui $1, 0xffff
lui $31, 0xfffb
ori $7, $9, 0xfffc
jal jump70
sw $31, 0($0)
add $9, $8, $9
add $8, $8, $9
jal jump71
lui $1, 0xffff
ori $31, $8, 0xfffa
add $9, $7, $9
nop
jal jump72
lui $1, 0xffff
sub $8, $31, $31
jal jump73
sw $31, 0($0)
nop
sub $9, $9, $7
jal jump74
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $8, $8, $8
ori $31, $9, 0xfffb
add $31, $31, $31
jal jump75
lui $1, 0xffff
ori $9, $9, 0xfffa
jal jump76
lui $31, 0
beq $8, $7, label120
nop
label121:
beq $31, $8, label122
nop
label123:
beq $7, $7, label124
add $31, $7, $7
label125:
beq $8, $9, label126
nop
label127:
ori $7, $31, 0xfffb
nop
lui $31, 0xfffd
add $31, $8, $8
lui $7, 0xfffa
nop
beq $8, $9, label128
nop
label129:
nop
nop
jal jump77
sw $31, 0($0)
add $7, $31, $8
nop
beq $4, $2, label130
ori $31, $4, 0xfffb
label131:
sub $2, $2, $3
sub $4, $4, $4
ori $3, $31, 0xfffc
jal jump78
lui $1, 0xffff
beq $2, $4, label132
sw $4, 2636($2)
label133:
jal jump79
lui $1, 0xffff
beq $3, $3, label134
ori $4, $3, 0xfffe
label135:
ori $31, $31, 0xfffc
jal jump80
sw $31, 0($0)
add $3, $2, $4
beq $3, $2, label136
nop
label137:
nop
beq $4, $4, label138
nop
label139:
beq $2, $3, label140
nop
label141:
beq $4, $2, label142
nop
label143:
sub $4, $2, $2
ori $31, $31, 0xffff
add $2, $4, $3
nop
beq $2, $2, label144
lui $4, 0xfffa
label145:
sub $31, $2, $2
lui $4, 0xfffc
beq $3, $4, label146
nop
label147:
beq $4, $31, label148
nop
label149:
beq $2, $3, label150
lui $31, 0xfffe
label151:
ori $31, $3, 0xfffe
jal jump81
lui $31, 0
sub $4, $31, $31
beq $4, $2, label152
nop
label153:
ori $31, $31, 0xfffd
beq $2, $3, label154
ori $31, $2, 0xfffe
label155:
add $31, $31, $4
lui $3, 0xfffa
lui $3, 0xffff
sub $2, $4, $4
beq $31, $2, label156
nop
label157:
ori $3, $3, 0xfffd
ori $4, $4, 0xfffc
lui $31, 0xfffe
add $31, $2, $4
lui $4, 0xfffb
nop
add $4, $31, $3
jal jump82
sw $31, 0($0)
sub $3, $3, $3
ori $3, $3, 0xfffe
jal jump83
lui $1, 0xffff
ori $2, $4, 0xfffc
jal jump84
lui $31, 0
add $12, $31, $11
nop
add $12, $31, $10
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
lui $31, 0xffff
ori $31, $11, 0xfffb
sub $11, $11, $11
lui $31, 0xfffc
nop
sub $11, $11, $12
beq $31, $10, label158
nop
label159:
lui $10, 0xfffe
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $11, $31, label160
nop
label161:
lui $12, 0xfffe
jal jump91
sw $31, 0($0)
beq $12, $31, label162
nop
label163:
sub $11, $10, $11
sub $12, $31, $31
nop
add $11, $11, $11
beq $31, $10, label164
nop
label165:
sub $10, $12, $31
add $12, $11, $11
jal jump92
lui $31, 0
ori $12, $12, 0xfffb
sub $31, $10, $31
ori $11, $12, 0xfffc
ori $10, $31, 0xffff
nop
jal jump93
lui $31, 0
ori $10, $11, 0xfffc
sub $31, $11, $10
ori $10, $10, 0xffff
beq $31, $12, label166
nop
label167:
beq $12, $31, label168
nop
label169:
jal jump94
sw $31, 0($0)
beq $12, $10, label170
nop
label171:
nop
jal jump95
sw $31, 0($0)
add $11, $11, $11
lui $31, 0xfffe
nop
nop
beq $12, $10, label172
nop
label173:
beq $31, $23, label174
nop
label175:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $24, 0xfffb
add $24, $31, $23
beq $24, $31, label176
nop
label177:
nop
beq $24, $23, label178
nop
label179:
sub $31, $24, $23
lui $23, 0xfffb
beq $25, $24, label180
nop
label181:
beq $31, $23, label182
nop
label183:
beq $23, $24, label184
nop
label185:
add $31, $25, $25
beq $31, $25, label186
ori $24, $31, 0xfffb
label187:
sub $25, $23, $24
sub $25, $31, $25
sub $24, $24, $23
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
lui $31, 0xffff
sub $31, $23, $24
beq $25, $25, label188
nop
label189:
beq $23, $23, label190
add $31, $23, $23
label191:
beq $31, $24, label192
nop
label193:
add $25, $25, $31
beq $24, $25, label194
nop
label195:
beq $24, $23, label196
nop
label197:
sub $25, $31, $25
jal jump100
sw $31, 0($0)
ori $25, $31, 0xfffe
sub $23, $24, $25
beq $25, $23, label198
nop
label199:
add $25, $24, $23
beq $23, $24, label200
nop
label201:
beq $25, $25, label202
nop
label203:
add $31, $23, $31
add $25, $23, $25
nop
jal jump101
sw $31, 0($0)
nop
beq $25, $25, label204
nop
label205:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
add $23, $31, $31
nop
sub $24, $31, $25
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $19, $31, 0xfffb
ori $20, $21, 0xfffa
beq $31, $21, label206
nop
label207:
ori $19, $20, 0xffff
sub $21, $21, $20
lui $20, 0xfffd
sub $19, $21, $21
lui $31, 0xfffe
lui $31, 0xfffb
sub $19, $20, $20
ori $31, $19, 0xfffd
beq $21, $31, label208
nop
label209:
lui $21, 0xfffd
sub $19, $19, $20
add $19, $31, $31
nop
sub $19, $19, $31
add $20, $20, $19
jal jump107
lui $1, 0xffff
lui $19, 0xfffc
sub $19, $31, $21
nop
nop
ori $20, $19, 0xfffc
sub $21, $31, $19
sub $21, $20, $20
lui $19, 0xfffa
beq $19, $31, label210
nop
label211:
beq $19, $21, label212
nop
label213:
nop
beq $19, $21, label214
nop
label215:
jal jump108
sw $31, 0($0)
add $31, $21, $31
ori $21, $31, 0xfffc
ori $20, $21, 0xfffb
jal jump109
lui $31, 0
sub $31, $31, $19
ori $31, $19, 0xfffb
ori $21, $31, 0xfffb
beq $31, $19, label216
nop
label217:
nop
beq $20, $31, label218
nop
label219:
add $21, $20, $19
beq $19, $19, label220
lui $21, 0xfffc
label221:
ori $19, $19, 0xfffa
beq $19, $20, label222
nop
label223:
nop
add $21, $21, $31
sub $21, $31, $19
lui $23, 0xffff
sub $31, $21, $21
jal jump110
lui $1, 0xffff
beq $22, $23, label224
nop
label225:
add $31, $22, $23
beq $21, $22, label226
nop
label227:
add $31, $23, $21
ori $21, $22, 0xfffa
lui $23, 0xfffb
jal jump111
sw $31, 0($0)
lui $22, 0xfffb
jal jump112
sw $31, 0($0)
ori $21, $21, 0xffff
beq $31, $21, label228
nop
label229:
sub $31, $31, $22
jal jump113
lui $31, 0
beq $21, $21, label230
sub $23, $21, $21
label231:
add $23, $31, $31
beq $21, $21, label232
lui $23, 0xfffb
label233:
lui $23, 0xfffd
jal jump114
lui $1, 0xffff
beq $22, $31, label234
nop
label235:
jal jump115
sw $31, 0($0)
add $23, $23, $21
lui $23, 0xfffc
beq $23, $22, label236
nop
label237:
sub $21, $23, $31
nop
sub $21, $22, $22
lui $22, 0xfffe
lui $31, 0xfffe
lui $23, 0xfffe
beq $22, $21, label238
nop
label239:
lui $21, 0xfffe
ori $21, $23, 0xfffd
nop
add $22, $21, $31
ori $22, $22, 0xfffa
add $31, $21, $23
nop
ori $21, $23, 0xfffd
beq $21, $31, label240
nop
label241:
lui $31, 0xfffb
lui $23, 0xfffa
ori $21, $22, 0xfffa
jal jump116
lui $1, 0xffff
sub $23, $23, $21
lui $21, 0xffff
lui $22, 0xfffe
lui $31, 0xfffc
nop
beq $26, $26, label242
nop
label243:
lui $27, 0xfffd
nop
sub $26, $26, $27
nop
lui $27, 0xfffb
ori $25, $25, 0xfffc
sub $31, $31, $26
nop
lui $31, 0xfffe
jal jump117
sw $31, 0($0)
ori $31, $27, 0xfffd
add $26, $27, $31
jal jump118
lui $1, 0xffff
add $26, $27, $26
beq $26, $31, label244
nop
label245:
add $26, $27, $27
ori $25, $26, 0xfffd
beq $26, $26, label246
sub $31, $26, $26
label247:
ori $27, $25, 0xfffd
jal jump119
lui $31, 0
add $31, $26, $25
lui $27, 0xfffd
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $25, $31, 0xfffa
ori $31, $31, 0xfffa
beq $26, $27, label248
nop
label249:
jal jump122
lui $1, 0xffff
beq $25, $25, label250
ori $26, $25, 0xfffd
label251:
ori $31, $25, 0xfffd
beq $31, $26, label252
sub $27, $31, $26
label253:
sub $31, $26, $27
lui $26, 0xffff
sub $25, $27, $27
beq $27, $31, label254
nop
label255:
lui $25, 0xfffc
ori $27, $27, 0xffff
lui $25, 0xffff
ori $26, $27, 0xffff
add $25, $27, $26
jal jump123
sw $31, 0($0)
lui $26, 0xfffa
jal jump124
sw $31, 0($0)
sub $25, $31, $26
add $31, $26, $26
nop
jal jump125
lui $31, 0
lui $25, 0xffff
nop
add $31, $25, $23
beq $24, $25, label256
nop
label257:
beq $31, $25, label258
nop
label259:
ori $25, $31, 0xfffe
jal jump126
lui $1, 0xffff
nop
sub $25, $31, $24
sub $25, $25, $25
lui $24, 0xffff
lui $25, 0xfffb
add $31, $25, $23
beq $24, $24, label260
nop
label261:
ori $25, $25, 0xfffe
lui $24, 0xffff
lui $25, 0xfffd
sub $23, $24, $31
nop
sub $24, $25, $23
nop
ori $31, $23, 0xfffc
beq $31, $24, label262
nop
label263:
ori $31, $25, 0xfffd
add $23, $31, $24
add $23, $31, $25
beq $24, $24, label264
nop
label265:
ori $25, $24, 0xfffa
add $23, $31, $23
jal jump127
lui $1, 0xffff
ori $24, $23, 0xfffa
nop
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
add $31, $25, $31
add $23, $23, $23
beq $24, $25, label266
nop
label267:
nop
add $31, $31, $25
ori $31, $23, 0xfffd
sub $25, $25, $23
jal jump132
sw $31, 0($0)
sub $24, $25, $23
beq $31, $24, label268
nop
label269:
jal jump133
lui $31, 0
beq $31, $23, label270
nop
label271:
jal jump134
lui $1, 0xffff
lui $25, 0xfffb
beq $31, $2, label272
nop
label273:
ori $31, $2, 0xfffb
ori $2, $0, 0xfffa
lui $31, 0xfffb
add $0, $31, $2
lui $2, 0xfffd
lui $2, 0xfffe
beq $0, $2, label274
nop
label275:
add $0, $2, $2
nop
lui $0, 0xfffa
sub $2, $0, $0
ori $31, $2, 0xfffc
jal jump135
sw $31, 0($0)
ori $2, $0, 0xfffe
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
add $2, $0, $2
lui $2, 0xfffd
jal jump139
sw $31, 0($0)
add $31, $31, $0
add $31, $0, $2
nop
jal jump140
sw $31, 0($0)
sub $2, $0, $0
jal jump141
sw $31, 0($0)
sub $31, $2, $0
lui $2, 0xfffb
add $31, $2, $2
lui $2, 0xfffa
jal jump142
lui $1, 0xffff
ori $31, $0, 0xfffb
add $2, $2, $0
add $2, $2, $0
beq $2, $2, label276
nop
label277:
jal jump143
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $0, $2, $2
jal jump144
lui $1, 0xffff
sub $2, $2, $2
jal jump145
sw $31, 0($0)
ori $2, $31, 0xffff
beq $2, $31, label278
nop
label279:
lui $2, 0xfffb
sub $31, $31, $0
add $0, $2, $31
lui $0, 0xfffb
nop
lui $11, 0xfffc
jal jump146
lui $1, 0xffff
lui $10, 0xffff
sub $10, $10, $11
ori $9, $31, 0xfffd
beq $31, $9, label280
nop
label281:
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
lui $11, 0xfffb
ori $9, $31, 0xffff
ori $31, $10, 0xfffb
beq $9, $9, label282
nop
label283:
jal jump149
lui $31, 0
nop
add $10, $9, $10
nop
jal jump150
lui $31, 0
beq $11, $11, label284
ori $10, $11, 0xfffc
label285:
ori $31, $11, 0xfffc
ori $31, $10, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $10, $10, label286
nop
label287:
jal jump153
lui $1, 0xffff
sub $10, $11, $9
sub $10, $10, $9
lui $9, 0xffff
add $31, $11, $10
beq $11, $10, label288
nop
label289:
jal jump154
lui $31, 0
beq $11, $31, label290
nop
label291:
beq $9, $10, label292
nop
label293:
add $9, $11, $9
lui $9, 0xfffd
beq $9, $31, label294
nop
label295:
beq $10, $9, label296
nop
label297:
add $10, $31, $9
jal jump155
lui $31, 0
nop
ori $9, $10, 0xfffb
sub $31, $31, $9
lui $11, 0xfffa
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $10, $31, label298
nop
label299:
beq $11, $10, label300
nop
label301:
add $9, $11, $10
add $11, $9, $31
beq $12, $31, label302
nop
label303:
beq $11, $13, label304
nop
label305:
ori $13, $11, 0xfffc
add $31, $12, $11
beq $13, $31, label306
nop
label307:
lui $31, 0xfffc
lui $13, 0xfffd
nop
beq $13, $13, label308
nop
label309:
lui $11, 0xfffe
beq $31, $13, label310
nop
label311:
lui $13, 0xfffe
sub $31, $12, $13
beq $31, $11, label312
nop
label313:
jal jump158
sw $31, 0($0)
ori $11, $11, 0xfffa
jal jump159
sw $31, 0($0)
lui $12, 0xfffc
beq $12, $31, label314
nop
label315:
beq $11, $31, label316
nop
label317:
beq $12, $12, label318
lui $31, 0xffff
label319:
add $11, $31, $12
beq $11, $13, label320
nop
label321:
add $12, $31, $13
jal jump160
lui $31, 0
ori $11, $12, 0xfffb
lui $13, 0xfffe
ori $13, $13, 0xfffb
ori $13, $31, 0xfffb
add $12, $12, $13
nop
add $13, $31, $31
lui $13, 0xfffe
beq $11, $11, label322
ori $31, $11, 0xfffc
label323:
add $13, $31, $13
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
beq $13, $31, label324
nop
label325:
beq $13, $31, label326
nop
label327:
sub $13, $11, $13
lui $11, 0xfffa
lui $12, 0xfffa
sub $13, $13, $31
beq $13, $11, label328
nop
label329:
beq $31, $13, label330
nop
label331:
ori $13, $31, 0xffff
sub $31, $13, $12
jal jump163
lui $1, 0xffff
nop
beq $12, $13, label332
nop
label333:
add $11, $9, $10
nop
nop
add $11, $10, $10
nop
beq $11, $31, label334
nop
label335:
sub $10, $11, $10
sub $9, $10, $11
add $31, $11, $9
beq $31, $31, label336
lui $9, 0xfffb
label337:
beq $31, $9, label338
nop
label339:
sub $9, $10, $31
beq $11, $31, label340
nop
label341:
sub $11, $10, $11
add $10, $31, $31
beq $10, $10, label342
nop
label343:
beq $31, $10, label344
nop
label345:
nop
beq $10, $10, label346
add $11, $10, $10
label347:
sub $10, $11, $9
beq $11, $11, label348
nop
label349:
ori $11, $10, 0xffff
sub $31, $11, $10
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
ori $9, $31, 0xffff
add $9, $10, $11
beq $9, $11, label350
nop
label351:
jal jump166
sw $31, 0($0)
sub $10, $9, $11
nop
sub $31, $31, $11
lui $9, 0xfffb
ori $11, $11, 0xfffa
ori $11, $10, 0xfffa
ori $31, $31, 0xfffe
beq $11, $9, label352
nop
label353:
lui $9, 0xfffc
add $11, $11, $11
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
ori $10, $10, 0xfffb
jal jump169
sw $31, 0($0)
add $9, $9, $31
ori $10, $10, 0xffff
beq $9, $31, label354
nop
label355:
beq $10, $11, label356
nop
label357:
lui $9, 0xfffa
ori $11, $11, 0xfffa
sub $10, $9, $11
jal jump170
lui $31, 0
add $9, $31, $11
add $10, $10, $31
add $11, $31, $10
add $9, $31, $9
beq $31, $10, label358
nop
label359:
jal jump171
lui $1, 0xffff
beq $10, $9, label360
nop
label361:
beq $11, $10, label362
nop
label363:
ori $9, $10, 0xfffa
lui $10, 0xfffe
jal jump172
sw $31, 0($0)
ori $10, $11, 0xffff
sub $11, $31, $31
add $10, $10, $10
add $31, $31, $10
ori $10, $11, 0xfffa
beq $11, $10, label364
nop
label365:
beq $9, $11, label366
nop
label367:
nop
jal jump173
sw $31, 0($0)
ori $10, $31, 0xfffe
sub $11, $9, $10
nop
add $10, $10, $11
ori $9, $31, 0xfffe
beq $31, $10, label368
nop
label369:
jal jump174
lui $31, 0
ori $10, $10, 0xfffa
jal jump175
lui $1, 0xffff
add $10, $9, $9
ori $31, $11, 0xfffe
beq $31, $11, label370
nop
label371:
jal jump176
sw $31, 0($0)
beq $9, $9, label372
nop
label373:
add $11, $9, $11
sub $11, $10, $31
nop
jal jump177
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $9, $10, $11
add $9, $9, $9
jal jump178
sw $31, 0($0)
add $31, $9, $11
sub $11, $10, $11
nop
lui $31, 0xfffb
nop
sub $10, $31, $31
sub $31, $9, $9
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 4892($31)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label2:
beq $25, $24, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump6:
lw $31, 0($0)
jr $31
add $24, $25, $26
label4:
beq $24, $24, label5
lui $26, 0xfffe
jump7:
ori $31, $31, 12436
jr $31
add $31, $31, $25
jump8:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label6:
beq $24, $31, label7
nop
jump9:
ori $31, $31, 12480
jr $31
sub $25, $25, $25
jump10:
ori $31, $31, 12508
jr $31
nop
label8:
beq $26, $25, label9
nop
jump11:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump12:
ori $31, $31, 12532
jr $31
sub $24, $31, $31
label10:
beq $25, $26, label11
nop
jump13:
ori $31, $31, 12560
jr $31
lw $26, 12192($25)
label12:
beq $24, $24, label13
nop
label14:
beq $23, $25, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label16:
beq $31, $23, label17
nop
label18:
beq $23, $23, label19
add $25, $23, $23
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
label20:
beq $31, $23, label21
nop
label22:
beq $24, $23, label23
sw $23, 2972($24)
label24:
beq $25, $23, label25
nop
jump16:
ori $31, $31, 12744
jr $31
ori $25, $24, 0xfffb
label26:
beq $23, $31, label27
add $24, $23, $31
jump17:
ori $31, $31, 12764
jr $31
add $24, $23, $24
jump18:
lw $31, 0($0)
jr $31
lw $31, 2784($23)
jump19:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label28:
beq $25, $24, label29
nop
jump20:
lw $31, 0($0)
jr $31
sw $25, 11224($23)
label30:
beq $31, $24, label31
nop
jump21:
ori $31, $31, 12832
jr $31
sw $24, 6828($25)
label32:
beq $18, $20, label33
ori $31, $18, 0xfffa
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $19, label35
nop
jump23:
lw $31, 0($0)
jr $31
sw $20, 7112($19)
jump24:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump25:
ori $31, $31, 12912
jr $31
ori $31, $31, 0xfffd
label36:
beq $31, $19, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label38:
beq $18, $19, label39
nop
label40:
beq $31, $19, label41
nop
label42:
beq $20, $20, label43
nop
label44:
beq $31, $19, label45
nop
jump27:
ori $31, $31, 13048
jr $31
nop
jump28:
ori $31, $31, 13060
jr $31
ori $20, $31, 0xfffa
label46:
beq $31, $19, label47
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label48:
beq $18, $31, label49
nop
label50:
beq $19, $20, label51
nop
label52:
beq $31, $19, label53
nop
label54:
beq $31, $19, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label56:
beq $19, $20, label57
nop
label58:
beq $31, $19, label59
nop
jump31:
ori $31, $31, 13232
jr $31
ori $31, $31, 0xfffe
jump32:
ori $31, $31, 13240
jr $31
sw $31, 7410($19)
jump33:
ori $31, $31, 13252
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13312
jr $31
nop
label60:
beq $18, $18, label61
lui $19, 0xfffb
label62:
beq $20, $20, label63
nop
jump36:
ori $31, $31, 13368
jr $31
sub $14, $14, $31
jump37:
ori $31, $31, 13380
jr $31
add $31, $14, $14
label64:
beq $15, $14, label65
nop
jump38:
ori $31, $31, 13400
jr $31
sub $31, $14, $31
label66:
beq $31, $15, label67
nop
label68:
beq $15, $14, label69
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13476
jr $31
sub $15, $15, $15
jump41:
ori $31, $31, 13488
jr $31
add $13, $31, $31
label70:
beq $14, $31, label71
nop
jump42:
lw $31, 0($0)
jr $31
lw $15, -20624($13)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label72:
beq $31, $14, label73
nop
label74:
beq $15, $15, label75
ori $13, $15, 0xfffe
label76:
beq $13, $15, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $13, $31, label79
nop
label80:
beq $13, $31, label81
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13676
jr $31
lui $7, 0xfffe
label82:
beq $6, $5, label83
nop
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $5, label85
nop
jump50:
lw $31, 0($0)
jr $31
nop
label86:
beq $7, $31, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13792
jr $31
sub $7, $7, $31
jump53:
ori $31, $31, 13800
jr $31
add $31, $31, $5
label88:
beq $5, $6, label89
nop
label90:
beq $5, $6, label91
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label92:
beq $7, $6, label93
nop
label94:
beq $5, $7, label95
nop
label96:
beq $5, $31, label97
nop
jump55:
ori $31, $31, 13912
jr $31
nop
jump56:
ori $31, $31, 13920
jr $31
sub $15, $31, $13
label98:
beq $14, $13, label99
nop
label100:
beq $14, $15, label101
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump58:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump59:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $15, label103
nop
label104:
beq $31, $13, label105
nop
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $14, $15, label107
nop
jump61:
ori $31, $31, 14052
jr $31
lui $13, 0xfffd
label108:
beq $15, $31, label109
nop
label110:
beq $13, $15, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label112:
beq $14, $15, label113
nop
jump63:
ori $31, $31, 14124
jr $31
ori $31, $14, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump65:
ori $31, $31, 14152
jr $31
lui $14, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 364($15)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label114:
beq $7, $8, label115
nop
label116:
beq $8, $8, label117
add $7, $8, $8
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label118:
beq $31, $7, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14372
jr $31
lui $7, 0xfffa
label120:
beq $8, $7, label121
nop
label122:
beq $31, $8, label123
nop
label124:
beq $7, $7, label125
ori $31, $7, 0xfffd
label126:
beq $8, $9, label127
nop
label128:
beq $8, $9, label129
nop
jump77:
lw $31, 0($0)
jr $31
sub $7, $9, $31
label130:
beq $4, $2, label131
ori $31, $4, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10268($2)
label132:
beq $2, $4, label133
sw $4, 4268($2)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label134:
beq $3, $3, label135
nop
jump80:
lw $31, 0($0)
jr $31
nop
label136:
beq $3, $2, label137
nop
label138:
beq $4, $4, label139
nop
label140:
beq $2, $3, label141
nop
label142:
beq $4, $2, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $3, $4, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $2, $3, label151
nop
jump81:
ori $31, $31, 14632
jr $31
nop
label152:
beq $4, $2, label153
nop
label154:
beq $2, $3, label155
lui $31, 0xfffb
label156:
beq $31, $2, label157
nop
jump82:
lw $31, 0($0)
jr $31
sub $4, $2, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump84:
ori $31, $31, 14744
jr $31
add $10, $31, $12
jump85:
lw $31, 0($0)
jr $31
lw $10, -13636($10)
jump86:
ori $31, $31, 14772
jr $31
sw $12, -2932($12)
label158:
beq $31, $10, label159
nop
jump87:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump88:
ori $31, $31, 14824
jr $31
nop
jump89:
ori $31, $31, 14832
jr $31
lui $10, 0xfffd
jump90:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label160:
beq $11, $31, label161
nop
jump91:
lw $31, 0($0)
jr $31
nop
label162:
beq $12, $31, label163
nop
label164:
beq $31, $10, label165
nop
jump92:
ori $31, $31, 14908
jr $31
sub $10, $31, $12
jump93:
ori $31, $31, 14936
jr $31
add $12, $31, $11
label166:
beq $31, $12, label167
nop
label168:
beq $12, $31, label169
nop
jump94:
lw $31, 0($0)
jr $31
nop
label170:
beq $12, $10, label171
nop
jump95:
lw $31, 0($0)
jr $31
nop
label172:
beq $12, $10, label173
nop
label174:
beq $31, $23, label175
nop
jump96:
ori $31, $31, 15032
jr $31
lui $24, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label176:
beq $24, $31, label177
nop
label178:
beq $24, $23, label179
nop
label180:
beq $25, $24, label181
nop
label182:
beq $31, $23, label183
nop
label184:
beq $23, $24, label185
nop
label186:
beq $31, $25, label187
lui $24, 0xfffc
jump98:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump99:
ori $31, $31, 15140
jr $31
ori $31, $24, 0xffff
label188:
beq $25, $25, label189
add $24, $25, $25
label190:
beq $23, $23, label191
sub $31, $23, $23
label192:
beq $31, $24, label193
nop
label194:
beq $24, $25, label195
nop
label196:
beq $24, $23, label197
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label198:
beq $25, $23, label199
nop
label200:
beq $23, $24, label201
nop
label202:
beq $25, $25, label203
nop
jump101:
lw $31, 0($0)
jr $31
nop
label204:
beq $25, $25, label205
sub $23, $25, $25
jump102:
lw $31, 0($0)
jr $31
lw $23, 684($23)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump104:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump106:
ori $31, $31, 15328
jr $31
sub $21, $20, $19
label206:
beq $31, $21, label207
nop
label208:
beq $21, $31, label209
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $19, $31, label211
nop
label212:
beq $19, $21, label213
nop
label214:
beq $19, $21, label215
nop
jump108:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump109:
ori $31, $31, 15504
jr $31
ori $19, $31, 0xfffe
label216:
beq $31, $19, label217
nop
label218:
beq $20, $31, label219
nop
label220:
beq $19, $19, label221
sub $21, $19, $19
label222:
beq $19, $20, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $22, $23, label225
nop
label226:
beq $21, $22, label227
nop
jump111:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $21, label229
nop
jump113:
ori $31, $31, 15664
jr $31
nop
label230:
beq $21, $21, label231
nop
label232:
beq $21, $21, label233
ori $23, $21, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $22, $31, label235
nop
jump115:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label236:
beq $23, $22, label237
nop
label238:
beq $22, $21, label239
nop
label240:
beq $21, $31, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label242:
beq $26, $26, label243
sw $26, 1208($26)
jump117:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label244:
beq $26, $31, label245
nop
label246:
beq $26, $26, label247
lui $31, 0xfffe
jump119:
ori $31, $31, 15948
jr $31
sub $25, $27, $31
jump120:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump121:
ori $31, $31, 15972
jr $31
add $26, $31, $31
label248:
beq $26, $27, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $25, $25, label251
nop
label252:
beq $31, $26, label253
sub $27, $31, $26
label254:
beq $27, $31, label255
nop
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16096
jr $31
nop
label256:
beq $24, $25, label257
nop
label258:
beq $31, $25, label259
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $24, $24, label261
lui $23, 0xfffa
label262:
beq $31, $24, label263
nop
label264:
beq $24, $24, label265
add $31, $24, $24
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump130:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump131:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
label266:
beq $24, $25, label267
nop
jump132:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label268:
beq $31, $24, label269
nop
jump133:
ori $31, $31, 16348
jr $31
sub $23, $31, $31
label270:
beq $31, $23, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 920($23)
label272:
beq $31, $2, label273
nop
label274:
beq $0, $2, label275
nop
jump135:
lw $31, 0($0)
jr $31
lw $2, 7416($2)
jump136:
ori $31, $31, 16452
jr $31
sub $31, $2, $31
jump137:
ori $31, $31, 16460
jr $31
add $0, $2, $31
jump138:
ori $31, $31, 16472
jr $31
lui $2, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $2, label277
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump145:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label278:
beq $2, $31, label279
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label280:
beq $31, $9, label281
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump148:
lw $31, 0($0)
jr $31
nop
label282:
beq $9, $9, label283
sub $11, $9, $9
jump149:
ori $31, $31, 16708
jr $31
lui $11, 0xfffd
jump150:
ori $31, $31, 16728
jr $31
add $9, $11, $10
label284:
beq $11, $11, label285
add $10, $11, $11
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label286:
beq $10, $10, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label288:
beq $11, $10, label289
nop
jump154:
ori $31, $31, 16808
jr $31
add $10, $31, $9
label290:
beq $11, $31, label291
nop
label292:
beq $9, $10, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $10, $9, label297
nop
jump155:
ori $31, $31, 16860
jr $31
lui $10, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump157:
ori $31, $31, 16896
jr $31
lui $11, 0xfffc
label298:
beq $10, $31, label299
nop
label300:
beq $11, $10, label301
nop
label302:
beq $12, $31, label303
nop
label304:
beq $11, $13, label305
nop
label306:
beq $13, $31, label307
nop
label308:
beq $13, $13, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $31, $11, label313
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label314:
beq $12, $31, label315
nop
label316:
beq $11, $31, label317
nop
label318:
beq $12, $12, label319
add $31, $12, $12
label320:
beq $11, $13, label321
nop
jump160:
ori $31, $31, 17072
jr $31
sub $31, $31, $31
label322:
beq $11, $11, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
jump162:
ori $31, $31, 17132
jr $31
sub $11, $13, $11
label324:
beq $13, $31, label325
nop
label326:
beq $13, $31, label327
nop
label328:
beq $13, $11, label329
nop
label330:
beq $31, $13, label331
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $12, $13, label333
nop
label334:
beq $11, $31, label335
nop
label336:
beq $31, $31, label337
add $9, $31, $31
label338:
beq $31, $9, label339
nop
label340:
beq $11, $31, label341
nop
label342:
beq $10, $10, label343
nop
label344:
beq $31, $10, label345
nop
label346:
beq $10, $10, label347
sub $11, $10, $10
label348:
beq $11, $11, label349
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label350:
beq $9, $11, label351
nop
jump166:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label352:
beq $11, $9, label353
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label354:
beq $9, $31, label355
nop
label356:
beq $10, $11, label357
nop
jump170:
ori $31, $31, 17488
jr $31
sub $9, $9, $31
label358:
beq $31, $10, label359
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label360:
beq $10, $9, label361
nop
label362:
beq $11, $10, label363
nop
jump172:
lw $31, 0($0)
jr $31
add $31, $9, $11
label364:
beq $11, $10, label365
nop
label366:
beq $9, $11, label367
nop
jump173:
lw $31, 0($0)
jr $31
lw $10, 8768($11)
label368:
beq $31, $10, label369
nop
jump174:
ori $31, $31, 17636
jr $31
ori $31, $11, 0xfffc
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
label370:
beq $31, $11, label371
nop
jump176:
lw $31, 0($0)
jr $31
nop
label372:
beq $9, $9, label373
sub $31, $9, $9
jump177:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
jump178:
lw $31, 0($0)
jr $31
nop
end:
