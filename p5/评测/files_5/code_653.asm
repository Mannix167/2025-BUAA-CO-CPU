sub $31, $2, $31
ori $31, $31, 0xffff
beq $4, $31, label0
nop
label1:
add $3, $3, $3
add $31, $4, $31
add $4, $4, $31
jal jump0
lui $1, 0xffff
lui $4, 0xffff
jal jump1
sw $31, 0($0)
beq $3, $4, label2
nop
label3:
beq $3, $3, label4
sw $3, 9760($3)
label5:
sub $4, $4, $4
sub $3, $2, $2
beq $31, $4, label6
nop
label7:
nop
add $31, $3, $4
beq $31, $4, label8
nop
label9:
nop
ori $3, $2, 0xfffa
add $2, $4, $3
beq $31, $3, label10
nop
label11:
lui $2, 0xfffe
add $31, $3, $3
beq $2, $4, label12
nop
label13:
ori $3, $4, 0xfffb
nop
sub $3, $4, $3
ori $31, $3, 0xfffd
sub $4, $2, $2
nop
lui $31, 0xfffc
nop
jal jump2
lui $1, 0xffff
nop
ori $2, $4, 0xfffd
add $31, $3, $31
sub $3, $31, $4
add $2, $3, $3
ori $4, $31, 0xfffa
lui $4, 0xfffa
ori $2, $2, 0xfffc
ori $31, $31, 0xfffa
add $3, $4, $2
beq $4, $31, label14
nop
label15:
add $2, $31, $31
sub $3, $4, $31
sub $31, $31, $31
jal jump3
lui $31, 0
beq $31, $2, label16
nop
label17:
nop
lui $24, 0xfffc
beq $24, $31, label18
nop
label19:
sub $22, $31, $24
lui $23, 0xffff
add $24, $31, $22
sub $23, $23, $22
lui $22, 0xfffb
sub $23, $22, $23
lui $23, 0xfffc
add $23, $24, $23
beq $24, $23, label20
nop
label21:
ori $23, $31, 0xfffd
nop
ori $31, $23, 0xfffb
jal jump4
sw $31, 0($0)
sub $31, $23, $22
lui $31, 0xffff
ori $24, $31, 0xfffa
nop
beq $31, $31, label22
nop
label23:
lui $24, 0xfffa
beq $23, $24, label24
nop
label25:
lui $31, 0xffff
lui $31, 0xffff
add $31, $23, $22
lui $24, 0xfffb
jal jump5
lui $31, 0
nop
beq $31, $23, label26
nop
label27:
beq $31, $22, label28
nop
label29:
beq $23, $22, label30
nop
label31:
lui $22, 0xffff
sub $24, $24, $24
lui $31, 0xfffe
beq $31, $23, label32
nop
label33:
jal jump6
lui $1, 0xffff
nop
ori $24, $24, 0xfffd
beq $23, $23, label34
nop
label35:
ori $31, $24, 0xfffb
add $24, $23, $31
add $22, $23, $23
lui $23, 0xffff
nop
lui $24, 0xfffc
lui $22, 0xfffb
ori $23, $31, 0xfffc
lui $24, 0xffff
nop
add $23, $31, $22
jal jump7
lui $1, 0xffff
nop
sub $17, $31, $18
lui $31, 0xfffb
add $16, $31, $18
add $18, $16, $18
beq $16, $16, label36
add $17, $16, $16
label37:
add $18, $16, $16
add $31, $31, $16
nop
ori $16, $18, 0xfffc
beq $31, $16, label38
nop
label39:
nop
add $17, $18, $16
ori $17, $18, 0xfffd
beq $17, $17, label40
nop
label41:
ori $17, $17, 0xffff
add $16, $18, $17
sub $16, $31, $16
nop
jal jump8
sw $31, 0($0)
beq $17, $31, label42
nop
label43:
jal jump9
lui $1, 0xffff
lui $18, 0xfffc
ori $18, $16, 0xfffc
ori $16, $31, 0xffff
lui $18, 0xfffb
lui $18, 0xfffe
ori $17, $16, 0xfffd
jal jump10
sw $31, 0($0)
beq $17, $16, label44
lui $31, 0xffff
label45:
ori $31, $18, 0xfffa
beq $31, $17, label46
nop
label47:
lui $18, 0xfffa
jal jump11
lui $1, 0xffff
add $31, $18, $31
beq $17, $18, label48
nop
label49:
add $17, $18, $17
add $18, $17, $16
add $17, $16, $31
lui $17, 0xfffa
beq $31, $16, label50
nop
label51:
sub $16, $17, $18
sub $16, $17, $16
lui $17, 0xffff
nop
nop
add $18, $18, $18
beq $16, $31, label52
nop
label53:
add $17, $18, $18
jal jump12
lui $1, 0xffff
beq $3, $31, label54
nop
label55:
lui $31, 0xfffc
sub $3, $2, $2
lui $3, 0xffff
lui $3, 0xfffe
ori $2, $2, 0xfffc
nop
ori $31, $31, 0xfffb
nop
beq $2, $3, label56
nop
label57:
beq $31, $2, label58
nop
label59:
ori $2, $3, 0xfffe
ori $3, $31, 0xfffc
add $31, $2, $2
nop
ori $31, $2, 0xfffc
ori $3, $3, 0xfffa
add $31, $2, $31
nop
sub $2, $2, $2
beq $31, $31, label60
nop
label61:
nop
jal jump13
lui $31, 0
beq $3, $2, label62
nop
label63:
jal jump14
lui $1, 0xffff
nop
lui $2, 0xfffc
beq $2, $31, label64
nop
label65:
beq $31, $31, label66
add $2, $31, $31
label67:
ori $2, $2, 0xffff
nop
nop
beq $3, $3, label68
nop
label69:
lui $2, 0xfffe
sub $3, $2, $31
lui $2, 0xffff
ori $3, $31, 0xffff
add $2, $31, $31
sub $3, $31, $3
nop
nop
lui $2, 0xfffc
sub $2, $31, $31
ori $2, $2, 0xfffd
sub $31, $2, $2
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $20, $31, $22
beq $22, $20, label70
nop
label71:
ori $31, $21, 0xfffe
ori $22, $21, 0xfffa
nop
lui $20, 0xfffb
jal jump17
sw $31, 0($0)
sub $22, $31, $31
lui $20, 0xffff
add $31, $21, $20
lui $21, 0xfffc
nop
add $20, $31, $21
lui $22, 0xfffc
nop
ori $22, $21, 0xfffb
ori $21, $22, 0xfffc
beq $20, $31, label72
nop
label73:
lui $31, 0xfffd
lui $31, 0xfffe
sub $21, $21, $20
jal jump18
lui $31, 0
lui $22, 0xfffa
beq $20, $21, label74
nop
label75:
add $31, $31, $31
beq $20, $21, label76
nop
label77:
sub $31, $21, $20
lui $20, 0xffff
beq $20, $22, label78
nop
label79:
ori $20, $31, 0xfffd
lui $31, 0xfffd
beq $22, $21, label80
nop
label81:
nop
sub $31, $31, $22
lui $22, 0xffff
lui $20, 0xfffa
ori $22, $31, 0xfffa
add $31, $22, $22
sub $21, $22, $31
add $20, $21, $22
add $20, $20, $31
lui $22, 0xfffb
nop
sub $31, $21, $21
beq $31, $20, label82
nop
label83:
lui $21, 0xfffe
ori $21, $22, 0xfffc
beq $31, $21, label84
nop
label85:
beq $20, $20, label86
sub $22, $20, $20
label87:
nop
nop
jal jump19
sw $31, 0($0)
beq $31, $12, label88
nop
label89:
sub $13, $11, $31
nop
ori $31, $31, 0xffff
sub $11, $12, $11
sub $31, $11, $31
lui $11, 0xffff
beq $31, $11, label90
nop
label91:
beq $13, $13, label92
nop
label93:
beq $31, $13, label94
nop
label95:
nop
beq $11, $31, label96
nop
label97:
jal jump20
lui $1, 0xffff
ori $13, $13, 0xfffa
lui $12, 0xfffd
add $12, $11, $31
nop
add $11, $13, $12
lui $11, 0xfffb
beq $13, $13, label98
nop
label99:
nop
sub $11, $13, $11
lui $11, 0xfffd
add $13, $12, $13
sub $11, $31, $31
sub $31, $11, $11
lui $13, 0xffff
beq $12, $12, label100
nop
label101:
add $31, $13, $11
beq $11, $13, label102
nop
label103:
add $31, $11, $31
add $11, $12, $12
sub $12, $13, $31
lui $31, 0xfffb
beq $11, $12, label104
nop
label105:
jal jump21
lui $1, 0xffff
ori $13, $12, 0xfffd
nop
nop
add $12, $11, $12
lui $31, 0xfffe
beq $31, $31, label106
nop
label107:
ori $11, $13, 0xfffc
ori $11, $12, 0xfffb
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $13, $11, $12
add $31, $13, $11
lui $31, 0xfffa
jal jump24
lui $1, 0xffff
ori $17, $31, 0xfffe
nop
add $18, $18, $17
ori $17, $31, 0xffff
beq $17, $17, label108
nop
label109:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $18, $18, $17
nop
sub $17, $31, $17
nop
lui $19, 0xffff
beq $18, $31, label110
nop
label111:
add $17, $18, $31
add $19, $17, $17
add $19, $31, $17
add $19, $31, $19
lui $17, 0xffff
nop
ori $18, $19, 0xfffa
add $17, $19, $17
add $19, $31, $17
jal jump27
lui $31, 0
add $17, $31, $18
sub $31, $17, $18
ori $19, $17, 0xfffc
ori $31, $31, 0xfffc
nop
lui $18, 0xfffa
nop
sub $18, $17, $19
lui $19, 0xfffe
beq $31, $17, label112
nop
label113:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $17, $31, 0xfffa
beq $19, $19, label114
ori $17, $19, 0xfffe
label115:
nop
lui $19, 0xfffd
beq $31, $18, label116
nop
label117:
jal jump31
lui $31, 0
ori $18, $19, 0xffff
lui $17, 0xfffb
add $31, $17, $18
beq $19, $31, label118
nop
label119:
nop
ori $18, $19, 0xfffc
sub $14, $13, $14
add $14, $31, $13
beq $13, $14, label120
nop
label121:
nop
nop
beq $13, $13, label122
nop
label123:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
nop
ori $13, $12, 0xfffa
lui $13, 0xfffb
sub $14, $12, $13
add $12, $13, $31
jal jump34
lui $31, 0
sub $14, $13, $13
add $13, $14, $14
add $31, $31, $14
beq $12, $14, label124
nop
label125:
ori $31, $31, 0xfffc
ori $13, $31, 0xfffa
beq $12, $31, label126
nop
label127:
sub $13, $12, $13
nop
add $12, $14, $14
nop
beq $31, $12, label128
nop
label129:
lui $13, 0xfffe
add $14, $13, $14
beq $13, $31, label130
nop
label131:
sub $12, $12, $13
jal jump35
sw $31, 0($0)
ori $31, $13, 0xfffe
lui $14, 0xffff
ori $13, $14, 0xfffe
beq $14, $13, label132
nop
label133:
beq $13, $14, label134
nop
label135:
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
beq $12, $12, label136
lui $14, 0xfffe
label137:
lui $14, 0xffff
sub $14, $12, $31
beq $12, $31, label138
nop
label139:
lui $13, 0xfffe
nop
add $13, $31, $14
nop
lui $13, 0xffff
add $13, $13, $31
jal jump38
lui $1, 0xffff
beq $6, $7, label140
nop
label141:
sub $6, $8, $7
nop
beq $6, $8, label142
nop
label143:
jal jump39
lui $1, 0xffff
ori $6, $31, 0xfffc
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $7, $6, label144
nop
label145:
ori $6, $6, 0xfffb
add $8, $31, $8
lui $31, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
nop
beq $8, $31, label146
nop
label147:
add $6, $8, $8
sub $7, $7, $6
sub $8, $6, $6
lui $8, 0xfffb
sub $7, $7, $6
beq $8, $7, label148
nop
label149:
ori $7, $7, 0xffff
nop
nop
beq $7, $31, label150
nop
label151:
sub $7, $31, $8
sub $7, $31, $31
sub $8, $8, $8
nop
lui $6, 0xfffe
add $31, $7, $8
add $7, $8, $7
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
lui $31, 0xfffc
ori $8, $31, 0xfffb
add $8, $7, $8
nop
ori $6, $6, 0xfffe
ori $31, $6, 0xffff
ori $6, $6, 0xfffb
sub $8, $6, $6
add $6, $31, $6
nop
beq $7, $31, label152
nop
label153:
sub $7, $7, $31
sub $8, $31, $6
ori $6, $7, 0xfffe
lui $24, 0xfffb
nop
sub $24, $31, $25
add $23, $25, $24
beq $23, $25, label154
nop
label155:
sub $23, $25, $24
beq $25, $23, label156
nop
label157:
sub $25, $24, $24
nop
lui $31, 0xfffc
ori $31, $23, 0xfffc
sub $25, $23, $25
lui $31, 0xfffe
ori $24, $24, 0xfffa
beq $25, $31, label158
nop
label159:
add $24, $31, $23
ori $23, $25, 0xffff
lui $31, 0xfffa
ori $24, $24, 0xfffe
lui $23, 0xfffd
add $23, $25, $25
nop
lui $23, 0xfffe
add $25, $31, $25
ori $24, $25, 0xfffb
lui $25, 0xfffa
lui $25, 0xfffe
sub $31, $23, $25
lui $23, 0xffff
sub $23, $25, $31
sub $25, $31, $31
beq $23, $23, label160
nop
label161:
sub $31, $24, $23
beq $23, $23, label162
ori $31, $23, 0xfffd
label163:
add $25, $31, $23
nop
add $31, $23, $25
beq $23, $24, label164
nop
label165:
lui $31, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $24, $31, $31
beq $24, $25, label166
nop
label167:
sub $25, $31, $23
add $25, $31, $25
ori $24, $25, 0xfffa
sub $25, $24, $24
ori $31, $31, 0xfffa
jal jump48
sw $31, 0($0)
lui $25, 0xfffc
sub $2, $4, $31
add $2, $31, $31
add $4, $3, $3
nop
jal jump49
lui $31, 0
ori $4, $31, 0xfffe
beq $3, $2, label168
nop
label169:
sub $4, $31, $4
nop
sub $31, $2, $31
beq $3, $2, label170
nop
label171:
sub $31, $4, $4
sub $2, $31, $31
ori $3, $3, 0xfffe
lui $2, 0xfffb
nop
add $2, $4, $2
lui $4, 0xfffc
ori $2, $4, 0xffff
add $31, $2, $2
beq $4, $31, label172
nop
label173:
beq $3, $2, label174
nop
label175:
ori $4, $2, 0xfffd
nop
nop
ori $3, $2, 0xfffb
jal jump50
lui $31, 0
sub $2, $31, $2
lui $31, 0xfffc
lui $2, 0xfffc
jal jump51
lui $1, 0xffff
nop
beq $2, $2, label176
sub $31, $2, $2
label177:
nop
beq $4, $3, label178
sub $31, $4, $3
label179:
nop
sub $2, $31, $4
nop
add $4, $2, $4
nop
lui $3, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
add $31, $2, $4
jal jump54
lui $31, 0
beq $2, $2, label180
ori $4, $2, 0xfffd
label181:
sub $31, $4, $4
add $31, $31, $31
nop
sub $4, $31, $2
lui $31, 0xfffd
sub $15, $15, $31
ori $14, $16, 0xfffe
beq $16, $31, label182
nop
label183:
nop
ori $15, $31, 0xffff
sub $14, $15, $14
lui $14, 0xfffe
add $31, $15, $31
beq $14, $31, label184
nop
label185:
beq $14, $14, label186
nop
label187:
jal jump55
lui $31, 0
sub $15, $31, $16
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $16, $16, label188
nop
label189:
add $16, $16, $14
sub $16, $15, $16
beq $31, $16, label190
nop
label191:
nop
add $31, $14, $14
sub $14, $15, $14
ori $16, $14, 0xfffa
jal jump58
lui $31, 0
sub $16, $15, $31
jal jump59
sw $31, 0($0)
lui $14, 0xfffc
beq $16, $31, label192
nop
label193:
lui $14, 0xfffb
sub $31, $14, $14
add $31, $16, $15
lui $31, 0xffff
ori $15, $31, 0xffff
sub $31, $31, $16
beq $31, $31, label194
nop
label195:
jal jump60
lui $31, 0
ori $14, $31, 0xfffe
lui $14, 0xfffb
beq $15, $31, label196
nop
label197:
beq $31, $14, label198
nop
label199:
sub $31, $15, $16
lui $16, 0xfffe
nop
ori $31, $14, 0xfffe
jal jump61
lui $1, 0xffff
nop
sub $16, $16, $16
lui $15, 0xfffe
beq $16, $14, label200
nop
label201:
ori $31, $31, 0xffff
lui $31, 0xffff
beq $31, $31, label202
nop
label203:
nop
add $8, $6, $8
beq $6, $6, label204
lui $7, 0xffff
label205:
lui $8, 0xffff
add $31, $6, $6
add $8, $8, $31
sub $6, $8, $8
jal jump62
lui $31, 0
ori $31, $8, 0xfffd
nop
sub $8, $6, $31
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
sub $31, $6, $7
beq $8, $6, label206
nop
label207:
beq $7, $8, label208
nop
label209:
nop
sub $6, $6, $6
nop
ori $6, $7, 0xffff
add $6, $31, $6
lui $31, 0xfffd
beq $31, $8, label210
nop
label211:
jal jump66
lui $31, 0
nop
beq $6, $6, label212
nop
label213:
jal jump67
lui $1, 0xffff
add $8, $8, $6
nop
sub $7, $6, $7
ori $8, $7, 0xffff
sub $7, $31, $6
nop
beq $7, $8, label214
nop
label215:
sub $31, $31, $6
jal jump68
lui $31, 0
beq $6, $31, label216
nop
label217:
nop
sub $6, $7, $7
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $8, $8, $7
beq $8, $31, label218
nop
label219:
add $7, $7, $8
beq $31, $7, label220
nop
label221:
nop
nop
lui $2, 0xffff
beq $0, $2, label222
nop
label223:
jal jump71
sw $31, 0($0)
sub $2, $2, $2
jal jump72
lui $31, 0
beq $2, $31, label224
sw $31, 10408($2)
label225:
ori $2, $2, 0xfffe
beq $0, $2, label226
nop
label227:
lui $31, 0xffff
beq $0, $31, label228
nop
label229:
jal jump73
lui $31, 0
nop
ori $0, $2, 0xfffe
add $2, $31, $31
add $2, $2, $2
add $31, $2, $2
beq $0, $2, label230
sub $31, $0, $2
label231:
jal jump74
sw $31, 0($0)
lui $0, 0xfffa
add $2, $0, $0
jal jump75
lui $1, 0xffff
lui $31, 0xfffc
jal jump76
lui $31, 0
beq $0, $0, label232
sub $31, $0, $0
label233:
nop
beq $0, $0, label234
nop
label235:
sub $0, $31, $2
sub $31, $2, $2
beq $31, $0, label236
nop
label237:
beq $0, $2, label238
nop
label239:
lui $2, 0xfffb
lui $2, 0xffff
sub $31, $2, $2
add $31, $2, $31
beq $2, $2, label240
add $0, $2, $2
label241:
sub $2, $2, $2
add $0, $2, $0
jal jump77
lui $1, 0xffff
nop
lui $2, 0xfffb
nop
beq $2, $2, label242
nop
label243:
nop
ori $2, $2, 0xfffd
lui $2, 0xfffa
ori $2, $2, 0xfffc
sub $2, $2, $2
jal jump78
sw $31, 0($0)
add $2, $2, $0
ori $0, $0, 0xfffa
ori $16, $16, 0xfffa
jal jump79
sw $31, 0($0)
ori $16, $16, 0xfffd
add $15, $15, $15
jal jump80
lui $31, 0
nop
ori $15, $16, 0xfffa
lui $16, 0xfffd
beq $16, $15, label244
nop
label245:
lui $14, 0xfffb
add $15, $31, $31
sub $31, $15, $31
ori $14, $16, 0xfffb
ori $31, $16, 0xfffb
sub $31, $14, $15
beq $16, $14, label246
nop
label247:
ori $31, $15, 0xfffa
sub $16, $15, $15
lui $15, 0xffff
sub $31, $14, $16
jal jump81
lui $1, 0xffff
ori $14, $15, 0xfffb
nop
beq $15, $14, label248
nop
label249:
jal jump82
lui $31, 0
sub $15, $15, $15
sub $31, $14, $15
jal jump83
lui $1, 0xffff
ori $14, $15, 0xfffe
add $14, $16, $16
beq $15, $31, label250
nop
label251:
beq $16, $16, label252
sub $31, $16, $16
label253:
add $16, $15, $16
ori $31, $16, 0xfffe
nop
beq $16, $31, label254
nop
label255:
beq $16, $16, label256
lw $31, 11032($16)
label257:
lui $15, 0xfffb
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
nop
lui $31, 0xffff
ori $31, $16, 0xffff
ori $15, $16, 0xfffe
jal jump86
sw $31, 0($0)
ori $16, $15, 0xfffa
ori $31, $15, 0xffff
beq $16, $15, label258
sub $14, $16, $15
label259:
jal jump87
lui $1, 0xffff
beq $16, $31, label260
nop
label261:
jal jump88
lui $1, 0xffff
lui $17, 0xfffc
nop
ori $31, $19, 0xfffb
add $31, $31, $31
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
sub $19, $19, $31
nop
beq $19, $17, label262
nop
label263:
ori $17, $18, 0xfffd
nop
beq $19, $19, label264
add $31, $19, $19
label265:
lui $31, 0xffff
ori $19, $19, 0xfffa
ori $31, $18, 0xfffa
ori $31, $31, 0xfffb
ori $18, $19, 0xfffa
add $31, $18, $19
lui $17, 0xfffb
beq $19, $18, label266
nop
label267:
ori $18, $17, 0xfffb
lui $17, 0xffff
jal jump91
lui $1, 0xffff
lui $17, 0xffff
ori $17, $31, 0xfffb
jal jump92
sw $31, 0($0)
sub $18, $31, $17
beq $31, $17, label268
nop
label269:
add $19, $19, $17
ori $19, $31, 0xfffc
sub $19, $31, $18
jal jump93
lui $1, 0xffff
sub $17, $31, $19
add $18, $18, $18
ori $31, $18, 0xfffb
beq $31, $18, label270
nop
label271:
add $18, $18, $17
lui $18, 0xfffe
jal jump94
sw $31, 0($0)
sub $18, $18, $18
ori $17, $18, 0xfffc
sub $17, $17, $31
beq $18, $18, label272
lw $17, 3404($18)
label273:
lui $19, 0xfffb
lui $31, 0xfffd
jal jump95
lui $1, 0xffff
add $17, $17, $17
add $17, $31, $18
lui $27, 0xfffa
sub $28, $31, $31
jal jump96
sw $31, 0($0)
beq $29, $29, label274
lui $31, 0xfffd
label275:
ori $31, $29, 0xfffb
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
lui $29, 0xfffa
lui $29, 0xfffe
lui $28, 0xffff
nop
nop
jal jump99
lui $1, 0xffff
nop
lui $28, 0xfffd
add $29, $28, $27
ori $27, $31, 0xffff
ori $28, $28, 0xffff
lui $28, 0xfffc
ori $27, $31, 0xffff
lui $28, 0xfffe
add $29, $31, $27
nop
sub $31, $27, $27
nop
add $31, $31, $31
sub $29, $27, $27
jal jump100
sw $31, 0($0)
add $31, $29, $27
lui $31, 0xfffb
jal jump101
sw $31, 0($0)
beq $29, $31, label276
nop
label277:
add $31, $31, $29
beq $31, $31, label278
add $28, $31, $31
label279:
lui $28, 0xfffc
jal jump102
lui $31, 0
nop
nop
ori $27, $31, 0xfffc
beq $28, $29, label280
nop
label281:
sub $31, $28, $31
nop
ori $28, $28, 0xfffd
beq $31, $31, label282
nop
label283:
nop
ori $31, $27, 0xfffe
nop
add $29, $27, $29
ori $27, $29, 0xfffa
lui $29, 0xffff
lui $27, 0xfffe
ori $31, $25, 0xfffc
nop
lui $31, 0xfffc
lui $26, 0xfffc
nop
sub $26, $25, $27
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $25, $26, $31
nop
nop
nop
ori $31, $25, 0xfffb
ori $27, $25, 0xfffa
add $27, $26, $27
ori $25, $25, 0xfffd
beq $27, $26, label284
nop
label285:
nop
beq $25, $31, label286
nop
label287:
ori $25, $26, 0xfffb
jal jump105
lui $1, 0xffff
add $31, $26, $31
add $25, $26, $31
ori $27, $31, 0xffff
nop
nop
jal jump106
lui $31, 0
sub $26, $27, $26
beq $25, $31, label288
nop
label289:
add $27, $26, $27
beq $25, $27, label290
nop
label291:
beq $26, $26, label292
nop
label293:
ori $25, $26, 0xfffc
lui $27, 0xfffe
lui $25, 0xfffd
beq $31, $26, label294
nop
label295:
jal jump107
sw $31, 0($0)
beq $31, $31, label296
sub $27, $31, $31
label297:
beq $27, $25, label298
nop
label299:
jal jump108
sw $31, 0($0)
beq $26, $25, label300
nop
label301:
add $26, $25, $31
ori $27, $25, 0xfffb
beq $25, $27, label302
nop
label303:
beq $25, $31, label304
nop
label305:
lui $27, 0xfffa
sub $25, $31, $27
beq $27, $25, label306
nop
label307:
jal jump109
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
sub $17, $17, $15
nop
beq $17, $17, label308
nop
label309:
beq $17, $15, label310
nop
label311:
ori $17, $16, 0xfffc
sub $16, $16, $15
nop
nop
ori $17, $17, 0xfffd
lui $15, 0xfffc
lui $16, 0xffff
sub $31, $16, $17
lui $16, 0xfffb
nop
ori $17, $17, 0xfffc
ori $31, $17, 0xffff
beq $15, $31, label312
nop
label313:
ori $17, $31, 0xfffd
jal jump110
lui $31, 0
beq $31, $31, label314
nop
label315:
lui $31, 0xfffa
sub $16, $15, $17
sub $15, $17, $15
lui $16, 0xffff
lui $31, 0xfffa
ori $16, $16, 0xffff
ori $15, $17, 0xffff
lui $15, 0xfffa
jal jump111
lui $31, 0
sub $17, $31, $15
sub $15, $15, $31
lui $31, 0xfffd
beq $16, $17, label316
nop
label317:
beq $17, $31, label318
nop
label319:
ori $17, $16, 0xfffe
jal jump112
lui $31, 0
ori $16, $31, 0xfffc
ori $15, $17, 0xffff
beq $15, $17, label320
nop
label321:
lui $17, 0xfffd
jal jump113
lui $31, 0
nop
lui $15, 0xfffa
beq $16, $16, label322
add $31, $16, $16
label323:
add $15, $15, $16
ori $16, $16, 0xfffa
nop
sub $31, $15, $17
jal jump114
lui $1, 0xffff
beq $10, $10, label324
sub $8, $10, $10
label325:
lui $10, 0xfffb
jal jump115
lui $31, 0
beq $10, $8, label326
nop
label327:
lui $9, 0xffff
beq $31, $31, label328
sw $31, 1824($31)
label329:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
ori $9, $10, 0xfffc
ori $8, $9, 0xfffb
lui $8, 0xfffe
beq $31, $31, label330
nop
label331:
ori $8, $8, 0xfffb
beq $31, $9, label332
nop
label333:
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $31, $9, 0xffff
jal jump121
lui $31, 0
nop
jal jump122
lui $1, 0xffff
add $31, $9, $10
lui $10, 0xfffe
lui $31, 0xfffb
beq $10, $9, label334
nop
label335:
lui $10, 0xfffc
jal jump123
lui $31, 0
beq $10, $9, label336
nop
label337:
beq $31, $31, label338
ori $10, $31, 0xfffc
label339:
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
beq $10, $31, label340
nop
label341:
sub $10, $9, $10
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
nop
ori $8, $31, 0xffff
nop
sub $31, $8, $31
add $9, $31, $9
nop
jal jump128
lui $31, 0
sub $9, $31, $8
jal jump129
lui $31, 0
ori $8, $8, 0xfffe
sub $9, $10, $9
sub $8, $10, $9
jal jump130
sw $31, 0($0)
beq $10, $31, label342
nop
label343:
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump1:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label2:
beq $3, $4, label3
nop
label4:
beq $3, $3, label5
ori $31, $3, 0xfffc
label6:
beq $31, $4, label7
nop
label8:
beq $31, $4, label9
nop
label10:
beq $31, $3, label11
nop
label12:
beq $2, $4, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label14:
beq $4, $31, label15
nop
jump3:
ori $31, $31, 12524
jr $31
lui $31, 0xffff
label16:
beq $31, $2, label17
nop
label18:
beq $24, $31, label19
nop
label20:
beq $24, $23, label21
nop
jump4:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
nop
label24:
beq $23, $24, label25
nop
jump5:
ori $31, $31, 12668
jr $31
ori $31, $24, 0xffff
label26:
beq $31, $23, label27
nop
label28:
beq $31, $22, label29
nop
label30:
beq $23, $22, label31
nop
label32:
beq $31, $23, label33
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label34:
beq $23, $23, label35
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $16, $16, label37
add $17, $16, $16
label38:
beq $31, $16, label39
nop
label40:
beq $17, $17, label41
add $16, $17, $17
jump8:
lw $31, 0($0)
jr $31
nop
label42:
beq $17, $31, label43
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump10:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
label44:
beq $17, $16, label45
lui $31, 0xfffa
label46:
beq $31, $17, label47
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label48:
beq $17, $18, label49
nop
label50:
beq $31, $16, label51
nop
label52:
beq $16, $31, label53
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $3, $31, label55
nop
label56:
beq $2, $3, label57
nop
label58:
beq $31, $2, label59
nop
label60:
beq $31, $31, label61
nop
jump13:
ori $31, $31, 13160
jr $31
lui $31, 0xfffc
label62:
beq $3, $2, label63
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label64:
beq $2, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $3, $3, label69
lui $2, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump16:
lw $31, 0($0)
jr $31
add $31, $3, $31
label70:
beq $22, $20, label71
nop
jump17:
lw $31, 0($0)
jr $31
nop
label72:
beq $20, $31, label73
nop
jump18:
ori $31, $31, 13396
jr $31
ori $21, $21, 0xfffc
label74:
beq $20, $21, label75
nop
label76:
beq $20, $21, label77
nop
label78:
beq $20, $22, label79
nop
label80:
beq $22, $21, label81
nop
label82:
beq $31, $20, label83
nop
label84:
beq $31, $21, label85
nop
label86:
beq $20, $20, label87
ori $22, $20, 0xfffb
jump19:
lw $31, 0($0)
jr $31
add $13, $12, $13
label88:
beq $31, $12, label89
nop
label90:
beq $31, $11, label91
nop
label92:
beq $13, $13, label93
nop
label94:
beq $31, $13, label95
nop
label96:
beq $11, $31, label97
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label98:
beq $13, $13, label99
lui $12, 0xfffc
label100:
beq $12, $12, label101
nop
label102:
beq $11, $13, label103
nop
label104:
beq $11, $12, label105
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label106:
beq $31, $31, label107
ori $12, $31, 0xfffe
jump22:
ori $31, $31, 13780
jr $31
ori $11, $31, 0xfffc
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label108:
beq $17, $17, label109
ori $31, $17, 0xfffc
jump25:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label110:
beq $18, $31, label111
nop
jump27:
ori $31, $31, 13920
jr $31
ori $19, $18, 0xfffc
label112:
beq $31, $17, label113
nop
jump28:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump29:
ori $31, $31, 13980
jr $31
ori $18, $19, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $19, $19, label115
nop
label116:
beq $31, $18, label117
nop
jump31:
ori $31, $31, 14024
jr $31
sub $19, $31, $18
label118:
beq $19, $31, label119
nop
label120:
beq $13, $14, label121
nop
label122:
beq $13, $13, label123
ori $31, $13, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 14128
jr $31
nop
label124:
beq $12, $14, label125
nop
label126:
beq $12, $31, label127
nop
label128:
beq $31, $12, label129
nop
label130:
beq $13, $31, label131
nop
jump35:
lw $31, 0($0)
jr $31
nop
label132:
beq $14, $13, label133
nop
label134:
beq $13, $14, label135
nop
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label136:
beq $12, $12, label137
ori $14, $12, 0xfffb
label138:
beq $12, $31, label139
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label140:
beq $6, $7, label141
nop
label142:
beq $6, $8, label143
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 912($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 4484($8)
jump41:
ori $31, $31, 14376
jr $31
ori $7, $31, 0xfffb
label144:
beq $7, $6, label145
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label146:
beq $8, $31, label147
nop
label148:
beq $8, $7, label149
nop
label150:
beq $7, $31, label151
nop
jump44:
ori $31, $31, 14508
jr $31
sw $31, 868($8)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label152:
beq $7, $31, label153
nop
label154:
beq $23, $25, label155
nop
label156:
beq $25, $23, label157
nop
label158:
beq $25, $31, label159
nop
label160:
beq $23, $23, label161
nop
label162:
beq $23, $23, label163
nop
label164:
beq $23, $24, label165
nop
jump46:
ori $31, $31, 14764
jr $31
add $31, $25, $23
jump47:
ori $31, $31, 14772
jr $31
nop
label166:
beq $24, $25, label167
nop
jump48:
lw $31, 0($0)
jr $31
sw $31, 6188($25)
jump49:
ori $31, $31, 14840
jr $31
sub $2, $3, $2
label168:
beq $3, $2, label169
nop
label170:
beq $3, $2, label171
nop
label172:
beq $4, $31, label173
nop
label174:
beq $3, $2, label175
nop
jump50:
ori $31, $31, 14948
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label176:
beq $2, $2, label177
add $31, $2, $2
label178:
beq $4, $3, label179
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump54:
ori $31, $31, 15044
jr $31
add $2, $2, $4
label180:
beq $2, $2, label181
ori $4, $2, 0xfffe
label182:
beq $16, $31, label183
nop
label184:
beq $14, $31, label185
nop
label186:
beq $14, $14, label187
nop
jump55:
ori $31, $31, 15132
jr $31
add $16, $16, $16
jump56:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $16, $16, label189
nop
label190:
beq $31, $16, label191
nop
jump58:
ori $31, $31, 15200
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label192:
beq $16, $31, label193
nop
label194:
beq $31, $31, label195
nop
jump60:
ori $31, $31, 15264
jr $31
add $16, $31, $16
label196:
beq $15, $31, label197
nop
label198:
beq $31, $14, label199
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label200:
beq $16, $14, label201
nop
label202:
beq $31, $31, label203
nop
label204:
beq $6, $6, label205
nop
jump62:
ori $31, $31, 15388
jr $31
add $7, $31, $6
jump63:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump64:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
label206:
beq $8, $6, label207
nop
label208:
beq $7, $8, label209
nop
label210:
beq $31, $8, label211
nop
jump66:
ori $31, $31, 15484
jr $31
ori $8, $8, 0xfffe
label212:
beq $6, $6, label213
add $31, $6, $6
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label214:
beq $7, $8, label215
nop
jump68:
ori $31, $31, 15548
jr $31
ori $7, $6, 0xffff
label216:
beq $6, $31, label217
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label218:
beq $8, $31, label219
nop
label220:
beq $31, $7, label221
nop
label222:
beq $0, $2, label223
nop
jump71:
lw $31, 0($0)
jr $31
lw $2, 528($0)
jump72:
ori $31, $31, 15644
jr $31
sub $31, $2, $2
label224:
beq $2, $31, label225
nop
label226:
beq $0, $2, label227
nop
label228:
beq $0, $31, label229
nop
jump73:
ori $31, $31, 15684
jr $31
sub $2, $31, $2
label230:
beq $0, $2, label231
add $31, $0, $2
jump74:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 15748
jr $31
sw $0, 10240($2)
label232:
beq $0, $0, label233
ori $31, $0, 0xfffb
label234:
beq $0, $0, label235
sw $0, 8944($0)
label236:
beq $31, $0, label237
nop
label238:
beq $0, $2, label239
nop
label240:
beq $2, $2, label241
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10128($2)
label242:
beq $2, $2, label243
nop
jump78:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15916
jr $31
lui $16, 0xfffa
label244:
beq $16, $15, label245
nop
label246:
beq $16, $14, label247
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label248:
beq $15, $14, label249
nop
jump82:
ori $31, $31, 16016
jr $31
add $31, $14, $16
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $15, $31, label251
nop
label252:
beq $16, $16, label253
lw $31, 8952($16)
label254:
beq $16, $31, label255
nop
label256:
beq $16, $16, label257
lw $31, 6164($16)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
label258:
beq $16, $15, label259
lui $14, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
label260:
beq $16, $31, label261
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump89:
ori $31, $31, 16192
jr $31
lui $19, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label262:
beq $19, $17, label263
nop
label264:
beq $19, $19, label265
nop
label266:
beq $19, $18, label267
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label268:
beq $31, $17, label269
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label270:
beq $31, $18, label271
nop
jump94:
lw $31, 0($0)
jr $31
nop
label272:
beq $18, $18, label273
ori $17, $18, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $29, $27, $29
label274:
beq $29, $29, label275
sub $31, $29, $29
jump97:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump98:
lw $31, 0($0)
jr $31
lw $27, 12132($28)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump101:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label276:
beq $29, $31, label277
nop
label278:
beq $31, $31, label279
ori $28, $31, 0xffff
jump102:
ori $31, $31, 16600
jr $31
nop
label280:
beq $28, $29, label281
nop
label282:
beq $31, $31, label283
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump104:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label284:
beq $27, $26, label285
nop
label286:
beq $25, $31, label287
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16800
jr $31
add $25, $26, $31
label288:
beq $25, $31, label289
nop
label290:
beq $25, $27, label291
nop
label292:
beq $26, $26, label293
nop
label294:
beq $31, $26, label295
nop
jump107:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label296:
beq $31, $31, label297
sw $31, -12268($31)
label298:
beq $27, $25, label299
nop
jump108:
lw $31, 0($0)
jr $31
add $26, $25, $27
label300:
beq $26, $25, label301
nop
label302:
beq $25, $27, label303
nop
label304:
beq $25, $31, label305
nop
label306:
beq $27, $25, label307
nop
jump109:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label308:
beq $17, $17, label309
nop
label310:
beq $17, $15, label311
nop
label312:
beq $15, $31, label313
nop
jump110:
ori $31, $31, 17040
jr $31
nop
label314:
beq $31, $31, label315
nop
jump111:
ori $31, $31, 17088
jr $31
add $31, $31, $16
label316:
beq $16, $17, label317
nop
label318:
beq $17, $31, label319
nop
jump112:
ori $31, $31, 17128
jr $31
ori $16, $31, 0xfffb
label320:
beq $15, $17, label321
nop
jump113:
ori $31, $31, 17156
jr $31
add $17, $15, $15
label322:
beq $16, $16, label323
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label324:
beq $10, $10, label325
add $8, $10, $10
jump115:
ori $31, $31, 17216
jr $31
lui $10, 0xfffd
label326:
beq $10, $8, label327
nop
label328:
beq $31, $31, label329
lw $10, 4384($31)
jump116:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump118:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label330:
beq $31, $31, label331
sw $31, -16140($31)
label332:
beq $31, $9, label333
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5648($10)
jump121:
ori $31, $31, 17320
jr $31
sub $8, $10, $9
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label334:
beq $10, $9, label335
nop
jump123:
ori $31, $31, 17364
jr $31
ori $9, $9, 0xfffd
label336:
beq $10, $9, label337
nop
label338:
beq $31, $31, label339
add $10, $31, $31
jump124:
ori $31, $31, 17388
jr $31
add $9, $8, $10
jump125:
lw $31, 0($0)
jr $31
nop
label340:
beq $10, $31, label341
nop
jump126:
ori $31, $31, 17416
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump128:
ori $31, $31, 17456
jr $31
sub $8, $10, $10
jump129:
ori $31, $31, 17468
jr $31
ori $8, $10, 0xfffe
jump130:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label342:
beq $10, $31, label343
nop
end:
