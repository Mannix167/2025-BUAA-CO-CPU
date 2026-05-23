nop
beq $26, $25, label0
sw $25, 10688($26)
label1:
add $24, $24, $24
ori $24, $24, 0xfffa
sub $24, $25, $24
ori $26, $31, 0xffff
lui $26, 0xfffc
beq $26, $31, label2
nop
label3:
beq $24, $31, label4
nop
label5:
ori $26, $24, 0xfffc
add $25, $31, $24
ori $24, $26, 0xfffd
sub $31, $26, $25
beq $25, $26, label6
nop
label7:
beq $31, $25, label8
nop
label9:
jal jump0
lui $31, 0
nop
lui $25, 0xffff
jal jump1
sw $31, 0($0)
beq $26, $31, label10
nop
label11:
beq $31, $26, label12
nop
label13:
lui $26, 0xffff
beq $31, $26, label14
nop
label15:
sub $24, $24, $31
jal jump2
lui $1, 0xffff
sub $26, $26, $31
beq $25, $25, label16
lui $31, 0xffff
label17:
add $26, $26, $26
sub $25, $26, $24
jal jump3
lui $1, 0xffff
sub $31, $24, $31
add $25, $31, $24
ori $24, $26, 0xfffc
nop
jal jump4
lui $31, 0
beq $26, $25, label18
nop
label19:
add $31, $31, $26
jal jump5
sw $31, 0($0)
beq $26, $24, label20
nop
label21:
sub $31, $31, $26
sub $25, $24, $31
ori $31, $26, 0xfffa
sub $24, $26, $25
beq $31, $31, label22
nop
label23:
add $31, $26, $26
sub $24, $26, $26
beq $26, $26, label24
nop
label25:
jal jump6
lui $31, 0
jal jump7
lui $31, 0
add $26, $24, $24
lui $10, 0xffff
sub $9, $9, $10
jal jump8
lui $1, 0xffff
sub $31, $10, $9
beq $31, $31, label26
lui $9, 0xffff
label27:
beq $10, $8, label28
nop
label29:
ori $10, $9, 0xfffa
beq $8, $9, label30
nop
label31:
beq $8, $10, label32
nop
label33:
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
lui $8, 0xfffb
lui $31, 0xfffc
add $10, $9, $10
ori $10, $10, 0xfffd
beq $8, $8, label34
nop
label35:
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
beq $8, $9, label36
nop
label37:
jal jump12
lui $1, 0xffff
beq $8, $9, label38
nop
label39:
jal jump13
lui $31, 0
ori $31, $8, 0xfffd
ori $8, $10, 0xffff
beq $10, $9, label40
nop
label41:
beq $9, $10, label42
nop
label43:
sub $9, $31, $10
sub $31, $9, $31
lui $10, 0xfffe
jal jump14
lui $31, 0
lui $8, 0xfffa
nop
add $8, $9, $31
sub $8, $9, $31
ori $8, $31, 0xfffb
nop
add $10, $10, $8
beq $10, $8, label44
nop
label45:
jal jump15
lui $31, 0
sub $10, $10, $9
sub $31, $31, $9
beq $31, $8, label46
nop
label47:
sub $8, $8, $10
beq $10, $8, label48
nop
label49:
beq $8, $8, label50
lui $9, 0xfffb
label51:
lui $9, 0xfffa
ori $31, $31, 0xfffb
ori $9, $10, 0xfffc
ori $8, $10, 0xfffe
jal jump16
lui $31, 0
lui $16, 0xffff
add $15, $15, $31
lui $16, 0xfffa
ori $16, $14, 0xfffe
jal jump17
lui $1, 0xffff
nop
nop
lui $16, 0xfffc
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
add $16, $31, $14
sub $15, $31, $14
nop
beq $15, $16, label52
nop
label53:
jal jump20
lui $31, 0
beq $16, $31, label54
nop
label55:
lui $15, 0xfffb
jal jump21
sw $31, 0($0)
nop
beq $14, $15, label56
nop
label57:
lui $15, 0xfffe
ori $31, $16, 0xfffc
jal jump22
lui $31, 0
lui $16, 0xfffd
sub $16, $15, $15
jal jump23
sw $31, 0($0)
beq $31, $31, label58
sub $14, $31, $31
label59:
add $16, $15, $16
lui $16, 0xfffa
lui $14, 0xffff
ori $16, $14, 0xfffc
add $14, $14, $16
beq $31, $31, label60
nop
label61:
jal jump24
lui $31, 0
sub $16, $31, $14
add $15, $16, $16
beq $31, $14, label62
nop
label63:
add $14, $15, $31
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $14, 0xfffa
sub $31, $15, $16
beq $14, $15, label64
nop
label65:
beq $14, $15, label66
nop
label67:
sub $31, $16, $31
jal jump26
sw $31, 0($0)
nop
sub $15, $15, $15
beq $15, $31, label68
nop
label69:
lui $14, 0xfffd
add $3, $31, $3
beq $4, $2, label70
nop
label71:
lui $31, 0xfffa
beq $3, $3, label72
lui $31, 0xfffa
label73:
jal jump27
lui $1, 0xffff
ori $2, $4, 0xfffe
nop
sub $31, $3, $31
beq $4, $31, label74
nop
label75:
add $2, $3, $31
lui $2, 0xfffb
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $2, $31, $2
add $4, $4, $3
beq $2, $2, label76
lui $3, 0xffff
label77:
sub $3, $3, $2
beq $3, $4, label78
nop
label79:
add $4, $4, $31
add $3, $31, $4
ori $3, $4, 0xfffe
nop
beq $3, $3, label80
add $4, $3, $3
label81:
beq $31, $31, label82
nop
label83:
beq $31, $4, label84
nop
label85:
lui $4, 0xfffd
beq $31, $31, label86
sw $31, 6236($31)
label87:
sub $31, $4, $31
add $3, $31, $4
sub $3, $3, $31
lui $4, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $3, $3, 0xfffc
jal jump32
lui $1, 0xffff
lui $2, 0xfffb
jal jump33
sw $31, 0($0)
lui $4, 0xfffb
nop
sub $31, $31, $31
jal jump34
sw $31, 0($0)
ori $2, $3, 0xfffe
sub $2, $3, $3
nop
add $2, $2, $4
lui $31, 0xffff
lui $4, 0xfffe
nop
lui $3, 0xfffd
nop
ori $31, $22, 0xffff
lui $22, 0xfffe
nop
sub $22, $23, $22
add $23, $22, $23
nop
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $23, $31, $31
lui $21, 0xfffa
jal jump37
lui $1, 0xffff
lui $23, 0xfffa
beq $31, $23, label88
nop
label89:
lui $23, 0xfffa
lui $23, 0xfffb
nop
sub $31, $31, $22
ori $21, $31, 0xfffb
jal jump38
sw $31, 0($0)
ori $22, $22, 0xfffe
sub $31, $31, $21
beq $21, $31, label90
nop
label91:
jal jump39
lui $31, 0
lui $21, 0xfffc
add $23, $31, $31
ori $22, $22, 0xffff
beq $23, $31, label92
nop
label93:
beq $21, $23, label94
nop
label95:
lui $23, 0xfffc
nop
jal jump40
sw $31, 0($0)
sub $21, $21, $23
nop
ori $23, $21, 0xfffb
add $31, $22, $23
ori $31, $23, 0xfffb
lui $23, 0xfffe
jal jump41
lui $31, 0
lui $23, 0xfffa
sub $31, $21, $21
sub $22, $23, $21
ori $22, $31, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
beq $23, $21, label96
nop
label97:
beq $21, $23, label98
nop
label99:
add $21, $21, $21
beq $31, $22, label100
nop
label101:
beq $31, $21, label102
nop
label103:
lui $23, 0xffff
ori $3, $31, 0xfffc
beq $31, $3, label104
nop
label105:
lui $4, 0xfffa
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
nop
lui $3, 0xfffb
sub $2, $31, $4
ori $31, $3, 0xfffb
ori $31, $3, 0xfffe
lui $2, 0xfffd
nop
add $31, $2, $31
beq $31, $2, label106
nop
label107:
add $31, $4, $3
lui $4, 0xfffd
lui $2, 0xffff
beq $31, $31, label108
ori $2, $31, 0xfffd
label109:
beq $31, $3, label110
nop
label111:
ori $4, $4, 0xfffe
nop
lui $31, 0xfffb
beq $2, $31, label112
nop
label113:
lui $4, 0xfffa
beq $2, $3, label114
nop
label115:
jal jump46
sw $31, 0($0)
add $31, $31, $4
add $3, $2, $2
ori $4, $31, 0xfffb
sub $2, $2, $2
jal jump47
lui $1, 0xffff
add $31, $31, $31
beq $3, $2, label116
nop
label117:
lui $2, 0xffff
nop
ori $2, $31, 0xfffd
jal jump48
lui $1, 0xffff
lui $2, 0xffff
nop
beq $31, $2, label118
nop
label119:
nop
add $2, $31, $3
lui $31, 0xfffd
add $4, $2, $2
sub $4, $3, $4
lui $2, 0xfffd
sub $31, $31, $3
ori $3, $4, 0xfffe
jal jump49
lui $1, 0xffff
lui $4, 0xfffe
beq $31, $5, label120
nop
label121:
sub $4, $6, $5
beq $5, $6, label122
nop
label123:
jal jump50
sw $31, 0($0)
beq $31, $31, label124
nop
label125:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
add $4, $5, $31
beq $4, $4, label126
ori $31, $4, 0xfffe
label127:
lui $5, 0xfffb
sub $6, $31, $4
nop
nop
lui $5, 0xfffa
sub $4, $6, $31
nop
jal jump53
lui $1, 0xffff
sub $5, $31, $5
lui $6, 0xffff
ori $31, $4, 0xfffa
ori $31, $31, 0xffff
jal jump54
lui $31, 0
beq $4, $5, label128
nop
label129:
sub $6, $4, $4
ori $5, $4, 0xfffd
add $31, $6, $4
add $5, $31, $31
jal jump55
sw $31, 0($0)
add $31, $31, $6
sub $31, $6, $31
beq $6, $4, label130
nop
label131:
lui $6, 0xfffa
jal jump56
lui $1, 0xffff
nop
nop
sub $31, $6, $5
beq $31, $5, label132
nop
label133:
nop
beq $31, $31, label134
nop
label135:
jal jump57
sw $31, 0($0)
sub $6, $6, $6
add $4, $4, $4
jal jump58
lui $31, 0
lui $4, 0xfffa
ori $31, $31, 0xfffe
nop
jal jump59
sw $31, 0($0)
add $4, $4, $31
ori $4, $31, 0xffff
add $6, $31, $4
jal jump60
lui $1, 0xffff
lui $6, 0xffff
beq $6, $31, label136
nop
label137:
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $31, $8, $7
beq $7, $8, label138
nop
label139:
beq $6, $31, label140
nop
label141:
sub $7, $6, $31
nop
jal jump63
lui $31, 0
add $7, $6, $31
lui $8, 0xfffc
beq $6, $31, label142
nop
label143:
sub $6, $6, $7
lui $31, 0xfffc
sub $31, $7, $8
sub $6, $31, $7
nop
sub $6, $6, $6
beq $8, $31, label144
nop
label145:
sub $8, $8, $7
beq $31, $6, label146
nop
label147:
ori $7, $31, 0xfffa
lui $8, 0xfffb
nop
jal jump64
sw $31, 0($0)
lui $7, 0xffff
sub $31, $7, $6
sub $8, $7, $8
beq $31, $8, label148
nop
label149:
nop
add $6, $31, $8
lui $7, 0xfffe
jal jump65
lui $31, 0
add $8, $7, $31
add $31, $31, $7
nop
sub $31, $6, $8
ori $6, $8, 0xfffc
beq $31, $31, label150
nop
label151:
beq $6, $7, label152
nop
label153:
sub $7, $8, $8
add $7, $8, $6
lui $7, 0xffff
nop
add $8, $8, $7
jal jump66
sw $31, 0($0)
add $31, $8, $8
lui $31, 0xfffd
beq $0, $2, label154
nop
label155:
lui $2, 0xffff
add $31, $2, $2
nop
jal jump67
lui $1, 0xffff
lui $0, 0xffff
sub $31, $0, $2
beq $31, $2, label156
nop
label157:
sub $0, $31, $0
beq $0, $31, label158
nop
label159:
add $0, $0, $2
jal jump68
sw $31, 0($0)
nop
jal jump69
lui $1, 0xffff
nop
nop
beq $2, $2, label160
nop
label161:
beq $0, $2, label162
nop
label163:
add $2, $2, $31
beq $31, $31, label164
ori $2, $31, 0xfffa
label165:
beq $31, $0, label166
nop
label167:
sub $2, $31, $31
beq $2, $0, label168
nop
label169:
beq $31, $0, label170
nop
label171:
beq $31, $2, label172
nop
label173:
ori $2, $2, 0xfffe
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $2, $0, 0xfffb
nop
lui $0, 0xfffe
add $2, $2, $2
add $0, $2, $31
beq $0, $0, label174
sw $0, 5584($0)
label175:
beq $31, $0, label176
nop
label177:
nop
jal jump72
lui $1, 0xffff
beq $31, $2, label178
sw $2, 10268($31)
label179:
ori $2, $0, 0xfffd
beq $31, $31, label180
sub $2, $31, $31
label181:
ori $0, $2, 0xfffb
beq $2, $2, label182
nop
label183:
nop
jal jump73
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label184
add $2, $31, $31
label185:
add $0, $2, $2
add $0, $2, $31
sub $2, $31, $2
add $2, $2, $0
sub $27, $27, $25
ori $25, $26, 0xffff
lui $27, 0xfffd
sub $26, $25, $31
nop
add $27, $27, $31
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
beq $31, $25, label186
nop
label187:
lui $26, 0xffff
add $31, $26, $25
sub $27, $25, $31
ori $25, $27, 0xfffe
beq $26, $31, label188
nop
label189:
beq $25, $25, label190
ori $31, $25, 0xffff
label191:
ori $31, $25, 0xfffd
sub $26, $25, $26
lui $25, 0xfffb
ori $31, $31, 0xfffd
lui $31, 0xfffc
nop
add $31, $25, $26
add $27, $25, $31
ori $25, $26, 0xfffa
lui $27, 0xfffc
ori $26, $31, 0xffff
add $31, $25, $27
ori $26, $26, 0xffff
ori $31, $31, 0xfffa
sub $25, $25, $26
ori $31, $25, 0xffff
ori $26, $27, 0xffff
ori $26, $27, 0xfffd
jal jump77
sw $31, 0($0)
sub $25, $25, $25
sub $31, $31, $26
jal jump78
sw $31, 0($0)
ori $25, $26, 0xfffd
sub $27, $31, $26
jal jump79
sw $31, 0($0)
add $31, $26, $26
beq $26, $25, label192
nop
label193:
lui $27, 0xfffe
jal jump80
lui $1, 0xffff
beq $27, $27, label194
sub $31, $27, $27
label195:
add $27, $27, $26
sub $27, $27, $31
beq $25, $25, label196
nop
label197:
beq $16, $31, label198
nop
label199:
lui $14, 0xfffd
add $16, $15, $15
jal jump81
sw $31, 0($0)
sub $16, $14, $15
lui $16, 0xfffc
sub $14, $15, $15
add $31, $14, $14
add $31, $31, $14
beq $15, $31, label200
lui $14, 0xfffb
label201:
nop
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $16, $15, label202
nop
label203:
add $15, $31, $14
nop
jal jump84
lui $31, 0
lui $16, 0xfffb
jal jump85
lui $31, 0
beq $15, $16, label204
nop
label205:
beq $15, $31, label206
nop
label207:
sub $15, $15, $15
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
beq $31, $16, label208
nop
label209:
add $15, $16, $15
jal jump88
lui $31, 0
ori $15, $31, 0xffff
sub $31, $15, $16
jal jump89
lui $31, 0
add $14, $14, $15
add $14, $31, $14
ori $14, $14, 0xfffd
beq $31, $31, label210
nop
label211:
lui $31, 0xffff
beq $14, $31, label212
nop
label213:
lui $31, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
beq $14, $31, label214
nop
label215:
add $14, $14, $31
beq $14, $14, label216
nop
label217:
nop
jal jump93
sw $31, 0($0)
sub $31, $16, $15
jal jump94
sw $31, 0($0)
ori $14, $16, 0xffff
add $15, $16, $31
ori $13, $12, 0xfffd
beq $13, $11, label218
nop
label219:
beq $12, $11, label220
nop
label221:
jal jump95
lui $31, 0
add $11, $11, $12
beq $12, $13, label222
nop
label223:
jal jump96
lui $31, 0
sub $31, $11, $13
jal jump97
lui $31, 0
ori $11, $11, 0xfffd
sub $31, $11, $31
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
lui $12, 0xfffb
ori $11, $13, 0xfffd
ori $13, $31, 0xfffc
jal jump100
lui $31, 0
beq $31, $13, label224
nop
label225:
nop
ori $11, $12, 0xfffa
add $13, $11, $13
beq $13, $13, label226
nop
label227:
nop
add $11, $31, $12
lui $11, 0xfffa
lui $31, 0xfffc
nop
add $31, $31, $12
ori $12, $31, 0xfffe
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $31, $13, 0xfffb
sub $13, $13, $12
lui $12, 0xfffb
add $31, $31, $12
sub $13, $12, $11
lui $13, 0xffff
nop
add $31, $13, $11
nop
beq $12, $13, label228
nop
label229:
ori $12, $11, 0xfffc
sub $12, $13, $11
beq $12, $13, label230
nop
label231:
add $13, $13, $12
sub $12, $11, $31
lui $31, 0xffff
jal jump103
lui $1, 0xffff
ori $11, $31, 0xfffd
beq $12, $12, label232
add $11, $12, $12
label233:
add $10, $31, $31
add $12, $11, $31
lui $11, 0xfffd
jal jump104
lui $31, 0
sub $10, $31, $12
beq $31, $10, label234
nop
label235:
sub $12, $11, $12
beq $10, $11, label236
nop
label237:
sub $11, $31, $10
jal jump105
sw $31, 0($0)
nop
add $10, $10, $10
nop
nop
sub $31, $12, $10
sub $12, $10, $12
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
add $31, $31, $11
nop
ori $12, $31, 0xfffa
add $12, $10, $31
beq $10, $10, label238
lui $12, 0xffff
label239:
add $31, $11, $12
nop
beq $31, $12, label240
nop
label241:
lui $31, 0xfffc
jal jump107
sw $31, 0($0)
nop
beq $31, $31, label242
sub $12, $31, $31
label243:
sub $10, $12, $12
ori $10, $31, 0xfffd
sub $11, $12, $11
add $12, $10, $31
jal jump108
lui $1, 0xffff
sub $10, $31, $12
add $31, $31, $12
jal jump109
lui $31, 0
sub $31, $12, $10
nop
nop
add $10, $11, $11
jal jump110
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump111
sw $31, 0($0)
add $12, $11, $31
lui $10, 0xfffa
jal jump112
lui $1, 0xffff
add $10, $10, $31
add $31, $24, $23
nop
lui $24, 0xfffb
sub $24, $22, $23
lui $23, 0xfffe
nop
lui $24, 0xfffa
nop
add $23, $22, $24
nop
add $31, $23, $31
nop
nop
lui $24, 0xfffb
lui $22, 0xfffc
ori $31, $22, 0xfffc
beq $22, $22, label244
sub $23, $22, $22
label245:
sub $31, $31, $23
jal jump113
lui $1, 0xffff
ori $23, $31, 0xfffb
nop
nop
nop
beq $22, $31, label246
nop
label247:
nop
sub $22, $24, $24
nop
lui $23, 0xffff
ori $31, $24, 0xfffe
beq $31, $24, label248
nop
label249:
add $22, $24, $23
jal jump114
sw $31, 0($0)
beq $22, $23, label250
nop
label251:
jal jump115
sw $31, 0($0)
ori $31, $22, 0xfffa
nop
lui $22, 0xfffd
nop
ori $23, $31, 0xfffd
jal jump116
lui $1, 0xffff
beq $24, $23, label252
nop
label253:
jal jump117
lui $31, 0
beq $31, $31, label254
sub $23, $31, $31
label255:
beq $22, $31, label256
nop
label257:
ori $22, $31, 0xfffa
lui $31, 0xfffd
add $24, $23, $22
nop
beq $23, $31, label258
nop
label259:
jal jump118
sw $31, 0($0)
ori $31, $13, 0xfffd
ori $13, $14, 0xfffb
add $14, $13, $31
lui $13, 0xfffd
lui $15, 0xffff
beq $14, $13, label260
nop
label261:
sub $13, $14, $15
beq $31, $14, label262
nop
label263:
sub $15, $14, $15
ori $31, $15, 0xfffb
beq $14, $31, label264
nop
label265:
nop
ori $31, $31, 0xfffe
add $13, $15, $31
sub $15, $31, $13
ori $14, $31, 0xfffa
jal jump119
sw $31, 0($0)
lui $13, 0xfffa
beq $15, $31, label266
nop
label267:
jal jump120
sw $31, 0($0)
beq $14, $31, label268
nop
label269:
add $15, $13, $15
jal jump121
lui $31, 0
beq $14, $15, label270
nop
label271:
nop
nop
add $13, $14, $14
ori $15, $31, 0xffff
sub $13, $13, $14
beq $13, $31, label272
nop
label273:
beq $15, $15, label274
add $13, $15, $15
label275:
nop
nop
sub $31, $14, $13
lui $15, 0xfffc
jal jump122
lui $31, 0
nop
ori $13, $14, 0xffff
jal jump123
lui $1, 0xffff
nop
add $13, $15, $15
sub $13, $31, $13
add $14, $14, $13
add $31, $14, $14
jal jump124
sw $31, 0($0)
nop
ori $31, $14, 0xfffc
ori $15, $14, 0xfffb
lui $15, 0xfffb
sub $15, $13, $13
sub $19, $18, $18
nop
nop
sub $31, $18, $19
jal jump125
lui $31, 0
sub $31, $31, $31
nop
beq $31, $17, label276
nop
label277:
beq $31, $18, label278
sw $18, 1380($31)
label279:
ori $31, $19, 0xfffe
add $17, $18, $31
nop
beq $31, $19, label280
nop
label281:
beq $31, $31, label282
nop
label283:
ori $17, $19, 0xfffc
nop
jal jump126
lui $31, 0
lui $18, 0xfffe
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $18, 0xffff
nop
beq $19, $18, label284
nop
label285:
add $19, $19, $17
add $31, $19, $31
lui $18, 0xfffd
ori $17, $17, 0xfffa
lui $18, 0xfffd
jal jump129
lui $1, 0xffff
ori $19, $17, 0xfffb
beq $17, $17, label286
sub $18, $17, $17
label287:
add $17, $19, $31
jal jump130
lui $31, 0
add $18, $18, $17
ori $17, $18, 0xfffd
beq $19, $19, label288
sub $18, $19, $19
label289:
jal jump131
lui $1, 0xffff
ori $17, $17, 0xffff
ori $17, $31, 0xfffb
beq $19, $19, label290
nop
label291:
lui $18, 0xfffa
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
add $31, $17, $19
add $31, $19, $17
add $18, $19, $31
add $17, $19, $18
nop
lui $31, 0xffff
beq $10, $10, label292
add $8, $10, $10
label293:
jal jump133
lui $31, 0
add $8, $9, $31
sub $10, $9, $10
sub $31, $8, $31
beq $8, $31, label294
nop
label295:
jal jump134
sw $31, 0($0)
ori $10, $31, 0xffff
nop
ori $31, $10, 0xfffc
sub $9, $31, $8
lui $9, 0xfffa
beq $10, $31, label296
ori $8, $10, 0xfffc
label297:
beq $9, $8, label298
nop
label299:
beq $8, $8, label300
ori $31, $8, 0xfffe
label301:
jal jump135
lui $1, 0xffff
lui $10, 0xfffc
add $10, $9, $10
lui $31, 0xffff
sub $10, $10, $9
ori $31, $8, 0xfffc
sub $10, $8, $8
lui $31, 0xffff
beq $10, $9, label302
nop
label303:
lui $10, 0xfffd
beq $31, $10, label304
nop
label305:
nop
beq $10, $8, label306
nop
label307:
nop
nop
nop
beq $8, $8, label308
nop
label309:
beq $10, $31, label310
nop
label311:
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $9, $9, $10
ori $10, $8, 0xfffe
beq $31, $10, label312
nop
label313:
lui $10, 0xffff
nop
beq $8, $10, label314
nop
label315:
ori $10, $31, 0xfffc
jal jump138
lui $1, 0xffff
ori $10, $8, 0xfffb
nop
add $10, $31, $31
beq $9, $8, label316
nop
label317:
jal jump139
lui $31, 0
nop
beq $11, $12, label318
nop
label319:
jal jump140
lui $1, 0xffff
lui $31, 0xfffa
ori $13, $11, 0xfffb
sub $13, $12, $31
jal jump141
lui $1, 0xffff
beq $11, $11, label320
nop
label321:
lui $12, 0xfffd
lui $12, 0xfffe
ori $13, $11, 0xfffc
add $11, $31, $31
jal jump142
lui $31, 0
sub $12, $11, $12
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $12, $13, label322
nop
label323:
nop
sub $11, $31, $13
sub $12, $11, $13
lui $31, 0xfffa
jal jump147
sw $31, 0($0)
sub $13, $11, $31
nop
sub $31, $31, $13
sub $12, $11, $12
lui $11, 0xfffc
add $13, $12, $12
jal jump148
lui $1, 0xffff
nop
beq $31, $11, label324
nop
label325:
nop
ori $11, $12, 0xfffe
lui $31, 0xfffb
add $12, $11, $13
lui $11, 0xfffd
sub $31, $31, $11
nop
add $12, $31, $12
ori $31, $31, 0xfffe
beq $31, $12, label326
nop
label327:
lui $31, 0xfffa
sub $13, $31, $12
sub $12, $12, $31
beq $12, $12, label328
ori $11, $12, 0xfffc
label329:
jal jump149
lui $1, 0xffff
beq $12, $13, label330
nop
label331:
beq $31, $31, label332
nop
label333:
ori $28, $31, 0xffff
lui $31, 0xffff
lui $28, 0xfffb
sub $27, $31, $26
sub $28, $31, $27
nop
beq $27, $28, label334
nop
label335:
jal jump150
lui $1, 0xffff
sub $31, $27, $27
beq $26, $31, label336
nop
label337:
nop
jal jump151
lui $31, 0
lui $31, 0xfffa
sub $27, $26, $26
sub $26, $26, $26
nop
ori $27, $26, 0xfffa
ori $28, $26, 0xfffa
sub $31, $28, $27
ori $27, $27, 0xfffb
beq $26, $26, label338
sub $31, $26, $26
label339:
ori $28, $28, 0xfffe
beq $31, $28, label340
nop
label341:
jal jump152
lui $31, 0
beq $28, $26, label342
nop
label343:
add $27, $31, $31
sub $31, $28, $26
add $26, $31, $31
sub $31, $31, $28
nop
sub $31, $26, $27
add $28, $28, $26
nop
sub $26, $27, $26
nop
nop
beq $27, $31, label344
nop
label345:
sub $28, $31, $31
sub $31, $27, $27
jal jump153
lui $31, 0
nop
sub $26, $27, $26
nop
lui $26, 0xfffe
beq $27, $26, label346
nop
label347:
lui $31, 0xfffe
add $31, $28, $26
nop
lui $27, 0xfffe
add $26, $26, $26
lui $2, 0xfffd
beq $31, $3, label348
nop
label349:
nop
nop
sub $3, $2, $2
sub $2, $2, $2
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
beq $3, $2, label350
sw $2, 4636($3)
label351:
nop
add $3, $2, $31
sub $2, $2, $3
jal jump156
lui $1, 0xffff
nop
ori $31, $2, 0xfffe
ori $2, $31, 0xfffb
add $2, $3, $31
sub $3, $2, $31
ori $31, $3, 0xfffa
beq $2, $3, label352
nop
label353:
lui $31, 0xfffc
add $3, $3, $31
jal jump157
lui $1, 0xffff
nop
ori $31, $3, 0xfffd
sub $2, $2, $3
add $31, $3, $2
lui $2, 0xffff
lui $2, 0xfffe
lui $31, 0xfffc
beq $2, $2, label354
nop
label355:
lui $3, 0xfffa
nop
lui $31, 0xfffc
sub $3, $2, $3
nop
jal jump158
lui $31, 0
ori $2, $2, 0xfffd
lui $31, 0xffff
beq $2, $2, label356
sub $3, $2, $2
label357:
nop
sub $2, $3, $3
add $31, $3, $3
sub $2, $2, $2
jal jump159
sw $31, 0($0)
ori $2, $31, 0xfffd
add $31, $31, $3
sub $2, $2, $2
beq $2, $31, label358
nop
label359:
sub $3, $3, $2
beq $0, $0, end
nop
label0:
beq $26, $25, label1
nop
label2:
beq $26, $31, label3
nop
label4:
beq $24, $31, label5
nop
label6:
beq $25, $26, label7
nop
label8:
beq $31, $25, label9
nop
jump0:
ori $31, $31, 12372
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label10:
beq $26, $31, label11
nop
label12:
beq $31, $26, label13
nop
label14:
beq $31, $26, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $25, $25, label17
add $31, $25, $25
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12480
jr $31
sub $31, $31, $24
label18:
beq $26, $25, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $26, $31, $26
label20:
beq $26, $24, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $26, $26, label25
nop
jump6:
ori $31, $31, 12556
jr $31
ori $25, $24, 0xfffc
jump7:
ori $31, $31, 12564
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label26:
beq $31, $31, label27
add $9, $31, $31
label28:
beq $10, $8, label29
nop
label30:
beq $8, $9, label31
nop
label32:
beq $8, $10, label33
nop
jump9:
ori $31, $31, 12632
jr $31
lui $9, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label34:
beq $8, $8, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label36:
beq $8, $9, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label38:
beq $8, $9, label39
nop
jump13:
ori $31, $31, 12708
jr $31
nop
label40:
beq $10, $9, label41
nop
label42:
beq $9, $10, label43
nop
jump14:
ori $31, $31, 12752
jr $31
ori $10, $10, 0xfffc
label44:
beq $10, $8, label45
nop
jump15:
ori $31, $31, 12796
jr $31
nop
label46:
beq $31, $8, label47
nop
label48:
beq $10, $8, label49
nop
label50:
beq $8, $8, label51
ori $9, $8, 0xfffe
jump16:
ori $31, $31, 12856
jr $31
add $9, $10, $8
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 1652($14)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label52:
beq $15, $16, label53
nop
jump20:
ori $31, $31, 12936
jr $31
ori $16, $31, 0xffff
label54:
beq $16, $31, label55
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label56:
beq $14, $15, label57
nop
jump22:
ori $31, $31, 12984
jr $31
lui $31, 0xffff
jump23:
lw $31, 0($0)
jr $31
add $14, $14, $15
label58:
beq $31, $31, label59
lw $14, -4828($31)
label60:
beq $31, $31, label61
nop
jump24:
ori $31, $31, 13044
jr $31
add $16, $16, $16
label62:
beq $31, $14, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
label64:
beq $14, $15, label65
nop
label66:
beq $14, $15, label67
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label68:
beq $15, $31, label69
nop
label70:
beq $4, $2, label71
nop
label72:
beq $3, $3, label73
ori $31, $3, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label74:
beq $4, $31, label75
nop
jump28:
ori $31, $31, 13200
jr $31
sub $4, $2, $2
jump29:
ori $31, $31, 13208
jr $31
nop
label76:
beq $2, $2, label77
ori $3, $2, 0xfffb
label78:
beq $3, $4, label79
nop
label80:
beq $3, $3, label81
lui $4, 0xfffd
label82:
beq $31, $31, label83
sw $31, 6976($31)
label84:
beq $31, $4, label85
nop
label86:
beq $31, $31, label87
sub $2, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump31:
ori $31, $31, 13320
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump36:
lw $31, 0($0)
jr $31
lw $31, 3236($21)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label88:
beq $31, $23, label89
nop
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $21, $31, label91
nop
jump39:
ori $31, $31, 13520
jr $31
nop
label92:
beq $23, $31, label93
nop
label94:
beq $21, $23, label95
nop
jump40:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump41:
ori $31, $31, 13596
jr $31
ori $23, $21, 0xfffa
jump42:
ori $31, $31, 13620
jr $31
sub $31, $22, $22
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label96:
beq $23, $21, label97
nop
label98:
beq $21, $23, label99
nop
label100:
beq $31, $22, label101
nop
label102:
beq $31, $21, label103
nop
label104:
beq $31, $3, label105
nop
jump44:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $2, label107
nop
label108:
beq $31, $31, label109
add $2, $31, $31
label110:
beq $31, $3, label111
nop
label112:
beq $2, $31, label113
nop
label114:
beq $2, $3, label115
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 7028($2)
label116:
beq $3, $2, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label118:
beq $31, $2, label119
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label120:
beq $31, $5, label121
nop
label122:
beq $5, $6, label123
nop
jump50:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label124:
beq $31, $31, label125
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5476($5)
jump52:
ori $31, $31, 13976
jr $31
add $5, $4, $31
label126:
beq $4, $4, label127
lw $31, -8316($4)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump54:
ori $31, $31, 14048
jr $31
sub $6, $6, $6
label128:
beq $4, $5, label129
nop
jump55:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label130:
beq $6, $4, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $5, label133
nop
label134:
beq $31, $31, label135
ori $4, $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sub $31, $6, $4
jump58:
ori $31, $31, 14164
jr $31
sub $31, $5, $5
jump59:
lw $31, 0($0)
jr $31
sub $31, $6, $4
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $6, $31, label137
nop
jump61:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump62:
ori $31, $31, 14232
jr $31
nop
label138:
beq $7, $8, label139
nop
label140:
beq $6, $31, label141
nop
jump63:
ori $31, $31, 14268
jr $31
nop
label142:
beq $6, $31, label143
nop
label144:
beq $8, $31, label145
nop
label146:
beq $31, $6, label147
nop
jump64:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label148:
beq $31, $8, label149
nop
jump65:
ori $31, $31, 14388
jr $31
lui $6, 0xfffb
label150:
beq $31, $31, label151
nop
label152:
beq $6, $7, label153
nop
jump66:
lw $31, 0($0)
jr $31
add $6, $6, $7
label154:
beq $0, $2, label155
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 8324($0)
label156:
beq $31, $2, label157
nop
label158:
beq $0, $31, label159
nop
jump68:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
label160:
beq $2, $2, label161
nop
label162:
beq $0, $2, label163
nop
label164:
beq $31, $31, label165
lui $2, 0xffff
label166:
beq $31, $0, label167
nop
label168:
beq $2, $0, label169
nop
label170:
beq $31, $0, label171
nop
label172:
beq $31, $2, label173
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label174:
beq $0, $0, label175
add $2, $0, $0
label176:
beq $31, $0, label177
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label178:
beq $31, $2, label179
nop
label180:
beq $31, $31, label181
sw $31, 7056($31)
label182:
beq $2, $2, label183
nop
jump73:
ori $31, $31, 14724
jr $31
sub $31, $2, $2
label184:
beq $31, $31, label185
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
label186:
beq $31, $25, label187
nop
label188:
beq $26, $31, label189
nop
label190:
beq $25, $25, label191
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $27, $25, $31
label192:
beq $26, $25, label193
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $27, $27, label195
nop
label196:
beq $25, $25, label197
ori $27, $25, 0xffff
label198:
beq $16, $31, label199
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $31, $14
label200:
beq $15, $31, label201
sub $14, $15, $31
jump82:
ori $31, $31, 15068
jr $31
add $15, $31, $15
jump83:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label202:
beq $16, $15, label203
nop
jump84:
ori $31, $31, 15100
jr $31
sub $16, $15, $16
jump85:
ori $31, $31, 15112
jr $31
lw $16, 10532($14)
label204:
beq $15, $16, label205
nop
label206:
beq $15, $31, label207
nop
jump86:
ori $31, $31, 15140
jr $31
sw $16, 9480($14)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11544($16)
label208:
beq $31, $16, label209
nop
jump88:
ori $31, $31, 15168
jr $31
nop
jump89:
ori $31, $31, 15184
jr $31
sw $31, 9056($14)
label210:
beq $31, $31, label211
nop
label212:
beq $14, $31, label213
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label214:
beq $14, $31, label215
nop
label216:
beq $14, $14, label217
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label218:
beq $13, $11, label219
nop
label220:
beq $12, $11, label221
nop
jump95:
ori $31, $31, 15328
jr $31
sub $13, $13, $12
label222:
beq $12, $13, label223
nop
jump96:
ori $31, $31, 15348
jr $31
ori $31, $13, 0xfffd
jump97:
ori $31, $31, 15360
jr $31
ori $13, $13, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 4904($12)
jump99:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump100:
ori $31, $31, 15408
jr $31
nop
label224:
beq $31, $13, label225
nop
label226:
beq $13, $13, label227
nop
jump101:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump102:
ori $31, $31, 15480
jr $31
sub $12, $11, $31
label228:
beq $12, $13, label229
nop
label230:
beq $12, $13, label231
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label232:
beq $12, $12, label233
add $11, $12, $12
jump104:
ori $31, $31, 15592
jr $31
lui $10, 0xfffb
label234:
beq $31, $10, label235
nop
label236:
beq $10, $11, label237
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $10, $11, $10
label238:
beq $10, $10, label239
lui $12, 0xffff
label240:
beq $31, $12, label241
nop
jump107:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
lw $12, -8488($31)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15768
jr $31
lui $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label244:
beq $22, $22, label245
lui $23, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label246:
beq $22, $31, label247
nop
label248:
beq $31, $24, label249
nop
jump114:
lw $31, 0($0)
jr $31
sub $22, $24, $22
label250:
beq $22, $23, label251
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $24, $23, label253
nop
jump117:
ori $31, $31, 16032
jr $31
add $22, $22, $24
label254:
beq $31, $31, label255
lw $23, 4188($31)
label256:
beq $22, $31, label257
nop
label258:
beq $23, $31, label259
nop
jump118:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $13, label261
nop
label262:
beq $31, $14, label263
nop
label264:
beq $14, $31, label265
nop
jump119:
lw $31, 0($0)
jr $31
add $14, $15, $31
label266:
beq $15, $31, label267
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $14, $13
label268:
beq $14, $31, label269
nop
jump121:
ori $31, $31, 16204
jr $31
ori $13, $14, 0xfffe
label270:
beq $14, $15, label271
nop
label272:
beq $13, $31, label273
nop
label274:
beq $15, $15, label275
ori $13, $15, 0xfffe
jump122:
ori $31, $31, 16272
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16360
jr $31
lw $19, 10104($19)
label276:
beq $31, $17, label277
sw $17, 544($31)
label278:
beq $31, $18, label279
sw $18, 11976($31)
label280:
beq $31, $19, label281
nop
label282:
beq $31, $31, label283
nop
jump126:
ori $31, $31, 16428
jr $31
lw $31, 5572($18)
jump127:
ori $31, $31, 16440
jr $31
ori $31, $19, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label284:
beq $19, $18, label285
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $17, $17, label287
nop
jump130:
ori $31, $31, 16516
jr $31
nop
label288:
beq $19, $19, label289
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label290:
beq $19, $19, label291
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label292:
beq $10, $10, label293
add $8, $10, $10
jump133:
ori $31, $31, 16620
jr $31
nop
label294:
beq $8, $31, label295
nop
jump134:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label296:
beq $10, $31, label297
nop
label298:
beq $9, $8, label299
nop
label300:
beq $8, $8, label301
add $31, $8, $8
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label302:
beq $10, $9, label303
nop
label304:
beq $31, $10, label305
nop
label306:
beq $10, $8, label307
nop
label308:
beq $8, $8, label309
sub $9, $8, $8
label310:
beq $10, $31, label311
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump137:
ori $31, $31, 16804
jr $31
lui $8, 0xfffd
label312:
beq $31, $10, label313
nop
label314:
beq $8, $10, label315
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label316:
beq $9, $8, label317
nop
jump139:
ori $31, $31, 16876
jr $31
ori $31, $10, 0xfffe
label318:
beq $11, $12, label319
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label320:
beq $11, $11, label321
nop
jump142:
ori $31, $31, 16948
jr $31
lui $12, 0xffff
jump143:
ori $31, $31, 16960
jr $31
lui $12, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, -32212($11)
jump145:
lw $31, 0($0)
jr $31
sw $31, -30320($11)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $13
label322:
beq $12, $13, label323
nop
jump147:
lw $31, 0($0)
jr $31
add $12, $11, $11
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label324:
beq $31, $11, label325
nop
label326:
beq $31, $12, label327
nop
label328:
beq $12, $12, label329
add $11, $12, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label330:
beq $12, $13, label331
nop
label332:
beq $31, $31, label333
sub $11, $31, $31
label334:
beq $27, $28, label335
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label336:
beq $26, $31, label337
nop
jump151:
ori $31, $31, 17216
jr $31
lui $26, 0xffff
label338:
beq $26, $26, label339
ori $31, $26, 0xfffa
label340:
beq $31, $28, label341
nop
jump152:
ori $31, $31, 17276
jr $31
nop
label342:
beq $28, $26, label343
nop
label344:
beq $27, $31, label345
nop
jump153:
ori $31, $31, 17352
jr $31
add $28, $31, $31
label346:
beq $27, $26, label347
nop
label348:
beq $31, $3, label349
nop
jump154:
ori $31, $31, 17432
jr $31
lui $31, 0xfffe
jump155:
lw $31, 0($0)
jr $31
sw $3, 2540($2)
label350:
beq $3, $2, label351
sw $2, 5736($3)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $2, $3, label353
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $2, $2, label355
nop
jump158:
ori $31, $31, 17580
jr $31
nop
label356:
beq $2, $2, label357
ori $3, $2, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
label358:
beq $2, $31, label359
nop
end:
