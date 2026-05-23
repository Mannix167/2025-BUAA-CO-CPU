ori $31, $3, 0xffff
sub $3, $2, $2
lui $4, 0xfffa
nop
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
ori $3, $2, 0xfffc
ori $3, $3, 0xfffb
beq $2, $4, label0
nop
label1:
sub $31, $3, $31
lui $31, 0xfffe
beq $4, $4, label2
nop
label3:
sub $4, $2, $4
ori $31, $31, 0xffff
ori $3, $3, 0xfffd
beq $31, $4, label4
nop
label5:
beq $2, $3, label6
nop
label7:
beq $3, $4, label8
nop
label9:
beq $4, $3, label10
nop
label11:
lui $31, 0xfffe
lui $4, 0xfffc
add $3, $4, $3
nop
ori $3, $2, 0xfffb
beq $2, $3, label12
nop
label13:
nop
add $31, $3, $31
lui $2, 0xffff
lui $31, 0xffff
beq $4, $2, label14
nop
label15:
beq $4, $2, label16
nop
label17:
nop
ori $4, $31, 0xfffb
lui $2, 0xfffc
ori $4, $4, 0xfffd
lui $4, 0xfffe
sub $4, $3, $4
add $4, $4, $4
beq $2, $2, label18
nop
label19:
ori $2, $4, 0xfffc
lui $2, 0xfffb
nop
nop
lui $3, 0xfffa
ori $3, $31, 0xfffa
beq $2, $3, label20
nop
label21:
jal jump2
lui $1, 0xffff
beq $31, $2, label22
nop
label23:
nop
lui $31, 0xffff
sub $11, $13, $31
ori $31, $11, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
nop
lui $13, 0xffff
add $11, $11, $12
beq $13, $13, label24
nop
label25:
ori $12, $13, 0xfffc
ori $13, $31, 0xfffb
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
ori $11, $12, 0xffff
lui $31, 0xffff
add $11, $31, $12
add $13, $11, $11
jal jump7
sw $31, 0($0)
sub $12, $12, $11
ori $11, $13, 0xffff
jal jump8
sw $31, 0($0)
beq $31, $31, label26
sw $31, -5236($31)
label27:
lui $31, 0xfffb
nop
sub $13, $12, $12
add $11, $31, $11
beq $31, $11, label28
nop
label29:
add $31, $13, $12
beq $13, $12, label30
nop
label31:
ori $31, $31, 0xfffd
jal jump9
lui $1, 0xffff
beq $11, $13, label32
nop
label33:
sub $31, $31, $13
add $11, $11, $31
ori $31, $12, 0xfffe
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
ori $11, $11, 0xfffb
nop
nop
sub $12, $13, $12
jal jump13
lui $1, 0xffff
ori $13, $11, 0xfffe
jal jump14
lui $1, 0xffff
add $31, $12, $12
nop
add $13, $11, $12
ori $13, $12, 0xffff
beq $31, $12, label34
nop
label35:
beq $18, $18, label36
nop
label37:
sub $19, $17, $31
lui $18, 0xfffa
nop
add $19, $17, $18
add $17, $17, $19
ori $19, $31, 0xfffc
lui $17, 0xfffa
lui $17, 0xfffc
sub $18, $18, $19
nop
add $18, $17, $18
ori $18, $18, 0xfffc
nop
jal jump15
lui $31, 0
sub $18, $31, $18
sub $31, $17, $31
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
nop
sub $31, $31, $17
beq $17, $31, label38
add $18, $17, $31
label39:
lui $31, 0xfffc
ori $19, $18, 0xfffa
jal jump19
sw $31, 0($0)
sub $31, $18, $19
ori $19, $18, 0xfffb
nop
ori $17, $17, 0xffff
add $31, $17, $17
ori $17, $17, 0xfffd
jal jump20
lui $31, 0
ori $17, $31, 0xffff
jal jump21
sw $31, 0($0)
add $31, $31, $18
jal jump22
sw $31, 0($0)
beq $19, $17, label40
nop
label41:
lui $19, 0xfffa
jal jump23
lui $31, 0
sub $18, $17, $31
lui $18, 0xfffe
nop
beq $18, $17, label42
nop
label43:
jal jump24
lui $1, 0xffff
ori $31, $19, 0xfffb
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
beq $31, $18, label44
nop
label45:
beq $20, $18, label46
nop
label47:
jal jump28
sw $31, 0($0)
lui $19, 0xfffb
ori $31, $31, 0xffff
lui $18, 0xfffa
nop
nop
ori $19, $19, 0xfffa
nop
beq $18, $18, label48
nop
label49:
beq $19, $19, label50
sub $18, $19, $19
label51:
lui $19, 0xffff
beq $18, $31, label52
nop
label53:
add $18, $31, $20
add $18, $31, $18
ori $19, $20, 0xfffb
beq $19, $31, label54
nop
label55:
lui $20, 0xfffa
lui $18, 0xfffc
add $31, $31, $19
beq $31, $18, label56
nop
label57:
nop
beq $31, $19, label58
nop
label59:
beq $31, $18, label60
nop
label61:
beq $18, $31, label62
nop
label63:
nop
nop
beq $31, $19, label64
nop
label65:
jal jump29
lui $1, 0xffff
nop
add $19, $18, $31
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
lui $20, 0xfffb
ori $18, $19, 0xfffb
beq $31, $20, label66
nop
label67:
jal jump32
lui $31, 0
beq $18, $18, label68
nop
label69:
beq $18, $19, label70
nop
label71:
lui $20, 0xfffb
jal jump33
sw $31, 0($0)
nop
sub $18, $18, $31
add $19, $18, $19
nop
add $19, $19, $18
ori $31, $18, 0xfffc
nop
jal jump34
sw $31, 0($0)
beq $15, $17, label72
nop
label73:
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $1, 0xffff
add $17, $17, $16
sub $17, $31, $17
sub $17, $31, $16
beq $17, $16, label74
nop
label75:
sub $17, $15, $17
jal jump37
sw $31, 0($0)
ori $17, $17, 0xfffc
ori $16, $17, 0xfffa
nop
jal jump38
lui $31, 0
sub $31, $17, $16
lui $16, 0xfffd
add $16, $31, $16
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $17, $17, 0xfffd
lui $15, 0xfffc
beq $16, $15, label76
nop
label77:
nop
jal jump41
sw $31, 0($0)
nop
add $31, $16, $15
sub $31, $31, $31
beq $17, $16, label78
nop
label79:
ori $31, $17, 0xfffd
nop
add $31, $17, $31
lui $16, 0xfffb
beq $15, $15, label80
lui $31, 0xfffb
label81:
jal jump42
sw $31, 0($0)
sub $31, $17, $15
jal jump43
lui $31, 0
add $15, $31, $15
sub $31, $15, $31
add $16, $16, $31
ori $15, $17, 0xffff
add $17, $15, $31
beq $15, $16, label82
nop
label83:
beq $17, $17, label84
nop
label85:
lui $17, 0xfffb
nop
beq $15, $16, label86
nop
label87:
sub $17, $15, $15
beq $16, $16, label88
nop
label89:
ori $2, $31, 0xfffd
beq $31, $2, label90
nop
label91:
lui $2, 0xfffa
sub $31, $2, $2
nop
add $3, $2, $2
add $3, $2, $3
beq $2, $3, label92
nop
label93:
beq $2, $2, label94
nop
label95:
beq $2, $31, label96
nop
label97:
beq $2, $3, label98
nop
label99:
jal jump44
lui $31, 0
ori $3, $3, 0xfffb
nop
nop
add $31, $3, $2
nop
add $31, $31, $2
beq $31, $31, label100
lui $3, 0xfffc
label101:
lui $3, 0xfffe
beq $3, $3, label102
nop
label103:
ori $3, $31, 0xfffa
sub $2, $2, $2
add $2, $31, $3
beq $3, $31, label104
nop
label105:
nop
jal jump45
sw $31, 0($0)
add $3, $2, $31
add $2, $31, $2
sub $2, $3, $31
add $2, $3, $2
sub $3, $3, $3
jal jump46
lui $31, 0
beq $2, $31, label106
nop
label107:
nop
jal jump47
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
jal jump48
lui $31, 0
nop
ori $2, $3, 0xfffb
beq $3, $2, label108
nop
label109:
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $3, $3, $31
add $2, $2, $31
beq $3, $3, label110
lw $2, 1688($3)
label111:
add $31, $2, $3
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $27, 0xfffc
jal jump54
lui $31, 0
add $25, $25, $31
ori $25, $31, 0xffff
ori $26, $26, 0xfffe
add $31, $31, $31
sub $27, $26, $26
nop
lui $27, 0xfffa
lui $27, 0xfffe
add $31, $27, $26
beq $27, $27, label112
sub $25, $27, $27
label113:
sub $25, $27, $25
add $27, $27, $31
ori $26, $25, 0xfffb
ori $31, $27, 0xfffc
beq $31, $26, label114
nop
label115:
sub $31, $26, $26
add $25, $25, $26
beq $31, $25, label116
nop
label117:
jal jump55
lui $1, 0xffff
beq $26, $27, label118
nop
label119:
sub $25, $31, $25
lui $26, 0xfffc
beq $27, $27, label120
ori $26, $27, 0xfffb
label121:
add $31, $31, $26
jal jump56
sw $31, 0($0)
add $25, $31, $25
add $26, $25, $26
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $31, $25, $31
nop
lui $25, 0xfffb
jal jump59
sw $31, 0($0)
add $25, $26, $26
ori $25, $27, 0xfffc
ori $26, $27, 0xfffd
jal jump60
lui $1, 0xffff
nop
nop
jal jump61
sw $31, 0($0)
lui $26, 0xfffd
nop
sub $27, $31, $25
add $31, $27, $26
lui $31, 0xfffd
nop
lui $16, 0xfffc
beq $16, $16, label122
lui $18, 0xfffa
label123:
jal jump62
lui $31, 0
add $31, $18, $16
sub $17, $16, $31
ori $18, $17, 0xfffd
add $16, $18, $16
add $31, $31, $17
jal jump63
sw $31, 0($0)
beq $16, $31, label124
nop
label125:
lui $16, 0xfffc
jal jump64
sw $31, 0($0)
sub $31, $31, $18
ori $16, $17, 0xfffa
sub $16, $16, $17
nop
jal jump65
sw $31, 0($0)
beq $17, $31, label126
nop
label127:
nop
beq $17, $18, label128
nop
label129:
add $17, $31, $17
add $17, $17, $17
beq $16, $31, label130
nop
label131:
beq $18, $18, label132
add $17, $18, $18
label133:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $16, $18, label134
nop
label135:
add $31, $18, $16
beq $31, $18, label136
nop
label137:
lui $31, 0xfffb
lui $31, 0xfffe
lui $18, 0xfffd
beq $16, $16, label138
lui $17, 0xffff
label139:
beq $17, $31, label140
nop
label141:
nop
sub $16, $16, $31
add $17, $16, $31
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
sub $16, $17, $18
ori $18, $16, 0xfffa
beq $17, $31, label142
nop
label143:
nop
beq $16, $16, label144
add $17, $16, $16
label145:
sub $31, $31, $18
beq $18, $31, label146
nop
label147:
beq $17, $18, label148
nop
label149:
add $31, $16, $16
add $17, $31, $17
beq $31, $23, label150
nop
label151:
nop
sub $31, $24, $31
beq $23, $25, label152
nop
label153:
ori $31, $31, 0xfffe
beq $23, $25, label154
nop
label155:
jal jump70
lui $31, 0
beq $24, $24, label156
sw $24, 5328($24)
label157:
jal jump71
lui $1, 0xffff
ori $24, $25, 0xfffc
ori $25, $31, 0xfffd
lui $31, 0xfffb
nop
jal jump72
sw $31, 0($0)
ori $24, $25, 0xfffa
lui $25, 0xfffd
beq $31, $31, label158
lui $25, 0xfffc
label159:
ori $24, $23, 0xfffc
nop
nop
jal jump73
sw $31, 0($0)
lui $23, 0xfffa
add $31, $23, $23
lui $31, 0xfffd
sub $24, $25, $23
sub $31, $25, $24
ori $31, $24, 0xfffa
sub $23, $24, $23
sub $23, $31, $24
lui $25, 0xfffd
sub $25, $25, $25
jal jump74
lui $1, 0xffff
lui $24, 0xfffb
beq $24, $25, label160
nop
label161:
ori $25, $24, 0xfffa
ori $31, $31, 0xfffe
nop
add $23, $24, $25
add $25, $25, $31
jal jump75
lui $1, 0xffff
beq $23, $24, label162
nop
label163:
nop
nop
nop
sub $23, $23, $23
beq $25, $25, label164
add $23, $25, $25
label165:
add $31, $24, $23
nop
lui $23, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
lui $9, 0xfffd
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
lui $8, 0xffff
lui $9, 0xffff
ori $31, $7, 0xfffe
nop
ori $31, $7, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $9, $8, $7
beq $8, $7, label166
nop
label167:
add $31, $9, $7
sub $9, $8, $8
ori $7, $8, 0xfffa
ori $7, $8, 0xffff
beq $9, $31, label168
nop
label169:
add $7, $9, $8
beq $31, $7, label170
nop
label171:
nop
jal jump83
lui $1, 0xffff
nop
lui $7, 0xfffd
nop
jal jump84
lui $1, 0xffff
beq $9, $31, label172
nop
label173:
beq $8, $7, label174
nop
label175:
beq $7, $31, label176
nop
label177:
sub $8, $8, $9
add $7, $7, $8
beq $7, $9, label178
nop
label179:
jal jump85
lui $31, 0
lui $31, 0xffff
beq $7, $31, label180
nop
label181:
beq $8, $7, label182
nop
label183:
ori $31, $7, 0xfffd
beq $8, $8, label184
sub $31, $8, $8
label185:
sub $7, $31, $8
beq $8, $9, label186
nop
label187:
sub $8, $7, $7
jal jump86
lui $1, 0xffff
add $31, $8, $7
add $9, $7, $7
nop
sub $31, $31, $8
ori $31, $9, 0xfffa
lui $8, 0xfffd
beq $8, $9, label188
nop
label189:
ori $18, $18, 0xfffc
jal jump87
sw $31, 0($0)
beq $20, $20, label190
sub $31, $20, $20
label191:
nop
lui $18, 0xfffa
ori $31, $20, 0xfffb
add $31, $19, $19
ori $18, $20, 0xfffd
beq $18, $19, label192
nop
label193:
sub $19, $20, $19
add $31, $18, $31
nop
lui $19, 0xfffb
add $18, $18, $19
jal jump88
sw $31, 0($0)
beq $31, $20, label194
nop
label195:
beq $31, $20, label196
nop
label197:
lui $31, 0xfffe
lui $18, 0xfffa
nop
sub $31, $19, $20
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $31, $19, label198
nop
label199:
add $20, $19, $18
nop
beq $20, $18, label200
nop
label201:
add $19, $18, $20
beq $19, $18, label202
nop
label203:
beq $19, $18, label204
nop
label205:
beq $18, $19, label206
nop
label207:
ori $20, $19, 0xfffb
jal jump91
lui $1, 0xffff
beq $18, $31, label208
nop
label209:
beq $31, $31, label210
sw $31, -4328($31)
label211:
beq $20, $31, label212
nop
label213:
nop
beq $20, $31, label214
nop
label215:
sub $31, $18, $18
lui $31, 0xfffc
nop
sub $20, $31, $19
sub $19, $18, $20
nop
jal jump92
lui $31, 0
jal jump93
lui $31, 0
lui $31, 0xfffe
beq $20, $18, label216
nop
label217:
sub $19, $19, $31
add $31, $31, $31
add $31, $31, $2
beq $2, $31, label218
nop
label219:
lui $31, 0xfffe
nop
lui $2, 0xfffd
nop
jal jump94
lui $1, 0xffff
beq $31, $0, label220
nop
label221:
jal jump95
sw $31, 0($0)
add $0, $0, $2
beq $2, $2, label222
lui $0, 0xfffb
label223:
nop
nop
sub $2, $2, $0
beq $2, $2, label224
sub $31, $2, $2
label225:
ori $2, $2, 0xfffe
jal jump96
sw $31, 0($0)
beq $2, $2, label226
add $0, $2, $2
label227:
sub $0, $2, $0
sub $2, $31, $0
nop
jal jump97
lui $31, 0
beq $2, $2, label228
sub $31, $2, $2
label229:
sub $31, $2, $31
lui $31, 0xfffa
lui $2, 0xfffa
nop
nop
beq $2, $0, label230
nop
label231:
sub $31, $2, $0
nop
sub $0, $0, $2
nop
lui $2, 0xfffc
nop
add $2, $2, $0
beq $2, $0, label232
nop
label233:
ori $2, $2, 0xfffb
nop
beq $0, $2, label234
nop
label235:
sub $0, $2, $31
ori $31, $2, 0xfffa
sub $2, $2, $31
lui $2, 0xfffa
nop
nop
sub $2, $2, $31
beq $2, $2, label236
lui $0, 0xfffa
label237:
sub $0, $31, $2
beq $2, $2, label238
nop
label239:
ori $3, $2, 0xffff
jal jump98
lui $31, 0
sub $2, $2, $31
sub $3, $31, $31
nop
sub $2, $2, $3
add $2, $3, $31
ori $3, $31, 0xfffa
ori $2, $2, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
jal jump99
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
beq $3, $3, label240
nop
label241:
ori $2, $2, 0xffff
nop
nop
add $2, $2, $31
jal jump100
sw $31, 0($0)
ori $2, $3, 0xffff
ori $3, $2, 0xfffd
add $2, $2, $2
beq $2, $31, label242
nop
label243:
lui $31, 0xfffc
jal jump101
lui $1, 0xffff
ori $2, $3, 0xfffb
sub $2, $2, $2
sub $2, $3, $2
beq $2, $2, label244
lui $3, 0xfffc
label245:
sub $3, $31, $2
jal jump102
lui $1, 0xffff
nop
add $2, $2, $2
beq $2, $2, label246
nop
label247:
jal jump103
lui $31, 0
add $2, $31, $31
jal jump104
lui $31, 0
ori $3, $2, 0xfffe
jal jump105
lui $31, 0
sub $3, $2, $2
add $2, $3, $31
ori $2, $2, 0xfffc
lui $31, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $3, $31, label248
lui $2, 0xffff
label249:
add $2, $2, $2
lui $31, 0xffff
beq $31, $3, label250
nop
label251:
add $31, $2, $2
lui $0, 0xfffe
ori $2, $0, 0xfffd
jal jump108
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
nop
nop
lui $2, 0xffff
lui $2, 0xfffb
nop
sub $2, $2, $0
jal jump109
sw $31, 0($0)
beq $2, $2, label252
sub $31, $2, $2
label253:
ori $2, $31, 0xfffd
nop
lui $0, 0xffff
ori $2, $2, 0xfffd
lui $31, 0xfffc
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
ori $31, $2, 0xfffc
nop
add $31, $2, $2
sub $31, $2, $2
jal jump113
lui $1, 0xffff
beq $2, $0, label254
nop
label255:
add $31, $0, $31
sub $0, $0, $31
jal jump114
sw $31, 0($0)
ori $2, $31, 0xfffa
add $2, $31, $0
beq $2, $0, label256
nop
label257:
lui $31, 0xfffa
sub $31, $0, $0
beq $2, $31, label258
nop
label259:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
nop
ori $31, $2, 0xfffc
lui $2, 0xfffc
add $2, $2, $2
nop
add $0, $2, $31
beq $31, $2, label260
nop
label261:
lui $8, 0xffff
beq $6, $6, label262
ori $7, $6, 0xfffa
label263:
nop
add $31, $8, $7
lui $6, 0xfffa
lui $31, 0xfffd
beq $6, $6, label264
nop
label265:
ori $6, $7, 0xfffc
beq $7, $6, label266
nop
label267:
nop
beq $8, $7, label268
nop
label269:
nop
beq $6, $6, label270
add $31, $6, $6
label271:
add $8, $8, $8
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $31, $6, 0xfffd
sub $7, $8, $8
jal jump122
lui $31, 0
add $7, $7, $7
jal jump123
sw $31, 0($0)
nop
beq $8, $6, label272
nop
label273:
lui $6, 0xfffc
sub $31, $31, $7
beq $7, $6, label274
nop
label275:
beq $31, $7, label276
nop
label277:
sub $7, $8, $6
ori $8, $6, 0xffff
beq $31, $7, label278
nop
label279:
lui $7, 0xfffa
beq $8, $8, label280
sub $6, $8, $8
label281:
ori $6, $31, 0xfffc
add $8, $7, $6
beq $7, $7, label282
nop
label283:
add $8, $7, $31
add $7, $6, $7
lui $31, 0xfffc
ori $7, $8, 0xffff
jal jump124
lui $1, 0xffff
nop
sub $8, $31, $6
jal jump125
lui $1, 0xffff
beq $7, $6, label284
nop
label285:
ori $6, $6, 0xfffe
beq $6, $6, label286
nop
label287:
beq $6, $8, label288
nop
label289:
sub $31, $7, $6
jal jump126
lui $31, 0
beq $2, $3, label290
nop
label291:
jal jump127
lui $1, 0xffff
beq $3, $4, label292
nop
label293:
jal jump128
lui $31, 0
sub $3, $2, $4
ori $4, $31, 0xfffd
jal jump129
sw $31, 0($0)
lui $2, 0xfffc
sub $3, $4, $2
beq $31, $2, label294
nop
label295:
add $31, $2, $4
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $4, $3, $31
ori $2, $31, 0xfffc
sub $31, $31, $2
sub $31, $4, $2
lui $3, 0xfffe
lui $31, 0xfffb
add $4, $4, $2
nop
sub $31, $2, $4
jal jump132
lui $31, 0
add $3, $4, $3
ori $2, $2, 0xfffa
jal jump133
sw $31, 0($0)
ori $3, $4, 0xfffe
ori $3, $3, 0xffff
beq $3, $31, label296
nop
label297:
ori $31, $4, 0xfffc
lui $2, 0xffff
beq $2, $3, label298
nop
label299:
nop
nop
lui $4, 0xfffe
lui $2, 0xfffb
jal jump134
lui $1, 0xffff
sub $3, $31, $3
add $2, $2, $2
nop
add $4, $31, $31
lui $31, 0xfffe
ori $3, $3, 0xffff
nop
ori $4, $3, 0xffff
jal jump135
lui $31, 0
lui $31, 0xfffe
ori $31, $4, 0xfffb
add $2, $3, $4
beq $15, $15, label300
nop
label301:
jal jump136
sw $31, 0($0)
beq $31, $31, label302
add $15, $31, $31
label303:
lui $31, 0xfffd
lui $31, 0xffff
add $15, $14, $14
jal jump137
lui $1, 0xffff
beq $13, $13, label304
nop
label305:
beq $31, $15, label306
nop
label307:
ori $15, $13, 0xfffb
sub $13, $31, $15
jal jump138
lui $1, 0xffff
ori $14, $15, 0xffff
jal jump139
lui $1, 0xffff
ori $13, $13, 0xffff
add $31, $13, $31
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
nop
lui $14, 0xffff
add $13, $13, $31
ori $13, $13, 0xffff
add $14, $13, $13
beq $15, $14, label308
nop
label309:
sub $14, $14, $13
sub $13, $31, $31
beq $15, $14, label310
nop
label311:
jal jump142
lui $31, 0
nop
add $14, $15, $13
jal jump143
sw $31, 0($0)
ori $31, $13, 0xffff
ori $13, $14, 0xfffd
nop
nop
sub $31, $31, $31
jal jump144
lui $1, 0xffff
ori $13, $13, 0xfffd
add $31, $13, $13
nop
lui $13, 0xfffa
lui $14, 0xffff
jal jump145
lui $1, 0xffff
ori $13, $31, 0xffff
lui $15, 0xfffd
sub $31, $14, $13
nop
jal jump146
lui $1, 0xffff
nop
sub $31, $15, $31
jal jump147
lui $31, 0
beq $17, $15, label312
nop
label313:
jal jump148
lui $31, 0
beq $16, $16, label314
ori $15, $16, 0xffff
label315:
add $15, $15, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
nop
ori $15, $15, 0xfffe
nop
add $15, $15, $17
add $31, $31, $17
beq $31, $16, label316
nop
label317:
nop
lui $16, 0xfffb
beq $15, $15, label318
ori $16, $15, 0xfffc
label319:
lui $17, 0xfffc
add $16, $17, $16
nop
lui $17, 0xfffe
beq $16, $16, label320
nop
label321:
beq $16, $17, label322
nop
label323:
add $17, $17, $31
beq $31, $31, label324
ori $17, $31, 0xfffb
label325:
add $31, $17, $15
beq $31, $17, label326
nop
label327:
sub $16, $16, $15
nop
ori $17, $16, 0xfffa
add $15, $17, $17
add $31, $17, $15
beq $16, $31, label328
nop
label329:
nop
beq $31, $15, label330
nop
label331:
lui $15, 0xfffb
jal jump151
sw $31, 0($0)
sub $17, $17, $17
ori $17, $17, 0xfffb
lui $31, 0xfffa
ori $16, $16, 0xfffd
jal jump152
sw $31, 0($0)
add $17, $17, $15
add $31, $15, $31
nop
jal jump153
lui $31, 0
ori $31, $15, 0xfffc
ori $31, $15, 0xfffd
lui $16, 0xfffa
sub $15, $17, $31
beq $31, $17, label332
nop
label333:
ori $17, $15, 0xfffc
add $17, $16, $31
jal jump154
lui $31, 0
nop
beq $15, $31, label334
nop
label335:
lui $17, 0xfffc
add $31, $17, $17
add $15, $17, $16
nop
ori $31, $31, 0xfffa
add $15, $17, $17
beq $15, $31, label336
nop
label337:
beq $15, $15, label338
lui $16, 0xfffd
label339:
jal jump155
lui $31, 0
ori $17, $17, 0xffff
jal jump156
lui $31, 0
nop
sub $15, $15, $16
beq $17, $17, label340
sub $15, $17, $17
label341:
sub $17, $16, $15
jal jump157
lui $31, 0
ori $31, $16, 0xfffe
beq $17, $17, label342
sub $16, $17, $17
label343:
nop
ori $16, $17, 0xfffc
beq $15, $15, label344
ori $16, $15, 0xfffe
label345:
nop
ori $17, $16, 0xfffc
add $16, $17, $17
ori $31, $16, 0xfffd
sub $16, $31, $31
lui $31, 0xfffa
lui $31, 0xfffe
beq $17, $17, label346
nop
label347:
lui $16, 0xfffb
sub $17, $16, $31
sub $31, $31, $15
add $31, $16, $31
lui $15, 0xfffb
add $15, $31, $15
nop
jal jump158
sw $31, 0($0)
add $17, $31, $16
jal jump159
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $16, $17
beq $15, $15, label348
nop
label349:
add $31, $31, $17
lui $31, 0xfffb
jal jump160
lui $31, 0
sub $21, $22, $23
sub $31, $22, $21
beq $31, $31, label350
lui $21, 0xfffc
label351:
add $22, $23, $31
beq $31, $23, label352
nop
label353:
lui $31, 0xfffd
lui $22, 0xfffa
sub $22, $22, $23
add $21, $31, $23
jal jump161
sw $31, 0($0)
add $22, $21, $22
sub $22, $22, $21
jal jump162
sw $31, 0($0)
sub $23, $31, $22
add $23, $23, $23
add $22, $21, $22
add $22, $23, $31
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
beq $21, $22, label354
nop
label355:
nop
ori $22, $23, 0xffff
nop
beq $21, $21, label356
ori $31, $21, 0xfffd
label357:
sub $22, $31, $22
jal jump166
lui $31, 0
beq $31, $31, label358
ori $21, $31, 0xfffe
label359:
beq $22, $22, label360
nop
label361:
sub $21, $21, $22
ori $23, $23, 0xfffb
lui $31, 0xfffb
nop
sub $23, $31, $21
beq $31, $21, label362
nop
label363:
add $31, $21, $31
ori $21, $23, 0xfffe
add $31, $23, $22
jal jump167
lui $31, 0
ori $21, $21, 0xfffe
ori $31, $23, 0xfffb
lui $22, 0xfffe
beq $23, $21, label364
nop
label365:
nop
jal jump168
sw $31, 0($0)
add $22, $23, $31
nop
jal jump169
lui $1, 0xffff
ori $21, $21, 0xfffa
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
sub $31, $4, $2
jump1:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label0:
beq $2, $4, label1
nop
label2:
beq $4, $4, label3
nop
label4:
beq $31, $4, label5
nop
label6:
beq $2, $3, label7
nop
label8:
beq $3, $4, label9
nop
label10:
beq $4, $3, label11
nop
label12:
beq $2, $3, label13
nop
label14:
beq $4, $2, label15
nop
label16:
beq $4, $2, label17
nop
label18:
beq $2, $2, label19
nop
label20:
beq $2, $3, label21
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
label22:
beq $31, $2, label23
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sw $12, 3172($12)
label24:
beq $13, $13, label25
ori $12, $13, 0xfffd
jump5:
ori $31, $31, 12604
jr $31
sub $13, $31, $13
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump7:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $31, label27
ori $12, $31, 0xfffa
label28:
beq $31, $11, label29
nop
label30:
beq $13, $12, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label32:
beq $11, $13, label33
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $11, $31, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 6000($13)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label34:
beq $31, $12, label35
nop
label36:
beq $18, $18, label37
nop
jump15:
ori $31, $31, 12884
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump18:
ori $31, $31, 12920
jr $31
lui $18, 0xfffd
label38:
beq $17, $31, label39
add $18, $17, $31
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump20:
ori $31, $31, 12984
jr $31
lui $18, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $18
label40:
beq $19, $17, label41
nop
jump23:
ori $31, $31, 13028
jr $31
ori $31, $17, 0xfffd
label42:
beq $18, $17, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump26:
ori $31, $31, 13080
jr $31
lui $17, 0xfffc
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label44:
beq $31, $18, label45
nop
label46:
beq $20, $18, label47
nop
jump28:
lw $31, 0($0)
jr $31
sw $20, 704($20)
label48:
beq $18, $18, label49
nop
label50:
beq $19, $19, label51
nop
label52:
beq $18, $31, label53
nop
label54:
beq $19, $31, label55
nop
label56:
beq $31, $18, label57
nop
label58:
beq $31, $19, label59
nop
label60:
beq $31, $18, label61
nop
label62:
beq $18, $31, label63
nop
label64:
beq $31, $19, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump30:
ori $31, $31, 13276
jr $31
ori $18, $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
label66:
beq $31, $20, label67
nop
jump32:
ori $31, $31, 13308
jr $31
sw $19, -12208($19)
label68:
beq $18, $18, label69
nop
label70:
beq $18, $19, label71
nop
jump33:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label72:
beq $15, $17, label73
nop
jump35:
lw $31, 0($0)
jr $31
lw $17, 7496($16)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label74:
beq $17, $16, label75
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13452
jr $31
sub $16, $15, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $16, $17, $31
label76:
beq $16, $15, label77
nop
jump41:
lw $31, 0($0)
jr $31
nop
label78:
beq $17, $16, label79
nop
label80:
beq $15, $15, label81
nop
jump42:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump43:
ori $31, $31, 13576
jr $31
nop
label82:
beq $15, $16, label83
nop
label84:
beq $17, $17, label85
nop
label86:
beq $15, $16, label87
nop
label88:
beq $16, $16, label89
nop
label90:
beq $31, $2, label91
nop
label92:
beq $2, $3, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $2, $31, label97
nop
label98:
beq $2, $3, label99
nop
jump44:
ori $31, $31, 13712
jr $31
add $31, $2, $2
label100:
beq $31, $31, label101
add $3, $31, $31
label102:
beq $3, $3, label103
lui $2, 0xfffe
label104:
beq $3, $31, label105
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13816
jr $31
sw $2, 12028($3)
label106:
beq $2, $31, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump48:
ori $31, $31, 13852
jr $31
nop
label108:
beq $3, $2, label109
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13888
jr $31
nop
label110:
beq $3, $3, label111
sub $2, $3, $3
jump51:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump52:
ori $31, $31, 13924
jr $31
sw $26, 6800($25)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
jump54:
ori $31, $31, 13944
jr $31
sub $27, $26, $27
label112:
beq $27, $27, label113
ori $25, $27, 0xffff
label114:
beq $31, $26, label115
nop
label116:
beq $31, $25, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label118:
beq $26, $27, label119
nop
label120:
beq $27, $27, label121
add $26, $27, $27
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump59:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label122:
beq $16, $16, label123
add $18, $16, $16
jump62:
ori $31, $31, 14200
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label124:
beq $16, $31, label125
nop
jump64:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump65:
lw $31, 0($0)
jr $31
nop
label126:
beq $17, $31, label127
nop
label128:
beq $17, $18, label129
nop
label130:
beq $16, $31, label131
nop
label132:
beq $18, $18, label133
lui $17, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump67:
ori $31, $31, 14332
jr $31
sub $16, $16, $17
label134:
beq $16, $18, label135
nop
label136:
beq $31, $18, label137
nop
label138:
beq $16, $16, label139
add $17, $16, $16
label140:
beq $17, $31, label141
nop
jump68:
ori $31, $31, 14400
jr $31
ori $17, $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label142:
beq $17, $31, label143
nop
label144:
beq $16, $16, label145
nop
label146:
beq $18, $31, label147
nop
label148:
beq $17, $18, label149
nop
label150:
beq $31, $23, label151
nop
label152:
beq $23, $25, label153
nop
label154:
beq $23, $25, label155
nop
jump70:
ori $31, $31, 14508
jr $31
add $25, $23, $24
label156:
beq $24, $24, label157
lw $25, 4772($24)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump72:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label158:
beq $31, $31, label159
sw $31, -8800($31)
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $24, $25, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label162:
beq $23, $24, label163
nop
label164:
beq $25, $25, label165
lui $23, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10252($9)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 9644($8)
jump79:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump80:
ori $31, $31, 14760
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump82:
lw $31, 0($0)
jr $31
sw $31, 468($7)
label166:
beq $8, $7, label167
nop
label168:
beq $9, $31, label169
nop
label170:
beq $31, $7, label171
lui $9, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label172:
beq $9, $31, label173
nop
label174:
beq $8, $7, label175
nop
label176:
beq $7, $31, label177
nop
label178:
beq $7, $9, label179
nop
jump85:
ori $31, $31, 14924
jr $31
nop
label180:
beq $7, $31, label181
nop
label182:
beq $8, $7, label183
nop
label184:
beq $8, $8, label185
add $31, $8, $8
label186:
beq $8, $9, label187
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label188:
beq $8, $9, label189
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label190:
beq $20, $20, label191
lui $31, 0xfffc
label192:
beq $18, $19, label193
nop
jump88:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label194:
beq $31, $20, label195
nop
label196:
beq $31, $20, label197
nop
jump89:
ori $31, $31, 15128
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label198:
beq $31, $19, label199
nop
label200:
beq $20, $18, label201
nop
label202:
beq $19, $18, label203
nop
label204:
beq $19, $18, label205
nop
label206:
beq $18, $19, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label208:
beq $18, $31, label209
nop
label210:
beq $31, $31, label211
ori $18, $31, 0xfffb
label212:
beq $20, $31, label213
nop
label214:
beq $20, $31, label215
nop
jump92:
ori $31, $31, 15268
jr $31
nop
jump93:
ori $31, $31, 15276
jr $31
nop
label216:
beq $20, $18, label217
nop
label218:
beq $2, $31, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $0, label221
nop
jump95:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label222:
beq $2, $2, label223
lui $0, 0xfffe
label224:
beq $2, $2, label225
nop
jump96:
lw $31, 0($0)
jr $31
nop
label226:
beq $2, $2, label227
nop
jump97:
ori $31, $31, 15420
jr $31
sw $2, -4196($2)
label228:
beq $2, $2, label229
lw $31, -11920($2)
label230:
beq $2, $0, label231
nop
label232:
beq $2, $0, label233
nop
label234:
beq $0, $2, label235
nop
label236:
beq $2, $2, label237
ori $0, $2, 0xfffb
label238:
beq $2, $2, label239
nop
jump98:
ori $31, $31, 15568
jr $31
ori $2, $2, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label240:
beq $3, $3, label241
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label242:
beq $2, $31, label243
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label244:
beq $2, $2, label245
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label246:
beq $2, $2, label247
add $3, $2, $2
jump103:
ori $31, $31, 15740
jr $31
ori $2, $2, 0xfffd
jump104:
ori $31, $31, 15752
jr $31
lui $3, 0xfffc
jump105:
ori $31, $31, 15764
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15796
jr $31
ori $2, $31, 0xfffa
label248:
beq $3, $31, label249
sw $31, 4684($3)
label250:
beq $31, $3, label251
nop
jump108:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label252:
beq $2, $2, label253
sub $31, $2, $2
jump110:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump112:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label254:
beq $2, $0, label255
nop
jump114:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffd
label256:
beq $2, $0, label257
nop
label258:
beq $2, $31, label259
nop
jump115:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16048
jr $31
lui $2, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label260:
beq $31, $2, label261
nop
label262:
beq $6, $6, label263
ori $7, $6, 0xfffb
label264:
beq $6, $6, label265
lui $7, 0xfffb
label266:
beq $7, $6, label267
nop
label268:
beq $8, $7, label269
nop
label270:
beq $6, $6, label271
lui $31, 0xfffa
jump120:
ori $31, $31, 16172
jr $31
sub $8, $31, $6
jump121:
lw $31, 0($0)
jr $31
sub $6, $7, $8
jump122:
ori $31, $31, 16204
jr $31
add $31, $8, $31
jump123:
lw $31, 0($0)
jr $31
nop
label272:
beq $8, $6, label273
nop
label274:
beq $7, $6, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $31, $7, label279
nop
label280:
beq $8, $8, label281
add $6, $8, $8
label282:
beq $7, $7, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $7, $6, label285
nop
label286:
beq $6, $6, label287
nop
label288:
beq $6, $8, label289
nop
jump126:
ori $31, $31, 16376
jr $31
lui $3, 0xfffe
label290:
beq $2, $3, label291
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label292:
beq $3, $4, label293
nop
jump128:
ori $31, $31, 16408
jr $31
lui $2, 0xfffe
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label294:
beq $31, $2, label295
nop
jump130:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump131:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump132:
ori $31, $31, 16504
jr $31
lui $3, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label296:
beq $3, $31, label297
nop
label298:
beq $2, $3, label299
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump135:
ori $31, $31, 16616
jr $31
ori $4, $4, 0xfffa
label300:
beq $15, $15, label301
nop
jump136:
lw $31, 0($0)
jr $31
add $14, $31, $15
label302:
beq $31, $31, label303
sub $15, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label304:
beq $13, $13, label305
sub $15, $13, $13
label306:
beq $31, $15, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump141:
ori $31, $31, 16740
jr $31
ori $14, $14, 0xfffe
label308:
beq $15, $14, label309
nop
label310:
beq $15, $14, label311
nop
jump142:
ori $31, $31, 16792
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump147:
ori $31, $31, 16904
jr $31
nop
label312:
beq $17, $15, label313
nop
jump148:
ori $31, $31, 16920
jr $31
lui $17, 0xfffa
label314:
beq $16, $16, label315
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16948
jr $31
add $17, $17, $16
label316:
beq $31, $16, label317
nop
label318:
beq $15, $15, label319
nop
label320:
beq $16, $16, label321
ori $15, $16, 0xfffb
label322:
beq $16, $17, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $31, $17, label327
nop
label328:
beq $16, $31, label329
nop
label330:
beq $31, $15, label331
nop
jump151:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump152:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump153:
ori $31, $31, 17144
jr $31
add $31, $17, $15
label332:
beq $31, $17, label333
nop
jump154:
ori $31, $31, 17184
jr $31
lui $31, 0xffff
label334:
beq $15, $31, label335
nop
label336:
beq $15, $31, label337
nop
label338:
beq $15, $15, label339
sub $16, $15, $15
jump155:
ori $31, $31, 17244
jr $31
sub $17, $17, $16
jump156:
ori $31, $31, 17256
jr $31
sub $31, $31, $17
label340:
beq $17, $17, label341
add $15, $17, $17
jump157:
ori $31, $31, 17284
jr $31
ori $31, $15, 0xffff
label342:
beq $17, $17, label343
add $16, $17, $17
label344:
beq $15, $15, label345
lui $16, 0xfffa
label346:
beq $17, $17, label347
lui $15, 0xfffd
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label348:
beq $15, $15, label349
nop
jump160:
ori $31, $31, 17428
jr $31
nop
label350:
beq $31, $31, label351
ori $21, $31, 0xfffd
label352:
beq $31, $23, label353
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump164:
ori $31, $31, 17528
jr $31
sub $22, $31, $23
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label354:
beq $21, $22, label355
nop
label356:
beq $21, $21, label357
nop
jump166:
ori $31, $31, 17576
jr $31
nop
label358:
beq $31, $31, label359
sub $21, $31, $31
label360:
beq $22, $22, label361
sub $31, $22, $22
label362:
beq $31, $21, label363
nop
jump167:
ori $31, $31, 17640
jr $31
lui $22, 0xfffd
label364:
beq $23, $21, label365
nop
jump168:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
end:
