add $7, $6, $7
lui $8, 0xfffe
add $7, $31, $8
lui $31, 0xfffb
add $8, $7, $8
nop
beq $6, $8, label0
nop
label1:
ori $7, $6, 0xfffa
nop
sub $7, $31, $8
jal jump0
lui $31, 0
lui $8, 0xfffe
jal jump1
sw $31, 0($0)
ori $7, $6, 0xffff
beq $8, $7, label2
nop
label3:
nop
jal jump2
sw $31, 0($0)
ori $8, $7, 0xfffd
nop
sub $6, $31, $7
beq $6, $31, label4
nop
label5:
add $31, $7, $8
jal jump3
lui $31, 0
ori $31, $6, 0xfffd
beq $7, $6, label6
nop
label7:
ori $6, $6, 0xfffc
beq $6, $8, label8
nop
label9:
jal jump4
lui $1, 0xffff
lui $6, 0xfffd
ori $8, $8, 0xfffc
beq $6, $6, label10
nop
label11:
jal jump5
lui $1, 0xffff
beq $6, $8, label12
nop
label13:
beq $7, $7, label14
lui $8, 0xfffc
label15:
add $6, $6, $7
nop
sub $31, $6, $8
jal jump6
lui $1, 0xffff
sub $6, $8, $6
lui $8, 0xfffb
lui $7, 0xfffa
sub $7, $8, $7
nop
jal jump7
lui $31, 0
beq $6, $31, label16
nop
label17:
ori $6, $7, 0xfffc
jal jump8
lui $31, 0
add $8, $7, $7
beq $6, $7, label18
nop
label19:
jal jump9
lui $1, 0xffff
nop
beq $21, $21, label20
lw $20, 2728($21)
label21:
jal jump10
lui $1, 0xffff
add $21, $31, $19
ori $31, $20, 0xfffc
jal jump11
sw $31, 0($0)
add $20, $21, $31
ori $20, $20, 0xfffc
add $21, $19, $31
beq $31, $20, label22
nop
label23:
beq $21, $31, label24
nop
label25:
sub $19, $21, $19
sub $19, $20, $21
jal jump12
sw $31, 0($0)
nop
sub $31, $20, $21
sub $21, $21, $19
jal jump13
lui $1, 0xffff
ori $21, $19, 0xfffa
sub $19, $20, $31
nop
sub $21, $19, $19
sub $19, $20, $31
sub $20, $20, $19
beq $19, $21, label26
nop
label27:
jal jump14
sw $31, 0($0)
lui $20, 0xfffb
beq $19, $31, label28
nop
label29:
jal jump15
lui $31, 0
nop
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
ori $31, $20, 0xffff
jal jump19
lui $1, 0xffff
nop
lui $21, 0xfffa
beq $31, $19, label30
nop
label31:
add $31, $21, $31
ori $31, $19, 0xfffa
jal jump20
lui $31, 0
sub $21, $31, $20
ori $21, $19, 0xfffc
ori $20, $20, 0xfffc
add $19, $20, $21
jal jump21
sw $31, 0($0)
ori $19, $31, 0xffff
beq $31, $31, label32
lw $20, -1092($31)
label33:
sub $21, $21, $20
lui $20, 0xfffd
jal jump22
lui $31, 0
jal jump23
lui $31, 0
ori $20, $19, 0xfffa
ori $31, $19, 0xffff
add $18, $20, $20
lui $31, 0xfffb
ori $20, $19, 0xffff
jal jump24
sw $31, 0($0)
lui $20, 0xfffd
nop
ori $20, $19, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
nop
beq $20, $18, label34
nop
label35:
nop
add $31, $18, $18
sub $31, $31, $31
ori $19, $31, 0xfffc
beq $19, $19, label36
lui $31, 0xffff
label37:
add $18, $19, $19
jal jump27
lui $31, 0
sub $18, $19, $31
nop
beq $18, $18, label38
nop
label39:
jal jump28
lui $31, 0
beq $31, $20, label40
nop
label41:
sub $18, $18, $31
sub $20, $19, $19
beq $19, $20, label42
nop
label43:
sub $18, $19, $20
lui $31, 0xfffa
beq $31, $19, label44
nop
label45:
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $19, $19, label46
add $20, $19, $19
label47:
ori $20, $20, 0xfffa
beq $18, $31, label48
nop
label49:
beq $20, $31, label50
nop
label51:
beq $31, $31, label52
ori $18, $31, 0xfffb
label53:
jal jump31
lui $31, 0
beq $18, $18, label54
nop
label55:
lui $31, 0xfffe
beq $18, $31, label56
nop
label57:
ori $20, $20, 0xffff
beq $20, $20, label58
add $19, $20, $20
label59:
ori $20, $20, 0xfffe
jal jump32
lui $1, 0xffff
nop
beq $13, $12, label60
lw $14, 1476($13)
label61:
lui $14, 0xfffd
ori $12, $13, 0xfffc
add $12, $31, $31
jal jump33
sw $31, 0($0)
ori $13, $14, 0xfffc
jal jump34
lui $31, 0
sub $13, $12, $31
ori $14, $31, 0xfffb
lui $12, 0xffff
jal jump35
lui $1, 0xffff
lui $31, 0xfffe
add $13, $12, $31
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $31, $14, label62
nop
label63:
sub $13, $13, $12
nop
add $13, $13, $31
jal jump38
lui $1, 0xffff
ori $12, $13, 0xfffe
nop
sub $14, $13, $12
ori $13, $12, 0xfffe
jal jump39
lui $1, 0xffff
nop
beq $12, $13, label64
nop
label65:
beq $31, $12, label66
nop
label67:
ori $31, $31, 0xfffd
ori $14, $13, 0xffff
nop
sub $13, $13, $13
sub $31, $14, $31
beq $12, $13, label68
nop
label69:
ori $12, $12, 0xffff
ori $13, $13, 0xfffc
beq $14, $12, label70
nop
label71:
ori $14, $12, 0xfffa
sub $31, $14, $13
ori $31, $14, 0xffff
beq $13, $31, label72
nop
label73:
nop
sub $13, $31, $12
beq $31, $13, label74
nop
label75:
ori $13, $12, 0xfffa
jal jump40
lui $31, 0
ori $12, $14, 0xfffd
beq $13, $12, label76
nop
label77:
nop
add $12, $14, $31
beq $31, $10, label78
nop
label79:
ori $10, $10, 0xfffe
beq $12, $31, label80
nop
label81:
beq $31, $11, label82
sw $11, 9540($31)
label83:
nop
add $11, $12, $11
jal jump41
lui $1, 0xffff
add $11, $10, $12
jal jump42
lui $31, 0
lui $31, 0xfffe
add $31, $11, $10
ori $11, $12, 0xfffb
lui $11, 0xfffe
beq $11, $12, label84
nop
label85:
beq $10, $31, label86
nop
label87:
jal jump43
lui $1, 0xffff
add $31, $11, $10
lui $12, 0xfffd
jal jump44
sw $31, 0($0)
sub $31, $31, $12
add $11, $11, $12
sub $10, $10, $10
ori $10, $12, 0xfffe
nop
lui $10, 0xfffb
beq $10, $10, label88
nop
label89:
nop
add $11, $12, $10
jal jump45
lui $31, 0
ori $11, $10, 0xfffc
ori $11, $31, 0xfffd
add $12, $10, $10
sub $11, $11, $12
add $11, $12, $10
jal jump46
lui $31, 0
add $12, $31, $11
sub $11, $11, $11
add $11, $10, $11
jal jump47
lui $31, 0
beq $31, $31, label90
add $10, $31, $31
label91:
add $11, $10, $12
add $10, $10, $31
sub $10, $11, $31
jal jump48
sw $31, 0($0)
sub $11, $11, $11
add $31, $12, $11
ori $11, $10, 0xffff
sub $11, $10, $12
ori $31, $31, 0xffff
ori $31, $10, 0xfffe
lui $31, 0xfffa
beq $26, $24, label92
nop
label93:
jal jump49
lui $31, 0
add $24, $26, $24
beq $26, $25, label94
nop
label95:
beq $31, $25, label96
sw $25, 2524($31)
label97:
jal jump50
lui $31, 0
ori $26, $26, 0xfffb
add $24, $31, $26
lui $24, 0xfffe
ori $26, $31, 0xfffe
sub $24, $31, $25
jal jump51
lui $1, 0xffff
add $26, $26, $24
jal jump52
lui $1, 0xffff
add $31, $26, $26
jal jump53
lui $31, 0
ori $26, $25, 0xfffa
ori $25, $24, 0xfffe
lui $26, 0xfffd
ori $25, $25, 0xfffa
ori $31, $26, 0xfffb
add $25, $31, $26
ori $26, $25, 0xfffb
nop
nop
beq $31, $25, label98
nop
label99:
sub $26, $31, $24
ori $26, $31, 0xfffe
ori $26, $24, 0xfffb
sub $25, $24, $24
beq $26, $26, label100
nop
label101:
beq $31, $26, label102
nop
label103:
sub $26, $24, $26
nop
nop
beq $31, $31, label104
ori $24, $31, 0xfffa
label105:
sub $24, $24, $31
nop
ori $31, $24, 0xfffd
beq $25, $31, label106
nop
label107:
add $25, $25, $31
nop
lui $26, 0xfffb
lui $25, 0xfffb
lui $25, 0xfffc
sub $31, $31, $31
sub $24, $25, $24
sub $31, $25, $26
sub $31, $25, $26
ori $31, $17, 0xfffa
beq $15, $31, label108
nop
label109:
add $17, $17, $16
nop
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
sub $16, $16, $16
lui $15, 0xfffc
beq $15, $17, label110
nop
label111:
add $16, $17, $17
add $16, $16, $17
jal jump56
sw $31, 0($0)
sub $16, $16, $31
nop
ori $16, $16, 0xfffc
ori $31, $31, 0xffff
ori $15, $15, 0xfffa
sub $15, $17, $15
beq $16, $15, label112
nop
label113:
sub $17, $16, $17
sub $16, $16, $16
sub $15, $15, $17
sub $17, $16, $16
lui $15, 0xfffe
nop
ori $15, $15, 0xfffa
sub $16, $16, $31
beq $15, $31, label114
nop
label115:
lui $16, 0xffff
lui $15, 0xfffd
ori $16, $17, 0xffff
ori $16, $31, 0xffff
ori $16, $31, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffa
sub $31, $31, $17
ori $16, $15, 0xfffa
add $17, $16, $16
add $16, $17, $15
ori $31, $31, 0xfffd
beq $15, $17, label116
nop
label117:
nop
lui $15, 0xfffd
sub $17, $15, $16
nop
beq $15, $31, label118
nop
label119:
sub $31, $15, $31
add $31, $31, $16
jal jump57
lui $31, 0
lui $16, 0xfffd
nop
sub $25, $26, $25
ori $27, $25, 0xfffb
ori $31, $27, 0xfffb
nop
lui $31, 0xfffb
beq $25, $27, label120
nop
label121:
jal jump58
lui $31, 0
lui $25, 0xfffb
sub $27, $25, $27
jal jump59
lui $1, 0xffff
add $25, $25, $26
add $31, $25, $25
jal jump60
lui $31, 0
beq $25, $31, label122
nop
label123:
jal jump61
lui $1, 0xffff
ori $27, $27, 0xfffc
lui $31, 0xfffa
add $27, $26, $26
nop
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
lui $27, 0xffff
add $25, $27, $27
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
add $26, $31, $25
sub $25, $31, $25
nop
beq $31, $25, label124
nop
label125:
nop
ori $27, $26, 0xfffb
sub $25, $26, $26
jal jump66
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump67
lui $31, 0
lui $31, 0xffff
nop
nop
ori $27, $25, 0xfffc
nop
sub $27, $31, $26
ori $25, $27, 0xfffd
ori $27, $27, 0xfffc
beq $25, $27, label126
nop
label127:
jal jump68
sw $31, 0($0)
nop
add $31, $26, $31
nop
beq $4, $4, label128
nop
label129:
jal jump69
lui $1, 0xffff
sub $3, $5, $31
sub $5, $31, $31
jal jump70
lui $1, 0xffff
nop
lui $31, 0xfffa
add $4, $5, $3
beq $3, $4, label130
nop
label131:
beq $4, $5, label132
nop
label133:
nop
add $3, $5, $4
nop
jal jump71
sw $31, 0($0)
add $5, $31, $4
ori $4, $5, 0xfffc
beq $5, $3, label134
nop
label135:
jal jump72
lui $1, 0xffff
beq $5, $3, label136
nop
label137:
nop
ori $31, $31, 0xffff
add $31, $5, $5
lui $5, 0xfffd
add $31, $5, $3
add $31, $3, $3
jal jump73
sw $31, 0($0)
beq $31, $3, label138
nop
label139:
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
add $5, $5, $31
beq $4, $5, label140
nop
label141:
sub $3, $5, $31
add $5, $31, $5
lui $3, 0xfffb
sub $31, $31, $31
beq $31, $31, label142
sub $3, $31, $31
label143:
nop
jal jump76
lui $1, 0xffff
lui $31, 0xffff
sub $4, $5, $31
add $31, $31, $31
jal jump77
lui $31, 0
beq $5, $5, label144
nop
label145:
ori $3, $5, 0xffff
add $4, $3, $31
jal jump78
lui $31, 0
nop
lui $5, 0xfffa
add $5, $5, $31
nop
add $21, $31, $21
jal jump79
sw $31, 0($0)
beq $22, $22, label146
lw $21, 6708($22)
label147:
jal jump80
lui $1, 0xffff
lui $21, 0xfffc
lui $20, 0xfffb
lui $20, 0xfffc
beq $31, $31, label148
ori $21, $31, 0xfffe
label149:
add $20, $21, $20
sub $31, $20, $20
beq $20, $21, label150
nop
label151:
nop
nop
sub $22, $21, $20
jal jump81
lui $1, 0xffff
lui $20, 0xfffd
sub $20, $20, $20
sub $21, $31, $31
beq $20, $31, label152
nop
label153:
sub $31, $22, $31
add $20, $20, $31
add $20, $22, $21
jal jump82
lui $1, 0xffff
beq $20, $21, label154
nop
label155:
add $31, $22, $20
add $21, $22, $20
sub $22, $21, $22
beq $31, $22, label156
sub $20, $31, $22
label157:
sub $31, $21, $21
add $20, $21, $21
add $31, $22, $21
jal jump83
lui $1, 0xffff
add $21, $22, $22
ori $22, $22, 0xfffc
add $20, $20, $20
ori $20, $22, 0xfffe
sub $20, $31, $22
jal jump84
lui $1, 0xffff
add $21, $22, $22
nop
jal jump85
lui $1, 0xffff
beq $31, $22, label158
nop
label159:
beq $21, $31, label160
nop
label161:
beq $22, $21, label162
nop
label163:
ori $22, $20, 0xfffe
ori $21, $20, 0xfffc
beq $20, $21, label164
sub $31, $20, $21
label165:
beq $21, $22, label166
nop
label167:
ori $20, $20, 0xfffe
beq $31, $31, label168
nop
label169:
sub $31, $28, $28
jal jump86
lui $31, 0
sub $31, $27, $31
add $28, $28, $28
beq $28, $29, label170
nop
label171:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
nop
ori $31, $28, 0xfffd
add $28, $28, $27
lui $29, 0xfffa
ori $31, $28, 0xffff
lui $28, 0xfffd
sub $31, $27, $31
lui $27, 0xfffd
ori $31, $27, 0xfffa
nop
lui $29, 0xfffc
ori $28, $29, 0xfffb
beq $28, $28, label172
nop
label173:
beq $31, $27, label174
nop
label175:
lui $28, 0xfffa
jal jump90
lui $31, 0
add $29, $29, $28
ori $28, $31, 0xfffd
sub $28, $28, $28
beq $27, $29, label176
nop
label177:
jal jump91
lui $1, 0xffff
ori $27, $31, 0xfffa
add $29, $29, $29
beq $31, $28, label178
nop
label179:
nop
jal jump92
sw $31, 0($0)
lui $29, 0xffff
nop
ori $28, $31, 0xfffd
beq $29, $27, label180
nop
label181:
beq $27, $29, label182
nop
label183:
sub $28, $27, $29
beq $27, $31, label184
nop
label185:
lui $27, 0xfffa
lui $29, 0xfffc
beq $27, $28, label186
nop
label187:
beq $27, $29, label188
nop
label189:
add $31, $27, $31
ori $27, $28, 0xffff
add $27, $27, $28
beq $16, $31, label190
nop
label191:
nop
beq $17, $16, label192
nop
label193:
beq $31, $16, label194
nop
label195:
lui $18, 0xfffc
lui $31, 0xffff
add $16, $31, $17
sub $16, $31, $18
jal jump93
lui $31, 0
beq $16, $18, label196
nop
label197:
jal jump94
lui $1, 0xffff
beq $18, $18, label198
lui $16, 0xfffc
label199:
jal jump95
sw $31, 0($0)
ori $16, $16, 0xfffb
beq $17, $31, label200
nop
label201:
beq $18, $16, label202
nop
label203:
sub $18, $16, $17
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
ori $31, $18, 0xfffe
nop
sub $16, $31, $31
add $16, $31, $17
nop
sub $18, $17, $31
lui $16, 0xfffb
ori $17, $16, 0xfffd
nop
nop
nop
add $17, $31, $16
nop
sub $31, $17, $31
nop
ori $18, $16, 0xfffb
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
lui $16, 0xffff
jal jump99
lui $1, 0xffff
add $16, $18, $16
sub $17, $31, $17
nop
jal jump100
sw $31, 0($0)
sub $31, $16, $16
ori $18, $17, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
beq $31, $31, label204
lui $16, 0xfffb
label205:
nop
jal jump103
lui $31, 0
ori $8, $31, 0xfffd
ori $8, $6, 0xfffc
add $7, $6, $7
sub $6, $6, $8
add $8, $6, $31
nop
add $31, $7, $7
beq $8, $8, label206
ori $6, $8, 0xfffa
label207:
ori $8, $7, 0xfffd
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
lui $6, 0xfffa
beq $7, $8, label208
nop
label209:
beq $8, $31, label210
nop
label211:
nop
sub $8, $8, $8
lui $31, 0xfffc
ori $7, $6, 0xfffb
beq $7, $31, label212
nop
label213:
nop
sub $31, $6, $6
jal jump106
sw $31, 0($0)
sub $8, $31, $31
sub $31, $7, $31
sub $7, $31, $8
beq $6, $6, label214
sub $8, $6, $6
label215:
nop
beq $6, $6, label216
nop
label217:
nop
lui $7, 0xfffd
lui $8, 0xfffa
nop
ori $8, $31, 0xfffd
nop
ori $8, $31, 0xffff
beq $6, $8, label218
nop
label219:
sub $7, $8, $7
sub $8, $7, $31
beq $31, $6, label220
nop
label221:
lui $7, 0xfffa
beq $7, $7, label222
ori $6, $7, 0xfffb
label223:
sub $31, $31, $8
sub $7, $6, $31
jal jump107
sw $31, 0($0)
nop
lui $7, 0xfffc
nop
jal jump108
lui $1, 0xffff
nop
sub $31, $6, $6
jal jump109
lui $1, 0xffff
sub $18, $31, $18
lui $31, 0xfffa
beq $18, $16, label224
nop
label225:
sub $31, $16, $31
ori $18, $16, 0xfffe
add $17, $31, $17
beq $18, $17, label226
nop
label227:
sub $17, $31, $31
beq $16, $18, label228
nop
label229:
sub $31, $31, $17
ori $18, $16, 0xfffc
jal jump110
lui $31, 0
nop
nop
add $31, $16, $18
jal jump111
lui $31, 0
nop
lui $16, 0xfffa
add $18, $17, $18
ori $18, $17, 0xfffc
ori $17, $16, 0xfffe
sub $16, $17, $18
lui $31, 0xfffd
add $18, $16, $18
beq $16, $31, label230
nop
label231:
ori $17, $18, 0xfffd
beq $18, $18, label232
add $16, $18, $18
label233:
add $17, $18, $31
beq $18, $31, label234
nop
label235:
beq $31, $17, label236
nop
label237:
add $16, $18, $16
nop
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
add $31, $17, $17
sub $17, $16, $17
lui $31, 0xfffe
add $31, $18, $16
ori $31, $18, 0xfffc
sub $31, $16, $16
ori $18, $18, 0xfffb
lui $16, 0xfffe
nop
jal jump114
sw $31, 0($0)
lui $16, 0xfffa
nop
beq $17, $31, label238
nop
label239:
ori $18, $16, 0xfffb
jal jump115
lui $1, 0xffff
add $31, $28, $31
ori $28, $28, 0xfffb
lui $27, 0xfffb
beq $29, $29, label240
nop
label241:
beq $28, $28, label242
nop
label243:
sub $27, $28, $31
ori $29, $28, 0xfffc
nop
beq $29, $28, label244
nop
label245:
add $27, $28, $31
nop
jal jump116
lui $1, 0xffff
sub $29, $27, $29
add $31, $29, $28
sub $27, $28, $27
jal jump117
sw $31, 0($0)
beq $31, $27, label246
nop
label247:
sub $31, $27, $29
ori $28, $28, 0xfffe
jal jump118
lui $31, 0
add $28, $29, $29
jal jump119
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $28, 0xfffa
jal jump120
lui $1, 0xffff
add $27, $29, $28
add $29, $29, $31
ori $28, $31, 0xfffe
beq $28, $28, label248
nop
label249:
sub $27, $28, $27
beq $29, $31, label250
nop
label251:
beq $28, $28, label252
add $31, $28, $28
label253:
nop
lui $31, 0xfffa
sub $31, $27, $29
nop
add $28, $27, $31
sub $29, $28, $29
add $28, $29, $29
beq $28, $28, label254
lui $31, 0xfffe
label255:
ori $27, $31, 0xfffc
lui $28, 0xfffe
beq $31, $28, label256
nop
label257:
jal jump121
sw $31, 0($0)
sub $29, $28, $31
ori $27, $28, 0xfffc
lui $31, 0xffff
ori $31, $27, 0xfffc
ori $31, $29, 0xffff
add $29, $27, $28
lui $31, 0xfffb
beq $25, $31, label258
nop
label259:
add $31, $26, $26
jal jump122
lui $31, 0
ori $26, $24, 0xfffd
add $26, $31, $31
nop
beq $25, $26, label260
nop
label261:
ori $31, $31, 0xfffa
beq $31, $31, label262
nop
label263:
add $25, $24, $25
add $25, $26, $31
ori $25, $26, 0xffff
lui $25, 0xfffd
sub $25, $31, $24
ori $26, $31, 0xfffb
ori $31, $31, 0xfffb
jal jump123
lui $31, 0
ori $24, $31, 0xfffa
sub $26, $31, $31
add $24, $26, $25
beq $24, $26, label264
nop
label265:
ori $24, $31, 0xffff
sub $31, $25, $31
ori $26, $31, 0xfffc
add $24, $25, $31
ori $31, $24, 0xfffd
ori $31, $31, 0xfffd
beq $25, $26, label266
nop
label267:
ori $24, $31, 0xfffa
nop
nop
sub $24, $25, $31
ori $26, $26, 0xfffe
lui $24, 0xfffc
nop
jal jump124
lui $31, 0
add $25, $24, $25
ori $26, $25, 0xfffd
lui $25, 0xfffe
jal jump125
lui $1, 0xffff
lui $26, 0xfffb
sub $25, $24, $25
ori $31, $25, 0xfffa
ori $25, $26, 0xfffe
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $26, $31, $26
lui $24, 0xfffb
add $26, $25, $26
nop
add $12, $11, $11
ori $31, $13, 0xfffd
beq $12, $12, label268
lw $31, 8060($12)
label269:
ori $13, $31, 0xfffd
nop
jal jump128
sw $31, 0($0)
sub $31, $12, $31
beq $31, $11, label270
nop
label271:
add $12, $12, $12
nop
nop
jal jump129
lui $31, 0
sub $11, $11, $11
jal jump130
lui $1, 0xffff
lui $13, 0xfffa
beq $11, $31, label272
nop
label273:
jal jump131
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $11, 0xfffc
add $31, $12, $31
lui $31, 0xfffa
sub $12, $12, $12
sub $13, $12, $12
lui $12, 0xfffc
add $11, $12, $12
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $31, $12, $11
add $11, $12, $11
lui $11, 0xfffd
nop
lui $11, 0xfffc
lui $11, 0xfffc
sub $11, $11, $13
add $11, $12, $31
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
add $12, $13, $11
jal jump135
lui $31, 0
jal jump136
lui $31, 0
sub $13, $31, $12
lui $31, 0xfffc
nop
sub $11, $12, $11
beq $12, $12, label274
ori $11, $12, 0xfffa
label275:
ori $12, $11, 0xfffe
beq $31, $22, label276
nop
label277:
lui $21, 0xfffd
add $21, $31, $22
beq $21, $22, label278
nop
label279:
beq $31, $21, label280
nop
label281:
nop
jal jump137
sw $31, 0($0)
add $21, $20, $22
lui $21, 0xfffd
ori $22, $31, 0xfffd
beq $21, $22, label282
nop
label283:
nop
ori $31, $31, 0xfffe
beq $31, $31, label284
sub $21, $31, $31
label285:
ori $22, $21, 0xffff
nop
beq $22, $31, label286
nop
label287:
jal jump138
sw $31, 0($0)
sub $31, $31, $22
jal jump139
sw $31, 0($0)
sub $22, $31, $20
lui $22, 0xfffc
beq $20, $22, label288
nop
label289:
sub $31, $31, $31
lui $31, 0xfffb
jal jump140
sw $31, 0($0)
nop
sub $20, $31, $22
sub $22, $31, $21
ori $20, $31, 0xffff
nop
nop
lui $21, 0xfffa
ori $31, $20, 0xffff
nop
add $21, $22, $31
lui $21, 0xfffc
jal jump141
lui $1, 0xffff
sub $21, $21, $31
jal jump142
lui $1, 0xffff
sub $20, $20, $20
lui $20, 0xfffb
ori $20, $21, 0xffff
add $22, $20, $31
jal jump143
lui $31, 0
add $31, $22, $20
nop
add $20, $21, $22
jal jump144
sw $31, 0($0)
sub $22, $31, $22
nop
nop
add $3, $2, $3
nop
beq $2, $3, label290
nop
label291:
jal jump145
sw $31, 0($0)
beq $31, $2, label292
nop
label293:
ori $2, $3, 0xfffa
nop
add $2, $2, $2
nop
sub $31, $2, $2
lui $31, 0xffff
add $2, $31, $31
beq $2, $31, label294
nop
label295:
nop
lui $2, 0xfffc
add $31, $3, $31
jal jump146
sw $31, 0($0)
beq $2, $2, label296
sub $31, $2, $2
label297:
add $3, $31, $2
jal jump147
lui $1, 0xffff
lui $31, 0xffff
ori $3, $3, 0xffff
nop
add $2, $31, $3
jal jump148
lui $31, 0
lui $2, 0xffff
ori $2, $31, 0xfffe
nop
lui $2, 0xfffe
jal jump149
sw $31, 0($0)
ori $31, $3, 0xffff
nop
nop
ori $3, $2, 0xfffb
sub $2, $31, $3
ori $31, $31, 0xfffe
jal jump150
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $3, 0xfffe
sub $31, $2, $2
nop
nop
ori $3, $3, 0xffff
sub $2, $3, $2
add $31, $31, $3
nop
sub $31, $2, $2
sub $3, $31, $2
lui $4, 0xfffa
jal jump151
lui $31, 0
ori $5, $6, 0xfffa
jal jump152
sw $31, 0($0)
nop
add $6, $31, $5
jal jump153
lui $1, 0xffff
add $5, $6, $5
nop
beq $31, $6, label298
nop
label299:
jal jump154
sw $31, 0($0)
ori $5, $5, 0xfffa
lui $6, 0xfffe
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
beq $6, $31, label300
nop
label301:
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
nop
sub $6, $31, $5
beq $4, $6, label302
nop
label303:
jal jump159
sw $31, 0($0)
sub $31, $6, $5
ori $6, $6, 0xfffb
beq $31, $4, label304
nop
label305:
jal jump160
lui $31, 0
add $6, $6, $31
ori $4, $31, 0xfffc
beq $4, $6, label306
nop
label307:
add $31, $4, $4
add $6, $6, $5
ori $5, $5, 0xffff
jal jump161
lui $1, 0xffff
ori $6, $4, 0xfffe
beq $31, $6, label308
nop
label309:
sub $4, $31, $4
sub $5, $5, $6
sub $5, $5, $6
beq $6, $31, label310
nop
label311:
nop
beq $4, $5, label312
nop
label313:
sub $31, $4, $31
add $6, $4, $31
ori $5, $5, 0xfffe
jal jump162
lui $1, 0xffff
lui $31, 0xfffd
beq $4, $31, label314
nop
label315:
beq $5, $6, label316
nop
label317:
jal jump163
lui $1, 0xffff
ori $5, $6, 0xfffe
beq $0, $0, end
nop
label0:
beq $6, $8, label1
nop
jump0:
ori $31, $31, 12336
jr $31
add $7, $7, $6
jump1:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label2:
beq $8, $7, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $31, $6
label4:
beq $6, $31, label5
nop
jump3:
ori $31, $31, 12404
jr $31
sub $7, $6, $6
label6:
beq $7, $6, label7
nop
label8:
beq $6, $8, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label10:
beq $6, $6, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffb
label12:
beq $6, $8, label13
nop
label14:
beq $7, $7, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump7:
ori $31, $31, 12524
jr $31
nop
label16:
beq $6, $31, label17
nop
jump8:
ori $31, $31, 12544
jr $31
nop
label18:
beq $6, $7, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label20:
beq $21, $21, label21
ori $20, $21, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
jump11:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label22:
beq $31, $20, label23
nop
label24:
beq $21, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label26:
beq $19, $21, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $19, $31, label29
nop
jump15:
ori $31, $31, 12724
jr $31
ori $19, $21, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label30:
beq $31, $19, label31
nop
jump20:
ori $31, $31, 12800
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $19, $21, $20
label32:
beq $31, $31, label33
lui $20, 0xfffb
jump22:
ori $31, $31, 12852
jr $31
lui $31, 0xfffd
jump23:
ori $31, $31, 12860
jr $31
sub $31, $20, $18
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label34:
beq $20, $18, label35
nop
label36:
beq $19, $19, label37
sub $31, $19, $19
jump27:
ori $31, $31, 12964
jr $31
sub $19, $20, $18
label38:
beq $18, $18, label39
nop
jump28:
ori $31, $31, 12988
jr $31
lui $19, 0xfffc
label40:
beq $31, $20, label41
nop
label42:
beq $19, $20, label43
nop
label44:
beq $31, $19, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump30:
lw $31, 0($0)
jr $31
lw $31, 6796($20)
label46:
beq $19, $19, label47
nop
label48:
beq $18, $31, label49
sw $31, 6364($18)
label50:
beq $20, $31, label51
nop
label52:
beq $31, $31, label53
sw $31, 1728($31)
jump31:
ori $31, $31, 13088
jr $31
lui $31, 0xfffb
label54:
beq $18, $18, label55
nop
label56:
beq $18, $31, label57
nop
label58:
beq $20, $20, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $13, $12, label61
lw $14, 7000($13)
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13176
jr $31
add $13, $12, $14
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump37:
ori $31, $31, 13220
jr $31
nop
label62:
beq $31, $14, label63
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label64:
beq $12, $13, label65
nop
label66:
beq $31, $12, label67
nop
label68:
beq $12, $13, label69
nop
label70:
beq $14, $12, label71
nop
label72:
beq $13, $31, label73
nop
label74:
beq $31, $13, label75
nop
jump40:
ori $31, $31, 13384
jr $31
nop
label76:
beq $13, $12, label77
add $14, $13, $12
label78:
beq $31, $10, label79
nop
label80:
beq $12, $31, label81
nop
label82:
beq $31, $11, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump42:
ori $31, $31, 13460
jr $31
ori $11, $12, 0xfffd
label84:
beq $11, $12, label85
nop
label86:
beq $10, $31, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
jump44:
lw $31, 0($0)
jr $31
nop
label88:
beq $10, $10, label89
nop
jump45:
ori $31, $31, 13564
jr $31
nop
jump46:
ori $31, $31, 13592
jr $31
ori $10, $11, 0xffff
jump47:
ori $31, $31, 13612
jr $31
sub $11, $12, $31
label90:
beq $31, $31, label91
lw $10, 2176($31)
jump48:
lw $31, 0($0)
jr $31
nop
label92:
beq $26, $24, label93
nop
jump49:
ori $31, $31, 13684
jr $31
ori $31, $24, 0xfffc
label94:
beq $26, $25, label95
nop
label96:
beq $31, $25, label97
nop
jump50:
ori $31, $31, 13712
jr $31
sw $31, 6700($25)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13764
jr $31
lui $31, 0xfffc
label98:
beq $31, $25, label99
nop
label100:
beq $26, $26, label101
nop
label102:
beq $31, $26, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $25, $31, label107
nop
label108:
beq $15, $31, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label110:
beq $15, $17, label111
nop
jump56:
lw $31, 0($0)
jr $31
sub $15, $15, $16
label112:
beq $16, $15, label113
nop
label114:
beq $15, $31, label115
nop
label116:
beq $15, $17, label117
nop
label118:
beq $15, $31, label119
nop
jump57:
ori $31, $31, 14152
jr $31
sub $15, $15, $17
label120:
beq $25, $27, label121
nop
jump58:
ori $31, $31, 14196
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump60:
ori $31, $31, 14228
jr $31
lui $31, 0xfffe
label122:
beq $25, $31, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14280
jr $31
lui $26, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
label124:
beq $31, $25, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump67:
ori $31, $31, 14360
jr $31
nop
label126:
beq $25, $27, label127
nop
jump68:
lw $31, 0($0)
jr $31
nop
label128:
beq $4, $4, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label130:
beq $3, $4, label131
nop
label132:
beq $4, $5, label133
nop
jump71:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label134:
beq $5, $3, label135
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $5, $3, label137
nop
jump73:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label138:
beq $31, $3, label139
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label140:
beq $4, $5, label141
nop
label142:
beq $31, $31, label143
add $3, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump77:
ori $31, $31, 14656
jr $31
ori $4, $31, 0xfffd
label144:
beq $5, $5, label145
nop
jump78:
ori $31, $31, 14680
jr $31
ori $3, $3, 0xfffa
jump79:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label146:
beq $22, $22, label147
sub $21, $22, $22
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $31, label149
lui $21, 0xfffc
label150:
beq $20, $21, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label152:
beq $20, $31, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
label154:
beq $20, $21, label155
nop
label156:
beq $31, $22, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
label158:
beq $31, $22, label159
nop
label160:
beq $21, $31, label161
nop
label162:
beq $22, $21, label163
nop
label164:
beq $20, $21, label165
nop
label166:
beq $21, $22, label167
nop
label168:
beq $31, $31, label169
nop
jump86:
ori $31, $31, 14984
jr $31
lw $29, 2056($29)
label170:
beq $28, $29, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15016
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label172:
beq $28, $28, label173
nop
label174:
beq $31, $27, label175
nop
jump90:
ori $31, $31, 15104
jr $31
ori $27, $31, 0xfffd
label176:
beq $27, $29, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label178:
beq $31, $28, label179
nop
jump92:
lw $31, 0($0)
jr $31
sw $27, 6124($28)
label180:
beq $29, $27, label181
nop
label182:
beq $27, $29, label183
nop
label184:
beq $27, $31, label185
nop
label186:
beq $27, $28, label187
nop
label188:
beq $27, $29, label189
nop
label190:
beq $16, $31, label191
nop
label192:
beq $17, $16, label193
nop
label194:
beq $31, $16, label195
nop
jump93:
ori $31, $31, 15288
jr $31
nop
label196:
beq $16, $18, label197
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label198:
beq $18, $18, label199
add $16, $18, $18
jump95:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label200:
beq $17, $31, label201
nop
label202:
beq $18, $16, label203
nop
jump96:
ori $31, $31, 15356
jr $31
nop
jump97:
ori $31, $31, 15428
jr $31
add $31, $16, $16
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
jump100:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump102:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $31, label205
add $16, $31, $31
jump103:
ori $31, $31, 15512
jr $31
add $18, $31, $18
label206:
beq $8, $8, label207
ori $6, $8, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump105:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label208:
beq $7, $8, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $7, $31, label213
nop
jump106:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label214:
beq $6, $6, label215
sub $8, $6, $6
label216:
beq $6, $6, label217
nop
label218:
beq $6, $8, label219
nop
label220:
beq $31, $6, label221
nop
label222:
beq $7, $7, label223
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
label224:
beq $18, $16, label225
nop
label226:
beq $18, $17, label227
nop
label228:
beq $16, $18, label229
nop
jump110:
ori $31, $31, 15840
jr $31
nop
jump111:
ori $31, $31, 15860
jr $31
ori $16, $16, 0xffff
label230:
beq $16, $31, label231
nop
label232:
beq $18, $18, label233
lui $16, 0xfffb
label234:
beq $18, $31, label235
nop
label236:
beq $31, $17, label237
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump114:
lw $31, 0($0)
jr $31
nop
label238:
beq $17, $31, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label240:
beq $29, $29, label241
nop
label242:
beq $28, $28, label243
nop
label244:
beq $29, $28, label245
lui $27, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $27, label247
nop
jump118:
ori $31, $31, 16136
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $29, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label248:
beq $28, $28, label249
nop
label250:
beq $29, $31, label251
nop
label252:
beq $28, $28, label253
ori $31, $28, 0xfffd
label254:
beq $28, $28, label255
sub $31, $28, $28
label256:
beq $31, $28, label257
nop
jump121:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label258:
beq $25, $31, label259
nop
jump122:
ori $31, $31, 16312
jr $31
add $25, $24, $31
label260:
beq $25, $26, label261
nop
label262:
beq $31, $31, label263
nop
jump123:
ori $31, $31, 16380
jr $31
ori $26, $24, 0xfffa
label264:
beq $24, $26, label265
nop
label266:
beq $25, $26, label267
nop
jump124:
ori $31, $31, 16468
jr $31
add $31, $24, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16512
jr $31
lui $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label268:
beq $12, $12, label269
ori $31, $12, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lw $11, 1092($11)
label270:
beq $31, $11, label271
nop
jump129:
ori $31, $31, 16600
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label272:
beq $11, $31, label273
nop
jump131:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump132:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump134:
ori $31, $31, 16736
jr $31
add $12, $31, $11
jump135:
ori $31, $31, 16748
jr $31
nop
jump136:
ori $31, $31, 16756
jr $31
ori $12, $12, 0xffff
label274:
beq $12, $12, label275
nop
label276:
beq $31, $22, label277
nop
label278:
beq $21, $22, label279
nop
label280:
beq $31, $21, label281
nop
jump137:
lw $31, 0($0)
jr $31
nop
label282:
beq $21, $22, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $22, $31, label287
nop
jump138:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump139:
lw $31, 0($0)
jr $31
nop
label288:
beq $20, $22, label289
nop
jump140:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump143:
ori $31, $31, 17020
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $20
label290:
beq $2, $3, label291
nop
jump145:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $2, label293
nop
label294:
beq $2, $31, label295
nop
jump146:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label296:
beq $2, $2, label297
ori $31, $2, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump148:
ori $31, $31, 17184
jr $31
ori $3, $2, 0xfffd
jump149:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump151:
ori $31, $31, 17296
jr $31
ori $5, $4, 0xfffa
jump152:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label298:
beq $31, $6, label299
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17364
jr $31
sub $31, $4, $5
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
label300:
beq $6, $31, label301
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label302:
beq $4, $6, label303
nop
jump159:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label304:
beq $31, $4, label305
nop
jump160:
ori $31, $31, 17444
jr $31
nop
label306:
beq $4, $6, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label308:
beq $31, $6, label309
nop
label310:
beq $6, $31, label311
nop
label312:
beq $4, $5, label313
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label314:
beq $4, $31, label315
nop
label316:
beq $5, $6, label317
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
end:
