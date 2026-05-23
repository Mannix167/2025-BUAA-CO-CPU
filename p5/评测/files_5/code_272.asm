add $31, $23, $22
beq $23, $22, label0
lui $21, 0xfffd
label1:
jal jump0
sw $31, 0($0)
add $31, $23, $23
add $21, $22, $22
jal jump1
sw $31, 0($0)
lui $23, 0xffff
ori $21, $31, 0xfffa
lui $31, 0xfffc
nop
sub $31, $21, $22
ori $21, $31, 0xfffc
ori $21, $22, 0xfffe
lui $23, 0xfffc
nop
ori $23, $21, 0xfffa
beq $23, $23, label2
add $22, $23, $23
label3:
nop
add $21, $31, $22
beq $31, $23, label4
nop
label5:
sub $21, $31, $21
lui $22, 0xfffa
lui $23, 0xfffb
nop
nop
ori $21, $23, 0xfffe
lui $22, 0xfffb
lui $31, 0xfffc
beq $21, $31, label6
nop
label7:
nop
lui $31, 0xfffb
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump2
lui $31, 0
nop
nop
add $22, $31, $21
add $21, $21, $21
nop
add $23, $22, $22
nop
lui $23, 0xfffa
add $21, $21, $31
add $31, $21, $21
beq $23, $23, label8
ori $31, $23, 0xfffc
label9:
nop
nop
lui $22, 0xfffd
beq $23, $22, label10
nop
label11:
beq $27, $26, label12
nop
label13:
ori $27, $26, 0xfffd
nop
beq $31, $31, label14
sub $26, $31, $31
label15:
ori $31, $27, 0xfffc
jal jump3
lui $1, 0xffff
add $27, $28, $28
jal jump4
sw $31, 0($0)
ori $26, $26, 0xfffe
add $26, $26, $26
sub $28, $28, $27
sub $28, $28, $27
ori $31, $31, 0xfffa
nop
lui $27, 0xfffd
nop
ori $26, $26, 0xffff
add $27, $28, $26
beq $31, $28, label16
nop
label17:
sub $28, $28, $28
lui $26, 0xffff
lui $31, 0xfffe
beq $27, $26, label18
nop
label19:
sub $27, $26, $31
lui $28, 0xfffe
sub $26, $28, $28
sub $27, $28, $28
beq $26, $27, label20
nop
label21:
ori $31, $31, 0xfffd
ori $31, $27, 0xfffd
jal jump5
lui $31, 0
add $31, $27, $27
nop
beq $28, $28, label22
nop
label23:
beq $26, $31, label24
nop
label25:
add $31, $28, $26
add $28, $27, $31
sub $26, $31, $27
lui $26, 0xfffa
lui $26, 0xfffb
sub $27, $26, $26
beq $27, $31, label26
nop
label27:
sub $27, $27, $28
nop
beq $31, $27, label28
nop
label29:
jal jump6
sw $31, 0($0)
beq $31, $26, label30
nop
label31:
beq $26, $28, label32
nop
label33:
beq $28, $26, label34
nop
label35:
jal jump7
lui $1, 0xffff
sub $31, $9, $9
nop
lui $7, 0xfffa
nop
add $8, $8, $8
lui $7, 0xfffb
sub $31, $31, $7
nop
ori $31, $7, 0xfffc
ori $9, $8, 0xffff
add $7, $7, $9
add $9, $7, $9
lui $7, 0xfffd
nop
nop
ori $9, $8, 0xfffa
sub $9, $31, $9
sub $9, $7, $9
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
nop
add $9, $8, $9
ori $31, $9, 0xfffb
jal jump10
lui $1, 0xffff
sub $8, $31, $8
add $9, $7, $31
lui $7, 0xfffa
lui $9, 0xffff
ori $9, $7, 0xfffe
ori $9, $9, 0xfffd
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $7, $7, $9
lui $9, 0xfffd
add $9, $31, $9
beq $7, $8, label36
nop
label37:
nop
sub $9, $31, $31
sub $31, $8, $7
ori $31, $31, 0xfffa
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
nop
lui $9, 0xfffc
beq $8, $7, label38
nop
label39:
add $9, $9, $8
sub $9, $7, $31
beq $8, $8, label40
sw $8, -1240($8)
label41:
lui $7, 0xffff
add $21, $20, $31
beq $20, $21, label42
nop
label43:
beq $31, $19, label44
nop
label45:
add $31, $31, $21
sub $21, $20, $19
nop
lui $19, 0xfffc
jal jump15
lui $1, 0xffff
add $21, $19, $20
sub $20, $19, $31
lui $19, 0xffff
jal jump16
lui $1, 0xffff
beq $19, $19, label46
ori $21, $19, 0xfffe
label47:
beq $21, $31, label48
nop
label49:
ori $20, $19, 0xffff
beq $21, $19, label50
nop
label51:
ori $20, $21, 0xfffc
add $31, $31, $19
add $19, $21, $31
beq $31, $19, label52
nop
label53:
beq $19, $20, label54
nop
label55:
add $31, $31, $19
add $21, $31, $19
sub $20, $19, $31
beq $19, $19, label56
ori $31, $19, 0xfffa
label57:
jal jump17
sw $31, 0($0)
sub $20, $31, $31
lui $19, 0xfffe
beq $19, $20, label58
nop
label59:
sub $31, $19, $21
beq $31, $31, label60
nop
label61:
ori $21, $20, 0xffff
beq $19, $31, label62
nop
label63:
ori $20, $21, 0xffff
sub $21, $20, $20
add $21, $19, $31
ori $20, $21, 0xfffe
lui $20, 0xfffe
beq $20, $31, label64
nop
label65:
beq $19, $31, label66
nop
label67:
nop
ori $20, $21, 0xfffb
sub $21, $19, $31
jal jump18
sw $31, 0($0)
add $20, $31, $19
add $19, $19, $31
sub $20, $19, $19
sub $21, $20, $20
nop
sub $19, $21, $31
nop
sub $14, $14, $14
jal jump19
lui $31, 0
lui $31, 0xfffe
add $14, $13, $14
jal jump20
sw $31, 0($0)
nop
add $31, $14, $15
sub $13, $13, $15
lui $13, 0xfffb
beq $14, $15, label68
nop
label69:
ori $14, $15, 0xfffe
lui $15, 0xffff
jal jump21
sw $31, 0($0)
add $14, $31, $14
beq $15, $31, label70
nop
label71:
beq $14, $13, label72
nop
label73:
lui $14, 0xffff
add $31, $31, $14
jal jump22
lui $1, 0xffff
beq $15, $15, label74
nop
label75:
sub $13, $31, $15
jal jump23
sw $31, 0($0)
sub $31, $14, $15
ori $13, $14, 0xfffa
nop
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
sub $15, $14, $14
lui $31, 0xfffd
sub $31, $14, $13
beq $31, $14, label76
nop
label77:
lui $31, 0xfffe
jal jump26
lui $31, 0
jal jump27
lui $31, 0
nop
nop
jal jump28
sw $31, 0($0)
ori $31, $15, 0xfffc
nop
beq $13, $15, label78
nop
label79:
jal jump29
sw $31, 0($0)
add $31, $31, $15
jal jump30
lui $1, 0xffff
beq $31, $13, label80
nop
label81:
beq $31, $13, label82
nop
label83:
nop
lui $13, 0xffff
nop
beq $15, $15, label84
sub $31, $15, $15
label85:
lui $16, 0xffff
lui $31, 0xfffd
add $16, $17, $18
beq $18, $17, label86
sw $17, 6008($18)
label87:
jal jump31
lui $1, 0xffff
beq $31, $16, label88
nop
label89:
beq $31, $31, label90
lui $18, 0xfffd
label91:
add $18, $16, $16
nop
nop
nop
add $31, $16, $17
beq $31, $17, label92
nop
label93:
lui $18, 0xffff
sub $17, $18, $16
jal jump32
lui $31, 0
beq $31, $16, label94
nop
label95:
jal jump33
sw $31, 0($0)
ori $17, $18, 0xfffd
jal jump34
lui $1, 0xffff
ori $16, $17, 0xfffe
sub $18, $31, $18
sub $31, $16, $31
lui $16, 0xfffc
lui $18, 0xfffe
nop
ori $31, $16, 0xfffc
jal jump35
sw $31, 0($0)
lui $17, 0xfffe
ori $18, $16, 0xfffd
ori $31, $18, 0xfffc
beq $31, $17, label96
nop
label97:
nop
lui $18, 0xffff
lui $31, 0xfffe
beq $18, $16, label98
nop
label99:
add $16, $18, $16
lui $31, 0xfffb
sub $31, $17, $31
lui $16, 0xfffd
jal jump36
lui $31, 0
beq $17, $18, label100
nop
label101:
lui $31, 0xfffc
add $17, $18, $31
nop
lui $16, 0xfffa
nop
add $31, $16, $17
add $17, $31, $17
ori $17, $16, 0xfffa
jal jump37
lui $1, 0xffff
nop
nop
lui $21, 0xfffe
sub $31, $31, $22
beq $23, $22, label102
nop
label103:
sub $31, $23, $21
beq $23, $22, label104
nop
label105:
lui $23, 0xffff
lui $22, 0xfffd
lui $23, 0xfffa
jal jump38
sw $31, 0($0)
add $22, $22, $31
nop
nop
nop
ori $22, $31, 0xfffe
beq $31, $23, label106
nop
label107:
ori $21, $31, 0xffff
beq $31, $23, label108
nop
label109:
jal jump39
lui $31, 0
beq $31, $23, label110
nop
label111:
ori $21, $31, 0xfffb
nop
lui $31, 0xfffd
lui $21, 0xfffe
beq $21, $21, label112
lui $31, 0xfffc
label113:
jal jump40
sw $31, 0($0)
beq $31, $31, label114
lw $23, -6000($31)
label115:
nop
beq $31, $23, label116
nop
label117:
beq $23, $21, label118
nop
label119:
ori $23, $31, 0xffff
nop
lui $31, 0xfffd
nop
ori $23, $23, 0xfffd
sub $21, $23, $23
beq $23, $21, label120
nop
label121:
jal jump41
sw $31, 0($0)
beq $21, $22, label122
nop
label123:
beq $21, $31, label124
nop
label125:
ori $21, $23, 0xfffa
jal jump42
sw $31, 0($0)
sub $21, $21, $23
ori $31, $31, 0xfffd
ori $22, $23, 0xffff
beq $22, $23, label126
nop
label127:
ori $31, $23, 0xfffb
add $31, $23, $23
lui $13, 0xfffe
beq $12, $12, label128
sw $12, 2740($12)
label129:
nop
lui $31, 0xffff
ori $31, $31, 0xfffd
ori $12, $31, 0xfffc
add $12, $13, $12
add $31, $12, $12
lui $12, 0xfffe
jal jump43
lui $1, 0xffff
nop
beq $12, $12, label130
nop
label131:
beq $13, $14, label132
nop
label133:
lui $14, 0xfffe
sub $14, $12, $31
add $31, $14, $12
beq $12, $14, label134
nop
label135:
sub $12, $12, $14
sub $31, $31, $31
beq $31, $13, label136
nop
label137:
jal jump44
sw $31, 0($0)
add $12, $13, $12
add $13, $14, $13
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $13, $12, label138
nop
label139:
ori $31, $13, 0xfffc
beq $12, $31, label140
nop
label141:
lui $14, 0xffff
nop
add $31, $13, $12
nop
sub $31, $12, $12
beq $13, $31, label142
nop
label143:
add $13, $12, $13
lui $13, 0xfffe
beq $12, $13, label144
nop
label145:
jal jump47
lui $31, 0
lui $31, 0xffff
ori $13, $13, 0xfffd
nop
beq $12, $12, label146
nop
label147:
jal jump48
sw $31, 0($0)
lui $12, 0xfffa
lui $13, 0xfffe
lui $31, 0xffff
beq $13, $14, label148
nop
label149:
add $12, $12, $13
add $12, $14, $13
sub $13, $12, $13
jal jump49
lui $31, 0
sub $16, $17, $16
jal jump50
lui $31, 0
add $16, $18, $17
ori $16, $18, 0xfffd
sub $17, $17, $18
nop
nop
add $16, $31, $17
sub $31, $16, $17
add $31, $18, $18
jal jump51
sw $31, 0($0)
sub $18, $16, $16
lui $31, 0xffff
nop
ori $18, $18, 0xfffc
add $18, $16, $31
add $17, $18, $18
lui $16, 0xfffe
sub $18, $31, $31
beq $31, $31, label150
lui $17, 0xfffe
label151:
beq $17, $16, label152
nop
label153:
lui $18, 0xfffb
add $31, $16, $17
add $16, $18, $17
ori $31, $17, 0xfffb
lui $16, 0xfffd
ori $18, $18, 0xfffc
ori $16, $18, 0xfffd
beq $31, $31, label154
ori $18, $31, 0xfffa
label155:
add $18, $31, $18
beq $18, $31, label156
nop
label157:
lui $18, 0xfffd
ori $16, $31, 0xfffb
beq $17, $16, label158
nop
label159:
jal jump52
lui $1, 0xffff
nop
jal jump53
sw $31, 0($0)
add $31, $18, $31
ori $17, $16, 0xfffe
add $17, $31, $16
beq $17, $16, label160
nop
label161:
jal jump54
sw $31, 0($0)
lui $17, 0xfffc
beq $17, $31, label162
nop
label163:
nop
nop
beq $18, $16, label164
nop
label165:
sub $31, $18, $16
lui $16, 0xfffa
jal jump55
lui $31, 0
add $4, $31, $6
sub $4, $4, $31
nop
beq $6, $31, label166
nop
label167:
ori $4, $31, 0xfffd
beq $4, $4, label168
nop
label169:
ori $31, $4, 0xfffa
ori $5, $31, 0xfffd
add $31, $4, $31
beq $4, $31, label170
nop
label171:
sub $4, $6, $4
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $5, 0xfffa
jal jump58
lui $1, 0xffff
nop
add $4, $31, $31
add $4, $6, $4
lui $5, 0xfffb
jal jump59
lui $31, 0
beq $6, $5, label172
nop
label173:
ori $6, $5, 0xfffe
add $31, $6, $5
jal jump60
sw $31, 0($0)
lui $4, 0xfffd
lui $4, 0xfffc
ori $5, $31, 0xfffd
lui $6, 0xfffd
lui $6, 0xfffb
jal jump61
sw $31, 0($0)
beq $4, $5, label174
nop
label175:
ori $4, $31, 0xfffa
jal jump62
lui $31, 0
sub $6, $5, $5
add $6, $5, $4
beq $31, $6, label176
nop
label177:
nop
sub $31, $31, $4
sub $4, $31, $31
ori $31, $5, 0xfffe
beq $31, $31, label178
ori $6, $31, 0xfffe
label179:
jal jump63
sw $31, 0($0)
add $4, $31, $31
beq $6, $31, label180
nop
label181:
jal jump64
lui $31, 0
ori $6, $5, 0xffff
ori $4, $31, 0xfffb
beq $5, $31, label182
nop
label183:
sub $6, $6, $6
sub $23, $24, $24
beq $31, $24, label184
nop
label185:
beq $23, $31, label186
lw $24, 3672($23)
label187:
beq $23, $23, label188
ori $25, $23, 0xffff
label189:
add $24, $23, $31
beq $25, $24, label190
nop
label191:
ori $24, $31, 0xfffe
lui $23, 0xffff
add $25, $31, $31
jal jump65
lui $31, 0
sub $31, $23, $25
beq $31, $24, label192
nop
label193:
add $31, $25, $24
jal jump66
sw $31, 0($0)
add $31, $25, $25
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
ori $31, $23, 0xffff
beq $23, $23, label194
nop
label195:
add $24, $24, $31
jal jump69
lui $1, 0xffff
add $31, $23, $31
beq $23, $24, label196
nop
label197:
jal jump70
lui $1, 0xffff
sub $23, $23, $24
beq $24, $25, label198
nop
label199:
beq $31, $25, label200
nop
label201:
ori $24, $31, 0xfffa
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $23, $24, label202
nop
label203:
jal jump73
sw $31, 0($0)
sub $25, $24, $25
beq $24, $24, label204
nop
label205:
beq $23, $23, label206
nop
label207:
add $31, $25, $25
add $31, $31, $25
lui $25, 0xfffc
lui $25, 0xfffe
sub $25, $25, $25
beq $23, $24, label208
nop
label209:
add $31, $23, $31
sub $24, $24, $24
sub $31, $31, $31
beq $31, $31, label210
add $25, $31, $31
label211:
sub $31, $24, $24
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $31, 0xfffd
ori $11, $12, 0xfffd
nop
lui $12, 0xffff
add $31, $12, $31
ori $12, $11, 0xfffe
beq $12, $10, label212
nop
label213:
nop
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
nop
add $11, $12, $31
jal jump78
lui $1, 0xffff
add $31, $31, $12
add $12, $31, $10
add $11, $12, $11
jal jump79
lui $1, 0xffff
nop
nop
ori $10, $11, 0xfffe
sub $10, $31, $31
beq $11, $11, label214
nop
label215:
add $31, $10, $10
nop
lui $31, 0xfffd
sub $11, $12, $11
ori $11, $12, 0xfffc
sub $31, $11, $10
sub $11, $10, $31
jal jump80
lui $1, 0xffff
nop
nop
add $12, $31, $31
add $10, $10, $11
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
ori $12, $31, 0xffff
nop
nop
jal jump83
lui $1, 0xffff
nop
lui $11, 0xfffe
ori $31, $12, 0xfffc
beq $11, $31, label216
nop
label217:
sub $11, $31, $10
beq $12, $12, label218
nop
label219:
ori $12, $11, 0xfffe
add $11, $12, $10
ori $31, $11, 0xfffe
sub $8, $10, $31
jal jump84
lui $1, 0xffff
nop
nop
ori $10, $10, 0xfffd
sub $10, $8, $9
lui $8, 0xfffd
beq $9, $31, label220
nop
label221:
jal jump85
lui $31, 0
beq $8, $8, label222
lui $10, 0xfffd
label223:
add $10, $9, $10
lui $9, 0xfffc
beq $31, $8, label224
nop
label225:
jal jump86
lui $31, 0
add $31, $10, $31
jal jump87
lui $31, 0
nop
beq $10, $10, label226
lui $31, 0xfffb
label227:
nop
lui $9, 0xfffd
nop
lui $9, 0xfffa
beq $31, $9, label228
nop
label229:
ori $10, $10, 0xfffa
jal jump88
lui $31, 0
nop
add $31, $31, $8
ori $9, $10, 0xfffc
nop
sub $10, $9, $31
lui $8, 0xfffc
jal jump89
lui $1, 0xffff
nop
ori $31, $8, 0xffff
jal jump90
lui $1, 0xffff
add $31, $8, $10
add $8, $8, $8
nop
nop
beq $8, $10, label230
nop
label231:
beq $10, $9, label232
nop
label233:
beq $31, $8, label234
nop
label235:
nop
nop
nop
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
sub $8, $31, $8
sub $8, $8, $10
nop
jal jump94
sw $31, 0($0)
beq $3, $2, label236
nop
label237:
jal jump95
lui $31, 0
sub $2, $2, $2
beq $2, $2, label238
nop
label239:
jal jump96
lui $1, 0xffff
sub $31, $2, $31
beq $2, $31, label240
nop
label241:
lui $2, 0xfffe
ori $2, $2, 0xfffd
beq $3, $31, label242
nop
label243:
nop
beq $2, $31, label244
nop
label245:
beq $2, $31, label246
nop
label247:
jal jump97
lui $31, 0
beq $3, $31, label248
nop
label249:
nop
jal jump98
lui $1, 0xffff
sub $2, $2, $31
beq $3, $31, label250
nop
label251:
add $2, $2, $2
beq $3, $2, label252
nop
label253:
sub $3, $2, $3
jal jump99
lui $31, 0
beq $3, $2, label254
nop
label255:
beq $2, $31, label256
nop
label257:
nop
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $2, $2, 0xfffc
beq $2, $31, label258
nop
label259:
add $3, $3, $31
jal jump103
lui $1, 0xffff
lui $31, 0xfffa
add $2, $2, $3
lui $3, 0xfffa
ori $31, $3, 0xfffd
sub $3, $3, $3
add $31, $2, $31
sub $2, $2, $2
jal jump104
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $31, $31, label260
ori $3, $31, 0xfffd
label261:
jal jump105
sw $31, 0($0)
add $31, $2, $2
nop
lui $2, 0xfffd
nop
lui $31, 0xffff
ori $22, $23, 0xfffe
nop
add $24, $24, $24
sub $31, $22, $23
add $31, $22, $22
nop
beq $22, $31, label262
nop
label263:
jal jump106
lui $1, 0xffff
nop
sub $22, $24, $23
nop
nop
sub $24, $24, $23
add $31, $24, $24
add $31, $23, $22
nop
beq $22, $31, label264
nop
label265:
nop
sub $23, $23, $31
lui $23, 0xfffc
nop
lui $23, 0xfffd
lui $24, 0xfffa
add $31, $31, $31
add $22, $24, $31
ori $23, $31, 0xfffc
jal jump107
sw $31, 0($0)
beq $22, $24, label266
nop
label267:
nop
add $23, $24, $23
ori $22, $23, 0xfffd
sub $22, $24, $22
lui $23, 0xfffe
jal jump108
lui $31, 0
beq $23, $31, label268
nop
label269:
add $31, $31, $31
sub $31, $31, $22
beq $23, $23, label270
add $24, $23, $23
label271:
add $22, $23, $31
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
sub $31, $23, $23
jal jump111
lui $31, 0
add $23, $24, $22
nop
sub $22, $31, $23
jal jump112
lui $1, 0xffff
lui $22, 0xffff
jal jump113
lui $31, 0
lui $21, 0xfffb
sub $31, $19, $19
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
nop
nop
ori $20, $21, 0xfffe
nop
sub $31, $31, $19
add $21, $21, $19
jal jump116
sw $31, 0($0)
ori $21, $20, 0xfffc
beq $19, $19, label272
add $20, $19, $19
label273:
add $21, $19, $19
sub $20, $21, $19
add $20, $20, $31
add $19, $19, $21
sub $31, $31, $21
ori $21, $21, 0xfffa
nop
beq $31, $31, label274
nop
label275:
lui $20, 0xfffa
jal jump117
lui $1, 0xffff
beq $21, $19, label276
nop
label277:
ori $20, $31, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
nop
nop
sub $31, $21, $21
jal jump121
lui $1, 0xffff
ori $20, $19, 0xfffd
beq $20, $21, label278
nop
label279:
add $31, $19, $31
sub $31, $21, $20
ori $21, $21, 0xfffc
jal jump122
lui $31, 0
sub $21, $19, $21
sub $21, $19, $19
sub $21, $20, $21
jal jump123
sw $31, 0($0)
lui $21, 0xfffe
add $19, $31, $31
add $21, $20, $20
jal jump124
lui $1, 0xffff
add $21, $21, $19
jal jump125
sw $31, 0($0)
add $24, $31, $25
beq $24, $31, label280
nop
label281:
sub $31, $25, $23
lui $23, 0xfffb
jal jump126
lui $1, 0xffff
beq $23, $25, label282
nop
label283:
lui $24, 0xfffb
sub $23, $24, $23
ori $31, $31, 0xfffd
sub $24, $24, $31
lui $24, 0xffff
beq $31, $31, label284
sub $23, $31, $31
label285:
sub $31, $23, $25
jal jump127
lui $31, 0
add $24, $25, $23
lui $25, 0xfffb
ori $31, $24, 0xfffe
add $31, $24, $23
beq $31, $24, label286
nop
label287:
add $31, $24, $24
sub $24, $23, $23
jal jump128
sw $31, 0($0)
lui $25, 0xfffa
add $24, $24, $24
ori $25, $25, 0xfffc
lui $31, 0xffff
nop
jal jump129
lui $31, 0
add $25, $31, $23
beq $31, $23, label288
nop
label289:
ori $31, $24, 0xfffd
lui $25, 0xfffb
lui $25, 0xfffa
jal jump130
lui $1, 0xffff
sub $24, $23, $25
beq $24, $23, label290
nop
label291:
ori $24, $24, 0xfffb
jal jump131
lui $31, 0
beq $24, $25, label292
nop
label293:
beq $31, $24, label294
nop
label295:
sub $31, $24, $23
ori $25, $23, 0xfffe
add $24, $24, $24
ori $23, $25, 0xfffb
sub $23, $31, $23
nop
jal jump132
lui $31, 0
lui $24, 0xfffd
nop
sub $25, $24, $24
jal jump133
sw $31, 0($0)
add $31, $31, $11
beq $31, $9, label296
nop
label297:
jal jump134
lui $31, 0
ori $31, $9, 0xfffd
sub $9, $10, $9
jal jump135
sw $31, 0($0)
lui $10, 0xffff
jal jump136
sw $31, 0($0)
add $10, $10, $11
nop
add $10, $11, $9
beq $10, $31, label298
nop
label299:
beq $9, $11, label300
nop
label301:
beq $10, $10, label302
sub $9, $10, $10
label303:
beq $11, $31, label304
nop
label305:
beq $31, $11, label306
nop
label307:
lui $10, 0xfffa
ori $31, $9, 0xfffc
ori $31, $9, 0xfffc
beq $31, $31, label308
nop
label309:
lui $10, 0xffff
beq $10, $11, label310
nop
label311:
ori $10, $11, 0xfffc
sub $31, $11, $9
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
nop
jal jump139
sw $31, 0($0)
sub $11, $31, $31
sub $11, $31, $9
ori $10, $10, 0xffff
nop
ori $11, $31, 0xfffd
beq $9, $11, label312
nop
label313:
jal jump140
sw $31, 0($0)
ori $10, $31, 0xfffc
add $31, $10, $10
nop
add $10, $11, $9
ori $9, $31, 0xfffc
add $11, $10, $11
beq $9, $9, label314
nop
label315:
ori $11, $10, 0xfffb
nop
add $31, $11, $10
jal jump141
lui $1, 0xffff
add $10, $31, $31
nop
sub $31, $31, $10
add $4, $31, $31
lui $4, 0xfffc
beq $4, $4, label316
sub $3, $4, $4
label317:
jal jump142
sw $31, 0($0)
add $5, $31, $4
jal jump143
lui $31, 0
add $4, $3, $31
jal jump144
sw $31, 0($0)
sub $5, $4, $31
beq $4, $5, label318
nop
label319:
jal jump145
lui $31, 0
ori $31, $4, 0xfffe
sub $5, $5, $4
add $3, $5, $5
lui $31, 0xfffd
beq $5, $4, label320
nop
label321:
ori $5, $3, 0xffff
ori $3, $4, 0xfffb
sub $31, $3, $4
ori $4, $31, 0xfffd
nop
lui $3, 0xfffa
beq $4, $31, label322
nop
label323:
beq $4, $31, label324
nop
label325:
sub $31, $3, $5
ori $5, $5, 0xffff
lui $31, 0xfffe
add $4, $4, $31
beq $3, $3, label326
nop
label327:
add $5, $5, $3
lui $5, 0xffff
ori $5, $5, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
beq $5, $5, label328
ori $31, $5, 0xfffe
label329:
add $4, $5, $4
nop
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
nop
lui $4, 0xfffb
beq $31, $4, label330
nop
label331:
nop
beq $31, $31, label332
nop
label333:
jal jump151
lui $1, 0xffff
sub $5, $31, $31
lui $3, 0xfffb
jal jump152
sw $31, 0($0)
beq $23, $25, label334
nop
label335:
add $25, $23, $25
add $31, $24, $23
beq $25, $23, label336
lui $24, 0xfffa
label337:
sub $24, $31, $23
nop
ori $23, $25, 0xfffb
sub $25, $23, $31
lui $25, 0xfffb
beq $24, $24, label338
ori $23, $24, 0xfffc
label339:
nop
jal jump153
sw $31, 0($0)
nop
add $31, $31, $23
nop
jal jump154
lui $1, 0xffff
nop
nop
lui $25, 0xfffe
sub $25, $24, $25
nop
beq $25, $23, label340
nop
label341:
sub $25, $31, $31
beq $25, $31, label342
nop
label343:
sub $31, $24, $23
lui $31, 0xfffd
nop
add $24, $25, $23
nop
nop
nop
beq $24, $23, label344
nop
label345:
ori $25, $31, 0xfffb
sub $31, $24, $23
nop
ori $25, $25, 0xfffd
beq $25, $23, label346
nop
label347:
jal jump155
lui $1, 0xffff
sub $24, $23, $24
add $25, $31, $25
lui $31, 0xfffb
ori $31, $25, 0xfffb
lui $24, 0xfffd
nop
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
add $25, $24, $23
jal jump158
lui $31, 0
add $24, $23, $24
beq $0, $0, end
nop
label0:
beq $23, $22, label1
lui $21, 0xffff
jump0:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump1:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label2:
beq $23, $23, label3
lui $22, 0xfffb
label4:
beq $31, $23, label5
nop
label6:
beq $21, $31, label7
nop
jump2:
ori $31, $31, 12452
jr $31
add $22, $23, $31
label8:
beq $23, $23, label9
nop
label10:
beq $23, $22, label11
nop
label12:
beq $27, $26, label13
nop
label14:
beq $31, $31, label15
ori $26, $31, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 364($28)
jump4:
lw $31, 0($0)
jr $31
lw $27, 10804($28)
label16:
beq $31, $28, label17
nop
label18:
beq $27, $26, label19
nop
label20:
beq $26, $27, label21
nop
jump5:
ori $31, $31, 12676
jr $31
ori $31, $28, 0xfffa
label22:
beq $28, $28, label23
sub $27, $28, $28
label24:
beq $26, $31, label25
sw $31, 2592($26)
label26:
beq $27, $31, label27
nop
label28:
beq $31, $27, label29
nop
jump6:
lw $31, 0($0)
jr $31
add $28, $28, $28
label30:
beq $31, $26, label31
nop
label32:
beq $26, $28, label33
nop
label34:
beq $28, $26, label35
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $8
jump9:
ori $31, $31, 12876
jr $31
ori $31, $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12932
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $9
label36:
beq $7, $8, label37
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $7, $9
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label38:
beq $8, $7, label39
nop
label40:
beq $8, $8, label41
ori $9, $8, 0xfffc
label42:
beq $20, $21, label43
nop
label44:
beq $31, $19, label45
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
add $20, $19, $31
label46:
beq $19, $19, label47
sub $21, $19, $19
label48:
beq $21, $31, label49
nop
label50:
beq $21, $19, label51
nop
label52:
beq $31, $19, label53
nop
label54:
beq $19, $20, label55
nop
label56:
beq $19, $19, label57
nop
jump17:
lw $31, 0($0)
jr $31
add $21, $19, $21
label58:
beq $19, $20, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $19, $31, label63
nop
label64:
beq $20, $31, label65
nop
label66:
beq $19, $31, label67
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13312
jr $31
add $14, $31, $13
jump20:
lw $31, 0($0)
jr $31
lw $14, 7060($15)
label68:
beq $14, $15, label69
sw $15, 8476($14)
jump21:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label70:
beq $15, $31, label71
nop
label72:
beq $14, $13, label73
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $15, $15, label75
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label76:
beq $31, $14, label77
nop
jump26:
ori $31, $31, 13484
jr $31
nop
jump27:
ori $31, $31, 13492
jr $31
ori $13, $14, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $15, label79
nop
jump29:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label80:
beq $31, $13, label81
nop
label82:
beq $31, $13, label83
nop
label84:
beq $15, $15, label85
sw $15, -4648($15)
label86:
beq $18, $17, label87
sub $31, $18, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label88:
beq $31, $16, label89
nop
label90:
beq $31, $31, label91
add $18, $31, $31
label92:
beq $31, $17, label93
nop
jump32:
ori $31, $31, 13668
jr $31
add $16, $31, $16
label94:
beq $31, $16, label95
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $17, label97
nop
label98:
beq $18, $16, label99
nop
jump36:
ori $31, $31, 13796
jr $31
ori $31, $31, 0xfffd
label100:
beq $17, $18, label101
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label102:
beq $23, $22, label103
nop
label104:
beq $23, $22, label105
nop
jump38:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label106:
beq $31, $23, label107
nop
label108:
beq $31, $23, label109
nop
jump39:
ori $31, $31, 13948
jr $31
sub $23, $22, $23
label110:
beq $31, $23, label111
nop
label112:
beq $21, $21, label113
ori $31, $21, 0xfffa
jump40:
lw $31, 0($0)
jr $31
add $22, $31, $23
label114:
beq $31, $31, label115
sw $31, -4780($31)
label116:
beq $31, $23, label117
nop
label118:
beq $23, $21, label119
nop
label120:
beq $23, $21, label121
nop
jump41:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label122:
beq $21, $22, label123
nop
label124:
beq $21, $31, label125
nop
jump42:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label126:
beq $22, $23, label127
nop
label128:
beq $12, $12, label129
sub $14, $12, $12
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label130:
beq $12, $12, label131
sw $12, 708($12)
label132:
beq $13, $14, label133
nop
label134:
beq $12, $14, label135
nop
label136:
beq $31, $13, label137
nop
jump44:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14248
jr $31
sub $12, $13, $14
label138:
beq $13, $12, label139
nop
label140:
beq $12, $31, label141
nop
label142:
beq $13, $31, label143
nop
label144:
beq $12, $13, label145
nop
jump47:
ori $31, $31, 14320
jr $31
nop
label146:
beq $12, $12, label147
sub $13, $12, $12
jump48:
lw $31, 0($0)
jr $31
add $14, $31, $12
label148:
beq $13, $14, label149
nop
jump49:
ori $31, $31, 14388
jr $31
ori $17, $16, 0xfffa
jump50:
ori $31, $31, 14400
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $18, $16, $17
label150:
beq $31, $31, label151
sub $17, $31, $31
label152:
beq $17, $16, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $18, $31, label157
nop
label158:
beq $17, $16, label159
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump53:
lw $31, 0($0)
jr $31
lw $31, 2016($17)
label160:
beq $17, $16, label161
nop
jump54:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label162:
beq $17, $31, label163
nop
label164:
beq $18, $16, label165
nop
jump55:
ori $31, $31, 14644
jr $31
ori $4, $31, 0xfffd
label166:
beq $6, $31, label167
sw $31, 8244($6)
label168:
beq $4, $4, label169
nop
label170:
beq $4, $31, label171
nop
jump56:
ori $31, $31, 14708
jr $31
add $5, $6, $5
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump59:
ori $31, $31, 14752
jr $31
sw $31, 11752($6)
label172:
beq $6, $5, label173
nop
jump60:
lw $31, 0($0)
jr $31
sw $5, -17304($4)
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label174:
beq $4, $5, label175
nop
jump62:
ori $31, $31, 14824
jr $31
nop
label176:
beq $31, $6, label177
nop
label178:
beq $31, $31, label179
lui $6, 0xfffa
jump63:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label180:
beq $6, $31, label181
nop
jump64:
ori $31, $31, 14892
jr $31
lui $4, 0xfffa
label182:
beq $5, $31, label183
nop
label184:
beq $31, $24, label185
nop
label186:
beq $23, $31, label187
sw $31, 2384($23)
label188:
beq $23, $23, label189
ori $25, $23, 0xfffa
label190:
beq $25, $24, label191
nop
jump65:
ori $31, $31, 14972
jr $31
ori $23, $23, 0xffff
label192:
beq $31, $24, label193
nop
jump66:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
label194:
beq $23, $23, label195
sub $25, $23, $23
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $23, $24, label197
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label198:
beq $24, $25, label199
nop
label200:
beq $31, $25, label201
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump72:
lw $31, 0($0)
jr $31
nop
label202:
beq $23, $24, label203
nop
jump73:
lw $31, 0($0)
jr $31
add $25, $31, $24
label204:
beq $24, $24, label205
nop
label206:
beq $23, $23, label207
nop
label208:
beq $23, $24, label209
nop
label210:
beq $31, $31, label211
sub $25, $31, $31
jump74:
ori $31, $31, 15196
jr $31
lui $25, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
label212:
beq $12, $10, label213
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $11, $11, label215
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump82:
ori $31, $31, 15396
jr $31
ori $12, $11, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label216:
beq $11, $31, label217
nop
label218:
beq $12, $12, label219
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label220:
beq $9, $31, label221
nop
jump85:
ori $31, $31, 15508
jr $31
sub $9, $10, $31
label222:
beq $8, $8, label223
lui $10, 0xffff
label224:
beq $31, $8, label225
nop
jump86:
ori $31, $31, 15540
jr $31
add $31, $10, $10
jump87:
ori $31, $31, 15552
jr $31
nop
label226:
beq $10, $10, label227
sub $31, $10, $10
label228:
beq $31, $9, label229
nop
jump88:
ori $31, $31, 15600
jr $31
lui $10, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
label230:
beq $8, $10, label231
nop
label232:
beq $10, $9, label233
nop
label234:
beq $31, $8, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15724
jr $31
add $8, $10, $31
jump94:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label236:
beq $3, $2, label237
nop
jump95:
ori $31, $31, 15760
jr $31
add $2, $3, $31
label238:
beq $2, $2, label239
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label240:
beq $2, $31, label241
nop
label242:
beq $3, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $2, $31, label247
nop
jump97:
ori $31, $31, 15836
jr $31
sub $3, $3, $2
label248:
beq $3, $31, label249
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label250:
beq $3, $31, label251
nop
label252:
beq $3, $2, label253
nop
jump99:
ori $31, $31, 15892
jr $31
add $3, $2, $2
label254:
beq $3, $2, label255
nop
label256:
beq $2, $31, label257
nop
jump100:
ori $31, $31, 15920
jr $31
sub $2, $2, $2
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15940
jr $31
nop
label258:
beq $2, $31, label259
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump104:
lw $31, 0($0)
jr $31
sw $2, 272($2)
label260:
beq $31, $31, label261
lw $3, -6148($31)
jump105:
lw $31, 0($0)
jr $31
add $3, $2, $2
label262:
beq $22, $31, label263
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label264:
beq $22, $31, label265
nop
jump107:
lw $31, 0($0)
jr $31
nop
label266:
beq $22, $24, label267
nop
jump108:
ori $31, $31, 16200
jr $31
sub $31, $31, $31
label268:
beq $23, $31, label269
nop
label270:
beq $23, $23, label271
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump111:
ori $31, $31, 16256
jr $31
ori $24, $24, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
jump113:
ori $31, $31, 16288
jr $31
ori $31, $21, 0xfffd
jump114:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump115:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label272:
beq $19, $19, label273
lui $20, 0xfffd
label274:
beq $31, $31, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label276:
beq $21, $19, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $20, $21, label279
nop
jump122:
ori $31, $31, 16496
jr $31
lui $20, 0xfffd
jump123:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
label280:
beq $24, $31, label281
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label282:
beq $23, $25, label283
nop
label284:
beq $31, $31, label285
ori $23, $31, 0xfffb
jump127:
ori $31, $31, 16624
jr $31
ori $25, $24, 0xfffb
label286:
beq $31, $24, label287
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16692
jr $31
nop
label288:
beq $31, $23, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label290:
beq $24, $23, label291
nop
jump131:
ori $31, $31, 16748
jr $31
nop
label292:
beq $24, $25, label293
nop
label294:
beq $31, $24, label295
nop
jump132:
ori $31, $31, 16796
jr $31
add $25, $24, $25
jump133:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label296:
beq $31, $9, label297
nop
jump134:
ori $31, $31, 16836
jr $31
lui $10, 0xfffe
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label298:
beq $10, $31, label299
nop
label300:
beq $9, $11, label301
nop
label302:
beq $10, $10, label303
nop
label304:
beq $11, $31, label305
nop
label306:
beq $31, $11, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $10, $11, label311
nop
jump137:
ori $31, $31, 16964
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
label312:
beq $9, $11, label313
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label314:
beq $9, $9, label315
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label316:
beq $4, $4, label317
ori $3, $4, 0xfffb
jump142:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump143:
ori $31, $31, 17120
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label318:
beq $4, $5, label319
nop
jump145:
ori $31, $31, 17152
jr $31
ori $3, $4, 0xfffd
label320:
beq $5, $4, label321
nop
label322:
beq $4, $31, label323
nop
label324:
beq $4, $31, label325
nop
label326:
beq $3, $3, label327
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump148:
ori $31, $31, 17276
jr $31
sub $5, $5, $5
label328:
beq $5, $5, label329
lw $31, 4984($5)
jump149:
ori $31, $31, 17304
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $4, $31, $5
label330:
beq $31, $4, label331
nop
label332:
beq $31, $31, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 7584($5)
jump152:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label334:
beq $23, $25, label335
nop
label336:
beq $25, $23, label337
nop
label338:
beq $24, $24, label339
ori $23, $24, 0xfffc
jump153:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label340:
beq $25, $23, label341
nop
label342:
beq $25, $31, label343
nop
label344:
beq $24, $23, label345
nop
label346:
beq $25, $23, label347
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17612
jr $31
nop
end:
