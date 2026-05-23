sub $4, $6, $5
beq $31, $31, label0
sub $4, $31, $31
label1:
add $4, $4, $6
lui $4, 0xffff
beq $31, $4, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
ori $6, $4, 0xfffe
lui $6, 0xfffd
add $31, $31, $5
nop
nop
nop
lui $4, 0xfffb
jal jump2
lui $31, 0
add $6, $6, $5
add $31, $6, $4
beq $4, $5, label4
nop
label5:
jal jump3
sw $31, 0($0)
beq $6, $6, label6
nop
label7:
nop
sub $6, $4, $4
add $31, $31, $4
add $5, $6, $6
ori $6, $6, 0xfffb
add $5, $4, $6
sub $31, $6, $6
beq $6, $6, label8
nop
label9:
lui $4, 0xfffc
sub $5, $4, $4
add $5, $31, $4
beq $31, $5, label10
nop
label11:
nop
nop
nop
lui $6, 0xfffd
jal jump4
sw $31, 0($0)
sub $6, $6, $5
add $4, $31, $4
add $31, $31, $4
beq $4, $5, label12
nop
label13:
nop
sub $31, $31, $4
beq $4, $31, label14
nop
label15:
ori $6, $4, 0xfffc
ori $31, $4, 0xfffb
add $4, $6, $5
nop
jal jump5
lui $31, 0
add $31, $31, $5
lui $8, 0xfffb
sub $31, $8, $10
ori $31, $9, 0xfffd
add $9, $8, $8
ori $9, $31, 0xfffc
sub $8, $8, $10
sub $9, $9, $10
beq $10, $10, label16
add $31, $10, $10
label17:
nop
jal jump6
lui $31, 0
sub $10, $31, $31
beq $10, $9, label18
nop
label19:
ori $8, $31, 0xffff
sub $8, $8, $8
lui $31, 0xfffd
jal jump7
lui $31, 0
beq $8, $9, label20
nop
label21:
sub $8, $10, $9
add $31, $9, $31
add $10, $9, $31
beq $31, $9, label22
nop
label23:
ori $8, $10, 0xfffd
lui $10, 0xfffa
add $9, $10, $31
nop
sub $31, $31, $9
beq $9, $10, label24
nop
label25:
add $8, $9, $10
sub $10, $31, $10
ori $8, $31, 0xfffd
lui $8, 0xfffd
ori $10, $8, 0xfffe
beq $8, $10, label26
nop
label27:
jal jump8
lui $31, 0
lui $31, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
sub $8, $10, $8
lui $9, 0xfffe
beq $9, $8, label28
nop
label29:
beq $31, $10, label30
nop
label31:
add $31, $8, $8
jal jump11
sw $31, 0($0)
beq $31, $9, label32
nop
label33:
lui $10, 0xfffd
add $10, $8, $8
nop
sub $31, $9, $31
nop
lui $8, 0xfffe
add $23, $31, $22
lui $24, 0xfffa
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $23, $22, label34
ori $24, $23, 0xfffc
label35:
ori $31, $24, 0xffff
ori $22, $24, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $24, $22, label36
sw $22, 3824($24)
label37:
add $22, $24, $23
sub $24, $31, $23
sub $22, $31, $31
jal jump16
lui $1, 0xffff
beq $22, $24, label38
nop
label39:
nop
beq $22, $24, label40
nop
label41:
ori $31, $24, 0xfffb
ori $24, $22, 0xfffb
lui $22, 0xfffa
ori $23, $22, 0xfffa
add $23, $22, $23
sub $24, $22, $22
lui $23, 0xfffe
beq $31, $24, label42
nop
label43:
add $31, $22, $31
jal jump17
sw $31, 0($0)
lui $22, 0xfffb
lui $31, 0xfffe
jal jump18
sw $31, 0($0)
nop
sub $23, $22, $23
ori $31, $22, 0xfffd
sub $24, $23, $24
ori $24, $24, 0xfffa
beq $22, $23, label44
nop
label45:
lui $22, 0xffff
lui $23, 0xfffc
sub $22, $31, $22
beq $24, $23, label46
nop
label47:
lui $22, 0xfffa
ori $22, $31, 0xfffe
jal jump19
lui $31, 0
beq $24, $24, label48
nop
label49:
jal jump20
sw $31, 0($0)
beq $31, $22, label50
nop
label51:
jal jump21
lui $1, 0xffff
add $22, $24, $22
ori $23, $22, 0xfffa
jal jump22
lui $31, 0
nop
jal jump23
lui $1, 0xffff
sub $23, $24, $23
add $24, $23, $31
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
lui $24, 0xfffa
sub $31, $31, $23
ori $25, $23, 0xfffd
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
ori $23, $24, 0xffff
jal jump29
lui $31, 0
sub $23, $25, $25
jal jump30
sw $31, 0($0)
beq $24, $23, label52
nop
label53:
ori $24, $24, 0xfffa
beq $23, $31, label54
nop
label55:
sub $25, $23, $31
sub $24, $24, $31
jal jump31
lui $31, 0
ori $31, $24, 0xffff
sub $24, $25, $25
add $23, $24, $25
jal jump32
lui $31, 0
add $31, $31, $25
ori $25, $23, 0xfffb
sub $31, $24, $31
add $23, $23, $25
lui $31, 0xfffb
beq $31, $23, label56
nop
label57:
add $25, $24, $25
beq $25, $23, label58
nop
label59:
jal jump33
lui $1, 0xffff
sub $23, $31, $31
jal jump34
sw $31, 0($0)
lui $31, 0xfffa
sub $23, $25, $24
ori $31, $31, 0xfffc
add $24, $23, $24
ori $31, $31, 0xfffc
ori $25, $23, 0xfffd
beq $24, $31, label60
nop
label61:
jal jump35
lui $1, 0xffff
sub $25, $24, $25
beq $31, $31, label62
nop
label63:
ori $24, $24, 0xfffe
beq $23, $23, label64
nop
label65:
ori $31, $23, 0xfffc
lui $12, 0xffff
jal jump36
sw $31, 0($0)
sub $14, $13, $12
sub $13, $14, $13
lui $31, 0xfffb
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $14, $13, label66
nop
label67:
nop
sub $13, $14, $13
nop
jal jump39
sw $31, 0($0)
add $12, $12, $13
beq $31, $31, label68
lw $12, -11988($31)
label69:
sub $14, $13, $14
sub $14, $13, $14
ori $12, $31, 0xfffe
beq $31, $12, label70
nop
label71:
beq $13, $31, label72
nop
label73:
nop
add $12, $13, $13
ori $12, $12, 0xfffc
nop
jal jump40
lui $1, 0xffff
sub $14, $31, $13
jal jump41
sw $31, 0($0)
nop
beq $14, $14, label74
add $12, $14, $14
label75:
beq $12, $13, label76
nop
label77:
beq $31, $14, label78
nop
label79:
nop
sub $13, $12, $13
beq $14, $31, label80
nop
label81:
ori $31, $12, 0xfffa
add $14, $31, $14
nop
lui $13, 0xfffc
lui $12, 0xfffb
add $13, $31, $13
add $13, $13, $14
lui $13, 0xfffd
jal jump42
sw $31, 0($0)
add $12, $12, $31
add $12, $12, $14
lui $13, 0xfffe
nop
beq $12, $14, label82
nop
label83:
nop
beq $12, $31, label84
nop
label85:
add $31, $31, $31
beq $8, $8, label86
nop
label87:
ori $6, $31, 0xfffa
ori $7, $6, 0xfffa
add $8, $8, $7
beq $6, $31, label88
nop
label89:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $7, $6, $7
nop
beq $8, $31, label90
nop
label91:
nop
add $31, $31, $31
ori $7, $8, 0xfffd
add $8, $8, $7
jal jump45
sw $31, 0($0)
lui $7, 0xfffc
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
lui $31, 0xfffb
ori $8, $31, 0xfffb
lui $6, 0xfffb
jal jump48
sw $31, 0($0)
lui $8, 0xffff
nop
add $8, $6, $31
beq $6, $7, label92
nop
label93:
ori $7, $31, 0xfffb
sub $8, $6, $8
ori $7, $8, 0xfffe
beq $7, $8, label94
nop
label95:
beq $8, $31, label96
nop
label97:
ori $8, $7, 0xfffd
lui $8, 0xffff
beq $6, $8, label98
nop
label99:
jal jump49
lui $1, 0xffff
add $8, $8, $8
nop
nop
beq $31, $6, label100
nop
label101:
ori $6, $6, 0xfffe
nop
jal jump50
lui $1, 0xffff
nop
lui $6, 0xfffc
jal jump51
sw $31, 0($0)
ori $8, $8, 0xfffd
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $31, 0xfffc
nop
add $31, $10, $11
add $31, $31, $31
nop
lui $31, 0xfffa
nop
jal jump54
lui $31, 0
beq $31, $11, label102
nop
label103:
ori $31, $10, 0xfffa
sub $11, $12, $11
jal jump55
sw $31, 0($0)
beq $31, $31, label104
nop
label105:
add $31, $12, $12
nop
ori $31, $10, 0xfffd
ori $31, $10, 0xfffd
ori $11, $11, 0xfffa
sub $11, $10, $31
jal jump56
lui $31, 0
jal jump57
lui $31, 0
beq $31, $10, label106
nop
label107:
nop
sub $31, $31, $31
sub $12, $11, $31
beq $11, $11, label108
nop
label109:
lui $10, 0xfffa
jal jump58
sw $31, 0($0)
ori $31, $12, 0xfffd
beq $12, $10, label110
nop
label111:
lui $12, 0xfffb
beq $11, $10, label112
nop
label113:
ori $12, $10, 0xfffc
jal jump59
lui $31, 0
beq $10, $31, label114
nop
label115:
lui $31, 0xffff
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $12, $11, label116
nop
label117:
beq $11, $31, label118
nop
label119:
sub $31, $31, $11
jal jump62
lui $31, 0
beq $12, $11, label120
nop
label121:
ori $12, $31, 0xffff
beq $11, $11, label122
nop
label123:
sub $10, $10, $31
sub $31, $10, $10
beq $11, $11, label124
nop
label125:
sub $10, $11, $31
nop
beq $11, $10, label126
nop
label127:
add $31, $29, $28
ori $28, $28, 0xfffb
add $31, $31, $27
nop
add $29, $27, $31
sub $27, $29, $31
jal jump63
lui $31, 0
sub $31, $31, $29
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
nop
jal jump66
lui $1, 0xffff
lui $28, 0xfffd
add $29, $27, $27
lui $31, 0xfffc
lui $28, 0xfffe
nop
lui $28, 0xfffd
ori $28, $28, 0xfffa
nop
nop
sub $27, $31, $29
lui $27, 0xfffe
jal jump67
sw $31, 0($0)
nop
lui $27, 0xfffe
beq $29, $31, label128
nop
label129:
nop
nop
ori $29, $29, 0xfffa
add $27, $27, $31
nop
beq $27, $28, label130
nop
label131:
lui $29, 0xfffd
lui $31, 0xfffe
add $29, $31, $29
nop
jal jump68
sw $31, 0($0)
beq $31, $31, label132
lw $27, -11900($31)
label133:
ori $28, $29, 0xfffb
beq $31, $29, label134
nop
label135:
beq $28, $27, label136
nop
label137:
sub $29, $31, $29
ori $28, $31, 0xfffc
add $28, $31, $27
add $27, $29, $31
jal jump69
sw $31, 0($0)
beq $28, $28, label138
add $29, $28, $28
label139:
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $31, 0
nop
beq $23, $24, label140
nop
label141:
nop
ori $22, $24, 0xffff
ori $23, $24, 0xffff
lui $22, 0xfffe
jal jump72
lui $31, 0
lui $22, 0xfffc
ori $23, $22, 0xfffe
nop
nop
sub $24, $31, $24
ori $23, $22, 0xfffe
ori $22, $23, 0xfffa
add $23, $22, $31
lui $22, 0xfffb
lui $31, 0xfffa
jal jump73
lui $31, 0
ori $31, $23, 0xfffb
add $23, $24, $31
jal jump74
lui $31, 0
ori $23, $31, 0xfffa
lui $22, 0xffff
add $23, $24, $22
beq $31, $24, label142
nop
label143:
add $22, $31, $31
add $23, $23, $24
beq $22, $23, label144
nop
label145:
beq $22, $24, label146
nop
label147:
sub $22, $31, $23
add $23, $24, $24
ori $23, $23, 0xfffd
add $22, $24, $31
beq $31, $31, label148
nop
label149:
lui $23, 0xfffe
jal jump75
lui $1, 0xffff
add $31, $23, $31
sub $31, $24, $24
nop
beq $22, $22, label150
ori $23, $22, 0xfffa
label151:
nop
beq $22, $22, label152
lw $24, 6852($22)
label153:
beq $23, $24, label154
nop
label155:
ori $23, $31, 0xffff
beq $23, $31, label156
nop
label157:
ori $22, $31, 0xfffb
sub $24, $24, $24
beq $22, $24, label158
nop
label159:
nop
ori $2, $31, 0xfffd
nop
ori $31, $3, 0xfffe
nop
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
beq $2, $31, label160
nop
label161:
sub $2, $2, $3
nop
ori $31, $31, 0xfffa
beq $31, $31, label162
ori $2, $31, 0xffff
label163:
nop
lui $2, 0xfffc
ori $2, $31, 0xfffa
lui $31, 0xfffa
beq $3, $3, label164
lui $31, 0xfffe
label165:
ori $31, $2, 0xffff
jal jump78
lui $1, 0xffff
beq $2, $2, label166
nop
label167:
nop
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
add $31, $2, $2
sub $2, $2, $2
beq $31, $2, label168
nop
label169:
beq $2, $2, label170
nop
label171:
add $2, $3, $2
nop
ori $31, $2, 0xfffe
nop
nop
lui $2, 0xfffb
sub $2, $3, $3
beq $31, $2, label172
nop
label173:
beq $3, $31, label174
nop
label175:
lui $2, 0xfffe
jal jump81
lui $31, 0
jal jump82
lui $31, 0
ori $3, $31, 0xfffb
ori $3, $3, 0xfffb
ori $2, $31, 0xfffe
ori $2, $3, 0xfffc
add $3, $2, $2
lui $2, 0xfffb
jal jump83
sw $31, 0($0)
lui $2, 0xfffa
lui $3, 0xfffb
lui $31, 0xffff
sub $2, $2, $2
beq $2, $3, label176
nop
label177:
nop
add $7, $8, $8
lui $31, 0xfffe
nop
lui $8, 0xfffe
sub $8, $31, $8
nop
beq $9, $31, label178
nop
label179:
beq $7, $8, label180
nop
label181:
ori $8, $8, 0xfffb
jal jump84
lui $31, 0
lui $7, 0xffff
ori $7, $9, 0xfffa
jal jump85
lui $1, 0xffff
ori $9, $7, 0xfffb
beq $8, $9, label182
nop
label183:
sub $8, $9, $8
sub $9, $8, $9
lui $7, 0xffff
jal jump86
sw $31, 0($0)
beq $7, $7, label184
nop
label185:
jal jump87
sw $31, 0($0)
lui $7, 0xfffa
beq $8, $8, label186
add $7, $8, $8
label187:
jal jump88
lui $31, 0
lui $8, 0xfffe
jal jump89
lui $31, 0
beq $31, $31, label188
lui $7, 0xfffb
label189:
ori $7, $9, 0xfffd
lui $31, 0xfffd
nop
ori $8, $31, 0xfffa
jal jump90
lui $1, 0xffff
add $7, $8, $7
beq $7, $7, label190
sub $9, $7, $7
label191:
nop
jal jump91
sw $31, 0($0)
beq $9, $31, label192
nop
label193:
beq $7, $7, label194
add $9, $7, $7
label195:
jal jump92
lui $31, 0
sub $9, $8, $7
nop
jal jump93
lui $31, 0
lui $9, 0xfffc
add $7, $7, $9
jal jump94
lui $31, 0
nop
jal jump95
sw $31, 0($0)
sub $31, $8, $8
beq $9, $9, label196
ori $8, $9, 0xffff
label197:
nop
beq $9, $11, label198
nop
label199:
sub $31, $31, $10
beq $10, $10, label200
lui $31, 0xffff
label201:
beq $31, $10, label202
nop
label203:
jal jump96
lui $31, 0
nop
ori $11, $11, 0xfffd
ori $11, $31, 0xfffa
nop
lui $10, 0xfffc
lui $10, 0xfffb
ori $10, $9, 0xfffe
beq $10, $11, label204
nop
label205:
jal jump97
lui $1, 0xffff
ori $31, $11, 0xffff
beq $9, $11, label206
nop
label207:
beq $11, $31, label208
nop
label209:
add $31, $10, $31
jal jump98
lui $1, 0xffff
nop
lui $11, 0xffff
ori $9, $10, 0xfffb
nop
sub $9, $11, $9
add $31, $9, $31
add $10, $10, $10
beq $9, $31, label210
nop
label211:
beq $10, $9, label212
nop
label213:
ori $11, $9, 0xfffc
add $9, $11, $10
beq $11, $31, label214
nop
label215:
beq $11, $10, label216
nop
label217:
jal jump99
sw $31, 0($0)
lui $10, 0xfffd
beq $9, $9, label218
nop
label219:
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $31, $11, $31
beq $9, $10, label220
nop
label221:
lui $11, 0xfffe
beq $10, $11, label222
nop
label223:
add $11, $31, $10
sub $31, $11, $10
lui $9, 0xffff
beq $11, $11, label224
nop
label225:
ori $10, $10, 0xfffc
beq $10, $10, label226
add $31, $10, $10
label227:
ori $10, $10, 0xfffb
nop
lui $26, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
lui $26, 0xfffb
ori $31, $25, 0xffff
beq $26, $26, label228
nop
label229:
add $24, $24, $31
nop
nop
beq $26, $26, label230
add $24, $26, $26
label231:
beq $31, $25, label232
sub $26, $31, $25
label233:
lui $25, 0xfffd
beq $26, $26, label234
nop
label235:
ori $25, $25, 0xffff
lui $24, 0xfffb
add $24, $25, $26
add $25, $31, $31
add $26, $31, $24
jal jump105
lui $1, 0xffff
sub $26, $31, $26
jal jump106
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $24, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $26, 0xfffc
nop
sub $31, $26, $26
jal jump109
sw $31, 0($0)
beq $25, $26, label236
nop
label237:
ori $24, $31, 0xfffa
ori $26, $26, 0xfffb
nop
beq $26, $26, label238
add $25, $26, $26
label239:
lui $26, 0xffff
add $25, $26, $26
beq $26, $31, label240
nop
label241:
ori $26, $26, 0xfffb
add $26, $31, $26
sub $26, $26, $25
nop
lui $25, 0xfffc
nop
ori $25, $31, 0xfffc
beq $25, $26, label242
nop
label243:
nop
beq $26, $26, label244
lui $25, 0xfffb
label245:
sub $26, $31, $25
sub $25, $26, $24
beq $10, $31, label246
nop
label247:
ori $8, $9, 0xfffe
ori $31, $9, 0xfffc
jal jump110
lui $31, 0
ori $9, $31, 0xfffe
lui $31, 0xfffd
jal jump111
lui $31, 0
ori $8, $31, 0xfffe
jal jump112
lui $1, 0xffff
sub $9, $8, $10
add $8, $8, $31
ori $9, $10, 0xfffb
add $8, $9, $31
jal jump113
lui $31, 0
beq $31, $9, label248
nop
label249:
ori $31, $10, 0xffff
beq $8, $9, label250
nop
label251:
sub $31, $10, $10
sub $9, $8, $8
ori $9, $8, 0xfffe
ori $31, $8, 0xfffc
ori $31, $10, 0xfffb
sub $10, $10, $9
add $10, $9, $10
lui $10, 0xfffe
sub $9, $31, $31
lui $9, 0xfffb
nop
nop
jal jump114
lui $31, 0
lui $10, 0xfffa
lui $31, 0xfffd
sub $8, $8, $10
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
sub $10, $31, $9
nop
jal jump117
lui $1, 0xffff
nop
beq $10, $9, label252
nop
label253:
ori $10, $9, 0xfffe
sub $9, $9, $10
beq $10, $10, label254
lui $31, 0xfffb
label255:
add $9, $10, $31
nop
nop
beq $10, $10, label256
nop
label257:
beq $8, $8, label258
sub $31, $8, $8
label259:
nop
add $10, $9, $10
nop
lui $31, 0xfffb
lui $20, 0xfffd
add $20, $22, $20
beq $21, $21, label260
sw $21, 6432($21)
label261:
nop
jal jump118
sw $31, 0($0)
ori $20, $22, 0xfffb
lui $21, 0xffff
jal jump119
lui $1, 0xffff
lui $21, 0xfffb
add $31, $20, $31
lui $21, 0xfffd
beq $20, $31, label262
nop
label263:
lui $21, 0xfffe
nop
jal jump120
lui $31, 0
add $31, $31, $21
ori $22, $20, 0xfffa
beq $21, $21, label264
ori $31, $21, 0xfffb
label265:
sub $22, $31, $20
ori $22, $31, 0xfffe
sub $21, $20, $21
nop
ori $21, $31, 0xfffc
beq $21, $22, label266
nop
label267:
sub $20, $22, $20
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
jal jump123
lui $31, 0
sub $20, $21, $20
lui $22, 0xfffa
sub $22, $31, $22
beq $31, $21, label268
nop
label269:
lui $22, 0xfffa
beq $31, $20, label270
nop
label271:
ori $20, $20, 0xffff
jal jump124
lui $1, 0xffff
add $20, $21, $20
jal jump125
lui $1, 0xffff
ori $31, $20, 0xffff
sub $22, $20, $22
ori $31, $21, 0xfffa
beq $20, $21, label272
nop
label273:
sub $31, $21, $21
beq $20, $22, label274
nop
label275:
lui $20, 0xfffd
ori $21, $20, 0xfffd
jal jump126
lui $31, 0
beq $31, $22, label276
nop
label277:
sub $27, $31, $26
lui $27, 0xffff
lui $27, 0xffff
nop
add $26, $28, $26
jal jump127
lui $1, 0xffff
nop
lui $28, 0xfffe
add $26, $27, $28
jal jump128
sw $31, 0($0)
sub $28, $26, $28
beq $27, $28, label278
nop
label279:
jal jump129
lui $31, 0
ori $27, $31, 0xfffe
nop
sub $27, $28, $27
add $31, $28, $26
beq $27, $26, label280
nop
label281:
jal jump130
lui $1, 0xffff
beq $31, $26, label282
nop
label283:
beq $27, $28, label284
nop
label285:
ori $28, $26, 0xfffd
beq $31, $31, label286
lw $27, -4804($31)
label287:
ori $28, $31, 0xfffd
sub $28, $28, $26
add $28, $28, $31
beq $26, $31, label288
nop
label289:
beq $26, $27, label290
nop
label291:
jal jump131
lui $31, 0
ori $31, $27, 0xfffc
beq $28, $31, label292
nop
label293:
jal jump132
lui $31, 0
beq $27, $26, label294
nop
label295:
beq $27, $28, label296
nop
label297:
beq $27, $27, label298
nop
label299:
beq $31, $28, label300
nop
label301:
nop
lui $28, 0xfffd
beq $31, $28, label302
nop
label303:
beq $31, $27, label304
ori $26, $31, 0xfffc
label305:
lui $26, 0xffff
ori $26, $26, 0xfffb
jal jump133
sw $31, 0($0)
beq $31, $27, label306
nop
label307:
nop
ori $27, $28, 0xffff
nop
sub $27, $26, $28
nop
add $28, $26, $28
add $25, $24, $23
lui $23, 0xfffe
jal jump134
lui $1, 0xffff
beq $23, $24, label308
nop
label309:
beq $25, $31, label310
nop
label311:
sub $23, $31, $23
nop
lui $23, 0xfffe
add $25, $23, $31
beq $24, $23, label312
nop
label313:
beq $25, $24, label314
nop
label315:
ori $23, $23, 0xfffc
ori $31, $25, 0xfffa
beq $24, $25, label316
nop
label317:
add $23, $24, $23
sub $31, $24, $24
ori $25, $31, 0xfffd
add $24, $24, $23
jal jump135
lui $31, 0
add $25, $23, $31
beq $23, $23, label318
nop
label319:
ori $25, $23, 0xfffe
beq $25, $31, label320
nop
label321:
beq $23, $25, label322
nop
label323:
ori $25, $24, 0xfffe
ori $25, $24, 0xfffa
beq $24, $25, label324
nop
label325:
jal jump136
lui $1, 0xffff
ori $31, $25, 0xfffc
sub $24, $24, $31
nop
nop
nop
beq $23, $25, label326
nop
label327:
lui $24, 0xfffb
lui $31, 0xfffb
nop
ori $23, $25, 0xfffc
add $31, $25, $25
add $23, $23, $31
sub $31, $23, $23
ori $23, $24, 0xffff
add $31, $25, $24
sub $24, $31, $25
nop
beq $31, $23, label328
nop
label329:
beq $31, $31, label330
nop
label331:
nop
lui $25, 0xffff
add $24, $25, $24
nop
beq $31, $4, label332
nop
label333:
lui $3, 0xffff
add $31, $4, $3
lui $3, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
sub $3, $3, $3
nop
add $5, $5, $3
jal jump139
lui $31, 0
jal jump140
lui $31, 0
add $3, $4, $5
ori $5, $31, 0xfffb
sub $31, $5, $3
lui $4, 0xfffc
add $5, $3, $3
beq $4, $3, label334
nop
label335:
add $3, $31, $3
sub $4, $31, $3
add $31, $31, $5
jal jump141
lui $1, 0xffff
add $4, $5, $3
sub $5, $5, $4
jal jump142
lui $1, 0xffff
nop
ori $31, $5, 0xfffc
lui $5, 0xfffa
sub $4, $5, $5
add $5, $31, $4
ori $3, $4, 0xfffe
sub $3, $4, $31
jal jump143
sw $31, 0($0)
nop
add $4, $5, $31
lui $3, 0xfffa
add $31, $4, $5
sub $31, $31, $31
lui $3, 0xfffa
nop
add $3, $3, $3
sub $31, $31, $4
jal jump144
lui $1, 0xffff
beq $4, $31, label336
nop
label337:
add $31, $3, $3
lui $5, 0xfffb
lui $4, 0xfffd
jal jump145
sw $31, 0($0)
lui $31, 0xfffb
lui $4, 0xfffd
add $31, $5, $31
lui $3, 0xfffa
jal jump146
lui $1, 0xffff
sub $31, $3, $4
sub $31, $4, $3
jal jump147
lui $1, 0xffff
nop
ori $4, $4, 0xfffb
ori $3, $31, 0xfffb
lui $31, 0xfffa
beq $4, $31, label338
nop
label339:
sub $4, $4, $3
nop
beq $3, $3, label340
nop
label341:
add $4, $31, $3
beq $31, $5, label342
nop
label343:
jal jump148
lui $31, 0
ori $4, $31, 0xffff
add $31, $5, $4
nop
sub $4, $31, $3
beq $3, $3, label344
sub $5, $3, $3
label345:
ori $3, $4, 0xfffd
sub $5, $4, $3
jal jump149
sw $31, 0($0)
beq $3, $3, label346
lui $31, 0xffff
label347:
ori $31, $31, 0xfffe
beq $3, $5, label348
nop
label349:
lui $31, 0xffff
jal jump150
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $4, $3, 0xfffb
jal jump154
sw $31, 0($0)
lui $5, 0xfffd
ori $3, $4, 0xfffd
ori $4, $31, 0xffff
beq $4, $5, label350
nop
label351:
add $4, $4, $31
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
add $31, $3, $31
add $4, $31, $5
lui $31, 0xfffa
add $31, $4, $5
ori $31, $13, 0xfffb
lui $11, 0xfffa
ori $31, $31, 0xfffe
beq $31, $11, label352
nop
label353:
lui $12, 0xfffa
nop
ori $11, $13, 0xfffa
jal jump157
lui $1, 0xffff
lui $12, 0xfffc
nop
sub $31, $12, $31
ori $31, $13, 0xffff
jal jump158
lui $1, 0xffff
sub $31, $11, $31
nop
sub $11, $11, $12
ori $13, $11, 0xfffb
beq $31, $12, label354
nop
label355:
jal jump159
sw $31, 0($0)
nop
add $12, $31, $13
lui $11, 0xffff
sub $31, $31, $31
add $13, $11, $31
lui $31, 0xffff
beq $12, $12, label356
nop
label357:
jal jump160
sw $31, 0($0)
beq $12, $13, label358
nop
label359:
ori $12, $13, 0xfffc
jal jump161
lui $1, 0xffff
lui $31, 0xfffe
beq $12, $31, label360
nop
label361:
add $11, $12, $13
add $11, $31, $13
ori $31, $11, 0xfffa
jal jump162
lui $1, 0xffff
add $11, $11, $31
beq $11, $31, label362
nop
label363:
add $31, $11, $31
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
nop
sub $11, $11, $31
jal jump165
lui $31, 0
beq $12, $13, label364
nop
label365:
add $11, $11, $11
lui $31, 0xfffd
ori $11, $12, 0xfffd
sub $31, $31, $13
jal jump166
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $4, $31, $31
label2:
beq $31, $4, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump1:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump2:
ori $31, $31, 12364
jr $31
ori $31, $6, 0xfffd
label4:
beq $4, $5, label5
nop
jump3:
lw $31, 0($0)
jr $31
add $6, $5, $6
label6:
beq $6, $6, label7
add $5, $6, $6
label8:
beq $6, $6, label9
nop
label10:
beq $31, $5, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label12:
beq $4, $5, label13
nop
label14:
beq $4, $31, label15
nop
jump5:
ori $31, $31, 12536
jr $31
add $5, $4, $4
label16:
beq $10, $10, label17
sw $10, 7924($10)
jump6:
ori $31, $31, 12588
jr $31
add $10, $8, $8
label18:
beq $10, $9, label19
nop
jump7:
ori $31, $31, 12620
jr $31
sub $8, $8, $10
label20:
beq $8, $9, label21
nop
label22:
beq $31, $9, label23
nop
label24:
beq $9, $10, label25
nop
label26:
beq $8, $10, label27
nop
jump8:
ori $31, $31, 12712
jr $31
sub $10, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label28:
beq $9, $8, label29
nop
label30:
beq $31, $10, label31
nop
jump11:
lw $31, 0($0)
jr $31
add $9, $10, $10
label32:
beq $31, $9, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12824
jr $31
lw $23, 11672($22)
label34:
beq $23, $22, label35
sub $24, $23, $22
jump14:
lw $31, 0($0)
jr $31
sw $31, 11964($23)
jump15:
ori $31, $31, 12856
jr $31
lw $22, 6596($23)
label36:
beq $24, $22, label37
ori $31, $24, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 112($23)
label38:
beq $22, $24, label39
nop
label40:
beq $22, $24, label41
nop
label42:
beq $31, $24, label43
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label44:
beq $22, $23, label45
nop
label46:
beq $24, $23, label47
nop
jump19:
ori $31, $31, 13032
jr $31
sub $24, $23, $24
label48:
beq $24, $24, label49
lui $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label50:
beq $31, $22, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13080
jr $31
add $31, $31, $23
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump24:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
jump27:
ori $31, $31, 13144
jr $31
add $31, $24, $23
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13164
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $23, label53
nop
label54:
beq $23, $31, label55
nop
jump31:
ori $31, $31, 13212
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13232
jr $31
lui $31, 0xfffb
label56:
beq $31, $23, label57
nop
label58:
beq $25, $23, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump34:
lw $31, 0($0)
jr $31
lw $31, 596($23)
label60:
beq $24, $31, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label62:
beq $31, $31, label63
sw $31, -9836($31)
label64:
beq $23, $23, label65
nop
jump36:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
jump38:
lw $31, 0($0)
jr $31
nop
label66:
beq $14, $13, label67
nop
jump39:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $31, label69
lw $12, -3004($31)
label70:
beq $31, $12, label71
nop
label72:
beq $13, $31, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump41:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label74:
beq $14, $14, label75
lui $12, 0xfffe
label76:
beq $12, $13, label77
nop
label78:
beq $31, $14, label79
nop
label80:
beq $14, $31, label81
nop
jump42:
lw $31, 0($0)
jr $31
nop
label82:
beq $12, $14, label83
nop
label84:
beq $12, $31, label85
nop
label86:
beq $8, $8, label87
add $7, $8, $8
label88:
beq $6, $31, label89
nop
jump43:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label90:
beq $8, $31, label91
nop
jump45:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13732
jr $31
add $7, $7, $7
jump48:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label92:
beq $6, $7, label93
nop
label94:
beq $7, $8, label95
nop
label96:
beq $8, $31, label97
nop
label98:
beq $6, $8, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label100:
beq $31, $6, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump51:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13932
jr $31
lui $31, 0xffff
label102:
beq $31, $11, label103
nop
jump55:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label104:
beq $31, $31, label105
nop
jump56:
ori $31, $31, 13996
jr $31
ori $11, $31, 0xfffd
jump57:
ori $31, $31, 14004
jr $31
nop
label106:
beq $31, $10, label107
nop
label108:
beq $11, $11, label109
nop
jump58:
lw $31, 0($0)
jr $31
add $10, $31, $10
label110:
beq $12, $10, label111
nop
label112:
beq $11, $10, label113
nop
jump59:
ori $31, $31, 14080
jr $31
nop
label114:
beq $10, $31, label115
nop
jump60:
ori $31, $31, 14104
jr $31
add $31, $10, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $12, $11, label117
nop
label118:
beq $11, $31, label119
nop
jump62:
ori $31, $31, 14140
jr $31
sub $10, $12, $10
label120:
beq $12, $11, label121
nop
label122:
beq $11, $11, label123
nop
label124:
beq $11, $11, label125
lui $12, 0xfffa
label126:
beq $11, $10, label127
nop
jump63:
ori $31, $31, 14224
jr $31
ori $31, $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump65:
ori $31, $31, 14244
jr $31
sub $27, $31, $27
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $29, $29, $29
label128:
beq $29, $31, label129
nop
label130:
beq $27, $28, label131
nop
jump68:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $31, label133
sub $27, $31, $31
label134:
beq $31, $29, label135
nop
label136:
beq $28, $27, label137
nop
jump69:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label138:
beq $28, $28, label139
sub $29, $28, $28
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14456
jr $31
lui $31, 0xfffe
label140:
beq $23, $24, label141
nop
jump72:
ori $31, $31, 14492
jr $31
nop
jump73:
ori $31, $31, 14540
jr $31
add $22, $22, $23
jump74:
ori $31, $31, 14556
jr $31
nop
label142:
beq $31, $24, label143
nop
label144:
beq $22, $23, label145
nop
label146:
beq $22, $24, label147
nop
label148:
beq $31, $31, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 1967($22)
label150:
beq $22, $22, label151
lui $23, 0xfffc
label152:
beq $22, $22, label153
ori $24, $22, 0xffff
label154:
beq $23, $24, label155
nop
label156:
beq $23, $31, label157
nop
label158:
beq $22, $24, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label160:
beq $2, $31, label161
nop
label162:
beq $31, $31, label163
add $2, $31, $31
label164:
beq $3, $3, label165
ori $31, $3, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $2, label167
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $3, $31, $2
label168:
beq $31, $2, label169
nop
label170:
beq $2, $2, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $3, $31, label175
nop
jump81:
ori $31, $31, 14912
jr $31
nop
jump82:
ori $31, $31, 14920
jr $31
ori $2, $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
nop
label176:
beq $2, $3, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $7, $8, label181
nop
jump84:
ori $31, $31, 15032
jr $31
lui $7, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label182:
beq $8, $9, label183
nop
jump86:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
label184:
beq $7, $7, label185
nop
jump87:
lw $31, 0($0)
jr $31
nop
label186:
beq $8, $8, label187
lui $7, 0xffff
jump88:
ori $31, $31, 15116
jr $31
lui $8, 0xfffe
jump89:
ori $31, $31, 15128
jr $31
ori $9, $8, 0xfffc
label188:
beq $31, $31, label189
add $7, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $7, $7, label191
ori $9, $7, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $31, label193
nop
label194:
beq $7, $7, label195
ori $9, $7, 0xfffc
jump92:
ori $31, $31, 15208
jr $31
lui $31, 0xffff
jump93:
ori $31, $31, 15224
jr $31
sub $8, $7, $9
jump94:
ori $31, $31, 15240
jr $31
sub $8, $9, $9
jump95:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffb
label196:
beq $9, $9, label197
nop
label198:
beq $9, $11, label199
nop
label200:
beq $10, $10, label201
lui $31, 0xffff
label202:
beq $31, $10, label203
nop
jump96:
ori $31, $31, 15304
jr $31
lui $11, 0xfffa
label204:
beq $10, $11, label205
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $9, $11, label207
nop
label208:
beq $11, $31, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label210:
beq $9, $31, label211
nop
label212:
beq $10, $9, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $11, $10, label217
nop
jump99:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label218:
beq $9, $9, label219
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label220:
beq $9, $10, label221
ori $11, $9, 0xfffb
label222:
beq $10, $11, label223
nop
label224:
beq $11, $11, label225
ori $10, $11, 0xffff
label226:
beq $10, $10, label227
add $31, $10, $10
jump102:
ori $31, $31, 15560
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump104:
ori $31, $31, 15576
jr $31
lui $26, 0xfffc
label228:
beq $26, $26, label229
nop
label230:
beq $26, $26, label231
nop
label232:
beq $31, $25, label233
add $26, $31, $25
label234:
beq $26, $26, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15696
jr $31
add $31, $31, $25
jump109:
lw $31, 0($0)
jr $31
sub $26, $31, $25
label236:
beq $25, $26, label237
nop
label238:
beq $26, $26, label239
nop
label240:
beq $26, $31, label241
nop
label242:
beq $25, $26, label243
nop
label244:
beq $26, $26, label245
nop
label246:
beq $10, $31, label247
nop
jump110:
ori $31, $31, 15840
jr $31
sub $10, $9, $8
jump111:
ori $31, $31, 15856
jr $31
lui $9, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump113:
ori $31, $31, 15892
jr $31
sub $8, $10, $10
label248:
beq $31, $9, label249
nop
label250:
beq $8, $9, label251
nop
jump114:
ori $31, $31, 15968
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump116:
ori $31, $31, 15996
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $10, $9, label253
nop
label254:
beq $10, $10, label255
nop
label256:
beq $10, $10, label257
nop
label258:
beq $8, $8, label259
sw $8, 932($8)
label260:
beq $21, $21, label261
sw $21, 6960($21)
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $20, $31, label263
nop
jump120:
ori $31, $31, 16164
jr $31
add $22, $20, $22
label264:
beq $21, $21, label265
lui $31, 0xffff
label266:
beq $21, $22, label267
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 16228
jr $31
add $22, $22, $31
jump123:
ori $31, $31, 16236
jr $31
nop
label268:
beq $31, $21, label269
nop
label270:
beq $31, $20, label271
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $20, $21, label273
nop
label274:
beq $20, $22, label275
nop
jump126:
ori $31, $31, 16340
jr $31
add $31, $31, $31
label276:
beq $31, $22, label277
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump128:
lw $31, 0($0)
jr $31
add $26, $28, $27
label278:
beq $27, $28, label279
nop
jump129:
ori $31, $31, 16416
jr $31
ori $26, $28, 0xfffe
label280:
beq $27, $26, label281
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $26, label283
nop
label284:
beq $27, $28, label285
nop
label286:
beq $31, $31, label287
sub $27, $31, $31
label288:
beq $26, $31, label289
nop
label290:
beq $26, $27, label291
nop
jump131:
ori $31, $31, 16512
jr $31
nop
label292:
beq $28, $31, label293
nop
jump132:
ori $31, $31, 16532
jr $31
nop
label294:
beq $27, $26, label295
nop
label296:
beq $27, $28, label297
nop
label298:
beq $27, $27, label299
nop
label300:
beq $31, $28, label301
nop
label302:
beq $31, $28, label303
nop
label304:
beq $31, $27, label305
sub $26, $31, $27
jump133:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label306:
beq $31, $27, label307
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label308:
beq $23, $24, label309
nop
label310:
beq $25, $31, label311
nop
label312:
beq $24, $23, label313
nop
label314:
beq $25, $24, label315
nop
label316:
beq $24, $25, label317
nop
jump135:
ori $31, $31, 16740
jr $31
ori $25, $23, 0xfffe
label318:
beq $23, $23, label319
nop
label320:
beq $25, $31, label321
nop
label322:
beq $23, $25, label323
nop
label324:
beq $24, $25, label325
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $23, $25, label327
nop
label328:
beq $31, $23, label329
nop
label330:
beq $31, $31, label331
lui $25, 0xffff
label332:
beq $31, $4, label333
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump139:
ori $31, $31, 16956
jr $31
ori $5, $5, 0xfffd
jump140:
ori $31, $31, 16964
jr $31
sub $4, $4, $4
label334:
beq $4, $3, label335
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label336:
beq $4, $31, label337
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label338:
beq $4, $31, label339
nop
label340:
beq $3, $3, label341
nop
label342:
beq $31, $5, label343
nop
jump148:
ori $31, $31, 17236
jr $31
nop
label344:
beq $3, $3, label345
sub $5, $3, $3
jump149:
lw $31, 0($0)
jr $31
nop
label346:
beq $3, $3, label347
add $31, $3, $3
label348:
beq $3, $5, label349
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label350:
beq $4, $5, label351
nop
jump155:
ori $31, $31, 17388
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label352:
beq $31, $11, label353
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $31, $12, label355
nop
jump159:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label356:
beq $12, $12, label357
ori $11, $12, 0xfffc
jump160:
lw $31, 0($0)
jr $31
sub $11, $13, $12
label358:
beq $12, $13, label359
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $12, $31, label361
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $11, $31, label363
nop
jump163:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump165:
ori $31, $31, 17652
jr $31
nop
label364:
beq $12, $13, label365
nop
jump166:
lw $31, 0($0)
jr $31
sub $12, $31, $13
end:
