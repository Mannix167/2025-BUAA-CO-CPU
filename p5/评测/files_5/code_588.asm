ori $31, $24, 0xfffb
add $31, $31, $26
add $24, $31, $26
beq $24, $26, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
ori $25, $31, 0xfffc
beq $26, $31, label2
lui $25, 0xfffe
label3:
lui $26, 0xffff
beq $24, $24, label4
sub $31, $24, $24
label5:
jal jump2
sw $31, 0($0)
add $31, $24, $24
jal jump3
lui $1, 0xffff
lui $31, 0xfffe
lui $25, 0xfffb
sub $24, $24, $26
jal jump4
lui $31, 0
ori $31, $26, 0xfffa
jal jump5
sw $31, 0($0)
ori $24, $25, 0xfffd
jal jump6
sw $31, 0($0)
nop
beq $24, $26, label6
nop
label7:
ori $26, $24, 0xfffb
nop
lui $26, 0xfffd
sub $25, $26, $25
jal jump7
lui $31, 0
beq $26, $24, label8
nop
label9:
add $31, $31, $26
lui $25, 0xfffb
jal jump8
lui $1, 0xffff
beq $24, $31, label10
nop
label11:
sub $26, $24, $24
add $25, $24, $25
ori $24, $26, 0xfffb
nop
lui $25, 0xfffe
beq $31, $24, label12
nop
label13:
lui $25, 0xfffc
sub $26, $25, $24
jal jump9
sw $31, 0($0)
nop
sub $25, $25, $25
add $31, $31, $31
lui $25, 0xfffc
beq $24, $24, label14
nop
label15:
add $31, $26, $25
sub $31, $26, $25
lui $25, 0xfffa
lui $15, 0xffff
nop
add $31, $31, $31
ori $31, $13, 0xfffd
ori $31, $15, 0xfffb
jal jump10
lui $1, 0xffff
lui $14, 0xfffa
ori $31, $15, 0xfffb
lui $15, 0xfffe
jal jump11
lui $31, 0
ori $13, $15, 0xfffe
lui $15, 0xfffc
lui $14, 0xffff
ori $14, $31, 0xfffe
beq $31, $31, label16
lw $14, 7100($31)
label17:
nop
add $13, $14, $13
ori $31, $13, 0xfffd
sub $13, $14, $31
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
beq $15, $31, label18
nop
label19:
lui $15, 0xfffc
sub $13, $15, $15
beq $15, $31, label20
nop
label21:
nop
sub $31, $15, $13
nop
nop
beq $13, $14, label22
nop
label23:
beq $14, $15, label24
nop
label25:
ori $15, $14, 0xfffb
sub $31, $15, $14
nop
sub $14, $14, $31
beq $13, $14, label26
nop
label27:
nop
sub $15, $31, $14
lui $13, 0xfffb
sub $13, $31, $14
nop
jal jump14
sw $31, 0($0)
add $13, $15, $14
lui $31, 0xfffc
beq $13, $15, label28
nop
label29:
ori $13, $31, 0xfffc
lui $15, 0xfffe
lui $14, 0xfffd
beq $31, $15, label30
nop
label31:
add $26, $28, $27
nop
add $27, $26, $26
sub $28, $31, $27
beq $27, $28, label32
nop
label33:
beq $26, $26, label34
lw $28, 872($26)
label35:
add $26, $28, $31
ori $27, $28, 0xfffc
nop
nop
nop
jal jump15
sw $31, 0($0)
sub $26, $28, $26
beq $28, $28, label36
nop
label37:
beq $26, $31, label38
nop
label39:
lui $26, 0xfffe
sub $26, $26, $27
beq $26, $27, label40
nop
label41:
beq $27, $26, label42
nop
label43:
beq $27, $31, label44
nop
label45:
beq $31, $31, label46
lui $26, 0xfffc
label47:
lui $31, 0xfffe
lui $28, 0xfffd
nop
nop
jal jump16
lui $1, 0xffff
beq $26, $26, label48
nop
label49:
beq $28, $26, label50
nop
label51:
nop
beq $27, $27, label52
nop
label53:
jal jump17
lui $31, 0
nop
jal jump18
sw $31, 0($0)
add $31, $27, $28
nop
add $27, $27, $31
beq $31, $26, label54
nop
label55:
ori $31, $26, 0xfffa
nop
beq $31, $26, label56
nop
label57:
lui $28, 0xfffb
sub $28, $31, $31
beq $26, $28, label58
nop
label59:
beq $26, $31, label60
nop
label61:
nop
beq $28, $26, label62
nop
label63:
ori $28, $27, 0xffff
beq $27, $26, label64
nop
label65:
nop
add $28, $28, $26
ori $8, $7, 0xfffd
lui $9, 0xffff
jal jump19
sw $31, 0($0)
ori $9, $8, 0xfffc
beq $7, $8, label66
nop
label67:
nop
lui $31, 0xfffc
ori $9, $31, 0xfffa
lui $9, 0xffff
jal jump20
lui $31, 0
ori $8, $9, 0xfffe
beq $7, $31, label68
nop
label69:
nop
sub $9, $9, $7
beq $31, $7, label70
nop
label71:
ori $8, $9, 0xfffc
jal jump21
lui $1, 0xffff
nop
nop
sub $8, $7, $7
sub $31, $8, $8
add $7, $7, $31
beq $7, $7, label72
nop
label73:
nop
sub $9, $8, $7
sub $7, $31, $7
add $8, $8, $31
add $7, $31, $7
jal jump22
lui $1, 0xffff
ori $31, $7, 0xfffe
jal jump23
lui $31, 0
add $9, $31, $31
nop
add $7, $9, $7
add $8, $8, $31
add $31, $8, $31
lui $31, 0xfffd
beq $31, $9, label74
nop
label75:
jal jump24
sw $31, 0($0)
add $7, $8, $31
ori $8, $8, 0xfffe
ori $7, $31, 0xfffd
jal jump25
lui $31, 0
sub $9, $31, $31
ori $8, $9, 0xfffc
add $9, $7, $7
ori $8, $7, 0xfffe
sub $31, $8, $9
sub $7, $31, $8
sub $7, $31, $31
beq $11, $13, label76
nop
label77:
sub $13, $31, $12
beq $12, $31, label78
nop
label79:
jal jump26
lui $31, 0
lui $13, 0xfffc
ori $11, $13, 0xfffc
add $12, $31, $12
beq $13, $31, label80
nop
label81:
sub $11, $12, $31
add $31, $12, $12
beq $11, $31, label82
sub $13, $11, $31
label83:
beq $11, $31, label84
add $12, $11, $31
label85:
sub $31, $11, $12
ori $31, $11, 0xfffa
sub $12, $12, $31
beq $31, $13, label86
nop
label87:
nop
jal jump27
lui $31, 0
sub $11, $12, $12
beq $13, $12, label88
nop
label89:
sub $11, $13, $12
add $12, $11, $12
beq $13, $31, label90
add $12, $13, $31
label91:
lui $31, 0xfffa
sub $11, $11, $13
ori $12, $13, 0xfffa
ori $11, $13, 0xfffb
nop
jal jump28
lui $1, 0xffff
nop
sub $12, $31, $31
lui $11, 0xffff
sub $12, $31, $11
beq $31, $31, label92
nop
label93:
beq $13, $13, label94
lw $12, 1428($13)
label95:
jal jump29
lui $1, 0xffff
ori $11, $13, 0xfffb
nop
nop
beq $12, $31, label96
nop
label97:
ori $11, $12, 0xfffe
nop
ori $11, $13, 0xffff
ori $11, $12, 0xffff
lui $31, 0xfffd
nop
jal jump30
lui $31, 0
ori $11, $11, 0xfffb
beq $13, $12, label98
nop
label99:
add $31, $13, $31
sub $12, $12, $13
nop
jal jump31
lui $1, 0xffff
ori $31, $12, 0xfffe
add $11, $13, $13
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
ori $13, $12, 0xfffc
ori $31, $11, 0xfffd
nop
lui $12, 0xffff
ori $31, $13, 0xfffb
add $13, $12, $12
lui $31, 0xffff
sub $12, $13, $31
sub $31, $12, $13
ori $13, $12, 0xfffa
sub $31, $31, $31
sub $11, $11, $11
beq $13, $12, label100
nop
label101:
beq $12, $31, label102
nop
label103:
add $12, $11, $13
ori $13, $31, 0xfffd
ori $12, $13, 0xfffb
jal jump34
lui $1, 0xffff
ori $13, $11, 0xffff
lui $12, 0xfffe
beq $11, $11, label104
nop
label105:
beq $31, $12, label106
nop
label107:
add $31, $31, $31
lui $12, 0xfffc
sub $11, $11, $11
sub $13, $12, $31
jal jump35
lui $31, 0
sub $31, $31, $12
ori $31, $12, 0xfffd
nop
sub $13, $13, $12
jal jump36
lui $1, 0xffff
ori $12, $12, 0xfffd
jal jump37
lui $1, 0xffff
nop
ori $12, $11, 0xffff
ori $11, $11, 0xfffb
beq $12, $13, label108
nop
label109:
ori $13, $13, 0xfffc
lui $13, 0xfffc
beq $11, $31, label110
nop
label111:
ori $31, $12, 0xfffe
beq $12, $31, label112
lui $13, 0xfffc
label113:
sub $8, $31, $7
lui $8, 0xfffb
beq $7, $8, label114
nop
label115:
nop
ori $9, $7, 0xfffc
beq $8, $8, label116
nop
label117:
sub $31, $31, $31
beq $8, $7, label118
nop
label119:
ori $7, $9, 0xfffc
add $31, $9, $31
add $31, $8, $9
jal jump38
sw $31, 0($0)
add $7, $9, $9
sub $7, $7, $9
ori $8, $8, 0xfffc
jal jump39
sw $31, 0($0)
nop
nop
jal jump40
lui $1, 0xffff
nop
ori $7, $31, 0xfffa
nop
sub $9, $8, $8
beq $31, $7, label120
nop
label121:
add $31, $31, $9
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
beq $8, $31, label122
nop
label123:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $7, $8, $7
lui $8, 0xfffb
beq $31, $8, label124
nop
label125:
ori $8, $8, 0xfffb
beq $7, $9, label126
nop
label127:
nop
add $8, $9, $31
add $31, $31, $7
add $7, $8, $9
beq $31, $31, label128
nop
label129:
sub $9, $9, $31
jal jump45
lui $31, 0
nop
ori $8, $7, 0xfffd
jal jump46
lui $1, 0xffff
beq $7, $7, label130
lui $9, 0xfffe
label131:
nop
beq $9, $8, label132
nop
label133:
ori $8, $9, 0xfffc
add $31, $9, $7
ori $27, $26, 0xfffa
nop
beq $27, $26, label134
nop
label135:
lui $25, 0xfffe
beq $26, $25, label136
nop
label137:
jal jump47
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $26, label138
nop
label139:
jal jump48
sw $31, 0($0)
sub $26, $25, $31
ori $27, $27, 0xfffb
beq $26, $31, label140
nop
label141:
lui $25, 0xfffb
add $25, $25, $31
jal jump49
lui $1, 0xffff
beq $25, $25, label142
ori $27, $25, 0xfffc
label143:
sub $25, $27, $31
lui $25, 0xfffe
add $26, $26, $25
jal jump50
lui $1, 0xffff
lui $25, 0xfffa
add $26, $25, $25
beq $31, $25, label144
nop
label145:
nop
beq $25, $26, label146
nop
label147:
jal jump51
lui $31, 0
ori $27, $26, 0xfffa
jal jump52
lui $31, 0
sub $25, $26, $25
lui $25, 0xfffd
lui $26, 0xfffd
lui $26, 0xfffa
nop
jal jump53
lui $31, 0
jal jump54
lui $31, 0
beq $25, $25, label148
lui $31, 0xfffe
label149:
add $25, $27, $26
nop
ori $27, $26, 0xfffc
add $27, $25, $26
ori $25, $31, 0xfffd
jal jump55
lui $31, 0
add $31, $25, $27
lui $26, 0xfffb
ori $25, $31, 0xfffe
add $25, $27, $25
sub $27, $27, $31
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $25, $25, 0xfffb
ori $3, $4, 0xfffd
jal jump58
sw $31, 0($0)
beq $4, $3, label150
nop
label151:
sub $3, $31, $5
add $4, $31, $4
beq $4, $31, label152
nop
label153:
jal jump59
sw $31, 0($0)
sub $31, $5, $4
sub $5, $4, $3
sub $3, $4, $3
beq $31, $5, label154
nop
label155:
lui $31, 0xfffc
add $3, $4, $4
nop
beq $3, $31, label156
nop
label157:
lui $4, 0xffff
ori $5, $5, 0xfffc
sub $3, $5, $4
sub $31, $31, $4
ori $3, $5, 0xfffb
nop
sub $5, $4, $4
beq $4, $3, label158
nop
label159:
ori $31, $3, 0xfffa
beq $5, $3, label160
nop
label161:
sub $5, $31, $5
lui $5, 0xffff
ori $5, $3, 0xfffa
lui $4, 0xfffb
nop
lui $3, 0xfffa
lui $31, 0xfffd
jal jump60
lui $31, 0
lui $5, 0xfffd
jal jump61
sw $31, 0($0)
lui $4, 0xfffc
beq $5, $31, label162
nop
label163:
ori $3, $5, 0xfffd
ori $3, $31, 0xfffc
lui $3, 0xfffb
nop
sub $5, $4, $31
beq $31, $5, label164
nop
label165:
sub $4, $4, $31
jal jump62
lui $31, 0
ori $5, $31, 0xfffc
lui $4, 0xfffa
nop
lui $3, 0xfffd
add $31, $3, $3
nop
jal jump63
sw $31, 0($0)
beq $17, $19, label166
sw $19, 6112($17)
label167:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
add $18, $31, $18
nop
beq $19, $31, label168
nop
label169:
lui $31, 0xfffe
lui $18, 0xffff
ori $31, $19, 0xfffd
nop
beq $19, $19, label170
nop
label171:
beq $31, $17, label172
nop
label173:
ori $19, $18, 0xfffb
sub $17, $17, $19
sub $18, $31, $31
add $18, $18, $19
beq $18, $31, label174
nop
label175:
add $17, $18, $18
beq $17, $17, label176
nop
label177:
sub $19, $18, $31
nop
add $31, $17, $18
lui $19, 0xfffd
ori $17, $17, 0xffff
jal jump66
lui $1, 0xffff
beq $31, $31, label178
add $17, $31, $31
label179:
add $19, $19, $31
nop
jal jump67
lui $31, 0
lui $19, 0xfffd
nop
lui $31, 0xfffd
beq $19, $19, label180
sub $31, $19, $19
label181:
lui $18, 0xfffa
jal jump68
lui $1, 0xffff
ori $17, $31, 0xfffe
lui $18, 0xfffe
jal jump69
sw $31, 0($0)
beq $31, $19, label182
nop
label183:
ori $18, $18, 0xfffd
ori $18, $31, 0xfffa
beq $31, $18, label184
nop
label185:
sub $18, $18, $19
nop
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $7, $7, $6
sub $6, $7, $6
lui $31, 0xfffd
sub $7, $31, $8
add $8, $8, $8
beq $6, $6, label186
lui $7, 0xfffa
label187:
add $6, $8, $7
sub $7, $8, $8
ori $31, $8, 0xfffc
jal jump73
lui $1, 0xffff
lui $7, 0xfffe
beq $8, $6, label188
nop
label189:
lui $8, 0xfffb
jal jump74
lui $1, 0xffff
lui $7, 0xffff
add $6, $6, $7
add $7, $6, $6
sub $8, $7, $31
lui $7, 0xfffe
sub $8, $31, $31
lui $31, 0xfffc
nop
add $31, $6, $7
nop
jal jump75
lui $1, 0xffff
nop
ori $31, $6, 0xfffc
jal jump76
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $31, 0xfffc
add $31, $7, $8
add $7, $8, $6
beq $6, $8, label190
nop
label191:
jal jump77
sw $31, 0($0)
ori $31, $6, 0xfffa
nop
nop
add $6, $31, $6
beq $31, $6, label192
nop
label193:
beq $8, $6, label194
nop
label195:
ori $8, $7, 0xfffc
jal jump78
sw $31, 0($0)
sub $31, $31, $8
sub $31, $31, $8
beq $8, $31, label196
nop
label197:
beq $8, $7, label198
nop
label199:
add $6, $7, $31
beq $6, $6, label200
nop
label201:
sub $7, $31, $31
beq $26, $25, label202
nop
label203:
beq $25, $31, label204
nop
label205:
ori $25, $25, 0xfffd
nop
beq $25, $26, label206
nop
label207:
sub $24, $26, $31
nop
lui $24, 0xfffd
nop
beq $24, $26, label208
nop
label209:
sub $31, $31, $26
sub $31, $26, $25
jal jump79
lui $1, 0xffff
lui $26, 0xfffe
add $26, $31, $24
sub $25, $31, $26
nop
jal jump80
lui $31, 0
sub $31, $24, $26
lui $24, 0xfffc
lui $24, 0xfffa
sub $31, $31, $24
lui $26, 0xffff
add $31, $25, $26
add $24, $24, $25
sub $26, $31, $31
jal jump81
lui $31, 0
nop
sub $25, $26, $26
nop
ori $24, $25, 0xfffa
add $26, $31, $24
beq $24, $26, label210
nop
label211:
sub $24, $25, $31
beq $26, $31, label212
nop
label213:
sub $31, $25, $26
lui $24, 0xfffe
jal jump82
sw $31, 0($0)
add $24, $25, $26
ori $24, $25, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
add $31, $26, $24
nop
beq $31, $25, label214
nop
label215:
ori $26, $25, 0xfffb
beq $31, $31, label216
nop
label217:
add $31, $26, $31
jal jump85
lui $31, 0
jal jump86
lui $31, 0
add $10, $12, $31
jal jump87
sw $31, 0($0)
lui $31, 0xfffb
jal jump88
lui $1, 0xffff
sub $12, $31, $11
beq $31, $12, label218
nop
label219:
add $12, $12, $31
add $12, $12, $31
nop
lui $12, 0xfffd
nop
add $11, $12, $31
jal jump89
lui $31, 0
beq $10, $10, label220
nop
label221:
add $11, $31, $12
jal jump90
lui $31, 0
lui $31, 0xfffa
ori $11, $11, 0xfffe
lui $12, 0xffff
beq $12, $12, label222
ori $11, $12, 0xfffb
label223:
add $12, $10, $11
beq $10, $12, label224
nop
label225:
jal jump91
lui $1, 0xffff
add $31, $12, $12
lui $31, 0xfffd
beq $10, $12, label226
nop
label227:
add $11, $11, $11
beq $11, $10, label228
nop
label229:
sub $12, $31, $10
nop
ori $10, $11, 0xffff
nop
jal jump92
lui $1, 0xffff
beq $31, $12, label230
nop
label231:
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $12, $12, $31
add $10, $31, $31
nop
ori $31, $31, 0xfffd
nop
beq $11, $11, label232
add $31, $11, $11
label233:
beq $12, $31, label234
nop
label235:
beq $11, $10, label236
nop
label237:
lui $12, 0xfffd
jal jump95
sw $31, 0($0)
sub $11, $11, $12
beq $10, $11, label238
nop
label239:
add $11, $31, $31
nop
beq $5, $31, label240
nop
label241:
beq $5, $31, label242
nop
label243:
nop
nop
ori $4, $5, 0xfffc
add $4, $31, $31
jal jump96
sw $31, 0($0)
beq $6, $4, label244
nop
label245:
add $5, $6, $5
sub $31, $31, $4
beq $4, $5, label246
nop
label247:
lui $6, 0xffff
nop
jal jump97
lui $1, 0xffff
lui $31, 0xfffd
sub $4, $6, $4
nop
add $5, $5, $31
beq $4, $31, label248
nop
label249:
sub $5, $31, $31
add $6, $5, $4
sub $4, $31, $5
beq $5, $4, label250
nop
label251:
jal jump98
lui $1, 0xffff
add $31, $31, $31
add $6, $5, $31
jal jump99
lui $31, 0
ori $6, $5, 0xfffb
lui $31, 0xffff
sub $4, $31, $31
jal jump100
sw $31, 0($0)
nop
beq $4, $4, label252
sw $4, 7792($4)
label253:
nop
add $4, $6, $31
lui $5, 0xfffd
beq $31, $5, label254
nop
label255:
add $4, $5, $31
add $4, $31, $4
beq $5, $6, label256
nop
label257:
jal jump101
sw $31, 0($0)
beq $31, $4, label258
nop
label259:
add $4, $4, $4
lui $6, 0xfffb
jal jump102
sw $31, 0($0)
ori $4, $6, 0xfffe
add $5, $4, $4
add $31, $5, $5
beq $6, $31, label260
nop
label261:
sub $4, $5, $6
lui $11, 0xffff
add $10, $10, $9
beq $9, $31, label262
nop
label263:
beq $10, $11, label264
nop
label265:
beq $9, $10, label266
nop
label267:
lui $10, 0xffff
lui $11, 0xfffb
jal jump103
sw $31, 0($0)
beq $9, $9, label268
lw $11, 1956($9)
label269:
sub $31, $11, $10
nop
nop
sub $11, $31, $10
lui $11, 0xfffa
sub $9, $10, $31
ori $10, $9, 0xfffa
ori $11, $10, 0xffff
sub $31, $31, $9
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $31, 0
beq $11, $11, label270
nop
label271:
lui $11, 0xfffa
jal jump106
lui $1, 0xffff
beq $9, $11, label272
nop
label273:
ori $31, $11, 0xfffc
nop
nop
nop
jal jump107
sw $31, 0($0)
nop
ori $31, $11, 0xfffe
beq $10, $9, label274
nop
label275:
jal jump108
lui $31, 0
ori $31, $11, 0xfffa
add $11, $11, $10
beq $10, $10, label276
ori $11, $10, 0xfffd
label277:
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $9, $10, 0xfffc
lui $31, 0xfffd
lui $31, 0xffff
sub $9, $11, $31
beq $9, $9, label278
nop
label279:
lui $11, 0xfffb
jal jump111
lui $1, 0xffff
ori $11, $11, 0xfffd
add $11, $31, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
add $31, $9, $7
jal jump114
lui $31, 0
ori $9, $8, 0xfffd
lui $31, 0xfffc
ori $9, $8, 0xfffa
jal jump115
sw $31, 0($0)
beq $9, $7, label280
nop
label281:
add $31, $8, $8
add $9, $8, $9
jal jump116
lui $31, 0
nop
sub $9, $31, $7
beq $31, $8, label282
nop
label283:
beq $7, $31, label284
nop
label285:
lui $9, 0xffff
lui $31, 0xfffb
add $7, $9, $7
jal jump117
lui $1, 0xffff
ori $7, $9, 0xfffd
ori $7, $31, 0xfffe
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
beq $7, $8, label286
nop
label287:
lui $8, 0xfffd
lui $8, 0xfffc
sub $9, $8, $7
jal jump120
lui $31, 0
nop
lui $8, 0xfffd
nop
lui $7, 0xffff
add $7, $8, $9
jal jump121
lui $31, 0
beq $7, $9, label288
nop
label289:
lui $31, 0xffff
add $8, $31, $31
jal jump122
sw $31, 0($0)
ori $7, $31, 0xfffe
sub $31, $9, $31
jal jump123
lui $1, 0xffff
beq $31, $8, label290
nop
label291:
lui $9, 0xfffa
nop
lui $8, 0xfffa
add $9, $7, $31
beq $8, $8, label292
lui $9, 0xfffe
label293:
ori $8, $8, 0xfffd
ori $7, $7, 0xfffb
ori $31, $7, 0xfffe
beq $7, $9, label294
nop
label295:
nop
ori $21, $22, 0xfffc
jal jump124
sw $31, 0($0)
lui $21, 0xfffe
add $23, $21, $31
beq $31, $23, label296
nop
label297:
beq $31, $21, label298
nop
label299:
jal jump125
sw $31, 0($0)
sub $21, $21, $31
jal jump126
lui $31, 0
sub $22, $23, $31
beq $21, $22, label300
nop
label301:
jal jump127
sw $31, 0($0)
lui $23, 0xfffb
jal jump128
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $31, 0xfffb
sub $31, $23, $31
ori $31, $21, 0xfffb
ori $31, $23, 0xffff
beq $22, $22, label302
lui $31, 0xfffe
label303:
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
beq $23, $22, label304
nop
label305:
beq $23, $21, label306
nop
label307:
sub $23, $22, $31
beq $22, $23, label308
nop
label309:
ori $31, $23, 0xfffc
jal jump131
lui $1, 0xffff
beq $22, $22, label310
ori $31, $22, 0xfffe
label311:
jal jump132
lui $1, 0xffff
sub $21, $21, $23
jal jump133
lui $1, 0xffff
lui $21, 0xfffe
beq $31, $21, label312
nop
label313:
beq $23, $21, label314
nop
label315:
sub $21, $21, $31
sub $21, $31, $22
lui $31, 0xfffc
lui $31, 0xfffd
jal jump134
lui $31, 0
sub $23, $31, $31
add $23, $22, $21
sub $22, $31, $31
sub $21, $22, $23
ori $22, $23, 0xfffa
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $23, $22, $22
add $31, $22, $31
beq $31, $23, label316
nop
label317:
beq $23, $23, label318
lui $31, 0xfffb
label319:
add $31, $23, $21
beq $31, $21, label320
nop
label321:
add $23, $21, $23
ori $21, $21, 0xfffc
jal jump137
lui $1, 0xffff
beq $22, $21, label322
nop
label323:
beq $23, $23, label324
nop
label325:
sub $23, $22, $23
jal jump138
lui $1, 0xffff
ori $21, $22, 0xfffd
ori $31, $23, 0xfffb
sub $31, $22, $23
sub $23, $31, $21
sub $21, $21, $22
nop
add $23, $23, $23
lui $23, 0xffff
jal jump139
lui $1, 0xffff
beq $31, $21, label326
nop
label327:
sub $23, $31, $31
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $21, $22, $22
beq $23, $22, label328
nop
label329:
ori $31, $23, 0xfffe
add $31, $22, $31
beq $31, $22, label330
nop
label331:
jal jump142
lui $31, 0
sub $31, $23, $22
nop
nop
add $22, $21, $31
ori $23, $22, 0xfffd
beq $22, $22, label332
nop
label333:
add $21, $31, $31
nop
ori $31, $21, 0xfffb
nop
beq $23, $22, label334
nop
label335:
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $21, $23, $23
beq $22, $21, label336
nop
label337:
add $22, $23, $22
sub $22, $31, $21
beq $21, $31, label338
nop
label339:
lui $31, 0xfffd
beq $31, $31, label340
nop
label341:
beq $31, $31, label342
nop
label343:
sub $31, $25, $25
ori $31, $26, 0xfffa
beq $26, $26, label344
nop
label345:
jal jump145
lui $1, 0xffff
nop
nop
beq $25, $26, label346
nop
label347:
jal jump146
sw $31, 0($0)
beq $27, $26, label348
nop
label349:
nop
beq $26, $25, label350
nop
label351:
nop
jal jump147
sw $31, 0($0)
add $26, $26, $27
ori $26, $26, 0xfffa
sub $26, $27, $31
nop
nop
beq $25, $25, label352
lui $26, 0xfffe
label353:
nop
beq $31, $27, label354
nop
label355:
sub $25, $31, $27
sub $31, $25, $25
beq $31, $26, label356
nop
label357:
sub $25, $27, $25
jal jump148
lui $1, 0xffff
beq $27, $27, label358
sub $26, $27, $27
label359:
ori $26, $25, 0xfffb
add $31, $27, $27
sub $31, $26, $31
sub $26, $25, $25
jal jump149
lui $1, 0xffff
beq $31, $27, label360
nop
label361:
nop
add $31, $31, $26
ori $25, $31, 0xfffe
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
nop
beq $27, $26, label362
nop
label363:
nop
ori $31, $25, 0xfffc
nop
sub $25, $27, $25
lui $25, 0xfffb
ori $27, $26, 0xfffc
nop
lui $31, 0xffff
nop
lui $7, 0xfffa
nop
nop
jal jump152
lui $1, 0xffff
beq $8, $9, label364
nop
label365:
nop
ori $9, $9, 0xfffc
nop
ori $7, $8, 0xfffa
lui $31, 0xfffd
ori $8, $31, 0xffff
beq $9, $9, label366
ori $8, $9, 0xfffa
label367:
nop
ori $31, $7, 0xfffa
lui $7, 0xfffb
lui $7, 0xfffe
jal jump153
sw $31, 0($0)
nop
ori $9, $7, 0xfffa
jal jump154
lui $1, 0xffff
ori $7, $8, 0xfffd
sub $7, $31, $8
add $7, $9, $9
nop
add $31, $7, $7
nop
beq $8, $9, label368
nop
label369:
nop
lui $31, 0xfffd
ori $7, $9, 0xfffc
nop
nop
lui $31, 0xfffa
jal jump155
sw $31, 0($0)
beq $8, $31, label370
nop
label371:
sub $7, $7, $31
nop
beq $7, $31, label372
nop
label373:
jal jump156
lui $31, 0
beq $9, $9, label374
lui $8, 0xfffc
label375:
add $31, $8, $9
beq $8, $31, label376
nop
label377:
nop
sub $31, $7, $8
lui $8, 0xfffc
beq $31, $7, label378
nop
label379:
add $31, $7, $31
beq $9, $9, label380
sub $31, $9, $9
label381:
jal jump157
lui $31, 0
beq $0, $0, end
nop
label0:
beq $24, $26, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lui $25, 0xfffa
jump1:
ori $31, $31, 12320
jr $31
add $31, $31, $24
label2:
beq $26, $31, label3
lw $25, 8840($26)
label4:
beq $24, $24, label5
nop
jump2:
lw $31, 0($0)
jr $31
lw $25, 1024($25)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
jump4:
ori $31, $31, 12384
jr $31
add $26, $31, $26
jump5:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump6:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label6:
beq $24, $26, label7
nop
jump7:
ori $31, $31, 12444
jr $31
nop
label8:
beq $26, $24, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label10:
beq $24, $31, label11
nop
label12:
beq $31, $24, label13
nop
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label14:
beq $24, $24, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump11:
ori $31, $31, 12604
jr $31
lui $15, 0xfffb
label16:
beq $31, $31, label17
add $14, $31, $31
jump12:
lw $31, 0($0)
jr $31
sw $13, 1500($14)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
label18:
beq $15, $31, label19
nop
label20:
beq $15, $31, label21
nop
label22:
beq $13, $14, label23
nop
label24:
beq $14, $15, label25
nop
label26:
beq $13, $14, label27
nop
jump14:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label28:
beq $13, $15, label29
nop
label30:
beq $31, $15, label31
nop
label32:
beq $27, $28, label33
nop
label34:
beq $26, $26, label35
lw $28, 5532($26)
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label36:
beq $28, $28, label37
sw $28, 740($28)
label38:
beq $26, $31, label39
nop
label40:
beq $26, $27, label41
nop
label42:
beq $27, $26, label43
nop
label44:
beq $27, $31, label45
nop
label46:
beq $31, $31, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label48:
beq $26, $26, label49
nop
label50:
beq $28, $26, label51
nop
label52:
beq $27, $27, label53
nop
jump17:
ori $31, $31, 12988
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label54:
beq $31, $26, label55
nop
label56:
beq $31, $26, label57
nop
label58:
beq $26, $28, label59
nop
label60:
beq $26, $31, label61
nop
label62:
beq $28, $26, label63
nop
label64:
beq $27, $26, label65
nop
jump19:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label66:
beq $7, $8, label67
nop
jump20:
ori $31, $31, 13144
jr $31
nop
label68:
beq $7, $31, label69
nop
label70:
beq $31, $7, label71
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label72:
beq $7, $7, label73
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump23:
ori $31, $31, 13252
jr $31
add $8, $8, $9
label74:
beq $31, $9, label75
nop
jump24:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump25:
ori $31, $31, 13312
jr $31
add $7, $7, $7
label76:
beq $11, $13, label77
nop
label78:
beq $12, $31, label79
nop
jump26:
ori $31, $31, 13368
jr $31
nop
label80:
beq $13, $31, label81
nop
label82:
beq $11, $31, label83
sw $31, 9068($11)
label84:
beq $11, $31, label85
lw $12, 10220($11)
label86:
beq $31, $13, label87
nop
jump27:
ori $31, $31, 13444
jr $31
ori $12, $11, 0xfffd
label88:
beq $13, $12, label89
nop
label90:
beq $13, $31, label91
sw $31, 6608($13)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
label92:
beq $31, $31, label93
sw $31, -6116($31)
label94:
beq $13, $13, label95
sw $13, 8304($13)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label96:
beq $12, $31, label97
nop
jump30:
ori $31, $31, 13592
jr $31
sub $13, $11, $31
label98:
beq $13, $12, label99
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label100:
beq $13, $12, label101
nop
label102:
beq $12, $31, label103
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label104:
beq $11, $11, label105
lui $13, 0xfffb
label106:
beq $31, $12, label107
nop
jump35:
ori $31, $31, 13780
jr $31
add $13, $12, $12
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label108:
beq $12, $13, label109
nop
label110:
beq $11, $31, label111
nop
label112:
beq $12, $31, label113
nop
label114:
beq $7, $8, label115
nop
label116:
beq $8, $8, label117
lui $7, 0xfffb
label118:
beq $8, $7, label119
add $31, $8, $7
jump38:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump39:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label120:
beq $31, $7, label121
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $8, $31, label123
nop
jump43:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump44:
ori $31, $31, 14032
jr $31
nop
label124:
beq $31, $8, label125
nop
label126:
beq $7, $9, label127
nop
label128:
beq $31, $31, label129
nop
jump45:
ori $31, $31, 14096
jr $31
add $9, $31, $8
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label130:
beq $7, $7, label131
add $9, $7, $7
label132:
beq $9, $8, label133
nop
label134:
beq $27, $26, label135
nop
label136:
beq $26, $25, label137
nop
jump47:
lw $31, 0($0)
jr $31
sub $27, $27, $25
label138:
beq $31, $26, label139
nop
jump48:
lw $31, 0($0)
jr $31
nop
label140:
beq $26, $31, label141
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label142:
beq $25, $25, label143
add $27, $25, $25
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label144:
beq $31, $25, label145
nop
label146:
beq $25, $26, label147
nop
jump51:
ori $31, $31, 14292
jr $31
ori $31, $25, 0xfffe
jump52:
ori $31, $31, 14304
jr $31
nop
jump53:
ori $31, $31, 14332
jr $31
add $27, $31, $27
jump54:
ori $31, $31, 14340
jr $31
nop
label148:
beq $25, $25, label149
sub $31, $25, $25
jump55:
ori $31, $31, 14376
jr $31
lui $25, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label150:
beq $4, $3, label151
nop
label152:
beq $4, $31, label153
nop
jump59:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label154:
beq $31, $5, label155
nop
label156:
beq $3, $31, label157
nop
label158:
beq $4, $3, label159
nop
label160:
beq $5, $3, label161
nop
jump60:
ori $31, $31, 14584
jr $31
lui $5, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
label162:
beq $5, $31, label163
nop
label164:
beq $31, $5, label165
nop
jump62:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label166:
beq $17, $19, label167
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump65:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
label168:
beq $19, $31, label169
nop
label170:
beq $19, $19, label171
nop
label172:
beq $31, $17, label173
nop
label174:
beq $18, $31, label175
nop
label176:
beq $17, $17, label177
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label178:
beq $31, $31, label179
add $17, $31, $31
jump67:
ori $31, $31, 14844
jr $31
add $17, $18, $31
label180:
beq $19, $19, label181
sub $31, $19, $19
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label182:
beq $31, $19, label183
nop
label184:
beq $31, $18, label185
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump71:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump72:
ori $31, $31, 14952
jr $31
ori $31, $8, 0xfffa
label186:
beq $6, $6, label187
lui $7, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label188:
beq $8, $6, label189
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label190:
beq $6, $8, label191
nop
jump77:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $6, label193
nop
label194:
beq $8, $6, label195
nop
jump78:
lw $31, 0($0)
jr $31
sub $6, $8, $7
label196:
beq $8, $31, label197
nop
label198:
beq $8, $7, label199
nop
label200:
beq $6, $6, label201
lui $7, 0xffff
label202:
beq $26, $25, label203
nop
label204:
beq $25, $31, label205
nop
label206:
beq $25, $26, label207
nop
label208:
beq $24, $26, label209
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump80:
ori $31, $31, 15300
jr $31
lui $31, 0xfffc
jump81:
ori $31, $31, 15340
jr $31
sub $24, $25, $25
label210:
beq $24, $26, label211
nop
label212:
beq $26, $31, label213
nop
jump82:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump83:
ori $31, $31, 15412
jr $31
ori $31, $24, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $25, label215
nop
label216:
beq $31, $31, label217
nop
jump85:
ori $31, $31, 15460
jr $31
sub $26, $24, $31
jump86:
ori $31, $31, 15468
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label218:
beq $31, $12, label219
nop
jump89:
ori $31, $31, 15536
jr $31
ori $10, $12, 0xfffb
label220:
beq $10, $10, label221
lui $12, 0xfffe
jump90:
ori $31, $31, 15556
jr $31
sub $10, $31, $12
label222:
beq $12, $12, label223
add $11, $12, $12
label224:
beq $10, $12, label225
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label226:
beq $10, $12, label227
nop
label228:
beq $11, $10, label229
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $12, label231
nop
jump93:
ori $31, $31, 15664
jr $31
lui $10, 0xfffc
jump94:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label232:
beq $11, $11, label233
ori $31, $11, 0xfffd
label234:
beq $12, $31, label235
nop
label236:
beq $11, $10, label237
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label238:
beq $10, $11, label239
nop
label240:
beq $5, $31, label241
nop
label242:
beq $5, $31, label243
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $4
label244:
beq $6, $4, label245
nop
label246:
beq $4, $5, label247
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 4144($4)
label248:
beq $4, $31, label249
nop
label250:
beq $5, $4, label251
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump99:
ori $31, $31, 15896
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $4, $5
label252:
beq $4, $4, label253
sub $31, $4, $4
label254:
beq $31, $5, label255
nop
label256:
beq $5, $6, label257
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $5, $5
label258:
beq $31, $4, label259
nop
jump102:
lw $31, 0($0)
jr $31
nop
label260:
beq $6, $31, label261
nop
label262:
beq $9, $31, label263
nop
label264:
beq $10, $11, label265
nop
label266:
beq $9, $10, label267
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label268:
beq $9, $9, label269
add $11, $9, $9
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump105:
ori $31, $31, 16132
jr $31
lui $9, 0xfffd
label270:
beq $11, $11, label271
ori $10, $11, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label272:
beq $9, $11, label273
nop
jump107:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $9, label275
nop
jump108:
ori $31, $31, 16208
jr $31
nop
label276:
beq $10, $10, label277
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label278:
beq $9, $9, label279
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump113:
ori $31, $31, 16300
jr $31
sub $9, $10, $9
jump114:
ori $31, $31, 16312
jr $31
sub $8, $7, $8
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label280:
beq $9, $7, label281
nop
jump116:
ori $31, $31, 16356
jr $31
ori $31, $31, 0xfffa
label282:
beq $31, $8, label283
nop
label284:
beq $7, $31, label285
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16424
jr $31
nop
label286:
beq $7, $8, label287
nop
jump120:
ori $31, $31, 16452
jr $31
nop
jump121:
ori $31, $31, 16480
jr $31
add $7, $9, $31
label288:
beq $7, $9, label289
nop
jump122:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label290:
beq $31, $8, label291
nop
label292:
beq $8, $8, label293
add $9, $8, $8
label294:
beq $7, $9, label295
nop
jump124:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label296:
beq $31, $23, label297
nop
label298:
beq $31, $21, label299
nop
jump125:
lw $31, 0($0)
jr $31
lw $23, 7996($22)
jump126:
ori $31, $31, 16632
jr $31
sub $21, $21, $31
label300:
beq $21, $22, label301
nop
jump127:
lw $31, 0($0)
jr $31
lw $31, 9400($23)
jump128:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label302:
beq $22, $22, label303
lui $31, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump130:
ori $31, $31, 16708
jr $31
nop
label304:
beq $23, $22, label305
nop
label306:
beq $23, $21, label307
nop
label308:
beq $22, $23, label309
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label310:
beq $22, $22, label311
sub $31, $22, $22
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $21, label313
nop
label314:
beq $23, $21, label315
nop
jump134:
ori $31, $31, 16820
jr $31
add $23, $22, $22
jump135:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump136:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $23, label317
nop
label318:
beq $23, $23, label319
nop
label320:
beq $31, $21, label321
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $22, $21, label323
nop
label324:
beq $23, $23, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $21, label327
nop
jump140:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump141:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
label328:
beq $23, $22, label329
nop
label330:
beq $31, $22, label331
nop
jump142:
ori $31, $31, 17040
jr $31
lui $22, 0xfffe
label332:
beq $22, $22, label333
nop
label334:
beq $23, $22, label335
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label336:
beq $22, $21, label337
nop
label338:
beq $21, $31, label339
nop
label340:
beq $31, $31, label341
nop
label342:
beq $31, $31, label343
lui $26, 0xfffa
label344:
beq $26, $26, label345
ori $25, $26, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $25, $26, label347
nop
jump146:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label348:
beq $27, $26, label349
nop
label350:
beq $26, $25, label351
nop
jump147:
lw $31, 0($0)
jr $31
lw $31, 2152($26)
label352:
beq $25, $25, label353
nop
label354:
beq $31, $27, label355
nop
label356:
beq $31, $26, label357
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label358:
beq $27, $27, label359
ori $26, $27, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label360:
beq $31, $27, label361
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 2104($26)
label362:
beq $27, $26, label363
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
label364:
beq $8, $9, label365
nop
label366:
beq $9, $9, label367
lui $8, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label368:
beq $8, $9, label369
nop
jump155:
lw $31, 0($0)
jr $31
nop
label370:
beq $8, $31, label371
nop
label372:
beq $7, $31, label373
nop
jump156:
ori $31, $31, 17620
jr $31
add $9, $7, $9
label374:
beq $9, $9, label375
lui $8, 0xfffd
label376:
beq $8, $31, label377
nop
label378:
beq $31, $7, label379
nop
label380:
beq $9, $9, label381
add $31, $9, $9
jump157:
ori $31, $31, 17680
jr $31
ori $7, $7, 0xfffd
end:
