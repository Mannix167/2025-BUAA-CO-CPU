beq $31, $10, label0
nop
label1:
sub $9, $10, $8
jal jump0
lui $31, 0
lui $31, 0xfffa
sub $9, $8, $31
sub $10, $10, $10
nop
jal jump1
sw $31, 0($0)
ori $10, $9, 0xfffd
lui $9, 0xfffb
sub $8, $8, $8
beq $9, $10, label2
nop
label3:
sub $10, $31, $9
lui $8, 0xfffd
beq $8, $8, label4
nop
label5:
lui $31, 0xfffa
sub $8, $9, $31
nop
jal jump2
lui $1, 0xffff
nop
add $9, $9, $8
jal jump3
sw $31, 0($0)
sub $10, $8, $9
sub $9, $31, $10
lui $9, 0xfffd
beq $10, $10, label6
nop
label7:
sub $8, $8, $9
beq $31, $31, label8
ori $10, $31, 0xfffe
label9:
jal jump4
lui $1, 0xffff
sub $9, $10, $10
lui $9, 0xfffa
nop
beq $10, $8, label10
nop
label11:
nop
beq $31, $10, label12
nop
label13:
lui $8, 0xffff
sub $10, $10, $8
beq $31, $9, label14
nop
label15:
ori $8, $8, 0xffff
add $9, $8, $8
lui $31, 0xfffd
nop
beq $8, $31, label16
nop
label17:
lui $10, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $10, $8, $8
jal jump7
sw $31, 0($0)
ori $8, $9, 0xfffd
jal jump8
lui $1, 0xffff
sub $31, $23, $23
nop
lui $24, 0xfffe
add $31, $23, $25
jal jump9
lui $31, 0
beq $25, $25, label18
sw $25, 8552($25)
label19:
nop
beq $31, $24, label20
nop
label21:
sub $31, $24, $24
jal jump10
lui $1, 0xffff
sub $23, $23, $24
add $31, $23, $31
ori $31, $24, 0xffff
nop
nop
jal jump11
lui $31, 0
sub $25, $25, $25
lui $24, 0xfffd
ori $23, $24, 0xfffe
ori $24, $23, 0xfffa
nop
add $23, $23, $25
beq $31, $31, label22
sub $23, $31, $31
label23:
beq $23, $25, label24
nop
label25:
sub $24, $23, $24
ori $31, $25, 0xfffd
beq $31, $24, label26
nop
label27:
ori $24, $23, 0xfffe
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
ori $23, $24, 0xfffb
beq $24, $25, label28
nop
label29:
add $23, $31, $25
sub $25, $23, $25
sub $24, $25, $23
add $31, $24, $24
add $31, $23, $24
lui $25, 0xfffd
sub $23, $23, $31
beq $31, $23, label30
nop
label31:
nop
add $23, $24, $25
lui $24, 0xfffb
ori $31, $23, 0xfffc
beq $25, $24, label32
nop
label33:
beq $25, $31, label34
nop
label35:
beq $23, $24, label36
nop
label37:
lui $31, 0xfffb
beq $31, $31, label38
lui $23, 0xfffb
label39:
ori $24, $24, 0xfffe
sub $20, $19, $21
beq $20, $20, label40
sub $31, $20, $20
label41:
ori $31, $19, 0xfffc
add $20, $20, $19
ori $21, $20, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $20, $20, 0xfffe
beq $20, $20, label42
nop
label43:
lui $21, 0xfffe
beq $19, $19, label44
nop
label45:
beq $20, $21, label46
nop
label47:
ori $21, $20, 0xfffa
nop
ori $21, $19, 0xffff
nop
nop
nop
add $19, $21, $20
sub $20, $20, $20
nop
sub $31, $31, $20
add $31, $31, $21
sub $21, $20, $31
beq $21, $21, label48
lui $19, 0xfffe
label49:
nop
lui $19, 0xffff
beq $19, $21, label50
nop
label51:
nop
jal jump16
lui $31, 0
beq $21, $21, label52
nop
label53:
beq $31, $31, label54
nop
label55:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
jal jump19
sw $31, 0($0)
add $20, $31, $19
add $19, $31, $19
ori $20, $19, 0xfffd
beq $31, $31, label56
sw $31, -3404($31)
label57:
sub $20, $21, $19
ori $19, $21, 0xfffc
jal jump20
sw $31, 0($0)
add $31, $20, $19
beq $21, $20, label58
nop
label59:
beq $20, $20, label60
nop
label61:
beq $20, $31, label62
nop
label63:
beq $20, $19, label64
nop
label65:
nop
jal jump21
lui $31, 0
nop
lui $31, 0xfffd
sub $18, $31, $18
beq $31, $18, label66
nop
label67:
sub $19, $20, $31
add $19, $18, $20
add $19, $18, $19
sub $19, $20, $19
sub $18, $20, $19
beq $18, $19, label68
nop
label69:
beq $18, $19, label70
nop
label71:
nop
lui $19, 0xfffb
lui $19, 0xfffa
beq $19, $18, label72
nop
label73:
jal jump22
lui $31, 0
ori $31, $18, 0xfffa
nop
sub $31, $19, $20
nop
nop
nop
lui $19, 0xfffa
add $19, $20, $19
nop
lui $20, 0xfffe
sub $20, $19, $31
sub $31, $31, $20
beq $31, $19, label74
nop
label75:
ori $18, $20, 0xfffd
add $19, $31, $18
add $18, $18, $31
nop
jal jump23
sw $31, 0($0)
lui $18, 0xffff
sub $19, $18, $31
jal jump24
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump25
lui $1, 0xffff
add $18, $18, $19
ori $19, $20, 0xfffc
lui $19, 0xfffc
beq $20, $31, label76
nop
label77:
nop
nop
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffd
nop
lui $31, 0xfffd
add $2, $3, $2
sub $3, $2, $2
ori $3, $3, 0xfffc
nop
nop
lui $2, 0xffff
beq $3, $31, label78
nop
label79:
lui $3, 0xfffc
nop
nop
sub $2, $2, $3
ori $2, $2, 0xfffa
add $31, $2, $2
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $3, $2, $2
lui $31, 0xfffc
beq $3, $31, label80
nop
label81:
sub $2, $31, $31
lui $3, 0xfffa
nop
jal jump29
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
lui $3, 0xfffd
sub $31, $31, $2
jal jump30
sw $31, 0($0)
nop
jal jump31
sw $31, 0($0)
add $2, $3, $31
add $3, $3, $2
add $31, $31, $2
ori $2, $3, 0xfffb
beq $3, $2, label82
nop
label83:
jal jump32
lui $1, 0xffff
sub $31, $2, $3
beq $2, $2, label84
nop
label85:
jal jump33
lui $31, 0
sub $31, $31, $3
add $3, $2, $31
ori $2, $2, 0xffff
jal jump34
sw $31, 0($0)
nop
ori $3, $3, 0xfffe
jal jump35
lui $31, 0
beq $31, $2, label86
nop
label87:
beq $31, $2, label88
nop
label89:
ori $2, $31, 0xffff
beq $2, $0, label90
nop
label91:
lui $0, 0xfffc
sub $31, $2, $31
nop
beq $0, $2, label92
nop
label93:
jal jump36
sw $31, 0($0)
lui $2, 0xfffd
nop
beq $0, $2, label94
nop
label95:
beq $31, $0, label96
nop
label97:
lui $31, 0xfffa
beq $31, $2, label98
nop
label99:
beq $2, $2, label100
lui $31, 0xfffa
label101:
sub $0, $2, $0
nop
nop
lui $2, 0xfffa
nop
nop
nop
beq $31, $31, label102
lui $0, 0xfffc
label103:
lui $2, 0xfffe
nop
ori $0, $31, 0xfffd
ori $2, $0, 0xfffe
beq $2, $31, label104
nop
label105:
nop
beq $2, $31, label106
nop
label107:
nop
sub $2, $31, $2
ori $0, $31, 0xfffd
sub $0, $0, $31
sub $2, $2, $0
lui $31, 0xfffa
sub $0, $2, $0
sub $2, $0, $2
nop
nop
lui $31, 0xfffd
nop
add $0, $2, $0
sub $0, $2, $2
lui $31, 0xffff
ori $31, $0, 0xfffa
nop
ori $2, $2, 0xfffa
beq $2, $0, label108
nop
label109:
beq $31, $31, label110
nop
label111:
nop
ori $2, $31, 0xfffe
beq $14, $15, label112
lui $13, 0xffff
label113:
add $13, $31, $31
add $15, $15, $13
nop
ori $31, $14, 0xfffa
beq $31, $14, label114
nop
label115:
sub $14, $31, $31
beq $13, $31, label116
nop
label117:
beq $14, $14, label118
nop
label119:
ori $31, $13, 0xfffc
beq $13, $14, label120
nop
label121:
add $31, $31, $15
sub $14, $15, $31
ori $15, $31, 0xfffb
ori $15, $31, 0xfffe
sub $14, $15, $14
beq $15, $13, label122
nop
label123:
beq $13, $13, label124
ori $14, $13, 0xfffc
label125:
jal jump37
lui $1, 0xffff
ori $15, $14, 0xfffe
lui $13, 0xfffe
sub $14, $14, $14
beq $13, $31, label126
nop
label127:
jal jump38
sw $31, 0($0)
nop
add $13, $14, $13
sub $14, $15, $31
lui $31, 0xfffe
lui $31, 0xfffd
jal jump39
sw $31, 0($0)
add $31, $13, $15
beq $15, $15, label128
nop
label129:
sub $31, $13, $15
beq $14, $14, label130
add $31, $14, $14
label131:
ori $13, $14, 0xfffd
ori $15, $15, 0xfffb
lui $14, 0xfffa
jal jump40
lui $1, 0xffff
beq $13, $15, label132
nop
label133:
ori $14, $31, 0xfffe
jal jump41
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
lui $15, 0xfffe
beq $13, $15, label134
nop
label135:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
sub $13, $31, $13
ori $13, $14, 0xfffc
ori $10, $11, 0xfffb
lui $11, 0xfffd
beq $31, $10, label136
nop
label137:
lui $31, 0xfffd
ori $31, $31, 0xfffe
sub $11, $11, $9
nop
ori $10, $10, 0xfffd
ori $9, $9, 0xfffa
add $9, $31, $9
beq $10, $9, label138
nop
label139:
jal jump44
lui $1, 0xffff
ori $10, $11, 0xfffd
ori $10, $9, 0xfffa
sub $31, $10, $9
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
ori $11, $31, 0xfffb
add $31, $9, $31
jal jump47
lui $31, 0
lui $11, 0xfffc
nop
lui $11, 0xfffc
sub $11, $9, $10
sub $11, $31, $10
ori $11, $9, 0xfffc
nop
nop
beq $31, $11, label140
nop
label141:
ori $9, $10, 0xfffc
add $31, $10, $9
sub $11, $31, $10
add $10, $9, $10
add $11, $9, $11
beq $31, $9, label142
nop
label143:
lui $10, 0xffff
add $31, $31, $9
jal jump48
sw $31, 0($0)
nop
beq $10, $31, label144
nop
label145:
add $9, $9, $9
beq $10, $11, label146
nop
label147:
sub $11, $9, $10
beq $11, $10, label148
nop
label149:
add $10, $31, $31
ori $11, $11, 0xffff
beq $10, $31, label150
nop
label151:
beq $31, $11, label152
nop
label153:
add $9, $10, $31
add $9, $11, $31
jal jump49
sw $31, 0($0)
sub $0, $2, $2
lui $2, 0xfffa
nop
jal jump50
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $0, label154
nop
label155:
nop
ori $2, $2, 0xfffe
sub $2, $31, $2
beq $2, $2, label156
nop
label157:
ori $31, $2, 0xfffc
beq $2, $2, label158
nop
label159:
beq $2, $2, label160
nop
label161:
nop
jal jump51
lui $31, 0
beq $2, $0, label162
nop
label163:
add $31, $2, $2
sub $2, $2, $31
nop
beq $31, $2, label164
nop
label165:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
nop
ori $2, $31, 0xfffd
nop
nop
nop
jal jump54
lui $31, 0
beq $0, $0, label166
nop
label167:
add $0, $2, $0
jal jump55
lui $31, 0
ori $2, $2, 0xffff
nop
add $31, $2, $2
beq $2, $0, label168
nop
label169:
ori $2, $31, 0xfffa
jal jump56
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $0, $0, $2
lui $2, 0xfffc
nop
add $2, $2, $2
jal jump57
lui $31, 0
ori $0, $31, 0xfffe
nop
nop
nop
beq $0, $2, label170
nop
label171:
add $2, $31, $0
beq $25, $25, label172
ori $31, $25, 0xfffe
label173:
jal jump58
lui $31, 0
sub $25, $24, $24
sub $31, $24, $25
beq $25, $31, label174
nop
label175:
add $26, $31, $31
sub $24, $26, $26
sub $25, $24, $31
nop
lui $25, 0xffff
sub $31, $24, $24
ori $25, $26, 0xfffe
ori $31, $31, 0xfffc
ori $24, $24, 0xffff
beq $24, $24, label176
nop
label177:
ori $31, $26, 0xfffd
nop
beq $24, $26, label178
nop
label179:
beq $26, $26, label180
nop
label181:
jal jump59
lui $1, 0xffff
lui $25, 0xfffc
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $24, $31, label182
nop
label183:
nop
add $26, $31, $31
lui $26, 0xfffb
beq $24, $25, label184
nop
label185:
lui $26, 0xfffb
jal jump62
sw $31, 0($0)
lui $24, 0xfffb
nop
add $26, $26, $24
nop
jal jump63
sw $31, 0($0)
beq $24, $24, label186
nop
label187:
jal jump64
lui $31, 0
beq $25, $26, label188
nop
label189:
add $24, $24, $24
nop
jal jump65
lui $1, 0xffff
sub $26, $24, $26
sub $25, $24, $25
jal jump66
lui $1, 0xffff
add $25, $24, $26
nop
sub $26, $26, $26
lui $31, 0xfffc
add $31, $25, $25
nop
jal jump67
lui $31, 0
ori $14, $31, 0xfffe
add $13, $14, $31
ori $31, $13, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
lui $31, 0xfffc
add $13, $14, $14
ori $14, $31, 0xffff
lui $31, 0xfffc
jal jump71
lui $31, 0
sub $31, $13, $15
ori $13, $14, 0xfffd
nop
add $15, $15, $31
jal jump72
sw $31, 0($0)
lui $13, 0xfffe
ori $13, $15, 0xfffe
lui $13, 0xfffa
lui $15, 0xfffd
jal jump73
sw $31, 0($0)
nop
lui $14, 0xfffb
add $15, $31, $31
jal jump74
sw $31, 0($0)
beq $15, $15, label190
ori $14, $15, 0xfffe
label191:
add $31, $31, $15
beq $31, $31, label192
sub $15, $31, $31
label193:
lui $13, 0xfffd
add $15, $15, $14
beq $31, $13, label194
nop
label195:
ori $15, $13, 0xfffd
add $31, $14, $13
nop
sub $14, $15, $13
lui $15, 0xfffe
jal jump75
sw $31, 0($0)
add $13, $13, $13
jal jump76
lui $31, 0
beq $13, $15, label196
nop
label197:
beq $31, $31, label198
lui $15, 0xfffc
label199:
lui $31, 0xffff
lui $15, 0xfffc
sub $15, $14, $13
nop
ori $13, $31, 0xfffd
beq $13, $15, label200
nop
label201:
nop
add $14, $14, $14
nop
sub $15, $17, $17
nop
add $17, $15, $15
beq $16, $15, label202
nop
label203:
nop
add $15, $15, $15
ori $16, $16, 0xfffa
nop
ori $17, $31, 0xfffb
nop
lui $17, 0xfffc
nop
sub $15, $31, $15
add $31, $17, $17
lui $17, 0xfffb
ori $15, $16, 0xfffb
beq $31, $31, label204
nop
label205:
nop
beq $17, $31, label206
nop
label207:
sub $31, $15, $17
nop
nop
sub $16, $31, $16
lui $17, 0xfffa
sub $15, $15, $17
jal jump77
lui $1, 0xffff
lui $15, 0xffff
beq $15, $17, label208
nop
label209:
beq $17, $17, label210
lui $31, 0xfffe
label211:
sub $17, $31, $17
beq $15, $31, label212
nop
label213:
sub $16, $31, $15
beq $15, $17, label214
nop
label215:
sub $17, $15, $17
ori $17, $17, 0xfffd
lui $31, 0xfffd
beq $17, $17, label216
nop
label217:
ori $31, $15, 0xfffb
nop
sub $17, $17, $16
beq $31, $17, label218
nop
label219:
nop
add $16, $17, $16
ori $31, $16, 0xfffe
nop
nop
add $31, $15, $16
jal jump78
lui $31, 0
lui $16, 0xfffb
add $13, $12, $11
nop
ori $11, $13, 0xfffc
ori $31, $13, 0xffff
lui $31, 0xfffb
nop
jal jump79
sw $31, 0($0)
lui $11, 0xfffd
nop
sub $11, $31, $11
beq $11, $31, label220
nop
label221:
sub $12, $31, $13
nop
jal jump80
lui $31, 0
lui $12, 0xfffe
beq $12, $31, label222
nop
label223:
nop
nop
beq $11, $11, label224
nop
label225:
nop
ori $11, $11, 0xfffc
beq $12, $13, label226
nop
label227:
jal jump81
lui $1, 0xffff
nop
nop
sub $11, $31, $12
add $31, $13, $12
add $31, $11, $12
beq $31, $13, label228
nop
label229:
jal jump82
lui $1, 0xffff
nop
lui $13, 0xfffe
sub $13, $12, $31
sub $31, $12, $13
lui $13, 0xfffe
sub $13, $11, $12
nop
jal jump83
lui $31, 0
beq $11, $11, label230
nop
label231:
beq $12, $13, label232
nop
label233:
beq $12, $31, label234
nop
label235:
add $31, $12, $12
lui $11, 0xfffd
lui $13, 0xfffa
nop
jal jump84
lui $1, 0xffff
lui $13, 0xfffa
jal jump85
lui $31, 0
ori $13, $11, 0xfffb
add $13, $31, $31
jal jump86
lui $1, 0xffff
sub $0, $31, $31
add $2, $2, $2
ori $2, $2, 0xfffe
beq $0, $2, label236
nop
label237:
lui $31, 0xfffe
beq $31, $2, label238
nop
label239:
beq $2, $2, label240
lui $0, 0xfffc
label241:
add $0, $31, $2
jal jump87
sw $31, 0($0)
sub $2, $2, $0
beq $2, $31, label242
nop
label243:
ori $2, $0, 0xfffb
sub $0, $0, $2
jal jump88
sw $31, 0($0)
lui $2, 0xfffe
ori $0, $31, 0xffff
beq $2, $0, label244
nop
label245:
ori $31, $31, 0xfffb
beq $2, $31, label246
nop
label247:
beq $0, $0, label248
lw $31, 7436($0)
label249:
ori $2, $0, 0xfffd
beq $2, $2, label250
nop
label251:
ori $2, $0, 0xffff
nop
nop
beq $2, $31, label252
nop
label253:
ori $2, $0, 0xfffe
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
sub $2, $0, $2
add $0, $2, $2
nop
ori $2, $2, 0xfffb
nop
sub $0, $2, $31
ori $2, $0, 0xfffd
ori $2, $2, 0xfffc
lui $2, 0xffff
beq $2, $2, label254
lui $31, 0xfffb
label255:
jal jump92
lui $31, 0
sub $2, $0, $2
lui $2, 0xfffb
ori $31, $2, 0xffff
add $0, $0, $31
jal jump93
lui $31, 0
add $0, $0, $0
ori $0, $2, 0xfffa
beq $31, $31, label256
sw $31, 3104($31)
label257:
ori $16, $15, 0xfffd
add $15, $16, $31
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
beq $16, $15, label258
nop
label259:
lui $17, 0xfffb
nop
lui $31, 0xfffa
ori $15, $17, 0xffff
add $15, $16, $31
sub $15, $15, $16
jal jump97
lui $1, 0xffff
ori $17, $15, 0xfffe
jal jump98
sw $31, 0($0)
ori $31, $17, 0xfffb
sub $15, $17, $16
add $17, $16, $17
jal jump99
lui $31, 0
ori $31, $17, 0xfffc
jal jump100
lui $1, 0xffff
nop
nop
add $17, $31, $15
add $16, $17, $15
add $31, $16, $31
nop
add $31, $17, $16
beq $17, $31, label260
nop
label261:
ori $31, $15, 0xfffb
sub $17, $15, $31
sub $17, $15, $17
beq $17, $17, label262
ori $15, $17, 0xfffa
label263:
sub $16, $15, $15
jal jump101
sw $31, 0($0)
lui $15, 0xfffe
lui $17, 0xfffc
beq $15, $16, label264
nop
label265:
nop
jal jump102
lui $31, 0
lui $15, 0xfffa
beq $15, $16, label266
nop
label267:
beq $15, $17, label268
nop
label269:
nop
sub $31, $31, $31
jal jump103
lui $31, 0
ori $31, $17, 0xfffd
jal jump104
lui $31, 0
ori $17, $17, 0xfffd
jal jump105
lui $1, 0xffff
sub $26, $26, $31
jal jump106
sw $31, 0($0)
add $26, $27, $31
sub $28, $31, $27
add $31, $28, $26
add $31, $26, $31
ori $31, $28, 0xfffb
add $28, $27, $31
beq $27, $28, label270
nop
label271:
nop
ori $27, $31, 0xfffe
beq $27, $27, label272
nop
label273:
beq $27, $27, label274
ori $28, $27, 0xfffd
label275:
sub $28, $26, $28
beq $27, $27, label276
nop
label277:
beq $28, $28, label278
nop
label279:
beq $28, $27, label280
nop
label281:
add $31, $31, $26
beq $27, $27, label282
ori $26, $27, 0xfffe
label283:
jal jump107
lui $31, 0
beq $31, $26, label284
nop
label285:
jal jump108
sw $31, 0($0)
nop
sub $27, $28, $28
ori $31, $27, 0xfffd
jal jump109
lui $31, 0
beq $27, $28, label286
nop
label287:
lui $27, 0xfffd
lui $27, 0xfffb
beq $28, $28, label288
nop
label289:
add $26, $26, $27
sub $31, $26, $27
add $27, $27, $31
jal jump110
lui $31, 0
lui $31, 0xfffc
lui $28, 0xfffc
jal jump111
lui $1, 0xffff
sub $31, $28, $28
lui $27, 0xffff
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $27, $26, $27
jal jump114
sw $31, 0($0)
sub $28, $28, $27
lui $28, 0xfffc
jal jump115
sw $31, 0($0)
lui $31, 0xffff
sub $31, $26, $31
nop
jal jump116
sw $31, 0($0)
ori $31, $10, 0xfffa
jal jump117
lui $1, 0xffff
ori $31, $12, 0xfffb
nop
sub $10, $12, $31
ori $31, $11, 0xfffc
ori $31, $10, 0xfffa
jal jump118
sw $31, 0($0)
beq $12, $31, label290
nop
label291:
nop
sub $31, $10, $12
lui $11, 0xfffe
jal jump119
lui $1, 0xffff
add $31, $31, $12
beq $12, $11, label292
nop
label293:
ori $12, $12, 0xfffa
nop
lui $31, 0xfffd
jal jump120
sw $31, 0($0)
ori $11, $12, 0xfffe
beq $10, $10, label294
sub $31, $10, $10
label295:
add $10, $10, $10
nop
jal jump121
lui $1, 0xffff
ori $11, $31, 0xffff
ori $31, $31, 0xfffe
nop
nop
sub $31, $10, $12
nop
nop
beq $11, $10, label296
nop
label297:
nop
nop
add $11, $31, $10
sub $10, $10, $12
ori $31, $12, 0xfffb
sub $10, $11, $31
nop
ori $31, $31, 0xfffe
lui $11, 0xfffb
beq $12, $12, label298
lui $31, 0xffff
label299:
lui $10, 0xfffc
beq $11, $31, label300
nop
label301:
lui $11, 0xfffe
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
sub $31, $10, $11
beq $11, $12, label302
nop
label303:
add $6, $8, $7
sub $31, $31, $6
add $7, $8, $7
jal jump124
lui $1, 0xffff
lui $8, 0xffff
sub $8, $8, $31
lui $31, 0xfffe
jal jump125
lui $31, 0
sub $8, $6, $6
ori $31, $8, 0xfffd
jal jump126
lui $1, 0xffff
beq $7, $31, label304
nop
label305:
jal jump127
sw $31, 0($0)
ori $7, $8, 0xfffb
sub $6, $8, $7
jal jump128
sw $31, 0($0)
beq $8, $31, label306
nop
label307:
jal jump129
sw $31, 0($0)
lui $6, 0xffff
ori $8, $6, 0xfffe
beq $6, $6, label308
add $8, $6, $6
label309:
jal jump130
sw $31, 0($0)
add $8, $8, $6
jal jump131
sw $31, 0($0)
ori $8, $8, 0xfffa
ori $31, $31, 0xfffe
lui $31, 0xfffb
beq $31, $31, label310
ori $6, $31, 0xfffb
label311:
nop
add $7, $8, $31
ori $31, $8, 0xfffe
jal jump132
lui $31, 0
sub $7, $31, $7
sub $31, $8, $6
lui $6, 0xfffb
ori $8, $31, 0xfffa
beq $7, $31, label312
nop
label313:
add $31, $31, $31
lui $7, 0xfffd
sub $6, $6, $31
nop
nop
add $6, $8, $8
jal jump133
lui $1, 0xffff
beq $31, $6, label314
nop
label315:
add $31, $7, $8
sub $8, $7, $7
add $8, $31, $6
add $6, $8, $8
ori $6, $8, 0xfffa
add $31, $8, $7
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
nop
add $31, $31, $7
ori $8, $8, 0xffff
beq $7, $31, label316
nop
label317:
lui $31, 0xfffd
beq $8, $9, label318
nop
label319:
nop
jal jump136
lui $1, 0xffff
add $8, $8, $8
ori $31, $7, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $9, label320
nop
label321:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $31, $7, label322
nop
label323:
lui $7, 0xfffb
beq $31, $31, label324
lw $8, -13564($31)
label325:
lui $8, 0xfffc
add $9, $31, $8
ori $31, $8, 0xfffd
lui $8, 0xfffb
sub $7, $8, $7
lui $7, 0xffff
ori $8, $9, 0xfffa
jal jump142
lui $31, 0
add $7, $8, $9
sub $31, $31, $31
sub $31, $31, $7
sub $7, $9, $31
jal jump143
lui $31, 0
lui $7, 0xfffb
ori $9, $31, 0xffff
sub $9, $7, $31
jal jump144
lui $1, 0xffff
nop
sub $31, $7, $9
beq $7, $8, label326
nop
label327:
nop
ori $7, $8, 0xfffd
sub $8, $8, $9
beq $7, $31, label328
nop
label329:
beq $9, $9, label330
nop
label331:
lui $9, 0xfffb
jal jump145
lui $1, 0xffff
beq $31, $22, label332
nop
label333:
add $31, $31, $23
nop
lui $31, 0xffff
sub $23, $21, $21
sub $31, $31, $21
nop
sub $21, $31, $23
nop
jal jump146
lui $31, 0
add $23, $21, $21
sub $31, $21, $21
add $23, $31, $21
add $21, $22, $22
add $31, $21, $23
ori $22, $21, 0xfffd
nop
lui $23, 0xfffc
add $21, $22, $22
ori $21, $23, 0xfffc
add $22, $23, $21
ori $23, $31, 0xfffa
beq $21, $21, label334
add $31, $21, $21
label335:
jal jump147
sw $31, 0($0)
sub $22, $31, $23
jal jump148
lui $1, 0xffff
add $21, $31, $23
jal jump149
lui $1, 0xffff
lui $22, 0xfffb
ori $21, $22, 0xfffb
sub $21, $31, $21
sub $31, $21, $22
lui $21, 0xfffd
ori $21, $21, 0xffff
ori $21, $31, 0xfffa
beq $21, $31, label336
nop
label337:
beq $31, $22, label338
nop
label339:
nop
ori $21, $21, 0xffff
sub $21, $31, $31
lui $21, 0xfffb
beq $23, $21, label340
nop
label341:
ori $31, $22, 0xfffd
jal jump150
lui $31, 0
beq $23, $21, label342
nop
label343:
ori $22, $23, 0xffff
beq $22, $21, label344
nop
label345:
sub $22, $22, $22
sub $22, $23, $23
beq $22, $23, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
jump0:
ori $31, $31, 12304
jr $31
add $31, $31, $9
jump1:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label2:
beq $9, $10, label3
nop
label4:
beq $8, $8, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $9, $8, $10
label6:
beq $10, $10, label7
nop
label8:
beq $31, $31, label9
ori $10, $31, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label10:
beq $10, $8, label11
nop
label12:
beq $31, $10, label13
nop
label14:
beq $31, $9, label15
nop
label16:
beq $8, $31, label17
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump7:
lw $31, 0($0)
jr $31
sub $10, $8, $10
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump9:
ori $31, $31, 12580
jr $31
lui $24, 0xffff
label18:
beq $25, $25, label19
sub $31, $25, $25
label20:
beq $31, $24, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 4004($25)
jump11:
ori $31, $31, 12640
jr $31
lw $25, 2424($25)
label22:
beq $31, $31, label23
lw $23, 10592($31)
label24:
beq $23, $25, label25
nop
label26:
beq $31, $24, label27
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12716
jr $31
sw $24, 9984($25)
label28:
beq $24, $25, label29
nop
label30:
beq $31, $23, label31
sw $23, 8024($31)
label32:
beq $25, $24, label33
nop
label34:
beq $25, $31, label35
nop
label36:
beq $23, $24, label37
nop
label38:
beq $31, $31, label39
ori $23, $31, 0xfffc
label40:
beq $20, $20, label41
ori $31, $20, 0xffff
jump14:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump15:
lw $31, 0($0)
jr $31
add $31, $20, $21
label42:
beq $20, $20, label43
nop
label44:
beq $19, $19, label45
nop
label46:
beq $20, $21, label47
nop
label48:
beq $21, $21, label49
sub $19, $21, $21
label50:
beq $19, $21, label51
nop
jump16:
ori $31, $31, 12976
jr $31
nop
label52:
beq $21, $21, label53
ori $31, $21, 0xfffd
label54:
beq $31, $31, label55
nop
jump17:
ori $31, $31, 13000
jr $31
lw $21, 4744($20)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label56:
beq $31, $31, label57
sw $31, -2828($31)
jump20:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label58:
beq $21, $20, label59
nop
label60:
beq $20, $20, label61
nop
label62:
beq $20, $31, label63
nop
label64:
beq $20, $19, label65
nop
jump21:
ori $31, $31, 13104
jr $31
lui $21, 0xfffb
label66:
beq $31, $18, label67
nop
label68:
beq $18, $19, label69
nop
label70:
beq $18, $19, label71
nop
label72:
beq $19, $18, label73
nop
jump22:
ori $31, $31, 13188
jr $31
nop
label74:
beq $31, $19, label75
nop
jump23:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $20, $31, label77
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label78:
beq $3, $31, label79
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13428
jr $31
ori $2, $2, 0xfffa
label80:
beq $3, $31, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump30:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
label82:
beq $3, $2, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label84:
beq $2, $2, label85
sub $31, $2, $2
jump33:
ori $31, $31, 13552
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump35:
ori $31, $31, 13588
jr $31
add $2, $3, $2
label86:
beq $31, $2, label87
nop
label88:
beq $31, $2, label89
nop
label90:
beq $2, $0, label91
nop
label92:
beq $0, $2, label93
nop
jump36:
lw $31, 0($0)
jr $31
sw $31, 820($0)
label94:
beq $0, $2, label95
nop
label96:
beq $31, $0, label97
nop
label98:
beq $31, $2, label99
nop
label100:
beq $2, $2, label101
ori $31, $2, 0xfffd
label102:
beq $31, $31, label103
lui $0, 0xfffd
label104:
beq $2, $31, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $2, $0, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $14, $15, label113
ori $13, $14, 0xfffa
label114:
beq $31, $14, label115
nop
label116:
beq $13, $31, label117
nop
label118:
beq $14, $14, label119
nop
label120:
beq $13, $14, label121
nop
label122:
beq $15, $13, label123
nop
label124:
beq $13, $13, label125
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
label126:
beq $13, $31, label127
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump39:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label128:
beq $15, $15, label129
nop
label130:
beq $14, $14, label131
ori $31, $14, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label132:
beq $13, $15, label133
nop
jump41:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label134:
beq $13, $15, label135
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump43:
ori $31, $31, 14124
jr $31
ori $15, $13, 0xfffd
label136:
beq $31, $10, label137
nop
label138:
beq $10, $9, label139
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
jump47:
ori $31, $31, 14236
jr $31
sub $9, $9, $10
label140:
beq $31, $11, label141
nop
label142:
beq $31, $9, label143
nop
jump48:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label144:
beq $10, $31, label145
nop
label146:
beq $10, $11, label147
nop
label148:
beq $11, $10, label149
nop
label150:
beq $10, $31, label151
nop
label152:
beq $31, $11, label153
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $0, $0
jump50:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label154:
beq $2, $0, label155
nop
label156:
beq $2, $2, label157
lui $0, 0xfffc
label158:
beq $2, $2, label159
nop
label160:
beq $2, $2, label161
nop
jump51:
ori $31, $31, 14480
jr $31
ori $31, $31, 0xfffa
label162:
beq $2, $0, label163
nop
label164:
beq $31, $2, label165
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14524
jr $31
ori $2, $31, 0xfffb
jump54:
ori $31, $31, 14552
jr $31
nop
label166:
beq $0, $0, label167
sw $0, 4884($0)
jump55:
ori $31, $31, 14572
jr $31
ori $0, $31, 0xfffc
label168:
beq $2, $0, label169
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump57:
ori $31, $31, 14632
jr $31
add $2, $31, $2
label170:
beq $0, $2, label171
nop
label172:
beq $25, $25, label173
lui $31, 0xfffa
jump58:
ori $31, $31, 14676
jr $31
ori $25, $26, 0xfffd
label174:
beq $25, $31, label175
nop
label176:
beq $24, $24, label177
nop
label178:
beq $24, $26, label179
nop
label180:
beq $26, $26, label181
sub $25, $26, $26
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump60:
ori $31, $31, 14780
jr $31
lui $31, 0xfffb
jump61:
lw $31, 0($0)
jr $31
add $26, $24, $24
label182:
beq $24, $31, label183
nop
label184:
beq $24, $25, label185
nop
jump62:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump63:
lw $31, 0($0)
jr $31
nop
label186:
beq $24, $24, label187
lui $31, 0xfffe
jump64:
ori $31, $31, 14868
jr $31
nop
label188:
beq $25, $26, label189
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump67:
ori $31, $31, 14940
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $13, $14
jump69:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump71:
ori $31, $31, 15000
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump74:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label190:
beq $15, $15, label191
sw $15, -24024($15)
label192:
beq $31, $31, label193
nop
label194:
beq $31, $13, label195
nop
jump75:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump76:
ori $31, $31, 15144
jr $31
ori $15, $15, 0xfffb
label196:
beq $13, $15, label197
nop
label198:
beq $31, $31, label199
sw $31, 10560($31)
label200:
beq $13, $15, label201
nop
label202:
beq $16, $15, label203
nop
label204:
beq $31, $31, label205
lui $16, 0xfffb
label206:
beq $17, $31, label207
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $17, label209
nop
label210:
beq $17, $17, label211
lui $31, 0xfffc
label212:
beq $15, $31, label213
nop
label214:
beq $15, $17, label215
nop
label216:
beq $17, $17, label217
sub $15, $17, $17
label218:
beq $31, $17, label219
nop
jump78:
ori $31, $31, 15436
jr $31
sub $31, $31, $31
jump79:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label220:
beq $11, $31, label221
nop
jump80:
ori $31, $31, 15508
jr $31
lui $13, 0xfffa
label222:
beq $12, $31, label223
nop
label224:
beq $11, $11, label225
ori $12, $11, 0xfffd
label226:
beq $12, $13, label227
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label228:
beq $31, $13, label229
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15632
jr $31
nop
label230:
beq $11, $11, label231
nop
label232:
beq $12, $13, label233
nop
label234:
beq $12, $31, label235
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15692
jr $31
ori $12, $12, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
label236:
beq $0, $2, label237
nop
label238:
beq $31, $2, label239
nop
label240:
beq $2, $2, label241
sub $0, $2, $2
jump87:
lw $31, 0($0)
jr $31
add $2, $2, $0
label242:
beq $2, $31, label243
nop
jump88:
lw $31, 0($0)
jr $31
nop
label244:
beq $2, $0, label245
nop
label246:
beq $2, $31, label247
nop
label248:
beq $0, $0, label249
sw $0, 5236($0)
label250:
beq $2, $2, label251
nop
label252:
beq $2, $31, label253
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump91:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label254:
beq $2, $2, label255
nop
jump92:
ori $31, $31, 15940
jr $31
sub $2, $2, $2
jump93:
ori $31, $31, 15964
jr $31
lw $0, 11368($0)
label256:
beq $31, $31, label257
add $17, $31, $31
jump94:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label258:
beq $16, $15, label259
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 16084
jr $31
sub $15, $15, $15
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label260:
beq $17, $31, label261
nop
label262:
beq $17, $17, label263
add $15, $17, $17
jump101:
lw $31, 0($0)
jr $31
nop
label264:
beq $15, $16, label265
nop
jump102:
ori $31, $31, 16192
jr $31
nop
label266:
beq $15, $16, label267
nop
label268:
beq $15, $17, label269
nop
jump103:
ori $31, $31, 16228
jr $31
lui $31, 0xfffe
jump104:
ori $31, $31, 16240
jr $31
sw $16, 9048($16)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
label270:
beq $27, $28, label271
nop
label272:
beq $27, $27, label273
nop
label274:
beq $27, $27, label275
ori $28, $27, 0xfffe
label276:
beq $27, $27, label277
nop
label278:
beq $28, $28, label279
nop
label280:
beq $28, $27, label281
nop
label282:
beq $27, $27, label283
nop
jump107:
ori $31, $31, 16368
jr $31
sub $26, $26, $31
label284:
beq $31, $26, label285
nop
jump108:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump109:
ori $31, $31, 16404
jr $31
sub $31, $27, $28
label286:
beq $27, $28, label287
nop
label288:
beq $28, $28, label289
lui $31, 0xfffc
jump110:
ori $31, $31, 16448
jr $31
lui $26, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump112:
ori $31, $31, 16480
jr $31
nop
jump113:
ori $31, $31, 16488
jr $31
sub $27, $26, $27
jump114:
lw $31, 0($0)
jr $31
sub $26, $27, $28
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label290:
beq $12, $31, label291
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label292:
beq $12, $11, label293
nop
jump120:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label294:
beq $10, $10, label295
sub $31, $10, $10
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $11, $10, label297
nop
label298:
beq $12, $12, label299
add $31, $12, $12
label300:
beq $11, $31, label301
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump123:
ori $31, $31, 16776
jr $31
ori $11, $31, 0xfffe
label302:
beq $11, $12, label303
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16828
jr $31
add $8, $8, $7
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label304:
beq $7, $31, label305
nop
jump127:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump128:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label306:
beq $8, $31, label307
nop
jump129:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label308:
beq $6, $6, label309
sub $8, $6, $6
jump130:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label310:
beq $31, $31, label311
nop
jump132:
ori $31, $31, 16968
jr $31
ori $31, $7, 0xfffc
label312:
beq $7, $31, label313
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $6, label315
nop
jump134:
ori $31, $31, 17064
jr $31
add $9, $8, $9
jump135:
lw $31, 0($0)
jr $31
nop
label316:
beq $7, $31, label317
nop
label318:
beq $8, $9, label319
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $9, label321
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label322:
beq $31, $7, label323
nop
label324:
beq $31, $31, label325
ori $8, $31, 0xfffc
jump142:
ori $31, $31, 17232
jr $31
nop
jump143:
ori $31, $31, 17256
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label326:
beq $7, $8, label327
nop
label328:
beq $7, $31, label329
nop
label330:
beq $9, $9, label331
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $22, label333
nop
jump146:
ori $31, $31, 17380
jr $31
ori $21, $31, 0xfffb
label334:
beq $21, $21, label335
add $31, $21, $21
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
label336:
beq $21, $31, label337
nop
label338:
beq $31, $22, label339
nop
label340:
beq $23, $21, label341
nop
jump150:
ori $31, $31, 17548
jr $31
nop
label342:
beq $23, $21, label343
nop
label344:
beq $22, $21, label345
nop
label346:
beq $22, $23, label347
nop
end:
