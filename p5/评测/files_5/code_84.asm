beq $3, $31, label0
lw $4, 4720($3)
label1:
beq $4, $5, label2
nop
label3:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
sub $5, $4, $31
beq $3, $31, label4
nop
label5:
lui $5, 0xfffe
nop
jal jump2
lui $31, 0
nop
jal jump3
lui $31, 0
nop
sub $31, $31, $3
ori $4, $31, 0xfffc
jal jump4
lui $31, 0
add $31, $5, $3
sub $31, $31, $31
beq $31, $4, label6
nop
label7:
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $31, $4, label8
nop
label9:
ori $31, $5, 0xfffb
jal jump7
lui $31, 0
ori $4, $31, 0xfffe
jal jump8
lui $31, 0
beq $31, $5, label10
nop
label11:
lui $5, 0xfffc
lui $4, 0xfffe
jal jump9
lui $1, 0xffff
add $5, $5, $5
ori $5, $5, 0xfffc
jal jump10
lui $31, 0
ori $3, $4, 0xfffd
lui $31, 0xffff
nop
sub $4, $4, $31
add $4, $31, $5
nop
add $31, $4, $3
lui $31, 0xffff
ori $3, $5, 0xfffc
lui $4, 0xffff
beq $5, $3, label12
nop
label13:
jal jump11
lui $31, 0
beq $31, $3, label14
nop
label15:
ori $31, $3, 0xfffe
jal jump12
lui $31, 0
ori $31, $3, 0xffff
beq $5, $3, label16
nop
label17:
lui $31, 0xfffc
beq $9, $10, label18
ori $11, $9, 0xfffc
label19:
lui $31, 0xfffd
beq $10, $9, label20
sw $9, 8808($10)
label21:
nop
nop
add $31, $10, $9
beq $31, $11, label22
nop
label23:
jal jump13
sw $31, 0($0)
ori $31, $9, 0xffff
sub $31, $11, $9
nop
add $10, $10, $10
beq $9, $10, label24
add $11, $9, $10
label25:
sub $31, $10, $11
beq $9, $9, label26
add $11, $9, $9
label27:
jal jump14
lui $1, 0xffff
nop
beq $31, $31, label28
nop
label29:
add $10, $10, $9
nop
add $9, $9, $9
beq $11, $11, label30
nop
label31:
beq $11, $10, label32
ori $9, $11, 0xfffa
label33:
jal jump15
lui $1, 0xffff
beq $31, $31, label34
lw $10, -6896($31)
label35:
ori $11, $10, 0xfffc
jal jump16
lui $1, 0xffff
sub $10, $11, $9
ori $31, $31, 0xfffa
sub $10, $10, $11
add $9, $31, $31
lui $11, 0xfffb
nop
jal jump17
lui $31, 0
ori $9, $10, 0xfffe
jal jump18
lui $1, 0xffff
add $10, $31, $31
ori $9, $31, 0xfffd
ori $10, $10, 0xffff
sub $9, $9, $9
nop
add $9, $10, $11
beq $11, $31, label36
nop
label37:
add $9, $11, $9
lui $31, 0xfffe
jal jump19
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $10, $9, $9
add $10, $10, $9
beq $24, $24, label38
sw $24, 7968($24)
label39:
jal jump20
lui $31, 0
add $24, $24, $24
beq $25, $24, label40
add $31, $25, $24
label41:
jal jump21
lui $1, 0xffff
nop
add $31, $24, $24
lui $24, 0xffff
lui $31, 0xfffb
nop
jal jump22
sw $31, 0($0)
add $25, $31, $31
ori $31, $24, 0xfffa
nop
lui $25, 0xfffd
ori $26, $24, 0xfffe
jal jump23
lui $1, 0xffff
lui $24, 0xfffe
nop
ori $26, $26, 0xfffd
nop
jal jump24
lui $31, 0
lui $25, 0xfffd
ori $25, $25, 0xffff
ori $31, $25, 0xfffe
lui $24, 0xfffe
sub $25, $26, $24
beq $31, $24, label42
nop
label43:
sub $26, $25, $25
beq $31, $24, label44
nop
label45:
sub $24, $24, $24
nop
beq $25, $24, label46
nop
label47:
ori $26, $31, 0xfffd
beq $26, $25, label48
nop
label49:
jal jump25
sw $31, 0($0)
sub $25, $26, $26
beq $26, $31, label50
nop
label51:
nop
add $24, $24, $25
lui $25, 0xffff
sub $24, $24, $26
sub $25, $31, $26
jal jump26
sw $31, 0($0)
beq $25, $25, label52
nop
label53:
beq $31, $24, label54
nop
label55:
ori $31, $26, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $31, 0
beq $24, $25, label56
nop
label57:
add $25, $31, $26
sub $31, $24, $25
add $26, $31, $26
add $26, $25, $31
jal jump29
sw $31, 0($0)
lui $26, 0xfffd
sub $31, $25, $24
jal jump30
sw $31, 0($0)
beq $24, $31, label58
nop
label59:
add $25, $25, $25
lui $25, 0xfffe
sub $25, $24, $31
jal jump31
lui $31, 0
ori $24, $26, 0xfffe
beq $26, $26, label60
ori $24, $26, 0xfffb
label61:
add $25, $26, $26
jal jump32
lui $1, 0xffff
add $26, $24, $31
jal jump33
lui $1, 0xffff
beq $31, $25, label62
nop
label63:
add $31, $24, $24
add $31, $25, $25
beq $31, $26, label64
nop
label65:
ori $31, $26, 0xfffd
nop
sub $31, $26, $26
lui $31, 0xfffc
beq $31, $26, label66
nop
label67:
beq $25, $25, label68
add $24, $25, $25
label69:
lui $25, 0xfffd
beq $24, $26, label70
nop
label71:
jal jump34
lui $31, 0
add $26, $31, $26
add $24, $24, $26
ori $24, $31, 0xfffd
lui $25, 0xfffc
sub $26, $25, $25
lui $31, 0xffff
sub $24, $24, $31
lui $24, 0xfffb
jal jump35
lui $31, 0
sub $31, $24, $25
jal jump36
sw $31, 0($0)
nop
nop
add $25, $25, $25
jal jump37
sw $31, 0($0)
lui $25, 0xfffc
jal jump38
lui $1, 0xffff
lui $26, 0xfffc
beq $31, $31, label72
nop
label73:
nop
ori $16, $16, 0xfffc
beq $16, $16, label74
nop
label75:
beq $14, $31, label76
nop
label77:
lui $31, 0xffff
add $31, $15, $14
jal jump39
sw $31, 0($0)
beq $16, $14, label78
nop
label79:
add $31, $14, $31
nop
nop
jal jump40
lui $31, 0
beq $15, $15, label80
nop
label81:
jal jump41
lui $1, 0xffff
sub $15, $31, $31
jal jump42
lui $1, 0xffff
sub $16, $15, $14
nop
beq $15, $31, label82
nop
label83:
add $31, $14, $14
sub $16, $16, $16
add $16, $16, $14
nop
nop
jal jump43
lui $1, 0xffff
beq $16, $14, label84
lui $15, 0xfffc
label85:
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
ori $15, $14, 0xffff
sub $15, $15, $31
beq $14, $15, label86
nop
label87:
beq $16, $15, label88
nop
label89:
ori $16, $16, 0xfffb
nop
nop
nop
sub $16, $16, $15
ori $16, $15, 0xfffa
add $16, $31, $14
sub $16, $15, $15
beq $16, $14, label90
nop
label91:
nop
lui $31, 0xfffd
beq $15, $31, label92
nop
label93:
jal jump46
lui $31, 0
nop
beq $15, $15, label94
sub $14, $15, $15
label95:
beq $14, $15, label96
nop
label97:
add $14, $14, $31
add $21, $31, $31
add $21, $21, $22
ori $21, $23, 0xfffe
add $23, $31, $21
beq $31, $21, label98
nop
label99:
ori $31, $21, 0xfffe
beq $23, $31, label100
nop
label101:
add $31, $21, $23
sub $23, $31, $21
beq $23, $21, label102
nop
label103:
ori $21, $22, 0xfffa
nop
lui $21, 0xffff
ori $21, $21, 0xfffd
sub $31, $31, $31
jal jump47
lui $1, 0xffff
sub $31, $21, $21
beq $21, $22, label104
nop
label105:
nop
sub $21, $21, $31
nop
beq $31, $23, label106
lui $21, 0xfffe
label107:
ori $22, $23, 0xfffb
lui $22, 0xfffa
sub $23, $21, $22
sub $31, $21, $31
sub $23, $21, $22
beq $21, $23, label108
nop
label109:
ori $31, $21, 0xfffa
beq $23, $21, label110
nop
label111:
ori $23, $23, 0xfffb
nop
sub $21, $21, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $21, $31, label112
nop
label113:
nop
jal jump51
lui $31, 0
nop
sub $31, $22, $21
lui $22, 0xfffa
add $31, $23, $21
nop
beq $31, $22, label114
nop
label115:
ori $22, $23, 0xfffa
lui $23, 0xfffd
sub $31, $23, $22
nop
lui $22, 0xfffb
jal jump52
sw $31, 0($0)
add $5, $6, $4
beq $31, $6, label116
nop
label117:
ori $6, $6, 0xfffc
lui $4, 0xfffb
ori $31, $5, 0xfffb
sub $5, $4, $5
add $6, $4, $31
ori $6, $6, 0xfffd
beq $4, $4, label118
ori $5, $4, 0xffff
label119:
jal jump53
lui $31, 0
lui $6, 0xffff
ori $6, $6, 0xffff
add $6, $31, $5
jal jump54
lui $1, 0xffff
ori $5, $5, 0xfffa
beq $31, $6, label120
nop
label121:
lui $4, 0xffff
beq $5, $5, label122
nop
label123:
nop
ori $31, $6, 0xfffe
add $31, $5, $4
beq $5, $5, label124
ori $4, $5, 0xfffb
label125:
add $31, $31, $31
jal jump55
sw $31, 0($0)
nop
nop
ori $4, $4, 0xffff
lui $5, 0xfffb
jal jump56
sw $31, 0($0)
beq $31, $4, label126
nop
label127:
sub $5, $5, $5
add $5, $4, $4
nop
lui $5, 0xfffc
nop
ori $5, $31, 0xfffe
nop
beq $4, $4, label128
ori $6, $4, 0xfffb
label129:
ori $6, $31, 0xfffb
beq $6, $6, label130
ori $4, $6, 0xfffc
label131:
beq $6, $4, label132
nop
label133:
ori $6, $5, 0xfffa
ori $5, $5, 0xffff
ori $4, $4, 0xfffc
jal jump57
lui $31, 0
add $31, $6, $4
lui $31, 0xfffb
add $4, $6, $31
jal jump58
lui $31, 0
ori $23, $31, 0xfffe
ori $22, $21, 0xffff
beq $23, $23, label134
ori $22, $23, 0xfffb
label135:
beq $21, $21, label136
lui $31, 0xfffa
label137:
nop
nop
sub $31, $31, $31
jal jump59
lui $1, 0xffff
ori $22, $23, 0xfffd
lui $22, 0xfffd
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $22, $22, $21
ori $31, $21, 0xfffe
nop
beq $21, $23, label138
nop
label139:
beq $31, $23, label140
nop
label141:
nop
ori $23, $21, 0xfffc
sub $31, $23, $22
sub $31, $31, $21
jal jump62
lui $1, 0xffff
ori $21, $31, 0xfffa
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $22, 0xffff
nop
nop
nop
ori $22, $31, 0xfffa
ori $21, $21, 0xfffb
sub $31, $22, $31
ori $21, $23, 0xfffc
nop
nop
jal jump65
lui $1, 0xffff
lui $22, 0xfffb
jal jump66
sw $31, 0($0)
sub $22, $21, $22
sub $31, $21, $31
lui $21, 0xfffe
beq $23, $22, label142
nop
label143:
beq $22, $31, label144
nop
label145:
jal jump67
sw $31, 0($0)
beq $21, $31, label146
nop
label147:
sub $31, $22, $23
nop
add $21, $22, $21
nop
sub $31, $22, $21
ori $20, $19, 0xfffc
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $21, $20, 0xfffe
beq $21, $31, label148
nop
label149:
jal jump70
sw $31, 0($0)
nop
nop
beq $31, $21, label150
nop
label151:
ori $21, $31, 0xfffc
lui $31, 0xfffb
lui $19, 0xfffa
beq $21, $20, label152
add $19, $21, $20
label153:
ori $19, $20, 0xfffb
sub $21, $21, $19
nop
nop
jal jump71
lui $1, 0xffff
sub $20, $21, $19
ori $31, $19, 0xfffa
ori $20, $21, 0xfffe
lui $21, 0xfffc
nop
lui $21, 0xfffa
sub $21, $20, $20
beq $19, $20, label154
nop
label155:
beq $19, $21, label156
nop
label157:
sub $21, $31, $31
add $31, $21, $31
beq $19, $31, label158
sub $21, $19, $31
label159:
add $31, $31, $31
jal jump72
lui $1, 0xffff
add $21, $31, $21
nop
nop
add $31, $31, $20
beq $19, $21, label160
nop
label161:
sub $31, $19, $19
jal jump73
sw $31, 0($0)
add $31, $31, $31
add $19, $20, $20
beq $21, $20, label162
nop
label163:
sub $21, $20, $21
nop
lui $19, 0xfffa
ori $31, $20, 0xfffa
nop
add $31, $21, $19
add $19, $19, $20
sub $20, $21, $20
lui $17, 0xfffb
sub $31, $31, $18
nop
jal jump74
sw $31, 0($0)
sub $17, $16, $31
sub $16, $31, $18
jal jump75
lui $31, 0
ori $17, $18, 0xfffa
add $16, $17, $17
nop
beq $18, $31, label164
nop
label165:
ori $18, $18, 0xfffb
beq $17, $16, label166
nop
label167:
add $18, $17, $31
sub $18, $17, $18
sub $17, $16, $17
add $17, $17, $18
beq $17, $18, label168
nop
label169:
jal jump76
lui $31, 0
beq $16, $31, label170
nop
label171:
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $17, $18, $16
nop
nop
sub $16, $16, $17
lui $17, 0xfffc
add $16, $18, $17
add $18, $17, $17
nop
beq $18, $31, label172
nop
label173:
jal jump80
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
add $18, $16, $16
beq $16, $18, label174
nop
label175:
beq $18, $31, label176
nop
label177:
lui $18, 0xfffd
beq $18, $17, label178
nop
label179:
nop
add $18, $31, $31
jal jump81
sw $31, 0($0)
beq $17, $17, label180
sub $16, $17, $17
label181:
beq $16, $16, label182
nop
label183:
beq $18, $16, label184
nop
label185:
lui $18, 0xfffa
sub $17, $17, $31
lui $16, 0xfffe
add $31, $31, $18
ori $2, $31, 0xfffd
sub $0, $2, $31
jal jump82
lui $31, 0
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $0, $0, label186
lw $2, 11548($0)
label187:
ori $0, $31, 0xfffc
nop
beq $0, $0, label188
nop
label189:
ori $2, $0, 0xffff
nop
jal jump86
lui $1, 0xffff
nop
ori $0, $2, 0xfffd
lui $2, 0xfffe
ori $2, $2, 0xfffd
ori $31, $2, 0xfffe
beq $31, $31, label190
sub $2, $31, $31
label191:
ori $0, $2, 0xfffc
beq $2, $2, label192
nop
label193:
ori $2, $0, 0xfffb
sub $2, $0, $2
jal jump87
lui $31, 0
ori $31, $2, 0xfffa
ori $2, $2, 0xfffa
nop
ori $31, $2, 0xfffc
beq $2, $31, label194
nop
label195:
beq $2, $0, label196
nop
label197:
nop
sub $0, $31, $0
jal jump88
lui $1, 0xffff
sub $31, $0, $2
ori $2, $0, 0xfffc
nop
sub $2, $0, $2
sub $31, $2, $2
ori $2, $0, 0xfffa
add $0, $2, $2
sub $0, $2, $0
add $2, $31, $2
beq $2, $2, label198
sub $31, $2, $2
label199:
ori $0, $2, 0xfffa
sub $2, $2, $31
nop
beq $2, $2, label200
nop
label201:
sub $2, $31, $2
jal jump89
sw $31, 0($0)
sub $2, $31, $2
jal jump90
sw $31, 0($0)
ori $31, $20, 0xfffa
add $21, $21, $20
add $22, $20, $31
nop
lui $31, 0xfffd
beq $31, $22, label202
nop
label203:
nop
ori $21, $31, 0xfffc
ori $21, $31, 0xfffd
ori $22, $22, 0xfffd
add $20, $31, $22
lui $20, 0xfffb
beq $20, $21, label204
nop
label205:
ori $31, $21, 0xfffe
beq $20, $22, label206
nop
label207:
sub $22, $21, $22
lui $20, 0xfffb
ori $22, $22, 0xffff
beq $31, $20, label208
nop
label209:
jal jump91
lui $1, 0xffff
ori $22, $21, 0xfffc
ori $20, $20, 0xffff
ori $22, $31, 0xfffb
ori $21, $20, 0xfffe
jal jump92
lui $1, 0xffff
add $20, $31, $22
lui $22, 0xfffa
ori $22, $22, 0xffff
jal jump93
lui $31, 0
sub $31, $31, $21
sub $21, $31, $22
add $20, $22, $21
jal jump94
lui $31, 0
beq $21, $20, label210
nop
label211:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $20, $21, label212
nop
label213:
jal jump97
lui $1, 0xffff
nop
beq $20, $31, label214
nop
label215:
add $21, $31, $31
nop
lui $20, 0xffff
add $31, $20, $20
beq $31, $20, label216
nop
label217:
beq $20, $22, label218
nop
label219:
nop
lui $20, 0xfffd
sub $21, $21, $20
ori $22, $21, 0xffff
beq $21, $20, label220
nop
label221:
sub $21, $21, $20
beq $21, $22, label222
nop
label223:
beq $21, $20, label224
nop
label225:
sub $22, $20, $22
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
beq $31, $21, label226
nop
label227:
sub $20, $20, $20
add $21, $21, $21
lui $31, 0xfffe
lui $31, 0xfffd
jal jump99
lui $1, 0xffff
nop
sub $20, $21, $21
lui $22, 0xffff
ori $20, $31, 0xffff
ori $31, $21, 0xfffa
beq $22, $22, label228
nop
label229:
add $31, $20, $31
ori $22, $22, 0xfffe
lui $22, 0xfffb
beq $31, $21, label230
nop
label231:
add $22, $20, $31
sub $21, $22, $21
ori $22, $21, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
sub $31, $21, $21
beq $22, $22, label232
nop
label233:
beq $31, $20, label234
nop
label235:
beq $20, $31, label236
nop
label237:
jal jump102
lui $31, 0
sub $22, $20, $31
add $31, $21, $31
nop
jal jump103
sw $31, 0($0)
ori $21, $20, 0xfffa
add $22, $20, $31
sub $22, $31, $31
ori $31, $22, 0xfffd
add $31, $31, $21
ori $22, $22, 0xfffb
beq $21, $31, label238
nop
label239:
jal jump104
lui $31, 0
add $21, $22, $22
lui $22, 0xfffd
nop
lui $31, 0xffff
beq $13, $13, label240
lui $31, 0xfffe
label241:
ori $14, $14, 0xfffe
ori $15, $31, 0xfffc
jal jump105
lui $31, 0
add $15, $13, $15
nop
nop
sub $31, $15, $15
nop
nop
add $14, $13, $13
nop
nop
lui $15, 0xfffb
ori $13, $13, 0xfffe
ori $14, $15, 0xfffe
lui $15, 0xfffb
nop
nop
sub $15, $31, $15
lui $13, 0xffff
lui $14, 0xfffb
jal jump106
sw $31, 0($0)
sub $31, $31, $13
ori $15, $14, 0xfffa
sub $15, $13, $14
add $13, $15, $15
beq $31, $31, label242
lui $15, 0xfffa
label243:
add $14, $31, $13
add $13, $31, $15
beq $15, $14, label244
nop
label245:
nop
lui $14, 0xffff
ori $14, $13, 0xfffa
nop
beq $13, $15, label246
nop
label247:
beq $13, $15, label248
nop
label249:
beq $13, $31, label250
nop
label251:
lui $13, 0xfffc
jal jump107
lui $1, 0xffff
beq $31, $13, label252
nop
label253:
nop
lui $15, 0xfffc
add $13, $14, $31
sub $14, $14, $13
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
ori $15, $14, 0xfffd
sub $15, $31, $14
lui $12, 0xfffc
ori $13, $31, 0xfffe
add $31, $14, $12
beq $31, $31, label254
nop
label255:
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
beq $14, $12, label256
nop
label257:
jal jump113
sw $31, 0($0)
lui $12, 0xfffb
nop
add $14, $31, $14
beq $31, $13, label258
nop
label259:
lui $13, 0xfffc
lui $14, 0xffff
nop
beq $14, $31, label260
nop
label261:
ori $12, $12, 0xfffb
jal jump114
lui $1, 0xffff
beq $14, $13, label262
nop
label263:
jal jump115
lui $31, 0
lui $12, 0xffff
ori $13, $31, 0xfffd
jal jump116
lui $1, 0xffff
beq $31, $14, label264
nop
label265:
lui $13, 0xfffc
jal jump117
lui $1, 0xffff
beq $31, $31, label266
sub $13, $31, $31
label267:
beq $13, $14, label268
nop
label269:
lui $13, 0xffff
lui $13, 0xfffb
ori $14, $31, 0xffff
ori $31, $13, 0xfffd
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $14, $12, $12
beq $31, $14, label270
nop
label271:
jal jump120
lui $1, 0xffff
add $14, $12, $14
sub $12, $31, $31
ori $12, $31, 0xfffa
nop
lui $14, 0xfffb
jal jump121
sw $31, 0($0)
sub $13, $14, $12
nop
beq $12, $12, label272
add $31, $12, $12
label273:
add $13, $14, $13
add $14, $13, $31
ori $31, $14, 0xfffd
jal jump122
sw $31, 0($0)
add $19, $18, $31
sub $18, $18, $20
nop
beq $31, $19, label274
nop
label275:
ori $20, $20, 0xfffc
beq $20, $20, label276
add $18, $20, $20
label277:
ori $19, $19, 0xfffe
add $19, $20, $19
nop
jal jump123
lui $31, 0
beq $31, $19, label278
nop
label279:
sub $18, $20, $20
beq $19, $18, label280
nop
label281:
add $31, $31, $18
ori $31, $20, 0xfffc
nop
lui $31, 0xfffb
lui $19, 0xfffb
sub $31, $18, $20
beq $31, $20, label282
nop
label283:
add $20, $18, $19
beq $18, $19, label284
nop
label285:
lui $18, 0xfffb
beq $19, $31, label286
nop
label287:
jal jump124
lui $1, 0xffff
nop
sub $20, $31, $18
sub $18, $19, $31
beq $20, $18, label288
nop
label289:
add $20, $18, $20
beq $19, $31, label290
nop
label291:
jal jump125
lui $31, 0
sub $20, $18, $19
lui $19, 0xffff
add $19, $31, $20
add $20, $18, $20
nop
beq $19, $18, label292
nop
label293:
ori $19, $19, 0xffff
jal jump126
lui $31, 0
add $19, $18, $20
beq $18, $18, label294
lui $31, 0xfffc
label295:
beq $18, $19, label296
nop
label297:
add $19, $19, $18
jal jump127
sw $31, 0($0)
lui $31, 0xfffe
ori $18, $19, 0xfffe
ori $18, $19, 0xffff
jal jump128
lui $31, 0
lui $31, 0xffff
jal jump129
lui $31, 0
sub $31, $4, $3
lui $2, 0xfffd
nop
add $31, $2, $3
nop
jal jump130
lui $31, 0
nop
lui $4, 0xfffe
jal jump131
sw $31, 0($0)
sub $2, $3, $3
sub $3, $3, $31
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
lui $4, 0xfffc
sub $4, $3, $2
lui $31, 0xfffa
ori $2, $31, 0xffff
lui $4, 0xfffc
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $4, $3, $31
nop
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $2, $3, label298
nop
label299:
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
sub $4, $31, $3
lui $3, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
sub $3, $31, $4
jal jump144
sw $31, 0($0)
beq $31, $31, label300
sw $31, -12328($31)
label301:
jal jump145
lui $1, 0xffff
nop
add $4, $3, $4
lui $3, 0xffff
add $4, $3, $3
lui $2, 0xfffb
add $31, $31, $4
add $31, $4, $4
beq $3, $2, label302
nop
label303:
add $2, $2, $2
beq $4, $2, label304
nop
label305:
lui $5, 0xfffa
sub $4, $4, $31
lui $6, 0xfffd
jal jump146
lui $1, 0xffff
ori $4, $4, 0xfffd
jal jump147
lui $1, 0xffff
beq $6, $4, label306
nop
label307:
add $5, $5, $6
jal jump148
lui $1, 0xffff
sub $6, $31, $6
ori $5, $31, 0xffff
lui $4, 0xfffb
lui $4, 0xfffd
jal jump149
lui $31, 0
beq $5, $31, label308
nop
label309:
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
lui $5, 0xfffd
lui $6, 0xfffa
lui $6, 0xfffa
nop
sub $31, $6, $4
add $4, $5, $31
lui $5, 0xfffe
sub $5, $5, $5
beq $31, $6, label310
nop
label311:
lui $31, 0xffff
nop
ori $31, $5, 0xfffc
jal jump152
lui $1, 0xffff
lui $6, 0xfffa
nop
beq $5, $6, label312
nop
label313:
add $4, $31, $5
beq $6, $4, label314
nop
label315:
lui $31, 0xfffe
nop
beq $31, $6, label316
nop
label317:
beq $4, $6, label318
nop
label319:
jal jump153
sw $31, 0($0)
lui $4, 0xfffb
sub $31, $4, $31
lui $4, 0xfffd
add $4, $31, $31
beq $6, $5, label320
nop
label321:
nop
add $5, $6, $6
lui $5, 0xfffe
add $5, $6, $5
jal jump154
lui $31, 0
ori $27, $27, 0xfffb
jal jump155
lui $1, 0xffff
nop
add $28, $27, $27
beq $27, $28, label322
nop
label323:
nop
add $31, $27, $28
beq $26, $26, label324
nop
label325:
lui $28, 0xffff
nop
ori $28, $31, 0xfffe
add $28, $26, $26
add $31, $26, $26
add $27, $26, $31
jal jump156
lui $1, 0xffff
nop
sub $27, $28, $31
jal jump157
lui $31, 0
beq $31, $28, label326
nop
label327:
sub $27, $28, $26
sub $31, $27, $27
lui $28, 0xfffc
nop
beq $31, $27, label328
nop
label329:
nop
ori $27, $26, 0xfffc
add $31, $28, $26
add $27, $28, $31
nop
ori $28, $28, 0xfffa
add $28, $28, $27
ori $31, $31, 0xffff
sub $31, $28, $31
lui $26, 0xfffe
ori $28, $27, 0xffff
beq $28, $26, label330
nop
label331:
ori $27, $31, 0xfffc
beq $26, $31, label332
nop
label333:
nop
jal jump158
lui $31, 0
add $26, $26, $28
jal jump159
sw $31, 0($0)
sub $26, $28, $26
lui $27, 0xfffa
ori $26, $31, 0xfffa
beq $26, $31, label334
nop
label335:
sub $26, $27, $26
add $27, $26, $28
add $31, $26, $28
nop
nop
sub $19, $18, $18
ori $20, $31, 0xfffd
jal jump160
lui $1, 0xffff
beq $31, $18, label336
nop
label337:
lui $20, 0xfffd
beq $20, $31, label338
nop
label339:
beq $19, $19, label340
nop
label341:
add $18, $31, $19
lui $19, 0xfffc
beq $31, $20, label342
nop
label343:
add $20, $19, $19
jal jump161
lui $1, 0xffff
ori $19, $18, 0xffff
ori $19, $20, 0xffff
sub $19, $19, $31
add $18, $19, $31
lui $18, 0xffff
lui $19, 0xfffa
jal jump162
lui $1, 0xffff
beq $19, $18, label344
nop
label345:
ori $19, $31, 0xfffd
beq $19, $20, label346
nop
label347:
add $31, $19, $31
add $19, $19, $18
add $18, $18, $19
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
add $18, $31, $18
jal jump165
lui $1, 0xffff
lui $20, 0xfffa
sub $19, $19, $31
beq $19, $31, label348
nop
label349:
add $19, $18, $18
beq $20, $31, label350
nop
label351:
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
sub $18, $20, $20
beq $20, $19, label352
nop
label353:
ori $18, $31, 0xfffe
jal jump168
lui $1, 0xffff
lui $19, 0xfffe
beq $20, $31, label354
nop
label355:
ori $31, $20, 0xfffa
ori $20, $20, 0xfffd
nop
nop
add $20, $18, $19
ori $19, $31, 0xfffa
jal jump169
lui $31, 0
beq $0, $0, end
nop
label0:
beq $3, $31, label1
sw $31, 5392($3)
label2:
beq $4, $5, label3
nop
jump0:
ori $31, $31, 12308
jr $31
sw $4, 6924($3)
jump1:
lw $31, 0($0)
jr $31
sw $5, 11576($4)
label4:
beq $3, $31, label5
nop
jump2:
ori $31, $31, 12344
jr $31
sub $5, $4, $4
jump3:
ori $31, $31, 12356
jr $31
sub $5, $31, $3
jump4:
ori $31, $31, 12376
jr $31
lui $5, 0xfffd
label6:
beq $31, $4, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label8:
beq $31, $4, label9
nop
jump7:
ori $31, $31, 12432
jr $31
sub $4, $5, $3
jump8:
ori $31, $31, 12444
jr $31
lui $4, 0xffff
label10:
beq $31, $5, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump10:
ori $31, $31, 12484
jr $31
nop
label12:
beq $5, $3, label13
nop
jump11:
ori $31, $31, 12540
jr $31
sub $3, $5, $3
label14:
beq $31, $3, label15
nop
jump12:
ori $31, $31, 12560
jr $31
add $5, $5, $3
label16:
beq $5, $3, label17
nop
label18:
beq $9, $10, label19
lui $11, 0xffff
label20:
beq $10, $9, label21
nop
label22:
beq $31, $11, label23
nop
jump13:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label24:
beq $9, $10, label25
lw $11, 8764($9)
label26:
beq $9, $9, label27
lw $11, 6604($9)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label28:
beq $31, $31, label29
nop
label30:
beq $11, $11, label31
nop
label32:
beq $11, $10, label33
ori $9, $11, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label34:
beq $31, $31, label35
lui $10, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12768
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $10
label36:
beq $11, $31, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label38:
beq $24, $24, label39
lui $31, 0xfffa
jump20:
ori $31, $31, 12856
jr $31
lw $31, 8352($25)
label40:
beq $25, $24, label41
add $31, $25, $24
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump22:
lw $31, 0($0)
jr $31
sw $24, 5560($26)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump24:
ori $31, $31, 12956
jr $31
nop
label42:
beq $31, $24, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $25, $24, label47
nop
label48:
beq $26, $25, label49
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $25, $25
label50:
beq $26, $31, label51
nop
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $25, $25, label53
sub $26, $25, $25
label54:
beq $31, $24, label55
nop
jump27:
ori $31, $31, 13100
jr $31
lui $31, 0xffff
jump28:
ori $31, $31, 13108
jr $31
lw $26, 5044($26)
label56:
beq $24, $25, label57
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
label58:
beq $24, $31, label59
nop
jump31:
ori $31, $31, 13184
jr $31
nop
label60:
beq $26, $26, label61
add $24, $26, $26
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label62:
beq $31, $25, label63
nop
label64:
beq $31, $26, label65
nop
label66:
beq $31, $26, label67
nop
label68:
beq $25, $25, label69
ori $24, $25, 0xfffd
label70:
beq $24, $26, label71
nop
jump34:
ori $31, $31, 13296
jr $31
sub $25, $26, $25
jump35:
ori $31, $31, 13336
jr $31
add $31, $26, $31
jump36:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump37:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label72:
beq $31, $31, label73
sw $31, -3916($31)
label74:
beq $16, $16, label75
lui $15, 0xfffa
label76:
beq $14, $31, label77
nop
jump39:
lw $31, 0($0)
jr $31
sub $16, $16, $14
label78:
beq $16, $14, label79
nop
jump40:
ori $31, $31, 13460
jr $31
nop
label80:
beq $15, $15, label81
add $14, $15, $15
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label82:
beq $15, $31, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $16, $14, label85
ori $15, $16, 0xfffa
jump44:
ori $31, $31, 13548
jr $31
ori $14, $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
add $15, $16, $15
label86:
beq $14, $15, label87
nop
label88:
beq $16, $15, label89
nop
label90:
beq $16, $14, label91
nop
label92:
beq $15, $31, label93
nop
jump46:
ori $31, $31, 13644
jr $31
ori $15, $16, 0xfffb
label94:
beq $15, $15, label95
ori $14, $15, 0xfffd
label96:
beq $14, $15, label97
nop
label98:
beq $31, $21, label99
nop
label100:
beq $23, $31, label101
sub $22, $23, $31
label102:
beq $23, $21, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 4296($22)
label104:
beq $21, $22, label105
nop
label106:
beq $31, $23, label107
sw $23, 7620($31)
label108:
beq $21, $23, label109
nop
label110:
beq $23, $21, label111
nop
jump48:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump49:
ori $31, $31, 13848
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label112:
beq $21, $31, label113
nop
jump51:
ori $31, $31, 13876
jr $31
nop
label114:
beq $31, $22, label115
nop
jump52:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label116:
beq $31, $6, label117
nop
label118:
beq $4, $4, label119
ori $5, $4, 0xfffa
jump53:
ori $31, $31, 13984
jr $31
ori $4, $4, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label120:
beq $31, $6, label121
nop
label122:
beq $5, $5, label123
nop
label124:
beq $5, $5, label125
nop
jump55:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump56:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label126:
beq $31, $4, label127
nop
label128:
beq $4, $4, label129
ori $6, $4, 0xfffa
label130:
beq $6, $6, label131
sub $4, $6, $6
label132:
beq $6, $4, label133
nop
jump57:
ori $31, $31, 14168
jr $31
nop
jump58:
ori $31, $31, 14188
jr $31
ori $5, $4, 0xfffc
label134:
beq $23, $23, label135
lui $22, 0xfffa
label136:
beq $21, $21, label137
ori $31, $21, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump60:
ori $31, $31, 14248
jr $31
add $31, $21, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $21, $23, label139
nop
label140:
beq $31, $23, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump63:
ori $31, $31, 14320
jr $31
ori $31, $22, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump66:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label142:
beq $23, $22, label143
nop
label144:
beq $22, $31, label145
nop
jump67:
lw $31, 0($0)
jr $31
add $22, $23, $31
label146:
beq $21, $31, label147
nop
jump68:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump69:
ori $31, $31, 14472
jr $31
nop
label148:
beq $21, $31, label149
nop
jump70:
lw $31, 0($0)
jr $31
lw $31, 1060($19)
label150:
beq $31, $21, label151
nop
label152:
beq $21, $20, label153
sub $19, $21, $20
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $19, $20, label155
nop
label156:
beq $19, $21, label157
nop
label158:
beq $19, $31, label159
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label160:
beq $19, $21, label161
nop
jump73:
lw $31, 0($0)
jr $31
nop
label162:
beq $21, $20, label163
nop
jump74:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump75:
ori $31, $31, 14744
jr $31
sub $16, $17, $17
label164:
beq $18, $31, label165
nop
label166:
beq $17, $16, label167
nop
label168:
beq $17, $18, label169
nop
jump76:
ori $31, $31, 14808
jr $31
add $31, $17, $18
label170:
beq $16, $31, label171
nop
jump77:
ori $31, $31, 14824
jr $31
ori $16, $18, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump79:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label172:
beq $18, $31, label173
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label174:
beq $16, $18, label175
nop
label176:
beq $18, $31, label177
nop
label178:
beq $18, $17, label179
nop
jump81:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
label180:
beq $17, $17, label181
ori $16, $17, 0xffff
label182:
beq $16, $16, label183
nop
label184:
beq $18, $16, label185
nop
jump82:
ori $31, $31, 15000
jr $31
nop
jump83:
ori $31, $31, 15008
jr $31
add $2, $2, $0
jump84:
ori $31, $31, 15016
jr $31
ori $0, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffe
label186:
beq $0, $0, label187
lw $2, 11272($0)
label188:
beq $0, $0, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label190:
beq $31, $31, label191
nop
label192:
beq $2, $2, label193
nop
jump87:
ori $31, $31, 15120
jr $31
ori $0, $2, 0xffff
label194:
beq $2, $31, label195
nop
label196:
beq $2, $0, label197
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label198:
beq $2, $2, label199
add $31, $2, $2
label200:
beq $2, $2, label201
sub $0, $2, $2
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $22, label203
nop
label204:
beq $20, $21, label205
nop
label206:
beq $20, $22, label207
nop
label208:
beq $31, $20, label209
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump93:
ori $31, $31, 15400
jr $31
add $21, $21, $21
jump94:
ori $31, $31, 15420
jr $31
nop
label210:
beq $21, $20, label211
nop
jump95:
ori $31, $31, 15436
jr $31
ori $20, $21, 0xffff
jump96:
lw $31, 0($0)
jr $31
nop
label212:
beq $20, $21, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $20, $31, label215
nop
label216:
beq $31, $20, label217
nop
label218:
beq $20, $22, label219
nop
label220:
beq $21, $20, label221
nop
label222:
beq $21, $22, label223
nop
label224:
beq $21, $20, label225
nop
jump98:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label226:
beq $31, $21, label227
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
label228:
beq $22, $22, label229
nop
label230:
beq $31, $21, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15672
jr $31
add $31, $31, $20
label232:
beq $22, $22, label233
nop
label234:
beq $31, $20, label235
nop
label236:
beq $20, $31, label237
nop
jump102:
ori $31, $31, 15708
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $21, $22
label238:
beq $21, $31, label239
nop
jump104:
ori $31, $31, 15768
jr $31
sub $31, $21, $20
label240:
beq $13, $13, label241
sub $31, $13, $13
jump105:
ori $31, $31, 15808
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label242:
beq $31, $31, label243
ori $15, $31, 0xffff
label244:
beq $15, $14, label245
nop
label246:
beq $13, $15, label247
nop
label248:
beq $13, $15, label249
nop
label250:
beq $13, $31, label251
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $13, label253
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump110:
ori $31, $31, 16028
jr $31
nop
label254:
beq $31, $31, label255
sub $13, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $14, $12, label257
nop
jump113:
lw $31, 0($0)
jr $31
lw $31, 4928($13)
label258:
beq $31, $13, label259
nop
label260:
beq $14, $31, label261
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label262:
beq $14, $13, label263
nop
jump115:
ori $31, $31, 16156
jr $31
add $12, $12, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label264:
beq $31, $14, label265
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label266:
beq $31, $31, label267
sub $13, $31, $31
label268:
beq $13, $14, label269
nop
jump118:
ori $31, $31, 16232
jr $31
ori $14, $12, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
label270:
beq $31, $14, label271
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump121:
lw $31, 0($0)
jr $31
nop
label272:
beq $12, $12, label273
sub $31, $12, $12
jump122:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label274:
beq $31, $19, label275
nop
label276:
beq $20, $20, label277
add $18, $20, $20
jump123:
ori $31, $31, 16376
jr $31
add $19, $31, $20
label278:
beq $31, $19, label279
nop
label280:
beq $19, $18, label281
nop
label282:
beq $31, $20, label283
nop
label284:
beq $18, $19, label285
nop
label286:
beq $19, $31, label287
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
label288:
beq $20, $18, label289
nop
label290:
beq $19, $31, label291
nop
jump125:
ori $31, $31, 16500
jr $31
ori $31, $18, 0xffff
label292:
beq $19, $18, label293
nop
jump126:
ori $31, $31, 16540
jr $31
nop
label294:
beq $18, $18, label295
ori $31, $18, 0xffff
label296:
beq $18, $19, label297
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump128:
ori $31, $31, 16592
jr $31
nop
jump129:
ori $31, $31, 16604
jr $31
lui $4, 0xfffb
jump130:
ori $31, $31, 16632
jr $31
lui $2, 0xfffa
jump131:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump132:
ori $31, $31, 16664
jr $31
lw $4, 7532($2)
jump133:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
jump134:
ori $31, $31, 16684
jr $31
nop
jump135:
ori $31, $31, 16712
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump138:
ori $31, $31, 16744
jr $31
add $2, $3, $3
label298:
beq $2, $3, label299
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16792
jr $31
sub $3, $31, $2
jump143:
ori $31, $31, 16804
jr $31
add $31, $2, $3
jump144:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $31, label301
ori $4, $31, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $3, $2, label303
nop
label304:
beq $4, $2, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $6, $4, label307
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16956
jr $31
lui $6, 0xfffc
label308:
beq $5, $31, label309
nop
jump150:
ori $31, $31, 16972
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label310:
beq $31, $6, label311
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label312:
beq $5, $6, label313
nop
label314:
beq $6, $4, label315
nop
label316:
beq $31, $6, label317
nop
label318:
beq $4, $6, label319
nop
jump153:
lw $31, 0($0)
jr $31
sub $4, $6, $5
label320:
beq $6, $5, label321
nop
jump154:
ori $31, $31, 17148
jr $31
sub $4, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $27, $28, label323
nop
label324:
beq $26, $26, label325
add $28, $26, $26
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17240
jr $31
ori $26, $26, 0xfffa
label326:
beq $31, $28, label327
nop
label328:
beq $31, $27, label329
nop
label330:
beq $28, $26, label331
nop
label332:
beq $26, $31, label333
nop
jump158:
ori $31, $31, 17348
jr $31
ori $31, $28, 0xfffa
jump159:
lw $31, 0($0)
jr $31
nop
label334:
beq $26, $31, label335
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label336:
beq $31, $18, label337
nop
label338:
beq $20, $31, label339
nop
label340:
beq $19, $19, label341
lui $18, 0xfffa
label342:
beq $31, $20, label343
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label344:
beq $19, $18, label345
nop
label346:
beq $19, $20, label347
nop
jump163:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
label348:
beq $19, $31, label349
nop
label350:
beq $20, $31, label351
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump167:
lw $31, 0($0)
jr $31
nop
label352:
beq $20, $19, label353
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label354:
beq $20, $31, label355
nop
jump169:
ori $31, $31, 17676
jr $31
lui $18, 0xfffb
end:
