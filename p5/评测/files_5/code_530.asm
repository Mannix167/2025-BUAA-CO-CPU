beq $13, $11, label0
lw $31, 6748($13)
label1:
ori $12, $12, 0xffff
beq $12, $31, label2
nop
label3:
sub $13, $31, $13
nop
sub $11, $31, $12
sub $13, $31, $12
lui $31, 0xffff
beq $11, $11, label4
nop
label5:
ori $31, $13, 0xfffb
nop
add $13, $12, $11
add $13, $12, $11
lui $31, 0xfffa
add $31, $12, $11
sub $12, $31, $12
sub $31, $11, $13
nop
ori $12, $13, 0xfffe
sub $13, $11, $13
add $12, $31, $31
nop
lui $12, 0xfffe
jal jump0
lui $1, 0xffff
add $12, $12, $13
sub $13, $31, $11
jal jump1
lui $31, 0
lui $11, 0xfffd
sub $31, $12, $12
add $12, $11, $31
nop
sub $13, $12, $13
jal jump2
lui $1, 0xffff
sub $11, $11, $11
lui $13, 0xfffb
nop
add $11, $12, $12
jal jump3
lui $1, 0xffff
nop
add $12, $31, $12
nop
beq $31, $12, label6
nop
label7:
beq $31, $13, label8
nop
label9:
sub $11, $11, $12
ori $12, $12, 0xfffd
add $13, $13, $12
add $13, $13, $12
ori $13, $13, 0xfffe
jal jump4
sw $31, 0($0)
beq $12, $31, label10
nop
label11:
ori $3, $31, 0xfffe
lui $3, 0xffff
beq $31, $3, label12
nop
label13:
ori $31, $31, 0xfffd
jal jump5
lui $1, 0xffff
beq $31, $3, label14
nop
label15:
jal jump6
sw $31, 0($0)
beq $5, $31, label16
nop
label17:
nop
beq $5, $3, label18
nop
label19:
ori $5, $5, 0xfffa
lui $31, 0xfffe
sub $31, $5, $3
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $3, $5, label20
nop
label21:
ori $3, $5, 0xfffd
jal jump9
lui $31, 0
lui $5, 0xfffd
lui $5, 0xffff
beq $5, $31, label22
nop
label23:
add $5, $5, $31
lui $31, 0xffff
add $3, $3, $3
beq $5, $3, label24
nop
label25:
nop
jal jump10
lui $31, 0
beq $5, $5, label26
lui $3, 0xffff
label27:
lui $4, 0xfffc
ori $5, $3, 0xfffe
jal jump11
lui $31, 0
beq $31, $31, label28
sub $5, $31, $31
label29:
beq $5, $4, label30
nop
label31:
sub $31, $4, $5
lui $5, 0xfffd
sub $31, $3, $4
ori $31, $31, 0xfffe
sub $5, $3, $4
lui $3, 0xfffd
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $31, 0
beq $3, $31, label32
nop
label33:
sub $5, $3, $3
ori $4, $31, 0xfffe
lui $4, 0xfffd
add $31, $4, $3
jal jump14
sw $31, 0($0)
beq $4, $3, label34
nop
label35:
add $5, $3, $3
beq $31, $31, label36
ori $20, $31, 0xfffb
label37:
add $21, $20, $31
lui $19, 0xfffe
jal jump15
lui $31, 0
add $20, $31, $20
beq $19, $19, label38
nop
label39:
nop
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $21, $19, label40
nop
label41:
lui $31, 0xfffe
beq $21, $20, label42
nop
label43:
jal jump19
lui $1, 0xffff
lui $31, 0xfffc
jal jump20
lui $31, 0
beq $31, $21, label44
nop
label45:
add $21, $31, $20
add $19, $19, $19
beq $20, $31, label46
nop
label47:
beq $19, $20, label48
nop
label49:
add $19, $31, $20
sub $21, $31, $19
sub $21, $20, $19
jal jump21
sw $31, 0($0)
beq $21, $31, label50
nop
label51:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
ori $19, $21, 0xffff
add $19, $20, $19
jal jump24
lui $1, 0xffff
beq $20, $19, label52
nop
label53:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
ori $21, $20, 0xfffc
jal jump28
lui $31, 0
beq $19, $20, label54
nop
label55:
sub $19, $19, $21
nop
jal jump29
lui $31, 0
nop
nop
lui $31, 0xffff
ori $21, $31, 0xfffc
beq $20, $19, label56
nop
label57:
ori $19, $19, 0xfffc
beq $19, $20, label58
nop
label59:
jal jump30
sw $31, 0($0)
ori $31, $16, 0xffff
add $31, $17, $17
jal jump31
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $18, $17, $17
sub $16, $17, $16
jal jump32
sw $31, 0($0)
nop
add $17, $18, $31
ori $17, $31, 0xfffe
add $18, $18, $16
beq $31, $16, label60
nop
label61:
sub $17, $31, $31
lui $17, 0xfffc
lui $18, 0xfffc
add $31, $31, $17
add $17, $17, $17
lui $16, 0xfffd
beq $18, $17, label62
nop
label63:
nop
nop
lui $16, 0xfffe
add $31, $31, $18
sub $18, $31, $17
sub $18, $18, $18
jal jump33
lui $1, 0xffff
add $16, $17, $31
beq $17, $18, label64
nop
label65:
jal jump34
sw $31, 0($0)
beq $18, $18, label66
lw $16, 2964($18)
label67:
nop
ori $16, $18, 0xfffd
lui $16, 0xffff
sub $16, $31, $17
sub $18, $31, $17
jal jump35
sw $31, 0($0)
lui $31, 0xfffb
sub $16, $31, $17
lui $31, 0xfffb
nop
nop
ori $16, $17, 0xfffa
sub $31, $17, $31
sub $31, $17, $18
lui $16, 0xfffe
beq $17, $31, label68
nop
label69:
jal jump36
lui $1, 0xffff
lui $16, 0xfffc
nop
beq $19, $19, label70
nop
label71:
add $18, $31, $17
lui $31, 0xfffb
lui $18, 0xfffa
add $18, $31, $17
lui $31, 0xfffa
beq $17, $18, label72
nop
label73:
add $19, $19, $18
add $31, $31, $31
ori $18, $18, 0xfffe
add $17, $31, $17
nop
ori $17, $19, 0xfffb
sub $19, $31, $31
beq $31, $17, label74
nop
label75:
sub $31, $17, $31
beq $18, $18, label76
add $17, $18, $18
label77:
add $17, $19, $31
add $31, $18, $19
nop
beq $19, $18, label78
nop
label79:
beq $17, $31, label80
nop
label81:
add $19, $19, $31
beq $19, $17, label82
nop
label83:
nop
lui $19, 0xfffc
ori $19, $31, 0xfffc
jal jump37
lui $1, 0xffff
beq $17, $18, label84
nop
label85:
sub $31, $18, $19
sub $17, $31, $18
lui $17, 0xfffc
jal jump38
sw $31, 0($0)
beq $18, $18, label86
add $19, $18, $18
label87:
ori $17, $18, 0xfffd
jal jump39
sw $31, 0($0)
lui $17, 0xfffe
jal jump40
sw $31, 0($0)
ori $31, $18, 0xfffe
sub $17, $31, $18
lui $19, 0xfffa
jal jump41
lui $1, 0xffff
beq $18, $31, label88
nop
label89:
beq $19, $31, label90
nop
label91:
ori $31, $31, 0xfffe
sub $31, $17, $18
add $31, $31, $31
add $18, $31, $19
beq $17, $17, label92
lui $31, 0xfffe
label93:
beq $17, $19, label94
nop
label95:
jal jump42
lui $31, 0
nop
sub $18, $31, $18
add $20, $18, $18
jal jump43
sw $31, 0($0)
lui $18, 0xfffd
add $31, $20, $18
ori $19, $19, 0xfffc
lui $31, 0xffff
add $20, $20, $31
beq $31, $19, label96
nop
label97:
beq $19, $31, label98
nop
label99:
sub $18, $31, $18
nop
jal jump44
sw $31, 0($0)
ori $18, $31, 0xfffd
add $18, $31, $18
add $18, $18, $19
beq $20, $31, label100
nop
label101:
lui $19, 0xffff
sub $20, $31, $19
add $31, $18, $20
ori $31, $18, 0xfffb
sub $20, $31, $20
beq $31, $18, label102
nop
label103:
ori $18, $19, 0xfffb
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
nop
sub $18, $18, $20
lui $20, 0xfffe
lui $18, 0xfffe
jal jump47
lui $31, 0
ori $31, $20, 0xfffc
lui $19, 0xffff
beq $20, $18, label104
nop
label105:
nop
beq $19, $19, label106
lui $18, 0xfffe
label107:
add $31, $31, $20
sub $20, $31, $20
add $31, $20, $19
sub $18, $20, $19
ori $20, $31, 0xfffd
beq $18, $31, label108
nop
label109:
jal jump48
lui $31, 0
lui $19, 0xffff
sub $31, $20, $20
sub $20, $20, $20
nop
lui $2, 0xfffd
sub $2, $31, $2
lui $2, 0xfffb
nop
nop
add $2, $2, $3
jal jump49
lui $1, 0xffff
lui $3, 0xfffe
sub $31, $2, $3
beq $3, $2, label110
nop
label111:
ori $3, $2, 0xfffa
ori $2, $31, 0xfffd
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $3, $2, $3
sub $2, $2, $3
jal jump52
lui $31, 0
add $3, $31, $3
beq $3, $2, label112
nop
label113:
jal jump53
lui $31, 0
nop
add $31, $3, $2
lui $31, 0xfffb
add $31, $3, $31
lui $2, 0xfffa
ori $3, $2, 0xfffe
jal jump54
lui $1, 0xffff
nop
beq $2, $3, label114
nop
label115:
jal jump55
lui $31, 0
lui $31, 0xfffa
ori $2, $3, 0xfffe
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $3, $31, 0xffff
add $2, $2, $2
beq $3, $31, label116
nop
label117:
jal jump59
sw $31, 0($0)
nop
add $3, $2, $3
add $3, $2, $3
ori $31, $3, 0xfffe
add $3, $2, $2
add $2, $31, $2
sub $3, $2, $3
nop
nop
add $31, $2, $3
add $3, $2, $2
nop
add $26, $25, $31
beq $24, $26, label118
nop
label119:
jal jump60
lui $1, 0xffff
sub $31, $25, $31
sub $31, $25, $25
nop
sub $31, $26, $31
add $26, $24, $26
jal jump61
lui $1, 0xffff
beq $31, $26, label120
nop
label121:
beq $26, $26, label122
nop
label123:
sub $26, $25, $24
jal jump62
sw $31, 0($0)
sub $25, $25, $26
ori $26, $26, 0xfffb
jal jump63
lui $31, 0
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
add $24, $31, $24
beq $25, $26, label124
nop
label125:
beq $26, $26, label126
nop
label127:
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
sub $24, $24, $31
sub $31, $25, $26
sub $26, $25, $31
sub $24, $26, $25
sub $26, $25, $25
jal jump68
lui $31, 0
beq $31, $26, label128
sub $24, $31, $26
label129:
beq $25, $26, label130
nop
label131:
sub $25, $31, $31
sub $31, $26, $24
nop
ori $25, $31, 0xfffe
nop
ori $25, $31, 0xfffb
sub $25, $26, $26
nop
lui $26, 0xfffa
sub $26, $31, $25
sub $26, $25, $31
beq $24, $26, label132
nop
label133:
lui $26, 0xfffc
beq $31, $25, label134
nop
label135:
add $24, $26, $24
beq $6, $31, label136
lui $8, 0xffff
label137:
add $6, $6, $7
nop
add $31, $6, $7
beq $8, $6, label138
sw $6, 9144($8)
label139:
jal jump69
sw $31, 0($0)
nop
add $31, $31, $6
jal jump70
lui $1, 0xffff
lui $7, 0xffff
sub $8, $7, $6
sub $7, $6, $31
beq $31, $7, label140
nop
label141:
ori $8, $6, 0xfffd
nop
add $8, $7, $8
sub $6, $8, $8
nop
ori $8, $7, 0xfffd
nop
sub $6, $31, $31
ori $31, $31, 0xfffa
sub $31, $8, $7
sub $7, $7, $7
lui $8, 0xfffa
add $8, $8, $7
sub $31, $7, $6
nop
beq $31, $8, label142
nop
label143:
beq $31, $8, label144
nop
label145:
lui $31, 0xfffb
beq $8, $31, label146
nop
label147:
sub $6, $7, $6
ori $7, $7, 0xfffd
beq $8, $7, label148
nop
label149:
nop
beq $7, $31, label150
nop
label151:
beq $31, $7, label152
nop
label153:
nop
jal jump71
lui $1, 0xffff
nop
nop
beq $7, $7, label154
lui $8, 0xfffe
label155:
jal jump72
sw $31, 0($0)
sub $6, $7, $31
jal jump73
sw $31, 0($0)
sub $7, $7, $31
jal jump74
sw $31, 0($0)
beq $6, $31, label156
nop
label157:
nop
lui $21, 0xfffd
beq $21, $31, label158
nop
label159:
sub $21, $21, $22
ori $21, $22, 0xffff
jal jump75
lui $31, 0
nop
sub $31, $21, $21
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $21, $23, 0xfffc
sub $31, $21, $23
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $31, $31, label160
lw $21, -10044($31)
label161:
ori $23, $31, 0xfffa
jal jump80
lui $1, 0xffff
ori $22, $23, 0xfffc
lui $22, 0xfffc
beq $23, $31, label162
nop
label163:
lui $22, 0xfffd
sub $21, $21, $21
ori $22, $31, 0xfffc
beq $31, $31, label164
ori $22, $31, 0xfffe
label165:
ori $21, $21, 0xffff
add $22, $21, $22
beq $21, $31, label166
nop
label167:
nop
nop
nop
add $23, $23, $23
jal jump81
lui $31, 0
beq $21, $23, label168
nop
label169:
sub $21, $22, $23
beq $23, $22, label170
nop
label171:
lui $23, 0xffff
sub $31, $31, $23
beq $31, $31, label172
sub $22, $31, $31
label173:
ori $23, $31, 0xfffa
nop
sub $22, $31, $23
sub $21, $23, $21
nop
nop
ori $22, $23, 0xfffc
jal jump82
lui $31, 0
ori $23, $31, 0xfffd
beq $21, $23, label174
nop
label175:
ori $23, $31, 0xfffa
nop
jal jump83
sw $31, 0($0)
nop
lui $14, 0xfffa
ori $31, $14, 0xfffd
jal jump84
sw $31, 0($0)
sub $31, $12, $13
sub $14, $12, $31
beq $12, $13, label176
nop
label177:
ori $31, $13, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
ori $31, $13, 0xfffa
ori $31, $12, 0xfffc
nop
beq $14, $12, label178
nop
label179:
jal jump87
lui $31, 0
sub $13, $14, $14
add $14, $12, $12
nop
lui $12, 0xffff
beq $12, $13, label180
nop
label181:
nop
ori $12, $14, 0xfffe
sub $14, $31, $12
ori $12, $14, 0xfffe
lui $12, 0xfffc
jal jump88
sw $31, 0($0)
sub $14, $31, $13
add $31, $12, $31
nop
add $14, $12, $13
lui $12, 0xfffb
beq $13, $13, label182
sw $13, 6256($13)
label183:
lui $14, 0xfffb
beq $31, $14, label184
nop
label185:
lui $14, 0xfffb
jal jump89
lui $1, 0xffff
ori $31, $13, 0xfffa
nop
beq $31, $31, label186
nop
label187:
lui $31, 0xfffa
nop
beq $12, $13, label188
nop
label189:
nop
jal jump90
lui $31, 0
beq $12, $12, label190
nop
label191:
sub $14, $13, $12
jal jump91
lui $31, 0
nop
beq $12, $12, label192
sub $13, $12, $12
label193:
add $12, $11, $13
nop
beq $13, $31, label194
nop
label195:
ori $12, $13, 0xfffb
ori $13, $11, 0xfffd
add $13, $11, $31
beq $31, $31, label196
lui $11, 0xfffb
label197:
beq $13, $31, label198
nop
label199:
nop
lui $11, 0xfffa
nop
sub $12, $31, $11
add $13, $12, $11
sub $31, $11, $31
sub $12, $12, $13
ori $13, $31, 0xfffe
sub $12, $11, $13
beq $31, $13, label200
nop
label201:
beq $31, $11, label202
nop
label203:
jal jump92
sw $31, 0($0)
ori $12, $13, 0xfffe
beq $12, $31, label204
nop
label205:
sub $11, $31, $31
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
add $12, $13, $11
add $31, $11, $31
beq $12, $11, label206
nop
label207:
lui $11, 0xfffa
add $31, $13, $12
lui $13, 0xfffb
beq $31, $12, label208
nop
label209:
nop
sub $31, $12, $11
add $13, $31, $11
lui $11, 0xfffe
add $12, $13, $12
ori $13, $13, 0xfffe
beq $12, $11, label210
nop
label211:
jal jump96
lui $31, 0
beq $12, $12, label212
nop
label213:
lui $12, 0xffff
sub $11, $13, $12
lui $13, 0xfffb
add $31, $12, $12
add $11, $13, $12
beq $12, $31, label214
nop
label215:
add $12, $13, $31
jal jump97
sw $31, 0($0)
ori $31, $14, 0xfffc
add $31, $15, $14
sub $14, $15, $15
add $15, $16, $15
add $14, $14, $14
lui $15, 0xffff
sub $16, $16, $15
sub $31, $31, $16
jal jump98
sw $31, 0($0)
ori $14, $31, 0xfffb
beq $14, $14, label216
nop
label217:
jal jump99
lui $1, 0xffff
sub $16, $14, $16
add $15, $16, $14
beq $31, $15, label218
nop
label219:
jal jump100
lui $31, 0
ori $14, $15, 0xfffa
jal jump101
lui $1, 0xffff
ori $15, $15, 0xfffd
lui $16, 0xffff
jal jump102
sw $31, 0($0)
add $16, $16, $15
ori $31, $16, 0xfffb
nop
add $14, $31, $16
lui $16, 0xffff
sub $15, $16, $14
jal jump103
lui $31, 0
lui $15, 0xffff
sub $31, $14, $15
lui $15, 0xfffe
jal jump104
lui $31, 0
beq $31, $31, label220
lw $15, 6088($31)
label221:
add $14, $15, $15
add $15, $14, $31
add $14, $16, $16
add $15, $16, $14
lui $14, 0xfffd
nop
ori $16, $14, 0xfffa
beq $14, $14, label222
nop
label223:
jal jump105
lui $31, 0
ori $16, $16, 0xfffb
jal jump106
lui $1, 0xffff
add $31, $31, $31
nop
nop
add $31, $14, $31
beq $15, $14, label224
nop
label225:
nop
lui $22, 0xfffd
beq $20, $22, label226
nop
label227:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
sub $20, $20, $20
sub $21, $22, $20
nop
lui $31, 0xfffa
beq $20, $31, label228
nop
label229:
beq $31, $31, label230
ori $20, $31, 0xfffd
label231:
add $20, $22, $21
sub $20, $22, $31
lui $21, 0xfffa
beq $20, $31, label232
nop
label233:
add $31, $31, $31
jal jump109
sw $31, 0($0)
ori $20, $22, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffd
ori $20, $31, 0xfffb
nop
jal jump112
lui $1, 0xffff
beq $21, $31, label234
nop
label235:
sub $20, $22, $22
beq $21, $31, label236
nop
label237:
add $21, $22, $31
jal jump113
lui $1, 0xffff
add $31, $31, $31
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
beq $20, $31, label238
nop
label239:
beq $22, $22, label240
add $21, $22, $22
label241:
beq $21, $21, label242
nop
label243:
add $20, $22, $21
jal jump116
lui $31, 0
add $31, $21, $20
nop
ori $20, $31, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $21, $31, $31
ori $21, $22, 0xfffc
lui $20, 0xfffa
beq $31, $31, label244
sw $31, -10248($31)
label245:
ori $20, $22, 0xfffa
add $22, $31, $21
beq $31, $21, label246
nop
label247:
jal jump120
lui $31, 0
beq $31, $14, label248
nop
label249:
sub $12, $12, $14
beq $14, $14, label250
nop
label251:
add $31, $31, $13
jal jump121
sw $31, 0($0)
beq $12, $14, label252
nop
label253:
add $12, $13, $14
ori $12, $31, 0xfffe
ori $12, $14, 0xfffa
sub $12, $31, $14
ori $13, $13, 0xfffb
sub $14, $31, $14
beq $12, $14, label254
nop
label255:
sub $12, $12, $13
nop
lui $31, 0xfffe
beq $13, $13, label256
nop
label257:
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
add $14, $13, $12
jal jump125
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $12, $31, label258
nop
label259:
nop
lui $12, 0xfffe
ori $12, $13, 0xfffc
lui $13, 0xfffc
beq $12, $31, label260
nop
label261:
nop
beq $31, $31, label262
nop
label263:
add $31, $14, $31
lui $14, 0xfffa
beq $12, $13, label264
nop
label265:
ori $31, $31, 0xffff
sub $12, $13, $14
ori $13, $14, 0xfffd
ori $13, $13, 0xfffa
beq $12, $31, label266
nop
label267:
beq $31, $31, label268
nop
label269:
nop
jal jump126
lui $31, 0
sub $31, $14, $13
add $31, $13, $12
ori $14, $13, 0xfffc
sub $14, $12, $14
sub $13, $14, $31
ori $14, $31, 0xfffe
lui $31, 0xfffa
add $2, $3, $31
beq $2, $2, label270
nop
label271:
lui $3, 0xfffb
nop
add $2, $2, $2
sub $2, $3, $2
beq $3, $3, label272
add $2, $3, $3
label273:
sub $3, $2, $2
ori $2, $2, 0xfffb
nop
nop
beq $2, $3, label274
nop
label275:
nop
nop
sub $2, $3, $3
jal jump127
lui $1, 0xffff
beq $2, $31, label276
nop
label277:
sub $31, $31, $2
sub $3, $3, $3
add $2, $2, $2
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $3, $2, $2
add $3, $2, $31
lui $2, 0xfffc
sub $2, $3, $2
jal jump130
sw $31, 0($0)
nop
add $3, $2, $3
sub $3, $2, $3
sub $3, $2, $3
nop
add $2, $31, $2
ori $2, $3, 0xffff
jal jump131
lui $31, 0
add $3, $2, $2
nop
beq $2, $3, label278
nop
label279:
beq $3, $2, label280
nop
label281:
beq $31, $31, label282
sub $2, $31, $31
label283:
sub $2, $2, $3
ori $2, $2, 0xfffd
lui $31, 0xfffe
lui $2, 0xfffd
lui $31, 0xfffe
nop
add $3, $31, $31
add $3, $3, $2
nop
jal jump132
lui $31, 0
sub $27, $29, $27
lui $29, 0xfffe
nop
lui $31, 0xfffe
sub $28, $27, $28
lui $28, 0xfffd
lui $31, 0xfffd
jal jump133
sw $31, 0($0)
ori $31, $27, 0xfffd
lui $29, 0xfffc
add $31, $29, $29
beq $29, $28, label284
nop
label285:
add $31, $29, $27
jal jump134
lui $1, 0xffff
nop
add $28, $27, $28
ori $27, $27, 0xfffc
sub $29, $29, $28
sub $31, $28, $31
jal jump135
sw $31, 0($0)
nop
beq $31, $31, label286
nop
label287:
ori $27, $29, 0xffff
lui $31, 0xfffb
beq $29, $28, label288
nop
label289:
add $27, $28, $31
add $28, $27, $29
jal jump136
lui $31, 0
lui $27, 0xfffc
nop
nop
ori $27, $27, 0xfffa
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
lui $27, 0xfffc
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $29, $31, $27
sub $27, $29, $27
lui $28, 0xfffe
beq $27, $31, label290
nop
label291:
add $27, $28, $27
sub $31, $31, $29
lui $28, 0xfffc
nop
nop
jal jump142
sw $31, 0($0)
sub $28, $27, $31
ori $31, $18, 0xfffe
sub $18, $16, $16
jal jump143
lui $31, 0
sub $16, $18, $31
nop
sub $17, $18, $16
nop
nop
lui $17, 0xfffd
sub $31, $17, $18
beq $16, $17, label292
nop
label293:
nop
ori $31, $18, 0xffff
sub $18, $17, $17
add $31, $16, $17
lui $18, 0xfffd
sub $18, $17, $16
ori $31, $31, 0xfffb
sub $17, $18, $17
add $17, $18, $31
jal jump144
sw $31, 0($0)
lui $31, 0xfffc
ori $17, $17, 0xfffa
lui $16, 0xffff
nop
add $18, $17, $16
add $17, $17, $16
sub $18, $18, $31
sub $18, $17, $16
nop
nop
nop
add $18, $31, $16
nop
sub $18, $18, $18
add $17, $31, $16
nop
add $31, $18, $16
add $16, $17, $18
lui $31, 0xfffe
beq $31, $31, label294
sub $18, $31, $31
label295:
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
ori $31, $17, 0xfffb
beq $17, $16, label296
nop
label297:
jal jump147
lui $1, 0xffff
sub $16, $18, $17
jal jump148
sw $31, 0($0)
sub $16, $31, $31
jal jump149
lui $1, 0xffff
nop
nop
beq $5, $5, label298
add $7, $5, $5
label299:
add $5, $5, $5
lui $6, 0xfffb
add $31, $5, $31
ori $7, $7, 0xffff
ori $6, $6, 0xfffa
lui $31, 0xfffe
jal jump150
lui $31, 0
lui $5, 0xfffa
beq $7, $5, label300
nop
label301:
lui $6, 0xfffc
jal jump151
sw $31, 0($0)
ori $7, $5, 0xfffc
ori $5, $31, 0xfffe
ori $7, $5, 0xfffb
beq $5, $5, label302
nop
label303:
ori $5, $5, 0xfffe
lui $6, 0xfffb
lui $5, 0xfffc
lui $6, 0xffff
beq $31, $31, label304
sw $31, -7508($31)
label305:
nop
jal jump152
sw $31, 0($0)
lui $6, 0xfffa
sub $5, $6, $6
beq $5, $6, label306
nop
label307:
jal jump153
lui $1, 0xffff
ori $31, $6, 0xfffd
nop
sub $6, $5, $31
ori $5, $5, 0xfffb
sub $7, $7, $5
nop
jal jump154
lui $31, 0
add $31, $6, $31
beq $6, $31, label308
sub $5, $6, $31
label309:
nop
ori $31, $7, 0xfffa
jal jump155
sw $31, 0($0)
sub $6, $6, $5
nop
beq $31, $31, label310
lw $7, -7208($31)
label311:
beq $31, $6, label312
nop
label313:
nop
lui $6, 0xfffa
sub $6, $31, $6
nop
ori $31, $7, 0xfffb
jal jump156
sw $31, 0($0)
beq $14, $15, label314
nop
label315:
ori $15, $16, 0xfffb
lui $16, 0xfffd
beq $14, $15, label316
nop
label317:
sub $31, $31, $14
add $31, $31, $14
nop
lui $31, 0xfffe
sub $14, $16, $31
nop
nop
beq $16, $31, label318
nop
label319:
ori $15, $16, 0xfffc
ori $31, $15, 0xfffa
jal jump157
sw $31, 0($0)
beq $16, $16, label320
nop
label321:
nop
sub $15, $14, $15
ori $16, $16, 0xffff
sub $31, $16, $31
beq $31, $14, label322
nop
label323:
beq $16, $15, label324
nop
label325:
beq $31, $16, label326
nop
label327:
ori $15, $15, 0xfffa
sub $31, $15, $16
add $31, $15, $16
add $31, $14, $15
nop
sub $31, $16, $15
lui $31, 0xfffe
sub $14, $31, $15
sub $31, $31, $14
nop
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
ori $15, $31, 0xfffd
sub $15, $16, $16
beq $15, $16, label328
nop
label329:
ori $15, $16, 0xfffb
sub $15, $31, $31
jal jump160
lui $31, 0
nop
add $16, $15, $14
sub $14, $31, $15
ori $16, $14, 0xfffd
beq $31, $14, label330
nop
label331:
lui $15, 0xfffe
sub $16, $15, $15
lui $15, 0xfffd
beq $0, $0, end
nop
label0:
beq $13, $11, label1
sw $11, 11272($13)
label2:
beq $12, $31, label3
nop
label4:
beq $11, $11, label5
lui $12, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12412
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
label6:
beq $31, $12, label7
nop
label8:
beq $31, $13, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label10:
beq $12, $31, label11
nop
label12:
beq $31, $3, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $3, label15
nop
jump6:
lw $31, 0($0)
jr $31
add $3, $3, $31
label16:
beq $5, $31, label17
nop
label18:
beq $5, $3, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $5, label21
nop
jump9:
ori $31, $31, 12640
jr $31
add $3, $5, $3
label22:
beq $5, $31, label23
nop
label24:
beq $5, $3, label25
nop
jump10:
ori $31, $31, 12688
jr $31
ori $31, $5, 0xfffa
label26:
beq $5, $5, label27
nop
jump11:
ori $31, $31, 12712
jr $31
add $3, $5, $5
label28:
beq $31, $31, label29
sw $31, 10556($31)
label30:
beq $5, $4, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
jump13:
ori $31, $31, 12772
jr $31
ori $4, $5, 0xfffa
label32:
beq $3, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label34:
beq $4, $3, label35
nop
label36:
beq $31, $31, label37
nop
jump15:
ori $31, $31, 12840
jr $31
nop
label38:
beq $19, $19, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $21, $19, label41
nop
label42:
beq $21, $20, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12924
jr $31
nop
label44:
beq $31, $21, label45
nop
label46:
beq $20, $31, label47
nop
label48:
beq $19, $20, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label50:
beq $21, $31, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 6528($21)
jump23:
ori $31, $31, 13000
jr $31
sw $20, 9384($20)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3464($20)
label52:
beq $20, $19, label53
nop
jump25:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump27:
ori $31, $31, 13048
jr $31
lw $31, 728($21)
jump28:
ori $31, $31, 13060
jr $31
lw $21, 916($20)
label54:
beq $19, $20, label55
nop
jump29:
ori $31, $31, 13084
jr $31
sw $21, 108($20)
label56:
beq $20, $19, label57
nop
label58:
beq $19, $20, label59
nop
jump30:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $31
label60:
beq $31, $16, label61
nop
label62:
beq $18, $17, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label64:
beq $17, $18, label65
nop
jump34:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label66:
beq $18, $18, label67
ori $16, $18, 0xfffd
jump35:
lw $31, 0($0)
jr $31
add $31, $16, $31
label68:
beq $17, $31, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label70:
beq $19, $19, label71
nop
label72:
beq $17, $18, label73
nop
label74:
beq $31, $17, label75
nop
label76:
beq $18, $18, label77
nop
label78:
beq $19, $18, label79
nop
label80:
beq $17, $31, label81
nop
label82:
beq $19, $17, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
label84:
beq $17, $18, label85
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label86:
beq $18, $18, label87
nop
jump39:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump40:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffe
label88:
beq $18, $31, label89
nop
label90:
beq $19, $31, label91
nop
label92:
beq $17, $17, label93
add $31, $17, $17
label94:
beq $17, $19, label95
nop
jump42:
ori $31, $31, 13652
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $19, label97
nop
label98:
beq $19, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
nop
label100:
beq $20, $31, label101
nop
label102:
beq $31, $18, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump46:
ori $31, $31, 13796
jr $31
ori $19, $19, 0xffff
jump47:
ori $31, $31, 13820
jr $31
nop
label104:
beq $20, $18, label105
nop
label106:
beq $19, $19, label107
ori $18, $19, 0xfffa
label108:
beq $18, $31, label109
nop
jump48:
ori $31, $31, 13884
jr $31
ori $18, $19, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $3, $2, label111
nop
jump50:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
jump52:
ori $31, $31, 13988
jr $31
nop
label112:
beq $3, $2, label113
nop
jump53:
ori $31, $31, 14008
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label114:
beq $2, $3, label115
nop
jump55:
ori $31, $31, 14060
jr $31
nop
jump56:
ori $31, $31, 14076
jr $31
lui $3, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump58:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label116:
beq $3, $31, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
label118:
beq $24, $26, label119
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label120:
beq $31, $26, label121
nop
label122:
beq $26, $26, label123
ori $24, $26, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump63:
ori $31, $31, 14256
jr $31
lui $26, 0xfffc
jump64:
ori $31, $31, 14264
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $24, $26
label124:
beq $25, $26, label125
nop
label126:
beq $26, $26, label127
add $25, $26, $26
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump67:
ori $31, $31, 14316
jr $31
add $31, $26, $26
jump68:
ori $31, $31, 14348
jr $31
sub $25, $26, $25
label128:
beq $31, $26, label129
lw $24, 9256($31)
label130:
beq $25, $26, label131
nop
label132:
beq $24, $26, label133
nop
label134:
beq $31, $25, label135
nop
label136:
beq $6, $31, label137
sub $8, $6, $31
label138:
beq $8, $6, label139
sw $6, 1356($8)
jump69:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 3684($6)
label140:
beq $31, $7, label141
nop
label142:
beq $31, $8, label143
nop
label144:
beq $31, $8, label145
nop
label146:
beq $8, $31, label147
nop
label148:
beq $8, $7, label149
nop
label150:
beq $7, $31, label151
nop
label152:
beq $31, $7, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $7, $7, label155
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $31, label157
nop
label158:
beq $21, $31, label159
nop
jump75:
ori $31, $31, 14728
jr $31
ori $22, $21, 0xfffd
jump76:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump78:
ori $31, $31, 14776
jr $31
ori $21, $21, 0xfffb
jump79:
lw $31, 0($0)
jr $31
sw $31, 11184($23)
label160:
beq $31, $31, label161
sub $21, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $23, $31, label163
nop
label164:
beq $31, $31, label165
lw $22, -2740($31)
label166:
beq $21, $31, label167
nop
jump81:
ori $31, $31, 14880
jr $31
lui $31, 0xfffe
label168:
beq $21, $23, label169
nop
label170:
beq $23, $22, label171
nop
label172:
beq $31, $31, label173
lui $22, 0xffff
jump82:
ori $31, $31, 14952
jr $31
add $21, $21, $23
label174:
beq $21, $23, label175
nop
jump83:
lw $31, 0($0)
jr $31
sw $12, 1964($12)
jump84:
lw $31, 0($0)
jr $31
nop
label176:
beq $12, $13, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $14, $12, label179
nop
jump87:
ori $31, $31, 15064
jr $31
ori $13, $12, 0xfffe
label180:
beq $12, $13, label181
nop
jump88:
lw $31, 0($0)
jr $31
nop
label182:
beq $13, $13, label183
nop
label184:
beq $31, $14, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label186:
beq $31, $31, label187
nop
label188:
beq $12, $13, label189
nop
jump90:
ori $31, $31, 15212
jr $31
sub $31, $12, $12
label190:
beq $12, $12, label191
nop
jump91:
ori $31, $31, 15232
jr $31
nop
label192:
beq $12, $12, label193
ori $13, $12, 0xffff
label194:
beq $13, $31, label195
nop
label196:
beq $31, $31, label197
add $11, $31, $31
label198:
beq $13, $31, label199
nop
label200:
beq $31, $13, label201
nop
label202:
beq $31, $11, label203
nop
jump92:
lw $31, 0($0)
jr $31
nop
label204:
beq $12, $31, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump94:
ori $31, $31, 15380
jr $31
sub $11, $31, $11
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label206:
beq $12, $11, label207
nop
label208:
beq $31, $12, label209
nop
label210:
beq $12, $11, label211
nop
jump96:
ori $31, $31, 15464
jr $31
sub $11, $11, $12
label212:
beq $12, $12, label213
nop
label214:
beq $12, $31, label215
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label216:
beq $14, $14, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label218:
beq $31, $15, label219
nop
jump100:
ori $31, $31, 15596
jr $31
add $14, $14, $15
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump102:
lw $31, 0($0)
jr $31
sub $31, $16, $14
jump103:
ori $31, $31, 15656
jr $31
lui $15, 0xfffd
jump104:
ori $31, $31, 15676
jr $31
nop
label220:
beq $31, $31, label221
sub $15, $31, $31
label222:
beq $14, $14, label223
nop
jump105:
ori $31, $31, 15728
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label224:
beq $15, $14, label225
ori $31, $15, 0xfffa
label226:
beq $20, $22, label227
nop
jump107:
ori $31, $31, 15788
jr $31
ori $22, $22, 0xfffd
jump108:
ori $31, $31, 15796
jr $31
sub $31, $20, $22
label228:
beq $20, $31, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $20, $31, label233
nop
jump109:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump111:
ori $31, $31, 15880
jr $31
ori $22, $21, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label234:
beq $21, $31, label235
nop
label236:
beq $21, $31, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $21
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump115:
lw $31, 0($0)
jr $31
nop
label238:
beq $20, $31, label239
nop
label240:
beq $22, $22, label241
nop
label242:
beq $21, $21, label243
add $31, $21, $21
jump116:
ori $31, $31, 15988
jr $31
sub $20, $31, $22
jump117:
ori $31, $31, 16008
jr $31
lui $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
sw $31, -9288($31)
label246:
beq $31, $21, label247
nop
jump120:
ori $31, $31, 16068
jr $31
add $12, $14, $14
label248:
beq $31, $14, label249
nop
label250:
beq $14, $14, label251
add $13, $14, $14
jump121:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $14, label253
nop
label254:
beq $12, $14, label255
nop
label256:
beq $13, $13, label257
lui $31, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $13, $13, $12
label258:
beq $12, $31, label259
nop
label260:
beq $12, $31, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $12, $13, label265
nop
label266:
beq $12, $31, label267
nop
label268:
beq $31, $31, label269
add $13, $31, $31
jump126:
ori $31, $31, 16304
jr $31
sub $12, $13, $12
label270:
beq $2, $2, label271
nop
label272:
beq $3, $3, label273
nop
label274:
beq $2, $3, label275
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1636($2)
label276:
beq $2, $31, label277
nop
jump128:
ori $31, $31, 16440
jr $31
ori $2, $2, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump131:
ori $31, $31, 16508
jr $31
nop
label278:
beq $2, $3, label279
nop
label280:
beq $3, $2, label281
nop
label282:
beq $31, $31, label283
add $2, $31, $31
jump132:
ori $31, $31, 16584
jr $31
ori $3, $3, 0xffff
jump133:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label284:
beq $29, $28, label285
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
jump135:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
nop
label288:
beq $29, $28, label289
nop
jump136:
ori $31, $31, 16724
jr $31
add $29, $29, $28
jump137:
ori $31, $31, 16752
jr $31
add $27, $27, $27
jump138:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump141:
lw $31, 0($0)
jr $31
add $29, $31, $27
label290:
beq $27, $31, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16856
jr $31
nop
label292:
beq $16, $17, label293
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label294:
beq $31, $31, label295
nop
jump145:
ori $31, $31, 17028
jr $31
sub $16, $16, $17
jump146:
lw $31, 0($0)
jr $31
sub $18, $31, $16
label296:
beq $17, $16, label297
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump148:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -6532($18)
label298:
beq $5, $5, label299
ori $7, $5, 0xfffa
jump150:
ori $31, $31, 17128
jr $31
sub $7, $7, $5
label300:
beq $7, $5, label301
nop
jump151:
lw $31, 0($0)
jr $31
add $6, $6, $5
label302:
beq $5, $5, label303
nop
label304:
beq $31, $31, label305
lw $7, -10008($31)
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label306:
beq $5, $6, label307
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump154:
ori $31, $31, 17264
jr $31
ori $6, $7, 0xffff
label308:
beq $6, $31, label309
lui $5, 0xfffb
jump155:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label310:
beq $31, $31, label311
lw $7, -7036($31)
label312:
beq $31, $6, label313
nop
jump156:
lw $31, 0($0)
jr $31
add $16, $31, $16
label314:
beq $14, $15, label315
nop
label316:
beq $14, $15, label317
nop
label318:
beq $16, $31, label319
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label320:
beq $16, $16, label321
nop
label322:
beq $31, $14, label323
nop
label324:
beq $16, $15, label325
nop
label326:
beq $31, $16, label327
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump159:
ori $31, $31, 17524
jr $31
nop
label328:
beq $15, $16, label329
nop
jump160:
ori $31, $31, 17556
jr $31
sub $14, $14, $31
label330:
beq $31, $14, label331
nop
end:
