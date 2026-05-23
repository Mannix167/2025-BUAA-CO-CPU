jal jump0
lui $31, 0
beq $31, $5, label0
lui $3, 0xfffa
label1:
jal jump1
sw $31, 0($0)
sub $31, $31, $3
ori $5, $5, 0xfffb
beq $5, $3, label2
nop
label3:
sub $5, $5, $4
sub $31, $5, $31
jal jump2
sw $31, 0($0)
ori $3, $4, 0xfffd
beq $5, $31, label4
nop
label5:
beq $31, $31, label6
lui $4, 0xfffa
label7:
nop
beq $5, $3, label8
nop
label9:
sub $5, $31, $3
lui $4, 0xfffb
sub $4, $4, $3
jal jump3
lui $1, 0xffff
nop
ori $5, $31, 0xfffa
add $31, $3, $5
ori $31, $5, 0xfffc
nop
jal jump4
lui $31, 0
sub $31, $3, $5
beq $31, $4, label10
nop
label11:
ori $31, $31, 0xffff
beq $5, $5, label12
nop
label13:
beq $31, $3, label14
nop
label15:
beq $4, $4, label16
lui $31, 0xffff
label17:
beq $31, $3, label18
nop
label19:
beq $5, $4, label20
nop
label21:
add $4, $31, $5
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $31, $31, label22
sw $31, 11244($31)
label23:
beq $4, $31, label24
nop
label25:
ori $5, $5, 0xfffa
sub $5, $31, $31
lui $5, 0xfffb
lui $31, 0xfffb
nop
sub $5, $3, $4
ori $5, $5, 0xfffe
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
beq $4, $4, label26
nop
label27:
nop
lui $3, 0xffff
jal jump8
sw $31, 0($0)
nop
ori $24, $24, 0xfffb
beq $26, $25, label28
lui $24, 0xfffa
label29:
jal jump9
sw $31, 0($0)
add $26, $25, $31
lui $25, 0xfffc
beq $26, $25, label30
nop
label31:
beq $26, $24, label32
nop
label33:
nop
ori $25, $31, 0xfffe
jal jump10
lui $1, 0xffff
ori $25, $24, 0xfffb
lui $24, 0xfffd
beq $25, $26, label34
nop
label35:
add $26, $25, $26
sub $24, $25, $26
jal jump11
lui $1, 0xffff
nop
lui $31, 0xffff
beq $25, $25, label36
nop
label37:
jal jump12
lui $1, 0xffff
sub $25, $31, $24
lui $31, 0xfffc
ori $24, $25, 0xfffb
jal jump13
lui $1, 0xffff
add $25, $25, $31
beq $25, $31, label38
nop
label39:
nop
beq $25, $25, label40
nop
label41:
add $24, $31, $25
add $26, $25, $26
jal jump14
sw $31, 0($0)
beq $26, $24, label42
nop
label43:
lui $31, 0xfffb
lui $25, 0xfffb
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $24, $24, label44
nop
label45:
ori $31, $24, 0xfffd
jal jump17
lui $1, 0xffff
beq $26, $25, label46
nop
label47:
add $31, $31, $31
sub $25, $25, $26
lui $31, 0xffff
add $26, $26, $26
nop
nop
beq $24, $31, label48
nop
label49:
lui $25, 0xffff
lui $15, 0xffff
beq $15, $13, label50
nop
label51:
lui $13, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
lui $14, 0xffff
add $14, $14, $13
ori $13, $13, 0xfffe
beq $31, $31, label52
lui $15, 0xfffb
label53:
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
sub $15, $31, $13
jal jump22
lui $1, 0xffff
sub $14, $13, $13
jal jump23
lui $31, 0
sub $13, $15, $15
nop
add $15, $31, $15
beq $15, $14, label54
nop
label55:
ori $31, $15, 0xfffd
sub $14, $31, $14
lui $14, 0xfffd
jal jump24
lui $1, 0xffff
nop
beq $14, $14, label56
nop
label57:
nop
ori $15, $15, 0xfffa
ori $14, $13, 0xffff
sub $15, $15, $31
ori $15, $14, 0xfffa
ori $31, $15, 0xffff
jal jump25
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label58
sub $14, $31, $31
label59:
jal jump26
lui $31, 0
ori $13, $15, 0xfffe
nop
ori $15, $14, 0xfffd
add $13, $13, $14
ori $14, $15, 0xfffa
beq $14, $15, label60
nop
label61:
ori $14, $14, 0xfffd
jal jump27
sw $31, 0($0)
add $13, $14, $13
lui $31, 0xfffd
add $13, $14, $14
ori $14, $14, 0xfffb
nop
add $13, $15, $13
ori $13, $14, 0xfffe
lui $23, 0xfffc
jal jump28
lui $1, 0xffff
beq $25, $23, label62
nop
label63:
nop
add $23, $25, $23
jal jump29
sw $31, 0($0)
nop
add $24, $31, $23
jal jump30
lui $31, 0
lui $25, 0xfffe
beq $24, $25, label64
nop
label65:
lui $24, 0xfffc
lui $24, 0xfffb
sub $31, $24, $23
lui $23, 0xfffe
beq $24, $23, label66
nop
label67:
sub $25, $23, $23
ori $23, $31, 0xfffb
jal jump31
sw $31, 0($0)
ori $25, $23, 0xfffd
nop
lui $31, 0xfffc
jal jump32
lui $31, 0
add $25, $23, $23
add $23, $31, $31
beq $25, $31, label68
nop
label69:
sub $24, $25, $24
jal jump33
lui $1, 0xffff
sub $24, $25, $25
beq $23, $25, label70
nop
label71:
nop
add $24, $31, $23
sub $31, $31, $23
nop
beq $31, $25, label72
nop
label73:
lui $25, 0xfffc
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
beq $24, $23, label74
nop
label75:
add $31, $25, $31
beq $31, $25, label76
nop
label77:
lui $23, 0xfffd
beq $25, $31, label78
nop
label79:
add $23, $25, $31
lui $24, 0xfffc
nop
add $24, $23, $24
sub $24, $24, $24
nop
sub $27, $25, $31
nop
sub $27, $25, $26
jal jump36
lui $31, 0
beq $26, $27, label80
nop
label81:
ori $25, $26, 0xfffa
add $27, $25, $25
sub $25, $27, $26
nop
lui $26, 0xfffc
jal jump37
sw $31, 0($0)
add $27, $25, $26
sub $25, $31, $27
nop
lui $25, 0xfffa
beq $26, $27, label82
nop
label83:
lui $27, 0xffff
ori $27, $27, 0xffff
jal jump38
sw $31, 0($0)
beq $26, $26, label84
nop
label85:
beq $26, $31, label86
nop
label87:
add $26, $26, $31
lui $25, 0xffff
jal jump39
sw $31, 0($0)
lui $26, 0xffff
nop
beq $26, $27, label88
nop
label89:
beq $27, $25, label90
nop
label91:
nop
ori $31, $25, 0xfffb
sub $27, $31, $25
ori $27, $31, 0xfffa
jal jump40
lui $31, 0
sub $25, $27, $26
lui $25, 0xfffa
nop
add $26, $31, $31
jal jump41
lui $1, 0xffff
ori $27, $26, 0xfffd
sub $25, $26, $25
ori $31, $25, 0xfffe
jal jump42
sw $31, 0($0)
lui $31, 0xfffc
add $26, $27, $31
nop
nop
ori $31, $31, 0xffff
beq $31, $31, label92
nop
label93:
jal jump43
lui $31, 0
beq $27, $25, label94
nop
label95:
nop
sub $28, $31, $27
sub $27, $27, $31
sub $31, $27, $29
sub $28, $28, $28
nop
nop
jal jump44
lui $31, 0
ori $28, $28, 0xfffe
jal jump45
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
ori $29, $29, 0xfffa
jal jump50
lui $1, 0xffff
nop
jal jump51
sw $31, 0($0)
beq $29, $28, label96
nop
label97:
ori $29, $28, 0xffff
nop
lui $31, 0xfffd
nop
ori $27, $29, 0xfffc
lui $31, 0xffff
nop
jal jump52
lui $31, 0
add $31, $31, $28
beq $27, $29, label98
nop
label99:
lui $27, 0xfffe
add $29, $31, $31
beq $29, $27, label100
nop
label101:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $28, $31, label102
nop
label103:
nop
ori $28, $31, 0xfffd
beq $31, $27, label104
nop
label105:
nop
nop
nop
beq $31, $27, label106
nop
label107:
jal jump55
lui $1, 0xffff
ori $29, $31, 0xfffc
beq $27, $31, label108
nop
label109:
add $28, $28, $28
add $28, $29, $31
ori $28, $29, 0xfffd
ori $29, $28, 0xffff
ori $31, $25, 0xfffe
sub $31, $31, $27
ori $25, $27, 0xfffd
sub $27, $25, $25
sub $27, $31, $26
lui $25, 0xfffc
jal jump56
lui $31, 0
nop
nop
beq $25, $26, label110
nop
label111:
nop
nop
add $25, $25, $26
ori $27, $25, 0xfffe
beq $26, $31, label112
nop
label113:
sub $26, $25, $27
add $26, $31, $26
add $27, $26, $31
lui $27, 0xfffc
sub $26, $25, $25
beq $31, $31, label114
add $26, $31, $31
label115:
sub $27, $27, $31
add $31, $27, $27
sub $25, $27, $31
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
beq $25, $26, label116
nop
label117:
nop
nop
nop
beq $31, $25, label118
nop
label119:
beq $25, $25, label120
sub $26, $25, $25
label121:
jal jump58
lui $31, 0
add $25, $31, $31
lui $31, 0xffff
ori $26, $27, 0xfffa
add $27, $25, $25
jal jump59
sw $31, 0($0)
nop
lui $25, 0xfffd
nop
nop
jal jump60
sw $31, 0($0)
sub $25, $27, $26
beq $31, $27, label122
nop
label123:
lui $31, 0xfffd
beq $25, $31, label124
nop
label125:
nop
nop
nop
ori $31, $31, 0xfffe
jal jump61
lui $1, 0xffff
add $27, $25, $25
jal jump62
lui $1, 0xffff
sub $27, $26, $26
sub $27, $25, $26
jal jump63
lui $1, 0xffff
nop
ori $27, $26, 0xfffb
beq $27, $27, label126
nop
label127:
ori $31, $31, 0xfffc
add $31, $26, $25
add $27, $27, $25
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
jal jump65
lui $31, 0
lui $27, 0xfffa
beq $27, $25, label128
nop
label129:
nop
beq $25, $25, label130
add $27, $25, $25
label131:
add $27, $25, $27
sub $31, $31, $26
add $25, $27, $27
nop
ori $25, $25, 0xfffb
jal jump66
lui $1, 0xffff
sub $26, $26, $31
beq $31, $27, label132
nop
label133:
beq $31, $25, label134
nop
label135:
jal jump67
sw $31, 0($0)
add $31, $25, $26
nop
beq $25, $25, label136
lui $26, 0xfffe
label137:
nop
lui $31, 0xfffd
beq $27, $31, label138
nop
label139:
beq $25, $25, label140
ori $31, $25, 0xfffb
label141:
nop
beq $25, $31, label142
nop
label143:
beq $31, $31, label144
nop
label145:
add $31, $25, $25
beq $31, $27, label146
nop
label147:
nop
beq $27, $27, label148
ori $26, $27, 0xffff
label149:
nop
lui $25, 0xfffb
ori $25, $27, 0xfffe
sub $25, $27, $26
sub $27, $27, $27
ori $31, $25, 0xfffa
lui $10, 0xffff
nop
lui $9, 0xfffb
jal jump68
sw $31, 0($0)
beq $10, $31, label150
nop
label151:
beq $10, $9, label152
nop
label153:
beq $8, $31, label154
nop
label155:
ori $31, $10, 0xffff
add $10, $31, $8
add $10, $8, $9
sub $31, $9, $31
jal jump69
lui $1, 0xffff
lui $9, 0xfffb
beq $8, $31, label156
nop
label157:
lui $9, 0xfffa
sub $31, $9, $10
ori $31, $10, 0xfffd
nop
jal jump70
sw $31, 0($0)
sub $10, $8, $10
beq $9, $9, label158
add $31, $9, $9
label159:
beq $10, $10, label160
nop
label161:
nop
lui $9, 0xfffc
beq $8, $10, label162
nop
label163:
ori $9, $9, 0xfffc
add $31, $31, $8
sub $8, $8, $9
sub $9, $10, $10
sub $10, $10, $10
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
nop
add $10, $8, $8
jal jump72
lui $31, 0
ori $10, $8, 0xfffa
sub $9, $8, $10
lui $31, 0xfffd
sub $10, $10, $31
add $8, $9, $9
jal jump73
lui $31, 0
nop
lui $9, 0xfffc
add $10, $10, $10
beq $31, $31, label164
ori $8, $31, 0xfffe
label165:
nop
nop
beq $9, $31, label166
nop
label167:
sub $31, $31, $8
lui $9, 0xfffa
sub $31, $5, $7
sub $31, $7, $6
add $31, $5, $7
sub $5, $31, $5
beq $6, $5, label168
add $7, $6, $5
label169:
add $31, $31, $5
nop
add $5, $7, $31
sub $7, $31, $31
lui $5, 0xfffc
nop
beq $7, $7, label170
nop
label171:
add $5, $31, $7
beq $6, $7, label172
nop
label173:
nop
lui $5, 0xfffc
beq $7, $6, label174
sw $6, 1984($7)
label175:
beq $5, $31, label176
nop
label177:
lui $31, 0xfffc
add $5, $31, $6
jal jump74
lui $31, 0
sub $31, $7, $7
beq $5, $5, label178
nop
label179:
jal jump75
lui $1, 0xffff
sub $6, $31, $5
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
add $31, $7, $6
jal jump78
lui $31, 0
sub $7, $6, $7
ori $5, $6, 0xfffc
beq $5, $7, label180
nop
label181:
beq $7, $31, label182
nop
label183:
sub $31, $7, $6
ori $5, $7, 0xfffd
beq $5, $5, label184
lui $31, 0xfffe
label185:
add $5, $31, $7
lui $5, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $31, 0xfffb
beq $5, $6, label186
nop
label187:
add $6, $7, $31
nop
add $7, $31, $7
add $6, $7, $5
sub $7, $7, $31
beq $6, $5, label188
nop
label189:
sub $6, $7, $7
sub $5, $31, $7
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
beq $20, $31, label190
nop
label191:
nop
nop
beq $20, $20, label192
sub $21, $20, $20
label193:
ori $20, $21, 0xfffc
ori $31, $19, 0xfffe
beq $20, $19, label194
nop
label195:
jal jump83
lui $1, 0xffff
add $21, $20, $31
add $31, $31, $31
lui $31, 0xfffc
lui $19, 0xfffb
beq $31, $20, label196
nop
label197:
ori $31, $31, 0xfffb
nop
beq $20, $19, label198
nop
label199:
lui $19, 0xfffc
nop
lui $31, 0xfffe
ori $19, $20, 0xfffd
nop
jal jump84
lui $31, 0
lui $19, 0xfffa
jal jump85
sw $31, 0($0)
lui $19, 0xfffb
sub $20, $21, $20
jal jump86
sw $31, 0($0)
add $21, $20, $31
lui $21, 0xffff
add $20, $19, $31
nop
beq $21, $31, label200
nop
label201:
jal jump87
sw $31, 0($0)
lui $31, 0xfffe
nop
add $19, $19, $31
sub $20, $19, $20
lui $19, 0xfffe
ori $19, $31, 0xffff
lui $19, 0xffff
sub $31, $19, $20
add $31, $21, $19
ori $19, $19, 0xfffd
beq $21, $21, label202
nop
label203:
nop
ori $31, $20, 0xfffc
beq $31, $31, label204
nop
label205:
jal jump88
sw $31, 0($0)
ori $31, $8, 0xfffe
beq $31, $8, label206
nop
label207:
nop
sub $31, $7, $7
add $31, $31, $8
ori $8, $31, 0xfffb
lui $31, 0xfffc
ori $6, $6, 0xfffa
beq $6, $8, label208
nop
label209:
jal jump89
lui $1, 0xffff
sub $8, $8, $7
lui $7, 0xfffd
add $7, $7, $6
nop
beq $31, $31, label210
sw $31, 8212($31)
label211:
beq $8, $7, label212
nop
label213:
lui $6, 0xfffa
add $7, $8, $8
nop
nop
beq $6, $31, label214
nop
label215:
sub $6, $7, $6
jal jump90
lui $31, 0
add $7, $7, $31
jal jump91
lui $1, 0xffff
add $31, $31, $8
jal jump92
lui $1, 0xffff
sub $8, $8, $31
beq $31, $7, label216
nop
label217:
sub $7, $6, $8
nop
add $8, $31, $8
sub $31, $31, $7
lui $6, 0xfffe
sub $6, $8, $6
beq $6, $6, label218
nop
label219:
beq $7, $31, label220
nop
label221:
lui $7, 0xfffe
nop
ori $8, $8, 0xfffc
jal jump93
sw $31, 0($0)
add $31, $6, $8
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
add $31, $7, $31
add $7, $6, $6
ori $31, $8, 0xffff
add $6, $7, $8
jal jump97
lui $31, 0
ori $31, $6, 0xfffd
beq $31, $7, label222
nop
label223:
nop
beq $31, $31, label224
add $6, $31, $31
label225:
beq $5, $7, label226
nop
label227:
jal jump98
lui $31, 0
beq $31, $31, label228
ori $5, $31, 0xffff
label229:
add $5, $7, $7
nop
beq $7, $7, label230
nop
label231:
lui $5, 0xfffd
beq $5, $6, label232
nop
label233:
beq $6, $7, label234
nop
label235:
ori $5, $31, 0xfffc
jal jump99
lui $1, 0xffff
add $6, $6, $31
jal jump100
lui $31, 0
nop
ori $31, $7, 0xfffc
add $31, $31, $6
jal jump101
lui $1, 0xffff
add $6, $7, $7
beq $7, $5, label236
nop
label237:
jal jump102
lui $1, 0xffff
lui $6, 0xffff
lui $7, 0xffff
beq $7, $31, label238
nop
label239:
jal jump103
sw $31, 0($0)
beq $31, $31, label240
nop
label241:
ori $5, $7, 0xffff
beq $7, $31, label242
nop
label243:
add $7, $31, $7
nop
sub $6, $31, $5
beq $31, $7, label244
nop
label245:
nop
jal jump104
sw $31, 0($0)
add $6, $5, $5
jal jump105
lui $1, 0xffff
sub $31, $6, $31
ori $5, $6, 0xfffa
beq $31, $7, label246
nop
label247:
beq $7, $7, label248
nop
label249:
ori $6, $6, 0xfffe
jal jump106
lui $31, 0
lui $31, 0xfffc
lui $5, 0xfffd
sub $7, $7, $5
sub $6, $6, $6
ori $15, $15, 0xfffd
add $14, $31, $31
jal jump107
sw $31, 0($0)
ori $16, $14, 0xfffc
add $16, $15, $14
sub $15, $15, $14
ori $15, $14, 0xfffc
add $14, $15, $31
nop
nop
beq $31, $14, label250
nop
label251:
sub $14, $31, $16
ori $15, $16, 0xfffc
ori $31, $16, 0xfffc
ori $16, $14, 0xfffa
jal jump108
sw $31, 0($0)
add $16, $31, $14
beq $14, $31, label252
nop
label253:
ori $14, $16, 0xfffb
sub $15, $15, $16
lui $31, 0xfffc
jal jump109
lui $1, 0xffff
lui $16, 0xfffe
jal jump110
sw $31, 0($0)
sub $31, $31, $31
beq $16, $31, label254
nop
label255:
nop
add $31, $15, $14
jal jump111
lui $1, 0xffff
add $14, $14, $16
jal jump112
lui $31, 0
lui $14, 0xfffa
jal jump113
sw $31, 0($0)
sub $16, $31, $31
add $14, $15, $14
jal jump114
sw $31, 0($0)
beq $14, $14, label256
nop
label257:
sub $14, $31, $31
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $31, $15, 0xffff
ori $31, $14, 0xffff
sub $31, $15, $14
nop
add $16, $15, $14
jal jump117
sw $31, 0($0)
sub $31, $16, $15
jal jump118
sw $31, 0($0)
ori $14, $15, 0xfffc
lui $14, 0xfffd
sub $31, $31, $8
beq $31, $10, label258
nop
label259:
jal jump119
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $31, label260
nop
label261:
jal jump120
lui $31, 0
add $10, $9, $10
sub $8, $8, $31
sub $31, $9, $10
add $8, $8, $9
add $8, $31, $31
add $8, $8, $10
lui $10, 0xfffb
add $10, $8, $31
ori $8, $9, 0xfffa
beq $31, $10, label262
nop
label263:
ori $9, $9, 0xfffb
ori $9, $31, 0xfffe
beq $10, $9, label264
nop
label265:
ori $9, $9, 0xfffb
nop
sub $10, $9, $8
beq $8, $9, label266
nop
label267:
sub $31, $10, $8
jal jump121
sw $31, 0($0)
sub $9, $31, $9
add $8, $31, $8
beq $8, $31, label268
nop
label269:
beq $31, $8, label270
nop
label271:
ori $31, $9, 0xfffc
ori $8, $10, 0xffff
nop
nop
ori $31, $31, 0xffff
add $10, $9, $9
add $10, $31, $8
lui $8, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
lui $10, 0xfffc
jal jump126
lui $31, 0
beq $8, $10, label272
nop
label273:
nop
jal jump127
sw $31, 0($0)
add $9, $10, $31
jal jump128
lui $31, 0
add $9, $10, $9
add $10, $10, $31
lui $2, 0xfffa
add $2, $2, $2
ori $2, $2, 0xfffe
sub $31, $2, $31
nop
jal jump129
sw $31, 0($0)
sub $2, $2, $2
jal jump130
sw $31, 0($0)
add $2, $2, $0
beq $2, $0, label274
nop
label275:
ori $2, $0, 0xfffd
ori $2, $0, 0xfffb
add $2, $0, $31
sub $2, $0, $0
add $2, $2, $0
lui $0, 0xfffd
nop
beq $31, $0, label276
nop
label277:
lui $2, 0xfffd
ori $2, $0, 0xfffa
beq $31, $0, label278
nop
label279:
jal jump131
sw $31, 0($0)
add $31, $2, $31
sub $31, $0, $31
nop
sub $2, $31, $31
beq $2, $0, label280
nop
label281:
lui $31, 0xfffc
jal jump132
lui $1, 0xffff
beq $2, $2, label282
ori $31, $2, 0xfffd
label283:
ori $2, $31, 0xfffa
ori $2, $2, 0xffff
beq $0, $31, label284
add $2, $0, $31
label285:
ori $2, $0, 0xfffd
sub $0, $0, $0
beq $2, $2, label286
nop
label287:
sub $2, $31, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $0, $2, $31
nop
lui $0, 0xfffb
lui $31, 0xfffe
beq $0, $31, label288
nop
label289:
add $2, $2, $31
jal jump135
lui $1, 0xffff
beq $31, $0, label290
nop
label291:
add $2, $2, $0
lui $31, 0xfffb
lui $31, 0xfffe
sub $3, $2, $4
sub $3, $2, $31
nop
beq $4, $2, label292
nop
label293:
beq $3, $2, label294
nop
label295:
jal jump136
lui $1, 0xffff
sub $3, $3, $31
beq $31, $31, label296
lui $2, 0xfffa
label297:
sub $31, $4, $2
sub $2, $2, $3
nop
beq $3, $4, label298
nop
label299:
lui $31, 0xfffe
lui $3, 0xffff
lui $3, 0xfffb
jal jump137
lui $1, 0xffff
add $31, $3, $4
ori $3, $3, 0xfffb
beq $3, $31, label300
nop
label301:
add $3, $3, $31
ori $31, $3, 0xfffe
add $2, $31, $31
beq $3, $31, label302
nop
label303:
jal jump138
lui $1, 0xffff
ori $3, $3, 0xffff
sub $3, $31, $2
jal jump139
lui $31, 0
ori $4, $2, 0xfffb
beq $3, $31, label304
nop
label305:
lui $31, 0xfffa
add $31, $3, $3
nop
ori $31, $2, 0xfffa
ori $3, $4, 0xfffc
nop
nop
sub $3, $4, $3
ori $2, $4, 0xfffc
beq $3, $3, label306
add $31, $3, $3
label307:
jal jump140
sw $31, 0($0)
beq $4, $2, label308
nop
label309:
lui $31, 0xfffb
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $2, $2, $2
add $4, $3, $31
ori $31, $2, 0xfffe
lui $4, 0xfffd
ori $3, $3, 0xfffe
beq $2, $2, label310
ori $4, $2, 0xfffb
label311:
beq $22, $22, label312
add $21, $22, $22
label313:
lui $21, 0xfffd
beq $20, $20, label314
nop
label315:
jal jump143
sw $31, 0($0)
lui $20, 0xfffc
add $31, $21, $20
sub $21, $31, $21
jal jump144
lui $1, 0xffff
nop
nop
beq $22, $31, label316
nop
label317:
ori $20, $20, 0xffff
nop
lui $22, 0xfffd
beq $31, $31, label318
lui $20, 0xfffa
label319:
beq $22, $31, label320
nop
label321:
sub $22, $20, $21
nop
jal jump145
lui $31, 0
beq $22, $22, label322
nop
label323:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
lui $22, 0xfffb
ori $22, $21, 0xfffd
sub $21, $31, $21
beq $21, $21, label324
add $22, $21, $21
label325:
nop
ori $31, $22, 0xfffa
add $31, $31, $20
jal jump148
sw $31, 0($0)
ori $20, $31, 0xfffc
beq $22, $22, label326
nop
label327:
beq $20, $31, label328
nop
label329:
lui $31, 0xfffa
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
sub $20, $22, $22
jal jump151
lui $1, 0xffff
sub $22, $31, $21
sub $20, $21, $20
lui $21, 0xfffa
beq $31, $22, label330
nop
label331:
nop
add $20, $22, $21
add $20, $20, $31
jal jump152
lui $31, 0
add $31, $22, $20
sub $21, $21, $21
nop
jal jump153
sw $31, 0($0)
add $7, $7, $7
add $31, $7, $31
beq $9, $31, label332
nop
label333:
beq $8, $7, label334
nop
label335:
lui $9, 0xfffa
nop
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
add $31, $31, $31
add $7, $31, $7
ori $8, $9, 0xfffa
nop
lui $31, 0xfffd
add $31, $7, $7
nop
ori $31, $9, 0xffff
beq $8, $9, label336
nop
label337:
lui $7, 0xffff
lui $31, 0xfffc
add $7, $31, $8
jal jump156
sw $31, 0($0)
add $7, $8, $7
sub $9, $8, $8
add $31, $7, $31
nop
add $31, $7, $8
beq $7, $7, label338
lui $31, 0xfffc
label339:
jal jump157
sw $31, 0($0)
lui $9, 0xfffd
beq $7, $8, label340
nop
label341:
lui $31, 0xfffc
nop
beq $9, $31, label342
nop
label343:
nop
add $9, $8, $9
beq $9, $7, label344
nop
label345:
add $7, $7, $9
add $7, $7, $7
nop
add $31, $31, $31
nop
beq $31, $8, label346
nop
label347:
sub $31, $7, $7
lui $31, 0xfffa
jal jump158
lui $1, 0xffff
sub $9, $9, $31
add $31, $7, $7
sub $31, $9, $31
lui $8, 0xfffe
ori $7, $9, 0xfffb
add $31, $21, $22
beq $20, $31, label348
nop
label349:
add $22, $21, $22
lui $31, 0xfffd
ori $22, $21, 0xfffe
ori $22, $31, 0xfffb
beq $21, $20, label350
nop
label351:
nop
nop
beq $20, $31, label352
nop
label353:
nop
beq $22, $22, label354
nop
label355:
lui $20, 0xffff
beq $21, $20, label356
nop
label357:
lui $31, 0xfffb
beq $21, $21, label358
nop
label359:
add $21, $21, $22
lui $20, 0xfffa
lui $20, 0xfffa
lui $20, 0xfffb
nop
ori $21, $20, 0xfffc
jal jump159
lui $1, 0xffff
nop
nop
beq $31, $31, label360
ori $20, $31, 0xfffe
label361:
nop
lui $21, 0xfffa
sub $31, $31, $22
add $21, $20, $31
sub $20, $21, $31
beq $20, $20, label362
lui $22, 0xfffd
label363:
add $31, $31, $31
ori $20, $21, 0xffff
sub $21, $21, $22
sub $22, $21, $31
nop
beq $31, $31, label364
nop
label365:
lui $21, 0xfffa
lui $20, 0xffff
sub $31, $22, $22
jal jump160
lui $31, 0
lui $22, 0xfffb
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $21, $21, 0xfffd
ori $20, $20, 0xfffb
jal jump164
lui $31, 0
sub $20, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $4, 1120($5)
label0:
beq $31, $5, label1
lw $3, 5932($31)
jump1:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label2:
beq $5, $3, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $3, $5, $4
label4:
beq $5, $31, label5
nop
label6:
beq $31, $31, label7
sw $31, -3420($31)
label8:
beq $5, $3, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump4:
ori $31, $31, 12420
jr $31
lui $5, 0xffff
label10:
beq $31, $4, label11
nop
label12:
beq $5, $5, label13
nop
label14:
beq $31, $3, label15
nop
label16:
beq $4, $4, label17
nop
label18:
beq $31, $3, label19
nop
label20:
beq $5, $4, label21
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12496
jr $31
sub $4, $4, $5
label22:
beq $31, $31, label23
add $4, $31, $31
label24:
beq $4, $31, label25
sw $31, 6708($4)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $4, $4, label27
nop
jump8:
lw $31, 0($0)
jr $31
sw $31, 6596($25)
label28:
beq $26, $25, label29
sw $25, 8160($26)
jump9:
lw $31, 0($0)
jr $31
add $26, $26, $24
label30:
beq $26, $25, label31
nop
label32:
beq $26, $24, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $25, $26, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label36:
beq $25, $25, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
label38:
beq $25, $31, label39
nop
label40:
beq $25, $25, label41
nop
jump14:
lw $31, 0($0)
jr $31
sub $24, $31, $26
label42:
beq $26, $24, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label44:
beq $24, $24, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
label46:
beq $26, $25, label47
nop
label48:
beq $24, $31, label49
nop
label50:
beq $15, $13, label51
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label52:
beq $31, $31, label53
nop
jump20:
ori $31, $31, 12916
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12948
jr $31
nop
label54:
beq $15, $14, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $14, $14, label57
nop
jump25:
ori $31, $31, 13032
jr $31
ori $14, $13, 0xfffb
label58:
beq $31, $31, label59
nop
jump26:
ori $31, $31, 13052
jr $31
nop
label60:
beq $14, $15, label61
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label62:
beq $25, $23, label63
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump30:
ori $31, $31, 13172
jr $31
nop
label64:
beq $24, $25, label65
nop
label66:
beq $24, $23, label67
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump32:
ori $31, $31, 13244
jr $31
ori $31, $25, 0xfffe
label68:
beq $25, $31, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10124($23)
label70:
beq $23, $25, label71
nop
label72:
beq $31, $25, label73
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump35:
ori $31, $31, 13332
jr $31
nop
label74:
beq $24, $23, label75
nop
label76:
beq $31, $25, label77
nop
label78:
beq $25, $31, label79
nop
jump36:
ori $31, $31, 13408
jr $31
nop
label80:
beq $26, $27, label81
nop
jump37:
lw $31, 0($0)
jr $31
add $26, $31, $31
label82:
beq $26, $27, label83
nop
jump38:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label84:
beq $26, $26, label85
nop
label86:
beq $26, $31, label87
nop
jump39:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label88:
beq $26, $27, label89
nop
label90:
beq $27, $25, label91
nop
jump40:
ori $31, $31, 13564
jr $31
sub $26, $25, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump42:
lw $31, 0($0)
jr $31
lw $31, 1704($26)
label92:
beq $31, $31, label93
nop
jump43:
ori $31, $31, 13644
jr $31
nop
label94:
beq $27, $25, label95
nop
jump44:
ori $31, $31, 13688
jr $31
sw $28, 4932($29)
jump45:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $28
label96:
beq $29, $28, label97
nop
jump52:
ori $31, $31, 13804
jr $31
ori $29, $28, 0xfffd
label98:
beq $27, $29, label99
nop
label100:
beq $29, $27, label101
nop
jump53:
ori $31, $31, 13840
jr $31
ori $27, $31, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $28, $31, label103
nop
label104:
beq $31, $27, label105
nop
label106:
beq $31, $27, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $27, $31, label109
nop
jump56:
ori $31, $31, 13960
jr $31
ori $31, $27, 0xfffd
label110:
beq $25, $26, label111
nop
label112:
beq $26, $31, label113
nop
label114:
beq $31, $31, label115
sw $31, 2344($31)
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $25, $26, label117
nop
label118:
beq $31, $25, label119
nop
label120:
beq $25, $25, label121
lui $26, 0xfffd
jump58:
ori $31, $31, 14096
jr $31
lui $27, 0xfffa
jump59:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $27, label123
nop
label124:
beq $25, $31, label125
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label126:
beq $27, $27, label127
nop
jump64:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
jump65:
ori $31, $31, 14268
jr $31
lui $31, 0xfffb
label128:
beq $27, $25, label129
nop
label130:
beq $25, $25, label131
ori $27, $25, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label132:
beq $31, $27, label133
nop
label134:
beq $31, $25, label135
nop
jump67:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label136:
beq $25, $25, label137
add $26, $25, $25
label138:
beq $27, $31, label139
nop
label140:
beq $25, $25, label141
add $31, $25, $25
label142:
beq $25, $31, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $31, $27, label147
nop
label148:
beq $27, $27, label149
add $26, $27, $27
jump68:
lw $31, 0($0)
jr $31
add $8, $9, $10
label150:
beq $10, $31, label151
nop
label152:
beq $10, $9, label153
nop
label154:
beq $8, $31, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $8, $31, label157
nop
jump70:
lw $31, 0($0)
jr $31
nop
label158:
beq $9, $9, label159
lui $31, 0xfffd
label160:
beq $10, $10, label161
nop
label162:
beq $8, $10, label163
nop
jump71:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump72:
ori $31, $31, 14644
jr $31
ori $8, $10, 0xffff
jump73:
ori $31, $31, 14672
jr $31
nop
label164:
beq $31, $31, label165
add $8, $31, $31
label166:
beq $9, $31, label167
nop
label168:
beq $6, $5, label169
lw $7, 11324($6)
label170:
beq $7, $7, label171
nop
label172:
beq $6, $7, label173
nop
label174:
beq $7, $6, label175
sw $6, 1664($7)
label176:
beq $5, $31, label177
nop
jump74:
ori $31, $31, 14824
jr $31
lui $7, 0xfffa
label178:
beq $5, $5, label179
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump77:
ori $31, $31, 14864
jr $31
add $7, $31, $5
jump78:
ori $31, $31, 14876
jr $31
nop
label180:
beq $5, $7, label181
nop
label182:
beq $7, $31, label183
nop
label184:
beq $5, $5, label185
sub $31, $5, $5
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label186:
beq $5, $6, label187
nop
label188:
beq $6, $5, label189
nop
jump81:
ori $31, $31, 14996
jr $31
add $21, $31, $19
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label190:
beq $20, $31, label191
nop
label192:
beq $20, $20, label193
ori $21, $20, 0xfffd
label194:
beq $20, $19, label195
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $20, label197
nop
label198:
beq $20, $19, label199
nop
jump84:
ori $31, $31, 15120
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label200:
beq $21, $31, label201
nop
jump87:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label202:
beq $21, $21, label203
sub $31, $21, $21
label204:
beq $31, $31, label205
nop
jump88:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
label206:
beq $31, $8, label207
nop
label208:
beq $6, $8, label209
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label210:
beq $31, $31, label211
lui $8, 0xffff
label212:
beq $8, $7, label213
nop
label214:
beq $6, $31, label215
nop
jump90:
ori $31, $31, 15372
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label216:
beq $31, $7, label217
nop
label218:
beq $6, $6, label219
nop
label220:
beq $7, $31, label221
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $6, $8
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15500
jr $31
nop
jump97:
ori $31, $31, 15524
jr $31
ori $6, $5, 0xffff
label222:
beq $31, $7, label223
nop
label224:
beq $31, $31, label225
ori $6, $31, 0xffff
label226:
beq $5, $7, label227
nop
jump98:
ori $31, $31, 15564
jr $31
lui $31, 0xfffd
label228:
beq $31, $31, label229
lw $5, 4264($31)
label230:
beq $7, $7, label231
nop
label232:
beq $5, $6, label233
nop
label234:
beq $6, $7, label235
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15632
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label236:
beq $7, $5, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $7, $31, label239
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $6, $31
label240:
beq $31, $31, label241
nop
label242:
beq $7, $31, label243
nop
label244:
beq $31, $7, label245
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $7, label247
nop
label248:
beq $7, $7, label249
nop
jump106:
ori $31, $31, 15796
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label250:
beq $31, $14, label251
nop
jump108:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label252:
beq $14, $31, label253
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $16, $14
label254:
beq $16, $31, label255
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15972
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $16, $14, $31
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $16
label256:
beq $14, $14, label257
ori $15, $14, 0xfffc
jump115:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $16, $31, $14
label258:
beq $31, $10, label259
nop
jump119:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
nop
jump120:
ori $31, $31, 16116
jr $31
nop
label262:
beq $31, $10, label263
nop
label264:
beq $10, $9, label265
nop
label266:
beq $8, $9, label267
nop
jump121:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
label268:
beq $8, $31, label269
nop
label270:
beq $31, $8, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
jump123:
ori $31, $31, 16280
jr $31
add $31, $9, $8
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16296
jr $31
nop
jump126:
ori $31, $31, 16308
jr $31
lui $9, 0xffff
label272:
beq $8, $10, label273
nop
jump127:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump128:
ori $31, $31, 16340
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label274:
beq $2, $0, label275
nop
label276:
beq $31, $0, label277
nop
label278:
beq $31, $0, label279
nop
jump131:
lw $31, 0($0)
jr $31
nop
label280:
beq $2, $0, label281
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label282:
beq $2, $2, label283
lw $31, -13080($2)
label284:
beq $0, $31, label285
sub $2, $0, $31
label286:
beq $2, $2, label287
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label288:
beq $0, $31, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $0, label291
nop
label292:
beq $4, $2, label293
nop
label294:
beq $3, $2, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label296:
beq $31, $31, label297
nop
label298:
beq $3, $4, label299
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $3, $31, label301
nop
label302:
beq $3, $31, label303
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffd
jump139:
ori $31, $31, 16760
jr $31
ori $4, $4, 0xfffc
label304:
beq $3, $31, label305
nop
label306:
beq $3, $3, label307
sub $31, $3, $3
jump140:
lw $31, 0($0)
jr $31
add $2, $3, $3
label308:
beq $4, $2, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump142:
ori $31, $31, 16852
jr $31
sw $3, 6864($2)
label310:
beq $2, $2, label311
sw $2, 6868($2)
label312:
beq $22, $22, label313
lw $21, 11148($22)
label314:
beq $20, $20, label315
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $22, $31, label317
nop
label318:
beq $31, $31, label319
sub $20, $31, $31
label320:
beq $22, $31, label321
nop
jump145:
ori $31, $31, 16988
jr $31
lw $21, 11504($20)
label322:
beq $22, $22, label323
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6056($21)
jump147:
lw $31, 0($0)
jr $31
lw $22, 7472($20)
label324:
beq $21, $21, label325
sub $22, $21, $21
jump148:
lw $31, 0($0)
jr $31
nop
label326:
beq $22, $22, label327
sw $22, 1608($22)
label328:
beq $20, $31, label329
nop
jump149:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump150:
ori $31, $31, 17092
jr $31
add $20, $31, $20
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label330:
beq $31, $22, label331
nop
jump152:
ori $31, $31, 17144
jr $31
sub $31, $22, $22
jump153:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label332:
beq $9, $31, label333
nop
label334:
beq $8, $7, label335
nop
jump154:
ori $31, $31, 17204
jr $31
ori $31, $7, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label336:
beq $8, $9, label337
nop
jump156:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label338:
beq $7, $7, label339
lui $31, 0xfffc
jump157:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffc
label340:
beq $7, $8, label341
nop
label342:
beq $9, $31, label343
nop
label344:
beq $9, $7, label345
nop
label346:
beq $31, $8, label347
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label348:
beq $20, $31, label349
nop
label350:
beq $21, $20, label351
nop
label352:
beq $20, $31, label353
nop
label354:
beq $22, $22, label355
nop
label356:
beq $21, $20, label357
nop
label358:
beq $21, $21, label359
sw $21, 9104($21)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label360:
beq $31, $31, label361
sub $20, $31, $31
label362:
beq $20, $20, label363
lui $22, 0xfffb
label364:
beq $31, $31, label365
sub $22, $31, $31
jump160:
ori $31, $31, 17628
jr $31
sub $20, $31, $21
jump161:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump162:
ori $31, $31, 17648
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $21, $22, $21
jump164:
ori $31, $31, 17672
jr $31
ori $21, $22, 0xffff
end:
