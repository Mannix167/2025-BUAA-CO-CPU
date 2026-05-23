nop
beq $9, $9, label0
add $11, $9, $9
label1:
beq $9, $31, label2
sw $31, 11244($9)
label3:
add $9, $31, $31
beq $10, $31, label4
ori $11, $10, 0xfffb
label5:
jal jump0
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $10, label6
nop
label7:
jal jump1
sw $31, 0($0)
beq $31, $10, label8
nop
label9:
add $11, $31, $9
beq $11, $9, label10
nop
label11:
lui $10, 0xfffa
nop
nop
ori $11, $10, 0xfffd
beq $10, $10, label12
nop
label13:
add $11, $10, $10
sub $11, $11, $9
jal jump2
lui $1, 0xffff
beq $10, $11, label14
nop
label15:
nop
add $9, $31, $9
sub $10, $11, $11
beq $9, $10, label16
nop
label17:
ori $11, $31, 0xfffe
sub $31, $11, $11
lui $31, 0xfffc
beq $10, $31, label18
nop
label19:
beq $11, $31, label20
nop
label21:
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $10, $10, $11
nop
nop
add $31, $10, $31
jal jump5
sw $31, 0($0)
add $11, $31, $10
nop
sub $11, $10, $31
ori $9, $10, 0xfffb
lui $9, 0xfffd
beq $9, $11, label22
nop
label23:
lui $31, 0xfffe
nop
sub $31, $10, $11
beq $31, $9, label24
nop
label25:
ori $31, $10, 0xffff
lui $10, 0xfffe
lui $11, 0xfffe
nop
add $19, $18, $18
add $19, $20, $31
add $20, $18, $19
jal jump6
sw $31, 0($0)
add $20, $31, $19
ori $19, $31, 0xfffb
add $19, $19, $18
lui $20, 0xfffd
jal jump7
lui $1, 0xffff
nop
add $31, $31, $18
lui $19, 0xfffa
sub $31, $31, $31
sub $18, $18, $18
sub $19, $20, $20
beq $18, $18, label26
sub $31, $18, $18
label27:
beq $20, $20, label28
nop
label29:
nop
nop
add $19, $20, $19
add $18, $20, $18
jal jump8
lui $31, 0
beq $31, $20, label30
nop
label31:
lui $18, 0xfffe
ori $19, $19, 0xfffa
jal jump9
lui $31, 0
lui $20, 0xfffb
lui $19, 0xfffe
lui $19, 0xfffa
lui $20, 0xfffd
beq $18, $20, label32
nop
label33:
lui $19, 0xfffe
lui $19, 0xfffe
ori $18, $20, 0xfffc
beq $20, $18, label34
nop
label35:
ori $18, $18, 0xfffe
add $20, $20, $19
add $19, $18, $19
nop
jal jump10
lui $1, 0xffff
beq $19, $19, label36
lui $20, 0xfffe
label37:
beq $18, $18, label38
nop
label39:
add $18, $20, $18
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
ori $19, $18, 0xfffe
sub $19, $31, $18
ori $22, $21, 0xfffa
beq $31, $20, label40
nop
label41:
sub $22, $20, $20
jal jump14
sw $31, 0($0)
nop
add $31, $20, $31
sub $22, $22, $31
ori $21, $21, 0xfffc
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $20, 0xfffd
nop
nop
jal jump17
lui $1, 0xffff
lui $22, 0xfffa
add $20, $20, $21
sub $22, $20, $21
add $20, $31, $31
add $22, $22, $21
add $21, $20, $31
add $21, $21, $22
beq $22, $20, label42
nop
label43:
beq $31, $21, label44
nop
label45:
nop
jal jump18
sw $31, 0($0)
beq $20, $20, label46
lui $31, 0xffff
label47:
add $20, $22, $21
lui $21, 0xfffc
sub $21, $20, $20
sub $22, $31, $21
jal jump19
lui $31, 0
ori $22, $22, 0xfffd
jal jump20
lui $31, 0
beq $31, $31, label48
lw $22, 10148($31)
label49:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $21, 0xfffb
beq $20, $22, label50
lui $31, 0xfffa
label51:
add $21, $21, $21
lui $31, 0xfffc
ori $31, $21, 0xffff
add $22, $20, $31
lui $22, 0xfffc
beq $20, $20, label52
ori $21, $20, 0xfffb
label53:
jal jump23
lui $1, 0xffff
lui $22, 0xfffc
lui $20, 0xfffa
lui $20, 0xfffc
beq $31, $22, label54
nop
label55:
lui $22, 0xfffa
lui $23, 0xfffc
beq $24, $22, label56
nop
label57:
sub $23, $24, $31
ori $31, $31, 0xfffb
beq $24, $24, label58
ori $23, $24, 0xfffb
label59:
beq $22, $22, label60
nop
label61:
sub $24, $31, $24
beq $31, $22, label62
nop
label63:
ori $23, $23, 0xfffd
add $22, $31, $23
nop
beq $22, $31, label64
nop
label65:
lui $22, 0xfffa
ori $31, $24, 0xfffd
lui $23, 0xfffd
lui $22, 0xfffd
ori $31, $24, 0xfffb
nop
jal jump24
lui $31, 0
lui $22, 0xffff
beq $31, $31, label66
lw $22, 4384($31)
label67:
beq $23, $23, label68
sub $22, $23, $23
label69:
jal jump25
lui $31, 0
ori $31, $24, 0xfffb
nop
sub $24, $31, $23
jal jump26
lui $31, 0
lui $31, 0xfffe
nop
beq $23, $22, label70
nop
label71:
ori $24, $31, 0xfffb
add $22, $24, $31
nop
beq $22, $23, label72
nop
label73:
ori $22, $23, 0xfffa
lui $24, 0xfffe
beq $24, $22, label74
nop
label75:
ori $22, $31, 0xfffc
ori $24, $24, 0xfffb
lui $31, 0xfffc
jal jump27
lui $31, 0
beq $22, $24, label76
nop
label77:
beq $22, $23, label78
nop
label79:
add $24, $22, $31
beq $22, $24, label80
nop
label81:
nop
add $22, $23, $24
nop
nop
nop
add $31, $27, $27
nop
add $27, $29, $27
add $29, $31, $29
ori $28, $28, 0xfffb
lui $28, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
ori $29, $28, 0xfffe
add $28, $27, $27
beq $31, $28, label82
nop
label83:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
sub $28, $27, $27
beq $28, $27, label84
nop
label85:
lui $27, 0xfffb
nop
ori $28, $28, 0xfffe
nop
jal jump35
lui $31, 0
beq $29, $29, label86
nop
label87:
ori $27, $29, 0xfffe
add $29, $28, $28
jal jump36
sw $31, 0($0)
lui $27, 0xfffd
add $28, $28, $28
sub $29, $31, $28
ori $31, $27, 0xfffc
sub $29, $31, $27
jal jump37
sw $31, 0($0)
add $27, $31, $29
sub $29, $28, $28
add $31, $29, $28
ori $27, $29, 0xfffc
beq $28, $27, label88
nop
label89:
beq $29, $29, label90
nop
label91:
beq $28, $27, label92
nop
label93:
jal jump38
lui $1, 0xffff
add $27, $27, $27
lui $28, 0xfffa
lui $29, 0xfffc
lui $28, 0xfffa
ori $29, $29, 0xfffd
sub $27, $28, $28
jal jump39
sw $31, 0($0)
beq $29, $29, label94
nop
label95:
lui $12, 0xfffb
ori $31, $31, 0xfffc
sub $31, $10, $31
ori $11, $11, 0xfffc
lui $11, 0xfffd
nop
ori $31, $31, 0xfffa
sub $11, $10, $12
sub $10, $10, $11
jal jump40
sw $31, 0($0)
nop
lui $12, 0xfffd
beq $11, $12, label96
nop
label97:
nop
nop
beq $10, $12, label98
nop
label99:
add $11, $10, $31
jal jump41
lui $31, 0
ori $10, $11, 0xfffd
ori $12, $12, 0xffff
add $10, $31, $10
ori $12, $10, 0xfffa
jal jump42
lui $31, 0
add $10, $31, $11
beq $12, $12, label100
nop
label101:
sub $31, $11, $31
nop
lui $10, 0xfffd
beq $10, $12, label102
nop
label103:
lui $31, 0xfffd
beq $10, $31, label104
nop
label105:
sub $31, $12, $12
jal jump43
lui $31, 0
ori $12, $12, 0xfffd
sub $12, $11, $11
nop
add $11, $10, $12
lui $10, 0xfffe
beq $10, $12, label106
nop
label107:
ori $10, $12, 0xfffa
nop
sub $11, $31, $11
beq $12, $31, label108
lui $10, 0xfffc
label109:
nop
ori $11, $12, 0xfffb
sub $11, $10, $10
ori $10, $11, 0xfffe
beq $12, $11, label110
ori $10, $12, 0xfffe
label111:
sub $12, $31, $31
lui $31, 0xfffe
nop
ori $31, $31, 0xffff
ori $2, $2, 0xfffd
nop
nop
add $2, $2, $2
add $2, $2, $2
ori $31, $2, 0xfffc
jal jump44
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $2, $0, $2
add $31, $0, $2
sub $2, $2, $31
jal jump45
lui $1, 0xffff
beq $2, $2, label112
ori $0, $2, 0xfffd
label113:
ori $31, $2, 0xfffe
beq $0, $2, label114
nop
label115:
beq $2, $31, label116
nop
label117:
beq $31, $0, label118
nop
label119:
nop
beq $2, $0, label120
nop
label121:
lui $31, 0xfffc
ori $2, $2, 0xfffa
sub $2, $31, $2
sub $2, $0, $2
nop
beq $2, $31, label122
nop
label123:
ori $2, $0, 0xfffc
beq $0, $31, label124
nop
label125:
lui $31, 0xfffe
nop
lui $0, 0xfffa
add $2, $2, $0
lui $2, 0xfffc
add $0, $2, $2
sub $31, $2, $0
ori $2, $31, 0xfffb
jal jump46
lui $1, 0xffff
lui $0, 0xfffa
sub $2, $2, $2
jal jump47
lui $31, 0
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $2, $2, $2
lui $2, 0xfffa
lui $2, 0xffff
jal jump51
sw $31, 0($0)
lui $2, 0xffff
beq $2, $31, label126
nop
label127:
jal jump52
lui $31, 0
sub $31, $23, $22
nop
ori $31, $23, 0xfffa
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
lui $22, 0xfffe
ori $22, $21, 0xfffe
ori $22, $23, 0xfffb
jal jump55
lui $1, 0xffff
sub $23, $23, $31
beq $21, $23, label128
nop
label129:
beq $23, $21, label130
nop
label131:
add $22, $23, $23
ori $22, $23, 0xfffb
beq $31, $22, label132
nop
label133:
jal jump56
lui $31, 0
beq $31, $31, label134
lui $22, 0xfffa
label135:
nop
nop
beq $22, $22, label136
nop
label137:
nop
jal jump57
sw $31, 0($0)
lui $21, 0xfffa
sub $21, $21, $22
jal jump58
lui $31, 0
ori $31, $21, 0xfffa
ori $21, $22, 0xfffb
lui $31, 0xfffc
nop
beq $31, $21, label138
nop
label139:
beq $31, $22, label140
nop
label141:
beq $22, $23, label142
nop
label143:
lui $22, 0xfffd
nop
jal jump59
lui $31, 0
lui $31, 0xfffc
nop
lui $22, 0xfffc
jal jump60
lui $1, 0xffff
lui $31, 0xfffb
sub $22, $23, $31
lui $21, 0xfffa
beq $21, $22, label144
nop
label145:
beq $22, $31, label146
nop
label147:
jal jump61
lui $1, 0xffff
beq $21, $31, label148
nop
label149:
lui $22, 0xfffb
lui $22, 0xfffd
lui $31, 0xfffd
add $31, $5, $5
add $31, $31, $6
add $5, $6, $31
jal jump62
lui $1, 0xffff
nop
add $7, $6, $7
nop
jal jump63
lui $1, 0xffff
add $7, $31, $5
sub $5, $5, $6
beq $31, $31, label150
nop
label151:
ori $6, $6, 0xfffd
lui $6, 0xfffa
sub $6, $6, $6
jal jump64
sw $31, 0($0)
nop
beq $5, $31, label152
nop
label153:
sub $7, $31, $31
lui $31, 0xffff
sub $31, $7, $5
ori $5, $31, 0xfffb
ori $5, $6, 0xfffc
jal jump65
lui $1, 0xffff
sub $31, $6, $6
beq $31, $6, label154
nop
label155:
beq $31, $6, label156
nop
label157:
beq $6, $7, label158
sw $7, 2484($6)
label159:
nop
add $6, $31, $6
beq $31, $6, label160
nop
label161:
add $31, $31, $5
nop
jal jump66
sw $31, 0($0)
beq $7, $31, label162
nop
label163:
jal jump67
lui $1, 0xffff
beq $31, $7, label164
nop
label165:
beq $7, $31, label166
nop
label167:
sub $7, $7, $31
beq $7, $7, label168
nop
label169:
sub $31, $7, $7
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
add $7, $7, $5
add $5, $5, $5
beq $7, $7, label170
nop
label171:
nop
ori $7, $31, 0xfffb
jal jump71
lui $1, 0xffff
nop
ori $23, $23, 0xfffb
nop
nop
add $23, $31, $31
ori $23, $23, 0xfffd
nop
lui $25, 0xfffe
beq $23, $23, label172
sub $31, $23, $23
label173:
ori $31, $24, 0xfffb
beq $25, $25, label174
nop
label175:
ori $31, $23, 0xfffc
beq $31, $23, label176
ori $25, $31, 0xfffb
label177:
sub $24, $25, $31
ori $23, $25, 0xffff
add $31, $24, $23
ori $23, $23, 0xfffd
jal jump72
sw $31, 0($0)
nop
beq $25, $31, label178
nop
label179:
ori $24, $23, 0xfffb
lui $31, 0xfffb
beq $24, $23, label180
nop
label181:
beq $25, $24, label182
nop
label183:
ori $24, $25, 0xfffb
nop
lui $25, 0xfffe
lui $24, 0xfffb
sub $25, $31, $25
jal jump73
lui $1, 0xffff
ori $25, $24, 0xffff
nop
lui $25, 0xffff
add $25, $23, $31
nop
sub $25, $24, $24
jal jump74
lui $31, 0
nop
jal jump75
lui $1, 0xffff
ori $24, $25, 0xfffe
beq $31, $25, label184
nop
label185:
nop
jal jump76
sw $31, 0($0)
nop
beq $25, $31, label186
nop
label187:
nop
add $25, $31, $25
sub $24, $25, $23
add $25, $25, $25
beq $25, $23, label188
nop
label189:
beq $31, $24, label190
nop
label191:
ori $14, $14, 0xfffa
ori $12, $14, 0xfffc
beq $12, $31, label192
nop
label193:
add $12, $13, $14
sub $12, $13, $31
beq $12, $12, label194
add $13, $12, $12
label195:
nop
jal jump77
lui $31, 0
beq $14, $12, label196
nop
label197:
sub $14, $14, $12
sub $14, $31, $14
ori $13, $31, 0xffff
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $31, 0
add $12, $12, $31
jal jump80
sw $31, 0($0)
add $14, $12, $12
sub $13, $14, $14
lui $14, 0xfffa
nop
add $12, $31, $14
beq $12, $13, label198
nop
label199:
nop
jal jump81
lui $31, 0
add $14, $14, $14
sub $14, $13, $12
beq $13, $14, label200
nop
label201:
nop
beq $14, $13, label202
nop
label203:
nop
jal jump82
sw $31, 0($0)
sub $31, $12, $13
add $12, $12, $12
beq $31, $12, label204
nop
label205:
lui $12, 0xfffa
jal jump83
sw $31, 0($0)
add $12, $12, $13
jal jump84
lui $31, 0
add $14, $31, $13
add $12, $12, $31
beq $14, $12, label206
nop
label207:
sub $14, $14, $14
nop
nop
sub $13, $12, $14
sub $14, $12, $12
nop
ori $13, $31, 0xfffd
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $31, 0xfffb
jal jump87
lui $31, 0
add $24, $24, $24
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
nop
lui $25, 0xfffc
jal jump90
sw $31, 0($0)
nop
ori $24, $23, 0xfffb
beq $31, $25, label208
nop
label209:
beq $23, $25, label210
nop
label211:
beq $24, $25, label212
nop
label213:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
beq $23, $25, label214
nop
label215:
ori $23, $31, 0xfffd
ori $24, $25, 0xfffd
nop
ori $31, $24, 0xffff
ori $25, $31, 0xfffd
jal jump93
sw $31, 0($0)
lui $24, 0xfffb
ori $25, $23, 0xfffa
add $31, $23, $31
ori $25, $25, 0xfffe
ori $31, $31, 0xfffe
beq $31, $23, label216
nop
label217:
beq $25, $23, label218
nop
label219:
lui $25, 0xfffd
nop
sub $25, $25, $24
lui $23, 0xfffb
jal jump94
lui $1, 0xffff
lui $25, 0xffff
add $31, $31, $23
sub $23, $31, $31
sub $23, $23, $23
sub $23, $24, $24
lui $25, 0xfffe
ori $31, $25, 0xfffb
jal jump95
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump96
lui $31, 0
lui $23, 0xfffe
beq $31, $24, label220
nop
label221:
beq $25, $23, label222
nop
label223:
beq $31, $26, label224
nop
label225:
nop
lui $27, 0xfffb
nop
nop
nop
ori $31, $31, 0xfffb
nop
nop
ori $28, $28, 0xfffa
sub $28, $31, $27
lui $27, 0xfffd
lui $28, 0xfffd
sub $31, $27, $28
ori $31, $26, 0xfffc
add $28, $28, $26
jal jump97
sw $31, 0($0)
lui $27, 0xfffd
ori $26, $31, 0xfffa
nop
beq $28, $31, label226
nop
label227:
jal jump98
lui $1, 0xffff
ori $27, $26, 0xfffe
sub $28, $26, $26
lui $28, 0xfffc
ori $27, $27, 0xfffe
ori $27, $31, 0xffff
jal jump99
lui $1, 0xffff
beq $26, $31, label228
nop
label229:
jal jump100
lui $1, 0xffff
beq $27, $28, label230
nop
label231:
lui $27, 0xfffb
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
ori $31, $28, 0xfffb
lui $31, 0xfffa
add $27, $28, $26
add $31, $26, $28
beq $31, $31, label232
add $26, $31, $31
label233:
sub $28, $28, $26
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
ori $31, $26, 0xfffe
nop
lui $26, 0xfffb
beq $26, $27, label234
nop
label235:
beq $26, $28, label236
nop
label237:
lui $28, 0xffff
jal jump106
sw $31, 0($0)
lui $21, 0xfffe
sub $20, $22, $22
nop
beq $22, $20, label238
nop
label239:
add $20, $31, $22
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
sub $20, $31, $22
add $20, $20, $20
jal jump109
sw $31, 0($0)
beq $21, $20, label240
nop
label241:
beq $31, $31, label242
sw $31, -14876($31)
label243:
nop
nop
add $20, $21, $20
jal jump110
sw $31, 0($0)
nop
nop
sub $21, $20, $22
nop
ori $21, $31, 0xfffd
jal jump111
lui $1, 0xffff
add $22, $22, $21
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
beq $21, $21, label244
ori $20, $21, 0xfffc
label245:
sub $20, $21, $22
beq $21, $31, label246
nop
label247:
lui $31, 0xfffe
lui $21, 0xfffd
add $31, $31, $21
lui $22, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
lui $20, 0xfffb
sub $20, $31, $22
lui $31, 0xfffe
add $31, $21, $20
sub $31, $20, $22
jal jump116
lui $31, 0
ori $21, $22, 0xfffd
ori $31, $20, 0xffff
sub $31, $21, $20
beq $21, $21, label248
nop
label249:
beq $20, $22, label250
nop
label251:
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
jal jump119
lui $31, 0
nop
lui $31, 0xfffa
jal jump120
lui $31, 0
add $15, $16, $17
beq $16, $16, label252
ori $15, $16, 0xfffd
label253:
add $16, $15, $17
nop
sub $16, $16, $31
sub $17, $31, $31
add $16, $15, $16
jal jump121
sw $31, 0($0)
ori $17, $17, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $31, $17, label254
nop
label255:
lui $16, 0xfffa
jal jump125
lui $31, 0
ori $17, $31, 0xfffc
add $15, $31, $15
ori $17, $31, 0xfffe
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
lui $15, 0xfffc
sub $31, $31, $16
ori $31, $31, 0xffff
add $15, $17, $17
beq $31, $17, label256
nop
label257:
add $17, $16, $16
ori $15, $31, 0xfffc
nop
lui $15, 0xffff
jal jump128
lui $31, 0
ori $16, $31, 0xfffc
ori $15, $17, 0xfffc
lui $31, 0xffff
beq $31, $15, label258
nop
label259:
sub $15, $15, $16
ori $15, $31, 0xffff
ori $16, $17, 0xfffc
beq $16, $16, label260
nop
label261:
lui $31, 0xfffd
nop
sub $31, $15, $16
beq $15, $15, label262
nop
label263:
beq $31, $31, label264
nop
label265:
ori $17, $16, 0xfffe
beq $17, $16, label266
nop
label267:
jal jump129
lui $31, 0
add $15, $31, $31
beq $15, $15, label268
sub $17, $15, $15
label269:
nop
sub $12, $12, $10
lui $12, 0xfffc
add $31, $10, $11
lui $11, 0xfffc
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
lui $12, 0xfffe
add $11, $31, $31
nop
sub $10, $11, $31
sub $10, $10, $11
sub $10, $31, $11
sub $12, $12, $31
sub $10, $11, $11
add $10, $11, $11
ori $10, $12, 0xffff
lui $11, 0xfffd
jal jump132
lui $1, 0xffff
beq $12, $12, label270
lui $31, 0xfffa
label271:
lui $31, 0xfffc
beq $12, $11, label272
nop
label273:
ori $10, $31, 0xfffe
ori $12, $10, 0xfffb
lui $31, 0xffff
lui $11, 0xfffe
beq $31, $31, label274
nop
label275:
add $12, $12, $11
sub $11, $11, $12
ori $10, $10, 0xfffd
nop
jal jump133
lui $31, 0
lui $11, 0xffff
ori $31, $31, 0xfffa
beq $10, $31, label276
nop
label277:
sub $11, $12, $31
add $31, $31, $31
nop
beq $12, $31, label278
nop
label279:
ori $12, $12, 0xfffc
jal jump134
sw $31, 0($0)
beq $11, $31, label280
nop
label281:
ori $12, $10, 0xfffd
lui $31, 0xfffd
beq $11, $31, label282
nop
label283:
jal jump135
sw $31, 0($0)
lui $10, 0xfffa
jal jump136
lui $1, 0xffff
add $31, $11, $10
lui $31, 0xffff
beq $2, $2, label284
nop
label285:
nop
lui $2, 0xfffe
ori $31, $31, 0xffff
add $31, $2, $2
nop
sub $2, $31, $31
jal jump137
lui $31, 0
ori $3, $2, 0xfffc
jal jump138
lui $31, 0
add $31, $31, $2
ori $3, $2, 0xfffd
lui $3, 0xfffa
sub $3, $2, $2
add $3, $31, $31
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
nop
add $2, $31, $3
sub $3, $3, $31
jal jump141
lui $31, 0
lui $3, 0xfffd
sub $31, $31, $31
add $2, $3, $31
ori $2, $3, 0xffff
lui $2, 0xffff
add $2, $3, $31
jal jump142
lui $1, 0xffff
add $3, $2, $2
jal jump143
lui $1, 0xffff
ori $2, $3, 0xffff
nop
add $31, $31, $31
sub $2, $31, $2
lui $2, 0xfffa
sub $3, $31, $2
sub $3, $2, $31
sub $2, $2, $2
add $2, $2, $3
add $2, $2, $2
ori $31, $3, 0xfffc
ori $3, $2, 0xfffe
add $2, $3, $3
lui $2, 0xffff
sub $2, $31, $2
beq $3, $3, label286
nop
label287:
beq $2, $2, label288
nop
label289:
sub $2, $31, $2
sub $31, $3, $2
lui $31, 0xfffe
beq $19, $20, label290
nop
label291:
jal jump144
sw $31, 0($0)
nop
add $20, $19, $20
nop
sub $21, $19, $31
lui $21, 0xfffa
add $20, $19, $31
nop
beq $20, $21, label292
nop
label293:
sub $19, $19, $31
sub $19, $31, $19
add $20, $19, $21
beq $20, $20, label294
add $31, $20, $20
label295:
ori $20, $20, 0xffff
sub $20, $19, $20
lui $20, 0xfffc
add $31, $19, $20
lui $20, 0xfffe
ori $19, $20, 0xfffb
add $20, $21, $19
nop
nop
ori $21, $19, 0xfffe
ori $20, $20, 0xfffa
add $21, $31, $31
add $20, $19, $31
lui $19, 0xfffe
add $20, $31, $21
sub $31, $31, $31
add $31, $21, $21
ori $21, $20, 0xfffe
sub $21, $21, $31
ori $31, $20, 0xfffc
nop
nop
lui $20, 0xffff
nop
sub $19, $20, $19
beq $31, $21, label296
nop
label297:
jal jump145
sw $31, 0($0)
add $31, $20, $31
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $31, $20, $31
sub $31, $20, $19
ori $31, $20, 0xfffa
sub $19, $19, $21
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $31, $3, label298
nop
label299:
sub $5, $4, $31
jal jump151
lui $31, 0
add $3, $3, $31
lui $31, 0xfffe
beq $3, $5, label300
nop
label301:
add $5, $3, $5
add $5, $31, $3
sub $5, $4, $31
nop
lui $4, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
beq $5, $5, label302
sub $31, $5, $5
label303:
beq $5, $5, label304
nop
label305:
nop
add $5, $31, $4
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $3, $31, label306
nop
label307:
nop
add $5, $3, $31
lui $4, 0xfffb
jal jump157
lui $1, 0xffff
ori $4, $5, 0xfffb
beq $3, $3, label308
nop
label309:
beq $3, $3, label310
lui $31, 0xfffb
label311:
nop
lui $5, 0xfffa
sub $4, $5, $5
nop
lui $4, 0xfffe
sub $3, $3, $3
jal jump158
sw $31, 0($0)
nop
lui $3, 0xfffd
beq $4, $31, label312
nop
label313:
lui $4, 0xfffa
add $3, $5, $31
nop
jal jump159
lui $31, 0
nop
sub $5, $3, $31
ori $4, $5, 0xfffc
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $5, $5, label314
sw $5, -28776($5)
label315:
sub $6, $31, $7
ori $8, $7, 0xffff
jal jump162
sw $31, 0($0)
beq $31, $31, label316
add $6, $31, $31
label317:
ori $7, $8, 0xfffa
sub $31, $8, $6
ori $7, $7, 0xfffd
ori $6, $7, 0xfffb
beq $7, $8, label318
nop
label319:
nop
ori $31, $8, 0xffff
beq $8, $6, label320
nop
label321:
add $7, $6, $6
nop
ori $8, $8, 0xfffc
ori $31, $31, 0xfffa
jal jump163
lui $31, 0
beq $7, $8, label322
nop
label323:
nop
add $31, $8, $6
sub $8, $31, $8
ori $6, $31, 0xfffa
beq $31, $7, label324
nop
label325:
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $1, 0xffff
lui $8, 0xfffb
sub $8, $8, $31
nop
beq $6, $7, label326
nop
label327:
jal jump166
lui $31, 0
lui $6, 0xfffe
lui $8, 0xfffb
beq $31, $31, label328
add $7, $31, $31
label329:
nop
lui $31, 0xfffd
beq $31, $31, label330
nop
label331:
nop
ori $31, $7, 0xffff
jal jump167
sw $31, 0($0)
nop
add $8, $8, $8
add $8, $6, $7
beq $8, $7, label332
nop
label333:
add $8, $7, $6
sub $6, $6, $31
sub $8, $31, $31
ori $31, $8, 0xfffb
lui $7, 0xffff
add $31, $8, $7
beq $0, $0, end
nop
label0:
beq $9, $9, label1
sub $11, $9, $9
label2:
beq $9, $31, label3
ori $11, $9, 0xfffe
label4:
beq $10, $31, label5
lw $11, 2524($10)
jump0:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label6:
beq $31, $10, label7
nop
jump1:
lw $31, 0($0)
jr $31
sw $31, 2740($9)
label8:
beq $31, $10, label9
nop
label10:
beq $11, $9, label11
nop
label12:
beq $10, $10, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label14:
beq $10, $11, label15
nop
label16:
beq $9, $10, label17
nop
label18:
beq $10, $31, label19
nop
label20:
beq $11, $31, label21
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump4:
ori $31, $31, 12476
jr $31
add $9, $9, $9
jump5:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label22:
beq $9, $11, label23
nop
label24:
beq $31, $9, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $18, $18, label27
add $31, $18, $18
label28:
beq $20, $20, label29
nop
jump8:
ori $31, $31, 12672
jr $31
sub $31, $18, $20
label30:
beq $31, $20, label31
nop
jump9:
ori $31, $31, 12696
jr $31
sub $31, $20, $31
label32:
beq $18, $20, label33
nop
label34:
beq $20, $18, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label36:
beq $19, $19, label37
nop
label38:
beq $18, $18, label39
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump13:
ori $31, $31, 12808
jr $31
sub $31, $31, $19
label40:
beq $31, $20, label41
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump15:
ori $31, $31, 12868
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $22, $20, label43
nop
label44:
beq $31, $21, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $20, $20, label47
lw $31, -18012($20)
jump19:
ori $31, $31, 12984
jr $31
lw $21, 9148($22)
jump20:
ori $31, $31, 12996
jr $31
ori $20, $20, 0xfffc
label48:
beq $31, $31, label49
lui $22, 0xffff
jump21:
ori $31, $31, 13012
jr $31
ori $20, $21, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label50:
beq $20, $22, label51
sub $31, $20, $22
label52:
beq $20, $20, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $22, label55
nop
label56:
beq $24, $22, label57
nop
label58:
beq $24, $24, label59
lw $23, 5556($24)
label60:
beq $22, $22, label61
nop
label62:
beq $31, $22, label63
nop
label64:
beq $22, $31, label65
nop
jump24:
ori $31, $31, 13192
jr $31
sub $22, $22, $22
label66:
beq $31, $31, label67
add $22, $31, $31
label68:
beq $23, $23, label69
sub $22, $23, $23
jump25:
ori $31, $31, 13220
jr $31
sub $22, $22, $23
jump26:
ori $31, $31, 13240
jr $31
ori $22, $24, 0xfffe
label70:
beq $23, $22, label71
nop
label72:
beq $22, $23, label73
nop
label74:
beq $24, $22, label75
nop
jump27:
ori $31, $31, 13312
jr $31
add $31, $23, $24
label76:
beq $22, $24, label77
nop
label78:
beq $22, $23, label79
nop
label80:
beq $22, $24, label81
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $28, label83
nop
jump33:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label84:
beq $28, $27, label85
nop
jump35:
ori $31, $31, 13496
jr $31
ori $27, $28, 0xfffe
label86:
beq $29, $29, label87
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $28, $31
label88:
beq $28, $27, label89
nop
label90:
beq $29, $29, label91
nop
label92:
beq $28, $27, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label94:
beq $29, $29, label95
nop
jump40:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label96:
beq $11, $12, label97
nop
label98:
beq $10, $12, label99
nop
jump41:
ori $31, $31, 13724
jr $31
sub $10, $31, $10
jump42:
ori $31, $31, 13748
jr $31
add $11, $12, $10
label100:
beq $12, $12, label101
nop
label102:
beq $10, $12, label103
nop
label104:
beq $10, $31, label105
nop
jump43:
ori $31, $31, 13804
jr $31
sub $31, $31, $31
label106:
beq $10, $12, label107
nop
label108:
beq $12, $31, label109
lui $10, 0xfffa
label110:
beq $12, $11, label111
sw $11, 9088($12)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label112:
beq $2, $2, label113
nop
label114:
beq $0, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $31, $0, label119
nop
label120:
beq $2, $0, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $0, $31, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14092
jr $31
sub $2, $31, $31
jump48:
ori $31, $31, 14100
jr $31
nop
jump49:
ori $31, $31, 14108
jr $31
ori $31, $2, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xffff
jump51:
lw $31, 0($0)
jr $31
nop
label126:
beq $2, $31, label127
nop
jump52:
ori $31, $31, 14156
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14184
jr $31
lui $21, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label128:
beq $21, $23, label129
nop
label130:
beq $23, $21, label131
nop
label132:
beq $31, $22, label133
nop
jump56:
ori $31, $31, 14248
jr $31
lui $23, 0xfffe
label134:
beq $31, $31, label135
sw $31, 3172($31)
label136:
beq $22, $22, label137
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14300
jr $31
sub $31, $31, $21
label138:
beq $31, $21, label139
nop
label140:
beq $31, $22, label141
nop
label142:
beq $22, $23, label143
nop
jump59:
ori $31, $31, 14356
jr $31
ori $31, $23, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label144:
beq $21, $22, label145
nop
label146:
beq $22, $31, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label148:
beq $21, $31, label149
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label150:
beq $31, $31, label151
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label152:
beq $5, $31, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 2244($7)
label154:
beq $31, $6, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $6, $7, label159
add $31, $6, $7
label160:
beq $31, $6, label161
nop
jump66:
lw $31, 0($0)
jr $31
lw $6, 5464($7)
label162:
beq $7, $31, label163
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 10856($7)
label164:
beq $31, $7, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $7, $7, label169
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump70:
ori $31, $31, 14680
jr $31
lw $6, 3180($6)
label170:
beq $7, $7, label171
add $5, $7, $7
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label172:
beq $23, $23, label173
ori $31, $23, 0xfffb
label174:
beq $25, $25, label175
lui $24, 0xfffd
label176:
beq $31, $23, label177
lui $25, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
label178:
beq $25, $31, label179
nop
label180:
beq $24, $23, label181
nop
label182:
beq $25, $24, label183
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump74:
ori $31, $31, 14896
jr $31
sw $24, 9032($25)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label184:
beq $31, $25, label185
nop
jump76:
lw $31, 0($0)
jr $31
nop
label186:
beq $25, $31, label187
nop
label188:
beq $25, $23, label189
nop
label190:
beq $31, $24, label191
nop
label192:
beq $12, $31, label193
nop
label194:
beq $12, $12, label195
sub $13, $12, $12
jump77:
ori $31, $31, 15020
jr $31
nop
label196:
beq $14, $12, label197
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
jump79:
ori $31, $31, 15060
jr $31
ori $14, $31, 0xfffb
jump80:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label198:
beq $12, $13, label199
nop
jump81:
ori $31, $31, 15112
jr $31
lui $13, 0xfffe
label200:
beq $13, $14, label201
nop
label202:
beq $14, $13, label203
nop
jump82:
lw $31, 0($0)
jr $31
add $13, $31, $14
label204:
beq $31, $12, label205
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump84:
ori $31, $31, 15192
jr $31
nop
label206:
beq $14, $12, label207
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15268
jr $31
sub $31, $25, $23
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15288
jr $31
lui $25, 0xfffb
jump90:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $25, label209
nop
label210:
beq $23, $25, label211
nop
label212:
beq $24, $25, label213
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffb
label214:
beq $23, $25, label215
nop
jump93:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label216:
beq $31, $23, label217
nop
label218:
beq $25, $23, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
jump96:
ori $31, $31, 15500
jr $31
add $24, $23, $23
label220:
beq $31, $24, label221
nop
label222:
beq $25, $23, label223
nop
label224:
beq $31, $26, label225
nop
jump97:
lw $31, 0($0)
jr $31
add $26, $28, $28
label226:
beq $28, $31, label227
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $26, $31, label229
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label230:
beq $27, $28, label231
nop
jump101:
ori $31, $31, 15688
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump103:
ori $31, $31, 15704
jr $31
lui $26, 0xfffb
label232:
beq $31, $31, label233
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15748
jr $31
nop
label234:
beq $26, $27, label235
nop
label236:
beq $26, $28, label237
nop
jump106:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label238:
beq $22, $20, label239
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label240:
beq $21, $20, label241
nop
label242:
beq $31, $31, label243
ori $20, $31, 0xfffb
jump110:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $22, $20, $20
label244:
beq $21, $21, label245
nop
label246:
beq $21, $31, label247
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump116:
ori $31, $31, 16008
jr $31
add $20, $20, $31
label248:
beq $21, $21, label249
ori $31, $21, 0xfffb
label250:
beq $20, $22, label251
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16052
jr $31
ori $21, $31, 0xffff
jump119:
ori $31, $31, 16060
jr $31
add $31, $20, $22
jump120:
ori $31, $31, 16076
jr $31
lw $17, 2860($15)
label252:
beq $16, $16, label253
ori $15, $16, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 16136
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $17, $16, $15
label254:
beq $31, $17, label255
nop
jump125:
ori $31, $31, 16164
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump127:
ori $31, $31, 16192
jr $31
lui $17, 0xfffe
label256:
beq $31, $17, label257
nop
jump128:
ori $31, $31, 16240
jr $31
nop
label258:
beq $31, $15, label259
nop
label260:
beq $16, $16, label261
nop
label262:
beq $15, $15, label263
lui $16, 0xfffa
label264:
beq $31, $31, label265
nop
label266:
beq $17, $16, label267
nop
jump129:
ori $31, $31, 16328
jr $31
nop
label268:
beq $15, $15, label269
lui $17, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump131:
ori $31, $31, 16380
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label270:
beq $12, $12, label271
sub $31, $12, $12
label272:
beq $12, $11, label273
nop
label274:
beq $31, $31, label275
nop
jump133:
ori $31, $31, 16500
jr $31
sub $10, $10, $10
label276:
beq $10, $31, label277
nop
label278:
beq $12, $31, label279
nop
jump134:
lw $31, 0($0)
jr $31
nop
label280:
beq $11, $31, label281
nop
label282:
beq $11, $31, label283
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label284:
beq $2, $2, label285
nop
jump137:
ori $31, $31, 16640
jr $31
lui $31, 0xffff
jump138:
ori $31, $31, 16652
jr $31
sw $3, 7064($2)
jump139:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump141:
ori $31, $31, 16712
jr $31
lw $3, -7132($2)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $3, $3, label287
nop
label288:
beq $2, $2, label289
nop
label290:
beq $19, $20, label291
nop
jump144:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label292:
beq $20, $21, label293
nop
label294:
beq $20, $20, label295
nop
label296:
beq $31, $21, label297
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17044
jr $31
sub $21, $31, $19
jump147:
ori $31, $31, 17052
jr $31
lui $19, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump149:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label298:
beq $31, $3, label299
nop
jump151:
ori $31, $31, 17112
jr $31
add $3, $5, $5
label300:
beq $3, $5, label301
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label302:
beq $5, $5, label303
nop
label304:
beq $5, $5, label305
ori $4, $5, 0xfffc
jump154:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump156:
ori $31, $31, 17212
jr $31
lui $4, 0xfffd
label306:
beq $3, $31, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label308:
beq $3, $3, label309
add $31, $3, $3
label310:
beq $3, $3, label311
ori $31, $3, 0xfffb
jump158:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label312:
beq $4, $31, label313
nop
jump159:
ori $31, $31, 17328
jr $31
lw $4, -9608($3)
jump160:
ori $31, $31, 17348
jr $31
add $5, $3, $3
jump161:
ori $31, $31, 17356
jr $31
sw $31, -31488($5)
label314:
beq $5, $5, label315
nop
jump162:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label316:
beq $31, $31, label317
add $6, $31, $31
label318:
beq $7, $8, label319
nop
label320:
beq $8, $6, label321
add $7, $8, $6
jump163:
ori $31, $31, 17452
jr $31
lui $6, 0xfffe
label322:
beq $7, $8, label323
nop
label324:
beq $31, $7, label325
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $6, $7, label327
nop
jump166:
ori $31, $31, 17532
jr $31
add $6, $6, $8
label328:
beq $31, $31, label329
add $7, $31, $31
label330:
beq $31, $31, label331
nop
jump167:
lw $31, 0($0)
jr $31
sub $31, $7, $6
label332:
beq $8, $7, label333
nop
end:
