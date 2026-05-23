lui $2, 0xfffa
beq $2, $31, label0
nop
label1:
ori $2, $3, 0xfffb
ori $2, $3, 0xfffd
jal jump0
lui $1, 0xffff
nop
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $31, 0xfffb
ori $2, $3, 0xfffa
ori $3, $2, 0xfffe
beq $2, $31, label2
nop
label3:
ori $2, $2, 0xfffa
add $3, $2, $3
ori $2, $31, 0xfffd
jal jump3
lui $1, 0xffff
beq $2, $31, label4
nop
label5:
nop
sub $2, $31, $31
sub $3, $2, $2
ori $3, $31, 0xffff
ori $31, $3, 0xfffb
jal jump4
lui $31, 0
ori $2, $31, 0xffff
lui $2, 0xfffe
jal jump5
lui $1, 0xffff
beq $31, $31, label6
lui $2, 0xffff
label7:
jal jump6
sw $31, 0($0)
nop
beq $2, $2, label8
sw $2, 7876($2)
label9:
jal jump7
sw $31, 0($0)
nop
jal jump8
lui $1, 0xffff
sub $2, $2, $2
sub $2, $2, $2
beq $31, $2, label10
nop
label11:
sub $3, $2, $2
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
nop
jal jump11
sw $31, 0($0)
beq $2, $31, label12
nop
label13:
nop
jal jump12
lui $1, 0xffff
beq $2, $2, label14
lw $3, 8712($2)
label15:
lui $31, 0xfffe
jal jump13
lui $1, 0xffff
lui $2, 0xfffe
sub $31, $2, $3
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $26, $25, label16
add $27, $26, $25
label17:
ori $27, $31, 0xfffb
nop
jal jump17
sw $31, 0($0)
ori $26, $31, 0xfffc
jal jump18
lui $31, 0
nop
jal jump19
lui $1, 0xffff
beq $26, $31, label18
nop
label19:
beq $26, $25, label20
nop
label21:
jal jump20
sw $31, 0($0)
ori $25, $31, 0xfffc
beq $31, $25, label22
nop
label23:
jal jump21
lui $1, 0xffff
beq $26, $31, label24
nop
label25:
beq $26, $25, label26
nop
label27:
add $27, $26, $25
add $25, $31, $26
add $25, $25, $31
jal jump22
lui $31, 0
jal jump23
lui $31, 0
nop
ori $26, $25, 0xfffd
lui $25, 0xfffb
add $31, $27, $26
jal jump24
lui $1, 0xffff
sub $31, $25, $27
beq $25, $31, label28
nop
label29:
lui $27, 0xfffe
add $25, $25, $25
ori $31, $26, 0xfffb
beq $26, $31, label30
nop
label31:
nop
sub $26, $27, $27
sub $31, $27, $26
sub $25, $25, $25
sub $25, $25, $26
add $26, $27, $26
lui $25, 0xfffa
nop
nop
nop
ori $25, $27, 0xfffe
nop
sub $31, $31, $25
beq $25, $27, label32
nop
label33:
ori $27, $25, 0xfffe
sub $22, $22, $23
add $24, $31, $22
beq $23, $31, label34
nop
label35:
jal jump25
sw $31, 0($0)
add $23, $24, $31
lui $31, 0xffff
ori $24, $23, 0xfffc
sub $22, $22, $24
ori $23, $23, 0xfffc
add $24, $31, $31
lui $24, 0xfffa
lui $22, 0xfffa
nop
beq $23, $23, label36
nop
label37:
ori $31, $22, 0xfffc
ori $22, $24, 0xfffe
sub $22, $31, $31
sub $22, $24, $31
ori $24, $31, 0xfffc
nop
ori $23, $31, 0xfffd
ori $31, $23, 0xfffa
beq $31, $24, label38
nop
label39:
beq $22, $31, label40
nop
label41:
nop
ori $22, $22, 0xfffd
lui $22, 0xfffc
beq $24, $23, label42
nop
label43:
jal jump26
lui $1, 0xffff
nop
ori $24, $23, 0xfffa
jal jump27
lui $1, 0xffff
lui $22, 0xfffd
ori $23, $23, 0xfffb
lui $31, 0xfffa
sub $31, $24, $23
nop
ori $31, $24, 0xfffb
nop
sub $24, $22, $23
lui $22, 0xfffa
ori $31, $22, 0xfffb
sub $22, $23, $24
lui $23, 0xfffb
lui $31, 0xfffe
lui $23, 0xfffd
nop
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
ori $23, $23, 0xfffa
jal jump30
sw $31, 0($0)
sub $4, $31, $31
nop
lui $3, 0xfffd
nop
lui $31, 0xfffe
nop
lui $2, 0xfffc
sub $31, $3, $2
add $3, $3, $4
beq $3, $4, label44
nop
label45:
nop
nop
jal jump31
lui $31, 0
sub $3, $31, $2
add $4, $31, $2
jal jump32
lui $31, 0
nop
ori $4, $3, 0xfffc
lui $31, 0xfffa
ori $2, $4, 0xfffe
ori $3, $4, 0xffff
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $2, 0xfffc
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
add $3, $2, $3
nop
add $2, $4, $31
jal jump37
lui $1, 0xffff
beq $4, $4, label46
nop
label47:
nop
ori $2, $31, 0xfffd
beq $2, $4, label48
nop
label49:
jal jump38
lui $1, 0xffff
sub $31, $4, $31
jal jump39
lui $1, 0xffff
ori $31, $4, 0xfffa
beq $4, $4, label50
ori $3, $4, 0xfffb
label51:
nop
beq $2, $3, label52
nop
label53:
sub $3, $31, $2
beq $31, $31, label54
nop
label55:
ori $31, $3, 0xfffb
sub $2, $31, $31
add $4, $2, $2
jal jump40
lui $1, 0xffff
beq $3, $3, label56
sub $2, $3, $3
label57:
sub $31, $21, $20
nop
ori $31, $22, 0xfffe
nop
ori $21, $20, 0xfffd
sub $20, $21, $22
ori $21, $22, 0xfffc
add $22, $20, $22
lui $31, 0xfffa
sub $20, $20, $20
ori $22, $31, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $21, $21, $31
nop
beq $31, $31, label58
add $21, $31, $31
label59:
ori $22, $21, 0xfffb
sub $21, $31, $20
sub $22, $21, $22
lui $31, 0xfffb
nop
nop
lui $21, 0xfffd
lui $20, 0xfffe
beq $21, $22, label60
nop
label61:
lui $20, 0xfffd
nop
sub $31, $22, $20
ori $22, $21, 0xfffa
beq $20, $21, label62
nop
label63:
sub $21, $21, $22
sub $21, $31, $20
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $22, $31, 0xfffa
nop
ori $31, $21, 0xfffb
lui $22, 0xfffa
sub $21, $31, $21
add $31, $20, $31
add $22, $21, $20
nop
sub $21, $31, $20
beq $20, $22, label64
nop
label65:
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
lui $22, 0xfffe
jal jump48
sw $31, 0($0)
sub $19, $20, $20
lui $18, 0xfffe
ori $18, $31, 0xfffd
beq $18, $31, label66
nop
label67:
lui $18, 0xfffd
nop
sub $20, $19, $19
beq $19, $20, label68
nop
label69:
ori $19, $19, 0xfffc
add $20, $19, $19
nop
jal jump49
lui $1, 0xffff
beq $31, $20, label70
nop
label71:
add $20, $19, $18
nop
ori $19, $20, 0xfffe
sub $18, $20, $31
beq $20, $19, label72
nop
label73:
add $31, $18, $20
add $20, $19, $31
add $18, $20, $20
beq $20, $20, label74
lui $19, 0xfffc
label75:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $20, $20, $20
jal jump53
lui $1, 0xffff
ori $19, $31, 0xfffd
lui $18, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $18, $31, 0xfffd
nop
ori $20, $19, 0xfffc
ori $18, $19, 0xffff
beq $18, $31, label76
nop
label77:
sub $18, $31, $19
ori $31, $20, 0xfffc
beq $20, $18, label78
nop
label79:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $19, $31, $18
beq $20, $18, label80
nop
label81:
add $31, $18, $18
beq $31, $20, label82
nop
label83:
beq $18, $31, label84
nop
label85:
beq $18, $18, label86
nop
label87:
nop
lui $18, 0xfffd
nop
sub $31, $21, $22
jal jump59
lui $31, 0
add $21, $23, $21
ori $21, $22, 0xfffc
nop
beq $31, $22, label88
nop
label89:
lui $31, 0xfffe
nop
lui $23, 0xfffa
beq $31, $22, label90
nop
label91:
add $23, $31, $23
beq $31, $31, label92
nop
label93:
sub $22, $23, $31
nop
beq $21, $31, label94
nop
label95:
add $21, $21, $31
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $31, 0
lui $21, 0xfffe
nop
sub $31, $21, $23
beq $22, $21, label96
nop
label97:
add $21, $22, $31
nop
nop
add $23, $21, $31
lui $22, 0xfffc
ori $31, $21, 0xffff
ori $21, $23, 0xfffc
nop
beq $21, $22, label98
nop
label99:
nop
beq $21, $31, label100
nop
label101:
ori $21, $22, 0xffff
beq $23, $21, label102
nop
label103:
add $31, $23, $21
sub $23, $21, $31
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $31, $23, $23
add $31, $31, $22
lui $22, 0xfffa
ori $21, $23, 0xfffc
sub $21, $23, $23
jal jump65
sw $31, 0($0)
nop
beq $31, $31, label104
nop
label105:
lui $22, 0xfffc
nop
add $18, $18, $18
lui $31, 0xfffc
lui $16, 0xffff
jal jump66
lui $1, 0xffff
lui $16, 0xfffc
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $17, $16, 0xfffe
jal jump69
lui $1, 0xffff
add $16, $18, $17
add $16, $16, $31
beq $16, $18, label106
nop
label107:
add $17, $17, $17
add $16, $16, $16
beq $17, $18, label108
nop
label109:
beq $31, $16, label110
nop
label111:
add $17, $18, $18
sub $31, $31, $16
jal jump70
lui $31, 0
nop
nop
sub $16, $17, $16
lui $16, 0xfffe
beq $16, $18, label112
nop
label113:
jal jump71
sw $31, 0($0)
sub $18, $17, $18
beq $18, $31, label114
nop
label115:
jal jump72
sw $31, 0($0)
beq $18, $18, label116
nop
label117:
lui $16, 0xfffe
ori $18, $18, 0xfffa
sub $18, $31, $16
jal jump73
lui $1, 0xffff
ori $17, $16, 0xffff
lui $16, 0xffff
lui $17, 0xfffc
beq $17, $16, label118
nop
label119:
nop
lui $17, 0xfffc
ori $18, $17, 0xfffc
jal jump74
sw $31, 0($0)
beq $18, $16, label120
nop
label121:
beq $31, $16, label122
nop
label123:
nop
ori $18, $16, 0xfffc
jal jump75
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
nop
nop
add $31, $22, $20
nop
ori $22, $31, 0xfffd
nop
sub $31, $20, $31
beq $31, $22, label124
nop
label125:
nop
lui $22, 0xfffc
beq $22, $22, label126
nop
label127:
nop
jal jump76
lui $1, 0xffff
ori $22, $21, 0xfffa
beq $21, $20, label128
nop
label129:
nop
sub $21, $21, $21
jal jump77
sw $31, 0($0)
lui $21, 0xfffc
lui $21, 0xfffd
beq $20, $20, label130
lui $21, 0xffff
label131:
beq $21, $22, label132
nop
label133:
sub $20, $31, $22
beq $31, $21, label134
nop
label135:
beq $31, $20, label136
nop
label137:
add $20, $22, $21
beq $20, $22, label138
nop
label139:
beq $22, $31, label140
nop
label141:
sub $22, $22, $31
add $22, $21, $31
sub $20, $21, $31
ori $21, $31, 0xfffc
beq $20, $22, label142
nop
label143:
lui $22, 0xfffe
beq $31, $22, label144
nop
label145:
add $31, $22, $20
sub $31, $22, $21
lui $20, 0xfffc
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
ori $20, $22, 0xffff
ori $20, $20, 0xffff
ori $20, $20, 0xfffd
nop
beq $31, $21, label146
nop
label147:
add $22, $31, $20
beq $22, $31, label148
nop
label149:
beq $31, $21, label150
nop
label151:
sub $20, $31, $31
beq $22, $20, label152
nop
label153:
sub $21, $20, $21
add $2, $0, $2
beq $31, $31, label154
nop
label155:
beq $0, $2, label156
nop
label157:
lui $2, 0xfffd
jal jump80
lui $1, 0xffff
beq $0, $2, label158
nop
label159:
ori $2, $2, 0xfffb
beq $2, $2, label160
nop
label161:
ori $0, $0, 0xfffe
beq $2, $0, label162
nop
label163:
nop
beq $31, $0, label164
nop
label165:
sub $0, $31, $0
jal jump81
sw $31, 0($0)
beq $2, $31, label166
nop
label167:
jal jump82
sw $31, 0($0)
beq $2, $2, label168
nop
label169:
jal jump83
lui $1, 0xffff
beq $2, $2, label170
nop
label171:
sub $0, $0, $2
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump87
lui $31, 0
beq $2, $31, label172
nop
label173:
beq $0, $2, label174
nop
label175:
lui $2, 0xfffd
sub $2, $0, $2
nop
lui $2, 0xfffc
beq $2, $2, label176
nop
label177:
add $0, $2, $2
ori $0, $0, 0xfffb
lui $2, 0xfffa
lui $0, 0xfffc
ori $2, $0, 0xffff
nop
jal jump88
lui $1, 0xffff
ori $0, $31, 0xfffd
nop
beq $31, $2, label178
nop
label179:
lui $2, 0xfffb
sub $0, $31, $0
add $2, $2, $2
lui $0, 0xffff
sub $2, $0, $31
jal jump89
lui $31, 0
sub $2, $2, $2
nop
beq $18, $17, label180
nop
label181:
nop
add $18, $18, $31
lui $31, 0xfffa
add $17, $31, $19
add $19, $31, $18
lui $18, 0xfffc
lui $19, 0xfffe
nop
lui $19, 0xfffc
lui $19, 0xfffe
jal jump90
sw $31, 0($0)
ori $17, $31, 0xffff
add $31, $17, $31
beq $31, $31, label182
add $19, $31, $31
label183:
beq $17, $19, label184
nop
label185:
nop
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
add $19, $31, $17
lui $17, 0xfffb
jal jump93
sw $31, 0($0)
nop
add $31, $17, $31
lui $31, 0xfffb
nop
sub $19, $19, $18
ori $19, $31, 0xfffc
add $18, $31, $17
beq $17, $18, label186
nop
label187:
ori $31, $19, 0xfffc
beq $31, $18, label188
nop
label189:
add $31, $18, $31
beq $19, $17, label190
nop
label191:
beq $18, $31, label192
nop
label193:
add $31, $17, $19
jal jump94
lui $1, 0xffff
sub $19, $17, $19
add $31, $31, $19
jal jump95
lui $31, 0
sub $18, $17, $19
ori $18, $17, 0xffff
sub $19, $31, $19
beq $17, $17, label194
nop
label195:
beq $31, $19, label196
nop
label197:
lui $19, 0xfffe
beq $31, $19, label198
nop
label199:
nop
beq $18, $19, label200
nop
label201:
jal jump96
lui $31, 0
lui $10, 0xfffb
nop
beq $10, $10, label202
nop
label203:
sub $9, $11, $11
nop
ori $31, $9, 0xfffc
nop
jal jump97
lui $1, 0xffff
lui $31, 0xfffa
lui $10, 0xfffc
lui $9, 0xfffe
beq $9, $31, label204
nop
label205:
sub $31, $11, $31
jal jump98
sw $31, 0($0)
ori $10, $9, 0xfffc
add $31, $11, $10
add $9, $31, $31
lui $11, 0xfffb
jal jump99
lui $1, 0xffff
ori $11, $10, 0xfffc
jal jump100
lui $1, 0xffff
beq $10, $11, label206
add $31, $10, $11
label207:
add $10, $31, $9
nop
beq $9, $31, label208
nop
label209:
nop
add $11, $31, $10
jal jump101
lui $1, 0xffff
lui $9, 0xfffa
ori $31, $11, 0xfffe
beq $31, $10, label210
nop
label211:
nop
lui $11, 0xfffa
beq $31, $9, label212
nop
label213:
sub $31, $31, $10
beq $11, $31, label214
nop
label215:
sub $10, $31, $11
jal jump102
lui $31, 0
beq $9, $9, label216
ori $31, $9, 0xfffb
label217:
ori $31, $10, 0xfffd
sub $11, $9, $10
sub $10, $31, $11
sub $10, $31, $9
beq $11, $11, label218
ori $31, $11, 0xfffe
label219:
nop
add $11, $11, $9
beq $10, $10, label220
nop
label221:
sub $9, $31, $31
lui $11, 0xfffd
add $10, $31, $9
ori $31, $12, 0xfffe
beq $31, $12, label222
nop
label223:
ori $12, $13, 0xfffa
beq $12, $13, label224
nop
label225:
sub $13, $31, $31
beq $13, $12, label226
nop
label227:
beq $13, $12, label228
nop
label229:
lui $31, 0xfffa
add $13, $13, $12
beq $14, $31, label230
nop
label231:
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
nop
lui $12, 0xfffb
beq $12, $13, label232
nop
label233:
jal jump105
lui $1, 0xffff
sub $12, $12, $13
ori $12, $14, 0xfffb
lui $12, 0xfffa
jal jump106
lui $31, 0
beq $14, $31, label234
ori $12, $14, 0xfffd
label235:
ori $12, $12, 0xfffc
sub $14, $14, $31
jal jump107
lui $1, 0xffff
sub $13, $12, $14
sub $31, $13, $12
lui $12, 0xfffb
sub $31, $14, $14
add $14, $14, $14
sub $12, $31, $31
lui $14, 0xfffc
nop
ori $31, $14, 0xfffe
sub $13, $31, $13
ori $12, $14, 0xffff
nop
jal jump108
lui $1, 0xffff
ori $14, $31, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
add $31, $14, $31
ori $12, $12, 0xfffd
lui $14, 0xfffa
beq $12, $12, label236
sub $31, $12, $12
label237:
beq $14, $31, label238
nop
label239:
ori $31, $12, 0xfffe
sub $14, $31, $12
sub $31, $12, $14
nop
nop
nop
beq $31, $17, label240
nop
label241:
lui $17, 0xffff
ori $15, $16, 0xfffd
add $17, $31, $15
sub $16, $17, $31
jal jump111
lui $1, 0xffff
lui $16, 0xfffe
beq $15, $31, label242
nop
label243:
add $16, $16, $15
beq $16, $17, label244
nop
label245:
beq $17, $16, label246
nop
label247:
jal jump112
sw $31, 0($0)
nop
lui $16, 0xfffd
ori $16, $16, 0xfffe
add $16, $31, $17
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
add $31, $15, $17
sub $17, $31, $15
beq $15, $16, label248
nop
label249:
jal jump115
lui $1, 0xffff
beq $31, $17, label250
nop
label251:
ori $16, $17, 0xfffc
sub $17, $31, $31
lui $17, 0xffff
sub $16, $31, $31
lui $15, 0xfffe
beq $17, $31, label252
nop
label253:
lui $31, 0xfffc
beq $31, $15, label254
nop
label255:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
sub $16, $31, $16
nop
lui $17, 0xfffe
ori $17, $31, 0xfffc
add $15, $16, $17
nop
ori $31, $15, 0xffff
lui $16, 0xfffe
sub $16, $15, $17
sub $17, $31, $16
ori $15, $17, 0xfffe
sub $15, $31, $15
lui $31, 0xfffb
lui $15, 0xfffb
lui $10, 0xfffc
add $9, $9, $11
jal jump119
lui $1, 0xffff
lui $9, 0xfffe
sub $10, $9, $11
jal jump120
lui $31, 0
beq $11, $11, label256
sub $10, $11, $11
label257:
beq $11, $31, label258
nop
label259:
beq $9, $10, label260
nop
label261:
beq $10, $11, label262
nop
label263:
sub $31, $31, $10
jal jump121
sw $31, 0($0)
sub $9, $10, $9
ori $11, $10, 0xfffd
beq $11, $10, label264
nop
label265:
sub $31, $9, $11
beq $10, $10, label266
nop
label267:
beq $31, $9, label268
nop
label269:
sub $9, $11, $11
add $9, $11, $31
beq $11, $10, label270
nop
label271:
add $11, $9, $10
jal jump122
sw $31, 0($0)
add $31, $11, $9
sub $9, $31, $31
lui $10, 0xfffb
beq $11, $31, label272
nop
label273:
sub $31, $31, $31
lui $31, 0xfffa
ori $9, $11, 0xfffe
lui $11, 0xfffc
beq $31, $31, label274
add $9, $31, $31
label275:
jal jump123
lui $1, 0xffff
lui $9, 0xfffa
jal jump124
sw $31, 0($0)
sub $9, $31, $31
lui $31, 0xfffb
add $9, $11, $31
add $31, $9, $11
add $10, $9, $10
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $10, $31, 0xffff
add $9, $10, $31
lui $11, 0xfffd
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $31, $31, $9
lui $9, 0xfffb
nop
add $31, $11, $31
lui $9, 0xfffd
nop
jal jump131
lui $31, 0
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $10, 0xfffb
sub $10, $11, $31
beq $10, $11, label276
nop
label277:
add $9, $11, $31
jal jump134
lui $1, 0xffff
lui $11, 0xffff
jal jump135
sw $31, 0($0)
ori $11, $31, 0xfffe
lui $31, 0xfffd
nop
ori $9, $10, 0xfffe
add $9, $11, $31
jal jump136
lui $1, 0xffff
lui $11, 0xfffb
add $31, $31, $10
beq $31, $10, label278
nop
label279:
sub $9, $10, $9
beq $11, $10, label280
nop
label281:
nop
sub $11, $9, $10
add $9, $9, $9
lui $31, 0xffff
jal jump137
lui $1, 0xffff
beq $31, $31, label282
sub $10, $31, $31
label283:
lui $31, 0xfffc
nop
beq $31, $31, label284
ori $11, $31, 0xfffd
label285:
ori $31, $31, 0xfffc
jal jump138
lui $31, 0
add $9, $9, $11
sub $31, $10, $9
add $9, $11, $31
add $31, $31, $31
jal jump139
lui $1, 0xffff
lui $10, 0xfffa
lui $11, 0xfffc
jal jump140
lui $1, 0xffff
ori $10, $10, 0xfffe
add $11, $10, $31
add $31, $31, $10
lui $11, 0xffff
beq $8, $31, label286
nop
label287:
nop
lui $9, 0xfffb
beq $10, $10, label288
add $31, $10, $10
label289:
nop
nop
lui $31, 0xfffe
beq $31, $31, label290
sub $8, $31, $31
label291:
beq $31, $9, label292
nop
label293:
sub $9, $9, $9
jal jump141
sw $31, 0($0)
sub $8, $31, $8
beq $10, $9, label294
nop
label295:
ori $8, $8, 0xfffc
ori $8, $9, 0xfffc
nop
add $10, $9, $10
nop
nop
beq $10, $10, label296
nop
label297:
nop
sub $10, $31, $9
lui $10, 0xffff
jal jump142
lui $31, 0
sub $9, $8, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
jal jump145
lui $31, 0
beq $9, $10, label298
nop
label299:
sub $9, $9, $10
beq $10, $8, label300
nop
label301:
beq $31, $31, label302
lui $9, 0xfffd
label303:
jal jump146
lui $31, 0
lui $10, 0xfffa
add $31, $31, $9
lui $9, 0xfffb
lui $10, 0xfffa
nop
beq $31, $10, label304
nop
label305:
beq $9, $9, label306
ori $8, $9, 0xfffc
label307:
ori $10, $31, 0xfffa
jal jump147
sw $31, 0($0)
beq $31, $8, label308
nop
label309:
add $10, $31, $10
add $10, $31, $31
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $10, $10, label310
lui $31, 0xfffa
label311:
beq $10, $31, label312
nop
label313:
jal jump150
lui $31, 0
lui $10, 0xfffc
ori $10, $10, 0xffff
lui $9, 0xfffd
nop
sub $31, $31, $31
jal jump151
lui $31, 0
sub $31, $31, $8
lui $31, 0xfffe
ori $10, $10, 0xfffa
lui $9, 0xfffc
jal jump152
sw $31, 0($0)
beq $31, $9, label314
nop
label315:
jal jump153
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $8, 0xfffe
nop
sub $10, $31, $8
nop
add $31, $31, $10
nop
beq $9, $10, label316
nop
label317:
beq $31, $31, label318
lui $9, 0xfffc
label319:
jal jump154
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $10, $31, $9
sub $31, $10, $9
add $9, $8, $10
beq $8, $10, label320
nop
label321:
nop
beq $8, $10, label322
nop
label323:
sub $8, $31, $8
lui $10, 0xfffb
beq $31, $10, label324
nop
label325:
jal jump155
lui $1, 0xffff
beq $8, $10, label326
nop
label327:
jal jump156
sw $31, 0($0)
ori $10, $31, 0xfffd
add $8, $10, $31
jal jump157
lui $31, 0
sub $9, $31, $31
add $10, $10, $8
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $8, $10, $31
ori $31, $10, 0xfffa
beq $9, $31, label328
nop
label329:
jal jump160
sw $31, 0($0)
sub $9, $8, $31
lui $9, 0xfffe
nop
beq $23, $31, label330
nop
label331:
beq $24, $24, label332
nop
label333:
sub $23, $23, $24
add $23, $31, $31
beq $23, $31, label334
nop
label335:
sub $22, $22, $22
lui $23, 0xfffc
sub $24, $24, $22
add $22, $24, $31
nop
jal jump161
sw $31, 0($0)
beq $23, $31, label336
nop
label337:
add $23, $31, $23
sub $31, $24, $31
ori $22, $23, 0xfffe
lui $24, 0xfffb
jal jump162
lui $31, 0
beq $22, $24, label338
nop
label339:
add $23, $31, $31
ori $22, $22, 0xfffb
lui $23, 0xfffd
nop
lui $22, 0xfffb
sub $24, $22, $31
lui $31, 0xfffa
jal jump163
lui $1, 0xffff
nop
ori $23, $23, 0xfffc
add $24, $22, $23
ori $31, $31, 0xfffe
ori $24, $22, 0xfffc
beq $24, $31, label340
nop
label341:
ori $22, $23, 0xfffc
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
sub $23, $31, $24
add $31, $24, $22
add $24, $24, $22
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
sub $22, $31, $24
lui $24, 0xfffc
add $24, $22, $24
beq $31, $23, label342
nop
label343:
nop
ori $24, $23, 0xfffe
add $24, $31, $23
beq $23, $22, label344
nop
label345:
ori $24, $24, 0xfffe
beq $31, $22, label346
nop
label347:
ori $8, $7, 0xfffa
add $6, $7, $6
nop
sub $31, $31, $31
add $7, $8, $6
sub $7, $31, $31
lui $7, 0xfffe
beq $31, $8, label348
nop
label349:
beq $8, $8, label350
add $31, $8, $8
label351:
add $6, $31, $6
add $31, $8, $31
add $7, $7, $7
add $6, $6, $31
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
ori $31, $8, 0xfffc
lui $6, 0xffff
beq $7, $8, label352
nop
label353:
lui $8, 0xfffc
jal jump170
lui $1, 0xffff
add $7, $7, $6
lui $31, 0xfffd
lui $7, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffc
beq $31, $8, label354
nop
label355:
lui $6, 0xfffa
beq $7, $6, label356
nop
label357:
sub $8, $31, $7
lui $31, 0xfffc
jal jump171
lui $31, 0
beq $31, $8, label358
nop
label359:
jal jump172
lui $31, 0
nop
lui $6, 0xffff
jal jump173
lui $1, 0xffff
lui $6, 0xfffc
beq $6, $31, label360
nop
label361:
jal jump174
lui $31, 0
nop
ori $7, $6, 0xfffe
beq $7, $6, label362
nop
label363:
add $7, $7, $8
ori $31, $8, 0xfffc
jal jump175
lui $31, 0
beq $7, $7, label364
nop
label365:
nop
jal jump176
sw $31, 0($0)
ori $31, $6, 0xfffc
nop
beq $0, $0, end
nop
label0:
beq $2, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump2:
ori $31, $31, 12336
jr $31
lui $31, 0xfffe
label2:
beq $2, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label4:
beq $2, $31, label5
nop
jump4:
ori $31, $31, 12412
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label6:
beq $31, $31, label7
sub $2, $31, $31
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $2, label9
nop
jump7:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label10:
beq $31, $2, label11
nop
jump9:
ori $31, $31, 12504
jr $31
ori $3, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump11:
lw $31, 0($0)
jr $31
lw $2, 11012($3)
label12:
beq $2, $31, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label14:
beq $2, $2, label15
add $3, $2, $2
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump16:
lw $31, 0($0)
jr $31
lw $25, 11524($27)
label16:
beq $26, $25, label17
lui $27, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
jump18:
ori $31, $31, 12632
jr $31
lui $31, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label18:
beq $26, $31, label19
nop
label20:
beq $26, $25, label21
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label22:
beq $31, $25, label23
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label24:
beq $26, $31, label25
nop
label26:
beq $26, $25, label27
nop
jump22:
ori $31, $31, 12724
jr $31
nop
jump23:
ori $31, $31, 12732
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label28:
beq $25, $31, label29
nop
label30:
beq $26, $31, label31
nop
label32:
beq $25, $27, label33
nop
label34:
beq $23, $31, label35
nop
jump25:
lw $31, 0($0)
jr $31
nop
label36:
beq $23, $23, label37
sub $31, $23, $23
label38:
beq $31, $24, label39
nop
label40:
beq $22, $31, label41
nop
label42:
beq $24, $23, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump28:
ori $31, $31, 13080
jr $31
sub $24, $24, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label44:
beq $3, $4, label45
nop
jump31:
ori $31, $31, 13160
jr $31
lui $2, 0xfffe
jump32:
ori $31, $31, 13176
jr $31
nop
jump33:
ori $31, $31, 13204
jr $31
nop
jump34:
ori $31, $31, 13212
jr $31
ori $2, $31, 0xfffb
jump35:
ori $31, $31, 13228
jr $31
sub $3, $3, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label46:
beq $4, $4, label47
ori $3, $4, 0xfffe
label48:
beq $2, $4, label49
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label50:
beq $4, $4, label51
lui $3, 0xfffb
label52:
beq $2, $3, label53
nop
label54:
beq $31, $31, label55
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label56:
beq $3, $3, label57
ori $2, $3, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 5516($20)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
label58:
beq $31, $31, label59
sub $21, $31, $31
label60:
beq $21, $22, label61
nop
label62:
beq $20, $21, label63
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump44:
ori $31, $31, 13528
jr $31
add $21, $20, $21
label64:
beq $20, $22, label65
nop
jump45:
ori $31, $31, 13584
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label66:
beq $18, $31, label67
nop
label68:
beq $19, $20, label69
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label70:
beq $31, $20, label71
nop
label72:
beq $20, $19, label73
nop
label74:
beq $20, $20, label75
sub $19, $20, $20
jump50:
ori $31, $31, 13732
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump52:
ori $31, $31, 13748
jr $31
lui $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
jump54:
ori $31, $31, 13776
jr $31
sub $20, $31, $18
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label76:
beq $18, $31, label77
nop
label78:
beq $20, $18, label79
nop
jump56:
ori $31, $31, 13832
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump58:
lw $31, 0($0)
jr $31
nop
label80:
beq $20, $18, label81
nop
label82:
beq $31, $20, label83
nop
label84:
beq $18, $31, label85
nop
label86:
beq $18, $18, label87
nop
jump59:
ori $31, $31, 13912
jr $31
add $22, $22, $23
label88:
beq $31, $22, label89
nop
label90:
beq $31, $22, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $21, $31, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump61:
ori $31, $31, 14000
jr $31
add $23, $21, $22
jump62:
ori $31, $31, 14008
jr $31
sub $31, $22, $21
label96:
beq $22, $21, label97
nop
label98:
beq $21, $22, label99
nop
label100:
beq $21, $31, label101
nop
label102:
beq $23, $21, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label104:
beq $31, $31, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump67:
ori $31, $31, 14196
jr $31
sub $31, $17, $16
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label106:
beq $16, $18, label107
nop
label108:
beq $17, $18, label109
nop
label110:
beq $31, $16, label111
nop
jump70:
ori $31, $31, 14272
jr $31
nop
label112:
beq $16, $18, label113
nop
jump71:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label114:
beq $18, $31, label115
nop
jump72:
lw $31, 0($0)
jr $31
add $17, $18, $31
label116:
beq $18, $18, label117
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label118:
beq $17, $16, label119
nop
jump74:
lw $31, 0($0)
jr $31
add $17, $18, $18
label120:
beq $18, $16, label121
nop
label122:
beq $31, $16, label123
nop
jump75:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label124:
beq $31, $22, label125
nop
label126:
beq $22, $22, label127
sub $21, $22, $22
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $21, $20, label129
nop
jump77:
lw $31, 0($0)
jr $31
nop
label130:
beq $20, $20, label131
sub $21, $20, $20
label132:
beq $21, $22, label133
nop
label134:
beq $31, $21, label135
nop
label136:
beq $31, $20, label137
nop
label138:
beq $20, $22, label139
nop
label140:
beq $22, $31, label141
nop
label142:
beq $20, $22, label143
nop
label144:
beq $31, $22, label145
nop
jump78:
ori $31, $31, 14644
jr $31
lui $20, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
label146:
beq $31, $21, label147
nop
label148:
beq $22, $31, label149
nop
label150:
beq $31, $21, label151
nop
label152:
beq $22, $20, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $0, $2, label157
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
label158:
beq $0, $2, label159
nop
label160:
beq $2, $2, label161
nop
label162:
beq $2, $0, label163
nop
label164:
beq $31, $0, label165
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label166:
beq $2, $31, label167
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $2, $2
label168:
beq $2, $2, label169
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8048($0)
label170:
beq $2, $2, label171
ori $0, $2, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump86:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump87:
ori $31, $31, 14880
jr $31
lui $2, 0xfffc
label172:
beq $2, $31, label173
nop
label174:
beq $0, $2, label175
nop
label176:
beq $2, $2, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label178:
beq $31, $2, label179
nop
jump89:
ori $31, $31, 14996
jr $31
lui $2, 0xfffd
label180:
beq $18, $17, label181
nop
jump90:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label182:
beq $31, $31, label183
nop
label184:
beq $17, $19, label185
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
jump92:
ori $31, $31, 15104
jr $31
lui $19, 0xfffa
jump93:
lw $31, 0($0)
jr $31
nop
label186:
beq $17, $18, label187
nop
label188:
beq $31, $18, label189
nop
label190:
beq $19, $17, label191
nop
label192:
beq $18, $31, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump95:
ori $31, $31, 15216
jr $31
nop
label194:
beq $17, $17, label195
nop
label196:
beq $31, $19, label197
nop
label198:
beq $31, $19, label199
nop
label200:
beq $18, $19, label201
nop
jump96:
ori $31, $31, 15276
jr $31
lui $18, 0xffff
label202:
beq $10, $10, label203
sub $9, $10, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $9, $31, label205
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label206:
beq $10, $11, label207
nop
label208:
beq $9, $31, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label210:
beq $31, $10, label211
nop
label212:
beq $31, $9, label213
nop
label214:
beq $11, $31, label215
nop
jump102:
ori $31, $31, 15480
jr $31
nop
label216:
beq $9, $9, label217
nop
label218:
beq $11, $11, label219
add $31, $11, $11
label220:
beq $10, $10, label221
nop
label222:
beq $31, $12, label223
nop
label224:
beq $12, $13, label225
nop
label226:
beq $13, $12, label227
nop
label228:
beq $13, $12, label229
nop
label230:
beq $14, $31, label231
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label232:
beq $12, $13, label233
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15660
jr $31
nop
label234:
beq $14, $31, label235
lw $12, 2948($14)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump110:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label236:
beq $12, $12, label237
sub $31, $12, $12
label238:
beq $14, $31, label239
nop
label240:
beq $31, $17, label241
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $15, $31, label243
nop
label244:
beq $16, $17, label245
nop
label246:
beq $17, $16, label247
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump113:
ori $31, $31, 15908
jr $31
sub $15, $31, $17
jump114:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label248:
beq $15, $16, label249
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label250:
beq $31, $17, label251
nop
label252:
beq $17, $31, label253
nop
label254:
beq $31, $15, label255
nop
jump116:
lw $31, 0($0)
jr $31
sw $31, 11192($16)
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 7604($16)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16104
jr $31
sub $31, $11, $9
label256:
beq $11, $11, label257
lui $10, 0xfffc
label258:
beq $11, $31, label259
nop
label260:
beq $9, $10, label261
nop
label262:
beq $10, $11, label263
nop
jump121:
lw $31, 0($0)
jr $31
nop
label264:
beq $11, $10, label265
nop
label266:
beq $10, $10, label267
nop
label268:
beq $31, $9, label269
nop
label270:
beq $11, $10, label271
nop
jump122:
lw $31, 0($0)
jr $31
add $9, $31, $11
label272:
beq $11, $31, label273
nop
label274:
beq $31, $31, label275
sub $9, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump130:
ori $31, $31, 16360
jr $31
nop
jump131:
ori $31, $31, 16392
jr $31
nop
jump132:
ori $31, $31, 16400
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $9, $31
label276:
beq $10, $11, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label278:
beq $31, $10, label279
nop
label280:
beq $11, $10, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label282:
beq $31, $31, label283
ori $10, $31, 0xfffa
label284:
beq $31, $31, label285
ori $11, $31, 0xffff
jump138:
ori $31, $31, 16564
jr $31
ori $9, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label286:
beq $8, $31, label287
nop
label288:
beq $10, $10, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $31, $9, label293
nop
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label294:
beq $10, $9, label295
nop
label296:
beq $10, $10, label297
nop
jump142:
ori $31, $31, 16748
jr $31
lui $10, 0xfffd
jump143:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump144:
ori $31, $31, 16768
jr $31
nop
jump145:
ori $31, $31, 16776
jr $31
add $8, $10, $10
label298:
beq $9, $10, label299
nop
label300:
beq $10, $8, label301
nop
label302:
beq $31, $31, label303
lw $9, 11788($31)
jump146:
ori $31, $31, 16812
jr $31
nop
label304:
beq $31, $10, label305
nop
label306:
beq $9, $9, label307
nop
jump147:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $8, label309
nop
jump148:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump149:
ori $31, $31, 16892
jr $31
sub $31, $9, $10
label310:
beq $10, $10, label311
lui $31, 0xfffc
label312:
beq $10, $31, label313
nop
jump150:
ori $31, $31, 16916
jr $31
sub $31, $31, $8
jump151:
ori $31, $31, 16944
jr $31
lui $8, 0xfffa
jump152:
lw $31, 0($0)
jr $31
sub $10, $8, $8
label314:
beq $31, $9, label315
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $9, $10, label317
nop
label318:
beq $31, $31, label319
sub $9, $31, $31
jump154:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label320:
beq $8, $10, label321
nop
label322:
beq $8, $10, label323
nop
label324:
beq $31, $10, label325
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label326:
beq $8, $10, label327
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17128
jr $31
ori $8, $10, 0xffff
jump158:
ori $31, $31, 17144
jr $31
sw $9, 11892($9)
jump159:
ori $31, $31, 17152
jr $31
lui $9, 0xfffe
label328:
beq $9, $31, label329
nop
jump160:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label330:
beq $23, $31, label331
nop
label332:
beq $24, $24, label333
nop
label334:
beq $23, $31, label335
nop
jump161:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label336:
beq $23, $31, label337
nop
jump162:
ori $31, $31, 17280
jr $31
ori $23, $22, 0xfffe
label338:
beq $22, $24, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label340:
beq $24, $31, label341
nop
jump164:
ori $31, $31, 17364
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump167:
ori $31, $31, 17400
jr $31
lui $24, 0xfffe
label342:
beq $31, $23, label343
nop
label344:
beq $23, $22, label345
nop
label346:
beq $31, $22, label347
nop
label348:
beq $31, $8, label349
nop
label350:
beq $8, $8, label351
nop
jump168:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
jump169:
ori $31, $31, 17528
jr $31
nop
label352:
beq $7, $8, label353
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $31, $8, label355
nop
label356:
beq $7, $6, label357
nop
jump171:
ori $31, $31, 17612
jr $31
nop
label358:
beq $31, $8, label359
nop
jump172:
ori $31, $31, 17628
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $6, $31, label361
nop
jump174:
ori $31, $31, 17664
jr $31
add $31, $6, $7
label362:
beq $7, $6, label363
nop
jump175:
ori $31, $31, 17696
jr $31
nop
label364:
beq $7, $7, label365
ori $31, $7, 0xffff
jump176:
lw $31, 0($0)
jr $31
add $8, $31, $31
end:
