ori $31, $8, 0xfffe
jal jump0
lui $1, 0xffff
beq $7, $8, label0
sw $8, 4888($7)
label1:
lui $7, 0xfffe
sub $6, $6, $7
ori $8, $8, 0xfffa
beq $6, $6, label2
add $8, $6, $6
label3:
beq $7, $6, label4
nop
label5:
ori $6, $6, 0xfffe
nop
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
beq $6, $7, label6
nop
label7:
lui $6, 0xfffb
ori $31, $7, 0xffff
add $7, $6, $8
ori $6, $6, 0xfffd
sub $31, $31, $31
ori $7, $7, 0xfffc
lui $6, 0xfffa
nop
jal jump3
lui $1, 0xffff
ori $7, $31, 0xffff
add $31, $31, $31
ori $31, $8, 0xfffc
jal jump4
lui $31, 0
beq $6, $6, label8
lw $31, 11776($6)
label9:
jal jump5
lui $1, 0xffff
nop
add $7, $6, $7
beq $8, $7, label10
nop
label11:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $7, $7, $31
sub $31, $8, $8
add $6, $6, $31
beq $6, $31, label12
nop
label13:
lui $31, 0xfffa
ori $7, $31, 0xfffc
add $8, $6, $31
beq $6, $6, label14
add $8, $6, $6
label15:
nop
beq $31, $7, label16
nop
label17:
nop
ori $6, $7, 0xfffd
jal jump8
sw $31, 0($0)
ori $6, $6, 0xfffa
lui $31, 0xfffa
sub $7, $31, $31
lui $6, 0xfffd
beq $2, $31, label18
nop
label19:
beq $3, $3, label20
sw $3, 800($3)
label21:
jal jump9
lui $31, 0
beq $3, $3, label22
add $2, $3, $3
label23:
nop
add $2, $2, $3
beq $3, $3, label24
nop
label25:
nop
nop
nop
lui $2, 0xfffd
lui $2, 0xfffa
beq $2, $2, label26
nop
label27:
beq $3, $3, label28
ori $2, $3, 0xfffc
label29:
sub $31, $3, $2
beq $2, $31, label30
nop
label31:
add $2, $2, $3
lui $3, 0xfffd
beq $3, $3, label32
nop
label33:
beq $31, $31, label34
add $2, $31, $31
label35:
ori $2, $2, 0xfffa
beq $2, $2, label36
nop
label37:
beq $3, $31, label38
nop
label39:
add $31, $2, $2
lui $3, 0xfffa
nop
jal jump10
lui $1, 0xffff
add $3, $31, $2
jal jump11
lui $1, 0xffff
beq $3, $3, label40
add $2, $3, $3
label41:
nop
nop
add $31, $31, $3
lui $31, 0xffff
sub $2, $3, $2
nop
add $2, $31, $31
add $2, $3, $2
sub $2, $31, $31
jal jump12
sw $31, 0($0)
beq $2, $31, label42
nop
label43:
sub $2, $2, $3
nop
lui $31, 0xfffa
ori $2, $2, 0xfffd
jal jump13
lui $31, 0
sub $2, $2, $31
nop
sub $31, $2, $2
sub $2, $31, $2
nop
jal jump14
sw $31, 0($0)
sub $27, $31, $27
sub $27, $31, $31
jal jump15
lui $1, 0xffff
lui $31, 0xfffa
add $27, $31, $31
beq $25, $27, label44
nop
label45:
sub $26, $26, $27
nop
sub $25, $26, $25
ori $31, $26, 0xfffb
add $26, $25, $31
beq $25, $25, label46
nop
label47:
lui $26, 0xfffa
lui $26, 0xfffa
sub $26, $27, $26
jal jump16
lui $31, 0
add $31, $27, $25
beq $25, $27, label48
nop
label49:
add $31, $26, $26
nop
lui $25, 0xfffc
nop
sub $27, $26, $31
beq $26, $26, label50
lui $31, 0xfffb
label51:
sub $25, $26, $25
ori $26, $26, 0xffff
add $27, $25, $25
beq $25, $26, label52
nop
label53:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
lui $26, 0xfffc
lui $25, 0xfffd
beq $25, $25, label54
nop
label55:
jal jump19
lui $1, 0xffff
add $27, $31, $31
sub $25, $26, $26
beq $26, $26, label56
nop
label57:
lui $27, 0xfffb
jal jump20
lui $1, 0xffff
lui $26, 0xfffe
ori $31, $27, 0xfffa
sub $27, $25, $31
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $25, $27, 0xffff
lui $27, 0xffff
sub $27, $31, $27
nop
lui $27, 0xfffb
beq $26, $27, label58
nop
label59:
lui $27, 0xfffe
lui $28, 0xffff
beq $26, $31, label60
nop
label61:
sub $28, $28, $27
sub $26, $28, $31
jal jump23
lui $1, 0xffff
ori $28, $28, 0xffff
lui $31, 0xfffd
sub $26, $28, $31
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
add $26, $31, $26
ori $26, $28, 0xfffd
ori $31, $28, 0xfffb
add $27, $31, $28
sub $31, $26, $31
nop
beq $26, $28, label62
nop
label63:
sub $28, $26, $31
jal jump26
sw $31, 0($0)
ori $27, $28, 0xfffc
nop
lui $27, 0xfffc
lui $27, 0xfffe
beq $26, $28, label64
nop
label65:
nop
sub $28, $28, $28
add $27, $28, $26
add $31, $31, $26
sub $27, $26, $26
add $28, $26, $27
sub $26, $26, $26
add $26, $27, $27
sub $28, $28, $26
add $26, $31, $28
beq $27, $28, label66
nop
label67:
nop
jal jump27
lui $1, 0xffff
ori $26, $27, 0xfffb
add $26, $31, $26
add $31, $28, $28
lui $31, 0xfffc
beq $27, $26, label68
nop
label69:
lui $31, 0xfffe
ori $27, $31, 0xffff
sub $27, $27, $27
ori $26, $31, 0xfffb
beq $26, $31, label70
nop
label71:
lui $5, 0xfffe
beq $6, $5, label72
nop
label73:
nop
beq $5, $7, label74
nop
label75:
nop
add $6, $5, $7
beq $5, $6, label76
nop
label77:
lui $6, 0xfffb
nop
sub $31, $31, $31
nop
beq $31, $5, label78
nop
label79:
jal jump28
lui $1, 0xffff
sub $31, $6, $5
ori $6, $5, 0xfffb
nop
sub $7, $5, $5
lui $31, 0xfffb
lui $31, 0xfffe
sub $31, $31, $5
add $5, $7, $5
sub $7, $31, $7
beq $5, $5, label80
nop
label81:
add $6, $6, $7
add $6, $6, $31
jal jump29
lui $31, 0
add $31, $6, $5
lui $31, 0xfffb
beq $7, $7, label82
nop
label83:
ori $6, $7, 0xffff
nop
add $5, $5, $6
jal jump30
sw $31, 0($0)
sub $7, $6, $5
add $31, $6, $7
lui $6, 0xfffd
jal jump31
sw $31, 0($0)
lui $6, 0xfffd
jal jump32
sw $31, 0($0)
beq $6, $31, label84
nop
label85:
ori $6, $31, 0xfffa
beq $6, $31, label86
nop
label87:
sub $7, $5, $7
jal jump33
lui $31, 0
sub $31, $31, $31
beq $6, $5, label88
nop
label89:
jal jump34
lui $31, 0
nop
beq $6, $5, label90
nop
label91:
lui $6, 0xffff
ori $31, $14, 0xfffe
lui $12, 0xfffb
jal jump35
lui $31, 0
add $31, $12, $13
sub $12, $12, $12
beq $12, $31, label92
nop
label93:
ori $12, $31, 0xfffc
nop
lui $31, 0xfffb
nop
beq $12, $13, label94
nop
label95:
sub $31, $14, $12
beq $14, $13, label96
nop
label97:
nop
jal jump36
sw $31, 0($0)
lui $13, 0xfffa
sub $13, $12, $31
sub $12, $13, $14
jal jump37
lui $31, 0
lui $31, 0xfffd
beq $13, $14, label98
nop
label99:
nop
lui $14, 0xffff
ori $13, $12, 0xfffd
lui $31, 0xfffc
ori $14, $13, 0xfffe
add $14, $12, $31
ori $31, $12, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
sub $14, $13, $14
add $31, $14, $12
add $14, $14, $31
ori $14, $13, 0xfffe
jal jump41
lui $31, 0
sub $13, $13, $31
ori $12, $31, 0xfffb
sub $14, $12, $14
nop
nop
jal jump42
sw $31, 0($0)
ori $14, $12, 0xfffb
beq $31, $31, label100
nop
label101:
beq $31, $31, label102
lw $12, -12144($31)
label103:
beq $31, $31, label104
ori $14, $31, 0xffff
label105:
add $14, $14, $14
ori $14, $12, 0xfffe
add $31, $14, $14
beq $14, $15, label106
nop
label107:
ori $31, $31, 0xfffe
beq $13, $15, label108
nop
label109:
lui $14, 0xfffb
sub $31, $14, $14
nop
ori $15, $14, 0xfffc
jal jump43
lui $31, 0
nop
beq $31, $15, label110
nop
label111:
jal jump44
lui $31, 0
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
ori $31, $15, 0xfffb
sub $31, $15, $14
beq $13, $14, label112
nop
label113:
nop
beq $15, $14, label114
nop
label115:
beq $14, $31, label116
nop
label117:
add $15, $13, $13
ori $14, $14, 0xffff
beq $31, $31, label118
ori $14, $31, 0xfffd
label119:
sub $14, $14, $14
nop
sub $31, $31, $31
nop
add $13, $15, $14
nop
sub $14, $31, $14
nop
add $15, $14, $31
jal jump47
lui $31, 0
jal jump48
lui $31, 0
ori $31, $14, 0xffff
nop
sub $13, $31, $14
beq $31, $15, label120
nop
label121:
ori $13, $13, 0xfffd
lui $31, 0xffff
add $13, $14, $13
beq $14, $15, label122
nop
label123:
jal jump49
lui $31, 0
beq $15, $15, label124
nop
label125:
sub $15, $13, $14
jal jump50
lui $31, 0
beq $15, $15, label126
nop
label127:
ori $31, $31, 0xfffe
beq $13, $14, label128
nop
label129:
beq $15, $15, label130
nop
label131:
beq $6, $31, label132
nop
label133:
nop
nop
ori $4, $6, 0xfffe
sub $4, $5, $6
jal jump51
lui $31, 0
add $6, $6, $4
nop
add $5, $6, $4
nop
nop
lui $6, 0xfffd
beq $5, $5, label134
ori $6, $5, 0xfffe
label135:
ori $5, $6, 0xfffb
add $31, $4, $5
sub $6, $5, $5
sub $4, $6, $31
jal jump52
sw $31, 0($0)
beq $5, $6, label136
nop
label137:
add $4, $31, $4
jal jump53
lui $1, 0xffff
ori $6, $6, 0xffff
ori $31, $5, 0xfffc
nop
add $5, $4, $6
nop
nop
nop
beq $4, $5, label138
nop
label139:
add $4, $5, $4
sub $5, $5, $5
ori $5, $6, 0xffff
sub $4, $6, $5
jal jump54
lui $31, 0
ori $6, $4, 0xfffa
jal jump55
lui $31, 0
add $4, $4, $4
ori $4, $5, 0xfffb
add $6, $6, $6
nop
nop
beq $6, $31, label140
nop
label141:
add $6, $5, $5
ori $4, $4, 0xfffb
beq $6, $6, label142
add $5, $6, $6
label143:
add $5, $6, $31
lui $5, 0xfffb
jal jump56
lui $1, 0xffff
sub $6, $31, $4
lui $31, 0xfffd
ori $23, $24, 0xfffa
nop
jal jump57
lui $31, 0
lui $24, 0xffff
add $31, $22, $23
sub $31, $31, $23
add $31, $22, $31
sub $31, $22, $23
jal jump58
lui $31, 0
beq $22, $23, label144
nop
label145:
ori $31, $31, 0xffff
add $24, $23, $31
lui $22, 0xfffa
lui $31, 0xffff
jal jump59
lui $1, 0xffff
beq $23, $31, label146
nop
label147:
jal jump60
sw $31, 0($0)
nop
ori $31, $22, 0xfffa
sub $31, $31, $24
jal jump61
lui $31, 0
nop
sub $31, $23, $24
jal jump62
lui $31, 0
sub $23, $22, $24
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
add $31, $31, $31
nop
sub $31, $31, $31
sub $31, $24, $22
beq $24, $31, label148
nop
label149:
sub $23, $31, $24
nop
add $22, $24, $22
beq $24, $24, label150
nop
label151:
ori $31, $31, 0xfffb
lui $31, 0xfffd
lui $23, 0xfffe
beq $31, $31, label152
nop
label153:
beq $22, $23, label154
nop
label155:
beq $31, $23, label156
nop
label157:
jal jump65
sw $31, 0($0)
ori $31, $22, 0xfffc
add $23, $22, $31
beq $23, $31, label158
nop
label159:
ori $23, $23, 0xfffa
beq $22, $23, label160
nop
label161:
lui $23, 0xfffa
lui $23, 0xfffa
sub $12, $12, $31
sub $12, $11, $10
beq $11, $12, label162
nop
label163:
add $11, $31, $10
add $12, $31, $10
beq $11, $31, label164
add $10, $11, $31
label165:
nop
ori $12, $11, 0xffff
jal jump66
lui $31, 0
sub $11, $31, $10
nop
add $12, $31, $12
add $11, $12, $31
add $11, $11, $10
add $11, $11, $10
add $10, $10, $12
sub $10, $10, $10
add $31, $12, $31
ori $11, $10, 0xffff
ori $12, $31, 0xfffc
ori $10, $11, 0xfffc
add $10, $10, $31
beq $12, $12, label166
nop
label167:
lui $10, 0xffff
sub $12, $10, $11
jal jump67
sw $31, 0($0)
beq $11, $10, label168
nop
label169:
sub $12, $10, $10
jal jump68
lui $31, 0
ori $12, $11, 0xfffb
beq $10, $12, label170
nop
label171:
sub $12, $31, $11
jal jump69
sw $31, 0($0)
sub $31, $12, $10
lui $12, 0xfffe
add $10, $12, $12
sub $11, $10, $31
lui $12, 0xfffc
jal jump70
lui $1, 0xffff
lui $10, 0xfffe
lui $11, 0xfffb
beq $31, $10, label172
nop
label173:
jal jump71
lui $31, 0
lui $11, 0xfffb
ori $31, $11, 0xffff
beq $10, $12, label174
nop
label175:
jal jump72
lui $31, 0
add $10, $12, $11
lui $12, 0xfffb
ori $31, $10, 0xfffb
sub $10, $9, $9
jal jump73
lui $31, 0
beq $10, $9, label176
nop
label177:
jal jump74
lui $1, 0xffff
add $10, $9, $9
lui $31, 0xfffa
beq $9, $11, label178
nop
label179:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $31, $9, label180
nop
label181:
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
sub $10, $10, $9
beq $10, $10, label182
nop
label183:
ori $9, $11, 0xffff
lui $31, 0xffff
beq $31, $31, label184
lui $9, 0xfffb
label185:
beq $11, $11, label186
lui $10, 0xfffb
label187:
add $9, $10, $10
jal jump79
sw $31, 0($0)
ori $11, $9, 0xfffc
sub $10, $9, $11
ori $31, $31, 0xffff
sub $31, $9, $9
ori $11, $31, 0xfffc
add $10, $31, $11
ori $10, $10, 0xffff
jal jump80
lui $31, 0
beq $9, $10, label188
nop
label189:
sub $11, $9, $9
ori $11, $9, 0xffff
add $11, $9, $9
ori $11, $11, 0xfffe
add $9, $10, $11
nop
beq $11, $31, label190
nop
label191:
nop
lui $31, 0xffff
beq $10, $10, label192
nop
label193:
lui $11, 0xfffd
beq $10, $9, label194
nop
label195:
beq $11, $11, label196
add $31, $11, $11
label197:
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
beq $11, $11, label198
add $9, $11, $11
label199:
add $9, $10, $11
nop
beq $10, $10, label200
nop
label201:
nop
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
beq $13, $14, label202
nop
label203:
nop
jal jump84
sw $31, 0($0)
beq $13, $15, label204
nop
label205:
nop
beq $31, $31, label206
add $15, $31, $31
label207:
beq $13, $31, label208
nop
label209:
ori $31, $15, 0xfffb
add $14, $14, $14
add $14, $15, $31
beq $31, $13, label210
nop
label211:
sub $15, $31, $15
nop
jal jump85
sw $31, 0($0)
lui $13, 0xfffb
add $31, $14, $13
nop
nop
jal jump86
sw $31, 0($0)
sub $14, $14, $13
nop
lui $14, 0xfffc
jal jump87
sw $31, 0($0)
add $13, $14, $31
lui $13, 0xfffb
add $13, $31, $15
jal jump88
sw $31, 0($0)
beq $31, $14, label212
nop
label213:
jal jump89
lui $1, 0xffff
sub $15, $31, $31
nop
beq $14, $13, label214
nop
label215:
jal jump90
lui $31, 0
nop
sub $31, $31, $31
nop
nop
beq $13, $14, label216
nop
label217:
nop
jal jump91
lui $31, 0
ori $15, $31, 0xfffc
ori $14, $31, 0xfffe
lui $14, 0xfffd
nop
jal jump92
sw $31, 0($0)
add $13, $13, $14
beq $31, $14, label218
nop
label219:
nop
beq $13, $13, label220
lui $14, 0xffff
label221:
jal jump93
lui $31, 0
add $21, $21, $21
jal jump94
lui $31, 0
sub $22, $22, $31
add $22, $21, $31
jal jump95
lui $31, 0
sub $23, $21, $31
add $21, $22, $31
sub $21, $31, $23
beq $22, $21, label222
sub $31, $22, $21
label223:
ori $31, $23, 0xfffb
lui $23, 0xffff
sub $23, $21, $21
ori $22, $23, 0xfffa
lui $22, 0xfffb
lui $21, 0xfffa
lui $31, 0xfffc
jal jump96
sw $31, 0($0)
add $21, $23, $21
nop
sub $22, $21, $22
ori $31, $31, 0xfffb
nop
lui $23, 0xfffc
nop
sub $31, $31, $22
beq $21, $23, label224
nop
label225:
beq $22, $23, label226
nop
label227:
add $23, $23, $21
sub $21, $23, $22
jal jump97
lui $1, 0xffff
lui $21, 0xffff
beq $31, $22, label228
nop
label229:
jal jump98
lui $31, 0
lui $21, 0xffff
beq $31, $21, label230
nop
label231:
sub $21, $23, $21
add $21, $31, $23
ori $21, $31, 0xfffd
nop
lui $31, 0xfffb
beq $23, $21, label232
nop
label233:
sub $21, $31, $31
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
sub $22, $21, $23
ori $22, $22, 0xfffc
add $23, $31, $21
lui $22, 0xfffe
nop
lui $31, 0xfffc
beq $12, $31, label234
nop
label235:
beq $11, $31, label236
nop
label237:
lui $12, 0xfffa
beq $31, $13, label238
nop
label239:
lui $12, 0xfffd
add $11, $11, $11
lui $13, 0xfffd
add $13, $13, $31
lui $11, 0xfffa
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
sub $12, $31, $11
ori $31, $31, 0xfffa
sub $31, $13, $31
ori $12, $12, 0xfffc
ori $31, $13, 0xfffc
nop
lui $11, 0xfffd
sub $31, $13, $11
ori $11, $12, 0xfffc
beq $12, $13, label240
nop
label241:
ori $13, $12, 0xfffd
nop
lui $12, 0xfffb
add $31, $11, $12
beq $31, $31, label242
nop
label243:
add $12, $31, $13
sub $11, $13, $31
add $31, $13, $31
beq $31, $11, label244
nop
label245:
add $13, $31, $13
nop
lui $11, 0xfffb
jal jump104
lui $1, 0xffff
beq $13, $13, label246
add $31, $13, $13
label247:
jal jump105
lui $31, 0
nop
beq $31, $11, label248
nop
label249:
jal jump106
lui $31, 0
lui $13, 0xfffd
ori $13, $12, 0xffff
beq $31, $13, label250
nop
label251:
sub $13, $13, $12
lui $13, 0xfffa
nop
lui $31, 0xfffa
sub $11, $13, $31
jal jump107
lui $1, 0xffff
sub $13, $15, $15
lui $31, 0xfffd
ori $15, $31, 0xfffe
jal jump108
lui $31, 0
nop
beq $13, $13, label252
lui $15, 0xfffc
label253:
ori $31, $31, 0xffff
nop
add $15, $14, $31
add $15, $15, $14
lui $14, 0xfffc
jal jump109
lui $31, 0
lui $13, 0xfffb
ori $14, $31, 0xfffc
add $31, $14, $15
add $15, $31, $13
nop
nop
beq $13, $13, label254
nop
label255:
beq $15, $13, label256
nop
label257:
nop
ori $13, $13, 0xfffb
ori $14, $14, 0xfffd
beq $31, $13, label258
nop
label259:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $13, $13, label260
nop
label261:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
nop
lui $14, 0xfffb
jal jump114
lui $31, 0
ori $14, $31, 0xfffb
ori $31, $31, 0xfffc
sub $14, $13, $14
jal jump115
lui $31, 0
lui $31, 0xffff
lui $14, 0xfffd
ori $15, $13, 0xfffe
sub $13, $31, $31
sub $13, $15, $14
nop
add $14, $14, $14
nop
beq $14, $15, label262
nop
label263:
beq $14, $15, label264
nop
label265:
nop
add $15, $15, $13
ori $13, $13, 0xfffa
ori $31, $31, 0xfffa
nop
sub $16, $16, $31
beq $31, $18, label266
nop
label267:
lui $16, 0xfffd
beq $31, $17, label268
nop
label269:
jal jump116
lui $31, 0
lui $16, 0xfffb
add $16, $16, $31
nop
ori $18, $18, 0xfffe
ori $16, $31, 0xfffe
jal jump117
lui $31, 0
ori $18, $31, 0xfffc
sub $16, $31, $16
jal jump118
lui $1, 0xffff
add $16, $31, $16
nop
lui $16, 0xffff
jal jump119
lui $31, 0
lui $18, 0xfffb
ori $16, $31, 0xfffe
jal jump120
lui $1, 0xffff
ori $18, $16, 0xfffe
beq $17, $31, label270
nop
label271:
beq $16, $16, label272
sub $31, $16, $16
label273:
sub $17, $17, $16
sub $17, $18, $18
jal jump121
sw $31, 0($0)
lui $16, 0xffff
ori $31, $18, 0xfffa
lui $17, 0xffff
beq $18, $16, label274
nop
label275:
lui $16, 0xfffe
lui $18, 0xfffc
lui $31, 0xfffc
beq $31, $31, label276
sub $16, $31, $31
label277:
nop
ori $16, $31, 0xfffd
lui $31, 0xfffc
jal jump122
sw $31, 0($0)
add $18, $16, $16
nop
jal jump123
lui $31, 0
lui $18, 0xfffa
lui $31, 0xfffb
nop
beq $18, $16, label278
nop
label279:
add $17, $18, $18
sub $17, $16, $17
ori $17, $15, 0xfffe
jal jump124
lui $1, 0xffff
beq $17, $15, label280
nop
label281:
sub $17, $17, $16
sub $16, $31, $17
ori $31, $31, 0xfffb
ori $16, $31, 0xfffd
lui $16, 0xfffd
jal jump125
lui $1, 0xffff
ori $17, $17, 0xffff
add $15, $15, $17
nop
sub $17, $31, $15
nop
beq $17, $16, label282
nop
label283:
nop
jal jump126
lui $1, 0xffff
nop
beq $17, $16, label284
nop
label285:
add $15, $31, $31
nop
ori $15, $15, 0xfffc
jal jump127
lui $31, 0
beq $15, $17, label286
nop
label287:
sub $15, $31, $31
beq $31, $17, label288
nop
label289:
ori $31, $16, 0xffff
add $16, $16, $17
add $15, $16, $31
lui $15, 0xfffe
add $31, $31, $17
beq $17, $31, label290
nop
label291:
add $15, $31, $16
ori $16, $15, 0xfffd
nop
jal jump128
sw $31, 0($0)
lui $15, 0xfffb
nop
nop
ori $15, $17, 0xffff
sub $16, $16, $15
add $17, $17, $31
beq $17, $15, label292
nop
label293:
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $17, $15, $31
nop
sub $16, $31, $16
ori $15, $17, 0xfffe
sub $31, $16, $17
beq $22, $31, label294
nop
label295:
jal jump131
lui $31, 0
ori $20, $31, 0xfffa
sub $31, $31, $21
beq $22, $21, label296
nop
label297:
jal jump132
sw $31, 0($0)
beq $31, $21, label298
nop
label299:
jal jump133
lui $31, 0
ori $20, $21, 0xfffe
nop
sub $21, $21, $22
add $21, $22, $22
ori $31, $31, 0xfffd
nop
add $31, $21, $21
beq $31, $22, label300
nop
label301:
beq $20, $20, label302
nop
label303:
add $21, $20, $31
ori $22, $22, 0xfffa
jal jump134
lui $31, 0
sub $21, $20, $20
ori $31, $31, 0xfffc
nop
beq $20, $20, label304
sub $22, $20, $20
label305:
nop
ori $31, $31, 0xfffc
ori $21, $20, 0xfffc
jal jump135
lui $31, 0
sub $20, $31, $20
ori $21, $31, 0xffff
add $31, $22, $21
sub $20, $22, $31
sub $22, $20, $21
ori $21, $21, 0xffff
beq $31, $21, label306
nop
label307:
jal jump136
sw $31, 0($0)
sub $21, $21, $20
jal jump137
sw $31, 0($0)
add $21, $31, $22
beq $21, $21, label308
nop
label309:
ori $22, $21, 0xffff
add $31, $20, $31
add $31, $31, $31
add $22, $20, $22
nop
ori $22, $21, 0xfffa
beq $31, $20, label310
nop
label311:
lui $21, 0xfffb
nop
add $31, $31, $20
beq $19, $19, label312
add $31, $19, $19
label313:
sub $17, $19, $17
lui $31, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $17, 0xfffa
jal jump140
sw $31, 0($0)
beq $17, $17, label314
sub $31, $17, $17
label315:
beq $18, $17, label316
nop
label317:
ori $18, $19, 0xffff
sub $18, $18, $17
jal jump141
sw $31, 0($0)
nop
beq $19, $31, label318
nop
label319:
jal jump142
lui $1, 0xffff
sub $18, $18, $19
beq $17, $17, label320
nop
label321:
beq $18, $31, label322
nop
label323:
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
ori $19, $19, 0xfffb
nop
lui $18, 0xfffc
lui $31, 0xfffb
add $18, $17, $18
jal jump145
lui $1, 0xffff
beq $18, $19, label324
nop
label325:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
ori $31, $19, 0xfffd
nop
beq $17, $31, label326
nop
label327:
beq $31, $17, label328
nop
label329:
ori $31, $18, 0xfffe
nop
sub $18, $18, $17
nop
lui $18, 0xfffb
lui $19, 0xfffe
add $19, $17, $18
ori $18, $17, 0xffff
sub $31, $17, $31
ori $19, $19, 0xffff
lui $31, 0xfffb
jal jump148
lui $31, 0
beq $19, $31, label330
nop
label331:
beq $17, $18, label332
nop
label333:
nop
add $31, $31, $31
lui $18, 0xfffa
add $4, $2, $2
sub $31, $31, $2
nop
add $31, $3, $3
add $4, $2, $31
beq $31, $2, label334
nop
label335:
lui $31, 0xffff
ori $3, $3, 0xffff
ori $3, $4, 0xffff
jal jump149
lui $31, 0
beq $3, $3, label336
nop
label337:
nop
jal jump150
lui $31, 0
ori $3, $31, 0xfffb
sub $4, $3, $4
lui $4, 0xfffa
ori $3, $4, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $4, $3, 0xffff
sub $31, $31, $31
ori $4, $3, 0xfffd
jal jump153
sw $31, 0($0)
add $31, $2, $2
beq $31, $3, label338
nop
label339:
ori $31, $31, 0xfffa
add $3, $31, $3
jal jump154
sw $31, 0($0)
sub $4, $2, $3
jal jump155
sw $31, 0($0)
add $3, $3, $4
nop
add $4, $31, $4
jal jump156
lui $1, 0xffff
sub $4, $4, $3
jal jump157
lui $31, 0
add $2, $31, $3
jal jump158
sw $31, 0($0)
sub $31, $2, $3
sub $3, $3, $4
sub $2, $4, $4
add $2, $2, $3
sub $2, $3, $31
lui $4, 0xfffc
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $3, $31, $2
add $31, $4, $3
jal jump161
lui $31, 0
lui $3, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $7, $8, label1
nop
label2:
beq $6, $6, label3
ori $8, $6, 0xfffa
label4:
beq $7, $6, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label6:
beq $6, $7, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump4:
ori $31, $31, 12424
jr $31
sub $6, $8, $8
label8:
beq $6, $6, label9
ori $31, $6, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $8, $7, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump7:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label12:
beq $6, $31, label13
nop
label14:
beq $6, $6, label15
ori $8, $6, 0xfffb
label16:
beq $31, $7, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $2, $31, label19
nop
label20:
beq $3, $3, label21
add $2, $3, $3
jump9:
ori $31, $31, 12580
jr $31
nop
label22:
beq $3, $3, label23
sub $2, $3, $3
label24:
beq $3, $3, label25
nop
label26:
beq $2, $2, label27
nop
label28:
beq $3, $3, label29
ori $2, $3, 0xfffb
label30:
beq $2, $31, label31
nop
label32:
beq $3, $3, label33
nop
label34:
beq $31, $31, label35
add $2, $31, $31
label36:
beq $2, $2, label37
nop
label38:
beq $3, $31, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label40:
beq $3, $3, label41
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $2
label42:
beq $2, $31, label43
nop
jump13:
ori $31, $31, 12812
jr $31
ori $2, $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 5208($25)
label44:
beq $25, $27, label45
nop
label46:
beq $25, $25, label47
nop
jump16:
ori $31, $31, 12920
jr $31
lui $27, 0xfffa
label48:
beq $25, $27, label49
nop
label50:
beq $26, $26, label51
sub $31, $26, $26
label52:
beq $25, $26, label53
nop
jump17:
ori $31, $31, 12988
jr $31
add $27, $26, $25
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label54:
beq $25, $25, label55
ori $26, $25, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $26, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump21:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump22:
lw $31, 0($0)
jr $31
nop
label58:
beq $26, $27, label59
nop
label60:
beq $26, $31, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump25:
ori $31, $31, 13164
jr $31
ori $27, $31, 0xfffc
label62:
beq $26, $28, label63
nop
jump26:
lw $31, 0($0)
jr $31
sub $26, $26, $28
label64:
beq $26, $28, label65
nop
label66:
beq $27, $28, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label68:
beq $27, $26, label69
nop
label70:
beq $26, $31, label71
nop
label72:
beq $6, $5, label73
nop
label74:
beq $5, $7, label75
nop
label76:
beq $5, $6, label77
ori $7, $5, 0xfffd
label78:
beq $31, $5, label79
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label80:
beq $5, $5, label81
sub $31, $5, $5
jump29:
ori $31, $31, 13472
jr $31
add $6, $6, $7
label82:
beq $7, $7, label83
nop
jump30:
lw $31, 0($0)
jr $31
sub $7, $5, $7
jump31:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label84:
beq $6, $31, label85
nop
label86:
beq $6, $31, label87
nop
jump33:
ori $31, $31, 13572
jr $31
lui $31, 0xfffe
label88:
beq $6, $5, label89
nop
jump34:
ori $31, $31, 13592
jr $31
nop
label90:
beq $6, $5, label91
nop
jump35:
ori $31, $31, 13624
jr $31
sub $12, $13, $14
label92:
beq $12, $31, label93
nop
label94:
beq $12, $13, label95
nop
label96:
beq $14, $13, label97
nop
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump37:
ori $31, $31, 13708
jr $31
nop
label98:
beq $13, $14, label99
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $13, $12
jump40:
lw $31, 0($0)
jr $31
add $14, $13, $31
jump41:
ori $31, $31, 13800
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $12, $13, $12
label100:
beq $31, $31, label101
nop
label102:
beq $31, $31, label103
sub $12, $31, $31
label104:
beq $31, $31, label105
lui $14, 0xfffa
label106:
beq $14, $15, label107
nop
label108:
beq $13, $15, label109
nop
jump43:
ori $31, $31, 13912
jr $31
nop
label110:
beq $31, $15, label111
nop
jump44:
ori $31, $31, 13932
jr $31
ori $15, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label112:
beq $13, $14, label113
nop
label114:
beq $15, $14, label115
nop
label116:
beq $14, $31, label117
nop
label118:
beq $31, $31, label119
ori $14, $31, 0xfffe
jump47:
ori $31, $31, 14048
jr $31
lui $15, 0xfffc
jump48:
ori $31, $31, 14056
jr $31
ori $15, $31, 0xfffc
label120:
beq $31, $15, label121
nop
label122:
beq $14, $15, label123
nop
jump49:
ori $31, $31, 14104
jr $31
add $31, $31, $31
label124:
beq $15, $15, label125
lui $14, 0xfffa
jump50:
ori $31, $31, 14124
jr $31
lui $15, 0xffff
label126:
beq $15, $15, label127
nop
label128:
beq $13, $14, label129
nop
label130:
beq $15, $15, label131
nop
label132:
beq $6, $31, label133
nop
jump51:
ori $31, $31, 14184
jr $31
lui $6, 0xfffb
label134:
beq $5, $5, label135
ori $6, $5, 0xfffa
jump52:
lw $31, 0($0)
jr $31
nop
label136:
beq $5, $6, label137
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label138:
beq $4, $5, label139
nop
jump54:
ori $31, $31, 14320
jr $31
lw $31, 2688($4)
jump55:
ori $31, $31, 14332
jr $31
lui $4, 0xfffe
label140:
beq $6, $31, label141
nop
label142:
beq $6, $6, label143
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump57:
ori $31, $31, 14416
jr $31
add $24, $31, $24
jump58:
ori $31, $31, 14444
jr $31
nop
label144:
beq $22, $23, label145
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label146:
beq $23, $31, label147
nop
jump60:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump61:
ori $31, $31, 14512
jr $31
ori $24, $31, 0xfffc
jump62:
ori $31, $31, 14528
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label148:
beq $24, $31, label149
nop
label150:
beq $24, $24, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $22, $23, label155
nop
label156:
beq $31, $23, label157
nop
jump65:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label158:
beq $23, $31, label159
nop
label160:
beq $22, $23, label161
nop
label162:
beq $11, $12, label163
nop
label164:
beq $11, $31, label165
lui $10, 0xfffc
jump66:
ori $31, $31, 14720
jr $31
sub $10, $10, $12
label166:
beq $12, $12, label167
nop
jump67:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label168:
beq $11, $10, label169
nop
jump68:
ori $31, $31, 14816
jr $31
sub $12, $12, $11
label170:
beq $10, $12, label171
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $10, label173
nop
jump71:
ori $31, $31, 14892
jr $31
nop
label174:
beq $10, $12, label175
nop
jump72:
ori $31, $31, 14916
jr $31
add $31, $10, $11
jump73:
ori $31, $31, 14940
jr $31
sw $10, 5196($10)
label176:
beq $10, $9, label177
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
label178:
beq $9, $11, label179
nop
jump75:
ori $31, $31, 14980
jr $31
lui $10, 0xfffd
jump76:
ori $31, $31, 14988
jr $31
ori $9, $11, 0xfffc
label180:
beq $31, $9, label181
nop
jump77:
ori $31, $31, 15004
jr $31
add $31, $9, $11
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $10, $10, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $11, $11, label187
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump80:
ori $31, $31, 15096
jr $31
add $31, $31, $11
label188:
beq $9, $10, label189
nop
label190:
beq $11, $31, label191
nop
label192:
beq $10, $10, label193
nop
label194:
beq $10, $9, label195
nop
label196:
beq $11, $11, label197
ori $31, $11, 0xfffa
jump81:
ori $31, $31, 15180
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $11, $11, label199
add $9, $11, $11
label200:
beq $10, $10, label201
ori $11, $10, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $13, $14, label203
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label204:
beq $13, $15, label205
nop
label206:
beq $31, $31, label207
lui $15, 0xfffd
label208:
beq $13, $31, label209
nop
label210:
beq $31, $13, label211
nop
jump85:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump86:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump87:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump88:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $14, label213
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label214:
beq $14, $13, label215
nop
jump90:
ori $31, $31, 15416
jr $31
sub $15, $31, $31
label216:
beq $13, $14, label217
nop
jump91:
ori $31, $31, 15452
jr $31
add $13, $31, $31
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label218:
beq $31, $14, label219
nop
label220:
beq $13, $13, label221
ori $14, $13, 0xfffd
jump93:
ori $31, $31, 15508
jr $31
ori $31, $22, 0xffff
jump94:
ori $31, $31, 15520
jr $31
lui $23, 0xffff
jump95:
ori $31, $31, 15536
jr $31
nop
label222:
beq $22, $21, label223
add $31, $22, $21
jump96:
lw $31, 0($0)
jr $31
nop
label224:
beq $21, $23, label225
nop
label226:
beq $22, $23, label227
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $22, label229
nop
jump98:
ori $31, $31, 15676
jr $31
add $22, $31, $21
label230:
beq $31, $21, label231
nop
label232:
beq $23, $21, label233
nop
jump99:
ori $31, $31, 15728
jr $31
sub $21, $31, $21
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump101:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label234:
beq $12, $31, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $31, $13, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15832
jr $31
nop
label240:
beq $12, $13, label241
nop
label242:
beq $31, $31, label243
lui $12, 0xfffd
label244:
beq $31, $11, label245
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $13, $13, label247
add $31, $13, $13
jump105:
ori $31, $31, 15960
jr $31
nop
label248:
beq $31, $11, label249
nop
jump106:
ori $31, $31, 15980
jr $31
lui $12, 0xfffb
label250:
beq $31, $13, label251
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump108:
ori $31, $31, 16044
jr $31
sw $13, 2200($13)
label252:
beq $13, $13, label253
sw $13, 2428($13)
jump109:
ori $31, $31, 16084
jr $31
sub $15, $14, $31
label254:
beq $13, $13, label255
nop
label256:
beq $15, $13, label257
nop
label258:
beq $31, $13, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump111:
ori $31, $31, 16160
jr $31
add $13, $31, $13
label260:
beq $13, $13, label261
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump114:
ori $31, $31, 16200
jr $31
lui $31, 0xfffd
jump115:
ori $31, $31, 16220
jr $31
nop
label262:
beq $14, $15, label263
nop
label264:
beq $14, $15, label265
nop
label266:
beq $31, $18, label267
nop
label268:
beq $31, $17, label269
nop
jump116:
ori $31, $31, 16320
jr $31
lui $31, 0xfffe
jump117:
ori $31, $31, 16348
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xffff
jump119:
ori $31, $31, 16384
jr $31
lui $17, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label270:
beq $17, $31, label271
nop
label272:
beq $16, $16, label273
ori $31, $16, 0xfffc
jump121:
lw $31, 0($0)
jr $31
add $17, $16, $18
label274:
beq $18, $16, label275
nop
label276:
beq $31, $31, label277
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump123:
ori $31, $31, 16512
jr $31
lui $16, 0xfffe
label278:
beq $18, $16, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $17, $15, label281
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $17, $16, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label284:
beq $17, $16, label285
nop
jump127:
ori $31, $31, 16660
jr $31
nop
label286:
beq $15, $17, label287
nop
label288:
beq $31, $17, label289
nop
label290:
beq $17, $31, label291
nop
jump128:
lw $31, 0($0)
jr $31
nop
label292:
beq $17, $15, label293
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16776
jr $31
ori $17, $15, 0xfffe
label294:
beq $22, $31, label295
nop
jump131:
ori $31, $31, 16812
jr $31
add $20, $22, $21
label296:
beq $22, $21, label297
nop
jump132:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label298:
beq $31, $21, label299
nop
jump133:
ori $31, $31, 16852
jr $31
ori $20, $21, 0xfffa
label300:
beq $31, $22, label301
nop
label302:
beq $20, $20, label303
sub $21, $20, $20
jump134:
ori $31, $31, 16912
jr $31
nop
label304:
beq $20, $20, label305
ori $22, $20, 0xfffa
jump135:
ori $31, $31, 16952
jr $31
add $31, $22, $20
label306:
beq $31, $21, label307
nop
jump136:
lw $31, 0($0)
jr $31
add $21, $20, $22
jump137:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label308:
beq $21, $21, label309
add $22, $21, $21
label310:
beq $31, $20, label311
nop
label312:
beq $19, $19, label313
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $18, $19, $17
jump139:
ori $31, $31, 17092
jr $31
ori $18, $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label314:
beq $17, $17, label315
nop
label316:
beq $18, $17, label317
nop
jump141:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label318:
beq $19, $31, label319
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label320:
beq $17, $17, label321
nop
label322:
beq $18, $31, label323
nop
jump143:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label324:
beq $18, $19, label325
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label326:
beq $17, $31, label327
nop
label328:
beq $31, $17, label329
nop
jump148:
ori $31, $31, 17320
jr $31
nop
label330:
beq $19, $31, label331
nop
label332:
beq $17, $18, label333
nop
label334:
beq $31, $2, label335
nop
jump149:
ori $31, $31, 17396
jr $31
sub $2, $2, $4
label336:
beq $3, $3, label337
nop
jump150:
ori $31, $31, 17416
jr $31
ori $3, $4, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump153:
lw $31, 0($0)
jr $31
add $3, $2, $31
label338:
beq $31, $3, label339
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump157:
ori $31, $31, 17540
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump161:
ori $31, $31, 17608
jr $31
add $3, $31, $31
end:
