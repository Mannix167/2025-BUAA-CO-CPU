lui $20, 0xfffd
nop
jal jump0
lui $1, 0xffff
sub $19, $31, $19
lui $20, 0xfffa
add $19, $19, $21
sub $20, $20, $20
add $20, $21, $20
sub $31, $20, $19
sub $20, $21, $19
sub $31, $20, $21
jal jump1
lui $31, 0
nop
beq $20, $19, label0
nop
label1:
sub $20, $19, $31
beq $20, $21, label2
nop
label3:
beq $20, $19, label4
sw $19, -8404($20)
label5:
nop
beq $19, $31, label6
nop
label7:
jal jump2
lui $31, 0
beq $31, $21, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $19, $20, $21
sub $19, $20, $20
jal jump4
lui $1, 0xffff
add $21, $20, $21
ori $19, $21, 0xfffa
ori $20, $20, 0xfffe
nop
beq $19, $19, label10
nop
label11:
ori $20, $21, 0xfffa
nop
jal jump5
lui $31, 0
lui $19, 0xfffb
nop
ori $20, $20, 0xffff
lui $20, 0xfffd
add $19, $31, $21
add $31, $31, $19
nop
ori $21, $31, 0xfffe
add $19, $20, $19
nop
add $20, $19, $19
jal jump6
lui $1, 0xffff
beq $31, $31, label12
lw $21, -11580($31)
label13:
nop
sub $20, $19, $31
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
nop
ori $31, $13, 0xfffb
ori $31, $31, 0xfffe
ori $11, $13, 0xffff
ori $13, $31, 0xffff
nop
jal jump9
sw $31, 0($0)
sub $12, $31, $11
nop
beq $31, $13, label14
nop
label15:
lui $12, 0xfffd
nop
nop
jal jump10
sw $31, 0($0)
add $31, $11, $11
jal jump11
lui $31, 0
sub $31, $13, $13
ori $11, $12, 0xfffc
lui $12, 0xfffb
jal jump12
lui $31, 0
nop
lui $31, 0xfffd
nop
beq $31, $12, label16
nop
label17:
lui $12, 0xfffd
add $11, $31, $31
add $13, $13, $12
add $13, $13, $11
sub $12, $13, $13
sub $12, $12, $13
lui $31, 0xfffd
beq $11, $13, label18
nop
label19:
add $13, $31, $31
add $12, $31, $11
ori $31, $11, 0xfffd
sub $13, $31, $31
jal jump13
lui $31, 0
add $31, $11, $31
sub $31, $31, $12
sub $31, $31, $13
nop
ori $11, $13, 0xfffc
jal jump14
sw $31, 0($0)
add $31, $31, $13
jal jump15
lui $1, 0xffff
beq $12, $11, label20
nop
label21:
beq $31, $31, label22
ori $11, $31, 0xfffb
label23:
nop
add $12, $12, $31
ori $31, $11, 0xffff
sub $14, $31, $13
add $12, $13, $13
ori $12, $12, 0xffff
sub $14, $12, $12
nop
jal jump16
lui $1, 0xffff
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $31, $14, label24
nop
label25:
sub $12, $14, $12
nop
lui $31, 0xfffb
jal jump19
sw $31, 0($0)
sub $14, $12, $12
sub $12, $14, $12
beq $13, $14, label26
nop
label27:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $13, $12, $12
beq $14, $12, label28
nop
label29:
lui $12, 0xfffa
lui $14, 0xfffd
ori $31, $31, 0xfffc
jal jump22
lui $31, 0
beq $31, $13, label30
lw $12, 10184($31)
label31:
beq $12, $31, label32
nop
label33:
lui $14, 0xffff
jal jump23
lui $31, 0
lui $14, 0xfffe
nop
nop
beq $31, $14, label34
nop
label35:
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
beq $13, $13, label36
lui $12, 0xffff
label37:
nop
beq $13, $12, label38
nop
label39:
jal jump26
lui $31, 0
beq $12, $14, label40
nop
label41:
beq $13, $13, label42
add $12, $13, $13
label43:
add $13, $13, $14
add $12, $31, $14
beq $31, $13, label44
nop
label45:
lui $31, 0xfffd
ori $12, $12, 0xfffe
beq $13, $14, label46
nop
label47:
lui $31, 0xfffc
ori $12, $31, 0xfffc
nop
lui $7, 0xfffe
beq $31, $7, label48
nop
label49:
sub $7, $7, $8
sub $8, $8, $6
sub $7, $8, $7
nop
lui $7, 0xfffa
lui $31, 0xfffd
nop
add $7, $6, $31
lui $31, 0xfffe
jal jump27
lui $31, 0
lui $31, 0xfffa
beq $31, $31, label50
nop
label51:
ori $6, $7, 0xfffa
nop
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $7, 0xfffd
ori $7, $7, 0xfffe
beq $8, $6, label52
nop
label53:
ori $6, $7, 0xfffa
lui $7, 0xffff
beq $8, $31, label54
nop
label55:
jal jump30
lui $31, 0
add $6, $7, $6
add $6, $31, $8
add $31, $7, $6
beq $31, $6, label56
nop
label57:
jal jump31
lui $31, 0
add $8, $8, $7
add $7, $7, $6
beq $6, $31, label58
nop
label59:
beq $8, $31, label60
nop
label61:
add $6, $8, $8
jal jump32
sw $31, 0($0)
lui $31, 0xfffb
ori $6, $31, 0xfffc
add $6, $7, $31
sub $6, $6, $31
ori $8, $31, 0xfffa
beq $8, $8, label62
lui $6, 0xfffa
label63:
add $31, $8, $6
beq $6, $8, label64
nop
label65:
add $31, $8, $7
jal jump33
lui $31, 0
nop
beq $8, $31, label66
nop
label67:
jal jump34
lui $31, 0
ori $5, $4, 0xffff
ori $31, $6, 0xfffc
ori $31, $31, 0xfffc
nop
beq $6, $31, label68
nop
label69:
ori $5, $5, 0xfffa
sub $5, $5, $4
add $6, $5, $4
jal jump35
lui $31, 0
nop
lui $31, 0xfffe
beq $31, $6, label70
nop
label71:
add $5, $6, $31
jal jump36
lui $31, 0
sub $6, $31, $5
beq $4, $5, label72
nop
label73:
add $5, $4, $31
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $6, label74
nop
label75:
lui $5, 0xfffd
ori $5, $5, 0xfffa
add $4, $4, $31
nop
beq $4, $31, label76
nop
label77:
beq $6, $31, label78
nop
label79:
beq $5, $31, label80
nop
label81:
beq $31, $5, label82
nop
label83:
add $5, $4, $5
jal jump39
lui $1, 0xffff
nop
sub $5, $31, $31
beq $4, $4, label84
nop
label85:
nop
sub $6, $6, $6
nop
beq $31, $6, label86
nop
label87:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $6, $31, $5
beq $5, $5, label88
nop
label89:
add $31, $31, $5
nop
nop
nop
lui $5, 0xfffd
add $4, $6, $31
lui $5, 0xfffd
sub $4, $4, $6
ori $12, $31, 0xfffd
lui $11, 0xfffd
beq $13, $12, label90
nop
label91:
nop
beq $11, $31, label92
nop
label93:
lui $13, 0xfffc
beq $12, $11, label94
nop
label95:
beq $12, $13, label96
nop
label97:
lui $13, 0xfffe
nop
nop
ori $12, $12, 0xfffc
beq $31, $13, label98
nop
label99:
ori $13, $11, 0xffff
beq $13, $31, label100
nop
label101:
nop
lui $31, 0xfffa
beq $12, $31, label102
nop
label103:
lui $31, 0xfffe
beq $11, $12, label104
nop
label105:
jal jump42
lui $31, 0
nop
beq $31, $13, label106
nop
label107:
ori $13, $31, 0xfffc
lui $11, 0xfffd
jal jump43
sw $31, 0($0)
lui $12, 0xfffb
jal jump44
sw $31, 0($0)
nop
sub $31, $13, $12
jal jump45
sw $31, 0($0)
ori $13, $11, 0xffff
jal jump46
sw $31, 0($0)
lui $31, 0xffff
jal jump47
sw $31, 0($0)
nop
lui $11, 0xfffa
nop
nop
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
lui $12, 0xfffc
jal jump51
sw $31, 0($0)
lui $11, 0xfffa
add $31, $13, $13
jal jump52
sw $31, 0($0)
beq $12, $11, label108
nop
label109:
beq $7, $8, label110
nop
label111:
lui $8, 0xffff
lui $7, 0xfffb
ori $8, $7, 0xfffc
ori $7, $7, 0xfffa
nop
add $7, $31, $31
nop
add $9, $9, $31
add $31, $9, $8
nop
add $31, $8, $7
sub $7, $9, $31
jal jump53
lui $31, 0
nop
ori $8, $31, 0xfffd
beq $7, $31, label112
nop
label113:
sub $8, $31, $31
nop
jal jump54
lui $1, 0xffff
sub $9, $9, $9
jal jump55
lui $1, 0xffff
lui $9, 0xfffd
add $8, $31, $9
nop
nop
add $8, $8, $7
beq $31, $8, label114
nop
label115:
jal jump56
lui $31, 0
add $9, $9, $31
beq $7, $9, label116
nop
label117:
add $7, $31, $8
lui $31, 0xfffe
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $31, $8, 0xfffe
sub $7, $7, $9
lui $31, 0xfffd
jal jump59
lui $31, 0
beq $31, $31, label118
lw $9, 8860($31)
label119:
lui $7, 0xfffa
beq $31, $7, label120
nop
label121:
lui $7, 0xfffa
sub $9, $9, $7
sub $31, $7, $31
nop
ori $9, $31, 0xfffb
ori $31, $7, 0xfffc
nop
sub $7, $31, $8
lui $3, 0xffff
sub $2, $2, $2
lui $31, 0xfffa
ori $2, $2, 0xffff
nop
sub $31, $2, $2
beq $2, $31, label122
nop
label123:
beq $31, $2, label124
nop
label125:
beq $3, $2, label126
nop
label127:
nop
add $2, $3, $2
lui $31, 0xffff
sub $3, $31, $31
lui $2, 0xfffb
sub $2, $2, $2
nop
add $31, $2, $2
beq $2, $31, label128
nop
label129:
add $2, $31, $2
jal jump60
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $2, 0xfffd
lui $2, 0xfffc
nop
lui $2, 0xfffe
add $31, $31, $2
nop
beq $3, $31, label130
nop
label131:
ori $31, $3, 0xfffd
ori $2, $2, 0xfffd
lui $3, 0xfffd
add $3, $31, $2
add $31, $3, $2
add $2, $2, $2
jal jump61
lui $31, 0
sub $2, $2, $2
jal jump62
lui $1, 0xffff
sub $2, $2, $2
nop
beq $3, $31, label132
nop
label133:
jal jump63
lui $31, 0
sub $3, $3, $2
jal jump64
lui $31, 0
sub $2, $2, $3
lui $2, 0xfffc
add $3, $31, $31
add $2, $2, $3
jal jump65
lui $1, 0xffff
beq $2, $31, label134
nop
label135:
sub $4, $4, $4
lui $6, 0xfffe
lui $31, 0xfffc
jal jump66
sw $31, 0($0)
nop
beq $6, $6, label136
nop
label137:
ori $4, $4, 0xfffa
nop
beq $31, $4, label138
nop
label139:
sub $4, $6, $4
nop
sub $4, $4, $5
nop
jal jump67
lui $1, 0xffff
beq $4, $4, label140
add $6, $4, $4
label141:
add $31, $31, $31
beq $5, $5, label142
ori $4, $5, 0xfffc
label143:
ori $31, $5, 0xfffe
lui $4, 0xfffb
sub $31, $6, $4
beq $4, $4, label144
ori $31, $4, 0xfffa
label145:
beq $4, $6, label146
nop
label147:
nop
jal jump68
sw $31, 0($0)
ori $5, $5, 0xfffd
nop
ori $6, $4, 0xfffe
ori $6, $31, 0xffff
ori $4, $5, 0xfffe
ori $5, $31, 0xfffa
add $31, $5, $5
lui $4, 0xffff
sub $6, $5, $31
add $6, $5, $5
jal jump69
lui $31, 0
sub $4, $6, $6
nop
add $6, $4, $6
beq $4, $5, label148
nop
label149:
jal jump70
lui $31, 0
jal jump71
lui $31, 0
sub $4, $31, $4
jal jump72
sw $31, 0($0)
ori $6, $4, 0xfffe
jal jump73
sw $31, 0($0)
add $5, $5, $6
sub $4, $31, $31
lui $31, 0xfffc
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $31, 0
sub $10, $8, $31
jal jump77
lui $31, 0
ori $8, $9, 0xfffc
sub $8, $10, $31
lui $8, 0xfffd
sub $8, $9, $10
ori $9, $31, 0xfffe
ori $9, $31, 0xfffa
sub $31, $9, $31
lui $9, 0xfffe
add $8, $9, $31
nop
add $31, $9, $8
add $9, $10, $31
beq $10, $9, label150
nop
label151:
sub $10, $8, $8
lui $10, 0xfffe
ori $8, $8, 0xfffa
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $1, 0xffff
beq $31, $10, label152
nop
label153:
lui $9, 0xfffb
ori $10, $9, 0xfffa
jal jump80
sw $31, 0($0)
beq $31, $31, label154
sw $31, -11472($31)
label155:
nop
beq $9, $9, label156
sub $31, $9, $9
label157:
add $8, $8, $9
ori $10, $10, 0xfffe
ori $31, $31, 0xfffd
beq $8, $31, label158
nop
label159:
nop
jal jump81
sw $31, 0($0)
beq $31, $31, label160
lui $8, 0xfffa
label161:
jal jump82
lui $1, 0xffff
ori $9, $31, 0xfffe
beq $9, $10, label162
add $31, $9, $10
label163:
sub $8, $31, $8
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
jal jump84
lui $31, 0
ori $8, $8, 0xfffb
lui $9, 0xffff
jal jump85
lui $1, 0xffff
beq $31, $31, label164
lw $9, -8508($31)
label165:
nop
beq $8, $31, label166
nop
label167:
sub $31, $9, $9
beq $6, $6, label168
lui $5, 0xfffc
label169:
nop
add $6, $6, $6
sub $6, $4, $4
sub $6, $4, $31
sub $31, $6, $31
beq $5, $5, label170
add $31, $5, $5
label171:
beq $31, $6, label172
nop
label173:
beq $5, $6, label174
nop
label175:
lui $31, 0xfffa
ori $4, $31, 0xfffa
lui $5, 0xfffb
sub $6, $5, $31
sub $5, $31, $31
beq $5, $5, label176
nop
label177:
add $31, $6, $6
jal jump86
sw $31, 0($0)
beq $4, $6, label178
nop
label179:
lui $5, 0xfffd
add $4, $31, $5
sub $4, $4, $5
sub $6, $31, $4
beq $6, $31, label180
nop
label181:
beq $5, $31, label182
nop
label183:
ori $5, $31, 0xfffe
beq $31, $6, label184
nop
label185:
jal jump87
lui $1, 0xffff
add $31, $5, $31
sub $31, $6, $6
nop
nop
beq $6, $6, label186
sw $6, 3292($6)
label187:
lui $4, 0xfffb
nop
nop
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $4, $31, $5
sub $5, $31, $5
beq $6, $6, label188
lui $5, 0xffff
label189:
lui $31, 0xfffe
sub $5, $4, $4
add $31, $5, $31
jal jump91
lui $1, 0xffff
beq $31, $6, label190
nop
label191:
ori $6, $31, 0xfffd
add $5, $5, $6
lui $4, 0xffff
nop
jal jump92
sw $31, 0($0)
sub $10, $11, $12
jal jump93
sw $31, 0($0)
lui $31, 0xffff
lui $11, 0xfffe
nop
jal jump94
lui $1, 0xffff
beq $12, $12, label192
lw $31, 3908($12)
label193:
beq $10, $12, label194
nop
label195:
jal jump95
lui $1, 0xffff
ori $12, $10, 0xfffe
jal jump96
lui $31, 0
beq $11, $11, label196
lui $31, 0xfffd
label197:
lui $12, 0xfffc
jal jump97
lui $31, 0
lui $12, 0xfffa
beq $11, $10, label198
nop
label199:
beq $11, $12, label200
nop
label201:
beq $10, $12, label202
nop
label203:
add $12, $11, $11
sub $12, $31, $31
beq $12, $11, label204
nop
label205:
sub $12, $12, $11
nop
ori $31, $11, 0xfffc
beq $11, $12, label206
nop
label207:
jal jump98
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $12, $12
nop
ori $10, $12, 0xfffb
beq $11, $31, label208
nop
label209:
nop
add $11, $10, $10
beq $10, $10, label210
nop
label211:
sub $31, $11, $10
sub $10, $10, $11
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
sub $12, $12, $11
nop
beq $10, $11, label212
nop
label213:
add $11, $12, $10
beq $11, $10, label214
nop
label215:
add $31, $11, $12
sub $31, $12, $11
sub $31, $31, $10
add $31, $11, $11
add $31, $31, $10
add $12, $11, $10
ori $31, $31, 0xfffe
lui $3, 0xfffe
ori $3, $2, 0xfffd
sub $3, $2, $31
add $3, $31, $3
beq $31, $3, label216
nop
label217:
beq $31, $3, label218
nop
label219:
add $2, $3, $31
beq $2, $3, label220
nop
label221:
sub $2, $3, $2
beq $31, $2, label222
nop
label223:
beq $31, $2, label224
nop
label225:
lui $2, 0xfffe
ori $2, $2, 0xfffb
jal jump101
sw $31, 0($0)
beq $2, $3, label226
nop
label227:
beq $2, $3, label228
nop
label229:
jal jump102
sw $31, 0($0)
nop
lui $2, 0xfffa
beq $2, $2, label230
add $3, $2, $2
label231:
beq $2, $2, label232
nop
label233:
sub $31, $3, $2
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $31, $31, $3
ori $2, $31, 0xfffb
jal jump105
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $3, label234
nop
label235:
beq $2, $3, label236
nop
label237:
beq $2, $31, label238
nop
label239:
beq $2, $31, label240
nop
label241:
beq $3, $31, label242
sub $2, $3, $31
label243:
beq $2, $31, label244
nop
label245:
lui $3, 0xfffc
beq $2, $2, label246
add $3, $2, $2
label247:
ori $31, $2, 0xfffa
beq $2, $2, label248
sw $2, 1872($2)
label249:
beq $2, $2, label250
add $3, $2, $2
label251:
beq $3, $31, label252
nop
label253:
ori $3, $2, 0xfffa
sub $3, $31, $31
jal jump106
sw $31, 0($0)
beq $3, $2, label254
nop
label255:
jal jump107
sw $31, 0($0)
beq $3, $31, label256
nop
label257:
beq $31, $31, label258
ori $3, $31, 0xfffb
label259:
jal jump108
lui $31, 0
add $31, $31, $31
lui $15, 0xfffc
add $31, $15, $15
lui $13, 0xffff
beq $14, $31, label260
nop
label261:
sub $31, $14, $31
beq $15, $15, label262
nop
label263:
ori $15, $13, 0xfffa
add $15, $15, $31
add $13, $14, $14
lui $15, 0xfffc
beq $13, $31, label264
nop
label265:
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
nop
ori $13, $14, 0xfffe
nop
jal jump111
sw $31, 0($0)
beq $31, $15, label266
nop
label267:
add $13, $15, $14
nop
ori $15, $14, 0xfffb
sub $15, $31, $31
jal jump112
sw $31, 0($0)
nop
sub $15, $13, $14
nop
jal jump113
sw $31, 0($0)
ori $31, $14, 0xfffa
sub $31, $15, $31
ori $31, $14, 0xfffb
sub $31, $14, $13
add $31, $14, $31
beq $14, $13, label268
nop
label269:
beq $14, $14, label270
lui $15, 0xfffc
label271:
sub $14, $31, $13
nop
jal jump114
lui $1, 0xffff
lui $14, 0xfffb
beq $31, $31, label272
sw $31, -11536($31)
label273:
beq $13, $14, label274
nop
label275:
sub $15, $15, $15
add $31, $31, $13
add $31, $13, $15
nop
beq $15, $15, label276
nop
label277:
sub $13, $31, $15
jal jump115
sw $31, 0($0)
lui $31, 0xfffe
beq $14, $14, label278
sub $31, $14, $14
label279:
jal jump116
lui $31, 0
lui $9, 0xfffe
jal jump117
sw $31, 0($0)
beq $7, $9, label280
nop
label281:
ori $7, $9, 0xfffa
lui $8, 0xfffe
ori $31, $9, 0xfffc
beq $31, $9, label282
nop
label283:
sub $8, $8, $7
beq $8, $9, label284
nop
label285:
lui $8, 0xfffd
jal jump118
lui $1, 0xffff
lui $7, 0xffff
add $31, $8, $9
lui $8, 0xfffa
sub $31, $31, $7
ori $9, $31, 0xfffa
beq $31, $8, label286
nop
label287:
add $9, $7, $8
ori $31, $9, 0xfffe
sub $7, $9, $8
beq $8, $7, label288
nop
label289:
beq $9, $9, label290
nop
label291:
lui $7, 0xfffe
add $31, $9, $9
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
lui $9, 0xfffa
jal jump121
lui $1, 0xffff
add $7, $7, $7
jal jump122
lui $31, 0
lui $7, 0xffff
sub $31, $9, $8
beq $7, $7, label292
sub $9, $7, $7
label293:
lui $31, 0xfffb
jal jump123
sw $31, 0($0)
nop
beq $7, $8, label294
nop
label295:
ori $31, $7, 0xfffe
sub $31, $8, $31
nop
lui $31, 0xfffe
jal jump124
lui $1, 0xffff
nop
nop
beq $9, $31, label296
nop
label297:
sub $7, $8, $9
beq $8, $7, label298
nop
label299:
ori $31, $8, 0xffff
ori $8, $7, 0xfffc
jal jump125
lui $1, 0xffff
nop
beq $15, $15, label300
sub $31, $15, $15
label301:
beq $15, $17, label302
lw $31, 7404($15)
label303:
jal jump126
lui $31, 0
beq $17, $15, label304
nop
label305:
jal jump127
sw $31, 0($0)
nop
lui $15, 0xffff
jal jump128
sw $31, 0($0)
beq $17, $17, label306
sub $16, $17, $17
label307:
sub $31, $31, $15
jal jump129
lui $31, 0
beq $17, $17, label308
nop
label309:
nop
jal jump130
lui $1, 0xffff
add $17, $15, $17
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $15, $15, $31
add $31, $15, $17
nop
jal jump133
lui $1, 0xffff
sub $15, $31, $31
add $16, $31, $16
lui $31, 0xfffa
jal jump134
lui $1, 0xffff
sub $15, $31, $31
lui $16, 0xfffe
ori $31, $17, 0xfffb
add $17, $17, $15
lui $15, 0xfffc
beq $31, $31, label310
ori $17, $31, 0xfffb
label311:
add $15, $31, $16
sub $31, $15, $16
add $16, $31, $31
nop
jal jump135
lui $31, 0
jal jump136
lui $31, 0
nop
nop
ori $31, $16, 0xfffe
ori $17, $31, 0xffff
ori $31, $16, 0xfffd
lui $15, 0xfffa
nop
sub $31, $15, $16
lui $16, 0xffff
jal jump137
sw $31, 0($0)
lui $17, 0xffff
beq $31, $12, label312
nop
label313:
add $31, $11, $31
nop
lui $31, 0xfffd
nop
jal jump138
sw $31, 0($0)
sub $13, $31, $11
jal jump139
lui $31, 0
beq $31, $11, label314
nop
label315:
beq $13, $12, label316
nop
label317:
jal jump140
sw $31, 0($0)
add $11, $11, $11
jal jump141
lui $1, 0xffff
beq $12, $11, label318
nop
label319:
ori $11, $12, 0xfffa
ori $31, $11, 0xfffd
ori $13, $13, 0xfffc
add $11, $12, $31
ori $31, $12, 0xfffe
beq $31, $31, label320
nop
label321:
jal jump142
sw $31, 0($0)
nop
jal jump143
sw $31, 0($0)
beq $12, $13, label322
nop
label323:
nop
sub $13, $11, $13
add $12, $31, $13
add $31, $13, $12
lui $12, 0xfffd
add $11, $11, $11
ori $31, $12, 0xfffb
ori $12, $12, 0xfffe
beq $12, $31, label324
nop
label325:
jal jump144
lui $31, 0
lui $13, 0xfffc
ori $31, $13, 0xfffe
beq $13, $11, label326
nop
label327:
sub $31, $12, $13
sub $31, $13, $13
nop
lui $12, 0xfffd
lui $31, 0xffff
jal jump145
lui $31, 0
beq $13, $12, label328
nop
label329:
sub $13, $31, $31
beq $12, $31, label330
nop
label331:
jal jump146
sw $31, 0($0)
beq $13, $11, label332
nop
label333:
sub $13, $13, $13
add $11, $11, $11
sub $31, $14, $14
lui $12, 0xfffe
lui $12, 0xfffb
sub $13, $14, $13
beq $14, $31, label334
nop
label335:
add $31, $31, $31
beq $12, $31, label336
nop
label337:
nop
beq $14, $13, label338
nop
label339:
jal jump147
lui $1, 0xffff
ori $14, $12, 0xfffd
ori $12, $13, 0xfffc
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $13, $13, label340
nop
label341:
ori $31, $14, 0xfffa
sub $31, $12, $12
nop
beq $31, $31, label342
sub $12, $31, $31
label343:
lui $14, 0xfffa
jal jump150
lui $31, 0
add $13, $13, $13
beq $13, $13, label344
sub $31, $13, $13
label345:
sub $12, $12, $31
lui $13, 0xfffd
sub $13, $14, $31
sub $14, $31, $13
add $12, $31, $31
nop
jal jump151
lui $31, 0
ori $13, $14, 0xfffc
lui $14, 0xfffd
ori $31, $31, 0xfffa
beq $13, $13, label346
add $12, $13, $13
label347:
add $14, $13, $13
ori $13, $31, 0xfffa
nop
lui $13, 0xfffa
jal jump152
lui $31, 0
ori $31, $14, 0xffff
beq $31, $14, label348
nop
label349:
sub $14, $12, $12
add $12, $12, $31
sub $31, $13, $31
jal jump153
lui $1, 0xffff
beq $13, $13, label350
lw $31, 3640($13)
label351:
nop
sub $14, $14, $12
beq $14, $14, label352
ori $31, $14, 0xfffe
label353:
beq $13, $13, label354
lui $31, 0xffff
label355:
jal jump154
lui $1, 0xffff
ori $6, $5, 0xffff
jal jump155
lui $31, 0
add $31, $5, $5
sub $6, $5, $5
jal jump156
lui $31, 0
jal jump157
lui $31, 0
nop
nop
add $6, $31, $6
ori $4, $4, 0xfffb
nop
jal jump158
lui $31, 0
nop
sub $6, $31, $4
lui $5, 0xfffc
ori $6, $6, 0xfffa
jal jump159
sw $31, 0($0)
lui $5, 0xfffe
nop
add $31, $4, $5
lui $31, 0xfffd
lui $6, 0xfffc
jal jump160
sw $31, 0($0)
sub $4, $6, $31
ori $6, $6, 0xfffc
add $4, $5, $4
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
sub $5, $5, $6
beq $5, $4, label356
nop
label357:
jal jump164
lui $1, 0xffff
lui $5, 0xfffe
add $6, $6, $4
ori $4, $4, 0xffff
ori $4, $5, 0xfffc
beq $5, $4, label358
nop
label359:
ori $5, $5, 0xfffb
add $6, $31, $6
beq $6, $31, label360
nop
label361:
jal jump165
sw $31, 0($0)
beq $6, $31, label362
nop
label363:
add $6, $4, $4
lui $5, 0xffff
nop
add $6, $5, $5
nop
add $4, $6, $6
sub $6, $6, $5
nop
add $31, $24, $26
nop
ori $31, $25, 0xfffb
beq $26, $26, label364
ori $24, $26, 0xffff
label365:
jal jump166
lui $31, 0
sub $26, $25, $26
nop
jal jump167
lui $31, 0
ori $31, $25, 0xfffb
jal jump168
lui $31, 0
nop
lui $24, 0xfffa
jal jump169
lui $31, 0
sub $26, $31, $24
lui $26, 0xfffb
beq $31, $24, label366
nop
label367:
sub $24, $26, $24
sub $24, $25, $26
sub $25, $25, $26
sub $31, $26, $26
lui $24, 0xffff
lui $25, 0xffff
lui $31, 0xfffc
lui $31, 0xfffa
lui $25, 0xfffa
jal jump170
sw $31, 0($0)
ori $25, $26, 0xfffb
nop
ori $26, $26, 0xfffa
beq $26, $24, label368
nop
label369:
jal jump171
sw $31, 0($0)
beq $24, $25, label370
nop
label371:
ori $25, $24, 0xfffc
lui $24, 0xfffc
ori $24, $31, 0xfffd
nop
nop
nop
beq $24, $26, label372
nop
label373:
nop
nop
beq $31, $24, label374
nop
label375:
nop
lui $25, 0xfffc
jal jump172
lui $1, 0xffff
sub $25, $26, $31
jal jump173
sw $31, 0($0)
add $25, $24, $31
ori $25, $25, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump1:
ori $31, $31, 12340
jr $31
add $31, $31, $31
label0:
beq $20, $19, label1
nop
label2:
beq $20, $21, label3
nop
label4:
beq $20, $19, label5
sw $19, -10464($20)
label6:
beq $19, $31, label7
nop
jump2:
ori $31, $31, 12392
jr $31
lui $21, 0xffff
label8:
beq $31, $21, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label10:
beq $19, $19, label11
ori $20, $19, 0xfffc
jump5:
ori $31, $31, 12464
jr $31
lui $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label12:
beq $31, $31, label13
sub $21, $31, $31
jump7:
ori $31, $31, 12540
jr $31
sw $31, 7280($21)
jump8:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump9:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label14:
beq $31, $13, label15
nop
jump10:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump11:
ori $31, $31, 12628
jr $31
nop
jump12:
ori $31, $31, 12648
jr $31
sub $31, $12, $11
label16:
beq $31, $12, label17
nop
label18:
beq $11, $13, label19
nop
jump13:
ori $31, $31, 12728
jr $31
lui $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label20:
beq $12, $11, label21
nop
label22:
beq $31, $31, label23
lui $11, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12836
jr $31
sw $14, 8316($14)
jump18:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
label24:
beq $31, $14, label25
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label26:
beq $13, $14, label27
nop
jump20:
ori $31, $31, 12896
jr $31
sub $12, $12, $31
jump21:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label28:
beq $14, $12, label29
nop
jump22:
ori $31, $31, 12936
jr $31
add $31, $31, $13
label30:
beq $31, $13, label31
sw $13, 3512($31)
label32:
beq $12, $31, label33
nop
jump23:
ori $31, $31, 12964
jr $31
ori $12, $31, 0xfffe
label34:
beq $31, $14, label35
nop
jump24:
ori $31, $31, 12992
jr $31
ori $31, $31, 0xfffd
jump25:
lw $31, 0($0)
jr $31
nop
label36:
beq $13, $13, label37
lw $12, 5048($13)
label38:
beq $13, $12, label39
nop
jump26:
ori $31, $31, 13028
jr $31
add $12, $14, $31
label40:
beq $12, $14, label41
nop
label42:
beq $13, $13, label43
sw $13, 11860($13)
label44:
beq $31, $13, label45
nop
label46:
beq $13, $14, label47
nop
label48:
beq $31, $7, label49
nop
jump27:
ori $31, $31, 13144
jr $31
nop
label50:
beq $31, $31, label51
nop
jump28:
ori $31, $31, 13176
jr $31
lw $8, 7012($8)
jump29:
ori $31, $31, 13184
jr $31
add $7, $8, $8
label52:
beq $8, $6, label53
nop
label54:
beq $8, $31, label55
sw $31, 2196($8)
jump30:
ori $31, $31, 13224
jr $31
lui $8, 0xfffe
label56:
beq $31, $6, label57
nop
jump31:
ori $31, $31, 13252
jr $31
lui $31, 0xffff
label58:
beq $6, $31, label59
nop
label60:
beq $8, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
nop
label62:
beq $8, $8, label63
nop
label64:
beq $6, $8, label65
nop
jump33:
ori $31, $31, 13340
jr $31
add $8, $31, $8
label66:
beq $8, $31, label67
nop
jump34:
ori $31, $31, 13360
jr $31
nop
label68:
beq $6, $31, label69
nop
jump35:
ori $31, $31, 13404
jr $31
nop
label70:
beq $31, $6, label71
nop
jump36:
ori $31, $31, 13432
jr $31
nop
label72:
beq $4, $5, label73
nop
jump37:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump38:
lw $31, 0($0)
jr $31
add $31, $5, $5
label74:
beq $31, $6, label75
nop
label76:
beq $4, $31, label77
sub $6, $4, $31
label78:
beq $6, $31, label79
nop
label80:
beq $5, $31, label81
nop
label82:
beq $31, $5, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $4, $4, label85
ori $5, $4, 0xfffd
label86:
beq $31, $6, label87
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label88:
beq $5, $5, label89
lui $4, 0xfffa
label90:
beq $13, $12, label91
nop
label92:
beq $11, $31, label93
nop
label94:
beq $12, $11, label95
nop
label96:
beq $12, $13, label97
nop
label98:
beq $31, $13, label99
nop
label100:
beq $13, $31, label101
nop
label102:
beq $12, $31, label103
nop
label104:
beq $11, $12, label105
nop
jump42:
ori $31, $31, 13752
jr $31
sub $12, $12, $11
label106:
beq $31, $13, label107
nop
jump43:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13880
jr $31
ori $11, $12, 0xfffb
jump51:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump52:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label108:
beq $12, $11, label109
nop
label110:
beq $7, $8, label111
nop
jump53:
ori $31, $31, 13980
jr $31
nop
label112:
beq $7, $31, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label114:
beq $31, $8, label115
nop
jump56:
ori $31, $31, 14060
jr $31
nop
label116:
beq $7, $9, label117
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump59:
ori $31, $31, 14116
jr $31
nop
label118:
beq $31, $31, label119
add $9, $31, $31
label120:
beq $31, $7, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $31, $2, label125
nop
label126:
beq $3, $2, label127
nop
label128:
beq $2, $31, label129
nop
jump60:
lw $31, 0($0)
jr $31
add $2, $31, $31
label130:
beq $3, $31, label131
nop
jump61:
ori $31, $31, 14340
jr $31
sub $2, $2, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $3, $31, label133
nop
jump63:
ori $31, $31, 14376
jr $31
lui $3, 0xffff
jump64:
ori $31, $31, 14388
jr $31
lui $3, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label134:
beq $2, $31, label135
nop
jump66:
lw $31, 0($0)
jr $31
nop
label136:
beq $6, $6, label137
nop
label138:
beq $31, $4, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $4, $4, label141
lw $6, 3670($4)
label142:
beq $5, $5, label143
sub $4, $5, $5
label144:
beq $4, $4, label145
nop
label146:
beq $4, $6, label147
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14600
jr $31
sub $6, $6, $6
label148:
beq $4, $5, label149
nop
jump70:
ori $31, $31, 14628
jr $31
sub $31, $5, $5
jump71:
ori $31, $31, 14636
jr $31
sw $4, 8520($6)
jump72:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump73:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 6296($4)
jump75:
ori $31, $31, 14688
jr $31
ori $6, $6, 0xfffe
jump76:
ori $31, $31, 14696
jr $31
lui $10, 0xfffb
jump77:
ori $31, $31, 14708
jr $31
sub $10, $8, $9
label150:
beq $10, $9, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label152:
beq $31, $10, label153
nop
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $31, label155
sub $10, $31, $31
label156:
beq $9, $9, label157
nop
label158:
beq $8, $31, label159
nop
jump81:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
ori $8, $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $9, $10, label163
ori $31, $9, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump84:
ori $31, $31, 14924
jr $31
lui $8, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $31, label165
sw $31, -6948($31)
label166:
beq $8, $31, label167
nop
label168:
beq $6, $6, label169
ori $5, $6, 0xfffd
label170:
beq $5, $5, label171
nop
label172:
beq $31, $6, label173
nop
label174:
beq $5, $6, label175
nop
label176:
beq $5, $5, label177
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label178:
beq $4, $6, label179
nop
label180:
beq $6, $31, label181
nop
label182:
beq $5, $31, label183
nop
label184:
beq $31, $6, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label186:
beq $6, $6, label187
add $31, $6, $6
jump88:
ori $31, $31, 15160
jr $31
lw $6, 9664($6)
jump89:
ori $31, $31, 15168
jr $31
nop
jump90:
ori $31, $31, 15176
jr $31
add $5, $4, $5
label188:
beq $6, $6, label189
sub $5, $6, $6
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11032($6)
label190:
beq $31, $6, label191
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump93:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $12, label193
lui $31, 0xfffd
label194:
beq $10, $12, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
jump96:
ori $31, $31, 15312
jr $31
sub $12, $31, $31
label196:
beq $11, $11, label197
lui $31, 0xfffc
jump97:
ori $31, $31, 15332
jr $31
ori $31, $31, 0xfffd
label198:
beq $11, $10, label199
nop
label200:
beq $11, $12, label201
nop
label202:
beq $10, $12, label203
nop
label204:
beq $12, $11, label205
nop
label206:
beq $11, $12, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
label208:
beq $11, $31, label209
nop
label210:
beq $10, $10, label211
sub $11, $10, $10
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump100:
ori $31, $31, 15468
jr $31
ori $31, $11, 0xfffb
label212:
beq $10, $11, label213
nop
label214:
beq $11, $10, label215
nop
label216:
beq $31, $3, label217
nop
label218:
beq $31, $3, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $31, $2, label223
nop
label224:
beq $31, $2, label225
nop
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label226:
beq $2, $3, label227
nop
label228:
beq $2, $3, label229
nop
jump102:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $2, label231
ori $3, $2, 0xfffb
label232:
beq $2, $2, label233
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label234:
beq $2, $3, label235
nop
label236:
beq $2, $3, label237
nop
label238:
beq $2, $31, label239
nop
label240:
beq $2, $31, label241
nop
label242:
beq $3, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $2, $2, label247
sub $3, $2, $2
label248:
beq $2, $2, label249
nop
label250:
beq $2, $2, label251
sub $3, $2, $2
label252:
beq $3, $31, label253
nop
jump106:
lw $31, 0($0)
jr $31
lw $2, 628($2)
label254:
beq $3, $2, label255
nop
jump107:
lw $31, 0($0)
jr $31
sw $2, 3200($2)
label256:
beq $3, $31, label257
nop
label258:
beq $31, $31, label259
ori $3, $31, 0xfffb
jump108:
ori $31, $31, 15836
jr $31
ori $3, $31, 0xfffb
label260:
beq $14, $31, label261
nop
label262:
beq $15, $15, label263
nop
label264:
beq $13, $31, label265
nop
jump109:
ori $31, $31, 15908
jr $31
sub $31, $13, $15
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
jump111:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $15, label267
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label268:
beq $14, $13, label269
nop
label270:
beq $14, $14, label271
sub $15, $14, $14
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
label272:
beq $31, $31, label273
sub $15, $31, $31
label274:
beq $13, $14, label275
nop
label276:
beq $15, $15, label277
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label278:
beq $14, $14, label279
lui $31, 0xfffa
jump116:
ori $31, $31, 16116
jr $31
sub $9, $31, $8
jump117:
lw $31, 0($0)
jr $31
nop
label280:
beq $7, $9, label281
nop
label282:
beq $31, $9, label283
nop
label284:
beq $8, $9, label285
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $8, label287
nop
label288:
beq $8, $7, label289
nop
label290:
beq $9, $9, label291
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16260
jr $31
sub $9, $9, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump122:
ori $31, $31, 16284
jr $31
add $8, $7, $9
label292:
beq $7, $7, label293
lui $9, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
label294:
beq $7, $8, label295
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label296:
beq $9, $31, label297
nop
label298:
beq $8, $7, label299
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 4836($15)
label300:
beq $15, $15, label301
sub $31, $15, $15
label302:
beq $15, $17, label303
sw $17, 5664($15)
jump126:
ori $31, $31, 16420
jr $31
lui $15, 0xfffc
label304:
beq $17, $15, label305
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label306:
beq $17, $17, label307
add $16, $17, $17
jump129:
ori $31, $31, 16472
jr $31
lui $31, 0xfffc
label308:
beq $17, $17, label309
add $31, $17, $17
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump132:
ori $31, $31, 16512
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $31, label311
ori $17, $31, 0xfffc
jump135:
ori $31, $31, 16604
jr $31
nop
jump136:
ori $31, $31, 16612
jr $31
add $31, $31, $31
jump137:
lw $31, 0($0)
jr $31
add $15, $17, $16
label312:
beq $31, $12, label313
nop
jump138:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump139:
ori $31, $31, 16704
jr $31
lui $31, 0xfffa
label314:
beq $31, $11, label315
nop
label316:
beq $13, $12, label317
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label318:
beq $12, $11, label319
nop
label320:
beq $31, $31, label321
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label322:
beq $12, $13, label323
nop
label324:
beq $12, $31, label325
nop
jump144:
ori $31, $31, 16852
jr $31
lui $31, 0xfffb
label326:
beq $13, $11, label327
nop
jump145:
ori $31, $31, 16896
jr $31
lui $11, 0xfffe
label328:
beq $13, $12, label329
nop
label330:
beq $12, $31, label331
nop
jump146:
lw $31, 0($0)
jr $31
add $13, $31, $12
label332:
beq $13, $11, label333
nop
label334:
beq $14, $31, label335
nop
label336:
beq $12, $31, label337
nop
label338:
beq $14, $13, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump148:
ori $31, $31, 17012
jr $31
ori $14, $31, 0xfffe
jump149:
ori $31, $31, 17020
jr $31
nop
label340:
beq $13, $13, label341
nop
label342:
beq $31, $31, label343
sub $12, $31, $31
jump150:
ori $31, $31, 17060
jr $31
nop
label344:
beq $13, $13, label345
nop
jump151:
ori $31, $31, 17104
jr $31
sub $12, $14, $13
label346:
beq $13, $13, label347
sub $12, $13, $13
jump152:
ori $31, $31, 17148
jr $31
sub $13, $12, $12
label348:
beq $31, $14, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label350:
beq $13, $13, label351
lw $31, 6904($13)
label352:
beq $14, $14, label353
ori $31, $14, 0xfffc
label354:
beq $13, $13, label355
add $31, $13, $13
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump155:
ori $31, $31, 17232
jr $31
sub $6, $4, $4
jump156:
ori $31, $31, 17248
jr $31
add $5, $31, $4
jump157:
ori $31, $31, 17256
jr $31
ori $4, $31, 0xfffb
jump158:
ori $31, $31, 17284
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump160:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump161:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump162:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump163:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label356:
beq $5, $4, label357
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label358:
beq $5, $4, label359
nop
label360:
beq $6, $31, label361
nop
jump165:
lw $31, 0($0)
jr $31
add $5, $4, $5
label362:
beq $6, $31, label363
nop
label364:
beq $26, $26, label365
sw $26, 872($26)
jump166:
ori $31, $31, 17508
jr $31
nop
jump167:
ori $31, $31, 17524
jr $31
sw $26, 988($25)
jump168:
ori $31, $31, 17536
jr $31
lw $24, 1344($26)
jump169:
ori $31, $31, 17552
jr $31
add $25, $25, $25
label366:
beq $31, $24, label367
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $24, $25
label368:
beq $26, $24, label369
nop
jump171:
lw $31, 0($0)
jr $31
nop
label370:
beq $24, $25, label371
nop
label372:
beq $24, $26, label373
nop
label374:
beq $31, $24, label375
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $25, $31, $25
end:
