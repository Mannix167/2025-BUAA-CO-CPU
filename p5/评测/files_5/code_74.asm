beq $4, $5, label0
ori $6, $4, 0xffff
label1:
nop
lui $31, 0xfffa
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
beq $4, $31, label2
nop
label3:
nop
nop
beq $6, $6, label4
nop
label5:
nop
sub $5, $6, $6
lui $5, 0xfffa
add $6, $31, $4
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
lui $5, 0xfffe
add $5, $5, $31
beq $5, $5, label6
nop
label7:
ori $6, $31, 0xfffe
nop
sub $4, $5, $6
lui $5, 0xfffb
jal jump4
sw $31, 0($0)
lui $4, 0xfffa
jal jump5
sw $31, 0($0)
beq $31, $5, label8
nop
label9:
sub $6, $4, $4
lui $4, 0xfffa
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
sub $4, $31, $6
nop
beq $31, $5, label10
nop
label11:
beq $4, $31, label12
nop
label13:
sub $4, $5, $6
jal jump8
lui $31, 0
add $6, $31, $31
nop
add $4, $5, $6
nop
add $31, $4, $31
nop
nop
add $31, $6, $6
beq $6, $4, label14
nop
label15:
sub $6, $6, $4
beq $4, $31, label16
nop
label17:
lui $31, 0xfffb
nop
nop
sub $4, $31, $2
ori $4, $4, 0xfffc
ori $2, $31, 0xfffe
sub $4, $3, $2
add $31, $4, $31
add $2, $31, $2
ori $2, $3, 0xfffe
ori $2, $4, 0xfffe
beq $2, $3, label18
nop
label19:
jal jump9
lui $31, 0
beq $3, $4, label20
nop
label21:
beq $4, $2, label22
nop
label23:
lui $3, 0xffff
add $2, $31, $4
nop
nop
add $3, $3, $3
ori $3, $31, 0xfffa
add $2, $2, $3
ori $4, $2, 0xfffc
add $4, $3, $2
jal jump10
sw $31, 0($0)
lui $4, 0xfffb
lui $3, 0xfffb
lui $3, 0xfffe
jal jump11
lui $1, 0xffff
lui $31, 0xfffa
lui $2, 0xfffb
lui $3, 0xfffc
beq $31, $3, label24
nop
label25:
nop
nop
beq $31, $4, label26
nop
label27:
beq $4, $4, label28
add $2, $4, $4
label29:
jal jump12
lui $31, 0
ori $31, $3, 0xfffd
beq $2, $31, label30
nop
label31:
lui $4, 0xfffe
beq $2, $31, label32
nop
label33:
nop
jal jump13
lui $31, 0
ori $4, $2, 0xffff
beq $31, $2, label34
nop
label35:
add $4, $2, $31
jal jump14
lui $1, 0xffff
beq $4, $31, label36
nop
label37:
lui $31, 0xfffe
nop
ori $2, $4, 0xfffb
add $0, $0, $2
nop
sub $31, $0, $2
beq $2, $2, label38
nop
label39:
sub $2, $0, $2
lui $2, 0xfffb
jal jump15
lui $31, 0
lui $2, 0xfffe
jal jump16
lui $1, 0xffff
nop
add $2, $2, $2
jal jump17
lui $31, 0
beq $2, $2, label40
ori $0, $2, 0xfffe
label41:
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $31, 0
lui $2, 0xfffe
beq $2, $0, label42
nop
label43:
jal jump20
sw $31, 0($0)
add $31, $2, $31
lui $2, 0xfffa
jal jump21
sw $31, 0($0)
ori $31, $0, 0xfffa
jal jump22
sw $31, 0($0)
ori $2, $31, 0xfffa
ori $2, $31, 0xfffc
ori $2, $0, 0xffff
sub $0, $2, $2
sub $0, $31, $2
jal jump23
lui $31, 0
nop
beq $2, $2, label44
sub $0, $2, $2
label45:
ori $2, $0, 0xfffe
add $31, $2, $2
lui $31, 0xfffb
jal jump24
sw $31, 0($0)
beq $0, $2, label46
nop
label47:
jal jump25
lui $31, 0
ori $2, $2, 0xfffc
add $0, $2, $2
beq $0, $0, label48
sub $2, $0, $0
label49:
sub $31, $2, $31
sub $2, $0, $31
beq $2, $0, label50
nop
label51:
nop
beq $2, $2, label52
nop
label53:
sub $0, $2, $31
add $2, $2, $2
lui $2, 0xfffa
lui $2, 0xfffc
sub $14, $14, $31
add $12, $14, $12
add $31, $31, $31
beq $31, $14, label54
sw $14, 10412($31)
label55:
lui $13, 0xfffa
sub $13, $12, $31
ori $12, $12, 0xfffa
ori $14, $12, 0xfffc
lui $14, 0xfffa
lui $13, 0xfffe
lui $13, 0xfffd
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
beq $13, $13, label56
nop
label57:
beq $14, $12, label58
nop
label59:
nop
ori $31, $31, 0xfffe
add $13, $12, $31
lui $13, 0xfffd
jal jump28
lui $31, 0
nop
beq $31, $14, label60
nop
label61:
jal jump29
lui $31, 0
lui $13, 0xfffe
add $12, $31, $31
jal jump30
sw $31, 0($0)
lui $12, 0xfffa
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $12, $13, 0xfffb
beq $31, $12, label62
nop
label63:
sub $31, $13, $13
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
sub $13, $31, $13
ori $14, $13, 0xffff
jal jump36
lui $31, 0
nop
beq $12, $12, label64
nop
label65:
jal jump37
lui $31, 0
sub $31, $13, $31
beq $31, $12, label66
nop
label67:
add $13, $13, $13
nop
jal jump38
lui $31, 0
lui $14, 0xfffe
add $14, $31, $14
nop
sub $13, $14, $14
add $31, $8, $31
ori $7, $7, 0xfffb
lui $9, 0xfffb
sub $7, $7, $9
add $31, $7, $7
sub $8, $8, $31
jal jump39
lui $31, 0
ori $8, $31, 0xfffe
sub $7, $31, $31
jal jump40
lui $1, 0xffff
lui $7, 0xfffc
sub $31, $31, $7
ori $9, $9, 0xfffe
nop
lui $31, 0xfffd
jal jump41
lui $1, 0xffff
lui $8, 0xfffc
ori $8, $31, 0xffff
lui $7, 0xfffb
jal jump42
sw $31, 0($0)
add $31, $9, $7
nop
beq $31, $8, label68
nop
label69:
ori $9, $8, 0xfffe
beq $9, $9, label70
nop
label71:
lui $31, 0xfffd
add $8, $9, $31
add $31, $7, $7
ori $8, $8, 0xfffd
nop
jal jump43
lui $31, 0
ori $9, $9, 0xfffd
beq $8, $7, label72
nop
label73:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
sub $9, $7, $31
nop
beq $9, $7, label74
nop
label75:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
sub $8, $31, $8
ori $7, $8, 0xffff
jal jump48
lui $31, 0
beq $8, $7, label76
nop
label77:
beq $8, $31, label78
nop
label79:
nop
add $8, $9, $9
beq $31, $8, label80
nop
label81:
nop
jal jump49
lui $1, 0xffff
lui $19, 0xfffd
ori $31, $31, 0xfffc
ori $19, $19, 0xfffb
ori $31, $31, 0xffff
beq $19, $21, label82
nop
label83:
lui $20, 0xffff
ori $19, $19, 0xfffe
add $20, $19, $19
jal jump50
lui $1, 0xffff
beq $20, $20, label84
sub $21, $20, $20
label85:
sub $31, $31, $19
nop
jal jump51
lui $1, 0xffff
add $21, $21, $19
lui $31, 0xfffe
lui $19, 0xfffc
ori $20, $21, 0xffff
beq $21, $20, label86
nop
label87:
beq $20, $20, label88
lui $31, 0xfffa
label89:
lui $21, 0xfffa
add $31, $20, $19
sub $19, $21, $20
beq $31, $19, label90
nop
label91:
beq $21, $19, label92
nop
label93:
sub $31, $31, $31
beq $19, $21, label94
nop
label95:
beq $19, $19, label96
ori $21, $19, 0xfffb
label97:
jal jump52
lui $1, 0xffff
sub $21, $19, $21
add $21, $21, $19
sub $21, $20, $31
nop
sub $19, $19, $21
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
jal jump55
sw $31, 0($0)
add $21, $31, $31
add $20, $19, $19
lui $21, 0xfffa
beq $31, $21, label98
nop
label99:
lui $20, 0xfffe
jal jump56
sw $31, 0($0)
ori $21, $19, 0xffff
add $31, $21, $19
nop
ori $31, $20, 0xfffd
add $19, $19, $21
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
lui $3, 0xfffd
add $3, $3, $2
jal jump60
lui $1, 0xffff
lui $2, 0xfffa
sub $2, $2, $2
jal jump61
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $2, 0xfffe
add $2, $31, $3
lui $31, 0xffff
ori $3, $2, 0xfffe
jal jump62
lui $31, 0
ori $3, $2, 0xfffa
add $2, $2, $2
beq $2, $2, label100
nop
label101:
add $31, $2, $31
lui $3, 0xfffa
beq $3, $3, label102
add $31, $3, $3
label103:
add $3, $2, $2
add $31, $2, $2
nop
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $2, 0xfffb
lui $3, 0xfffc
nop
lui $31, 0xfffe
add $2, $31, $31
jal jump65
lui $31, 0
lui $31, 0xfffd
sub $3, $3, $2
nop
beq $3, $3, label104
sub $2, $3, $3
label105:
beq $2, $2, label106
add $31, $2, $2
label107:
beq $31, $31, label108
nop
label109:
ori $2, $2, 0xfffb
lui $2, 0xfffb
jal jump66
lui $1, 0xffff
add $3, $31, $31
ori $2, $31, 0xfffc
add $2, $2, $31
nop
jal jump67
lui $31, 0
ori $31, $2, 0xffff
ori $31, $2, 0xffff
add $2, $2, $2
beq $31, $2, label110
nop
label111:
jal jump68
lui $1, 0xffff
lui $20, 0xfffa
nop
beq $22, $31, label112
nop
label113:
nop
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
add $21, $20, $21
nop
jal jump71
lui $31, 0
add $21, $31, $20
ori $20, $22, 0xfffb
ori $21, $21, 0xfffb
ori $20, $31, 0xfffa
ori $31, $21, 0xfffa
add $22, $20, $21
lui $21, 0xfffd
add $20, $31, $20
nop
add $31, $20, $22
lui $20, 0xfffc
lui $31, 0xfffe
sub $31, $31, $22
beq $31, $31, label114
sub $20, $31, $31
label115:
sub $31, $20, $20
beq $22, $20, label116
nop
label117:
lui $31, 0xfffe
ori $21, $31, 0xfffb
sub $20, $22, $22
beq $20, $21, label118
nop
label119:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
lui $21, 0xffff
beq $31, $22, label120
nop
label121:
beq $21, $31, label122
nop
label123:
add $21, $21, $21
jal jump74
sw $31, 0($0)
add $20, $21, $22
nop
beq $22, $22, label124
add $20, $22, $22
label125:
ori $31, $21, 0xfffb
nop
beq $31, $21, label126
nop
label127:
ori $21, $22, 0xfffe
lui $20, 0xfffd
sub $21, $20, $22
beq $22, $22, label128
nop
label129:
ori $20, $20, 0xfffe
add $20, $22, $20
beq $21, $21, label130
sub $31, $21, $21
label131:
ori $3, $5, 0xfffd
lui $4, 0xffff
sub $31, $5, $5
add $31, $31, $31
nop
jal jump75
lui $31, 0
sub $5, $31, $5
jal jump76
lui $1, 0xffff
lui $5, 0xfffd
lui $3, 0xffff
nop
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
beq $5, $3, label132
nop
label133:
ori $31, $5, 0xfffc
lui $4, 0xffff
jal jump79
lui $31, 0
nop
lui $31, 0xfffe
beq $5, $4, label134
nop
label135:
jal jump80
lui $31, 0
beq $31, $4, label136
nop
label137:
ori $3, $4, 0xfffb
ori $31, $5, 0xfffc
sub $31, $4, $31
lui $4, 0xfffb
lui $5, 0xfffe
nop
lui $4, 0xfffe
ori $5, $5, 0xfffe
ori $31, $5, 0xfffb
nop
add $3, $3, $5
nop
jal jump81
sw $31, 0($0)
add $4, $4, $3
add $5, $5, $4
ori $3, $4, 0xfffa
beq $3, $4, label138
sub $31, $3, $4
label139:
add $4, $3, $5
sub $5, $3, $5
nop
ori $3, $31, 0xfffa
add $3, $3, $4
sub $3, $31, $4
nop
lui $31, 0xfffa
beq $4, $3, label140
nop
label141:
jal jump82
sw $31, 0($0)
lui $24, 0xfffc
add $31, $31, $25
sub $26, $25, $26
ori $25, $25, 0xfffb
lui $25, 0xfffa
jal jump83
lui $1, 0xffff
add $24, $31, $26
jal jump84
lui $31, 0
ori $26, $24, 0xffff
sub $31, $26, $26
beq $31, $24, label142
nop
label143:
sub $25, $25, $24
jal jump85
lui $1, 0xffff
beq $24, $26, label144
nop
label145:
ori $31, $24, 0xfffe
jal jump86
lui $31, 0
lui $26, 0xfffe
beq $26, $25, label146
nop
label147:
ori $24, $24, 0xfffa
sub $31, $25, $24
ori $31, $24, 0xfffa
nop
nop
nop
beq $24, $26, label148
nop
label149:
add $31, $25, $26
sub $26, $25, $25
ori $24, $25, 0xfffa
lui $25, 0xfffc
lui $24, 0xfffc
jal jump87
lui $1, 0xffff
ori $26, $26, 0xfffb
beq $24, $26, label150
nop
label151:
sub $25, $24, $26
lui $24, 0xfffa
lui $25, 0xffff
jal jump88
sw $31, 0($0)
add $26, $24, $24
add $26, $25, $24
sub $25, $25, $24
lui $25, 0xfffb
beq $31, $26, label152
nop
label153:
add $25, $31, $26
beq $24, $25, label154
nop
label155:
nop
beq $25, $25, label156
nop
label157:
jal jump89
lui $1, 0xffff
lui $24, 0xfffb
nop
lui $24, 0xfffe
ori $16, $16, 0xfffd
beq $31, $14, label158
nop
label159:
add $31, $16, $15
jal jump90
sw $31, 0($0)
beq $15, $31, label160
nop
label161:
sub $16, $31, $16
ori $14, $14, 0xffff
jal jump91
lui $1, 0xffff
lui $15, 0xfffe
beq $31, $16, label162
nop
label163:
beq $16, $15, label164
nop
label165:
beq $31, $31, label166
sub $14, $31, $31
label167:
beq $15, $16, label168
nop
label169:
jal jump92
sw $31, 0($0)
sub $16, $15, $15
beq $14, $15, label170
nop
label171:
add $14, $15, $16
ori $31, $14, 0xfffd
add $16, $31, $31
sub $31, $14, $31
lui $16, 0xfffc
ori $31, $31, 0xfffe
lui $31, 0xfffe
beq $15, $31, label172
nop
label173:
beq $31, $14, label174
nop
label175:
beq $15, $14, label176
nop
label177:
nop
ori $31, $31, 0xfffd
add $15, $15, $31
add $15, $14, $31
beq $16, $14, label178
nop
label179:
add $15, $15, $31
beq $14, $16, label180
nop
label181:
lui $31, 0xffff
nop
ori $15, $16, 0xffff
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $16, $14, 0xfffa
lui $16, 0xfffb
beq $31, $31, label182
nop
label183:
beq $31, $16, label184
nop
label185:
sub $16, $16, $31
beq $15, $14, label186
nop
label187:
add $14, $14, $31
ori $31, $16, 0xfffa
sub $31, $14, $31
add $16, $15, $15
sub $14, $16, $15
ori $14, $16, 0xfffb
sub $2, $31, $0
ori $2, $0, 0xffff
ori $0, $0, 0xfffd
lui $31, 0xfffb
jal jump95
lui $31, 0
sub $31, $2, $0
jal jump96
lui $1, 0xffff
lui $2, 0xffff
sub $0, $0, $31
lui $0, 0xffff
sub $0, $0, $31
beq $31, $0, label188
nop
label189:
ori $2, $2, 0xfffb
jal jump97
lui $1, 0xffff
lui $0, 0xffff
beq $31, $0, label190
nop
label191:
nop
sub $0, $0, $2
beq $2, $2, label192
sub $0, $2, $2
label193:
nop
beq $0, $2, label194
nop
label195:
sub $2, $0, $0
add $2, $2, $0
add $31, $0, $31
beq $0, $31, label196
nop
label197:
ori $2, $2, 0xfffb
jal jump98
sw $31, 0($0)
sub $2, $2, $31
beq $0, $2, label198
nop
label199:
jal jump99
lui $1, 0xffff
nop
add $0, $0, $2
add $2, $2, $2
nop
jal jump100
sw $31, 0($0)
add $2, $2, $2
beq $0, $2, label200
nop
label201:
beq $0, $31, label202
nop
label203:
ori $31, $0, 0xfffe
beq $2, $2, label204
sw $2, -22532($2)
label205:
nop
beq $0, $31, label206
nop
label207:
ori $2, $0, 0xfffa
nop
lui $2, 0xfffd
lui $2, 0xfffe
ori $31, $2, 0xfffe
beq $0, $2, label208
nop
label209:
lui $31, 0xffff
jal jump101
lui $1, 0xffff
beq $3, $31, label210
nop
label211:
lui $31, 0xffff
jal jump102
lui $1, 0xffff
beq $31, $4, label212
nop
label213:
beq $4, $4, label214
nop
label215:
nop
lui $31, 0xfffb
beq $31, $4, label216
nop
label217:
add $4, $3, $5
lui $5, 0xfffa
add $3, $4, $31
lui $4, 0xfffe
beq $5, $4, label218
nop
label219:
nop
sub $5, $5, $5
ori $3, $31, 0xffff
ori $3, $4, 0xfffe
beq $31, $31, label220
nop
label221:
lui $3, 0xfffa
sub $5, $4, $3
jal jump103
sw $31, 0($0)
nop
jal jump104
lui $31, 0
sub $31, $5, $5
sub $31, $31, $3
lui $4, 0xfffd
sub $5, $31, $3
beq $3, $4, label222
nop
label223:
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $3, $31, 0xfffe
beq $31, $5, label224
nop
label225:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $31, $4, $31
beq $31, $31, label226
add $3, $31, $31
label227:
beq $4, $4, label228
nop
label229:
beq $3, $4, label230
nop
label231:
sub $31, $5, $3
lui $4, 0xfffc
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
beq $4, $31, label232
nop
label233:
add $31, $4, $4
lui $31, 0xfffd
beq $5, $5, label234
ori $4, $5, 0xfffc
label235:
add $3, $5, $5
lui $2, 0xffff
beq $31, $2, label236
nop
label237:
beq $31, $0, label238
nop
label239:
jal jump111
sw $31, 0($0)
sub $2, $2, $0
lui $2, 0xfffe
beq $2, $31, label240
nop
label241:
ori $0, $2, 0xfffc
beq $2, $2, label242
add $31, $2, $2
label243:
beq $2, $0, label244
nop
label245:
add $0, $31, $0
jal jump112
lui $1, 0xffff
nop
ori $31, $0, 0xfffd
beq $0, $0, label246
nop
label247:
jal jump113
lui $1, 0xffff
add $2, $0, $2
jal jump114
lui $31, 0
add $31, $31, $31
sub $2, $31, $2
lui $31, 0xffff
lui $2, 0xfffb
beq $2, $2, label248
nop
label249:
nop
jal jump115
lui $31, 0
ori $2, $2, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffd
beq $2, $2, label250
nop
label251:
nop
sub $31, $31, $31
sub $2, $2, $2
ori $2, $2, 0xfffc
jal jump116
lui $1, 0xffff
sub $2, $0, $2
ori $31, $0, 0xfffe
lui $0, 0xfffa
nop
sub $2, $2, $31
beq $31, $31, label252
nop
label253:
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $0, $2, label254
nop
label255:
ori $2, $0, 0xfffc
ori $2, $0, 0xfffb
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $2, $2, $31
ori $31, $2, 0xfffc
sub $13, $12, $31
ori $14, $12, 0xfffb
jal jump122
lui $1, 0xffff
nop
jal jump123
lui $1, 0xffff
nop
add $31, $12, $12
jal jump124
sw $31, 0($0)
ori $12, $31, 0xfffe
beq $13, $13, label256
nop
label257:
add $12, $14, $31
beq $14, $12, label258
nop
label259:
ori $12, $12, 0xffff
add $13, $14, $31
jal jump125
lui $31, 0
lui $13, 0xfffe
ori $13, $12, 0xffff
lui $31, 0xffff
beq $31, $14, label260
nop
label261:
jal jump126
sw $31, 0($0)
add $31, $12, $12
jal jump127
sw $31, 0($0)
ori $13, $31, 0xffff
lui $14, 0xfffb
beq $31, $12, label262
nop
label263:
jal jump128
lui $1, 0xffff
nop
jal jump129
sw $31, 0($0)
add $12, $12, $13
ori $31, $31, 0xfffd
nop
nop
ori $31, $13, 0xfffd
sub $12, $14, $14
sub $13, $12, $31
sub $31, $13, $13
beq $14, $12, label264
nop
label265:
sub $13, $12, $13
lui $14, 0xfffa
ori $31, $14, 0xfffa
nop
lui $31, 0xfffd
add $13, $13, $13
lui $31, 0xfffc
ori $12, $31, 0xfffa
add $12, $14, $31
beq $13, $14, label266
nop
label267:
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $12, $31, label268
nop
label269:
nop
beq $2, $31, label270
nop
label271:
add $31, $2, $31
ori $31, $0, 0xfffa
sub $0, $2, $2
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $2, 0xfffc
nop
sub $0, $0, $31
sub $31, $31, $2
ori $31, $0, 0xfffe
sub $2, $31, $2
nop
beq $31, $2, label272
nop
label273:
lui $0, 0xffff
add $2, $2, $2
add $2, $2, $0
nop
beq $2, $31, label274
nop
label275:
ori $2, $2, 0xfffb
ori $2, $0, 0xfffd
sub $0, $31, $2
sub $31, $0, $2
sub $2, $0, $2
nop
beq $31, $31, label276
add $2, $31, $31
label277:
add $0, $31, $2
beq $2, $0, label278
nop
label279:
ori $2, $31, 0xfffc
jal jump136
lui $1, 0xffff
ori $2, $0, 0xfffe
lui $0, 0xfffc
nop
beq $0, $2, label280
nop
label281:
nop
nop
beq $31, $2, label282
nop
label283:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $0, $0, label284
nop
label285:
jal jump139
lui $31, 0
beq $2, $2, label286
nop
label287:
add $2, $2, $31
ori $2, $2, 0xfffa
beq $0, $2, label288
nop
label289:
sub $0, $2, $0
sub $18, $20, $20
jal jump140
lui $31, 0
ori $18, $20, 0xfffb
beq $20, $20, label290
nop
label291:
lui $31, 0xfffa
beq $20, $19, label292
nop
label293:
nop
jal jump141
lui $31, 0
beq $20, $20, label294
nop
label295:
nop
lui $20, 0xffff
ori $20, $19, 0xfffe
nop
add $19, $20, $20
nop
jal jump142
lui $31, 0
ori $19, $20, 0xfffb
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
lui $19, 0xfffe
nop
beq $31, $19, label296
nop
label297:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $18, 0xfffa
add $18, $18, $19
sub $18, $20, $18
ori $18, $19, 0xfffa
sub $31, $19, $20
lui $19, 0xfffe
beq $18, $31, label298
nop
label299:
nop
add $18, $18, $31
beq $31, $20, label300
nop
label301:
jal jump147
lui $31, 0
lui $31, 0xfffe
beq $20, $18, label302
nop
label303:
add $18, $20, $20
beq $19, $31, label304
lui $18, 0xffff
label305:
add $19, $18, $20
add $19, $18, $20
lui $20, 0xfffd
sub $31, $18, $31
nop
add $19, $31, $18
beq $20, $19, label306
nop
label307:
jal jump148
lui $31, 0
sub $19, $19, $19
nop
nop
add $22, $31, $21
jal jump149
lui $1, 0xffff
beq $20, $21, label308
nop
label309:
ori $21, $21, 0xfffb
add $20, $21, $20
nop
add $31, $31, $22
lui $21, 0xfffd
sub $20, $20, $31
add $31, $21, $21
lui $22, 0xfffd
ori $31, $21, 0xfffb
sub $31, $21, $21
add $31, $20, $31
nop
nop
beq $21, $20, label310
nop
label311:
jal jump150
sw $31, 0($0)
nop
ori $22, $22, 0xfffe
jal jump151
lui $1, 0xffff
nop
lui $22, 0xfffa
ori $21, $21, 0xffff
add $31, $21, $22
add $31, $31, $22
sub $21, $21, $31
nop
beq $20, $31, label312
nop
label313:
beq $31, $31, label314
ori $22, $31, 0xfffe
label315:
ori $31, $20, 0xffff
sub $22, $31, $21
lui $22, 0xfffe
lui $20, 0xfffe
ori $21, $22, 0xfffb
add $21, $22, $21
sub $20, $21, $31
add $21, $31, $31
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $20, 0xffff
add $20, $22, $21
nop
add $31, $20, $31
add $20, $21, $22
ori $21, $31, 0xfffa
beq $31, $20, label316
lui $21, 0xfffe
label317:
jal jump154
lui $31, 0
sub $20, $22, $20
jal jump155
lui $1, 0xffff
add $31, $17, $18
jal jump156
lui $31, 0
nop
add $18, $17, $18
add $16, $18, $31
sub $17, $18, $18
beq $16, $16, label318
nop
label319:
jal jump157
lui $31, 0
add $31, $18, $16
beq $18, $17, label320
nop
label321:
add $31, $31, $16
lui $31, 0xfffc
beq $18, $31, label322
nop
label323:
ori $18, $17, 0xfffc
add $17, $31, $17
nop
beq $16, $17, label324
nop
label325:
jal jump158
lui $31, 0
sub $16, $18, $18
add $31, $16, $31
add $16, $31, $18
lui $31, 0xfffe
lui $17, 0xfffb
add $17, $16, $18
sub $31, $17, $31
jal jump159
lui $31, 0
lui $17, 0xfffa
lui $17, 0xfffb
jal jump160
lui $1, 0xffff
nop
beq $17, $18, label326
nop
label327:
nop
sub $17, $31, $17
sub $31, $17, $31
beq $16, $18, label328
nop
label329:
add $16, $17, $31
beq $31, $18, label330
nop
label331:
nop
sub $17, $18, $18
lui $16, 0xfffa
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $31, 0xfffb
sub $16, $17, $31
nop
lui $16, 0xfffa
jal jump163
lui $31, 0
lui $18, 0xfffc
add $17, $17, $31
sub $31, $31, $17
nop
add $3, $4, $2
jal jump164
sw $31, 0($0)
beq $2, $4, label332
nop
label333:
add $31, $2, $4
ori $4, $3, 0xfffd
add $4, $4, $2
jal jump165
sw $31, 0($0)
sub $3, $3, $3
jal jump166
lui $1, 0xffff
ori $4, $2, 0xfffb
beq $2, $31, label334
nop
label335:
sub $3, $4, $31
nop
ori $2, $3, 0xfffa
jal jump167
lui $1, 0xffff
lui $3, 0xfffe
jal jump168
lui $31, 0
beq $31, $2, label336
nop
label337:
jal jump169
sw $31, 0($0)
ori $2, $4, 0xfffb
beq $2, $31, label338
nop
label339:
sub $2, $31, $31
beq $31, $3, label340
nop
label341:
add $3, $4, $31
lui $4, 0xfffe
jal jump170
sw $31, 0($0)
add $4, $2, $3
jal jump171
lui $31, 0
add $3, $31, $4
beq $31, $3, label342
nop
label343:
lui $2, 0xfffc
beq $31, $3, label344
nop
label345:
ori $31, $3, 0xfffe
jal jump172
lui $31, 0
beq $3, $3, label346
nop
label347:
lui $2, 0xffff
sub $4, $4, $31
ori $31, $4, 0xfffd
sub $2, $31, $4
nop
beq $4, $3, label348
nop
label349:
lui $4, 0xfffc
beq $2, $3, label350
nop
label351:
ori $2, $31, 0xfffb
nop
lui $4, 0xfffc
sub $4, $4, $31
lui $2, 0xfffb
nop
beq $0, $0, end
nop
label0:
beq $4, $5, label1
sw $5, 176($4)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label2:
beq $4, $31, label3
nop
label4:
beq $6, $6, label5
nop
jump2:
ori $31, $31, 12364
jr $31
sub $6, $31, $6
jump3:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label6:
beq $5, $5, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump5:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label8:
beq $31, $5, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $4, $6, $31
jump7:
ori $31, $31, 12460
jr $31
sub $6, $6, $5
label10:
beq $31, $5, label11
nop
label12:
beq $4, $31, label13
nop
jump8:
ori $31, $31, 12496
jr $31
lui $4, 0xfffb
label14:
beq $6, $4, label15
nop
label16:
beq $4, $31, label17
nop
label18:
beq $2, $3, label19
nop
jump9:
ori $31, $31, 12608
jr $31
add $31, $3, $2
label20:
beq $3, $4, label21
nop
label22:
beq $4, $2, label23
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label24:
beq $31, $3, label25
nop
label26:
beq $31, $4, label27
nop
label28:
beq $4, $4, label29
lui $2, 0xffff
jump12:
ori $31, $31, 12740
jr $31
add $3, $4, $3
label30:
beq $2, $31, label31
nop
label32:
beq $2, $31, label33
nop
jump13:
ori $31, $31, 12776
jr $31
sub $4, $31, $31
label34:
beq $31, $2, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $4, $31, label37
nop
label38:
beq $2, $2, label39
nop
jump15:
ori $31, $31, 12856
jr $31
ori $31, $31, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12884
jr $31
lw $0, 1272($0)
label40:
beq $2, $2, label41
add $0, $2, $2
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12912
jr $31
nop
label42:
beq $2, $0, label43
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lw $2, 3080($0)
jump23:
ori $31, $31, 12988
jr $31
nop
label44:
beq $2, $2, label45
sub $0, $2, $2
jump24:
lw $31, 0($0)
jr $31
nop
label46:
beq $0, $2, label47
nop
jump25:
ori $31, $31, 13036
jr $31
lui $0, 0xfffc
label48:
beq $0, $0, label49
add $2, $0, $0
label50:
beq $2, $0, label51
nop
label52:
beq $2, $2, label53
nop
label54:
beq $31, $14, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label56:
beq $13, $13, label57
nop
label58:
beq $14, $12, label59
nop
jump28:
ori $31, $31, 13200
jr $31
lui $31, 0xfffe
label60:
beq $31, $14, label61
nop
jump29:
ori $31, $31, 13220
jr $31
sub $13, $12, $13
jump30:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump31:
ori $31, $31, 13248
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
label62:
beq $31, $12, label63
nop
jump33:
ori $31, $31, 13280
jr $31
sub $31, $31, $13
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump35:
ori $31, $31, 13296
jr $31
sub $14, $12, $14
jump36:
ori $31, $31, 13312
jr $31
add $13, $14, $31
label64:
beq $12, $12, label65
nop
jump37:
ori $31, $31, 13332
jr $31
sub $13, $31, $13
label66:
beq $31, $12, label67
nop
jump38:
ori $31, $31, 13360
jr $31
lui $12, 0xfffc
jump39:
ori $31, $31, 13408
jr $31
add $7, $8, $8
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump42:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffe
label68:
beq $31, $8, label69
nop
label70:
beq $9, $9, label71
nop
jump43:
ori $31, $31, 13528
jr $31
lui $8, 0xfffe
label72:
beq $8, $7, label73
nop
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $9, $7, label75
nop
jump46:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13604
jr $31
nop
label76:
beq $8, $7, label77
nop
label78:
beq $8, $31, label79
nop
label80:
beq $31, $8, label81
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $19, $21, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
label84:
beq $20, $20, label85
lui $21, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label86:
beq $21, $20, label87
lui $31, 0xfffc
label88:
beq $20, $20, label89
nop
label90:
beq $31, $19, label91
nop
label92:
beq $21, $19, label93
nop
label94:
beq $19, $21, label95
nop
label96:
beq $19, $19, label97
sub $21, $19, $19
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $21, label99
nop
jump56:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump57:
ori $31, $31, 13912
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump61:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump62:
ori $31, $31, 13988
jr $31
lui $2, 0xfffd
label100:
beq $2, $2, label101
nop
label102:
beq $3, $3, label103
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump64:
ori $31, $31, 14052
jr $31
nop
jump65:
ori $31, $31, 14080
jr $31
nop
label104:
beq $3, $3, label105
lui $2, 0xfffa
label106:
beq $2, $2, label107
sub $31, $2, $2
label108:
beq $31, $31, label109
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump67:
ori $31, $31, 14156
jr $31
add $2, $2, $2
label110:
beq $31, $2, label111
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $22, $31, label113
nop
jump69:
ori $31, $31, 14212
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump71:
ori $31, $31, 14240
jr $31
nop
label114:
beq $31, $31, label115
sub $20, $31, $31
label116:
beq $22, $20, label117
nop
label118:
beq $20, $21, label119
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 11684($20)
jump73:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label120:
beq $31, $22, label121
nop
label122:
beq $21, $31, label123
nop
jump74:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label124:
beq $22, $22, label125
ori $20, $22, 0xffff
label126:
beq $31, $21, label127
nop
label128:
beq $22, $22, label129
nop
label130:
beq $21, $21, label131
nop
jump75:
ori $31, $31, 14476
jr $31
add $4, $31, $3
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump77:
ori $31, $31, 14508
jr $31
add $3, $31, $4
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $5, $3, label133
nop
jump79:
ori $31, $31, 14544
jr $31
sub $4, $5, $31
label134:
beq $5, $4, label135
nop
jump80:
ori $31, $31, 14568
jr $31
nop
label136:
beq $31, $4, label137
nop
jump81:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
label138:
beq $3, $4, label139
lui $31, 0xfffd
label140:
beq $4, $3, label141
nop
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14740
jr $31
add $31, $24, $24
label142:
beq $31, $24, label143
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label144:
beq $24, $26, label145
nop
jump86:
ori $31, $31, 14788
jr $31
add $31, $31, $26
label146:
beq $26, $25, label147
nop
label148:
beq $24, $26, label149
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label150:
beq $24, $26, label151
nop
jump88:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label152:
beq $31, $26, label153
nop
label154:
beq $24, $25, label155
nop
label156:
beq $25, $25, label157
ori $26, $25, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label158:
beq $31, $14, label159
nop
jump90:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label160:
beq $15, $31, label161
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
label162:
beq $31, $16, label163
nop
label164:
beq $16, $15, label165
nop
label166:
beq $31, $31, label167
lw $14, -7356($31)
label168:
beq $15, $16, label169
nop
jump92:
lw $31, 0($0)
jr $31
nop
label170:
beq $14, $15, label171
nop
label172:
beq $15, $31, label173
nop
label174:
beq $31, $14, label175
nop
label176:
beq $15, $14, label177
ori $31, $15, 0xfffb
label178:
beq $16, $14, label179
nop
label180:
beq $14, $16, label181
nop
jump93:
ori $31, $31, 15172
jr $31
lui $16, 0xfffe
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label182:
beq $31, $31, label183
nop
label184:
beq $31, $16, label185
nop
label186:
beq $15, $14, label187
nop
jump95:
ori $31, $31, 15264
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label188:
beq $31, $0, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label190:
beq $31, $0, label191
nop
label192:
beq $2, $2, label193
nop
label194:
beq $0, $2, label195
nop
label196:
beq $0, $31, label197
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $2
label198:
beq $0, $2, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump100:
lw $31, 0($0)
jr $31
add $2, $31, $2
label200:
beq $0, $2, label201
nop
label202:
beq $0, $31, label203
nop
label204:
beq $2, $2, label205
lui $0, 0xfffa
label206:
beq $0, $31, label207
nop
label208:
beq $0, $2, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label210:
beq $3, $31, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $4, label213
nop
label214:
beq $4, $4, label215
nop
label216:
beq $31, $4, label217
nop
label218:
beq $5, $4, label219
nop
label220:
beq $31, $31, label221
ori $3, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15640
jr $31
nop
label222:
beq $3, $4, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label224:
beq $31, $5, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump108:
ori $31, $31, 15708
jr $31
lui $31, 0xfffa
label226:
beq $31, $31, label227
nop
label228:
beq $4, $4, label229
ori $3, $4, 0xfffb
label230:
beq $3, $4, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $4, $31, label233
nop
label234:
beq $5, $5, label235
lui $4, 0xfffc
label236:
beq $31, $2, label237
nop
label238:
beq $31, $0, label239
nop
jump111:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label240:
beq $2, $31, label241
nop
label242:
beq $2, $2, label243
lui $31, 0xfffd
label244:
beq $2, $0, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label246:
beq $0, $0, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15912
jr $31
add $2, $2, $2
label248:
beq $2, $2, label249
nop
jump115:
ori $31, $31, 15948
jr $31
lui $0, 0xfffb
label250:
beq $2, $2, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label252:
beq $31, $31, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump118:
ori $31, $31, 16036
jr $31
ori $0, $2, 0xfffb
label254:
beq $0, $2, label255
nop
jump119:
ori $31, $31, 16060
jr $31
lui $2, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump124:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label256:
beq $13, $13, label257
nop
label258:
beq $14, $12, label259
nop
jump125:
ori $31, $31, 16168
jr $31
nop
label260:
beq $31, $14, label261
nop
jump126:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump127:
lw $31, 0($0)
jr $31
sub $14, $31, $12
label262:
beq $31, $12, label263
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
jump129:
lw $31, 0($0)
jr $31
nop
label264:
beq $14, $12, label265
nop
label266:
beq $13, $14, label267
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $31, label269
nop
label270:
beq $2, $31, label271
nop
jump132:
ori $31, $31, 16384
jr $31
ori $31, $31, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label272:
beq $31, $2, label273
nop
label274:
beq $2, $31, label275
nop
label276:
beq $31, $31, label277
add $2, $31, $31
label278:
beq $2, $0, label279
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label280:
beq $0, $2, label281
nop
label282:
beq $31, $2, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $31, $2, $0
label284:
beq $0, $0, label285
nop
jump139:
ori $31, $31, 16596
jr $31
add $31, $2, $31
label286:
beq $2, $2, label287
nop
label288:
beq $0, $2, label289
nop
jump140:
ori $31, $31, 16636
jr $31
sub $19, $18, $31
label290:
beq $20, $20, label291
nop
label292:
beq $20, $19, label293
nop
jump141:
ori $31, $31, 16672
jr $31
sub $20, $31, $18
label294:
beq $20, $20, label295
lui $19, 0xfffc
jump142:
ori $31, $31, 16712
jr $31
nop
jump143:
ori $31, $31, 16724
jr $31
add $18, $19, $18
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label296:
beq $31, $19, label297
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label298:
beq $18, $31, label299
nop
label300:
beq $31, $20, label301
nop
jump147:
ori $31, $31, 16820
jr $31
sub $31, $18, $20
label302:
beq $20, $18, label303
nop
label304:
beq $19, $31, label305
nop
label306:
beq $20, $19, label307
nop
jump148:
ori $31, $31, 16884
jr $31
lui $18, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label308:
beq $20, $21, label309
nop
label310:
beq $21, $20, label311
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label312:
beq $20, $31, label313
nop
label314:
beq $31, $31, label315
nop
jump152:
ori $31, $31, 17084
jr $31
nop
jump153:
ori $31, $31, 17092
jr $31
sub $22, $20, $31
label316:
beq $31, $20, label317
sub $21, $31, $20
jump154:
ori $31, $31, 17132
jr $31
lui $20, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump156:
ori $31, $31, 17156
jr $31
nop
label318:
beq $16, $16, label319
sub $17, $16, $16
jump157:
ori $31, $31, 17188
jr $31
lui $31, 0xfffd
label320:
beq $18, $17, label321
nop
label322:
beq $18, $31, label323
nop
label324:
beq $16, $17, label325
nop
jump158:
ori $31, $31, 17244
jr $31
nop
jump159:
ori $31, $31, 17280
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffe
label326:
beq $17, $18, label327
nop
label328:
beq $16, $18, label329
nop
label330:
beq $31, $18, label331
nop
jump161:
ori $31, $31, 17360
jr $31
add $16, $31, $16
jump162:
ori $31, $31, 17368
jr $31
nop
jump163:
ori $31, $31, 17392
jr $31
sub $16, $16, $18
jump164:
lw $31, 0($0)
jr $31
add $31, $3, $31
label332:
beq $2, $4, label333
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $2, $31, label335
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump168:
ori $31, $31, 17504
jr $31
nop
label336:
beq $31, $2, label337
nop
jump169:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label338:
beq $2, $31, label339
nop
label340:
beq $31, $3, label341
nop
jump170:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump171:
ori $31, $31, 17572
jr $31
ori $2, $3, 0xfffd
label342:
beq $31, $3, label343
nop
label344:
beq $31, $3, label345
nop
jump172:
ori $31, $31, 17608
jr $31
sub $31, $4, $2
label346:
beq $3, $3, label347
nop
label348:
beq $4, $3, label349
nop
label350:
beq $2, $3, label351
nop
end:
