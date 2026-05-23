jal jump0
lui $31, 0
lui $8, 0xfffb
jal jump1
lui $1, 0xffff
ori $8, $9, 0xfffd
beq $8, $31, label0
nop
label1:
add $10, $8, $8
lui $8, 0xfffd
beq $9, $31, label2
nop
label3:
beq $10, $31, label4
nop
label5:
add $9, $31, $31
jal jump2
lui $31, 0
nop
lui $31, 0xfffe
ori $8, $8, 0xfffb
ori $31, $8, 0xfffc
lui $31, 0xfffd
nop
ori $10, $31, 0xfffb
sub $31, $31, $10
beq $10, $10, label6
add $9, $10, $10
label7:
lui $10, 0xffff
beq $31, $9, label8
nop
label9:
ori $10, $31, 0xfffe
sub $31, $8, $8
lui $9, 0xfffa
add $31, $10, $31
lui $10, 0xfffd
nop
lui $10, 0xfffa
add $31, $9, $8
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
sub $9, $8, $8
ori $8, $31, 0xfffb
nop
add $10, $10, $9
add $9, $8, $31
jal jump5
sw $31, 0($0)
nop
sub $31, $8, $9
jal jump6
lui $31, 0
beq $8, $10, label10
nop
label11:
sub $9, $31, $8
sub $8, $9, $10
ori $8, $9, 0xfffb
jal jump7
lui $1, 0xffff
sub $8, $9, $8
sub $8, $8, $9
nop
jal jump8
lui $31, 0
nop
ori $31, $3, 0xfffc
nop
jal jump9
lui $31, 0
nop
add $3, $4, $31
ori $5, $3, 0xfffc
ori $4, $4, 0xfffd
add $4, $4, $5
beq $3, $31, label12
nop
label13:
sub $5, $5, $5
lui $3, 0xfffc
add $31, $31, $5
jal jump10
lui $31, 0
nop
lui $31, 0xfffa
lui $5, 0xfffe
add $5, $5, $5
jal jump11
sw $31, 0($0)
beq $31, $5, label14
nop
label15:
jal jump12
lui $1, 0xffff
lui $31, 0xfffb
ori $4, $3, 0xfffa
lui $4, 0xfffa
nop
ori $4, $4, 0xfffd
sub $5, $31, $5
ori $31, $3, 0xfffc
jal jump13
lui $31, 0
add $31, $3, $3
beq $5, $31, label16
nop
label17:
sub $31, $5, $3
add $3, $4, $31
jal jump14
lui $31, 0
sub $31, $3, $3
ori $5, $31, 0xffff
sub $4, $4, $5
beq $4, $3, label18
nop
label19:
lui $31, 0xfffb
lui $3, 0xfffc
jal jump15
lui $31, 0
sub $5, $4, $3
add $4, $4, $4
lui $5, 0xffff
jal jump16
lui $1, 0xffff
sub $5, $31, $5
nop
nop
sub $4, $31, $5
nop
sub $15, $16, $31
jal jump17
lui $31, 0
lui $17, 0xfffa
beq $31, $31, label20
lw $17, 10380($31)
label21:
sub $15, $15, $31
lui $16, 0xfffc
sub $31, $16, $16
sub $31, $31, $15
ori $15, $17, 0xfffa
nop
lui $15, 0xfffb
jal jump18
lui $31, 0
nop
ori $15, $17, 0xfffc
sub $17, $31, $15
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $17, $17, label22
ori $16, $17, 0xfffe
label23:
beq $16, $31, label24
nop
label25:
sub $17, $15, $16
ori $31, $31, 0xfffd
sub $15, $16, $15
lui $16, 0xffff
sub $15, $31, $16
ori $16, $15, 0xfffa
beq $17, $15, label26
nop
label27:
add $17, $15, $16
beq $31, $15, label28
nop
label29:
beq $16, $16, label30
nop
label31:
beq $15, $17, label32
nop
label33:
jal jump23
lui $1, 0xffff
beq $17, $15, label34
nop
label35:
beq $17, $15, label36
nop
label37:
add $16, $17, $31
ori $31, $15, 0xfffe
sub $16, $17, $15
beq $17, $16, label38
nop
label39:
ori $31, $15, 0xfffa
beq $15, $15, label40
sub $16, $15, $15
label41:
jal jump24
lui $31, 0
sub $16, $16, $15
ori $17, $15, 0xfffe
jal jump25
lui $31, 0
beq $16, $16, label42
nop
label43:
add $15, $16, $31
add $17, $17, $16
beq $31, $23, label44
nop
label45:
lui $21, 0xfffa
beq $21, $23, label46
nop
label47:
beq $23, $23, label48
sw $23, 5400($23)
label49:
ori $22, $21, 0xffff
lui $31, 0xfffe
jal jump26
lui $31, 0
ori $23, $22, 0xffff
add $21, $31, $22
add $21, $23, $31
add $31, $21, $23
nop
sub $31, $21, $31
beq $21, $31, label50
nop
label51:
ori $23, $22, 0xfffe
beq $31, $21, label52
nop
label53:
nop
beq $22, $21, label54
add $31, $22, $21
label55:
add $21, $23, $21
add $31, $21, $31
sub $21, $23, $23
ori $22, $31, 0xfffb
jal jump27
sw $31, 0($0)
lui $31, 0xfffc
sub $23, $31, $22
ori $23, $31, 0xfffa
lui $31, 0xfffa
beq $31, $22, label56
nop
label57:
beq $23, $31, label58
nop
label59:
jal jump28
lui $31, 0
add $21, $31, $22
add $23, $23, $23
jal jump29
lui $31, 0
beq $23, $22, label60
nop
label61:
lui $23, 0xfffa
beq $21, $22, label62
sub $31, $21, $22
label63:
sub $23, $23, $23
nop
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
ori $31, $23, 0xfffd
add $21, $21, $22
add $21, $22, $23
sub $21, $21, $23
nop
sub $22, $22, $31
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $23, $23, $23
sub $21, $23, $23
ori $12, $11, 0xfffd
add $10, $31, $11
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $11, $11, $11
sub $12, $12, $31
jal jump36
lui $1, 0xffff
lui $10, 0xfffc
ori $10, $11, 0xfffd
beq $10, $12, label64
nop
label65:
lui $31, 0xfffa
jal jump37
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
sub $12, $12, $10
ori $12, $10, 0xfffc
jal jump41
lui $1, 0xffff
ori $11, $12, 0xfffa
beq $11, $12, label66
nop
label67:
lui $10, 0xfffa
beq $10, $11, label68
nop
label69:
lui $12, 0xfffe
beq $12, $12, label70
nop
label71:
beq $11, $31, label72
nop
label73:
add $10, $31, $31
sub $10, $31, $31
nop
jal jump42
lui $1, 0xffff
lui $10, 0xfffa
add $11, $12, $10
sub $12, $10, $12
lui $12, 0xfffb
beq $10, $12, label74
nop
label75:
beq $11, $10, label76
nop
label77:
ori $10, $31, 0xfffa
nop
jal jump43
lui $1, 0xffff
add $10, $11, $10
nop
lui $10, 0xfffe
add $31, $12, $11
add $10, $11, $11
add $12, $11, $31
nop
ori $12, $31, 0xffff
nop
nop
add $11, $10, $12
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
sub $21, $23, $21
jal jump46
sw $31, 0($0)
beq $31, $21, label78
nop
label79:
ori $21, $21, 0xfffe
lui $23, 0xfffe
jal jump47
lui $31, 0
nop
nop
lui $21, 0xfffb
ori $21, $31, 0xfffd
nop
ori $21, $23, 0xffff
sub $22, $31, $21
jal jump48
sw $31, 0($0)
add $22, $22, $23
beq $23, $22, label80
nop
label81:
ori $31, $23, 0xfffd
sub $31, $21, $21
lui $21, 0xfffe
ori $31, $23, 0xfffa
add $22, $23, $31
jal jump49
sw $31, 0($0)
ori $21, $22, 0xfffe
beq $23, $22, label82
nop
label83:
lui $22, 0xfffb
ori $21, $22, 0xffff
lui $23, 0xfffa
nop
jal jump50
lui $31, 0
nop
lui $22, 0xfffa
lui $22, 0xfffa
beq $22, $22, label84
nop
label85:
sub $21, $22, $31
beq $23, $21, label86
nop
label87:
jal jump51
lui $31, 0
nop
nop
beq $22, $21, label88
nop
label89:
ori $21, $23, 0xfffa
sub $23, $31, $23
add $21, $22, $21
ori $23, $22, 0xfffa
beq $21, $21, label90
nop
label91:
nop
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
add $22, $23, $31
ori $20, $22, 0xffff
lui $22, 0xfffd
add $20, $21, $22
nop
nop
jal jump54
sw $31, 0($0)
add $21, $20, $22
beq $21, $21, label92
nop
label93:
beq $22, $22, label94
lui $21, 0xffff
label95:
beq $22, $20, label96
nop
label97:
ori $21, $20, 0xffff
sub $22, $31, $21
lui $31, 0xfffa
beq $31, $31, label98
nop
label99:
nop
jal jump55
sw $31, 0($0)
lui $21, 0xffff
add $21, $20, $20
beq $22, $21, label100
nop
label101:
ori $31, $31, 0xffff
ori $20, $21, 0xfffe
beq $21, $20, label102
nop
label103:
ori $20, $31, 0xfffc
sub $21, $21, $22
jal jump56
sw $31, 0($0)
nop
beq $22, $20, label104
sub $31, $22, $20
label105:
ori $21, $31, 0xfffb
ori $20, $20, 0xffff
add $22, $31, $20
beq $21, $22, label106
nop
label107:
sub $22, $21, $20
lui $20, 0xfffb
beq $22, $22, label108
nop
label109:
sub $20, $21, $21
lui $20, 0xffff
ori $31, $22, 0xfffd
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
nop
beq $22, $20, label110
nop
label111:
beq $21, $31, label112
nop
label113:
beq $22, $31, label114
nop
label115:
add $21, $31, $22
nop
nop
ori $21, $20, 0xfffa
beq $22, $31, label116
nop
label117:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $2, $3, $2
beq $31, $31, label118
nop
label119:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
lui $2, 0xfffa
jal jump64
lui $1, 0xffff
sub $2, $2, $2
jal jump65
sw $31, 0($0)
beq $31, $2, label120
nop
label121:
ori $31, $2, 0xfffa
add $2, $31, $31
lui $3, 0xfffb
beq $2, $3, label122
nop
label123:
nop
add $31, $2, $2
nop
beq $3, $2, label124
nop
label125:
beq $2, $2, label126
nop
label127:
ori $3, $31, 0xfffa
sub $2, $31, $2
add $2, $2, $2
add $2, $2, $31
jal jump66
lui $31, 0
lui $2, 0xffff
lui $2, 0xfffd
lui $31, 0xfffd
nop
beq $3, $3, label128
nop
label129:
beq $2, $3, label130
nop
label131:
beq $31, $2, label132
nop
label133:
beq $2, $2, label134
nop
label135:
ori $2, $2, 0xfffa
add $31, $2, $2
lui $2, 0xfffc
beq $3, $31, label136
nop
label137:
beq $31, $2, label138
nop
label139:
nop
beq $2, $3, label140
nop
label141:
sub $2, $31, $3
jal jump67
sw $31, 0($0)
add $3, $2, $3
ori $2, $3, 0xfffc
lui $2, 0xfffb
lui $2, 0xfffc
nop
ori $2, $31, 0xfffb
jal jump68
lui $1, 0xffff
nop
ori $3, $2, 0xfffb
sub $31, $12, $31
add $14, $12, $31
add $12, $12, $14
nop
add $13, $31, $12
nop
jal jump69
sw $31, 0($0)
nop
sub $31, $14, $13
jal jump70
lui $1, 0xffff
ori $31, $13, 0xffff
nop
lui $13, 0xffff
sub $13, $12, $13
beq $14, $12, label142
nop
label143:
ori $12, $12, 0xfffe
lui $31, 0xfffd
beq $12, $12, label144
nop
label145:
nop
ori $12, $31, 0xfffb
jal jump71
sw $31, 0($0)
lui $13, 0xfffb
beq $12, $13, label146
nop
label147:
jal jump72
lui $31, 0
lui $12, 0xfffc
beq $13, $12, label148
nop
label149:
beq $13, $12, label150
nop
label151:
lui $12, 0xffff
jal jump73
lui $31, 0
ori $31, $31, 0xfffd
jal jump74
lui $31, 0
beq $31, $31, label152
add $13, $31, $31
label153:
nop
jal jump75
lui $1, 0xffff
sub $13, $12, $12
beq $31, $13, label154
nop
label155:
ori $14, $14, 0xfffe
add $12, $31, $31
beq $14, $13, label156
nop
label157:
nop
ori $12, $12, 0xfffa
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
sub $13, $12, $31
sub $13, $14, $12
ori $14, $31, 0xfffa
nop
add $31, $13, $14
sub $31, $14, $12
sub $14, $14, $12
add $20, $20, $20
lui $31, 0xfffa
ori $21, $31, 0xfffb
add $20, $22, $21
lui $22, 0xffff
ori $22, $31, 0xfffb
jal jump78
sw $31, 0($0)
beq $22, $21, label158
nop
label159:
beq $20, $21, label160
nop
label161:
sub $22, $21, $31
jal jump79
lui $1, 0xffff
add $22, $20, $31
add $31, $20, $21
jal jump80
lui $1, 0xffff
ori $21, $22, 0xfffc
sub $31, $31, $22
lui $21, 0xfffd
add $22, $21, $21
ori $31, $21, 0xfffe
add $31, $21, $20
beq $21, $21, label162
nop
label163:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
lui $20, 0xfffb
add $31, $21, $21
beq $21, $31, label164
nop
label165:
nop
sub $21, $21, $20
beq $20, $20, label166
ori $21, $20, 0xfffe
label167:
ori $31, $20, 0xffff
ori $22, $22, 0xfffb
sub $22, $21, $22
beq $22, $20, label168
nop
label169:
jal jump83
sw $31, 0($0)
beq $20, $22, label170
nop
label171:
sub $31, $31, $22
beq $21, $20, label172
nop
label173:
beq $31, $21, label174
nop
label175:
beq $20, $31, label176
nop
label177:
add $20, $31, $20
beq $22, $31, label178
nop
label179:
add $31, $31, $22
beq $20, $20, label180
sub $31, $20, $20
label181:
ori $22, $31, 0xfffb
ori $21, $21, 0xfffb
add $31, $31, $20
beq $20, $21, label182
nop
label183:
sub $31, $31, $31
sub $20, $20, $31
beq $22, $20, label184
nop
label185:
jal jump84
lui $31, 0
nop
jal jump85
lui $31, 0
nop
ori $20, $22, 0xfffe
sub $31, $20, $21
lui $21, 0xfffe
beq $31, $22, label186
nop
label187:
beq $22, $31, label188
nop
label189:
beq $21, $22, label190
nop
label191:
beq $22, $22, label192
add $31, $22, $22
label193:
beq $22, $20, label194
nop
label195:
sub $21, $22, $31
sub $21, $20, $21
add $21, $22, $21
add $20, $22, $22
nop
nop
jal jump86
sw $31, 0($0)
beq $22, $22, label196
sub $20, $22, $22
label197:
jal jump87
lui $31, 0
ori $20, $20, 0xfffa
lui $31, 0xfffe
jal jump88
lui $31, 0
sub $20, $22, $20
jal jump89
sw $31, 0($0)
add $21, $21, $21
jal jump90
sw $31, 0($0)
beq $21, $22, label198
nop
label199:
beq $22, $21, label200
nop
label201:
sub $22, $20, $20
add $22, $21, $31
ori $20, $20, 0xfffa
nop
sub $20, $31, $20
ori $31, $22, 0xfffa
jal jump91
sw $31, 0($0)
add $20, $21, $22
add $31, $31, $21
jal jump92
sw $31, 0($0)
lui $31, 0xfffb
jal jump93
lui $31, 0
nop
add $20, $20, $20
sub $22, $20, $20
lui $22, 0xfffb
jal jump94
lui $1, 0xffff
lui $20, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
ori $18, $18, 0xfffe
lui $17, 0xfffe
sub $31, $17, $18
beq $16, $18, label202
nop
label203:
beq $31, $16, label204
nop
label205:
ori $18, $31, 0xfffd
jal jump97
lui $31, 0
add $16, $31, $17
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
sub $31, $31, $31
beq $17, $17, label206
nop
label207:
beq $16, $31, label208
nop
label209:
sub $31, $18, $31
jal jump100
sw $31, 0($0)
beq $16, $17, label210
nop
label211:
nop
lui $18, 0xfffe
lui $17, 0xfffb
lui $18, 0xfffd
add $31, $31, $17
nop
beq $16, $18, label212
nop
label213:
ori $18, $18, 0xfffe
jal jump101
lui $1, 0xffff
nop
add $16, $17, $18
add $18, $18, $31
sub $16, $18, $17
jal jump102
lui $31, 0
ori $17, $18, 0xfffb
add $17, $16, $17
nop
beq $16, $18, label214
nop
label215:
lui $16, 0xffff
jal jump103
lui $31, 0
ori $31, $17, 0xffff
lui $18, 0xfffe
beq $16, $16, label216
nop
label217:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
add $18, $31, $31
add $31, $16, $16
jal jump106
lui $31, 0
sub $16, $18, $18
beq $16, $17, label218
nop
label219:
sub $31, $17, $17
add $17, $18, $31
lui $18, 0xfffc
add $14, $15, $14
jal jump107
lui $1, 0xffff
beq $31, $13, label220
nop
label221:
lui $31, 0xfffe
ori $15, $31, 0xfffd
lui $15, 0xfffd
beq $14, $15, label222
nop
label223:
nop
lui $15, 0xfffc
ori $13, $31, 0xfffc
add $14, $14, $13
nop
beq $31, $13, label224
nop
label225:
add $14, $31, $13
sub $14, $14, $13
add $13, $13, $13
beq $31, $13, label226
nop
label227:
sub $14, $31, $14
beq $31, $13, label228
nop
label229:
ori $15, $15, 0xfffc
lui $13, 0xfffd
jal jump108
lui $31, 0
ori $13, $14, 0xffff
lui $15, 0xfffa
nop
sub $14, $14, $13
add $31, $13, $14
beq $31, $31, label230
nop
label231:
nop
beq $15, $13, label232
nop
label233:
nop
jal jump109
sw $31, 0($0)
lui $13, 0xfffc
lui $31, 0xfffc
beq $13, $15, label234
nop
label235:
jal jump110
lui $1, 0xffff
sub $14, $31, $13
beq $31, $14, label236
nop
label237:
ori $13, $14, 0xfffb
lui $13, 0xfffb
beq $13, $31, label238
nop
label239:
add $14, $14, $31
beq $14, $13, label240
nop
label241:
lui $14, 0xffff
beq $13, $13, label242
sub $31, $13, $13
label243:
add $14, $14, $31
add $14, $15, $15
add $31, $15, $15
beq $14, $15, label244
nop
label245:
jal jump111
lui $1, 0xffff
add $4, $31, $31
add $6, $4, $31
nop
add $4, $5, $31
lui $6, 0xfffb
lui $31, 0xfffb
jal jump112
lui $31, 0
lui $6, 0xfffe
beq $5, $6, label246
nop
label247:
sub $31, $5, $31
jal jump113
lui $1, 0xffff
add $5, $4, $31
add $5, $5, $5
nop
add $31, $5, $6
add $31, $31, $6
jal jump114
lui $1, 0xffff
beq $4, $5, label248
nop
label249:
beq $31, $6, label250
nop
label251:
beq $6, $5, label252
nop
label253:
lui $4, 0xfffc
sub $4, $4, $5
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
lui $6, 0xfffe
beq $4, $6, label254
nop
label255:
add $4, $4, $6
nop
jal jump117
lui $1, 0xffff
nop
beq $31, $4, label256
nop
label257:
nop
jal jump118
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
ori $5, $4, 0xfffc
ori $31, $5, 0xfffc
add $4, $31, $4
jal jump119
lui $1, 0xffff
ori $6, $31, 0xfffa
lui $31, 0xffff
nop
add $4, $6, $6
jal jump120
sw $31, 0($0)
lui $6, 0xfffc
add $6, $5, $4
ori $31, $4, 0xfffc
jal jump121
lui $1, 0xffff
nop
beq $6, $5, label258
nop
label259:
sub $26, $25, $25
ori $26, $31, 0xfffd
ori $26, $31, 0xfffd
sub $25, $25, $25
jal jump122
lui $1, 0xffff
ori $26, $27, 0xfffb
lui $26, 0xfffc
jal jump123
lui $31, 0
lui $27, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffc
sub $26, $31, $25
beq $27, $26, label260
nop
label261:
nop
jal jump124
lui $31, 0
beq $25, $26, label262
nop
label263:
sub $27, $31, $31
nop
ori $25, $27, 0xfffd
nop
jal jump125
sw $31, 0($0)
beq $31, $31, label264
lui $27, 0xfffd
label265:
sub $31, $31, $26
sub $26, $26, $25
lui $25, 0xfffc
jal jump126
sw $31, 0($0)
beq $27, $31, label266
nop
label267:
beq $25, $31, label268
nop
label269:
sub $26, $26, $31
sub $25, $26, $27
nop
jal jump127
lui $31, 0
sub $25, $25, $25
lui $31, 0xfffa
jal jump128
sw $31, 0($0)
add $26, $31, $25
sub $26, $27, $31
beq $27, $25, label270
nop
label271:
beq $26, $26, label272
nop
label273:
ori $27, $26, 0xfffc
ori $31, $25, 0xffff
add $31, $25, $25
lui $26, 0xffff
sub $31, $25, $25
ori $27, $31, 0xfffa
ori $26, $26, 0xfffb
jal jump129
sw $31, 0($0)
lui $31, 0xfffa
jal jump130
lui $31, 0
lui $31, 0xffff
lui $14, 0xfffa
beq $15, $15, label274
nop
label275:
ori $14, $31, 0xfffc
lui $15, 0xfffe
lui $14, 0xfffe
jal jump131
lui $31, 0
ori $31, $16, 0xfffb
lui $31, 0xfffc
beq $14, $31, label276
nop
label277:
beq $16, $31, label278
nop
label279:
beq $15, $16, label280
nop
label281:
ori $31, $14, 0xfffe
lui $14, 0xfffe
beq $16, $15, label282
nop
label283:
jal jump132
lui $31, 0
beq $16, $31, label284
nop
label285:
ori $31, $31, 0xfffd
jal jump133
sw $31, 0($0)
lui $14, 0xffff
add $14, $15, $31
add $15, $14, $16
jal jump134
lui $31, 0
lui $14, 0xfffc
sub $16, $14, $14
nop
ori $16, $16, 0xfffe
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
jal jump137
sw $31, 0($0)
sub $31, $16, $31
lui $15, 0xfffc
nop
lui $15, 0xfffb
nop
sub $16, $15, $31
lui $14, 0xfffa
lui $14, 0xfffa
beq $31, $15, label286
nop
label287:
sub $15, $16, $14
jal jump138
lui $31, 0
sub $15, $14, $15
ori $16, $31, 0xfffa
nop
nop
lui $14, 0xfffc
add $15, $31, $14
ori $15, $31, 0xfffd
beq $14, $16, label288
nop
label289:
ori $14, $15, 0xfffd
lui $31, 0xffff
nop
ori $21, $31, 0xfffa
sub $20, $21, $20
ori $20, $31, 0xfffa
beq $19, $20, label290
nop
label291:
lui $20, 0xfffa
beq $19, $21, label292
nop
label293:
add $20, $21, $31
add $19, $31, $20
lui $20, 0xfffb
jal jump139
lui $31, 0
add $19, $21, $19
ori $21, $21, 0xffff
sub $19, $20, $19
nop
nop
nop
beq $31, $31, label294
ori $21, $31, 0xfffa
label295:
ori $21, $19, 0xfffa
jal jump140
lui $1, 0xffff
beq $21, $20, label296
nop
label297:
nop
add $21, $20, $21
sub $19, $21, $31
beq $20, $20, label298
lui $19, 0xfffc
label299:
nop
beq $31, $21, label300
nop
label301:
beq $21, $21, label302
nop
label303:
add $21, $19, $31
add $31, $19, $19
jal jump141
sw $31, 0($0)
lui $21, 0xfffe
nop
lui $21, 0xfffc
nop
ori $21, $31, 0xfffe
ori $31, $20, 0xfffb
sub $20, $31, $31
jal jump142
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $31, $20, label304
nop
label305:
beq $20, $31, label306
nop
label307:
beq $19, $19, label308
nop
label309:
beq $19, $20, label310
nop
label311:
jal jump143
lui $1, 0xffff
ori $31, $21, 0xfffe
lui $20, 0xfffa
sub $20, $20, $19
ori $25, $25, 0xfffc
lui $24, 0xfffe
add $31, $31, $31
nop
beq $23, $23, label312
add $31, $23, $23
label313:
sub $25, $25, $31
add $23, $31, $25
ori $31, $23, 0xffff
jal jump144
sw $31, 0($0)
add $23, $31, $24
jal jump145
sw $31, 0($0)
add $24, $25, $24
beq $25, $23, label314
nop
label315:
sub $24, $25, $23
beq $31, $24, label316
nop
label317:
sub $31, $23, $25
add $23, $24, $25
ori $23, $23, 0xfffc
jal jump146
sw $31, 0($0)
lui $25, 0xfffa
beq $31, $24, label318
nop
label319:
sub $23, $23, $25
add $25, $25, $23
add $24, $31, $23
jal jump147
sw $31, 0($0)
beq $31, $25, label320
nop
label321:
lui $25, 0xfffd
ori $31, $31, 0xfffc
jal jump148
lui $1, 0xffff
add $23, $31, $25
ori $23, $24, 0xfffc
jal jump149
lui $1, 0xffff
ori $23, $25, 0xfffd
jal jump150
lui $31, 0
add $31, $23, $24
sub $25, $24, $23
lui $31, 0xfffb
ori $23, $31, 0xfffa
jal jump151
lui $31, 0
ori $25, $31, 0xfffd
lui $31, 0xffff
lui $23, 0xfffc
ori $23, $23, 0xffff
lui $25, 0xfffc
nop
beq $31, $31, label322
nop
label323:
nop
add $23, $25, $31
sub $23, $25, $24
nop
add $31, $20, $20
ori $31, $19, 0xfffe
beq $31, $20, label324
nop
label325:
add $31, $19, $20
sub $21, $19, $20
nop
lui $19, 0xfffa
nop
beq $19, $19, label326
ori $21, $19, 0xfffc
label327:
add $20, $21, $21
jal jump152
lui $1, 0xffff
add $19, $20, $20
beq $31, $21, label328
nop
label329:
beq $31, $31, label330
ori $21, $31, 0xfffb
label331:
lui $19, 0xffff
add $20, $21, $20
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $31, 0
nop
jal jump156
lui $31, 0
beq $31, $31, label332
sub $20, $31, $31
label333:
sub $21, $19, $31
nop
lui $21, 0xfffc
beq $20, $21, label334
nop
label335:
sub $19, $21, $20
lui $31, 0xfffa
jal jump157
sw $31, 0($0)
nop
ori $21, $19, 0xfffa
beq $21, $21, label336
nop
label337:
sub $31, $19, $20
add $19, $19, $19
beq $31, $19, label338
nop
label339:
add $19, $20, $20
beq $21, $19, label340
nop
label341:
jal jump158
lui $1, 0xffff
beq $20, $21, label342
nop
label343:
nop
ori $31, $21, 0xffff
jal jump159
lui $31, 0
nop
nop
beq $19, $19, label344
sub $21, $19, $19
label345:
beq $19, $31, label346
nop
label347:
jal jump160
lui $1, 0xffff
ori $31, $19, 0xffff
sub $20, $31, $31
lui $20, 0xffff
add $11, $10, $11
ori $10, $9, 0xffff
add $31, $31, $31
nop
ori $9, $10, 0xfffc
ori $9, $31, 0xfffe
jal jump161
lui $1, 0xffff
beq $9, $10, label348
nop
label349:
add $10, $9, $10
ori $11, $11, 0xffff
sub $10, $11, $10
sub $9, $31, $11
lui $10, 0xffff
nop
sub $9, $11, $31
nop
sub $9, $31, $9
jal jump162
lui $1, 0xffff
ori $11, $11, 0xfffc
lui $10, 0xfffd
beq $11, $11, label350
add $10, $11, $11
label351:
beq $10, $10, label352
sub $9, $10, $10
label353:
add $10, $11, $31
add $10, $11, $31
jal jump163
lui $31, 0
ori $10, $9, 0xfffe
add $11, $10, $10
add $9, $31, $31
jal jump164
lui $1, 0xffff
beq $11, $11, label354
nop
label355:
jal jump165
lui $1, 0xffff
sub $9, $11, $10
beq $9, $10, label356
nop
label357:
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
lui $9, 0xfffa
lui $10, 0xfffd
add $9, $31, $11
ori $11, $11, 0xfffc
nop
beq $11, $9, label358
lui $10, 0xfffe
label359:
beq $10, $11, label360
nop
label361:
beq $9, $31, label362
nop
label363:
jal jump168
lui $31, 0
sub $11, $11, $31
jal jump169
lui $31, 0
sub $31, $9, $9
lui $10, 0xffff
lui $9, 0xffff
ori $10, $11, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $8, $9, $9
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label0:
beq $8, $31, label1
nop
label2:
beq $9, $31, label3
nop
label4:
beq $10, $31, label5
nop
jump2:
ori $31, $31, 12352
jr $31
ori $8, $10, 0xfffc
label6:
beq $10, $10, label7
lui $9, 0xffff
label8:
beq $31, $9, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump6:
ori $31, $31, 12496
jr $31
nop
label10:
beq $8, $10, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump8:
ori $31, $31, 12544
jr $31
nop
jump9:
ori $31, $31, 12564
jr $31
lui $31, 0xfffd
label12:
beq $3, $31, label13
nop
jump10:
ori $31, $31, 12612
jr $31
add $3, $31, $4
jump11:
lw $31, 0($0)
jr $31
add $5, $31, $4
label14:
beq $31, $5, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
jump13:
ori $31, $31, 12688
jr $31
sub $4, $31, $31
label16:
beq $5, $31, label17
nop
jump14:
ori $31, $31, 12716
jr $31
add $31, $4, $3
label18:
beq $4, $3, label19
nop
jump15:
ori $31, $31, 12752
jr $31
sub $5, $3, $5
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
lui $16, 0xfffc
label20:
beq $31, $31, label21
ori $17, $31, 0xfffc
jump18:
ori $31, $31, 12852
jr $31
nop
jump19:
ori $31, $31, 12872
jr $31
sub $15, $17, $15
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $17, $17, label23
lui $16, 0xfffb
label24:
beq $16, $31, label25
nop
label26:
beq $17, $15, label27
nop
label28:
beq $31, $15, label29
nop
label30:
beq $16, $16, label31
ori $31, $16, 0xfffb
label32:
beq $15, $17, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $17, $15, label35
nop
label36:
beq $17, $15, label37
nop
label38:
beq $17, $16, label39
nop
label40:
beq $15, $15, label41
ori $16, $15, 0xfffc
jump24:
ori $31, $31, 13044
jr $31
nop
jump25:
ori $31, $31, 13060
jr $31
nop
label42:
beq $16, $16, label43
sw $16, 340($16)
label44:
beq $31, $23, label45
nop
label46:
beq $21, $23, label47
nop
label48:
beq $23, $23, label49
ori $22, $23, 0xfffb
jump26:
ori $31, $31, 13120
jr $31
ori $21, $31, 0xfffc
label50:
beq $21, $31, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $22, $21, label55
sub $31, $22, $21
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label56:
beq $31, $22, label57
nop
label58:
beq $23, $31, label59
nop
jump28:
ori $31, $31, 13240
jr $31
sub $31, $21, $22
jump29:
ori $31, $31, 13256
jr $31
nop
label60:
beq $23, $22, label61
nop
label62:
beq $21, $22, label63
nop
jump30:
ori $31, $31, 13292
jr $31
add $23, $22, $22
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13332
jr $31
nop
jump33:
ori $31, $31, 13340
jr $31
add $31, $21, $21
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 912($10)
label64:
beq $10, $12, label65
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13428
jr $31
sub $10, $12, $11
jump39:
lw $31, 0($0)
jr $31
add $10, $10, $12
jump40:
ori $31, $31, 13444
jr $31
add $12, $12, $12
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label66:
beq $11, $12, label67
nop
label68:
beq $10, $11, label69
nop
label70:
beq $12, $12, label71
sub $11, $12, $12
label72:
beq $11, $31, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label74:
beq $10, $12, label75
nop
label76:
beq $11, $10, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13632
jr $31
add $21, $21, $21
jump46:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label78:
beq $31, $21, label79
nop
jump47:
ori $31, $31, 13668
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label80:
beq $23, $22, label81
nop
jump49:
lw $31, 0($0)
jr $31
add $23, $21, $22
label82:
beq $23, $22, label83
nop
jump50:
ori $31, $31, 13780
jr $31
nop
label84:
beq $22, $22, label85
nop
label86:
beq $23, $21, label87
nop
jump51:
ori $31, $31, 13820
jr $31
nop
label88:
beq $22, $21, label89
nop
label90:
beq $21, $21, label91
sub $22, $21, $21
jump52:
ori $31, $31, 13872
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $23, $23, $22
jump54:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label92:
beq $21, $21, label93
nop
label94:
beq $22, $22, label95
sub $21, $22, $22
label96:
beq $22, $20, label97
nop
label98:
beq $31, $31, label99
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $20, $31
label100:
beq $22, $21, label101
nop
label102:
beq $21, $20, label103
nop
jump56:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label104:
beq $22, $20, label105
lui $31, 0xfffa
label106:
beq $21, $22, label107
nop
label108:
beq $22, $22, label109
nop
jump57:
lw $31, 0($0)
jr $31
sub $21, $22, $21
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $22, $20, label111
nop
label112:
beq $21, $31, label113
nop
label114:
beq $22, $31, label115
nop
label116:
beq $22, $31, label117
nop
jump59:
ori $31, $31, 14156
jr $31
lui $20, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $20, $20, $22
jump61:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label118:
beq $31, $31, label119
sw $31, -5380($31)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14200
jr $31
ori $2, $31, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $3, $31, $31
label120:
beq $31, $2, label121
nop
label122:
beq $2, $3, label123
nop
label124:
beq $3, $2, label125
nop
label126:
beq $2, $2, label127
nop
jump66:
ori $31, $31, 14304
jr $31
add $2, $2, $2
label128:
beq $3, $3, label129
lui $2, 0xffff
label130:
beq $2, $3, label131
nop
label132:
beq $31, $2, label133
nop
label134:
beq $2, $2, label135
lui $3, 0xfffe
label136:
beq $3, $31, label137
nop
label138:
beq $31, $2, label139
nop
label140:
beq $2, $3, label141
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump69:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
label142:
beq $14, $12, label143
nop
label144:
beq $12, $12, label145
ori $14, $12, 0xfffa
jump71:
lw $31, 0($0)
jr $31
add $13, $14, $14
label146:
beq $12, $13, label147
nop
jump72:
ori $31, $31, 14568
jr $31
sub $14, $31, $31
label148:
beq $13, $12, label149
nop
label150:
beq $13, $12, label151
nop
jump73:
ori $31, $31, 14600
jr $31
nop
jump74:
ori $31, $31, 14612
jr $31
nop
label152:
beq $31, $31, label153
sw $31, 10768($31)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label154:
beq $31, $13, label155
nop
label156:
beq $14, $13, label157
nop
jump76:
ori $31, $31, 14676
jr $31
add $31, $13, $13
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label158:
beq $22, $21, label159
nop
label160:
beq $20, $21, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label162:
beq $21, $21, label163
nop
jump81:
lw $31, 0($0)
jr $31
add $22, $31, $20
jump82:
ori $31, $31, 14836
jr $31
add $22, $21, $20
label164:
beq $21, $31, label165
nop
label166:
beq $20, $20, label167
nop
label168:
beq $22, $20, label169
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label170:
beq $20, $22, label171
nop
label172:
beq $21, $20, label173
nop
label174:
beq $31, $21, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $22, $31, label179
nop
label180:
beq $20, $20, label181
sub $31, $20, $20
label182:
beq $20, $21, label183
nop
label184:
beq $22, $20, label185
nop
jump84:
ori $31, $31, 15000
jr $31
nop
jump85:
ori $31, $31, 15012
jr $31
nop
label186:
beq $31, $22, label187
nop
label188:
beq $22, $31, label189
nop
label190:
beq $21, $22, label191
nop
label192:
beq $22, $22, label193
add $31, $22, $22
label194:
beq $22, $20, label195
nop
jump86:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label196:
beq $22, $22, label197
nop
jump87:
ori $31, $31, 15116
jr $31
lui $31, 0xfffc
jump88:
ori $31, $31, 15132
jr $31
add $22, $20, $31
jump89:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump90:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label198:
beq $21, $22, label199
nop
label200:
beq $22, $21, label201
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15232
jr $31
ori $31, $22, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $21, $22, $20
jump96:
ori $31, $31, 15276
jr $31
lui $21, 0xfffe
label202:
beq $16, $18, label203
nop
label204:
beq $31, $16, label205
nop
jump97:
ori $31, $31, 15316
jr $31
nop
jump98:
ori $31, $31, 15332
jr $31
lui $16, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label206:
beq $17, $17, label207
sub $16, $17, $17
label208:
beq $16, $31, label209
nop
jump100:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label210:
beq $16, $17, label211
nop
label212:
beq $16, $18, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15448
jr $31
sub $16, $18, $17
label214:
beq $16, $18, label215
nop
jump103:
ori $31, $31, 15480
jr $31
nop
label216:
beq $16, $16, label217
add $31, $16, $16
jump104:
ori $31, $31, 15504
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump106:
ori $31, $31, 15528
jr $31
nop
label218:
beq $16, $17, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label220:
beq $31, $13, label221
nop
label222:
beq $14, $15, label223
nop
label224:
beq $31, $13, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $31, $13, label229
nop
jump108:
ori $31, $31, 15668
jr $31
nop
label230:
beq $31, $31, label231
nop
label232:
beq $15, $13, label233
nop
jump109:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label234:
beq $13, $15, label235
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
label236:
beq $31, $14, label237
nop
label238:
beq $13, $31, label239
nop
label240:
beq $14, $13, label241
nop
label242:
beq $13, $13, label243
ori $31, $13, 0xfffa
label244:
beq $14, $15, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15856
jr $31
ori $4, $6, 0xfffc
label246:
beq $5, $6, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label248:
beq $4, $5, label249
nop
label250:
beq $31, $6, label251
nop
label252:
beq $6, $5, label253
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $4, $6, label255
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label256:
beq $31, $4, label257
nop
jump118:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump120:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label258:
beq $6, $5, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump123:
ori $31, $31, 16132
jr $31
sw $27, 3536($27)
label260:
beq $27, $26, label261
nop
jump124:
ori $31, $31, 16168
jr $31
ori $27, $27, 0xfffb
label262:
beq $25, $26, label263
nop
jump125:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label264:
beq $31, $31, label265
sub $27, $31, $31
jump126:
lw $31, 0($0)
jr $31
nop
label266:
beq $27, $31, label267
nop
label268:
beq $25, $31, label269
nop
jump127:
ori $31, $31, 16264
jr $31
add $31, $26, $25
jump128:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label270:
beq $27, $25, label271
nop
label272:
beq $26, $26, label273
add $25, $26, $26
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump130:
ori $31, $31, 16352
jr $31
sub $26, $25, $31
label274:
beq $15, $15, label275
nop
jump131:
ori $31, $31, 16388
jr $31
nop
label276:
beq $14, $31, label277
nop
label278:
beq $16, $31, label279
nop
label280:
beq $15, $16, label281
nop
label282:
beq $16, $15, label283
nop
jump132:
ori $31, $31, 16444
jr $31
lw $14, 11816($16)
label284:
beq $16, $31, label285
nop
jump133:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump134:
ori $31, $31, 16484
jr $31
ori $14, $15, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump137:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label286:
beq $31, $15, label287
nop
jump138:
ori $31, $31, 16580
jr $31
add $16, $15, $31
label288:
beq $14, $16, label289
nop
label290:
beq $19, $20, label291
nop
label292:
beq $19, $21, label293
nop
jump139:
ori $31, $31, 16680
jr $31
add $21, $21, $21
label294:
beq $31, $31, label295
add $21, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $21, $20, label297
nop
label298:
beq $20, $20, label299
add $19, $20, $20
label300:
beq $31, $21, label301
nop
label302:
beq $21, $21, label303
nop
jump141:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump142:
lw $31, 0($0)
jr $31
sw $19, 1068($20)
label304:
beq $31, $20, label305
nop
label306:
beq $20, $31, label307
nop
label308:
beq $19, $19, label309
nop
label310:
beq $19, $20, label311
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
label312:
beq $23, $23, label313
nop
jump144:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
label314:
beq $25, $23, label315
nop
label316:
beq $31, $24, label317
nop
jump146:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label318:
beq $31, $24, label319
nop
jump147:
lw $31, 0($0)
jr $31
add $23, $24, $25
label320:
beq $31, $25, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17068
jr $31
nop
jump151:
ori $31, $31, 17092
jr $31
nop
label322:
beq $31, $31, label323
add $23, $31, $31
label324:
beq $31, $20, label325
nop
label326:
beq $19, $19, label327
lui $21, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label328:
beq $31, $21, label329
nop
label330:
beq $31, $31, label331
ori $21, $31, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump154:
ori $31, $31, 17240
jr $31
sub $19, $20, $21
jump155:
ori $31, $31, 17248
jr $31
nop
jump156:
ori $31, $31, 17260
jr $31
sub $21, $21, $21
label332:
beq $31, $31, label333
lui $20, 0xffff
label334:
beq $20, $21, label335
nop
jump157:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label336:
beq $21, $21, label337
nop
label338:
beq $31, $19, label339
nop
label340:
beq $21, $19, label341
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label342:
beq $20, $21, label343
nop
jump159:
ori $31, $31, 17380
jr $31
nop
label344:
beq $19, $19, label345
nop
label346:
beq $19, $31, label347
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label348:
beq $9, $10, label349
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $11, $11, label351
nop
label352:
beq $10, $10, label353
nop
jump163:
ori $31, $31, 17548
jr $31
sub $9, $10, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label354:
beq $11, $11, label355
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label356:
beq $9, $10, label357
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump167:
ori $31, $31, 17612
jr $31
ori $31, $31, 0xfffc
label358:
beq $11, $9, label359
sub $10, $11, $9
label360:
beq $10, $11, label361
nop
label362:
beq $9, $31, label363
nop
jump168:
ori $31, $31, 17664
jr $31
add $10, $11, $9
jump169:
ori $31, $31, 17676
jr $31
ori $10, $9, 0xfffa
end:
