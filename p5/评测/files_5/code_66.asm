add $20, $21, $21
nop
nop
jal jump0
lui $1, 0xffff
beq $20, $21, label0
lui $31, 0xffff
label1:
nop
jal jump1
lui $1, 0xffff
beq $31, $21, label2
nop
label3:
lui $31, 0xfffb
nop
nop
lui $21, 0xfffe
lui $22, 0xfffb
beq $21, $20, label4
nop
label5:
ori $20, $21, 0xffff
jal jump2
lui $31, 0
add $31, $21, $31
lui $31, 0xfffd
sub $21, $31, $21
nop
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
lui $31, 0xfffc
lui $21, 0xfffa
sub $22, $22, $22
beq $31, $20, label6
nop
label7:
sub $21, $22, $20
beq $22, $21, label8
nop
label9:
ori $31, $22, 0xffff
jal jump5
sw $31, 0($0)
beq $31, $31, label10
ori $22, $31, 0xfffb
label11:
ori $20, $31, 0xffff
beq $22, $31, label12
nop
label13:
add $31, $21, $20
ori $31, $22, 0xfffe
jal jump6
lui $1, 0xffff
beq $20, $20, label14
nop
label15:
jal jump7
lui $31, 0
lui $22, 0xfffe
nop
lui $31, 0xfffb
beq $21, $20, label16
nop
label17:
lui $20, 0xfffb
jal jump8
sw $31, 0($0)
beq $20, $31, label18
nop
label19:
add $21, $21, $21
jal jump9
lui $31, 0
add $22, $31, $21
lui $21, 0xffff
beq $31, $4, label20
nop
label21:
nop
jal jump10
lui $1, 0xffff
add $3, $3, $31
lui $31, 0xfffa
add $31, $2, $2
add $4, $3, $4
jal jump11
lui $31, 0
beq $4, $4, label22
sw $4, -6304($4)
label23:
jal jump12
lui $31, 0
add $31, $3, $2
nop
jal jump13
lui $1, 0xffff
nop
sub $31, $2, $3
sub $31, $4, $4
add $2, $4, $2
beq $4, $31, label24
nop
label25:
beq $4, $31, label26
nop
label27:
add $3, $31, $31
ori $2, $31, 0xfffe
add $3, $31, $31
jal jump14
lui $1, 0xffff
beq $2, $4, label28
nop
label29:
nop
beq $31, $4, label30
nop
label31:
lui $3, 0xfffd
lui $4, 0xfffd
lui $4, 0xfffe
lui $3, 0xfffb
add $2, $3, $31
ori $31, $3, 0xfffd
add $3, $3, $31
beq $3, $3, label32
add $31, $3, $3
label33:
sub $3, $31, $4
jal jump15
lui $31, 0
lui $2, 0xfffe
jal jump16
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $2, $4, $3
beq $31, $31, label34
nop
label35:
jal jump17
sw $31, 0($0)
lui $2, 0xfffd
lui $4, 0xfffd
ori $2, $3, 0xfffe
nop
add $3, $4, $4
nop
sub $2, $3, $4
lui $31, 0xfffb
ori $7, $31, 0xfffe
lui $31, 0xfffc
ori $7, $7, 0xfffb
lui $31, 0xfffd
jal jump18
sw $31, 0($0)
nop
beq $31, $8, label36
nop
label37:
add $8, $31, $8
sub $7, $31, $31
beq $8, $8, label38
sub $31, $8, $8
label39:
nop
lui $31, 0xfffb
beq $8, $6, label40
nop
label41:
ori $6, $31, 0xffff
nop
nop
add $6, $6, $6
lui $6, 0xffff
ori $31, $8, 0xfffd
ori $7, $31, 0xfffc
beq $6, $6, label42
nop
label43:
ori $7, $31, 0xfffd
jal jump19
lui $1, 0xffff
beq $8, $6, label44
add $31, $8, $6
label45:
sub $7, $8, $7
nop
nop
beq $7, $7, label46
sub $8, $7, $7
label47:
jal jump20
lui $1, 0xffff
lui $6, 0xffff
add $8, $31, $8
add $8, $6, $6
lui $8, 0xfffe
beq $7, $31, label48
nop
label49:
add $31, $7, $31
sub $6, $6, $8
jal jump21
lui $31, 0
sub $8, $6, $7
lui $31, 0xfffa
jal jump22
lui $31, 0
add $6, $7, $8
lui $7, 0xfffd
jal jump23
sw $31, 0($0)
beq $31, $6, label50
nop
label51:
sub $31, $31, $7
add $6, $6, $6
sub $31, $7, $6
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $1, 0xffff
add $5, $5, $5
lui $3, 0xfffa
beq $3, $4, label52
nop
label53:
ori $4, $31, 0xfffd
sub $5, $5, $4
beq $5, $31, label54
nop
label55:
nop
nop
beq $4, $5, label56
nop
label57:
jal jump26
lui $1, 0xffff
sub $31, $31, $31
jal jump27
lui $31, 0
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
add $5, $31, $5
beq $3, $3, label58
add $5, $3, $3
label59:
add $31, $3, $31
nop
nop
jal jump31
lui $1, 0xffff
ori $3, $4, 0xffff
lui $5, 0xffff
beq $4, $5, label60
nop
label61:
sub $4, $3, $4
lui $3, 0xfffc
nop
beq $3, $5, label62
nop
label63:
ori $3, $5, 0xfffb
beq $3, $4, label64
nop
label65:
beq $31, $31, label66
lw $4, -2260($31)
label67:
nop
sub $31, $4, $31
ori $4, $4, 0xffff
add $3, $5, $5
jal jump32
lui $1, 0xffff
beq $5, $4, label68
nop
label69:
beq $5, $5, label70
nop
label71:
nop
nop
add $31, $31, $4
nop
ori $4, $5, 0xfffe
nop
beq $31, $31, label72
ori $5, $31, 0xfffd
label73:
sub $5, $5, $31
jal jump33
lui $31, 0
beq $4, $4, label74
add $3, $4, $4
label75:
jal jump34
lui $1, 0xffff
lui $18, 0xfffc
jal jump35
lui $1, 0xffff
sub $31, $19, $18
sub $18, $31, $18
sub $19, $17, $31
beq $19, $17, label76
nop
label77:
sub $18, $18, $31
ori $17, $18, 0xfffc
ori $18, $31, 0xfffd
ori $18, $17, 0xfffd
ori $31, $17, 0xffff
beq $18, $19, label78
nop
label79:
add $17, $18, $19
beq $19, $19, label80
ori $17, $19, 0xfffc
label81:
jal jump36
sw $31, 0($0)
nop
lui $18, 0xfffa
beq $17, $18, label82
nop
label83:
beq $31, $31, label84
sub $17, $31, $31
label85:
jal jump37
lui $31, 0
add $19, $19, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
ori $19, $19, 0xffff
nop
beq $31, $18, label86
nop
label87:
nop
add $31, $31, $31
sub $19, $31, $18
ori $18, $19, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $31, 0
beq $31, $18, label88
nop
label89:
jal jump42
sw $31, 0($0)
nop
add $31, $31, $18
ori $19, $18, 0xfffd
beq $31, $19, label90
nop
label91:
lui $17, 0xfffe
nop
nop
ori $18, $19, 0xfffe
sub $18, $17, $19
beq $17, $18, label92
nop
label93:
ori $31, $31, 0xfffd
lui $31, 0xffff
beq $31, $19, label94
nop
label95:
ori $19, $18, 0xfffa
beq $19, $19, label96
ori $17, $19, 0xfffe
label97:
lui $31, 0xfffc
lui $31, 0xfffb
beq $23, $25, label98
sw $25, 10896($23)
label99:
beq $24, $25, label100
nop
label101:
lui $25, 0xfffb
beq $25, $24, label102
nop
label103:
ori $24, $31, 0xfffe
add $24, $24, $23
lui $25, 0xfffc
nop
beq $24, $31, label104
nop
label105:
nop
ori $31, $23, 0xfffd
ori $24, $25, 0xfffc
sub $31, $31, $24
nop
lui $24, 0xfffd
jal jump43
lui $1, 0xffff
beq $25, $25, label106
nop
label107:
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $31, label108
sub $24, $31, $31
label109:
ori $24, $25, 0xfffb
lui $25, 0xfffd
beq $31, $23, label110
nop
label111:
add $31, $24, $31
ori $23, $31, 0xfffd
lui $25, 0xffff
jal jump45
sw $31, 0($0)
beq $25, $24, label112
nop
label113:
beq $24, $23, label114
nop
label115:
beq $31, $24, label116
nop
label117:
ori $31, $24, 0xfffb
ori $23, $23, 0xfffc
nop
lui $24, 0xfffb
lui $23, 0xfffd
jal jump46
sw $31, 0($0)
nop
nop
jal jump47
sw $31, 0($0)
lui $23, 0xfffa
beq $25, $24, label118
nop
label119:
jal jump48
lui $31, 0
nop
ori $23, $24, 0xfffc
ori $25, $31, 0xfffe
ori $31, $24, 0xffff
beq $23, $25, label120
nop
label121:
lui $23, 0xfffa
add $31, $24, $23
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
add $27, $31, $25
add $27, $31, $27
nop
beq $25, $31, label122
nop
label123:
lui $27, 0xfffb
add $27, $31, $31
jal jump52
lui $31, 0
jal jump53
lui $31, 0
lui $27, 0xfffc
nop
add $31, $26, $25
ori $31, $26, 0xfffd
jal jump54
lui $31, 0
beq $27, $25, label124
nop
label125:
beq $25, $25, label126
nop
label127:
jal jump55
lui $31, 0
beq $27, $27, label128
lui $25, 0xfffb
label129:
jal jump56
lui $1, 0xffff
add $26, $31, $25
add $27, $27, $27
beq $25, $25, label130
nop
label131:
sub $27, $25, $25
sub $31, $27, $31
nop
lui $26, 0xfffc
beq $26, $31, label132
nop
label133:
beq $25, $31, label134
nop
label135:
sub $26, $26, $26
beq $25, $25, label136
nop
label137:
beq $31, $25, label138
nop
label139:
jal jump57
lui $31, 0
nop
lui $26, 0xffff
ori $25, $26, 0xffff
beq $26, $31, label140
nop
label141:
nop
beq $25, $25, label142
nop
label143:
ori $31, $31, 0xfffb
beq $26, $26, label144
nop
label145:
add $27, $26, $31
sub $27, $26, $27
ori $26, $25, 0xfffe
add $31, $27, $26
jal jump58
lui $1, 0xffff
ori $31, $26, 0xfffc
lui $27, 0xfffa
add $22, $20, $21
ori $22, $20, 0xfffe
jal jump59
lui $31, 0
lui $20, 0xfffd
ori $21, $31, 0xfffd
beq $20, $20, label146
nop
label147:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $20, $21, $31
nop
add $21, $31, $22
lui $22, 0xfffd
lui $31, 0xfffa
sub $20, $31, $21
nop
add $31, $31, $31
sub $21, $20, $22
sub $31, $22, $20
add $21, $21, $20
sub $22, $22, $31
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
add $22, $20, $22
beq $21, $20, label148
nop
label149:
sub $22, $21, $20
lui $20, 0xfffb
add $21, $20, $20
sub $22, $31, $20
beq $21, $31, label150
nop
label151:
add $21, $20, $20
add $20, $21, $21
lui $20, 0xfffc
lui $31, 0xfffe
beq $31, $22, label152
nop
label153:
lui $20, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $20, $31, $20
add $31, $22, $31
beq $21, $21, label154
add $31, $21, $21
label155:
nop
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
ori $21, $22, 0xfffd
sub $22, $21, $21
nop
add $20, $31, $22
nop
beq $31, $31, label156
add $10, $31, $31
label157:
sub $31, $10, $11
ori $31, $31, 0xfffc
beq $10, $10, label158
nop
label159:
beq $10, $10, label160
nop
label161:
beq $11, $10, label162
sub $12, $11, $10
label163:
beq $31, $31, label164
nop
label165:
jal jump70
lui $1, 0xffff
add $10, $10, $31
beq $31, $10, label166
nop
label167:
add $31, $10, $31
ori $10, $12, 0xfffa
add $12, $31, $12
ori $11, $31, 0xfffc
jal jump71
lui $31, 0
lui $10, 0xfffc
jal jump72
sw $31, 0($0)
nop
beq $11, $10, label168
nop
label169:
beq $11, $11, label170
lui $31, 0xfffd
label171:
jal jump73
lui $1, 0xffff
ori $12, $11, 0xfffe
beq $11, $11, label172
nop
label173:
nop
beq $11, $10, label174
nop
label175:
lui $11, 0xfffb
nop
nop
jal jump74
lui $1, 0xffff
add $31, $12, $11
add $31, $11, $12
nop
ori $10, $12, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
lui $12, 0xfffc
lui $10, 0xfffd
sub $12, $31, $12
nop
beq $11, $10, label176
nop
label177:
add $10, $11, $11
sub $12, $11, $11
jal jump78
lui $31, 0
beq $10, $10, label178
nop
label179:
jal jump79
lui $31, 0
beq $11, $12, label180
nop
label181:
jal jump80
sw $31, 0($0)
nop
ori $14, $15, 0xfffd
lui $14, 0xfffd
sub $15, $13, $13
jal jump81
sw $31, 0($0)
sub $15, $13, $13
add $15, $13, $31
ori $13, $31, 0xfffe
nop
jal jump82
lui $1, 0xffff
add $13, $13, $13
jal jump83
sw $31, 0($0)
sub $14, $14, $13
sub $13, $15, $31
jal jump84
sw $31, 0($0)
lui $15, 0xfffb
ori $13, $13, 0xfffe
ori $31, $31, 0xfffd
jal jump85
sw $31, 0($0)
beq $13, $31, label182
nop
label183:
jal jump86
lui $31, 0
beq $15, $31, label184
nop
label185:
sub $13, $15, $13
beq $15, $15, label186
nop
label187:
ori $14, $31, 0xfffa
ori $14, $13, 0xfffc
jal jump87
sw $31, 0($0)
add $31, $13, $31
beq $31, $13, label188
nop
label189:
add $14, $15, $15
add $15, $14, $31
sub $13, $13, $13
sub $15, $31, $15
lui $14, 0xfffd
beq $15, $14, label190
nop
label191:
sub $31, $15, $13
lui $13, 0xfffb
add $15, $15, $31
beq $15, $13, label192
nop
label193:
sub $13, $15, $31
ori $15, $14, 0xfffd
ori $31, $31, 0xfffb
ori $15, $15, 0xfffb
add $31, $14, $31
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
beq $15, $31, label194
nop
label195:
beq $13, $15, label196
nop
label197:
beq $18, $18, label198
add $16, $18, $18
label199:
jal jump92
lui $1, 0xffff
sub $17, $18, $18
ori $31, $17, 0xfffb
sub $18, $17, $17
jal jump93
sw $31, 0($0)
ori $17, $18, 0xfffd
nop
nop
jal jump94
lui $1, 0xffff
lui $16, 0xfffa
jal jump95
lui $1, 0xffff
beq $31, $31, label200
sw $31, -8748($31)
label201:
lui $17, 0xfffa
sub $18, $17, $31
ori $17, $31, 0xfffc
nop
jal jump96
lui $31, 0
beq $16, $17, label202
nop
label203:
sub $17, $16, $17
beq $17, $18, label204
nop
label205:
nop
nop
sub $31, $17, $17
lui $16, 0xfffd
lui $18, 0xfffd
beq $17, $31, label206
nop
label207:
ori $31, $18, 0xffff
ori $31, $17, 0xfffb
nop
nop
add $18, $16, $31
nop
sub $31, $31, $16
beq $16, $31, label208
nop
label209:
nop
ori $16, $16, 0xfffb
lui $16, 0xfffe
jal jump97
lui $31, 0
nop
lui $18, 0xfffa
jal jump98
lui $1, 0xffff
ori $16, $18, 0xfffb
add $16, $31, $17
lui $17, 0xfffe
lui $17, 0xfffd
add $16, $17, $31
ori $16, $31, 0xfffb
add $31, $16, $18
add $18, $17, $18
nop
nop
jal jump99
lui $31, 0
sub $31, $31, $13
lui $13, 0xfffe
add $31, $13, $11
lui $11, 0xffff
beq $11, $31, label210
nop
label211:
add $11, $13, $31
ori $31, $11, 0xfffc
add $13, $11, $12
add $31, $13, $12
nop
ori $12, $12, 0xfffd
jal jump100
sw $31, 0($0)
lui $31, 0xfffb
beq $13, $11, label212
nop
label213:
jal jump101
sw $31, 0($0)
sub $12, $31, $12
add $13, $11, $11
jal jump102
sw $31, 0($0)
sub $12, $13, $31
beq $31, $12, label214
nop
label215:
beq $31, $12, label216
nop
label217:
add $12, $13, $31
jal jump103
lui $1, 0xffff
ori $13, $13, 0xffff
nop
lui $12, 0xfffd
sub $13, $13, $11
sub $31, $31, $12
ori $31, $13, 0xfffc
sub $11, $31, $13
nop
add $31, $12, $31
nop
sub $31, $31, $31
sub $12, $11, $12
add $11, $12, $31
sub $11, $31, $11
lui $12, 0xfffc
sub $12, $31, $31
jal jump104
lui $1, 0xffff
sub $11, $13, $13
beq $31, $13, label218
nop
label219:
jal jump105
lui $31, 0
sub $12, $31, $12
add $13, $12, $13
beq $13, $13, label220
lui $11, 0xfffb
label221:
lui $11, 0xfffa
jal jump106
sw $31, 0($0)
nop
beq $31, $23, label222
nop
label223:
beq $22, $22, label224
lw $24, 6176($22)
label225:
jal jump107
sw $31, 0($0)
beq $31, $24, label226
nop
label227:
beq $24, $31, label228
nop
label229:
lui $31, 0xffff
beq $23, $31, label230
nop
label231:
lui $31, 0xfffb
ori $22, $31, 0xfffe
jal jump108
lui $31, 0
lui $24, 0xfffe
ori $22, $23, 0xfffb
lui $24, 0xfffe
beq $23, $23, label232
add $24, $23, $23
label233:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $23, $22, label234
nop
label235:
jal jump111
sw $31, 0($0)
sub $23, $31, $31
jal jump112
lui $1, 0xffff
ori $31, $22, 0xfffb
beq $24, $24, label236
ori $23, $24, 0xfffe
label237:
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $31, 0
sub $22, $31, $23
sub $24, $23, $23
sub $31, $31, $31
lui $24, 0xfffe
beq $31, $24, label238
nop
label239:
sub $22, $23, $22
lui $23, 0xfffa
jal jump115
lui $1, 0xffff
beq $22, $24, label240
nop
label241:
jal jump116
lui $31, 0
add $31, $31, $22
nop
lui $22, 0xffff
lui $22, 0xfffb
sub $31, $22, $24
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
jal jump119
lui $31, 0
nop
jal jump120
lui $31, 0
lui $23, 0xffff
lui $23, 0xfffe
add $3, $31, $3
beq $2, $2, label242
sub $4, $2, $2
label243:
nop
ori $4, $3, 0xfffe
add $4, $2, $2
beq $4, $3, label244
nop
label245:
beq $4, $3, label246
nop
label247:
add $2, $2, $4
beq $3, $31, label248
nop
label249:
add $4, $31, $4
lui $2, 0xfffe
add $2, $31, $3
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
beq $4, $2, label250
nop
label251:
lui $2, 0xfffd
jal jump125
lui $31, 0
add $4, $4, $2
nop
jal jump126
lui $31, 0
add $2, $3, $4
lui $2, 0xffff
lui $4, 0xfffc
add $4, $31, $31
nop
lui $4, 0xfffe
nop
sub $2, $31, $4
sub $31, $31, $31
nop
sub $3, $31, $3
lui $31, 0xfffa
beq $31, $4, label252
nop
label253:
add $2, $31, $2
nop
beq $31, $31, label254
nop
label255:
sub $31, $3, $4
sub $4, $4, $3
jal jump127
lui $1, 0xffff
lui $4, 0xfffb
beq $4, $3, label256
nop
label257:
beq $4, $31, label258
nop
label259:
ori $3, $4, 0xfffc
add $31, $2, $31
beq $3, $31, label260
nop
label261:
nop
lui $2, 0xfffc
add $3, $31, $2
lui $20, 0xfffd
nop
lui $19, 0xfffd
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
ori $31, $18, 0xfffe
ori $19, $19, 0xfffd
add $18, $18, $19
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $18, $18, label262
nop
label263:
beq $18, $31, label264
nop
label265:
lui $20, 0xfffd
nop
nop
ori $19, $20, 0xfffc
lui $31, 0xfffa
lui $20, 0xfffe
sub $20, $19, $18
ori $20, $18, 0xfffc
jal jump132
lui $1, 0xffff
beq $19, $20, label266
nop
label267:
ori $19, $20, 0xffff
beq $31, $19, label268
nop
label269:
beq $31, $19, label270
nop
label271:
lui $18, 0xffff
ori $20, $18, 0xfffa
lui $18, 0xfffd
beq $20, $31, label272
nop
label273:
add $20, $19, $18
add $20, $31, $19
jal jump133
lui $1, 0xffff
beq $18, $20, label274
nop
label275:
add $19, $18, $20
add $18, $31, $18
beq $31, $18, label276
nop
label277:
ori $31, $31, 0xfffd
nop
beq $31, $19, label278
nop
label279:
jal jump134
lui $31, 0
nop
sub $19, $31, $18
ori $18, $31, 0xfffb
sub $18, $19, $31
jal jump135
sw $31, 0($0)
nop
jal jump136
sw $31, 0($0)
beq $19, $19, label280
add $31, $19, $19
label281:
sub $31, $19, $19
nop
beq $21, $20, label282
nop
label283:
jal jump137
lui $1, 0xffff
sub $19, $20, $20
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
lui $19, 0xfffd
ori $31, $20, 0xffff
ori $31, $19, 0xffff
nop
add $20, $21, $21
lui $31, 0xfffe
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $19, $31, label284
nop
label285:
ori $31, $20, 0xfffe
sub $19, $31, $19
beq $31, $31, label286
nop
label287:
add $31, $19, $21
nop
sub $21, $21, $21
beq $31, $31, label288
add $20, $31, $31
label289:
ori $20, $31, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffa
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
nop
beq $19, $19, label290
nop
label291:
beq $19, $19, label292
add $20, $19, $19
label293:
sub $21, $21, $19
lui $21, 0xfffa
beq $20, $19, label294
nop
label295:
add $31, $20, $20
beq $20, $20, label296
add $21, $20, $20
label297:
ori $19, $20, 0xfffe
beq $31, $21, label298
nop
label299:
ori $21, $31, 0xfffd
jal jump144
sw $31, 0($0)
beq $19, $20, label300
nop
label301:
lui $21, 0xfffc
sub $19, $19, $19
add $19, $21, $19
add $21, $20, $31
add $31, $19, $20
lui $20, 0xffff
sub $21, $21, $20
beq $31, $20, label302
nop
label303:
beq $19, $19, label304
sub $31, $19, $19
label305:
add $21, $19, $19
lui $2, 0xfffc
beq $31, $2, label306
nop
label307:
jal jump145
lui $31, 0
beq $31, $2, label308
nop
label309:
jal jump146
sw $31, 0($0)
lui $2, 0xfffc
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
sub $31, $3, $31
beq $2, $3, label310
nop
label311:
jal jump151
lui $31, 0
ori $31, $2, 0xfffd
lui $2, 0xfffb
add $31, $3, $31
sub $2, $2, $3
nop
lui $2, 0xfffa
jal jump152
sw $31, 0($0)
sub $31, $31, $2
lui $3, 0xfffa
add $3, $31, $2
sub $2, $31, $31
nop
lui $3, 0xfffb
beq $31, $3, label312
nop
label313:
nop
add $3, $3, $3
jal jump153
sw $31, 0($0)
add $3, $2, $3
lui $3, 0xffff
lui $3, 0xfffa
ori $2, $3, 0xffff
nop
lui $31, 0xfffe
add $3, $2, $3
jal jump154
lui $1, 0xffff
nop
beq $2, $31, label314
lui $3, 0xffff
label315:
sub $2, $2, $31
jal jump155
lui $31, 0
ori $2, $31, 0xfffe
jal jump156
lui $31, 0
lui $2, 0xfffa
sub $31, $31, $2
lui $2, 0xfffc
lui $2, 0xffff
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
add $26, $26, $26
jal jump159
sw $31, 0($0)
ori $27, $25, 0xfffd
beq $31, $25, label316
nop
label317:
jal jump160
sw $31, 0($0)
sub $31, $25, $27
add $27, $25, $27
nop
beq $25, $27, label318
nop
label319:
nop
jal jump161
lui $1, 0xffff
sub $27, $25, $25
beq $31, $25, label320
nop
label321:
sub $31, $26, $31
ori $31, $26, 0xfffe
sub $31, $31, $25
lui $26, 0xfffc
jal jump162
lui $31, 0
ori $26, $31, 0xfffc
beq $31, $31, label322
add $26, $31, $31
label323:
beq $31, $26, label324
add $25, $31, $26
label325:
beq $26, $31, label326
nop
label327:
nop
ori $26, $31, 0xfffa
jal jump163
lui $1, 0xffff
ori $25, $27, 0xfffc
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
sub $25, $31, $26
add $26, $26, $26
sub $26, $26, $25
ori $31, $31, 0xfffb
add $27, $26, $31
sub $26, $25, $27
beq $31, $26, label328
nop
label329:
sub $26, $25, $26
sub $26, $25, $25
ori $31, $31, 0xfffa
jal jump167
lui $31, 0
sub $31, $31, $26
jal jump168
lui $31, 0
lui $27, 0xfffc
nop
add $27, $27, $25
beq $31, $26, label330
sw $26, 3152($31)
label331:
sub $25, $31, $31
nop
nop
lui $26, 0xfffb
sub $7, $5, $5
jal jump169
lui $31, 0
beq $6, $7, label332
nop
label333:
add $5, $7, $7
nop
beq $31, $7, label334
nop
label335:
jal jump170
lui $31, 0
lui $6, 0xfffc
ori $31, $7, 0xfffc
sub $7, $6, $31
add $7, $5, $6
beq $5, $5, label336
add $6, $5, $5
label337:
jal jump171
sw $31, 0($0)
sub $7, $7, $5
ori $5, $5, 0xfffc
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
sub $6, $6, $6
jal jump174
lui $31, 0
add $7, $6, $31
add $5, $6, $6
beq $6, $6, label338
sub $31, $6, $6
label339:
beq $7, $31, label340
nop
label341:
sub $7, $31, $6
ori $6, $5, 0xfffe
sub $7, $31, $6
beq $7, $5, label342
nop
label343:
add $31, $5, $6
jal jump175
lui $1, 0xffff
lui $6, 0xfffd
nop
add $6, $31, $6
add $6, $5, $7
ori $7, $5, 0xfffa
nop
add $6, $6, $31
beq $5, $5, label344
ori $6, $5, 0xfffa
label345:
nop
lui $5, 0xfffe
jal jump176
sw $31, 0($0)
ori $7, $31, 0xfffa
sub $6, $31, $5
beq $5, $31, label346
nop
label347:
lui $6, 0xffff
jal jump177
lui $31, 0
nop
jal jump178
sw $31, 0($0)
beq $5, $6, label348
nop
label349:
lui $7, 0xfffe
nop
jal jump179
lui $31, 0
ori $7, $7, 0xfffa
beq $7, $7, label350
lui $6, 0xfffb
label351:
sub $5, $5, $31
beq $6, $6, label352
sub $5, $6, $6
label353:
beq $6, $31, label354
nop
label355:
add $31, $5, $7
ori $5, $5, 0xfffe
add $5, $6, $6
ori $5, $5, 0xffff
lui $6, 0xffff
sub $5, $6, $31
lui $6, 0xfffb
sub $5, $5, $7
add $31, $6, $6
nop
jal jump180
lui $31, 0
nop
ori $31, $6, 0xfffc
nop
jal jump181
sw $31, 0($0)
nop
beq $6, $31, label356
nop
label357:
ori $6, $6, 0xfffa
lui $31, 0xfffc
lui $6, 0xfffd
nop
beq $5, $6, label358
nop
label359:
lui $6, 0xfffd
jal jump182
sw $31, 0($0)
sub $6, $31, $5
ori $6, $5, 0xfffb
sub $6, $31, $7
jal jump183
lui $31, 0
add $6, $6, $7
sub $6, $6, $31
add $6, $6, $5
lui $7, 0xfffa
nop
beq $7, $5, label360
nop
label361:
beq $6, $5, label362
nop
label363:
jal jump184
lui $31, 0
add $6, $6, $6
lui $7, 0xfffa
nop
lui $31, 0xfffb
sub $6, $7, $31
add $5, $31, $6
add $5, $31, $7
add $7, $7, $6
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 3424($22)
label0:
beq $20, $21, label1
sub $31, $20, $21
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3484($22)
label2:
beq $31, $21, label3
nop
label4:
beq $21, $20, label5
nop
jump2:
ori $31, $31, 12372
jr $31
ori $22, $20, 0xfffb
jump3:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump4:
lw $31, 0($0)
jr $31
add $31, $22, $21
label6:
beq $31, $20, label7
nop
label8:
beq $22, $21, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $31, label11
sw $31, -5092($31)
label12:
beq $22, $31, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label14:
beq $20, $20, label15
nop
jump7:
ori $31, $31, 12504
jr $31
sw $22, 5598($22)
label16:
beq $21, $20, label17
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label18:
beq $20, $31, label19
nop
jump9:
ori $31, $31, 12556
jr $31
lui $20, 0xfffb
label20:
beq $31, $4, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump11:
ori $31, $31, 12608
jr $31
sub $4, $3, $2
label22:
beq $4, $4, label23
sub $31, $4, $4
jump12:
ori $31, $31, 12624
jr $31
sub $2, $4, $3
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label24:
beq $4, $31, label25
nop
label26:
beq $4, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label28:
beq $2, $4, label29
nop
label30:
beq $31, $4, label31
nop
label32:
beq $3, $3, label33
sub $31, $3, $3
jump15:
ori $31, $31, 12760
jr $31
add $3, $3, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label34:
beq $31, $31, label35
ori $3, $31, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label36:
beq $31, $8, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $8, $6, label41
nop
label42:
beq $6, $6, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $8, $6, label45
sub $31, $8, $6
label46:
beq $7, $7, label47
lui $8, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label48:
beq $7, $31, label49
nop
jump21:
ori $31, $31, 13020
jr $31
nop
jump22:
ori $31, $31, 13036
jr $31
sub $6, $7, $6
jump23:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label50:
beq $31, $6, label51
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $3, $4, label53
nop
label54:
beq $5, $31, label55
nop
label56:
beq $4, $5, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13160
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
label58:
beq $3, $3, label59
add $5, $3, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $4, $5, label61
nop
label62:
beq $3, $5, label63
nop
label64:
beq $3, $4, label65
nop
label66:
beq $31, $31, label67
add $4, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label68:
beq $5, $4, label69
nop
label70:
beq $5, $5, label71
nop
label72:
beq $31, $31, label73
lui $5, 0xfffc
jump33:
ori $31, $31, 13360
jr $31
nop
label74:
beq $4, $4, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label76:
beq $19, $17, label77
nop
label78:
beq $18, $19, label79
nop
label80:
beq $19, $19, label81
sub $17, $19, $19
jump36:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label82:
beq $17, $18, label83
nop
label84:
beq $31, $31, label85
sub $17, $31, $31
jump37:
ori $31, $31, 13488
jr $31
ori $17, $17, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label86:
beq $31, $18, label87
nop
jump40:
ori $31, $31, 13548
jr $31
lui $17, 0xffff
jump41:
ori $31, $31, 13556
jr $31
sub $31, $19, $19
label88:
beq $31, $18, label89
nop
jump42:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label90:
beq $31, $19, label91
nop
label92:
beq $17, $18, label93
nop
label94:
beq $31, $19, label95
nop
label96:
beq $19, $19, label97
ori $17, $19, 0xffff
label98:
beq $23, $25, label99
nop
label100:
beq $24, $25, label101
nop
label102:
beq $25, $24, label103
nop
label104:
beq $24, $31, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label106:
beq $25, $25, label107
nop
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label108:
beq $31, $31, label109
lui $24, 0xfffb
label110:
beq $31, $23, label111
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label112:
beq $25, $24, label113
nop
label114:
beq $24, $23, label115
nop
label116:
beq $31, $24, label117
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label118:
beq $25, $24, label119
nop
jump48:
ori $31, $31, 13892
jr $31
nop
label120:
beq $23, $25, label121
nop
jump49:
ori $31, $31, 13932
jr $31
add $31, $31, $25
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label122:
beq $25, $31, label123
nop
jump52:
ori $31, $31, 13988
jr $31
lw $26, -25056($27)
jump53:
ori $31, $31, 13996
jr $31
lw $25, 816($26)
jump54:
ori $31, $31, 14020
jr $31
sub $25, $26, $31
label124:
beq $27, $25, label125
nop
label126:
beq $25, $25, label127
ori $27, $25, 0xfffd
jump55:
ori $31, $31, 14044
jr $31
add $27, $31, $25
label128:
beq $27, $27, label129
lui $25, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
label130:
beq $25, $25, label131
nop
label132:
beq $26, $31, label133
nop
label134:
beq $25, $31, label135
nop
label136:
beq $25, $25, label137
lui $26, 0xfffc
label138:
beq $31, $25, label139
nop
jump57:
ori $31, $31, 14136
jr $31
lui $31, 0xfffe
label140:
beq $26, $31, label141
nop
label142:
beq $25, $25, label143
lui $31, 0xffff
label144:
beq $26, $26, label145
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump59:
ori $31, $31, 14228
jr $31
lui $21, 0xfffc
label146:
beq $20, $20, label147
nop
jump60:
ori $31, $31, 14252
jr $31
sub $31, $20, $31
jump61:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump64:
ori $31, $31, 14332
jr $31
lui $20, 0xfffb
label148:
beq $21, $20, label149
nop
label150:
beq $21, $31, label151
nop
label152:
beq $31, $22, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump66:
lw $31, 0($0)
jr $31
nop
label154:
beq $21, $21, label155
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump68:
ori $31, $31, 14452
jr $31
ori $31, $22, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $31, label157
lw $10, -14264($31)
label158:
beq $10, $10, label159
nop
label160:
beq $10, $10, label161
nop
label162:
beq $11, $10, label163
add $12, $11, $10
label164:
beq $31, $31, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
label166:
beq $31, $10, label167
nop
jump71:
ori $31, $31, 14572
jr $31
sub $12, $11, $12
jump72:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label168:
beq $11, $10, label169
nop
label170:
beq $11, $11, label171
sub $31, $11, $11
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
label172:
beq $11, $11, label173
nop
label174:
beq $11, $10, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14688
jr $31
ori $31, $12, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label176:
beq $11, $10, label177
nop
jump78:
ori $31, $31, 14736
jr $31
nop
label178:
beq $10, $10, label179
sub $31, $10, $10
jump79:
ori $31, $31, 14752
jr $31
sub $11, $12, $11
label180:
beq $11, $12, label181
nop
jump80:
lw $31, 0($0)
jr $31
lw $10, 9728($12)
jump81:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump85:
lw $31, 0($0)
jr $31
nop
label182:
beq $13, $31, label183
nop
jump86:
ori $31, $31, 14880
jr $31
lui $14, 0xfffc
label184:
beq $15, $31, label185
nop
label186:
beq $15, $15, label187
nop
jump87:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
label188:
beq $31, $13, label189
nop
label190:
beq $15, $14, label191
nop
label192:
beq $15, $13, label193
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump89:
ori $31, $31, 15012
jr $31
ori $15, $13, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump91:
ori $31, $31, 15032
jr $31
add $13, $31, $15
label194:
beq $15, $31, label195
nop
label196:
beq $13, $15, label197
nop
label198:
beq $18, $18, label199
sub $16, $18, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label200:
beq $31, $31, label201
nop
jump96:
ori $31, $31, 15148
jr $31
sub $31, $16, $17
label202:
beq $16, $17, label203
nop
label204:
beq $17, $18, label205
nop
label206:
beq $17, $31, label207
nop
label208:
beq $16, $31, label209
nop
jump97:
ori $31, $31, 15252
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump99:
ori $31, $31, 15316
jr $31
nop
label210:
beq $11, $31, label211
nop
jump100:
lw $31, 0($0)
jr $31
nop
label212:
beq $13, $11, label213
sub $12, $13, $11
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label214:
beq $31, $12, label215
nop
label216:
beq $31, $12, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label218:
beq $31, $13, label219
nop
jump105:
ori $31, $31, 15532
jr $31
sw $11, 5932($12)
label220:
beq $13, $13, label221
sub $11, $13, $13
jump106:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label222:
beq $31, $23, label223
nop
label224:
beq $22, $22, label225
sub $24, $22, $22
jump107:
lw $31, 0($0)
jr $31
sw $23, 4868($22)
label226:
beq $31, $24, label227
nop
label228:
beq $24, $31, label229
nop
label230:
beq $23, $31, label231
nop
jump108:
ori $31, $31, 15632
jr $31
sub $24, $24, $31
label232:
beq $23, $23, label233
sub $24, $23, $23
jump109:
lw $31, 0($0)
jr $31
add $22, $31, $23
jump110:
ori $31, $31, 15668
jr $31
ori $31, $24, 0xfffd
label234:
beq $23, $22, label235
nop
jump111:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $24, $24, label237
lw $23, 5128($24)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15728
jr $31
add $23, $23, $31
label238:
beq $31, $24, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label240:
beq $22, $24, label241
nop
jump116:
ori $31, $31, 15784
jr $31
add $22, $24, $22
jump117:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump118:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump119:
ori $31, $31, 15832
jr $31
nop
jump120:
ori $31, $31, 15844
jr $31
ori $24, $22, 0xfffc
label242:
beq $2, $2, label243
nop
label244:
beq $4, $3, label245
nop
label246:
beq $4, $3, label247
nop
label248:
beq $3, $31, label249
nop
jump121:
ori $31, $31, 15924
jr $31
sub $31, $4, $4
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 15940
jr $31
sub $31, $2, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label250:
beq $4, $2, label251
nop
jump125:
ori $31, $31, 15968
jr $31
nop
jump126:
ori $31, $31, 15984
jr $31
lui $3, 0xfffa
label252:
beq $31, $4, label253
nop
label254:
beq $31, $31, label255
add $3, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label256:
beq $4, $3, label257
nop
label258:
beq $4, $31, label259
nop
label260:
beq $3, $31, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump129:
ori $31, $31, 16148
jr $31
sub $19, $31, $20
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $19
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label262:
beq $18, $18, label263
add $31, $18, $18
label264:
beq $18, $31, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label266:
beq $19, $20, label267
nop
label268:
beq $31, $19, label269
nop
label270:
beq $31, $19, label271
nop
label272:
beq $20, $31, label273
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $18, $20, label275
nop
label276:
beq $31, $18, label277
nop
label278:
beq $31, $19, label279
nop
jump134:
ori $31, $31, 16344
jr $31
lui $20, 0xfffc
jump135:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump136:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffa
label280:
beq $19, $19, label281
nop
label282:
beq $21, $20, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump138:
ori $31, $31, 16424
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label284:
beq $19, $31, label285
nop
label286:
beq $31, $31, label287
add $20, $31, $31
label288:
beq $31, $31, label289
nop
jump142:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump143:
ori $31, $31, 16548
jr $31
lui $19, 0xfffc
label290:
beq $19, $19, label291
nop
label292:
beq $19, $19, label293
ori $20, $19, 0xfffc
label294:
beq $20, $19, label295
nop
label296:
beq $20, $20, label297
nop
label298:
beq $31, $21, label299
nop
jump144:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label300:
beq $19, $20, label301
nop
label302:
beq $31, $20, label303
nop
label304:
beq $19, $19, label305
nop
label306:
beq $31, $2, label307
nop
jump145:
ori $31, $31, 16696
jr $31
sub $2, $2, $3
label308:
beq $31, $2, label309
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16748
jr $31
lui $31, 0xfffd
label310:
beq $2, $3, label311
nop
jump151:
ori $31, $31, 16768
jr $31
add $2, $2, $2
jump152:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label312:
beq $31, $3, label313
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label314:
beq $2, $31, label315
sub $3, $2, $31
jump155:
ori $31, $31, 16908
jr $31
sub $31, $2, $3
jump156:
ori $31, $31, 16920
jr $31
sub $2, $2, $3
jump157:
lw $31, 0($0)
jr $31
sw $31, 1476($3)
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump159:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label316:
beq $31, $25, label317
nop
jump160:
lw $31, 0($0)
jr $31
add $26, $31, $25
label318:
beq $25, $27, label319
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label320:
beq $31, $25, label321
nop
jump162:
ori $31, $31, 17052
jr $31
sub $25, $26, $25
label322:
beq $31, $31, label323
sw $31, 11092($31)
label324:
beq $31, $26, label325
add $25, $31, $26
label326:
beq $26, $31, label327
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11356($25)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17116
jr $31
add $25, $31, $27
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -8740($25)
label328:
beq $31, $26, label329
nop
jump167:
ori $31, $31, 17176
jr $31
sub $31, $26, $25
jump168:
ori $31, $31, 17188
jr $31
nop
label330:
beq $31, $26, label331
sub $25, $31, $26
jump169:
ori $31, $31, 17236
jr $31
sub $5, $7, $5
label332:
beq $6, $7, label333
nop
label334:
beq $31, $7, label335
nop
jump170:
ori $31, $31, 17268
jr $31
sub $7, $5, $7
label336:
beq $5, $5, label337
add $6, $5, $5
jump171:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump172:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump173:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump174:
ori $31, $31, 17336
jr $31
sub $6, $7, $7
label338:
beq $6, $6, label339
add $31, $6, $6
label340:
beq $7, $31, label341
nop
label342:
beq $7, $5, label343
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $5, $5, label345
add $6, $5, $5
jump176:
lw $31, 0($0)
jr $31
nop
label346:
beq $5, $31, label347
nop
jump177:
ori $31, $31, 17472
jr $31
ori $5, $7, 0xffff
jump178:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label348:
beq $5, $6, label349
nop
jump179:
ori $31, $31, 17508
jr $31
nop
label350:
beq $7, $7, label351
add $6, $7, $7
label352:
beq $6, $6, label353
add $5, $6, $6
label354:
beq $6, $31, label355
nop
jump180:
ori $31, $31, 17588
jr $31
lui $31, 0xffff
jump181:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label356:
beq $6, $31, label357
nop
label358:
beq $5, $6, label359
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $31, $31, 17676
jr $31
add $5, $5, $6
label360:
beq $7, $5, label361
nop
label362:
beq $6, $5, label363
nop
jump184:
ori $31, $31, 17720
jr $31
lui $6, 0xfffe
end:
