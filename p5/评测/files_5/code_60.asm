beq $31, $31, label0
lui $6, 0xfffd
label1:
nop
jal jump0
lui $31, 0
nop
nop
ori $5, $31, 0xfffe
add $5, $31, $7
jal jump1
sw $31, 0($0)
lui $31, 0xfffd
ori $6, $5, 0xfffe
ori $6, $31, 0xfffc
jal jump2
lui $31, 0
sub $5, $6, $31
beq $5, $5, label2
sub $6, $5, $5
label3:
beq $5, $6, label4
nop
label5:
beq $7, $6, label6
nop
label7:
ori $5, $31, 0xfffb
beq $6, $6, label8
lui $7, 0xfffc
label9:
nop
jal jump3
lui $31, 0
nop
nop
sub $6, $6, $31
sub $6, $6, $5
beq $31, $7, label10
nop
label11:
jal jump4
lui $1, 0xffff
ori $31, $31, 0xffff
ori $5, $5, 0xfffd
jal jump5
lui $1, 0xffff
beq $7, $6, label12
nop
label13:
add $31, $6, $6
ori $7, $6, 0xfffb
beq $6, $6, label14
lui $7, 0xfffe
label15:
beq $7, $7, label16
ori $31, $7, 0xffff
label17:
nop
add $5, $7, $5
nop
lui $31, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
sub $31, $6, $5
beq $5, $5, label18
lui $6, 0xfffe
label19:
ori $5, $7, 0xfffe
beq $7, $7, label20
nop
label21:
lui $5, 0xfffd
beq $31, $5, label22
nop
label23:
beq $5, $7, label24
nop
label25:
ori $31, $6, 0xfffa
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
beq $15, $13, label26
lw $31, 6884($15)
label27:
add $31, $13, $15
add $13, $15, $31
nop
lui $13, 0xfffd
jal jump10
lui $1, 0xffff
sub $31, $14, $13
ori $13, $31, 0xffff
beq $15, $15, label28
nop
label29:
jal jump11
lui $31, 0
nop
add $14, $15, $13
beq $31, $14, label30
nop
label31:
add $31, $15, $13
sub $14, $13, $13
add $14, $14, $14
beq $15, $13, label32
nop
label33:
nop
sub $31, $31, $15
sub $31, $31, $15
lui $31, 0xffff
lui $13, 0xfffa
jal jump12
lui $31, 0
lui $15, 0xfffb
ori $13, $31, 0xfffb
sub $14, $13, $31
add $13, $31, $31
lui $14, 0xfffc
sub $13, $31, $15
beq $13, $13, label34
nop
label35:
beq $15, $14, label36
nop
label37:
nop
beq $13, $13, label38
add $14, $13, $13
label39:
jal jump13
lui $1, 0xffff
add $15, $14, $15
nop
beq $14, $13, label40
nop
label41:
nop
jal jump14
lui $31, 0
sub $14, $14, $15
nop
beq $13, $15, label42
nop
label43:
ori $15, $15, 0xfffe
nop
ori $15, $15, 0xfffa
ori $13, $13, 0xffff
add $13, $14, $31
jal jump15
lui $31, 0
beq $13, $31, label44
nop
label45:
nop
sub $13, $13, $14
nop
lui $31, 0xfffc
ori $13, $31, 0xfffd
beq $14, $31, label46
nop
label47:
lui $31, 0xfffa
lui $12, 0xfffd
beq $12, $14, label48
nop
label49:
ori $31, $13, 0xfffa
lui $13, 0xfffe
nop
beq $13, $13, label50
ori $31, $13, 0xfffb
label51:
jal jump16
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $31, $12
beq $13, $14, label52
nop
label53:
beq $14, $12, label54
nop
label55:
jal jump17
lui $31, 0
sub $31, $13, $31
beq $14, $14, label56
nop
label57:
lui $13, 0xffff
nop
jal jump18
lui $1, 0xffff
nop
lui $12, 0xfffe
beq $13, $14, label58
nop
label59:
nop
beq $13, $13, label60
nop
label61:
nop
jal jump19
lui $31, 0
add $14, $14, $14
nop
jal jump20
lui $31, 0
sub $13, $12, $31
sub $12, $31, $13
sub $12, $31, $31
jal jump21
sw $31, 0($0)
ori $12, $31, 0xfffb
beq $12, $13, label62
nop
label63:
lui $12, 0xfffd
beq $31, $31, label64
nop
label65:
ori $31, $13, 0xfffa
nop
add $13, $12, $12
add $13, $13, $31
lui $14, 0xfffe
beq $31, $14, label66
nop
label67:
ori $14, $13, 0xffff
sub $14, $13, $13
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
beq $31, $24, label68
nop
label69:
sub $31, $24, $24
beq $31, $24, label70
nop
label71:
nop
add $24, $24, $24
add $26, $25, $31
ori $26, $26, 0xfffd
beq $24, $24, label72
nop
label73:
add $31, $24, $31
sub $24, $24, $26
lui $31, 0xfffb
ori $31, $26, 0xfffa
add $26, $24, $25
lui $26, 0xfffd
ori $25, $25, 0xfffa
beq $25, $31, label74
nop
label75:
nop
nop
ori $24, $26, 0xfffc
add $24, $24, $24
lui $26, 0xfffc
ori $31, $25, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $25, $31, label76
nop
label77:
add $26, $24, $25
sub $31, $25, $24
ori $24, $24, 0xfffe
ori $24, $25, 0xfffe
sub $31, $24, $26
add $24, $25, $25
sub $31, $26, $26
ori $31, $26, 0xfffb
lui $26, 0xfffc
nop
ori $24, $25, 0xfffe
ori $26, $31, 0xffff
beq $26, $24, label78
nop
label79:
sub $24, $24, $25
add $25, $24, $25
lui $25, 0xfffb
beq $26, $31, label80
nop
label81:
nop
lui $25, 0xffff
nop
nop
lui $20, 0xfffe
ori $31, $19, 0xfffe
lui $31, 0xfffa
lui $20, 0xfffd
nop
ori $19, $20, 0xffff
add $19, $18, $20
beq $20, $20, label82
ori $31, $20, 0xfffc
label83:
add $19, $18, $20
nop
lui $20, 0xfffa
beq $31, $19, label84
nop
label85:
sub $18, $19, $19
add $20, $20, $31
nop
ori $19, $31, 0xffff
lui $31, 0xffff
jal jump27
sw $31, 0($0)
beq $31, $31, label86
ori $19, $31, 0xfffc
label87:
sub $31, $31, $19
add $18, $31, $19
add $31, $31, $20
jal jump28
lui $1, 0xffff
beq $31, $20, label88
nop
label89:
lui $18, 0xffff
nop
add $19, $19, $20
lui $31, 0xfffb
beq $31, $19, label90
nop
label91:
lui $31, 0xfffb
add $20, $19, $19
nop
ori $18, $18, 0xfffe
ori $19, $18, 0xffff
lui $19, 0xfffb
jal jump29
lui $31, 0
sub $20, $19, $18
sub $19, $18, $20
jal jump30
sw $31, 0($0)
nop
lui $19, 0xfffd
sub $19, $18, $31
lui $31, 0xffff
ori $19, $18, 0xfffb
sub $18, $20, $18
sub $18, $18, $18
sub $20, $31, $18
jal jump31
lui $1, 0xffff
add $18, $19, $20
nop
lui $15, 0xfffb
beq $16, $14, label92
sw $14, 3224($16)
label93:
nop
sub $14, $31, $15
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $1, 0xffff
lui $15, 0xffff
jal jump34
sw $31, 0($0)
ori $14, $14, 0xfffb
beq $16, $16, label94
lw $31, 2896($16)
label95:
nop
sub $14, $14, $15
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump36
lui $1, 0xffff
lui $31, 0xfffe
beq $14, $16, label96
nop
label97:
nop
beq $31, $31, label98
nop
label99:
beq $31, $16, label100
nop
label101:
ori $31, $15, 0xffff
nop
nop
sub $31, $16, $31
beq $31, $31, label102
add $14, $31, $31
label103:
nop
beq $14, $31, label104
nop
label105:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $15, $31, label106
nop
label107:
add $15, $31, $31
jal jump39
lui $31, 0
sub $15, $14, $16
sub $16, $16, $16
jal jump40
lui $31, 0
add $15, $31, $31
beq $16, $16, label108
nop
label109:
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label110
nop
label111:
lui $16, 0xfffe
add $15, $15, $15
jal jump42
lui $31, 0
beq $14, $16, label112
nop
label113:
jal jump43
sw $31, 0($0)
beq $16, $15, label114
nop
label115:
jal jump44
sw $31, 0($0)
beq $16, $16, label116
sub $14, $16, $16
label117:
jal jump45
sw $31, 0($0)
beq $31, $31, label118
nop
label119:
ori $16, $18, 0xffff
add $31, $17, $18
ori $16, $31, 0xfffe
ori $18, $31, 0xfffd
sub $18, $18, $17
ori $18, $16, 0xfffd
sub $31, $16, $16
lui $17, 0xfffa
jal jump46
sw $31, 0($0)
ori $31, $17, 0xfffd
lui $17, 0xfffa
nop
add $16, $18, $18
jal jump47
lui $31, 0
beq $17, $18, label120
nop
label121:
lui $31, 0xfffc
nop
nop
jal jump48
sw $31, 0($0)
nop
beq $18, $17, label122
nop
label123:
nop
ori $16, $31, 0xfffa
beq $31, $31, label124
sub $16, $31, $31
label125:
add $17, $16, $18
jal jump49
lui $31, 0
sub $16, $31, $17
sub $17, $18, $18
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $18, $31, label126
nop
label127:
beq $18, $31, label128
nop
label129:
nop
beq $31, $16, label130
nop
label131:
jal jump52
lui $1, 0xffff
sub $16, $31, $17
jal jump53
lui $31, 0
sub $31, $31, $17
add $18, $18, $31
jal jump54
lui $1, 0xffff
nop
ori $17, $18, 0xfffc
jal jump55
sw $31, 0($0)
beq $16, $18, label132
nop
label133:
beq $31, $31, label134
lw $16, 11028($31)
label135:
lui $18, 0xffff
lui $18, 0xfffe
ori $18, $17, 0xfffd
lui $31, 0xfffa
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
nop
lui $8, 0xfffa
lui $8, 0xfffe
sub $9, $31, $9
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
beq $10, $9, label136
nop
label137:
beq $31, $31, label138
ori $9, $31, 0xfffc
label139:
nop
beq $31, $8, label140
nop
label141:
sub $10, $9, $9
beq $31, $8, label142
nop
label143:
ori $31, $10, 0xfffc
ori $8, $8, 0xfffa
ori $9, $8, 0xfffb
jal jump60
lui $31, 0
ori $31, $9, 0xffff
nop
lui $10, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $31, $10, $8
add $9, $31, $9
beq $31, $10, label144
nop
label145:
ori $10, $9, 0xfffd
jal jump63
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
nop
lui $8, 0xfffb
beq $9, $10, label146
nop
label147:
add $8, $9, $8
sub $10, $9, $31
beq $8, $31, label148
nop
label149:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
beq $31, $31, label150
ori $10, $31, 0xfffc
label151:
beq $9, $10, label152
nop
label153:
ori $8, $31, 0xfffc
jal jump66
lui $31, 0
lui $9, 0xfffe
ori $9, $8, 0xfffe
lui $10, 0xffff
ori $9, $31, 0xfffa
sub $31, $8, $31
jal jump67
lui $31, 0
beq $6, $6, label154
sub $5, $6, $6
label155:
lui $7, 0xffff
lui $5, 0xfffc
sub $5, $6, $31
sub $7, $5, $31
ori $31, $31, 0xfffe
nop
jal jump68
lui $1, 0xffff
lui $7, 0xfffa
add $7, $6, $31
beq $5, $7, label156
nop
label157:
nop
lui $5, 0xfffb
sub $5, $6, $6
lui $5, 0xfffc
ori $5, $6, 0xfffd
lui $6, 0xfffe
nop
sub $7, $5, $5
lui $31, 0xfffa
sub $6, $6, $6
nop
sub $5, $31, $5
lui $5, 0xffff
lui $31, 0xffff
jal jump69
sw $31, 0($0)
beq $5, $6, label158
nop
label159:
ori $5, $31, 0xfffc
sub $5, $5, $7
nop
beq $6, $7, label160
sw $7, 8468($6)
label161:
beq $31, $7, label162
sub $5, $31, $7
label163:
add $5, $7, $31
ori $7, $6, 0xfffb
beq $5, $6, label164
nop
label165:
add $7, $6, $5
sub $5, $6, $7
jal jump70
sw $31, 0($0)
add $6, $7, $6
nop
ori $31, $31, 0xfffa
sub $7, $5, $5
lui $31, 0xffff
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $5, $6, $7
add $6, $31, $6
jal jump73
sw $31, 0($0)
lui $24, 0xfffd
sub $31, $24, $23
lui $31, 0xfffe
lui $23, 0xffff
beq $23, $24, label166
nop
label167:
beq $24, $24, label168
nop
label169:
add $22, $23, $23
nop
ori $23, $31, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffc
nop
beq $23, $24, label170
nop
label171:
beq $31, $22, label172
nop
label173:
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
ori $24, $31, 0xfffc
sub $22, $31, $23
lui $23, 0xffff
add $24, $31, $22
jal jump76
sw $31, 0($0)
beq $31, $22, label174
nop
label175:
jal jump77
sw $31, 0($0)
ori $24, $22, 0xfffa
lui $24, 0xfffc
jal jump78
lui $1, 0xffff
lui $31, 0xfffb
jal jump79
lui $31, 0
lui $24, 0xffff
jal jump80
lui $31, 0
nop
beq $24, $31, label176
nop
label177:
nop
beq $22, $22, label178
ori $24, $22, 0xfffa
label179:
nop
add $31, $22, $31
jal jump81
lui $31, 0
lui $22, 0xfffc
add $23, $24, $23
nop
beq $22, $23, label180
nop
label181:
beq $24, $24, label182
ori $22, $24, 0xffff
label183:
beq $22, $22, label184
nop
label185:
beq $31, $24, label186
nop
label187:
jal jump82
sw $31, 0($0)
nop
jal jump83
sw $31, 0($0)
ori $24, $22, 0xfffd
add $23, $23, $31
nop
beq $13, $14, label188
nop
label189:
nop
beq $13, $14, label190
nop
label191:
beq $31, $31, label192
add $13, $31, $31
label193:
jal jump84
sw $31, 0($0)
sub $13, $14, $12
nop
add $12, $14, $13
beq $31, $13, label194
nop
label195:
nop
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
lui $13, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
nop
add $13, $12, $13
lui $13, 0xfffd
jal jump90
lui $1, 0xffff
sub $12, $31, $12
jal jump91
lui $1, 0xffff
lui $12, 0xfffd
ori $13, $14, 0xfffa
sub $13, $13, $13
sub $14, $14, $31
beq $14, $13, label196
nop
label197:
jal jump92
lui $1, 0xffff
lui $31, 0xfffa
ori $14, $12, 0xfffa
sub $31, $12, $14
beq $31, $31, label198
sub $13, $31, $31
label199:
lui $12, 0xfffa
sub $13, $12, $12
ori $12, $12, 0xfffc
lui $12, 0xfffe
lui $14, 0xffff
sub $14, $13, $12
add $14, $12, $13
sub $14, $31, $12
jal jump93
lui $1, 0xffff
add $31, $13, $13
sub $14, $14, $12
add $14, $13, $12
sub $13, $12, $14
sub $13, $14, $14
lui $13, 0xfffb
add $31, $12, $31
add $12, $10, $10
beq $10, $12, label200
nop
label201:
jal jump94
sw $31, 0($0)
beq $11, $11, label202
lw $31, 9176($11)
label203:
nop
sub $31, $11, $31
sub $10, $11, $11
lui $10, 0xfffa
lui $10, 0xfffc
sub $31, $12, $11
ori $31, $11, 0xfffd
nop
lui $11, 0xfffc
add $11, $10, $10
jal jump95
lui $1, 0xffff
add $12, $31, $11
beq $11, $12, label204
nop
label205:
nop
beq $10, $11, label206
sub $12, $10, $11
label207:
lui $12, 0xfffc
beq $11, $31, label208
nop
label209:
jal jump96
lui $1, 0xffff
ori $12, $31, 0xfffe
add $11, $10, $10
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
sub $10, $11, $12
nop
beq $31, $31, label210
add $11, $31, $31
label211:
sub $10, $12, $31
beq $12, $10, label212
nop
label213:
nop
jal jump99
lui $1, 0xffff
nop
sub $10, $12, $31
nop
sub $10, $31, $10
add $12, $31, $12
jal jump100
sw $31, 0($0)
lui $12, 0xfffd
add $31, $12, $11
ori $31, $12, 0xfffa
add $12, $10, $10
add $11, $12, $31
nop
lui $11, 0xfffc
add $10, $10, $12
beq $11, $10, label214
nop
label215:
nop
ori $12, $14, 0xfffd
sub $12, $14, $12
nop
sub $12, $13, $14
add $14, $13, $13
beq $12, $14, label216
nop
label217:
ori $31, $31, 0xfffb
nop
jal jump101
lui $31, 0
lui $14, 0xfffe
beq $31, $13, label218
nop
label219:
nop
sub $31, $14, $31
add $14, $13, $12
jal jump102
sw $31, 0($0)
ori $12, $31, 0xfffe
beq $31, $12, label220
nop
label221:
add $31, $31, $31
add $31, $13, $14
ori $12, $31, 0xfffb
lui $13, 0xfffc
beq $14, $14, label222
nop
label223:
beq $14, $31, label224
nop
label225:
jal jump103
lui $1, 0xffff
add $31, $14, $14
sub $12, $31, $31
beq $12, $13, label226
nop
label227:
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
beq $12, $31, label228
nop
label229:
sub $12, $13, $31
nop
lui $12, 0xfffa
ori $14, $31, 0xffff
beq $13, $12, label230
nop
label231:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
sub $12, $31, $13
sub $14, $13, $31
beq $31, $12, label232
nop
label233:
lui $31, 0xfffd
beq $14, $14, label234
nop
label235:
jal jump108
sw $31, 0($0)
nop
beq $13, $14, label236
nop
label237:
jal jump109
lui $1, 0xffff
sub $13, $14, $14
lui $12, 0xfffa
add $14, $12, $13
nop
add $15, $14, $14
ori $31, $31, 0xfffc
beq $31, $13, label238
nop
label239:
ori $15, $14, 0xfffc
lui $13, 0xfffa
ori $31, $14, 0xfffb
sub $31, $14, $31
beq $13, $14, label240
nop
label241:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $15, $15, label242
sub $13, $15, $15
label243:
sub $31, $31, $15
nop
nop
lui $31, 0xfffb
beq $15, $31, label244
nop
label245:
add $14, $13, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $15, $31, 0xfffd
jal jump114
lui $31, 0
nop
add $31, $13, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
sub $13, $14, $31
nop
beq $31, $15, label246
nop
label247:
lui $15, 0xfffc
ori $13, $15, 0xfffd
ori $31, $15, 0xfffa
lui $13, 0xfffc
add $13, $15, $31
sub $15, $15, $31
jal jump118
lui $31, 0
ori $13, $13, 0xfffc
sub $15, $15, $13
sub $31, $13, $15
nop
lui $15, 0xfffb
add $13, $31, $31
add $31, $14, $13
sub $31, $31, $31
beq $14, $13, label248
nop
label249:
jal jump119
lui $31, 0
beq $13, $31, label250
nop
label251:
ori $13, $14, 0xfffb
sub $14, $15, $14
add $20, $20, $19
beq $19, $21, label252
nop
label253:
beq $21, $21, label254
nop
label255:
nop
sub $21, $21, $21
ori $20, $19, 0xffff
nop
sub $21, $31, $20
jal jump120
lui $31, 0
add $21, $31, $21
nop
beq $31, $21, label256
nop
label257:
lui $20, 0xfffa
jal jump121
sw $31, 0($0)
sub $19, $21, $31
ori $19, $31, 0xfffe
beq $20, $21, label258
nop
label259:
sub $19, $31, $31
ori $19, $21, 0xfffb
sub $31, $19, $31
nop
sub $31, $31, $21
sub $19, $20, $31
beq $31, $19, label260
nop
label261:
jal jump122
sw $31, 0($0)
nop
lui $21, 0xfffe
sub $21, $31, $19
nop
ori $19, $31, 0xfffd
sub $19, $20, $20
nop
jal jump123
lui $31, 0
beq $20, $19, label262
nop
label263:
add $31, $19, $31
ori $31, $19, 0xffff
jal jump124
lui $31, 0
sub $21, $21, $19
nop
jal jump125
sw $31, 0($0)
lui $20, 0xfffc
jal jump126
lui $31, 0
add $21, $21, $20
add $31, $19, $20
lui $21, 0xfffc
add $21, $31, $31
nop
jal jump127
sw $31, 0($0)
beq $20, $20, label264
lui $21, 0xfffd
label265:
add $21, $20, $31
nop
jal jump128
lui $31, 0
ori $14, $31, 0xffff
beq $14, $14, label266
lui $31, 0xfffb
label267:
nop
lui $14, 0xfffa
ori $13, $13, 0xfffb
sub $31, $31, $13
sub $31, $31, $31
add $31, $14, $13
add $14, $15, $13
nop
ori $14, $15, 0xfffb
jal jump129
lui $1, 0xffff
add $13, $14, $31
add $14, $15, $13
nop
jal jump130
sw $31, 0($0)
sub $14, $31, $14
nop
beq $13, $13, label268
lui $15, 0xfffc
label269:
sub $14, $14, $31
sub $31, $31, $15
lui $13, 0xffff
nop
beq $14, $31, label270
nop
label271:
add $13, $13, $13
beq $31, $15, label272
nop
label273:
ori $15, $15, 0xfffe
sub $14, $13, $15
nop
sub $31, $14, $14
beq $13, $13, label274
lui $14, 0xffff
label275:
nop
add $14, $31, $15
nop
beq $13, $31, label276
nop
label277:
beq $13, $13, label278
nop
label279:
jal jump131
lui $31, 0
beq $15, $31, label280
nop
label281:
nop
lui $14, 0xffff
sub $13, $15, $14
ori $13, $31, 0xfffb
add $13, $13, $15
lui $13, 0xfffb
nop
add $31, $13, $14
jal jump132
lui $31, 0
ori $15, $13, 0xfffd
add $22, $31, $20
beq $21, $22, label282
nop
label283:
nop
ori $21, $31, 0xfffe
sub $22, $21, $21
nop
add $20, $31, $21
beq $21, $20, label284
nop
label285:
lui $31, 0xfffc
lui $22, 0xfffe
lui $31, 0xffff
jal jump133
sw $31, 0($0)
beq $20, $21, label286
nop
label287:
sub $22, $22, $21
add $21, $20, $21
nop
ori $31, $31, 0xfffc
beq $31, $20, label288
nop
label289:
beq $31, $31, label290
ori $22, $31, 0xfffc
label291:
jal jump134
lui $1, 0xffff
beq $21, $20, label292
nop
label293:
nop
sub $20, $22, $31
beq $31, $20, label294
nop
label295:
add $22, $20, $21
beq $22, $20, label296
nop
label297:
sub $20, $20, $22
add $20, $22, $22
add $21, $31, $31
nop
add $31, $22, $22
ori $22, $20, 0xfffe
add $21, $20, $20
lui $20, 0xfffe
nop
jal jump135
lui $1, 0xffff
add $20, $31, $31
jal jump136
sw $31, 0($0)
add $21, $22, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
lui $20, 0xffff
nop
beq $20, $31, label298
nop
label299:
beq $22, $31, label300
nop
label301:
add $31, $21, $20
beq $31, $21, label302
nop
label303:
beq $20, $20, label304
nop
label305:
ori $31, $31, 0xffff
ori $31, $4, 0xfffb
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
nop
sub $3, $31, $2
lui $4, 0xfffe
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $3, $3, label306
lui $4, 0xffff
label307:
add $2, $31, $4
jal jump144
lui $31, 0
sub $2, $31, $31
ori $3, $2, 0xfffa
sub $4, $4, $31
jal jump145
lui $31, 0
sub $31, $4, $2
beq $3, $2, label308
nop
label309:
nop
lui $31, 0xfffb
beq $3, $4, label310
nop
label311:
lui $3, 0xfffc
sub $4, $3, $31
beq $2, $3, label312
nop
label313:
lui $3, 0xffff
sub $4, $31, $31
jal jump146
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $3, $2
beq $31, $2, label314
nop
label315:
sub $2, $4, $4
jal jump147
lui $1, 0xffff
ori $3, $4, 0xfffc
ori $3, $2, 0xfffa
jal jump148
lui $1, 0xffff
sub $2, $31, $3
beq $2, $2, label316
lui $4, 0xfffe
label317:
add $3, $31, $2
lui $2, 0xffff
beq $2, $31, label318
nop
label319:
beq $4, $4, label320
sub $2, $4, $4
label321:
nop
beq $4, $31, label322
nop
label323:
nop
ori $31, $31, 0xfffe
beq $31, $4, label324
nop
label325:
add $2, $31, $3
add $3, $3, $3
lui $4, 0xfffe
sub $3, $2, $4
lui $3, 0xffff
beq $31, $15, label326
nop
label327:
beq $16, $31, label328
nop
label329:
add $31, $31, $15
sub $31, $31, $17
sub $15, $15, $16
nop
jal jump149
lui $31, 0
ori $16, $31, 0xfffd
nop
ori $31, $17, 0xfffd
beq $31, $15, label330
add $17, $31, $15
label331:
add $15, $16, $15
lui $31, 0xfffb
lui $15, 0xffff
jal jump150
lui $31, 0
add $17, $16, $17
beq $15, $15, label332
nop
label333:
beq $15, $16, label334
nop
label335:
nop
ori $17, $15, 0xfffb
add $16, $16, $15
jal jump151
sw $31, 0($0)
nop
ori $16, $15, 0xfffa
sub $17, $31, $17
nop
sub $16, $17, $31
ori $16, $31, 0xffff
sub $17, $31, $15
lui $15, 0xfffe
add $31, $16, $15
sub $16, $16, $16
jal jump152
sw $31, 0($0)
beq $17, $15, label336
nop
label337:
add $31, $15, $16
sub $15, $17, $17
beq $31, $17, label338
nop
label339:
add $17, $31, $15
sub $17, $16, $16
nop
jal jump153
sw $31, 0($0)
add $31, $31, $16
jal jump154
lui $31, 0
add $17, $16, $15
beq $17, $15, label340
nop
label341:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
lui $17, 0xffff
beq $16, $15, label342
nop
label343:
nop
add $6, $5, $5
add $5, $7, $5
jal jump157
lui $1, 0xffff
beq $6, $5, label344
nop
label345:
lui $5, 0xfffc
nop
ori $31, $6, 0xfffa
jal jump158
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $31, $5, label346
nop
label347:
sub $31, $6, $7
jal jump159
lui $1, 0xffff
sub $5, $7, $6
jal jump160
lui $31, 0
ori $31, $31, 0xffff
ori $31, $7, 0xfffc
jal jump161
lui $31, 0
lui $7, 0xfffd
beq $7, $31, label348
nop
label349:
ori $31, $6, 0xfffe
ori $6, $5, 0xfffb
lui $5, 0xfffe
beq $6, $7, label350
nop
label351:
lui $5, 0xfffc
ori $6, $7, 0xfffd
add $5, $5, $7
beq $6, $6, label352
lui $31, 0xfffb
label353:
ori $7, $6, 0xfffd
nop
lui $5, 0xffff
beq $5, $5, label354
nop
label355:
add $7, $6, $31
add $5, $5, $6
ori $5, $5, 0xffff
lui $6, 0xffff
ori $7, $5, 0xffff
lui $5, 0xfffa
add $31, $31, $31
add $5, $5, $31
nop
beq $7, $6, label356
nop
label357:
add $6, $7, $31
add $31, $5, $7
sub $6, $31, $6
beq $7, $7, label358
ori $5, $7, 0xfffb
label359:
lui $31, 0xfffb
jal jump162
lui $31, 0
nop
beq $31, $7, label360
nop
label361:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 7524($31)
jump0:
ori $31, $31, 12304
jr $31
sub $5, $6, $6
jump1:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump2:
ori $31, $31, 12348
jr $31
lui $7, 0xfffc
label2:
beq $5, $5, label3
add $6, $5, $5
label4:
beq $5, $6, label5
nop
label6:
beq $7, $6, label7
nop
label8:
beq $6, $6, label9
nop
jump3:
ori $31, $31, 12400
jr $31
ori $31, $7, 0xfffb
label10:
beq $31, $7, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label12:
beq $7, $6, label13
nop
label14:
beq $6, $6, label15
nop
label16:
beq $7, $7, label17
add $31, $7, $7
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump7:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
label18:
beq $5, $5, label19
sub $6, $5, $5
label20:
beq $7, $7, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $5, $7, label25
nop
jump8:
ori $31, $31, 12572
jr $31
sw $7, 9160($6)
jump9:
ori $31, $31, 12580
jr $31
ori $14, $14, 0xfffa
label26:
beq $15, $13, label27
add $31, $15, $13
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label28:
beq $15, $15, label29
nop
jump11:
ori $31, $31, 12636
jr $31
add $13, $13, $14
label30:
beq $31, $14, label31
nop
label32:
beq $15, $13, label33
nop
jump12:
ori $31, $31, 12700
jr $31
sub $14, $14, $31
label34:
beq $13, $13, label35
add $31, $13, $13
label36:
beq $15, $14, label37
nop
label38:
beq $13, $13, label39
ori $14, $13, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label40:
beq $14, $13, label41
nop
jump14:
ori $31, $31, 12788
jr $31
ori $14, $15, 0xfffa
label42:
beq $13, $15, label43
nop
jump15:
ori $31, $31, 12832
jr $31
sw $14, -28106($14)
label44:
beq $13, $31, label45
nop
label46:
beq $14, $31, label47
nop
label48:
beq $12, $14, label49
nop
label50:
beq $13, $13, label51
ori $31, $13, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $14, label53
nop
label54:
beq $14, $12, label55
nop
jump17:
ori $31, $31, 12944
jr $31
ori $12, $12, 0xfffd
label56:
beq $14, $14, label57
sub $13, $14, $14
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
label58:
beq $13, $14, label59
nop
label60:
beq $13, $13, label61
lui $12, 0xfffe
jump19:
ori $31, $31, 13012
jr $31
add $13, $13, $14
jump20:
ori $31, $31, 13028
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label62:
beq $12, $13, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $31, $14, label67
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, 6592($25)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
jump24:
lw $31, 0($0)
jr $31
sw $25, 12088($26)
label68:
beq $31, $24, label69
nop
label70:
beq $31, $24, label71
nop
label72:
beq $24, $24, label73
nop
label74:
beq $25, $31, label75
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label76:
beq $25, $31, label77
nop
label78:
beq $26, $24, label79
nop
label80:
beq $26, $31, label81
nop
label82:
beq $20, $20, label83
ori $31, $20, 0xfffd
label84:
beq $31, $19, label85
nop
jump27:
lw $31, 0($0)
jr $31
sw $20, 5284($18)
label86:
beq $31, $31, label87
sub $19, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label88:
beq $31, $20, label89
nop
label90:
beq $31, $19, label91
nop
jump29:
ori $31, $31, 13532
jr $31
add $19, $19, $18
jump30:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10796($18)
label92:
beq $16, $14, label93
lui $15, 0xfffb
jump32:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump34:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label94:
beq $16, $16, label95
ori $31, $16, 0xfffa
jump35:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
label96:
beq $14, $16, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $31, $16, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $14, $31, label105
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump38:
ori $31, $31, 13772
jr $31
ori $16, $16, 0xfffe
label106:
beq $15, $31, label107
nop
jump39:
ori $31, $31, 13792
jr $31
sub $14, $15, $31
jump40:
ori $31, $31, 13808
jr $31
ori $16, $14, 0xfffb
label108:
beq $16, $16, label109
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $31, label111
sw $31, -11596($31)
jump42:
ori $31, $31, 13856
jr $31
sw $15, 9244($15)
label112:
beq $14, $16, label113
nop
jump43:
lw $31, 0($0)
jr $31
nop
label114:
beq $16, $15, label115
nop
jump44:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label116:
beq $16, $16, label117
add $14, $16, $16
jump45:
lw $31, 0($0)
jr $31
add $16, $16, $14
label118:
beq $31, $31, label119
nop
jump46:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump47:
ori $31, $31, 13976
jr $31
add $16, $16, $16
label120:
beq $17, $18, label121
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label122:
beq $18, $17, label123
nop
label124:
beq $31, $31, label125
sub $16, $31, $31
jump49:
ori $31, $31, 14044
jr $31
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
ori $16, $31, 0xfffe
label126:
beq $18, $31, label127
nop
label128:
beq $18, $31, label129
nop
label130:
beq $31, $16, label131
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14120
jr $31
lui $31, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump55:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label132:
beq $16, $18, label133
nop
label134:
beq $31, $31, label135
sub $16, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump58:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump59:
ori $31, $31, 14236
jr $31
lui $9, 0xfffe
label136:
beq $10, $9, label137
nop
label138:
beq $31, $31, label139
lui $9, 0xfffe
label140:
beq $31, $8, label141
nop
label142:
beq $31, $8, label143
nop
jump60:
ori $31, $31, 14296
jr $31
sw $10, 732($10)
jump61:
ori $31, $31, 14316
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
label144:
beq $31, $10, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label146:
beq $9, $10, label147
nop
label148:
beq $8, $31, label149
nop
jump64:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump65:
lw $31, 0($0)
jr $31
add $31, $10, $9
label150:
beq $31, $31, label151
sub $10, $31, $31
label152:
beq $9, $10, label153
nop
jump66:
ori $31, $31, 14436
jr $31
sub $31, $31, $9
jump67:
ori $31, $31, 14464
jr $31
lui $9, 0xfffa
label154:
beq $6, $6, label155
sw $6, 10408($6)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label156:
beq $5, $7, label157
nop
jump69:
lw $31, 0($0)
jr $31
lw $31, 8920($7)
label158:
beq $5, $6, label159
nop
label160:
beq $6, $7, label161
nop
label162:
beq $31, $7, label163
ori $5, $31, 0xfffb
label164:
beq $5, $6, label165
nop
jump70:
lw $31, 0($0)
jr $31
lw $7, 820($7)
jump71:
lw $31, 0($0)
jr $31
lw $7, 932($5)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5928($5)
jump73:
lw $31, 0($0)
jr $31
add $31, $6, $5
label166:
beq $23, $24, label167
nop
label168:
beq $24, $24, label169
nop
label170:
beq $23, $24, label171
nop
label172:
beq $31, $22, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump75:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump76:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $22, label175
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump79:
ori $31, $31, 14868
jr $31
ori $23, $23, 0xfffe
jump80:
ori $31, $31, 14880
jr $31
add $23, $24, $24
label176:
beq $24, $31, label177
nop
label178:
beq $22, $22, label179
nop
jump81:
ori $31, $31, 14920
jr $31
ori $22, $31, 0xfffe
label180:
beq $22, $23, label181
nop
label182:
beq $24, $24, label183
nop
label184:
beq $22, $22, label185
nop
label186:
beq $31, $24, label187
nop
jump82:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump83:
lw $31, 0($0)
jr $31
add $24, $23, $24
label188:
beq $13, $14, label189
nop
label190:
beq $13, $14, label191
nop
label192:
beq $31, $31, label193
add $13, $31, $31
jump84:
lw $31, 0($0)
jr $31
add $12, $13, $31
label194:
beq $31, $13, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
jump89:
ori $31, $31, 15108
jr $31
ori $13, $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $14, $13, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label198:
beq $31, $31, label199
ori $13, $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label200:
beq $10, $12, label201
nop
jump94:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label202:
beq $11, $11, label203
lui $31, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label204:
beq $11, $12, label205
nop
label206:
beq $10, $11, label207
add $12, $10, $11
label208:
beq $11, $31, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label210:
beq $31, $31, label211
nop
label212:
beq $12, $10, label213
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $12
label214:
beq $11, $10, label215
nop
label216:
beq $12, $14, label217
nop
jump101:
ori $31, $31, 15564
jr $31
add $12, $13, $14
label218:
beq $31, $13, label219
nop
jump102:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label220:
beq $31, $12, label221
nop
label222:
beq $14, $14, label223
nop
label224:
beq $14, $31, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $12, $13, label227
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2880($12)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $12, $31, label229
nop
label230:
beq $13, $12, label231
nop
jump106:
lw $31, 0($0)
jr $31
add $14, $12, $13
jump107:
ori $31, $31, 15728
jr $31
add $14, $13, $31
label232:
beq $31, $12, label233
nop
label234:
beq $14, $14, label235
ori $31, $14, 0xfffd
jump108:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label236:
beq $13, $14, label237
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label238:
beq $31, $13, label239
nop
label240:
beq $13, $14, label241
lui $15, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label242:
beq $15, $15, label243
nop
label244:
beq $15, $31, label245
nop
jump112:
ori $31, $31, 15904
jr $31
add $14, $31, $13
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump114:
ori $31, $31, 15924
jr $31
ori $13, $13, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15948
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label246:
beq $31, $15, label247
nop
jump118:
ori $31, $31, 16004
jr $31
add $15, $15, $13
label248:
beq $14, $13, label249
nop
jump119:
ori $31, $31, 16052
jr $31
ori $15, $15, 0xfffa
label250:
beq $13, $31, label251
nop
label252:
beq $19, $21, label253
nop
label254:
beq $21, $21, label255
nop
jump120:
ori $31, $31, 16116
jr $31
sub $21, $19, $21
label256:
beq $31, $21, label257
nop
jump121:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $21, label259
nop
label260:
beq $31, $19, label261
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump123:
ori $31, $31, 16236
jr $31
ori $31, $20, 0xfffd
label262:
beq $20, $19, label263
nop
jump124:
ori $31, $31, 16260
jr $31
sw $20, 10200($19)
jump125:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump126:
ori $31, $31, 16288
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label264:
beq $20, $20, label265
add $21, $20, $20
jump128:
ori $31, $31, 16340
jr $31
add $31, $15, $13
label266:
beq $14, $14, label267
ori $31, $14, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
jump130:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label268:
beq $13, $13, label269
ori $15, $13, 0xfffb
label270:
beq $14, $31, label271
nop
label272:
beq $31, $15, label273
nop
label274:
beq $13, $13, label275
ori $14, $13, 0xffff
label276:
beq $13, $31, label277
nop
label278:
beq $13, $13, label279
sub $31, $13, $13
jump131:
ori $31, $31, 16528
jr $31
lui $31, 0xfffb
label280:
beq $15, $31, label281
nop
jump132:
ori $31, $31, 16576
jr $31
lui $13, 0xfffc
label282:
beq $21, $22, label283
nop
label284:
beq $21, $20, label285
lui $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
nop
label286:
beq $20, $21, label287
nop
label288:
beq $31, $20, label289
nop
label290:
beq $31, $31, label291
ori $22, $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label292:
beq $21, $20, label293
nop
label294:
beq $31, $20, label295
nop
label296:
beq $22, $20, label297
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label298:
beq $20, $31, label299
nop
label300:
beq $22, $31, label301
nop
label302:
beq $31, $21, label303
nop
label304:
beq $20, $20, label305
nop
jump140:
lw $31, 0($0)
jr $31
add $3, $2, $4
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11012($2)
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
label306:
beq $3, $3, label307
lw $4, 1008($3)
jump144:
ori $31, $31, 16924
jr $31
sub $4, $31, $31
jump145:
ori $31, $31, 16944
jr $31
lw $2, 11264($4)
label308:
beq $3, $2, label309
nop
label310:
beq $3, $4, label311
nop
label312:
beq $2, $3, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $2, label315
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label316:
beq $2, $2, label317
ori $4, $2, 0xffff
label318:
beq $2, $31, label319
nop
label320:
beq $4, $4, label321
lui $2, 0xfffb
label322:
beq $4, $31, label323
nop
label324:
beq $31, $4, label325
nop
label326:
beq $31, $15, label327
nop
label328:
beq $16, $31, label329
nop
jump149:
ori $31, $31, 17172
jr $31
ori $15, $31, 0xfffd
label330:
beq $31, $15, label331
ori $17, $31, 0xffff
jump150:
ori $31, $31, 17212
jr $31
sub $31, $15, $15
label332:
beq $15, $15, label333
nop
label334:
beq $15, $16, label335
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label336:
beq $17, $15, label337
nop
label338:
beq $31, $17, label339
nop
jump153:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
jump154:
ori $31, $31, 17356
jr $31
sub $17, $17, $31
label340:
beq $17, $15, label341
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump156:
ori $31, $31, 17384
jr $31
lui $31, 0xffff
label342:
beq $16, $15, label343
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label344:
beq $6, $5, label345
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label346:
beq $31, $5, label347
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump160:
ori $31, $31, 17484
jr $31
nop
jump161:
ori $31, $31, 17500
jr $31
lui $5, 0xfffc
label348:
beq $7, $31, label349
nop
label350:
beq $6, $7, label351
nop
label352:
beq $6, $6, label353
nop
label354:
beq $5, $5, label355
ori $31, $5, 0xfffc
label356:
beq $7, $6, label357
nop
label358:
beq $7, $7, label359
add $5, $7, $7
jump162:
ori $31, $31, 17648
jr $31
nop
label360:
beq $31, $7, label361
nop
end:
