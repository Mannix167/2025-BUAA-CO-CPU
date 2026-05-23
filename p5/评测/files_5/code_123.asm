sub $20, $19, $19
add $21, $21, $21
nop
ori $21, $19, 0xfffe
nop
ori $21, $20, 0xfffb
lui $19, 0xfffb
beq $19, $31, label0
nop
label1:
add $31, $19, $20
beq $21, $20, label2
nop
label3:
beq $31, $19, label4
nop
label5:
lui $21, 0xfffe
lui $21, 0xfffa
sub $19, $31, $21
lui $31, 0xfffd
lui $31, 0xfffd
nop
lui $31, 0xfffb
lui $20, 0xffff
jal jump0
sw $31, 0($0)
ori $20, $20, 0xfffc
nop
beq $21, $21, label6
lui $20, 0xfffb
label7:
beq $19, $20, label8
nop
label9:
lui $21, 0xffff
nop
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
add $20, $19, $19
jal jump4
lui $31, 0
beq $20, $20, label10
nop
label11:
beq $21, $19, label12
nop
label13:
sub $20, $20, $20
nop
beq $31, $19, label14
nop
label15:
add $21, $31, $19
add $21, $19, $19
sub $21, $31, $20
sub $31, $19, $31
beq $21, $31, label16
nop
label17:
lui $20, 0xfffc
ori $31, $19, 0xfffa
nop
add $19, $31, $20
add $31, $19, $21
sub $19, $31, $21
ori $20, $31, 0xfffb
beq $21, $20, label18
nop
label19:
beq $31, $21, label20
nop
label21:
sub $22, $20, $20
nop
nop
nop
ori $21, $22, 0xfffe
ori $20, $31, 0xfffc
nop
beq $31, $22, label22
nop
label23:
add $20, $22, $21
jal jump5
lui $1, 0xffff
beq $22, $22, label24
sw $22, 9564($22)
label25:
beq $21, $31, label26
nop
label27:
beq $20, $22, label28
nop
label29:
lui $31, 0xfffc
lui $20, 0xfffc
beq $20, $22, label30
nop
label31:
ori $20, $21, 0xfffa
sub $20, $22, $21
ori $21, $20, 0xfffb
sub $31, $21, $22
jal jump6
sw $31, 0($0)
beq $21, $21, label32
sub $20, $21, $21
label33:
beq $20, $22, label34
nop
label35:
beq $20, $20, label36
nop
label37:
lui $20, 0xfffc
jal jump7
lui $1, 0xffff
ori $21, $22, 0xfffb
lui $22, 0xfffb
beq $31, $20, label38
nop
label39:
sub $20, $20, $31
add $20, $21, $20
beq $22, $20, label40
nop
label41:
beq $21, $22, label42
nop
label43:
sub $22, $31, $31
sub $20, $31, $21
add $31, $21, $31
jal jump8
lui $1, 0xffff
add $20, $21, $22
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $22, $20, label44
nop
label45:
beq $21, $20, label46
nop
label47:
ori $31, $20, 0xfffa
ori $21, $31, 0xfffa
beq $22, $31, label48
nop
label49:
nop
sub $21, $20, $20
beq $21, $31, label50
nop
label51:
nop
nop
lui $11, 0xfffa
ori $31, $31, 0xfffa
sub $31, $11, $12
sub $12, $31, $31
beq $10, $31, label52
nop
label53:
beq $10, $31, label54
nop
label55:
sub $11, $10, $11
sub $11, $11, $31
ori $31, $11, 0xffff
add $12, $31, $11
beq $11, $11, label56
nop
label57:
sub $10, $11, $31
jal jump11
lui $31, 0
lui $11, 0xfffb
jal jump12
lui $1, 0xffff
beq $12, $10, label58
nop
label59:
nop
ori $11, $10, 0xffff
nop
beq $10, $11, label60
nop
label61:
add $11, $12, $10
ori $31, $31, 0xfffb
add $11, $10, $10
add $12, $11, $11
lui $10, 0xfffa
nop
ori $11, $31, 0xffff
lui $10, 0xfffc
ori $10, $31, 0xfffb
beq $12, $12, label62
nop
label63:
add $12, $10, $10
add $31, $31, $12
jal jump13
sw $31, 0($0)
nop
add $11, $12, $12
beq $10, $11, label64
nop
label65:
beq $11, $10, label66
nop
label67:
jal jump14
sw $31, 0($0)
beq $12, $11, label68
nop
label69:
sub $12, $31, $10
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
sub $12, $12, $11
sub $10, $11, $12
nop
ori $11, $31, 0xfffa
add $10, $10, $12
add $31, $10, $10
beq $8, $8, label70
sub $10, $8, $8
label71:
sub $31, $9, $31
ori $8, $31, 0xfffb
jal jump17
sw $31, 0($0)
add $8, $31, $9
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump19
lui $1, 0xffff
beq $31, $8, label72
nop
label73:
beq $10, $31, label74
nop
label75:
add $10, $10, $31
lui $9, 0xfffc
nop
beq $9, $31, label76
nop
label77:
beq $8, $10, label78
nop
label79:
beq $8, $8, label80
nop
label81:
jal jump20
sw $31, 0($0)
nop
add $8, $10, $8
lui $31, 0xfffa
jal jump21
sw $31, 0($0)
beq $9, $10, label82
nop
label83:
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $31, $10, label84
nop
label85:
add $31, $9, $9
nop
add $9, $8, $10
nop
jal jump24
sw $31, 0($0)
add $31, $31, $31
beq $9, $31, label86
nop
label87:
jal jump25
lui $1, 0xffff
beq $31, $10, label88
nop
label89:
nop
add $8, $9, $31
nop
add $31, $9, $9
lui $8, 0xfffe
lui $10, 0xfffc
beq $10, $9, label90
nop
label91:
ori $10, $10, 0xffff
beq $9, $8, label92
nop
label93:
jal jump26
sw $31, 0($0)
nop
nop
jal jump27
lui $31, 0
sub $31, $9, $10
beq $10, $31, label94
nop
label95:
lui $8, 0xfffa
beq $9, $31, label96
nop
label97:
ori $7, $8, 0xffff
beq $8, $7, label98
nop
label99:
beq $7, $7, label100
add $31, $7, $7
label101:
lui $9, 0xfffe
beq $8, $8, label102
nop
label103:
jal jump28
lui $1, 0xffff
beq $31, $7, label104
nop
label105:
jal jump29
lui $31, 0
ori $9, $31, 0xffff
jal jump30
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $31, 0xfffa
add $7, $31, $9
sub $8, $9, $9
sub $8, $8, $9
lui $9, 0xfffb
add $9, $31, $9
sub $8, $7, $9
beq $31, $8, label106
nop
label107:
beq $8, $8, label108
nop
label109:
lui $31, 0xfffc
lui $9, 0xfffe
sub $7, $7, $7
beq $31, $7, label110
nop
label111:
lui $7, 0xfffc
nop
sub $7, $7, $7
nop
nop
lui $8, 0xfffe
jal jump31
sw $31, 0($0)
lui $31, 0xfffe
jal jump32
lui $1, 0xffff
lui $8, 0xffff
jal jump33
lui $31, 0
add $9, $9, $9
add $8, $31, $8
sub $7, $9, $8
ori $7, $7, 0xfffb
add $8, $31, $9
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $7, $31, $31
lui $8, 0xfffe
beq $9, $31, label112
nop
label113:
beq $31, $31, label114
lui $9, 0xfffe
label115:
jal jump37
lui $1, 0xffff
add $8, $9, $9
add $6, $31, $5
sub $31, $7, $7
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $31, $31, $31
ori $7, $7, 0xfffc
add $31, $5, $31
beq $7, $31, label116
nop
label117:
add $5, $6, $6
ori $5, $6, 0xfffe
nop
lui $31, 0xfffb
ori $31, $31, 0xfffe
add $6, $31, $7
beq $6, $6, label118
nop
label119:
nop
lui $5, 0xfffb
sub $31, $7, $31
ori $5, $31, 0xfffb
ori $7, $31, 0xfffc
add $31, $31, $6
add $31, $5, $5
lui $6, 0xfffa
sub $6, $7, $6
sub $6, $5, $31
beq $7, $6, label120
nop
label121:
ori $7, $31, 0xfffb
add $6, $5, $5
nop
nop
ori $31, $5, 0xfffa
add $7, $5, $31
beq $5, $5, label122
nop
label123:
jal jump40
sw $31, 0($0)
beq $6, $7, label124
nop
label125:
ori $6, $5, 0xfffe
ori $5, $5, 0xfffc
jal jump41
sw $31, 0($0)
sub $6, $7, $6
add $31, $5, $5
lui $6, 0xfffb
sub $31, $5, $6
beq $31, $6, label126
nop
label127:
nop
add $7, $6, $7
nop
jal jump42
lui $1, 0xffff
lui $6, 0xfffa
jal jump43
lui $31, 0
ori $2, $31, 0xfffc
beq $2, $2, label128
nop
label129:
jal jump44
lui $31, 0
ori $31, $3, 0xfffc
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
nop
sub $4, $3, $4
nop
add $4, $2, $3
nop
sub $3, $2, $4
jal jump47
lui $31, 0
jal jump48
lui $31, 0
ori $2, $31, 0xffff
nop
ori $2, $31, 0xfffd
add $31, $2, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $31, $4, 0xfffb
lui $4, 0xfffc
beq $4, $3, label130
nop
label131:
add $4, $2, $31
ori $4, $2, 0xffff
lui $2, 0xfffb
sub $4, $3, $2
ori $31, $3, 0xfffd
add $4, $2, $2
nop
ori $4, $31, 0xfffb
nop
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $4, $3, label132
nop
label133:
jal jump53
sw $31, 0($0)
nop
sub $2, $31, $4
jal jump54
sw $31, 0($0)
beq $3, $4, label134
nop
label135:
jal jump55
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $4, $2, $31
lui $3, 0xfffa
beq $3, $4, label136
nop
label137:
beq $3, $31, label138
nop
label139:
ori $3, $31, 0xfffd
sub $31, $4, $4
beq $9, $9, label140
nop
label141:
add $8, $9, $7
nop
beq $9, $8, label142
nop
label143:
sub $31, $31, $8
ori $31, $9, 0xfffe
add $31, $9, $8
ori $9, $8, 0xfffe
beq $31, $8, label144
nop
label145:
ori $8, $31, 0xfffc
add $9, $7, $8
sub $7, $7, $9
nop
nop
lui $31, 0xfffa
nop
sub $31, $7, $31
ori $9, $7, 0xfffc
nop
beq $31, $31, label146
lw $9, 314($31)
label147:
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
nop
jal jump58
lui $31, 0
ori $8, $31, 0xfffb
lui $7, 0xfffb
add $7, $9, $8
nop
beq $7, $7, label148
add $8, $7, $7
label149:
sub $31, $8, $8
jal jump59
lui $1, 0xffff
sub $7, $31, $8
ori $31, $7, 0xffff
lui $7, 0xfffa
ori $8, $9, 0xffff
sub $8, $31, $8
lui $9, 0xfffd
jal jump60
sw $31, 0($0)
ori $31, $7, 0xfffe
nop
jal jump61
lui $31, 0
lui $7, 0xfffc
jal jump62
sw $31, 0($0)
sub $8, $7, $7
ori $8, $7, 0xfffa
jal jump63
lui $1, 0xffff
beq $8, $31, label150
nop
label151:
add $8, $9, $8
nop
add $25, $27, $25
add $26, $25, $31
nop
add $27, $27, $26
beq $26, $26, label152
lui $27, 0xfffc
label153:
add $27, $31, $25
nop
ori $26, $25, 0xfffe
lui $31, 0xfffb
beq $25, $27, label154
nop
label155:
beq $25, $31, label156
nop
label157:
beq $26, $31, label158
nop
label159:
jal jump64
lui $31, 0
beq $26, $26, label160
lui $31, 0xfffe
label161:
jal jump65
lui $31, 0
ori $25, $31, 0xfffb
sub $27, $31, $27
add $25, $27, $31
sub $26, $27, $31
beq $27, $25, label162
add $26, $27, $25
label163:
beq $31, $26, label164
nop
label165:
sub $27, $25, $27
sub $31, $26, $26
nop
sub $26, $26, $25
beq $27, $31, label166
nop
label167:
lui $31, 0xfffe
ori $26, $31, 0xfffb
sub $25, $27, $25
nop
nop
jal jump66
lui $1, 0xffff
beq $26, $26, label168
ori $31, $26, 0xfffc
label169:
nop
jal jump67
lui $1, 0xffff
beq $26, $25, label170
nop
label171:
jal jump68
lui $31, 0
ori $26, $27, 0xfffa
nop
lui $25, 0xfffc
nop
jal jump69
lui $31, 0
beq $26, $26, label172
nop
label173:
beq $25, $31, label174
nop
label175:
nop
lui $25, 0xffff
add $25, $31, $27
nop
nop
jal jump70
lui $1, 0xffff
beq $13, $12, label176
nop
label177:
sub $14, $31, $12
beq $13, $13, label178
sw $13, 7892($13)
label179:
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
add $14, $14, $12
lui $12, 0xfffe
sub $31, $13, $14
ori $31, $13, 0xfffa
lui $13, 0xfffd
add $12, $31, $14
lui $13, 0xfffe
sub $14, $13, $12
nop
nop
sub $13, $31, $14
add $13, $14, $13
nop
add $31, $31, $12
add $14, $12, $31
jal jump76
lui $1, 0xffff
add $14, $12, $12
jal jump77
sw $31, 0($0)
nop
add $14, $31, $14
ori $14, $13, 0xfffa
beq $13, $12, label180
nop
label181:
jal jump78
sw $31, 0($0)
nop
beq $31, $14, label182
nop
label183:
ori $14, $12, 0xffff
nop
sub $14, $31, $31
nop
add $12, $13, $31
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
add $14, $12, $12
sub $14, $14, $14
lui $13, 0xfffa
ori $12, $13, 0xfffa
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $17, 0xfffa
ori $19, $18, 0xfffb
nop
ori $17, $31, 0xfffd
add $31, $19, $18
lui $19, 0xfffc
beq $19, $17, label184
nop
label185:
add $18, $18, $17
beq $31, $18, label186
nop
label187:
jal jump84
lui $31, 0
nop
lui $19, 0xfffe
beq $31, $31, label188
nop
label189:
add $19, $31, $19
nop
beq $18, $31, label190
nop
label191:
ori $17, $17, 0xfffe
ori $31, $17, 0xfffd
jal jump85
lui $31, 0
nop
sub $17, $17, $31
lui $31, 0xfffa
add $19, $18, $18
ori $31, $31, 0xffff
sub $17, $31, $31
add $18, $19, $17
sub $18, $19, $19
lui $19, 0xfffa
lui $18, 0xfffe
add $17, $19, $19
lui $19, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $31, 0
add $18, $18, $19
lui $19, 0xfffc
ori $18, $19, 0xfffc
lui $18, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
add $31, $19, $18
beq $18, $31, label192
nop
label193:
nop
beq $18, $19, label194
nop
label195:
add $18, $31, $18
add $17, $31, $19
ori $18, $19, 0xffff
sub $31, $31, $19
sub $18, $17, $19
ori $17, $18, 0xfffd
nop
nop
jal jump90
sw $31, 0($0)
sub $31, $27, $28
sub $27, $29, $31
nop
beq $27, $29, label196
nop
label197:
nop
jal jump91
lui $31, 0
sub $29, $29, $29
sub $29, $28, $28
sub $31, $28, $29
sub $31, $31, $29
add $28, $27, $29
ori $29, $28, 0xffff
add $31, $28, $29
nop
jal jump92
sw $31, 0($0)
ori $27, $27, 0xffff
beq $31, $29, label198
nop
label199:
nop
add $31, $29, $28
jal jump93
lui $1, 0xffff
add $28, $29, $29
ori $31, $31, 0xfffc
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
ori $27, $28, 0xfffa
nop
lui $29, 0xfffe
beq $28, $31, label200
nop
label201:
nop
sub $29, $31, $28
nop
ori $31, $29, 0xfffd
nop
sub $29, $31, $29
jal jump97
lui $31, 0
lui $31, 0xfffc
lui $27, 0xfffa
beq $31, $27, label202
nop
label203:
beq $29, $27, label204
nop
label205:
lui $29, 0xfffa
nop
lui $31, 0xffff
ori $27, $27, 0xfffd
sub $31, $28, $28
lui $31, 0xfffd
sub $29, $27, $27
lui $7, 0xfffe
beq $7, $7, label206
sub $8, $7, $7
label207:
ori $8, $31, 0xfffa
nop
jal jump98
lui $31, 0
lui $6, 0xfffe
nop
beq $7, $8, label208
nop
label209:
beq $6, $7, label210
ori $8, $6, 0xfffc
label211:
lui $7, 0xfffd
nop
add $8, $7, $8
beq $31, $7, label212
nop
label213:
nop
nop
add $6, $8, $6
nop
add $8, $7, $8
sub $7, $31, $31
add $31, $8, $31
jal jump99
lui $31, 0
jal jump100
lui $31, 0
lui $6, 0xfffa
sub $6, $7, $7
beq $31, $7, label214
lui $8, 0xfffb
label215:
ori $31, $8, 0xfffe
sub $6, $8, $8
add $6, $6, $8
lui $8, 0xfffc
add $7, $7, $8
ori $31, $31, 0xfffd
lui $31, 0xfffa
ori $6, $6, 0xfffb
lui $7, 0xfffe
sub $31, $6, $7
ori $8, $31, 0xfffd
nop
beq $31, $8, label216
nop
label217:
sub $8, $7, $6
nop
beq $7, $31, label218
nop
label219:
sub $7, $8, $7
beq $8, $7, label220
nop
label221:
add $6, $7, $6
nop
beq $31, $7, label222
nop
label223:
nop
ori $8, $8, 0xfffb
beq $8, $8, label224
ori $31, $8, 0xfffc
label225:
ori $6, $31, 0xfffc
ori $31, $6, 0xfffc
add $5, $6, $4
jal jump101
lui $1, 0xffff
add $6, $31, $4
beq $4, $5, label226
nop
label227:
jal jump102
lui $1, 0xffff
lui $5, 0xfffc
nop
add $31, $31, $6
jal jump103
lui $1, 0xffff
lui $5, 0xffff
beq $5, $5, label228
nop
label229:
beq $4, $6, label230
nop
label231:
lui $31, 0xfffa
ori $5, $6, 0xfffb
beq $5, $5, label232
lui $4, 0xfffc
label233:
lui $6, 0xfffa
jal jump104
lui $31, 0
lui $5, 0xfffd
beq $4, $31, label234
sw $31, 7532($4)
label235:
sub $6, $4, $5
jal jump105
sw $31, 0($0)
sub $5, $31, $5
beq $5, $5, label236
lui $4, 0xfffd
label237:
beq $6, $5, label238
nop
label239:
beq $5, $31, label240
nop
label241:
ori $31, $4, 0xfffb
jal jump106
lui $1, 0xffff
lui $6, 0xffff
ori $31, $31, 0xfffa
lui $6, 0xfffb
jal jump107
lui $1, 0xffff
lui $4, 0xffff
ori $5, $31, 0xfffd
jal jump108
lui $1, 0xffff
ori $4, $5, 0xfffb
add $4, $4, $31
beq $6, $31, label242
nop
label243:
sub $5, $6, $6
nop
ori $5, $4, 0xfffc
lui $6, 0xffff
ori $6, $4, 0xfffc
lui $4, 0xfffb
beq $31, $31, label244
add $5, $31, $31
label245:
beq $5, $4, label246
nop
label247:
ori $4, $6, 0xfffa
sub $31, $5, $5
nop
ori $6, $6, 0xfffc
beq $14, $31, label248
nop
label249:
lui $15, 0xfffe
sub $15, $31, $16
lui $14, 0xfffa
add $14, $16, $31
add $16, $15, $31
jal jump109
sw $31, 0($0)
sub $31, $14, $15
nop
ori $31, $14, 0xfffc
beq $31, $31, label250
nop
label251:
sub $15, $16, $31
beq $14, $31, label252
nop
label253:
add $14, $31, $14
lui $16, 0xfffa
lui $31, 0xfffd
jal jump110
lui $31, 0
ori $15, $15, 0xffff
add $31, $16, $15
beq $15, $15, label254
add $14, $15, $15
label255:
add $31, $16, $14
add $15, $14, $14
nop
beq $15, $31, label256
nop
label257:
jal jump111
lui $1, 0xffff
nop
beq $14, $16, label258
nop
label259:
sub $14, $16, $15
ori $14, $31, 0xfffa
sub $14, $14, $15
ori $15, $15, 0xffff
ori $14, $14, 0xfffa
lui $16, 0xfffe
lui $14, 0xfffd
nop
jal jump112
sw $31, 0($0)
nop
sub $14, $16, $31
sub $15, $15, $14
jal jump113
lui $31, 0
add $15, $16, $31
sub $16, $16, $14
lui $16, 0xfffe
jal jump114
sw $31, 0($0)
lui $31, 0xffff
add $31, $14, $16
sub $16, $15, $15
lui $15, 0xfffe
nop
beq $16, $15, label260
nop
label261:
add $8, $7, $6
ori $8, $6, 0xfffc
beq $7, $7, label262
sub $8, $7, $7
label263:
beq $7, $31, label264
nop
label265:
jal jump115
sw $31, 0($0)
sub $7, $7, $6
lui $31, 0xfffd
sub $6, $7, $31
ori $6, $6, 0xffff
sub $31, $7, $31
lui $8, 0xfffa
add $7, $6, $31
jal jump116
lui $1, 0xffff
sub $6, $6, $8
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
ori $7, $31, 0xfffd
beq $31, $31, label266
sw $31, 8552($31)
label267:
jal jump119
lui $31, 0
lui $31, 0xfffb
nop
jal jump120
lui $1, 0xffff
add $7, $7, $8
beq $31, $8, label268
nop
label269:
nop
beq $31, $7, label270
nop
label271:
ori $7, $6, 0xfffb
sub $6, $6, $31
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $31, 0
lui $31, 0xffff
sub $8, $8, $31
lui $6, 0xfffb
beq $8, $8, label272
nop
label273:
beq $7, $7, label274
nop
label275:
jal jump123
lui $31, 0
nop
jal jump124
sw $31, 0($0)
nop
beq $8, $6, label276
nop
label277:
ori $31, $6, 0xfffd
add $8, $7, $8
nop
jal jump125
lui $1, 0xffff
beq $8, $8, label278
ori $6, $8, 0xffff
label279:
sub $8, $31, $6
add $8, $8, $8
nop
beq $6, $7, label280
nop
label281:
lui $12, 0xfffe
jal jump126
lui $31, 0
ori $14, $12, 0xfffd
beq $14, $14, label282
lui $12, 0xfffc
label283:
lui $12, 0xfffe
lui $12, 0xfffa
jal jump127
lui $31, 0
lui $13, 0xfffe
lui $12, 0xfffe
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $12, $31, label284
nop
label285:
add $14, $12, $14
jal jump130
lui $31, 0
sub $12, $13, $12
sub $13, $14, $12
ori $14, $13, 0xfffc
nop
beq $12, $12, label286
sub $13, $12, $12
label287:
lui $13, 0xfffa
lui $14, 0xfffb
jal jump131
lui $31, 0
nop
lui $12, 0xffff
ori $12, $12, 0xfffd
beq $31, $12, label288
nop
label289:
sub $12, $12, $12
add $13, $13, $14
nop
jal jump132
lui $1, 0xffff
beq $12, $31, label290
nop
label291:
lui $31, 0xfffc
lui $13, 0xffff
add $14, $14, $13
ori $31, $14, 0xfffe
beq $14, $31, label292
nop
label293:
ori $13, $14, 0xfffd
ori $12, $31, 0xfffb
beq $12, $31, label294
nop
label295:
nop
nop
beq $31, $31, label296
add $14, $31, $31
label297:
sub $13, $12, $14
lui $31, 0xfffe
nop
sub $13, $31, $13
beq $13, $31, label298
nop
label299:
lui $13, 0xffff
nop
sub $12, $31, $14
ori $5, $31, 0xfffb
beq $3, $3, label300
add $4, $3, $3
label301:
beq $3, $31, label302
nop
label303:
lui $4, 0xfffb
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $5, $3, 0xfffa
lui $5, 0xfffc
ori $4, $3, 0xffff
nop
jal jump135
lui $1, 0xffff
ori $3, $31, 0xffff
lui $5, 0xfffe
add $3, $5, $5
lui $4, 0xfffe
sub $3, $5, $3
beq $4, $4, label304
nop
label305:
beq $4, $4, label306
nop
label307:
nop
sub $3, $3, $31
beq $5, $3, label308
nop
label309:
sub $5, $3, $31
ori $4, $5, 0xfffc
sub $5, $3, $5
jal jump136
lui $1, 0xffff
ori $3, $4, 0xfffb
nop
ori $3, $3, 0xffff
sub $4, $3, $31
lui $3, 0xffff
lui $5, 0xfffc
beq $4, $31, label310
nop
label311:
beq $5, $4, label312
nop
label313:
jal jump137
lui $31, 0
lui $31, 0xfffc
sub $31, $31, $31
jal jump138
lui $31, 0
lui $4, 0xfffa
lui $31, 0xffff
jal jump139
lui $31, 0
sub $4, $31, $31
sub $4, $5, $3
jal jump140
lui $31, 0
beq $3, $4, label314
nop
label315:
beq $4, $5, label316
nop
label317:
sub $3, $3, $4
beq $31, $5, label318
nop
label319:
sub $31, $31, $31
ori $5, $31, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
beq $13, $31, label320
nop
label321:
ori $12, $12, 0xfffc
add $12, $13, $31
beq $13, $12, label322
nop
label323:
ori $11, $11, 0xffff
nop
sub $12, $31, $12
beq $13, $11, label324
nop
label325:
jal jump143
lui $1, 0xffff
lui $12, 0xfffb
sub $12, $11, $12
nop
beq $12, $11, label326
nop
label327:
ori $13, $11, 0xfffa
add $12, $12, $11
beq $31, $13, label328
nop
label329:
beq $31, $31, label330
sw $31, -8660($31)
label331:
jal jump144
lui $31, 0
lui $11, 0xffff
nop
add $11, $13, $13
nop
nop
jal jump145
lui $31, 0
lui $31, 0xfffa
ori $31, $11, 0xfffa
jal jump146
sw $31, 0($0)
lui $11, 0xfffc
lui $31, 0xfffa
add $31, $11, $31
add $12, $31, $31
beq $11, $13, label332
nop
label333:
nop
jal jump147
lui $1, 0xffff
sub $31, $13, $13
lui $11, 0xfffe
jal jump148
sw $31, 0($0)
beq $11, $12, label334
nop
label335:
nop
lui $13, 0xfffa
beq $11, $13, label336
nop
label337:
beq $31, $12, label338
nop
label339:
lui $12, 0xfffe
jal jump149
sw $31, 0($0)
nop
sub $31, $31, $31
ori $13, $12, 0xffff
jal jump150
lui $31, 0
sub $13, $13, $12
beq $0, $2, label340
nop
label341:
nop
sub $0, $0, $0
nop
add $2, $0, $2
beq $31, $2, label342
nop
label343:
sub $2, $0, $2
beq $0, $0, label344
lui $31, 0xfffc
label345:
beq $0, $2, label346
nop
label347:
add $31, $31, $0
jal jump151
lui $1, 0xffff
add $0, $2, $31
ori $0, $2, 0xfffd
lui $2, 0xfffd
sub $2, $2, $2
ori $2, $2, 0xfffd
nop
sub $0, $31, $2
lui $31, 0xfffa
lui $31, 0xfffd
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
nop
ori $2, $31, 0xfffb
beq $0, $2, label348
nop
label349:
ori $31, $2, 0xfffa
lui $0, 0xfffa
sub $31, $2, $2
nop
add $0, $2, $0
beq $2, $0, label350
nop
label351:
add $2, $31, $2
nop
jal jump155
sw $31, 0($0)
sub $31, $31, $31
lui $0, 0xfffc
jal jump156
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump157
lui $31, 0
ori $0, $2, 0xfffb
beq $2, $2, label352
add $0, $2, $2
label353:
sub $2, $2, $2
sub $31, $2, $2
nop
beq $2, $31, label354
nop
label355:
ori $2, $31, 0xfffc
nop
lui $2, 0xfffa
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
label2:
beq $21, $20, label3
nop
label4:
beq $31, $19, label5
nop
jump0:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label6:
beq $21, $21, label7
nop
label8:
beq $19, $20, label9
nop
jump1:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
jump4:
ori $31, $31, 12452
jr $31
add $19, $21, $21
label10:
beq $20, $20, label11
nop
label12:
beq $21, $19, label13
nop
label14:
beq $31, $19, label15
nop
label16:
beq $21, $31, label17
nop
label18:
beq $21, $20, label19
nop
label20:
beq $31, $21, label21
nop
label22:
beq $31, $22, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 1028($22)
label24:
beq $22, $22, label25
sw $22, 3064($22)
label26:
beq $21, $31, label27
nop
label28:
beq $20, $22, label29
nop
label30:
beq $20, $22, label31
nop
jump6:
lw $31, 0($0)
jr $31
sw $20, 11944($20)
label32:
beq $21, $21, label33
lui $20, 0xfffd
label34:
beq $20, $22, label35
nop
label36:
beq $20, $20, label37
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label38:
beq $31, $20, label39
nop
label40:
beq $22, $20, label41
nop
label42:
beq $21, $22, label43
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $31, $20, $22
jump10:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label44:
beq $22, $20, label45
nop
label46:
beq $21, $20, label47
nop
label48:
beq $22, $31, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $10, $31, label53
nop
label54:
beq $10, $31, label55
nop
label56:
beq $11, $11, label57
sub $12, $11, $11
jump11:
ori $31, $31, 12904
jr $31
lui $12, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label58:
beq $12, $10, label59
nop
label60:
beq $10, $11, label61
nop
label62:
beq $12, $12, label63
ori $11, $12, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label64:
beq $10, $11, label65
nop
label66:
beq $11, $10, label67
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $12, $10
label68:
beq $12, $11, label69
nop
jump15:
ori $31, $31, 13056
jr $31
lui $12, 0xfffa
jump16:
ori $31, $31, 13064
jr $31
sub $31, $12, $12
label70:
beq $8, $8, label71
lw $10, 2220($8)
jump17:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $8, label73
nop
label74:
beq $10, $31, label75
nop
label76:
beq $9, $31, label77
nop
label78:
beq $8, $10, label79
nop
label80:
beq $8, $8, label81
nop
jump20:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lw $8, -3416($10)
label82:
beq $9, $10, label83
nop
jump22:
lw $31, 0($0)
jr $31
lw $31, 5544($8)
jump23:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label84:
beq $31, $10, label85
nop
jump24:
lw $31, 0($0)
jr $31
add $8, $31, $8
label86:
beq $9, $31, label87
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -2780($8)
label88:
beq $31, $10, label89
nop
label90:
beq $10, $9, label91
nop
label92:
beq $9, $8, label93
nop
jump26:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump27:
ori $31, $31, 13372
jr $31
ori $31, $10, 0xfffd
label94:
beq $10, $31, label95
nop
label96:
beq $9, $31, label97
nop
label98:
beq $8, $7, label99
nop
label100:
beq $7, $7, label101
sub $31, $7, $7
label102:
beq $8, $8, label103
lui $9, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label104:
beq $31, $7, label105
nop
jump29:
ori $31, $31, 13452
jr $31
ori $7, $7, 0xfffa
jump30:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $8, label107
nop
label108:
beq $8, $8, label109
ori $7, $8, 0xfffe
label110:
beq $31, $7, label111
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump33:
ori $31, $31, 13588
jr $31
sub $9, $9, $9
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump36:
lw $31, 0($0)
jr $31
nop
label112:
beq $9, $31, label113
nop
label114:
beq $31, $31, label115
add $9, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump38:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -21404($7)
label116:
beq $7, $31, label117
nop
label118:
beq $6, $6, label119
nop
label120:
beq $7, $6, label121
nop
label122:
beq $5, $5, label123
nop
jump40:
lw $31, 0($0)
jr $31
nop
label124:
beq $6, $7, label125
nop
jump41:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label126:
beq $31, $6, label127
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump43:
ori $31, $31, 13916
jr $31
nop
label128:
beq $2, $2, label129
ori $3, $2, 0xfffe
jump44:
ori $31, $31, 13936
jr $31
add $3, $2, $31
jump45:
ori $31, $31, 13948
jr $31
sub $3, $3, $4
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13988
jr $31
ori $31, $31, 0xffff
jump48:
ori $31, $31, 13996
jr $31
add $3, $4, $3
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $31
label130:
beq $4, $3, label131
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label132:
beq $4, $3, label133
nop
jump53:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump54:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label134:
beq $3, $4, label135
nop
jump55:
lw $31, 0($0)
jr $31
add $2, $3, $31
label136:
beq $3, $4, label137
nop
label138:
beq $3, $31, label139
nop
label140:
beq $9, $9, label141
nop
label142:
beq $9, $8, label143
nop
label144:
beq $31, $8, label145
nop
label146:
beq $31, $31, label147
lw $9, 7010($31)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump58:
ori $31, $31, 14316
jr $31
ori $9, $31, 0xfffc
label148:
beq $7, $7, label149
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14400
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $8, $31, label151
nop
label152:
beq $26, $26, label153
lw $27, -6152($26)
label154:
beq $25, $27, label155
nop
label156:
beq $25, $31, label157
nop
label158:
beq $26, $31, label159
nop
jump64:
ori $31, $31, 14516
jr $31
lui $31, 0xfffa
label160:
beq $26, $26, label161
nop
jump65:
ori $31, $31, 14532
jr $31
sub $27, $31, $27
label162:
beq $27, $25, label163
ori $26, $27, 0xfffe
label164:
beq $31, $26, label165
nop
label166:
beq $27, $31, label167
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label168:
beq $26, $26, label169
sub $31, $26, $26
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label170:
beq $26, $25, label171
nop
jump68:
ori $31, $31, 14652
jr $31
nop
jump69:
ori $31, $31, 14676
jr $31
nop
label172:
beq $26, $26, label173
add $31, $26, $26
label174:
beq $25, $31, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $13, $12, label177
nop
label178:
beq $13, $13, label179
add $31, $13, $13
jump71:
ori $31, $31, 14748
jr $31
lw $14, 1580($13)
jump72:
lw $31, 0($0)
jr $31
sw $12, 188($14)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $31, $12, $31
label180:
beq $13, $12, label181
nop
jump78:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
label182:
beq $31, $14, label183
nop
jump79:
ori $31, $31, 14940
jr $31
sub $31, $14, $14
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump82:
ori $31, $31, 14984
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $19, $17, label185
nop
label186:
beq $31, $18, label187
nop
jump84:
ori $31, $31, 15044
jr $31
nop
label188:
beq $31, $31, label189
nop
label190:
beq $18, $31, label191
nop
jump85:
ori $31, $31, 15092
jr $31
nop
jump86:
ori $31, $31, 15148
jr $31
lui $31, 0xfffb
jump87:
ori $31, $31, 15156
jr $31
add $18, $17, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump89:
ori $31, $31, 15188
jr $31
ori $31, $18, 0xffff
label192:
beq $18, $31, label193
nop
label194:
beq $18, $19, label195
add $17, $18, $19
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label196:
beq $27, $29, label197
nop
jump91:
ori $31, $31, 15284
jr $31
sub $29, $31, $29
jump92:
lw $31, 0($0)
jr $31
add $27, $28, $27
label198:
beq $31, $29, label199
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15368
jr $31
ori $29, $27, 0xfffc
jump95:
ori $31, $31, 15376
jr $31
lui $28, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label200:
beq $28, $31, label201
nop
jump97:
ori $31, $31, 15436
jr $31
lui $29, 0xfffd
label202:
beq $31, $27, label203
nop
label204:
beq $29, $27, label205
nop
label206:
beq $7, $7, label207
nop
jump98:
ori $31, $31, 15516
jr $31
lui $8, 0xfffb
label208:
beq $7, $8, label209
nop
label210:
beq $6, $7, label211
nop
label212:
beq $31, $7, label213
nop
jump99:
ori $31, $31, 15596
jr $31
nop
jump100:
ori $31, $31, 15604
jr $31
nop
label214:
beq $31, $7, label215
ori $8, $31, 0xfffa
label216:
beq $31, $8, label217
nop
label218:
beq $7, $31, label219
nop
label220:
beq $8, $7, label221
nop
label222:
beq $31, $7, label223
nop
label224:
beq $8, $8, label225
ori $31, $8, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label226:
beq $4, $5, label227
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $5, $5, label229
nop
label230:
beq $4, $6, label231
nop
label232:
beq $5, $5, label233
sub $4, $5, $5
jump104:
ori $31, $31, 15844
jr $31
nop
label234:
beq $4, $31, label235
sw $31, 8288($4)
jump105:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label236:
beq $5, $5, label237
add $4, $5, $5
label238:
beq $6, $5, label239
nop
label240:
beq $5, $31, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label242:
beq $6, $31, label243
nop
label244:
beq $31, $31, label245
add $5, $31, $31
label246:
beq $5, $4, label247
nop
label248:
beq $14, $31, label249
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $16, $14
label250:
beq $31, $31, label251
lui $14, 0xffff
label252:
beq $14, $31, label253
nop
jump110:
ori $31, $31, 16104
jr $31
nop
label254:
beq $15, $15, label255
nop
label256:
beq $15, $31, label257
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label258:
beq $14, $16, label259
nop
jump112:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump113:
ori $31, $31, 16220
jr $31
ori $15, $31, 0xfffd
jump114:
lw $31, 0($0)
jr $31
add $15, $16, $31
label260:
beq $16, $15, label261
nop
label262:
beq $7, $7, label263
add $8, $7, $7
label264:
beq $7, $31, label265
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump118:
ori $31, $31, 16356
jr $31
nop
label266:
beq $31, $31, label267
nop
jump119:
ori $31, $31, 16376
jr $31
ori $8, $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffa
label268:
beq $31, $8, label269
nop
label270:
beq $31, $7, label271
nop
jump121:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump122:
ori $31, $31, 16444
jr $31
ori $7, $8, 0xfffe
label272:
beq $8, $8, label273
nop
label274:
beq $7, $7, label275
add $6, $7, $7
jump123:
ori $31, $31, 16480
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label276:
beq $8, $6, label277
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label278:
beq $8, $8, label279
nop
label280:
beq $6, $7, label281
nop
jump126:
ori $31, $31, 16564
jr $31
add $14, $31, $12
label282:
beq $14, $14, label283
add $12, $14, $14
jump127:
ori $31, $31, 16592
jr $31
sub $12, $12, $14
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label284:
beq $12, $31, label285
nop
jump130:
ori $31, $31, 16636
jr $31
add $12, $13, $13
label286:
beq $12, $12, label287
nop
jump131:
ori $31, $31, 16676
jr $31
ori $31, $14, 0xfffc
label288:
beq $31, $12, label289
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
label290:
beq $12, $31, label291
nop
label292:
beq $14, $31, label293
nop
label294:
beq $12, $31, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $13, $31, label299
nop
label300:
beq $3, $3, label301
nop
label302:
beq $3, $31, label303
nop
jump133:
ori $31, $31, 16848
jr $31
sub $31, $3, $4
jump134:
ori $31, $31, 16856
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $4, $4, label305
nop
label306:
beq $4, $4, label307
nop
label308:
beq $5, $3, label309
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label310:
beq $4, $31, label311
nop
label312:
beq $5, $4, label313
nop
jump137:
ori $31, $31, 17000
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 17016
jr $31
lui $4, 0xfffc
jump139:
ori $31, $31, 17032
jr $31
nop
jump140:
ori $31, $31, 17048
jr $31
add $3, $4, $31
label314:
beq $3, $4, label315
nop
label316:
beq $4, $5, label317
nop
label318:
beq $31, $5, label319
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label320:
beq $13, $31, label321
nop
label322:
beq $13, $12, label323
nop
label324:
beq $13, $11, label325
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $12, $11, label327
nop
label328:
beq $31, $13, label329
nop
label330:
beq $31, $31, label331
sub $11, $31, $31
jump144:
ori $31, $31, 17204
jr $31
nop
jump145:
ori $31, $31, 17232
jr $31
add $31, $31, $11
jump146:
lw $31, 0($0)
jr $31
nop
label332:
beq $11, $13, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
label334:
beq $11, $12, label335
nop
label336:
beq $11, $13, label337
nop
label338:
beq $31, $12, label339
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17364
jr $31
lui $11, 0xfffd
label340:
beq $0, $2, label341
nop
label342:
beq $31, $2, label343
nop
label344:
beq $0, $0, label345
lw $31, 208($0)
label346:
beq $0, $2, label347
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 136($0)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17484
jr $31
lui $0, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label348:
beq $0, $2, label349
nop
label350:
beq $2, $0, label351
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump157:
ori $31, $31, 17584
jr $31
lw $2, 1556($0)
label352:
beq $2, $2, label353
lui $0, 0xfffd
label354:
beq $2, $31, label355
sw $31, 7964($2)
end:
