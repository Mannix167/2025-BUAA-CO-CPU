beq $31, $31, label0
sub $19, $31, $31
label1:
jal jump0
lui $31, 0
beq $31, $31, label2
sub $17, $31, $31
label3:
lui $18, 0xfffc
beq $19, $31, label4
nop
label5:
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
ori $19, $17, 0xfffe
nop
lui $18, 0xfffc
ori $19, $18, 0xfffc
beq $19, $17, label6
nop
label7:
sub $17, $19, $19
lui $17, 0xfffd
ori $31, $17, 0xfffc
add $17, $19, $19
nop
sub $18, $18, $18
lui $19, 0xffff
nop
jal jump3
lui $1, 0xffff
ori $31, $17, 0xfffd
jal jump4
sw $31, 0($0)
beq $19, $18, label8
nop
label9:
nop
jal jump5
lui $1, 0xffff
ori $17, $19, 0xffff
sub $31, $31, $19
ori $19, $31, 0xfffc
add $17, $18, $18
lui $18, 0xfffe
beq $17, $17, label10
add $31, $17, $17
label11:
beq $19, $31, label12
nop
label13:
jal jump6
lui $31, 0
lui $17, 0xfffd
sub $17, $31, $17
nop
beq $31, $18, label14
nop
label15:
beq $18, $17, label16
nop
label17:
jal jump7
lui $1, 0xffff
beq $19, $19, label18
add $18, $19, $19
label19:
jal jump8
sw $31, 0($0)
beq $19, $31, label20
nop
label21:
add $18, $18, $19
lui $17, 0xfffb
add $31, $17, $17
add $18, $18, $19
ori $17, $19, 0xfffb
ori $19, $31, 0xfffc
ori $19, $19, 0xfffe
ori $9, $7, 0xfffb
jal jump9
lui $31, 0
ori $31, $8, 0xfffd
beq $7, $7, label22
lui $8, 0xfffc
label23:
jal jump10
sw $31, 0($0)
beq $9, $31, label24
nop
label25:
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
nop
add $9, $31, $8
beq $8, $9, label26
nop
label27:
nop
ori $7, $9, 0xffff
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
ori $7, $7, 0xfffa
nop
nop
nop
nop
add $7, $7, $31
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
beq $9, $31, label28
nop
label29:
beq $7, $8, label30
nop
label31:
sub $8, $7, $8
nop
beq $8, $8, label32
nop
label33:
lui $8, 0xfffa
jal jump18
lui $31, 0
sub $8, $8, $31
sub $7, $8, $7
add $9, $31, $9
add $9, $9, $8
beq $7, $8, label34
nop
label35:
lui $7, 0xfffe
nop
jal jump19
sw $31, 0($0)
nop
lui $8, 0xfffd
nop
add $7, $31, $8
sub $9, $8, $31
sub $9, $7, $7
jal jump20
lui $31, 0
nop
ori $8, $8, 0xfffc
jal jump21
sw $31, 0($0)
beq $31, $2, label36
nop
label37:
lui $2, 0xfffc
jal jump22
lui $31, 0
add $2, $2, $31
add $2, $31, $2
lui $0, 0xfffe
lui $2, 0xfffb
nop
ori $0, $2, 0xfffe
lui $2, 0xfffc
nop
beq $2, $0, label38
nop
label39:
nop
beq $31, $2, label40
nop
label41:
jal jump23
lui $1, 0xffff
ori $2, $0, 0xfffa
beq $0, $31, label42
nop
label43:
add $31, $0, $2
jal jump24
sw $31, 0($0)
add $2, $0, $2
sub $2, $0, $2
nop
ori $31, $31, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $2, $2, label44
sub $0, $2, $2
label45:
lui $0, 0xfffa
lui $2, 0xfffb
add $31, $31, $2
jal jump27
sw $31, 0($0)
ori $2, $0, 0xfffa
jal jump28
lui $1, 0xffff
sub $0, $0, $31
add $31, $0, $31
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
beq $0, $31, label46
nop
label47:
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
lui $31, 0xfffd
sub $2, $2, $2
ori $31, $0, 0xffff
sub $2, $2, $2
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
beq $2, $2, label48
nop
label49:
nop
ori $2, $31, 0xfffa
add $31, $31, $0
beq $31, $20, label50
lui $19, 0xfffa
label51:
beq $31, $21, label52
lw $19, 524($31)
label53:
lui $31, 0xfffc
sub $31, $19, $19
jal jump35
lui $1, 0xffff
lui $21, 0xfffc
sub $19, $31, $21
beq $20, $19, label54
nop
label55:
jal jump36
lui $1, 0xffff
sub $31, $19, $19
beq $21, $20, label56
nop
label57:
beq $20, $19, label58
nop
label59:
beq $21, $20, label60
nop
label61:
beq $31, $31, label62
sw $31, 8756($31)
label63:
jal jump37
lui $31, 0
add $19, $20, $21
sub $21, $31, $19
beq $19, $31, label64
nop
label65:
nop
ori $21, $31, 0xfffb
ori $19, $19, 0xfffa
add $20, $31, $31
jal jump38
sw $31, 0($0)
beq $31, $19, label66
add $21, $31, $19
label67:
add $21, $19, $31
beq $31, $19, label68
nop
label69:
lui $19, 0xfffa
beq $19, $20, label70
nop
label71:
lui $31, 0xfffc
beq $21, $19, label72
nop
label73:
sub $19, $31, $19
ori $21, $19, 0xfffa
add $19, $20, $31
beq $31, $31, label74
lui $20, 0xfffc
label75:
beq $20, $21, label76
nop
label77:
lui $31, 0xfffa
beq $19, $20, label78
nop
label79:
ori $31, $19, 0xfffa
nop
lui $21, 0xfffa
nop
beq $21, $19, label80
nop
label81:
lui $21, 0xfffb
sub $21, $21, $20
ori $19, $20, 0xfffc
sub $21, $21, $21
add $31, $19, $20
nop
nop
jal jump39
lui $31, 0
beq $21, $20, label82
nop
label83:
nop
jal jump40
lui $1, 0xffff
beq $20, $19, label84
nop
label85:
ori $31, $21, 0xfffe
jal jump41
lui $31, 0
ori $31, $31, 0xfffa
nop
jal jump42
lui $1, 0xffff
nop
ori $21, $21, 0xfffa
ori $20, $21, 0xfffd
sub $21, $31, $21
beq $21, $19, label86
nop
label87:
sub $20, $19, $21
nop
lui $31, 0xffff
ori $19, $19, 0xfffb
nop
ori $21, $21, 0xfffd
beq $19, $31, label88
nop
label89:
add $20, $31, $20
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
lui $20, 0xfffe
lui $31, 0xfffe
beq $21, $20, label90
nop
label91:
add $21, $31, $19
ori $20, $21, 0xfffc
jal jump46
sw $31, 0($0)
nop
lui $21, 0xfffb
add $31, $31, $19
nop
lui $19, 0xfffa
ori $20, $21, 0xfffc
jal jump47
sw $31, 0($0)
beq $21, $31, label92
nop
label93:
lui $20, 0xfffc
nop
beq $31, $31, label94
sub $19, $31, $31
label95:
jal jump48
sw $31, 0($0)
nop
lui $20, 0xfffe
jal jump49
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump50
lui $31, 0
beq $31, $31, label96
ori $20, $31, 0xfffa
label97:
add $9, $9, $9
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
lui $11, 0xfffa
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
nop
beq $11, $10, label98
nop
label99:
lui $11, 0xfffe
jal jump55
sw $31, 0($0)
add $11, $31, $31
nop
jal jump56
lui $31, 0
lui $9, 0xfffd
nop
ori $10, $11, 0xffff
sub $9, $11, $10
add $31, $11, $10
add $11, $10, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $10, $31, 0xfffb
lui $31, 0xfffb
ori $9, $31, 0xffff
beq $10, $9, label100
nop
label101:
add $11, $10, $11
add $31, $31, $31
lui $9, 0xffff
beq $10, $11, label102
nop
label103:
add $31, $31, $9
beq $9, $31, label104
nop
label105:
beq $9, $31, label106
nop
label107:
lui $31, 0xfffa
lui $31, 0xffff
beq $9, $10, label108
nop
label109:
beq $31, $11, label110
nop
label111:
add $11, $9, $31
lui $10, 0xfffe
beq $9, $11, label112
nop
label113:
beq $9, $31, label114
nop
label115:
lui $10, 0xfffe
jal jump59
sw $31, 0($0)
beq $11, $10, label116
nop
label117:
jal jump60
sw $31, 0($0)
sub $11, $9, $9
lui $10, 0xfffa
jal jump61
lui $1, 0xffff
beq $10, $10, label118
lui $9, 0xfffe
label119:
add $31, $9, $9
add $31, $3, $4
add $5, $5, $4
sub $31, $4, $3
ori $31, $4, 0xfffc
beq $3, $31, label120
nop
label121:
sub $3, $4, $3
beq $4, $4, label122
nop
label123:
add $3, $31, $4
ori $5, $31, 0xfffd
beq $5, $3, label124
nop
label125:
jal jump62
lui $31, 0
sub $5, $4, $3
nop
sub $5, $3, $4
lui $3, 0xfffc
nop
jal jump63
lui $31, 0
nop
jal jump64
sw $31, 0($0)
sub $31, $4, $3
nop
add $31, $31, $3
beq $4, $5, label126
nop
label127:
add $3, $31, $31
nop
jal jump65
lui $1, 0xffff
beq $3, $31, label128
nop
label129:
add $5, $3, $3
lui $3, 0xfffe
sub $4, $31, $3
add $31, $5, $4
nop
beq $31, $4, label130
nop
label131:
beq $3, $31, label132
nop
label133:
beq $4, $4, label134
sub $5, $4, $4
label135:
lui $3, 0xfffc
beq $4, $31, label136
nop
label137:
jal jump66
lui $1, 0xffff
beq $31, $31, label138
nop
label139:
lui $5, 0xfffd
sub $31, $3, $4
add $31, $5, $31
add $3, $3, $4
nop
beq $31, $3, label140
nop
label141:
nop
lui $3, 0xfffb
add $4, $4, $5
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
lui $3, 0xfffd
add $4, $31, $31
lui $31, 0xffff
nop
beq $31, $2, label142
nop
label143:
jal jump68
lui $1, 0xffff
beq $31, $4, label144
nop
label145:
beq $3, $3, label146
nop
label147:
add $31, $3, $3
ori $4, $2, 0xfffd
lui $3, 0xfffb
sub $2, $3, $2
beq $3, $3, label148
nop
label149:
add $4, $31, $4
lui $2, 0xfffd
add $2, $4, $3
lui $3, 0xfffb
ori $4, $4, 0xfffd
add $4, $31, $31
ori $3, $4, 0xfffc
sub $2, $3, $31
nop
sub $31, $4, $4
beq $3, $31, label150
nop
label151:
beq $31, $4, label152
nop
label153:
nop
lui $3, 0xfffe
lui $3, 0xfffe
nop
nop
jal jump69
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $2, $4, $31
lui $2, 0xffff
ori $31, $4, 0xfffd
ori $3, $3, 0xfffc
add $3, $3, $4
add $4, $4, $31
add $31, $4, $3
jal jump70
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $2, $2, $2
jal jump71
sw $31, 0($0)
add $4, $31, $3
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
add $2, $31, $4
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
lui $20, 0xfffe
ori $20, $20, 0xffff
jal jump77
lui $31, 0
nop
lui $19, 0xfffb
ori $20, $31, 0xfffd
nop
sub $19, $31, $21
beq $21, $20, label154
nop
label155:
beq $19, $31, label156
nop
label157:
beq $20, $31, label158
nop
label159:
lui $20, 0xfffb
jal jump78
lui $1, 0xffff
beq $31, $31, label160
nop
label161:
sub $31, $20, $19
sub $21, $31, $21
ori $20, $19, 0xfffb
jal jump79
lui $31, 0
beq $19, $31, label162
nop
label163:
beq $21, $19, label164
nop
label165:
ori $31, $21, 0xfffd
ori $31, $31, 0xfffc
lui $19, 0xfffe
sub $20, $31, $31
lui $19, 0xfffe
add $31, $19, $21
lui $21, 0xfffe
beq $31, $19, label166
nop
label167:
nop
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $20, $19, label168
nop
label169:
nop
ori $31, $19, 0xffff
nop
sub $19, $19, $19
lui $21, 0xffff
beq $19, $31, label170
nop
label171:
sub $21, $31, $19
add $31, $21, $19
jal jump83
lui $31, 0
ori $19, $19, 0xfffe
nop
ori $21, $19, 0xfffb
beq $19, $20, label172
nop
label173:
beq $21, $31, label174
nop
label175:
nop
ori $19, $19, 0xfffa
nop
sub $24, $24, $25
sub $23, $25, $24
nop
jal jump84
lui $31, 0
add $31, $31, $24
sub $25, $25, $31
lui $25, 0xfffe
ori $25, $31, 0xfffc
nop
ori $23, $24, 0xfffd
beq $24, $25, label176
nop
label177:
nop
lui $24, 0xfffa
lui $31, 0xfffd
jal jump85
lui $1, 0xffff
lui $23, 0xfffe
sub $31, $25, $24
add $24, $24, $23
add $23, $24, $31
sub $25, $25, $23
ori $23, $25, 0xfffa
nop
jal jump86
lui $31, 0
add $24, $25, $24
ori $24, $23, 0xffff
add $25, $25, $25
nop
sub $31, $24, $23
beq $24, $31, label178
nop
label179:
jal jump87
lui $1, 0xffff
beq $31, $23, label180
nop
label181:
add $23, $24, $23
add $31, $24, $31
jal jump88
sw $31, 0($0)
beq $31, $24, label182
nop
label183:
jal jump89
lui $1, 0xffff
nop
sub $24, $24, $23
beq $25, $23, label184
nop
label185:
sub $23, $31, $25
add $24, $23, $24
lui $24, 0xfffa
lui $31, 0xfffc
beq $25, $25, label186
ori $23, $25, 0xfffa
label187:
lui $25, 0xfffe
beq $24, $31, label188
nop
label189:
beq $23, $31, label190
nop
label191:
sub $25, $23, $24
add $23, $25, $24
sub $16, $18, $18
add $16, $18, $18
jal jump90
lui $31, 0
beq $17, $31, label192
nop
label193:
lui $16, 0xfffb
add $31, $31, $16
add $16, $31, $18
ori $17, $17, 0xfffc
ori $17, $16, 0xfffe
lui $18, 0xffff
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
ori $17, $17, 0xfffe
nop
sub $18, $17, $16
ori $17, $17, 0xfffc
jal jump93
sw $31, 0($0)
lui $18, 0xffff
ori $17, $18, 0xfffe
add $31, $16, $18
ori $17, $31, 0xffff
sub $16, $16, $17
lui $16, 0xfffb
ori $17, $31, 0xfffd
beq $31, $31, label194
nop
label195:
lui $16, 0xfffc
nop
jal jump94
lui $1, 0xffff
add $16, $18, $16
nop
nop
beq $31, $16, label196
nop
label197:
nop
nop
add $18, $16, $18
ori $31, $16, 0xfffe
jal jump95
sw $31, 0($0)
beq $17, $16, label198
nop
label199:
beq $17, $18, label200
nop
label201:
jal jump96
lui $1, 0xffff
add $16, $17, $17
jal jump97
lui $31, 0
lui $18, 0xfffa
ori $18, $16, 0xfffa
sub $31, $16, $17
beq $16, $18, label202
add $17, $16, $18
label203:
beq $18, $17, label204
nop
label205:
ori $17, $16, 0xfffb
sub $31, $31, $16
lui $15, 0xfffa
add $14, $15, $14
nop
jal jump98
lui $1, 0xffff
ori $13, $14, 0xfffb
nop
add $31, $15, $31
ori $14, $14, 0xfffe
ori $31, $14, 0xfffb
nop
beq $31, $31, label206
ori $15, $31, 0xffff
label207:
ori $13, $31, 0xfffa
jal jump99
sw $31, 0($0)
add $14, $15, $31
nop
lui $13, 0xfffc
sub $13, $14, $31
sub $15, $14, $15
ori $14, $13, 0xfffe
jal jump100
lui $1, 0xffff
nop
add $15, $31, $14
beq $15, $14, label208
nop
label209:
beq $14, $15, label210
nop
label211:
add $14, $13, $15
jal jump101
lui $31, 0
ori $13, $14, 0xfffb
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
beq $14, $14, label212
sub $15, $14, $14
label213:
lui $14, 0xfffc
lui $31, 0xfffb
jal jump104
lui $31, 0
nop
nop
add $31, $15, $15
add $31, $31, $31
add $31, $13, $13
beq $14, $31, label214
nop
label215:
add $13, $14, $13
add $13, $15, $14
nop
beq $13, $14, label216
add $31, $13, $14
label217:
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
sub $14, $13, $31
lui $13, 0xfffc
beq $15, $31, label218
nop
label219:
ori $31, $13, 0xfffb
nop
ori $10, $10, 0xfffd
nop
beq $31, $8, label220
nop
label221:
jal jump108
lui $1, 0xffff
nop
sub $10, $8, $31
nop
lui $31, 0xfffc
ori $10, $8, 0xfffc
sub $8, $8, $8
ori $10, $10, 0xfffa
nop
lui $9, 0xffff
nop
nop
jal jump109
lui $1, 0xffff
ori $10, $10, 0xfffb
beq $8, $31, label222
nop
label223:
nop
jal jump110
sw $31, 0($0)
add $8, $10, $9
sub $9, $31, $9
jal jump111
sw $31, 0($0)
sub $31, $31, $10
lui $31, 0xfffd
nop
sub $10, $10, $8
ori $31, $10, 0xffff
lui $10, 0xfffe
lui $8, 0xfffd
ori $9, $9, 0xfffa
ori $10, $31, 0xffff
jal jump112
lui $31, 0
add $8, $9, $10
nop
jal jump113
lui $31, 0
nop
nop
beq $8, $9, label224
nop
label225:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
beq $8, $10, label226
nop
label227:
ori $10, $8, 0xfffd
jal jump116
lui $31, 0
beq $8, $31, label228
nop
label229:
sub $9, $8, $9
add $10, $9, $10
ori $8, $10, 0xfffa
nop
sub $12, $12, $31
jal jump117
lui $1, 0xffff
ori $13, $13, 0xffff
lui $13, 0xfffe
nop
sub $14, $14, $13
jal jump118
sw $31, 0($0)
ori $31, $14, 0xfffd
beq $13, $13, label230
lui $31, 0xfffe
label231:
nop
ori $12, $14, 0xffff
beq $12, $14, label232
nop
label233:
jal jump119
sw $31, 0($0)
ori $14, $12, 0xffff
nop
beq $12, $14, label234
nop
label235:
beq $12, $13, label236
nop
label237:
beq $31, $14, label238
nop
label239:
beq $14, $14, label240
nop
label241:
nop
beq $14, $12, label242
nop
label243:
sub $12, $13, $14
nop
lui $31, 0xfffd
lui $12, 0xfffb
add $31, $13, $31
lui $31, 0xfffe
beq $12, $31, label244
nop
label245:
sub $14, $14, $31
sub $14, $13, $12
ori $12, $31, 0xfffa
jal jump120
lui $31, 0
beq $14, $31, label246
nop
label247:
ori $14, $12, 0xffff
add $14, $31, $13
beq $14, $12, label248
nop
label249:
beq $12, $14, label250
nop
label251:
add $31, $31, $31
beq $12, $13, label252
nop
label253:
beq $31, $12, label254
nop
label255:
nop
ori $14, $13, 0xffff
lui $13, 0xfffa
beq $12, $14, label256
nop
label257:
sub $13, $12, $12
beq $14, $12, label258
nop
label259:
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
nop
lui $12, 0xfffe
nop
ori $31, $10, 0xfffb
ori $10, $11, 0xfffe
ori $12, $11, 0xfffd
jal jump123
lui $31, 0
ori $31, $10, 0xfffe
beq $31, $31, label260
add $12, $31, $31
label261:
sub $11, $12, $31
ori $31, $31, 0xffff
jal jump124
lui $1, 0xffff
ori $10, $31, 0xfffc
beq $10, $12, label262
nop
label263:
jal jump125
lui $31, 0
jal jump126
lui $31, 0
ori $12, $12, 0xfffb
jal jump127
lui $31, 0
add $12, $12, $10
sub $10, $12, $31
add $12, $10, $31
sub $11, $11, $10
lui $10, 0xfffb
jal jump128
lui $31, 0
add $11, $12, $31
lui $10, 0xffff
add $31, $31, $10
add $12, $10, $12
lui $11, 0xfffa
ori $31, $31, 0xfffa
beq $11, $10, label264
nop
label265:
ori $31, $10, 0xfffd
jal jump129
lui $1, 0xffff
ori $12, $31, 0xfffc
sub $10, $11, $11
ori $12, $10, 0xfffd
jal jump130
sw $31, 0($0)
lui $11, 0xfffd
beq $11, $12, label266
nop
label267:
sub $11, $10, $12
beq $31, $12, label268
nop
label269:
add $10, $12, $12
nop
beq $11, $10, label270
nop
label271:
nop
add $11, $31, $10
lui $12, 0xffff
add $10, $10, $11
jal jump131
lui $1, 0xffff
sub $10, $11, $11
add $10, $31, $11
ori $10, $12, 0xffff
beq $7, $6, label272
nop
label273:
nop
ori $6, $6, 0xfffe
add $7, $6, $7
lui $7, 0xfffc
add $7, $31, $7
add $8, $6, $7
ori $8, $8, 0xfffd
sub $8, $8, $8
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
sub $8, $7, $6
sub $7, $7, $8
lui $7, 0xfffb
ori $31, $31, 0xffff
lui $7, 0xfffe
add $8, $6, $6
jal jump135
lui $1, 0xffff
ori $31, $8, 0xfffc
nop
lui $8, 0xffff
add $31, $6, $6
jal jump136
lui $31, 0
lui $8, 0xfffe
beq $6, $6, label274
ori $31, $6, 0xfffe
label275:
ori $31, $31, 0xfffb
lui $6, 0xfffa
lui $31, 0xfffa
sub $8, $31, $6
beq $8, $7, label276
nop
label277:
beq $6, $6, label278
lui $8, 0xfffa
label279:
ori $31, $8, 0xfffb
nop
lui $7, 0xfffb
sub $8, $7, $31
sub $6, $8, $31
nop
ori $6, $6, 0xffff
beq $7, $31, label280
nop
label281:
beq $7, $7, label282
sub $6, $7, $7
label283:
jal jump137
sw $31, 0($0)
add $8, $31, $8
add $7, $7, $6
sub $7, $7, $31
jal jump138
lui $31, 0
beq $7, $7, label284
sub $8, $7, $7
label285:
lui $6, 0xfffa
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $1, 0xffff
nop
sub $19, $31, $19
nop
beq $31, $31, label286
sw $31, -16164($31)
label287:
jal jump141
lui $31, 0
beq $19, $19, label288
nop
label289:
nop
beq $17, $18, label290
nop
label291:
jal jump142
lui $1, 0xffff
beq $17, $31, label292
nop
label293:
nop
jal jump143
lui $1, 0xffff
add $17, $19, $31
add $19, $18, $31
beq $19, $18, label294
nop
label295:
sub $19, $18, $31
lui $19, 0xfffb
add $19, $18, $17
sub $18, $17, $31
sub $18, $31, $18
beq $18, $31, label296
nop
label297:
beq $19, $18, label298
nop
label299:
beq $19, $19, label300
sub $31, $19, $19
label301:
ori $17, $31, 0xfffa
ori $17, $17, 0xfffa
nop
beq $31, $17, label302
nop
label303:
lui $17, 0xffff
sub $18, $17, $31
add $19, $18, $19
ori $18, $19, 0xffff
lui $31, 0xfffd
add $17, $18, $19
add $18, $18, $19
add $19, $19, $17
nop
beq $31, $17, label304
nop
label305:
ori $19, $31, 0xfffb
beq $18, $17, label306
nop
label307:
beq $18, $17, label308
nop
label309:
sub $18, $18, $18
beq $19, $31, label310
nop
label311:
jal jump144
sw $31, 0($0)
lui $19, 0xfffc
jal jump145
lui $31, 0
ori $31, $31, 0xfffb
beq $18, $18, label312
ori $19, $18, 0xfffb
label313:
jal jump146
lui $31, 0
add $12, $10, $31
beq $10, $31, label314
nop
label315:
nop
nop
beq $10, $12, label316
nop
label317:
beq $31, $10, label318
nop
label319:
beq $11, $11, label320
lui $31, 0xfffc
label321:
lui $10, 0xfffa
jal jump147
sw $31, 0($0)
ori $11, $11, 0xfffe
add $10, $31, $31
nop
lui $31, 0xfffc
add $11, $11, $10
add $10, $11, $10
ori $12, $31, 0xffff
beq $12, $11, label322
nop
label323:
sub $10, $11, $11
sub $12, $12, $10
beq $10, $10, label324
lui $11, 0xfffd
label325:
sub $10, $12, $31
ori $31, $12, 0xfffe
beq $12, $10, label326
nop
label327:
jal jump148
lui $1, 0xffff
sub $10, $31, $10
sub $10, $10, $12
lui $11, 0xfffd
beq $10, $12, label328
nop
label329:
add $31, $31, $11
add $11, $12, $10
ori $31, $12, 0xfffc
jal jump149
lui $1, 0xffff
sub $12, $31, $31
beq $11, $11, label330
nop
label331:
add $31, $11, $12
sub $11, $31, $12
ori $12, $10, 0xfffe
lui $11, 0xfffb
lui $12, 0xfffa
beq $12, $12, label332
lui $11, 0xfffc
label333:
add $12, $11, $11
sub $11, $11, $11
ori $12, $31, 0xffff
nop
nop
ori $10, $10, 0xfffa
jal jump150
lui $1, 0xffff
lui $12, 0xfffb
nop
add $11, $10, $10
ori $10, $9, 0xfffa
ori $31, $31, 0xfffe
sub $10, $31, $9
lui $11, 0xfffc
jal jump151
lui $31, 0
ori $9, $10, 0xffff
beq $11, $10, label334
nop
label335:
jal jump152
lui $1, 0xffff
sub $11, $31, $9
sub $31, $9, $11
beq $31, $9, label336
nop
label337:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
add $31, $9, $31
sub $11, $11, $9
sub $31, $31, $10
lui $11, 0xffff
sub $11, $11, $10
ori $31, $10, 0xfffd
beq $11, $10, label338
nop
label339:
ori $10, $9, 0xfffc
beq $31, $11, label340
nop
label341:
ori $9, $31, 0xfffb
add $11, $9, $10
ori $9, $10, 0xfffa
nop
sub $31, $31, $11
beq $31, $11, label342
nop
label343:
lui $31, 0xffff
beq $31, $10, label344
nop
label345:
beq $31, $31, label346
lui $9, 0xffff
label347:
nop
add $9, $9, $10
ori $31, $11, 0xfffe
beq $10, $10, label348
ori $9, $10, 0xfffc
label349:
sub $10, $31, $9
nop
sub $9, $9, $9
add $31, $31, $9
sub $11, $11, $31
beq $31, $9, label350
nop
label351:
lui $10, 0xfffd
jal jump155
sw $31, 0($0)
nop
add $10, $31, $31
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
jal jump158
lui $31, 0
ori $9, $11, 0xfffc
lui $11, 0xffff
lui $22, 0xfffd
sub $22, $22, $24
ori $31, $22, 0xfffd
add $31, $23, $24
nop
nop
sub $22, $24, $24
ori $31, $23, 0xfffe
ori $23, $23, 0xffff
sub $24, $31, $31
ori $24, $31, 0xffff
sub $31, $24, $23
sub $22, $31, $31
add $31, $31, $31
jal jump159
lui $1, 0xffff
beq $24, $23, label352
nop
label353:
nop
beq $24, $24, label354
nop
label355:
lui $23, 0xfffb
add $24, $31, $22
beq $31, $31, label356
nop
label357:
beq $23, $23, label358
nop
label359:
add $23, $23, $22
beq $22, $22, label360
lui $23, 0xfffe
label361:
add $31, $24, $24
beq $23, $31, label362
nop
label363:
beq $22, $23, label364
nop
label365:
lui $23, 0xffff
jal jump160
sw $31, 0($0)
sub $24, $22, $22
lui $24, 0xfffd
sub $22, $22, $23
ori $24, $31, 0xfffc
beq $23, $23, label366
add $31, $23, $23
label367:
sub $31, $24, $31
nop
beq $23, $31, label368
nop
label369:
jal jump161
sw $31, 0($0)
beq $23, $24, label370
nop
label371:
lui $31, 0xfffe
beq $31, $22, label372
nop
label373:
ori $22, $23, 0xfffd
add $31, $22, $22
jal jump162
sw $31, 0($0)
beq $24, $23, label374
nop
label375:
lui $24, 0xfffb
beq $31, $24, label376
nop
label377:
lui $22, 0xffff
beq $23, $24, label378
nop
label379:
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 2028($31)
jump0:
ori $31, $31, 12300
jr $31
lui $19, 0xfffb
label2:
beq $31, $31, label3
ori $17, $31, 0xfffb
label4:
beq $19, $31, label5
nop
jump1:
ori $31, $31, 12328
jr $31
ori $18, $19, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $19, $17, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $19, $18, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label10:
beq $17, $17, label11
ori $31, $17, 0xfffe
label12:
beq $19, $31, label13
nop
jump6:
ori $31, $31, 12476
jr $31
nop
label14:
beq $31, $18, label15
nop
label16:
beq $18, $17, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label18:
beq $19, $19, label19
add $18, $19, $19
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $19, $31, label21
nop
jump9:
ori $31, $31, 12576
jr $31
lui $31, 0xfffc
label22:
beq $7, $7, label23
lw $8, 1832($7)
jump10:
lw $31, 0($0)
jr $31
add $9, $8, $9
label24:
beq $9, $31, label25
nop
jump11:
ori $31, $31, 12612
jr $31
sub $31, $8, $9
jump12:
lw $31, 0($0)
jr $31
sub $9, $9, $7
label26:
beq $8, $9, label27
nop
jump13:
ori $31, $31, 12656
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump15:
ori $31, $31, 12696
jr $31
add $31, $8, $8
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
label28:
beq $9, $31, label29
nop
label30:
beq $7, $8, label31
nop
label32:
beq $8, $8, label33
nop
jump18:
ori $31, $31, 12756
jr $31
sub $7, $9, $7
label34:
beq $7, $8, label35
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12828
jr $31
lui $7, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lw $31, 6532($9)
label36:
beq $31, $2, label37
sw $2, 7848($31)
jump22:
ori $31, $31, 12864
jr $31
ori $0, $0, 0xfffc
label38:
beq $2, $0, label39
nop
label40:
beq $31, $2, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label42:
beq $0, $31, label43
nop
jump24:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump26:
lw $31, 0($0)
jr $31
sub $0, $0, $0
label44:
beq $2, $2, label45
ori $0, $2, 0xfffb
jump27:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump29:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
label46:
beq $0, $31, label47
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lw $31, 8480($0)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
jump34:
ori $31, $31, 13104
jr $31
lui $31, 0xfffb
label48:
beq $2, $2, label49
nop
label50:
beq $31, $20, label51
add $19, $31, $20
label52:
beq $31, $21, label53
ori $19, $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $19, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label56:
beq $21, $20, label57
nop
label58:
beq $20, $19, label59
nop
label60:
beq $21, $20, label61
nop
label62:
beq $31, $31, label63
sw $31, 4664($31)
jump37:
ori $31, $31, 13224
jr $31
ori $19, $31, 0xfffa
label64:
beq $19, $31, label65
nop
jump38:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label66:
beq $31, $19, label67
sw $19, -4956($31)
label68:
beq $31, $19, label69
nop
label70:
beq $19, $20, label71
nop
label72:
beq $21, $19, label73
nop
label74:
beq $31, $31, label75
ori $20, $31, 0xfffb
label76:
beq $20, $21, label77
nop
label78:
beq $19, $20, label79
nop
label80:
beq $21, $19, label81
nop
jump39:
ori $31, $31, 13408
jr $31
sub $20, $21, $31
label82:
beq $21, $20, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 3028($21)
label84:
beq $20, $19, label85
nop
jump41:
ori $31, $31, 13448
jr $31
sw $20, 9616($21)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label86:
beq $21, $19, label87
nop
label88:
beq $19, $31, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump44:
ori $31, $31, 13540
jr $31
add $21, $20, $21
jump45:
ori $31, $31, 13548
jr $31
add $20, $19, $31
label90:
beq $21, $20, label91
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
label92:
beq $21, $31, label93
nop
label94:
beq $31, $31, label95
add $19, $31, $31
jump48:
lw $31, 0($0)
jr $31
lw $21, -15144($19)
jump49:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump50:
ori $31, $31, 13676
jr $31
lui $19, 0xfffe
label96:
beq $31, $31, label97
lw $20, 4404($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label98:
beq $11, $10, label99
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13768
jr $31
lw $31, -20216($11)
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13808
jr $31
sub $31, $11, $10
label100:
beq $10, $9, label101
nop
label102:
beq $10, $11, label103
nop
label104:
beq $9, $31, label105
nop
label106:
beq $9, $31, label107
nop
label108:
beq $9, $10, label109
nop
label110:
beq $31, $11, label111
nop
label112:
beq $9, $11, label113
nop
label114:
beq $9, $31, label115
nop
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $11, $10, label117
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label118:
beq $10, $10, label119
add $9, $10, $10
label120:
beq $3, $31, label121
nop
label122:
beq $4, $4, label123
nop
label124:
beq $5, $3, label125
nop
jump62:
ori $31, $31, 14032
jr $31
nop
jump63:
ori $31, $31, 14060
jr $31
sw $5, 6396($4)
jump64:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label126:
beq $4, $5, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label128:
beq $3, $31, label129
nop
label130:
beq $31, $4, label131
nop
label132:
beq $3, $31, label133
nop
label134:
beq $4, $4, label135
nop
label136:
beq $4, $31, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label138:
beq $31, $31, label139
nop
label140:
beq $31, $3, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label142:
beq $31, $2, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $4, label145
nop
label146:
beq $3, $3, label147
nop
label148:
beq $3, $3, label149
sub $31, $3, $3
label150:
beq $3, $31, label151
nop
label152:
beq $31, $4, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump72:
ori $31, $31, 14464
jr $31
sub $3, $4, $4
jump73:
lw $31, 0($0)
jr $31
add $2, $31, $4
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14492
jr $31
ori $31, $2, 0xfffa
jump76:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
jump77:
ori $31, $31, 14520
jr $31
nop
label154:
beq $21, $20, label155
nop
label156:
beq $19, $31, label157
sw $31, 8484($19)
label158:
beq $20, $31, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label160:
beq $31, $31, label161
sw $31, -6108($31)
jump79:
ori $31, $31, 14604
jr $31
sub $20, $19, $21
label162:
beq $19, $31, label163
nop
label164:
beq $21, $19, label165
nop
label166:
beq $31, $19, label167
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label168:
beq $20, $19, label169
nop
label170:
beq $19, $31, label171
nop
jump83:
ori $31, $31, 14736
jr $31
ori $21, $21, 0xffff
label172:
beq $19, $20, label173
nop
label174:
beq $21, $31, label175
nop
jump84:
ori $31, $31, 14796
jr $31
sub $24, $23, $23
label176:
beq $24, $25, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14884
jr $31
nop
label178:
beq $24, $31, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label180:
beq $31, $23, label181
nop
jump88:
lw $31, 0($0)
jr $31
add $25, $24, $23
label182:
beq $31, $24, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
label184:
beq $25, $23, label185
nop
label186:
beq $25, $25, label187
ori $23, $25, 0xffff
label188:
beq $24, $31, label189
nop
label190:
beq $23, $31, label191
nop
jump90:
ori $31, $31, 15044
jr $31
ori $16, $16, 0xfffa
label192:
beq $17, $31, label193
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label194:
beq $31, $31, label195
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label196:
beq $31, $16, label197
nop
jump95:
lw $31, 0($0)
jr $31
add $16, $17, $18
label198:
beq $17, $16, label199
nop
label200:
beq $17, $18, label201
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15252
jr $31
nop
label202:
beq $16, $18, label203
nop
label204:
beq $18, $17, label205
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $31, label207
nop
jump99:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $14, label209
nop
label210:
beq $14, $15, label211
nop
jump101:
ori $31, $31, 15420
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label212:
beq $14, $14, label213
sub $15, $14, $14
jump104:
ori $31, $31, 15464
jr $31
add $31, $31, $13
label214:
beq $14, $31, label215
nop
label216:
beq $13, $14, label217
nop
jump105:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump106:
ori $31, $31, 15528
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $14, $15, $14
label218:
beq $15, $31, label219
nop
label220:
beq $31, $8, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $8, $31, label223
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump112:
ori $31, $31, 15720
jr $31
ori $8, $9, 0xffff
jump113:
ori $31, $31, 15736
jr $31
sub $8, $8, $9
label224:
beq $8, $9, label225
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump115:
ori $31, $31, 15768
jr $31
lui $9, 0xfffc
label226:
beq $8, $10, label227
nop
jump116:
ori $31, $31, 15788
jr $31
sub $9, $31, $8
label228:
beq $8, $31, label229
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label230:
beq $13, $13, label231
add $31, $13, $13
label232:
beq $12, $14, label233
nop
jump119:
lw $31, 0($0)
jr $31
nop
label234:
beq $12, $14, label235
nop
label236:
beq $12, $13, label237
nop
label238:
beq $31, $14, label239
nop
label240:
beq $14, $14, label241
sub $12, $14, $14
label242:
beq $14, $12, label243
nop
label244:
beq $12, $31, label245
nop
jump120:
ori $31, $31, 15988
jr $31
nop
label246:
beq $14, $31, label247
nop
label248:
beq $14, $12, label249
nop
label250:
beq $12, $14, label251
nop
label252:
beq $12, $13, label253
nop
label254:
beq $31, $12, label255
nop
label256:
beq $12, $14, label257
nop
label258:
beq $14, $12, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10304($13)
jump123:
ori $31, $31, 16120
jr $31
lw $10, 10992($11)
label260:
beq $31, $31, label261
sub $12, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label262:
beq $10, $12, label263
nop
jump125:
ori $31, $31, 16168
jr $31
add $12, $11, $12
jump126:
ori $31, $31, 16176
jr $31
sub $10, $11, $10
jump127:
ori $31, $31, 16188
jr $31
nop
jump128:
ori $31, $31, 16216
jr $31
ori $11, $11, 0xfffd
label264:
beq $11, $10, label265
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $12, $10
label266:
beq $11, $12, label267
nop
label268:
beq $31, $12, label269
nop
label270:
beq $11, $10, label271
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $7, $6, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10072($6)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump136:
ori $31, $31, 16480
jr $31
ori $8, $8, 0xfffb
label274:
beq $6, $6, label275
ori $31, $6, 0xffff
label276:
beq $8, $7, label277
nop
label278:
beq $6, $6, label279
nop
label280:
beq $7, $31, label281
nop
label282:
beq $7, $7, label283
ori $6, $7, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump138:
ori $31, $31, 16596
jr $31
sub $6, $6, $7
label284:
beq $7, $7, label285
lui $8, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label286:
beq $31, $31, label287
lui $17, 0xffff
jump141:
ori $31, $31, 16656
jr $31
nop
label288:
beq $19, $19, label289
nop
label290:
beq $17, $18, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $17, $31, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label294:
beq $19, $18, label295
nop
label296:
beq $18, $31, label297
nop
label298:
beq $19, $18, label299
nop
label300:
beq $19, $19, label301
lui $31, 0xfffc
label302:
beq $31, $17, label303
nop
label304:
beq $31, $17, label305
nop
label306:
beq $18, $17, label307
nop
label308:
beq $18, $17, label309
nop
label310:
beq $19, $31, label311
nop
jump144:
lw $31, 0($0)
jr $31
sw $18, 992($18)
jump145:
ori $31, $31, 16880
jr $31
ori $17, $17, 0xfffc
label312:
beq $18, $18, label313
add $19, $18, $18
jump146:
ori $31, $31, 16900
jr $31
sub $19, $31, $19
label314:
beq $10, $31, label315
nop
label316:
beq $10, $12, label317
nop
label318:
beq $31, $10, label319
nop
label320:
beq $11, $11, label321
add $31, $11, $11
jump147:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label322:
beq $12, $11, label323
nop
label324:
beq $10, $10, label325
lui $11, 0xfffe
label326:
beq $12, $10, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label328:
beq $10, $12, label329
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label330:
beq $11, $11, label331
nop
label332:
beq $12, $12, label333
add $11, $12, $12
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump151:
ori $31, $31, 17180
jr $31
lui $31, 0xfffa
label334:
beq $11, $10, label335
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label336:
beq $31, $9, label337
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label338:
beq $11, $10, label339
nop
label340:
beq $31, $11, label341
nop
label342:
beq $31, $11, label343
nop
label344:
beq $31, $10, label345
nop
label346:
beq $31, $31, label347
nop
label348:
beq $10, $10, label349
nop
label350:
beq $31, $9, label351
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lw $10, 9352($9)
jump157:
ori $31, $31, 17408
jr $31
sub $9, $11, $31
jump158:
ori $31, $31, 17416
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $24, $23, label353
lui $31, 0xffff
label354:
beq $24, $24, label355
nop
label356:
beq $31, $31, label357
ori $24, $31, 0xfffc
label358:
beq $23, $23, label359
nop
label360:
beq $22, $22, label361
lui $23, 0xffff
label362:
beq $23, $31, label363
nop
label364:
beq $22, $23, label365
nop
jump160:
lw $31, 0($0)
jr $31
nop
label366:
beq $23, $23, label367
add $31, $23, $23
label368:
beq $23, $31, label369
nop
jump161:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
label370:
beq $23, $24, label371
nop
label372:
beq $31, $22, label373
nop
jump162:
lw $31, 0($0)
jr $31
nop
label374:
beq $24, $23, label375
nop
label376:
beq $31, $24, label377
nop
label378:
beq $23, $24, label379
nop
end:
