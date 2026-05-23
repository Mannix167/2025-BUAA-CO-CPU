jal jump0
lui $31, 0
ori $18, $18, 0xffff
nop
add $18, $20, $19
nop
beq $31, $31, label0
sub $19, $31, $31
label1:
sub $19, $18, $20
beq $19, $31, label2
add $20, $19, $31
label3:
lui $31, 0xfffd
sub $20, $31, $31
add $18, $18, $20
sub $18, $31, $19
lui $19, 0xfffd
ori $20, $18, 0xfffc
jal jump1
lui $1, 0xffff
lui $18, 0xfffd
ori $20, $19, 0xfffa
beq $19, $31, label4
nop
label5:
add $19, $18, $20
lui $20, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffb
ori $31, $18, 0xffff
sub $18, $20, $19
jal jump2
lui $31, 0
add $31, $18, $18
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
beq $19, $19, label6
sub $31, $19, $19
label7:
sub $19, $18, $18
sub $18, $19, $18
lui $18, 0xfffe
lui $20, 0xffff
jal jump6
lui $31, 0
nop
ori $20, $18, 0xfffe
sub $19, $18, $18
nop
add $18, $18, $31
beq $19, $18, label8
nop
label9:
beq $19, $20, label10
nop
label11:
nop
lui $31, 0xfffa
lui $20, 0xfffb
jal jump7
sw $31, 0($0)
add $31, $20, $20
beq $20, $19, label12
nop
label13:
beq $31, $20, label14
nop
label15:
add $8, $7, $31
beq $31, $8, label16
sub $7, $31, $8
label17:
nop
beq $7, $7, label18
nop
label19:
ori $31, $31, 0xfffc
beq $7, $8, label20
nop
label21:
beq $7, $7, label22
nop
label23:
ori $9, $7, 0xfffa
sub $31, $9, $9
nop
lui $7, 0xfffd
lui $9, 0xffff
add $8, $9, $7
sub $9, $7, $31
jal jump8
lui $31, 0
beq $8, $7, label24
nop
label25:
jal jump9
lui $31, 0
ori $7, $9, 0xfffa
jal jump10
lui $1, 0xffff
nop
add $9, $7, $7
sub $7, $9, $8
beq $31, $7, label26
nop
label27:
lui $8, 0xfffe
ori $7, $8, 0xfffe
beq $7, $9, label28
nop
label29:
ori $31, $7, 0xffff
jal jump11
lui $1, 0xffff
nop
add $31, $9, $7
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
lui $8, 0xfffb
add $8, $8, $31
sub $7, $9, $7
nop
add $7, $31, $9
lui $8, 0xfffa
add $9, $7, $7
beq $8, $7, label30
nop
label31:
lui $8, 0xfffe
add $31, $9, $7
ori $9, $9, 0xfffa
add $7, $8, $31
sub $9, $7, $8
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
nop
ori $9, $7, 0xfffe
lui $2, 0xfffd
beq $2, $0, label32
nop
label33:
add $0, $2, $0
nop
add $31, $31, $0
jal jump17
sw $31, 0($0)
lui $0, 0xfffc
beq $0, $0, label34
nop
label35:
lui $2, 0xfffc
ori $2, $0, 0xffff
ori $31, $2, 0xffff
add $2, $0, $31
jal jump18
lui $31, 0
lui $0, 0xfffb
nop
sub $0, $31, $2
nop
lui $0, 0xfffe
nop
sub $31, $0, $31
lui $2, 0xfffe
nop
nop
jal jump19
lui $1, 0xffff
sub $31, $2, $2
jal jump20
lui $1, 0xffff
beq $2, $31, label36
nop
label37:
jal jump21
lui $1, 0xffff
add $2, $2, $31
lui $31, 0xfffe
nop
nop
add $2, $0, $2
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $2, $2, label38
nop
label39:
ori $2, $31, 0xffff
ori $31, $31, 0xffff
add $2, $0, $2
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
beq $0, $2, label40
nop
label41:
add $2, $31, $31
jal jump26
lui $1, 0xffff
nop
beq $2, $2, label42
nop
label43:
lui $2, 0xfffc
lui $2, 0xfffe
nop
ori $14, $14, 0xfffd
ori $13, $12, 0xfffe
nop
lui $13, 0xfffd
ori $13, $14, 0xfffd
sub $31, $14, $14
beq $14, $13, label44
sub $31, $14, $13
label45:
beq $14, $13, label46
nop
label47:
nop
beq $14, $13, label48
nop
label49:
ori $12, $14, 0xfffd
beq $31, $13, label50
nop
label51:
sub $14, $31, $13
beq $31, $31, label52
nop
label53:
nop
beq $13, $31, label54
nop
label55:
jal jump27
sw $31, 0($0)
beq $14, $14, label56
lui $12, 0xfffa
label57:
ori $12, $12, 0xfffb
nop
add $12, $12, $13
ori $14, $12, 0xffff
sub $14, $31, $13
lui $12, 0xffff
nop
nop
nop
ori $14, $13, 0xfffc
jal jump28
lui $31, 0
beq $12, $13, label58
nop
label59:
ori $31, $14, 0xfffc
lui $31, 0xfffd
beq $12, $31, label60
nop
label61:
beq $31, $14, label62
nop
label63:
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
ori $13, $12, 0xfffd
ori $31, $12, 0xfffb
jal jump31
lui $31, 0
nop
sub $13, $14, $14
nop
add $12, $14, $31
nop
add $31, $31, $31
sub $31, $12, $13
add $31, $31, $31
beq $31, $14, label64
nop
label65:
ori $14, $31, 0xfffc
nop
beq $21, $31, label66
nop
label67:
nop
add $31, $21, $20
beq $22, $21, label68
nop
label69:
sub $21, $21, $31
sub $20, $20, $31
jal jump32
sw $31, 0($0)
lui $21, 0xfffd
jal jump33
sw $31, 0($0)
nop
add $20, $22, $22
jal jump34
lui $31, 0
beq $31, $31, label70
ori $22, $31, 0xfffa
label71:
add $20, $22, $31
nop
nop
sub $31, $21, $21
beq $21, $21, label72
add $20, $21, $21
label73:
lui $21, 0xfffe
jal jump35
lui $1, 0xffff
add $22, $31, $20
beq $22, $22, label74
lui $20, 0xffff
label75:
add $22, $22, $31
lui $21, 0xffff
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $31, $21, label76
nop
label77:
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
beq $31, $22, label78
nop
label79:
ori $31, $22, 0xfffe
beq $31, $31, label80
nop
label81:
sub $21, $22, $22
sub $20, $22, $22
ori $20, $21, 0xfffd
ori $22, $21, 0xfffe
beq $20, $31, label82
nop
label83:
sub $20, $31, $31
nop
jal jump40
lui $1, 0xffff
ori $22, $22, 0xffff
lui $21, 0xfffc
add $21, $31, $31
nop
sub $31, $31, $21
nop
beq $22, $22, label84
sub $20, $22, $22
label85:
jal jump41
sw $31, 0($0)
beq $22, $20, label86
ori $31, $22, 0xfffd
label87:
ori $24, $23, 0xffff
lui $24, 0xfffc
beq $22, $22, label88
nop
label89:
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
nop
lui $24, 0xffff
lui $31, 0xffff
nop
nop
sub $23, $23, $31
beq $31, $22, label90
nop
label91:
lui $24, 0xfffa
add $23, $22, $31
add $31, $23, $24
jal jump45
lui $1, 0xffff
sub $24, $24, $31
add $22, $22, $24
nop
lui $22, 0xfffc
lui $24, 0xfffe
lui $22, 0xfffe
lui $31, 0xfffc
beq $24, $23, label92
nop
label93:
beq $22, $31, label94
nop
label95:
add $23, $24, $23
nop
ori $22, $31, 0xfffb
ori $23, $23, 0xfffd
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $31, $24, 0xfffa
jal jump48
lui $31, 0
nop
add $23, $24, $31
ori $23, $31, 0xfffb
beq $22, $23, label96
nop
label97:
add $23, $31, $23
nop
nop
sub $24, $23, $24
ori $23, $22, 0xfffb
jal jump49
lui $1, 0xffff
beq $24, $22, label98
nop
label99:
sub $24, $23, $24
ori $23, $23, 0xfffe
ori $31, $22, 0xfffc
jal jump50
lui $1, 0xffff
nop
jal jump51
sw $31, 0($0)
nop
add $27, $28, $28
beq $29, $27, label100
sub $31, $29, $27
label101:
sub $28, $28, $27
nop
nop
nop
add $29, $28, $27
beq $31, $27, label102
nop
label103:
ori $27, $31, 0xffff
ori $28, $28, 0xfffa
jal jump52
sw $31, 0($0)
nop
beq $28, $29, label104
nop
label105:
lui $27, 0xfffa
ori $29, $27, 0xfffe
ori $28, $28, 0xfffc
nop
jal jump53
sw $31, 0($0)
beq $27, $29, label106
nop
label107:
nop
sub $29, $27, $27
add $29, $28, $31
jal jump54
lui $31, 0
sub $29, $28, $28
add $31, $27, $28
add $27, $28, $27
add $29, $29, $31
sub $27, $31, $28
sub $27, $29, $28
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
beq $29, $27, label108
nop
label109:
ori $28, $27, 0xfffa
jal jump57
lui $1, 0xffff
add $31, $29, $27
sub $31, $31, $28
ori $27, $27, 0xfffc
lui $27, 0xfffc
ori $31, $28, 0xfffe
lui $27, 0xfffa
nop
ori $27, $31, 0xfffb
beq $31, $29, label110
nop
label111:
beq $29, $31, label112
nop
label113:
add $31, $28, $29
beq $31, $29, label114
nop
label115:
beq $28, $31, label116
nop
label117:
add $28, $31, $28
beq $7, $5, label118
nop
label119:
jal jump58
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $5, $6, $6
beq $6, $7, label120
nop
label121:
nop
beq $31, $7, label122
nop
label123:
ori $5, $31, 0xfffa
nop
jal jump59
lui $31, 0
beq $5, $6, label124
nop
label125:
jal jump60
lui $31, 0
sub $5, $31, $31
beq $7, $6, label126
nop
label127:
beq $31, $6, label128
add $7, $31, $6
label129:
beq $31, $5, label130
nop
label131:
beq $31, $5, label132
sub $7, $31, $5
label133:
add $6, $7, $31
jal jump61
sw $31, 0($0)
beq $31, $31, label134
nop
label135:
lui $31, 0xfffc
lui $6, 0xfffe
jal jump62
sw $31, 0($0)
ori $5, $7, 0xfffc
add $31, $6, $7
ori $7, $6, 0xfffb
add $6, $5, $6
nop
lui $31, 0xfffe
add $31, $7, $7
add $7, $6, $5
sub $31, $6, $7
beq $5, $5, label136
nop
label137:
sub $7, $31, $6
sub $5, $6, $7
ori $7, $31, 0xfffa
jal jump63
lui $31, 0
sub $7, $31, $6
beq $31, $5, label138
nop
label139:
jal jump64
sw $31, 0($0)
add $6, $6, $6
sub $6, $6, $7
add $31, $31, $6
nop
nop
beq $6, $6, label140
nop
label141:
lui $31, 0xfffc
ori $5, $6, 0xfffd
nop
beq $31, $5, label142
nop
label143:
jal jump65
lui $1, 0xffff
beq $31, $28, label144
nop
label145:
lui $26, 0xfffe
nop
sub $26, $27, $28
add $28, $31, $26
jal jump66
lui $31, 0
sub $27, $28, $28
jal jump67
lui $31, 0
ori $27, $27, 0xfffc
add $26, $31, $31
add $27, $26, $28
beq $26, $28, label146
nop
label147:
lui $27, 0xfffa
ori $27, $26, 0xffff
ori $28, $26, 0xfffd
beq $27, $28, label148
nop
label149:
sub $26, $27, $31
add $26, $26, $27
beq $31, $26, label150
nop
label151:
beq $26, $26, label152
ori $27, $26, 0xfffa
label153:
nop
nop
add $27, $31, $28
lui $31, 0xfffe
jal jump68
lui $31, 0
sub $26, $27, $26
nop
add $31, $31, $31
add $31, $26, $26
ori $31, $26, 0xfffb
add $27, $26, $27
beq $26, $26, label154
nop
label155:
add $31, $26, $28
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $26, $27, label156
nop
label157:
lui $31, 0xfffa
beq $28, $28, label158
nop
label159:
sub $28, $26, $28
jal jump71
lui $31, 0
lui $31, 0xfffd
sub $26, $28, $26
nop
lui $27, 0xfffa
sub $31, $27, $26
beq $27, $28, label160
nop
label161:
lui $31, 0xffff
lui $31, 0xfffd
add $28, $26, $31
nop
beq $2, $2, label162
ori $31, $2, 0xfffd
label163:
nop
sub $31, $31, $2
sub $31, $2, $4
lui $3, 0xfffd
beq $4, $2, label164
nop
label165:
sub $2, $4, $4
add $3, $4, $31
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $4, $4, $2
beq $2, $31, label166
nop
label167:
beq $31, $4, label168
nop
label169:
ori $4, $2, 0xfffe
beq $2, $2, label170
ori $31, $2, 0xfffe
label171:
ori $2, $4, 0xfffc
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
nop
ori $4, $2, 0xfffe
ori $3, $31, 0xfffc
lui $4, 0xfffc
ori $31, $31, 0xfffc
add $2, $3, $4
ori $2, $3, 0xfffc
beq $31, $4, label172
nop
label173:
beq $3, $4, label174
nop
label175:
ori $31, $3, 0xffff
nop
lui $2, 0xfffd
ori $3, $31, 0xfffe
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $31, $31, label176
sub $4, $31, $31
label177:
beq $31, $3, label178
nop
label179:
sub $2, $3, $3
lui $31, 0xfffa
lui $31, 0xfffa
nop
beq $2, $31, label180
nop
label181:
ori $4, $3, 0xfffe
sub $31, $4, $3
nop
nop
ori $3, $31, 0xffff
nop
jal jump79
sw $31, 0($0)
sub $3, $4, $31
beq $22, $21, label182
nop
label183:
jal jump80
lui $1, 0xffff
add $31, $21, $31
beq $23, $23, label184
sub $22, $23, $23
label185:
nop
beq $22, $23, label186
nop
label187:
nop
nop
nop
add $21, $31, $21
nop
ori $21, $21, 0xfffd
beq $23, $31, label188
nop
label189:
beq $31, $23, label190
nop
label191:
beq $22, $21, label192
nop
label193:
beq $22, $22, label194
nop
label195:
sub $31, $21, $21
add $22, $22, $31
add $31, $21, $22
add $23, $21, $22
beq $21, $23, label196
nop
label197:
ori $23, $23, 0xfffc
add $31, $22, $23
sub $22, $31, $23
nop
ori $31, $21, 0xfffb
ori $23, $22, 0xfffc
sub $22, $31, $31
nop
sub $22, $31, $23
add $23, $22, $22
beq $31, $22, label198
nop
label199:
add $21, $22, $22
nop
sub $23, $23, $31
jal jump81
sw $31, 0($0)
ori $22, $22, 0xfffb
nop
nop
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
lui $21, 0xfffe
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
ori $22, $23, 0xffff
beq $21, $21, label200
nop
label201:
jal jump87
sw $31, 0($0)
beq $31, $31, label202
lw $13, -7680($31)
label203:
beq $13, $11, label204
nop
label205:
add $11, $31, $13
sub $12, $13, $13
nop
beq $11, $11, label206
lui $12, 0xfffb
label207:
jal jump88
lui $31, 0
add $31, $13, $31
add $31, $11, $31
add $31, $11, $11
nop
ori $13, $11, 0xfffc
ori $13, $11, 0xfffd
add $12, $31, $13
add $11, $12, $12
sub $31, $11, $12
beq $13, $13, label208
nop
label209:
beq $13, $12, label210
nop
label211:
ori $13, $12, 0xfffd
beq $12, $12, label212
lui $11, 0xffff
label213:
beq $11, $11, label214
ori $31, $11, 0xfffa
label215:
beq $31, $31, label216
nop
label217:
sub $12, $11, $13
nop
add $31, $12, $31
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
beq $31, $13, label218
nop
label219:
nop
jal jump91
sw $31, 0($0)
sub $11, $31, $13
add $11, $11, $31
sub $31, $12, $31
add $11, $11, $31
lui $13, 0xffff
jal jump92
sw $31, 0($0)
beq $13, $12, label220
nop
label221:
add $11, $31, $13
ori $31, $11, 0xfffa
lui $31, 0xffff
sub $12, $12, $11
sub $31, $13, $13
nop
add $12, $13, $11
nop
beq $11, $11, label222
lui $31, 0xffff
label223:
ori $12, $11, 0xfffc
jal jump93
lui $1, 0xffff
lui $11, 0xfffe
beq $31, $13, label224
nop
label225:
sub $23, $23, $22
jal jump94
lui $31, 0
beq $24, $31, label226
nop
label227:
beq $22, $31, label228
nop
label229:
beq $24, $31, label230
nop
label231:
lui $24, 0xfffe
jal jump95
sw $31, 0($0)
sub $24, $31, $31
nop
jal jump96
lui $31, 0
jal jump97
lui $31, 0
sub $24, $31, $31
ori $24, $24, 0xfffd
nop
beq $23, $22, label232
nop
label233:
sub $31, $24, $24
add $22, $31, $22
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
ori $24, $24, 0xffff
add $31, $22, $23
nop
sub $31, $23, $24
beq $31, $23, label234
nop
label235:
add $24, $22, $24
lui $22, 0xfffd
jal jump100
lui $31, 0
ori $22, $22, 0xfffd
sub $22, $24, $24
sub $23, $23, $31
add $23, $24, $31
jal jump101
lui $31, 0
beq $23, $22, label236
nop
label237:
sub $24, $31, $23
lui $24, 0xffff
sub $22, $23, $22
sub $23, $24, $31
beq $31, $23, label238
nop
label239:
add $24, $24, $31
sub $23, $31, $24
sub $24, $23, $22
lui $23, 0xfffc
lui $24, 0xfffc
beq $22, $24, label240
nop
label241:
add $22, $23, $31
jal jump102
lui $1, 0xffff
ori $22, $22, 0xfffd
beq $23, $24, label242
ori $22, $23, 0xffff
label243:
ori $31, $31, 0xfffd
nop
ori $20, $31, 0xfffa
nop
lui $21, 0xfffc
jal jump103
lui $31, 0
sub $31, $31, $31
nop
beq $22, $31, label244
nop
label245:
nop
lui $20, 0xfffa
ori $31, $21, 0xffff
beq $31, $21, label246
nop
label247:
sub $20, $20, $31
beq $20, $21, label248
nop
label249:
sub $22, $21, $21
jal jump104
lui $1, 0xffff
lui $20, 0xffff
lui $20, 0xfffd
nop
add $22, $31, $20
lui $20, 0xffff
ori $20, $22, 0xfffd
lui $21, 0xfffc
nop
ori $21, $20, 0xfffa
nop
ori $20, $21, 0xfffc
nop
add $31, $20, $20
ori $22, $22, 0xfffd
jal jump105
lui $31, 0
nop
ori $21, $21, 0xfffa
jal jump106
lui $1, 0xffff
sub $21, $20, $20
ori $21, $31, 0xfffb
ori $22, $20, 0xfffa
add $31, $21, $31
add $20, $21, $22
add $20, $20, $22
nop
jal jump107
sw $31, 0($0)
add $21, $22, $22
add $21, $21, $31
lui $22, 0xfffd
nop
jal jump108
lui $31, 0
beq $20, $20, label250
nop
label251:
ori $22, $21, 0xffff
add $31, $21, $31
add $3, $31, $3
nop
lui $2, 0xffff
sub $2, $2, $3
jal jump109
sw $31, 0($0)
lui $3, 0xfffc
lui $2, 0xffff
add $2, $3, $2
beq $31, $31, label252
lui $2, 0xffff
label253:
ori $2, $2, 0xffff
lui $3, 0xfffa
sub $2, $31, $2
beq $31, $2, label254
nop
label255:
jal jump110
sw $31, 0($0)
sub $31, $31, $2
nop
sub $2, $2, $2
beq $2, $2, label256
nop
label257:
ori $3, $2, 0xfffa
lui $2, 0xffff
add $3, $2, $2
add $31, $31, $31
beq $3, $31, label258
nop
label259:
ori $31, $31, 0xfffe
ori $31, $2, 0xffff
lui $31, 0xfffc
nop
jal jump111
lui $31, 0
beq $2, $2, label260
lui $31, 0xffff
label261:
sub $2, $31, $2
jal jump112
sw $31, 0($0)
beq $2, $2, label262
nop
label263:
ori $31, $3, 0xfffd
sub $3, $31, $2
add $2, $2, $2
jal jump113
lui $31, 0
lui $3, 0xfffb
beq $31, $2, label264
nop
label265:
ori $2, $2, 0xfffe
add $31, $2, $2
add $2, $31, $2
nop
beq $2, $2, label266
nop
label267:
add $2, $2, $2
ori $3, $2, 0xfffa
lui $3, 0xfffb
beq $3, $2, label268
nop
label269:
beq $31, $3, label270
nop
label271:
add $2, $2, $31
nop
nop
add $9, $11, $10
ori $11, $10, 0xfffe
beq $11, $11, label272
nop
label273:
beq $31, $10, label274
nop
label275:
nop
ori $10, $31, 0xfffe
ori $31, $10, 0xfffc
beq $9, $9, label276
nop
label277:
sub $9, $9, $9
add $10, $9, $10
beq $31, $31, label278
nop
label279:
ori $31, $11, 0xfffe
ori $11, $11, 0xfffe
lui $10, 0xfffc
lui $31, 0xfffc
nop
sub $11, $10, $10
jal jump114
lui $1, 0xffff
lui $11, 0xfffa
jal jump115
lui $31, 0
lui $31, 0xffff
ori $11, $31, 0xffff
beq $9, $10, label280
nop
label281:
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
beq $31, $31, label282
lw $11, -7716($31)
label283:
ori $31, $31, 0xfffe
sub $9, $11, $31
add $9, $10, $10
jal jump119
lui $31, 0
lui $9, 0xfffa
ori $31, $31, 0xfffa
ori $9, $10, 0xfffd
jal jump120
lui $1, 0xffff
add $10, $10, $11
ori $10, $10, 0xffff
sub $31, $31, $11
sub $10, $11, $11
beq $10, $10, label284
lui $11, 0xffff
label285:
jal jump121
sw $31, 0($0)
nop
add $10, $9, $31
lui $11, 0xfffc
nop
sub $10, $11, $11
ori $9, $31, 0xfffc
lui $11, 0xfffd
nop
beq $31, $10, label286
nop
label287:
ori $10, $31, 0xfffc
beq $10, $9, label288
add $8, $10, $9
label289:
add $9, $8, $31
add $10, $8, $31
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
ori $8, $10, 0xffff
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
ori $10, $10, 0xfffd
lui $8, 0xfffb
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $10, $8, $10
sub $9, $8, $9
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $10, $9, 0xfffc
nop
jal jump131
lui $1, 0xffff
ori $9, $31, 0xfffa
lui $9, 0xfffb
sub $10, $8, $31
lui $9, 0xfffd
lui $31, 0xfffa
add $8, $31, $8
add $31, $8, $10
beq $10, $31, label290
nop
label291:
beq $8, $8, label292
add $9, $8, $8
label293:
beq $8, $9, label294
nop
label295:
add $8, $31, $9
nop
add $31, $10, $10
ori $10, $10, 0xfffd
jal jump132
lui $31, 0
add $31, $8, $31
beq $10, $9, label296
nop
label297:
sub $31, $31, $10
ori $31, $9, 0xfffe
jal jump133
sw $31, 0($0)
nop
lui $8, 0xfffc
jal jump134
sw $31, 0($0)
lui $31, 0xfffa
lui $10, 0xfffb
jal jump135
lui $31, 0
ori $7, $31, 0xffff
add $5, $31, $31
jal jump136
lui $1, 0xffff
add $7, $31, $31
beq $7, $7, label298
nop
label299:
ori $7, $31, 0xfffa
jal jump137
lui $1, 0xffff
lui $6, 0xfffd
beq $7, $5, label300
nop
label301:
jal jump138
lui $1, 0xffff
ori $31, $5, 0xfffd
add $31, $7, $7
jal jump139
lui $31, 0
ori $7, $6, 0xfffb
add $31, $7, $5
nop
sub $5, $7, $31
ori $5, $5, 0xfffd
jal jump140
sw $31, 0($0)
beq $31, $5, label302
nop
label303:
add $5, $31, $5
jal jump141
lui $1, 0xffff
lui $5, 0xffff
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $31, $5, 0xfffe
sub $31, $31, $31
beq $7, $31, label304
nop
label305:
ori $7, $7, 0xffff
lui $5, 0xfffc
ori $6, $5, 0xfffe
sub $7, $6, $5
beq $6, $6, label306
add $31, $6, $6
label307:
ori $5, $6, 0xffff
add $5, $7, $7
lui $6, 0xfffb
nop
add $7, $7, $7
jal jump144
sw $31, 0($0)
nop
beq $31, $6, label308
nop
label309:
sub $31, $7, $7
sub $5, $7, $7
ori $31, $5, 0xfffb
sub $5, $31, $5
jal jump145
lui $31, 0
sub $5, $5, $7
ori $7, $5, 0xfffc
ori $5, $7, 0xffff
ori $2, $3, 0xfffc
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $3, $2, $2
sub $2, $3, $2
lui $3, 0xfffc
ori $3, $3, 0xfffa
beq $31, $2, label310
nop
label311:
sub $2, $2, $3
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $1, 0xffff
beq $3, $3, label312
nop
label313:
jal jump150
sw $31, 0($0)
add $2, $2, $2
nop
add $2, $31, $31
sub $3, $3, $31
beq $3, $2, label314
nop
label315:
jal jump151
lui $1, 0xffff
beq $3, $2, label316
nop
label317:
beq $3, $3, label318
lui $2, 0xfffb
label319:
lui $2, 0xfffb
nop
add $3, $3, $2
add $3, $31, $3
sub $3, $2, $2
lui $3, 0xfffa
jal jump152
lui $1, 0xffff
add $2, $2, $31
jal jump153
sw $31, 0($0)
add $2, $2, $3
nop
sub $2, $31, $2
add $3, $2, $2
ori $2, $3, 0xfffc
nop
nop
beq $2, $3, label320
nop
label321:
jal jump154
lui $31, 0
lui $31, 0xfffa
jal jump155
lui $1, 0xffff
sub $2, $31, $2
jal jump156
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
sub $2, $3, $31
beq $2, $31, label322
nop
label323:
jal jump157
sw $31, 0($0)
beq $3, $2, label324
nop
label325:
lui $31, 0xfffe
lui $22, 0xfffd
jal jump158
sw $31, 0($0)
lui $31, 0xfffc
beq $23, $22, label326
nop
label327:
jal jump159
sw $31, 0($0)
lui $24, 0xfffb
sub $23, $31, $31
sub $24, $24, $24
beq $24, $24, label328
nop
label329:
ori $22, $23, 0xffff
ori $23, $31, 0xfffc
sub $23, $22, $23
lui $31, 0xffff
beq $22, $22, label330
sub $24, $22, $22
label331:
add $24, $31, $31
ori $22, $23, 0xffff
beq $31, $24, label332
nop
label333:
beq $31, $31, label334
nop
label335:
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $22, $24, $31
sub $22, $24, $23
add $22, $31, $24
nop
sub $31, $23, $31
nop
sub $23, $22, $22
add $24, $31, $22
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
ori $24, $22, 0xfffa
jal jump164
lui $31, 0
ori $22, $24, 0xfffc
add $22, $22, $23
add $23, $23, $23
lui $24, 0xfffd
ori $31, $23, 0xfffa
add $23, $23, $22
add $22, $23, $23
sub $24, $23, $24
ori $22, $22, 0xfffc
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
add $23, $31, $22
nop
lui $31, 0xfffa
ori $23, $31, 0xfffd
add $31, $24, $31
beq $24, $31, label336
nop
label337:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffe
label0:
beq $31, $31, label1
sw $31, 1792($31)
label2:
beq $19, $31, label3
lw $20, 2284($19)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label4:
beq $19, $31, label5
nop
jump2:
ori $31, $31, 12408
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $20, $18, $18
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label6:
beq $19, $19, label7
lui $31, 0xfffd
jump6:
ori $31, $31, 12472
jr $31
nop
label8:
beq $19, $18, label9
nop
label10:
beq $19, $20, label11
nop
jump7:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label12:
beq $20, $19, label13
nop
label14:
beq $31, $20, label15
nop
label16:
beq $31, $8, label17
lui $7, 0xfffd
label18:
beq $7, $7, label19
lui $31, 0xfffe
label20:
beq $7, $8, label21
nop
label22:
beq $7, $7, label23
nop
jump8:
ori $31, $31, 12628
jr $31
nop
label24:
beq $8, $7, label25
nop
jump9:
ori $31, $31, 12644
jr $31
ori $9, $9, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label26:
beq $31, $7, label27
nop
label28:
beq $7, $9, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump12:
ori $31, $31, 12720
jr $31
sub $31, $7, $31
jump13:
ori $31, $31, 12728
jr $31
sub $8, $7, $7
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $8, $7, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump16:
ori $31, $31, 12808
jr $31
sub $9, $9, $8
label32:
beq $2, $0, label33
nop
jump17:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label34:
beq $0, $0, label35
sw $0, 9232($0)
jump18:
ori $31, $31, 12884
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label36:
beq $2, $31, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump22:
ori $31, $31, 12988
jr $31
lui $0, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label38:
beq $2, $2, label39
nop
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump25:
ori $31, $31, 13032
jr $31
nop
label40:
beq $0, $2, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label42:
beq $2, $2, label43
lui $31, 0xfffb
label44:
beq $14, $13, label45
add $31, $14, $13
label46:
beq $14, $13, label47
nop
label48:
beq $14, $13, label49
nop
label50:
beq $31, $13, label51
nop
label52:
beq $31, $31, label53
lui $14, 0xfffe
label54:
beq $13, $31, label55
nop
jump27:
lw $31, 0($0)
jr $31
add $14, $13, $31
label56:
beq $14, $14, label57
ori $12, $14, 0xfffa
jump28:
ori $31, $31, 13232
jr $31
add $12, $14, $14
label58:
beq $12, $13, label59
nop
label60:
beq $12, $31, label61
nop
label62:
beq $31, $14, label63
nop
jump29:
lw $31, 0($0)
jr $31
sub $13, $12, $31
jump30:
ori $31, $31, 13284
jr $31
nop
jump31:
ori $31, $31, 13300
jr $31
nop
label64:
beq $31, $14, label65
nop
label66:
beq $21, $31, label67
nop
label68:
beq $22, $21, label69
nop
jump32:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13416
jr $31
ori $20, $20, 0xfffd
label70:
beq $31, $31, label71
lw $22, 9884($31)
label72:
beq $21, $21, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label74:
beq $22, $22, label75
lui $20, 0xfffc
jump36:
ori $31, $31, 13488
jr $31
sub $22, $22, $22
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $21, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2984($22)
label78:
beq $31, $22, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $20, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label84:
beq $22, $22, label85
ori $20, $22, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label86:
beq $22, $20, label87
add $31, $22, $20
label88:
beq $22, $22, label89
ori $31, $22, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label90:
beq $31, $22, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label92:
beq $24, $23, label93
nop
label94:
beq $22, $31, label95
nop
jump46:
ori $31, $31, 13788
jr $31
add $24, $31, $31
jump47:
ori $31, $31, 13796
jr $31
add $31, $24, $31
jump48:
ori $31, $31, 13808
jr $31
nop
label96:
beq $22, $23, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label98:
beq $24, $22, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump51:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label100:
beq $29, $27, label101
lw $31, 4276($29)
label102:
beq $31, $27, label103
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $29, 0xffff
label104:
beq $28, $29, label105
nop
jump53:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label106:
beq $27, $29, label107
nop
jump54:
ori $31, $31, 14020
jr $31
sub $28, $29, $28
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump56:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label108:
beq $29, $27, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label110:
beq $31, $29, label111
nop
label112:
beq $29, $31, label113
nop
label114:
beq $31, $29, label115
nop
label116:
beq $28, $31, label117
nop
label118:
beq $7, $5, label119
nop
jump58:
lw $31, 0($0)
jr $31
lw $31, 164($5)
label120:
beq $6, $7, label121
nop
label122:
beq $31, $7, label123
nop
jump59:
ori $31, $31, 14212
jr $31
nop
label124:
beq $5, $6, label125
nop
jump60:
ori $31, $31, 14228
jr $31
sub $31, $6, $7
label126:
beq $7, $6, label127
nop
label128:
beq $31, $6, label129
lw $7, 3016($31)
label130:
beq $31, $5, label131
nop
label132:
beq $31, $5, label133
lui $7, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
sw $31, -13420($31)
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $5, $5, label137
nop
jump63:
ori $31, $31, 14364
jr $31
ori $31, $31, 0xfffb
label138:
beq $31, $5, label139
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label140:
beq $6, $6, label141
nop
label142:
beq $31, $5, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $28, label145
nop
jump66:
ori $31, $31, 14472
jr $31
nop
jump67:
ori $31, $31, 14484
jr $31
nop
label146:
beq $26, $28, label147
nop
label148:
beq $27, $28, label149
nop
label150:
beq $31, $26, label151
nop
label152:
beq $26, $26, label153
lui $27, 0xffff
jump68:
ori $31, $31, 14572
jr $31
lui $28, 0xfffb
label154:
beq $26, $26, label155
nop
jump69:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
jump70:
lw $31, 0($0)
jr $31
nop
label156:
beq $26, $27, label157
nop
label158:
beq $28, $28, label159
ori $27, $28, 0xfffb
jump71:
ori $31, $31, 14656
jr $31
lui $28, 0xfffe
label160:
beq $27, $28, label161
nop
label162:
beq $2, $2, label163
ori $31, $2, 0xfffa
label164:
beq $4, $2, label165
nop
jump72:
ori $31, $31, 14748
jr $31
ori $2, $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $31, label167
nop
label168:
beq $31, $4, label169
nop
label170:
beq $2, $2, label171
nop
jump74:
ori $31, $31, 14800
jr $31
lui $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14816
jr $31
add $31, $3, $2
label172:
beq $31, $4, label173
nop
label174:
beq $3, $4, label175
nop
jump77:
ori $31, $31, 14884
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $31, label177
lw $4, -7520($31)
label178:
beq $31, $3, label179
nop
label180:
beq $2, $31, label181
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $4, $2
label182:
beq $22, $21, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label184:
beq $23, $23, label185
ori $22, $23, 0xfffe
label186:
beq $22, $23, label187
nop
label188:
beq $23, $31, label189
nop
label190:
beq $31, $23, label191
nop
label192:
beq $22, $21, label193
nop
label194:
beq $22, $22, label195
nop
label196:
beq $21, $23, label197
nop
label198:
beq $31, $22, label199
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump83:
ori $31, $31, 15188
jr $31
sub $31, $23, $31
jump84:
ori $31, $31, 15200
jr $31
lui $21, 0xffff
jump85:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump86:
ori $31, $31, 15220
jr $31
add $22, $23, $23
label200:
beq $21, $21, label201
ori $22, $21, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
sw $31, -14124($31)
label204:
beq $13, $11, label205
nop
label206:
beq $11, $11, label207
ori $12, $11, 0xfffc
jump88:
ori $31, $31, 15284
jr $31
nop
label208:
beq $13, $13, label209
nop
label210:
beq $13, $12, label211
nop
label212:
beq $12, $12, label213
lui $11, 0xfffe
label214:
beq $11, $11, label215
add $31, $11, $11
label216:
beq $31, $31, label217
lui $11, 0xfffb
jump89:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump90:
ori $31, $31, 15392
jr $31
ori $12, $11, 0xfffb
label218:
beq $31, $13, label219
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label220:
beq $13, $12, label221
nop
label222:
beq $11, $11, label223
ori $31, $11, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label224:
beq $31, $13, label225
nop
jump94:
ori $31, $31, 15524
jr $31
nop
label226:
beq $24, $31, label227
nop
label228:
beq $22, $31, label229
nop
label230:
beq $24, $31, label231
nop
jump95:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump96:
ori $31, $31, 15576
jr $31
sub $24, $22, $31
jump97:
ori $31, $31, 15584
jr $31
lui $22, 0xfffb
label232:
beq $23, $22, label233
nop
jump98:
ori $31, $31, 15620
jr $31
nop
jump99:
ori $31, $31, 15628
jr $31
lui $24, 0xfffd
label234:
beq $31, $23, label235
nop
jump100:
ori $31, $31, 15672
jr $31
ori $22, $23, 0xfffa
jump101:
ori $31, $31, 15696
jr $31
add $24, $24, $23
label236:
beq $23, $22, label237
nop
label238:
beq $31, $23, label239
nop
label240:
beq $22, $24, label241
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label242:
beq $23, $24, label243
lui $22, 0xfffe
jump103:
ori $31, $31, 15808
jr $31
nop
label244:
beq $22, $31, label245
nop
label246:
beq $31, $21, label247
nop
label248:
beq $20, $21, label249
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump105:
ori $31, $31, 15932
jr $31
lui $21, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump108:
ori $31, $31, 16008
jr $31
nop
label250:
beq $20, $20, label251
nop
jump109:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
sub $2, $31, $31
label254:
beq $31, $2, label255
nop
jump110:
lw $31, 0($0)
jr $31
nop
label256:
beq $2, $2, label257
nop
label258:
beq $3, $31, label259
nop
jump111:
ori $31, $31, 16164
jr $31
lui $2, 0xfffe
label260:
beq $2, $2, label261
lui $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label262:
beq $2, $2, label263
nop
jump113:
ori $31, $31, 16212
jr $31
ori $31, $31, 0xfffa
label264:
beq $31, $2, label265
nop
label266:
beq $2, $2, label267
nop
label268:
beq $3, $2, label269
nop
label270:
beq $31, $3, label271
nop
label272:
beq $11, $11, label273
add $10, $11, $11
label274:
beq $31, $10, label275
nop
label276:
beq $9, $9, label277
add $31, $9, $9
label278:
beq $31, $31, label279
add $11, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump115:
ori $31, $31, 16392
jr $31
sub $31, $11, $11
label280:
beq $9, $10, label281
nop
jump116:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump117:
ori $31, $31, 16424
jr $31
sub $31, $10, $10
jump118:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label282:
beq $31, $31, label283
ori $11, $31, 0xfffe
jump119:
ori $31, $31, 16464
jr $31
sub $31, $9, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label284:
beq $10, $10, label285
lw $11, 6028($10)
jump121:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label286:
beq $31, $10, label287
nop
label288:
beq $10, $9, label289
sub $8, $10, $9
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sw $8, -10412($10)
jump125:
ori $31, $31, 16616
jr $31
lw $31, -15356($9)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump127:
ori $31, $31, 16640
jr $31
add $31, $8, $8
jump128:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump129:
lw $31, 0($0)
jr $31
sub $31, $8, $10
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label290:
beq $10, $31, label291
nop
label292:
beq $8, $8, label293
nop
label294:
beq $8, $9, label295
nop
jump132:
ori $31, $31, 16764
jr $31
sub $10, $9, $9
label296:
beq $10, $9, label297
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16824
jr $31
ori $9, $9, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $7, $7, label299
sw $7, -24712($7)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label300:
beq $7, $5, label301
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump139:
ori $31, $31, 16900
jr $31
sub $5, $6, $6
jump140:
lw $31, 0($0)
jr $31
sub $7, $7, $5
label302:
beq $31, $5, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16972
jr $31
nop
label304:
beq $7, $31, label305
nop
label306:
beq $6, $6, label307
nop
jump144:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
label308:
beq $31, $6, label309
nop
jump145:
ori $31, $31, 17076
jr $31
add $5, $7, $31
jump146:
ori $31, $31, 17100
jr $31
lui $3, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $2, label311
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $3, $3, label313
ori $2, $3, 0xfffc
jump150:
lw $31, 0($0)
jr $31
nop
label314:
beq $3, $2, label315
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -24496($2)
label316:
beq $3, $2, label317
nop
label318:
beq $3, $3, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label320:
beq $2, $3, label321
nop
jump154:
ori $31, $31, 17308
jr $31
add $31, $3, $3
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label322:
beq $2, $31, label323
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label324:
beq $3, $2, label325
nop
jump158:
lw $31, 0($0)
jr $31
add $23, $23, $22
label326:
beq $23, $22, label327
nop
jump159:
lw $31, 0($0)
jr $31
nop
label328:
beq $24, $24, label329
nop
label330:
beq $22, $22, label331
lui $24, 0xfffc
label332:
beq $31, $24, label333
nop
label334:
beq $31, $31, label335
add $22, $31, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17488
jr $31
ori $22, $22, 0xfffe
jump162:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump163:
ori $31, $31, 17536
jr $31
nop
jump164:
ori $31, $31, 17548
jr $31
sub $31, $24, $23
jump165:
lw $31, 0($0)
jr $31
add $31, $24, $22
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $24, $31, label337
nop
end:
