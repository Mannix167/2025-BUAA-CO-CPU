add $28, $28, $27
beq $26, $31, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
sub $27, $27, $26
add $31, $28, $26
lui $26, 0xfffc
sub $26, $26, $31
beq $31, $28, label2
sub $27, $31, $28
label3:
sub $27, $28, $28
nop
ori $28, $31, 0xfffd
lui $27, 0xfffe
nop
jal jump1
lui $31, 0
beq $31, $26, label4
nop
label5:
nop
lui $26, 0xfffb
nop
ori $31, $28, 0xfffd
jal jump2
lui $1, 0xffff
nop
beq $26, $28, label6
nop
label7:
nop
add $27, $28, $31
jal jump3
lui $1, 0xffff
sub $26, $28, $31
lui $31, 0xfffc
lui $26, 0xfffd
add $31, $28, $31
nop
sub $31, $28, $26
ori $27, $26, 0xfffd
jal jump4
lui $31, 0
beq $31, $31, label8
sw $31, 12196($31)
label9:
ori $27, $27, 0xffff
jal jump5
lui $1, 0xffff
beq $27, $28, label10
nop
label11:
beq $27, $28, label12
nop
label13:
add $26, $27, $28
sub $31, $31, $28
jal jump6
sw $31, 0($0)
beq $31, $28, label14
nop
label15:
beq $26, $31, label16
nop
label17:
beq $26, $31, label18
lui $27, 0xfffb
label19:
ori $28, $28, 0xfffb
sub $28, $26, $26
ori $31, $26, 0xfffa
sub $27, $28, $26
add $28, $28, $31
beq $19, $19, label20
ori $18, $19, 0xfffe
label21:
sub $17, $19, $17
jal jump7
lui $1, 0xffff
lui $19, 0xfffd
nop
lui $19, 0xfffd
beq $19, $19, label22
nop
label23:
ori $19, $18, 0xfffb
jal jump8
lui $1, 0xffff
lui $17, 0xfffd
jal jump9
lui $31, 0
lui $18, 0xfffd
beq $19, $17, label24
nop
label25:
add $31, $17, $19
ori $31, $31, 0xfffe
jal jump10
sw $31, 0($0)
lui $18, 0xfffd
jal jump11
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $19, label26
nop
label27:
beq $31, $31, label28
nop
label29:
ori $19, $18, 0xffff
ori $18, $19, 0xfffc
jal jump12
lui $31, 0
ori $18, $17, 0xfffc
ori $17, $18, 0xfffe
sub $17, $17, $17
sub $17, $17, $19
jal jump13
lui $31, 0
add $31, $18, $17
jal jump14
lui $31, 0
lui $19, 0xfffb
ori $18, $17, 0xfffe
add $19, $31, $19
beq $31, $17, label30
nop
label31:
sub $18, $17, $19
nop
beq $17, $18, label32
nop
label33:
add $31, $19, $18
beq $31, $17, label34
nop
label35:
lui $17, 0xffff
jal jump15
sw $31, 0($0)
add $18, $18, $31
add $19, $18, $17
nop
sub $18, $31, $31
beq $18, $19, label36
nop
label37:
jal jump16
sw $31, 0($0)
nop
add $18, $19, $18
beq $31, $31, label38
ori $6, $31, 0xfffd
label39:
ori $7, $5, 0xfffd
ori $31, $31, 0xfffa
sub $7, $6, $31
jal jump17
lui $31, 0
lui $6, 0xfffb
sub $6, $6, $31
beq $7, $31, label40
nop
label41:
sub $7, $5, $5
add $6, $7, $5
lui $5, 0xfffe
add $31, $6, $5
add $6, $6, $7
beq $5, $7, label42
nop
label43:
nop
beq $5, $31, label44
add $7, $5, $31
label45:
ori $6, $5, 0xfffc
nop
beq $5, $31, label46
ori $7, $5, 0xffff
label47:
beq $31, $5, label48
sub $6, $31, $5
label49:
beq $7, $5, label50
nop
label51:
lui $7, 0xfffb
sub $7, $31, $5
nop
nop
sub $7, $7, $7
lui $7, 0xfffb
lui $31, 0xfffb
nop
ori $6, $5, 0xfffe
lui $6, 0xffff
beq $5, $5, label52
lui $6, 0xfffa
label53:
nop
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
lui $6, 0xfffd
lui $5, 0xfffe
add $31, $6, $6
ori $31, $31, 0xfffc
beq $6, $7, label54
nop
label55:
jal jump21
lui $31, 0
nop
sub $6, $6, $6
nop
add $7, $31, $5
add $31, $5, $6
lui $6, 0xfffb
jal jump22
lui $1, 0xffff
nop
nop
add $8, $6, $31
beq $7, $31, label56
nop
label57:
add $6, $31, $8
sub $31, $7, $7
ori $7, $6, 0xfffe
beq $6, $31, label58
nop
label59:
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
sub $6, $7, $31
jal jump25
lui $1, 0xffff
nop
lui $8, 0xfffe
jal jump26
lui $1, 0xffff
lui $7, 0xfffb
lui $6, 0xfffe
jal jump27
lui $31, 0
lui $31, 0xfffd
ori $7, $31, 0xfffb
beq $7, $7, label60
lui $8, 0xfffa
label61:
nop
jal jump28
lui $31, 0
ori $8, $6, 0xfffb
add $7, $6, $31
beq $7, $7, label62
lui $8, 0xffff
label63:
beq $7, $7, label64
lui $6, 0xffff
label65:
ori $31, $8, 0xffff
sub $6, $8, $7
sub $7, $31, $8
beq $8, $6, label66
nop
label67:
beq $7, $31, label68
nop
label69:
nop
ori $8, $6, 0xfffe
add $8, $6, $8
nop
jal jump29
sw $31, 0($0)
ori $31, $7, 0xfffb
ori $8, $8, 0xffff
jal jump30
sw $31, 0($0)
add $7, $31, $7
add $31, $31, $6
ori $7, $8, 0xfffb
nop
sub $8, $31, $6
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
lui $7, 0xfffe
sub $8, $6, $8
add $31, $7, $6
nop
ori $31, $18, 0xfffa
lui $20, 0xfffa
lui $31, 0xfffa
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
nop
sub $20, $20, $20
lui $18, 0xfffd
nop
beq $31, $20, label70
nop
label71:
add $31, $18, $18
jal jump35
lui $1, 0xffff
beq $31, $20, label72
nop
label73:
sub $19, $31, $18
nop
jal jump36
sw $31, 0($0)
nop
lui $19, 0xfffe
lui $19, 0xfffe
ori $31, $31, 0xfffe
ori $19, $31, 0xfffb
nop
jal jump37
lui $1, 0xffff
beq $31, $19, label74
nop
label75:
add $18, $31, $18
lui $20, 0xfffb
ori $19, $19, 0xfffe
nop
add $20, $19, $18
add $20, $19, $19
lui $18, 0xfffa
lui $19, 0xfffa
jal jump38
sw $31, 0($0)
nop
sub $31, $20, $20
sub $20, $20, $31
nop
nop
sub $18, $18, $18
ori $19, $18, 0xfffd
jal jump39
sw $31, 0($0)
beq $31, $18, label76
nop
label77:
lui $20, 0xfffd
lui $18, 0xfffe
sub $31, $18, $31
beq $20, $19, label78
nop
label79:
beq $20, $20, label80
nop
label81:
beq $20, $31, label82
nop
label83:
ori $18, $31, 0xfffd
nop
beq $7, $5, label84
nop
label85:
beq $7, $31, label86
nop
label87:
beq $7, $6, label88
nop
label89:
beq $6, $6, label90
add $5, $6, $6
label91:
lui $6, 0xfffa
jal jump40
lui $1, 0xffff
nop
nop
sub $7, $6, $6
ori $7, $6, 0xfffd
lui $6, 0xfffd
beq $7, $7, label92
sub $5, $7, $7
label93:
nop
lui $6, 0xfffd
nop
beq $5, $6, label94
nop
label95:
beq $7, $6, label96
nop
label97:
lui $31, 0xfffe
add $5, $7, $7
beq $6, $31, label98
nop
label99:
nop
ori $6, $6, 0xfffe
add $6, $5, $31
ori $31, $31, 0xffff
jal jump41
lui $1, 0xffff
add $31, $7, $7
sub $6, $7, $5
ori $31, $6, 0xfffd
ori $7, $5, 0xfffe
sub $31, $31, $7
beq $5, $6, label100
nop
label101:
add $5, $6, $5
beq $7, $31, label102
nop
label103:
add $31, $6, $7
ori $7, $5, 0xffff
nop
jal jump42
lui $31, 0
ori $7, $5, 0xfffa
lui $7, 0xfffe
sub $7, $5, $7
jal jump43
lui $31, 0
lui $6, 0xfffb
jal jump44
sw $31, 0($0)
sub $6, $7, $31
add $6, $6, $5
jal jump45
lui $1, 0xffff
beq $31, $7, label104
nop
label105:
add $6, $6, $31
lui $6, 0xfffa
add $19, $31, $20
nop
add $20, $19, $31
beq $31, $31, label106
sw $31, -8972($31)
label107:
ori $21, $21, 0xfffe
add $20, $19, $31
nop
beq $31, $20, label108
nop
label109:
ori $19, $31, 0xfffb
sub $19, $19, $20
jal jump46
lui $1, 0xffff
beq $31, $21, label110
nop
label111:
nop
ori $20, $20, 0xfffc
ori $21, $31, 0xfffb
lui $20, 0xfffb
sub $31, $19, $19
beq $20, $20, label112
nop
label113:
add $20, $21, $19
sub $20, $19, $20
nop
beq $19, $20, label114
nop
label115:
nop
beq $19, $21, label116
nop
label117:
sub $31, $21, $21
nop
sub $21, $19, $19
ori $20, $31, 0xfffa
sub $21, $21, $21
nop
lui $21, 0xfffe
beq $31, $21, label118
nop
label119:
add $31, $21, $20
add $31, $20, $19
lui $31, 0xfffc
nop
ori $21, $20, 0xfffe
jal jump47
lui $31, 0
add $19, $31, $21
lui $20, 0xfffc
beq $20, $31, label120
nop
label121:
beq $20, $31, label122
nop
label123:
jal jump48
sw $31, 0($0)
beq $20, $19, label124
add $21, $20, $19
label125:
beq $31, $20, label126
nop
label127:
sub $31, $20, $31
lui $19, 0xfffe
lui $19, 0xfffa
sub $19, $19, $20
nop
ori $31, $5, 0xfffc
lui $3, 0xfffe
beq $31, $3, label128
nop
label129:
add $31, $4, $31
add $3, $5, $31
sub $5, $4, $3
lui $3, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $3, $4, $3
lui $5, 0xfffe
beq $3, $4, label130
nop
label131:
beq $31, $3, label132
nop
label133:
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
ori $5, $31, 0xfffe
lui $4, 0xffff
jal jump54
lui $1, 0xffff
sub $31, $5, $3
jal jump55
sw $31, 0($0)
beq $31, $3, label134
nop
label135:
add $4, $3, $5
ori $5, $4, 0xfffd
add $3, $4, $4
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
sub $5, $3, $31
beq $4, $4, label136
nop
label137:
jal jump58
lui $31, 0
beq $3, $31, label138
ori $5, $3, 0xfffd
label139:
jal jump59
lui $1, 0xffff
lui $3, 0xffff
beq $3, $5, label140
nop
label141:
sub $4, $5, $31
jal jump60
sw $31, 0($0)
nop
beq $3, $3, label142
add $5, $3, $3
label143:
nop
lui $3, 0xfffe
ori $4, $31, 0xfffc
ori $4, $3, 0xfffa
nop
beq $31, $3, label144
nop
label145:
lui $4, 0xfffe
jal jump61
sw $31, 0($0)
beq $4, $5, label146
nop
label147:
sub $4, $4, $3
lui $26, 0xfffa
beq $27, $28, label148
nop
label149:
lui $28, 0xfffb
lui $28, 0xfffd
sub $31, $31, $26
jal jump62
lui $31, 0
jal jump63
lui $31, 0
lui $28, 0xfffc
beq $27, $27, label150
sub $26, $27, $27
label151:
beq $27, $31, label152
nop
label153:
ori $28, $31, 0xffff
jal jump64
lui $31, 0
lui $27, 0xffff
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $26, $27, $31
sub $28, $31, $28
beq $31, $28, label154
nop
label155:
add $27, $31, $26
nop
nop
lui $26, 0xfffa
beq $31, $31, label156
ori $28, $31, 0xfffa
label157:
add $31, $28, $28
ori $26, $28, 0xfffa
lui $26, 0xfffb
sub $27, $28, $27
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
ori $28, $28, 0xfffc
lui $31, 0xfffa
jal jump69
lui $31, 0
sub $28, $31, $31
ori $28, $27, 0xfffa
beq $28, $27, label158
nop
label159:
ori $28, $28, 0xffff
add $26, $27, $31
lui $27, 0xfffc
sub $28, $26, $27
ori $31, $31, 0xfffa
add $31, $26, $31
nop
add $26, $26, $28
nop
beq $28, $28, label160
nop
label161:
beq $27, $28, label162
nop
label163:
sub $27, $31, $31
add $26, $27, $31
jal jump70
sw $31, 0($0)
nop
add $18, $18, $18
jal jump71
lui $31, 0
beq $17, $17, label164
nop
label165:
add $17, $16, $16
add $18, $18, $16
beq $18, $18, label166
lui $17, 0xffff
label167:
add $18, $18, $17
beq $31, $18, label168
nop
label169:
beq $17, $31, label170
nop
label171:
sub $17, $16, $17
add $18, $17, $16
add $17, $31, $31
nop
ori $31, $17, 0xfffa
add $31, $17, $18
add $17, $18, $18
lui $18, 0xfffc
beq $18, $16, label172
nop
label173:
beq $18, $16, label174
nop
label175:
sub $18, $31, $31
add $18, $18, $31
ori $17, $16, 0xfffe
nop
sub $31, $18, $31
lui $18, 0xfffa
add $18, $16, $17
nop
lui $16, 0xffff
ori $17, $31, 0xfffa
sub $17, $18, $18
lui $18, 0xfffd
nop
lui $18, 0xffff
jal jump72
sw $31, 0($0)
sub $16, $17, $16
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $31, 0xfffa
add $16, $17, $16
sub $31, $31, $16
nop
ori $17, $16, 0xfffc
sub $17, $17, $31
sub $31, $16, $17
add $31, $16, $16
jal jump75
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
beq $12, $12, label176
lw $31, 2264($12)
label177:
ori $13, $11, 0xfffa
add $31, $12, $13
lui $13, 0xfffa
lui $31, 0xfffb
beq $13, $31, label178
nop
label179:
ori $13, $12, 0xfffa
add $13, $12, $11
add $12, $12, $11
beq $31, $11, label180
nop
label181:
lui $13, 0xffff
sub $11, $11, $13
nop
sub $11, $12, $31
beq $13, $12, label182
nop
label183:
beq $13, $31, label184
nop
label185:
lui $13, 0xfffe
add $13, $11, $31
lui $11, 0xfffd
beq $13, $31, label186
nop
label187:
jal jump76
lui $31, 0
nop
lui $13, 0xffff
beq $12, $13, label188
nop
label189:
lui $12, 0xfffd
beq $12, $13, label190
nop
label191:
jal jump77
lui $1, 0xffff
lui $11, 0xfffb
nop
beq $13, $11, label192
nop
label193:
jal jump78
sw $31, 0($0)
lui $12, 0xfffd
beq $13, $31, label194
nop
label195:
ori $31, $31, 0xfffe
lui $12, 0xfffd
lui $31, 0xffff
beq $31, $31, label196
nop
label197:
lui $31, 0xfffc
ori $31, $13, 0xffff
add $31, $12, $31
sub $12, $13, $31
sub $12, $31, $31
sub $13, $13, $31
add $12, $31, $12
beq $13, $13, label198
ori $11, $13, 0xffff
label199:
sub $12, $13, $12
add $11, $12, $13
lui $31, 0xfffb
add $31, $11, $31
jal jump79
lui $1, 0xffff
lui $13, 0xfffd
add $14, $13, $31
beq $15, $31, label200
nop
label201:
nop
add $13, $31, $31
sub $15, $14, $31
add $13, $31, $15
add $15, $14, $14
beq $14, $31, label202
nop
label203:
beq $14, $31, label204
nop
label205:
ori $31, $31, 0xfffc
add $15, $14, $15
lui $15, 0xfffd
beq $15, $13, label206
nop
label207:
jal jump80
lui $31, 0
add $13, $13, $31
beq $31, $31, label208
ori $13, $31, 0xffff
label209:
ori $15, $15, 0xffff
ori $14, $15, 0xfffd
jal jump81
lui $31, 0
ori $14, $13, 0xfffc
ori $15, $13, 0xfffd
lui $31, 0xfffb
beq $14, $13, label210
nop
label211:
sub $31, $14, $15
add $13, $31, $13
add $31, $13, $15
sub $13, $14, $15
add $14, $14, $31
nop
add $31, $14, $31
add $31, $13, $31
sub $14, $14, $31
sub $14, $15, $13
beq $13, $13, label212
ori $14, $13, 0xfffd
label213:
ori $31, $15, 0xfffb
sub $31, $13, $15
jal jump82
sw $31, 0($0)
beq $14, $31, label214
nop
label215:
sub $14, $14, $14
ori $31, $13, 0xfffa
beq $13, $31, label216
nop
label217:
beq $15, $31, label218
nop
label219:
lui $31, 0xfffe
sub $13, $13, $13
beq $31, $15, label220
nop
label221:
jal jump83
lui $31, 0
sub $15, $13, $14
lui $31, 0xfffd
beq $20, $19, label222
nop
label223:
lui $19, 0xfffb
add $19, $31, $31
jal jump84
lui $1, 0xffff
lui $20, 0xfffc
nop
ori $19, $31, 0xfffb
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
beq $31, $21, label224
nop
label225:
beq $21, $19, label226
nop
label227:
sub $20, $21, $20
add $31, $20, $19
ori $20, $21, 0xfffd
sub $20, $19, $21
add $21, $20, $31
add $19, $19, $31
sub $21, $19, $19
lui $21, 0xfffa
nop
ori $21, $31, 0xffff
jal jump87
lui $31, 0
add $20, $20, $31
sub $21, $19, $19
beq $31, $21, label228
nop
label229:
beq $19, $31, label230
nop
label231:
nop
nop
nop
lui $31, 0xfffc
ori $20, $21, 0xfffb
nop
add $20, $21, $21
add $20, $19, $31
jal jump88
sw $31, 0($0)
beq $31, $19, label232
nop
label233:
jal jump89
lui $1, 0xffff
beq $21, $19, label234
nop
label235:
nop
beq $31, $19, label236
nop
label237:
beq $21, $31, label238
nop
label239:
jal jump90
lui $31, 0
add $19, $31, $19
beq $21, $31, label240
nop
label241:
lui $19, 0xfffa
jal jump91
lui $1, 0xffff
lui $19, 0xfffd
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $7, $6, label242
nop
label243:
nop
add $31, $31, $5
jal jump94
sw $31, 0($0)
add $31, $31, $5
ori $6, $7, 0xfffa
jal jump95
lui $31, 0
sub $31, $6, $5
beq $31, $6, label244
nop
label245:
nop
sub $6, $7, $5
ori $31, $5, 0xfffc
ori $6, $7, 0xfffd
nop
beq $31, $7, label246
nop
label247:
nop
jal jump96
lui $31, 0
add $31, $5, $6
jal jump97
lui $1, 0xffff
lui $5, 0xfffa
add $31, $6, $7
beq $31, $7, label248
nop
label249:
sub $5, $7, $5
lui $7, 0xffff
jal jump98
lui $1, 0xffff
lui $5, 0xfffd
lui $31, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $6, $6, 0xffff
add $5, $6, $6
beq $31, $31, label250
lui $6, 0xfffb
label251:
sub $31, $5, $6
jal jump101
lui $31, 0
sub $6, $31, $6
jal jump102
sw $31, 0($0)
ori $6, $7, 0xfffc
add $7, $31, $7
nop
beq $31, $7, label252
nop
label253:
lui $5, 0xfffa
nop
sub $31, $6, $6
lui $6, 0xfffb
add $7, $7, $31
ori $5, $6, 0xfffe
beq $5, $7, label254
nop
label255:
jal jump103
lui $1, 0xffff
lui $31, 0xfffd
lui $7, 0xffff
jal jump104
sw $31, 0($0)
ori $22, $21, 0xfffa
ori $22, $22, 0xfffe
jal jump105
sw $31, 0($0)
lui $21, 0xfffe
nop
lui $20, 0xfffa
nop
add $31, $31, $20
ori $31, $22, 0xffff
nop
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $1, 0xffff
nop
ori $21, $31, 0xfffd
sub $21, $21, $31
beq $31, $21, label256
nop
label257:
nop
nop
sub $31, $21, $22
lui $31, 0xfffa
beq $22, $31, label258
nop
label259:
sub $31, $31, $20
nop
sub $20, $22, $21
jal jump108
lui $31, 0
ori $21, $22, 0xfffc
jal jump109
lui $31, 0
nop
jal jump110
lui $31, 0
nop
beq $20, $22, label260
nop
label261:
jal jump111
lui $31, 0
lui $20, 0xfffc
sub $31, $20, $22
jal jump112
lui $31, 0
ori $22, $31, 0xfffc
lui $22, 0xfffd
lui $21, 0xfffc
add $31, $20, $22
add $31, $31, $20
sub $22, $22, $31
lui $22, 0xfffb
lui $31, 0xfffd
add $20, $20, $22
nop
ori $20, $21, 0xfffb
beq $21, $22, label262
nop
label263:
lui $20, 0xfffc
ori $21, $20, 0xfffc
ori $19, $20, 0xfffc
beq $21, $20, label264
nop
label265:
lui $20, 0xfffb
lui $19, 0xfffe
beq $31, $21, label266
nop
label267:
ori $19, $20, 0xfffb
add $19, $31, $19
sub $19, $21, $19
ori $19, $19, 0xfffc
add $21, $19, $19
add $19, $20, $19
add $21, $21, $21
add $31, $19, $19
beq $20, $31, label268
nop
label269:
lui $19, 0xfffa
sub $31, $31, $31
lui $31, 0xfffa
beq $19, $31, label270
nop
label271:
nop
add $31, $21, $31
sub $19, $19, $20
beq $20, $19, label272
nop
label273:
add $19, $31, $31
sub $31, $20, $21
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $19, 0xfffb
lui $20, 0xfffa
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
ori $21, $20, 0xfffa
sub $21, $19, $21
ori $21, $19, 0xfffc
add $21, $21, $20
add $31, $19, $19
lui $21, 0xfffc
sub $21, $19, $21
ori $31, $19, 0xfffb
add $20, $19, $21
nop
sub $20, $21, $21
ori $20, $19, 0xfffe
ori $21, $19, 0xffff
nop
nop
sub $19, $20, $21
nop
nop
jal jump120
lui $31, 0
beq $13, $12, label274
nop
label275:
sub $11, $12, $31
beq $12, $12, label276
ori $11, $12, 0xfffd
label277:
ori $13, $31, 0xfffc
beq $31, $31, label278
nop
label279:
sub $13, $12, $11
jal jump121
lui $31, 0
add $11, $11, $11
ori $11, $11, 0xfffe
lui $31, 0xfffb
jal jump122
lui $31, 0
ori $11, $31, 0xfffc
beq $12, $11, label280
nop
label281:
beq $13, $31, label282
nop
label283:
beq $12, $11, label284
nop
label285:
lui $11, 0xffff
nop
beq $31, $11, label286
nop
label287:
ori $11, $13, 0xfffe
ori $31, $12, 0xfffa
sub $11, $11, $31
lui $11, 0xfffd
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $12, $11, label288
nop
label289:
ori $11, $13, 0xfffa
nop
add $12, $13, $12
ori $12, $13, 0xfffa
lui $12, 0xfffa
nop
ori $12, $11, 0xfffb
ori $31, $12, 0xfffe
beq $11, $12, label290
nop
label291:
sub $11, $31, $12
nop
lui $12, 0xfffe
lui $11, 0xfffb
beq $12, $12, label292
sub $11, $12, $12
label293:
ori $11, $11, 0xffff
beq $11, $31, label294
nop
label295:
sub $11, $12, $11
jal jump127
lui $1, 0xffff
sub $11, $12, $12
beq $12, $12, label296
sub $13, $12, $12
label297:
jal jump128
sw $31, 0($0)
sub $31, $6, $7
sub $6, $31, $7
sub $7, $31, $7
ori $7, $5, 0xfffc
beq $5, $7, label298
lui $31, 0xffff
label299:
ori $5, $7, 0xfffc
ori $6, $7, 0xfffb
lui $6, 0xfffd
add $7, $6, $5
ori $7, $6, 0xfffd
add $6, $7, $31
sub $31, $31, $7
lui $5, 0xfffb
add $7, $31, $7
add $7, $7, $5
add $7, $31, $5
jal jump129
lui $31, 0
beq $5, $31, label300
nop
label301:
nop
add $31, $5, $6
nop
lui $31, 0xfffd
beq $6, $7, label302
nop
label303:
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $7, $5, 0xfffa
ori $7, $7, 0xfffa
lui $6, 0xfffc
sub $31, $31, $31
sub $6, $7, $5
nop
beq $7, $5, label304
nop
label305:
ori $31, $5, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $7, $5, label306
nop
label307:
nop
nop
add $31, $7, $7
lui $7, 0xffff
beq $6, $6, label308
lui $7, 0xfffa
label309:
lui $31, 0xfffc
jal jump134
lui $31, 0
jal jump135
lui $31, 0
jal jump136
lui $31, 0
lui $5, 0xfffb
add $6, $5, $31
beq $6, $7, label310
nop
label311:
beq $25, $25, label312
nop
label313:
beq $24, $25, label314
sw $25, 2220($24)
label315:
beq $25, $31, label316
nop
label317:
nop
nop
sub $24, $26, $26
beq $31, $25, label318
nop
label319:
lui $24, 0xfffe
add $24, $31, $25
beq $25, $26, label320
lw $31, 5204($25)
label321:
sub $25, $26, $31
lui $26, 0xfffe
lui $31, 0xfffe
sub $31, $24, $26
beq $31, $26, label322
nop
label323:
lui $31, 0xfffa
jal jump137
lui $31, 0
ori $31, $31, 0xffff
nop
add $31, $31, $26
nop
jal jump138
lui $31, 0
beq $24, $26, label324
nop
label325:
beq $25, $24, label326
nop
label327:
nop
lui $31, 0xfffb
ori $26, $26, 0xfffa
beq $31, $26, label328
nop
label329:
add $25, $25, $24
jal jump139
lui $31, 0
beq $31, $24, label330
lw $25, 1568($31)
label331:
jal jump140
sw $31, 0($0)
nop
lui $26, 0xfffe
jal jump141
lui $1, 0xffff
beq $25, $24, label332
nop
label333:
add $26, $24, $24
ori $24, $26, 0xfffb
lui $26, 0xfffc
nop
nop
jal jump142
lui $31, 0
lui $26, 0xfffd
jal jump143
lui $31, 0
ori $25, $26, 0xfffb
jal jump144
sw $31, 0($0)
sub $26, $25, $25
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
beq $25, $31, label334
nop
label335:
sub $6, $5, $31
nop
nop
jal jump147
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $6, label336
nop
label337:
ori $6, $7, 0xffff
add $5, $7, $5
jal jump148
lui $1, 0xffff
nop
add $31, $6, $7
ori $7, $6, 0xfffa
nop
jal jump149
lui $1, 0xffff
add $31, $31, $5
ori $6, $5, 0xfffb
beq $6, $5, label338
nop
label339:
beq $5, $31, label340
nop
label341:
beq $5, $7, label342
nop
label343:
lui $31, 0xfffd
beq $7, $6, label344
nop
label345:
add $5, $6, $6
jal jump150
lui $31, 0
lui $5, 0xfffe
jal jump151
lui $31, 0
sub $5, $7, $31
sub $5, $7, $31
sub $5, $5, $31
lui $6, 0xfffb
beq $6, $7, label346
nop
label347:
ori $7, $31, 0xfffa
ori $7, $31, 0xfffa
add $31, $31, $5
sub $6, $5, $6
nop
nop
ori $31, $5, 0xfffb
beq $7, $7, label348
nop
label349:
sub $5, $7, $31
nop
sub $31, $31, $5
jal jump152
lui $31, 0
add $5, $5, $31
jal jump153
lui $31, 0
add $6, $7, $5
lui $6, 0xffff
add $6, $5, $31
beq $6, $6, label350
nop
label351:
beq $5, $7, label352
nop
label353:
sub $7, $31, $5
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $27, $28, $28
label2:
beq $31, $28, label3
lw $27, 10184($31)
jump1:
ori $31, $31, 12360
jr $31
ori $26, $27, 0xfffb
label4:
beq $31, $26, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label6:
beq $26, $28, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump4:
ori $31, $31, 12456
jr $31
nop
label8:
beq $31, $31, label9
lui $28, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label10:
beq $27, $28, label11
nop
label12:
beq $27, $28, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $28, $27
label14:
beq $31, $28, label15
nop
label16:
beq $26, $31, label17
nop
label18:
beq $26, $31, label19
lui $27, 0xfffa
label20:
beq $19, $19, label21
sub $18, $19, $19
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label22:
beq $19, $19, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4852($18)
jump9:
ori $31, $31, 12616
jr $31
sub $31, $19, $17
label24:
beq $19, $17, label25
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $19, label27
nop
label28:
beq $31, $31, label29
lui $17, 0xfffa
jump12:
ori $31, $31, 12692
jr $31
add $19, $17, $31
jump13:
ori $31, $31, 12716
jr $31
add $17, $17, $19
jump14:
ori $31, $31, 12728
jr $31
add $17, $19, $17
label30:
beq $31, $17, label31
nop
label32:
beq $17, $18, label33
nop
label34:
beq $31, $17, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
label36:
beq $18, $19, label37
nop
jump16:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label38:
beq $31, $31, label39
ori $6, $31, 0xfffd
jump17:
ori $31, $31, 12856
jr $31
nop
label40:
beq $7, $31, label41
nop
label42:
beq $5, $7, label43
nop
label44:
beq $5, $31, label45
nop
label46:
beq $5, $31, label47
add $7, $5, $31
label48:
beq $31, $5, label49
sub $6, $31, $5
label50:
beq $7, $5, label51
nop
label52:
beq $5, $5, label53
sub $6, $5, $5
jump18:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump19:
lw $31, 0($0)
jr $31
sub $7, $5, $7
jump20:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label54:
beq $6, $7, label55
nop
jump21:
ori $31, $31, 13056
jr $31
add $6, $7, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $7, $31, label57
nop
label58:
beq $6, $31, label59
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
jump27:
ori $31, $31, 13188
jr $31
sub $7, $7, $8
label60:
beq $7, $7, label61
ori $8, $7, 0xfffd
jump28:
ori $31, $31, 13216
jr $31
nop
label62:
beq $7, $7, label63
nop
label64:
beq $7, $7, label65
lui $6, 0xfffc
label66:
beq $8, $6, label67
nop
label68:
beq $7, $31, label69
nop
jump29:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump31:
ori $31, $31, 13336
jr $31
lui $6, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump33:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
label70:
beq $31, $20, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label72:
beq $31, $20, label73
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label74:
beq $31, $19, label75
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label76:
beq $31, $18, label77
nop
label78:
beq $20, $19, label79
nop
label80:
beq $20, $20, label81
ori $19, $20, 0xffff
label82:
beq $20, $31, label83
nop
label84:
beq $7, $5, label85
nop
label86:
beq $7, $31, label87
nop
label88:
beq $7, $6, label89
nop
label90:
beq $6, $6, label91
ori $5, $6, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $7, $7, label93
nop
label94:
beq $5, $6, label95
nop
label96:
beq $7, $6, label97
nop
label98:
beq $6, $31, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
label100:
beq $5, $6, label101
nop
label102:
beq $7, $31, label103
nop
jump42:
ori $31, $31, 13816
jr $31
nop
jump43:
ori $31, $31, 13836
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label104:
beq $31, $7, label105
nop
label106:
beq $31, $31, label107
lw $21, -6072($31)
label108:
beq $31, $20, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label110:
beq $31, $21, label111
nop
label112:
beq $20, $20, label113
nop
label114:
beq $19, $20, label115
nop
label116:
beq $19, $21, label117
nop
label118:
beq $31, $21, label119
nop
jump47:
ori $31, $31, 14068
jr $31
nop
label120:
beq $20, $31, label121
nop
label122:
beq $20, $31, label123
nop
jump48:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
label124:
beq $20, $19, label125
lui $21, 0xfffa
label126:
beq $31, $20, label127
nop
label128:
beq $31, $3, label129
nop
jump49:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14192
jr $31
nop
label130:
beq $3, $4, label131
nop
label132:
beq $31, $3, label133
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump55:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label134:
beq $31, $3, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label136:
beq $4, $4, label137
nop
jump58:
ori $31, $31, 14324
jr $31
sw $3, 4300($3)
label138:
beq $3, $31, label139
sw $31, 740($3)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label140:
beq $3, $5, label141
nop
jump60:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label142:
beq $3, $3, label143
add $5, $3, $3
label144:
beq $31, $3, label145
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
label146:
beq $4, $5, label147
nop
label148:
beq $27, $28, label149
nop
jump62:
ori $31, $31, 14460
jr $31
lui $31, 0xfffa
jump63:
ori $31, $31, 14468
jr $31
nop
label150:
beq $27, $27, label151
sub $26, $27, $27
label152:
beq $27, $31, label153
nop
jump64:
ori $31, $31, 14500
jr $31
sub $26, $28, $27
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump66:
ori $31, $31, 14524
jr $31
nop
label154:
beq $31, $28, label155
nop
label156:
beq $31, $31, label157
sub $28, $31, $31
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $26, $28, $31
jump69:
ori $31, $31, 14616
jr $31
ori $26, $28, 0xfffc
label158:
beq $28, $27, label159
nop
label160:
beq $28, $28, label161
nop
label162:
beq $27, $28, label163
nop
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump71:
ori $31, $31, 14716
jr $31
nop
label164:
beq $17, $17, label165
nop
label166:
beq $18, $18, label167
nop
label168:
beq $31, $18, label169
nop
label170:
beq $17, $31, label171
nop
label172:
beq $18, $16, label173
nop
label174:
beq $18, $16, label175
nop
jump72:
lw $31, 0($0)
jr $31
sub $18, $18, $16
jump73:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump74:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump75:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label176:
beq $12, $12, label177
lw $31, 9408($12)
label178:
beq $13, $31, label179
nop
label180:
beq $31, $11, label181
nop
label182:
beq $13, $12, label183
nop
label184:
beq $13, $31, label185
nop
label186:
beq $13, $31, label187
nop
jump76:
ori $31, $31, 15056
jr $31
sw $12, 11292($12)
label188:
beq $12, $13, label189
nop
label190:
beq $12, $13, label191
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label192:
beq $13, $11, label193
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $12, $12
label194:
beq $13, $31, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $13, $13, label199
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label200:
beq $15, $31, label201
nop
label202:
beq $14, $31, label203
nop
label204:
beq $14, $31, label205
nop
label206:
beq $15, $13, label207
nop
jump80:
ori $31, $31, 15288
jr $31
nop
label208:
beq $31, $31, label209
add $13, $31, $31
jump81:
ori $31, $31, 15316
jr $31
ori $14, $31, 0xfffd
label210:
beq $14, $13, label211
nop
label212:
beq $13, $13, label213
ori $14, $13, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label214:
beq $14, $31, label215
nop
label216:
beq $13, $31, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $31, $15, label221
nop
jump83:
ori $31, $31, 15456
jr $31
nop
label222:
beq $20, $19, label223
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump86:
lw $31, 0($0)
jr $31
add $20, $21, $19
label224:
beq $31, $21, label225
nop
label226:
beq $21, $19, label227
nop
jump87:
ori $31, $31, 15584
jr $31
add $20, $21, $20
label228:
beq $31, $21, label229
nop
label230:
beq $19, $31, label231
nop
jump88:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label232:
beq $31, $19, label233
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $21, $19, label235
nop
label236:
beq $31, $19, label237
nop
label238:
beq $21, $31, label239
nop
jump90:
ori $31, $31, 15700
jr $31
nop
label240:
beq $21, $31, label241
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label242:
beq $7, $6, label243
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15784
jr $31
nop
label244:
beq $31, $6, label245
nop
label246:
beq $31, $7, label247
nop
jump96:
ori $31, $31, 15836
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label248:
beq $31, $7, label249
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15904
jr $31
nop
label250:
beq $31, $31, label251
lw $6, 1440($31)
jump101:
ori $31, $31, 15932
jr $31
sub $6, $5, $5
jump102:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label252:
beq $31, $7, label253
nop
label254:
beq $5, $7, label255
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $21, label257
nop
label258:
beq $22, $31, label259
nop
jump108:
ori $31, $31, 16148
jr $31
add $22, $20, $31
jump109:
ori $31, $31, 16160
jr $31
sub $22, $22, $20
jump110:
ori $31, $31, 16172
jr $31
add $21, $22, $21
label260:
beq $20, $22, label261
nop
jump111:
ori $31, $31, 16192
jr $31
add $22, $21, $22
jump112:
ori $31, $31, 16208
jr $31
sub $21, $31, $21
label262:
beq $21, $22, label263
nop
label264:
beq $21, $20, label265
nop
label266:
beq $31, $21, label267
nop
label268:
beq $20, $31, label269
nop
label270:
beq $19, $31, label271
nop
label272:
beq $20, $19, label273
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump115:
ori $31, $31, 16408
jr $31
ori $19, $20, 0xfffc
jump116:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump119:
ori $31, $31, 16448
jr $31
nop
jump120:
ori $31, $31, 16528
jr $31
lui $13, 0xfffe
label274:
beq $13, $12, label275
nop
label276:
beq $12, $12, label277
lui $11, 0xfffc
label278:
beq $31, $31, label279
nop
jump121:
ori $31, $31, 16572
jr $31
lui $11, 0xfffa
jump122:
ori $31, $31, 16592
jr $31
nop
label280:
beq $12, $11, label281
nop
label282:
beq $13, $31, label283
nop
label284:
beq $12, $11, label285
nop
label286:
beq $31, $11, label287
nop
jump123:
ori $31, $31, 16660
jr $31
ori $31, $12, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump125:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump126:
ori $31, $31, 16684
jr $31
sub $12, $13, $13
label288:
beq $12, $11, label289
nop
label290:
beq $11, $12, label291
nop
label292:
beq $12, $12, label293
nop
label294:
beq $11, $31, label295
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label296:
beq $12, $12, label297
lui $13, 0xfffb
jump128:
lw $31, 0($0)
jr $31
nop
label298:
beq $5, $7, label299
nop
jump129:
ori $31, $31, 16876
jr $31
nop
label300:
beq $5, $31, label301
nop
label302:
beq $6, $7, label303
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $5
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $7, $5, label305
nop
jump132:
ori $31, $31, 16972
jr $31
ori $31, $31, 0xfffe
jump133:
ori $31, $31, 16980
jr $31
ori $6, $6, 0xfffd
label306:
beq $7, $5, label307
nop
label308:
beq $6, $6, label309
nop
jump134:
ori $31, $31, 17024
jr $31
ori $6, $7, 0xfffe
jump135:
ori $31, $31, 17032
jr $31
lui $7, 0xfffe
jump136:
ori $31, $31, 17040
jr $31
add $31, $5, $31
label310:
beq $6, $7, label311
nop
label312:
beq $25, $25, label313
sw $25, 9832($25)
label314:
beq $24, $25, label315
add $26, $24, $25
label316:
beq $25, $31, label317
nop
label318:
beq $31, $25, label319
nop
label320:
beq $25, $26, label321
sub $31, $25, $26
label322:
beq $31, $26, label323
nop
jump137:
ori $31, $31, 17152
jr $31
sw $25, 9776($24)
jump138:
ori $31, $31, 17176
jr $31
lui $26, 0xfffb
label324:
beq $24, $26, label325
nop
label326:
beq $25, $24, label327
nop
label328:
beq $31, $26, label329
nop
jump139:
ori $31, $31, 17224
jr $31
ori $25, $25, 0xfffd
label330:
beq $31, $24, label331
sw $24, 2060($31)
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label332:
beq $25, $24, label333
nop
jump142:
ori $31, $31, 17292
jr $31
ori $24, $26, 0xffff
jump143:
ori $31, $31, 17304
jr $31
add $24, $24, $31
jump144:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17336
jr $31
sw $25, 3168($26)
label334:
beq $25, $31, label335
nop
jump147:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $6, label337
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $6, $5, label339
nop
label340:
beq $5, $31, label341
nop
label342:
beq $5, $7, label343
nop
label344:
beq $7, $6, label345
nop
jump150:
ori $31, $31, 17472
jr $31
add $6, $7, $7
jump151:
ori $31, $31, 17484
jr $31
lui $31, 0xfffa
label346:
beq $6, $7, label347
nop
label348:
beq $7, $7, label349
nop
jump152:
ori $31, $31, 17564
jr $31
ori $7, $7, 0xfffb
jump153:
ori $31, $31, 17576
jr $31
lui $31, 0xfffb
label350:
beq $6, $6, label351
nop
label352:
beq $5, $7, label353
nop
end:
