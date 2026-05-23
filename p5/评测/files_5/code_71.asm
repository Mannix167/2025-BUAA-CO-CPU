lui $8, 0xfffd
ori $9, $9, 0xfffa
sub $10, $9, $8
lui $10, 0xfffd
beq $10, $9, label0
nop
label1:
sub $8, $31, $10
jal jump0
lui $1, 0xffff
sub $31, $31, $31
add $9, $31, $8
sub $9, $31, $9
ori $31, $31, 0xfffc
beq $9, $31, label2
nop
label3:
sub $31, $31, $9
beq $31, $8, label4
nop
label5:
lui $9, 0xffff
sub $9, $10, $8
beq $9, $8, label6
nop
label7:
beq $31, $8, label8
nop
label9:
nop
sub $31, $10, $9
beq $10, $31, label10
nop
label11:
ori $31, $31, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $9, $8, $31
jal jump3
lui $31, 0
sub $9, $9, $8
jal jump4
lui $1, 0xffff
ori $31, $31, 0xffff
beq $9, $9, label12
add $10, $9, $9
label13:
add $8, $10, $9
sub $8, $9, $10
jal jump5
lui $31, 0
ori $8, $31, 0xffff
nop
lui $9, 0xfffe
beq $10, $8, label14
nop
label15:
jal jump6
sw $31, 0($0)
lui $8, 0xfffa
jal jump7
lui $31, 0
ori $8, $9, 0xfffa
ori $9, $10, 0xffff
ori $31, $8, 0xfffe
sub $10, $10, $8
ori $31, $9, 0xfffd
beq $8, $10, label16
nop
label17:
nop
beq $10, $31, label18
nop
label19:
nop
lui $8, 0xfffc
jal jump8
lui $31, 0
ori $19, $17, 0xffff
add $31, $31, $18
beq $18, $18, label20
sub $19, $18, $18
label21:
add $17, $31, $17
sub $19, $18, $19
lui $18, 0xfffd
add $19, $19, $31
lui $19, 0xfffa
ori $17, $31, 0xfffe
lui $18, 0xffff
nop
add $17, $31, $31
nop
nop
beq $17, $18, label22
nop
label23:
jal jump9
sw $31, 0($0)
beq $19, $18, label24
nop
label25:
jal jump10
sw $31, 0($0)
beq $18, $31, label26
nop
label27:
nop
ori $18, $18, 0xffff
ori $17, $19, 0xfffb
beq $31, $31, label28
nop
label29:
beq $17, $19, label30
nop
label31:
add $19, $17, $18
beq $31, $31, label32
sw $31, -552($31)
label33:
ori $18, $31, 0xfffb
add $18, $19, $31
add $31, $18, $31
beq $17, $19, label34
nop
label35:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
nop
nop
add $31, $18, $18
sub $19, $19, $17
add $31, $18, $31
sub $18, $31, $19
nop
sub $18, $19, $31
ori $19, $31, 0xfffa
ori $19, $31, 0xfffc
sub $18, $17, $17
lui $17, 0xfffc
beq $19, $31, label36
nop
label37:
nop
add $14, $13, $31
beq $13, $14, label38
nop
label39:
sub $12, $14, $13
beq $12, $12, label40
ori $13, $12, 0xfffd
label41:
lui $12, 0xfffa
nop
nop
ori $13, $14, 0xfffb
nop
ori $31, $31, 0xfffb
ori $31, $14, 0xfffd
sub $14, $31, $12
lui $13, 0xfffc
lui $14, 0xfffd
jal jump16
sw $31, 0($0)
ori $14, $13, 0xfffa
lui $14, 0xfffa
ori $12, $31, 0xfffb
nop
nop
lui $13, 0xfffd
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
nop
sub $31, $12, $31
sub $12, $14, $31
sub $13, $13, $13
add $13, $14, $14
jal jump19
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $12, $31
lui $13, 0xfffa
add $13, $12, $31
jal jump20
sw $31, 0($0)
beq $14, $13, label42
nop
label43:
sub $12, $31, $12
lui $31, 0xffff
ori $12, $13, 0xfffb
sub $13, $31, $14
nop
sub $14, $12, $12
sub $13, $14, $13
ori $31, $14, 0xfffe
jal jump21
sw $31, 0($0)
lui $12, 0xffff
add $14, $14, $13
beq $31, $12, label44
nop
label45:
beq $13, $13, label46
nop
label47:
ori $13, $14, 0xfffe
beq $2, $31, label48
nop
label49:
sub $0, $2, $0
ori $2, $31, 0xfffb
lui $2, 0xfffc
ori $2, $2, 0xfffa
lui $31, 0xfffb
sub $0, $0, $0
sub $0, $0, $31
lui $2, 0xfffb
lui $0, 0xfffc
beq $31, $2, label50
nop
label51:
sub $2, $2, $31
beq $2, $31, label52
nop
label53:
beq $2, $2, label54
sw $2, 3804($2)
label55:
jal jump22
lui $1, 0xffff
beq $31, $2, label56
nop
label57:
jal jump23
lui $1, 0xffff
beq $31, $0, label58
ori $2, $31, 0xfffb
label59:
add $0, $2, $2
jal jump24
sw $31, 0($0)
add $0, $2, $2
sub $2, $31, $2
nop
lui $2, 0xfffb
nop
beq $2, $0, label60
nop
label61:
nop
beq $0, $31, label62
nop
label63:
beq $2, $31, label64
nop
label65:
add $0, $31, $0
add $0, $0, $2
nop
ori $2, $31, 0xfffa
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
add $0, $2, $2
add $0, $2, $31
beq $0, $2, label66
nop
label67:
beq $2, $2, label68
nop
label69:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $31, $2, $2
lui $2, 0xffff
ori $2, $31, 0xfffb
jal jump29
lui $31, 0
lui $2, 0xffff
nop
ori $2, $0, 0xfffe
beq $2, $31, label70
nop
label71:
ori $7, $9, 0xffff
add $8, $7, $9
add $9, $31, $9
ori $31, $7, 0xfffd
beq $7, $9, label72
lui $31, 0xffff
label73:
ori $9, $8, 0xfffd
jal jump30
sw $31, 0($0)
ori $9, $31, 0xffff
beq $31, $8, label74
nop
label75:
add $31, $31, $9
jal jump31
lui $31, 0
lui $7, 0xfffc
sub $7, $9, $31
lui $8, 0xfffc
beq $7, $31, label76
nop
label77:
lui $9, 0xfffe
lui $8, 0xfffe
sub $7, $31, $31
jal jump32
lui $1, 0xffff
lui $7, 0xfffb
lui $31, 0xfffd
jal jump33
lui $31, 0
beq $7, $8, label78
nop
label79:
jal jump34
lui $1, 0xffff
add $31, $9, $9
add $8, $9, $31
jal jump35
sw $31, 0($0)
sub $8, $7, $31
ori $8, $31, 0xffff
sub $9, $7, $31
beq $31, $8, label80
nop
label81:
beq $31, $9, label82
nop
label83:
jal jump36
lui $31, 0
lui $8, 0xfffa
sub $31, $9, $9
nop
lui $9, 0xfffc
ori $8, $8, 0xffff
beq $7, $31, label84
nop
label85:
sub $31, $31, $31
sub $9, $9, $31
ori $9, $8, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
add $8, $8, $31
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
beq $7, $31, label86
nop
label87:
add $7, $9, $9
sub $9, $31, $31
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label88
nop
label89:
nop
nop
add $21, $19, $21
beq $19, $21, label90
sw $21, -11928($19)
label91:
lui $20, 0xfffd
ori $31, $21, 0xffff
lui $31, 0xfffd
beq $20, $31, label92
nop
label93:
sub $20, $31, $20
add $19, $31, $21
sub $31, $21, $19
add $19, $20, $31
ori $20, $31, 0xfffd
jal jump42
lui $31, 0
sub $19, $19, $31
lui $31, 0xfffd
ori $20, $21, 0xfffd
jal jump43
lui $31, 0
add $19, $31, $21
ori $19, $20, 0xfffb
add $31, $20, $20
nop
nop
beq $31, $31, label94
add $21, $31, $31
label95:
ori $20, $19, 0xfffe
jal jump44
sw $31, 0($0)
sub $19, $20, $20
sub $31, $21, $21
beq $21, $21, label96
nop
label97:
lui $20, 0xffff
beq $21, $21, label98
nop
label99:
nop
jal jump45
lui $31, 0
sub $20, $19, $20
nop
nop
lui $19, 0xfffd
lui $31, 0xfffd
sub $19, $21, $19
add $19, $31, $19
ori $31, $20, 0xfffc
beq $20, $20, label100
sub $19, $20, $20
label101:
ori $19, $31, 0xffff
lui $31, 0xfffa
beq $21, $19, label102
nop
label103:
ori $31, $31, 0xfffa
lui $31, 0xffff
sub $14, $12, $13
beq $12, $12, label104
ori $13, $12, 0xfffb
label105:
sub $14, $12, $12
jal jump46
lui $31, 0
add $14, $31, $31
beq $31, $13, label106
nop
label107:
beq $14, $14, label108
sw $14, 1136($14)
label109:
jal jump47
lui $31, 0
nop
ori $12, $14, 0xfffe
jal jump48
lui $1, 0xffff
beq $14, $31, label110
nop
label111:
lui $14, 0xfffc
nop
ori $13, $12, 0xfffa
nop
ori $31, $14, 0xfffa
jal jump49
lui $31, 0
sub $31, $12, $31
beq $12, $14, label112
nop
label113:
add $31, $12, $13
lui $31, 0xfffb
lui $31, 0xfffb
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
add $31, $31, $12
lui $13, 0xfffc
ori $31, $14, 0xffff
jal jump52
lui $1, 0xffff
add $31, $31, $13
lui $12, 0xffff
nop
add $13, $31, $31
jal jump53
lui $1, 0xffff
beq $14, $14, label114
sub $12, $14, $14
label115:
sub $13, $12, $12
nop
ori $31, $13, 0xfffc
beq $14, $13, label116
nop
label117:
lui $14, 0xfffb
lui $31, 0xfffe
lui $13, 0xffff
add $14, $14, $12
lui $12, 0xfffa
lui $12, 0xfffd
nop
beq $13, $12, label118
nop
label119:
nop
nop
lui $12, 0xfffa
add $8, $6, $7
beq $7, $7, label120
nop
label121:
beq $8, $8, label122
sub $31, $8, $8
label123:
ori $31, $31, 0xfffe
beq $7, $7, label124
lui $8, 0xfffd
label125:
nop
sub $6, $7, $8
jal jump54
lui $1, 0xffff
lui $31, 0xfffc
sub $7, $6, $31
lui $7, 0xfffb
jal jump55
lui $1, 0xffff
ori $31, $6, 0xfffe
lui $6, 0xfffb
lui $7, 0xfffb
add $7, $31, $6
nop
jal jump56
lui $1, 0xffff
beq $7, $31, label126
nop
label127:
ori $31, $8, 0xfffe
beq $8, $6, label128
nop
label129:
nop
ori $8, $7, 0xfffd
ori $7, $7, 0xfffa
jal jump57
lui $31, 0
add $7, $8, $7
sub $6, $6, $31
add $6, $6, $6
add $6, $7, $7
jal jump58
sw $31, 0($0)
lui $8, 0xfffc
nop
ori $6, $8, 0xfffa
beq $8, $7, label130
nop
label131:
lui $6, 0xfffa
nop
ori $6, $6, 0xfffd
nop
add $7, $6, $8
add $7, $7, $7
sub $6, $8, $31
beq $6, $6, label132
nop
label133:
jal jump59
sw $31, 0($0)
sub $6, $8, $8
beq $31, $6, label134
nop
label135:
lui $8, 0xfffa
ori $7, $8, 0xfffc
lui $8, 0xfffa
ori $6, $7, 0xfffa
sub $7, $6, $7
beq $13, $13, label136
lui $12, 0xfffb
label137:
jal jump60
lui $31, 0
add $13, $13, $31
sub $31, $31, $31
jal jump61
lui $1, 0xffff
nop
beq $13, $13, label138
nop
label139:
beq $12, $13, label140
nop
label141:
add $11, $13, $11
ori $13, $13, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $31, 0
lui $11, 0xfffd
sub $11, $13, $31
add $13, $11, $12
beq $11, $12, label142
nop
label143:
ori $11, $11, 0xfffb
nop
sub $11, $13, $31
ori $12, $11, 0xfffb
jal jump64
lui $31, 0
nop
beq $11, $11, label144
ori $13, $11, 0xffff
label145:
beq $12, $13, label146
nop
label147:
jal jump65
lui $1, 0xffff
sub $31, $13, $12
lui $31, 0xffff
lui $31, 0xfffd
jal jump66
sw $31, 0($0)
beq $13, $13, label148
sub $11, $13, $13
label149:
nop
beq $13, $13, label150
nop
label151:
jal jump67
sw $31, 0($0)
beq $13, $12, label152
nop
label153:
beq $13, $13, label154
nop
label155:
ori $31, $31, 0xfffd
jal jump68
lui $1, 0xffff
nop
sub $13, $13, $31
nop
add $11, $11, $31
add $12, $31, $11
lui $12, 0xffff
nop
ori $13, $12, 0xfffa
jal jump69
lui $1, 0xffff
beq $11, $31, label156
nop
label157:
lui $12, 0xfffa
beq $13, $13, label158
nop
label159:
lui $13, 0xffff
nop
sub $5, $4, $5
ori $31, $6, 0xfffd
add $6, $5, $6
lui $6, 0xfffd
jal jump70
lui $31, 0
nop
nop
add $6, $5, $31
lui $5, 0xfffe
jal jump71
sw $31, 0($0)
add $6, $5, $4
lui $6, 0xfffe
beq $31, $6, label160
nop
label161:
add $4, $4, $4
jal jump72
sw $31, 0($0)
beq $5, $31, label162
nop
label163:
sub $31, $4, $31
add $6, $4, $5
nop
lui $5, 0xffff
jal jump73
sw $31, 0($0)
lui $31, 0xfffe
ori $6, $5, 0xfffa
sub $31, $6, $6
sub $5, $6, $6
jal jump74
sw $31, 0($0)
nop
sub $5, $5, $5
beq $5, $5, label164
ori $31, $5, 0xfffd
label165:
beq $31, $4, label166
nop
label167:
lui $4, 0xfffe
beq $6, $5, label168
nop
label169:
sub $31, $31, $5
beq $4, $4, label170
add $5, $4, $4
label171:
ori $31, $4, 0xffff
nop
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
ori $31, $5, 0xffff
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
ori $6, $5, 0xfffc
beq $6, $5, label172
nop
label173:
nop
ori $4, $31, 0xfffa
lui $31, 0xfffb
nop
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
ori $8, $31, 0xfffa
jal jump80
lui $31, 0
beq $9, $31, label174
ori $7, $9, 0xfffb
label175:
jal jump81
lui $31, 0
ori $9, $7, 0xfffa
sub $8, $31, $31
jal jump82
lui $1, 0xffff
lui $7, 0xfffb
add $7, $7, $7
beq $31, $31, label176
lui $7, 0xfffb
label177:
ori $9, $9, 0xfffd
beq $8, $31, label178
nop
label179:
lui $8, 0xfffc
beq $31, $31, label180
add $8, $31, $31
label181:
jal jump83
lui $1, 0xffff
sub $9, $9, $9
jal jump84
lui $31, 0
lui $9, 0xfffd
nop
nop
nop
sub $7, $8, $8
nop
ori $7, $8, 0xfffa
beq $31, $7, label182
nop
label183:
nop
lui $9, 0xfffe
add $31, $8, $7
jal jump85
lui $31, 0
sub $7, $31, $9
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
add $8, $8, $8
sub $7, $9, $7
lui $7, 0xffff
add $9, $9, $9
ori $8, $7, 0xfffd
nop
nop
nop
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
lui $7, 0xfffb
nop
sub $31, $7, $7
add $7, $31, $7
jal jump90
sw $31, 0($0)
beq $8, $9, label184
nop
label185:
beq $8, $8, label186
lui $7, 0xfffa
label187:
ori $4, $3, 0xfffe
lui $31, 0xffff
nop
beq $3, $2, label188
nop
label189:
beq $3, $2, label190
nop
label191:
nop
nop
jal jump91
lui $1, 0xffff
ori $4, $2, 0xfffb
add $3, $31, $4
add $2, $2, $4
beq $4, $31, label192
nop
label193:
sub $31, $2, $2
add $2, $31, $3
sub $3, $31, $4
nop
add $2, $31, $4
add $3, $2, $2
add $31, $4, $31
beq $3, $31, label194
nop
label195:
sub $4, $3, $4
beq $3, $3, label196
nop
label197:
beq $3, $31, label198
nop
label199:
ori $3, $4, 0xfffa
nop
beq $4, $31, label200
sub $3, $4, $31
label201:
beq $3, $4, label202
nop
label203:
jal jump92
sw $31, 0($0)
sub $2, $31, $2
nop
ori $4, $2, 0xfffc
lui $4, 0xfffa
beq $3, $3, label204
ori $31, $3, 0xfffe
label205:
nop
add $2, $31, $3
ori $3, $3, 0xfffd
lui $31, 0xfffe
sub $2, $4, $31
add $31, $2, $4
nop
add $4, $3, $3
beq $31, $31, label206
nop
label207:
nop
nop
jal jump93
lui $31, 0
lui $2, 0xfffc
sub $31, $4, $3
beq $31, $4, label208
nop
label209:
beq $31, $2, label210
nop
label211:
add $2, $3, $31
sub $31, $24, $31
beq $24, $31, label212
nop
label213:
beq $25, $31, label214
nop
label215:
sub $24, $31, $25
sub $25, $23, $31
add $24, $23, $25
beq $23, $23, label216
ori $31, $23, 0xfffa
label217:
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
sub $31, $23, $23
beq $23, $23, label218
add $31, $23, $23
label219:
add $31, $25, $25
sub $24, $25, $24
beq $25, $23, label220
nop
label221:
beq $31, $24, label222
nop
label223:
beq $25, $23, label224
nop
label225:
sub $23, $31, $31
sub $24, $25, $24
lui $25, 0xfffa
ori $23, $25, 0xfffa
jal jump96
lui $1, 0xffff
add $23, $24, $25
sub $23, $24, $24
beq $23, $23, label226
sub $25, $23, $23
label227:
nop
ori $23, $31, 0xfffb
jal jump97
lui $1, 0xffff
ori $24, $23, 0xfffa
sub $25, $24, $25
beq $24, $25, label228
nop
label229:
beq $23, $31, label230
nop
label231:
ori $31, $24, 0xfffa
sub $31, $25, $24
ori $25, $25, 0xfffe
lui $24, 0xffff
jal jump98
sw $31, 0($0)
beq $25, $24, label232
nop
label233:
lui $25, 0xfffc
jal jump99
lui $1, 0xffff
lui $25, 0xfffb
nop
add $31, $25, $31
add $23, $31, $31
add $25, $24, $31
lui $25, 0xffff
lui $24, 0xfffe
add $23, $24, $31
lui $31, 0xffff
sub $25, $24, $31
lui $25, 0xfffc
jal jump100
sw $31, 0($0)
sub $7, $9, $8
ori $8, $8, 0xfffd
beq $31, $31, label234
add $7, $31, $31
label235:
nop
beq $7, $9, label236
nop
label237:
add $31, $9, $9
beq $9, $31, label238
nop
label239:
jal jump101
lui $31, 0
add $9, $31, $31
nop
ori $31, $8, 0xfffc
add $9, $8, $8
ori $31, $31, 0xffff
sub $9, $7, $7
ori $8, $9, 0xfffb
beq $31, $8, label240
nop
label241:
nop
nop
sub $8, $8, $8
beq $7, $8, label242
nop
label243:
nop
add $8, $9, $31
sub $9, $31, $7
ori $8, $31, 0xfffe
beq $9, $8, label244
nop
label245:
sub $31, $9, $31
ori $8, $8, 0xfffc
beq $8, $31, label246
nop
label247:
sub $7, $8, $9
lui $8, 0xfffa
sub $31, $8, $31
add $9, $9, $7
beq $9, $31, label248
nop
label249:
lui $31, 0xfffc
ori $8, $31, 0xfffa
lui $7, 0xfffc
lui $9, 0xfffd
beq $31, $9, label250
nop
label251:
add $31, $7, $8
add $7, $9, $31
lui $9, 0xfffa
jal jump102
sw $31, 0($0)
add $7, $8, $7
add $31, $7, $9
lui $7, 0xfffc
add $8, $31, $8
jal jump103
sw $31, 0($0)
lui $31, 0xfffd
add $8, $9, $8
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $1, 0xffff
lui $31, 0xfffa
lui $26, 0xfffd
jal jump106
sw $31, 0($0)
nop
sub $27, $26, $31
sub $31, $28, $31
nop
jal jump107
sw $31, 0($0)
lui $27, 0xfffe
ori $28, $26, 0xffff
lui $28, 0xfffa
beq $28, $31, label252
nop
label253:
jal jump108
sw $31, 0($0)
lui $28, 0xfffd
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
nop
add $27, $31, $26
add $28, $27, $28
nop
beq $27, $28, label254
nop
label255:
sub $27, $31, $27
add $27, $28, $27
add $28, $31, $28
jal jump111
sw $31, 0($0)
beq $27, $26, label256
nop
label257:
jal jump112
lui $1, 0xffff
sub $28, $27, $27
jal jump113
sw $31, 0($0)
add $27, $27, $31
sub $31, $28, $26
beq $27, $31, label258
nop
label259:
beq $26, $27, label260
nop
label261:
jal jump114
lui $1, 0xffff
nop
nop
jal jump115
lui $1, 0xffff
beq $27, $26, label262
nop
label263:
add $26, $28, $28
beq $27, $27, label264
sub $26, $27, $27
label265:
nop
sub $27, $28, $26
beq $31, $31, label266
nop
label267:
nop
ori $26, $27, 0xfffe
beq $28, $26, label268
nop
label269:
add $31, $31, $31
add $31, $5, $31
lui $31, 0xfffc
sub $6, $6, $4
nop
beq $6, $31, label270
nop
label271:
jal jump116
lui $1, 0xffff
nop
nop
ori $5, $31, 0xffff
beq $5, $4, label272
nop
label273:
sub $31, $31, $4
lui $5, 0xfffd
beq $31, $31, label274
sw $31, 5312($31)
label275:
add $6, $4, $6
ori $5, $4, 0xffff
beq $4, $31, label276
nop
label277:
sub $4, $31, $4
lui $5, 0xfffe
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $5, $31, $5
beq $5, $5, label278
sub $6, $5, $5
label279:
nop
jal jump119
sw $31, 0($0)
beq $31, $6, label280
nop
label281:
add $6, $31, $4
beq $31, $31, label282
lw $5, -12612($31)
label283:
add $31, $6, $31
jal jump120
sw $31, 0($0)
add $6, $6, $5
ori $31, $4, 0xfffc
jal jump121
lui $1, 0xffff
ori $6, $5, 0xfffa
lui $6, 0xfffd
nop
sub $31, $31, $5
ori $31, $31, 0xfffc
nop
beq $31, $5, label284
nop
label285:
nop
beq $31, $31, label286
nop
label287:
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $31, 0xffff
ori $6, $6, 0xfffe
sub $5, $6, $5
add $31, $6, $6
ori $31, $27, 0xfffd
sub $28, $28, $27
ori $28, $31, 0xfffd
sub $27, $27, $28
add $28, $27, $28
beq $29, $28, label288
nop
label289:
nop
ori $29, $28, 0xfffc
jal jump124
sw $31, 0($0)
beq $27, $27, label290
sub $28, $27, $27
label291:
sub $29, $28, $31
lui $29, 0xfffb
add $28, $28, $28
add $27, $31, $27
beq $29, $29, label292
nop
label293:
ori $31, $31, 0xfffb
beq $29, $29, label294
nop
label295:
nop
jal jump125
sw $31, 0($0)
nop
lui $31, 0xffff
add $27, $28, $29
ori $28, $31, 0xfffa
sub $31, $27, $28
sub $27, $29, $29
nop
lui $29, 0xffff
add $31, $28, $31
jal jump126
sw $31, 0($0)
lui $31, 0xffff
lui $28, 0xfffc
ori $27, $29, 0xfffe
sub $31, $28, $27
ori $31, $28, 0xfffb
add $29, $29, $31
ori $31, $31, 0xfffb
nop
lui $28, 0xffff
nop
nop
nop
sub $27, $27, $31
jal jump127
sw $31, 0($0)
add $31, $29, $31
jal jump128
lui $1, 0xffff
ori $27, $28, 0xfffa
nop
ori $29, $31, 0xfffb
nop
sub $27, $27, $31
beq $23, $22, label296
nop
label297:
sub $23, $22, $31
lui $22, 0xfffb
add $23, $23, $23
sub $31, $21, $31
ori $21, $23, 0xfffc
lui $23, 0xfffe
sub $21, $31, $31
ori $21, $23, 0xffff
ori $22, $22, 0xfffa
sub $31, $22, $31
ori $23, $31, 0xfffe
lui $21, 0xfffb
nop
jal jump129
lui $31, 0
lui $21, 0xfffe
beq $23, $21, label298
nop
label299:
add $21, $23, $31
ori $31, $22, 0xfffb
ori $31, $31, 0xfffc
sub $23, $31, $23
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $31, $31, $21
ori $31, $22, 0xfffc
sub $23, $21, $23
jal jump132
lui $1, 0xffff
nop
sub $31, $23, $22
lui $22, 0xfffe
beq $23, $21, label300
nop
label301:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $31, $21, $31
nop
sub $23, $31, $22
beq $31, $23, label302
nop
label303:
ori $31, $23, 0xfffc
nop
beq $31, $31, label304
nop
label305:
beq $21, $31, label306
nop
label307:
add $22, $31, $21
ori $21, $21, 0xfffb
beq $21, $22, label308
nop
label309:
ori $21, $22, 0xfffb
nop
beq $31, $21, label310
nop
label311:
jal jump135
lui $31, 0
ori $21, $21, 0xfffb
ori $21, $22, 0xfffa
nop
beq $16, $18, label312
sw $18, 8340($16)
label313:
jal jump136
lui $1, 0xffff
add $18, $31, $16
jal jump137
lui $31, 0
add $16, $31, $18
nop
jal jump138
lui $1, 0xffff
nop
lui $31, 0xffff
lui $18, 0xfffc
lui $17, 0xfffe
lui $31, 0xfffb
beq $16, $18, label314
nop
label315:
add $31, $31, $18
sub $17, $31, $16
jal jump139
sw $31, 0($0)
sub $18, $17, $31
add $18, $31, $16
beq $18, $16, label316
nop
label317:
add $18, $16, $18
ori $31, $31, 0xfffd
jal jump140
sw $31, 0($0)
ori $17, $31, 0xffff
sub $18, $16, $18
jal jump141
lui $1, 0xffff
ori $31, $17, 0xfffe
lui $31, 0xfffa
add $17, $16, $17
lui $16, 0xfffe
ori $17, $18, 0xfffd
add $16, $16, $18
nop
add $18, $18, $31
beq $17, $31, label318
nop
label319:
jal jump142
sw $31, 0($0)
ori $16, $17, 0xfffd
sub $17, $18, $16
beq $16, $16, label320
lui $31, 0xffff
label321:
ori $18, $31, 0xfffb
sub $18, $16, $17
nop
nop
ori $17, $17, 0xfffb
lui $16, 0xfffa
lui $31, 0xfffe
sub $17, $16, $31
lui $17, 0xfffb
jal jump143
lui $31, 0
ori $18, $31, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
sub $21, $31, $21
nop
ori $31, $19, 0xfffb
lui $21, 0xfffb
nop
beq $21, $19, label322
nop
label323:
beq $31, $20, label324
nop
label325:
add $19, $20, $31
sub $19, $20, $21
lui $19, 0xfffd
nop
jal jump146
lui $1, 0xffff
lui $19, 0xfffd
add $19, $20, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $31, $21, 0xfffb
add $21, $31, $19
beq $31, $19, label326
nop
label327:
sub $19, $19, $21
sub $20, $19, $21
jal jump149
lui $1, 0xffff
sub $19, $20, $20
jal jump150
sw $31, 0($0)
nop
nop
sub $19, $31, $19
jal jump151
sw $31, 0($0)
ori $20, $21, 0xfffb
beq $21, $21, label328
lui $19, 0xfffe
label329:
nop
add $20, $19, $19
jal jump152
lui $1, 0xffff
add $19, $19, $20
beq $19, $31, label330
nop
label331:
nop
nop
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
add $21, $20, $21
add $20, $31, $20
ori $31, $19, 0xfffc
nop
jal jump155
lui $1, 0xffff
sub $21, $31, $21
beq $19, $19, label332
nop
label333:
add $20, $19, $31
beq $0, $0, end
nop
label0:
beq $10, $9, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label2:
beq $9, $31, label3
nop
label4:
beq $31, $8, label5
nop
label6:
beq $9, $8, label7
nop
label8:
beq $31, $8, label9
nop
label10:
beq $10, $31, label11
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump2:
ori $31, $31, 12416
jr $31
lui $31, 0xfffe
jump3:
ori $31, $31, 12428
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label12:
beq $9, $9, label13
lw $10, 1072($9)
jump5:
ori $31, $31, 12468
jr $31
lw $10, 824($10)
label14:
beq $10, $8, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump7:
ori $31, $31, 12508
jr $31
nop
label16:
beq $8, $10, label17
nop
label18:
beq $10, $31, label19
nop
jump8:
ori $31, $31, 12564
jr $31
add $31, $31, $17
label20:
beq $18, $18, label21
sw $18, 11324($18)
label22:
beq $17, $18, label23
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label24:
beq $19, $18, label25
nop
jump10:
lw $31, 0($0)
jr $31
nop
label26:
beq $18, $31, label27
nop
label28:
beq $31, $31, label29
nop
label30:
beq $17, $19, label31
nop
label32:
beq $31, $31, label33
lw $19, -10152($31)
label34:
beq $17, $19, label35
nop
jump11:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump12:
ori $31, $31, 12740
jr $31
sub $19, $19, $18
jump13:
ori $31, $31, 12748
jr $31
sub $17, $19, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump15:
ori $31, $31, 12764
jr $31
lui $18, 0xfffc
label36:
beq $19, $31, label37
nop
label38:
beq $13, $14, label39
nop
label40:
beq $12, $12, label41
lui $13, 0xfffe
jump16:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12940
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $14, $13, label43
nop
jump21:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $12, label45
nop
label46:
beq $13, $13, label47
add $12, $13, $13
label48:
beq $2, $31, label49
nop
label50:
beq $31, $2, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $2, $2, label55
sw $2, 7108($2)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label56:
beq $31, $2, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6492($2)
label58:
beq $31, $0, label59
lui $2, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label60:
beq $2, $0, label61
nop
label62:
beq $0, $31, label63
nop
label64:
beq $2, $31, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label66:
beq $0, $2, label67
nop
label68:
beq $2, $2, label69
nop
jump27:
ori $31, $31, 13300
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump29:
ori $31, $31, 13328
jr $31
lui $2, 0xfffb
label70:
beq $2, $31, label71
nop
label72:
beq $7, $9, label73
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label74:
beq $31, $8, label75
nop
jump31:
ori $31, $31, 13408
jr $31
nop
label76:
beq $7, $31, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
jump33:
ori $31, $31, 13464
jr $31
lui $8, 0xfffc
label78:
beq $7, $8, label79
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
jump35:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label80:
beq $31, $8, label81
nop
label82:
beq $31, $9, label83
nop
jump36:
ori $31, $31, 13532
jr $31
sub $31, $31, $31
label84:
beq $7, $31, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump39:
ori $31, $31, 13600
jr $31
ori $31, $9, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $8, $31, $7
label86:
beq $7, $31, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label88:
beq $31, $31, label89
nop
label90:
beq $19, $21, label91
nop
label92:
beq $20, $31, label93
nop
jump42:
ori $31, $31, 13712
jr $31
add $31, $20, $20
jump43:
ori $31, $31, 13732
jr $31
sw $31, -11276($21)
label94:
beq $31, $31, label95
lui $21, 0xfffd
jump44:
lw $31, 0($0)
jr $31
nop
label96:
beq $21, $21, label97
nop
label98:
beq $21, $21, label99
add $20, $21, $21
jump45:
ori $31, $31, 13812
jr $31
add $31, $31, $20
label100:
beq $20, $20, label101
add $19, $20, $20
label102:
beq $21, $19, label103
nop
label104:
beq $12, $12, label105
ori $13, $12, 0xfffb
jump46:
ori $31, $31, 13900
jr $31
ori $13, $14, 0xfffc
label106:
beq $31, $13, label107
nop
label108:
beq $14, $14, label109
lui $31, 0xfffb
jump47:
ori $31, $31, 13928
jr $31
lui $31, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 5736($14)
label110:
beq $14, $31, label111
nop
jump49:
ori $31, $31, 13980
jr $31
lui $12, 0xfffb
label112:
beq $12, $14, label113
nop
jump50:
lw $31, 0($0)
jr $31
add $13, $13, $14
jump51:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label114:
beq $14, $14, label115
nop
label116:
beq $14, $13, label117
nop
label118:
beq $13, $12, label119
nop
label120:
beq $7, $7, label121
nop
label122:
beq $8, $8, label123
ori $31, $8, 0xfffd
label124:
beq $7, $7, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $7, $31, label127
nop
label128:
beq $8, $6, label129
nop
jump57:
ori $31, $31, 14276
jr $31
sub $31, $6, $7
jump58:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label130:
beq $8, $7, label131
nop
label132:
beq $6, $6, label133
ori $31, $6, 0xfffd
jump59:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $6, label135
nop
label136:
beq $13, $13, label137
ori $12, $13, 0xffff
jump60:
ori $31, $31, 14412
jr $31
lui $12, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label138:
beq $13, $13, label139
nop
label140:
beq $12, $13, label141
nop
jump62:
ori $31, $31, 14464
jr $31
lui $12, 0xfffc
jump63:
ori $31, $31, 14472
jr $31
sub $11, $31, $13
label142:
beq $11, $12, label143
nop
jump64:
ori $31, $31, 14516
jr $31
ori $31, $12, 0xfffa
label144:
beq $11, $11, label145
nop
label146:
beq $12, $13, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $13, $13, label149
nop
label150:
beq $13, $13, label151
ori $31, $13, 0xfffa
jump67:
lw $31, 0($0)
jr $31
lw $12, 9280($11)
label152:
beq $13, $12, label153
nop
label154:
beq $13, $13, label155
sub $11, $13, $13
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label156:
beq $11, $31, label157
nop
label158:
beq $13, $13, label159
ori $12, $13, 0xfffb
jump70:
ori $31, $31, 14712
jr $31
sub $4, $6, $6
jump71:
lw $31, 0($0)
jr $31
lw $6, 6064($6)
label160:
beq $31, $6, label161
nop
jump72:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label162:
beq $5, $31, label163
nop
jump73:
lw $31, 0($0)
jr $31
add $4, $6, $4
jump74:
lw $31, 0($0)
jr $31
lw $5, 10684($5)
label164:
beq $5, $5, label165
lw $31, 556($5)
label166:
beq $31, $4, label167
nop
label168:
beq $6, $5, label169
nop
label170:
beq $4, $4, label171
nop
jump75:
ori $31, $31, 14884
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump77:
ori $31, $31, 14908
jr $31
sub $5, $31, $6
jump78:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label172:
beq $6, $5, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump80:
ori $31, $31, 14968
jr $31
add $31, $7, $9
label174:
beq $9, $31, label175
ori $7, $9, 0xfffa
jump81:
ori $31, $31, 14984
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $31, label177
sw $31, -11112($31)
label178:
beq $8, $31, label179
nop
label180:
beq $31, $31, label181
lw $8, -8628($31)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump84:
ori $31, $31, 15060
jr $31
lui $7, 0xfffc
label182:
beq $31, $7, label183
nop
jump85:
ori $31, $31, 15116
jr $31
sw $8, 2360($8)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15136
jr $31
sub $9, $9, $9
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump89:
lw $31, 0($0)
jr $31
sub $31, $7, $9
jump90:
lw $31, 0($0)
jr $31
nop
label184:
beq $8, $9, label185
nop
label186:
beq $8, $8, label187
add $7, $8, $8
label188:
beq $3, $2, label189
nop
label190:
beq $3, $2, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label192:
beq $4, $31, label193
nop
label194:
beq $3, $31, label195
nop
label196:
beq $3, $3, label197
nop
label198:
beq $3, $31, label199
nop
label200:
beq $4, $31, label201
lui $3, 0xfffd
label202:
beq $3, $4, label203
nop
jump92:
lw $31, 0($0)
jr $31
nop
label204:
beq $3, $3, label205
ori $31, $3, 0xfffb
label206:
beq $31, $31, label207
nop
jump93:
ori $31, $31, 15456
jr $31
lui $4, 0xfffb
label208:
beq $31, $4, label209
nop
label210:
beq $31, $2, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $25, $31, label215
nop
label216:
beq $23, $23, label217
lw $31, 6340($23)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15540
jr $31
ori $23, $24, 0xfffe
label218:
beq $23, $23, label219
lui $31, 0xfffa
label220:
beq $25, $23, label221
nop
label222:
beq $31, $24, label223
nop
label224:
beq $25, $23, label225
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
label226:
beq $23, $23, label227
sw $23, 4436($23)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label228:
beq $24, $25, label229
nop
label230:
beq $23, $31, label231
nop
jump98:
lw $31, 0($0)
jr $31
add $23, $24, $23
label232:
beq $25, $24, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
jump100:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label234:
beq $31, $31, label235
lui $7, 0xfffa
label236:
beq $7, $9, label237
nop
label238:
beq $9, $31, label239
nop
jump101:
ori $31, $31, 15808
jr $31
lui $31, 0xffff
label240:
beq $31, $8, label241
nop
label242:
beq $7, $8, label243
nop
label244:
beq $9, $8, label245
nop
label246:
beq $8, $31, label247
nop
label248:
beq $9, $31, label249
nop
label250:
beq $31, $9, label251
nop
jump102:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump103:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump104:
lw $31, 0($0)
jr $31
lw $31, 3016($26)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump107:
lw $31, 0($0)
jr $31
nop
label252:
beq $28, $31, label253
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label254:
beq $27, $28, label255
nop
jump111:
lw $31, 0($0)
jr $31
nop
label256:
beq $27, $26, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump113:
lw $31, 0($0)
jr $31
nop
label258:
beq $27, $31, label259
nop
label260:
beq $26, $27, label261
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 2656($28)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 4224($28)
label262:
beq $27, $26, label263
nop
label264:
beq $27, $27, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $28, $26, label269
nop
label270:
beq $6, $31, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label272:
beq $5, $4, label273
nop
label274:
beq $31, $31, label275
lui $6, 0xfffb
label276:
beq $4, $31, label277
nop
jump117:
ori $31, $31, 16392
jr $31
sub $6, $31, $6
jump118:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
label278:
beq $5, $5, label279
lui $6, 0xfffb
jump119:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label280:
beq $31, $6, label281
nop
label282:
beq $31, $31, label283
ori $5, $31, 0xffff
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label284:
beq $31, $5, label285
nop
label286:
beq $31, $31, label287
ori $6, $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $29, $28, label289
nop
jump124:
lw $31, 0($0)
jr $31
add $28, $27, $27
label290:
beq $27, $27, label291
lui $28, 0xfffa
label292:
beq $29, $29, label293
ori $27, $29, 0xfffb
label294:
beq $29, $29, label295
lui $28, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $28, $28, $28
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label296:
beq $23, $22, label297
nop
jump129:
ori $31, $31, 16860
jr $31
ori $31, $31, 0xfffb
label298:
beq $23, $21, label299
nop
jump130:
ori $31, $31, 16896
jr $31
sub $23, $31, $22
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $23, $21, label301
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $23, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $21, $31, label307
nop
label308:
beq $21, $22, label309
nop
label310:
beq $31, $21, label311
nop
jump135:
ori $31, $31, 17044
jr $31
nop
label312:
beq $16, $18, label313
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump137:
ori $31, $31, 17084
jr $31
lui $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label314:
beq $16, $18, label315
nop
jump139:
lw $31, 0($0)
jr $31
nop
label316:
beq $18, $16, label317
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -11200($16)
label318:
beq $17, $31, label319
nop
jump142:
lw $31, 0($0)
jr $31
nop
label320:
beq $16, $16, label321
lui $31, 0xfffa
jump143:
ori $31, $31, 17300
jr $31
lui $16, 0xfffd
jump144:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $21, $19, label323
nop
label324:
beq $31, $20, label325
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump148:
ori $31, $31, 17404
jr $31
sub $20, $31, $20
label326:
beq $31, $19, label327
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump150:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label328:
beq $21, $21, label329
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $31
label330:
beq $19, $31, label331
nop
jump153:
ori $31, $31, 17524
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $19, $19, label333
add $21, $19, $19
end:
