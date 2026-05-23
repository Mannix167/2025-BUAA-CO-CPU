nop
sub $15, $17, $31
add $15, $17, $17
beq $16, $15, label0
add $31, $16, $15
label1:
add $17, $15, $17
lui $17, 0xfffe
jal jump0
lui $31, 0
beq $16, $31, label2
nop
label3:
add $15, $31, $31
sub $16, $31, $17
sub $15, $17, $15
beq $31, $31, label4
nop
label5:
lui $17, 0xfffc
lui $16, 0xfffe
add $15, $31, $15
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
add $31, $16, $31
sub $16, $31, $17
lui $16, 0xfffd
nop
lui $31, 0xfffc
lui $15, 0xfffe
lui $17, 0xfffd
beq $17, $15, label6
nop
label7:
beq $15, $16, label8
nop
label9:
nop
ori $15, $17, 0xffff
beq $31, $17, label10
nop
label11:
add $16, $16, $15
nop
ori $15, $17, 0xfffe
nop
nop
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
lui $15, 0xfffd
jal jump5
sw $31, 0($0)
add $16, $15, $17
lui $15, 0xffff
add $16, $15, $31
beq $15, $17, label12
nop
label13:
jal jump6
sw $31, 0($0)
sub $15, $31, $31
beq $16, $16, label14
lui $15, 0xffff
label15:
jal jump7
lui $31, 0
sub $15, $15, $17
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $15, 0xfffa
jal jump10
lui $31, 0
nop
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
nop
nop
ori $14, $15, 0xfffc
nop
sub $15, $31, $15
add $13, $13, $14
add $15, $15, $14
nop
nop
lui $31, 0xffff
jal jump12
lui $31, 0
sub $15, $13, $31
sub $15, $13, $31
beq $15, $31, label16
nop
label17:
nop
nop
nop
sub $15, $13, $15
nop
beq $13, $14, label18
nop
label19:
nop
ori $14, $14, 0xfffd
sub $15, $13, $31
jal jump13
lui $31, 0
add $13, $15, $14
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $14, $13, label20
nop
label21:
lui $13, 0xfffc
nop
beq $31, $13, label22
nop
label23:
add $13, $13, $31
sub $31, $14, $15
jal jump16
sw $31, 0($0)
lui $15, 0xfffd
beq $15, $13, label24
nop
label25:
jal jump17
lui $1, 0xffff
beq $15, $15, label26
add $14, $15, $15
label27:
sub $15, $15, $14
add $15, $14, $31
sub $13, $13, $15
ori $13, $31, 0xffff
sub $14, $31, $13
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $1, 0xffff
nop
sub $27, $31, $31
lui $26, 0xffff
beq $27, $27, label28
nop
label29:
sub $31, $31, $25
beq $31, $31, label30
ori $26, $31, 0xfffa
label31:
beq $27, $31, label32
nop
label33:
jal jump20
lui $1, 0xffff
add $26, $31, $25
ori $26, $31, 0xfffe
jal jump21
sw $31, 0($0)
add $26, $31, $25
jal jump22
sw $31, 0($0)
ori $27, $26, 0xffff
nop
lui $27, 0xfffd
ori $31, $27, 0xfffc
beq $31, $27, label34
nop
label35:
beq $26, $25, label36
nop
label37:
sub $25, $26, $25
ori $25, $25, 0xffff
nop
jal jump23
lui $1, 0xffff
beq $26, $27, label38
nop
label39:
beq $27, $25, label40
nop
label41:
lui $25, 0xfffa
nop
nop
beq $27, $26, label42
nop
label43:
beq $31, $27, label44
nop
label45:
ori $26, $31, 0xfffa
beq $26, $27, label46
nop
label47:
nop
jal jump24
lui $1, 0xffff
lui $26, 0xfffe
ori $27, $31, 0xfffd
jal jump25
lui $1, 0xffff
beq $31, $26, label48
nop
label49:
sub $26, $26, $25
beq $27, $31, label50
nop
label51:
beq $25, $26, label52
nop
label53:
beq $26, $26, label54
nop
label55:
add $26, $27, $31
jal jump26
lui $31, 0
sub $31, $25, $26
beq $27, $31, label56
nop
label57:
nop
jal jump27
lui $31, 0
lui $10, 0xfffb
add $10, $31, $8
beq $10, $10, label58
add $9, $10, $10
label59:
add $8, $9, $31
add $10, $10, $9
beq $9, $8, label60
lui $10, 0xfffe
label61:
beq $31, $8, label62
nop
label63:
lui $31, 0xffff
nop
lui $10, 0xfffa
ori $8, $31, 0xfffc
lui $9, 0xfffb
ori $9, $10, 0xffff
add $8, $10, $31
beq $9, $10, label64
nop
label65:
ori $8, $8, 0xfffe
ori $9, $9, 0xfffc
add $9, $10, $10
ori $10, $8, 0xfffb
nop
lui $10, 0xfffc
jal jump28
lui $1, 0xffff
add $31, $9, $31
jal jump29
lui $31, 0
ori $10, $31, 0xfffa
beq $8, $8, label66
add $10, $8, $8
label67:
beq $31, $8, label68
nop
label69:
lui $31, 0xfffe
sub $9, $8, $9
add $9, $8, $8
beq $31, $8, label70
nop
label71:
nop
beq $8, $10, label72
nop
label73:
jal jump30
lui $1, 0xffff
add $10, $10, $10
lui $31, 0xfffe
lui $31, 0xfffe
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
sub $31, $10, $31
jal jump33
lui $1, 0xffff
beq $10, $8, label74
nop
label75:
add $10, $10, $10
sub $9, $9, $9
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
beq $8, $8, label76
add $9, $8, $8
label77:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
add $5, $31, $4
beq $3, $3, label78
lui $31, 0xfffd
label79:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $4, $3, label80
sw $3, 7216($4)
label81:
jal jump40
lui $31, 0
nop
sub $4, $3, $4
add $4, $5, $5
nop
nop
jal jump41
sw $31, 0($0)
nop
beq $3, $5, label82
nop
label83:
lui $5, 0xfffa
ori $3, $31, 0xfffd
ori $3, $4, 0xfffa
nop
beq $4, $31, label84
nop
label85:
sub $4, $3, $31
ori $3, $4, 0xfffc
add $5, $5, $4
lui $5, 0xffff
nop
jal jump42
lui $31, 0
nop
lui $5, 0xfffd
lui $5, 0xfffe
nop
beq $3, $31, label86
nop
label87:
jal jump43
lui $31, 0
lui $5, 0xfffa
sub $31, $3, $5
add $4, $4, $3
nop
beq $4, $4, label88
nop
label89:
beq $3, $4, label90
nop
label91:
beq $3, $5, label92
nop
label93:
beq $4, $5, label94
nop
label95:
ori $31, $31, 0xfffe
nop
beq $3, $31, label96
nop
label97:
jal jump44
lui $31, 0
nop
beq $5, $31, label98
nop
label99:
add $3, $4, $4
beq $5, $4, label100
nop
label101:
nop
add $31, $31, $31
add $31, $13, $12
ori $12, $13, 0xfffb
add $11, $11, $12
add $31, $13, $13
jal jump45
sw $31, 0($0)
nop
beq $12, $13, label102
nop
label103:
sub $13, $31, $13
add $31, $11, $11
nop
nop
jal jump46
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $11, $11, $13
ori $11, $12, 0xffff
ori $31, $11, 0xfffc
sub $13, $13, $11
nop
jal jump47
sw $31, 0($0)
nop
sub $12, $11, $11
sub $12, $13, $11
beq $11, $12, label104
nop
label105:
jal jump48
lui $1, 0xffff
add $31, $12, $11
add $11, $31, $31
lui $12, 0xfffc
beq $13, $12, label106
nop
label107:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
sub $13, $31, $12
ori $12, $11, 0xffff
beq $13, $11, label108
nop
label109:
jal jump51
lui $31, 0
sub $13, $12, $13
add $12, $12, $11
beq $31, $12, label110
nop
label111:
jal jump52
lui $1, 0xffff
add $31, $11, $11
jal jump53
sw $31, 0($0)
ori $13, $13, 0xfffc
lui $13, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $13, $31, label112
nop
label113:
sub $12, $12, $11
nop
jal jump56
lui $1, 0xffff
add $11, $31, $31
ori $11, $12, 0xfffb
beq $18, $31, label114
nop
label115:
lui $17, 0xfffa
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
add $31, $17, $19
ori $18, $19, 0xffff
jal jump59
sw $31, 0($0)
add $19, $17, $31
add $31, $31, $19
sub $18, $31, $31
ori $31, $17, 0xfffd
add $18, $19, $31
sub $18, $19, $19
nop
sub $31, $19, $17
beq $17, $31, label116
nop
label117:
ori $19, $31, 0xfffb
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
sub $31, $17, $31
nop
sub $31, $18, $31
beq $19, $19, label118
nop
label119:
lui $18, 0xfffd
sub $19, $18, $17
sub $18, $31, $17
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
ori $19, $19, 0xfffc
add $31, $17, $17
sub $17, $17, $18
sub $31, $31, $19
jal jump64
sw $31, 0($0)
lui $19, 0xffff
nop
add $19, $19, $17
lui $19, 0xfffc
jal jump65
sw $31, 0($0)
beq $19, $31, label120
nop
label121:
jal jump66
lui $1, 0xffff
add $18, $31, $19
nop
beq $17, $18, label122
nop
label123:
ori $31, $17, 0xfffd
sub $18, $18, $19
beq $18, $19, label124
nop
label125:
sub $18, $17, $18
sub $19, $19, $18
lui $18, 0xfffe
ori $11, $11, 0xfffb
beq $12, $10, label126
nop
label127:
beq $31, $11, label128
nop
label129:
nop
sub $31, $31, $12
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
lui $31, 0xffff
beq $31, $12, label130
nop
label131:
lui $10, 0xfffb
nop
add $12, $31, $10
lui $10, 0xffff
nop
beq $31, $31, label132
lui $11, 0xfffa
label133:
sub $11, $12, $11
add $12, $31, $12
jal jump72
lui $31, 0
sub $11, $11, $10
lui $11, 0xfffb
ori $11, $11, 0xfffc
add $10, $31, $31
nop
beq $10, $31, label134
lw $11, 9260($10)
label135:
beq $11, $12, label136
nop
label137:
lui $31, 0xfffd
beq $31, $11, label138
nop
label139:
beq $12, $12, label140
lui $31, 0xffff
label141:
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $12, $11, $12
sub $12, $11, $11
lui $31, 0xfffe
lui $31, 0xfffe
add $12, $11, $12
sub $12, $12, $10
lui $12, 0xfffd
ori $12, $11, 0xfffb
add $11, $12, $11
add $12, $10, $12
add $12, $31, $12
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
beq $12, $31, label142
nop
label143:
add $12, $11, $31
lui $31, 0xfffa
nop
ori $31, $9, 0xfffd
add $10, $8, $10
ori $10, $8, 0xfffe
add $9, $10, $9
beq $31, $9, label144
nop
label145:
nop
ori $31, $9, 0xfffa
nop
add $31, $10, $10
jal jump77
sw $31, 0($0)
lui $8, 0xfffb
ori $31, $9, 0xfffe
ori $8, $31, 0xfffb
lui $31, 0xfffd
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $9, 0xfffc
lui $31, 0xffff
add $10, $9, $9
sub $31, $10, $9
sub $9, $10, $31
nop
add $8, $9, $10
ori $10, $8, 0xfffd
ori $31, $10, 0xfffb
add $10, $10, $31
sub $9, $31, $31
sub $31, $31, $10
nop
ori $10, $8, 0xfffc
jal jump80
sw $31, 0($0)
add $10, $9, $8
beq $9, $10, label146
nop
label147:
lui $8, 0xfffc
ori $8, $31, 0xffff
add $9, $31, $8
add $31, $9, $9
lui $9, 0xffff
nop
lui $9, 0xffff
ori $8, $31, 0xfffb
sub $8, $10, $9
sub $8, $10, $8
beq $9, $10, label148
nop
label149:
sub $8, $9, $8
jal jump81
sw $31, 0($0)
beq $9, $8, label150
nop
label151:
jal jump82
lui $31, 0
nop
add $9, $9, $8
sub $4, $3, $3
nop
nop
ori $3, $4, 0xfffe
add $5, $5, $5
ori $31, $4, 0xffff
nop
add $3, $3, $3
lui $4, 0xfffc
beq $3, $31, label152
nop
label153:
beq $3, $5, label154
nop
label155:
sub $4, $3, $4
add $5, $31, $3
jal jump83
lui $31, 0
ori $4, $5, 0xfffc
jal jump84
lui $31, 0
nop
add $5, $4, $4
beq $3, $5, label156
nop
label157:
beq $4, $3, label158
nop
label159:
sub $5, $31, $31
add $31, $5, $31
jal jump85
lui $31, 0
ori $4, $4, 0xfffa
sub $31, $4, $3
lui $5, 0xfffd
ori $5, $3, 0xfffa
add $31, $5, $31
sub $4, $5, $31
sub $3, $31, $5
ori $3, $4, 0xffff
sub $3, $4, $3
lui $31, 0xfffe
ori $3, $31, 0xfffa
beq $5, $3, label160
nop
label161:
sub $4, $31, $4
add $4, $4, $3
jal jump86
lui $31, 0
nop
add $5, $31, $3
ori $3, $31, 0xfffc
lui $31, 0xfffd
sub $4, $3, $4
ori $3, $4, 0xfffa
jal jump87
lui $31, 0
nop
nop
nop
jal jump88
lui $31, 0
ori $3, $4, 0xfffd
nop
beq $31, $31, label162
sub $28, $31, $31
label163:
nop
beq $28, $28, label164
lw $26, 7648($28)
label165:
beq $31, $28, label166
nop
label167:
sub $27, $27, $26
jal jump89
lui $1, 0xffff
ori $27, $26, 0xffff
lui $28, 0xfffa
beq $28, $26, label168
nop
label169:
nop
beq $27, $26, label170
nop
label171:
lui $27, 0xfffb
beq $31, $31, label172
lui $27, 0xfffd
label173:
beq $27, $28, label174
nop
label175:
beq $27, $31, label176
nop
label177:
nop
nop
nop
ori $31, $26, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
add $26, $31, $26
beq $31, $31, label178
sw $31, -4364($31)
label179:
nop
sub $31, $28, $27
lui $31, 0xfffd
add $28, $28, $28
beq $27, $27, label180
sub $31, $27, $27
label181:
jal jump92
lui $31, 0
add $31, $31, $31
beq $31, $26, label182
nop
label183:
add $28, $26, $28
ori $26, $26, 0xfffb
add $31, $28, $26
add $31, $27, $31
beq $27, $27, label184
nop
label185:
add $26, $31, $28
jal jump93
lui $1, 0xffff
sub $28, $27, $27
beq $27, $31, label186
nop
label187:
beq $26, $31, label188
nop
label189:
jal jump94
lui $31, 0
sub $26, $28, $28
sub $31, $26, $27
lui $28, 0xfffd
jal jump95
sw $31, 0($0)
add $28, $26, $28
beq $31, $28, label190
nop
label191:
add $28, $27, $26
beq $31, $18, label192
nop
label193:
lui $18, 0xffff
jal jump96
lui $31, 0
add $31, $18, $18
sub $18, $17, $17
jal jump97
sw $31, 0($0)
beq $17, $19, label194
nop
label195:
ori $19, $31, 0xfffc
lui $31, 0xfffc
sub $17, $19, $18
lui $19, 0xfffe
add $19, $31, $19
ori $31, $19, 0xffff
nop
jal jump98
lui $31, 0
lui $31, 0xfffb
beq $19, $19, label196
nop
label197:
nop
lui $31, 0xfffb
sub $18, $17, $19
jal jump99
sw $31, 0($0)
nop
sub $31, $17, $18
add $17, $19, $19
lui $18, 0xfffc
sub $19, $18, $18
lui $31, 0xfffc
lui $18, 0xfffd
beq $17, $17, label198
lui $31, 0xfffe
label199:
nop
sub $31, $17, $18
sub $19, $17, $18
lui $31, 0xfffe
add $17, $17, $31
lui $18, 0xfffa
beq $17, $18, label200
nop
label201:
beq $31, $17, label202
nop
label203:
beq $18, $31, label204
nop
label205:
nop
beq $31, $19, label206
nop
label207:
ori $18, $19, 0xfffa
sub $18, $18, $17
ori $18, $19, 0xfffa
add $17, $19, $18
beq $31, $31, label208
nop
label209:
sub $19, $31, $31
lui $18, 0xfffb
beq $17, $17, label210
nop
label211:
beq $31, $19, label212
nop
label213:
sub $19, $18, $18
jal jump100
lui $1, 0xffff
nop
lui $2, 0xfffc
ori $3, $31, 0xfffe
nop
jal jump101
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
sub $31, $2, $2
beq $2, $2, label214
nop
label215:
add $2, $2, $3
lui $2, 0xfffb
beq $2, $2, label216
nop
label217:
add $2, $31, $2
jal jump102
sw $31, 0($0)
beq $3, $3, label218
add $2, $3, $3
label219:
beq $2, $31, label220
nop
label221:
add $2, $2, $2
ori $31, $31, 0xffff
add $3, $2, $2
beq $2, $31, label222
nop
label223:
lui $2, 0xfffc
beq $2, $2, label224
nop
label225:
lui $2, 0xfffc
add $2, $2, $31
sub $3, $2, $2
beq $3, $3, label226
ori $2, $3, 0xfffe
label227:
add $3, $31, $2
nop
sub $31, $31, $2
beq $2, $3, label228
nop
label229:
add $2, $31, $3
add $2, $31, $3
ori $2, $31, 0xfffb
sub $31, $2, $31
add $31, $2, $3
beq $2, $2, label230
lui $31, 0xfffe
label231:
add $2, $2, $2
ori $31, $31, 0xfffd
jal jump103
sw $31, 0($0)
lui $31, 0xfffb
ori $3, $2, 0xfffb
beq $3, $2, label232
nop
label233:
ori $2, $2, 0xffff
lui $31, 0xfffa
beq $2, $2, label234
ori $3, $2, 0xffff
label235:
ori $3, $3, 0xfffe
ori $31, $31, 0xfffe
jal jump104
lui $31, 0
jal jump105
lui $31, 0
nop
lui $31, 0xfffb
ori $19, $19, 0xfffd
sub $18, $18, $31
ori $19, $17, 0xfffa
ori $19, $31, 0xfffa
beq $18, $19, label236
nop
label237:
sub $19, $31, $18
add $19, $17, $31
beq $17, $19, label238
nop
label239:
add $31, $31, $17
sub $18, $31, $31
jal jump106
sw $31, 0($0)
beq $19, $17, label240
nop
label241:
jal jump107
sw $31, 0($0)
ori $17, $18, 0xfffe
sub $17, $19, $18
sub $19, $17, $17
nop
add $19, $18, $19
beq $18, $18, label242
lui $31, 0xfffb
label243:
ori $31, $19, 0xffff
jal jump108
sw $31, 0($0)
beq $17, $17, label244
add $31, $17, $17
label245:
add $17, $18, $18
add $17, $31, $18
sub $18, $19, $19
add $31, $31, $18
jal jump109
lui $31, 0
sub $18, $31, $31
nop
beq $31, $17, label246
nop
label247:
nop
beq $31, $19, label248
nop
label249:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
sub $18, $19, $18
add $18, $18, $17
nop
jal jump112
lui $1, 0xffff
lui $19, 0xfffb
lui $17, 0xfffe
beq $19, $18, label250
nop
label251:
lui $18, 0xfffe
nop
add $17, $19, $18
sub $18, $19, $31
beq $17, $17, label252
nop
label253:
jal jump113
sw $31, 0($0)
lui $17, 0xfffc
sub $27, $31, $27
lui $27, 0xffff
nop
lui $27, 0xfffc
nop
ori $26, $26, 0xfffa
ori $31, $28, 0xffff
beq $27, $27, label254
nop
label255:
nop
jal jump114
sw $31, 0($0)
ori $28, $28, 0xfffa
jal jump115
lui $31, 0
beq $31, $26, label256
nop
label257:
ori $28, $31, 0xfffa
ori $27, $31, 0xfffc
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
nop
beq $28, $26, label258
nop
label259:
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xffff
sub $28, $27, $31
beq $28, $31, label260
nop
label261:
nop
beq $31, $26, label262
nop
label263:
add $28, $26, $26
ori $27, $28, 0xfffb
lui $28, 0xfffa
add $26, $26, $28
beq $26, $27, label264
nop
label265:
beq $26, $31, label266
nop
label267:
sub $26, $26, $27
nop
lui $27, 0xfffd
jal jump120
lui $1, 0xffff
ori $27, $26, 0xfffd
sub $28, $28, $31
beq $28, $31, label268
nop
label269:
sub $27, $31, $31
nop
jal jump121
lui $31, 0
add $27, $28, $27
beq $26, $26, label270
lui $31, 0xfffe
label271:
nop
ori $26, $27, 0xfffe
add $31, $26, $27
jal jump122
lui $1, 0xffff
nop
add $11, $11, $12
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
lui $11, 0xfffd
add $11, $31, $12
nop
jal jump125
sw $31, 0($0)
lui $11, 0xfffa
beq $13, $31, label272
nop
label273:
beq $12, $11, label274
nop
label275:
nop
jal jump126
lui $31, 0
beq $11, $11, label276
ori $31, $11, 0xfffb
label277:
add $12, $31, $13
sub $11, $12, $12
add $11, $13, $12
jal jump127
sw $31, 0($0)
beq $12, $11, label278
nop
label279:
lui $31, 0xffff
sub $31, $11, $31
nop
jal jump128
lui $1, 0xffff
nop
nop
lui $13, 0xfffa
sub $31, $31, $12
sub $12, $12, $13
jal jump129
lui $1, 0xffff
beq $13, $31, label280
nop
label281:
sub $11, $31, $31
add $12, $11, $11
sub $31, $31, $13
ori $12, $11, 0xfffa
beq $31, $31, label282
lui $11, 0xfffd
label283:
ori $13, $13, 0xfffa
add $12, $31, $12
nop
nop
ori $11, $13, 0xfffa
add $11, $31, $11
ori $31, $13, 0xfffa
ori $12, $13, 0xfffb
nop
jal jump130
lui $31, 0
nop
ori $11, $13, 0xffff
add $13, $11, $31
add $31, $13, $11
jal jump131
lui $31, 0
lui $19, 0xfffb
jal jump132
sw $31, 0($0)
lui $19, 0xfffd
lui $31, 0xfffc
add $20, $19, $19
lui $20, 0xfffa
sub $31, $20, $19
sub $18, $31, $19
ori $20, $31, 0xfffb
nop
add $18, $31, $19
jal jump133
lui $1, 0xffff
nop
lui $31, 0xffff
ori $31, $19, 0xfffd
lui $18, 0xfffe
sub $31, $19, $20
nop
sub $20, $31, $20
sub $20, $31, $19
beq $31, $20, label284
nop
label285:
lui $18, 0xfffd
lui $19, 0xfffa
nop
beq $31, $20, label286
nop
label287:
jal jump134
lui $31, 0
ori $20, $31, 0xfffa
lui $18, 0xfffd
jal jump135
lui $1, 0xffff
add $19, $18, $20
sub $20, $18, $18
ori $19, $31, 0xffff
beq $31, $19, label288
nop
label289:
nop
sub $20, $31, $19
lui $19, 0xffff
jal jump136
lui $1, 0xffff
beq $20, $20, label290
ori $18, $20, 0xfffc
label291:
lui $31, 0xfffa
jal jump137
lui $1, 0xffff
beq $19, $20, label292
nop
label293:
ori $19, $31, 0xfffc
jal jump138
lui $31, 0
add $19, $19, $31
sub $19, $19, $19
beq $20, $19, label294
nop
label295:
add $19, $18, $20
lui $18, 0xfffc
lui $19, 0xfffb
ori $31, $2, 0xfffd
add $2, $2, $3
beq $4, $4, label296
nop
label297:
sub $31, $31, $3
sub $3, $31, $31
add $31, $31, $2
ori $2, $3, 0xfffa
lui $2, 0xfffa
lui $3, 0xfffd
nop
ori $2, $2, 0xfffc
nop
lui $4, 0xffff
nop
lui $4, 0xfffa
lui $4, 0xfffa
add $3, $2, $4
ori $3, $2, 0xfffe
beq $31, $4, label298
nop
label299:
ori $31, $31, 0xffff
jal jump139
lui $1, 0xffff
add $4, $2, $4
beq $3, $4, label300
nop
label301:
nop
beq $2, $31, label302
nop
label303:
ori $3, $2, 0xfffe
jal jump140
lui $1, 0xffff
ori $31, $31, 0xffff
add $4, $31, $3
jal jump141
lui $31, 0
nop
beq $31, $3, label304
nop
label305:
beq $2, $2, label306
nop
label307:
nop
jal jump142
sw $31, 0($0)
add $4, $4, $31
beq $31, $31, label308
add $3, $31, $31
label309:
add $31, $3, $4
nop
ori $4, $3, 0xfffe
jal jump143
sw $31, 0($0)
ori $4, $4, 0xfffc
lui $2, 0xfffb
nop
add $4, $2, $4
add $4, $3, $3
beq $2, $2, label310
nop
label311:
sub $2, $31, $31
beq $31, $31, label312
sub $2, $31, $31
label313:
nop
ori $25, $25, 0xfffb
lui $27, 0xfffd
add $25, $27, $31
beq $27, $26, label314
nop
label315:
ori $31, $26, 0xfffc
nop
ori $25, $27, 0xfffb
ori $25, $31, 0xfffb
add $31, $26, $31
beq $26, $27, label316
nop
label317:
ori $26, $31, 0xffff
jal jump144
lui $1, 0xffff
beq $26, $27, label318
nop
label319:
lui $31, 0xfffb
lui $26, 0xfffa
jal jump145
sw $31, 0($0)
nop
beq $26, $26, label320
sub $25, $26, $26
label321:
sub $25, $26, $27
jal jump146
lui $31, 0
add $31, $26, $27
jal jump147
lui $31, 0
nop
lui $27, 0xffff
beq $31, $31, label322
ori $27, $31, 0xfffa
label323:
lui $25, 0xfffb
beq $31, $27, label324
nop
label325:
jal jump148
lui $31, 0
nop
sub $26, $25, $25
lui $26, 0xfffe
nop
lui $27, 0xfffa
beq $27, $31, label326
nop
label327:
nop
ori $31, $26, 0xfffb
jal jump149
sw $31, 0($0)
add $27, $27, $27
lui $25, 0xfffd
add $31, $26, $25
sub $31, $27, $26
add $27, $31, $31
lui $26, 0xfffd
lui $27, 0xfffd
jal jump150
sw $31, 0($0)
beq $27, $27, label328
ori $31, $27, 0xfffa
label329:
sub $27, $27, $26
sub $25, $31, $26
nop
jal jump151
lui $1, 0xffff
sub $31, $27, $26
lui $26, 0xfffd
sub $26, $25, $27
beq $27, $25, label330
nop
label331:
beq $26, $31, label332
nop
label333:
ori $26, $31, 0xfffc
lui $27, 0xfffb
add $31, $25, $25
nop
sub $26, $31, $31
add $25, $27, $25
nop
nop
ori $31, $26, 0xfffc
jal jump152
lui $1, 0xffff
beq $31, $31, label334
nop
label335:
beq $31, $27, label336
nop
label337:
ori $31, $31, 0xfffa
lui $27, 0xfffa
ori $26, $26, 0xfffc
nop
ori $26, $31, 0xfffc
jal jump153
lui $1, 0xffff
lui $25, 0xfffe
jal jump154
lui $1, 0xffff
lui $31, 0xfffb
lui $27, 0xfffb
beq $31, $27, label338
nop
label339:
add $27, $26, $26
lui $26, 0xfffa
add $25, $26, $31
sub $27, $26, $27
ori $27, $26, 0xfffb
nop
beq $31, $27, label340
nop
label341:
jal jump155
lui $31, 0
sub $25, $26, $31
nop
beq $26, $25, label342
nop
label343:
add $27, $27, $31
sub $25, $25, $27
jal jump156
lui $1, 0xffff
nop
sub $27, $26, $31
add $27, $26, $31
lui $25, 0xfffe
jal jump157
lui $31, 0
nop
add $26, $25, $25
lui $26, 0xfffe
beq $0, $0, end
nop
label0:
beq $16, $15, label1
lui $31, 0xffff
jump0:
ori $31, $31, 12320
jr $31
sub $31, $31, $31
label2:
beq $16, $31, label3
sw $31, 7188($16)
label4:
beq $31, $31, label5
nop
jump1:
ori $31, $31, 12368
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label6:
beq $17, $15, label7
nop
label8:
beq $15, $16, label9
nop
label10:
beq $31, $17, label11
nop
jump3:
ori $31, $31, 12464
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $15, $17, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $31
label14:
beq $16, $16, label15
ori $15, $16, 0xfffc
jump7:
ori $31, $31, 12532
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump10:
ori $31, $31, 12576
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump12:
ori $31, $31, 12640
jr $31
add $15, $31, $13
label16:
beq $15, $31, label17
nop
label18:
beq $13, $14, label19
nop
jump13:
ori $31, $31, 12704
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump15:
ori $31, $31, 12724
jr $31
lui $14, 0xfffc
label20:
beq $14, $13, label21
nop
label22:
beq $31, $13, label23
nop
jump16:
lw $31, 0($0)
jr $31
nop
label24:
beq $15, $13, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $15, $15, label27
lui $14, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label28:
beq $27, $27, label29
nop
label30:
beq $31, $31, label31
lui $26, 0xfffd
label32:
beq $27, $31, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump21:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump22:
lw $31, 0($0)
jr $31
lw $25, -10480($26)
label34:
beq $31, $27, label35
nop
label36:
beq $26, $25, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label38:
beq $26, $27, label39
nop
label40:
beq $27, $25, label41
nop
label42:
beq $27, $26, label43
nop
label44:
beq $31, $27, label45
nop
label46:
beq $26, $27, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label48:
beq $31, $26, label49
nop
label50:
beq $27, $31, label51
nop
label52:
beq $25, $26, label53
nop
label54:
beq $26, $26, label55
nop
jump26:
ori $31, $31, 13092
jr $31
add $31, $25, $25
label56:
beq $27, $31, label57
nop
jump27:
ori $31, $31, 13116
jr $31
sw $10, 8080($10)
label58:
beq $10, $10, label59
sub $9, $10, $10
label60:
beq $9, $8, label61
sub $10, $9, $8
label62:
beq $31, $8, label63
nop
label64:
beq $9, $10, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13236
jr $31
add $8, $9, $10
label66:
beq $8, $8, label67
sub $10, $8, $8
label68:
beq $31, $8, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $8, $10, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump31:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label74:
beq $10, $8, label75
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13372
jr $31
ori $9, $10, 0xfffb
label76:
beq $8, $8, label77
lui $9, 0xfffe
jump36:
ori $31, $31, 13388
jr $31
sub $8, $31, $10
jump37:
ori $31, $31, 13396
jr $31
nop
label78:
beq $3, $3, label79
lui $31, 0xfffd
jump38:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump39:
lw $31, 0($0)
jr $31
sw $4, 9832($3)
label80:
beq $4, $3, label81
ori $31, $4, 0xffff
jump40:
ori $31, $31, 13440
jr $31
lui $5, 0xfffb
jump41:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label82:
beq $3, $5, label83
nop
label84:
beq $4, $31, label85
nop
jump42:
ori $31, $31, 13532
jr $31
sub $31, $5, $5
label86:
beq $3, $31, label87
nop
jump43:
ori $31, $31, 13564
jr $31
lui $3, 0xfffa
label88:
beq $4, $4, label89
nop
label90:
beq $3, $4, label91
nop
label92:
beq $3, $5, label93
nop
label94:
beq $4, $5, label95
nop
label96:
beq $3, $31, label97
nop
jump44:
ori $31, $31, 13636
jr $31
sub $3, $31, $31
label98:
beq $5, $31, label99
nop
label100:
beq $5, $4, label101
nop
jump45:
lw $31, 0($0)
jr $31
nop
label102:
beq $12, $13, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump47:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label104:
beq $11, $12, label105
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $13, $12, label107
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $13
label108:
beq $13, $11, label109
nop
jump51:
ori $31, $31, 13848
jr $31
add $31, $11, $31
label110:
beq $31, $12, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump55:
ori $31, $31, 13908
jr $31
add $13, $11, $31
label112:
beq $13, $31, label113
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
label114:
beq $18, $31, label115
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $17, $31, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $19, $19, label119
nop
jump62:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump63:
ori $31, $31, 14096
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump65:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label120:
beq $19, $31, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $17, $18, label123
nop
label124:
beq $18, $19, label125
nop
label126:
beq $12, $10, label127
nop
label128:
beq $31, $11, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump71:
lw $31, 0($0)
jr $31
add $31, $11, $12
label130:
beq $31, $12, label131
nop
label132:
beq $31, $31, label133
lui $11, 0xfffc
jump72:
ori $31, $31, 14328
jr $31
add $12, $31, $11
label134:
beq $10, $31, label135
add $11, $10, $31
label136:
beq $11, $12, label137
nop
label138:
beq $31, $11, label139
nop
label140:
beq $12, $12, label141
nop
jump73:
ori $31, $31, 14392
jr $31
lw $12, 9220($11)
jump74:
ori $31, $31, 14400
jr $31
sw $10, 2592($12)
jump75:
ori $31, $31, 14452
jr $31
sub $31, $10, $12
jump76:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label142:
beq $12, $31, label143
nop
label144:
beq $31, $9, label145
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump78:
ori $31, $31, 14552
jr $31
lui $8, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $9, $10, label147
nop
label148:
beq $9, $10, label149
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label150:
beq $9, $8, label151
nop
jump82:
ori $31, $31, 14712
jr $31
nop
label152:
beq $3, $31, label153
nop
label154:
beq $3, $5, label155
nop
jump83:
ori $31, $31, 14788
jr $31
sub $3, $31, $4
jump84:
ori $31, $31, 14800
jr $31
add $3, $31, $4
label156:
beq $3, $5, label157
nop
label158:
beq $4, $3, label159
nop
jump85:
ori $31, $31, 14840
jr $31
nop
label160:
beq $5, $3, label161
nop
jump86:
ori $31, $31, 14908
jr $31
sub $5, $4, $3
jump87:
ori $31, $31, 14940
jr $31
nop
jump88:
ori $31, $31, 14960
jr $31
ori $3, $31, 0xfffe
label162:
beq $31, $31, label163
sub $28, $31, $31
label164:
beq $28, $28, label165
lw $26, 5844($28)
label166:
beq $31, $28, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label168:
beq $28, $26, label169
nop
label170:
beq $27, $26, label171
nop
label172:
beq $31, $31, label173
sub $27, $31, $31
label174:
beq $27, $28, label175
nop
label176:
beq $27, $31, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7816($27)
label178:
beq $31, $31, label179
lw $26, -11420($31)
label180:
beq $27, $27, label181
ori $31, $27, 0xfffa
jump92:
ori $31, $31, 15140
jr $31
nop
label182:
beq $31, $26, label183
nop
label184:
beq $27, $27, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label186:
beq $27, $31, label187
nop
label188:
beq $26, $31, label189
nop
jump94:
ori $31, $31, 15216
jr $31
add $31, $31, $31
jump95:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
label190:
beq $31, $28, label191
nop
label192:
beq $31, $18, label193
nop
jump96:
ori $31, $31, 15272
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label194:
beq $17, $19, label195
nop
jump98:
ori $31, $31, 15332
jr $31
ori $18, $19, 0xffff
label196:
beq $19, $19, label197
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label198:
beq $17, $17, label199
nop
label200:
beq $17, $18, label201
nop
label202:
beq $31, $17, label203
nop
label204:
beq $18, $31, label205
nop
label206:
beq $31, $19, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $17, $17, label211
nop
label212:
beq $31, $19, label213
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
nop
jump102:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label218:
beq $3, $3, label219
nop
label220:
beq $2, $31, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $3, $3, label227
ori $2, $3, 0xfffa
label228:
beq $2, $3, label229
nop
label230:
beq $2, $2, label231
nop
jump103:
lw $31, 0($0)
jr $31
nop
label232:
beq $3, $2, label233
nop
label234:
beq $2, $2, label235
sub $3, $2, $2
jump104:
ori $31, $31, 15772
jr $31
lui $2, 0xfffb
jump105:
ori $31, $31, 15780
jr $31
lui $31, 0xffff
label236:
beq $18, $19, label237
nop
label238:
beq $17, $19, label239
nop
jump106:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label240:
beq $19, $17, label241
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label242:
beq $18, $18, label243
add $31, $18, $18
jump108:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
label244:
beq $17, $17, label245
nop
jump109:
ori $31, $31, 15932
jr $31
nop
label246:
beq $31, $17, label247
nop
label248:
beq $31, $19, label249
nop
jump110:
lw $31, 0($0)
jr $31
sw $19, 11028($18)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
label250:
beq $19, $18, label251
nop
label252:
beq $17, $17, label253
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $19, $18
label254:
beq $27, $27, label255
sub $31, $27, $27
jump114:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump115:
ori $31, $31, 16108
jr $31
add $27, $26, $31
label256:
beq $31, $26, label257
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump117:
ori $31, $31, 16144
jr $31
ori $28, $28, 0xfffe
label258:
beq $28, $26, label259
nop
jump118:
ori $31, $31, 16168
jr $31
lui $27, 0xfffa
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label260:
beq $28, $31, label261
nop
label262:
beq $31, $26, label263
nop
label264:
beq $26, $27, label265
nop
label266:
beq $26, $31, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $28, $31, label269
nop
jump121:
ori $31, $31, 16292
jr $31
lui $27, 0xffff
label270:
beq $26, $26, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $13
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump124:
ori $31, $31, 16348
jr $31
lui $12, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
label272:
beq $13, $31, label273
nop
label274:
beq $12, $11, label275
nop
jump126:
ori $31, $31, 16400
jr $31
lui $12, 0xfffa
label276:
beq $11, $11, label277
lui $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label278:
beq $12, $11, label279
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label280:
beq $13, $31, label281
nop
label282:
beq $31, $31, label283
nop
jump130:
ori $31, $31, 16560
jr $31
lui $12, 0xfffb
jump131:
ori $31, $31, 16584
jr $31
sub $31, $20, $18
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label284:
beq $31, $20, label285
nop
label286:
beq $31, $20, label287
nop
jump134:
ori $31, $31, 16708
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label288:
beq $31, $19, label289
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $20, $20, label291
sub $18, $20, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $19, $20, label293
nop
jump138:
ori $31, $31, 16804
jr $31
lui $19, 0xffff
label294:
beq $20, $19, label295
nop
label296:
beq $4, $4, label297
nop
label298:
beq $31, $4, label299
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $3, $4, label301
nop
label302:
beq $2, $31, label303
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump141:
ori $31, $31, 16980
jr $31
ori $2, $2, 0xfffa
label304:
beq $31, $3, label305
nop
label306:
beq $2, $2, label307
nop
jump142:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label308:
beq $31, $31, label309
ori $3, $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label310:
beq $2, $2, label311
add $4, $2, $2
label312:
beq $31, $31, label313
add $2, $31, $31
label314:
beq $27, $26, label315
nop
label316:
beq $26, $27, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $26, $27, label319
nop
jump145:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $26, label321
nop
jump146:
ori $31, $31, 17196
jr $31
sub $26, $27, $27
jump147:
ori $31, $31, 17208
jr $31
lui $26, 0xfffd
label322:
beq $31, $31, label323
sw $31, 6780($31)
label324:
beq $31, $27, label325
nop
jump148:
ori $31, $31, 17244
jr $31
ori $26, $26, 0xfffa
label326:
beq $27, $31, label327
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $26, $31, $27
label328:
beq $27, $27, label329
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label330:
beq $27, $25, label331
nop
label332:
beq $26, $31, label333
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label334:
beq $31, $31, label335
nop
label336:
beq $31, $27, label337
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label338:
beq $31, $27, label339
nop
label340:
beq $31, $27, label341
nop
jump155:
ori $31, $31, 17536
jr $31
sub $26, $25, $26
label342:
beq $26, $25, label343
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8407($25)
jump157:
ori $31, $31, 17592
jr $31
nop
end:
