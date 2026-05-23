nop
lui $18, 0xffff
lui $31, 0xfffc
ori $20, $20, 0xffff
lui $31, 0xfffe
jal jump0
lui $31, 0
sub $18, $19, $31
sub $19, $18, $18
lui $20, 0xfffe
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $18, $18
add $18, $31, $18
lui $19, 0xfffc
sub $31, $19, $19
add $20, $18, $20
ori $31, $31, 0xfffd
add $18, $19, $31
sub $19, $18, $20
lui $31, 0xfffb
add $31, $18, $19
beq $20, $20, label0
ori $31, $20, 0xfffb
label1:
beq $18, $19, label2
nop
label3:
sub $19, $18, $31
ori $31, $20, 0xfffd
nop
nop
add $19, $18, $19
nop
beq $18, $20, label4
nop
label5:
sub $18, $31, $18
nop
jal jump2
lui $1, 0xffff
beq $18, $20, label6
nop
label7:
add $20, $18, $31
jal jump3
sw $31, 0($0)
sub $20, $31, $20
add $18, $20, $31
sub $31, $19, $20
ori $20, $20, 0xfffc
sub $31, $31, $19
nop
add $20, $31, $20
sub $18, $20, $20
sub $20, $18, $19
ori $19, $19, 0xfffa
lui $18, 0xfffa
add $20, $19, $19
ori $31, $18, 0xfffd
ori $19, $31, 0xffff
lui $31, 0xfffa
beq $31, $12, label8
nop
label9:
ori $14, $12, 0xfffd
sub $13, $12, $14
sub $14, $14, $12
add $14, $13, $13
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
ori $31, $13, 0xfffc
add $14, $14, $12
beq $31, $31, label10
nop
label11:
jal jump6
lui $1, 0xffff
beq $14, $13, label12
nop
label13:
beq $14, $12, label14
nop
label15:
jal jump7
sw $31, 0($0)
lui $14, 0xfffd
beq $31, $13, label16
nop
label17:
jal jump8
lui $31, 0
sub $12, $12, $14
jal jump9
lui $1, 0xffff
beq $31, $14, label18
nop
label19:
ori $31, $12, 0xfffe
nop
lui $13, 0xfffe
beq $13, $31, label20
nop
label21:
jal jump10
sw $31, 0($0)
add $13, $31, $14
nop
sub $12, $31, $12
jal jump11
lui $1, 0xffff
beq $12, $13, label22
nop
label23:
jal jump12
lui $1, 0xffff
ori $31, $12, 0xfffc
jal jump13
lui $31, 0
beq $14, $14, label24
nop
label25:
add $31, $14, $12
sub $13, $13, $13
ori $12, $13, 0xfffc
beq $31, $12, label26
nop
label27:
jal jump14
lui $31, 0
nop
beq $14, $31, label28
nop
label29:
nop
nop
add $14, $13, $12
beq $12, $31, label30
nop
label31:
add $12, $13, $12
lui $13, 0xffff
nop
add $13, $12, $14
sub $11, $12, $10
sub $11, $10, $10
sub $12, $11, $12
sub $31, $12, $31
beq $12, $31, label32
nop
label33:
beq $12, $11, label34
nop
label35:
jal jump15
lui $1, 0xffff
ori $10, $10, 0xfffe
sub $31, $11, $11
beq $12, $11, label36
nop
label37:
beq $11, $31, label38
nop
label39:
add $10, $11, $31
beq $31, $31, label40
nop
label41:
add $11, $10, $11
ori $12, $11, 0xfffd
ori $31, $12, 0xffff
beq $31, $31, label42
sub $10, $31, $31
label43:
ori $12, $11, 0xfffa
beq $11, $12, label44
nop
label45:
jal jump16
sw $31, 0($0)
ori $10, $10, 0xfffc
lui $10, 0xfffd
jal jump17
lui $31, 0
beq $10, $10, label46
add $12, $10, $10
label47:
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $12, $11, label48
nop
label49:
jal jump21
lui $31, 0
lui $12, 0xfffe
jal jump22
lui $1, 0xffff
ori $31, $10, 0xfffa
ori $31, $10, 0xfffc
jal jump23
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
add $11, $11, $31
jal jump24
lui $31, 0
nop
sub $12, $12, $12
ori $12, $10, 0xfffc
jal jump25
lui $1, 0xffff
sub $31, $11, $11
lui $31, 0xfffb
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $11, $12, $12
beq $12, $31, label50
nop
label51:
sub $10, $10, $11
nop
nop
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
ori $31, $23, 0xfffb
sub $24, $23, $24
sub $24, $23, $22
beq $22, $22, label52
lui $23, 0xfffa
label53:
ori $31, $31, 0xfffb
add $22, $23, $22
add $24, $23, $31
nop
ori $23, $31, 0xfffa
ori $31, $31, 0xfffc
jal jump30
lui $1, 0xffff
lui $22, 0xfffa
sub $31, $31, $24
sub $23, $24, $31
beq $24, $31, label54
nop
label55:
add $22, $24, $24
beq $31, $23, label56
nop
label57:
beq $22, $24, label58
nop
label59:
beq $22, $23, label60
nop
label61:
add $22, $23, $23
beq $22, $31, label62
nop
label63:
add $23, $24, $23
beq $31, $22, label64
nop
label65:
beq $22, $24, label66
nop
label67:
lui $22, 0xfffd
nop
nop
nop
beq $22, $31, label68
nop
label69:
beq $31, $24, label70
nop
label71:
sub $31, $31, $23
nop
beq $22, $31, label72
nop
label73:
jal jump31
lui $31, 0
beq $23, $24, label74
nop
label75:
jal jump32
lui $31, 0
beq $22, $22, label76
nop
label77:
lui $24, 0xfffe
beq $31, $24, label78
nop
label79:
beq $24, $31, label80
nop
label81:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
ori $23, $22, 0xfffa
nop
add $22, $31, $31
ori $24, $23, 0xffff
beq $31, $31, label82
lw $24, -9768($31)
label83:
nop
beq $31, $23, label84
nop
label85:
jal jump36
lui $1, 0xffff
sub $24, $22, $24
jal jump37
lui $31, 0
beq $24, $24, label86
sw $24, -20904($24)
label87:
sub $23, $22, $23
ori $31, $31, 0xfffb
lui $31, 0xfffb
beq $24, $23, label88
nop
label89:
nop
jal jump38
sw $31, 0($0)
nop
jal jump39
lui $31, 0
ori $22, $31, 0xfffa
nop
ori $23, $31, 0xfffd
nop
beq $22, $31, label90
nop
label91:
jal jump40
lui $31, 0
add $31, $22, $22
ori $31, $24, 0xfffb
jal jump41
sw $31, 0($0)
sub $24, $23, $24
jal jump42
lui $31, 0
sub $22, $23, $22
sub $24, $31, $22
add $22, $23, $24
sub $24, $31, $23
sub $24, $23, $24
lui $23, 0xfffd
add $31, $23, $24
add $23, $23, $31
nop
nop
sub $22, $22, $22
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
sub $31, $23, $22
sub $22, $23, $23
add $31, $24, $31
nop
ori $22, $31, 0xffff
beq $24, $31, label92
nop
label93:
nop
add $24, $31, $22
ori $22, $24, 0xfffe
beq $23, $24, label94
nop
label95:
beq $31, $24, label96
nop
label97:
nop
add $24, $22, $24
nop
sub $22, $31, $31
nop
nop
nop
add $23, $24, $24
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
sub $23, $31, $22
beq $24, $31, label98
nop
label99:
lui $31, 0xfffd
jal jump46
lui $31, 0
nop
nop
nop
add $31, $24, $22
beq $24, $31, label100
lui $22, 0xfffb
label101:
nop
nop
jal jump47
lui $31, 0
ori $24, $22, 0xffff
nop
sub $22, $23, $22
nop
beq $22, $31, label102
nop
label103:
nop
beq $23, $24, label104
nop
label105:
beq $23, $22, label106
nop
label107:
sub $24, $22, $23
add $22, $22, $31
add $23, $24, $24
add $24, $22, $23
nop
sub $31, $23, $24
sub $24, $23, $24
jal jump48
lui $1, 0xffff
ori $31, $24, 0xfffb
lui $31, 0xfffa
beq $31, $22, label108
nop
label109:
nop
beq $23, $24, label110
nop
label111:
add $31, $23, $24
ori $22, $23, 0xfffd
nop
add $24, $23, $31
sub $22, $22, $31
beq $31, $24, label112
nop
label113:
add $24, $24, $31
add $25, $25, $26
add $24, $26, $25
lui $24, 0xfffd
jal jump49
lui $1, 0xffff
add $25, $26, $31
ori $26, $24, 0xfffc
nop
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $24, $31, label114
nop
label115:
add $31, $24, $26
beq $25, $31, label116
nop
label117:
ori $26, $26, 0xffff
add $31, $24, $25
sub $24, $31, $26
jal jump52
sw $31, 0($0)
beq $24, $26, label118
nop
label119:
nop
beq $31, $26, label120
nop
label121:
nop
sub $26, $31, $25
lui $26, 0xfffe
lui $31, 0xfffa
jal jump53
lui $1, 0xffff
sub $26, $25, $25
ori $24, $31, 0xfffd
jal jump54
sw $31, 0($0)
ori $26, $25, 0xffff
ori $31, $31, 0xfffc
nop
beq $25, $25, label122
nop
label123:
sub $26, $24, $24
jal jump55
lui $31, 0
beq $26, $26, label124
sw $26, 8596($26)
label125:
jal jump56
lui $1, 0xffff
lui $26, 0xffff
sub $31, $24, $24
beq $25, $26, label126
nop
label127:
sub $26, $31, $25
sub $31, $31, $31
add $24, $25, $31
beq $25, $24, label128
nop
label129:
beq $26, $24, label130
nop
label131:
lui $26, 0xfffb
nop
jal jump57
sw $31, 0($0)
lui $24, 0xfffe
sub $31, $25, $25
jal jump58
lui $31, 0
beq $19, $20, label132
nop
label133:
beq $31, $31, label134
lw $20, 11596($31)
label135:
add $20, $18, $18
beq $31, $31, label136
sw $31, 11500($31)
label137:
add $18, $19, $18
sub $31, $31, $18
nop
beq $31, $31, label138
ori $18, $31, 0xfffa
label139:
beq $19, $20, label140
nop
label141:
add $31, $31, $31
lui $31, 0xfffa
beq $19, $31, label142
nop
label143:
jal jump59
sw $31, 0($0)
ori $31, $19, 0xfffe
beq $31, $19, label144
nop
label145:
beq $18, $19, label146
nop
label147:
sub $18, $19, $20
add $18, $20, $20
add $19, $20, $19
nop
ori $20, $18, 0xfffc
nop
lui $19, 0xfffe
sub $31, $18, $31
nop
ori $31, $31, 0xfffe
beq $20, $20, label148
add $19, $20, $20
label149:
nop
jal jump60
sw $31, 0($0)
ori $18, $20, 0xfffe
jal jump61
lui $1, 0xffff
ori $20, $31, 0xfffc
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
beq $31, $18, label150
nop
label151:
beq $20, $18, label152
nop
label153:
add $31, $18, $31
ori $18, $19, 0xffff
add $31, $31, $31
beq $18, $31, label154
nop
label155:
jal jump64
lui $1, 0xffff
beq $20, $19, label156
nop
label157:
sub $20, $19, $19
ori $18, $19, 0xfffd
jal jump65
lui $1, 0xffff
ori $20, $19, 0xfffb
lui $18, 0xffff
jal jump66
lui $1, 0xffff
beq $18, $31, label158
nop
label159:
lui $18, 0xfffd
ori $6, $31, 0xfffc
jal jump67
lui $31, 0
lui $31, 0xfffb
nop
sub $8, $7, $8
ori $31, $7, 0xffff
jal jump68
sw $31, 0($0)
lui $6, 0xffff
nop
nop
nop
nop
lui $6, 0xfffd
beq $31, $6, label160
nop
label161:
ori $8, $7, 0xfffa
ori $7, $8, 0xffff
jal jump69
sw $31, 0($0)
nop
ori $31, $7, 0xfffc
lui $8, 0xfffa
beq $7, $8, label162
nop
label163:
sub $6, $6, $8
add $7, $6, $7
ori $7, $7, 0xfffb
jal jump70
sw $31, 0($0)
add $7, $7, $6
beq $31, $7, label164
nop
label165:
jal jump71
lui $1, 0xffff
lui $7, 0xfffb
add $31, $8, $6
lui $6, 0xfffd
jal jump72
lui $31, 0
beq $31, $8, label166
nop
label167:
jal jump73
sw $31, 0($0)
beq $7, $7, label168
nop
label169:
ori $7, $31, 0xfffb
beq $7, $8, label170
nop
label171:
add $31, $6, $31
lui $6, 0xfffd
beq $6, $8, label172
nop
label173:
nop
ori $7, $8, 0xfffe
beq $7, $8, label174
nop
label175:
ori $6, $31, 0xfffe
sub $31, $7, $8
add $7, $6, $31
beq $31, $6, label176
nop
label177:
beq $6, $8, label178
nop
label179:
ori $7, $6, 0xfffc
beq $6, $6, label180
nop
label181:
jal jump74
lui $31, 0
nop
ori $7, $6, 0xfffd
nop
ori $31, $5, 0xfffd
beq $6, $31, label182
nop
label183:
add $5, $6, $7
beq $31, $6, label184
nop
label185:
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $5, $31, $7
sub $6, $5, $31
ori $6, $7, 0xffff
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $1, 0xffff
sub $31, $31, $5
add $5, $5, $5
add $6, $31, $6
jal jump80
sw $31, 0($0)
nop
beq $31, $6, label186
nop
label187:
add $31, $31, $6
lui $6, 0xffff
jal jump81
sw $31, 0($0)
beq $31, $6, label188
nop
label189:
beq $7, $31, label190
nop
label191:
jal jump82
lui $31, 0
lui $5, 0xffff
sub $31, $7, $5
add $6, $6, $7
add $5, $31, $31
add $5, $6, $5
jal jump83
sw $31, 0($0)
lui $31, 0xfffb
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
sub $31, $6, $7
lui $5, 0xffff
beq $6, $6, label192
nop
label193:
sub $7, $6, $31
sub $31, $7, $31
ori $5, $7, 0xfffa
ori $7, $7, 0xfffc
lui $6, 0xffff
ori $7, $5, 0xfffb
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
sub $5, $6, $31
sub $8, $8, $31
lui $8, 0xfffb
add $9, $31, $8
ori $8, $31, 0xfffb
lui $31, 0xffff
ori $31, $9, 0xfffc
sub $7, $7, $7
beq $8, $9, label194
nop
label195:
nop
ori $8, $31, 0xfffe
beq $31, $7, label196
nop
label197:
ori $7, $7, 0xfffe
sub $31, $31, $31
ori $31, $31, 0xffff
jal jump88
lui $1, 0xffff
add $9, $31, $7
beq $31, $7, label198
nop
label199:
ori $31, $9, 0xfffe
add $9, $31, $7
nop
ori $9, $31, 0xfffd
beq $31, $31, label200
add $7, $31, $31
label201:
lui $31, 0xffff
add $8, $8, $7
add $31, $31, $31
nop
lui $7, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $9, $7, $9
nop
add $7, $8, $31
add $31, $31, $31
jal jump91
sw $31, 0($0)
sub $31, $31, $8
nop
beq $8, $8, label202
lui $7, 0xfffd
label203:
nop
lui $31, 0xffff
beq $8, $8, label204
nop
label205:
jal jump92
lui $31, 0
beq $7, $31, label206
nop
label207:
jal jump93
lui $31, 0
nop
nop
nop
lui $9, 0xfffb
sub $31, $31, $31
jal jump94
lui $1, 0xffff
nop
sub $12, $11, $13
nop
jal jump95
sw $31, 0($0)
nop
add $12, $31, $12
nop
lui $13, 0xfffa
add $13, $11, $31
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
nop
add $13, $13, $12
sub $12, $13, $13
beq $13, $12, label208
nop
label209:
add $12, $13, $11
ori $11, $11, 0xfffa
lui $13, 0xfffa
add $12, $31, $31
lui $31, 0xfffc
jal jump98
lui $31, 0
sub $31, $12, $31
beq $13, $11, label210
nop
label211:
jal jump99
lui $31, 0
ori $11, $12, 0xfffd
ori $31, $12, 0xfffd
lui $12, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
beq $13, $31, label212
nop
label213:
lui $31, 0xffff
lui $31, 0xfffb
add $12, $13, $13
lui $13, 0xfffb
nop
nop
add $13, $13, $13
lui $31, 0xfffa
beq $12, $11, label214
nop
label215:
nop
add $11, $12, $11
ori $13, $13, 0xffff
beq $31, $11, label216
nop
label217:
sub $11, $31, $11
beq $31, $31, label218
nop
label219:
nop
sub $13, $31, $12
beq $13, $13, label220
nop
label221:
sub $13, $12, $31
ori $11, $11, 0xfffc
nop
sub $12, $14, $13
ori $31, $14, 0xfffc
beq $31, $31, label222
ori $12, $31, 0xfffa
label223:
jal jump102
sw $31, 0($0)
add $14, $12, $12
ori $12, $14, 0xfffb
lui $13, 0xfffc
jal jump103
sw $31, 0($0)
beq $12, $13, label224
nop
label225:
jal jump104
sw $31, 0($0)
ori $13, $31, 0xfffa
add $14, $14, $13
ori $31, $12, 0xfffa
sub $12, $14, $12
ori $13, $31, 0xfffd
ori $12, $14, 0xffff
beq $31, $12, label226
nop
label227:
add $13, $12, $13
sub $12, $14, $13
beq $31, $31, label228
sub $12, $31, $31
label229:
lui $13, 0xfffa
jal jump105
sw $31, 0($0)
ori $12, $31, 0xfffb
beq $31, $31, label230
nop
label231:
sub $31, $31, $12
sub $14, $31, $31
jal jump106
lui $31, 0
sub $31, $13, $31
sub $13, $14, $12
beq $14, $14, label232
lui $31, 0xfffb
label233:
ori $31, $13, 0xfffe
add $13, $12, $14
nop
ori $12, $12, 0xfffa
ori $14, $31, 0xfffe
sub $12, $31, $13
sub $12, $31, $14
sub $13, $31, $31
ori $12, $14, 0xfffa
beq $13, $12, label234
nop
label235:
beq $13, $12, label236
nop
label237:
sub $14, $14, $13
nop
nop
sub $13, $12, $13
nop
lui $14, 0xffff
ori $14, $31, 0xfffe
lui $12, 0xfffd
add $13, $12, $13
jal jump107
sw $31, 0($0)
beq $14, $14, label238
nop
label239:
jal jump108
lui $1, 0xffff
lui $14, 0xfffa
lui $31, 0xfffa
ori $14, $15, 0xfffd
nop
add $31, $15, $31
nop
nop
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $1, 0xffff
sub $15, $15, $14
ori $15, $14, 0xfffb
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
sub $31, $16, $16
add $15, $14, $31
nop
add $31, $14, $31
lui $14, 0xfffe
sub $16, $16, $31
jal jump113
lui $31, 0
lui $16, 0xfffc
lui $15, 0xffff
lui $14, 0xfffc
ori $31, $15, 0xfffb
lui $16, 0xfffe
nop
sub $14, $14, $31
nop
nop
lui $15, 0xfffd
jal jump114
lui $1, 0xffff
ori $16, $16, 0xffff
add $31, $15, $15
lui $15, 0xfffd
beq $16, $31, label240
nop
label241:
sub $16, $16, $14
add $15, $31, $15
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
beq $15, $31, label242
nop
label243:
beq $15, $14, label244
nop
label245:
lui $15, 0xfffd
sub $15, $31, $31
sub $14, $31, $14
beq $15, $14, label246
nop
label247:
jal jump117
lui $1, 0xffff
add $19, $31, $18
beq $18, $19, label248
nop
label249:
jal jump118
sw $31, 0($0)
sub $18, $19, $31
jal jump119
lui $1, 0xffff
sub $20, $20, $31
ori $18, $31, 0xffff
jal jump120
sw $31, 0($0)
beq $31, $19, label250
nop
label251:
beq $18, $20, label252
nop
label253:
jal jump121
sw $31, 0($0)
sub $20, $18, $31
jal jump122
lui $31, 0
beq $18, $19, label254
nop
label255:
ori $20, $31, 0xfffb
sub $18, $31, $19
beq $31, $18, label256
nop
label257:
add $19, $20, $20
lui $20, 0xffff
nop
beq $20, $31, label258
nop
label259:
jal jump123
lui $31, 0
beq $31, $20, label260
nop
label261:
jal jump124
lui $1, 0xffff
sub $18, $19, $31
lui $20, 0xffff
lui $19, 0xfffa
nop
beq $20, $31, label262
nop
label263:
jal jump125
sw $31, 0($0)
add $31, $20, $19
sub $19, $18, $31
add $19, $31, $19
nop
jal jump126
sw $31, 0($0)
nop
lui $18, 0xfffe
jal jump127
sw $31, 0($0)
sub $19, $18, $20
add $19, $19, $18
sub $31, $18, $18
nop
lui $31, 0xfffc
jal jump128
lui $1, 0xffff
nop
sub $31, $31, $18
lui $18, 0xfffb
beq $20, $20, label264
nop
label265:
lui $19, 0xfffd
add $15, $31, $14
add $15, $16, $31
lui $31, 0xfffd
add $31, $16, $31
sub $16, $15, $14
jal jump129
sw $31, 0($0)
add $16, $31, $31
add $15, $16, $31
add $15, $15, $16
ori $15, $31, 0xfffd
beq $31, $14, label266
nop
label267:
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $15, $14, label268
nop
label269:
lui $15, 0xfffb
sub $14, $15, $31
add $15, $31, $31
ori $31, $14, 0xfffc
beq $31, $14, label270
nop
label271:
nop
sub $14, $16, $16
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
ori $31, $15, 0xfffc
jal jump133
lui $1, 0xffff
nop
sub $14, $14, $14
jal jump134
lui $31, 0
add $14, $15, $15
add $15, $31, $16
sub $31, $14, $31
beq $16, $16, label272
lui $14, 0xfffd
label273:
nop
add $15, $31, $14
sub $16, $31, $31
jal jump135
sw $31, 0($0)
beq $14, $31, label274
nop
label275:
jal jump136
lui $31, 0
add $15, $16, $31
sub $15, $31, $15
lui $14, 0xfffd
lui $14, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $31, 0
sub $15, $14, $14
sub $16, $31, $16
ori $16, $15, 0xfffd
add $14, $31, $15
beq $13, $13, label276
nop
label277:
beq $13, $15, label278
nop
label279:
add $31, $15, $14
jal jump140
sw $31, 0($0)
lui $15, 0xfffc
jal jump141
lui $31, 0
beq $31, $13, label280
nop
label281:
lui $31, 0xfffc
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
sub $14, $13, $14
ori $13, $15, 0xfffe
beq $14, $31, label282
nop
label283:
add $31, $14, $14
lui $15, 0xfffd
lui $15, 0xfffd
sub $31, $15, $14
sub $14, $31, $31
nop
lui $13, 0xfffb
nop
add $15, $31, $15
sub $14, $14, $14
sub $14, $14, $14
lui $14, 0xfffa
beq $15, $31, label284
nop
label285:
sub $31, $15, $31
beq $31, $31, label286
lui $14, 0xffff
label287:
add $31, $31, $13
lui $13, 0xfffa
jal jump144
sw $31, 0($0)
lui $14, 0xfffd
beq $14, $13, label288
nop
label289:
beq $15, $14, label290
nop
label291:
sub $14, $15, $14
lui $31, 0xffff
add $15, $14, $31
ori $15, $13, 0xfffe
jal jump145
lui $1, 0xffff
ori $31, $13, 0xfffd
lui $14, 0xffff
nop
beq $14, $15, label292
nop
label293:
ori $31, $13, 0xfffc
jal jump146
lui $31, 0
beq $14, $15, label294
nop
label295:
lui $13, 0xfffe
jal jump147
sw $31, 0($0)
lui $13, 0xfffc
sub $24, $26, $31
add $25, $31, $24
nop
sub $25, $25, $31
beq $26, $26, label296
lui $25, 0xfffb
label297:
nop
ori $24, $26, 0xfffe
ori $25, $25, 0xfffc
nop
add $24, $24, $24
add $24, $26, $25
sub $25, $31, $31
add $26, $25, $25
lui $24, 0xfffd
ori $26, $24, 0xffff
beq $31, $24, label298
nop
label299:
sub $26, $26, $26
jal jump148
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $26, $24
beq $26, $24, label300
nop
label301:
ori $25, $25, 0xfffc
beq $24, $24, label302
lui $25, 0xfffe
label303:
add $26, $25, $31
jal jump149
lui $1, 0xffff
lui $25, 0xfffa
add $26, $25, $26
add $31, $24, $25
beq $25, $25, label304
nop
label305:
jal jump150
lui $1, 0xffff
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
lui $25, 0xfffb
add $24, $25, $25
jal jump152
sw $31, 0($0)
sub $26, $24, $31
ori $24, $25, 0xfffd
ori $26, $24, 0xfffb
jal jump153
lui $31, 0
add $25, $26, $26
beq $25, $24, label306
nop
label307:
beq $25, $31, label308
nop
label309:
nop
add $24, $24, $24
beq $26, $26, label310
add $31, $26, $26
label311:
sub $31, $24, $31
ori $31, $25, 0xfffd
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
sub $18, $18, $16
beq $31, $31, label312
sub $17, $31, $31
label313:
jal jump158
lui $1, 0xffff
nop
sub $16, $17, $17
add $31, $17, $18
beq $18, $18, label314
lui $16, 0xfffe
label315:
lui $18, 0xfffa
lui $16, 0xfffc
lui $31, 0xfffd
ori $17, $17, 0xfffa
jal jump159
lui $1, 0xffff
beq $18, $16, label316
nop
label317:
lui $31, 0xfffe
beq $17, $16, label318
nop
label319:
ori $18, $16, 0xfffa
jal jump160
lui $31, 0
jal jump161
lui $31, 0
sub $31, $17, $16
sub $16, $16, $31
jal jump162
lui $31, 0
nop
nop
ori $17, $16, 0xfffd
sub $31, $16, $17
ori $17, $17, 0xfffe
sub $16, $16, $16
jal jump163
lui $31, 0
ori $18, $16, 0xfffc
jal jump164
lui $31, 0
jal jump165
lui $31, 0
sub $18, $17, $31
beq $17, $31, label320
nop
label321:
beq $16, $17, label322
nop
label323:
lui $18, 0xfffb
ori $18, $17, 0xffff
nop
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
nop
jal jump168
lui $31, 0
add $31, $31, $16
jal jump169
lui $31, 0
beq $16, $17, label324
nop
label325:
lui $31, 0xfffd
add $17, $16, $16
nop
jal jump170
lui $1, 0xffff
nop
nop
jal jump171
sw $31, 0($0)
beq $6, $7, label326
nop
label327:
ori $8, $7, 0xfffa
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
sub $6, $6, $8
jal jump174
lui $1, 0xffff
beq $6, $6, label328
add $31, $6, $6
label329:
nop
add $7, $7, $31
lui $6, 0xfffb
ori $31, $31, 0xfffe
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
sub $8, $7, $8
beq $8, $6, label330
nop
label331:
ori $8, $31, 0xfffa
nop
jal jump177
sw $31, 0($0)
ori $7, $7, 0xfffa
beq $6, $31, label332
nop
label333:
add $31, $8, $31
lui $31, 0xffff
lui $31, 0xfffb
jal jump178
lui $1, 0xffff
sub $8, $31, $7
lui $6, 0xfffb
add $7, $6, $7
beq $31, $8, label334
nop
label335:
add $8, $7, $6
sub $8, $31, $7
beq $6, $6, label336
nop
label337:
ori $31, $8, 0xfffe
jal jump179
lui $1, 0xffff
lui $8, 0xfffc
lui $7, 0xffff
sub $6, $31, $8
ori $7, $7, 0xfffa
lui $31, 0xfffb
sub $31, $31, $8
sub $31, $31, $8
jal jump180
lui $31, 0
beq $31, $6, label338
nop
label339:
sub $7, $8, $6
nop
beq $6, $8, label340
nop
label341:
nop
lui $7, 0xfffc
jal jump181
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
add $20, $20, $18
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label0:
beq $20, $20, label1
ori $31, $20, 0xfffe
label2:
beq $18, $19, label3
nop
label4:
beq $18, $20, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
label6:
beq $18, $20, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label8:
beq $31, $12, label9
nop
jump4:
ori $31, $31, 12552
jr $31
add $13, $13, $14
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label10:
beq $31, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label12:
beq $14, $13, label13
nop
label14:
beq $14, $12, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label16:
beq $31, $13, label17
nop
jump8:
ori $31, $31, 12628
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label18:
beq $31, $14, label19
nop
label20:
beq $13, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label22:
beq $12, $13, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump13:
ori $31, $31, 12724
jr $31
lui $14, 0xfffd
label24:
beq $14, $14, label25
nop
label26:
beq $31, $12, label27
nop
jump14:
ori $31, $31, 12760
jr $31
lui $13, 0xfffe
label28:
beq $14, $31, label29
nop
label30:
beq $12, $31, label31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $12, $11, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label36:
beq $12, $11, label37
nop
label38:
beq $11, $31, label39
nop
label40:
beq $31, $31, label41
sw $31, 3108($31)
label42:
beq $31, $31, label43
sub $10, $31, $31
label44:
beq $11, $12, label45
nop
jump16:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump17:
ori $31, $31, 12940
jr $31
lui $10, 0xfffb
label46:
beq $10, $10, label47
ori $12, $10, 0xfffe
jump18:
ori $31, $31, 12956
jr $31
sub $31, $11, $31
jump19:
ori $31, $31, 12964
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label48:
beq $12, $11, label49
nop
jump21:
ori $31, $31, 12988
jr $31
add $12, $11, $11
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13040
jr $31
ori $31, $11, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump26:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump27:
ori $31, $31, 13084
jr $31
nop
label50:
beq $12, $31, label51
nop
jump28:
ori $31, $31, 13116
jr $31
lw $22, 1884($22)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 2432($22)
label52:
beq $22, $22, label53
lui $23, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $24, $31, label55
nop
label56:
beq $31, $23, label57
nop
label58:
beq $22, $24, label59
nop
label60:
beq $22, $23, label61
nop
label62:
beq $22, $31, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $22, $24, label67
nop
label68:
beq $22, $31, label69
nop
label70:
beq $31, $24, label71
nop
label72:
beq $22, $31, label73
nop
jump31:
ori $31, $31, 13312
jr $31
add $31, $22, $24
label74:
beq $23, $24, label75
nop
jump32:
ori $31, $31, 13328
jr $31
sub $22, $24, $23
label76:
beq $22, $22, label77
nop
label78:
beq $31, $24, label79
nop
label80:
beq $24, $31, label81
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sw $31, -7828($31)
label84:
beq $31, $23, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13436
jr $31
sub $31, $31, $23
label86:
beq $24, $24, label87
add $23, $24, $24
label88:
beq $24, $23, label89
nop
jump38:
lw $31, 0($0)
jr $31
lw $22, -24292($24)
jump39:
ori $31, $31, 13488
jr $31
ori $23, $31, 0xfffc
label90:
beq $22, $31, label91
nop
jump40:
ori $31, $31, 13520
jr $31
ori $24, $24, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump42:
ori $31, $31, 13548
jr $31
sub $24, $24, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $24, $31, label93
nop
label94:
beq $23, $24, label95
nop
label96:
beq $31, $24, label97
nop
jump44:
ori $31, $31, 13700
jr $31
lui $24, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
label98:
beq $24, $31, label99
nop
jump46:
ori $31, $31, 13732
jr $31
nop
label100:
beq $24, $31, label101
lui $22, 0xfffb
jump47:
ori $31, $31, 13772
jr $31
sub $24, $24, $23
label102:
beq $22, $31, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $23, $22, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label108:
beq $31, $22, label109
nop
label110:
beq $23, $24, label111
nop
label112:
beq $31, $24, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13952
jr $31
lw $25, -11688($25)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label114:
beq $24, $31, label115
nop
label116:
beq $25, $31, label117
nop
jump52:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label118:
beq $24, $26, label119
nop
label120:
beq $31, $26, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
jump54:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label122:
beq $25, $25, label123
nop
jump55:
ori $31, $31, 14092
jr $31
nop
label124:
beq $26, $26, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label126:
beq $25, $26, label127
nop
label128:
beq $25, $24, label129
nop
label130:
beq $26, $24, label131
sw $24, 2184($26)
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump58:
ori $31, $31, 14184
jr $31
nop
label132:
beq $19, $20, label133
nop
label134:
beq $31, $31, label135
add $20, $31, $31
label136:
beq $31, $31, label137
nop
label138:
beq $31, $31, label139
sub $18, $31, $31
label140:
beq $19, $20, label141
nop
label142:
beq $19, $31, label143
nop
jump59:
lw $31, 0($0)
jr $31
add $19, $18, $31
label144:
beq $31, $19, label145
nop
label146:
beq $18, $19, label147
nop
label148:
beq $20, $20, label149
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump63:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $18, label151
nop
label152:
beq $20, $18, label153
nop
label154:
beq $18, $31, label155
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label156:
beq $20, $19, label157
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label158:
beq $18, $31, label159
nop
jump67:
ori $31, $31, 14484
jr $31
lui $7, 0xfffd
jump68:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label160:
beq $31, $6, label161
nop
jump69:
lw $31, 0($0)
jr $31
add $6, $31, $7
label162:
beq $7, $8, label163
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label164:
beq $31, $7, label165
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14636
jr $31
ori $7, $6, 0xfffb
label166:
beq $31, $8, label167
nop
jump73:
lw $31, 0($0)
jr $31
nop
label168:
beq $7, $7, label169
nop
label170:
beq $7, $8, label171
nop
label172:
beq $6, $8, label173
nop
label174:
beq $7, $8, label175
nop
label176:
beq $31, $6, label177
nop
label178:
beq $6, $8, label179
nop
label180:
beq $6, $6, label181
nop
jump74:
ori $31, $31, 14752
jr $31
lui $5, 0xfffe
label182:
beq $6, $31, label183
nop
label184:
beq $31, $6, label185
nop
jump75:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump76:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump80:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label186:
beq $31, $6, label187
nop
jump81:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $6, label189
nop
label190:
beq $7, $31, label191
nop
jump82:
ori $31, $31, 14916
jr $31
ori $6, $5, 0xfffc
jump83:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump84:
ori $31, $31, 14956
jr $31
lui $6, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label192:
beq $6, $6, label193
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
label194:
beq $8, $9, label195
nop
label196:
beq $31, $7, label197
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffd
label198:
beq $31, $7, label199
nop
label200:
beq $31, $31, label201
lui $7, 0xffff
jump89:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump90:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump91:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label202:
beq $8, $8, label203
nop
label204:
beq $8, $8, label205
lui $9, 0xfffe
jump92:
ori $31, $31, 15232
jr $31
nop
label206:
beq $7, $31, label207
nop
jump93:
ori $31, $31, 15248
jr $31
lui $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump97:
ori $31, $31, 15332
jr $31
add $11, $13, $12
label208:
beq $13, $12, label209
nop
jump98:
ori $31, $31, 15380
jr $31
nop
label210:
beq $13, $11, label211
nop
jump99:
ori $31, $31, 15400
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15428
jr $31
nop
label212:
beq $13, $31, label213
nop
label214:
beq $12, $11, label215
nop
label216:
beq $31, $11, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $13, $13, label221
nop
label222:
beq $31, $31, label223
add $12, $31, $31
jump102:
lw $31, 0($0)
jr $31
sub $14, $12, $12
jump103:
lw $31, 0($0)
jr $31
nop
label224:
beq $12, $13, label225
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $12
label226:
beq $31, $12, label227
nop
label228:
beq $31, $31, label229
ori $12, $31, 0xfffe
jump105:
lw $31, 0($0)
jr $31
add $12, $12, $31
label230:
beq $31, $31, label231
nop
jump106:
ori $31, $31, 15684
jr $31
lui $14, 0xfffd
label232:
beq $14, $14, label233
add $31, $14, $14
label234:
beq $13, $12, label235
nop
label236:
beq $13, $12, label237
nop
jump107:
lw $31, 0($0)
jr $31
nop
label238:
beq $14, $14, label239
ori $16, $14, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump112:
ori $31, $31, 15884
jr $31
ori $15, $15, 0xffff
jump113:
ori $31, $31, 15916
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label240:
beq $16, $31, label241
nop
jump115:
ori $31, $31, 16000
jr $31
nop
jump116:
ori $31, $31, 16012
jr $31
nop
label242:
beq $15, $31, label243
nop
label244:
beq $15, $14, label245
nop
label246:
beq $15, $14, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label248:
beq $18, $19, label249
nop
jump118:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label250:
beq $31, $19, label251
nop
label252:
beq $18, $20, label253
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump122:
ori $31, $31, 16140
jr $31
sub $18, $31, $19
label254:
beq $18, $19, label255
nop
label256:
beq $31, $18, label257
nop
label258:
beq $20, $31, label259
nop
jump123:
ori $31, $31, 16192
jr $31
sub $20, $19, $19
label260:
beq $31, $20, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label262:
beq $20, $31, label263
nop
jump125:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump126:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $20, $20, label265
nop
jump129:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $14, label267
nop
jump130:
lw $31, 0($0)
jr $31
nop
label268:
beq $15, $14, label269
nop
label270:
beq $31, $14, label271
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump134:
ori $31, $31, 16480
jr $31
ori $14, $15, 0xfffd
label272:
beq $16, $16, label273
ori $14, $16, 0xffff
jump135:
lw $31, 0($0)
jr $31
nop
label274:
beq $14, $31, label275
nop
jump136:
ori $31, $31, 16536
jr $31
lui $31, 0xfffa
jump137:
ori $31, $31, 16560
jr $31
ori $31, $31, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 4412($15)
jump139:
ori $31, $31, 16580
jr $31
sub $16, $31, $14
label276:
beq $13, $13, label277
nop
label278:
beq $13, $15, label279
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16636
jr $31
nop
label280:
beq $31, $13, label281
nop
jump142:
ori $31, $31, 16656
jr $31
ori $14, $14, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label282:
beq $14, $31, label283
nop
label284:
beq $15, $31, label285
nop
label286:
beq $31, $31, label287
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $31
label288:
beq $14, $13, label289
nop
label290:
beq $15, $14, label291
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $14, $15, label293
nop
jump146:
ori $31, $31, 16844
jr $31
lui $13, 0xfffe
label294:
beq $14, $15, label295
nop
jump147:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label296:
beq $26, $26, label297
nop
label298:
beq $31, $24, label299
nop
jump148:
lw $31, 0($0)
jr $31
lw $24, 6868($26)
label300:
beq $26, $24, label301
nop
label302:
beq $24, $24, label303
add $25, $24, $24
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label304:
beq $25, $25, label305
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump151:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump152:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump153:
ori $31, $31, 17068
jr $31
lui $25, 0xfffb
label306:
beq $25, $24, label307
nop
label308:
beq $25, $31, label309
nop
label310:
beq $26, $26, label311
add $31, $26, $26
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
lui $17, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $18, $18, label315
ori $16, $18, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $18, $16, label317
nop
label318:
beq $17, $16, label319
nop
jump160:
ori $31, $31, 17240
jr $31
nop
jump161:
ori $31, $31, 17248
jr $31
nop
jump162:
ori $31, $31, 17264
jr $31
lui $16, 0xfffe
jump163:
ori $31, $31, 17296
jr $31
add $16, $16, $31
jump164:
ori $31, $31, 17308
jr $31
add $18, $18, $31
jump165:
ori $31, $31, 17316
jr $31
lw $18, -16856($16)
label320:
beq $17, $31, label321
nop
label322:
beq $16, $17, label323
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump168:
ori $31, $31, 17376
jr $31
sw $31, -6964($16)
jump169:
ori $31, $31, 17388
jr $31
nop
label324:
beq $16, $17, label325
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump171:
lw $31, 0($0)
jr $31
nop
label326:
beq $6, $7, label327
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label328:
beq $6, $6, label329
add $31, $6, $6
jump175:
ori $31, $31, 17504
jr $31
lui $6, 0xfffa
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label330:
beq $8, $6, label331
nop
jump177:
lw $31, 0($0)
jr $31
nop
label332:
beq $6, $31, label333
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label334:
beq $31, $8, label335
nop
label336:
beq $6, $6, label337
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump180:
ori $31, $31, 17656
jr $31
sub $8, $7, $6
label338:
beq $31, $6, label339
nop
label340:
beq $6, $8, label341
nop
jump181:
lw $31, 0($0)
jr $31
nop
end:
