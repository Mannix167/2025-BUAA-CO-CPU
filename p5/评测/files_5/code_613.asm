sub $19, $19, $19
sub $31, $19, $18
jal jump0
lui $1, 0xffff
add $18, $19, $31
sub $19, $31, $19
jal jump1
sw $31, 0($0)
lui $19, 0xfffd
jal jump2
sw $31, 0($0)
lui $31, 0xfffc
lui $19, 0xfffa
lui $20, 0xffff
jal jump3
lui $31, 0
beq $18, $19, label0
nop
label1:
beq $31, $18, label2
nop
label3:
beq $19, $18, label4
nop
label5:
ori $31, $18, 0xfffa
ori $18, $20, 0xfffe
add $19, $19, $20
beq $20, $19, label6
nop
label7:
lui $20, 0xfffb
nop
jal jump4
lui $1, 0xffff
add $31, $31, $18
beq $20, $18, label8
nop
label9:
nop
beq $19, $31, label10
nop
label11:
lui $19, 0xfffb
jal jump5
sw $31, 0($0)
lui $18, 0xfffd
beq $19, $18, label12
nop
label13:
nop
sub $31, $19, $18
lui $31, 0xfffe
nop
sub $18, $19, $19
beq $31, $31, label14
nop
label15:
sub $20, $20, $18
beq $18, $18, label16
nop
label17:
beq $31, $20, label18
nop
label19:
sub $18, $31, $31
beq $31, $20, label20
nop
label21:
nop
add $18, $19, $20
beq $20, $31, label22
nop
label23:
ori $19, $20, 0xffff
sub $20, $20, $19
lui $18, 0xfffe
beq $20, $18, label24
nop
label25:
nop
add $20, $31, $18
beq $19, $31, label26
nop
label27:
sub $19, $31, $21
nop
add $31, $20, $31
jal jump6
sw $31, 0($0)
sub $21, $19, $20
lui $20, 0xffff
beq $31, $20, label28
nop
label29:
sub $21, $19, $21
ori $21, $21, 0xfffd
add $31, $20, $20
ori $20, $20, 0xfffc
sub $20, $21, $20
sub $21, $31, $31
add $19, $21, $20
sub $21, $20, $31
lui $21, 0xfffb
jal jump7
lui $1, 0xffff
ori $19, $20, 0xfffc
beq $21, $21, label30
nop
label31:
jal jump8
lui $1, 0xffff
sub $31, $19, $31
jal jump9
lui $1, 0xffff
beq $31, $20, label32
nop
label33:
jal jump10
lui $31, 0
sub $20, $31, $21
nop
lui $31, 0xfffd
nop
beq $20, $19, label34
nop
label35:
add $21, $21, $31
jal jump11
lui $31, 0
nop
lui $31, 0xfffc
add $31, $21, $19
add $21, $20, $21
ori $19, $19, 0xfffe
add $21, $20, $21
jal jump12
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $19, 0xfffb
lui $19, 0xfffb
add $19, $31, $21
beq $21, $19, label36
nop
label37:
beq $20, $20, label38
nop
label39:
beq $31, $31, label40
nop
label41:
nop
add $21, $31, $21
sub $20, $21, $20
jal jump13
sw $31, 0($0)
sub $31, $31, $7
beq $9, $7, label42
lw $31, 4032($9)
label43:
sub $8, $7, $9
ori $8, $9, 0xffff
nop
sub $7, $7, $7
lui $9, 0xfffc
beq $8, $7, label44
nop
label45:
lui $7, 0xfffd
lui $9, 0xffff
nop
jal jump14
sw $31, 0($0)
lui $31, 0xfffe
beq $8, $9, label46
nop
label47:
beq $31, $8, label48
nop
label49:
lui $7, 0xfffa
ori $8, $8, 0xfffc
jal jump15
lui $1, 0xffff
nop
sub $9, $31, $31
lui $9, 0xfffb
add $31, $8, $8
jal jump16
lui $31, 0
beq $8, $31, label50
nop
label51:
lui $31, 0xfffa
add $9, $8, $31
add $8, $9, $9
sub $31, $31, $8
nop
jal jump17
lui $31, 0
beq $7, $7, label52
lui $8, 0xfffa
label53:
sub $7, $31, $31
jal jump18
lui $1, 0xffff
beq $7, $8, label54
nop
label55:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
lui $9, 0xffff
beq $9, $9, label56
sub $31, $9, $9
label57:
beq $31, $8, label58
nop
label59:
nop
nop
add $7, $31, $31
ori $7, $8, 0xfffa
sub $7, $31, $7
nop
beq $9, $31, label60
nop
label61:
ori $8, $7, 0xfffe
add $8, $7, $9
sub $7, $8, $9
add $31, $31, $31
beq $15, $15, label62
lui $17, 0xfffb
label63:
lui $31, 0xfffd
beq $16, $16, label64
lui $17, 0xfffe
label65:
add $15, $16, $16
beq $16, $17, label66
add $31, $16, $17
label67:
lui $17, 0xffff
nop
sub $31, $16, $17
nop
nop
beq $16, $15, label68
lui $17, 0xfffd
label69:
lui $17, 0xffff
lui $31, 0xfffc
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $17, $17, 0xfffa
ori $31, $15, 0xfffb
lui $31, 0xfffd
add $31, $16, $16
lui $15, 0xfffa
nop
sub $16, $15, $17
lui $16, 0xfffb
ori $31, $16, 0xfffd
jal jump23
lui $1, 0xffff
sub $16, $15, $15
nop
sub $16, $16, $31
beq $15, $15, label70
nop
label71:
beq $17, $17, label72
lui $31, 0xffff
label73:
add $17, $16, $31
add $16, $17, $15
sub $16, $15, $16
beq $16, $17, label74
nop
label75:
add $16, $31, $17
add $31, $17, $31
nop
jal jump24
lui $1, 0xffff
add $15, $31, $31
nop
nop
ori $31, $31, 0xfffb
beq $17, $31, label76
nop
label77:
ori $16, $15, 0xfffa
sub $31, $16, $17
add $31, $17, $16
jal jump25
sw $31, 0($0)
nop
add $4, $31, $5
ori $31, $6, 0xfffb
sub $5, $4, $5
lui $5, 0xfffe
add $31, $4, $6
beq $31, $31, label78
nop
label79:
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $1, 0xffff
beq $6, $4, label80
nop
label81:
ori $5, $5, 0xfffb
nop
lui $6, 0xffff
add $31, $6, $6
lui $4, 0xfffe
add $4, $5, $5
beq $5, $5, label82
nop
label83:
ori $5, $31, 0xfffc
jal jump29
lui $31, 0
ori $5, $6, 0xfffe
jal jump30
lui $1, 0xffff
lui $6, 0xfffe
lui $4, 0xfffa
add $4, $6, $31
lui $6, 0xfffb
sub $31, $5, $5
ori $5, $6, 0xfffe
jal jump31
lui $31, 0
ori $5, $5, 0xfffb
jal jump32
lui $1, 0xffff
add $4, $5, $6
ori $5, $4, 0xfffe
sub $5, $5, $4
beq $6, $6, label84
ori $5, $6, 0xfffc
label85:
nop
nop
sub $5, $4, $6
sub $6, $31, $31
jal jump33
lui $1, 0xffff
sub $6, $5, $5
jal jump34
sw $31, 0($0)
ori $6, $31, 0xffff
jal jump35
lui $1, 0xffff
beq $5, $6, label86
nop
label87:
sub $6, $31, $4
beq $6, $6, label88
nop
label89:
lui $6, 0xfffd
jal jump36
lui $31, 0
sub $31, $4, $31
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
ori $9, $31, 0xfffc
sub $31, $9, $7
jal jump39
lui $1, 0xffff
beq $31, $31, label90
lui $8, 0xffff
label91:
beq $31, $7, label92
nop
label93:
sub $8, $8, $9
jal jump40
lui $1, 0xffff
add $9, $31, $9
sub $8, $7, $9
beq $8, $9, label94
nop
label95:
beq $9, $9, label96
nop
label97:
ori $31, $7, 0xfffa
sub $9, $9, $31
add $7, $7, $7
beq $9, $7, label98
nop
label99:
sub $7, $8, $7
sub $9, $31, $8
nop
nop
ori $8, $9, 0xfffc
add $7, $31, $7
jal jump41
lui $31, 0
nop
beq $7, $9, label100
nop
label101:
sub $31, $9, $31
beq $8, $31, label102
nop
label103:
nop
add $9, $31, $31
beq $7, $8, label104
nop
label105:
add $31, $7, $7
nop
sub $7, $7, $31
add $7, $7, $31
add $8, $7, $7
beq $9, $9, label106
nop
label107:
nop
sub $31, $9, $8
ori $7, $7, 0xfffb
add $31, $7, $7
sub $31, $8, $9
add $31, $8, $9
sub $31, $31, $8
lui $8, 0xfffa
add $8, $7, $31
ori $31, $7, 0xfffd
jal jump42
sw $31, 0($0)
ori $31, $31, 0xffff
ori $8, $31, 0xfffb
sub $27, $29, $27
sub $29, $29, $29
ori $27, $31, 0xfffe
add $27, $27, $27
add $31, $27, $27
add $27, $31, $28
nop
ori $29, $27, 0xfffc
ori $31, $29, 0xfffd
nop
nop
jal jump43
sw $31, 0($0)
beq $27, $29, label108
nop
label109:
nop
lui $27, 0xffff
lui $27, 0xfffa
sub $31, $29, $27
sub $31, $28, $29
beq $31, $31, label110
lui $28, 0xfffb
label111:
jal jump44
sw $31, 0($0)
nop
beq $27, $31, label112
nop
label113:
add $29, $31, $31
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
add $27, $29, $27
lui $27, 0xfffe
ori $29, $27, 0xfffb
jal jump47
sw $31, 0($0)
ori $31, $27, 0xfffb
beq $27, $27, label114
lui $29, 0xffff
label115:
lui $29, 0xfffa
beq $31, $31, label116
nop
label117:
ori $27, $29, 0xffff
ori $28, $31, 0xfffc
add $29, $27, $31
lui $31, 0xfffd
beq $28, $27, label118
nop
label119:
jal jump48
sw $31, 0($0)
ori $31, $27, 0xfffa
beq $28, $31, label120
nop
label121:
lui $27, 0xffff
add $29, $29, $27
ori $31, $28, 0xffff
add $29, $27, $27
ori $28, $28, 0xfffd
beq $28, $28, label122
nop
label123:
add $31, $27, $31
lui $28, 0xfffb
beq $28, $29, label124
nop
label125:
beq $12, $13, label126
lui $14, 0xfffa
label127:
sub $12, $31, $13
beq $14, $14, label128
sub $13, $14, $14
label129:
sub $14, $31, $14
beq $12, $12, label130
sub $31, $12, $12
label131:
nop
jal jump49
lui $1, 0xffff
nop
sub $13, $14, $12
nop
nop
nop
ori $12, $13, 0xfffb
ori $31, $12, 0xfffc
add $31, $14, $12
add $14, $13, $14
jal jump50
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $12, 0xffff
add $12, $12, $14
nop
lui $13, 0xfffc
lui $14, 0xfffc
ori $13, $14, 0xfffd
jal jump51
sw $31, 0($0)
lui $13, 0xfffe
add $13, $12, $14
jal jump52
sw $31, 0($0)
lui $31, 0xffff
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
ori $12, $12, 0xfffc
beq $14, $31, label132
nop
label133:
add $13, $14, $13
jal jump55
lui $31, 0
sub $13, $12, $12
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
beq $14, $14, label134
nop
label135:
ori $31, $13, 0xfffb
jal jump58
sw $31, 0($0)
ori $31, $13, 0xfffd
lui $14, 0xfffe
sub $14, $31, $13
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
nop
lui $31, 0xfffc
nop
sub $12, $31, $12
sub $11, $12, $11
jal jump61
sw $31, 0($0)
nop
jal jump62
lui $31, 0
beq $31, $31, label136
sub $10, $31, $31
label137:
ori $31, $31, 0xfffa
nop
jal jump63
sw $31, 0($0)
add $31, $10, $10
ori $12, $12, 0xfffa
add $11, $31, $11
add $12, $31, $10
sub $10, $12, $10
nop
jal jump64
lui $1, 0xffff
add $31, $12, $10
beq $31, $11, label138
nop
label139:
ori $10, $10, 0xfffc
ori $12, $11, 0xfffb
sub $10, $11, $11
ori $12, $12, 0xfffa
sub $10, $11, $11
jal jump65
lui $31, 0
lui $11, 0xfffc
beq $12, $11, label140
nop
label141:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $12, $31, label142
nop
label143:
jal jump68
lui $31, 0
lui $12, 0xfffd
beq $31, $10, label144
nop
label145:
jal jump69
sw $31, 0($0)
nop
beq $31, $12, label146
nop
label147:
jal jump70
lui $31, 0
lui $31, 0xffff
jal jump71
lui $31, 0
ori $12, $31, 0xfffc
lui $11, 0xfffd
jal jump72
lui $1, 0xffff
sub $31, $11, $10
ori $31, $11, 0xfffe
beq $12, $31, label148
nop
label149:
beq $10, $31, label150
nop
label151:
nop
lui $11, 0xfffa
ori $31, $11, 0xffff
nop
nop
jal jump73
sw $31, 0($0)
ori $6, $6, 0xfffb
add $4, $4, $31
lui $31, 0xfffa
ori $4, $5, 0xfffd
nop
sub $4, $4, $5
add $5, $4, $6
nop
sub $31, $31, $4
ori $31, $6, 0xfffa
sub $5, $4, $31
jal jump74
lui $1, 0xffff
lui $5, 0xfffa
beq $31, $31, label152
add $5, $31, $31
label153:
beq $5, $4, label154
nop
label155:
beq $5, $5, label156
nop
label157:
sub $6, $31, $6
nop
beq $6, $6, label158
nop
label159:
ori $31, $31, 0xfffd
beq $6, $5, label160
nop
label161:
beq $5, $4, label162
nop
label163:
ori $5, $6, 0xfffc
lui $6, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $6, $5, $4
sub $6, $5, $4
beq $5, $5, label164
nop
label165:
beq $5, $31, label166
nop
label167:
nop
add $4, $5, $6
beq $4, $5, label168
nop
label169:
beq $6, $6, label170
nop
label171:
jal jump77
sw $31, 0($0)
ori $31, $5, 0xfffe
beq $5, $4, label172
nop
label173:
nop
sub $5, $4, $31
jal jump78
lui $1, 0xffff
ori $6, $4, 0xfffe
nop
ori $31, $4, 0xfffc
nop
sub $5, $31, $31
jal jump79
lui $1, 0xffff
add $31, $5, $6
beq $31, $6, label174
lui $5, 0xfffc
label175:
lui $6, 0xfffd
nop
beq $17, $18, label176
nop
label177:
jal jump80
lui $1, 0xffff
add $31, $17, $31
lui $31, 0xffff
beq $19, $18, label178
nop
label179:
jal jump81
sw $31, 0($0)
add $31, $18, $17
lui $18, 0xfffa
nop
add $19, $18, $31
add $19, $18, $19
beq $19, $31, label180
nop
label181:
jal jump82
sw $31, 0($0)
ori $31, $18, 0xfffb
ori $17, $19, 0xfffc
jal jump83
lui $1, 0xffff
lui $19, 0xfffb
beq $31, $19, label182
nop
label183:
beq $17, $18, label184
nop
label185:
sub $17, $18, $31
sub $19, $18, $31
sub $17, $19, $17
sub $17, $31, $31
add $18, $31, $18
nop
lui $19, 0xfffe
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $31, $17, $17
add $31, $31, $31
beq $31, $31, label186
lw $18, 4548($31)
label187:
nop
ori $17, $31, 0xfffb
beq $17, $19, label188
nop
label189:
sub $19, $17, $18
sub $19, $18, $31
ori $19, $19, 0xfffc
jal jump86
sw $31, 0($0)
beq $18, $18, label190
nop
label191:
nop
add $19, $18, $17
ori $31, $17, 0xffff
sub $17, $18, $18
ori $19, $17, 0xfffa
ori $18, $17, 0xffff
ori $18, $31, 0xfffe
sub $18, $18, $19
nop
lui $19, 0xfffc
sub $26, $24, $31
lui $26, 0xfffb
lui $24, 0xfffd
ori $31, $26, 0xfffa
beq $24, $31, label192
nop
label193:
ori $25, $25, 0xfffd
sub $24, $26, $25
beq $25, $24, label194
nop
label195:
jal jump87
lui $31, 0
beq $25, $24, label196
nop
label197:
beq $24, $24, label198
nop
label199:
beq $26, $24, label200
nop
label201:
sub $25, $24, $25
add $25, $31, $31
ori $26, $25, 0xfffa
sub $24, $24, $25
nop
beq $26, $24, label202
nop
label203:
beq $25, $24, label204
nop
label205:
lui $25, 0xfffc
add $26, $24, $26
nop
beq $25, $26, label206
nop
label207:
lui $24, 0xfffd
jal jump88
lui $1, 0xffff
add $31, $25, $25
add $25, $25, $31
lui $24, 0xfffa
jal jump89
lui $1, 0xffff
beq $25, $26, label208
nop
label209:
sub $24, $25, $24
jal jump90
sw $31, 0($0)
sub $31, $26, $26
ori $31, $25, 0xffff
nop
lui $31, 0xfffc
add $31, $26, $25
jal jump91
lui $1, 0xffff
nop
beq $31, $31, label210
add $24, $31, $31
label211:
lui $24, 0xfffb
ori $31, $25, 0xfffe
nop
beq $31, $31, label212
sub $25, $31, $31
label213:
lui $25, 0xffff
sub $24, $26, $26
jal jump92
sw $31, 0($0)
nop
beq $24, $24, label214
sw $24, 2508($24)
label215:
beq $25, $26, label216
nop
label217:
ori $0, $2, 0xfffd
jal jump93
lui $31, 0
nop
ori $2, $31, 0xfffb
lui $0, 0xffff
ori $31, $0, 0xfffb
lui $2, 0xfffa
beq $0, $2, label218
nop
label219:
sub $2, $0, $0
lui $0, 0xffff
beq $2, $2, label220
sub $31, $2, $2
label221:
ori $31, $2, 0xfffd
ori $31, $31, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
ori $0, $2, 0xfffd
ori $31, $2, 0xfffa
lui $0, 0xfffd
ori $2, $2, 0xfffa
ori $0, $0, 0xfffc
add $2, $2, $0
beq $0, $0, label222
nop
label223:
lui $31, 0xfffd
nop
nop
ori $2, $31, 0xffff
add $2, $31, $2
beq $31, $2, label224
nop
label225:
lui $0, 0xfffe
beq $2, $2, label226
ori $0, $2, 0xfffd
label227:
nop
lui $0, 0xfffb
lui $2, 0xfffc
jal jump96
lui $31, 0
add $2, $31, $2
add $31, $0, $2
ori $0, $0, 0xfffe
beq $2, $2, label228
nop
label229:
beq $31, $31, label230
add $2, $31, $31
label231:
sub $2, $2, $0
lui $31, 0xfffa
sub $2, $0, $0
jal jump97
lui $31, 0
lui $31, 0xfffa
beq $31, $2, label232
nop
label233:
jal jump98
sw $31, 0($0)
nop
sub $31, $31, $2
jal jump99
lui $1, 0xffff
add $0, $2, $2
jal jump100
sw $31, 0($0)
sub $31, $5, $5
add $5, $6, $6
lui $5, 0xfffd
add $4, $6, $4
jal jump101
lui $31, 0
beq $31, $6, label234
nop
label235:
add $5, $6, $6
beq $31, $5, label236
nop
label237:
nop
beq $6, $4, label238
nop
label239:
nop
lui $5, 0xfffa
nop
beq $31, $6, label240
nop
label241:
beq $6, $31, label242
nop
label243:
jal jump102
lui $31, 0
beq $5, $4, label244
nop
label245:
jal jump103
lui $1, 0xffff
beq $5, $5, label246
ori $6, $5, 0xfffb
label247:
jal jump104
sw $31, 0($0)
beq $31, $5, label248
nop
label249:
sub $31, $5, $4
ori $6, $31, 0xffff
beq $4, $4, label250
add $5, $4, $4
label251:
lui $4, 0xfffc
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
sub $5, $31, $31
jal jump107
lui $31, 0
add $31, $31, $5
jal jump108
sw $31, 0($0)
beq $5, $31, label252
nop
label253:
jal jump109
sw $31, 0($0)
add $6, $31, $31
beq $6, $31, label254
nop
label255:
lui $6, 0xfffc
ori $31, $5, 0xfffa
nop
add $4, $5, $4
lui $4, 0xfffa
nop
ori $6, $5, 0xffff
beq $31, $5, label256
nop
label257:
lui $5, 0xfffc
beq $5, $31, label258
nop
label259:
add $6, $4, $6
sub $4, $31, $6
lui $5, 0xfffd
lui $3, 0xfffa
add $31, $2, $4
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $4, $2, label260
nop
label261:
ori $2, $4, 0xfffa
sub $3, $2, $31
sub $4, $3, $31
jal jump112
lui $31, 0
nop
beq $2, $3, label262
nop
label263:
add $2, $3, $31
jal jump113
lui $1, 0xffff
sub $31, $3, $4
lui $2, 0xfffc
sub $3, $4, $2
beq $3, $31, label264
nop
label265:
sub $2, $3, $31
lui $31, 0xfffa
ori $31, $4, 0xfffd
jal jump114
sw $31, 0($0)
ori $2, $3, 0xfffc
nop
ori $3, $2, 0xfffc
nop
add $4, $3, $2
jal jump115
lui $1, 0xffff
beq $31, $3, label266
nop
label267:
add $31, $2, $31
nop
jal jump116
lui $31, 0
ori $4, $31, 0xfffd
sub $4, $3, $4
lui $4, 0xfffd
ori $4, $3, 0xfffc
sub $3, $3, $31
sub $3, $3, $4
lui $3, 0xfffc
beq $3, $3, label268
nop
label269:
beq $4, $3, label270
nop
label271:
lui $2, 0xfffa
add $31, $2, $3
beq $4, $4, label272
nop
label273:
ori $4, $31, 0xfffc
sub $3, $4, $3
nop
beq $31, $2, label274
nop
label275:
ori $2, $2, 0xfffb
beq $31, $31, label276
lui $2, 0xfffb
label277:
add $2, $31, $4
jal jump117
lui $1, 0xffff
sub $20, $19, $21
add $21, $20, $19
jal jump118
sw $31, 0($0)
add $21, $21, $21
nop
jal jump119
lui $31, 0
lui $19, 0xfffb
beq $21, $31, label278
nop
label279:
add $21, $20, $20
sub $20, $19, $19
ori $21, $19, 0xfffa
sub $31, $20, $21
lui $31, 0xfffb
lui $21, 0xfffe
lui $21, 0xfffe
lui $20, 0xfffb
beq $20, $19, label280
sub $21, $20, $19
label281:
jal jump120
sw $31, 0($0)
beq $21, $19, label282
nop
label283:
lui $19, 0xfffd
add $31, $31, $31
ori $19, $31, 0xffff
jal jump121
lui $31, 0
nop
ori $20, $20, 0xfffa
beq $20, $31, label284
nop
label285:
beq $20, $31, label286
nop
label287:
beq $19, $21, label288
nop
label289:
jal jump122
lui $31, 0
beq $20, $19, label290
nop
label291:
ori $31, $20, 0xffff
ori $20, $20, 0xfffa
nop
lui $20, 0xfffc
nop
jal jump123
lui $31, 0
add $19, $20, $31
ori $20, $21, 0xfffc
add $21, $20, $31
jal jump124
lui $1, 0xffff
ori $20, $21, 0xfffb
nop
nop
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $1, 0xffff
beq $21, $19, label292
nop
label293:
add $21, $20, $19
add $20, $31, $31
add $31, $27, $31
sub $25, $27, $26
lui $25, 0xfffd
jal jump127
lui $31, 0
nop
nop
sub $26, $26, $25
jal jump128
sw $31, 0($0)
sub $31, $27, $27
beq $27, $26, label294
nop
label295:
add $25, $31, $31
jal jump129
sw $31, 0($0)
lui $26, 0xfffb
sub $31, $31, $27
add $26, $27, $27
beq $27, $31, label296
nop
label297:
ori $27, $27, 0xfffc
lui $26, 0xfffb
nop
ori $31, $26, 0xfffa
ori $27, $27, 0xfffc
sub $27, $26, $26
nop
nop
sub $31, $26, $25
nop
beq $26, $25, label298
nop
label299:
lui $25, 0xfffa
ori $31, $25, 0xfffd
lui $25, 0xfffc
sub $27, $27, $27
nop
nop
beq $27, $27, label300
nop
label301:
beq $27, $25, label302
nop
label303:
beq $26, $31, label304
nop
label305:
sub $27, $31, $25
add $25, $31, $27
add $25, $31, $27
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
ori $26, $25, 0xfffc
add $31, $31, $25
lui $26, 0xfffb
nop
beq $27, $26, label306
nop
label307:
beq $26, $27, label308
nop
label309:
ori $27, $25, 0xfffd
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
nop
ori $31, $23, 0xffff
nop
lui $22, 0xffff
add $22, $31, $24
beq $23, $31, label310
nop
label311:
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
lui $22, 0xfffc
add $31, $24, $22
jal jump136
lui $1, 0xffff
add $22, $22, $23
nop
sub $22, $24, $31
sub $24, $31, $24
jal jump137
sw $31, 0($0)
add $23, $31, $31
add $24, $23, $23
nop
nop
jal jump138
lui $31, 0
beq $31, $23, label312
nop
label313:
jal jump139
lui $1, 0xffff
add $23, $31, $23
beq $24, $23, label314
nop
label315:
add $22, $22, $23
lui $31, 0xfffa
sub $22, $22, $31
ori $24, $31, 0xfffb
sub $24, $23, $31
nop
beq $24, $22, label316
nop
label317:
sub $24, $23, $23
ori $31, $31, 0xfffe
nop
ori $24, $31, 0xfffa
add $31, $22, $31
sub $22, $31, $23
lui $22, 0xffff
ori $31, $31, 0xfffb
beq $24, $22, label318
nop
label319:
ori $22, $31, 0xffff
jal jump140
lui $1, 0xffff
beq $22, $31, label320
nop
label321:
ori $23, $24, 0xfffb
nop
add $23, $23, $24
sub $24, $22, $31
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
beq $7, $5, label322
nop
label323:
beq $7, $5, label324
nop
label325:
jal jump144
sw $31, 0($0)
ori $31, $6, 0xfffe
lui $31, 0xffff
lui $5, 0xffff
sub $31, $5, $7
beq $7, $7, label326
add $6, $7, $7
label327:
nop
beq $31, $5, label328
nop
label329:
nop
ori $6, $31, 0xffff
beq $31, $31, label330
ori $7, $31, 0xfffb
label331:
jal jump145
lui $1, 0xffff
lui $7, 0xfffc
ori $6, $7, 0xfffe
jal jump146
lui $31, 0
ori $5, $7, 0xffff
beq $5, $6, label332
nop
label333:
add $5, $31, $7
ori $7, $7, 0xfffb
lui $31, 0xfffb
ori $6, $6, 0xfffe
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
lui $6, 0xfffa
add $6, $6, $7
add $5, $7, $5
add $31, $31, $5
nop
lui $31, 0xffff
beq $6, $31, label334
nop
label335:
add $7, $31, $7
jal jump149
sw $31, 0($0)
beq $5, $31, label336
nop
label337:
jal jump150
lui $31, 0
sub $7, $5, $7
jal jump151
lui $31, 0
beq $7, $6, label338
nop
label339:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
ori $5, $5, 0xffff
add $6, $7, $6
jal jump154
lui $1, 0xffff
nop
sub $6, $31, $5
add $5, $5, $31
jal jump155
lui $31, 0
ori $31, $7, 0xfffc
ori $10, $31, 0xffff
lui $9, 0xfffc
jal jump156
lui $1, 0xffff
beq $9, $31, label340
nop
label341:
add $11, $11, $9
lui $31, 0xfffd
ori $9, $10, 0xffff
beq $9, $9, label342
nop
label343:
ori $11, $11, 0xfffb
ori $10, $10, 0xfffa
sub $10, $31, $10
beq $31, $31, label344
add $10, $31, $31
label345:
nop
nop
add $10, $11, $31
beq $11, $10, label346
nop
label347:
add $31, $10, $10
beq $10, $11, label348
nop
label349:
lui $11, 0xfffa
nop
lui $10, 0xfffd
beq $31, $31, label350
nop
label351:
nop
lui $31, 0xfffb
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
add $10, $10, $31
beq $11, $10, label352
nop
label353:
ori $10, $10, 0xfffc
jal jump159
lui $1, 0xffff
sub $11, $31, $11
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $11, $9, 0xfffc
ori $11, $11, 0xfffe
beq $10, $31, label354
nop
label355:
add $9, $31, $9
ori $9, $10, 0xfffd
nop
nop
sub $11, $9, $31
jal jump162
lui $1, 0xffff
sub $31, $10, $10
ori $31, $10, 0xfffa
ori $10, $31, 0xffff
sub $11, $10, $31
sub $9, $10, $11
ori $11, $11, 0xfffd
lui $11, 0xffff
sub $9, $31, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sw $20, -3988($19)
jump2:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump3:
ori $31, $31, 12348
jr $31
sub $20, $19, $18
label0:
beq $18, $19, label1
nop
label2:
beq $31, $18, label3
nop
label4:
beq $19, $18, label5
nop
label6:
beq $20, $19, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
label8:
beq $20, $18, label9
nop
label10:
beq $19, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label12:
beq $19, $18, label13
nop
label14:
beq $31, $31, label15
lui $18, 0xfffe
label16:
beq $18, $18, label17
ori $20, $18, 0xfffe
label18:
beq $31, $20, label19
nop
label20:
beq $31, $20, label21
nop
label22:
beq $20, $31, label23
nop
label24:
beq $20, $18, label25
nop
label26:
beq $19, $31, label27
nop
jump6:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffd
label28:
beq $31, $20, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $21, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label32:
beq $31, $20, label33
nop
jump10:
ori $31, $31, 12696
jr $31
nop
label34:
beq $20, $19, label35
nop
jump11:
ori $31, $31, 12732
jr $31
sub $31, $20, $19
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $21, $19, label37
nop
label38:
beq $20, $20, label39
sub $31, $20, $20
label40:
beq $31, $31, label41
nop
jump13:
lw $31, 0($0)
jr $31
nop
label42:
beq $9, $7, label43
ori $31, $9, 0xfffc
label44:
beq $8, $7, label45
nop
jump14:
lw $31, 0($0)
jr $31
nop
label46:
beq $8, $9, label47
nop
label48:
beq $31, $8, label49
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump16:
ori $31, $31, 12944
jr $31
nop
label50:
beq $8, $31, label51
nop
jump17:
ori $31, $31, 12980
jr $31
sub $7, $8, $9
label52:
beq $7, $7, label53
lui $8, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label54:
beq $7, $8, label55
nop
jump19:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump20:
ori $31, $31, 13024
jr $31
nop
label56:
beq $9, $9, label57
nop
label58:
beq $31, $8, label59
nop
label60:
beq $9, $31, label61
nop
label62:
beq $15, $15, label63
sub $17, $15, $15
label64:
beq $16, $16, label65
lw $17, 476($16)
label66:
beq $16, $17, label67
lw $31, 956($16)
label68:
beq $16, $15, label69
add $17, $16, $15
jump21:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump22:
ori $31, $31, 13184
jr $31
sub $15, $16, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $15, $15, label71
nop
label72:
beq $17, $17, label73
add $31, $17, $17
label74:
beq $16, $17, label75
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label76:
beq $17, $31, label77
nop
jump25:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label78:
beq $31, $31, label79
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $6, $4, label81
nop
label82:
beq $5, $5, label83
nop
jump29:
ori $31, $31, 13452
jr $31
sub $4, $6, $4
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump31:
ori $31, $31, 13496
jr $31
lui $5, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label84:
beq $6, $6, label85
add $5, $6, $6
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 5680($6)
jump34:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $5, $6, label87
nop
label88:
beq $6, $6, label89
sub $4, $6, $6
jump36:
ori $31, $31, 13608
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $31, label91
lui $8, 0xfffc
label92:
beq $31, $7, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label94:
beq $8, $9, label95
nop
label96:
beq $9, $9, label97
add $8, $9, $9
label98:
beq $9, $7, label99
nop
jump41:
ori $31, $31, 13748
jr $31
nop
label100:
beq $7, $9, label101
nop
label102:
beq $8, $31, label103
nop
label104:
beq $7, $8, label105
nop
label106:
beq $9, $9, label107
ori $7, $9, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $9, $8, $7
jump43:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label108:
beq $27, $29, label109
nop
label110:
beq $31, $31, label111
nop
jump44:
lw $31, 0($0)
jr $31
sub $29, $31, $28
label112:
beq $27, $31, label113
nop
jump45:
ori $31, $31, 13992
jr $31
add $31, $31, $29
jump46:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump47:
lw $31, 0($0)
jr $31
add $31, $27, $28
label114:
beq $27, $27, label115
add $29, $27, $27
label116:
beq $31, $31, label117
nop
label118:
beq $28, $27, label119
nop
jump48:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
label120:
beq $28, $31, label121
nop
label122:
beq $28, $28, label123
nop
label124:
beq $28, $29, label125
nop
label126:
beq $12, $13, label127
ori $14, $12, 0xffff
label128:
beq $14, $14, label129
ori $13, $14, 0xfffa
label130:
beq $12, $12, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14284
jr $31
lui $13, 0xffff
jump54:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
label132:
beq $14, $31, label133
nop
jump55:
ori $31, $31, 14320
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14340
jr $31
lui $31, 0xfffe
label134:
beq $14, $14, label135
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump60:
ori $31, $31, 14388
jr $31
ori $31, $13, 0xfffb
jump61:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump62:
ori $31, $31, 14428
jr $31
ori $31, $31, 0xffff
label136:
beq $31, $31, label137
add $10, $31, $31
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label138:
beq $31, $11, label139
nop
jump65:
ori $31, $31, 14524
jr $31
nop
label140:
beq $12, $11, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14552
jr $31
sub $31, $31, $12
label142:
beq $12, $31, label143
nop
jump68:
ori $31, $31, 14568
jr $31
sub $10, $10, $12
label144:
beq $31, $10, label145
nop
jump69:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label146:
beq $31, $12, label147
nop
jump70:
ori $31, $31, 14608
jr $31
add $11, $12, $31
jump71:
ori $31, $31, 14620
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $12, $31, label149
nop
label150:
beq $10, $31, label151
nop
jump73:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label152:
beq $31, $31, label153
add $5, $31, $31
label154:
beq $5, $4, label155
nop
label156:
beq $5, $5, label157
sub $31, $5, $5
label158:
beq $6, $6, label159
nop
label160:
beq $6, $5, label161
nop
label162:
beq $5, $4, label163
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump76:
ori $31, $31, 14828
jr $31
lui $6, 0xfffc
label164:
beq $5, $5, label165
lui $6, 0xfffd
label166:
beq $5, $31, label167
nop
label168:
beq $4, $5, label169
nop
label170:
beq $6, $6, label171
ori $31, $6, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
label172:
beq $5, $4, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $6, label175
add $5, $31, $6
label176:
beq $17, $18, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $19, $18, label179
nop
jump81:
lw $31, 0($0)
jr $31
nop
label180:
beq $19, $31, label181
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $19, label183
nop
label184:
beq $17, $18, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label186:
beq $31, $31, label187
add $18, $31, $31
label188:
beq $17, $19, label189
nop
jump86:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label190:
beq $18, $18, label191
sw $18, 6376($18)
label192:
beq $24, $31, label193
nop
label194:
beq $25, $24, label195
nop
jump87:
ori $31, $31, 15264
jr $31
add $31, $25, $31
label196:
beq $25, $24, label197
nop
label198:
beq $24, $24, label199
nop
label200:
beq $26, $24, label201
nop
label202:
beq $26, $24, label203
nop
label204:
beq $25, $24, label205
nop
label206:
beq $25, $26, label207
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label208:
beq $25, $26, label209
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
lui $24, 0xffff
label212:
beq $31, $31, label213
add $25, $31, $31
jump92:
lw $31, 0($0)
jr $31
nop
label214:
beq $24, $24, label215
ori $26, $24, 0xffff
label216:
beq $25, $26, label217
nop
jump93:
ori $31, $31, 15504
jr $31
ori $2, $0, 0xfffb
label218:
beq $0, $2, label219
nop
label220:
beq $2, $2, label221
sub $31, $2, $2
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label222:
beq $0, $0, label223
nop
label224:
beq $31, $2, label225
nop
label226:
beq $2, $2, label227
add $0, $2, $2
jump96:
ori $31, $31, 15664
jr $31
ori $2, $2, 0xfffc
label228:
beq $2, $2, label229
nop
label230:
beq $31, $31, label231
nop
jump97:
ori $31, $31, 15712
jr $31
add $31, $2, $2
label232:
beq $31, $2, label233
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump101:
ori $31, $31, 15784
jr $31
nop
label234:
beq $31, $6, label235
nop
label236:
beq $31, $5, label237
nop
label238:
beq $6, $4, label239
nop
label240:
beq $31, $6, label241
nop
label242:
beq $6, $31, label243
nop
jump102:
ori $31, $31, 15852
jr $31
lui $4, 0xfffd
label244:
beq $5, $4, label245
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label246:
beq $5, $5, label247
nop
jump104:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label248:
beq $31, $5, label249
nop
label250:
beq $4, $4, label251
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump107:
ori $31, $31, 15944
jr $31
lui $4, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
label252:
beq $5, $31, label253
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label254:
beq $6, $31, label255
nop
label256:
beq $31, $5, label257
nop
label258:
beq $5, $31, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump111:
ori $31, $31, 16068
jr $31
add $2, $4, $3
label260:
beq $4, $2, label261
nop
jump112:
ori $31, $31, 16096
jr $31
sub $2, $2, $4
label262:
beq $2, $3, label263
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label264:
beq $3, $31, label265
nop
jump114:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $3, label267
nop
jump116:
ori $31, $31, 16212
jr $31
ori $4, $4, 0xfffd
label268:
beq $3, $3, label269
nop
label270:
beq $4, $3, label271
nop
label272:
beq $4, $4, label273
nop
label274:
beq $31, $2, label275
nop
label276:
beq $31, $31, label277
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
jump118:
lw $31, 0($0)
jr $31
sub $19, $19, $21
jump119:
ori $31, $31, 16348
jr $31
sub $21, $19, $31
label278:
beq $21, $31, label279
nop
label280:
beq $20, $19, label281
nop
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label282:
beq $21, $19, label283
nop
jump121:
ori $31, $31, 16436
jr $31
nop
label284:
beq $20, $31, label285
nop
label286:
beq $20, $31, label287
nop
label288:
beq $19, $21, label289
nop
jump122:
ori $31, $31, 16476
jr $31
lui $19, 0xfffe
label290:
beq $20, $19, label291
nop
jump123:
ori $31, $31, 16512
jr $31
add $20, $21, $20
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $21, $19, label293
nop
jump127:
ori $31, $31, 16600
jr $31
add $31, $31, $26
jump128:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label294:
beq $27, $26, label295
nop
jump129:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label296:
beq $27, $31, label297
nop
label298:
beq $26, $25, label299
nop
label300:
beq $27, $27, label301
sw $27, 2948($27)
label302:
beq $27, $25, label303
nop
label304:
beq $26, $31, label305
nop
jump130:
ori $31, $31, 16780
jr $31
lui $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label306:
beq $27, $26, label307
nop
label308:
beq $26, $27, label309
nop
jump132:
ori $31, $31, 16832
jr $31
ori $27, $25, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label310:
beq $23, $31, label311
nop
jump134:
ori $31, $31, 16876
jr $31
lui $31, 0xfffa
jump135:
lw $31, 0($0)
jr $31
lw $23, 12160($24)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump137:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
jump138:
ori $31, $31, 16948
jr $31
lui $24, 0xfffc
label312:
beq $31, $23, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label314:
beq $24, $23, label315
nop
label316:
beq $24, $22, label317
nop
label318:
beq $24, $22, label319
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label320:
beq $22, $31, label321
nop
jump141:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 17108
jr $31
nop
label322:
beq $7, $5, label323
nop
label324:
beq $7, $5, label325
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label326:
beq $7, $7, label327
lui $6, 0xfffe
label328:
beq $31, $5, label329
nop
label330:
beq $31, $31, label331
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump146:
ori $31, $31, 17208
jr $31
sub $7, $6, $31
label332:
beq $5, $6, label333
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label334:
beq $6, $31, label335
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $5, $6
label336:
beq $5, $31, label337
nop
jump150:
ori $31, $31, 17312
jr $31
ori $31, $31, 0xffff
jump151:
ori $31, $31, 17324
jr $31
lui $31, 0xfffb
label338:
beq $7, $6, label339
nop
jump152:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump153:
ori $31, $31, 17348
jr $31
lui $5, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump155:
ori $31, $31, 17384
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label340:
beq $9, $31, label341
nop
label342:
beq $9, $9, label343
nop
label344:
beq $31, $31, label345
nop
label346:
beq $11, $10, label347
nop
label348:
beq $10, $11, label349
nop
label350:
beq $31, $31, label351
nop
jump157:
ori $31, $31, 17520
jr $31
ori $9, $10, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
label352:
beq $11, $10, label353
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump161:
ori $31, $31, 17572
jr $31
add $10, $11, $31
label354:
beq $10, $31, label355
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
end:
