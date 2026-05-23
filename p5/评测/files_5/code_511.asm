lui $31, 0xfffb
beq $10, $10, label0
sw $10, 2960($10)
label1:
jal jump0
sw $31, 0($0)
ori $10, $10, 0xfffa
nop
add $31, $31, $9
jal jump1
lui $1, 0xffff
ori $10, $31, 0xffff
nop
sub $31, $11, $9
beq $9, $31, label2
nop
label3:
beq $10, $10, label4
nop
label5:
add $9, $10, $31
add $31, $31, $10
add $10, $11, $10
nop
jal jump2
sw $31, 0($0)
add $11, $31, $31
jal jump3
lui $31, 0
add $31, $9, $11
sub $11, $31, $9
lui $11, 0xfffe
sub $9, $10, $10
nop
beq $31, $10, label6
nop
label7:
sub $31, $11, $9
jal jump4
sw $31, 0($0)
beq $9, $11, label8
nop
label9:
jal jump5
sw $31, 0($0)
add $11, $9, $10
jal jump6
lui $31, 0
beq $11, $9, label10
nop
label11:
beq $31, $31, label12
add $9, $31, $31
label13:
jal jump7
sw $31, 0($0)
ori $10, $11, 0xfffe
ori $31, $10, 0xfffe
beq $11, $10, label14
ori $31, $11, 0xffff
label15:
beq $31, $9, label16
nop
label17:
nop
beq $31, $9, label18
nop
label19:
add $11, $11, $31
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
beq $10, $11, label20
nop
label21:
add $9, $9, $31
ori $9, $9, 0xfffa
nop
jal jump10
lui $31, 0
nop
sub $27, $26, $25
ori $31, $25, 0xfffd
beq $25, $31, label22
nop
label23:
beq $27, $26, label24
add $31, $27, $26
label25:
jal jump11
sw $31, 0($0)
sub $25, $26, $31
nop
sub $27, $25, $31
add $27, $26, $27
beq $27, $26, label26
nop
label27:
sub $27, $27, $25
beq $26, $26, label28
nop
label29:
add $25, $25, $31
jal jump12
lui $31, 0
beq $27, $27, label30
nop
label31:
add $26, $26, $25
add $31, $31, $25
beq $26, $26, label32
nop
label33:
nop
beq $27, $25, label34
nop
label35:
beq $26, $26, label36
nop
label37:
ori $25, $31, 0xfffe
sub $26, $26, $31
ori $31, $25, 0xffff
beq $26, $31, label38
nop
label39:
nop
sub $27, $31, $25
lui $26, 0xffff
lui $27, 0xfffa
add $26, $27, $27
add $31, $26, $25
add $31, $25, $31
nop
add $25, $27, $27
add $31, $31, $31
ori $25, $31, 0xfffd
lui $27, 0xfffb
add $26, $31, $26
jal jump13
lui $31, 0
ori $25, $27, 0xfffa
ori $25, $25, 0xfffc
beq $27, $31, label40
nop
label41:
ori $26, $26, 0xffff
beq $26, $25, label42
nop
label43:
add $27, $25, $27
sub $31, $27, $27
ori $26, $27, 0xfffa
add $31, $27, $31
sub $25, $25, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffd
nop
lui $18, 0xfffa
sub $19, $19, $19
lui $20, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
nop
nop
sub $18, $20, $19
sub $18, $19, $20
add $19, $31, $18
beq $20, $19, label44
nop
label45:
lui $31, 0xffff
lui $31, 0xfffa
ori $31, $19, 0xfffe
ori $20, $19, 0xfffc
add $18, $18, $18
sub $20, $18, $19
beq $31, $31, label46
nop
label47:
add $31, $18, $19
nop
ori $19, $19, 0xfffa
nop
lui $31, 0xfffa
ori $18, $20, 0xfffb
nop
lui $19, 0xfffb
jal jump18
sw $31, 0($0)
nop
lui $19, 0xffff
lui $20, 0xfffd
nop
add $19, $18, $19
lui $18, 0xfffb
sub $20, $20, $20
lui $20, 0xfffa
sub $18, $19, $20
add $20, $20, $19
nop
add $19, $18, $31
lui $19, 0xfffc
nop
nop
add $31, $31, $18
beq $20, $31, label48
nop
label49:
beq $18, $18, label50
ori $31, $18, 0xfffc
label51:
jal jump19
lui $31, 0
add $31, $31, $6
lui $31, 0xfffc
beq $6, $6, label52
nop
label53:
add $31, $6, $5
jal jump20
lui $31, 0
beq $4, $6, label54
sw $6, 6512($4)
label55:
add $6, $4, $31
lui $5, 0xfffd
beq $4, $6, label56
sw $6, 4272($4)
label57:
add $6, $31, $31
jal jump21
lui $31, 0
nop
sub $6, $4, $5
ori $5, $4, 0xfffb
beq $31, $31, label58
nop
label59:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
lui $6, 0xffff
jal jump24
lui $31, 0
nop
nop
jal jump25
lui $1, 0xffff
beq $31, $4, label60
nop
label61:
beq $6, $31, label62
nop
label63:
nop
sub $4, $31, $31
beq $6, $6, label64
nop
label65:
beq $5, $31, label66
nop
label67:
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
nop
ori $31, $4, 0xffff
ori $5, $4, 0xfffe
add $4, $5, $6
nop
ori $6, $31, 0xfffd
add $6, $4, $4
nop
add $31, $5, $5
beq $6, $4, label68
nop
label69:
beq $4, $6, label70
nop
label71:
nop
add $5, $5, $6
jal jump28
lui $1, 0xffff
beq $6, $5, label72
nop
label73:
nop
beq $31, $6, label74
nop
label75:
beq $5, $31, label76
nop
label77:
lui $5, 0xfffd
nop
ori $31, $31, 0xfffa
nop
ori $25, $25, 0xffff
beq $31, $31, label78
nop
label79:
beq $26, $31, label80
nop
label81:
ori $26, $27, 0xffff
nop
lui $26, 0xfffa
add $26, $27, $31
sub $27, $26, $26
ori $26, $27, 0xfffc
ori $25, $27, 0xfffe
nop
beq $31, $31, label82
sub $25, $31, $31
label83:
add $25, $27, $26
beq $25, $27, label84
nop
label85:
nop
ori $27, $25, 0xfffb
add $27, $31, $31
beq $25, $26, label86
nop
label87:
lui $31, 0xfffd
lui $27, 0xffff
ori $31, $27, 0xffff
jal jump29
lui $1, 0xffff
beq $27, $31, label88
nop
label89:
add $26, $26, $27
beq $26, $26, label90
nop
label91:
lui $25, 0xfffa
sub $26, $27, $31
add $26, $27, $26
sub $26, $26, $27
jal jump30
lui $31, 0
lui $26, 0xfffc
beq $31, $31, label92
sub $26, $31, $31
label93:
ori $26, $25, 0xfffe
beq $31, $27, label94
nop
label95:
add $27, $27, $25
add $26, $25, $25
ori $26, $25, 0xfffb
beq $27, $31, label96
nop
label97:
beq $26, $26, label98
lui $25, 0xfffc
label99:
nop
nop
beq $26, $27, label100
nop
label101:
beq $31, $26, label102
nop
label103:
jal jump31
lui $1, 0xffff
sub $26, $27, $31
jal jump32
sw $31, 0($0)
sub $25, $27, $31
sub $25, $31, $26
ori $13, $31, 0xfffa
sub $12, $31, $31
nop
nop
sub $12, $31, $13
jal jump33
sw $31, 0($0)
nop
lui $12, 0xfffc
lui $14, 0xfffc
ori $14, $31, 0xfffa
jal jump34
lui $31, 0
beq $14, $31, label104
nop
label105:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $31, $13, $31
ori $31, $12, 0xfffe
sub $12, $13, $14
nop
jal jump37
lui $1, 0xffff
add $14, $14, $12
beq $31, $31, label106
nop
label107:
nop
nop
nop
beq $13, $31, label108
nop
label109:
ori $13, $12, 0xfffd
nop
lui $13, 0xfffe
add $14, $14, $12
ori $12, $13, 0xfffa
ori $14, $13, 0xfffe
add $13, $14, $13
add $13, $14, $31
ori $13, $13, 0xfffe
sub $12, $14, $12
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $13, $14, $12
beq $12, $13, label110
nop
label111:
nop
nop
add $14, $14, $14
ori $13, $12, 0xffff
sub $31, $13, $31
beq $12, $13, label112
nop
label113:
sub $31, $14, $13
beq $12, $31, label114
nop
label115:
add $31, $31, $14
sub $31, $31, $12
beq $31, $12, label116
nop
label117:
ori $26, $24, 0xfffc
nop
nop
lui $31, 0xfffe
sub $24, $25, $31
jal jump40
sw $31, 0($0)
ori $24, $31, 0xfffb
nop
beq $26, $26, label118
sub $25, $26, $26
label119:
nop
lui $24, 0xffff
ori $25, $24, 0xfffd
lui $26, 0xfffe
add $26, $24, $25
beq $24, $31, label120
nop
label121:
ori $31, $26, 0xfffc
ori $25, $24, 0xfffb
ori $26, $24, 0xfffa
ori $26, $26, 0xfffc
ori $31, $26, 0xffff
add $24, $26, $26
sub $24, $26, $31
add $31, $31, $26
sub $26, $26, $25
jal jump41
lui $31, 0
sub $31, $25, $31
sub $31, $31, $31
add $26, $25, $24
ori $24, $25, 0xffff
add $31, $26, $26
beq $25, $25, label122
nop
label123:
nop
add $26, $24, $26
add $24, $24, $25
beq $31, $31, label124
lui $24, 0xfffb
label125:
lui $24, 0xfffa
jal jump42
lui $31, 0
sub $24, $24, $26
sub $26, $25, $24
add $24, $24, $25
beq $26, $26, label126
sub $25, $26, $26
label127:
add $24, $31, $25
ori $24, $25, 0xfffc
beq $25, $31, label128
nop
label129:
jal jump43
sw $31, 0($0)
add $25, $31, $25
beq $25, $26, label130
nop
label131:
nop
nop
nop
sub $21, $22, $31
add $23, $22, $22
beq $21, $31, label132
nop
label133:
nop
jal jump44
lui $1, 0xffff
add $21, $31, $22
add $22, $23, $31
lui $22, 0xfffe
lui $23, 0xfffa
sub $21, $21, $21
lui $23, 0xfffd
sub $22, $23, $23
nop
ori $22, $23, 0xfffb
ori $23, $23, 0xfffd
beq $31, $23, label134
nop
label135:
lui $21, 0xfffd
lui $22, 0xfffa
nop
sub $31, $31, $23
lui $31, 0xfffb
lui $23, 0xfffc
ori $22, $31, 0xfffe
nop
sub $22, $21, $31
nop
nop
beq $21, $31, label136
nop
label137:
lui $21, 0xfffc
beq $21, $21, label138
nop
label139:
lui $23, 0xfffe
sub $23, $31, $22
lui $21, 0xfffe
lui $22, 0xfffb
ori $31, $23, 0xfffa
add $23, $31, $31
beq $21, $23, label140
nop
label141:
ori $22, $23, 0xffff
lui $31, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
sub $31, $31, $22
nop
beq $21, $22, label142
nop
label143:
nop
add $23, $22, $31
lui $23, 0xfffe
sub $31, $23, $31
sub $31, $23, $31
add $4, $2, $2
add $3, $2, $3
ori $2, $4, 0xfffc
ori $4, $3, 0xfffe
beq $3, $2, label144
nop
label145:
add $31, $3, $31
sub $4, $2, $31
add $4, $31, $31
lui $2, 0xffff
lui $31, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
add $4, $4, $4
beq $4, $31, label146
nop
label147:
jal jump49
lui $31, 0
add $2, $31, $31
ori $4, $2, 0xfffd
ori $4, $2, 0xfffb
sub $4, $3, $4
sub $4, $3, $3
sub $4, $2, $3
sub $31, $4, $4
sub $2, $3, $4
jal jump50
sw $31, 0($0)
sub $2, $31, $4
add $2, $2, $3
sub $3, $2, $3
ori $2, $4, 0xfffd
lui $31, 0xffff
beq $3, $3, label148
nop
label149:
jal jump51
lui $1, 0xffff
ori $4, $31, 0xfffb
add $4, $3, $2
sub $2, $3, $3
lui $4, 0xfffa
beq $3, $3, label150
sw $3, -2980($3)
label151:
ori $3, $31, 0xffff
jal jump52
lui $31, 0
beq $3, $4, label152
nop
label153:
add $4, $4, $2
ori $3, $3, 0xffff
lui $31, 0xfffe
jal jump53
sw $31, 0($0)
add $2, $2, $4
sub $2, $4, $31
sub $4, $2, $4
nop
beq $3, $4, label154
nop
label155:
jal jump54
sw $31, 0($0)
add $4, $2, $2
nop
lui $13, 0xffff
beq $12, $14, label156
nop
label157:
ori $14, $13, 0xfffe
beq $12, $12, label158
sw $12, 1800($12)
label159:
lui $31, 0xfffd
add $14, $13, $14
lui $31, 0xfffc
lui $13, 0xfffb
sub $31, $13, $14
nop
add $31, $12, $31
lui $13, 0xfffb
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $12, $13, $12
lui $14, 0xfffd
jal jump57
sw $31, 0($0)
sub $31, $12, $14
nop
beq $31, $12, label160
nop
label161:
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
sub $31, $14, $31
lui $14, 0xfffb
add $13, $13, $12
jal jump60
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $31, $14
beq $12, $13, label162
nop
label163:
nop
jal jump61
sw $31, 0($0)
sub $14, $31, $31
lui $13, 0xfffa
add $14, $31, $31
beq $14, $12, label164
nop
label165:
add $31, $12, $12
beq $12, $12, label166
lui $31, 0xfffa
label167:
jal jump62
sw $31, 0($0)
add $12, $13, $14
nop
beq $13, $31, label168
nop
label169:
lui $14, 0xfffc
lui $13, 0xfffe
lui $12, 0xffff
ori $14, $14, 0xfffd
jal jump63
lui $31, 0
nop
lui $31, 0xfffb
ori $13, $13, 0xfffe
lui $28, 0xffff
beq $27, $31, label170
nop
label171:
ori $31, $27, 0xfffd
jal jump64
lui $1, 0xffff
beq $26, $26, label172
nop
label173:
sub $31, $28, $28
ori $31, $31, 0xffff
nop
ori $26, $27, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $31, $26, 0xfffa
nop
add $26, $28, $31
jal jump67
lui $31, 0
add $26, $27, $31
sub $26, $27, $26
beq $26, $31, label174
sw $31, 12164($26)
label175:
beq $28, $27, label176
nop
label177:
beq $31, $26, label178
sw $26, 12016($31)
label179:
ori $26, $26, 0xffff
beq $26, $31, label180
nop
label181:
ori $27, $28, 0xfffc
ori $31, $27, 0xffff
nop
lui $28, 0xffff
add $26, $27, $31
jal jump68
sw $31, 0($0)
ori $28, $28, 0xfffd
add $28, $27, $28
beq $26, $26, label182
ori $28, $26, 0xfffe
label183:
beq $26, $26, label184
sub $28, $26, $26
label185:
nop
sub $28, $26, $31
add $27, $27, $31
lui $31, 0xfffb
lui $26, 0xfffe
jal jump69
lui $31, 0
beq $28, $26, label186
nop
label187:
lui $27, 0xfffa
add $27, $27, $28
jal jump70
lui $31, 0
add $31, $27, $31
ori $28, $27, 0xfffd
jal jump71
lui $31, 0
lui $26, 0xffff
sub $27, $26, $26
ori $26, $31, 0xfffd
ori $31, $28, 0xffff
ori $31, $27, 0xffff
beq $18, $31, label188
nop
label189:
beq $31, $17, label190
nop
label191:
jal jump72
sw $31, 0($0)
sub $18, $31, $31
ori $19, $31, 0xfffc
sub $19, $18, $18
nop
jal jump73
lui $31, 0
lui $31, 0xfffe
add $19, $31, $31
ori $19, $31, 0xfffd
add $31, $17, $17
nop
beq $17, $31, label192
nop
label193:
add $17, $19, $17
jal jump74
lui $1, 0xffff
sub $18, $18, $31
beq $19, $19, label194
nop
label195:
beq $31, $31, label196
lui $17, 0xfffb
label197:
jal jump75
lui $31, 0
nop
lui $18, 0xfffb
nop
jal jump76
lui $31, 0
ori $19, $31, 0xffff
beq $31, $18, label198
nop
label199:
beq $31, $17, label200
nop
label201:
add $19, $18, $17
ori $19, $18, 0xfffd
ori $31, $31, 0xffff
jal jump77
sw $31, 0($0)
add $19, $17, $18
beq $18, $19, label202
nop
label203:
beq $19, $18, label204
nop
label205:
add $18, $18, $19
add $31, $18, $17
lui $31, 0xfffb
beq $31, $18, label206
nop
label207:
beq $31, $18, label208
nop
label209:
beq $31, $17, label210
nop
label211:
sub $31, $17, $17
nop
add $31, $19, $19
nop
jal jump78
lui $31, 0
sub $31, $17, $19
jal jump79
lui $1, 0xffff
sub $19, $18, $31
nop
ori $19, $17, 0xfffe
sub $14, $16, $15
add $16, $14, $31
beq $15, $31, label212
nop
label213:
jal jump80
lui $31, 0
beq $15, $14, label214
nop
label215:
sub $16, $31, $15
nop
nop
lui $16, 0xfffb
sub $16, $31, $16
nop
lui $16, 0xffff
nop
jal jump81
lui $1, 0xffff
add $31, $15, $14
add $15, $14, $15
nop
sub $31, $14, $31
add $31, $14, $15
lui $16, 0xfffc
add $14, $15, $14
sub $31, $14, $16
lui $31, 0xfffb
beq $16, $16, label216
add $14, $16, $16
label217:
jal jump82
sw $31, 0($0)
ori $31, $16, 0xfffe
beq $31, $16, label218
nop
label219:
nop
ori $31, $16, 0xfffc
sub $14, $14, $15
nop
beq $31, $14, label220
nop
label221:
beq $15, $31, label222
nop
label223:
jal jump83
sw $31, 0($0)
beq $16, $15, label224
nop
label225:
sub $15, $14, $15
sub $16, $15, $16
nop
ori $14, $31, 0xffff
lui $16, 0xfffa
beq $14, $14, label226
nop
label227:
lui $16, 0xfffa
nop
ori $31, $14, 0xfffd
add $16, $16, $31
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
nop
jal jump86
sw $31, 0($0)
add $15, $15, $31
beq $20, $31, label228
nop
label229:
lui $31, 0xfffc
lui $21, 0xffff
beq $31, $22, label230
nop
label231:
add $22, $31, $22
beq $22, $22, label232
add $31, $22, $22
label233:
ori $31, $22, 0xfffa
add $21, $22, $20
add $21, $21, $21
sub $22, $22, $20
add $22, $21, $21
nop
lui $31, 0xfffa
lui $21, 0xfffe
jal jump87
lui $1, 0xffff
sub $20, $21, $21
add $31, $22, $22
beq $21, $20, label234
nop
label235:
sub $21, $22, $31
sub $21, $22, $31
sub $31, $22, $31
ori $20, $22, 0xfffe
beq $20, $22, label236
nop
label237:
add $22, $22, $22
sub $22, $20, $21
sub $31, $22, $22
add $21, $31, $20
nop
add $21, $20, $31
sub $21, $31, $20
lui $21, 0xfffa
add $21, $22, $31
add $20, $20, $21
lui $20, 0xfffe
add $20, $22, $20
nop
beq $21, $21, label238
lui $31, 0xfffb
label239:
beq $31, $31, label240
sw $31, 3592($31)
label241:
ori $31, $20, 0xfffc
beq $20, $21, label242
nop
label243:
ori $22, $20, 0xfffc
beq $21, $21, label244
nop
label245:
jal jump88
lui $1, 0xffff
lui $31, 0xfffe
jal jump89
lui $31, 0
add $22, $22, $21
nop
jal jump90
sw $31, 0($0)
beq $31, $31, label246
nop
label247:
lui $21, 0xfffc
jal jump91
lui $31, 0
sub $2, $2, $2
beq $31, $31, label248
nop
label249:
ori $31, $2, 0xffff
sub $2, $31, $31
beq $2, $2, label250
sw $2, 10412($2)
label251:
lui $2, 0xfffb
lui $2, 0xfffb
add $31, $2, $31
add $31, $2, $31
lui $2, 0xfffd
lui $31, 0xfffe
ori $31, $3, 0xfffc
nop
nop
beq $3, $31, label252
nop
label253:
beq $2, $31, label254
nop
label255:
nop
sub $2, $2, $31
lui $2, 0xfffd
nop
ori $2, $3, 0xfffe
ori $2, $31, 0xfffe
sub $2, $3, $3
lui $3, 0xfffc
beq $2, $3, label256
nop
label257:
ori $2, $3, 0xfffa
jal jump92
lui $1, 0xffff
beq $2, $2, label258
lui $31, 0xfffc
label259:
nop
sub $2, $2, $2
nop
nop
ori $2, $3, 0xfffc
lui $31, 0xffff
sub $2, $2, $2
sub $3, $2, $3
nop
ori $3, $31, 0xfffb
jal jump93
lui $1, 0xffff
nop
nop
jal jump94
lui $31, 0
add $3, $2, $2
sub $31, $2, $2
beq $2, $2, label260
lui $3, 0xfffc
label261:
add $2, $2, $31
add $31, $31, $2
nop
add $2, $3, $2
jal jump95
lui $1, 0xffff
ori $23, $23, 0xfffc
lui $22, 0xfffe
lui $22, 0xfffa
sub $23, $24, $31
ori $24, $24, 0xfffb
jal jump96
sw $31, 0($0)
lui $22, 0xffff
jal jump97
lui $31, 0
sub $31, $31, $24
lui $24, 0xfffe
add $23, $22, $23
sub $31, $24, $22
jal jump98
lui $31, 0
lui $24, 0xffff
lui $31, 0xfffe
add $24, $23, $24
beq $31, $23, label262
nop
label263:
ori $31, $22, 0xffff
nop
beq $22, $22, label264
sub $23, $22, $22
label265:
beq $31, $23, label266
nop
label267:
add $23, $31, $24
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
nop
lui $22, 0xfffe
beq $31, $24, label268
nop
label269:
lui $22, 0xfffa
lui $24, 0xfffd
beq $31, $24, label270
nop
label271:
jal jump101
sw $31, 0($0)
lui $24, 0xfffa
ori $24, $31, 0xfffa
add $24, $24, $23
ori $24, $24, 0xfffa
nop
sub $22, $23, $23
nop
beq $24, $31, label272
nop
label273:
ori $22, $22, 0xfffb
nop
lui $22, 0xfffd
nop
add $22, $23, $31
lui $23, 0xfffd
nop
lui $24, 0xfffb
beq $24, $24, label274
sub $23, $24, $24
label275:
jal jump102
lui $1, 0xffff
nop
sub $19, $20, $19
beq $21, $21, label276
nop
label277:
beq $31, $19, label278
nop
label279:
add $20, $31, $31
sub $31, $19, $19
nop
add $20, $20, $19
sub $20, $21, $20
sub $31, $20, $19
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $19, $20, $20
lui $19, 0xfffb
lui $20, 0xfffc
ori $20, $21, 0xfffb
add $31, $20, $20
jal jump105
lui $1, 0xffff
add $19, $31, $19
jal jump106
lui $31, 0
sub $31, $31, $21
beq $31, $19, label280
nop
label281:
lui $20, 0xfffa
sub $19, $31, $20
jal jump107
lui $31, 0
lui $21, 0xfffd
sub $21, $21, $19
add $21, $31, $19
jal jump108
lui $1, 0xffff
lui $19, 0xffff
add $20, $20, $19
ori $19, $31, 0xfffa
ori $20, $31, 0xfffc
nop
lui $20, 0xfffe
beq $21, $20, label282
nop
label283:
beq $21, $20, label284
nop
label285:
beq $21, $31, label286
nop
label287:
add $20, $19, $19
lui $21, 0xfffb
add $19, $19, $31
sub $21, $21, $21
nop
lui $20, 0xffff
add $19, $21, $31
jal jump109
sw $31, 0($0)
lui $20, 0xfffd
nop
nop
ori $19, $20, 0xfffd
sub $31, $21, $31
beq $20, $21, label288
nop
label289:
ori $21, $21, 0xfffa
ori $31, $21, 0xfffa
lui $21, 0xffff
nop
lui $19, 0xfffe
lui $31, 0xfffb
sub $31, $31, $21
jal jump110
lui $1, 0xffff
ori $21, $20, 0xfffd
ori $20, $19, 0xfffe
lui $21, 0xffff
ori $31, $21, 0xfffb
ori $21, $19, 0xfffb
jal jump111
lui $1, 0xffff
beq $31, $19, label290
nop
label291:
add $19, $19, $31
beq $21, $20, label292
nop
label293:
beq $20, $19, label294
nop
label295:
beq $20, $20, label296
nop
label297:
ori $31, $21, 0xfffc
nop
jal jump112
lui $31, 0
add $21, $19, $19
nop
sub $21, $20, $31
ori $20, $21, 0xffff
beq $19, $21, label298
nop
label299:
sub $21, $31, $19
lui $21, 0xfffc
add $19, $19, $20
add $31, $21, $31
add $21, $19, $21
sub $19, $31, $20
sub $19, $21, $19
sub $20, $20, $31
jal jump113
sw $31, 0($0)
add $19, $20, $21
ori $19, $21, 0xfffb
sub $21, $21, $31
beq $20, $31, label300
nop
label301:
nop
beq $20, $20, label302
nop
label303:
ori $19, $21, 0xfffb
sub $19, $31, $20
lui $31, 0xfffa
beq $31, $21, label304
nop
label305:
sub $21, $19, $21
sub $19, $31, $18
sub $20, $20, $18
beq $20, $18, label306
nop
label307:
nop
nop
ori $20, $20, 0xfffb
nop
add $20, $31, $31
jal jump114
sw $31, 0($0)
lui $20, 0xfffc
beq $18, $18, label308
nop
label309:
jal jump115
sw $31, 0($0)
nop
sub $18, $18, $20
jal jump116
lui $31, 0
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
add $31, $20, $20
sub $20, $31, $20
sub $18, $31, $18
add $19, $31, $31
add $20, $19, $19
beq $19, $18, label310
nop
label311:
jal jump119
lui $31, 0
add $18, $20, $31
jal jump120
sw $31, 0($0)
add $20, $20, $19
ori $19, $19, 0xfffa
lui $19, 0xfffe
jal jump121
sw $31, 0($0)
sub $19, $18, $19
beq $31, $19, label312
nop
label313:
jal jump122
lui $1, 0xffff
nop
add $31, $31, $18
add $31, $31, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
beq $19, $18, label314
nop
label315:
beq $19, $19, label316
ori $20, $19, 0xfffc
label317:
jal jump125
lui $31, 0
ori $20, $31, 0xfffd
beq $20, $19, label318
nop
label319:
beq $31, $19, label320
nop
label321:
jal jump126
lui $31, 0
ori $20, $31, 0xfffc
ori $18, $20, 0xfffb
nop
ori $20, $19, 0xfffa
nop
add $31, $7, $7
lui $31, 0xfffb
sub $31, $8, $9
beq $8, $7, label322
sw $7, 11324($8)
label323:
beq $31, $31, label324
ori $9, $31, 0xfffe
label325:
nop
add $9, $8, $7
jal jump127
lui $1, 0xffff
lui $7, 0xfffc
ori $7, $31, 0xfffa
beq $9, $31, label326
nop
label327:
add $8, $31, $8
lui $9, 0xfffb
add $9, $31, $31
lui $8, 0xfffa
lui $8, 0xfffe
beq $7, $31, label328
nop
label329:
lui $7, 0xffff
beq $31, $8, label330
nop
label331:
add $7, $7, $31
nop
ori $7, $31, 0xffff
ori $7, $31, 0xfffe
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
ori $7, $8, 0xffff
jal jump130
sw $31, 0($0)
sub $8, $9, $7
nop
jal jump131
lui $31, 0
lui $9, 0xfffd
jal jump132
lui $31, 0
nop
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $31, $8, label332
nop
label333:
add $7, $7, $31
nop
add $31, $9, $31
jal jump135
lui $1, 0xffff
sub $9, $8, $7
nop
lui $7, 0xfffd
nop
nop
ori $31, $8, 0xffff
beq $9, $8, label334
nop
label335:
beq $7, $8, label336
nop
label337:
beq $0, $0, end
nop
label0:
beq $10, $10, label1
sw $10, 9056($10)
jump0:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 2436($11)
label2:
beq $9, $31, label3
nop
label4:
beq $10, $10, label5
sub $11, $10, $10
jump2:
lw $31, 0($0)
jr $31
sw $11, 1504($11)
jump3:
ori $31, $31, 12388
jr $31
sub $31, $10, $9
label6:
beq $31, $10, label7
nop
jump4:
lw $31, 0($0)
jr $31
add $9, $10, $11
label8:
beq $9, $11, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12456
jr $31
add $31, $10, $11
label10:
beq $11, $9, label11
nop
label12:
beq $31, $31, label13
sub $9, $31, $31
jump7:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
label14:
beq $11, $10, label15
add $31, $11, $10
label16:
beq $31, $9, label17
nop
label18:
beq $31, $9, label19
nop
jump8:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump9:
ori $31, $31, 12536
jr $31
ori $31, $10, 0xfffd
label20:
beq $10, $11, label21
nop
jump10:
ori $31, $31, 12568
jr $31
nop
label22:
beq $25, $31, label23
nop
label24:
beq $27, $26, label25
lw $31, 7716($27)
jump11:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label26:
beq $27, $26, label27
nop
label28:
beq $26, $26, label29
nop
jump12:
ori $31, $31, 12652
jr $31
lui $25, 0xfffb
label30:
beq $27, $27, label31
lui $31, 0xffff
label32:
beq $26, $26, label33
nop
label34:
beq $27, $25, label35
nop
label36:
beq $26, $26, label37
nop
label38:
beq $26, $31, label39
nop
jump13:
ori $31, $31, 12776
jr $31
lui $27, 0xfffa
label40:
beq $27, $31, label41
nop
label42:
beq $26, $25, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12840
jr $31
ori $20, $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump17:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label44:
beq $20, $19, label45
nop
label46:
beq $31, $31, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label48:
beq $20, $31, label49
nop
label50:
beq $18, $18, label51
nop
jump19:
ori $31, $31, 13068
jr $31
nop
label52:
beq $6, $6, label53
nop
jump20:
ori $31, $31, 13096
jr $31
nop
label54:
beq $4, $6, label55
sw $6, 128($4)
label56:
beq $4, $6, label57
nop
jump21:
ori $31, $31, 13132
jr $31
nop
label58:
beq $31, $31, label59
nop
jump22:
ori $31, $31, 13160
jr $31
add $31, $6, $4
jump23:
ori $31, $31, 13168
jr $31
sw $5, 2204($4)
jump24:
ori $31, $31, 13180
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label60:
beq $31, $4, label61
nop
label62:
beq $6, $31, label63
nop
label64:
beq $6, $6, label65
nop
label66:
beq $5, $31, label67
nop
jump26:
ori $31, $31, 13244
jr $31
ori $6, $4, 0xfffd
jump27:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label68:
beq $6, $4, label69
nop
label70:
beq $4, $6, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label72:
beq $6, $5, label73
nop
label74:
beq $31, $6, label75
nop
label76:
beq $5, $31, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $26, $31, label81
nop
label82:
beq $31, $31, label83
lui $25, 0xfffc
label84:
beq $25, $27, label85
nop
label86:
beq $25, $26, label87
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $27, $31, label89
nop
label90:
beq $26, $26, label91
ori $31, $26, 0xfffc
jump30:
ori $31, $31, 13520
jr $31
ori $26, $26, 0xfffd
label92:
beq $31, $31, label93
lw $26, 2532($31)
label94:
beq $31, $27, label95
nop
label96:
beq $27, $31, label97
nop
label98:
beq $26, $26, label99
nop
label100:
beq $26, $27, label101
nop
label102:
beq $31, $26, label103
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump32:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump34:
ori $31, $31, 13676
jr $31
ori $14, $31, 0xfffb
label104:
beq $14, $31, label105
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $13, $31, label109
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label110:
beq $12, $13, label111
nop
label112:
beq $12, $13, label113
nop
label114:
beq $12, $31, label115
nop
label116:
beq $31, $12, label117
nop
jump40:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label118:
beq $26, $26, label119
nop
label120:
beq $24, $31, label121
nop
jump41:
ori $31, $31, 13996
jr $31
lui $24, 0xfffb
label122:
beq $25, $25, label123
nop
label124:
beq $31, $31, label125
add $24, $31, $31
jump42:
ori $31, $31, 14056
jr $31
ori $31, $31, 0xfffa
label126:
beq $26, $26, label127
lui $25, 0xfffd
label128:
beq $25, $31, label129
nop
jump43:
lw $31, 0($0)
jr $31
nop
label130:
beq $25, $26, label131
nop
label132:
beq $21, $31, label133
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label134:
beq $31, $23, label135
nop
label136:
beq $21, $31, label137
nop
label138:
beq $21, $21, label139
nop
label140:
beq $21, $23, label141
nop
jump45:
ori $31, $31, 14312
jr $31
lui $21, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label142:
beq $21, $22, label143
nop
label144:
beq $3, $2, label145
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $4, $31, label147
nop
jump49:
ori $31, $31, 14440
jr $31
add $31, $31, $31
jump50:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label148:
beq $3, $3, label149
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label150:
beq $3, $3, label151
ori $2, $3, 0xfffa
jump52:
ori $31, $31, 14552
jr $31
ori $31, $2, 0xfffb
label152:
beq $3, $4, label153
nop
jump53:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
label154:
beq $3, $4, label155
nop
jump54:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label156:
beq $12, $14, label157
nop
label158:
beq $12, $12, label159
sw $12, 4212($12)
jump55:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump56:
ori $31, $31, 14692
jr $31
lui $14, 0xfffc
jump57:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label160:
beq $31, $12, label161
nop
jump58:
ori $31, $31, 14732
jr $31
ori $14, $14, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label162:
beq $12, $13, label163
nop
jump61:
lw $31, 0($0)
jr $31
add $13, $14, $12
label164:
beq $14, $12, label165
nop
label166:
beq $12, $12, label167
lui $31, 0xffff
jump62:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label168:
beq $13, $31, label169
nop
jump63:
ori $31, $31, 14868
jr $31
ori $13, $14, 0xfffd
label170:
beq $27, $31, label171
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $26, $26, label173
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump66:
ori $31, $31, 14944
jr $31
nop
jump67:
ori $31, $31, 14964
jr $31
lui $26, 0xfffe
label174:
beq $26, $31, label175
nop
label176:
beq $28, $27, label177
nop
label178:
beq $31, $26, label179
nop
label180:
beq $26, $31, label181
nop
jump68:
lw $31, 0($0)
jr $31
add $28, $26, $28
label182:
beq $26, $26, label183
nop
label184:
beq $26, $26, label185
ori $28, $26, 0xfffe
jump69:
ori $31, $31, 15088
jr $31
nop
label186:
beq $28, $26, label187
nop
jump70:
ori $31, $31, 15112
jr $31
sub $27, $28, $31
jump71:
ori $31, $31, 15128
jr $31
nop
label188:
beq $18, $31, label189
nop
label190:
beq $31, $17, label191
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 15196
jr $31
add $17, $18, $31
label192:
beq $17, $31, label193
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $19, $19, label195
ori $31, $19, 0xffff
label196:
beq $31, $31, label197
lui $17, 0xfffa
jump75:
ori $31, $31, 15264
jr $31
lui $18, 0xfffc
jump76:
ori $31, $31, 15284
jr $31
add $31, $31, $31
label198:
beq $31, $18, label199
nop
label200:
beq $31, $17, label201
nop
jump77:
lw $31, 0($0)
jr $31
nop
label202:
beq $18, $19, label203
nop
label204:
beq $19, $18, label205
nop
label206:
beq $31, $18, label207
nop
label208:
beq $31, $18, label209
nop
label210:
beq $31, $17, label211
nop
jump78:
ori $31, $31, 15404
jr $31
ori $31, $31, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
label212:
beq $15, $31, label213
nop
jump80:
ori $31, $31, 15452
jr $31
sub $31, $15, $15
label214:
beq $15, $14, label215
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $16, $16, label217
ori $14, $16, 0xfffe
jump82:
lw $31, 0($0)
jr $31
add $14, $31, $15
label218:
beq $31, $16, label219
nop
label220:
beq $31, $14, label221
nop
label222:
beq $15, $31, label223
nop
jump83:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label224:
beq $16, $15, label225
nop
label226:
beq $14, $14, label227
nop
jump84:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump85:
ori $31, $31, 15672
jr $31
lui $14, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label228:
beq $20, $31, label229
nop
label230:
beq $31, $22, label231
nop
label232:
beq $22, $22, label233
sub $31, $22, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
label234:
beq $21, $20, label235
nop
label236:
beq $20, $22, label237
nop
label238:
beq $21, $21, label239
sub $31, $21, $21
label240:
beq $31, $31, label241
nop
label242:
beq $20, $21, label243
nop
label244:
beq $21, $21, label245
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
jump89:
ori $31, $31, 15916
jr $31
add $22, $31, $31
jump90:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label246:
beq $31, $31, label247
nop
jump91:
ori $31, $31, 15952
jr $31
ori $31, $3, 0xfffd
label248:
beq $31, $31, label249
nop
label250:
beq $2, $2, label251
lui $3, 0xfffc
label252:
beq $3, $31, label253
nop
label254:
beq $2, $31, label255
nop
label256:
beq $2, $3, label257
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label258:
beq $2, $2, label259
ori $31, $2, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump94:
ori $31, $31, 16156
jr $31
lw $2, 6744($2)
label260:
beq $2, $2, label261
ori $3, $2, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump96:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump97:
ori $31, $31, 16236
jr $31
sub $24, $31, $24
jump98:
ori $31, $31, 16260
jr $31
sub $24, $22, $24
label262:
beq $31, $23, label263
nop
label264:
beq $22, $22, label265
sub $23, $22, $22
label266:
beq $31, $23, label267
nop
jump99:
ori $31, $31, 16316
jr $31
nop
jump100:
ori $31, $31, 16328
jr $31
nop
label268:
beq $31, $24, label269
nop
label270:
beq $31, $24, label271
nop
jump101:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label272:
beq $24, $31, label273
nop
label274:
beq $24, $24, label275
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label276:
beq $21, $21, label277
nop
label278:
beq $31, $19, label279
nop
jump103:
lw $31, 0($0)
jr $31
sub $19, $19, $21
jump104:
ori $31, $31, 16516
jr $31
ori $31, $20, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16556
jr $31
nop
label280:
beq $31, $19, label281
nop
jump107:
ori $31, $31, 16584
jr $31
add $19, $31, $21
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label282:
beq $21, $20, label283
nop
label284:
beq $21, $20, label285
nop
label286:
beq $21, $31, label287
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $21, $31
label288:
beq $20, $21, label289
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label290:
beq $31, $19, label291
nop
label292:
beq $21, $20, label293
nop
label294:
beq $20, $19, label295
nop
label296:
beq $20, $20, label297
nop
jump112:
ori $31, $31, 16832
jr $31
nop
label298:
beq $19, $21, label299
nop
jump113:
lw $31, 0($0)
jr $31
add $19, $19, $31
label300:
beq $20, $31, label301
nop
label302:
beq $20, $20, label303
nop
label304:
beq $31, $21, label305
nop
label306:
beq $20, $18, label307
nop
jump114:
lw $31, 0($0)
jr $31
nop
label308:
beq $18, $18, label309
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump116:
ori $31, $31, 17032
jr $31
lui $20, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $19, $18, label311
nop
jump119:
ori $31, $31, 17088
jr $31
ori $19, $19, 0xfffe
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label312:
beq $31, $19, label313
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label314:
beq $19, $18, label315
nop
label316:
beq $19, $19, label317
sub $20, $19, $19
jump125:
ori $31, $31, 17192
jr $31
nop
label318:
beq $20, $19, label319
nop
label320:
beq $31, $19, label321
nop
jump126:
ori $31, $31, 17220
jr $31
add $19, $20, $31
label322:
beq $8, $7, label323
nop
label324:
beq $31, $31, label325
lui $9, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label326:
beq $9, $31, label327
nop
label328:
beq $7, $31, label329
nop
label330:
beq $31, $8, label331
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 17400
jr $31
add $8, $9, $8
jump132:
ori $31, $31, 17412
jr $31
add $7, $9, $7
jump133:
ori $31, $31, 17428
jr $31
add $31, $8, $7
jump134:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label332:
beq $31, $8, label333
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $9, $8, label335
nop
label336:
beq $7, $8, label337
nop
end:
