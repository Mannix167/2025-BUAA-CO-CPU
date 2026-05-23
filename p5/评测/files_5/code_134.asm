sub $4, $4, $31
jal jump0
lui $1, 0xffff
beq $31, $2, label0
nop
label1:
jal jump1
lui $31, 0
lui $3, 0xffff
add $31, $31, $3
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $3, $31, label2
nop
label3:
nop
beq $3, $4, label4
nop
label5:
lui $4, 0xfffb
add $4, $31, $4
add $3, $31, $2
jal jump4
lui $1, 0xffff
sub $4, $2, $4
nop
ori $2, $2, 0xfffc
jal jump5
lui $1, 0xffff
ori $31, $2, 0xfffb
sub $2, $4, $3
sub $3, $4, $3
sub $3, $4, $31
jal jump6
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $31, 0xfffb
jal jump7
sw $31, 0($0)
lui $2, 0xfffb
ori $4, $3, 0xfffe
sub $4, $4, $31
nop
beq $31, $4, label6
nop
label7:
nop
lui $3, 0xfffa
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
sub $3, $2, $3
jal jump10
lui $1, 0xffff
beq $2, $31, label8
nop
label9:
sub $31, $3, $3
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $31, $31, label10
ori $4, $31, 0xfffa
label11:
nop
jal jump13
lui $31, 0
beq $2, $2, label12
nop
label13:
lui $2, 0xfffe
lui $3, 0xffff
lui $3, 0xfffe
add $31, $24, $24
sub $24, $31, $31
nop
beq $22, $23, label14
nop
label15:
ori $24, $22, 0xffff
sub $22, $22, $24
add $24, $31, $23
ori $23, $31, 0xfffd
jal jump14
lui $1, 0xffff
lui $22, 0xfffb
nop
add $22, $23, $23
sub $23, $24, $31
jal jump15
lui $31, 0
sub $31, $22, $24
beq $31, $24, label16
nop
label17:
ori $31, $22, 0xfffb
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $31, $22, 0xffff
lui $24, 0xfffc
nop
jal jump18
lui $1, 0xffff
ori $24, $22, 0xfffa
add $24, $22, $23
ori $24, $23, 0xfffd
add $24, $24, $31
beq $23, $22, label18
nop
label19:
jal jump19
lui $1, 0xffff
sub $22, $24, $23
ori $31, $22, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $31, 0
beq $31, $31, label20
sub $22, $31, $31
label21:
lui $31, 0xfffd
sub $24, $24, $23
jal jump22
lui $31, 0
beq $23, $22, label22
ori $24, $23, 0xfffe
label23:
ori $22, $23, 0xfffb
sub $31, $24, $24
ori $22, $24, 0xfffa
add $22, $23, $31
jal jump23
sw $31, 0($0)
beq $22, $22, label24
lw $23, 12192($22)
label25:
sub $31, $31, $23
nop
sub $24, $24, $31
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
beq $31, $31, label26
nop
label27:
sub $23, $22, $22
ori $21, $23, 0xfffe
sub $31, $22, $22
jal jump26
lui $31, 0
ori $31, $21, 0xfffb
nop
jal jump27
lui $31, 0
add $22, $22, $31
beq $22, $23, label28
nop
label29:
lui $21, 0xffff
jal jump28
lui $1, 0xffff
lui $22, 0xfffc
beq $31, $23, label30
nop
label31:
ori $22, $21, 0xfffe
jal jump29
lui $1, 0xffff
sub $23, $21, $23
beq $23, $31, label32
nop
label33:
nop
beq $22, $31, label34
nop
label35:
sub $21, $22, $31
sub $31, $22, $22
jal jump30
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffb
add $22, $23, $22
ori $23, $21, 0xfffb
ori $23, $23, 0xfffd
add $21, $31, $23
ori $21, $23, 0xfffa
sub $31, $23, $31
beq $22, $23, label36
nop
label37:
jal jump31
lui $1, 0xffff
beq $31, $31, label38
nop
label39:
ori $23, $21, 0xfffe
sub $23, $23, $21
jal jump32
lui $31, 0
sub $21, $21, $22
lui $21, 0xfffa
lui $23, 0xfffe
sub $23, $21, $21
add $31, $22, $21
beq $21, $31, label40
nop
label41:
lui $22, 0xfffb
add $23, $21, $31
jal jump33
sw $31, 0($0)
sub $21, $22, $22
beq $31, $31, label42
nop
label43:
ori $21, $23, 0xffff
nop
beq $2, $2, label44
lui $31, 0xffff
label45:
beq $2, $2, label46
nop
label47:
beq $2, $2, label48
nop
label49:
beq $0, $2, label50
nop
label51:
ori $2, $2, 0xffff
sub $2, $0, $2
sub $31, $2, $31
ori $2, $2, 0xfffb
beq $2, $31, label52
nop
label53:
add $31, $0, $0
add $0, $0, $2
nop
beq $31, $2, label54
nop
label55:
lui $2, 0xfffb
beq $31, $2, label56
nop
label57:
ori $0, $0, 0xffff
sub $2, $31, $2
ori $31, $0, 0xfffc
lui $2, 0xfffd
add $31, $31, $0
lui $31, 0xfffa
lui $0, 0xfffd
jal jump34
sw $31, 0($0)
beq $2, $2, label58
nop
label59:
add $31, $31, $31
nop
jal jump35
lui $1, 0xffff
lui $2, 0xfffb
nop
jal jump36
lui $31, 0
add $2, $2, $0
add $0, $2, $31
nop
ori $2, $2, 0xfffe
sub $2, $2, $0
jal jump37
lui $31, 0
nop
beq $0, $2, label60
nop
label61:
jal jump38
lui $31, 0
ori $2, $2, 0xfffa
beq $2, $2, label62
nop
label63:
jal jump39
lui $1, 0xffff
ori $2, $31, 0xfffa
beq $2, $0, label64
nop
label65:
jal jump40
sw $31, 0($0)
add $2, $2, $2
nop
nop
add $0, $31, $2
sub $0, $2, $2
beq $13, $13, label66
nop
label67:
lui $14, 0xfffd
beq $12, $13, label68
nop
label69:
ori $31, $14, 0xfffd
sub $13, $14, $13
ori $13, $14, 0xfffa
sub $13, $14, $31
nop
lui $14, 0xfffb
jal jump41
lui $31, 0
beq $12, $31, label70
nop
label71:
sub $31, $14, $31
add $13, $12, $12
sub $13, $31, $31
ori $12, $31, 0xfffb
nop
ori $31, $12, 0xffff
beq $31, $13, label72
nop
label73:
ori $14, $31, 0xfffc
lui $12, 0xfffa
add $12, $13, $13
lui $14, 0xfffc
beq $13, $12, label74
nop
label75:
add $31, $12, $12
add $13, $13, $31
lui $31, 0xfffb
add $12, $13, $12
nop
ori $12, $31, 0xfffc
jal jump42
lui $31, 0
beq $13, $12, label76
nop
label77:
nop
add $31, $14, $14
jal jump43
lui $31, 0
nop
beq $13, $31, label78
sw $31, 6896($13)
label79:
nop
nop
beq $13, $14, label80
nop
label81:
beq $13, $12, label82
nop
label83:
jal jump44
sw $31, 0($0)
beq $14, $14, label84
lui $12, 0xfffa
label85:
beq $13, $14, label86
nop
label87:
lui $13, 0xfffa
nop
beq $12, $13, label88
nop
label89:
lui $31, 0xfffb
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
ori $14, $14, 0xfffc
add $7, $8, $8
sub $7, $9, $31
beq $31, $8, label90
nop
label91:
ori $31, $9, 0xfffc
jal jump47
lui $1, 0xffff
sub $8, $9, $9
lui $8, 0xfffa
jal jump48
lui $1, 0xffff
ori $31, $7, 0xfffd
sub $31, $7, $31
ori $8, $31, 0xfffa
ori $9, $8, 0xfffa
beq $7, $8, label92
nop
label93:
jal jump49
lui $31, 0
ori $8, $7, 0xfffa
sub $9, $31, $31
add $31, $8, $8
ori $7, $7, 0xfffa
beq $8, $8, label94
nop
label95:
ori $8, $31, 0xffff
jal jump50
sw $31, 0($0)
nop
ori $8, $8, 0xfffd
lui $9, 0xffff
add $7, $31, $7
jal jump51
sw $31, 0($0)
lui $8, 0xfffd
jal jump52
lui $31, 0
nop
add $9, $8, $9
nop
jal jump53
sw $31, 0($0)
nop
ori $7, $8, 0xfffb
ori $8, $31, 0xfffc
sub $7, $31, $31
nop
lui $31, 0xfffb
jal jump54
lui $1, 0xffff
nop
lui $8, 0xfffd
beq $8, $8, label96
nop
label97:
nop
beq $31, $9, label98
nop
label99:
lui $9, 0xffff
jal jump55
lui $31, 0
nop
nop
beq $7, $9, label100
nop
label101:
add $31, $7, $8
beq $29, $31, label102
nop
label103:
beq $29, $28, label104
add $27, $29, $28
label105:
nop
add $31, $29, $27
add $31, $27, $28
nop
lui $31, 0xfffc
nop
add $31, $29, $31
jal jump56
lui $31, 0
add $27, $28, $31
jal jump57
sw $31, 0($0)
nop
beq $27, $29, label106
nop
label107:
add $29, $28, $29
ori $31, $27, 0xffff
sub $28, $29, $29
nop
lui $29, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $31, $31, $28
sub $29, $27, $28
beq $28, $27, label108
nop
label109:
add $31, $31, $28
lui $28, 0xfffa
jal jump61
lui $31, 0
sub $28, $31, $31
beq $28, $28, label110
lui $27, 0xfffd
label111:
nop
sub $31, $27, $28
nop
beq $31, $28, label112
ori $27, $31, 0xffff
label113:
sub $28, $31, $27
beq $27, $27, label114
sw $27, 2872($27)
label115:
lui $28, 0xfffc
sub $29, $31, $29
add $27, $27, $31
sub $31, $28, $29
beq $27, $29, label116
nop
label117:
nop
beq $28, $28, label118
nop
label119:
jal jump62
lui $31, 0
ori $29, $27, 0xfffc
beq $28, $28, label120
lui $27, 0xfffb
label121:
sub $27, $31, $31
nop
beq $29, $31, label122
nop
label123:
add $28, $28, $27
nop
sub $20, $19, $21
nop
beq $19, $31, label124
sw $31, 8628($19)
label125:
nop
ori $31, $31, 0xfffe
add $21, $19, $31
sub $31, $31, $20
jal jump63
lui $31, 0
add $20, $21, $31
ori $20, $31, 0xfffd
jal jump64
lui $31, 0
ori $19, $31, 0xfffb
add $20, $19, $21
beq $19, $19, label126
ori $21, $19, 0xfffe
label127:
lui $31, 0xfffd
add $21, $31, $31
lui $21, 0xfffb
sub $19, $20, $21
add $31, $21, $19
ori $19, $21, 0xfffa
sub $21, $31, $21
add $19, $31, $21
sub $21, $19, $21
nop
lui $20, 0xfffc
beq $19, $31, label128
nop
label129:
jal jump65
lui $1, 0xffff
ori $21, $21, 0xfffa
add $31, $19, $20
beq $31, $21, label130
nop
label131:
lui $20, 0xfffd
beq $31, $31, label132
lui $21, 0xfffc
label133:
nop
ori $20, $19, 0xfffb
beq $21, $31, label134
nop
label135:
lui $19, 0xfffc
beq $20, $21, label136
nop
label137:
nop
beq $20, $21, label138
nop
label139:
beq $31, $31, label140
sub $21, $31, $31
label141:
add $31, $19, $21
sub $31, $31, $19
add $20, $20, $19
beq $31, $19, label142
nop
label143:
nop
ori $31, $21, 0xfffa
sub $20, $21, $21
beq $21, $20, label144
nop
label145:
jal jump66
lui $31, 0
nop
ori $20, $20, 0xfffc
nop
sub $21, $31, $22
beq $21, $20, label146
nop
label147:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
ori $21, $31, 0xfffd
beq $20, $31, label148
nop
label149:
add $20, $31, $22
jal jump69
sw $31, 0($0)
sub $31, $22, $31
ori $22, $21, 0xfffd
add $22, $20, $22
beq $22, $21, label150
nop
label151:
nop
ori $21, $21, 0xffff
jal jump70
sw $31, 0($0)
sub $20, $22, $31
ori $22, $21, 0xfffd
ori $31, $21, 0xffff
lui $22, 0xfffe
jal jump71
sw $31, 0($0)
lui $22, 0xfffc
sub $22, $21, $31
beq $31, $22, label152
nop
label153:
lui $22, 0xfffb
lui $20, 0xfffd
beq $31, $21, label154
nop
label155:
nop
ori $21, $31, 0xfffe
lui $31, 0xfffb
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
beq $22, $21, label156
nop
label157:
jal jump74
sw $31, 0($0)
nop
nop
sub $31, $21, $22
nop
nop
jal jump75
lui $31, 0
beq $22, $21, label158
nop
label159:
beq $20, $20, label160
sub $22, $20, $20
label161:
sub $31, $31, $21
sub $22, $31, $20
beq $31, $20, label162
nop
label163:
add $21, $21, $22
jal jump76
lui $31, 0
add $31, $21, $22
jal jump77
sw $31, 0($0)
beq $2, $2, label164
nop
label165:
jal jump78
sw $31, 0($0)
ori $2, $3, 0xffff
nop
jal jump79
lui $31, 0
lui $2, 0xfffc
jal jump80
sw $31, 0($0)
add $3, $3, $31
jal jump81
lui $31, 0
sub $31, $2, $2
beq $2, $31, label166
nop
label167:
ori $2, $2, 0xffff
nop
lui $2, 0xfffc
sub $2, $2, $2
sub $2, $31, $3
nop
jal jump82
sw $31, 0($0)
lui $2, 0xfffb
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $31, $3, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $3, $2
beq $2, $3, label168
nop
label169:
sub $3, $3, $31
lui $2, 0xfffe
add $2, $2, $3
lui $31, 0xfffe
lui $2, 0xfffb
sub $31, $2, $2
add $2, $31, $2
sub $31, $2, $2
sub $3, $2, $3
ori $31, $2, 0xfffb
nop
add $2, $2, $3
add $2, $3, $2
lui $31, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xffff
beq $31, $2, label170
nop
label171:
beq $2, $31, label172
nop
label173:
jal jump89
lui $1, 0xffff
add $3, $3, $2
jal jump90
lui $1, 0xffff
nop
add $22, $21, $20
lui $31, 0xfffd
sub $20, $21, $31
nop
nop
ori $20, $21, 0xfffd
lui $20, 0xfffb
sub $20, $21, $21
lui $20, 0xfffb
sub $22, $21, $31
ori $20, $21, 0xfffd
lui $20, 0xfffb
add $31, $21, $31
ori $22, $20, 0xfffb
sub $20, $31, $21
beq $31, $20, label174
nop
label175:
ori $20, $20, 0xfffb
beq $31, $31, label176
nop
label177:
jal jump91
lui $31, 0
beq $20, $22, label178
nop
label179:
nop
sub $31, $20, $31
nop
sub $31, $31, $31
beq $31, $31, label180
nop
label181:
add $22, $31, $31
beq $21, $20, label182
nop
label183:
lui $31, 0xfffb
jal jump92
sw $31, 0($0)
sub $31, $21, $22
add $22, $21, $20
beq $21, $22, label184
nop
label185:
jal jump93
lui $1, 0xffff
beq $22, $20, label186
nop
label187:
jal jump94
lui $1, 0xffff
sub $20, $20, $20
jal jump95
sw $31, 0($0)
add $21, $31, $20
ori $21, $21, 0xfffb
nop
ori $20, $21, 0xffff
nop
sub $22, $21, $22
ori $20, $20, 0xfffa
sub $20, $20, $20
add $20, $22, $21
nop
beq $21, $21, label188
nop
label189:
beq $21, $20, label190
nop
label191:
jal jump96
sw $31, 0($0)
ori $10, $11, 0xfffe
add $31, $10, $12
nop
ori $31, $31, 0xfffb
sub $31, $12, $11
nop
lui $12, 0xffff
ori $10, $10, 0xffff
jal jump97
sw $31, 0($0)
lui $12, 0xffff
beq $31, $11, label192
nop
label193:
lui $10, 0xfffe
nop
lui $10, 0xfffd
sub $10, $31, $11
beq $11, $12, label194
nop
label195:
add $10, $31, $31
beq $31, $12, label196
nop
label197:
nop
ori $10, $11, 0xfffc
ori $31, $10, 0xfffe
jal jump98
lui $31, 0
ori $11, $10, 0xfffa
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
sub $10, $12, $31
add $10, $31, $31
jal jump101
sw $31, 0($0)
beq $31, $31, label198
sw $31, -9360($31)
label199:
jal jump102
lui $1, 0xffff
beq $11, $12, label200
nop
label201:
beq $11, $11, label202
nop
label203:
jal jump103
lui $1, 0xffff
beq $12, $31, label204
nop
label205:
beq $10, $31, label206
nop
label207:
nop
sub $11, $11, $31
ori $10, $10, 0xfffe
lui $12, 0xfffd
beq $31, $10, label208
nop
label209:
jal jump104
lui $1, 0xffff
beq $31, $11, label210
nop
label211:
beq $11, $10, label212
nop
label213:
ori $11, $12, 0xfffa
jal jump105
lui $1, 0xffff
ori $10, $31, 0xfffc
sub $11, $11, $11
add $12, $10, $31
beq $12, $31, label214
nop
label215:
lui $2, 0xfffe
add $31, $31, $2
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
beq $2, $31, label216
nop
label217:
lui $2, 0xfffb
sub $31, $2, $0
sub $2, $31, $2
jal jump108
sw $31, 0($0)
beq $2, $2, label218
sub $0, $2, $2
label219:
lui $2, 0xfffb
ori $0, $2, 0xfffe
ori $2, $2, 0xfffc
ori $0, $2, 0xfffb
jal jump109
lui $1, 0xffff
sub $31, $2, $0
beq $2, $31, label220
nop
label221:
sub $0, $0, $2
beq $2, $2, label222
nop
label223:
lui $31, 0xfffe
lui $2, 0xfffb
jal jump110
sw $31, 0($0)
nop
add $2, $2, $2
jal jump111
lui $31, 0
nop
sub $2, $2, $31
jal jump112
lui $31, 0
nop
add $2, $2, $2
beq $0, $2, label224
nop
label225:
beq $31, $2, label226
nop
label227:
lui $31, 0xfffe
ori $0, $31, 0xfffd
nop
beq $2, $2, label228
nop
label229:
sub $0, $2, $2
sub $2, $0, $2
nop
sub $2, $0, $31
nop
lui $0, 0xfffa
ori $2, $0, 0xffff
nop
sub $31, $31, $0
nop
add $2, $2, $0
add $2, $2, $0
jal jump113
sw $31, 0($0)
sub $0, $2, $0
nop
ori $24, $31, 0xfffe
beq $31, $25, label230
nop
label231:
lui $24, 0xfffa
beq $31, $26, label232
nop
label233:
lui $26, 0xfffc
lui $31, 0xfffd
beq $25, $31, label234
nop
label235:
beq $31, $26, label236
nop
label237:
beq $24, $25, label238
nop
label239:
ori $31, $31, 0xffff
sub $24, $25, $26
ori $25, $31, 0xfffc
jal jump114
lui $31, 0
ori $25, $31, 0xfffd
beq $26, $31, label240
nop
label241:
lui $24, 0xfffe
nop
ori $26, $25, 0xffff
lui $24, 0xfffd
add $26, $25, $24
lui $25, 0xfffc
lui $24, 0xffff
jal jump115
sw $31, 0($0)
add $26, $31, $31
beq $26, $24, label242
nop
label243:
add $25, $25, $25
lui $31, 0xfffc
ori $26, $26, 0xfffc
beq $25, $26, label244
nop
label245:
jal jump116
lui $1, 0xffff
add $24, $26, $26
lui $31, 0xffff
ori $25, $26, 0xfffd
nop
sub $25, $24, $25
sub $25, $24, $25
jal jump117
lui $1, 0xffff
lui $26, 0xfffa
jal jump118
lui $31, 0
ori $31, $31, 0xfffb
beq $31, $31, label246
add $24, $31, $31
label247:
jal jump119
lui $1, 0xffff
sub $31, $24, $26
lui $26, 0xfffa
add $31, $24, $31
add $25, $24, $24
nop
beq $26, $31, label248
nop
label249:
ori $25, $25, 0xfffe
beq $5, $7, label250
sw $7, 912($5)
label251:
beq $7, $31, label252
nop
label253:
jal jump120
sw $31, 0($0)
sub $31, $6, $5
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
beq $7, $7, label254
lw $31, 11324($7)
label255:
add $31, $7, $6
lui $5, 0xffff
beq $31, $5, label256
nop
label257:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $31, $7, label258
nop
label259:
sub $31, $7, $5
lui $6, 0xfffe
beq $6, $5, label260
nop
label261:
beq $6, $7, label262
nop
label263:
add $7, $7, $31
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $6, $6, $6
ori $6, $5, 0xffff
beq $31, $6, label264
nop
label265:
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $6, $7, label266
nop
label267:
lui $6, 0xfffe
nop
beq $5, $7, label268
nop
label269:
ori $6, $7, 0xfffe
nop
add $31, $7, $5
nop
add $6, $31, $6
jal jump132
sw $31, 0($0)
sub $31, $7, $7
nop
sub $7, $5, $31
nop
lui $7, 0xfffa
sub $31, $6, $5
sub $31, $5, $5
ori $5, $7, 0xfffd
beq $31, $31, label270
ori $7, $31, 0xfffe
label271:
nop
sub $7, $5, $31
beq $18, $31, label272
nop
label273:
add $17, $31, $18
add $17, $17, $17
add $17, $17, $31
beq $16, $31, label274
sw $31, 11616($16)
label275:
jal jump133
sw $31, 0($0)
nop
nop
jal jump134
sw $31, 0($0)
ori $31, $18, 0xfffb
nop
add $16, $16, $17
beq $17, $18, label276
sub $16, $17, $18
label277:
nop
beq $16, $16, label278
lw $31, 4672($16)
label279:
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
add $18, $31, $31
sub $17, $31, $16
beq $16, $16, label280
lw $17, 11808($16)
label281:
beq $16, $18, label282
nop
label283:
sub $18, $16, $31
lui $16, 0xfffb
jal jump137
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffa
nop
ori $31, $18, 0xfffd
jal jump138
sw $31, 0($0)
sub $18, $31, $17
beq $16, $18, label284
nop
label285:
ori $18, $31, 0xfffc
lui $31, 0xfffc
beq $16, $16, label286
ori $31, $16, 0xfffb
label287:
jal jump139
sw $31, 0($0)
add $16, $18, $31
sub $17, $31, $17
beq $18, $17, label288
nop
label289:
nop
beq $17, $18, label290
nop
label291:
beq $17, $31, label292
nop
label293:
add $17, $17, $17
beq $18, $31, label294
nop
label295:
add $16, $18, $16
jal jump140
lui $1, 0xffff
sub $16, $31, $16
beq $31, $16, label296
nop
label297:
nop
beq $18, $18, label298
nop
label299:
add $31, $4, $3
ori $5, $4, 0xfffc
jal jump141
sw $31, 0($0)
sub $4, $3, $3
add $4, $4, $3
ori $3, $5, 0xfffa
beq $3, $31, label300
nop
label301:
jal jump142
sw $31, 0($0)
ori $3, $3, 0xfffa
ori $5, $31, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
nop
beq $5, $31, label302
nop
label303:
ori $31, $31, 0xfffb
sub $31, $5, $3
lui $3, 0xffff
ori $3, $3, 0xfffa
jal jump145
sw $31, 0($0)
beq $3, $31, label304
nop
label305:
jal jump146
lui $1, 0xffff
nop
nop
jal jump147
lui $31, 0
add $4, $5, $31
sub $3, $5, $3
nop
ori $5, $4, 0xfffa
ori $3, $31, 0xfffd
add $4, $31, $4
lui $5, 0xfffd
add $31, $31, $4
ori $31, $5, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
add $3, $31, $3
add $31, $4, $3
jal jump150
lui $1, 0xffff
add $3, $3, $31
nop
jal jump151
sw $31, 0($0)
add $5, $4, $31
nop
add $3, $3, $3
lui $3, 0xfffc
nop
jal jump152
lui $31, 0
beq $31, $31, label306
nop
label307:
sub $3, $31, $31
add $4, $5, $5
sub $31, $31, $11
sub $10, $9, $9
jal jump153
lui $31, 0
ori $9, $31, 0xfffc
lui $11, 0xfffc
jal jump154
sw $31, 0($0)
nop
lui $11, 0xfffb
sub $9, $9, $11
lui $10, 0xfffd
add $31, $11, $9
nop
add $31, $31, $9
sub $31, $31, $9
add $10, $11, $31
nop
lui $9, 0xffff
jal jump155
lui $31, 0
sub $10, $11, $10
sub $11, $31, $11
ori $10, $11, 0xfffa
add $10, $31, $11
jal jump156
lui $1, 0xffff
add $9, $31, $11
sub $10, $11, $10
lui $31, 0xfffc
lui $11, 0xffff
beq $10, $10, label308
ori $11, $10, 0xfffc
label309:
lui $10, 0xffff
sub $9, $9, $10
beq $10, $31, label310
nop
label311:
beq $31, $9, label312
nop
label313:
sub $11, $9, $11
add $9, $10, $10
beq $31, $11, label314
nop
label315:
sub $9, $11, $11
sub $10, $10, $31
jal jump157
sw $31, 0($0)
beq $10, $31, label316
nop
label317:
sub $10, $31, $9
add $31, $10, $31
add $31, $9, $9
beq $10, $10, label318
sw $10, -7260($10)
label319:
jal jump158
lui $1, 0xffff
add $10, $31, $31
jal jump159
sw $31, 0($0)
nop
beq $9, $10, label320
nop
label321:
sub $9, $9, $9
beq $31, $9, label322
nop
label323:
ori $19, $20, 0xfffe
sub $18, $18, $18
add $31, $31, $19
nop
sub $31, $31, $20
jal jump160
lui $1, 0xffff
ori $20, $19, 0xfffd
nop
ori $20, $31, 0xfffd
jal jump161
sw $31, 0($0)
lui $19, 0xfffb
ori $20, $31, 0xffff
jal jump162
lui $1, 0xffff
beq $19, $19, label324
nop
label325:
lui $20, 0xfffb
beq $19, $31, label326
nop
label327:
nop
beq $20, $19, label328
nop
label329:
ori $18, $20, 0xfffe
beq $18, $18, label330
nop
label331:
jal jump163
lui $31, 0
add $18, $31, $19
ori $18, $18, 0xfffe
jal jump164
sw $31, 0($0)
beq $19, $20, label332
nop
label333:
beq $18, $20, label334
nop
label335:
sub $31, $20, $18
nop
nop
nop
jal jump165
lui $31, 0
beq $31, $31, label336
sub $18, $31, $31
label337:
add $18, $20, $19
lui $20, 0xfffe
ori $31, $18, 0xfffa
beq $19, $31, label338
nop
label339:
jal jump166
lui $1, 0xffff
sub $20, $20, $31
add $31, $19, $19
add $19, $20, $20
nop
sub $20, $18, $20
sub $20, $31, $18
lui $20, 0xffff
ori $18, $20, 0xfffe
jal jump167
lui $31, 0
beq $18, $20, label340
nop
label341:
lui $19, 0xfffc
lui $20, 0xfffb
beq $31, $19, label342
nop
label343:
ori $31, $6, 0xfffb
ori $6, $7, 0xffff
sub $6, $31, $6
add $6, $8, $6
sub $7, $7, $6
add $31, $8, $31
lui $7, 0xfffd
ori $6, $7, 0xfffe
jal jump168
lui $1, 0xffff
lui $6, 0xfffc
lui $31, 0xfffe
lui $31, 0xffff
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
ori $7, $7, 0xfffa
lui $31, 0xfffd
ori $8, $6, 0xffff
beq $6, $6, label344
nop
label345:
lui $8, 0xfffb
lui $31, 0xfffa
jal jump171
lui $1, 0xffff
beq $31, $8, label346
nop
label347:
beq $31, $7, label348
nop
label349:
jal jump172
sw $31, 0($0)
ori $8, $8, 0xfffa
add $31, $7, $31
ori $31, $6, 0xffff
add $8, $31, $6
sub $8, $31, $6
beq $6, $8, label350
nop
label351:
add $8, $6, $31
lui $6, 0xfffe
sub $6, $6, $6
nop
nop
add $8, $6, $7
beq $6, $31, label352
nop
label353:
add $8, $8, $6
nop
add $31, $31, $7
nop
sub $8, $8, $7
sub $6, $6, $6
ori $6, $31, 0xffff
sub $31, $8, $31
add $31, $8, $6
beq $31, $31, label354
nop
label355:
sub $7, $6, $31
beq $6, $7, label356
nop
label357:
ori $8, $31, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label0:
beq $31, $2, label1
nop
jump1:
ori $31, $31, 12312
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
add $31, $3, $4
jump3:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label2:
beq $3, $31, label3
nop
label4:
beq $3, $4, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump6:
lw $31, 0($0)
jr $31
sub $4, $4, $2
jump7:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label6:
beq $31, $4, label7
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12488
jr $31
lui $2, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10396($3)
label8:
beq $2, $31, label9
nop
jump11:
ori $31, $31, 12520
jr $31
lw $4, 2960($3)
jump12:
ori $31, $31, 12528
jr $31
lui $3, 0xfffd
label10:
beq $31, $31, label11
add $4, $31, $31
jump13:
ori $31, $31, 12548
jr $31
nop
label12:
beq $2, $2, label13
nop
label14:
beq $22, $23, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump15:
ori $31, $31, 12636
jr $31
nop
label16:
beq $31, $24, label17
nop
jump16:
ori $31, $31, 12660
jr $31
nop
jump17:
ori $31, $31, 12668
jr $31
sub $31, $22, $23
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $23, $22, label19
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12736
jr $31
add $23, $31, $22
jump21:
ori $31, $31, 12744
jr $31
sw $23, -28421($23)
label20:
beq $31, $31, label21
lw $22, 9900($31)
jump22:
ori $31, $31, 12768
jr $31
lw $23, 10972($22)
label22:
beq $23, $22, label23
lui $24, 0xffff
jump23:
lw $31, 0($0)
jr $31
sw $23, 12096($22)
label24:
beq $22, $22, label25
lui $23, 0xfffb
jump24:
lw $31, 0($0)
jr $31
lw $23, 5180($22)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
label26:
beq $31, $31, label27
nop
jump26:
ori $31, $31, 12868
jr $31
lui $21, 0xfffa
jump27:
ori $31, $31, 12884
jr $31
sub $22, $21, $22
label28:
beq $22, $23, label29
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
label30:
beq $31, $23, label31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
label32:
beq $23, $31, label33
nop
label34:
beq $22, $31, label35
nop
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label36:
beq $22, $23, label37
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
sw $31, -9464($31)
jump32:
ori $31, $31, 13044
jr $31
lui $31, 0xfffe
label40:
beq $21, $31, label41
nop
jump33:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $31, label43
nop
label44:
beq $2, $2, label45
sub $31, $2, $2
label46:
beq $2, $2, label47
lui $0, 0xfffc
label48:
beq $2, $2, label49
nop
label50:
beq $0, $2, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $31, $2, label57
nop
jump34:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label58:
beq $2, $2, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13272
jr $31
lui $31, 0xfffe
jump37:
ori $31, $31, 13300
jr $31
add $0, $31, $31
label60:
beq $0, $2, label61
nop
jump38:
ori $31, $31, 13320
jr $31
nop
label62:
beq $2, $2, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label64:
beq $2, $0, label65
nop
jump40:
lw $31, 0($0)
jr $31
add $2, $2, $31
label66:
beq $13, $13, label67
nop
label68:
beq $12, $13, label69
nop
jump41:
ori $31, $31, 13432
jr $31
nop
label70:
beq $12, $31, label71
sw $31, 152($12)
label72:
beq $31, $13, label73
nop
label74:
beq $13, $12, label75
nop
jump42:
ori $31, $31, 13528
jr $31
ori $14, $12, 0xffff
label76:
beq $13, $12, label77
nop
jump43:
ori $31, $31, 13552
jr $31
nop
label78:
beq $13, $31, label79
lui $14, 0xfffd
label80:
beq $13, $14, label81
nop
label82:
beq $13, $12, label83
nop
jump44:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label84:
beq $14, $14, label85
lui $12, 0xffff
label86:
beq $13, $14, label87
nop
label88:
beq $12, $13, label89
nop
jump45:
ori $31, $31, 13640
jr $31
add $31, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label90:
beq $31, $8, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6620($9)
label92:
beq $7, $8, label93
nop
jump49:
ori $31, $31, 13728
jr $31
nop
label94:
beq $8, $8, label95
add $31, $8, $8
jump50:
lw $31, 0($0)
jr $31
sw $7, 11032($9)
jump51:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump52:
ori $31, $31, 13800
jr $31
sub $31, $9, $7
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label96:
beq $8, $8, label97
nop
label98:
beq $31, $9, label99
nop
jump55:
ori $31, $31, 13892
jr $31
nop
label100:
beq $7, $9, label101
nop
label102:
beq $29, $31, label103
nop
label104:
beq $29, $28, label105
sw $28, 8748($29)
jump56:
ori $31, $31, 13964
jr $31
lw $31, 5844($29)
jump57:
lw $31, 0($0)
jr $31
sub $27, $28, $31
label106:
beq $27, $29, label107
nop
jump58:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump59:
ori $31, $31, 14024
jr $31
add $29, $29, $31
jump60:
ori $31, $31, 14032
jr $31
ori $31, $27, 0xfffa
label108:
beq $28, $27, label109
nop
jump61:
ori $31, $31, 14064
jr $31
lui $31, 0xfffb
label110:
beq $28, $28, label111
lw $27, 100($28)
label112:
beq $31, $28, label113
lw $27, 184($31)
label114:
beq $27, $27, label115
lui $28, 0xfffb
label116:
beq $27, $29, label117
nop
label118:
beq $28, $28, label119
nop
jump62:
ori $31, $31, 14152
jr $31
sub $29, $31, $27
label120:
beq $28, $28, label121
ori $27, $28, 0xfffe
label122:
beq $29, $31, label123
nop
label124:
beq $19, $31, label125
nop
jump63:
ori $31, $31, 14228
jr $31
lui $20, 0xfffd
jump64:
ori $31, $31, 14244
jr $31
nop
label126:
beq $19, $19, label127
lui $21, 0xffff
label128:
beq $19, $31, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label130:
beq $31, $21, label131
nop
label132:
beq $31, $31, label133
ori $21, $31, 0xfffe
label134:
beq $21, $31, label135
nop
label136:
beq $20, $21, label137
nop
label138:
beq $20, $21, label139
nop
label140:
beq $31, $31, label141
add $21, $31, $31
label142:
beq $31, $19, label143
nop
label144:
beq $21, $20, label145
nop
jump66:
ori $31, $31, 14444
jr $31
sw $31, 1028($20)
label146:
beq $21, $20, label147
nop
jump67:
ori $31, $31, 14476
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label148:
beq $20, $31, label149
nop
jump69:
lw $31, 0($0)
jr $31
nop
label150:
beq $22, $21, label151
nop
jump70:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump71:
lw $31, 0($0)
jr $31
sub $22, $22, $20
label152:
beq $31, $22, label153
nop
label154:
beq $31, $21, label155
nop
jump72:
ori $31, $31, 14620
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $21, $21
label156:
beq $22, $21, label157
nop
jump74:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump75:
ori $31, $31, 14672
jr $31
add $21, $22, $21
label158:
beq $22, $21, label159
nop
label160:
beq $20, $20, label161
lui $22, 0xfffa
label162:
beq $31, $20, label163
nop
jump76:
ori $31, $31, 14716
jr $31
lui $21, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
label164:
beq $2, $2, label165
lui $31, 0xfffe
jump78:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump79:
ori $31, $31, 14760
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14784
jr $31
lui $2, 0xfffc
label166:
beq $2, $31, label167
nop
jump82:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump84:
ori $31, $31, 14848
jr $31
ori $2, $2, 0xfffb
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label168:
beq $2, $3, label169
nop
jump88:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label170:
beq $31, $2, label171
nop
label172:
beq $2, $31, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label174:
beq $31, $20, label175
nop
label176:
beq $31, $31, label177
add $20, $31, $31
jump91:
ori $31, $31, 15088
jr $31
nop
label178:
beq $20, $22, label179
nop
label180:
beq $31, $31, label181
sw $31, 7496($31)
label182:
beq $21, $20, label183
nop
jump92:
lw $31, 0($0)
jr $31
add $22, $20, $31
label184:
beq $21, $22, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label186:
beq $22, $20, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label188:
beq $21, $21, label189
lui $31, 0xfffc
label190:
beq $21, $20, label191
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump97:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label192:
beq $31, $11, label193
nop
label194:
beq $11, $12, label195
nop
label196:
beq $31, $12, label197
nop
jump98:
ori $31, $31, 15368
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump101:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $31, label199
sub $11, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label200:
beq $11, $12, label201
nop
label202:
beq $11, $11, label203
ori $12, $11, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label204:
beq $12, $31, label205
nop
label206:
beq $10, $31, label207
nop
label208:
beq $31, $10, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label210:
beq $31, $11, label211
nop
label212:
beq $11, $10, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $12, $31, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label216:
beq $2, $31, label217
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label218:
beq $2, $2, label219
lw $0, 10348($2)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
label220:
beq $2, $31, label221
nop
label222:
beq $2, $2, label223
nop
jump110:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump111:
ori $31, $31, 15680
jr $31
lui $0, 0xfffa
jump112:
ori $31, $31, 15696
jr $31
ori $2, $2, 0xfffa
label224:
beq $0, $2, label225
nop
label226:
beq $31, $2, label227
nop
label228:
beq $2, $2, label229
lui $0, 0xffff
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label230:
beq $31, $25, label231
nop
label232:
beq $31, $26, label233
nop
label234:
beq $25, $31, label235
nop
label236:
beq $31, $26, label237
nop
label238:
beq $24, $25, label239
nop
jump114:
ori $31, $31, 15880
jr $31
sub $26, $31, $31
label240:
beq $26, $31, label241
nop
jump115:
lw $31, 0($0)
jr $31
nop
label242:
beq $26, $24, label243
nop
label244:
beq $25, $26, label245
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16012
jr $31
add $26, $25, $25
label246:
beq $31, $31, label247
add $24, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
label248:
beq $26, $31, label249
nop
label250:
beq $5, $7, label251
lui $6, 0xfffb
label252:
beq $7, $31, label253
nop
jump120:
lw $31, 0($0)
jr $31
sw $7, 3384($7)
jump121:
ori $31, $31, 16100
jr $31
sub $5, $6, $31
jump122:
ori $31, $31, 16108
jr $31
lui $6, 0xfffb
label254:
beq $7, $7, label255
ori $31, $7, 0xfffd
label256:
beq $31, $5, label257
nop
jump123:
ori $31, $31, 16144
jr $31
ori $6, $31, 0xfffa
jump124:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label258:
beq $31, $7, label259
nop
label260:
beq $6, $5, label261
nop
label262:
beq $6, $7, label263
nop
jump125:
ori $31, $31, 16196
jr $31
add $6, $6, $7
jump126:
ori $31, $31, 16204
jr $31
nop
jump127:
ori $31, $31, 16212
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label264:
beq $31, $6, label265
nop
jump129:
ori $31, $31, 16244
jr $31
sub $6, $31, $5
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump131:
ori $31, $31, 16260
jr $31
nop
label266:
beq $6, $7, label267
nop
label268:
beq $5, $7, label269
nop
jump132:
lw $31, 0($0)
jr $31
add $6, $7, $5
label270:
beq $31, $31, label271
sw $31, 4660($31)
label272:
beq $18, $31, label273
nop
label274:
beq $16, $31, label275
sub $18, $16, $31
jump133:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump134:
lw $31, 0($0)
jr $31
add $18, $17, $18
label276:
beq $17, $18, label277
nop
label278:
beq $16, $16, label279
sub $31, $16, $16
jump135:
ori $31, $31, 16452
jr $31
ori $17, $18, 0xfffb
jump136:
lw $31, 0($0)
jr $31
lw $18, 992($16)
label280:
beq $16, $16, label281
lw $17, 4652($16)
label282:
beq $16, $18, label283
nop
jump137:
ori $31, $31, 16504
jr $31
ori $31, $18, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label284:
beq $16, $18, label285
nop
label286:
beq $16, $16, label287
sub $31, $16, $16
jump139:
lw $31, 0($0)
jr $31
nop
label288:
beq $18, $17, label289
nop
label290:
beq $17, $18, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $18, $31, label295
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label296:
beq $31, $16, label297
nop
label298:
beq $18, $18, label299
nop
jump141:
lw $31, 0($0)
jr $31
nop
label300:
beq $3, $31, label301
nop
jump142:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label302:
beq $5, $31, label303
nop
jump145:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label304:
beq $3, $31, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump147:
ori $31, $31, 16784
jr $31
ori $5, $3, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16836
jr $31
lui $31, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump152:
ori $31, $31, 16896
jr $31
add $3, $4, $5
label306:
beq $31, $31, label307
sw $31, 8548($31)
jump153:
ori $31, $31, 16928
jr $31
lw $11, 1548($11)
jump154:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump155:
ori $31, $31, 16996
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $10, $10, label309
sw $10, 5056($10)
label310:
beq $10, $31, label311
nop
label312:
beq $31, $9, label313
nop
label314:
beq $31, $11, label315
nop
jump157:
lw $31, 0($0)
jr $31
nop
label316:
beq $10, $31, label317
nop
label318:
beq $10, $10, label319
sub $31, $10, $10
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump159:
lw $31, 0($0)
jr $31
nop
label320:
beq $9, $10, label321
nop
label322:
beq $31, $9, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 11860($18)
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label324:
beq $19, $19, label325
nop
label326:
beq $19, $31, label327
nop
label328:
beq $20, $19, label329
nop
label330:
beq $18, $18, label331
nop
jump163:
ori $31, $31, 17288
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label332:
beq $19, $20, label333
nop
label334:
beq $18, $20, label335
nop
jump165:
ori $31, $31, 17344
jr $31
nop
label336:
beq $31, $31, label337
lui $18, 0xfffc
label338:
beq $19, $31, label339
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump167:
ori $31, $31, 17420
jr $31
ori $18, $18, 0xfffe
label340:
beq $18, $20, label341
nop
label342:
beq $31, $19, label343
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label344:
beq $6, $6, label345
add $7, $6, $6
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $31, $8, label347
nop
label348:
beq $31, $7, label349
nop
jump172:
lw $31, 0($0)
jr $31
nop
label350:
beq $6, $8, label351
nop
label352:
beq $6, $31, label353
nop
label354:
beq $31, $31, label355
nop
label356:
beq $6, $7, label357
nop
end:
