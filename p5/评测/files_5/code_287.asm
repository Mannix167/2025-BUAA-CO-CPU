beq $13, $13, label0
sw $13, 12216($13)
label1:
lui $14, 0xfffa
lui $15, 0xfffd
jal jump0
sw $31, 0($0)
ori $13, $13, 0xfffd
add $14, $15, $13
jal jump1
lui $31, 0
sub $31, $15, $31
beq $31, $31, label2
lui $13, 0xfffe
label3:
jal jump2
sw $31, 0($0)
sub $13, $14, $31
sub $14, $15, $13
sub $13, $14, $14
add $14, $13, $15
nop
add $15, $31, $13
lui $14, 0xfffb
nop
lui $13, 0xfffe
jal jump3
sw $31, 0($0)
sub $13, $15, $14
beq $15, $31, label4
nop
label5:
add $14, $15, $13
sub $14, $15, $14
lui $31, 0xfffa
nop
jal jump4
lui $31, 0
nop
nop
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
lui $14, 0xfffe
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $1, 0xffff
sub $15, $13, $14
beq $31, $14, label6
nop
label7:
jal jump10
lui $1, 0xffff
ori $13, $31, 0xfffb
lui $13, 0xffff
nop
add $31, $15, $14
beq $13, $13, label8
add $14, $13, $13
label9:
add $14, $14, $15
jal jump11
sw $31, 0($0)
ori $15, $31, 0xffff
sub $14, $15, $13
add $31, $14, $14
lui $7, 0xffff
lui $8, 0xffff
nop
nop
beq $31, $9, label10
nop
label11:
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
sub $8, $9, $8
beq $31, $9, label12
nop
label13:
beq $31, $9, label14
nop
label15:
ori $31, $31, 0xfffd
add $8, $31, $7
ori $31, $7, 0xffff
nop
beq $7, $8, label16
nop
label17:
sub $8, $7, $8
ori $7, $7, 0xffff
add $8, $31, $8
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $9, 0xfffd
beq $31, $9, label18
nop
label19:
beq $31, $31, label20
nop
label21:
sub $31, $9, $31
jal jump15
sw $31, 0($0)
sub $8, $9, $8
ori $8, $7, 0xfffb
jal jump16
lui $31, 0
add $7, $7, $7
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
lui $7, 0xfffd
lui $8, 0xfffc
sub $31, $9, $7
add $7, $7, $31
lui $7, 0xfffc
beq $7, $31, label22
nop
label23:
beq $7, $7, label24
nop
label25:
ori $7, $8, 0xfffa
jal jump19
sw $31, 0($0)
add $9, $9, $9
beq $7, $7, label26
nop
label27:
add $31, $9, $9
ori $7, $31, 0xfffe
lui $9, 0xfffb
ori $9, $31, 0xfffa
add $7, $9, $8
beq $31, $7, label28
nop
label29:
jal jump20
lui $31, 0
add $6, $6, $7
beq $6, $8, label30
nop
label31:
ori $8, $7, 0xfffa
jal jump21
sw $31, 0($0)
ori $6, $6, 0xfffb
ori $7, $6, 0xfffa
add $8, $8, $7
lui $7, 0xffff
lui $6, 0xffff
beq $6, $8, label32
nop
label33:
ori $7, $6, 0xfffb
nop
ori $7, $7, 0xfffd
beq $6, $6, label34
add $31, $6, $6
label35:
beq $7, $31, label36
nop
label37:
lui $8, 0xfffc
beq $31, $6, label38
nop
label39:
lui $7, 0xfffd
beq $8, $6, label40
nop
label41:
beq $8, $31, label42
nop
label43:
nop
beq $6, $6, label44
nop
label45:
beq $31, $8, label46
nop
label47:
lui $31, 0xfffc
sub $8, $31, $7
add $8, $6, $6
sub $8, $31, $6
ori $31, $6, 0xfffd
lui $7, 0xfffe
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $8, $6, $31
nop
sub $7, $6, $8
sub $31, $7, $8
nop
jal jump24
sw $31, 0($0)
lui $31, 0xfffd
jal jump25
lui $31, 0
add $7, $8, $7
ori $7, $8, 0xfffd
lui $31, 0xfffd
beq $8, $31, label48
nop
label49:
sub $6, $8, $7
jal jump26
lui $1, 0xffff
nop
ori $7, $7, 0xffff
add $31, $6, $7
ori $6, $31, 0xfffd
beq $31, $31, label50
nop
label51:
jal jump27
lui $1, 0xffff
beq $19, $18, label52
nop
label53:
nop
nop
lui $19, 0xfffa
beq $31, $19, label54
nop
label55:
nop
beq $31, $20, label56
nop
label57:
add $31, $18, $31
jal jump28
lui $31, 0
lui $19, 0xfffd
ori $19, $19, 0xfffd
jal jump29
lui $1, 0xffff
nop
add $18, $19, $31
beq $18, $18, label58
nop
label59:
sub $31, $19, $20
beq $18, $19, label60
nop
label61:
add $31, $19, $18
ori $31, $31, 0xfffa
lui $18, 0xfffb
lui $31, 0xfffd
sub $18, $20, $18
nop
nop
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $18, $19, $18
add $19, $18, $31
add $18, $19, $19
ori $19, $20, 0xfffb
lui $19, 0xfffc
sub $20, $18, $31
lui $19, 0xfffe
lui $18, 0xfffb
ori $19, $20, 0xfffb
ori $18, $20, 0xfffb
lui $18, 0xfffc
nop
jal jump32
lui $31, 0
beq $31, $31, label62
lui $18, 0xfffe
label63:
beq $19, $19, label64
nop
label65:
ori $18, $19, 0xffff
add $18, $18, $31
beq $18, $19, label66
nop
label67:
add $19, $18, $18
jal jump33
lui $1, 0xffff
sub $31, $20, $19
add $20, $19, $20
nop
nop
lui $31, 0xfffe
jal jump34
lui $31, 0
lui $7, 0xfffb
nop
ori $9, $31, 0xffff
ori $8, $7, 0xfffe
ori $9, $31, 0xffff
add $7, $31, $9
sub $8, $9, $9
beq $8, $31, label68
nop
label69:
add $7, $9, $31
beq $8, $31, label70
lw $9, 4276($8)
label71:
beq $8, $31, label72
nop
label73:
jal jump35
lui $1, 0xffff
beq $9, $9, label74
nop
label75:
add $7, $9, $7
beq $7, $8, label76
nop
label77:
lui $8, 0xfffb
ori $9, $9, 0xfffb
nop
beq $8, $9, label78
nop
label79:
add $8, $7, $9
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
beq $31, $9, label80
nop
label81:
nop
nop
beq $9, $31, label82
nop
label83:
ori $9, $9, 0xfffe
beq $31, $7, label84
nop
label85:
nop
lui $8, 0xfffb
ori $7, $31, 0xfffd
sub $31, $8, $31
sub $31, $9, $7
add $8, $8, $7
nop
lui $31, 0xfffb
beq $7, $9, label86
nop
label87:
lui $8, 0xfffc
lui $9, 0xfffa
beq $9, $31, label88
nop
label89:
nop
lui $31, 0xfffa
beq $31, $7, label90
nop
label91:
ori $7, $7, 0xfffc
nop
ori $8, $31, 0xfffe
jal jump38
sw $31, 0($0)
sub $4, $5, $4
beq $31, $5, label92
nop
label93:
jal jump39
lui $31, 0
ori $6, $4, 0xfffd
sub $5, $6, $5
add $31, $5, $31
beq $5, $6, label94
nop
label95:
lui $5, 0xfffd
nop
add $6, $4, $31
ori $6, $6, 0xfffd
beq $4, $6, label96
nop
label97:
sub $4, $5, $31
sub $31, $31, $6
jal jump40
lui $1, 0xffff
lui $31, 0xffff
nop
ori $5, $4, 0xfffe
nop
lui $4, 0xfffe
jal jump41
lui $31, 0
add $6, $31, $5
jal jump42
sw $31, 0($0)
beq $6, $6, label98
add $31, $6, $6
label99:
nop
sub $31, $5, $6
add $4, $5, $6
jal jump43
lui $31, 0
beq $31, $31, label100
add $5, $31, $31
label101:
sub $5, $4, $6
ori $4, $31, 0xfffb
add $6, $6, $31
jal jump44
lui $31, 0
beq $5, $6, label102
nop
label103:
sub $31, $5, $4
beq $5, $6, label104
nop
label105:
beq $31, $5, label106
nop
label107:
add $5, $31, $5
sub $5, $6, $6
beq $4, $6, label108
nop
label109:
lui $4, 0xfffc
add $4, $6, $31
ori $31, $6, 0xfffa
beq $4, $6, label110
nop
label111:
nop
nop
jal jump45
lui $31, 0
lui $4, 0xfffc
beq $6, $6, label112
add $5, $6, $6
label113:
jal jump46
lui $1, 0xffff
lui $31, 0xfffc
jal jump47
lui $31, 0
beq $25, $25, label114
sub $24, $25, $25
label115:
ori $23, $23, 0xffff
ori $25, $25, 0xfffc
ori $25, $23, 0xfffc
beq $31, $24, label116
nop
label117:
beq $23, $25, label118
nop
label119:
ori $25, $24, 0xfffd
jal jump48
lui $31, 0
beq $23, $25, label120
nop
label121:
add $31, $24, $24
nop
beq $24, $25, label122
nop
label123:
lui $23, 0xfffb
beq $31, $25, label124
nop
label125:
nop
beq $23, $24, label126
nop
label127:
jal jump49
lui $31, 0
sub $31, $25, $31
lui $24, 0xfffb
nop
sub $25, $31, $24
beq $24, $24, label128
add $23, $24, $24
label129:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
nop
add $24, $25, $25
lui $31, 0xfffa
jal jump52
lui $1, 0xffff
lui $31, 0xfffc
lui $25, 0xfffd
sub $24, $31, $23
sub $23, $31, $31
add $31, $24, $31
beq $25, $23, label130
nop
label131:
jal jump53
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $23, $24, label132
nop
label133:
jal jump54
lui $31, 0
beq $25, $31, label134
nop
label135:
jal jump55
lui $1, 0xffff
beq $24, $23, label136
nop
label137:
lui $31, 0xfffb
add $25, $24, $24
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $1, 0xffff
lui $25, 0xfffb
ori $5, $31, 0xfffe
jal jump58
lui $31, 0
sub $31, $3, $31
jal jump59
lui $1, 0xffff
nop
beq $4, $5, label138
nop
label139:
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $5, 0xfffb
beq $4, $31, label140
nop
label141:
add $4, $4, $3
add $3, $3, $31
ori $3, $5, 0xffff
add $31, $3, $31
nop
nop
jal jump63
lui $31, 0
beq $4, $5, label142
nop
label143:
lui $5, 0xfffe
sub $5, $4, $4
nop
nop
beq $31, $5, label144
nop
label145:
beq $31, $3, label146
nop
label147:
add $3, $31, $4
beq $3, $31, label148
nop
label149:
beq $4, $4, label150
nop
label151:
sub $31, $3, $3
lui $31, 0xffff
jal jump64
lui $31, 0
nop
sub $31, $31, $4
ori $5, $4, 0xfffd
sub $4, $5, $3
ori $5, $5, 0xffff
lui $31, 0xfffc
nop
lui $5, 0xfffc
add $4, $3, $3
nop
beq $3, $3, label152
ori $4, $3, 0xfffd
label153:
ori $5, $3, 0xffff
add $3, $4, $5
nop
beq $3, $31, label154
nop
label155:
jal jump65
sw $31, 0($0)
add $4, $4, $4
beq $5, $31, label156
nop
label157:
beq $31, $31, label158
add $3, $31, $31
label159:
ori $2, $31, 0xfffa
sub $2, $2, $2
jal jump66
lui $1, 0xffff
nop
ori $31, $2, 0xfffe
jal jump67
lui $31, 0
beq $31, $31, label160
sw $31, 3536($31)
label161:
add $2, $2, $3
ori $2, $2, 0xfffa
beq $3, $3, label162
sub $31, $3, $3
label163:
jal jump68
lui $1, 0xffff
nop
jal jump69
sw $31, 0($0)
beq $31, $3, label164
nop
label165:
jal jump70
lui $31, 0
add $2, $2, $3
ori $2, $31, 0xfffb
add $2, $31, $3
lui $3, 0xffff
add $31, $31, $3
nop
jal jump71
sw $31, 0($0)
beq $3, $2, label166
nop
label167:
sub $31, $31, $2
beq $2, $3, label168
nop
label169:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
beq $2, $31, label170
nop
label171:
add $2, $31, $2
lui $3, 0xfffc
nop
ori $31, $3, 0xfffd
beq $31, $2, label172
nop
label173:
jal jump74
lui $1, 0xffff
beq $3, $2, label174
nop
label175:
jal jump75
lui $31, 0
nop
sub $2, $3, $2
lui $31, 0xfffe
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $3, $2, $3
beq $2, $3, label176
nop
label177:
ori $31, $2, 0xfffd
ori $2, $3, 0xffff
nop
sub $2, $3, $2
nop
sub $2, $3, $2
sub $3, $3, $2
jal jump78
lui $31, 0
beq $5, $5, label178
nop
label179:
add $5, $31, $5
lui $4, 0xfffc
beq $4, $4, label180
sub $5, $4, $4
label181:
nop
beq $5, $4, label182
nop
label183:
jal jump79
lui $1, 0xffff
ori $31, $6, 0xffff
add $5, $31, $5
ori $6, $31, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $5, $4, $31
add $5, $6, $31
jal jump83
sw $31, 0($0)
beq $6, $4, label184
nop
label185:
ori $6, $6, 0xfffd
beq $31, $6, label186
nop
label187:
lui $6, 0xfffe
ori $5, $6, 0xfffd
ori $31, $31, 0xfffc
jal jump84
lui $31, 0
sub $5, $5, $5
beq $31, $6, label188
nop
label189:
beq $5, $4, label190
nop
label191:
lui $31, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
add $5, $31, $5
add $4, $31, $4
lui $5, 0xfffd
beq $4, $31, label192
nop
label193:
beq $4, $5, label194
nop
label195:
beq $6, $31, label196
nop
label197:
add $31, $6, $6
jal jump88
lui $31, 0
ori $6, $5, 0xfffd
add $6, $4, $5
add $5, $5, $5
sub $6, $6, $31
ori $6, $6, 0xffff
beq $5, $5, label198
nop
label199:
sub $31, $6, $6
beq $31, $5, label200
nop
label201:
add $4, $6, $5
add $31, $6, $4
add $5, $6, $6
jal jump89
lui $1, 0xffff
lui $3, 0xfffa
beq $2, $2, label202
nop
label203:
lui $31, 0xfffd
ori $2, $3, 0xfffb
lui $31, 0xfffd
add $31, $2, $2
beq $2, $2, label204
sub $3, $2, $2
label205:
nop
beq $3, $2, label206
nop
label207:
sub $2, $2, $2
beq $31, $2, label208
nop
label209:
beq $2, $31, label210
nop
label211:
lui $2, 0xfffd
beq $3, $2, label212
nop
label213:
ori $2, $2, 0xfffa
ori $2, $3, 0xffff
beq $2, $31, label214
nop
label215:
sub $3, $2, $31
sub $31, $2, $2
nop
lui $2, 0xfffd
sub $3, $31, $3
add $31, $2, $3
sub $2, $2, $31
lui $3, 0xfffc
lui $2, 0xfffe
beq $2, $31, label216
nop
label217:
sub $31, $31, $31
sub $2, $2, $2
ori $31, $2, 0xfffd
ori $2, $2, 0xfffc
sub $3, $3, $3
ori $3, $2, 0xfffc
ori $2, $31, 0xfffb
nop
ori $31, $3, 0xffff
sub $2, $2, $31
jal jump90
lui $31, 0
add $2, $3, $2
beq $2, $31, label218
nop
label219:
ori $31, $3, 0xfffb
beq $2, $3, label220
nop
label221:
lui $2, 0xfffb
add $2, $2, $2
beq $31, $31, label222
nop
label223:
beq $3, $3, label224
add $2, $3, $3
label225:
nop
lui $2, 0xffff
beq $3, $2, label226
nop
label227:
ori $25, $31, 0xfffc
beq $26, $26, label228
add $25, $26, $26
label229:
ori $24, $26, 0xffff
beq $24, $26, label230
nop
label231:
lui $26, 0xfffb
jal jump91
lui $1, 0xffff
ori $26, $25, 0xffff
sub $24, $25, $31
sub $24, $26, $25
nop
ori $25, $24, 0xfffa
sub $31, $31, $31
ori $24, $31, 0xfffa
ori $26, $26, 0xfffe
nop
jal jump92
lui $1, 0xffff
ori $31, $24, 0xffff
sub $26, $24, $26
beq $25, $31, label232
nop
label233:
sub $24, $25, $25
sub $26, $25, $25
sub $24, $31, $24
beq $25, $25, label234
nop
label235:
ori $24, $25, 0xfffb
nop
nop
beq $25, $31, label236
nop
label237:
lui $25, 0xfffa
lui $25, 0xffff
nop
ori $24, $25, 0xfffd
sub $25, $26, $26
ori $26, $26, 0xfffa
sub $31, $24, $24
ori $31, $24, 0xfffe
jal jump93
lui $31, 0
add $25, $31, $31
ori $24, $24, 0xfffb
ori $25, $25, 0xfffd
lui $31, 0xfffe
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
ori $24, $25, 0xfffe
nop
ori $31, $24, 0xfffa
ori $24, $24, 0xfffb
add $24, $26, $26
jal jump96
lui $1, 0xffff
beq $24, $25, label238
nop
label239:
ori $25, $26, 0xfffc
nop
nop
lui $8, 0xffff
lui $31, 0xfffc
beq $8, $31, label240
nop
label241:
ori $31, $8, 0xfffc
jal jump97
sw $31, 0($0)
ori $6, $31, 0xffff
add $8, $8, $7
sub $8, $8, $6
add $6, $6, $8
jal jump98
lui $31, 0
beq $31, $7, label242
nop
label243:
sub $6, $8, $31
jal jump99
lui $31, 0
add $6, $6, $7
sub $31, $7, $31
nop
add $6, $7, $31
sub $7, $31, $31
nop
add $7, $6, $31
beq $8, $7, label244
nop
label245:
nop
lui $7, 0xfffa
jal jump100
lui $1, 0xffff
nop
ori $31, $7, 0xffff
lui $8, 0xfffb
ori $6, $6, 0xfffa
ori $8, $8, 0xfffb
ori $8, $31, 0xfffb
ori $7, $31, 0xfffb
jal jump101
lui $31, 0
ori $7, $8, 0xfffd
ori $8, $8, 0xfffe
nop
sub $31, $7, $6
nop
jal jump102
lui $1, 0xffff
sub $6, $8, $8
jal jump103
sw $31, 0($0)
ori $6, $8, 0xfffd
ori $6, $31, 0xffff
lui $31, 0xffff
beq $8, $31, label246
nop
label247:
ori $31, $7, 0xffff
jal jump104
lui $1, 0xffff
beq $8, $6, label248
nop
label249:
beq $31, $7, label250
nop
label251:
lui $20, 0xfffb
beq $18, $20, label252
nop
label253:
beq $20, $20, label254
nop
label255:
sub $20, $31, $20
sub $18, $19, $20
jal jump105
lui $1, 0xffff
nop
lui $20, 0xfffe
nop
lui $31, 0xffff
jal jump106
lui $1, 0xffff
nop
nop
beq $19, $31, label256
nop
label257:
sub $19, $20, $18
ori $18, $31, 0xfffd
lui $20, 0xfffb
add $18, $18, $19
ori $18, $31, 0xfffe
jal jump107
sw $31, 0($0)
ori $31, $20, 0xfffd
nop
nop
jal jump108
lui $31, 0
ori $19, $20, 0xfffa
nop
sub $20, $19, $18
add $18, $18, $31
add $31, $18, $31
jal jump109
sw $31, 0($0)
lui $18, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $31, 0
beq $20, $19, label258
nop
label259:
sub $19, $18, $20
beq $18, $18, label260
nop
label261:
ori $20, $20, 0xfffc
nop
beq $19, $19, label262
sub $20, $19, $19
label263:
add $20, $20, $19
nop
lui $31, 0xfffb
ori $20, $31, 0xfffa
lui $18, 0xffff
ori $18, $31, 0xfffa
beq $18, $20, label264
nop
label265:
beq $31, $19, label266
nop
label267:
nop
lui $19, 0xfffb
sub $20, $31, $19
add $17, $18, $17
lui $17, 0xfffa
ori $31, $17, 0xfffe
add $17, $31, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $16, $17, label268
nop
label269:
add $16, $16, $16
sub $31, $17, $16
lui $18, 0xfffa
add $16, $31, $31
ori $16, $16, 0xfffc
lui $31, 0xfffa
sub $17, $16, $18
add $16, $18, $18
nop
nop
lui $16, 0xffff
jal jump115
lui $1, 0xffff
beq $17, $16, label270
nop
label271:
lui $17, 0xfffd
beq $31, $16, label272
nop
label273:
lui $16, 0xfffc
jal jump116
lui $1, 0xffff
add $31, $16, $16
beq $16, $16, label274
nop
label275:
beq $16, $16, label276
nop
label277:
nop
nop
ori $31, $17, 0xfffe
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $16, $31, 0xfffd
nop
lui $18, 0xffff
sub $16, $18, $17
beq $18, $31, label278
nop
label279:
sub $17, $18, $18
sub $17, $17, $18
lui $18, 0xfffc
ori $16, $17, 0xfffd
add $18, $31, $31
sub $17, $31, $16
nop
beq $18, $17, label280
nop
label281:
sub $17, $17, $16
sub $18, $18, $16
ori $21, $21, 0xfffa
beq $21, $31, label282
nop
label283:
ori $22, $21, 0xfffb
sub $21, $22, $31
nop
nop
add $22, $20, $21
jal jump121
sw $31, 0($0)
sub $22, $31, $20
nop
ori $20, $22, 0xfffb
jal jump122
lui $1, 0xffff
beq $20, $31, label284
nop
label285:
ori $20, $21, 0xfffd
beq $22, $20, label286
nop
label287:
sub $20, $21, $31
nop
nop
sub $22, $31, $31
beq $22, $21, label288
nop
label289:
jal jump123
lui $1, 0xffff
beq $21, $21, label290
sub $20, $21, $21
label291:
jal jump124
lui $1, 0xffff
lui $22, 0xfffc
jal jump125
lui $31, 0
nop
sub $20, $21, $21
sub $21, $31, $21
add $20, $22, $20
jal jump126
lui $31, 0
sub $31, $21, $21
nop
add $22, $20, $31
lui $20, 0xfffc
ori $21, $22, 0xfffd
sub $21, $21, $20
add $22, $22, $22
lui $31, 0xfffb
beq $21, $22, label292
nop
label293:
add $22, $20, $22
add $20, $20, $20
beq $22, $22, label294
lui $21, 0xffff
label295:
jal jump127
lui $31, 0
add $22, $20, $20
nop
jal jump128
sw $31, 0($0)
nop
lui $22, 0xfffb
jal jump129
lui $1, 0xffff
ori $22, $31, 0xffff
ori $18, $19, 0xfffe
nop
lui $17, 0xfffc
add $18, $19, $19
nop
lui $19, 0xfffc
jal jump130
sw $31, 0($0)
add $19, $19, $18
add $17, $18, $17
beq $19, $19, label296
nop
label297:
jal jump131
lui $1, 0xffff
lui $31, 0xffff
lui $18, 0xfffb
nop
jal jump132
sw $31, 0($0)
sub $31, $17, $18
add $19, $31, $17
beq $19, $19, label298
add $31, $19, $19
label299:
ori $19, $18, 0xfffa
lui $17, 0xffff
nop
nop
ori $17, $19, 0xfffb
nop
ori $31, $17, 0xfffd
jal jump133
lui $31, 0
ori $31, $19, 0xffff
lui $31, 0xfffe
jal jump134
lui $31, 0
lui $17, 0xffff
jal jump135
lui $1, 0xffff
sub $31, $17, $18
add $31, $17, $17
nop
nop
add $17, $18, $19
add $19, $18, $18
ori $31, $31, 0xfffa
lui $31, 0xfffd
nop
add $31, $31, $19
beq $31, $18, label300
nop
label301:
beq $19, $19, label302
ori $31, $19, 0xfffb
label303:
nop
lui $18, 0xfffb
beq $19, $31, label304
nop
label305:
ori $19, $18, 0xfffd
nop
lui $18, 0xfffb
ori $17, $31, 0xfffe
lui $14, 0xfffa
nop
ori $31, $15, 0xfffc
lui $31, 0xfffb
ori $15, $14, 0xffff
nop
ori $15, $14, 0xfffc
lui $16, 0xfffd
beq $31, $14, label306
nop
label307:
lui $31, 0xfffe
add $15, $31, $16
ori $16, $16, 0xfffc
add $31, $31, $15
ori $15, $16, 0xfffb
beq $31, $14, label308
nop
label309:
add $15, $15, $14
lui $14, 0xffff
nop
lui $15, 0xfffa
add $31, $31, $14
ori $16, $15, 0xfffb
jal jump136
sw $31, 0($0)
lui $15, 0xffff
sub $31, $14, $15
sub $15, $15, $16
sub $31, $16, $16
beq $14, $16, label310
nop
label311:
lui $14, 0xfffa
nop
beq $14, $14, label312
nop
label313:
beq $16, $15, label314
nop
label315:
lui $31, 0xfffd
ori $15, $15, 0xfffc
beq $14, $15, label316
nop
label317:
add $15, $16, $14
lui $31, 0xfffd
add $16, $16, $31
add $14, $16, $15
nop
jal jump137
lui $31, 0
ori $14, $15, 0xfffb
jal jump138
sw $31, 0($0)
sub $16, $14, $14
beq $15, $16, label318
nop
label319:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
add $31, $14, $15
beq $31, $15, label320
nop
label321:
beq $15, $16, label322
nop
label323:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $18, $17, 0xffff
lui $31, 0xfffe
jal jump144
sw $31, 0($0)
ori $17, $18, 0xfffb
lui $18, 0xfffe
ori $31, $31, 0xfffa
nop
beq $17, $31, label324
nop
label325:
add $17, $31, $17
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $16, $31, label326
nop
label327:
beq $31, $16, label328
nop
label329:
add $16, $18, $18
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
ori $17, $31, 0xfffe
jal jump150
lui $1, 0xffff
beq $16, $17, label330
nop
label331:
beq $31, $18, label332
nop
label333:
sub $17, $17, $31
nop
sub $16, $16, $31
sub $18, $16, $18
jal jump151
sw $31, 0($0)
ori $16, $18, 0xfffe
add $16, $16, $18
ori $16, $17, 0xfffc
add $18, $18, $18
nop
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
ori $18, $31, 0xfffb
beq $18, $31, label334
nop
label335:
nop
lui $18, 0xfffc
ori $31, $16, 0xffff
jal jump154
lui $31, 0
beq $16, $18, label336
nop
label337:
beq $31, $17, label338
nop
label339:
ori $17, $17, 0xfffa
ori $18, $17, 0xfffc
jal jump155
lui $1, 0xffff
ori $18, $17, 0xfffa
beq $16, $31, label340
nop
label341:
ori $31, $17, 0xfffe
beq $20, $19, label342
nop
label343:
beq $19, $19, label344
nop
label345:
jal jump156
lui $31, 0
sub $31, $20, $20
beq $20, $20, label346
add $21, $20, $20
label347:
nop
lui $31, 0xfffb
ori $31, $31, 0xfffc
sub $21, $21, $21
beq $21, $20, label348
nop
label349:
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
sub $19, $31, $20
ori $20, $19, 0xfffb
beq $20, $19, label350
nop
label351:
lui $31, 0xfffa
sub $31, $21, $31
add $19, $20, $20
lui $19, 0xffff
sub $21, $21, $21
nop
add $19, $20, $19
add $21, $19, $21
sub $31, $19, $20
lui $19, 0xfffe
jal jump160
lui $1, 0xffff
nop
jal jump161
lui $1, 0xffff
add $19, $31, $31
add $19, $31, $19
lui $20, 0xfffd
jal jump162
lui $31, 0
sub $19, $20, $19
jal jump163
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $19, $21, $31
add $20, $21, $21
jal jump164
lui $1, 0xffff
nop
beq $31, $31, label352
lui $21, 0xfffe
label353:
sub $31, $20, $21
beq $20, $21, label354
nop
label355:
sub $19, $19, $21
ori $31, $19, 0xffff
ori $31, $20, 0xfffd
sub $31, $20, $21
ori $20, $31, 0xfffd
ori $19, $20, 0xfffe
beq $0, $0, end
nop
label0:
beq $13, $13, label1
sw $13, 4356($13)
jump0:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump1:
ori $31, $31, 12324
jr $31
lui $14, 0xfffa
label2:
beq $31, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $15, $31, label5
nop
jump4:
ori $31, $31, 12424
jr $31
lui $14, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
jump6:
ori $31, $31, 12452
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label6:
beq $31, $14, label7
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $13, $13, label9
ori $14, $13, 0xfffd
jump11:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label10:
beq $31, $9, label11
nop
jump12:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label12:
beq $31, $9, label13
nop
label14:
beq $31, $9, label15
nop
label16:
beq $7, $8, label17
nop
jump14:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
label18:
beq $31, $9, label19
nop
label20:
beq $31, $31, label21
nop
jump15:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump16:
ori $31, $31, 12708
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
jump18:
ori $31, $31, 12732
jr $31
lui $31, 0xfffc
label22:
beq $7, $31, label23
nop
label24:
beq $7, $7, label25
nop
jump19:
lw $31, 0($0)
jr $31
add $9, $8, $7
label26:
beq $7, $7, label27
add $8, $7, $7
label28:
beq $31, $7, label29
nop
jump20:
ori $31, $31, 12828
jr $31
nop
label30:
beq $6, $8, label31
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label32:
beq $6, $8, label33
nop
label34:
beq $6, $6, label35
add $31, $6, $6
label36:
beq $7, $31, label37
nop
label38:
beq $31, $6, label39
nop
label40:
beq $8, $6, label41
nop
label42:
beq $8, $31, label43
nop
label44:
beq $6, $6, label45
nop
label46:
beq $31, $8, label47
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump25:
ori $31, $31, 13040
jr $31
add $8, $8, $8
label48:
beq $8, $31, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1104($18)
label52:
beq $19, $18, label53
nop
label54:
beq $31, $19, label55
nop
label56:
beq $31, $20, label57
nop
jump28:
ori $31, $31, 13156
jr $31
lui $20, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label58:
beq $18, $18, label59
nop
label60:
beq $18, $19, label61
nop
jump30:
ori $31, $31, 13236
jr $31
nop
jump31:
ori $31, $31, 13244
jr $31
add $19, $31, $31
jump32:
ori $31, $31, 13300
jr $31
ori $19, $31, 0xfffa
label62:
beq $31, $31, label63
lui $18, 0xfffa
label64:
beq $19, $19, label65
lui $18, 0xfffb
label66:
beq $18, $19, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump34:
ori $31, $31, 13372
jr $31
sub $8, $31, $31
label68:
beq $8, $31, label69
nop
label70:
beq $8, $31, label71
lui $9, 0xfffa
label72:
beq $8, $31, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $9, $9, label75
lui $8, 0xfffa
label76:
beq $7, $8, label77
nop
label78:
beq $8, $9, label79
nop
jump36:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label80:
beq $31, $9, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $31, $7, label85
nop
label86:
beq $7, $9, label87
nop
label88:
beq $9, $31, label89
nop
label90:
beq $31, $7, label91
nop
jump38:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $5, label93
nop
jump39:
ori $31, $31, 13644
jr $31
nop
label94:
beq $5, $6, label95
nop
label96:
beq $4, $6, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump41:
ori $31, $31, 13732
jr $31
add $31, $4, $4
jump42:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
label98:
beq $6, $6, label99
add $31, $6, $6
jump43:
ori $31, $31, 13772
jr $31
nop
label100:
beq $31, $31, label101
sw $31, 4188($31)
jump44:
ori $31, $31, 13800
jr $31
add $6, $4, $6
label102:
beq $5, $6, label103
nop
label104:
beq $5, $6, label105
nop
label106:
beq $31, $5, label107
nop
label108:
beq $4, $6, label109
nop
label110:
beq $4, $6, label111
nop
jump45:
ori $31, $31, 13880
jr $31
sub $6, $4, $31
label112:
beq $6, $6, label113
lui $5, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump47:
ori $31, $31, 13912
jr $31
lui $25, 0xffff
label114:
beq $25, $25, label115
nop
label116:
beq $31, $24, label117
nop
label118:
beq $23, $25, label119
nop
jump48:
ori $31, $31, 13960
jr $31
nop
label120:
beq $23, $25, label121
nop
label122:
beq $24, $25, label123
nop
label124:
beq $31, $25, label125
nop
label126:
beq $23, $24, label127
nop
jump49:
ori $31, $31, 14016
jr $31
ori $25, $25, 0xfffb
label128:
beq $24, $24, label129
sub $23, $24, $24
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14056
jr $31
ori $23, $23, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $25, $23, label131
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label132:
beq $23, $24, label133
nop
jump54:
ori $31, $31, 14136
jr $31
nop
label134:
beq $25, $31, label135
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 8596($23)
label136:
beq $24, $23, label137
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 2168($24)
jump58:
ori $31, $31, 14204
jr $31
sub $4, $3, $4
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label138:
beq $4, $5, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
label140:
beq $4, $31, label141
nop
jump63:
ori $31, $31, 14296
jr $31
lui $31, 0xfffa
label142:
beq $4, $5, label143
nop
label144:
beq $31, $5, label145
nop
label146:
beq $31, $3, label147
nop
label148:
beq $3, $31, label149
nop
label150:
beq $4, $4, label151
nop
jump64:
ori $31, $31, 14372
jr $31
sub $5, $4, $4
label152:
beq $3, $3, label153
nop
label154:
beq $3, $31, label155
nop
jump65:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
label156:
beq $5, $31, label157
nop
label158:
beq $31, $31, label159
lw $3, -4132($31)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump67:
ori $31, $31, 14500
jr $31
ori $2, $2, 0xfffa
label160:
beq $31, $31, label161
lui $2, 0xfffd
label162:
beq $3, $3, label163
add $31, $3, $3
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
label164:
beq $31, $3, label165
nop
jump70:
ori $31, $31, 14560
jr $31
lui $2, 0xfffa
jump71:
lw $31, 0($0)
jr $31
nop
label166:
beq $3, $2, label167
nop
label168:
beq $2, $3, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump73:
lw $31, 0($0)
jr $31
add $3, $31, $2
label170:
beq $2, $31, label171
nop
label172:
beq $31, $2, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $3, $2, label175
nop
jump75:
ori $31, $31, 14684
jr $31
lui $31, 0xffff
jump76:
ori $31, $31, 14704
jr $31
sub $3, $2, $2
jump77:
ori $31, $31, 14712
jr $31
add $2, $2, $31
label176:
beq $2, $3, label177
nop
jump78:
ori $31, $31, 14760
jr $31
nop
label178:
beq $5, $5, label179
nop
label180:
beq $4, $4, label181
nop
label182:
beq $5, $4, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 5212($5)
jump80:
ori $31, $31, 14824
jr $31
nop
jump81:
ori $31, $31, 14832
jr $31
nop
jump82:
ori $31, $31, 14840
jr $31
lui $6, 0xffff
jump83:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label184:
beq $6, $4, label185
nop
label186:
beq $31, $6, label187
nop
jump84:
ori $31, $31, 14896
jr $31
ori $6, $6, 0xfffa
label188:
beq $31, $6, label189
nop
label190:
beq $5, $4, label191
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14944
jr $31
lui $5, 0xfffc
label192:
beq $4, $31, label193
nop
label194:
beq $4, $5, label195
nop
label196:
beq $6, $31, label197
nop
jump88:
ori $31, $31, 14992
jr $31
add $31, $6, $31
label198:
beq $5, $5, label199
nop
label200:
beq $31, $5, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label202:
beq $2, $2, label203
sub $31, $2, $2
label204:
beq $2, $2, label205
add $3, $2, $2
label206:
beq $3, $2, label207
nop
label208:
beq $31, $2, label209
nop
label210:
beq $2, $31, label211
nop
label212:
beq $3, $2, label213
nop
label214:
beq $2, $31, label215
nop
label216:
beq $2, $31, label217
nop
jump90:
ori $31, $31, 15240
jr $31
lw $3, 12168($2)
label218:
beq $2, $31, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $31, $31, label223
ori $3, $31, 0xfffe
label224:
beq $3, $3, label225
add $2, $3, $3
label226:
beq $3, $2, label227
nop
label228:
beq $26, $26, label229
sub $25, $26, $26
label230:
beq $24, $26, label231
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label232:
beq $25, $31, label233
nop
label234:
beq $25, $25, label235
ori $24, $25, 0xfffd
label236:
beq $25, $31, label237
nop
jump93:
ori $31, $31, 15480
jr $31
sub $25, $26, $26
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump95:
ori $31, $31, 15512
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
label238:
beq $24, $25, label239
nop
label240:
beq $8, $31, label241
nop
jump97:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump98:
ori $31, $31, 15612
jr $31
add $7, $8, $7
label242:
beq $31, $7, label243
nop
jump99:
ori $31, $31, 15632
jr $31
lui $31, 0xfffe
label244:
beq $8, $7, label245
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump101:
ori $31, $31, 15720
jr $31
lui $8, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label246:
beq $8, $31, label247
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
label248:
beq $8, $6, label249
nop
label250:
beq $31, $7, label251
nop
label252:
beq $18, $20, label253
nop
label254:
beq $20, $20, label255
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label256:
beq $19, $31, label257
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15932
jr $31
lui $20, 0xfffa
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump110:
ori $31, $31, 15972
jr $31
ori $31, $18, 0xfffa
jump111:
ori $31, $31, 15980
jr $31
sub $19, $18, $20
label258:
beq $20, $19, label259
nop
label260:
beq $18, $18, label261
nop
label262:
beq $19, $19, label263
add $20, $19, $19
label264:
beq $18, $20, label265
nop
label266:
beq $31, $19, label267
nop
jump112:
ori $31, $31, 16092
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump114:
lw $31, 0($0)
jr $31
add $17, $16, $18
label268:
beq $16, $17, label269
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
label270:
beq $17, $16, label271
nop
label272:
beq $31, $16, label273
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label274:
beq $16, $16, label275
add $17, $16, $16
label276:
beq $16, $16, label277
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump119:
ori $31, $31, 16256
jr $31
sub $31, $31, $18
jump120:
ori $31, $31, 16264
jr $31
add $31, $31, $17
label278:
beq $18, $31, label279
nop
label280:
beq $18, $17, label281
nop
label282:
beq $21, $31, label283
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
label284:
beq $20, $31, label285
nop
label286:
beq $22, $20, label287
nop
label288:
beq $22, $21, label289
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $21, $21, label291
sub $20, $21, $21
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump125:
ori $31, $31, 16472
jr $31
sw $20, 10996($20)
jump126:
ori $31, $31, 16496
jr $31
nop
label292:
beq $21, $22, label293
nop
label294:
beq $22, $22, label295
ori $21, $22, 0xfffd
jump127:
ori $31, $31, 16560
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
jump130:
lw $31, 0($0)
jr $31
nop
label296:
beq $19, $19, label297
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
label298:
beq $19, $19, label299
lui $31, 0xfffc
jump133:
ori $31, $31, 16724
jr $31
ori $19, $19, 0xffff
jump134:
ori $31, $31, 16740
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $18, label301
nop
label302:
beq $19, $19, label303
nop
label304:
beq $19, $31, label305
nop
label306:
beq $31, $14, label307
nop
label308:
beq $31, $14, label309
nop
jump136:
lw $31, 0($0)
jr $31
nop
label310:
beq $14, $16, label311
nop
label312:
beq $14, $14, label313
lui $31, 0xfffb
label314:
beq $16, $15, label315
nop
label316:
beq $14, $15, label317
nop
jump137:
ori $31, $31, 17032
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $15, $15, $15
label318:
beq $15, $16, label319
nop
jump139:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump140:
ori $31, $31, 17072
jr $31
sub $15, $15, $31
label320:
beq $31, $15, label321
nop
label322:
beq $15, $16, label323
nop
jump141:
ori $31, $31, 17100
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label324:
beq $17, $31, label325
nop
jump145:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump146:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
label326:
beq $16, $31, label327
nop
label328:
beq $31, $16, label329
nop
jump148:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label330:
beq $16, $17, label331
nop
label332:
beq $31, $18, label333
nop
jump151:
lw $31, 0($0)
jr $31
sub $16, $18, $16
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump153:
ori $31, $31, 17312
jr $31
nop
label334:
beq $18, $31, label335
nop
jump154:
ori $31, $31, 17344
jr $31
ori $31, $16, 0xfffa
label336:
beq $16, $18, label337
nop
label338:
beq $31, $17, label339
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label340:
beq $16, $31, label341
nop
label342:
beq $20, $19, label343
nop
label344:
beq $19, $19, label345
nop
jump156:
ori $31, $31, 17416
jr $31
nop
label346:
beq $20, $20, label347
sub $21, $20, $20
label348:
beq $21, $20, label349
nop
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump159:
ori $31, $31, 17476
jr $31
add $19, $19, $20
label350:
beq $20, $19, label351
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17572
jr $31
sub $21, $31, $19
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
label352:
beq $31, $31, label353
ori $21, $31, 0xfffc
label354:
beq $20, $21, label355
nop
end:
