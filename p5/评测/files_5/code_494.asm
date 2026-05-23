beq $27, $26, label0
sub $31, $27, $26
label1:
nop
beq $26, $26, label2
nop
label3:
beq $31, $26, label4
sw $26, 9052($31)
label5:
beq $27, $27, label6
add $26, $27, $27
label7:
beq $31, $25, label8
add $27, $31, $25
label9:
sub $26, $25, $31
beq $27, $25, label10
nop
label11:
nop
jal jump0
lui $31, 0
lui $26, 0xfffc
sub $31, $27, $25
ori $25, $27, 0xfffa
lui $26, 0xffff
jal jump1
sw $31, 0($0)
add $27, $27, $26
ori $25, $26, 0xffff
nop
beq $31, $26, label12
nop
label13:
beq $31, $31, label14
lui $25, 0xfffa
label15:
nop
lui $26, 0xfffa
ori $26, $31, 0xfffe
ori $25, $25, 0xfffa
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
sub $26, $31, $27
lui $26, 0xfffd
lui $25, 0xfffb
sub $27, $27, $27
sub $27, $27, $26
lui $26, 0xfffc
jal jump4
lui $1, 0xffff
add $25, $26, $25
beq $26, $25, label16
nop
label17:
lui $26, 0xfffe
nop
sub $26, $25, $27
sub $26, $27, $25
ori $25, $26, 0xfffe
beq $27, $25, label18
nop
label19:
ori $31, $27, 0xfffd
beq $27, $27, label20
ori $25, $27, 0xfffe
label21:
lui $27, 0xfffd
ori $25, $26, 0xfffb
add $31, $27, $26
beq $27, $27, label22
nop
label23:
add $26, $31, $25
jal jump5
lui $31, 0
sub $31, $7, $9
nop
sub $31, $31, $31
sub $7, $9, $8
beq $9, $7, label24
ori $8, $9, 0xfffd
label25:
lui $7, 0xffff
nop
nop
lui $9, 0xfffe
beq $8, $7, label26
nop
label27:
add $8, $9, $8
beq $31, $8, label28
nop
label29:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $7, $7, $31
jal jump9
lui $31, 0
sub $31, $9, $7
jal jump10
sw $31, 0($0)
nop
ori $9, $8, 0xffff
nop
jal jump11
lui $31, 0
lui $31, 0xfffb
ori $8, $9, 0xfffa
jal jump12
sw $31, 0($0)
beq $9, $7, label30
nop
label31:
ori $8, $9, 0xfffb
add $8, $8, $9
jal jump13
lui $1, 0xffff
sub $8, $7, $8
nop
add $9, $9, $7
add $31, $31, $8
jal jump14
lui $1, 0xffff
beq $8, $31, label32
nop
label33:
sub $9, $7, $31
sub $31, $7, $8
ori $9, $31, 0xffff
lui $31, 0xfffd
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
nop
sub $8, $9, $9
beq $9, $8, label34
nop
label35:
beq $8, $31, label36
nop
label37:
lui $9, 0xfffe
beq $9, $8, label38
nop
label39:
beq $9, $9, label40
nop
label41:
sub $3, $3, $3
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $3, $2, $31
lui $31, 0xfffb
beq $31, $31, label42
add $2, $31, $31
label43:
lui $3, 0xfffa
nop
ori $2, $2, 0xfffa
lui $3, 0xfffe
jal jump19
sw $31, 0($0)
lui $31, 0xfffd
ori $3, $2, 0xfffe
beq $3, $2, label44
nop
label45:
beq $3, $31, label46
nop
label47:
sub $3, $31, $31
sub $2, $31, $31
beq $3, $2, label48
nop
label49:
lui $31, 0xffff
sub $31, $31, $2
jal jump20
lui $31, 0
nop
beq $2, $2, label50
sub $3, $2, $2
label51:
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
beq $31, $2, label52
nop
label53:
beq $31, $2, label54
nop
label55:
add $3, $3, $2
nop
lui $31, 0xfffa
sub $3, $2, $2
jal jump23
lui $1, 0xffff
lui $2, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $3
lui $2, 0xfffe
beq $3, $31, label56
nop
label57:
beq $31, $3, label58
nop
label59:
ori $3, $2, 0xfffc
add $3, $31, $2
beq $2, $2, label60
add $3, $2, $2
label61:
jal jump26
lui $31, 0
beq $2, $2, label62
nop
label63:
ori $2, $31, 0xfffb
ori $31, $2, 0xfffc
sub $31, $3, $2
add $2, $2, $31
jal jump27
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $21, 0xfffd
lui $20, 0xfffd
lui $20, 0xfffb
add $31, $20, $21
lui $20, 0xfffd
lui $19, 0xfffc
sub $21, $21, $21
ori $20, $31, 0xfffc
sub $20, $19, $21
ori $20, $19, 0xfffd
jal jump28
sw $31, 0($0)
lui $20, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $31, 0
add $21, $31, $20
add $20, $19, $31
nop
ori $19, $21, 0xfffc
sub $31, $31, $31
jal jump31
lui $31, 0
ori $21, $31, 0xfffa
nop
beq $20, $31, label64
nop
label65:
jal jump32
lui $1, 0xffff
ori $31, $31, 0xfffe
add $19, $19, $31
sub $19, $21, $31
beq $20, $20, label66
nop
label67:
jal jump33
lui $1, 0xffff
beq $21, $21, label68
nop
label69:
sub $20, $19, $20
jal jump34
lui $1, 0xffff
sub $19, $31, $31
nop
add $19, $19, $20
add $19, $31, $31
sub $19, $31, $19
jal jump35
sw $31, 0($0)
lui $21, 0xfffd
add $20, $21, $21
lui $20, 0xfffc
nop
add $31, $19, $21
jal jump36
sw $31, 0($0)
lui $20, 0xfffe
ori $21, $31, 0xfffe
nop
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $18, $31, 0xfffb
jal jump39
lui $31, 0
beq $19, $31, label70
nop
label71:
jal jump40
lui $31, 0
beq $31, $19, label72
nop
label73:
ori $19, $18, 0xfffe
lui $17, 0xfffd
nop
beq $19, $19, label74
nop
label75:
ori $17, $17, 0xfffb
jal jump41
lui $1, 0xffff
add $18, $17, $17
jal jump42
lui $1, 0xffff
beq $18, $18, label76
nop
label77:
jal jump43
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $19, $31, $31
nop
nop
ori $18, $19, 0xfffe
nop
beq $31, $19, label78
nop
label79:
jal jump44
sw $31, 0($0)
add $17, $31, $31
jal jump45
lui $31, 0
lui $18, 0xfffc
sub $19, $18, $19
sub $19, $19, $31
sub $18, $19, $19
jal jump46
lui $1, 0xffff
add $18, $17, $17
lui $19, 0xfffa
ori $17, $18, 0xfffd
beq $19, $19, label80
ori $18, $19, 0xfffe
label81:
nop
beq $31, $19, label82
nop
label83:
sub $31, $17, $18
nop
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
lui $18, 0xfffc
jal jump48
lui $1, 0xffff
beq $19, $31, label84
nop
label85:
add $19, $31, $19
sub $31, $31, $19
nop
beq $19, $18, label86
nop
label87:
jal jump49
lui $31, 0
ori $27, $26, 0xfffc
nop
beq $26, $31, label88
nop
label89:
jal jump50
lui $31, 0
sub $26, $26, $27
lui $27, 0xfffc
beq $31, $28, label90
sub $27, $31, $28
label91:
nop
jal jump51
lui $31, 0
lui $31, 0xffff
beq $31, $31, label92
ori $28, $31, 0xfffb
label93:
beq $28, $28, label94
sub $26, $28, $28
label95:
ori $31, $27, 0xfffd
ori $31, $31, 0xffff
jal jump52
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $26, $26, 0xfffa
nop
jal jump53
lui $1, 0xffff
beq $28, $26, label96
nop
label97:
ori $27, $31, 0xffff
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
sub $31, $28, $27
nop
add $27, $27, $26
nop
ori $28, $27, 0xfffe
jal jump56
lui $1, 0xffff
ori $31, $31, 0xfffc
add $28, $28, $31
add $28, $28, $26
sub $31, $27, $26
ori $31, $31, 0xfffe
nop
nop
lui $26, 0xfffd
sub $28, $28, $26
beq $31, $28, label98
nop
label99:
nop
jal jump57
lui $1, 0xffff
lui $31, 0xffff
ori $26, $28, 0xffff
lui $27, 0xfffd
beq $26, $26, label100
lui $27, 0xfffb
label101:
add $26, $26, $31
jal jump58
lui $1, 0xffff
lui $27, 0xffff
ori $22, $22, 0xfffa
sub $31, $20, $20
add $21, $22, $22
jal jump59
lui $1, 0xffff
sub $20, $21, $31
jal jump60
lui $31, 0
ori $21, $22, 0xfffb
jal jump61
lui $31, 0
ori $22, $22, 0xfffb
beq $31, $22, label102
nop
label103:
sub $31, $31, $31
ori $22, $22, 0xffff
ori $20, $21, 0xfffd
beq $22, $31, label104
nop
label105:
ori $22, $22, 0xffff
sub $31, $22, $20
add $31, $20, $31
ori $20, $20, 0xfffc
jal jump62
sw $31, 0($0)
ori $31, $20, 0xfffb
beq $31, $20, label106
nop
label107:
add $31, $20, $31
lui $31, 0xfffd
add $22, $22, $21
sub $20, $20, $20
beq $31, $22, label108
nop
label109:
beq $21, $22, label110
nop
label111:
sub $20, $20, $20
jal jump63
lui $31, 0
lui $20, 0xfffd
beq $20, $31, label112
nop
label113:
ori $22, $20, 0xffff
sub $22, $22, $21
ori $21, $22, 0xfffb
beq $20, $22, label114
nop
label115:
beq $21, $31, label116
nop
label117:
add $20, $31, $20
beq $31, $20, label118
nop
label119:
ori $22, $21, 0xfffe
jal jump64
sw $31, 0($0)
lui $21, 0xfffe
beq $21, $21, label120
nop
label121:
jal jump65
sw $31, 0($0)
beq $22, $22, label122
nop
label123:
beq $20, $31, label124
nop
label125:
lui $21, 0xfffe
beq $20, $21, label126
nop
label127:
lui $22, 0xfffa
jal jump66
lui $1, 0xffff
add $22, $20, $21
lui $5, 0xfffb
lui $6, 0xfffa
lui $6, 0xfffc
nop
beq $5, $31, label128
nop
label129:
jal jump67
lui $31, 0
beq $31, $6, label130
nop
label131:
beq $6, $6, label132
sub $4, $6, $6
label133:
ori $5, $5, 0xfffb
nop
beq $5, $6, label134
nop
label135:
lui $31, 0xfffb
beq $4, $5, label136
nop
label137:
beq $5, $4, label138
nop
label139:
lui $6, 0xfffd
ori $4, $31, 0xfffb
beq $5, $5, label140
add $6, $5, $5
label141:
beq $6, $4, label142
nop
label143:
lui $5, 0xfffa
jal jump68
lui $31, 0
lui $5, 0xfffa
beq $5, $31, label144
nop
label145:
add $6, $31, $5
ori $4, $4, 0xfffc
lui $5, 0xfffa
sub $31, $5, $6
ori $5, $31, 0xfffc
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
ori $4, $31, 0xfffc
add $6, $4, $4
ori $4, $5, 0xfffd
ori $4, $4, 0xffff
beq $4, $5, label146
nop
label147:
add $4, $31, $31
ori $31, $4, 0xfffc
add $4, $6, $31
lui $6, 0xfffc
nop
sub $4, $31, $5
sub $4, $4, $31
sub $6, $6, $6
add $4, $4, $6
ori $6, $31, 0xfffd
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $5, $31, label148
nop
label149:
add $31, $31, $31
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
beq $17, $17, label150
sub $15, $17, $17
label151:
jal jump75
lui $1, 0xffff
add $16, $17, $17
ori $17, $15, 0xfffc
sub $31, $16, $31
add $17, $31, $16
ori $31, $17, 0xfffa
ori $15, $15, 0xfffc
sub $31, $31, $17
add $15, $31, $17
nop
lui $17, 0xffff
sub $31, $31, $16
nop
jal jump76
sw $31, 0($0)
beq $15, $15, label152
nop
label153:
beq $31, $31, label154
lw $16, -5404($31)
label155:
sub $31, $31, $17
sub $16, $31, $16
nop
nop
nop
lui $31, 0xfffa
beq $16, $17, label156
nop
label157:
add $15, $16, $16
jal jump77
lui $1, 0xffff
beq $17, $16, label158
nop
label159:
ori $31, $16, 0xfffa
sub $15, $31, $15
lui $15, 0xfffa
jal jump78
sw $31, 0($0)
add $17, $31, $15
sub $15, $31, $17
lui $15, 0xfffd
lui $16, 0xfffa
ori $15, $16, 0xfffe
add $31, $16, $17
nop
beq $31, $31, label160
nop
label161:
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $15, $31, $31
lui $15, 0xffff
add $31, $16, $16
ori $17, $17, 0xfffb
beq $17, $16, label162
nop
label163:
sub $31, $15, $16
nop
nop
sub $31, $16, $17
ori $16, $17, 0xfffc
jal jump82
sw $31, 0($0)
sub $17, $31, $16
sub $31, $31, $31
ori $17, $31, 0xfffd
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
lui $17, 0xfffe
jal jump85
lui $31, 0
sub $16, $17, $31
sub $31, $17, $16
lui $18, 0xffff
sub $16, $16, $18
sub $17, $17, $16
nop
beq $18, $18, label164
nop
label165:
add $31, $17, $17
nop
ori $17, $17, 0xfffc
beq $17, $17, label166
nop
label167:
ori $18, $18, 0xfffb
jal jump86
sw $31, 0($0)
beq $31, $31, label168
ori $17, $31, 0xfffe
label169:
beq $31, $16, label170
nop
label171:
nop
ori $17, $17, 0xfffc
add $17, $18, $18
beq $31, $31, label172
nop
label173:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $18, $16, 0xfffa
ori $17, $17, 0xfffb
jal jump89
sw $31, 0($0)
beq $31, $18, label174
nop
label175:
nop
add $31, $17, $18
sub $18, $31, $17
beq $16, $17, label176
nop
label177:
lui $18, 0xfffa
beq $17, $18, label178
nop
label179:
sub $18, $18, $31
sub $17, $31, $17
ori $16, $16, 0xfffa
jal jump90
sw $31, 0($0)
nop
jal jump91
lui $31, 0
ori $31, $18, 0xfffa
ori $31, $16, 0xfffd
beq $31, $8, label180
nop
label181:
add $10, $31, $8
ori $9, $10, 0xfffc
ori $8, $31, 0xfffa
sub $9, $9, $8
ori $8, $9, 0xffff
sub $10, $31, $31
beq $9, $31, label182
nop
label183:
beq $10, $8, label184
nop
label185:
jal jump92
lui $1, 0xffff
add $8, $8, $8
sub $10, $10, $31
jal jump93
sw $31, 0($0)
beq $8, $9, label186
nop
label187:
jal jump94
sw $31, 0($0)
beq $8, $31, label188
nop
label189:
nop
beq $9, $31, label190
nop
label191:
jal jump95
lui $31, 0
add $8, $8, $8
nop
nop
beq $10, $9, label192
nop
label193:
nop
jal jump96
lui $31, 0
ori $9, $8, 0xfffc
nop
beq $8, $10, label194
nop
label195:
beq $10, $31, label196
nop
label197:
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $10, $9, label198
nop
label199:
add $31, $9, $10
sub $31, $9, $31
beq $8, $8, label200
add $9, $8, $8
label201:
ori $9, $10, 0xfffa
sub $8, $10, $31
nop
lui $9, 0xfffd
lui $8, 0xfffe
ori $9, $10, 0xfffa
lui $8, 0xfffb
sub $10, $10, $8
nop
lui $31, 0xffff
lui $8, 0xfffa
ori $31, $8, 0xfffb
jal jump99
sw $31, 0($0)
ori $31, $9, 0xfffb
ori $31, $9, 0xfffb
nop
lui $31, 0xfffd
add $31, $15, $13
beq $13, $31, label202
nop
label203:
lui $15, 0xfffa
nop
beq $13, $14, label204
add $15, $13, $14
label205:
jal jump100
sw $31, 0($0)
add $15, $13, $31
lui $13, 0xffff
jal jump101
sw $31, 0($0)
lui $13, 0xfffc
sub $31, $13, $14
ori $14, $31, 0xfffc
ori $15, $31, 0xffff
ori $13, $14, 0xfffe
add $13, $13, $31
jal jump102
sw $31, 0($0)
lui $31, 0xfffc
lui $14, 0xfffe
sub $14, $14, $13
sub $13, $13, $31
ori $14, $14, 0xffff
nop
beq $14, $15, label206
nop
label207:
jal jump103
lui $31, 0
add $31, $13, $15
ori $31, $15, 0xffff
beq $31, $15, label208
nop
label209:
sub $13, $15, $15
jal jump104
lui $1, 0xffff
sub $31, $14, $31
lui $15, 0xfffc
lui $31, 0xfffd
sub $31, $15, $15
nop
sub $15, $14, $13
add $15, $13, $14
add $13, $15, $13
ori $31, $13, 0xfffa
add $13, $13, $13
sub $15, $13, $13
beq $31, $15, label210
nop
label211:
beq $14, $13, label212
nop
label213:
add $15, $31, $15
sub $13, $14, $14
lui $31, 0xfffc
ori $13, $13, 0xfffb
beq $15, $14, label214
nop
label215:
beq $15, $14, label216
sub $31, $15, $14
label217:
beq $9, $9, label218
nop
label219:
beq $7, $9, label220
nop
label221:
jal jump105
lui $31, 0
add $8, $8, $31
ori $9, $9, 0xfffc
beq $7, $7, label222
add $8, $7, $7
label223:
jal jump106
lui $1, 0xffff
add $7, $8, $31
jal jump107
lui $1, 0xffff
nop
ori $8, $9, 0xfffa
nop
beq $31, $31, label224
sub $9, $31, $31
label225:
nop
sub $7, $8, $8
sub $8, $31, $7
nop
beq $9, $7, label226
nop
label227:
jal jump108
lui $1, 0xffff
add $31, $31, $8
beq $8, $7, label228
nop
label229:
sub $9, $9, $9
beq $7, $7, label230
nop
label231:
beq $31, $8, label232
nop
label233:
ori $7, $8, 0xfffc
beq $7, $7, label234
add $9, $7, $7
label235:
sub $9, $9, $8
beq $8, $8, label236
sub $9, $8, $8
label237:
ori $8, $7, 0xfffd
ori $31, $8, 0xfffe
beq $9, $8, label238
nop
label239:
ori $7, $9, 0xfffd
ori $31, $7, 0xfffc
jal jump109
lui $31, 0
lui $31, 0xfffd
sub $31, $8, $9
ori $7, $8, 0xfffd
lui $7, 0xffff
ori $9, $9, 0xfffa
ori $9, $9, 0xfffc
add $9, $9, $31
lui $8, 0xfffd
jal jump110
sw $31, 0($0)
lui $8, 0xfffc
beq $7, $31, label240
nop
label241:
ori $7, $8, 0xffff
beq $9, $7, label242
nop
label243:
beq $8, $7, label244
nop
label245:
ori $7, $9, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $13, $12, $31
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
add $13, $11, $13
jal jump115
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $11, $12, $31
nop
lui $12, 0xfffe
ori $13, $12, 0xfffc
sub $13, $13, $12
nop
nop
beq $31, $13, label246
nop
label247:
sub $11, $11, $12
add $12, $13, $11
beq $31, $11, label248
nop
label249:
ori $31, $12, 0xfffc
nop
add $11, $13, $13
nop
nop
beq $11, $13, label250
nop
label251:
beq $12, $11, label252
nop
label253:
jal jump116
lui $1, 0xffff
add $12, $31, $13
beq $31, $13, label254
nop
label255:
ori $31, $12, 0xfffa
sub $31, $13, $13
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
nop
add $13, $13, $31
jal jump119
lui $31, 0
nop
nop
jal jump120
lui $31, 0
beq $12, $12, label256
nop
label257:
beq $12, $13, label258
nop
label259:
lui $13, 0xfffb
nop
beq $13, $11, label260
nop
label261:
ori $11, $12, 0xffff
sub $11, $13, $13
jal jump121
lui $1, 0xffff
beq $13, $31, label262
nop
label263:
sub $13, $11, $12
add $31, $31, $12
beq $11, $11, label264
ori $12, $11, 0xfffa
label265:
jal jump122
lui $1, 0xffff
ori $31, $19, 0xfffd
sub $20, $20, $19
add $31, $31, $31
nop
add $31, $31, $20
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $31, 0xfffb
lui $19, 0xffff
lui $19, 0xfffc
beq $19, $19, label266
nop
label267:
nop
ori $20, $20, 0xfffc
lui $31, 0xfffd
nop
nop
lui $31, 0xfffb
add $20, $19, $21
ori $21, $20, 0xfffc
beq $19, $21, label268
nop
label269:
ori $31, $21, 0xffff
sub $20, $20, $31
beq $20, $19, label270
nop
label271:
jal jump125
lui $31, 0
add $31, $19, $19
ori $31, $19, 0xfffd
jal jump126
sw $31, 0($0)
sub $20, $31, $31
ori $20, $21, 0xfffd
add $19, $19, $20
jal jump127
lui $31, 0
add $20, $21, $19
beq $19, $19, label272
nop
label273:
nop
nop
beq $31, $21, label274
nop
label275:
jal jump128
lui $1, 0xffff
lui $31, 0xfffc
jal jump129
sw $31, 0($0)
beq $20, $19, label276
nop
label277:
sub $21, $31, $20
nop
jal jump130
lui $1, 0xffff
ori $20, $21, 0xfffc
add $20, $19, $19
jal jump131
lui $1, 0xffff
lui $31, 0xffff
lui $20, 0xffff
beq $20, $19, label278
nop
label279:
jal jump132
lui $1, 0xffff
ori $3, $2, 0xfffb
sub $2, $3, $2
nop
beq $3, $2, label280
nop
label281:
lui $2, 0xfffb
ori $31, $31, 0xfffa
beq $2, $3, label282
nop
label283:
beq $3, $3, label284
nop
label285:
nop
nop
jal jump133
lui $31, 0
ori $31, $31, 0xfffd
sub $2, $2, $3
add $31, $2, $2
ori $31, $2, 0xfffb
lui $2, 0xfffa
sub $31, $2, $31
jal jump134
lui $31, 0
beq $31, $2, label286
nop
label287:
jal jump135
lui $31, 0
beq $31, $3, label288
nop
label289:
jal jump136
lui $31, 0
ori $2, $2, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $31, 0xfffd
jal jump139
sw $31, 0($0)
beq $31, $3, label290
nop
label291:
jal jump140
lui $31, 0
lui $31, 0xffff
ori $2, $2, 0xfffb
ori $2, $2, 0xfffe
jal jump141
lui $31, 0
sub $31, $3, $2
ori $2, $2, 0xfffa
lui $31, 0xfffd
nop
beq $3, $31, label292
nop
label293:
nop
beq $3, $2, label294
nop
label295:
jal jump142
lui $31, 0
beq $31, $2, label296
nop
label297:
nop
add $2, $31, $31
lui $2, 0xfffb
beq $31, $2, label298
nop
label299:
add $2, $2, $2
beq $2, $31, label300
nop
label301:
ori $3, $3, 0xffff
add $31, $10, $11
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
beq $31, $31, label302
ori $10, $31, 0xfffb
label303:
beq $11, $11, label304
sub $10, $11, $11
label305:
ori $11, $12, 0xffff
nop
jal jump145
sw $31, 0($0)
nop
add $31, $11, $12
lui $10, 0xffff
sub $11, $11, $11
add $12, $31, $31
beq $31, $12, label306
nop
label307:
sub $31, $12, $11
jal jump146
lui $31, 0
nop
add $11, $31, $11
add $31, $31, $11
lui $10, 0xfffc
ori $31, $11, 0xfffd
lui $11, 0xfffb
lui $31, 0xffff
jal jump147
sw $31, 0($0)
lui $12, 0xfffd
add $10, $11, $10
nop
lui $12, 0xfffe
lui $11, 0xffff
jal jump148
sw $31, 0($0)
ori $31, $10, 0xffff
add $11, $31, $10
add $11, $31, $11
beq $10, $31, label308
nop
label309:
add $12, $12, $31
add $10, $31, $11
nop
add $10, $10, $11
ori $10, $11, 0xfffc
add $31, $12, $12
beq $31, $11, label310
nop
label311:
nop
sub $31, $10, $10
add $12, $10, $12
sub $10, $31, $10
add $12, $31, $11
add $11, $10, $12
nop
lui $10, 0xffff
add $11, $10, $11
add $15, $16, $17
jal jump149
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $15, $15
add $16, $17, $17
ori $15, $31, 0xfffc
lui $17, 0xfffd
lui $31, 0xfffb
sub $16, $31, $15
sub $15, $31, $17
jal jump150
lui $31, 0
jal jump151
lui $31, 0
ori $17, $31, 0xfffb
add $31, $15, $16
lui $16, 0xfffd
sub $31, $31, $17
beq $31, $17, label312
nop
label313:
beq $17, $31, label314
nop
label315:
sub $16, $31, $16
sub $16, $31, $16
ori $17, $16, 0xfffc
ori $15, $16, 0xfffb
sub $16, $15, $31
beq $15, $31, label316
nop
label317:
beq $17, $15, label318
nop
label319:
ori $15, $15, 0xfffb
ori $17, $16, 0xfffb
jal jump152
lui $31, 0
nop
add $15, $15, $31
add $17, $15, $17
sub $31, $15, $15
nop
sub $17, $31, $31
ori $17, $31, 0xfffb
add $17, $16, $16
jal jump153
lui $1, 0xffff
add $16, $16, $15
beq $15, $17, label320
nop
label321:
sub $16, $16, $31
beq $17, $17, label322
nop
label323:
lui $16, 0xffff
jal jump154
lui $31, 0
add $16, $31, $16
nop
ori $31, $31, 0xfffe
lui $15, 0xffff
add $31, $16, $17
lui $17, 0xfffc
lui $17, 0xfffe
jal jump155
sw $31, 0($0)
ori $25, $31, 0xfffe
jal jump156
lui $31, 0
jal jump157
lui $31, 0
add $26, $31, $24
lui $26, 0xfffc
beq $26, $24, label324
nop
label325:
lui $24, 0xfffe
beq $31, $25, label326
nop
label327:
add $24, $25, $24
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
lui $24, 0xffff
jal jump160
lui $1, 0xffff
beq $26, $24, label328
nop
label329:
ori $26, $25, 0xfffc
beq $25, $31, label330
nop
label331:
lui $24, 0xfffa
nop
sub $31, $31, $26
beq $31, $25, label332
nop
label333:
sub $25, $24, $26
ori $24, $24, 0xfffb
sub $31, $24, $24
add $31, $26, $24
beq $26, $25, label334
nop
label335:
lui $24, 0xfffa
lui $25, 0xfffe
sub $26, $24, $25
ori $25, $31, 0xfffd
lui $26, 0xfffb
nop
beq $26, $31, label336
nop
label337:
nop
lui $31, 0xffff
ori $24, $24, 0xffff
add $25, $24, $31
ori $26, $25, 0xfffd
ori $24, $25, 0xfffd
add $31, $26, $26
beq $25, $24, label338
nop
label339:
sub $26, $24, $31
ori $25, $24, 0xfffb
ori $24, $26, 0xfffb
beq $31, $26, label340
nop
label341:
add $31, $25, $26
jal jump161
sw $31, 0($0)
ori $25, $24, 0xfffb
lui $25, 0xffff
jal jump162
lui $31, 0
sub $17, $15, $16
ori $17, $15, 0xfffd
beq $31, $31, label342
lui $16, 0xfffa
label343:
lui $15, 0xfffd
beq $16, $15, label344
nop
label345:
beq $31, $17, label346
nop
label347:
nop
beq $16, $31, label348
nop
label349:
beq $16, $31, label350
nop
label351:
sub $17, $17, $31
jal jump163
lui $1, 0xffff
beq $17, $17, label352
ori $16, $17, 0xfffc
label353:
sub $17, $16, $16
lui $16, 0xfffb
ori $17, $15, 0xfffa
ori $31, $31, 0xfffb
lui $15, 0xfffb
add $15, $17, $17
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
beq $17, $17, label354
sub $15, $17, $17
label355:
nop
beq $15, $31, label356
nop
label357:
nop
sub $17, $15, $31
lui $15, 0xffff
sub $16, $17, $17
beq $16, $17, label358
nop
label359:
sub $17, $31, $17
jal jump166
lui $31, 0
nop
sub $16, $17, $31
nop
nop
lui $17, 0xfffb
nop
nop
add $17, $16, $31
beq $15, $17, label360
nop
label361:
beq $15, $17, label362
nop
label363:
nop
sub $17, $17, $15
lui $17, 0xfffa
ori $15, $31, 0xfffa
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
sub $16, $16, $15
ori $31, $31, 0xfffc
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $27, $26, label1
lw $31, 8492($27)
label2:
beq $26, $26, label3
nop
label4:
beq $31, $26, label5
nop
label6:
beq $27, $27, label7
sw $27, 9404($27)
label8:
beq $31, $25, label9
sw $25, 5736($31)
label10:
beq $27, $25, label11
sw $25, 2840($27)
jump0:
ori $31, $31, 12352
jr $31
sw $27, 1968($27)
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label12:
beq $31, $26, label13
nop
label14:
beq $31, $31, label15
ori $25, $31, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $26, $25, label17
nop
label18:
beq $27, $25, label19
nop
label20:
beq $27, $27, label21
nop
label22:
beq $27, $27, label23
lui $25, 0xffff
jump5:
ori $31, $31, 12556
jr $31
add $31, $26, $31
label24:
beq $9, $7, label25
sw $7, 496($9)
label26:
beq $8, $7, label27
nop
label28:
beq $31, $8, label29
nop
jump6:
ori $31, $31, 12624
jr $31
ori $31, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump9:
ori $31, $31, 12652
jr $31
sub $31, $31, $9
jump10:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump11:
ori $31, $31, 12684
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label30:
beq $9, $7, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $31, label33
nop
jump15:
ori $31, $31, 12780
jr $31
sub $8, $7, $31
jump16:
lw $31, 0($0)
jr $31
add $8, $8, $31
label34:
beq $9, $8, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $9, $8, label39
nop
label40:
beq $9, $9, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump18:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label42:
beq $31, $31, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
label44:
beq $3, $2, label45
nop
label46:
beq $3, $31, label47
nop
label48:
beq $3, $2, label49
nop
jump20:
ori $31, $31, 12952
jr $31
ori $2, $31, 0xfffd
label50:
beq $2, $2, label51
nop
jump21:
ori $31, $31, 12972
jr $31
ori $31, $31, 0xfffa
jump22:
ori $31, $31, 12984
jr $31
lw $3, 388($3)
label52:
beq $31, $2, label53
nop
label54:
beq $31, $2, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
label56:
beq $3, $31, label57
nop
label58:
beq $31, $3, label59
nop
label60:
beq $2, $2, label61
lui $3, 0xfffb
jump26:
ori $31, $31, 13096
jr $31
sub $31, $2, $31
label62:
beq $2, $2, label63
add $31, $2, $2
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13196
jr $31
nop
jump30:
ori $31, $31, 13204
jr $31
add $21, $21, $20
jump31:
ori $31, $31, 13232
jr $31
sub $20, $31, $20
label64:
beq $20, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $20, $20, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label68:
beq $21, $21, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump39:
ori $31, $31, 13400
jr $31
nop
label70:
beq $19, $31, label71
nop
jump40:
ori $31, $31, 13416
jr $31
sub $31, $31, $19
label72:
beq $31, $19, label73
nop
label74:
beq $19, $19, label75
lui $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $18, $18, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label78:
beq $31, $19, label79
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump45:
ori $31, $31, 13540
jr $31
sub $31, $31, $17
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label80:
beq $19, $19, label81
lui $18, 0xfffe
label82:
beq $31, $19, label83
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffb
label84:
beq $19, $31, label85
nop
label86:
beq $19, $18, label87
nop
jump49:
ori $31, $31, 13664
jr $31
lui $31, 0xfffa
label88:
beq $26, $31, label89
nop
jump50:
ori $31, $31, 13688
jr $31
sub $27, $31, $27
label90:
beq $31, $28, label91
lw $27, 9396($31)
jump51:
ori $31, $31, 13716
jr $31
nop
label92:
beq $31, $31, label93
ori $28, $31, 0xfffb
label94:
beq $28, $28, label95
add $26, $28, $28
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 9812($27)
label96:
beq $28, $26, label97
nop
jump54:
ori $31, $31, 13792
jr $31
add $28, $28, $27
jump55:
lw $31, 0($0)
jr $31
sw $27, 9664($26)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
label98:
beq $31, $28, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label100:
beq $26, $26, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump60:
ori $31, $31, 13956
jr $31
sub $22, $31, $20
jump61:
ori $31, $31, 13968
jr $31
nop
label102:
beq $31, $22, label103
nop
label104:
beq $22, $31, label105
nop
jump62:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $20, label107
nop
label108:
beq $31, $22, label109
nop
label110:
beq $21, $22, label111
nop
jump63:
ori $31, $31, 14080
jr $31
ori $20, $21, 0xfffb
label112:
beq $20, $31, label113
nop
label114:
beq $20, $22, label115
nop
label116:
beq $21, $31, label117
nop
label118:
beq $31, $20, label119
nop
jump64:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label120:
beq $21, $21, label121
sub $31, $21, $21
jump65:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label122:
beq $22, $22, label123
ori $20, $22, 0xfffe
label124:
beq $20, $31, label125
nop
label126:
beq $20, $21, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $5, $31, label129
nop
jump67:
ori $31, $31, 14240
jr $31
nop
label130:
beq $31, $6, label131
nop
label132:
beq $6, $6, label133
ori $4, $6, 0xfffe
label134:
beq $5, $6, label135
nop
label136:
beq $4, $5, label137
nop
label138:
beq $5, $4, label139
nop
label140:
beq $5, $5, label141
nop
label142:
beq $6, $4, label143
nop
jump68:
ori $31, $31, 14328
jr $31
nop
label144:
beq $5, $31, label145
nop
jump69:
ori $31, $31, 14368
jr $31
ori $31, $6, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $4, $5, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
jump72:
lw $31, 0($0)
jr $31
add $4, $31, $5
label148:
beq $5, $31, label149
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $17, $15, $31
label150:
beq $17, $17, label151
ori $15, $17, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump76:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label152:
beq $15, $15, label153
sub $16, $15, $15
label154:
beq $31, $31, label155
lw $16, -3804($31)
label156:
beq $16, $17, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $17, $16, label159
nop
jump78:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
lui $17, 0xfffc
jump79:
ori $31, $31, 14692
jr $31
sub $31, $15, $17
jump80:
ori $31, $31, 14700
jr $31
sub $16, $17, $15
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label162:
beq $17, $16, label163
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $18, $17, $16
jump84:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump85:
ori $31, $31, 14800
jr $31
nop
label164:
beq $18, $18, label165
nop
label166:
beq $17, $17, label167
lui $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
label168:
beq $31, $31, label169
ori $17, $31, 0xfffe
label170:
beq $31, $16, label171
nop
label172:
beq $31, $31, label173
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14916
jr $31
ori $18, $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
add $16, $18, $18
label174:
beq $31, $18, label175
nop
label176:
beq $16, $17, label177
nop
label178:
beq $17, $18, label179
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15004
jr $31
lui $31, 0xfffa
label180:
beq $31, $8, label181
nop
label182:
beq $9, $31, label183
nop
label184:
beq $10, $8, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lw $31, 3628($9)
label186:
beq $8, $9, label187
nop
jump94:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label188:
beq $8, $31, label189
nop
label190:
beq $9, $31, label191
nop
jump95:
ori $31, $31, 15128
jr $31
ori $10, $10, 0xffff
label192:
beq $10, $9, label193
nop
jump96:
ori $31, $31, 15160
jr $31
nop
label194:
beq $8, $10, label195
nop
label196:
beq $10, $31, label197
nop
jump97:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump98:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label198:
beq $10, $9, label199
nop
label200:
beq $8, $8, label201
sub $9, $8, $8
jump99:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label202:
beq $13, $31, label203
nop
label204:
beq $13, $14, label205
sub $15, $13, $14
jump100:
lw $31, 0($0)
jr $31
lw $13, 2804($13)
jump101:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label206:
beq $14, $15, label207
nop
jump103:
ori $31, $31, 15420
jr $31
add $15, $15, $14
label208:
beq $31, $15, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
label210:
beq $31, $15, label211
nop
label212:
beq $14, $13, label213
nop
label214:
beq $15, $14, label215
sub $31, $15, $14
label216:
beq $15, $14, label217
lui $31, 0xfffb
label218:
beq $9, $9, label219
nop
label220:
beq $7, $9, label221
nop
jump105:
ori $31, $31, 15564
jr $31
nop
label222:
beq $7, $7, label223
ori $8, $7, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xffff
label224:
beq $31, $31, label225
sw $31, -3752($31)
label226:
beq $9, $7, label227
sw $7, 4760($9)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label228:
beq $8, $7, label229
nop
label230:
beq $7, $7, label231
ori $8, $7, 0xfffe
label232:
beq $31, $8, label233
nop
label234:
beq $7, $7, label235
ori $9, $7, 0xfffc
label236:
beq $8, $8, label237
nop
label238:
beq $9, $8, label239
nop
jump109:
ori $31, $31, 15740
jr $31
sub $7, $31, $7
jump110:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label240:
beq $7, $31, label241
nop
label242:
beq $9, $7, label243
nop
label244:
beq $8, $7, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump112:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 10252($11)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump115:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffc
label246:
beq $31, $13, label247
nop
label248:
beq $31, $11, label249
nop
label250:
beq $11, $13, label251
nop
label252:
beq $12, $11, label253
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label254:
beq $31, $13, label255
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16016
jr $31
nop
jump120:
ori $31, $31, 16032
jr $31
lui $12, 0xfffe
label256:
beq $12, $12, label257
nop
label258:
beq $12, $13, label259
nop
label260:
beq $13, $11, label261
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label262:
beq $13, $31, label263
nop
label264:
beq $11, $11, label265
lui $12, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16140
jr $31
sub $20, $21, $19
jump124:
ori $31, $31, 16148
jr $31
lui $31, 0xfffd
label266:
beq $19, $19, label267
nop
label268:
beq $19, $21, label269
nop
label270:
beq $20, $19, label271
nop
jump125:
ori $31, $31, 16232
jr $31
ori $21, $21, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16268
jr $31
nop
label272:
beq $19, $19, label273
sub $20, $19, $19
label274:
beq $31, $21, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label276:
beq $20, $19, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $19
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label278:
beq $20, $19, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label280:
beq $3, $2, label281
nop
label282:
beq $2, $3, label283
nop
label284:
beq $3, $3, label285
sub $2, $3, $3
jump133:
ori $31, $31, 16440
jr $31
sw $2, 9580($2)
jump134:
ori $31, $31, 16472
jr $31
lui $2, 0xfffd
label286:
beq $31, $2, label287
nop
jump135:
ori $31, $31, 16488
jr $31
lui $31, 0xfffb
label288:
beq $31, $3, label289
nop
jump136:
ori $31, $31, 16504
jr $31
ori $3, $31, 0xfffa
jump137:
ori $31, $31, 16516
jr $31
lui $3, 0xfffe
jump138:
ori $31, $31, 16524
jr $31
add $31, $31, $2
jump139:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label290:
beq $31, $3, label291
nop
jump140:
ori $31, $31, 16552
jr $31
lui $31, 0xfffd
jump141:
ori $31, $31, 16572
jr $31
ori $2, $31, 0xfffa
label292:
beq $3, $31, label293
nop
label294:
beq $3, $2, label295
nop
jump142:
ori $31, $31, 16616
jr $31
nop
label296:
beq $31, $2, label297
nop
label298:
beq $31, $2, label299
nop
label300:
beq $2, $31, label301
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16680
jr $31
nop
label302:
beq $31, $31, label303
add $10, $31, $31
label304:
beq $11, $11, label305
add $10, $11, $11
jump145:
lw $31, 0($0)
jr $31
add $10, $31, $12
label306:
beq $31, $12, label307
nop
jump146:
ori $31, $31, 16752
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label308:
beq $10, $31, label309
nop
label310:
beq $31, $11, label311
nop
jump149:
ori $31, $31, 16916
jr $31
ori $15, $31, 0xfffd
jump150:
ori $31, $31, 16956
jr $31
lui $16, 0xffff
jump151:
ori $31, $31, 16964
jr $31
ori $17, $16, 0xffff
label312:
beq $31, $17, label313
nop
label314:
beq $17, $31, label315
nop
label316:
beq $15, $31, label317
nop
label318:
beq $17, $15, label319
nop
jump152:
ori $31, $31, 17048
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label320:
beq $15, $17, label321
nop
label322:
beq $17, $17, label323
nop
jump154:
ori $31, $31, 17124
jr $31
lui $17, 0xfffc
jump155:
lw $31, 0($0)
jr $31
lw $24, 3668($24)
jump156:
ori $31, $31, 17172
jr $31
ori $24, $26, 0xfffe
jump157:
ori $31, $31, 17180
jr $31
lui $31, 0xfffc
label324:
beq $26, $24, label325
nop
label326:
beq $31, $25, label327
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump159:
ori $31, $31, 17228
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label328:
beq $26, $24, label329
nop
label330:
beq $25, $31, label331
nop
label332:
beq $31, $25, label333
nop
label334:
beq $26, $25, label335
nop
label336:
beq $26, $31, label337
nop
label338:
beq $25, $24, label339
nop
label340:
beq $31, $26, label341
nop
jump161:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump162:
ori $31, $31, 17420
jr $31
nop
label342:
beq $31, $31, label343
sw $31, 4648($31)
label344:
beq $16, $15, label345
nop
label346:
beq $31, $17, label347
nop
label348:
beq $16, $31, label349
nop
label350:
beq $16, $31, label351
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $17, $17, label353
lui $16, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label354:
beq $17, $17, label355
nop
label356:
beq $15, $31, label357
nop
label358:
beq $16, $17, label359
nop
jump166:
ori $31, $31, 17592
jr $31
nop
label360:
beq $15, $17, label361
nop
label362:
beq $15, $17, label363
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17688
jr $31
add $31, $15, $15
jump170:
lw $31, 0($0)
jr $31
nop
end:
