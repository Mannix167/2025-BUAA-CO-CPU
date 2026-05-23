add $13, $11, $13
nop
add $11, $12, $11
lui $11, 0xffff
nop
nop
jal jump0
lui $1, 0xffff
sub $11, $31, $31
lui $31, 0xffff
beq $11, $11, label0
add $13, $11, $11
label1:
sub $12, $13, $31
add $11, $11, $11
beq $31, $12, label2
nop
label3:
lui $13, 0xfffe
lui $31, 0xffff
ori $12, $12, 0xffff
lui $13, 0xfffc
nop
lui $13, 0xfffb
sub $13, $13, $31
sub $12, $11, $13
nop
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
beq $13, $12, label4
nop
label5:
sub $12, $31, $12
ori $13, $11, 0xfffc
sub $12, $13, $12
ori $11, $12, 0xfffe
add $31, $12, $13
ori $11, $31, 0xfffe
lui $31, 0xfffb
beq $13, $13, label6
nop
label7:
sub $31, $11, $31
lui $31, 0xfffc
sub $11, $31, $13
lui $12, 0xfffd
beq $11, $11, label8
nop
label9:
ori $12, $11, 0xfffa
nop
ori $31, $13, 0xfffd
lui $31, 0xfffc
add $12, $31, $11
beq $13, $13, label10
add $31, $13, $13
label11:
sub $12, $11, $13
lui $31, 0xfffb
jal jump2
sw $31, 0($0)
sub $11, $11, $12
lui $31, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $12, $13, 0xfffd
beq $13, $13, label12
add $14, $13, $13
label13:
sub $31, $12, $13
jal jump5
lui $1, 0xffff
lui $12, 0xfffd
ori $12, $12, 0xfffb
lui $12, 0xfffd
add $12, $31, $14
sub $13, $13, $14
lui $12, 0xffff
beq $14, $13, label14
nop
label15:
nop
lui $31, 0xfffc
add $14, $13, $31
nop
add $13, $14, $14
beq $13, $31, label16
nop
label17:
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
beq $14, $31, label18
nop
label19:
sub $31, $31, $12
add $31, $13, $31
jal jump8
lui $31, 0
add $14, $31, $31
ori $12, $31, 0xfffb
ori $14, $14, 0xfffd
sub $14, $12, $13
nop
lui $13, 0xfffc
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $14, $14, 0xffff
jal jump12
lui $1, 0xffff
ori $12, $14, 0xfffb
beq $31, $14, label20
nop
label21:
sub $14, $13, $12
beq $14, $14, label22
nop
label23:
jal jump13
sw $31, 0($0)
sub $13, $31, $14
lui $31, 0xfffe
lui $31, 0xffff
add $12, $14, $31
beq $14, $12, label24
nop
label25:
lui $14, 0xffff
jal jump14
sw $31, 0($0)
beq $14, $12, label26
nop
label27:
beq $13, $14, label28
nop
label29:
nop
sub $22, $21, $21
nop
beq $31, $21, label30
nop
label31:
add $23, $22, $31
lui $23, 0xfffb
ori $22, $23, 0xffff
beq $31, $23, label32
nop
label33:
jal jump15
lui $31, 0
add $22, $31, $23
nop
ori $23, $31, 0xffff
sub $22, $21, $21
sub $31, $21, $22
add $31, $21, $31
beq $21, $31, label34
ori $23, $21, 0xfffb
label35:
jal jump16
sw $31, 0($0)
beq $23, $31, label36
nop
label37:
jal jump17
lui $1, 0xffff
beq $22, $23, label38
nop
label39:
add $31, $23, $22
add $23, $23, $31
ori $21, $21, 0xfffa
lui $21, 0xfffb
jal jump18
lui $31, 0
lui $21, 0xfffb
sub $22, $22, $21
jal jump19
lui $31, 0
beq $23, $22, label40
nop
label41:
jal jump20
lui $31, 0
beq $21, $31, label42
nop
label43:
add $23, $31, $22
beq $21, $21, label44
nop
label45:
ori $31, $31, 0xfffd
sub $31, $31, $31
beq $31, $21, label46
nop
label47:
jal jump21
lui $31, 0
nop
nop
beq $22, $22, label48
nop
label49:
add $22, $31, $23
nop
nop
beq $31, $22, label50
nop
label51:
add $31, $23, $21
jal jump22
lui $1, 0xffff
sub $22, $31, $31
sub $23, $31, $22
add $23, $23, $22
nop
sub $23, $31, $23
jal jump23
sw $31, 0($0)
sub $31, $15, $17
ori $15, $17, 0xfffd
add $16, $16, $15
beq $31, $15, label52
nop
label53:
sub $15, $16, $17
ori $17, $16, 0xfffb
jal jump24
sw $31, 0($0)
beq $31, $17, label54
nop
label55:
ori $16, $31, 0xffff
beq $16, $16, label56
nop
label57:
lui $17, 0xffff
add $17, $16, $31
add $16, $15, $31
ori $16, $31, 0xfffe
beq $16, $31, label58
nop
label59:
lui $17, 0xfffa
add $15, $15, $16
sub $31, $31, $31
sub $16, $16, $15
beq $16, $15, label60
nop
label61:
beq $15, $31, label62
nop
label63:
add $17, $16, $16
sub $17, $15, $16
ori $16, $17, 0xfffa
beq $16, $15, label64
nop
label65:
sub $16, $31, $16
lui $15, 0xfffa
nop
add $16, $16, $17
jal jump25
sw $31, 0($0)
sub $15, $15, $15
nop
nop
jal jump26
sw $31, 0($0)
ori $16, $17, 0xfffb
ori $31, $16, 0xffff
beq $17, $15, label66
nop
label67:
nop
lui $15, 0xfffc
lui $15, 0xfffc
nop
lui $16, 0xfffc
nop
jal jump27
sw $31, 0($0)
ori $31, $16, 0xfffc
add $16, $17, $31
lui $15, 0xffff
add $17, $15, $17
beq $16, $16, label68
nop
label69:
nop
beq $31, $9, label70
nop
label71:
nop
add $9, $9, $9
ori $10, $9, 0xfffe
jal jump28
sw $31, 0($0)
beq $8, $31, label72
nop
label73:
ori $8, $31, 0xfffa
ori $9, $31, 0xfffa
sub $10, $8, $31
add $10, $31, $10
add $9, $31, $9
jal jump29
lui $31, 0
add $10, $9, $9
ori $9, $9, 0xfffb
beq $9, $10, label74
nop
label75:
ori $8, $31, 0xffff
add $8, $9, $9
nop
beq $8, $10, label76
nop
label77:
jal jump30
lui $31, 0
lui $31, 0xffff
beq $9, $31, label78
nop
label79:
ori $10, $10, 0xfffd
beq $8, $31, label80
nop
label81:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $9, $31, label82
nop
label83:
beq $8, $10, label84
nop
label85:
nop
add $8, $31, $8
nop
nop
sub $31, $31, $8
nop
add $8, $31, $8
add $31, $31, $9
sub $9, $10, $9
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
add $8, $8, $10
beq $9, $9, label86
sub $8, $9, $9
label87:
jal jump37
lui $31, 0
nop
lui $9, 0xfffe
jal jump38
lui $31, 0
add $31, $10, $31
nop
nop
nop
jal jump39
sw $31, 0($0)
lui $9, 0xffff
nop
sub $8, $8, $7
jal jump40
lui $1, 0xffff
ori $7, $8, 0xffff
jal jump41
lui $1, 0xffff
nop
lui $9, 0xffff
add $8, $9, $7
beq $31, $9, label88
nop
label89:
sub $8, $8, $7
beq $31, $31, label90
lw $8, -12996($31)
label91:
lui $7, 0xfffa
lui $8, 0xfffc
lui $8, 0xfffb
ori $31, $7, 0xfffd
ori $9, $31, 0xfffa
beq $31, $7, label92
nop
label93:
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
nop
add $7, $31, $9
sub $7, $7, $9
nop
ori $7, $8, 0xffff
jal jump44
lui $1, 0xffff
nop
beq $9, $31, label94
nop
label95:
sub $7, $8, $7
beq $7, $8, label96
nop
label97:
lui $8, 0xfffa
jal jump45
lui $31, 0
beq $31, $7, label98
nop
label99:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $7, $7, $8
add $7, $9, $8
nop
lui $8, 0xfffd
nop
beq $31, $9, label100
nop
label101:
lui $31, 0xfffd
sub $31, $8, $31
sub $31, $31, $7
ori $7, $9, 0xfffd
beq $7, $8, label102
nop
label103:
jal jump48
sw $31, 0($0)
beq $31, $7, label104
nop
label105:
jal jump49
sw $31, 0($0)
beq $8, $8, label106
nop
label107:
jal jump50
lui $31, 0
beq $9, $7, label108
nop
label109:
sub $31, $31, $31
nop
nop
add $7, $7, $9
beq $8, $31, label110
nop
label111:
jal jump51
lui $31, 0
sub $31, $31, $31
sub $8, $7, $9
lui $8, 0xfffb
add $9, $31, $8
nop
ori $7, $8, 0xfffc
jal jump52
sw $31, 0($0)
beq $31, $9, label112
nop
label113:
nop
sub $7, $8, $9
jal jump53
lui $1, 0xffff
ori $7, $8, 0xfffd
add $8, $7, $9
ori $8, $9, 0xfffc
add $7, $9, $31
add $7, $31, $7
jal jump54
sw $31, 0($0)
lui $8, 0xfffb
ori $8, $7, 0xfffc
add $7, $9, $8
add $31, $7, $7
lui $7, 0xfffa
jal jump55
sw $31, 0($0)
lui $7, 0xfffa
add $8, $7, $9
ori $8, $9, 0xffff
sub $7, $31, $9
ori $8, $9, 0xfffb
nop
ori $9, $9, 0xfffd
nop
jal jump56
lui $31, 0
lui $9, 0xffff
nop
ori $31, $8, 0xfffa
lui $7, 0xfffd
ori $31, $9, 0xfffb
nop
add $12, $31, $13
lui $14, 0xffff
beq $31, $14, label114
nop
label115:
add $12, $13, $12
beq $12, $31, label116
nop
label117:
jal jump57
sw $31, 0($0)
beq $31, $12, label118
nop
label119:
ori $12, $14, 0xfffd
beq $14, $14, label120
nop
label121:
jal jump58
lui $31, 0
sub $13, $31, $13
ori $31, $12, 0xfffc
beq $12, $31, label122
sub $14, $12, $31
label123:
beq $12, $12, label124
nop
label125:
jal jump59
sw $31, 0($0)
beq $12, $12, label126
lui $13, 0xffff
label127:
add $12, $12, $13
nop
add $14, $31, $14
sub $14, $14, $14
jal jump60
lui $31, 0
sub $31, $13, $14
beq $14, $31, label128
nop
label129:
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffe
add $13, $14, $12
beq $13, $31, label130
nop
label131:
lui $14, 0xfffe
sub $31, $31, $14
sub $14, $13, $14
beq $12, $14, label132
nop
label133:
ori $13, $14, 0xfffc
lui $14, 0xfffc
nop
sub $13, $12, $12
ori $31, $31, 0xffff
lui $31, 0xffff
beq $14, $14, label134
ori $12, $14, 0xfffe
label135:
nop
add $31, $12, $13
ori $14, $14, 0xffff
beq $14, $13, label136
nop
label137:
sub $14, $13, $31
jal jump62
lui $31, 0
sub $13, $12, $14
beq $13, $14, label138
nop
label139:
nop
lui $13, 0xfffb
beq $13, $12, label140
nop
label141:
lui $26, 0xfffd
beq $31, $26, label142
nop
label143:
nop
add $26, $25, $25
nop
beq $25, $27, label144
sw $27, 1412($25)
label145:
nop
ori $31, $25, 0xfffe
ori $31, $25, 0xfffe
add $27, $26, $31
sub $25, $31, $27
beq $26, $25, label146
nop
label147:
jal jump63
lui $31, 0
nop
add $26, $26, $25
ori $27, $25, 0xfffb
sub $27, $27, $31
add $26, $27, $25
jal jump64
lui $31, 0
nop
sub $25, $31, $27
nop
lui $26, 0xfffd
sub $26, $25, $26
lui $25, 0xfffb
add $27, $25, $31
jal jump65
lui $31, 0
lui $31, 0xfffd
add $26, $27, $31
lui $26, 0xfffc
jal jump66
sw $31, 0($0)
sub $31, $25, $26
nop
add $26, $25, $27
sub $25, $25, $26
jal jump67
lui $1, 0xffff
ori $27, $26, 0xfffe
nop
lui $31, 0xfffa
lui $25, 0xfffd
ori $25, $27, 0xfffc
beq $26, $25, label148
nop
label149:
lui $27, 0xffff
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
lui $26, 0xffff
lui $26, 0xfffb
nop
nop
beq $25, $26, label150
nop
label151:
beq $6, $7, label152
nop
label153:
lui $6, 0xfffc
beq $6, $31, label154
nop
label155:
lui $6, 0xfffe
beq $6, $31, label156
nop
label157:
beq $31, $7, label158
nop
label159:
beq $8, $6, label160
nop
label161:
jal jump70
lui $31, 0
beq $8, $8, label162
nop
label163:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
sub $6, $31, $31
add $8, $7, $6
add $6, $6, $8
jal jump73
lui $31, 0
lui $6, 0xffff
lui $8, 0xffff
lui $6, 0xfffa
lui $6, 0xfffe
ori $7, $8, 0xffff
beq $6, $7, label164
nop
label165:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
beq $7, $7, label166
nop
label167:
beq $7, $6, label168
nop
label169:
sub $7, $6, $6
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
lui $8, 0xfffd
sub $8, $8, $31
ori $6, $31, 0xfffc
add $6, $6, $6
sub $6, $8, $8
nop
nop
add $6, $7, $8
jal jump79
sw $31, 0($0)
add $6, $7, $8
lui $6, 0xfffb
beq $31, $6, label170
nop
label171:
nop
add $31, $7, $8
nop
lui $6, 0xfffb
sub $6, $31, $8
ori $8, $8, 0xfffd
sub $7, $7, $8
ori $31, $7, 0xfffc
ori $7, $31, 0xfffd
lui $7, 0xfffc
beq $7, $6, label172
nop
label173:
add $31, $31, $31
beq $8, $6, label174
nop
label175:
nop
nop
nop
ori $6, $31, 0xfffa
nop
lui $6, 0xfffa
ori $31, $6, 0xfffa
jal jump80
sw $31, 0($0)
ori $8, $31, 0xfffb
sub $7, $6, $31
ori $31, $8, 0xfffc
sub $31, $8, $7
jal jump81
lui $31, 0
lui $8, 0xfffb
sub $8, $6, $8
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
beq $8, $6, label176
nop
label177:
add $8, $6, $7
ori $8, $31, 0xfffe
nop
beq $31, $7, label178
nop
label179:
beq $7, $8, label180
nop
label181:
nop
add $8, $31, $6
jal jump84
lui $1, 0xffff
nop
add $6, $6, $31
nop
ori $8, $6, 0xfffb
sub $7, $7, $31
jal jump85
lui $31, 0
ori $7, $31, 0xffff
jal jump86
lui $1, 0xffff
lui $6, 0xfffe
add $8, $6, $8
beq $6, $31, label182
nop
label183:
lui $8, 0xfffc
sub $6, $31, $7
ori $6, $6, 0xfffd
add $8, $8, $6
lui $7, 0xfffc
lui $20, 0xfffa
beq $22, $22, label184
nop
label185:
beq $22, $20, label186
nop
label187:
lui $31, 0xfffc
beq $20, $21, label188
nop
label189:
nop
sub $31, $20, $31
ori $22, $22, 0xfffc
beq $20, $21, label190
nop
label191:
beq $22, $21, label192
nop
label193:
ori $22, $20, 0xfffa
beq $31, $20, label194
nop
label195:
jal jump87
sw $31, 0($0)
sub $22, $31, $20
jal jump88
lui $31, 0
beq $20, $31, label196
nop
label197:
nop
sub $20, $21, $20
nop
beq $22, $22, label198
nop
label199:
beq $21, $20, label200
nop
label201:
beq $22, $31, label202
nop
label203:
ori $31, $22, 0xfffb
beq $22, $22, label204
add $20, $22, $22
label205:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $22, $22, label206
lw $21, -20460($22)
label207:
beq $20, $22, label208
nop
label209:
ori $31, $20, 0xffff
lui $22, 0xfffc
sub $20, $22, $22
lui $22, 0xfffb
sub $31, $20, $20
ori $20, $20, 0xfffc
ori $20, $20, 0xfffb
ori $21, $21, 0xfffc
add $20, $21, $22
nop
sub $21, $22, $22
lui $22, 0xfffc
nop
nop
beq $31, $31, label210
lw $22, 2564($31)
label211:
add $20, $21, $31
nop
sub $21, $22, $22
sub $31, $20, $22
nop
sub $4, $4, $3
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
beq $3, $4, label212
nop
label213:
jal jump95
sw $31, 0($0)
sub $31, $3, $5
beq $5, $4, label214
nop
label215:
sub $3, $31, $31
ori $31, $5, 0xffff
ori $31, $4, 0xfffe
beq $5, $31, label216
nop
label217:
nop
jal jump96
sw $31, 0($0)
add $3, $4, $31
jal jump97
lui $1, 0xffff
sub $3, $5, $3
lui $5, 0xfffb
lui $5, 0xfffb
jal jump98
lui $31, 0
add $31, $3, $4
sub $5, $4, $3
beq $4, $5, label218
nop
label219:
sub $4, $4, $4
lui $4, 0xffff
lui $4, 0xfffa
nop
ori $3, $4, 0xffff
add $5, $5, $4
nop
sub $31, $31, $3
lui $4, 0xfffe
beq $5, $3, label220
nop
label221:
jal jump99
lui $1, 0xffff
beq $3, $31, label222
nop
label223:
nop
nop
add $4, $5, $4
nop
ori $3, $5, 0xfffc
lui $5, 0xfffa
beq $3, $31, label224
nop
label225:
beq $3, $5, label226
nop
label227:
sub $4, $31, $4
ori $4, $4, 0xffff
nop
jal jump100
lui $31, 0
lui $3, 0xfffb
add $4, $31, $31
ori $5, $3, 0xfffb
add $5, $3, $3
nop
jal jump101
lui $1, 0xffff
beq $7, $31, label228
nop
label229:
add $7, $9, $31
beq $9, $7, label230
nop
label231:
add $31, $31, $7
sub $31, $7, $8
lui $31, 0xfffb
beq $8, $9, label232
nop
label233:
beq $7, $8, label234
nop
label235:
beq $9, $7, label236
nop
label237:
sub $9, $9, $8
add $7, $31, $8
beq $31, $8, label238
nop
label239:
nop
nop
beq $9, $7, label240
nop
label241:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
sub $7, $9, $31
ori $31, $9, 0xfffe
nop
ori $7, $7, 0xfffc
nop
jal jump104
sw $31, 0($0)
beq $9, $9, label242
sub $8, $9, $9
label243:
add $31, $9, $7
sub $8, $7, $9
lui $9, 0xfffa
jal jump105
lui $31, 0
ori $7, $31, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
ori $7, $9, 0xfffc
ori $7, $9, 0xfffd
ori $8, $8, 0xfffc
beq $9, $8, label244
nop
label245:
jal jump108
sw $31, 0($0)
sub $8, $8, $31
sub $31, $7, $31
lui $8, 0xfffc
ori $8, $8, 0xfffc
beq $31, $31, label246
lui $8, 0xfffe
label247:
lui $31, 0xfffb
add $8, $31, $7
nop
lui $8, 0xfffe
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
jal jump111
lui $31, 0
lui $6, 0xfffb
beq $7, $31, label248
nop
label249:
nop
ori $6, $8, 0xfffa
beq $8, $8, label250
nop
label251:
sub $6, $8, $6
jal jump112
lui $31, 0
lui $8, 0xffff
nop
sub $7, $7, $31
lui $8, 0xfffc
lui $8, 0xfffd
nop
nop
ori $6, $6, 0xfffd
ori $6, $31, 0xfffd
nop
jal jump113
lui $31, 0
sub $6, $6, $31
beq $31, $7, label252
nop
label253:
jal jump114
lui $1, 0xffff
lui $8, 0xfffd
beq $31, $31, label254
sw $31, -12080($31)
label255:
add $7, $7, $6
beq $7, $7, label256
nop
label257:
nop
beq $8, $8, label258
nop
label259:
jal jump115
lui $31, 0
lui $8, 0xfffc
sub $31, $7, $6
beq $7, $31, label260
nop
label261:
lui $31, 0xffff
lui $31, 0xfffe
nop
nop
beq $8, $7, label262
nop
label263:
nop
sub $31, $31, $8
beq $8, $7, label264
nop
label265:
nop
ori $8, $7, 0xffff
add $7, $7, $31
jal jump116
lui $1, 0xffff
add $7, $7, $8
add $7, $31, $6
add $8, $7, $7
nop
add $6, $6, $7
ori $6, $6, 0xfffc
ori $7, $7, 0xffff
nop
beq $18, $31, label266
nop
label267:
nop
beq $19, $31, label268
nop
label269:
sub $19, $20, $18
beq $19, $18, label270
nop
label271:
jal jump117
lui $31, 0
ori $20, $19, 0xfffc
beq $18, $31, label272
add $19, $18, $31
label273:
ori $31, $18, 0xffff
lui $20, 0xfffc
add $20, $20, $19
jal jump118
sw $31, 0($0)
beq $31, $31, label274
nop
label275:
sub $31, $20, $19
ori $31, $20, 0xfffa
ori $31, $20, 0xfffd
ori $31, $20, 0xfffd
lui $20, 0xfffb
ori $18, $18, 0xfffe
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
sub $20, $18, $19
jal jump121
sw $31, 0($0)
nop
beq $31, $19, label276
nop
label277:
add $20, $20, $19
add $20, $19, $18
ori $18, $19, 0xffff
beq $18, $20, label278
nop
label279:
lui $19, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $19, 0xfffb
add $31, $20, $19
jal jump125
lui $31, 0
sub $18, $19, $19
jal jump126
sw $31, 0($0)
nop
lui $18, 0xfffa
jal jump127
lui $31, 0
beq $18, $18, label280
nop
label281:
jal jump128
sw $31, 0($0)
beq $20, $20, label282
sub $19, $20, $20
label283:
nop
beq $19, $19, label284
add $31, $19, $19
label285:
nop
sub $31, $20, $18
nop
ori $2, $2, 0xfffe
nop
jal jump129
lui $1, 0xffff
beq $31, $2, label286
nop
label287:
beq $2, $2, label288
add $3, $2, $2
label289:
add $2, $2, $31
jal jump130
lui $1, 0xffff
beq $2, $2, label290
add $31, $2, $2
label291:
nop
add $2, $31, $2
beq $31, $31, label292
add $3, $31, $31
label293:
sub $3, $3, $2
lui $31, 0xfffe
ori $2, $31, 0xffff
beq $2, $2, label294
nop
label295:
jal jump131
sw $31, 0($0)
sub $2, $2, $3
sub $2, $2, $2
beq $3, $2, label296
nop
label297:
add $2, $2, $2
beq $2, $2, label298
nop
label299:
ori $3, $2, 0xfffd
nop
sub $2, $2, $2
sub $3, $3, $3
nop
sub $2, $3, $2
add $31, $3, $31
jal jump132
lui $1, 0xffff
add $3, $3, $3
add $31, $31, $2
beq $2, $3, label300
add $31, $2, $3
label301:
jal jump133
lui $31, 0
add $2, $2, $31
sub $2, $2, $2
ori $2, $31, 0xfffc
lui $2, 0xfffc
beq $3, $3, label302
nop
label303:
jal jump134
lui $1, 0xffff
add $31, $3, $2
nop
jal jump135
lui $31, 0
beq $2, $2, label304
nop
label305:
nop
nop
nop
beq $3, $2, label306
nop
label307:
add $2, $2, $2
beq $2, $3, label308
lw $31, 10360($2)
label309:
jal jump136
lui $31, 0
nop
add $31, $28, $27
nop
beq $28, $26, label310
nop
label311:
add $28, $26, $26
nop
sub $31, $27, $28
sub $31, $28, $31
beq $26, $26, label312
nop
label313:
lui $26, 0xfffc
sub $26, $31, $28
nop
beq $28, $31, label314
nop
label315:
nop
ori $31, $26, 0xffff
lui $26, 0xfffc
add $27, $26, $26
beq $27, $31, label316
nop
label317:
lui $31, 0xfffd
add $28, $31, $27
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
add $27, $31, $26
nop
lui $27, 0xfffe
jal jump139
sw $31, 0($0)
lui $28, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
lui $31, 0xfffa
beq $31, $31, label318
add $27, $31, $31
label319:
sub $27, $27, $28
nop
nop
beq $26, $27, label320
nop
label321:
nop
ori $27, $31, 0xfffb
beq $28, $27, label322
nop
label323:
beq $28, $27, label324
nop
label325:
sub $27, $27, $31
beq $31, $28, label326
nop
label327:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
ori $31, $27, 0xfffb
jal jump144
lui $1, 0xffff
nop
ori $28, $31, 0xfffb
nop
jal jump145
sw $31, 0($0)
sub $28, $31, $26
jal jump146
sw $31, 0($0)
nop
sub $2, $3, $2
jal jump147
lui $1, 0xffff
sub $4, $31, $3
lui $2, 0xffff
sub $4, $2, $2
lui $31, 0xfffc
lui $4, 0xfffd
beq $31, $4, label328
nop
label329:
add $31, $31, $4
add $31, $2, $3
sub $4, $4, $2
add $4, $4, $2
jal jump148
lui $31, 0
lui $2, 0xfffc
ori $31, $4, 0xfffb
ori $4, $3, 0xfffe
lui $3, 0xffff
add $4, $3, $31
jal jump149
lui $31, 0
jal jump150
lui $31, 0
lui $31, 0xfffa
add $31, $2, $4
lui $3, 0xfffd
ori $31, $31, 0xfffe
ori $2, $2, 0xfffe
jal jump151
lui $1, 0xffff
beq $2, $2, label330
sub $4, $2, $2
label331:
lui $31, 0xfffb
ori $31, $31, 0xfffd
sub $3, $31, $31
sub $4, $2, $2
ori $31, $31, 0xfffb
jal jump152
sw $31, 0($0)
beq $4, $2, label332
nop
label333:
jal jump153
sw $31, 0($0)
add $31, $4, $4
ori $4, $2, 0xfffe
beq $4, $31, label334
nop
label335:
add $2, $3, $2
nop
beq $3, $4, label336
nop
label337:
lui $4, 0xfffe
sub $2, $2, $4
lui $31, 0xfffc
lui $31, 0xfffa
jal jump154
lui $1, 0xffff
beq $31, $3, label338
nop
label339:
nop
ori $31, $20, 0xfffb
lui $31, 0xfffd
sub $22, $22, $22
lui $22, 0xfffd
jal jump155
lui $31, 0
sub $20, $31, $31
lui $22, 0xfffe
jal jump156
lui $1, 0xffff
beq $31, $21, label340
nop
label341:
sub $20, $21, $21
nop
nop
sub $20, $21, $21
sub $20, $31, $22
ori $31, $20, 0xfffc
add $22, $31, $20
nop
lui $31, 0xfffe
lui $21, 0xfffd
ori $31, $21, 0xfffe
ori $22, $22, 0xfffc
lui $21, 0xfffb
jal jump157
lui $31, 0
lui $31, 0xfffe
sub $20, $22, $20
nop
sub $22, $20, $22
jal jump158
sw $31, 0($0)
add $20, $22, $22
beq $21, $20, label342
nop
label343:
lui $21, 0xfffd
sub $31, $22, $20
ori $31, $21, 0xffff
ori $21, $21, 0xfffb
jal jump159
sw $31, 0($0)
ori $22, $31, 0xffff
beq $22, $21, label344
nop
label345:
lui $21, 0xfffd
lui $22, 0xfffb
jal jump160
lui $31, 0
beq $22, $20, label346
nop
label347:
sub $22, $31, $21
sub $21, $22, $31
ori $22, $21, 0xfffa
lui $31, 0xfffe
jal jump161
lui $1, 0xffff
add $22, $31, $20
add $21, $21, $20
beq $21, $31, label348
nop
label349:
sub $22, $20, $20
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label0:
beq $11, $11, label1
sw $11, 10880($11)
label2:
beq $31, $12, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label4:
beq $13, $12, label5
nop
label6:
beq $13, $13, label7
nop
label8:
beq $11, $11, label9
nop
label10:
beq $13, $13, label11
ori $31, $13, 0xffff
jump2:
lw $31, 0($0)
jr $31
sub $11, $13, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label12:
beq $13, $13, label13
add $14, $13, $13
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $14, $13, label15
nop
label16:
beq $13, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $14, $31, label19
nop
jump8:
ori $31, $31, 12656
jr $31
lui $31, 0xfffe
jump9:
ori $31, $31, 12688
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label20:
beq $31, $14, label21
nop
label22:
beq $14, $14, label23
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label24:
beq $14, $12, label25
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $13, $14
label26:
beq $14, $12, label27
nop
label28:
beq $13, $14, label29
nop
label30:
beq $31, $21, label31
nop
label32:
beq $31, $23, label33
nop
jump15:
ori $31, $31, 12848
jr $31
lw $31, 10104($21)
label34:
beq $21, $31, label35
ori $23, $21, 0xfffc
jump16:
lw $31, 0($0)
jr $31
sw $21, 5924($21)
label36:
beq $23, $31, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 8200($21)
label38:
beq $22, $23, label39
nop
jump18:
ori $31, $31, 12936
jr $31
ori $21, $31, 0xfffb
jump19:
ori $31, $31, 12952
jr $31
ori $23, $22, 0xfffc
label40:
beq $23, $22, label41
nop
jump20:
ori $31, $31, 12968
jr $31
ori $22, $21, 0xfffd
label42:
beq $21, $31, label43
nop
label44:
beq $21, $21, label45
nop
label46:
beq $31, $21, label47
nop
jump21:
ori $31, $31, 13012
jr $31
nop
label48:
beq $22, $22, label49
nop
label50:
beq $31, $22, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lw $15, 3676($15)
label52:
beq $31, $15, label53
nop
jump24:
lw $31, 0($0)
jr $31
add $17, $16, $31
label54:
beq $31, $17, label55
nop
label56:
beq $16, $16, label57
nop
label58:
beq $16, $31, label59
nop
label60:
beq $16, $15, label61
nop
label62:
beq $15, $31, label63
nop
label64:
beq $16, $15, label65
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sw $16, 11684($15)
label66:
beq $17, $15, label67
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label68:
beq $16, $16, label69
nop
label70:
beq $31, $9, label71
nop
jump28:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
label72:
beq $8, $31, label73
nop
jump29:
ori $31, $31, 13404
jr $31
lui $8, 0xfffc
label74:
beq $9, $10, label75
nop
label76:
beq $8, $10, label77
nop
jump30:
ori $31, $31, 13448
jr $31
nop
label78:
beq $9, $31, label79
nop
label80:
beq $8, $31, label81
nop
jump31:
ori $31, $31, 13480
jr $31
nop
jump32:
ori $31, $31, 13488
jr $31
lui $8, 0xfffc
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $9, $31, label83
nop
label84:
beq $8, $10, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
label86:
beq $9, $9, label87
sub $8, $9, $9
jump37:
ori $31, $31, 13596
jr $31
ori $10, $9, 0xfffd
jump38:
ori $31, $31, 13612
jr $31
add $8, $31, $10
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
label88:
beq $31, $9, label89
nop
label90:
beq $31, $31, label91
ori $8, $31, 0xfffd
label92:
beq $31, $7, label93
nop
jump42:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump43:
ori $31, $31, 13744
jr $31
add $31, $8, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $9, $31, label95
nop
label96:
beq $7, $8, label97
nop
jump45:
ori $31, $31, 13808
jr $31
nop
label98:
beq $31, $7, label99
nop
jump46:
ori $31, $31, 13824
jr $31
nop
jump47:
ori $31, $31, 13832
jr $31
lui $7, 0xfffd
label100:
beq $31, $9, label101
nop
label102:
beq $7, $8, label103
nop
jump48:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $7, label105
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label106:
beq $8, $8, label107
add $9, $8, $8
jump50:
ori $31, $31, 13924
jr $31
nop
label108:
beq $9, $7, label109
nop
label110:
beq $8, $31, label111
nop
jump51:
ori $31, $31, 13964
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $7, $7, $9
label112:
beq $31, $9, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump56:
ori $31, $31, 14116
jr $31
ori $9, $8, 0xfffb
label114:
beq $31, $14, label115
nop
label116:
beq $12, $31, label117
nop
jump57:
lw $31, 0($0)
jr $31
add $14, $31, $12
label118:
beq $31, $12, label119
nop
label120:
beq $14, $14, label121
nop
jump58:
ori $31, $31, 14204
jr $31
nop
label122:
beq $12, $31, label123
ori $14, $12, 0xfffe
label124:
beq $12, $12, label125
nop
jump59:
lw $31, 0($0)
jr $31
nop
label126:
beq $12, $12, label127
ori $13, $12, 0xfffc
jump60:
ori $31, $31, 14268
jr $31
ori $14, $13, 0xfffc
label128:
beq $14, $31, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffc
label130:
beq $13, $31, label131
nop
label132:
beq $12, $14, label133
nop
label134:
beq $14, $14, label135
lui $12, 0xfffe
label136:
beq $14, $13, label137
nop
jump62:
ori $31, $31, 14392
jr $31
ori $13, $31, 0xfffe
label138:
beq $13, $14, label139
nop
label140:
beq $13, $12, label141
nop
label142:
beq $31, $26, label143
nop
label144:
beq $25, $27, label145
nop
label146:
beq $26, $25, label147
nop
jump63:
ori $31, $31, 14488
jr $31
add $27, $31, $26
jump64:
ori $31, $31, 14516
jr $31
add $25, $31, $27
jump65:
ori $31, $31, 14552
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label148:
beq $26, $25, label149
nop
jump68:
ori $31, $31, 14636
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label150:
beq $25, $26, label151
nop
label152:
beq $6, $7, label153
nop
label154:
beq $6, $31, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $31, $7, label159
nop
label160:
beq $8, $6, label161
nop
jump70:
ori $31, $31, 14724
jr $31
ori $7, $6, 0xffff
label162:
beq $8, $8, label163
nop
jump71:
ori $31, $31, 14740
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump73:
ori $31, $31, 14768
jr $31
nop
label164:
beq $6, $7, label165
nop
jump74:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump76:
ori $31, $31, 14820
jr $31
sub $31, $31, $7
label166:
beq $7, $7, label167
nop
label168:
beq $7, $6, label169
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump78:
ori $31, $31, 14856
jr $31
lw $6, 6472($7)
jump79:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label170:
beq $31, $6, label171
nop
label172:
beq $7, $6, label173
nop
label174:
beq $8, $6, label175
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15032
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $8, $6, label177
nop
label178:
beq $31, $7, label179
nop
label180:
beq $7, $8, label181
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15152
jr $31
sub $31, $6, $6
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $6, $31, label183
nop
label184:
beq $22, $22, label185
nop
label186:
beq $22, $20, label187
nop
label188:
beq $20, $21, label189
nop
label190:
beq $20, $21, label191
nop
label192:
beq $22, $21, label193
nop
label194:
beq $31, $20, label195
nop
jump87:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump88:
ori $31, $31, 15292
jr $31
add $20, $31, $20
label196:
beq $20, $31, label197
nop
label198:
beq $22, $22, label199
add $21, $22, $22
label200:
beq $21, $20, label201
nop
label202:
beq $22, $31, label203
nop
label204:
beq $22, $22, label205
sub $20, $22, $22
jump89:
ori $31, $31, 15356
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump91:
ori $31, $31, 15372
jr $31
add $31, $31, $20
jump92:
lw $31, 0($0)
jr $31
add $22, $31, $31
label206:
beq $22, $22, label207
sw $22, -27252($22)
label208:
beq $20, $22, label209
nop
label210:
beq $31, $31, label211
ori $22, $31, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump94:
lw $31, 0($0)
jr $31
sw $31, 512($3)
label212:
beq $3, $4, label213
nop
jump95:
lw $31, 0($0)
jr $31
sw $4, 876($3)
label214:
beq $5, $4, label215
nop
label216:
beq $5, $31, label217
nop
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump98:
ori $31, $31, 15592
jr $31
nop
label218:
beq $4, $5, label219
nop
label220:
beq $5, $3, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $3, $31, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $3, $5, label227
nop
jump100:
ori $31, $31, 15728
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label228:
beq $7, $31, label229
nop
label230:
beq $9, $7, label231
nop
label232:
beq $8, $9, label233
nop
label234:
beq $7, $8, label235
nop
label236:
beq $9, $7, label237
nop
label238:
beq $31, $8, label239
nop
label240:
beq $9, $7, label241
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump103:
ori $31, $31, 15860
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label242:
beq $9, $9, label243
ori $8, $9, 0xffff
jump105:
ori $31, $31, 15916
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $9, $8, label245
nop
jump108:
lw $31, 0($0)
jr $31
add $7, $9, $7
label246:
beq $31, $31, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
jump110:
ori $31, $31, 16020
jr $31
ori $8, $7, 0xfffd
jump111:
ori $31, $31, 16028
jr $31
lui $7, 0xfffa
label248:
beq $7, $31, label249
nop
label250:
beq $8, $8, label251
ori $6, $8, 0xffff
jump112:
ori $31, $31, 16068
jr $31
sub $8, $8, $8
jump113:
ori $31, $31, 16116
jr $31
add $8, $8, $31
label252:
beq $31, $7, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
label254:
beq $31, $31, label255
lui $6, 0xfffe
label256:
beq $7, $7, label257
nop
label258:
beq $8, $8, label259
add $31, $8, $8
jump115:
ori $31, $31, 16180
jr $31
add $31, $31, $7
label260:
beq $7, $31, label261
nop
label262:
beq $8, $7, label263
nop
label264:
beq $8, $7, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label266:
beq $18, $31, label267
nop
label268:
beq $19, $31, label269
nop
label270:
beq $19, $18, label271
nop
jump117:
ori $31, $31, 16328
jr $31
ori $20, $31, 0xfffd
label272:
beq $18, $31, label273
lw $19, 3304($18)
jump118:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label274:
beq $31, $31, label275
ori $18, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sw $19, 788($19)
label276:
beq $31, $19, label277
nop
label278:
beq $18, $20, label279
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffa
jump125:
ori $31, $31, 16496
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16524
jr $31
nop
label280:
beq $18, $18, label281
nop
jump128:
lw $31, 0($0)
jr $31
nop
label282:
beq $20, $20, label283
nop
label284:
beq $19, $19, label285
add $31, $19, $19
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label286:
beq $31, $2, label287
nop
label288:
beq $2, $2, label289
ori $3, $2, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label290:
beq $2, $2, label291
sub $31, $2, $2
label292:
beq $31, $31, label293
sub $3, $31, $31
label294:
beq $2, $2, label295
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label296:
beq $3, $2, label297
nop
label298:
beq $2, $2, label299
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label300:
beq $2, $3, label301
sw $3, 3100($2)
jump133:
ori $31, $31, 16756
jr $31
sub $31, $2, $2
label302:
beq $3, $3, label303
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump135:
ori $31, $31, 16804
jr $31
sub $2, $3, $3
label304:
beq $2, $2, label305
nop
label306:
beq $3, $2, label307
sw $2, 3308($3)
label308:
beq $2, $3, label309
add $31, $2, $3
jump136:
ori $31, $31, 16852
jr $31
add $31, $2, $2
label310:
beq $28, $26, label311
nop
label312:
beq $26, $26, label313
add $28, $26, $26
label314:
beq $28, $31, label315
nop
label316:
beq $27, $31, label317
nop
jump137:
ori $31, $31, 16956
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump139:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump141:
ori $31, $31, 17004
jr $31
sub $27, $26, $27
label318:
beq $31, $31, label319
nop
label320:
beq $26, $27, label321
nop
label322:
beq $28, $27, label323
nop
label324:
beq $28, $27, label325
nop
label326:
beq $31, $28, label327
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
jump143:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump145:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump146:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label328:
beq $31, $4, label329
nop
jump148:
ori $31, $31, 17200
jr $31
nop
jump149:
ori $31, $31, 17228
jr $31
nop
jump150:
ori $31, $31, 17236
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $4
label330:
beq $2, $2, label331
add $4, $2, $2
jump152:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label332:
beq $4, $2, label333
nop
jump153:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label334:
beq $4, $31, label335
nop
label336:
beq $3, $4, label337
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $31, $3, label339
nop
jump155:
ori $31, $31, 17408
jr $31
sub $31, $21, $20
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 2924($21)
label340:
beq $31, $21, label341
nop
jump157:
ori $31, $31, 17492
jr $31
ori $20, $22, 0xfffb
jump158:
lw $31, 0($0)
jr $31
nop
label342:
beq $21, $20, label343
nop
jump159:
lw $31, 0($0)
jr $31
nop
label344:
beq $22, $21, label345
nop
jump160:
ori $31, $31, 17580
jr $31
nop
label346:
beq $22, $20, label347
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $21, $31, label349
nop
end:
