beq $31, $31, label0
nop
label1:
lui $24, 0xfffa
beq $31, $25, label2
sub $24, $31, $25
label3:
ori $24, $25, 0xfffe
lui $24, 0xfffc
nop
jal jump0
lui $31, 0
ori $31, $24, 0xfffd
jal jump1
lui $31, 0
ori $31, $24, 0xffff
lui $23, 0xfffc
beq $31, $23, label4
nop
label5:
nop
add $25, $24, $25
add $25, $23, $25
ori $25, $31, 0xfffc
sub $24, $24, $25
ori $24, $31, 0xfffe
sub $31, $31, $25
add $23, $24, $24
jal jump2
sw $31, 0($0)
nop
ori $23, $23, 0xfffd
nop
sub $24, $23, $23
nop
lui $31, 0xfffb
nop
lui $24, 0xffff
beq $23, $24, label6
nop
label7:
nop
ori $25, $23, 0xfffb
beq $25, $24, label8
nop
label9:
nop
lui $23, 0xfffb
jal jump3
lui $1, 0xffff
nop
lui $24, 0xfffd
beq $24, $23, label10
nop
label11:
add $25, $25, $25
ori $23, $31, 0xfffd
ori $25, $25, 0xffff
beq $25, $24, label12
nop
label13:
sub $25, $24, $31
sub $23, $25, $23
add $23, $24, $25
lui $24, 0xffff
jal jump4
lui $1, 0xffff
lui $24, 0xffff
beq $23, $24, label14
nop
label15:
lui $23, 0xfffb
lui $21, 0xfffc
sub $31, $22, $31
ori $22, $22, 0xfffa
beq $21, $23, label16
nop
label17:
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
ori $31, $23, 0xffff
sub $21, $23, $21
add $23, $23, $21
beq $31, $22, label18
nop
label19:
beq $31, $31, label20
sub $21, $31, $31
label21:
beq $31, $31, label22
add $22, $31, $31
label23:
jal jump7
lui $1, 0xffff
ori $23, $23, 0xfffd
jal jump8
sw $31, 0($0)
beq $21, $23, label24
nop
label25:
add $21, $21, $23
lui $23, 0xffff
lui $21, 0xffff
lui $22, 0xfffc
nop
jal jump9
lui $1, 0xffff
add $31, $23, $31
lui $21, 0xfffe
lui $23, 0xffff
lui $22, 0xffff
ori $22, $31, 0xfffc
jal jump10
sw $31, 0($0)
nop
beq $22, $22, label26
nop
label27:
nop
lui $22, 0xfffc
ori $21, $21, 0xffff
beq $23, $31, label28
nop
label29:
sub $22, $21, $21
lui $23, 0xffff
add $23, $21, $22
nop
ori $31, $23, 0xfffb
nop
ori $31, $23, 0xfffa
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
beq $22, $22, label30
ori $21, $22, 0xfffe
label31:
jal jump13
sw $31, 0($0)
ori $22, $31, 0xfffd
ori $22, $22, 0xfffa
beq $22, $31, label32
nop
label33:
ori $7, $7, 0xfffb
ori $8, $6, 0xfffc
add $8, $6, $31
sub $8, $31, $8
ori $6, $7, 0xfffa
ori $8, $8, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
nop
ori $31, $7, 0xfffe
add $31, $8, $7
nop
ori $7, $31, 0xfffc
nop
lui $6, 0xfffd
sub $7, $31, $31
jal jump16
lui $31, 0
add $7, $31, $7
lui $7, 0xfffe
nop
jal jump17
sw $31, 0($0)
lui $7, 0xfffb
sub $7, $7, $6
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $7, $7, $31
nop
lui $7, 0xfffd
lui $7, 0xfffd
nop
nop
beq $31, $31, label34
sub $8, $31, $31
label35:
add $31, $7, $7
add $31, $7, $8
nop
sub $31, $8, $6
add $6, $6, $7
lui $7, 0xfffa
beq $31, $8, label36
nop
label37:
sub $6, $7, $7
nop
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
ori $7, $31, 0xffff
jal jump22
lui $31, 0
nop
ori $31, $7, 0xfffd
ori $8, $8, 0xfffb
add $31, $6, $6
ori $31, $23, 0xffff
ori $22, $23, 0xfffc
add $23, $24, $24
add $24, $22, $22
beq $23, $31, label38
nop
label39:
sub $24, $23, $31
nop
jal jump23
lui $31, 0
lui $22, 0xfffe
sub $31, $31, $23
jal jump24
lui $1, 0xffff
nop
sub $24, $22, $24
add $22, $22, $23
add $22, $23, $23
jal jump25
lui $1, 0xffff
beq $23, $22, label40
nop
label41:
beq $22, $23, label42
nop
label43:
add $22, $24, $23
add $24, $23, $22
add $22, $23, $24
nop
beq $22, $31, label44
nop
label45:
add $24, $24, $24
jal jump26
lui $31, 0
beq $31, $23, label46
nop
label47:
nop
ori $22, $22, 0xffff
ori $23, $22, 0xfffb
ori $23, $22, 0xffff
nop
jal jump27
lui $1, 0xffff
add $22, $31, $23
ori $23, $23, 0xfffb
lui $31, 0xffff
beq $23, $23, label48
add $31, $23, $23
label49:
ori $31, $22, 0xfffc
beq $23, $24, label50
nop
label51:
beq $22, $31, label52
nop
label53:
nop
jal jump28
lui $1, 0xffff
beq $23, $22, label54
nop
label55:
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
beq $31, $22, label56
nop
label57:
sub $24, $22, $23
add $31, $23, $24
sub $22, $23, $24
beq $31, $22, label58
nop
label59:
beq $14, $16, label60
nop
label61:
jal jump32
sw $31, 0($0)
add $14, $15, $31
add $15, $16, $14
add $15, $31, $16
add $16, $14, $31
lui $16, 0xfffc
jal jump33
lui $31, 0
ori $15, $15, 0xfffd
beq $31, $15, label62
nop
label63:
jal jump34
lui $1, 0xffff
ori $14, $16, 0xfffd
add $15, $14, $14
nop
ori $15, $14, 0xfffc
nop
lui $14, 0xfffe
beq $16, $14, label64
nop
label65:
beq $31, $16, label66
nop
label67:
add $16, $14, $15
nop
sub $14, $14, $31
ori $15, $31, 0xfffe
beq $31, $31, label68
nop
label69:
jal jump35
lui $1, 0xffff
ori $14, $31, 0xfffb
nop
beq $15, $31, label70
nop
label71:
jal jump36
sw $31, 0($0)
nop
add $14, $31, $14
lui $16, 0xfffe
ori $14, $15, 0xfffe
jal jump37
lui $1, 0xffff
ori $15, $31, 0xfffc
beq $14, $15, label72
nop
label73:
nop
jal jump38
lui $1, 0xffff
lui $15, 0xfffa
beq $15, $31, label74
nop
label75:
jal jump39
lui $31, 0
ori $31, $15, 0xfffb
sub $31, $14, $31
lui $16, 0xfffe
nop
lui $14, 0xfffe
add $31, $31, $14
nop
beq $15, $31, label76
nop
label77:
beq $31, $15, label78
nop
label79:
sub $10, $11, $31
lui $11, 0xfffb
sub $11, $31, $31
lui $31, 0xfffc
beq $31, $9, label80
nop
label81:
beq $31, $31, label82
lui $11, 0xfffe
label83:
jal jump40
lui $1, 0xffff
beq $10, $10, label84
lui $11, 0xfffb
label85:
nop
lui $31, 0xffff
ori $9, $31, 0xfffd
ori $9, $11, 0xfffc
jal jump41
lui $1, 0xffff
ori $31, $11, 0xfffc
sub $10, $10, $31
add $10, $10, $11
add $31, $31, $11
add $31, $31, $11
beq $11, $9, label86
nop
label87:
beq $9, $9, label88
nop
label89:
beq $31, $10, label90
nop
label91:
beq $10, $10, label92
lui $31, 0xffff
label93:
nop
jal jump42
sw $31, 0($0)
beq $11, $31, label94
nop
label95:
beq $31, $31, label96
add $10, $31, $31
label97:
jal jump43
lui $31, 0
lui $10, 0xfffc
ori $11, $9, 0xfffc
sub $11, $31, $10
nop
jal jump44
lui $1, 0xffff
lui $9, 0xfffd
jal jump45
lui $31, 0
sub $9, $31, $31
add $10, $31, $31
sub $9, $10, $10
jal jump46
lui $1, 0xffff
sub $11, $31, $31
beq $31, $9, label98
nop
label99:
sub $9, $31, $9
lui $9, 0xfffe
lui $9, 0xfffc
jal jump47
lui $31, 0
beq $31, $9, label100
nop
label101:
ori $10, $10, 0xfffb
sub $10, $11, $31
add $10, $9, $11
ori $31, $31, 0xfffc
lui $11, 0xfffa
lui $9, 0xfffe
add $9, $11, $9
sub $31, $9, $10
add $11, $31, $10
nop
beq $11, $31, label102
nop
label103:
lui $9, 0xffff
nop
beq $31, $31, label104
add $10, $31, $31
label105:
nop
add $31, $10, $11
sub $11, $31, $31
ori $31, $10, 0xfffe
add $11, $9, $11
beq $9, $11, label106
nop
label107:
sub $11, $10, $11
nop
lui $9, 0xffff
nop
jal jump48
lui $31, 0
beq $11, $31, label108
nop
label109:
add $10, $11, $9
jal jump49
lui $31, 0
sub $10, $9, $10
nop
nop
nop
add $31, $10, $11
jal jump50
lui $31, 0
beq $31, $31, label110
ori $10, $31, 0xfffa
label111:
nop
beq $31, $9, label112
nop
label113:
lui $11, 0xfffd
beq $9, $10, label114
nop
label115:
jal jump51
lui $31, 0
beq $11, $9, label116
nop
label117:
sub $9, $11, $31
sub $11, $11, $10
beq $31, $10, label118
nop
label119:
lui $11, 0xfffb
sub $31, $11, $10
add $31, $11, $31
beq $9, $9, label120
nop
label121:
sub $11, $10, $11
add $11, $11, $9
beq $11, $9, label122
sub $10, $11, $9
label123:
ori $10, $31, 0xfffd
add $9, $9, $31
add $10, $11, $31
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $31, 0
lui $31, 0xfffb
beq $25, $31, label124
nop
label125:
add $31, $25, $24
beq $31, $25, label126
nop
label127:
beq $25, $31, label128
nop
label129:
ori $31, $26, 0xfffd
beq $31, $31, label130
nop
label131:
add $24, $25, $26
lui $25, 0xfffc
ori $25, $24, 0xfffa
add $25, $25, $31
ori $24, $26, 0xfffb
add $25, $31, $25
lui $24, 0xfffa
add $25, $31, $31
lui $24, 0xfffa
jal jump55
lui $31, 0
ori $25, $24, 0xfffd
nop
jal jump56
lui $1, 0xffff
add $24, $31, $24
lui $26, 0xfffe
beq $25, $24, label132
nop
label133:
beq $25, $25, label134
nop
label135:
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $25, $24, 0xfffd
sub $31, $24, $24
beq $24, $24, label136
add $25, $24, $24
label137:
lui $25, 0xfffd
beq $25, $26, label138
nop
label139:
ori $25, $24, 0xfffe
add $24, $31, $25
beq $24, $31, label140
nop
label141:
lui $31, 0xfffd
add $24, $24, $31
ori $25, $25, 0xfffb
beq $24, $26, label142
nop
label143:
sub $25, $25, $25
nop
beq $24, $26, label144
nop
label145:
jal jump59
lui $1, 0xffff
beq $25, $24, label146
nop
label147:
add $25, $24, $25
beq $26, $31, label148
nop
label149:
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $5, $7, label150
nop
label151:
add $5, $6, $5
lui $31, 0xfffa
nop
beq $6, $6, label152
nop
label153:
add $7, $7, $7
nop
nop
ori $5, $6, 0xffff
add $7, $6, $7
lui $7, 0xfffb
ori $6, $5, 0xfffe
lui $31, 0xfffe
beq $7, $5, label154
nop
label155:
beq $7, $6, label156
nop
label157:
lui $31, 0xfffc
jal jump62
lui $1, 0xffff
add $5, $6, $31
ori $6, $31, 0xffff
ori $6, $7, 0xfffa
add $6, $7, $5
sub $31, $31, $7
nop
jal jump63
lui $31, 0
add $6, $5, $7
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
add $5, $31, $6
add $31, $6, $31
nop
nop
jal jump66
lui $1, 0xffff
beq $7, $5, label158
nop
label159:
ori $5, $31, 0xfffd
jal jump67
lui $1, 0xffff
beq $6, $31, label160
nop
label161:
nop
lui $7, 0xfffc
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $5, $31, label162
nop
label163:
ori $5, $7, 0xffff
ori $5, $7, 0xfffb
ori $7, $31, 0xfffb
nop
beq $31, $5, label164
nop
label165:
jal jump70
lui $1, 0xffff
lui $19, 0xfffd
ori $20, $20, 0xfffd
nop
jal jump71
sw $31, 0($0)
ori $19, $20, 0xfffb
sub $31, $19, $31
add $31, $19, $18
jal jump72
lui $31, 0
ori $31, $18, 0xfffd
beq $18, $19, label166
nop
label167:
sub $18, $18, $31
beq $18, $31, label168
nop
label169:
jal jump73
lui $1, 0xffff
add $20, $31, $20
jal jump74
lui $31, 0
sub $20, $20, $19
jal jump75
lui $31, 0
add $19, $20, $18
lui $19, 0xfffb
nop
add $20, $18, $31
nop
beq $18, $19, label170
nop
label171:
beq $18, $18, label172
sub $19, $18, $18
label173:
beq $31, $18, label174
sub $19, $31, $18
label175:
jal jump76
sw $31, 0($0)
nop
beq $18, $31, label176
nop
label177:
nop
beq $18, $31, label178
nop
label179:
beq $19, $31, label180
nop
label181:
jal jump77
sw $31, 0($0)
beq $19, $20, label182
nop
label183:
ori $18, $18, 0xfffb
ori $31, $18, 0xfffa
beq $19, $18, label184
nop
label185:
nop
ori $20, $31, 0xfffc
sub $18, $31, $31
add $18, $20, $18
ori $20, $18, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
add $20, $19, $20
lui $19, 0xfffa
add $31, $20, $18
ori $19, $31, 0xfffc
beq $19, $31, label186
nop
label187:
add $31, $31, $31
jal jump80
lui $1, 0xffff
ori $17, $17, 0xfffa
ori $17, $17, 0xfffd
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $17, 0xfffe
beq $17, $18, label188
nop
label189:
lui $19, 0xffff
add $17, $18, $31
add $17, $17, $19
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
ori $19, $17, 0xfffb
ori $31, $18, 0xfffc
beq $19, $19, label190
nop
label191:
jal jump85
sw $31, 0($0)
beq $19, $17, label192
nop
label193:
beq $31, $17, label194
nop
label195:
add $18, $17, $18
beq $18, $18, label196
nop
label197:
ori $18, $31, 0xfffe
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
nop
ori $31, $17, 0xfffc
add $31, $31, $17
beq $19, $18, label198
nop
label199:
ori $31, $19, 0xfffa
add $19, $17, $31
add $31, $18, $31
add $19, $19, $18
beq $18, $17, label200
nop
label201:
sub $17, $17, $31
beq $17, $31, label202
nop
label203:
add $17, $19, $31
nop
sub $31, $17, $31
sub $17, $17, $31
add $31, $19, $17
add $18, $31, $17
sub $31, $19, $18
nop
nop
nop
beq $18, $31, label204
nop
label205:
add $17, $31, $17
jal jump88
lui $31, 0
beq $17, $17, label206
nop
label207:
lui $19, 0xfffb
ori $19, $18, 0xffff
nop
beq $26, $26, label208
nop
label209:
sub $25, $26, $31
add $26, $31, $26
sub $26, $26, $26
sub $26, $25, $25
lui $24, 0xfffc
jal jump89
lui $31, 0
sub $25, $31, $31
sub $24, $26, $25
beq $31, $25, label210
nop
label211:
add $24, $25, $26
add $26, $24, $24
ori $26, $24, 0xfffd
jal jump90
lui $31, 0
nop
jal jump91
lui $1, 0xffff
ori $25, $24, 0xfffe
lui $26, 0xfffb
beq $31, $26, label212
nop
label213:
beq $26, $31, label214
nop
label215:
sub $31, $31, $24
jal jump92
lui $1, 0xffff
nop
sub $31, $24, $25
jal jump93
lui $1, 0xffff
lui $24, 0xfffd
add $24, $24, $25
add $31, $26, $26
ori $24, $24, 0xfffd
sub $25, $25, $26
beq $24, $24, label216
add $31, $24, $24
label217:
ori $31, $26, 0xfffa
lui $25, 0xfffb
sub $26, $25, $31
nop
add $26, $25, $31
lui $26, 0xfffd
beq $24, $31, label218
nop
label219:
nop
beq $25, $25, label220
ori $24, $25, 0xffff
label221:
ori $31, $26, 0xffff
beq $26, $26, label222
ori $25, $26, 0xfffa
label223:
add $25, $25, $25
beq $31, $24, label224
nop
label225:
ori $26, $31, 0xfffe
nop
ori $25, $26, 0xfffa
jal jump94
sw $31, 0($0)
beq $26, $25, label226
nop
label227:
add $31, $5, $6
add $5, $6, $6
sub $5, $4, $5
add $6, $6, $5
sub $5, $5, $4
beq $31, $31, label228
ori $6, $31, 0xfffd
label229:
jal jump95
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $4, $31, label230
nop
label231:
sub $6, $31, $5
lui $6, 0xfffd
add $5, $31, $5
jal jump96
lui $1, 0xffff
nop
ori $5, $6, 0xfffe
lui $5, 0xfffe
jal jump97
lui $31, 0
sub $31, $6, $4
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
beq $5, $31, label232
nop
label233:
ori $4, $5, 0xfffc
ori $6, $5, 0xfffc
add $4, $6, $31
jal jump100
lui $1, 0xffff
lui $5, 0xfffc
sub $4, $31, $4
ori $5, $4, 0xfffd
sub $31, $6, $6
jal jump101
sw $31, 0($0)
lui $4, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $1, 0xffff
beq $4, $31, label234
nop
label235:
add $5, $5, $31
add $4, $5, $6
jal jump105
lui $31, 0
nop
jal jump106
lui $1, 0xffff
nop
sub $4, $4, $31
lui $4, 0xfffc
ori $6, $5, 0xfffc
beq $5, $6, label236
nop
label237:
add $31, $6, $6
ori $6, $6, 0xfffd
beq $4, $6, label238
nop
label239:
beq $24, $31, label240
nop
label241:
lui $31, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $22, $22, 0xfffe
ori $24, $23, 0xfffc
beq $31, $31, label242
add $24, $31, $31
label243:
add $23, $23, $31
nop
beq $24, $23, label244
nop
label245:
add $31, $23, $22
lui $31, 0xfffd
nop
beq $23, $22, label246
nop
label247:
add $31, $31, $31
beq $22, $24, label248
nop
label249:
add $24, $22, $31
beq $24, $31, label250
nop
label251:
nop
sub $31, $24, $24
nop
beq $24, $22, label252
nop
label253:
nop
ori $24, $24, 0xfffb
lui $22, 0xfffc
sub $31, $24, $22
lui $23, 0xfffb
lui $24, 0xffff
jal jump109
lui $31, 0
add $23, $22, $31
jal jump110
lui $31, 0
nop
nop
sub $31, $24, $22
nop
jal jump111
sw $31, 0($0)
sub $31, $31, $24
beq $24, $22, label254
nop
label255:
ori $22, $24, 0xfffe
nop
nop
ori $24, $22, 0xfffc
beq $22, $23, label256
nop
label257:
sub $23, $31, $31
lui $23, 0xfffb
nop
add $31, $22, $31
add $23, $31, $31
jal jump112
lui $1, 0xffff
add $24, $23, $31
beq $14, $12, label258
nop
label259:
nop
jal jump113
lui $1, 0xffff
add $14, $31, $14
beq $31, $31, label260
sw $31, -9304($31)
label261:
nop
lui $13, 0xfffc
nop
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $13, $14, label262
nop
label263:
sub $13, $12, $31
sub $12, $14, $13
jal jump117
lui $1, 0xffff
nop
add $14, $13, $13
ori $31, $13, 0xfffd
nop
lui $31, 0xfffc
add $31, $13, $12
ori $12, $12, 0xfffa
nop
sub $13, $14, $31
add $12, $14, $31
lui $14, 0xfffa
ori $12, $14, 0xfffd
nop
add $12, $31, $13
jal jump118
sw $31, 0($0)
sub $14, $13, $14
nop
nop
sub $13, $14, $14
ori $14, $12, 0xfffe
lui $31, 0xfffc
add $31, $12, $31
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $13, $14, $14
beq $12, $31, label264
nop
label265:
ori $14, $13, 0xffff
add $12, $12, $31
lui $13, 0xfffb
lui $12, 0xfffc
beq $31, $14, label266
nop
label267:
jal jump121
lui $1, 0xffff
add $31, $13, $13
beq $31, $12, label268
nop
label269:
nop
add $14, $31, $15
nop
add $15, $14, $13
jal jump122
lui $31, 0
beq $14, $14, label270
nop
label271:
sub $13, $14, $14
add $31, $15, $14
add $15, $31, $13
lui $31, 0xfffa
lui $31, 0xffff
jal jump123
lui $31, 0
sub $15, $31, $31
sub $15, $15, $14
jal jump124
sw $31, 0($0)
sub $14, $14, $14
sub $13, $14, $15
add $15, $14, $31
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
nop
jal jump127
sw $31, 0($0)
beq $14, $14, label272
nop
label273:
ori $31, $14, 0xfffd
lui $15, 0xfffe
add $31, $13, $14
beq $13, $14, label274
nop
label275:
sub $15, $14, $13
nop
ori $13, $15, 0xffff
lui $31, 0xfffe
jal jump128
lui $31, 0
lui $31, 0xfffe
nop
nop
nop
ori $15, $31, 0xfffc
ori $14, $13, 0xfffc
beq $13, $14, label276
add $15, $13, $14
label277:
sub $13, $13, $13
jal jump129
lui $31, 0
nop
add $15, $15, $13
jal jump130
lui $1, 0xffff
beq $31, $13, label278
nop
label279:
lui $31, 0xfffc
nop
sub $15, $15, $14
ori $31, $13, 0xffff
nop
jal jump131
lui $31, 0
lui $8, 0xfffd
ori $8, $9, 0xffff
jal jump132
lui $1, 0xffff
sub $9, $7, $7
add $9, $8, $9
beq $9, $8, label280
sub $31, $9, $8
label281:
nop
beq $31, $31, label282
sub $8, $31, $31
label283:
beq $9, $9, label284
ori $7, $9, 0xfffd
label285:
sub $9, $7, $8
add $8, $8, $8
ori $7, $7, 0xfffd
jal jump133
lui $31, 0
lui $7, 0xfffe
beq $31, $7, label286
nop
label287:
jal jump134
lui $31, 0
add $9, $9, $31
jal jump135
sw $31, 0($0)
sub $8, $31, $9
nop
add $31, $8, $31
add $9, $7, $8
ori $7, $7, 0xfffc
add $31, $31, $8
nop
ori $9, $8, 0xfffa
add $7, $31, $9
beq $9, $31, label288
nop
label289:
beq $9, $8, label290
nop
label291:
jal jump136
lui $31, 0
beq $31, $31, label292
ori $9, $31, 0xfffb
label293:
beq $9, $8, label294
nop
label295:
nop
lui $9, 0xfffc
jal jump137
sw $31, 0($0)
add $7, $8, $31
add $7, $9, $31
jal jump138
sw $31, 0($0)
beq $8, $8, label296
ori $7, $8, 0xfffc
label297:
ori $31, $9, 0xffff
nop
lui $31, 0xfffa
add $9, $7, $8
ori $9, $7, 0xfffa
add $9, $7, $9
jal jump139
lui $31, 0
ori $7, $31, 0xfffd
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
add $10, $11, $11
nop
sub $12, $11, $12
beq $11, $12, label298
nop
label299:
sub $10, $12, $11
ori $10, $12, 0xfffc
add $11, $12, $12
lui $12, 0xfffb
jal jump143
lui $31, 0
add $12, $31, $11
jal jump144
sw $31, 0($0)
add $11, $12, $31
add $11, $11, $12
ori $12, $10, 0xfffd
sub $11, $12, $10
jal jump145
lui $1, 0xffff
lui $11, 0xffff
sub $10, $10, $11
nop
sub $12, $10, $11
jal jump146
sw $31, 0($0)
nop
lui $11, 0xfffc
add $11, $31, $10
lui $10, 0xffff
add $31, $31, $10
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
beq $12, $11, label300
nop
label301:
sub $31, $31, $31
sub $11, $12, $31
sub $12, $10, $10
lui $12, 0xfffd
jal jump149
lui $31, 0
add $12, $11, $10
sub $10, $10, $31
nop
add $11, $12, $12
ori $11, $31, 0xfffb
sub $11, $12, $12
add $12, $12, $12
jal jump150
sw $31, 0($0)
sub $31, $10, $11
lui $10, 0xfffb
lui $31, 0xfffc
add $11, $12, $11
jal jump151
lui $1, 0xffff
ori $31, $19, 0xfffd
jal jump152
sw $31, 0($0)
beq $20, $31, label302
nop
label303:
beq $19, $31, label304
nop
label305:
lui $31, 0xfffb
nop
beq $20, $20, label306
nop
label307:
beq $21, $31, label308
nop
label309:
jal jump153
lui $31, 0
beq $21, $19, label310
nop
label311:
lui $20, 0xfffb
add $21, $21, $21
add $31, $31, $20
add $20, $21, $20
lui $19, 0xfffe
add $21, $31, $19
beq $20, $20, label312
add $21, $20, $20
label313:
jal jump154
lui $1, 0xffff
lui $20, 0xfffb
sub $19, $21, $19
jal jump155
lui $1, 0xffff
ori $20, $20, 0xfffb
sub $20, $31, $20
beq $31, $31, label314
add $21, $31, $31
label315:
ori $21, $21, 0xffff
beq $31, $21, label316
nop
label317:
sub $20, $20, $21
add $21, $31, $31
ori $21, $19, 0xfffb
nop
lui $21, 0xfffb
sub $31, $20, $21
ori $20, $31, 0xfffc
lui $20, 0xfffe
jal jump156
lui $31, 0
sub $20, $31, $21
beq $31, $31, label318
lui $20, 0xfffc
label319:
beq $21, $19, label320
nop
label321:
jal jump157
sw $31, 0($0)
sub $19, $20, $19
beq $31, $20, label322
nop
label323:
nop
lui $19, 0xfffa
jal jump158
lui $1, 0xffff
ori $31, $19, 0xfffd
nop
ori $20, $21, 0xfffb
sub $19, $20, $31
jal jump159
sw $31, 0($0)
beq $19, $31, label324
nop
label325:
jal jump160
sw $31, 0($0)
lui $6, 0xfffd
sub $5, $5, $5
beq $4, $6, label326
nop
label327:
ori $4, $6, 0xfffb
beq $5, $31, label328
nop
label329:
jal jump161
lui $31, 0
lui $6, 0xffff
add $6, $31, $4
beq $5, $31, label330
nop
label331:
jal jump162
lui $1, 0xffff
sub $5, $31, $5
lui $4, 0xfffa
sub $31, $31, $6
ori $5, $5, 0xfffb
add $4, $4, $6
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
lui $6, 0xffff
add $6, $4, $31
jal jump165
lui $31, 0
sub $4, $4, $6
jal jump166
sw $31, 0($0)
sub $6, $4, $6
nop
beq $6, $4, label332
nop
label333:
add $5, $4, $5
lui $6, 0xffff
jal jump167
lui $1, 0xffff
sub $31, $4, $4
beq $5, $6, label334
nop
label335:
lui $6, 0xfffa
add $5, $31, $4
nop
sub $6, $31, $31
beq $4, $6, label336
nop
label337:
beq $4, $6, label338
nop
label339:
ori $6, $5, 0xfffd
lui $4, 0xfffc
jal jump168
lui $1, 0xffff
beq $4, $6, label340
nop
label341:
nop
beq $5, $4, label342
nop
label343:
lui $5, 0xfffa
beq $4, $31, label344
nop
label345:
beq $31, $6, label346
nop
label347:
lui $31, 0xfffd
beq $4, $5, label348
nop
label349:
ori $31, $6, 0xfffd
sub $5, $6, $31
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $31, $25, label3
lw $24, 4000($31)
jump0:
ori $31, $31, 12324
jr $31
lui $24, 0xfffb
jump1:
ori $31, $31, 12336
jr $31
ori $31, $23, 0xfffd
label4:
beq $31, $23, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $23, $25, 0xffff
label6:
beq $23, $24, label7
nop
label8:
beq $25, $24, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $24, $23, label11
nop
label12:
beq $25, $24, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label14:
beq $23, $24, label15
nop
label16:
beq $21, $23, label17
nop
jump5:
ori $31, $31, 12568
jr $31
lui $21, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
label18:
beq $31, $22, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $31, $31, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump8:
lw $31, 0($0)
jr $31
lw $23, 500($21)
label24:
beq $21, $23, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $22, label27
sub $31, $22, $22
label28:
beq $23, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump12:
ori $31, $31, 12776
jr $31
lui $31, 0xfffc
label30:
beq $22, $22, label31
sub $21, $22, $22
jump13:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label32:
beq $22, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump16:
ori $31, $31, 12888
jr $31
lui $8, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12924
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label34:
beq $31, $31, label35
ori $8, $31, 0xffff
label36:
beq $31, $8, label37
nop
jump20:
ori $31, $31, 13012
jr $31
ori $31, $6, 0xfffd
jump21:
ori $31, $31, 13020
jr $31
sub $8, $8, $6
jump22:
ori $31, $31, 13036
jr $31
lui $31, 0xffff
label38:
beq $23, $31, label39
nop
jump23:
ori $31, $31, 13092
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label40:
beq $23, $22, label41
nop
label42:
beq $22, $23, label43
nop
label44:
beq $22, $31, label45
nop
jump26:
ori $31, $31, 13184
jr $31
sub $23, $23, $22
label46:
beq $31, $23, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label48:
beq $23, $23, label49
lui $31, 0xfffd
label50:
beq $23, $24, label51
nop
label52:
beq $22, $31, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $23, $22, label55
nop
jump29:
ori $31, $31, 13288
jr $31
lui $24, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump31:
lw $31, 0($0)
jr $31
add $31, $23, $24
label56:
beq $31, $22, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $14, $16, label61
sw $16, 464($14)
jump32:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump33:
ori $31, $31, 13376
jr $31
nop
label62:
beq $31, $15, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label64:
beq $16, $14, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $31, $31, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label70:
beq $15, $31, label71
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label72:
beq $14, $15, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label74:
beq $15, $31, label75
nop
jump39:
ori $31, $31, 13560
jr $31
sub $16, $15, $16
label76:
beq $15, $31, label77
nop
label78:
beq $31, $15, label79
nop
label80:
beq $31, $9, label81
nop
label82:
beq $31, $31, label83
sub $11, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
label84:
beq $10, $10, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label86:
beq $11, $9, label87
nop
label88:
beq $9, $9, label89
add $10, $9, $9
label90:
beq $31, $10, label91
nop
label92:
beq $10, $10, label93
nop
jump42:
lw $31, 0($0)
jr $31
nop
label94:
beq $11, $31, label95
nop
label96:
beq $31, $31, label97
lw $10, -4988($31)
jump43:
ori $31, $31, 13764
jr $31
sub $10, $31, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13800
jr $31
ori $11, $11, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label98:
beq $31, $9, label99
nop
jump47:
ori $31, $31, 13852
jr $31
ori $11, $31, 0xfffa
label100:
beq $31, $9, label101
nop
label102:
beq $11, $31, label103
nop
label104:
beq $31, $31, label105
add $10, $31, $31
label106:
beq $9, $11, label107
nop
jump48:
ori $31, $31, 13976
jr $31
sub $10, $9, $9
label108:
beq $11, $31, label109
nop
jump49:
ori $31, $31, 13996
jr $31
nop
jump50:
ori $31, $31, 14024
jr $31
nop
label110:
beq $31, $31, label111
lui $10, 0xfffb
label112:
beq $31, $9, label113
nop
label114:
beq $9, $10, label115
nop
jump51:
ori $31, $31, 14064
jr $31
nop
label116:
beq $11, $9, label117
nop
label118:
beq $31, $10, label119
nop
label120:
beq $9, $9, label121
nop
label122:
beq $11, $9, label123
sub $10, $11, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14164
jr $31
lui $26, 0xfffe
label124:
beq $25, $31, label125
nop
label126:
beq $31, $25, label127
nop
label128:
beq $25, $31, label129
nop
label130:
beq $31, $31, label131
nop
jump55:
ori $31, $31, 14252
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label132:
beq $25, $24, label133
nop
label134:
beq $25, $25, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label136:
beq $24, $24, label137
ori $25, $24, 0xfffd
label138:
beq $25, $26, label139
nop
label140:
beq $24, $31, label141
nop
label142:
beq $24, $26, label143
nop
label144:
beq $24, $26, label145
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label146:
beq $25, $24, label147
nop
label148:
beq $26, $31, label149
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump61:
lw $31, 0($0)
jr $31
add $7, $5, $31
label150:
beq $5, $7, label151
nop
label152:
beq $6, $6, label153
nop
label154:
beq $7, $5, label155
nop
label156:
beq $7, $6, label157
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14556
jr $31
ori $5, $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14576
jr $31
lui $7, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $7, $5, label159
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label160:
beq $6, $31, label161
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump69:
ori $31, $31, 14660
jr $31
nop
label162:
beq $5, $31, label163
nop
label164:
beq $31, $5, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump72:
ori $31, $31, 14740
jr $31
lui $20, 0xfffd
label166:
beq $18, $19, label167
nop
label168:
beq $18, $31, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump74:
ori $31, $31, 14784
jr $31
nop
jump75:
ori $31, $31, 14796
jr $31
nop
label170:
beq $18, $19, label171
nop
label172:
beq $18, $18, label173
lui $19, 0xfffe
label174:
beq $31, $18, label175
sub $19, $31, $18
jump76:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label176:
beq $18, $31, label177
nop
label178:
beq $18, $31, label179
nop
label180:
beq $19, $31, label181
nop
jump77:
lw $31, 0($0)
jr $31
nop
label182:
beq $19, $20, label183
nop
label184:
beq $19, $18, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label186:
beq $19, $31, label187
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump81:
ori $31, $31, 15000
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $17, $18, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label190:
beq $19, $19, label191
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $19, $31
label192:
beq $19, $17, label193
nop
label194:
beq $31, $17, label195
nop
label196:
beq $18, $18, label197
nop
jump86:
ori $31, $31, 15116
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label198:
beq $19, $18, label199
nop
label200:
beq $18, $17, label201
nop
label202:
beq $17, $31, label203
nop
label204:
beq $18, $31, label205
nop
jump88:
ori $31, $31, 15240
jr $31
nop
label206:
beq $17, $17, label207
nop
label208:
beq $26, $26, label209
nop
jump89:
ori $31, $31, 15296
jr $31
nop
label210:
beq $31, $25, label211
sw $25, 11060($31)
jump90:
ori $31, $31, 15332
jr $31
add $24, $31, $24
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label212:
beq $31, $26, label213
nop
label214:
beq $26, $31, label215
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $24, $24, label217
lui $31, 0xfffe
label218:
beq $24, $31, label219
nop
label220:
beq $25, $25, label221
nop
label222:
beq $26, $26, label223
add $25, $26, $26
label224:
beq $31, $24, label225
nop
jump94:
lw $31, 0($0)
jr $31
nop
label226:
beq $26, $25, label227
nop
label228:
beq $31, $31, label229
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label230:
beq $4, $31, label231
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15612
jr $31
ori $4, $31, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label232:
beq $5, $31, label233
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $4, $31, label235
nop
jump105:
ori $31, $31, 15740
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label236:
beq $5, $6, label237
nop
label238:
beq $4, $6, label239
nop
label240:
beq $24, $31, label241
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump108:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
ori $24, $31, 0xfffc
label244:
beq $24, $23, label245
nop
label246:
beq $23, $22, label247
nop
label248:
beq $22, $24, label249
nop
label250:
beq $24, $31, label251
nop
label252:
beq $24, $22, label253
nop
jump109:
ori $31, $31, 15948
jr $31
ori $23, $24, 0xfffc
jump110:
ori $31, $31, 15960
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label254:
beq $24, $22, label255
nop
label256:
beq $22, $23, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
label258:
beq $14, $12, label259
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 2356($12)
label260:
beq $31, $31, label261
sw $31, -9740($31)
jump114:
ori $31, $31, 16108
jr $31
lui $14, 0xfffc
jump115:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $13, $14, label263
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16248
jr $31
add $12, $31, $31
jump120:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label264:
beq $12, $31, label265
nop
label266:
beq $31, $14, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label268:
beq $31, $12, label269
nop
jump122:
ori $31, $31, 16336
jr $31
add $14, $14, $15
label270:
beq $14, $14, label271
nop
jump123:
ori $31, $31, 16372
jr $31
add $13, $31, $15
jump124:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump125:
ori $31, $31, 16408
jr $31
sub $31, $14, $13
jump126:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
label272:
beq $14, $14, label273
nop
label274:
beq $13, $14, label275
nop
jump128:
ori $31, $31, 16484
jr $31
lui $15, 0xfffd
label276:
beq $13, $14, label277
sub $15, $13, $14
jump129:
ori $31, $31, 16528
jr $31
ori $31, $14, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 2084($15)
label278:
beq $31, $13, label279
nop
jump131:
ori $31, $31, 16580
jr $31
ori $7, $9, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label280:
beq $9, $8, label281
nop
label282:
beq $31, $31, label283
sub $8, $31, $31
label284:
beq $9, $9, label285
nop
jump133:
ori $31, $31, 16652
jr $31
sw $9, 2084($8)
label286:
beq $31, $7, label287
nop
jump134:
ori $31, $31, 16672
jr $31
sw $9, 9488($8)
jump135:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label288:
beq $9, $31, label289
nop
label290:
beq $9, $8, label291
nop
jump136:
ori $31, $31, 16744
jr $31
ori $31, $7, 0xfffc
label292:
beq $31, $31, label293
lw $9, 6908($31)
label294:
beq $9, $8, label295
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
label296:
beq $8, $8, label297
lui $7, 0xfffe
jump139:
ori $31, $31, 16832
jr $31
lui $31, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label298:
beq $11, $12, label299
nop
jump143:
ori $31, $31, 16908
jr $31
sub $10, $10, $12
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump147:
lw $31, 0($0)
jr $31
add $10, $12, $11
jump148:
ori $31, $31, 17004
jr $31
add $10, $31, $12
label300:
beq $12, $11, label301
nop
jump149:
ori $31, $31, 17036
jr $31
lui $12, 0xfffa
jump150:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $20, $31, label303
nop
label304:
beq $19, $31, label305
nop
label306:
beq $20, $20, label307
nop
label308:
beq $21, $31, label309
nop
jump153:
ori $31, $31, 17156
jr $31
sub $31, $19, $21
label310:
beq $21, $19, label311
nop
label312:
beq $20, $20, label313
lui $21, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
lui $21, 0xfffd
label316:
beq $31, $21, label317
nop
jump156:
ori $31, $31, 17288
jr $31
ori $19, $19, 0xfffc
label318:
beq $31, $31, label319
add $20, $31, $31
label320:
beq $21, $19, label321
nop
jump157:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label322:
beq $31, $20, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump159:
lw $31, 0($0)
jr $31
add $19, $19, $21
label324:
beq $19, $31, label325
nop
jump160:
lw $31, 0($0)
jr $31
sub $6, $4, $6
label326:
beq $4, $6, label327
nop
label328:
beq $5, $31, label329
nop
jump161:
ori $31, $31, 17420
jr $31
ori $4, $5, 0xfffc
label330:
beq $5, $31, label331
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump165:
ori $31, $31, 17496
jr $31
lui $4, 0xfffe
jump166:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label332:
beq $6, $4, label333
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $5, $6, label335
nop
label336:
beq $4, $6, label337
nop
label338:
beq $4, $6, label339
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $4, $6, label341
nop
label342:
beq $5, $4, label343
nop
label344:
beq $4, $31, label345
nop
label346:
beq $31, $6, label347
nop
label348:
beq $4, $5, label349
nop
end:
