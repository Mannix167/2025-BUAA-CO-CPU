sub $28, $31, $28
add $28, $29, $27
beq $29, $27, label0
sw $27, 4176($29)
label1:
ori $29, $31, 0xfffb
add $27, $31, $29
sub $27, $28, $29
sub $27, $27, $28
add $27, $27, $31
beq $31, $28, label2
sw $28, 240($31)
label3:
beq $31, $28, label4
sw $28, 10160($31)
label5:
add $29, $28, $31
lui $27, 0xfffc
jal jump0
lui $31, 0
beq $28, $31, label6
sw $31, 8476($28)
label7:
lui $28, 0xfffd
beq $27, $31, label8
nop
label9:
beq $28, $28, label10
nop
label11:
add $29, $31, $31
sub $31, $27, $31
ori $28, $28, 0xfffd
sub $27, $27, $27
lui $27, 0xffff
ori $31, $29, 0xffff
jal jump1
lui $1, 0xffff
sub $31, $29, $31
ori $28, $28, 0xfffc
lui $28, 0xfffc
beq $29, $31, label12
nop
label13:
nop
lui $31, 0xfffc
beq $28, $31, label14
nop
label15:
jal jump2
sw $31, 0($0)
ori $29, $31, 0xfffc
sub $28, $31, $31
jal jump3
lui $1, 0xffff
ori $27, $28, 0xfffd
add $31, $31, $27
add $27, $27, $31
nop
nop
jal jump4
lui $1, 0xffff
sub $27, $31, $29
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
beq $29, $29, label16
sub $31, $29, $29
label17:
sub $28, $29, $28
jal jump7
lui $1, 0xffff
sub $29, $28, $28
nop
ori $22, $21, 0xffff
ori $23, $31, 0xfffb
nop
beq $22, $22, label18
ori $21, $22, 0xfffd
label19:
lui $23, 0xfffb
ori $23, $23, 0xfffa
add $23, $22, $22
lui $31, 0xfffa
nop
lui $21, 0xffff
sub $21, $31, $31
ori $31, $31, 0xffff
beq $21, $22, label20
nop
label21:
add $21, $31, $21
sub $22, $31, $23
lui $31, 0xfffb
beq $23, $21, label22
nop
label23:
lui $31, 0xfffc
add $22, $23, $22
sub $22, $23, $31
lui $22, 0xfffb
beq $22, $23, label24
nop
label25:
lui $23, 0xffff
sub $31, $31, $22
jal jump8
sw $31, 0($0)
nop
add $31, $23, $31
lui $31, 0xfffd
nop
lui $21, 0xffff
jal jump9
lui $31, 0
ori $21, $23, 0xfffc
beq $21, $23, label26
nop
label27:
jal jump10
lui $31, 0
add $21, $23, $31
jal jump11
lui $31, 0
beq $23, $21, label28
nop
label29:
add $23, $31, $22
sub $31, $31, $22
sub $23, $21, $23
add $22, $31, $21
add $22, $22, $31
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
lui $22, 0xfffb
lui $23, 0xfffe
add $21, $21, $21
beq $21, $21, label30
nop
label31:
nop
jal jump14
sw $31, 0($0)
ori $2, $0, 0xfffd
ori $2, $2, 0xfffc
beq $2, $2, label32
add $0, $2, $2
label33:
ori $2, $2, 0xfffd
ori $2, $31, 0xfffb
jal jump15
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label34
sub $31, $2, $2
label35:
ori $0, $31, 0xfffd
jal jump16
sw $31, 0($0)
add $2, $2, $31
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $2, $0, 0xfffe
beq $2, $0, label36
nop
label37:
lui $2, 0xfffa
jal jump19
sw $31, 0($0)
ori $31, $2, 0xfffd
ori $0, $2, 0xfffd
beq $2, $2, label38
ori $0, $2, 0xfffb
label39:
beq $2, $31, label40
nop
label41:
ori $0, $2, 0xfffc
jal jump20
lui $1, 0xffff
sub $2, $2, $31
beq $0, $31, label42
nop
label43:
nop
lui $0, 0xfffe
lui $31, 0xfffd
beq $31, $2, label44
nop
label45:
jal jump21
lui $1, 0xffff
add $31, $2, $0
beq $31, $0, label46
nop
label47:
jal jump22
sw $31, 0($0)
lui $2, 0xfffe
jal jump23
lui $1, 0xffff
beq $2, $2, label48
sub $31, $2, $2
label49:
ori $2, $2, 0xfffb
beq $2, $2, label50
nop
label51:
nop
beq $0, $0, label52
nop
label53:
beq $2, $2, label54
nop
label55:
add $2, $0, $0
add $2, $2, $0
sub $31, $0, $2
beq $31, $31, label56
add $2, $31, $31
label57:
jal jump24
lui $1, 0xffff
nop
sub $2, $2, $2
nop
lui $0, 0xffff
ori $31, $6, 0xfffc
beq $4, $6, label58
ori $31, $4, 0xfffc
label59:
sub $4, $31, $6
sub $31, $4, $4
add $31, $4, $6
beq $4, $4, label60
nop
label61:
nop
nop
sub $31, $31, $4
add $6, $5, $5
nop
beq $31, $5, label62
lui $4, 0xfffe
label63:
beq $6, $4, label64
add $5, $6, $4
label65:
add $6, $5, $6
add $31, $31, $31
lui $4, 0xffff
sub $6, $31, $6
sub $6, $31, $6
jal jump25
sw $31, 0($0)
lui $31, 0xfffb
jal jump26
sw $31, 0($0)
beq $6, $4, label66
nop
label67:
lui $5, 0xffff
beq $6, $4, label68
nop
label69:
beq $5, $4, label70
nop
label71:
jal jump27
sw $31, 0($0)
beq $5, $5, label72
nop
label73:
add $4, $4, $5
add $6, $6, $4
lui $31, 0xfffc
beq $31, $31, label74
nop
label75:
jal jump28
lui $31, 0
nop
jal jump29
lui $31, 0
lui $6, 0xffff
jal jump30
lui $31, 0
beq $31, $6, label76
nop
label77:
lui $5, 0xfffe
jal jump31
lui $31, 0
beq $31, $6, label78
nop
label79:
sub $6, $5, $31
beq $31, $31, label80
sub $5, $31, $31
label81:
sub $4, $5, $5
jal jump32
lui $31, 0
add $6, $31, $6
lui $5, 0xfffc
jal jump33
lui $1, 0xffff
ori $5, $5, 0xfffc
beq $31, $4, label82
nop
label83:
nop
ori $31, $8, 0xfffd
beq $31, $10, label84
nop
label85:
jal jump34
lui $1, 0xffff
ori $10, $8, 0xfffd
jal jump35
lui $31, 0
lui $8, 0xfffd
nop
jal jump36
lui $31, 0
ori $10, $8, 0xffff
jal jump37
lui $1, 0xffff
add $8, $31, $9
lui $10, 0xfffa
lui $9, 0xffff
ori $10, $9, 0xfffe
ori $9, $31, 0xfffd
sub $8, $10, $8
add $31, $9, $9
jal jump38
lui $1, 0xffff
sub $10, $10, $8
jal jump39
lui $31, 0
nop
beq $10, $10, label86
nop
label87:
jal jump40
lui $31, 0
add $8, $31, $9
ori $31, $9, 0xffff
ori $9, $9, 0xfffd
beq $31, $8, label88
nop
label89:
nop
sub $31, $31, $31
beq $10, $31, label90
nop
label91:
lui $9, 0xfffd
add $9, $10, $31
beq $31, $31, label92
sub $8, $31, $31
label93:
nop
add $8, $9, $31
beq $31, $31, label94
nop
label95:
ori $8, $8, 0xfffe
jal jump41
sw $31, 0($0)
nop
lui $8, 0xfffe
sub $8, $8, $10
add $31, $8, $31
lui $8, 0xfffe
sub $10, $9, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
lui $8, 0xfffe
beq $10, $8, label96
nop
label97:
sub $9, $31, $10
nop
beq $5, $31, label98
nop
label99:
ori $5, $31, 0xfffe
ori $6, $31, 0xfffc
jal jump44
sw $31, 0($0)
nop
beq $5, $31, label100
nop
label101:
add $5, $6, $4
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $6, $5, label102
nop
label103:
lui $6, 0xfffc
nop
ori $5, $31, 0xfffa
add $31, $6, $5
ori $6, $5, 0xffff
sub $6, $5, $4
beq $6, $6, label104
add $31, $6, $6
label105:
jal jump47
sw $31, 0($0)
beq $31, $4, label106
nop
label107:
sub $5, $31, $5
beq $4, $31, label108
nop
label109:
beq $31, $31, label110
add $6, $31, $31
label111:
sub $31, $31, $31
jal jump48
lui $31, 0
nop
lui $31, 0xfffc
beq $31, $5, label112
nop
label113:
ori $4, $5, 0xfffc
beq $5, $5, label114
sub $6, $5, $5
label115:
add $31, $4, $5
nop
sub $4, $5, $31
sub $6, $4, $4
ori $31, $4, 0xfffc
add $6, $6, $6
add $5, $31, $31
add $6, $5, $31
sub $6, $5, $31
sub $5, $4, $5
ori $5, $4, 0xfffc
ori $4, $6, 0xfffc
beq $5, $31, label116
nop
label117:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
nop
add $31, $6, $31
add $4, $6, $6
jal jump51
lui $1, 0xffff
ori $6, $7, 0xfffb
lui $8, 0xfffb
add $6, $8, $6
lui $31, 0xfffe
sub $6, $6, $8
nop
beq $31, $8, label118
nop
label119:
lui $7, 0xfffe
beq $6, $8, label120
nop
label121:
ori $7, $8, 0xfffb
jal jump52
sw $31, 0($0)
add $31, $31, $8
beq $8, $8, label122
lui $6, 0xfffb
label123:
beq $8, $7, label124
nop
label125:
beq $8, $31, label126
nop
label127:
beq $7, $8, label128
nop
label129:
add $31, $31, $6
add $8, $31, $8
ori $7, $7, 0xfffc
lui $6, 0xfffb
ori $31, $7, 0xfffa
beq $7, $31, label130
lui $6, 0xfffb
label131:
beq $8, $6, label132
nop
label133:
jal jump53
lui $1, 0xffff
beq $7, $6, label134
nop
label135:
beq $7, $6, label136
nop
label137:
sub $7, $6, $6
add $31, $8, $7
sub $31, $6, $7
add $7, $7, $8
add $8, $7, $6
nop
nop
ori $8, $7, 0xfffe
add $7, $6, $7
ori $31, $6, 0xfffc
sub $7, $7, $8
add $31, $8, $8
lui $31, 0xfffd
sub $31, $31, $7
jal jump54
lui $1, 0xffff
ori $8, $7, 0xffff
ori $7, $6, 0xfffe
jal jump55
lui $31, 0
sub $8, $6, $8
lui $7, 0xfffd
sub $31, $31, $31
beq $6, $8, label138
nop
label139:
ori $7, $8, 0xfffc
beq $6, $7, label140
nop
label141:
nop
sub $9, $9, $11
sub $11, $11, $31
jal jump56
lui $31, 0
beq $11, $31, label142
add $10, $11, $31
label143:
beq $31, $9, label144
nop
label145:
add $11, $11, $10
sub $31, $9, $10
sub $9, $31, $10
lui $9, 0xfffd
add $11, $10, $9
sub $10, $10, $11
beq $31, $31, label146
sub $11, $31, $31
label147:
beq $9, $10, label148
nop
label149:
nop
sub $31, $10, $9
jal jump57
lui $1, 0xffff
lui $10, 0xfffa
beq $9, $10, label150
nop
label151:
jal jump58
lui $31, 0
ori $10, $9, 0xfffe
jal jump59
lui $1, 0xffff
sub $10, $11, $11
lui $9, 0xfffe
beq $11, $9, label152
nop
label153:
ori $9, $11, 0xffff
ori $9, $11, 0xfffa
ori $11, $31, 0xfffb
jal jump60
sw $31, 0($0)
beq $31, $9, label154
nop
label155:
sub $11, $11, $11
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
add $9, $11, $10
ori $10, $9, 0xfffa
beq $10, $31, label156
nop
label157:
nop
beq $9, $10, label158
nop
label159:
nop
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $11, $31, 0xfffa
ori $31, $31, 0xfffa
ori $9, $31, 0xfffb
nop
add $10, $31, $9
beq $10, $9, label160
nop
label161:
beq $10, $10, label162
nop
label163:
sub $31, $10, $10
jal jump65
sw $31, 0($0)
nop
add $21, $31, $21
nop
nop
ori $31, $23, 0xffff
nop
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
beq $21, $23, label164
nop
label165:
nop
add $21, $31, $23
jal jump68
lui $1, 0xffff
beq $31, $21, label166
nop
label167:
beq $31, $23, label168
nop
label169:
lui $31, 0xfffc
sub $22, $31, $31
beq $31, $21, label170
nop
label171:
lui $23, 0xfffb
beq $21, $22, label172
nop
label173:
beq $23, $22, label174
nop
label175:
ori $23, $22, 0xfffa
beq $31, $31, label176
ori $23, $31, 0xfffd
label177:
beq $31, $22, label178
nop
label179:
nop
add $22, $31, $23
nop
jal jump69
sw $31, 0($0)
nop
ori $31, $23, 0xfffa
jal jump70
sw $31, 0($0)
nop
ori $23, $22, 0xfffd
sub $31, $21, $31
ori $23, $22, 0xfffa
ori $21, $22, 0xffff
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
add $21, $22, $31
nop
nop
sub $23, $23, $21
nop
nop
nop
lui $21, 0xfffd
ori $31, $31, 0xfffd
nop
lui $21, 0xffff
beq $6, $31, label180
nop
label181:
beq $4, $5, label182
nop
label183:
ori $6, $5, 0xfffc
ori $6, $6, 0xfffd
beq $5, $6, label184
nop
label185:
jal jump73
lui $31, 0
beq $5, $31, label186
nop
label187:
jal jump74
lui $1, 0xffff
beq $6, $4, label188
nop
label189:
nop
lui $6, 0xfffa
add $4, $4, $5
beq $6, $4, label190
nop
label191:
ori $31, $6, 0xfffe
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
lui $31, 0xfffc
ori $5, $6, 0xfffe
sub $5, $4, $6
sub $5, $4, $5
nop
beq $5, $6, label192
nop
label193:
ori $6, $5, 0xfffb
nop
add $6, $31, $5
beq $31, $6, label194
nop
label195:
lui $4, 0xffff
nop
nop
beq $6, $4, label196
nop
label197:
beq $4, $4, label198
lui $31, 0xfffa
label199:
lui $31, 0xfffc
lui $6, 0xfffd
add $5, $5, $4
nop
beq $6, $6, label200
lui $5, 0xfffc
label201:
lui $6, 0xfffc
nop
ori $4, $4, 0xfffc
sub $31, $5, $31
nop
beq $6, $6, label202
nop
label203:
lui $4, 0xfffc
sub $6, $5, $4
ori $5, $4, 0xfffb
nop
jal jump77
lui $31, 0
sub $4, $6, $31
jal jump78
sw $31, 0($0)
beq $3, $3, label204
lw $2, 10688($3)
label205:
ori $31, $2, 0xfffc
sub $3, $2, $2
ori $2, $2, 0xfffd
sub $2, $2, $2
ori $2, $2, 0xfffe
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $2, 0xfffc
add $2, $2, $2
add $2, $2, $2
beq $31, $31, label206
lui $2, 0xfffb
label207:
ori $2, $2, 0xfffe
ori $2, $31, 0xfffa
ori $3, $2, 0xfffd
sub $31, $3, $2
beq $31, $3, label208
nop
label209:
add $3, $3, $2
beq $31, $2, label210
nop
label211:
sub $2, $3, $3
jal jump81
lui $1, 0xffff
nop
lui $2, 0xfffd
add $31, $3, $2
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $31, $2, $31
sub $2, $2, $31
ori $3, $31, 0xfffe
sub $2, $2, $3
lui $2, 0xffff
beq $3, $3, label212
ori $2, $3, 0xfffb
label213:
beq $31, $2, label214
nop
label215:
ori $2, $31, 0xfffe
lui $2, 0xfffa
lui $2, 0xfffb
sub $2, $2, $2
sub $2, $2, $2
beq $2, $3, label216
nop
label217:
add $2, $2, $3
add $3, $2, $3
nop
nop
add $2, $3, $2
jal jump86
lui $31, 0
beq $2, $2, label218
nop
label219:
beq $2, $2, label220
ori $31, $2, 0xfffd
label221:
beq $31, $14, label222
nop
label223:
lui $15, 0xfffe
sub $14, $13, $15
sub $13, $14, $15
sub $15, $14, $13
jal jump87
lui $31, 0
beq $13, $13, label224
sub $15, $13, $13
label225:
ori $15, $31, 0xfffc
lui $31, 0xfffc
ori $15, $31, 0xfffa
add $31, $15, $15
nop
jal jump88
lui $31, 0
jal jump89
lui $31, 0
beq $15, $15, label226
ori $31, $15, 0xffff
label227:
sub $31, $15, $31
nop
ori $13, $31, 0xfffc
nop
ori $31, $31, 0xfffb
jal jump90
lui $31, 0
beq $13, $13, label228
ori $31, $13, 0xfffb
label229:
ori $31, $14, 0xfffe
sub $14, $14, $13
add $14, $15, $14
beq $31, $13, label230
nop
label231:
add $14, $14, $31
lui $31, 0xfffd
beq $15, $31, label232
nop
label233:
beq $14, $13, label234
nop
label235:
sub $31, $31, $15
jal jump91
lui $1, 0xffff
sub $31, $15, $15
ori $15, $15, 0xfffc
add $14, $15, $14
ori $13, $15, 0xfffd
add $13, $15, $13
lui $15, 0xffff
jal jump92
lui $1, 0xffff
lui $13, 0xfffb
add $31, $13, $31
ori $31, $15, 0xfffe
sub $15, $14, $13
sub $14, $31, $14
sub $15, $15, $14
jal jump93
sw $31, 0($0)
sub $31, $14, $31
nop
lui $15, 0xffff
nop
ori $14, $14, 0xfffe
beq $13, $15, label236
nop
label237:
beq $14, $13, label238
nop
label239:
nop
sub $31, $14, $15
beq $13, $15, label240
nop
label241:
add $31, $15, $13
add $31, $14, $14
beq $14, $15, label242
nop
label243:
beq $13, $13, label244
sub $15, $13, $13
label245:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
lui $13, 0xfffc
sub $13, $15, $15
jal jump96
lui $31, 0
sub $31, $13, $15
jal jump97
lui $31, 0
sub $14, $13, $13
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
sub $14, $31, $13
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
sub $14, $15, $13
lui $14, 0xfffc
beq $14, $31, label246
nop
label247:
lui $31, 0xfffa
jal jump103
sw $31, 0($0)
ori $31, $14, 0xffff
add $15, $15, $14
jal jump104
sw $31, 0($0)
beq $15, $14, label248
nop
label249:
add $13, $31, $14
add $14, $13, $31
sub $13, $15, $15
beq $15, $15, label250
nop
label251:
nop
jal jump105
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $14, $13, label252
nop
label253:
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $14, $15, $14
add $15, $14, $13
lui $31, 0xffff
ori $15, $14, 0xfffc
lui $15, 0xfffb
add $13, $31, $31
lui $31, 0xfffd
ori $9, $9, 0xfffd
lui $9, 0xfffc
jal jump108
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $9, $9, 0xfffe
ori $10, $31, 0xfffe
nop
beq $9, $31, label254
nop
label255:
sub $31, $10, $8
beq $10, $9, label256
nop
label257:
lui $10, 0xfffd
beq $31, $8, label258
nop
label259:
ori $31, $9, 0xfffe
jal jump109
lui $1, 0xffff
lui $8, 0xfffc
jal jump110
lui $31, 0
beq $9, $31, label260
nop
label261:
add $9, $10, $31
ori $10, $10, 0xfffb
jal jump111
sw $31, 0($0)
sub $31, $10, $10
beq $9, $8, label262
nop
label263:
ori $10, $31, 0xffff
add $31, $9, $8
sub $31, $31, $9
ori $31, $10, 0xfffa
ori $9, $9, 0xfffa
beq $31, $31, label264
nop
label265:
add $31, $8, $9
ori $10, $8, 0xfffd
ori $9, $10, 0xfffd
jal jump112
lui $1, 0xffff
ori $9, $10, 0xfffa
lui $10, 0xfffb
beq $9, $10, label266
nop
label267:
ori $10, $31, 0xffff
sub $10, $8, $8
beq $9, $10, label268
nop
label269:
ori $9, $31, 0xfffe
lui $9, 0xfffe
jal jump113
lui $1, 0xffff
ori $10, $10, 0xfffd
add $9, $8, $31
beq $31, $10, label270
nop
label271:
sub $9, $8, $9
ori $31, $9, 0xfffe
add $10, $10, $10
ori $10, $31, 0xfffe
nop
add $31, $25, $25
sub $26, $27, $27
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
beq $27, $25, label272
nop
label273:
add $27, $26, $25
beq $25, $26, label274
nop
label275:
sub $27, $31, $25
beq $26, $25, label276
sw $25, 2132($26)
label277:
ori $27, $31, 0xfffa
beq $27, $25, label278
nop
label279:
ori $27, $26, 0xfffe
ori $25, $26, 0xfffd
ori $26, $27, 0xfffb
jal jump116
lui $1, 0xffff
beq $31, $27, label280
nop
label281:
sub $31, $26, $27
jal jump117
sw $31, 0($0)
nop
beq $26, $26, label282
sub $31, $26, $26
label283:
ori $27, $31, 0xfffa
ori $25, $25, 0xffff
beq $26, $31, label284
nop
label285:
beq $27, $27, label286
nop
label287:
nop
jal jump118
lui $1, 0xffff
add $27, $25, $25
beq $27, $25, label288
nop
label289:
add $27, $27, $27
sub $27, $26, $25
jal jump119
sw $31, 0($0)
beq $27, $27, label290
nop
label291:
jal jump120
lui $31, 0
ori $26, $27, 0xffff
lui $26, 0xfffc
sub $27, $26, $25
add $26, $25, $25
add $26, $26, $31
jal jump121
sw $31, 0($0)
ori $27, $26, 0xffff
nop
beq $25, $31, label292
nop
label293:
ori $26, $27, 0xfffb
jal jump122
sw $31, 0($0)
beq $31, $27, label294
nop
label295:
sub $25, $26, $27
beq $26, $25, label296
nop
label297:
lui $25, 0xffff
add $25, $26, $26
jal jump123
lui $31, 0
lui $19, 0xfffa
beq $19, $31, label298
nop
label299:
add $19, $20, $19
sub $31, $21, $19
nop
beq $21, $21, label300
nop
label301:
sub $20, $20, $31
jal jump124
lui $1, 0xffff
sub $31, $31, $20
lui $20, 0xffff
beq $19, $19, label302
nop
label303:
nop
lui $20, 0xfffd
add $19, $21, $21
beq $31, $21, label304
nop
label305:
sub $21, $19, $19
add $20, $21, $19
ori $20, $21, 0xfffc
sub $19, $19, $21
jal jump125
sw $31, 0($0)
beq $20, $19, label306
nop
label307:
ori $31, $19, 0xfffb
ori $20, $21, 0xfffe
nop
lui $31, 0xfffb
beq $20, $31, label308
nop
label309:
jal jump126
lui $31, 0
sub $21, $19, $19
add $31, $21, $19
sub $31, $31, $31
beq $20, $20, label310
nop
label311:
lui $21, 0xffff
nop
nop
nop
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
nop
add $31, $31, $31
add $19, $19, $31
nop
ori $31, $19, 0xfffa
lui $20, 0xfffe
beq $20, $20, label312
nop
label313:
beq $21, $31, label314
nop
label315:
add $31, $31, $20
jal jump129
lui $1, 0xffff
ori $31, $21, 0xffff
ori $19, $19, 0xfffb
sub $31, $31, $6
ori $6, $5, 0xfffc
beq $31, $5, label316
nop
label317:
lui $5, 0xfffe
add $6, $5, $5
sub $6, $4, $6
nop
sub $4, $31, $31
add $5, $6, $6
nop
ori $4, $31, 0xfffe
lui $5, 0xffff
beq $31, $31, label318
nop
label319:
nop
sub $4, $6, $31
add $4, $4, $6
nop
beq $5, $4, label320
nop
label321:
beq $31, $5, label322
nop
label323:
sub $31, $4, $4
sub $4, $4, $6
nop
jal jump130
lui $31, 0
ori $6, $5, 0xfffa
jal jump131
lui $31, 0
add $5, $6, $31
nop
add $31, $31, $6
beq $6, $5, label324
add $31, $6, $5
label325:
lui $5, 0xfffa
jal jump132
sw $31, 0($0)
lui $5, 0xffff
add $4, $6, $5
sub $4, $5, $4
sub $5, $31, $31
add $6, $4, $5
lui $31, 0xfffb
jal jump133
lui $1, 0xffff
sub $6, $5, $31
lui $5, 0xfffb
nop
add $31, $5, $5
nop
ori $4, $4, 0xfffd
nop
add $6, $5, $4
add $4, $31, $5
add $31, $6, $6
nop
sub $31, $31, $6
add $9, $8, $9
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
add $7, $9, $9
lui $7, 0xffff
sub $31, $9, $31
sub $8, $7, $8
nop
lui $8, 0xfffb
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
jal jump138
sw $31, 0($0)
beq $7, $9, label326
nop
label327:
jal jump139
sw $31, 0($0)
beq $9, $8, label328
nop
label329:
nop
ori $7, $7, 0xffff
add $8, $31, $9
lui $7, 0xfffc
jal jump140
lui $1, 0xffff
ori $7, $31, 0xfffd
ori $9, $7, 0xfffd
add $31, $7, $7
nop
sub $7, $8, $8
beq $9, $8, label330
nop
label331:
beq $8, $7, label332
nop
label333:
lui $8, 0xfffb
sub $7, $8, $9
sub $9, $31, $9
sub $7, $8, $8
nop
ori $9, $7, 0xfffc
jal jump141
lui $31, 0
lui $8, 0xffff
ori $7, $9, 0xfffc
nop
beq $7, $9, label334
add $8, $7, $9
label335:
jal jump142
sw $31, 0($0)
sub $9, $9, $9
ori $7, $9, 0xfffb
jal jump143
lui $31, 0
lui $31, 0xfffe
lui $8, 0xfffa
jal jump144
sw $31, 0($0)
sub $7, $31, $8
add $8, $7, $31
add $31, $8, $31
add $31, $9, $9
add $20, $31, $20
sub $31, $20, $20
lui $22, 0xfffc
nop
beq $21, $22, label336
nop
label337:
ori $31, $21, 0xfffd
jal jump145
sw $31, 0($0)
beq $20, $22, label338
nop
label339:
beq $21, $22, label340
nop
label341:
jal jump146
lui $1, 0xffff
nop
lui $31, 0xffff
ori $21, $21, 0xfffb
beq $20, $22, label342
nop
label343:
lui $20, 0xfffe
lui $21, 0xfffb
sub $22, $22, $20
beq $22, $22, label344
nop
label345:
beq $22, $21, label346
nop
label347:
beq $31, $22, label348
nop
label349:
sub $20, $20, $20
add $20, $20, $21
jal jump147
sw $31, 0($0)
ori $22, $22, 0xffff
beq $31, $21, label350
nop
label351:
sub $31, $20, $21
nop
nop
ori $31, $31, 0xfffc
sub $21, $31, $22
lui $22, 0xfffb
beq $20, $21, label352
nop
label353:
beq $31, $22, label354
nop
label355:
ori $21, $20, 0xffff
nop
nop
add $22, $22, $21
jal jump148
lui $1, 0xffff
add $31, $22, $21
nop
sub $22, $21, $22
nop
jal jump149
sw $31, 0($0)
ori $21, $20, 0xffff
lui $31, 0xfffa
add $20, $22, $21
beq $31, $22, label356
nop
label357:
add $21, $21, $31
ori $31, $20, 0xfffe
beq $31, $22, label358
nop
label359:
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $29, $27, 0xffff
add $31, $31, $27
sub $31, $27, $29
nop
beq $29, $31, label360
nop
label361:
sub $29, $29, $31
add $29, $28, $27
ori $29, $28, 0xfffa
lui $27, 0xfffb
beq $27, $28, label362
nop
label363:
ori $27, $29, 0xffff
jal jump152
lui $1, 0xffff
beq $28, $27, label364
nop
label365:
ori $31, $28, 0xfffa
nop
beq $31, $28, label366
nop
label367:
lui $28, 0xfffe
lui $27, 0xfffc
jal jump153
lui $1, 0xffff
add $28, $31, $31
jal jump154
lui $1, 0xffff
add $28, $29, $28
beq $28, $31, label368
nop
label369:
lui $31, 0xfffc
beq $29, $28, label370
nop
label371:
sub $28, $31, $29
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $29, 0xfffc
ori $28, $31, 0xfffe
add $27, $29, $29
nop
beq $28, $28, label372
sub $29, $28, $28
label373:
jal jump158
lui $31, 0
jal jump159
lui $31, 0
sub $29, $27, $28
add $29, $27, $28
beq $29, $27, label374
nop
label375:
lui $31, 0xffff
lui $29, 0xfffe
add $31, $27, $27
sub $28, $31, $29
sub $28, $29, $29
sub $28, $29, $27
add $27, $29, $28
beq $29, $28, label376
nop
label377:
ori $31, $28, 0xfffd
beq $0, $0, end
nop
label0:
beq $29, $27, label1
lw $31, 8808($29)
label2:
beq $31, $28, label3
nop
label4:
beq $31, $28, label5
lw $27, 9196($31)
jump0:
ori $31, $31, 12352
jr $31
add $31, $31, $28
label6:
beq $28, $31, label7
ori $29, $28, 0xfffa
label8:
beq $27, $31, label9
nop
label10:
beq $28, $28, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $29, $31, label13
nop
label14:
beq $28, $31, label15
nop
jump2:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump5:
ori $31, $31, 12516
jr $31
lui $29, 0xfffb
jump6:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label16:
beq $29, $29, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $22, $22, label19
ori $21, $22, 0xfffd
label20:
beq $21, $22, label21
nop
label22:
beq $23, $21, label23
nop
label24:
beq $22, $23, label25
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12700
jr $31
nop
label26:
beq $21, $23, label27
nop
jump10:
ori $31, $31, 12720
jr $31
sub $21, $22, $23
jump11:
ori $31, $31, 12732
jr $31
lui $31, 0xfffb
label28:
beq $23, $21, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $21, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $2, $2, label33
lui $0, 0xfffd
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label34:
beq $2, $2, label35
sub $31, $2, $2
jump16:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
jump17:
ori $31, $31, 12876
jr $31
ori $2, $2, 0xfffc
jump18:
ori $31, $31, 12884
jr $31
ori $2, $31, 0xfffa
label36:
beq $2, $0, label37
nop
jump19:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label38:
beq $2, $2, label39
ori $0, $2, 0xfffc
label40:
beq $2, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label42:
beq $0, $31, label43
nop
label44:
beq $31, $2, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $0, label47
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
label48:
beq $2, $2, label49
sub $31, $2, $2
label50:
beq $2, $2, label51
add $0, $2, $2
label52:
beq $0, $0, label53
nop
label54:
beq $2, $2, label55
nop
label56:
beq $31, $31, label57
sub $2, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label58:
beq $4, $6, label59
ori $31, $4, 0xffff
label60:
beq $4, $4, label61
nop
label62:
beq $31, $5, label63
add $4, $31, $5
label64:
beq $6, $4, label65
lw $5, 720($6)
jump25:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
jump26:
lw $31, 0($0)
jr $31
add $31, $31, $31
label66:
beq $6, $4, label67
nop
label68:
beq $6, $4, label69
nop
label70:
beq $5, $4, label71
nop
jump27:
lw $31, 0($0)
jr $31
add $4, $4, $6
label72:
beq $5, $5, label73
nop
label74:
beq $31, $31, label75
nop
jump28:
ori $31, $31, 13280
jr $31
ori $31, $31, 0xfffc
jump29:
ori $31, $31, 13292
jr $31
lui $6, 0xffff
jump30:
ori $31, $31, 13304
jr $31
ori $31, $5, 0xfffb
label76:
beq $31, $6, label77
nop
jump31:
ori $31, $31, 13324
jr $31
sub $6, $6, $31
label78:
beq $31, $6, label79
nop
label80:
beq $31, $31, label81
lw $5, 9560($31)
jump32:
ori $31, $31, 13356
jr $31
sw $5, 9420($5)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label82:
beq $31, $4, label83
nop
label84:
beq $31, $10, label85
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump35:
ori $31, $31, 13420
jr $31
lui $9, 0xfffb
jump36:
ori $31, $31, 13436
jr $31
add $8, $8, $10
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13496
jr $31
nop
label86:
beq $10, $10, label87
nop
jump40:
ori $31, $31, 13516
jr $31
nop
label88:
beq $31, $8, label89
nop
label90:
beq $10, $31, label91
nop
label92:
beq $31, $31, label93
add $8, $31, $31
label94:
beq $31, $31, label95
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label96:
beq $10, $8, label97
nop
label98:
beq $5, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label100:
beq $5, $31, label101
nop
jump45:
ori $31, $31, 13708
jr $31
nop
jump46:
ori $31, $31, 13716
jr $31
ori $31, $31, 0xfffb
label102:
beq $6, $5, label103
nop
label104:
beq $6, $6, label105
add $31, $6, $6
jump47:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label106:
beq $31, $4, label107
nop
label108:
beq $4, $31, label109
nop
label110:
beq $31, $31, label111
add $6, $31, $31
jump48:
ori $31, $31, 13804
jr $31
sub $5, $6, $4
label112:
beq $31, $5, label113
nop
label114:
beq $5, $5, label115
add $6, $5, $5
label116:
beq $5, $31, label117
nop
jump49:
ori $31, $31, 13896
jr $31
lui $5, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label118:
beq $31, $8, label119
nop
label120:
beq $6, $8, label121
nop
jump52:
lw $31, 0($0)
jr $31
add $7, $8, $6
label122:
beq $8, $8, label123
sub $6, $8, $8
label124:
beq $8, $7, label125
nop
label126:
beq $8, $31, label127
nop
label128:
beq $7, $8, label129
nop
label130:
beq $7, $31, label131
ori $6, $7, 0xfffd
label132:
beq $8, $6, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label134:
beq $7, $6, label135
nop
label136:
beq $7, $6, label137
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14160
jr $31
add $6, $6, $6
label138:
beq $6, $8, label139
nop
label140:
beq $6, $7, label141
nop
jump56:
ori $31, $31, 14212
jr $31
add $9, $9, $31
label142:
beq $11, $31, label143
lui $10, 0xfffd
label144:
beq $31, $9, label145
nop
label146:
beq $31, $31, label147
add $11, $31, $31
label148:
beq $9, $10, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $9, $10, label151
nop
jump58:
ori $31, $31, 14304
jr $31
ori $9, $31, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label152:
beq $11, $9, label153
nop
jump60:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label154:
beq $31, $9, label155
nop
jump61:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump62:
ori $31, $31, 14380
jr $31
sw $10, 108($11)
label156:
beq $10, $31, label157
nop
label158:
beq $9, $10, label159
nop
jump63:
ori $31, $31, 14424
jr $31
sw $31, 3900($11)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label160:
beq $10, $9, label161
nop
label162:
beq $10, $10, label163
nop
jump65:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump66:
ori $31, $31, 14512
jr $31
ori $21, $22, 0xfffb
jump67:
ori $31, $31, 14520
jr $31
sub $22, $23, $23
label164:
beq $21, $23, label165
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $21, label167
nop
label168:
beq $31, $23, label169
nop
label170:
beq $31, $21, label171
nop
label172:
beq $21, $22, label173
nop
label174:
beq $23, $22, label175
nop
label176:
beq $31, $31, label177
add $23, $31, $31
label178:
beq $31, $22, label179
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump71:
ori $31, $31, 14684
jr $31
sub $23, $22, $23
jump72:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label180:
beq $6, $31, label181
nop
label182:
beq $4, $5, label183
nop
label184:
beq $5, $6, label185
nop
jump73:
ori $31, $31, 14776
jr $31
add $4, $4, $4
label186:
beq $5, $31, label187
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label188:
beq $6, $4, label189
nop
label190:
beq $6, $4, label191
nop
jump75:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $5, $6, label193
nop
label194:
beq $31, $6, label195
nop
label196:
beq $6, $4, label197
nop
label198:
beq $4, $4, label199
sub $31, $4, $4
label200:
beq $6, $6, label201
ori $5, $6, 0xfffb
label202:
beq $6, $6, label203
nop
jump77:
ori $31, $31, 14996
jr $31
lui $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label204:
beq $3, $3, label205
sw $3, 6444($3)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label206:
beq $31, $31, label207
ori $2, $31, 0xfffe
label208:
beq $31, $3, label209
nop
label210:
beq $31, $2, label211
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 1928($2)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label212:
beq $3, $3, label213
lui $2, 0xfffe
label214:
beq $31, $2, label215
nop
label216:
beq $2, $3, label217
nop
jump86:
ori $31, $31, 15260
jr $31
add $2, $2, $3
label218:
beq $2, $2, label219
nop
label220:
beq $2, $2, label221
ori $31, $2, 0xfffd
label222:
beq $31, $14, label223
nop
jump87:
ori $31, $31, 15308
jr $31
nop
label224:
beq $13, $13, label225
nop
jump88:
ori $31, $31, 15344
jr $31
nop
jump89:
ori $31, $31, 15352
jr $31
add $14, $14, $31
label226:
beq $15, $15, label227
sub $31, $15, $15
jump90:
ori $31, $31, 15388
jr $31
nop
label228:
beq $13, $13, label229
nop
label230:
beq $31, $13, label231
nop
label232:
beq $15, $31, label233
nop
label234:
beq $14, $13, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label236:
beq $13, $15, label237
nop
label238:
beq $14, $13, label239
nop
label240:
beq $13, $15, label241
nop
label242:
beq $14, $15, label243
nop
label244:
beq $13, $13, label245
ori $15, $13, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15624
jr $31
nop
jump97:
ori $31, $31, 15636
jr $31
sw $15, 10212($13)
jump98:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump99:
ori $31, $31, 15656
jr $31
add $13, $31, $15
jump100:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
jump101:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
label246:
beq $14, $31, label247
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label248:
beq $15, $14, label249
nop
label250:
beq $15, $15, label251
nop
jump105:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label252:
beq $14, $13, label253
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label254:
beq $9, $31, label255
nop
label256:
beq $10, $9, label257
nop
label258:
beq $31, $8, label259
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15916
jr $31
nop
label260:
beq $9, $31, label261
nop
jump111:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $8, label263
nop
label264:
beq $31, $31, label265
sub $8, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
label266:
beq $9, $10, label267
nop
label268:
beq $9, $10, label269
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label270:
beq $31, $10, label271
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label272:
beq $27, $25, label273
nop
label274:
beq $25, $26, label275
nop
label276:
beq $26, $25, label277
nop
label278:
beq $27, $25, label279
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label280:
beq $31, $27, label281
nop
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label282:
beq $26, $26, label283
add $31, $26, $26
label284:
beq $26, $31, label285
nop
label286:
beq $27, $27, label287
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $27, $25, label289
nop
jump119:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
label290:
beq $27, $27, label291
nop
jump120:
ori $31, $31, 16288
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $25, $27, $31
label292:
beq $25, $31, label293
nop
jump122:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
label294:
beq $31, $27, label295
nop
label296:
beq $26, $25, label297
nop
jump123:
ori $31, $31, 16380
jr $31
sub $31, $19, $19
label298:
beq $19, $31, label299
nop
label300:
beq $21, $21, label301
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label302:
beq $19, $19, label303
lui $20, 0xfffb
label304:
beq $31, $21, label305
nop
jump125:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label306:
beq $20, $19, label307
nop
label308:
beq $20, $31, label309
nop
jump126:
ori $31, $31, 16524
jr $31
lui $31, 0xfffb
label310:
beq $20, $20, label311
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $20, $20, label313
nop
label314:
beq $21, $31, label315
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label316:
beq $31, $5, label317
nop
label318:
beq $31, $31, label319
nop
label320:
beq $5, $4, label321
nop
label322:
beq $31, $5, label323
nop
jump130:
ori $31, $31, 16748
jr $31
lui $5, 0xfffe
jump131:
ori $31, $31, 16760
jr $31
nop
label324:
beq $6, $5, label325
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label326:
beq $7, $9, label327
nop
jump139:
lw $31, 0($0)
jr $31
nop
label328:
beq $9, $8, label329
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label330:
beq $9, $8, label331
nop
label332:
beq $8, $7, label333
nop
jump141:
ori $31, $31, 17060
jr $31
nop
label334:
beq $7, $9, label335
sub $8, $7, $9
jump142:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump143:
ori $31, $31, 17104
jr $31
ori $8, $7, 0xffff
jump144:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label336:
beq $21, $22, label337
nop
jump145:
lw $31, 0($0)
jr $31
add $20, $31, $21
label338:
beq $20, $22, label339
nop
label340:
beq $21, $22, label341
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $20, $22, label343
nop
label344:
beq $22, $22, label345
lui $20, 0xffff
label346:
beq $22, $21, label347
nop
label348:
beq $31, $22, label349
nop
jump147:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $21, label351
nop
label352:
beq $20, $21, label353
nop
label354:
beq $31, $22, label355
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump149:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label356:
beq $31, $22, label357
nop
label358:
beq $31, $22, label359
nop
jump150:
ori $31, $31, 17412
jr $31
ori $27, $31, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 7296($29)
label360:
beq $29, $31, label361
nop
label362:
beq $27, $28, label363
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $28, $27, label365
nop
label366:
beq $31, $28, label367
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
label368:
beq $28, $31, label369
nop
label370:
beq $29, $28, label371
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label372:
beq $28, $28, label373
lui $29, 0xffff
jump158:
ori $31, $31, 17616
jr $31
nop
jump159:
ori $31, $31, 17624
jr $31
lui $27, 0xfffa
label374:
beq $29, $27, label375
nop
label376:
beq $29, $28, label377
nop
end:
