nop
beq $24, $22, label0
sw $22, 8112($24)
label1:
jal jump0
lui $1, 0xffff
sub $31, $22, $23
ori $23, $24, 0xfffc
jal jump1
lui $31, 0
nop
add $22, $24, $22
lui $31, 0xfffd
lui $24, 0xfffc
nop
beq $22, $23, label2
nop
label3:
add $23, $31, $22
jal jump2
sw $31, 0($0)
ori $24, $24, 0xfffe
beq $24, $22, label4
nop
label5:
sub $31, $24, $24
beq $24, $24, label6
ori $22, $24, 0xfffa
label7:
sub $31, $23, $31
nop
jal jump3
sw $31, 0($0)
nop
lui $22, 0xfffe
jal jump4
lui $31, 0
nop
lui $22, 0xfffe
ori $24, $24, 0xfffd
beq $22, $24, label8
nop
label9:
add $23, $24, $23
beq $23, $23, label10
sub $31, $23, $23
label11:
lui $23, 0xffff
add $31, $23, $22
ori $23, $24, 0xfffe
nop
beq $22, $31, label12
nop
label13:
ori $23, $24, 0xfffb
lui $22, 0xfffd
sub $23, $31, $24
nop
add $22, $23, $31
add $31, $24, $24
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
lui $31, 0
sub $24, $23, $23
ori $23, $22, 0xfffd
beq $22, $23, label14
nop
label15:
beq $24, $31, label16
sw $31, 2552($24)
label17:
add $23, $31, $31
beq $23, $24, label18
nop
label19:
sub $4, $6, $4
lui $31, 0xfffd
lui $6, 0xfffe
ori $6, $6, 0xfffb
nop
jal jump8
lui $1, 0xffff
sub $5, $5, $4
jal jump9
lui $1, 0xffff
nop
nop
add $31, $31, $5
lui $6, 0xfffa
nop
jal jump10
sw $31, 0($0)
beq $31, $31, label20
add $4, $31, $31
label21:
add $4, $5, $6
beq $31, $5, label22
nop
label23:
jal jump11
lui $31, 0
ori $5, $5, 0xffff
jal jump12
lui $31, 0
nop
nop
nop
beq $5, $4, label24
nop
label25:
beq $5, $31, label26
nop
label27:
beq $4, $31, label28
nop
label29:
ori $5, $31, 0xffff
sub $6, $5, $31
sub $6, $31, $31
add $31, $4, $6
jal jump13
lui $1, 0xffff
beq $31, $5, label30
nop
label31:
beq $4, $4, label32
add $5, $4, $4
label33:
sub $5, $5, $5
ori $6, $5, 0xfffd
sub $5, $4, $6
beq $6, $6, label34
nop
label35:
beq $31, $5, label36
nop
label37:
lui $6, 0xfffe
sub $6, $5, $31
add $6, $31, $31
nop
lui $6, 0xffff
beq $31, $4, label38
nop
label39:
ori $6, $4, 0xfffa
beq $6, $4, label40
nop
label41:
lui $4, 0xfffd
add $31, $6, $6
sub $6, $6, $4
add $6, $4, $4
lui $8, 0xfffb
jal jump14
lui $31, 0
beq $9, $10, label42
nop
label43:
jal jump15
lui $1, 0xffff
sub $10, $31, $10
nop
nop
beq $10, $10, label44
lui $31, 0xfffc
label45:
sub $9, $9, $9
beq $31, $8, label46
nop
label47:
jal jump16
lui $1, 0xffff
lui $9, 0xfffc
add $8, $8, $9
sub $10, $10, $10
nop
add $9, $31, $9
ori $31, $10, 0xfffd
nop
sub $10, $9, $31
add $10, $10, $10
nop
beq $10, $31, label48
nop
label49:
lui $10, 0xfffb
nop
ori $31, $31, 0xfffb
add $8, $31, $8
lui $10, 0xfffb
ori $31, $10, 0xffff
ori $8, $10, 0xfffc
sub $10, $8, $31
nop
sub $10, $31, $31
nop
sub $8, $10, $8
beq $9, $9, label50
add $31, $9, $9
label51:
lui $9, 0xfffc
jal jump17
lui $31, 0
nop
jal jump18
lui $31, 0
ori $9, $8, 0xfffb
beq $10, $8, label52
nop
label53:
lui $31, 0xfffb
lui $8, 0xfffb
lui $31, 0xfffe
nop
jal jump19
sw $31, 0($0)
lui $9, 0xfffa
lui $10, 0xfffc
ori $8, $10, 0xfffc
sub $10, $31, $8
beq $13, $14, label54
sw $14, 4536($13)
label55:
add $12, $14, $12
ori $12, $13, 0xfffd
beq $31, $14, label56
nop
label57:
ori $12, $12, 0xfffe
beq $14, $31, label58
nop
label59:
lui $31, 0xfffc
beq $31, $12, label60
nop
label61:
nop
jal jump20
lui $31, 0
sub $14, $14, $13
lui $14, 0xfffa
lui $14, 0xfffd
lui $14, 0xfffa
beq $13, $31, label62
nop
label63:
jal jump21
lui $1, 0xffff
nop
sub $14, $12, $31
beq $31, $12, label64
nop
label65:
beq $12, $31, label66
nop
label67:
sub $12, $14, $12
nop
nop
ori $31, $12, 0xfffd
ori $12, $14, 0xfffa
lui $14, 0xffff
beq $31, $13, label68
nop
label69:
add $31, $13, $12
jal jump22
sw $31, 0($0)
add $13, $12, $12
beq $12, $12, label70
nop
label71:
beq $14, $12, label72
nop
label73:
lui $31, 0xfffd
sub $31, $12, $13
ori $13, $12, 0xfffa
beq $31, $31, label74
nop
label75:
lui $31, 0xfffb
beq $14, $14, label76
nop
label77:
add $13, $12, $13
sub $13, $14, $12
jal jump23
sw $31, 0($0)
nop
add $31, $12, $13
ori $14, $13, 0xfffa
ori $12, $31, 0xfffd
lui $31, 0xfffb
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
lui $31, 0xfffb
jal jump26
lui $31, 0
add $23, $25, $25
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $23, $31, $31
lui $25, 0xfffb
jal jump29
lui $31, 0
beq $24, $23, label78
nop
label79:
beq $25, $24, label80
nop
label81:
beq $24, $24, label82
lui $31, 0xfffd
label83:
ori $24, $23, 0xffff
add $25, $31, $25
add $23, $31, $25
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
ori $31, $23, 0xffff
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
beq $24, $31, label84
nop
label85:
ori $31, $24, 0xfffb
beq $25, $31, label86
nop
label87:
lui $31, 0xffff
nop
sub $24, $23, $25
nop
sub $24, $23, $31
lui $25, 0xffff
add $24, $25, $23
jal jump36
sw $31, 0($0)
sub $23, $31, $31
add $25, $24, $31
ori $24, $24, 0xfffe
beq $23, $24, label88
nop
label89:
sub $24, $24, $25
lui $31, 0xfffb
beq $31, $23, label90
nop
label91:
add $24, $25, $23
beq $31, $24, label92
nop
label93:
jal jump37
sw $31, 0($0)
nop
nop
beq $25, $24, label94
nop
label95:
jal jump38
lui $1, 0xffff
ori $23, $23, 0xfffe
sub $24, $23, $31
add $25, $31, $24
beq $24, $23, label96
nop
label97:
sub $2, $2, $2
add $31, $2, $0
add $2, $31, $0
beq $0, $2, label98
nop
label99:
beq $31, $31, label100
lw $0, 4836($31)
label101:
lui $31, 0xffff
sub $2, $0, $31
add $0, $0, $31
add $0, $0, $31
jal jump39
lui $1, 0xffff
beq $0, $31, label102
nop
label103:
jal jump40
lui $31, 0
nop
nop
nop
beq $0, $31, label104
nop
label105:
sub $2, $2, $0
lui $2, 0xfffc
sub $2, $0, $0
nop
ori $2, $0, 0xfffa
lui $31, 0xfffe
sub $2, $31, $0
ori $0, $31, 0xfffc
add $2, $2, $2
nop
jal jump41
sw $31, 0($0)
beq $2, $2, label106
add $0, $2, $2
label107:
add $31, $2, $0
lui $2, 0xfffb
add $2, $31, $2
add $2, $2, $2
beq $2, $31, label108
nop
label109:
jal jump42
lui $1, 0xffff
nop
beq $2, $31, label110
nop
label111:
nop
nop
beq $2, $31, label112
nop
label113:
jal jump43
lui $1, 0xffff
nop
nop
sub $0, $0, $31
add $31, $2, $2
lui $2, 0xfffb
beq $0, $2, label114
nop
label115:
nop
lui $0, 0xfffe
lui $2, 0xffff
ori $31, $31, 0xfffa
ori $14, $14, 0xfffb
beq $31, $16, label116
nop
label117:
nop
beq $31, $15, label118
nop
label119:
jal jump44
sw $31, 0($0)
ori $15, $14, 0xffff
jal jump45
lui $31, 0
sub $16, $14, $14
beq $15, $15, label120
nop
label121:
sub $31, $14, $15
add $15, $15, $16
nop
lui $31, 0xffff
add $14, $15, $31
add $31, $14, $14
add $31, $16, $31
lui $15, 0xfffd
jal jump46
lui $1, 0xffff
sub $16, $15, $16
lui $16, 0xfffd
beq $31, $31, label122
add $16, $31, $31
label123:
jal jump47
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $14, label124
nop
label125:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
beq $16, $14, label126
nop
label127:
ori $15, $31, 0xffff
jal jump50
sw $31, 0($0)
ori $31, $15, 0xfffd
add $14, $31, $14
lui $16, 0xfffa
nop
lui $15, 0xfffd
nop
sub $14, $16, $14
sub $14, $15, $15
add $16, $16, $31
nop
nop
ori $31, $14, 0xfffa
lui $15, 0xffff
jal jump51
lui $31, 0
beq $16, $14, label128
nop
label129:
sub $15, $16, $16
jal jump52
sw $31, 0($0)
add $16, $31, $14
ori $15, $15, 0xfffe
add $31, $15, $15
nop
lui $28, 0xffff
lui $26, 0xfffa
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
beq $26, $27, label130
nop
label131:
lui $31, 0xfffe
beq $26, $26, label132
lui $31, 0xfffa
label133:
nop
jal jump55
lui $1, 0xffff
ori $28, $28, 0xfffe
add $26, $26, $26
lui $26, 0xfffa
sub $26, $27, $28
ori $26, $27, 0xfffe
sub $28, $27, $28
nop
jal jump56
sw $31, 0($0)
beq $28, $28, label134
sw $28, 6002($28)
label135:
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
lui $26, 0xfffd
sub $31, $28, $26
ori $27, $27, 0xfffc
sub $26, $27, $27
lui $27, 0xffff
lui $28, 0xfffd
beq $27, $28, label136
nop
label137:
lui $26, 0xfffe
beq $27, $26, label138
nop
label139:
beq $26, $26, label140
nop
label141:
ori $31, $26, 0xfffc
ori $27, $27, 0xfffd
ori $28, $28, 0xfffa
jal jump59
lui $1, 0xffff
nop
lui $27, 0xfffc
beq $28, $26, label142
nop
label143:
add $28, $31, $28
beq $26, $26, label144
sub $27, $26, $26
label145:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $26, $26, $27
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
nop
beq $28, $26, label146
nop
label147:
jal jump65
lui $1, 0xffff
beq $11, $10, label148
nop
label149:
beq $11, $31, label150
nop
label151:
ori $10, $11, 0xfffb
beq $31, $10, label152
nop
label153:
sub $31, $10, $10
jal jump66
lui $31, 0
beq $10, $31, label154
nop
label155:
beq $10, $11, label156
nop
label157:
nop
sub $10, $11, $9
ori $11, $11, 0xfffb
jal jump67
lui $1, 0xffff
add $10, $31, $31
nop
jal jump68
lui $31, 0
add $31, $10, $10
ori $9, $10, 0xfffa
sub $31, $10, $9
jal jump69
sw $31, 0($0)
beq $9, $31, label158
nop
label159:
beq $10, $9, label160
nop
label161:
beq $11, $31, label162
nop
label163:
beq $10, $11, label164
nop
label165:
jal jump70
lui $1, 0xffff
add $10, $31, $11
ori $31, $31, 0xfffe
ori $10, $10, 0xfffd
ori $31, $11, 0xfffb
jal jump71
sw $31, 0($0)
sub $11, $31, $10
beq $9, $31, label166
nop
label167:
sub $11, $10, $10
nop
jal jump72
lui $1, 0xffff
add $31, $9, $31
sub $9, $31, $11
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $11, $11, label168
nop
label169:
add $9, $9, $11
jal jump76
lui $1, 0xffff
lui $11, 0xfffa
jal jump77
sw $31, 0($0)
add $10, $9, $10
sub $11, $11, $9
beq $31, $9, label170
nop
label171:
lui $11, 0xfffc
beq $11, $31, label172
nop
label173:
lui $9, 0xfffc
lui $26, 0xfffe
nop
beq $25, $31, label174
nop
label175:
nop
beq $26, $26, label176
ori $31, $26, 0xfffb
label177:
ori $31, $31, 0xfffa
lui $31, 0xfffb
ori $24, $31, 0xfffe
beq $24, $31, label178
nop
label179:
lui $31, 0xfffb
sub $24, $31, $25
ori $25, $26, 0xfffa
beq $24, $25, label180
nop
label181:
ori $31, $24, 0xffff
nop
ori $31, $24, 0xfffa
ori $26, $25, 0xfffb
lui $24, 0xfffa
lui $25, 0xfffa
jal jump78
lui $1, 0xffff
sub $24, $25, $25
ori $31, $24, 0xffff
beq $31, $25, label182
nop
label183:
jal jump79
lui $1, 0xffff
ori $26, $24, 0xfffc
sub $24, $26, $31
add $26, $24, $24
nop
sub $26, $26, $25
beq $25, $25, label184
nop
label185:
ori $26, $31, 0xfffd
sub $24, $31, $25
add $25, $24, $25
add $24, $25, $31
jal jump80
lui $1, 0xffff
beq $31, $26, label186
nop
label187:
nop
nop
add $31, $25, $31
lui $25, 0xfffd
sub $26, $26, $26
jal jump81
lui $31, 0
nop
lui $24, 0xfffb
ori $31, $24, 0xfffd
beq $31, $25, label188
nop
label189:
nop
jal jump82
lui $1, 0xffff
add $24, $25, $24
beq $26, $25, label190
nop
label191:
add $22, $31, $31
beq $31, $22, label192
nop
label193:
ori $22, $23, 0xfffd
lui $23, 0xffff
beq $31, $23, label194
nop
label195:
beq $22, $31, label196
nop
label197:
add $31, $23, $23
beq $24, $22, label198
nop
label199:
ori $24, $24, 0xfffe
nop
jal jump83
sw $31, 0($0)
add $31, $24, $31
lui $23, 0xfffc
ori $23, $22, 0xfffe
ori $31, $31, 0xfffa
jal jump84
lui $1, 0xffff
beq $24, $22, label200
nop
label201:
nop
ori $31, $24, 0xfffc
sub $22, $31, $24
lui $24, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $23, $31, 0xfffd
nop
ori $23, $23, 0xfffd
jal jump87
lui $1, 0xffff
add $31, $22, $24
sub $23, $31, $23
lui $31, 0xfffe
beq $31, $31, label202
lui $24, 0xfffd
label203:
add $24, $23, $24
ori $31, $24, 0xffff
beq $23, $31, label204
nop
label205:
jal jump88
sw $31, 0($0)
beq $23, $22, label206
nop
label207:
add $23, $24, $23
add $23, $23, $22
add $24, $24, $31
sub $24, $31, $24
sub $24, $31, $31
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
lui $22, 0xfffe
sub $23, $24, $24
nop
nop
sub $22, $22, $24
sub $24, $31, $31
nop
lui $17, 0xfffb
jal jump91
lui $31, 0
add $17, $17, $31
add $31, $31, $17
nop
jal jump92
sw $31, 0($0)
sub $16, $18, $31
add $17, $18, $18
jal jump93
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $18, label208
nop
label209:
jal jump94
sw $31, 0($0)
add $16, $18, $17
sub $16, $18, $17
sub $17, $17, $17
lui $17, 0xfffd
beq $16, $31, label210
nop
label211:
beq $17, $17, label212
nop
label213:
beq $17, $18, label214
nop
label215:
beq $16, $31, label216
nop
label217:
sub $31, $18, $31
sub $17, $18, $18
ori $18, $31, 0xfffe
ori $18, $16, 0xfffd
add $31, $18, $16
ori $16, $31, 0xfffa
add $31, $17, $31
lui $31, 0xfffd
jal jump95
lui $31, 0
lui $16, 0xfffa
lui $16, 0xfffb
nop
jal jump96
lui $1, 0xffff
sub $17, $16, $31
nop
jal jump97
lui $31, 0
jal jump98
lui $31, 0
add $16, $18, $18
sub $18, $18, $16
nop
nop
beq $16, $16, label218
add $18, $16, $16
label219:
ori $16, $31, 0xffff
beq $16, $31, label220
nop
label221:
beq $16, $31, label222
nop
label223:
nop
add $31, $31, $18
lui $17, 0xfffc
ori $16, $17, 0xfffa
nop
beq $19, $19, label224
sw $19, 3028($19)
label225:
nop
jal jump99
lui $1, 0xffff
sub $31, $19, $21
ori $21, $20, 0xfffd
ori $21, $21, 0xfffe
lui $31, 0xfffc
ori $31, $21, 0xfffd
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
ori $19, $31, 0xfffd
add $31, $31, $19
ori $31, $20, 0xfffb
add $20, $20, $20
beq $31, $21, label226
nop
label227:
lui $20, 0xfffc
beq $21, $21, label228
sub $31, $21, $21
label229:
nop
nop
lui $20, 0xfffa
sub $31, $31, $20
lui $31, 0xfffe
add $20, $31, $19
nop
ori $21, $31, 0xffff
jal jump102
lui $1, 0xffff
add $20, $31, $21
ori $21, $20, 0xffff
lui $21, 0xfffc
nop
sub $20, $31, $20
nop
nop
add $20, $19, $19
ori $31, $19, 0xfffd
sub $19, $19, $19
lui $31, 0xfffd
sub $20, $31, $20
lui $20, 0xffff
jal jump103
sw $31, 0($0)
nop
lui $21, 0xfffb
jal jump104
lui $1, 0xffff
beq $31, $20, label230
nop
label231:
nop
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
beq $21, $21, label232
nop
label233:
add $19, $31, $21
ori $5, $31, 0xfffc
beq $6, $31, label234
nop
label235:
jal jump107
sw $31, 0($0)
beq $6, $5, label236
nop
label237:
jal jump108
lui $31, 0
lui $31, 0xfffd
ori $5, $4, 0xfffc
add $5, $6, $31
sub $5, $5, $6
add $6, $4, $4
beq $31, $4, label238
nop
label239:
nop
ori $4, $5, 0xfffa
lui $6, 0xfffb
add $31, $4, $6
jal jump109
sw $31, 0($0)
add $31, $4, $5
jal jump110
lui $31, 0
beq $6, $5, label240
nop
label241:
add $31, $5, $6
jal jump111
sw $31, 0($0)
beq $31, $31, label242
sub $4, $31, $31
label243:
beq $31, $5, label244
nop
label245:
add $4, $4, $31
beq $31, $5, label246
nop
label247:
jal jump112
lui $1, 0xffff
lui $5, 0xfffb
beq $5, $4, label248
nop
label249:
add $31, $5, $4
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
add $31, $5, $5
beq $6, $4, label250
nop
label251:
add $5, $4, $5
lui $6, 0xfffd
jal jump116
lui $1, 0xffff
lui $31, 0xfffb
sub $6, $31, $31
add $31, $4, $31
nop
lui $31, 0xfffb
nop
jal jump117
lui $1, 0xffff
nop
ori $6, $4, 0xfffc
beq $31, $6, label252
nop
label253:
lui $31, 0xffff
add $31, $6, $5
add $21, $23, $22
sub $22, $21, $21
lui $22, 0xfffe
sub $21, $23, $22
beq $23, $22, label254
nop
label255:
nop
ori $22, $23, 0xfffa
jal jump118
lui $31, 0
beq $31, $23, label256
nop
label257:
sub $21, $21, $31
jal jump119
lui $1, 0xffff
beq $22, $23, label258
nop
label259:
lui $31, 0xfffd
add $23, $22, $23
jal jump120
lui $1, 0xffff
add $31, $31, $31
beq $31, $21, label260
nop
label261:
lui $22, 0xfffd
lui $31, 0xfffe
beq $21, $23, label262
nop
label263:
ori $21, $21, 0xfffc
beq $21, $31, label264
nop
label265:
lui $21, 0xffff
jal jump121
lui $31, 0
beq $21, $23, label266
nop
label267:
beq $31, $21, label268
nop
label269:
beq $31, $22, label270
nop
label271:
nop
beq $21, $23, label272
nop
label273:
sub $23, $21, $22
jal jump122
sw $31, 0($0)
beq $21, $21, label274
sub $23, $21, $21
label275:
ori $21, $22, 0xfffd
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
lui $22, 0xfffa
add $21, $31, $23
beq $21, $23, label276
nop
label277:
ori $31, $21, 0xfffa
add $22, $23, $31
add $23, $22, $31
ori $23, $31, 0xffff
add $22, $22, $23
lui $21, 0xfffa
jal jump125
sw $31, 0($0)
sub $23, $21, $21
ori $31, $21, 0xfffb
lui $31, 0xfffa
nop
jal jump126
sw $31, 0($0)
sub $31, $31, $6
nop
jal jump127
sw $31, 0($0)
lui $4, 0xfffc
nop
add $31, $4, $6
lui $4, 0xffff
jal jump128
lui $1, 0xffff
sub $31, $4, $31
add $6, $6, $31
add $4, $6, $31
lui $31, 0xfffd
jal jump129
sw $31, 0($0)
beq $4, $4, label278
nop
label279:
add $4, $5, $4
lui $6, 0xfffe
nop
nop
sub $4, $31, $4
jal jump130
lui $1, 0xffff
beq $31, $5, label280
nop
label281:
jal jump131
lui $1, 0xffff
lui $6, 0xfffb
add $31, $5, $4
beq $5, $4, label282
nop
label283:
nop
sub $31, $5, $4
jal jump132
lui $1, 0xffff
add $6, $5, $6
add $6, $5, $6
beq $6, $5, label284
nop
label285:
nop
nop
beq $31, $6, label286
nop
label287:
add $4, $6, $5
sub $5, $6, $5
jal jump133
lui $31, 0
lui $6, 0xfffb
lui $4, 0xffff
beq $5, $31, label288
nop
label289:
beq $4, $6, label290
nop
label291:
add $5, $31, $5
beq $4, $6, label292
nop
label293:
beq $6, $5, label294
nop
label295:
beq $31, $31, label296
sub $4, $31, $31
label297:
jal jump134
lui $1, 0xffff
beq $6, $5, label298
nop
label299:
ori $5, $5, 0xfffe
nop
beq $6, $5, label300
nop
label301:
lui $31, 0xfffb
jal jump135
lui $1, 0xffff
lui $6, 0xfffc
beq $6, $7, label302
nop
label303:
jal jump136
lui $31, 0
ori $7, $8, 0xfffd
sub $6, $8, $6
nop
sub $7, $8, $8
beq $7, $8, label304
nop
label305:
lui $8, 0xfffd
lui $8, 0xfffc
beq $6, $8, label306
nop
label307:
ori $8, $31, 0xfffb
jal jump137
sw $31, 0($0)
beq $8, $7, label308
nop
label309:
add $7, $7, $6
jal jump138
lui $31, 0
nop
lui $8, 0xfffb
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
add $31, $6, $8
beq $7, $7, label310
nop
label311:
sub $6, $7, $7
nop
lui $31, 0xfffd
lui $8, 0xfffa
add $31, $6, $31
ori $31, $6, 0xfffb
add $6, $7, $8
add $8, $8, $31
ori $31, $8, 0xfffd
jal jump142
lui $1, 0xffff
lui $6, 0xfffe
add $6, $31, $31
ori $7, $6, 0xffff
beq $6, $31, label312
nop
label313:
ori $7, $8, 0xfffa
sub $31, $31, $8
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
add $6, $8, $8
lui $6, 0xfffd
nop
nop
ori $7, $31, 0xfffb
beq $6, $6, label314
nop
label315:
ori $6, $7, 0xfffd
sub $13, $15, $13
nop
jal jump145
sw $31, 0($0)
sub $15, $13, $13
sub $31, $14, $15
jal jump146
lui $1, 0xffff
lui $13, 0xfffe
jal jump147
sw $31, 0($0)
add $13, $15, $15
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
sub $13, $15, $13
sub $15, $31, $14
beq $14, $13, label316
ori $31, $14, 0xfffd
label317:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $13, label318
nop
label319:
nop
add $15, $14, $14
sub $14, $14, $31
jal jump152
sw $31, 0($0)
sub $13, $15, $15
add $14, $31, $15
beq $14, $13, label320
nop
label321:
sub $14, $31, $15
ori $31, $14, 0xfffa
sub $31, $14, $15
add $14, $13, $13
lui $14, 0xfffc
jal jump153
lui $31, 0
ori $13, $31, 0xfffd
add $31, $14, $13
jal jump154
sw $31, 0($0)
lui $31, 0xfffa
sub $13, $15, $13
beq $31, $13, label322
nop
label323:
sub $31, $13, $13
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
add $15, $14, $31
ori $13, $14, 0xffff
add $13, $15, $31
sub $15, $15, $13
lui $14, 0xfffc
nop
beq $14, $31, label324
nop
label325:
sub $13, $14, $13
nop
beq $31, $31, label326
lw $15, -11440($31)
label327:
nop
beq $14, $31, label328
nop
label329:
beq $15, $31, label330
nop
label331:
beq $15, $14, label332
nop
label333:
jal jump157
lui $31, 0
lui $13, 0xfffa
ori $31, $13, 0xfffa
ori $13, $15, 0xffff
lui $15, 0xfffc
lui $31, 0xfffd
beq $14, $31, label334
nop
label335:
lui $15, 0xfffb
add $15, $13, $13
sub $31, $14, $31
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $31, $31, label336
sub $14, $31, $31
label337:
beq $15, $13, label338
nop
label339:
ori $15, $15, 0xfffe
jal jump160
sw $31, 0($0)
sub $31, $15, $13
sub $14, $13, $15
jal jump161
sw $31, 0($0)
sub $14, $31, $14
nop
sub $13, $14, $13
jal jump162
lui $1, 0xffff
lui $31, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
beq $14, $14, label340
sub $15, $14, $14
label341:
add $13, $15, $15
sub $15, $31, $14
sub $14, $31, $15
sub $31, $15, $13
sub $14, $14, $31
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
add $31, $15, $31
lui $15, 0xfffa
lui $14, 0xfffe
add $31, $31, $31
ori $13, $15, 0xfffa
jal jump167
lui $1, 0xffff
sub $14, $13, $14
beq $31, $14, label342
nop
label343:
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
lui $14, 0xfffc
add $13, $31, $14
nop
lui $31, 0xfffb
lui $18, 0xffff
beq $18, $18, label344
nop
label345:
add $31, $18, $18
lui $31, 0xfffc
ori $31, $18, 0xfffa
ori $16, $17, 0xfffd
nop
lui $16, 0xfffd
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
add $16, $31, $17
nop
jal jump173
lui $1, 0xffff
ori $17, $17, 0xfffe
ori $18, $16, 0xfffc
nop
beq $17, $17, label346
nop
label347:
ori $17, $16, 0xfffb
sub $18, $18, $31
jal jump174
lui $1, 0xffff
nop
nop
nop
beq $16, $18, label348
nop
label349:
add $18, $31, $16
beq $18, $31, label350
nop
label351:
lui $17, 0xfffc
jal jump175
lui $31, 0
nop
lui $31, 0xfffe
nop
ori $18, $17, 0xfffa
add $31, $17, $18
sub $18, $17, $17
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
jal jump178
lui $31, 0
beq $16, $18, label352
nop
label353:
nop
beq $18, $18, label354
sw $18, 11416($18)
label355:
beq $17, $18, label356
nop
label357:
add $17, $31, $18
ori $18, $17, 0xfffa
jal jump179
lui $1, 0xffff
lui $16, 0xfffa
sub $18, $31, $31
beq $17, $18, label358
nop
label359:
nop
beq $0, $0, end
nop
label0:
beq $24, $22, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11232($23)
jump1:
ori $31, $31, 12320
jr $31
add $24, $24, $22
label2:
beq $22, $23, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label4:
beq $24, $22, label5
nop
label6:
beq $24, $24, label7
ori $22, $24, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12416
jr $31
nop
label8:
beq $22, $24, label9
nop
label10:
beq $23, $23, label11
ori $31, $23, 0xfffe
label12:
beq $22, $31, label13
nop
jump5:
ori $31, $31, 12504
jr $31
ori $31, $23, 0xfffb
jump6:
ori $31, $31, 12512
jr $31
lui $23, 0xffff
jump7:
ori $31, $31, 12520
jr $31
ori $24, $22, 0xffff
label14:
beq $22, $23, label15
nop
label16:
beq $24, $31, label17
lui $22, 0xfffd
label18:
beq $23, $24, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label20:
beq $31, $31, label21
sub $4, $31, $31
label22:
beq $31, $5, label23
nop
jump11:
ori $31, $31, 12652
jr $31
nop
jump12:
ori $31, $31, 12664
jr $31
nop
label24:
beq $5, $4, label25
nop
label26:
beq $5, $31, label27
nop
label28:
beq $4, $31, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label30:
beq $31, $5, label31
nop
label32:
beq $4, $4, label33
sub $5, $4, $4
label34:
beq $6, $6, label35
nop
label36:
beq $31, $5, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $6, $4, label41
nop
jump14:
ori $31, $31, 12836
jr $31
sub $9, $31, $10
label42:
beq $9, $10, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
label44:
beq $10, $10, label45
add $31, $10, $10
label46:
beq $31, $8, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label48:
beq $10, $31, label49
nop
label50:
beq $9, $9, label51
ori $31, $9, 0xfffe
jump17:
ori $31, $31, 13008
jr $31
ori $10, $10, 0xfffc
jump18:
ori $31, $31, 13020
jr $31
nop
label52:
beq $10, $8, label53
nop
jump19:
lw $31, 0($0)
jr $31
nop
label54:
beq $13, $14, label55
sw $14, 8904($13)
label56:
beq $31, $14, label57
nop
label58:
beq $14, $31, label59
nop
label60:
beq $31, $12, label61
nop
jump20:
ori $31, $31, 13132
jr $31
ori $12, $31, 0xfffb
label62:
beq $13, $31, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label64:
beq $31, $12, label65
nop
label66:
beq $12, $31, label67
nop
label68:
beq $31, $13, label69
nop
jump22:
lw $31, 0($0)
jr $31
lw $31, 1236($13)
label70:
beq $12, $12, label71
nop
label72:
beq $14, $12, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $14, $14, label77
nop
jump23:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -16884($13)
jump25:
ori $31, $31, 13336
jr $31
nop
jump26:
ori $31, $31, 13348
jr $31
lui $31, 0xfffc
jump27:
ori $31, $31, 13360
jr $31
ori $23, $24, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
jump29:
ori $31, $31, 13384
jr $31
sub $25, $31, $24
label78:
beq $24, $23, label79
nop
label80:
beq $25, $24, label81
nop
label82:
beq $24, $24, label83
ori $31, $24, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump31:
ori $31, $31, 13436
jr $31
add $25, $23, $23
jump32:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump33:
ori $31, $31, 13460
jr $31
add $25, $25, $23
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
label84:
beq $24, $31, label85
nop
label86:
beq $25, $31, label87
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label88:
beq $23, $24, label89
nop
label90:
beq $31, $23, label91
nop
label92:
beq $31, $24, label93
nop
jump37:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label94:
beq $25, $24, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
label96:
beq $24, $23, label97
nop
label98:
beq $0, $2, label99
nop
label100:
beq $31, $31, label101
sub $0, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3844($0)
label102:
beq $0, $31, label103
nop
jump40:
ori $31, $31, 13704
jr $31
nop
label104:
beq $0, $31, label105
nop
jump41:
lw $31, 0($0)
jr $31
add $2, $31, $2
label106:
beq $2, $2, label107
lui $0, 0xfffc
label108:
beq $2, $31, label109
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label110:
beq $2, $31, label111
nop
label112:
beq $2, $31, label113
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $0, $2, label115
nop
label116:
beq $31, $16, label117
nop
label118:
beq $31, $15, label119
nop
jump44:
lw $31, 0($0)
jr $31
sw $15, 11888($15)
jump45:
ori $31, $31, 13936
jr $31
lui $31, 0xfffc
label120:
beq $15, $15, label121
sub $14, $15, $15
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
label122:
beq $31, $31, label123
sub $16, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label124:
beq $31, $14, label125
nop
jump48:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump49:
lw $31, 0($0)
jr $31
nop
label126:
beq $16, $14, label127
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 14124
jr $31
add $15, $15, $16
label128:
beq $16, $14, label129
nop
jump52:
lw $31, 0($0)
jr $31
lw $15, 11824($15)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump54:
ori $31, $31, 14184
jr $31
lui $31, 0xfffd
label130:
beq $26, $27, label131
nop
label132:
beq $26, $26, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label134:
beq $28, $28, label135
sub $26, $28, $28
jump57:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label136:
beq $27, $28, label137
nop
label138:
beq $27, $26, label139
nop
label140:
beq $26, $26, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label142:
beq $28, $26, label143
nop
label144:
beq $26, $26, label145
sub $27, $26, $26
jump60:
ori $31, $31, 14384
jr $31
add $27, $31, $28
jump61:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump62:
ori $31, $31, 14400
jr $31
lui $26, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14424
jr $31
ori $28, $28, 0xfffe
label146:
beq $28, $26, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label148:
beq $11, $10, label149
nop
label150:
beq $11, $31, label151
nop
label152:
beq $31, $10, label153
nop
jump66:
ori $31, $31, 14484
jr $31
sub $11, $11, $31
label154:
beq $10, $31, label155
nop
label156:
beq $10, $11, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump68:
ori $31, $31, 14536
jr $31
sub $31, $31, $9
jump69:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label158:
beq $9, $31, label159
nop
label160:
beq $10, $9, label161
nop
label162:
beq $11, $31, label163
nop
label164:
beq $10, $11, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
add $31, $10, $10
label166:
beq $9, $31, label167
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14672
jr $31
sub $9, $11, $31
jump75:
ori $31, $31, 14680
jr $31
add $10, $10, $9
label168:
beq $11, $11, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump77:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label170:
beq $31, $9, label171
nop
label172:
beq $11, $31, label173
nop
label174:
beq $25, $31, label175
nop
label176:
beq $26, $26, label177
ori $31, $26, 0xfffc
label178:
beq $24, $31, label179
nop
label180:
beq $24, $25, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $25, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
label184:
beq $25, $25, label185
add $26, $25, $25
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $26, label187
nop
jump81:
ori $31, $31, 14956
jr $31
nop
label188:
beq $31, $25, label189
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label190:
beq $26, $25, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $31, $23, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $24, $22, label199
nop
jump83:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label200:
beq $24, $22, label201
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump86:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label202:
beq $31, $31, label203
sub $24, $31, $31
label204:
beq $23, $31, label205
nop
jump88:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $22, label207
nop
jump89:
ori $31, $31, 15228
jr $31
ori $24, $22, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump91:
ori $31, $31, 15276
jr $31
add $17, $18, $31
jump92:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label208:
beq $31, $18, label209
nop
jump94:
lw $31, 0($0)
jr $31
lw $16, 11632($18)
label210:
beq $16, $31, label211
nop
label212:
beq $17, $17, label213
nop
label214:
beq $17, $18, label215
nop
label216:
beq $16, $31, label217
nop
jump95:
ori $31, $31, 15420
jr $31
sub $17, $17, $18
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump97:
ori $31, $31, 15456
jr $31
ori $18, $31, 0xfffc
jump98:
ori $31, $31, 15464
jr $31
ori $18, $17, 0xffff
label218:
beq $16, $16, label219
lui $18, 0xfffb
label220:
beq $16, $31, label221
nop
label222:
beq $16, $31, label223
nop
label224:
beq $19, $19, label225
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
jump100:
ori $31, $31, 15576
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label226:
beq $31, $21, label227
nop
label228:
beq $21, $21, label229
ori $31, $21, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
jump103:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label230:
beq $31, $20, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump106:
ori $31, $31, 15768
jr $31
ori $31, $31, 0xfffe
label232:
beq $21, $21, label233
nop
label234:
beq $6, $31, label235
nop
jump107:
lw $31, 0($0)
jr $31
nop
label236:
beq $6, $5, label237
nop
jump108:
ori $31, $31, 15816
jr $31
add $5, $31, $6
label238:
beq $31, $4, label239
lui $5, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15880
jr $31
sub $6, $6, $4
label240:
beq $6, $5, label241
nop
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
sub $4, $31, $31
label244:
beq $31, $5, label245
nop
label246:
beq $31, $5, label247
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label248:
beq $5, $4, label249
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump114:
ori $31, $31, 15972
jr $31
ori $31, $6, 0xfffc
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label250:
beq $6, $4, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label252:
beq $31, $6, label253
nop
label254:
beq $23, $22, label255
nop
jump118:
ori $31, $31, 16104
jr $31
sub $23, $23, $21
label256:
beq $31, $23, label257
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label258:
beq $22, $23, label259
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label260:
beq $31, $21, label261
nop
label262:
beq $21, $23, label263
nop
label264:
beq $21, $31, label265
nop
jump121:
ori $31, $31, 16200
jr $31
nop
label266:
beq $21, $23, label267
nop
label268:
beq $31, $21, label269
nop
label270:
beq $31, $22, label271
nop
label272:
beq $21, $23, label273
nop
jump122:
lw $31, 0($0)
jr $31
add $21, $21, $21
label274:
beq $21, $21, label275
add $23, $21, $21
jump123:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $21, $23, label277
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump129:
lw $31, 0($0)
jr $31
add $31, $5, $5
label278:
beq $4, $4, label279
sub $5, $4, $4
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $5, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8084($5)
label282:
beq $5, $4, label283
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 4540($5)
label284:
beq $6, $5, label285
nop
label286:
beq $31, $6, label287
nop
jump133:
ori $31, $31, 16544
jr $31
nop
label288:
beq $5, $31, label289
nop
label290:
beq $4, $6, label291
nop
label292:
beq $4, $6, label293
nop
label294:
beq $6, $5, label295
nop
label296:
beq $31, $31, label297
ori $4, $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
label298:
beq $6, $5, label299
nop
label300:
beq $6, $5, label301
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
label302:
beq $6, $7, label303
nop
jump136:
ori $31, $31, 16660
jr $31
sw $8, 3296($7)
label304:
beq $7, $8, label305
nop
label306:
beq $6, $8, label307
nop
jump137:
lw $31, 0($0)
jr $31
add $7, $31, $6
label308:
beq $8, $7, label309
nop
jump138:
ori $31, $31, 16732
jr $31
nop
jump139:
ori $31, $31, 16748
jr $31
ori $6, $8, 0xffff
jump140:
ori $31, $31, 16756
jr $31
lui $8, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $8, $7, $7
label310:
beq $7, $7, label311
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $6, $31, label313
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
jump144:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label314:
beq $6, $6, label315
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump147:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump148:
ori $31, $31, 16952
jr $31
sw $15, 3584($13)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label316:
beq $14, $13, label317
add $31, $14, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump151:
lw $31, 0($0)
jr $31
lw $15, 3252($14)
label318:
beq $31, $13, label319
nop
jump152:
lw $31, 0($0)
jr $31
sw $31, 2352($13)
label320:
beq $14, $13, label321
nop
jump153:
ori $31, $31, 17064
jr $31
ori $14, $13, 0xfffc
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label322:
beq $31, $13, label323
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump156:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label324:
beq $14, $31, label325
nop
label326:
beq $31, $31, label327
ori $15, $31, 0xfffc
label328:
beq $14, $31, label329
nop
label330:
beq $15, $31, label331
nop
label332:
beq $15, $14, label333
nop
jump157:
ori $31, $31, 17200
jr $31
add $14, $14, $31
label334:
beq $14, $31, label335
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $31, label337
lw $14, -11168($31)
label338:
beq $15, $13, label339
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label340:
beq $14, $14, label341
sub $15, $14, $14
jump165:
ori $31, $31, 17376
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label342:
beq $31, $14, label343
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump169:
lw $31, 0($0)
jr $31
add $13, $15, $14
label344:
beq $18, $18, label345
ori $17, $18, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump172:
ori $31, $31, 17516
jr $31
add $16, $31, $18
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label346:
beq $17, $17, label347
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label348:
beq $16, $18, label349
nop
label350:
beq $18, $31, label351
nop
jump175:
ori $31, $31, 17612
jr $31
add $18, $16, $17
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump178:
ori $31, $31, 17660
jr $31
sub $31, $31, $17
label352:
beq $16, $18, label353
nop
label354:
beq $18, $18, label355
sub $17, $18, $18
label356:
beq $17, $18, label357
sw $18, 6984($17)
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label358:
beq $17, $18, label359
nop
end:
