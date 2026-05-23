beq $9, $9, label0
lui $11, 0xffff
label1:
beq $31, $11, label2
nop
label3:
beq $10, $9, label4
add $31, $10, $9
label5:
sub $10, $9, $31
nop
ori $9, $11, 0xfffc
nop
jal jump0
sw $31, 0($0)
add $31, $9, $9
ori $9, $31, 0xfffe
sub $11, $11, $10
beq $10, $10, label6
lw $11, 10056($10)
label7:
nop
jal jump1
lui $31, 0
ori $9, $31, 0xffff
nop
sub $10, $10, $11
lui $31, 0xffff
nop
lui $31, 0xfffa
ori $9, $31, 0xfffd
lui $31, 0xfffd
nop
nop
nop
beq $31, $9, label8
nop
label9:
nop
sub $10, $11, $11
jal jump2
lui $1, 0xffff
ori $9, $11, 0xfffa
add $9, $9, $31
ori $11, $11, 0xffff
lui $31, 0xfffa
add $10, $9, $31
ori $31, $10, 0xfffb
lui $9, 0xfffa
jal jump3
lui $31, 0
sub $31, $9, $31
sub $9, $11, $31
add $31, $11, $10
sub $10, $9, $31
jal jump4
sw $31, 0($0)
sub $10, $11, $11
ori $11, $11, 0xffff
jal jump5
lui $1, 0xffff
lui $11, 0xffff
beq $11, $31, label10
nop
label11:
nop
nop
lui $31, 0xfffb
sub $6, $31, $4
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $5, $4, $6
jal jump8
sw $31, 0($0)
nop
sub $5, $31, $5
add $6, $5, $31
beq $4, $6, label12
nop
label13:
ori $31, $5, 0xfffb
lui $6, 0xffff
sub $6, $5, $5
add $6, $4, $31
nop
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
beq $5, $5, label14
nop
label15:
ori $5, $4, 0xfffc
ori $5, $4, 0xfffb
beq $4, $6, label16
nop
label17:
sub $6, $31, $5
sub $4, $5, $5
beq $5, $5, label18
nop
label19:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
nop
add $5, $6, $31
ori $6, $6, 0xffff
add $6, $31, $5
jal jump13
sw $31, 0($0)
ori $6, $6, 0xfffb
beq $31, $4, label20
nop
label21:
add $31, $4, $31
beq $31, $6, label22
nop
label23:
nop
lui $5, 0xfffe
jal jump14
sw $31, 0($0)
nop
add $5, $4, $6
beq $31, $4, label24
nop
label25:
jal jump15
lui $1, 0xffff
nop
lui $5, 0xfffd
beq $5, $31, label26
nop
label27:
beq $5, $31, label28
nop
label29:
add $4, $6, $4
ori $31, $4, 0xfffd
jal jump16
sw $31, 0($0)
add $5, $4, $5
beq $3, $2, label30
lui $31, 0xfffa
label31:
nop
nop
lui $3, 0xfffd
ori $3, $2, 0xffff
sub $2, $3, $2
jal jump17
lui $31, 0
beq $2, $2, label32
nop
label33:
nop
add $2, $31, $31
add $3, $31, $2
sub $2, $2, $31
sub $3, $31, $2
ori $3, $2, 0xfffd
add $2, $2, $3
sub $3, $3, $31
add $31, $2, $31
ori $3, $3, 0xfffd
ori $2, $31, 0xffff
beq $3, $3, label34
sub $2, $3, $3
label35:
add $2, $2, $31
beq $2, $31, label36
nop
label37:
sub $2, $2, $2
beq $2, $2, label38
lw $31, 1292($2)
label39:
jal jump18
lui $31, 0
add $2, $31, $31
add $2, $31, $31
sub $31, $31, $2
jal jump19
lui $1, 0xffff
lui $2, 0xfffb
jal jump20
lui $31, 0
ori $2, $2, 0xfffc
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
sub $31, $2, $2
sub $3, $2, $2
lui $2, 0xffff
ori $2, $3, 0xffff
ori $3, $2, 0xfffc
nop
ori $2, $3, 0xfffa
ori $2, $2, 0xfffd
sub $31, $2, $3
add $31, $2, $2
beq $3, $2, label40
nop
label41:
jal jump23
lui $31, 0
beq $2, $2, label42
nop
label43:
lui $2, 0xfffe
add $2, $31, $2
ori $2, $3, 0xfffc
jal jump24
sw $31, 0($0)
sub $31, $13, $31
ori $31, $14, 0xfffe
add $14, $14, $12
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
nop
add $14, $14, $12
beq $14, $14, label44
nop
label45:
beq $13, $13, label46
sw $13, 2596($13)
label47:
lui $12, 0xfffe
lui $12, 0xfffb
beq $12, $13, label48
nop
label49:
ori $12, $13, 0xfffd
ori $12, $12, 0xfffd
lui $13, 0xfffe
ori $12, $12, 0xfffa
lui $13, 0xfffa
ori $31, $13, 0xfffc
lui $31, 0xfffe
add $14, $14, $14
beq $12, $14, label50
nop
label51:
nop
beq $12, $12, label52
lui $14, 0xfffe
label53:
nop
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $12, $13, $14
lui $13, 0xfffd
sub $12, $12, $14
ori $31, $31, 0xfffc
beq $14, $14, label54
ori $12, $14, 0xfffc
label55:
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
lui $12, 0xfffb
jal jump31
sw $31, 0($0)
beq $13, $14, label56
nop
label57:
beq $13, $13, label58
sub $31, $13, $13
label59:
add $31, $14, $12
nop
nop
add $14, $13, $12
add $31, $14, $13
ori $13, $14, 0xfffe
beq $12, $14, label60
nop
label61:
add $12, $14, $12
add $14, $12, $13
nop
jal jump32
sw $31, 0($0)
ori $31, $20, 0xfffc
lui $22, 0xfffd
lui $21, 0xffff
add $21, $20, $22
beq $22, $31, label62
nop
label63:
nop
beq $31, $20, label64
nop
label65:
nop
ori $31, $21, 0xfffa
sub $31, $21, $20
lui $31, 0xfffb
beq $21, $20, label66
nop
label67:
beq $22, $22, label68
lui $21, 0xfffc
label69:
add $20, $21, $20
jal jump33
lui $1, 0xffff
sub $31, $20, $20
nop
jal jump34
lui $31, 0
sub $20, $21, $21
lui $21, 0xfffb
add $21, $31, $31
nop
beq $20, $22, label70
nop
label71:
beq $22, $31, label72
nop
label73:
beq $31, $21, label74
nop
label75:
lui $20, 0xfffd
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $21, 0xfffc
add $20, $21, $20
add $31, $31, $22
ori $21, $22, 0xfffe
nop
nop
add $22, $20, $20
ori $20, $21, 0xfffd
beq $20, $31, label76
nop
label77:
lui $20, 0xfffa
nop
beq $22, $21, label78
nop
label79:
add $22, $21, $31
add $20, $31, $31
beq $21, $20, label80
nop
label81:
lui $22, 0xffff
lui $22, 0xfffa
beq $31, $20, label82
sw $20, 7256($31)
label83:
add $22, $21, $31
jal jump38
lui $1, 0xffff
sub $5, $31, $4
beq $4, $31, label84
nop
label85:
sub $5, $31, $6
ori $5, $5, 0xfffa
ori $4, $31, 0xfffa
add $5, $5, $4
lui $4, 0xfffa
sub $4, $5, $5
jal jump39
sw $31, 0($0)
ori $4, $31, 0xfffc
add $31, $4, $4
ori $31, $31, 0xfffd
beq $4, $5, label86
nop
label87:
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
nop
ori $6, $5, 0xfffb
sub $5, $31, $5
sub $6, $31, $6
add $5, $5, $6
beq $5, $31, label88
nop
label89:
add $5, $6, $4
jal jump42
lui $1, 0xffff
sub $31, $6, $4
sub $5, $31, $6
sub $4, $6, $5
nop
ori $4, $6, 0xfffd
nop
beq $31, $5, label90
nop
label91:
sub $31, $6, $4
beq $31, $5, label92
nop
label93:
nop
lui $5, 0xfffd
ori $6, $5, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
ori $5, $5, 0xffff
sub $5, $6, $4
jal jump45
lui $1, 0xffff
beq $31, $5, label94
nop
label95:
beq $6, $4, label96
nop
label97:
nop
jal jump46
sw $31, 0($0)
nop
beq $31, $6, label98
nop
label99:
jal jump47
lui $1, 0xffff
ori $4, $5, 0xfffe
beq $31, $6, label100
nop
label101:
ori $4, $5, 0xfffd
beq $31, $8, label102
nop
label103:
add $6, $7, $6
ori $7, $7, 0xfffa
nop
beq $31, $31, label104
sub $7, $31, $31
label105:
nop
beq $6, $8, label106
nop
label107:
jal jump48
lui $1, 0xffff
beq $8, $7, label108
nop
label109:
ori $7, $7, 0xffff
nop
ori $6, $31, 0xfffd
lui $31, 0xfffa
beq $6, $7, label110
nop
label111:
nop
nop
add $7, $8, $8
sub $6, $6, $6
add $31, $8, $8
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $7, $8, $8
nop
jal jump52
lui $1, 0xffff
lui $7, 0xfffb
sub $8, $7, $6
jal jump53
lui $1, 0xffff
beq $6, $8, label112
nop
label113:
ori $7, $7, 0xfffb
lui $8, 0xfffb
nop
beq $8, $31, label114
nop
label115:
nop
lui $6, 0xfffd
beq $6, $7, label116
nop
label117:
nop
beq $31, $7, label118
nop
label119:
ori $31, $6, 0xfffc
lui $7, 0xfffb
add $6, $31, $31
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
sub $7, $8, $7
nop
beq $31, $8, label120
nop
label121:
sub $6, $31, $8
beq $31, $7, label122
nop
label123:
beq $8, $6, label124
nop
label125:
jal jump56
lui $1, 0xffff
beq $20, $31, label126
sw $31, -8816($20)
label127:
nop
ori $18, $19, 0xfffe
add $31, $19, $31
beq $19, $20, label128
nop
label129:
beq $31, $20, label130
sub $19, $31, $20
label131:
sub $18, $18, $31
jal jump57
lui $1, 0xffff
sub $31, $19, $18
jal jump58
sw $31, 0($0)
sub $18, $31, $20
beq $20, $18, label132
nop
label133:
sub $19, $31, $31
add $18, $20, $31
jal jump59
lui $31, 0
nop
nop
ori $31, $31, 0xfffa
jal jump60
sw $31, 0($0)
ori $31, $18, 0xffff
sub $18, $19, $31
nop
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
ori $31, $19, 0xfffe
nop
nop
jal jump63
lui $31, 0
ori $19, $19, 0xfffc
nop
jal jump64
lui $1, 0xffff
ori $18, $31, 0xfffc
beq $19, $31, label134
nop
label135:
sub $18, $20, $20
beq $19, $19, label136
lui $18, 0xffff
label137:
beq $19, $18, label138
nop
label139:
ori $20, $18, 0xfffe
lui $31, 0xfffc
sub $31, $31, $19
nop
beq $19, $18, label140
nop
label141:
add $31, $18, $20
lui $31, 0xfffb
nop
sub $18, $31, $31
lui $31, 0xfffe
sub $19, $18, $31
add $31, $19, $18
beq $18, $31, label142
nop
label143:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
add $31, $31, $2
ori $0, $0, 0xfffb
sub $31, $31, $0
jal jump67
lui $31, 0
jal jump68
lui $31, 0
nop
add $31, $2, $2
lui $0, 0xfffa
nop
nop
beq $2, $31, label144
nop
label145:
beq $2, $31, label146
sw $31, 8288($2)
label147:
jal jump69
lui $1, 0xffff
sub $2, $31, $2
ori $2, $2, 0xffff
jal jump70
lui $31, 0
ori $31, $0, 0xfffa
jal jump71
lui $31, 0
nop
nop
sub $0, $0, $0
beq $31, $2, label148
nop
label149:
beq $2, $31, label150
nop
label151:
beq $31, $31, label152
sub $2, $31, $31
label153:
add $2, $0, $0
add $2, $31, $2
nop
sub $2, $2, $2
nop
add $0, $2, $31
lui $31, 0xfffd
lui $31, 0xffff
ori $2, $2, 0xfffe
beq $0, $2, label154
nop
label155:
beq $2, $31, label156
nop
label157:
jal jump72
sw $31, 0($0)
add $0, $2, $2
nop
add $2, $31, $31
sub $2, $0, $2
ori $31, $2, 0xfffe
sub $2, $2, $2
beq $31, $0, label158
nop
label159:
lui $0, 0xfffb
sub $0, $0, $0
sub $0, $0, $2
beq $31, $31, label160
ori $2, $31, 0xfffb
label161:
sub $0, $31, $2
sub $28, $27, $27
beq $26, $28, label162
nop
label163:
beq $28, $27, label164
sw $27, 10696($28)
label165:
add $28, $27, $28
jal jump73
lui $31, 0
beq $31, $26, label166
nop
label167:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
beq $31, $26, label168
nop
label169:
jal jump76
lui $1, 0xffff
sub $31, $28, $26
nop
lui $31, 0xfffd
sub $26, $26, $28
ori $27, $28, 0xfffa
ori $27, $28, 0xfffd
ori $27, $27, 0xfffa
nop
beq $31, $31, label170
nop
label171:
ori $27, $31, 0xfffb
ori $27, $26, 0xfffc
nop
add $28, $26, $27
jal jump77
sw $31, 0($0)
sub $31, $26, $31
nop
jal jump78
lui $1, 0xffff
ori $28, $26, 0xfffd
sub $28, $31, $27
add $27, $31, $31
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $26, $31, $26
nop
sub $27, $28, $31
beq $28, $27, label172
nop
label173:
add $27, $31, $31
beq $26, $31, label174
nop
label175:
nop
beq $31, $27, label176
nop
label177:
beq $26, $26, label178
nop
label179:
ori $26, $28, 0xfffa
ori $26, $31, 0xffff
lui $27, 0xfffc
sub $27, $31, $31
add $28, $26, $28
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $20, $31, $31
nop
ori $20, $20, 0xfffd
nop
lui $20, 0xfffd
nop
lui $31, 0xfffb
ori $21, $19, 0xfffb
sub $21, $31, $31
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
nop
beq $19, $19, label180
add $31, $19, $19
label181:
beq $19, $31, label182
nop
label183:
jal jump89
lui $1, 0xffff
lui $20, 0xfffd
jal jump90
lui $1, 0xffff
sub $31, $19, $19
beq $19, $31, label184
nop
label185:
lui $21, 0xfffd
jal jump91
lui $31, 0
lui $21, 0xfffa
ori $21, $21, 0xfffa
lui $21, 0xfffc
beq $19, $31, label186
nop
label187:
lui $31, 0xfffd
lui $31, 0xfffc
lui $21, 0xfffb
jal jump92
lui $1, 0xffff
add $31, $31, $19
add $31, $21, $19
jal jump93
sw $31, 0($0)
sub $31, $19, $21
ori $19, $20, 0xfffc
ori $19, $19, 0xfffe
ori $19, $19, 0xfffd
sub $19, $19, $21
nop
beq $21, $20, label188
nop
label189:
jal jump94
lui $31, 0
nop
lui $31, 0xffff
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
ori $20, $19, 0xfffb
lui $19, 0xfffd
jal jump96
lui $31, 0
lui $26, 0xffff
add $25, $31, $26
nop
sub $27, $31, $26
lui $27, 0xfffa
add $31, $26, $25
lui $31, 0xfffa
ori $26, $27, 0xfffe
sub $27, $27, $27
nop
beq $27, $31, label190
nop
label191:
ori $25, $25, 0xfffd
sub $25, $27, $26
ori $27, $26, 0xfffe
jal jump97
lui $1, 0xffff
ori $27, $25, 0xfffe
beq $26, $26, label192
sub $25, $26, $26
label193:
lui $27, 0xfffd
ori $25, $26, 0xffff
nop
jal jump98
sw $31, 0($0)
nop
nop
add $26, $26, $27
ori $26, $31, 0xffff
add $26, $31, $31
sub $27, $27, $25
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $25, $31, label194
nop
label195:
sub $31, $27, $27
ori $27, $31, 0xfffa
sub $25, $25, $26
jal jump101
sw $31, 0($0)
lui $25, 0xfffa
beq $26, $26, label196
add $27, $26, $26
label197:
beq $31, $31, label198
lw $26, -5280($31)
label199:
lui $25, 0xfffc
sub $25, $27, $26
jal jump102
lui $1, 0xffff
add $25, $27, $26
ori $31, $25, 0xfffb
lui $26, 0xfffa
add $25, $31, $31
sub $31, $26, $26
ori $31, $27, 0xfffb
lui $25, 0xfffb
lui $26, 0xfffd
beq $27, $27, label200
lui $31, 0xfffd
label201:
sub $31, $9, $10
lui $31, 0xfffd
lui $31, 0xffff
jal jump103
sw $31, 0($0)
beq $10, $11, label202
nop
label203:
jal jump104
lui $1, 0xffff
lui $11, 0xfffc
nop
jal jump105
lui $1, 0xffff
ori $31, $11, 0xfffa
ori $31, $11, 0xfffc
beq $11, $31, label204
nop
label205:
jal jump106
sw $31, 0($0)
sub $11, $11, $11
add $10, $11, $9
beq $31, $11, label206
nop
label207:
beq $10, $10, label208
lui $9, 0xfffc
label209:
beq $31, $31, label210
add $10, $31, $31
label211:
nop
beq $11, $9, label212
nop
label213:
add $9, $31, $9
ori $11, $31, 0xffff
add $31, $31, $9
ori $11, $11, 0xfffd
ori $31, $31, 0xfffa
ori $10, $31, 0xfffe
ori $10, $10, 0xffff
beq $31, $31, label214
nop
label215:
add $11, $11, $10
jal jump107
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump108
lui $31, 0
sub $11, $9, $10
add $9, $10, $10
beq $11, $10, label216
nop
label217:
lui $10, 0xfffa
add $10, $9, $9
nop
beq $9, $11, label218
nop
label219:
add $11, $31, $11
jal jump109
sw $31, 0($0)
sub $9, $11, $9
ori $11, $31, 0xfffb
jal jump110
sw $31, 0($0)
beq $10, $11, label220
nop
label221:
add $31, $10, $31
ori $11, $9, 0xffff
sub $9, $9, $31
jal jump111
sw $31, 0($0)
ori $4, $3, 0xfffe
sub $3, $4, $3
sub $3, $31, $31
add $5, $4, $5
beq $5, $4, label222
nop
label223:
add $31, $5, $3
nop
sub $31, $5, $4
lui $31, 0xffff
ori $3, $31, 0xfffc
nop
ori $5, $3, 0xfffc
sub $31, $31, $31
add $31, $3, $31
sub $3, $31, $31
sub $5, $5, $5
add $4, $3, $4
ori $3, $5, 0xfffe
beq $31, $3, label224
nop
label225:
add $4, $31, $31
beq $4, $31, label226
nop
label227:
beq $4, $31, label228
nop
label229:
beq $5, $4, label230
nop
label231:
beq $5, $3, label232
nop
label233:
lui $3, 0xfffe
lui $3, 0xfffb
jal jump112
lui $31, 0
nop
add $31, $5, $31
beq $3, $3, label234
nop
label235:
ori $31, $4, 0xfffc
beq $5, $4, label236
nop
label237:
add $4, $5, $3
lui $3, 0xfffa
ori $3, $5, 0xfffc
lui $5, 0xfffa
lui $4, 0xfffa
jal jump113
sw $31, 0($0)
beq $4, $5, label238
nop
label239:
beq $3, $4, label240
nop
label241:
nop
jal jump114
lui $31, 0
lui $5, 0xfffb
beq $31, $3, label242
nop
label243:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
nop
ori $4, $31, 0xfffd
ori $31, $5, 0xffff
ori $3, $31, 0xfffc
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
lui $31, 0xfffd
jal jump119
lui $31, 0
beq $8, $9, label244
nop
label245:
sub $31, $7, $9
nop
jal jump120
lui $31, 0
nop
nop
jal jump121
sw $31, 0($0)
beq $7, $8, label246
nop
label247:
jal jump122
lui $31, 0
beq $7, $31, label248
nop
label249:
nop
jal jump123
lui $31, 0
ori $7, $7, 0xfffd
beq $8, $9, label250
nop
label251:
sub $7, $9, $9
lui $31, 0xfffe
lui $9, 0xffff
ori $31, $8, 0xffff
ori $31, $9, 0xfffe
sub $9, $7, $7
beq $31, $8, label252
nop
label253:
lui $8, 0xffff
jal jump124
sw $31, 0($0)
sub $31, $31, $9
nop
nop
ori $9, $31, 0xfffc
lui $7, 0xfffd
sub $31, $31, $7
lui $9, 0xfffd
lui $8, 0xfffa
beq $7, $8, label254
nop
label255:
lui $31, 0xfffe
lui $8, 0xfffc
nop
add $8, $8, $31
sub $8, $7, $31
sub $7, $9, $8
beq $8, $8, label256
nop
label257:
add $9, $9, $8
beq $7, $8, label258
nop
label259:
beq $31, $8, label260
nop
label261:
jal jump125
sw $31, 0($0)
sub $31, $31, $7
ori $31, $9, 0xfffd
nop
beq $25, $26, label262
nop
label263:
ori $31, $24, 0xfffe
beq $24, $25, label264
nop
label265:
ori $26, $25, 0xfffc
lui $31, 0xfffb
jal jump126
lui $31, 0
ori $31, $26, 0xfffe
jal jump127
lui $1, 0xffff
nop
ori $24, $26, 0xffff
sub $24, $26, $24
lui $24, 0xfffe
ori $31, $25, 0xfffe
nop
nop
nop
jal jump128
lui $31, 0
beq $24, $31, label266
nop
label267:
beq $26, $25, label268
nop
label269:
lui $26, 0xfffb
sub $25, $24, $25
lui $26, 0xffff
ori $24, $26, 0xfffd
sub $25, $25, $24
ori $26, $31, 0xffff
add $26, $26, $31
sub $25, $31, $25
beq $31, $31, label270
nop
label271:
sub $26, $26, $25
ori $24, $24, 0xfffa
nop
add $25, $24, $26
beq $25, $24, label272
nop
label273:
ori $31, $24, 0xfffc
nop
ori $26, $26, 0xfffd
add $25, $31, $24
jal jump129
sw $31, 0($0)
add $31, $25, $24
lui $25, 0xfffa
beq $25, $31, label274
nop
label275:
add $24, $31, $25
add $26, $26, $25
beq $24, $24, label276
lui $26, 0xfffe
label277:
beq $24, $26, label278
nop
label279:
ori $31, $25, 0xfffd
add $25, $25, $24
add $31, $31, $26
jal jump130
lui $1, 0xffff
ori $10, $12, 0xfffc
add $12, $31, $11
beq $11, $31, label280
nop
label281:
beq $31, $12, label282
nop
label283:
sub $31, $11, $11
beq $10, $10, label284
sub $12, $10, $10
label285:
add $12, $31, $12
ori $11, $12, 0xffff
nop
lui $11, 0xfffa
nop
jal jump131
lui $1, 0xffff
nop
nop
lui $10, 0xfffe
sub $10, $10, $12
nop
nop
jal jump132
lui $1, 0xffff
sub $10, $12, $12
jal jump133
lui $1, 0xffff
nop
sub $12, $12, $12
jal jump134
sw $31, 0($0)
beq $11, $10, label286
nop
label287:
jal jump135
sw $31, 0($0)
add $31, $31, $11
jal jump136
lui $31, 0
sub $10, $12, $11
sub $12, $12, $31
jal jump137
sw $31, 0($0)
beq $10, $11, label288
nop
label289:
nop
beq $10, $11, label290
nop
label291:
lui $31, 0xffff
sub $31, $12, $12
ori $31, $11, 0xfffd
jal jump138
lui $31, 0
sub $12, $12, $12
jal jump139
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $11, 0xffff
jal jump140
lui $31, 0
beq $12, $10, label292
nop
label293:
beq $11, $10, label294
nop
label295:
beq $10, $31, label296
nop
label297:
jal jump141
lui $1, 0xffff
nop
add $11, $12, $12
nop
lui $3, 0xfffd
ori $2, $3, 0xfffe
lui $31, 0xffff
ori $31, $3, 0xfffe
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $2, label298
nop
label299:
sub $2, $3, $31
ori $2, $2, 0xfffa
beq $2, $2, label300
nop
label301:
lui $3, 0xfffe
beq $2, $31, label302
nop
label303:
add $2, $2, $2
add $3, $31, $3
ori $3, $3, 0xfffa
sub $3, $31, $3
ori $31, $3, 0xfffa
beq $3, $31, label304
nop
label305:
jal jump144
lui $31, 0
ori $3, $2, 0xffff
add $2, $2, $2
add $2, $31, $31
beq $2, $3, label306
nop
label307:
beq $2, $3, label308
nop
label309:
beq $2, $2, label310
lw $3, 11248($2)
label311:
sub $31, $2, $2
add $31, $3, $31
sub $3, $31, $2
lui $2, 0xfffa
add $2, $3, $2
sub $2, $3, $3
beq $2, $3, label312
nop
label313:
lui $31, 0xfffa
sub $2, $3, $2
jal jump145
sw $31, 0($0)
beq $3, $2, label314
sub $31, $3, $2
label315:
nop
add $2, $31, $3
nop
ori $31, $2, 0xfffb
ori $31, $31, 0xfffe
jal jump146
sw $31, 0($0)
nop
sub $31, $3, $31
beq $2, $2, label316
sw $2, 5708($2)
label317:
ori $2, $31, 0xfffb
lui $31, 0xfffa
jal jump147
sw $31, 0($0)
beq $31, $2, label318
nop
label319:
ori $4, $4, 0xfffb
jal jump148
lui $1, 0xffff
lui $4, 0xfffd
nop
sub $3, $2, $2
nop
add $4, $4, $31
jal jump149
sw $31, 0($0)
beq $3, $2, label320
nop
label321:
beq $3, $31, label322
nop
label323:
add $2, $4, $2
jal jump150
lui $1, 0xffff
lui $3, 0xfffd
lui $4, 0xfffe
add $31, $31, $2
sub $2, $3, $2
add $4, $4, $2
nop
add $2, $31, $2
nop
ori $2, $3, 0xfffc
beq $31, $4, label324
nop
label325:
lui $4, 0xfffa
jal jump151
lui $31, 0
ori $2, $31, 0xfffb
add $4, $3, $31
jal jump152
lui $1, 0xffff
sub $31, $31, $3
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $2, $31, $4
beq $2, $4, label326
nop
label327:
add $4, $31, $2
beq $4, $3, label328
nop
label329:
beq $2, $4, label330
nop
label331:
nop
beq $31, $31, label332
sw $31, -10088($31)
label333:
add $2, $2, $4
add $31, $31, $4
sub $31, $2, $4
jal jump155
lui $1, 0xffff
lui $4, 0xfffe
add $31, $3, $3
nop
lui $4, 0xfffc
add $31, $3, $3
nop
nop
beq $4, $3, label334
nop
label335:
lui $2, 0xfffd
beq $9, $8, label336
nop
label337:
nop
beq $7, $9, label338
nop
label339:
lui $9, 0xfffd
beq $9, $7, label340
nop
label341:
sub $9, $8, $8
ori $9, $9, 0xfffe
sub $7, $7, $31
ori $7, $31, 0xfffb
nop
lui $8, 0xfffc
add $7, $31, $7
nop
nop
lui $31, 0xffff
beq $31, $9, label342
nop
label343:
lui $31, 0xfffc
add $7, $7, $31
lui $31, 0xfffc
jal jump156
lui $31, 0
beq $31, $7, label344
nop
label345:
beq $9, $9, label346
sub $7, $9, $9
label347:
sub $8, $9, $7
nop
sub $31, $8, $8
sub $31, $8, $7
beq $31, $31, label348
nop
label349:
jal jump157
lui $31, 0
nop
jal jump158
lui $31, 0
add $9, $8, $31
lui $8, 0xfffd
sub $9, $31, $7
sub $8, $8, $31
sub $31, $9, $9
ori $7, $8, 0xfffa
sub $8, $9, $8
jal jump159
sw $31, 0($0)
lui $7, 0xfffa
add $7, $8, $9
nop
beq $9, $7, label350
nop
label351:
lui $7, 0xffff
lui $7, 0xfffa
ori $8, $7, 0xfffe
ori $7, $9, 0xfffe
lui $9, 0xfffb
add $31, $7, $8
sub $9, $31, $8
beq $31, $8, label352
nop
label353:
beq $0, $0, end
nop
label0:
beq $9, $9, label1
ori $11, $9, 0xfffa
label2:
beq $31, $11, label3
nop
label4:
beq $10, $9, label5
lw $31, 4840($10)
jump0:
lw $31, 0($0)
jr $31
lw $31, 9836($10)
label6:
beq $10, $10, label7
sw $10, 2648($10)
jump1:
ori $31, $31, 12364
jr $31
add $11, $9, $31
label8:
beq $31, $9, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 752($10)
jump3:
ori $31, $31, 12468
jr $31
sub $10, $11, $10
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $11
label10:
beq $11, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $4, $6, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $5, $5, label15
lui $4, 0xfffe
label16:
beq $4, $6, label17
nop
label18:
beq $5, $5, label19
add $4, $5, $5
jump11:
ori $31, $31, 12672
jr $31
add $6, $31, $6
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label20:
beq $31, $4, label21
nop
label22:
beq $31, $6, label23
nop
jump14:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $4, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label26:
beq $5, $31, label27
nop
label28:
beq $5, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label30:
beq $3, $2, label31
ori $31, $3, 0xfffb
jump17:
ori $31, $31, 12848
jr $31
nop
label32:
beq $2, $2, label33
nop
label34:
beq $3, $3, label35
lui $2, 0xfffa
label36:
beq $2, $31, label37
nop
label38:
beq $2, $2, label39
add $31, $2, $2
jump18:
ori $31, $31, 12940
jr $31
add $2, $2, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump20:
ori $31, $31, 12972
jr $31
sub $31, $2, $2
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12992
jr $31
nop
label40:
beq $3, $2, label41
nop
jump23:
ori $31, $31, 13048
jr $31
nop
label42:
beq $2, $2, label43
nop
jump24:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump25:
ori $31, $31, 13096
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
sw $31, 3076($14)
label44:
beq $14, $14, label45
nop
label46:
beq $13, $13, label47
nop
label48:
beq $12, $13, label49
nop
label50:
beq $12, $14, label51
nop
label52:
beq $12, $12, label53
nop
jump27:
ori $31, $31, 13216
jr $31
nop
jump28:
ori $31, $31, 13224
jr $31
ori $14, $14, 0xffff
label54:
beq $14, $14, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $12, $14, $13
jump31:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label56:
beq $13, $14, label57
nop
label58:
beq $13, $13, label59
nop
label60:
beq $12, $14, label61
nop
jump32:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label62:
beq $22, $31, label63
nop
label64:
beq $31, $20, label65
nop
label66:
beq $21, $20, label67
nop
label68:
beq $22, $22, label69
lui $21, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13440
jr $31
sub $31, $22, $20
label70:
beq $20, $22, label71
nop
label72:
beq $22, $31, label73
nop
label74:
beq $31, $21, label75
nop
jump35:
ori $31, $31, 13492
jr $31
nop
jump36:
ori $31, $31, 13500
jr $31
ori $20, $31, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label76:
beq $20, $31, label77
nop
label78:
beq $22, $21, label79
nop
label80:
beq $21, $20, label81
nop
label82:
beq $31, $20, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $4, $31, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $4, $5, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label88:
beq $5, $31, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $5, label91
nop
label92:
beq $31, $5, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label94:
beq $31, $5, label95
nop
label96:
beq $6, $4, label97
nop
jump46:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label98:
beq $31, $6, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
label100:
beq $31, $6, label101
nop
label102:
beq $31, $8, label103
nop
label104:
beq $31, $31, label105
lui $7, 0xfffb
label106:
beq $6, $8, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label108:
beq $8, $7, label109
nop
label110:
beq $6, $7, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label112:
beq $6, $8, label113
nop
label114:
beq $8, $31, label115
nop
label116:
beq $6, $7, label117
nop
label118:
beq $31, $7, label119
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label120:
beq $31, $8, label121
nop
label122:
beq $31, $7, label123
nop
label124:
beq $8, $6, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label126:
beq $20, $31, label127
nop
label128:
beq $19, $20, label129
nop
label130:
beq $31, $20, label131
lw $19, -11612($31)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label132:
beq $20, $18, label133
nop
jump59:
ori $31, $31, 14256
jr $31
add $20, $18, $31
jump60:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump61:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $20, $18, $20
jump63:
ori $31, $31, 14324
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label134:
beq $19, $31, label135
nop
label136:
beq $19, $19, label137
nop
label138:
beq $19, $18, label139
nop
label140:
beq $19, $18, label141
nop
label142:
beq $18, $31, label143
nop
jump65:
ori $31, $31, 14440
jr $31
nop
jump66:
ori $31, $31, 14448
jr $31
sub $2, $31, $31
jump67:
ori $31, $31, 14468
jr $31
add $0, $31, $31
jump68:
ori $31, $31, 14476
jr $31
sub $0, $31, $31
label144:
beq $2, $31, label145
sw $31, 3924($2)
label146:
beq $2, $31, label147
add $0, $2, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump70:
ori $31, $31, 14536
jr $31
lui $2, 0xfffb
jump71:
ori $31, $31, 14548
jr $31
sub $2, $31, $2
label148:
beq $31, $2, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $31, $31, label153
sub $2, $31, $31
label154:
beq $0, $2, label155
nop
label156:
beq $2, $31, label157
nop
jump72:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label158:
beq $31, $0, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $26, $28, label163
nop
label164:
beq $28, $27, label165
add $31, $28, $27
jump73:
ori $31, $31, 14732
jr $31
sub $26, $26, $31
label166:
beq $31, $26, label167
nop
jump74:
lw $31, 0($0)
jr $31
sw $26, 4976($28)
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label168:
beq $31, $26, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 5504($28)
label170:
beq $31, $31, label171
nop
jump77:
lw $31, 0($0)
jr $31
sw $28, 2428($26)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
jump80:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump81:
ori $31, $31, 14896
jr $31
sub $28, $26, $27
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $28, $27, label173
nop
label174:
beq $26, $31, label175
nop
label176:
beq $31, $27, label177
nop
label178:
beq $26, $26, label179
nop
jump83:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump85:
ori $31, $31, 15000
jr $31
add $19, $31, $20
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
jump87:
ori $31, $31, 15052
jr $31
ori $21, $21, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label180:
beq $19, $19, label181
ori $31, $19, 0xffff
label182:
beq $19, $31, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label184:
beq $19, $31, label185
nop
jump91:
ori $31, $31, 15124
jr $31
nop
label186:
beq $19, $31, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump93:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $20, label189
nop
jump94:
ori $31, $31, 15220
jr $31
add $21, $21, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump96:
ori $31, $31, 15256
jr $31
sub $26, $27, $27
label190:
beq $27, $31, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label192:
beq $26, $26, label193
add $25, $26, $26
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump100:
ori $31, $31, 15396
jr $31
lui $31, 0xfffe
label194:
beq $25, $31, label195
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label196:
beq $26, $26, label197
ori $27, $26, 0xfffa
label198:
beq $31, $31, label199
add $26, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, -20316($26)
label200:
beq $27, $27, label201
add $31, $27, $27
jump103:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label202:
beq $10, $11, label203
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
ori $9, $10, 0xfffd
label204:
beq $11, $31, label205
nop
jump106:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
label206:
beq $31, $11, label207
nop
label208:
beq $10, $10, label209
nop
label210:
beq $31, $31, label211
lui $10, 0xffff
label212:
beq $11, $9, label213
nop
label214:
beq $31, $31, label215
nop
jump107:
ori $31, $31, 15668
jr $31
add $9, $9, $10
jump108:
ori $31, $31, 15684
jr $31
sub $31, $10, $11
label216:
beq $11, $10, label217
nop
label218:
beq $9, $11, label219
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $9, $10, $10
label220:
beq $10, $11, label221
nop
jump111:
lw $31, 0($0)
jr $31
nop
label222:
beq $5, $4, label223
nop
label224:
beq $31, $3, label225
nop
label226:
beq $4, $31, label227
nop
label228:
beq $4, $31, label229
nop
label230:
beq $5, $4, label231
nop
label232:
beq $5, $3, label233
nop
jump112:
ori $31, $31, 15912
jr $31
nop
label234:
beq $3, $3, label235
nop
label236:
beq $5, $4, label237
nop
jump113:
lw $31, 0($0)
jr $31
nop
label238:
beq $4, $5, label239
nop
label240:
beq $3, $4, label241
nop
jump114:
ori $31, $31, 15996
jr $31
sub $31, $3, $3
label242:
beq $31, $3, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump116:
ori $31, $31, 16024
jr $31
add $4, $3, $3
jump117:
ori $31, $31, 16048
jr $31
add $7, $9, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16072
jr $31
lui $9, 0xfffc
label244:
beq $8, $9, label245
nop
jump120:
ori $31, $31, 16096
jr $31
ori $9, $8, 0xfffc
jump121:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label246:
beq $7, $8, label247
nop
jump122:
ori $31, $31, 16128
jr $31
ori $31, $7, 0xffff
label248:
beq $7, $31, label249
nop
jump123:
ori $31, $31, 16148
jr $31
sub $9, $9, $31
label250:
beq $8, $9, label251
nop
label252:
beq $31, $8, label253
nop
jump124:
lw $31, 0($0)
jr $31
lw $9, 4552($9)
label254:
beq $7, $8, label255
nop
label256:
beq $8, $8, label257
nop
label258:
beq $7, $8, label259
nop
label260:
beq $31, $8, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
label262:
beq $25, $26, label263
nop
label264:
beq $24, $25, label265
nop
jump126:
ori $31, $31, 16352
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump128:
ori $31, $31, 16404
jr $31
add $25, $24, $25
label266:
beq $24, $31, label267
nop
label268:
beq $26, $25, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $25, $24, label273
nop
jump129:
lw $31, 0($0)
jr $31
nop
label274:
beq $25, $31, label275
nop
label276:
beq $24, $24, label277
lui $26, 0xfffe
label278:
beq $24, $26, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
label280:
beq $11, $31, label281
nop
label282:
beq $31, $12, label283
nop
label284:
beq $10, $10, label285
lui $12, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label286:
beq $11, $10, label287
nop
jump135:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump136:
ori $31, $31, 16720
jr $31
add $11, $11, $11
jump137:
lw $31, 0($0)
jr $31
nop
label288:
beq $10, $11, label289
nop
label290:
beq $10, $11, label291
nop
jump138:
ori $31, $31, 16776
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump140:
ori $31, $31, 16804
jr $31
lui $12, 0xffff
label292:
beq $12, $10, label293
nop
label294:
beq $11, $10, label295
nop
label296:
beq $10, $31, label297
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump142:
ori $31, $31, 16872
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label298:
beq $2, $2, label299
lui $3, 0xffff
label300:
beq $2, $2, label301
nop
label302:
beq $2, $31, label303
nop
label304:
beq $3, $31, label305
nop
jump144:
ori $31, $31, 16956
jr $31
lui $2, 0xfffa
label306:
beq $2, $3, label307
nop
label308:
beq $2, $3, label309
nop
label310:
beq $2, $2, label311
add $3, $2, $2
label312:
beq $2, $3, label313
sw $3, 9312($2)
jump145:
lw $31, 0($0)
jr $31
nop
label314:
beq $3, $2, label315
lw $31, 9648($3)
jump146:
lw $31, 0($0)
jr $31
nop
label316:
beq $2, $2, label317
nop
jump147:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label318:
beq $31, $2, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
sw $4, 5412($3)
label320:
beq $3, $2, label321
nop
label322:
beq $3, $31, label323
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label324:
beq $31, $4, label325
nop
jump151:
ori $31, $31, 17240
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label326:
beq $2, $4, label327
nop
label328:
beq $4, $3, label329
nop
label330:
beq $2, $4, label331
nop
label332:
beq $31, $31, label333
lui $4, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label334:
beq $4, $3, label335
nop
label336:
beq $9, $8, label337
nop
label338:
beq $7, $9, label339
nop
label340:
beq $9, $7, label341
nop
label342:
beq $31, $9, label343
nop
jump156:
ori $31, $31, 17480
jr $31
nop
label344:
beq $31, $7, label345
nop
label346:
beq $9, $9, label347
nop
label348:
beq $31, $31, label349
nop
jump157:
ori $31, $31, 17528
jr $31
sub $31, $31, $7
jump158:
ori $31, $31, 17540
jr $31
lui $31, 0xfffd
jump159:
lw $31, 0($0)
jr $31
nop
label350:
beq $9, $7, label351
nop
label352:
beq $31, $8, label353
nop
end:
