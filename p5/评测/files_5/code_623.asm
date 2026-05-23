sub $18, $18, $31
lui $16, 0xffff
jal jump0
sw $31, 0($0)
sub $18, $17, $17
sub $31, $18, $18
jal jump1
lui $1, 0xffff
ori $16, $31, 0xffff
jal jump2
lui $31, 0
nop
add $16, $18, $16
ori $31, $17, 0xfffb
nop
jal jump3
lui $1, 0xffff
ori $16, $31, 0xfffe
lui $18, 0xfffc
jal jump4
lui $31, 0
ori $16, $16, 0xffff
nop
lui $18, 0xfffb
jal jump5
sw $31, 0($0)
ori $17, $18, 0xfffa
sub $16, $18, $17
ori $16, $17, 0xfffa
beq $16, $17, label0
nop
label1:
lui $18, 0xfffd
ori $17, $18, 0xfffb
jal jump6
sw $31, 0($0)
ori $17, $17, 0xfffd
nop
lui $17, 0xfffa
sub $31, $31, $17
ori $16, $18, 0xfffa
lui $18, 0xfffa
add $16, $18, $31
nop
jal jump7
lui $1, 0xffff
nop
lui $16, 0xfffd
lui $18, 0xfffc
jal jump8
sw $31, 0($0)
beq $17, $16, label2
nop
label3:
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
lui $18, 0xfffb
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $16, $18, 0xfffc
sub $17, $16, $17
ori $31, $17, 0xfffd
nop
add $8, $31, $10
ori $8, $9, 0xfffb
nop
beq $9, $10, label4
nop
label5:
lui $9, 0xfffb
beq $9, $10, label6
nop
label7:
sub $31, $9, $8
ori $10, $10, 0xfffb
jal jump12
sw $31, 0($0)
beq $31, $31, label8
lw $10, -9972($31)
label9:
ori $8, $8, 0xfffb
add $8, $9, $10
beq $10, $8, label10
nop
label11:
beq $8, $9, label12
nop
label13:
nop
add $10, $31, $9
sub $10, $9, $8
lui $31, 0xffff
sub $10, $31, $10
add $10, $9, $8
nop
jal jump13
lui $31, 0
nop
beq $10, $8, label14
nop
label15:
beq $31, $8, label16
nop
label17:
sub $10, $10, $8
jal jump14
lui $31, 0
nop
jal jump15
lui $1, 0xffff
beq $31, $10, label18
nop
label19:
ori $10, $31, 0xfffc
jal jump16
lui $1, 0xffff
nop
ori $31, $9, 0xfffb
beq $8, $9, label20
nop
label21:
ori $9, $8, 0xfffa
nop
beq $31, $31, label22
sub $8, $31, $31
label23:
jal jump17
sw $31, 0($0)
add $8, $10, $9
ori $10, $9, 0xfffd
sub $9, $9, $9
sub $9, $8, $9
lui $10, 0xfffb
lui $9, 0xffff
beq $31, $31, label24
sw $31, -10452($31)
label25:
beq $8, $10, label26
nop
label27:
sub $10, $8, $9
add $8, $10, $31
jal jump18
lui $1, 0xffff
add $10, $9, $9
add $10, $10, $9
nop
ori $9, $8, 0xfffc
ori $31, $9, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
add $9, $31, $10
lui $9, 0xfffd
jal jump21
lui $1, 0xffff
ori $9, $10, 0xfffb
ori $9, $10, 0xfffb
add $8, $9, $8
lui $8, 0xfffe
ori $9, $10, 0xfffd
jal jump22
lui $31, 0
sub $31, $10, $9
add $8, $9, $10
ori $31, $10, 0xffff
jal jump23
sw $31, 0($0)
lui $8, 0xfffb
nop
lui $9, 0xfffc
add $9, $9, $31
nop
jal jump24
lui $31, 0
beq $10, $10, label28
sub $9, $10, $10
label29:
lui $8, 0xfffc
add $31, $9, $8
add $31, $9, $31
beq $8, $10, label30
nop
label31:
ori $9, $9, 0xffff
lui $9, 0xfffd
ori $8, $31, 0xfffe
sub $31, $8, $9
beq $31, $8, label32
nop
label33:
jal jump25
lui $1, 0xffff
beq $9, $31, label34
nop
label35:
beq $8, $9, label36
nop
label37:
lui $10, 0xfffc
sub $31, $9, $31
ori $9, $31, 0xfffd
nop
sub $8, $10, $8
jal jump26
sw $31, 0($0)
sub $8, $8, $10
sub $31, $8, $31
nop
jal jump27
lui $1, 0xffff
nop
ori $17, $18, 0xfffc
sub $19, $19, $18
jal jump28
sw $31, 0($0)
beq $31, $18, label38
nop
label39:
nop
beq $17, $31, label40
nop
label41:
sub $31, $19, $31
add $17, $19, $18
ori $17, $18, 0xfffa
lui $17, 0xfffc
jal jump29
sw $31, 0($0)
nop
nop
add $17, $19, $18
add $19, $19, $17
nop
nop
beq $31, $19, label42
nop
label43:
beq $19, $19, label44
sub $17, $19, $19
label45:
sub $19, $18, $31
beq $19, $17, label46
nop
label47:
add $19, $17, $19
ori $19, $17, 0xffff
beq $17, $19, label48
nop
label49:
ori $17, $17, 0xfffb
sub $31, $19, $31
jal jump30
lui $1, 0xffff
add $19, $17, $19
beq $19, $18, label50
nop
label51:
beq $19, $19, label52
sub $17, $19, $19
label53:
beq $31, $19, label54
nop
label55:
ori $19, $18, 0xfffb
ori $18, $19, 0xffff
sub $31, $17, $17
beq $17, $17, label56
ori $31, $17, 0xfffd
label57:
ori $19, $17, 0xfffb
ori $19, $19, 0xfffb
nop
beq $31, $18, label58
nop
label59:
jal jump31
sw $31, 0($0)
ori $17, $17, 0xfffc
lui $18, 0xfffa
add $18, $17, $31
sub $19, $31, $19
add $18, $18, $31
nop
nop
lui $17, 0xfffb
beq $18, $17, label60
nop
label61:
ori $17, $31, 0xfffd
ori $31, $26, 0xfffe
sub $25, $25, $24
beq $24, $31, label62
nop
label63:
add $24, $24, $24
lui $31, 0xfffb
sub $25, $26, $24
beq $24, $25, label64
nop
label65:
nop
sub $24, $26, $26
nop
ori $25, $25, 0xffff
jal jump32
lui $31, 0
ori $26, $26, 0xffff
add $25, $31, $25
add $26, $24, $31
sub $25, $26, $31
jal jump33
lui $31, 0
add $24, $25, $26
lui $25, 0xffff
beq $26, $24, label66
nop
label67:
sub $31, $24, $25
nop
nop
jal jump34
lui $31, 0
add $24, $31, $24
add $24, $25, $31
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $25, $26, $31
lui $24, 0xfffb
beq $25, $31, label68
nop
label69:
jal jump37
lui $31, 0
beq $24, $24, label70
sub $25, $24, $24
label71:
sub $24, $26, $26
add $26, $26, $26
jal jump38
lui $31, 0
sub $31, $24, $25
lui $24, 0xffff
ori $25, $31, 0xfffd
beq $24, $26, label72
nop
label73:
sub $25, $24, $26
beq $31, $31, label74
lui $24, 0xfffc
label75:
sub $25, $25, $24
lui $24, 0xffff
lui $25, 0xfffc
jal jump39
sw $31, 0($0)
lui $24, 0xffff
beq $26, $25, label76
nop
label77:
beq $25, $25, label78
nop
label79:
nop
sub $31, $3, $5
add $4, $31, $5
jal jump40
lui $31, 0
beq $3, $3, label80
nop
label81:
add $31, $3, $5
sub $4, $3, $4
jal jump41
sw $31, 0($0)
nop
ori $31, $31, 0xffff
nop
nop
lui $31, 0xfffc
sub $4, $5, $31
jal jump42
lui $31, 0
beq $5, $5, label82
lui $3, 0xffff
label83:
beq $4, $5, label84
nop
label85:
beq $5, $31, label86
nop
label87:
jal jump43
sw $31, 0($0)
sub $5, $3, $4
sub $3, $3, $4
jal jump44
lui $31, 0
beq $5, $31, label88
nop
label89:
beq $4, $3, label90
nop
label91:
sub $31, $4, $4
jal jump45
lui $1, 0xffff
beq $4, $3, label92
nop
label93:
jal jump46
lui $31, 0
lui $31, 0xfffe
jal jump47
lui $31, 0
add $5, $5, $4
beq $31, $4, label94
nop
label95:
ori $5, $5, 0xfffd
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $5, $31, $4
beq $31, $4, label96
nop
label97:
add $4, $3, $5
sub $4, $3, $5
beq $3, $3, label98
nop
label99:
ori $3, $5, 0xfffe
ori $5, $4, 0xffff
ori $4, $4, 0xfffe
lui $5, 0xfffb
add $31, $3, $5
jal jump50
lui $1, 0xffff
lui $4, 0xffff
ori $3, $5, 0xfffe
ori $4, $4, 0xfffc
add $5, $31, $4
ori $21, $20, 0xfffa
beq $19, $19, label100
lui $20, 0xfffb
label101:
ori $31, $31, 0xfffb
add $20, $21, $20
nop
beq $20, $21, label102
nop
label103:
nop
sub $31, $20, $21
beq $20, $20, label104
nop
label105:
beq $21, $19, label106
nop
label107:
nop
jal jump51
lui $1, 0xffff
ori $19, $31, 0xfffe
jal jump52
lui $31, 0
sub $21, $19, $21
beq $21, $20, label108
nop
label109:
beq $31, $21, label110
nop
label111:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $19, 0xfffe
sub $31, $19, $19
ori $20, $31, 0xffff
beq $19, $31, label112
nop
label113:
add $31, $31, $31
add $20, $31, $31
beq $20, $21, label114
nop
label115:
sub $21, $19, $21
beq $20, $31, label116
nop
label117:
ori $21, $20, 0xfffd
jal jump55
lui $31, 0
ori $19, $20, 0xfffb
jal jump56
lui $31, 0
jal jump57
lui $31, 0
beq $19, $19, label118
nop
label119:
jal jump58
lui $31, 0
add $19, $19, $31
add $20, $31, $20
beq $31, $21, label120
nop
label121:
beq $20, $20, label122
sw $20, 3788($20)
label123:
jal jump59
lui $31, 0
add $19, $19, $20
lui $19, 0xfffd
jal jump60
sw $31, 0($0)
nop
beq $20, $20, label124
lw $31, 5616($20)
label125:
beq $21, $20, label126
nop
label127:
jal jump61
lui $31, 0
add $31, $19, $21
sub $19, $31, $31
beq $31, $31, label128
sub $20, $31, $31
label129:
jal jump62
lui $1, 0xffff
sub $31, $13, $15
beq $14, $14, label130
add $31, $14, $14
label131:
nop
sub $31, $14, $13
beq $13, $14, label132
lui $15, 0xfffd
label133:
beq $14, $31, label134
nop
label135:
ori $31, $14, 0xfffa
beq $15, $31, label136
nop
label137:
jal jump63
sw $31, 0($0)
ori $13, $31, 0xffff
beq $13, $31, label138
nop
label139:
add $13, $15, $13
nop
nop
lui $14, 0xfffc
jal jump64
sw $31, 0($0)
sub $14, $31, $15
add $31, $15, $13
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $14, $14, label140
sub $31, $14, $14
label141:
add $14, $13, $14
lui $14, 0xfffb
nop
lui $31, 0xfffb
beq $13, $31, label142
nop
label143:
beq $15, $14, label144
nop
label145:
beq $31, $14, label146
nop
label147:
jal jump67
lui $31, 0
sub $14, $14, $31
jal jump68
lui $31, 0
beq $31, $13, label148
nop
label149:
add $13, $13, $13
ori $14, $13, 0xfffc
nop
jal jump69
lui $31, 0
sub $15, $31, $15
sub $31, $13, $13
nop
add $15, $31, $15
lui $13, 0xfffd
beq $31, $13, label150
nop
label151:
ori $13, $31, 0xfffe
nop
lui $13, 0xfffa
add $15, $31, $31
beq $14, $14, label152
lui $31, 0xfffc
label153:
add $15, $31, $15
lui $31, 0xffff
lui $6, 0xffff
add $6, $6, $7
ori $8, $31, 0xffff
nop
lui $8, 0xfffb
ori $8, $6, 0xfffd
add $8, $7, $6
nop
lui $31, 0xfffe
jal jump70
lui $31, 0
beq $6, $6, label154
lui $7, 0xfffc
label155:
beq $6, $6, label156
nop
label157:
add $6, $7, $8
add $8, $7, $7
beq $31, $8, label158
nop
label159:
sub $8, $8, $31
beq $7, $6, label160
nop
label161:
beq $8, $6, label162
nop
label163:
jal jump71
lui $31, 0
beq $8, $6, label164
nop
label165:
sub $31, $31, $7
lui $8, 0xfffe
sub $31, $31, $31
ori $31, $7, 0xfffa
ori $6, $6, 0xfffd
lui $6, 0xfffc
sub $8, $7, $8
beq $7, $8, label166
nop
label167:
jal jump72
lui $31, 0
lui $8, 0xffff
jal jump73
sw $31, 0($0)
beq $8, $31, label168
nop
label169:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $7, $7, 0xfffd
beq $31, $7, label170
nop
label171:
jal jump76
sw $31, 0($0)
ori $6, $31, 0xfffb
sub $6, $7, $31
beq $8, $8, label172
lui $7, 0xfffa
label173:
jal jump77
sw $31, 0($0)
lui $7, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
sub $7, $31, $31
lui $8, 0xffff
beq $8, $31, label174
nop
label175:
beq $7, $8, label176
nop
label177:
nop
jal jump80
lui $1, 0xffff
add $31, $3, $3
sub $4, $2, $31
nop
nop
add $31, $31, $3
jal jump81
sw $31, 0($0)
ori $3, $4, 0xfffd
sub $31, $31, $31
jal jump82
lui $31, 0
ori $3, $4, 0xfffd
jal jump83
sw $31, 0($0)
beq $3, $3, label178
ori $2, $3, 0xfffc
label179:
nop
nop
beq $3, $31, label180
nop
label181:
ori $2, $3, 0xffff
nop
add $31, $3, $2
nop
beq $31, $31, label182
nop
label183:
beq $2, $4, label184
nop
label185:
ori $3, $3, 0xfffd
lui $2, 0xfffa
lui $3, 0xfffd
nop
ori $4, $3, 0xfffd
beq $31, $2, label186
nop
label187:
nop
jal jump84
lui $31, 0
sub $4, $2, $31
sub $2, $4, $31
ori $4, $31, 0xfffb
lui $31, 0xfffa
add $3, $2, $3
lui $31, 0xfffc
beq $31, $3, label188
nop
label189:
lui $31, 0xffff
add $31, $4, $2
beq $4, $3, label190
nop
label191:
lui $2, 0xfffd
nop
add $31, $31, $2
add $3, $2, $4
lui $31, 0xfffa
lui $4, 0xfffc
jal jump85
lui $1, 0xffff
nop
beq $3, $3, label192
lui $2, 0xfffa
label193:
nop
beq $3, $4, label194
nop
label195:
nop
lui $2, 0xfffd
sub $3, $31, $3
add $3, $4, $4
beq $4, $31, label196
nop
label197:
jal jump86
sw $31, 0($0)
ori $31, $4, 0xffff
lui $3, 0xffff
sub $4, $2, $2
beq $3, $4, label198
nop
label199:
beq $4, $31, label200
nop
label201:
lui $4, 0xfffc
lui $31, 0xfffe
ori $2, $4, 0xfffc
sub $4, $31, $3
ori $4, $3, 0xfffa
sub $3, $3, $31
nop
nop
ori $31, $2, 0xfffc
lui $2, 0xfffe
jal jump87
lui $31, 0
ori $2, $3, 0xfffa
sub $3, $3, $4
nop
jal jump88
lui $1, 0xffff
add $4, $2, $31
sub $3, $3, $4
nop
jal jump89
sw $31, 0($0)
beq $2, $31, label202
nop
label203:
nop
lui $4, 0xfffa
add $2, $3, $31
add $3, $4, $4
lui $4, 0xfffe
sub $3, $4, $31
jal jump90
lui $31, 0
beq $31, $2, label204
nop
label205:
ori $2, $3, 0xfffc
nop
jal jump91
sw $31, 0($0)
sub $3, $2, $2
add $31, $4, $3
ori $4, $31, 0xfffd
beq $4, $31, label206
nop
label207:
beq $4, $4, label208
lui $3, 0xfffd
label209:
beq $31, $3, label210
nop
label211:
beq $31, $4, label212
nop
label213:
beq $3, $2, label214
nop
label215:
lui $4, 0xfffb
sub $4, $31, $4
ori $31, $4, 0xfffa
nop
lui $31, 0xfffe
add $6, $4, $31
nop
jal jump92
lui $31, 0
ori $31, $6, 0xfffa
nop
ori $5, $4, 0xfffa
sub $4, $31, $31
add $31, $5, $5
jal jump93
lui $31, 0
ori $5, $4, 0xfffd
beq $4, $31, label216
ori $6, $4, 0xfffc
label217:
add $6, $4, $4
ori $5, $4, 0xfffe
beq $5, $5, label218
nop
label219:
add $6, $5, $6
add $31, $6, $5
ori $31, $4, 0xffff
lui $6, 0xffff
lui $4, 0xfffa
add $6, $6, $4
beq $6, $4, label220
nop
label221:
lui $5, 0xfffe
beq $31, $4, label222
nop
label223:
beq $6, $31, label224
nop
label225:
beq $5, $6, label226
nop
label227:
nop
jal jump94
lui $1, 0xffff
add $31, $4, $6
lui $4, 0xfffb
nop
nop
lui $5, 0xffff
add $4, $31, $6
ori $5, $4, 0xfffe
add $6, $4, $6
jal jump95
lui $1, 0xffff
ori $6, $4, 0xfffc
ori $4, $31, 0xfffa
beq $5, $31, label228
nop
label229:
jal jump96
lui $31, 0
ori $5, $5, 0xfffd
sub $6, $31, $5
add $5, $31, $5
lui $5, 0xfffc
jal jump97
sw $31, 0($0)
nop
ori $23, $22, 0xfffa
ori $22, $31, 0xfffa
sub $31, $22, $22
beq $31, $31, label230
add $22, $31, $31
label231:
sub $22, $22, $31
beq $24, $24, label232
add $31, $24, $24
label233:
sub $31, $23, $31
ori $22, $23, 0xfffb
beq $31, $24, label234
nop
label235:
beq $23, $22, label236
nop
label237:
beq $22, $24, label238
nop
label239:
nop
beq $22, $23, label240
nop
label241:
jal jump98
lui $1, 0xffff
add $22, $23, $22
nop
nop
sub $31, $23, $23
sub $22, $22, $22
jal jump99
lui $1, 0xffff
add $22, $22, $24
ori $31, $23, 0xfffc
jal jump100
lui $31, 0
ori $24, $31, 0xfffa
lui $23, 0xfffb
lui $23, 0xfffc
sub $24, $23, $23
jal jump101
sw $31, 0($0)
add $23, $31, $23
sub $31, $24, $24
nop
add $31, $22, $22
jal jump102
lui $1, 0xffff
ori $22, $31, 0xffff
lui $23, 0xfffe
add $31, $23, $24
sub $22, $22, $23
lui $24, 0xfffe
lui $22, 0xfffd
jal jump103
lui $31, 0
nop
beq $24, $31, label242
nop
label243:
jal jump104
lui $1, 0xffff
sub $24, $22, $24
add $23, $22, $22
sub $31, $31, $23
jal jump105
lui $1, 0xffff
nop
ori $31, $24, 0xffff
ori $28, $27, 0xfffa
lui $31, 0xfffc
jal jump106
sw $31, 0($0)
lui $31, 0xfffd
sub $28, $31, $27
ori $28, $31, 0xfffd
ori $28, $27, 0xfffa
beq $28, $27, label244
nop
label245:
sub $28, $26, $28
lui $27, 0xffff
sub $28, $27, $27
ori $26, $31, 0xfffa
ori $28, $27, 0xfffe
jal jump107
lui $31, 0
lui $27, 0xfffa
lui $31, 0xfffb
ori $27, $27, 0xfffc
jal jump108
lui $31, 0
beq $31, $28, label246
nop
label247:
jal jump109
lui $1, 0xffff
beq $31, $28, label248
nop
label249:
add $27, $28, $27
sub $27, $28, $31
nop
nop
sub $26, $27, $26
sub $28, $26, $31
add $27, $26, $31
beq $26, $27, label250
nop
label251:
add $27, $28, $27
beq $31, $31, label252
sw $31, -5136($31)
label253:
ori $27, $28, 0xfffd
sub $31, $28, $27
jal jump110
sw $31, 0($0)
ori $31, $28, 0xfffc
sub $27, $31, $26
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
sub $31, $28, $28
add $27, $28, $26
sub $28, $27, $31
beq $27, $26, label254
nop
label255:
add $31, $26, $28
beq $27, $26, label256
nop
label257:
sub $26, $28, $31
ori $26, $28, 0xfffe
nop
ori $15, $17, 0xfffd
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
beq $15, $15, label258
lui $31, 0xfffd
label259:
beq $17, $16, label260
nop
label261:
sub $17, $15, $31
nop
sub $15, $15, $16
ori $17, $15, 0xffff
nop
nop
lui $16, 0xfffd
sub $16, $16, $17
nop
beq $16, $15, label262
nop
label263:
add $15, $17, $31
lui $15, 0xfffd
beq $16, $15, label264
nop
label265:
sub $15, $31, $15
jal jump121
lui $1, 0xffff
ori $17, $17, 0xffff
add $17, $16, $17
lui $17, 0xfffd
beq $15, $31, label266
nop
label267:
nop
ori $15, $15, 0xffff
sub $16, $31, $16
jal jump122
lui $1, 0xffff
ori $16, $16, 0xfffd
add $17, $15, $16
jal jump123
lui $31, 0
ori $16, $16, 0xfffa
nop
beq $15, $15, label268
nop
label269:
nop
lui $16, 0xffff
add $16, $31, $17
sub $16, $17, $15
beq $17, $15, label270
nop
label271:
jal jump124
sw $31, 0($0)
lui $15, 0xfffd
lui $31, 0xfffe
sub $15, $15, $15
ori $16, $31, 0xffff
nop
ori $15, $16, 0xfffc
add $22, $22, $22
beq $22, $20, label272
nop
label273:
sub $21, $20, $22
add $22, $21, $22
sub $20, $20, $22
nop
lui $21, 0xfffb
ori $20, $22, 0xfffe
jal jump125
sw $31, 0($0)
ori $20, $22, 0xfffd
nop
add $21, $20, $22
jal jump126
lui $1, 0xffff
beq $20, $20, label274
nop
label275:
lui $21, 0xfffe
beq $20, $21, label276
nop
label277:
sub $22, $20, $22
add $21, $22, $21
jal jump127
lui $31, 0
ori $21, $21, 0xfffb
beq $21, $20, label278
nop
label279:
add $21, $20, $22
add $21, $20, $22
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
add $21, $31, $21
jal jump131
lui $1, 0xffff
sub $22, $21, $31
lui $31, 0xffff
beq $22, $22, label280
ori $31, $22, 0xfffc
label281:
nop
lui $31, 0xfffe
beq $20, $22, label282
nop
label283:
ori $22, $22, 0xfffa
beq $21, $21, label284
nop
label285:
beq $22, $22, label286
sub $21, $22, $22
label287:
nop
sub $31, $21, $20
add $21, $31, $20
lui $21, 0xfffe
add $31, $22, $31
sub $22, $21, $20
sub $22, $31, $31
lui $22, 0xfffa
beq $22, $21, label288
nop
label289:
jal jump132
sw $31, 0($0)
beq $20, $31, label290
nop
label291:
beq $21, $20, label292
nop
label293:
nop
ori $8, $9, 0xfffe
add $31, $9, $8
jal jump133
lui $1, 0xffff
beq $31, $10, label294
nop
label295:
lui $31, 0xfffb
nop
lui $8, 0xfffa
jal jump134
lui $31, 0
beq $31, $9, label296
nop
label297:
lui $8, 0xfffd
jal jump135
sw $31, 0($0)
lui $10, 0xfffd
beq $8, $31, label298
nop
label299:
jal jump136
lui $1, 0xffff
beq $10, $10, label300
nop
label301:
nop
lui $31, 0xfffe
nop
beq $31, $9, label302
nop
label303:
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $9, $10, $31
beq $31, $8, label304
nop
label305:
add $31, $10, $10
lui $10, 0xfffe
jal jump139
sw $31, 0($0)
lui $9, 0xfffe
sub $31, $10, $10
jal jump140
sw $31, 0($0)
add $31, $9, $31
sub $10, $8, $9
nop
beq $8, $9, label306
nop
label307:
nop
lui $9, 0xfffd
add $31, $8, $9
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
add $8, $9, $31
ori $8, $8, 0xfffa
ori $9, $8, 0xfffa
ori $10, $8, 0xfffb
jal jump143
sw $31, 0($0)
add $9, $8, $31
jal jump144
lui $1, 0xffff
add $10, $10, $10
jal jump145
sw $31, 0($0)
add $9, $10, $9
beq $10, $8, label308
nop
label309:
nop
nop
nop
jal jump146
sw $31, 0($0)
add $27, $28, $27
lui $31, 0xfffe
nop
sub $26, $28, $27
lui $31, 0xfffd
jal jump147
sw $31, 0($0)
sub $27, $31, $26
lui $26, 0xffff
lui $26, 0xfffa
sub $27, $26, $26
ori $28, $27, 0xfffe
lui $31, 0xfffe
add $31, $27, $27
add $27, $26, $26
add $27, $27, $28
jal jump148
lui $31, 0
beq $27, $26, label310
nop
label311:
sub $31, $31, $27
beq $28, $27, label312
nop
label313:
ori $27, $31, 0xffff
sub $31, $31, $27
lui $31, 0xfffd
beq $27, $27, label314
nop
label315:
jal jump149
lui $31, 0
lui $27, 0xfffd
ori $31, $28, 0xffff
add $26, $26, $27
sub $27, $26, $27
sub $28, $26, $28
nop
lui $27, 0xfffc
beq $28, $26, label316
nop
label317:
lui $31, 0xfffb
jal jump150
lui $31, 0
beq $31, $28, label318
nop
label319:
lui $31, 0xfffe
lui $28, 0xfffc
nop
nop
sub $27, $26, $28
beq $26, $31, label320
nop
label321:
ori $28, $28, 0xfffd
sub $26, $27, $27
jal jump151
lui $31, 0
nop
add $28, $28, $27
lui $31, 0xfffa
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
sub $6, $5, $6
lui $5, 0xfffb
nop
sub $7, $7, $31
sub $5, $7, $5
lui $7, 0xfffd
lui $6, 0xfffc
jal jump154
lui $31, 0
add $7, $7, $5
sub $6, $5, $7
lui $6, 0xfffa
beq $5, $6, label322
nop
label323:
beq $31, $5, label324
nop
label325:
nop
add $7, $5, $31
add $5, $5, $5
lui $31, 0xfffd
nop
add $6, $7, $7
sub $31, $7, $6
add $6, $6, $6
lui $5, 0xfffb
add $7, $5, $6
nop
ori $6, $5, 0xfffa
lui $6, 0xfffe
ori $7, $5, 0xfffc
nop
lui $7, 0xffff
sub $5, $31, $6
add $6, $6, $31
lui $7, 0xfffe
nop
nop
ori $31, $5, 0xfffe
beq $5, $6, label326
nop
label327:
beq $5, $6, label328
nop
label329:
add $7, $6, $6
sub $31, $7, $6
lui $31, 0xffff
nop
ori $5, $5, 0xfffd
beq $6, $5, label330
nop
label331:
add $6, $5, $31
beq $7, $6, label332
nop
label333:
lui $31, 0xfffb
lui $6, 0xffff
jal jump155
sw $31, 0($0)
lui $10, 0xfffa
nop
jal jump156
sw $31, 0($0)
beq $10, $9, label334
nop
label335:
lui $10, 0xfffe
beq $11, $10, label336
nop
label337:
jal jump157
sw $31, 0($0)
nop
add $9, $10, $11
nop
lui $10, 0xfffc
lui $9, 0xfffb
add $31, $10, $11
ori $9, $9, 0xffff
nop
jal jump158
lui $1, 0xffff
ori $11, $9, 0xfffa
beq $31, $11, label338
nop
label339:
jal jump159
sw $31, 0($0)
sub $11, $9, $10
add $9, $9, $31
lui $31, 0xfffe
lui $31, 0xfffe
nop
jal jump160
sw $31, 0($0)
add $9, $11, $10
jal jump161
sw $31, 0($0)
sub $11, $11, $9
jal jump162
lui $31, 0
nop
beq $11, $11, label340
sub $31, $11, $11
label341:
sub $31, $31, $9
beq $11, $9, label342
nop
label343:
add $11, $9, $10
add $11, $11, $9
sub $11, $11, $10
jal jump163
lui $1, 0xffff
beq $11, $11, label344
nop
label345:
nop
lui $9, 0xfffd
add $9, $11, $9
beq $10, $9, label346
nop
label347:
beq $10, $11, label348
nop
label349:
beq $11, $31, label350
nop
label351:
beq $11, $11, label352
nop
label353:
sub $31, $10, $9
jal jump164
lui $31, 0
lui $11, 0xffff
sub $11, $31, $10
jal jump165
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $16, $18, $17
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
sw $17, 1228($17)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump4:
ori $31, $31, 12368
jr $31
lui $18, 0xfffc
jump5:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label0:
beq $16, $17, label1
nop
jump6:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump8:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label2:
beq $17, $16, label3
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump10:
ori $31, $31, 12516
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label4:
beq $9, $10, label5
sw $10, 11176($9)
label6:
beq $9, $10, label7
nop
jump12:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label8:
beq $31, $31, label9
lw $10, -12332($31)
label10:
beq $10, $8, label11
nop
label12:
beq $8, $9, label13
nop
jump13:
ori $31, $31, 12656
jr $31
ori $8, $31, 0xfffa
label14:
beq $10, $8, label15
nop
label16:
beq $31, $8, label17
nop
jump14:
ori $31, $31, 12688
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $10, label19
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $8, $9, label21
nop
label22:
beq $31, $31, label23
nop
jump17:
lw $31, 0($0)
jr $31
sw $8, 172($8)
label24:
beq $31, $31, label25
lw $10, -10696($31)
label26:
beq $8, $10, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump22:
ori $31, $31, 12896
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12944
jr $31
nop
label28:
beq $10, $10, label29
ori $9, $10, 0xfffe
label30:
beq $8, $10, label31
nop
label32:
beq $31, $8, label33
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label34:
beq $9, $31, label35
nop
label36:
beq $8, $9, label37
nop
jump26:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump28:
lw $31, 0($0)
jr $31
add $17, $17, $19
label38:
beq $31, $18, label39
nop
label40:
beq $17, $31, label41
nop
jump29:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $19, label43
nop
label44:
beq $19, $19, label45
sub $17, $19, $19
label46:
beq $19, $17, label47
nop
label48:
beq $17, $19, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label50:
beq $19, $18, label51
nop
label52:
beq $19, $19, label53
ori $17, $19, 0xfffb
label54:
beq $31, $19, label55
nop
label56:
beq $17, $17, label57
lui $31, 0xfffd
label58:
beq $31, $18, label59
nop
jump31:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label60:
beq $18, $17, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $24, $25, label65
sw $25, 11328($24)
jump32:
ori $31, $31, 13396
jr $31
add $25, $25, $26
jump33:
ori $31, $31, 13420
jr $31
nop
label66:
beq $26, $24, label67
nop
jump34:
ori $31, $31, 13456
jr $31
add $26, $25, $24
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label68:
beq $25, $31, label69
nop
jump37:
ori $31, $31, 13504
jr $31
add $25, $26, $24
label70:
beq $24, $24, label71
nop
jump38:
ori $31, $31, 13528
jr $31
lw $31, 4552($25)
label72:
beq $24, $26, label73
nop
label74:
beq $31, $31, label75
lui $24, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
label76:
beq $26, $25, label77
nop
label78:
beq $25, $25, label79
nop
jump40:
ori $31, $31, 13620
jr $31
add $5, $3, $31
label80:
beq $3, $3, label81
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump42:
ori $31, $31, 13676
jr $31
lw $5, -1616($5)
label82:
beq $5, $5, label83
sub $3, $5, $5
label84:
beq $4, $5, label85
nop
label86:
beq $5, $31, label87
nop
jump43:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump44:
ori $31, $31, 13724
jr $31
add $5, $3, $4
label88:
beq $5, $31, label89
nop
label90:
beq $4, $3, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label92:
beq $4, $3, label93
nop
jump46:
ori $31, $31, 13768
jr $31
nop
jump47:
ori $31, $31, 13780
jr $31
add $31, $5, $4
label94:
beq $31, $4, label95
nop
jump48:
ori $31, $31, 13804
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label96:
beq $31, $4, label97
nop
label98:
beq $3, $3, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label100:
beq $19, $19, label101
ori $20, $19, 0xfffb
label102:
beq $20, $21, label103
nop
label104:
beq $20, $20, label105
ori $19, $20, 0xfffa
label106:
beq $21, $19, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
jump52:
ori $31, $31, 13968
jr $31
sub $31, $19, $21
label108:
beq $21, $20, label109
nop
label110:
beq $31, $21, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump54:
ori $31, $31, 14004
jr $31
sub $20, $20, $31
label112:
beq $19, $31, label113
nop
label114:
beq $20, $21, label115
nop
label116:
beq $20, $31, label117
nop
jump55:
ori $31, $31, 14064
jr $31
nop
jump56:
ori $31, $31, 14076
jr $31
sub $21, $21, $31
jump57:
ori $31, $31, 14084
jr $31
nop
label118:
beq $19, $19, label119
nop
jump58:
ori $31, $31, 14100
jr $31
nop
label120:
beq $31, $21, label121
nop
label122:
beq $20, $20, label123
lw $19, 10904($20)
jump59:
ori $31, $31, 14132
jr $31
sw $19, 7452($20)
jump60:
lw $31, 0($0)
jr $31
nop
label124:
beq $20, $20, label125
sub $31, $20, $20
label126:
beq $21, $20, label127
nop
jump61:
ori $31, $31, 14176
jr $31
add $21, $31, $21
label128:
beq $31, $31, label129
ori $20, $31, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11888($14)
label130:
beq $14, $14, label131
ori $31, $14, 0xffff
label132:
beq $13, $14, label133
sub $15, $13, $14
label134:
beq $14, $31, label135
nop
label136:
beq $15, $31, label137
nop
jump63:
lw $31, 0($0)
jr $31
add $15, $31, $31
label138:
beq $13, $31, label139
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14308
jr $31
lui $31, 0xfffa
jump66:
lw $31, 0($0)
jr $31
nop
label140:
beq $14, $14, label141
sub $31, $14, $14
label142:
beq $13, $31, label143
nop
label144:
beq $15, $14, label145
nop
label146:
beq $31, $14, label147
nop
jump67:
ori $31, $31, 14372
jr $31
lui $31, 0xfffc
jump68:
ori $31, $31, 14384
jr $31
add $31, $14, $15
label148:
beq $31, $13, label149
nop
jump69:
ori $31, $31, 14412
jr $31
lui $13, 0xfffe
label150:
beq $31, $13, label151
nop
label152:
beq $14, $14, label153
nop
jump70:
ori $31, $31, 14516
jr $31
nop
label154:
beq $6, $6, label155
nop
label156:
beq $6, $6, label157
sub $7, $6, $6
label158:
beq $31, $8, label159
nop
label160:
beq $7, $6, label161
nop
label162:
beq $8, $6, label163
nop
jump71:
ori $31, $31, 14576
jr $31
sub $6, $6, $7
label164:
beq $8, $6, label165
nop
label166:
beq $7, $8, label167
nop
jump72:
ori $31, $31, 14628
jr $31
add $6, $7, $31
jump73:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label168:
beq $8, $31, label169
nop
jump74:
ori $31, $31, 14656
jr $31
lw $31, -7688($6)
jump75:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label170:
beq $31, $7, label171
nop
jump76:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label172:
beq $8, $8, label173
add $7, $8, $8
jump77:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14728
jr $31
nop
label174:
beq $8, $31, label175
nop
label176:
beq $7, $8, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump81:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump82:
ori $31, $31, 14808
jr $31
sub $3, $31, $2
jump83:
lw $31, 0($0)
jr $31
nop
label178:
beq $3, $3, label179
ori $2, $3, 0xffff
label180:
beq $3, $31, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $2, $4, label185
nop
label186:
beq $31, $2, label187
nop
jump84:
ori $31, $31, 14916
jr $31
ori $4, $4, 0xfffa
label188:
beq $31, $3, label189
nop
label190:
beq $4, $3, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label192:
beq $3, $3, label193
add $2, $3, $3
label194:
beq $3, $4, label195
nop
label196:
beq $4, $31, label197
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label198:
beq $3, $4, label199
nop
label200:
beq $4, $31, label201
nop
jump87:
ori $31, $31, 15128
jr $31
lui $2, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
jump89:
lw $31, 0($0)
jr $31
add $31, $4, $3
label202:
beq $2, $31, label203
nop
jump90:
ori $31, $31, 15208
jr $31
add $31, $3, $3
label204:
beq $31, $2, label205
nop
jump91:
lw $31, 0($0)
jr $31
nop
label206:
beq $4, $31, label207
nop
label208:
beq $4, $4, label209
lui $3, 0xffff
label210:
beq $31, $3, label211
nop
label212:
beq $31, $4, label213
nop
label214:
beq $3, $2, label215
nop
jump92:
ori $31, $31, 15320
jr $31
add $31, $6, $31
jump93:
ori $31, $31, 15348
jr $31
nop
label216:
beq $4, $31, label217
sub $6, $4, $31
label218:
beq $5, $5, label219
add $6, $5, $5
label220:
beq $6, $4, label221
nop
label222:
beq $31, $4, label223
nop
label224:
beq $6, $31, label225
nop
label226:
beq $5, $6, label227
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label228:
beq $5, $31, label229
nop
jump96:
ori $31, $31, 15512
jr $31
add $5, $6, $6
jump97:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label230:
beq $31, $31, label231
sw $31, 3704($31)
label232:
beq $24, $24, label233
nop
label234:
beq $31, $24, label235
nop
label236:
beq $23, $22, label237
nop
label238:
beq $22, $24, label239
nop
label240:
beq $22, $23, label241
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump100:
ori $31, $31, 15668
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffc
jump103:
ori $31, $31, 15748
jr $31
sub $22, $31, $24
label242:
beq $24, $31, label243
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump106:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label244:
beq $28, $27, label245
nop
jump107:
ori $31, $31, 15864
jr $31
nop
jump108:
ori $31, $31, 15884
jr $31
sub $28, $28, $31
label246:
beq $31, $28, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $28, label249
nop
label250:
beq $26, $27, label251
nop
label252:
beq $31, $31, label253
lw $26, -12060($31)
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15988
jr $31
lui $26, 0xfffe
jump112:
ori $31, $31, 15996
jr $31
nop
jump113:
ori $31, $31, 16008
jr $31
ori $26, $28, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label254:
beq $27, $26, label255
nop
label256:
beq $27, $26, label257
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $16
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16112
jr $31
add $17, $31, $31
label258:
beq $15, $15, label259
ori $31, $15, 0xfffa
label260:
beq $17, $16, label261
nop
label262:
beq $16, $15, label263
nop
label264:
beq $16, $15, label265
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label266:
beq $15, $31, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump123:
ori $31, $31, 16256
jr $31
lui $15, 0xfffb
label268:
beq $15, $15, label269
ori $31, $15, 0xfffb
label270:
beq $17, $15, label271
nop
jump124:
lw $31, 0($0)
jr $31
nop
label272:
beq $22, $20, label273
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label274:
beq $20, $20, label275
nop
label276:
beq $20, $21, label277
nop
jump127:
ori $31, $31, 16428
jr $31
ori $21, $20, 0xfffb
label278:
beq $21, $20, label279
nop
jump128:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump129:
ori $31, $31, 16464
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label280:
beq $22, $22, label281
add $31, $22, $22
label282:
beq $20, $22, label283
nop
label284:
beq $21, $21, label285
nop
label286:
beq $22, $22, label287
add $21, $22, $22
label288:
beq $22, $21, label289
nop
jump132:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label290:
beq $20, $31, label291
nop
label292:
beq $21, $20, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
label294:
beq $31, $10, label295
nop
jump134:
ori $31, $31, 16648
jr $31
lui $10, 0xfffd
label296:
beq $31, $9, label297
nop
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label298:
beq $8, $31, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label300:
beq $10, $10, label301
nop
label302:
beq $31, $9, label303
nop
jump137:
ori $31, $31, 16724
jr $31
nop
jump138:
ori $31, $31, 16732
jr $31
ori $31, $9, 0xfffe
label304:
beq $31, $8, label305
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label306:
beq $8, $9, label307
nop
jump141:
ori $31, $31, 16816
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump143:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label308:
beq $10, $8, label309
nop
jump146:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16976
jr $31
nop
label310:
beq $27, $26, label311
nop
label312:
beq $28, $27, label313
nop
label314:
beq $27, $27, label315
sub $26, $27, $27
jump149:
ori $31, $31, 17024
jr $31
ori $31, $28, 0xfffb
label316:
beq $28, $26, label317
nop
jump150:
ori $31, $31, 17072
jr $31
ori $27, $28, 0xfffc
label318:
beq $31, $28, label319
nop
label320:
beq $26, $31, label321
nop
jump151:
ori $31, $31, 17124
jr $31
ori $28, $26, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 464($7)
jump154:
ori $31, $31, 17188
jr $31
add $6, $5, $5
label322:
beq $5, $6, label323
nop
label324:
beq $31, $5, label325
nop
label326:
beq $5, $6, label327
nop
label328:
beq $5, $6, label329
nop
label330:
beq $6, $5, label331
nop
label332:
beq $7, $6, label333
nop
jump155:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label334:
beq $10, $9, label335
nop
label336:
beq $11, $10, label337
nop
jump157:
lw $31, 0($0)
jr $31
sub $9, $11, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
label338:
beq $31, $11, label339
nop
jump159:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $10, $11, $9
jump162:
ori $31, $31, 17532
jr $31
ori $9, $11, 0xfffe
label340:
beq $11, $11, label341
lui $31, 0xfffb
label342:
beq $11, $9, label343
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label344:
beq $11, $11, label345
nop
label346:
beq $10, $9, label347
nop
label348:
beq $10, $11, label349
nop
label350:
beq $11, $31, label351
nop
label352:
beq $11, $11, label353
add $10, $11, $11
jump164:
ori $31, $31, 17640
jr $31
ori $11, $31, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
end:
