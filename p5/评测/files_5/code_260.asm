beq $4, $2, label0
nop
label1:
nop
ori $4, $3, 0xfffa
jal jump0
sw $31, 0($0)
lui $4, 0xfffb
beq $2, $2, label2
nop
label3:
beq $31, $2, label4
nop
label5:
jal jump1
sw $31, 0($0)
ori $3, $3, 0xfffb
sub $2, $2, $3
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $4, $31, 0xfffc
lui $31, 0xfffe
nop
beq $31, $31, label6
sub $3, $31, $31
label7:
ori $4, $31, 0xfffc
lui $4, 0xfffd
beq $4, $4, label8
nop
label9:
beq $3, $3, label10
add $31, $3, $3
label11:
lui $31, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $2, 0xfffb
nop
sub $31, $2, $3
sub $3, $4, $3
ori $31, $4, 0xfffb
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $31, 0xfffd
beq $4, $3, label12
nop
label13:
add $31, $31, $2
sub $2, $2, $4
ori $3, $4, 0xfffb
ori $4, $31, 0xfffc
beq $4, $31, label14
nop
label15:
lui $2, 0xfffc
beq $3, $31, label16
nop
label17:
lui $3, 0xfffa
add $31, $3, $4
beq $3, $4, label18
nop
label19:
jal jump8
lui $31, 0
lui $2, 0xfffa
sub $31, $3, $4
add $4, $3, $3
jal jump9
sw $31, 0($0)
add $31, $3, $4
add $4, $4, $4
beq $14, $13, label20
sw $13, 6568($14)
label21:
nop
sub $12, $14, $13
ori $12, $12, 0xffff
ori $12, $13, 0xfffa
add $31, $13, $12
jal jump10
sw $31, 0($0)
beq $14, $31, label22
nop
label23:
nop
add $14, $14, $13
jal jump11
sw $31, 0($0)
add $31, $14, $12
ori $14, $14, 0xfffb
ori $12, $14, 0xfffd
ori $31, $13, 0xfffa
nop
beq $12, $13, label24
nop
label25:
nop
beq $14, $12, label26
nop
label27:
nop
nop
beq $31, $31, label28
sub $12, $31, $31
label29:
jal jump12
sw $31, 0($0)
lui $31, 0xfffa
beq $12, $13, label30
nop
label31:
add $14, $13, $12
beq $12, $13, label32
nop
label33:
nop
lui $13, 0xfffe
ori $13, $12, 0xfffc
lui $13, 0xfffd
lui $13, 0xfffe
beq $31, $13, label34
nop
label35:
add $31, $14, $12
nop
sub $12, $31, $14
beq $31, $31, label36
sub $14, $31, $31
label37:
ori $12, $14, 0xfffa
nop
sub $14, $31, $12
nop
jal jump13
lui $1, 0xffff
add $31, $13, $13
nop
lui $13, 0xfffc
beq $13, $13, label38
lui $14, 0xffff
label39:
sub $12, $13, $13
sub $13, $13, $14
add $14, $12, $13
beq $14, $12, label40
nop
label41:
add $3, $4, $2
nop
nop
ori $4, $31, 0xfffd
jal jump14
lui $31, 0
beq $4, $4, label42
sub $2, $4, $4
label43:
ori $31, $4, 0xfffd
add $2, $31, $3
sub $2, $4, $4
nop
jal jump15
lui $1, 0xffff
nop
sub $31, $31, $2
beq $2, $2, label44
sub $4, $2, $2
label45:
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
sub $2, $3, $3
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
beq $3, $4, label46
nop
label47:
sub $3, $4, $3
nop
add $4, $4, $4
jal jump19
sw $31, 0($0)
sub $2, $4, $4
lui $3, 0xfffb
add $31, $2, $4
nop
ori $4, $2, 0xfffc
ori $4, $3, 0xffff
jal jump20
lui $31, 0
nop
beq $2, $2, label48
nop
label49:
lui $4, 0xfffa
ori $31, $31, 0xfffd
beq $31, $4, label50
nop
label51:
beq $31, $3, label52
nop
label53:
ori $31, $31, 0xfffd
nop
beq $31, $4, label54
nop
label55:
add $4, $2, $31
lui $31, 0xfffe
ori $2, $2, 0xfffc
nop
ori $31, $4, 0xfffe
add $31, $3, $31
add $3, $31, $31
lui $4, 0xfffd
add $4, $31, $3
nop
jal jump21
lui $1, 0xffff
beq $31, $7, label56
sw $7, 11300($31)
label57:
lui $7, 0xfffe
beq $5, $7, label58
nop
label59:
lui $6, 0xfffb
lui $7, 0xfffb
jal jump22
lui $1, 0xffff
sub $7, $31, $6
nop
jal jump23
sw $31, 0($0)
beq $5, $7, label60
nop
label61:
add $6, $6, $5
beq $7, $31, label62
nop
label63:
add $6, $31, $31
nop
nop
sub $7, $7, $31
ori $5, $5, 0xffff
jal jump24
lui $1, 0xffff
beq $7, $7, label64
add $6, $7, $7
label65:
jal jump25
lui $1, 0xffff
ori $5, $7, 0xfffc
add $6, $31, $7
ori $5, $6, 0xfffa
ori $6, $6, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
nop
lui $6, 0xfffe
beq $7, $7, label66
nop
label67:
sub $5, $5, $7
ori $5, $31, 0xfffb
lui $31, 0xfffa
jal jump28
lui $1, 0xffff
ori $6, $5, 0xfffe
sub $6, $31, $6
beq $6, $6, label68
ori $5, $6, 0xfffd
label69:
nop
beq $7, $5, label70
nop
label71:
add $6, $7, $6
lui $31, 0xffff
sub $5, $5, $31
jal jump29
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xffff
beq $5, $5, label72
add $6, $5, $5
label73:
add $31, $7, $6
lui $6, 0xfffd
jal jump30
lui $31, 0
nop
lui $4, 0xfffb
nop
beq $6, $4, label74
nop
label75:
beq $31, $4, label76
nop
label77:
beq $31, $4, label78
nop
label79:
nop
sub $4, $4, $5
add $4, $5, $31
jal jump31
lui $31, 0
ori $6, $6, 0xfffa
sub $4, $5, $31
lui $4, 0xfffc
lui $6, 0xffff
ori $31, $4, 0xffff
jal jump32
lui $31, 0
beq $4, $6, label80
nop
label81:
beq $6, $6, label82
sub $31, $6, $6
label83:
beq $4, $31, label84
nop
label85:
sub $4, $6, $31
ori $6, $5, 0xfffb
ori $6, $5, 0xffff
add $4, $31, $5
beq $6, $5, label86
lui $4, 0xfffc
label87:
jal jump33
lui $1, 0xffff
beq $5, $6, label88
nop
label89:
ori $31, $6, 0xfffb
add $5, $31, $6
lui $4, 0xfffe
nop
nop
sub $4, $4, $6
beq $31, $6, label90
nop
label91:
beq $6, $31, label92
ori $5, $6, 0xfffb
label93:
beq $4, $5, label94
nop
label95:
add $31, $6, $31
jal jump34
lui $31, 0
add $31, $5, $6
lui $31, 0xffff
sub $31, $31, $4
ori $6, $6, 0xffff
add $4, $6, $5
beq $6, $5, label96
nop
label97:
beq $6, $31, label98
nop
label99:
lui $5, 0xffff
add $4, $4, $4
add $4, $31, $5
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $2, 0xfffc
ori $2, $31, 0xffff
nop
beq $2, $2, label100
nop
label101:
beq $31, $0, label102
nop
label103:
sub $31, $0, $31
sub $2, $2, $2
add $2, $0, $2
sub $2, $0, $31
beq $0, $2, label104
lw $31, 6184($0)
label105:
add $0, $2, $2
lui $0, 0xfffa
ori $0, $2, 0xffff
lui $2, 0xfffe
ori $2, $2, 0xfffd
nop
beq $0, $31, label106
nop
label107:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $0, $2, 0xfffa
beq $0, $2, label108
nop
label109:
lui $2, 0xffff
add $2, $31, $0
jal jump40
lui $1, 0xffff
ori $2, $0, 0xfffc
jal jump41
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $31, $2, 0xfffa
add $2, $31, $2
add $31, $2, $2
nop
jal jump42
sw $31, 0($0)
beq $0, $31, label110
nop
label111:
sub $0, $0, $2
lui $2, 0xfffb
lui $2, 0xffff
sub $2, $31, $31
lui $31, 0xfffa
sub $0, $2, $2
beq $31, $2, label112
nop
label113:
nop
nop
sub $31, $31, $2
sub $0, $0, $31
beq $31, $0, label114
nop
label115:
jal jump43
lui $1, 0xffff
nop
beq $2, $31, label116
nop
label117:
sub $2, $31, $31
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
ori $22, $21, 0xfffd
beq $20, $21, label118
sw $21, 5952($20)
label119:
beq $31, $22, label120
nop
label121:
beq $22, $21, label122
nop
label123:
beq $21, $22, label124
nop
label125:
ori $22, $22, 0xfffe
jal jump46
lui $31, 0
add $21, $21, $20
lui $31, 0xfffc
beq $21, $20, label126
ori $31, $21, 0xfffe
label127:
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
beq $20, $31, label128
nop
label129:
ori $22, $31, 0xfffa
sub $21, $20, $20
jal jump50
lui $31, 0
ori $20, $20, 0xffff
jal jump51
lui $1, 0xffff
beq $21, $31, label130
nop
label131:
ori $21, $31, 0xfffb
sub $21, $31, $31
lui $31, 0xfffc
ori $21, $20, 0xffff
nop
sub $31, $31, $22
lui $21, 0xfffa
add $31, $21, $22
add $21, $31, $20
sub $21, $20, $20
nop
jal jump52
lui $1, 0xffff
beq $31, $21, label132
nop
label133:
beq $31, $22, label134
nop
label135:
add $20, $21, $21
ori $31, $20, 0xfffb
nop
nop
ori $22, $22, 0xfffd
beq $20, $20, label136
sub $31, $20, $20
label137:
beq $22, $31, label138
nop
label139:
nop
add $22, $31, $22
lui $21, 0xfffb
beq $21, $20, label140
nop
label141:
beq $31, $22, label142
nop
label143:
jal jump53
lui $1, 0xffff
lui $22, 0xfffc
nop
beq $10, $31, label144
nop
label145:
jal jump54
sw $31, 0($0)
lui $31, 0xffff
beq $10, $11, label146
nop
label147:
ori $31, $11, 0xfffb
add $11, $9, $10
beq $31, $11, label148
nop
label149:
lui $11, 0xfffa
lui $31, 0xfffc
ori $31, $31, 0xfffd
beq $9, $31, label150
nop
label151:
ori $31, $10, 0xfffc
ori $9, $10, 0xfffb
nop
jal jump55
lui $1, 0xffff
lui $11, 0xfffc
beq $31, $9, label152
nop
label153:
beq $9, $31, label154
nop
label155:
ori $9, $10, 0xffff
beq $11, $11, label156
nop
label157:
add $11, $9, $9
jal jump56
lui $1, 0xffff
beq $11, $11, label158
nop
label159:
beq $9, $11, label160
nop
label161:
nop
beq $10, $11, label162
nop
label163:
beq $31, $10, label164
sub $9, $31, $10
label165:
ori $9, $31, 0xfffb
beq $11, $9, label166
nop
label167:
add $31, $10, $9
nop
nop
add $9, $11, $31
nop
add $31, $10, $9
jal jump57
sw $31, 0($0)
sub $10, $10, $31
beq $11, $9, label168
nop
label169:
lui $9, 0xfffb
sub $10, $9, $11
add $10, $9, $31
beq $31, $9, label170
nop
label171:
beq $9, $11, label172
nop
label173:
add $9, $9, $11
jal jump58
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
sub $9, $11, $31
add $10, $11, $11
add $29, $31, $28
add $28, $29, $31
jal jump59
lui $31, 0
add $27, $28, $31
lui $28, 0xfffb
beq $31, $31, label174
ori $28, $31, 0xfffb
label175:
beq $28, $28, label176
sw $28, 5604($28)
label177:
sub $29, $27, $31
beq $31, $31, label178
nop
label179:
ori $29, $27, 0xfffd
add $29, $31, $27
jal jump60
lui $1, 0xffff
add $31, $31, $31
jal jump61
sw $31, 0($0)
lui $28, 0xfffb
jal jump62
lui $1, 0xffff
ori $27, $27, 0xfffd
ori $31, $29, 0xffff
jal jump63
sw $31, 0($0)
sub $27, $31, $27
nop
ori $27, $31, 0xfffb
sub $27, $31, $27
beq $29, $31, label180
nop
label181:
add $29, $31, $27
lui $29, 0xfffe
sub $29, $29, $27
lui $27, 0xfffe
add $27, $28, $31
beq $28, $28, label182
nop
label183:
lui $31, 0xfffe
nop
add $28, $29, $31
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
lui $29, 0xfffc
nop
jal jump66
sw $31, 0($0)
lui $27, 0xffff
jal jump67
lui $31, 0
sub $31, $31, $31
sub $28, $28, $27
nop
sub $29, $27, $28
nop
sub $28, $27, $28
ori $31, $27, 0xffff
sub $31, $27, $28
jal jump68
lui $31, 0
lui $29, 0xffff
sub $12, $31, $14
nop
add $31, $14, $13
ori $12, $14, 0xffff
nop
ori $13, $12, 0xfffc
add $13, $12, $14
beq $31, $12, label184
nop
label185:
add $12, $12, $31
lui $31, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $12, $12, label186
sub $31, $12, $12
label187:
lui $13, 0xfffe
ori $12, $14, 0xfffb
add $14, $12, $12
ori $31, $14, 0xfffc
ori $13, $14, 0xfffd
nop
nop
add $13, $14, $14
beq $13, $14, label188
nop
label189:
sub $12, $31, $14
nop
add $13, $31, $31
add $14, $14, $13
beq $12, $13, label190
nop
label191:
sub $12, $31, $31
add $14, $12, $31
beq $13, $13, label192
add $31, $13, $13
label193:
ori $12, $13, 0xffff
jal jump71
lui $31, 0
sub $12, $13, $13
beq $12, $13, label194
nop
label195:
beq $13, $14, label196
nop
label197:
add $31, $31, $14
sub $13, $14, $13
jal jump72
sw $31, 0($0)
nop
nop
sub $13, $13, $14
add $13, $12, $13
jal jump73
lui $31, 0
beq $14, $31, label198
nop
label199:
beq $13, $12, label200
nop
label201:
sub $14, $14, $31
beq $14, $14, label202
nop
label203:
nop
nop
ori $14, $31, 0xfffa
add $31, $22, $31
jal jump74
lui $1, 0xffff
ori $22, $22, 0xfffa
ori $31, $20, 0xfffb
lui $31, 0xfffe
jal jump75
lui $1, 0xffff
nop
sub $31, $22, $20
ori $20, $21, 0xfffb
sub $21, $31, $21
add $22, $21, $21
jal jump76
lui $31, 0
sub $22, $20, $20
beq $22, $21, label204
nop
label205:
beq $31, $22, label206
sub $20, $31, $22
label207:
nop
nop
sub $21, $21, $21
beq $31, $22, label208
nop
label209:
ori $21, $31, 0xfffd
nop
nop
nop
nop
beq $31, $20, label210
nop
label211:
beq $21, $20, label212
nop
label213:
lui $31, 0xffff
nop
beq $21, $20, label214
nop
label215:
ori $21, $22, 0xfffa
beq $20, $21, label216
nop
label217:
ori $31, $21, 0xfffc
ori $22, $20, 0xfffb
lui $22, 0xfffd
sub $20, $22, $22
sub $22, $21, $21
add $21, $22, $21
ori $22, $21, 0xfffc
jal jump77
sw $31, 0($0)
lui $22, 0xfffd
lui $31, 0xfffb
jal jump78
lui $31, 0
add $20, $22, $31
add $20, $22, $22
ori $22, $21, 0xfffc
jal jump79
sw $31, 0($0)
lui $31, 0xfffb
jal jump80
lui $1, 0xffff
nop
nop
sub $3, $4, $31
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
sub $31, $4, $31
ori $3, $3, 0xfffc
beq $4, $31, label218
nop
label219:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
nop
lui $3, 0xffff
beq $4, $4, label220
ori $31, $4, 0xfffc
label221:
nop
sub $31, $5, $31
ori $5, $3, 0xffff
add $5, $31, $31
beq $5, $3, label222
nop
label223:
ori $31, $3, 0xfffd
add $31, $4, $4
add $3, $5, $31
lui $5, 0xffff
beq $4, $3, label224
nop
label225:
add $5, $5, $4
jal jump86
lui $1, 0xffff
beq $31, $3, label226
nop
label227:
jal jump87
lui $1, 0xffff
ori $3, $5, 0xfffe
sub $5, $5, $31
nop
jal jump88
lui $1, 0xffff
beq $31, $4, label228
nop
label229:
jal jump89
lui $1, 0xffff
add $3, $4, $5
lui $3, 0xfffc
ori $4, $31, 0xfffd
sub $3, $31, $4
sub $4, $5, $4
add $31, $3, $31
jal jump90
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
add $31, $4, $3
ori $31, $3, 0xffff
beq $3, $3, label230
lui $31, 0xfffd
label231:
sub $4, $5, $5
ori $5, $4, 0xfffa
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
sub $4, $3, $3
beq $3, $3, label232
nop
label233:
lui $5, 0xfffa
beq $5, $3, label234
nop
label235:
ori $31, $5, 0xfffd
ori $31, $3, 0xfffb
lui $3, 0xfffa
ori $5, $5, 0xfffd
ori $5, $3, 0xfffc
beq $5, $5, label236
nop
label237:
beq $5, $4, label238
nop
label239:
lui $3, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffa
sub $31, $5, $3
beq $4, $3, label240
nop
label241:
beq $4, $31, label242
nop
label243:
jal jump94
lui $1, 0xffff
sub $5, $3, $31
jal jump95
lui $31, 0
lui $5, 0xfffa
lui $31, 0xfffd
ori $3, $31, 0xfffb
beq $31, $5, label244
nop
label245:
ori $5, $4, 0xfffb
nop
ori $31, $5, 0xfffe
add $31, $5, $5
add $4, $31, $5
lui $31, 0xfffb
jal jump96
sw $31, 0($0)
beq $3, $4, label246
nop
label247:
jal jump97
lui $1, 0xffff
ori $31, $5, 0xfffc
beq $5, $3, label248
nop
label249:
jal jump98
lui $31, 0
add $31, $5, $31
sub $4, $31, $4
jal jump99
sw $31, 0($0)
beq $31, $4, label250
nop
label251:
jal jump100
lui $1, 0xffff
beq $4, $3, label252
nop
label253:
lui $3, 0xffff
ori $31, $4, 0xffff
beq $5, $5, label254
nop
label255:
beq $3, $4, label256
nop
label257:
ori $4, $4, 0xfffe
add $3, $5, $31
nop
sub $5, $31, $4
beq $4, $31, label258
nop
label259:
add $18, $31, $18
sub $18, $31, $31
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
lui $19, 0xfffa
sub $19, $31, $20
nop
ori $20, $20, 0xffff
nop
ori $20, $20, 0xfffa
sub $18, $31, $20
lui $20, 0xfffa
ori $20, $19, 0xffff
beq $31, $19, label260
nop
label261:
nop
beq $18, $20, label262
nop
label263:
sub $20, $18, $20
nop
sub $19, $18, $19
ori $20, $31, 0xfffe
sub $19, $20, $31
beq $20, $20, label264
add $18, $20, $20
label265:
ori $18, $18, 0xfffd
lui $19, 0xfffc
add $31, $31, $18
add $19, $18, $18
lui $20, 0xfffe
add $19, $31, $20
sub $31, $19, $19
beq $31, $18, label266
nop
label267:
jal jump103
lui $1, 0xffff
beq $31, $18, label268
nop
label269:
beq $31, $31, label270
sub $20, $31, $31
label271:
jal jump104
lui $1, 0xffff
beq $20, $31, label272
nop
label273:
ori $20, $20, 0xffff
ori $18, $19, 0xfffd
lui $19, 0xfffe
lui $19, 0xffff
add $19, $31, $31
ori $20, $31, 0xfffe
nop
beq $19, $20, label274
nop
label275:
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
beq $31, $31, label276
lui $18, 0xfffa
label277:
sub $31, $18, $31
lui $31, 0xfffc
jal jump106
lui $1, 0xffff
add $19, $18, $20
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
nop
lui $17, 0xffff
beq $16, $17, label278
nop
label279:
sub $17, $31, $17
sub $31, $16, $18
nop
lui $18, 0xfffa
lui $31, 0xfffb
beq $17, $17, label280
nop
label281:
jal jump110
lui $31, 0
lui $17, 0xfffd
jal jump111
lui $31, 0
sub $31, $18, $16
sub $18, $18, $17
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
ori $16, $16, 0xffff
add $31, $17, $17
sub $18, $17, $18
ori $31, $18, 0xfffe
ori $16, $17, 0xfffc
jal jump114
lui $31, 0
ori $31, $17, 0xfffb
jal jump115
lui $1, 0xffff
lui $16, 0xfffd
beq $16, $17, label282
nop
label283:
lui $18, 0xfffe
nop
lui $31, 0xfffb
jal jump116
lui $1, 0xffff
beq $18, $16, label284
nop
label285:
sub $31, $31, $16
jal jump117
sw $31, 0($0)
nop
beq $17, $18, label286
nop
label287:
add $18, $17, $18
add $31, $17, $18
beq $18, $31, label288
nop
label289:
nop
nop
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $17, $31, label290
nop
label291:
nop
lui $17, 0xfffe
jal jump120
lui $31, 0
beq $13, $31, label292
nop
label293:
lui $15, 0xfffa
add $15, $15, $14
add $13, $15, $14
ori $13, $31, 0xffff
ori $14, $14, 0xfffc
add $31, $14, $13
ori $14, $13, 0xfffc
beq $31, $15, label294
nop
label295:
lui $15, 0xfffe
beq $31, $31, label296
lui $14, 0xffff
label297:
nop
lui $13, 0xffff
add $14, $13, $13
lui $31, 0xfffe
ori $13, $13, 0xfffd
beq $15, $15, label298
add $31, $15, $15
label299:
add $14, $14, $31
beq $13, $15, label300
nop
label301:
ori $13, $14, 0xfffe
beq $15, $14, label302
nop
label303:
sub $13, $14, $13
jal jump121
sw $31, 0($0)
lui $13, 0xfffb
add $15, $14, $13
jal jump122
sw $31, 0($0)
nop
jal jump123
sw $31, 0($0)
lui $14, 0xfffd
nop
sub $15, $14, $13
jal jump124
lui $31, 0
ori $15, $31, 0xfffa
sub $14, $13, $15
beq $31, $15, label304
nop
label305:
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
nop
beq $31, $15, label306
nop
label307:
nop
nop
beq $31, $31, label308
lui $14, 0xfffe
label309:
beq $31, $14, label310
nop
label311:
ori $31, $13, 0xfffe
sub $31, $13, $15
beq $14, $14, label312
add $13, $14, $14
label313:
add $13, $15, $13
beq $14, $15, label314
nop
label315:
add $13, $31, $14
add $15, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
lui $31, 0xfffb
sub $13, $13, $13
ori $14, $31, 0xfffb
nop
beq $31, $31, label316
add $13, $31, $31
label317:
beq $14, $31, label318
nop
label319:
sub $31, $14, $14
ori $15, $14, 0xfffd
nop
ori $31, $14, 0xfffc
beq $14, $31, label320
nop
label321:
lui $14, 0xfffb
beq $14, $13, label322
nop
label323:
ori $14, $14, 0xfffd
lui $14, 0xfffb
jal jump130
lui $1, 0xffff
add $15, $31, $15
nop
add $13, $13, $31
beq $31, $14, label324
nop
label325:
sub $14, $31, $15
jal jump131
lui $1, 0xffff
lui $31, 0xfffc
beq $14, $31, label326
nop
label327:
ori $15, $14, 0xffff
lui $14, 0xfffb
ori $15, $31, 0xfffc
sub $14, $31, $31
beq $15, $15, label328
nop
label329:
lui $15, 0xfffd
lui $15, 0xffff
lui $15, 0xfffb
add $14, $31, $13
sub $14, $15, $31
lui $13, 0xfffe
beq $13, $13, label330
sub $31, $13, $13
label331:
nop
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $15, $14, $31
beq $15, $31, label332
nop
label333:
beq $13, $14, label334
nop
label335:
sub $15, $14, $15
ori $31, $31, 0xfffa
nop
nop
add $14, $14, $31
lui $13, 0xfffc
jal jump135
sw $31, 0($0)
beq $14, $14, label336
nop
label337:
jal jump136
lui $31, 0
nop
lui $31, 0xfffe
add $13, $12, $12
jal jump137
lui $1, 0xffff
sub $12, $14, $31
sub $31, $14, $13
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
ori $13, $31, 0xfffb
ori $14, $31, 0xfffd
nop
nop
ori $13, $31, 0xfffd
jal jump140
lui $1, 0xffff
nop
sub $13, $14, $31
ori $14, $13, 0xfffd
add $12, $31, $14
sub $14, $31, $31
ori $12, $12, 0xfffc
beq $14, $12, label338
nop
label339:
beq $12, $13, label340
nop
label341:
ori $13, $12, 0xfffa
ori $12, $12, 0xfffe
jal jump141
lui $31, 0
nop
nop
beq $12, $12, label342
ori $14, $12, 0xfffd
label343:
add $13, $12, $13
sub $14, $31, $31
nop
lui $14, 0xfffa
beq $12, $31, label344
nop
label345:
lui $31, 0xfffd
add $13, $12, $13
sub $14, $12, $31
jal jump142
sw $31, 0($0)
lui $13, 0xfffc
beq $31, $13, label346
nop
label347:
add $13, $31, $14
sub $12, $14, $12
jal jump143
lui $1, 0xffff
ori $13, $13, 0xffff
sub $13, $12, $14
ori $12, $13, 0xfffa
lui $13, 0xfffb
lui $12, 0xffff
sub $31, $14, $31
add $31, $13, $13
lui $13, 0xfffe
add $31, $13, $12
ori $14, $12, 0xfffa
jal jump144
sw $31, 0($0)
lui $14, 0xfffb
lui $12, 0xfffe
add $31, $12, $14
beq $13, $31, label348
nop
label349:
nop
jal jump145
lui $31, 0
add $31, $31, $31
nop
lui $12, 0xfffc
add $31, $13, $13
jal jump146
sw $31, 0($0)
ori $13, $14, 0xfffc
add $13, $14, $14
ori $31, $13, 0xfffb
lui $31, 0xfffc
nop
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
ori $14, $13, 0xfffb
jal jump149
sw $31, 0($0)
nop
add $31, $31, $13
beq $12, $14, label350
nop
label351:
beq $12, $14, label352
nop
label353:
ori $14, $14, 0xfffd
lui $12, 0xfffa
jal jump150
lui $1, 0xffff
sub $31, $14, $31
lui $13, 0xfffa
add $14, $12, $14
sub $14, $13, $13
sub $12, $13, $13
jal jump151
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
jal jump152
lui $31, 0
sub $12, $13, $12
lui $13, 0xffff
ori $13, $14, 0xfffa
nop
beq $31, $13, label354
nop
label355:
jal jump153
lui $1, 0xffff
add $31, $25, $25
add $26, $24, $24
add $24, $31, $24
nop
sub $26, $25, $25
add $24, $25, $26
nop
nop
nop
lui $26, 0xffff
beq $26, $26, label356
lui $25, 0xfffe
label357:
beq $25, $31, label358
nop
label359:
beq $24, $31, label360
nop
label361:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $25, $25, $31
beq $26, $25, label362
nop
label363:
jal jump156
sw $31, 0($0)
beq $24, $24, label364
ori $26, $24, 0xffff
label365:
jal jump157
lui $31, 0
add $25, $31, $24
nop
sub $31, $26, $25
nop
sub $25, $24, $25
add $26, $24, $25
beq $26, $25, label366
nop
label367:
beq $24, $24, label368
lui $26, 0xfffe
label369:
jal jump158
lui $31, 0
ori $25, $24, 0xfffa
lui $24, 0xfffa
ori $26, $25, 0xfffc
add $24, $25, $25
sub $26, $26, $25
jal jump159
lui $31, 0
ori $31, $31, 0xfffd
nop
nop
ori $25, $31, 0xfffc
lui $31, 0xffff
beq $24, $26, label370
nop
label371:
add $31, $24, $26
jal jump160
sw $31, 0($0)
add $31, $26, $31
beq $24, $24, label372
nop
label373:
lui $26, 0xfffd
jal jump161
sw $31, 0($0)
ori $25, $31, 0xffff
ori $31, $24, 0xffff
beq $0, $0, end
nop
label0:
beq $4, $2, label1
sw $2, 6364($4)
jump0:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label2:
beq $2, $2, label3
nop
label4:
beq $31, $2, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump3:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label6:
beq $31, $31, label7
ori $3, $31, 0xfffa
label8:
beq $4, $4, label9
nop
label10:
beq $3, $3, label11
ori $31, $3, 0xfffd
jump4:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump5:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label12:
beq $4, $3, label13
nop
label14:
beq $4, $31, label15
nop
label16:
beq $3, $31, label17
nop
label18:
beq $3, $4, label19
nop
jump8:
ori $31, $31, 12536
jr $31
add $3, $2, $4
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $14, $13, label21
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label22:
beq $14, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $14, $14
label24:
beq $12, $13, label25
nop
label26:
beq $14, $12, label27
nop
label28:
beq $31, $31, label29
ori $12, $31, 0xfffe
jump12:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label30:
beq $12, $13, label31
nop
label32:
beq $12, $13, label33
nop
label34:
beq $31, $13, label35
nop
label36:
beq $31, $31, label37
sub $14, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $13, $13, label39
nop
label40:
beq $14, $12, label41
nop
jump14:
ori $31, $31, 12848
jr $31
sub $4, $4, $31
label42:
beq $4, $4, label43
ori $2, $4, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $2, $2, label45
sw $2, 6212($2)
jump16:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump17:
ori $31, $31, 12920
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $3, $4, label47
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12992
jr $31
ori $2, $4, 0xfffe
label48:
beq $2, $2, label49
nop
label50:
beq $31, $4, label51
nop
label52:
beq $31, $3, label53
nop
label54:
beq $31, $4, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label56:
beq $31, $7, label57
nop
label58:
beq $5, $7, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump23:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label60:
beq $5, $7, label61
nop
label62:
beq $7, $31, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label64:
beq $7, $7, label65
add $6, $7, $7
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $7, $7, label67
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label68:
beq $6, $6, label69
nop
label70:
beq $7, $5, label71
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label72:
beq $5, $5, label73
nop
jump30:
ori $31, $31, 13356
jr $31
sub $31, $5, $7
label74:
beq $6, $4, label75
nop
label76:
beq $31, $4, label77
nop
label78:
beq $31, $4, label79
nop
jump31:
ori $31, $31, 13412
jr $31
add $4, $5, $31
jump32:
ori $31, $31, 13440
jr $31
ori $31, $6, 0xfffe
label80:
beq $4, $6, label81
nop
label82:
beq $6, $6, label83
nop
label84:
beq $4, $31, label85
nop
label86:
beq $6, $5, label87
ori $4, $6, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $5, $6, label89
nop
label90:
beq $31, $6, label91
nop
label92:
beq $6, $31, label93
ori $5, $6, 0xfffc
label94:
beq $4, $5, label95
nop
jump34:
ori $31, $31, 13564
jr $31
nop
label96:
beq $6, $5, label97
lui $31, 0xffff
label98:
beq $6, $31, label99
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump37:
ori $31, $31, 13636
jr $31
lui $4, 0xffff
label100:
beq $2, $2, label101
nop
label102:
beq $31, $0, label103
nop
label104:
beq $0, $2, label105
add $31, $0, $2
label106:
beq $0, $31, label107
nop
jump38:
ori $31, $31, 13728
jr $31
nop
jump39:
ori $31, $31, 13736
jr $31
add $31, $2, $0
label108:
beq $0, $2, label109
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label110:
beq $0, $31, label111
nop
label112:
beq $31, $2, label113
nop
label114:
beq $31, $0, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4752($2)
label116:
beq $2, $31, label117
nop
jump44:
ori $31, $31, 13904
jr $31
add $22, $20, $22
jump45:
lw $31, 0($0)
jr $31
lw $20, 12256($20)
label118:
beq $20, $21, label119
sw $21, 916($20)
label120:
beq $31, $22, label121
nop
label122:
beq $22, $21, label123
nop
label124:
beq $21, $22, label125
nop
jump46:
ori $31, $31, 13960
jr $31
sub $22, $31, $21
label126:
beq $21, $20, label127
lw $31, 12068($21)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label128:
beq $20, $31, label129
nop
jump50:
ori $31, $31, 14024
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label130:
beq $21, $31, label131
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label132:
beq $31, $21, label133
nop
label134:
beq $31, $22, label135
nop
label136:
beq $20, $20, label137
nop
label138:
beq $22, $31, label139
nop
label140:
beq $21, $20, label141
nop
label142:
beq $31, $22, label143
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $10, $31, label145
nop
jump54:
lw $31, 0($0)
jr $31
add $11, $9, $31
label146:
beq $10, $11, label147
nop
label148:
beq $31, $11, label149
nop
label150:
beq $9, $31, label151
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label152:
beq $31, $9, label153
nop
label154:
beq $9, $31, label155
nop
label156:
beq $11, $11, label157
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label158:
beq $11, $11, label159
sub $31, $11, $11
label160:
beq $9, $11, label161
nop
label162:
beq $10, $11, label163
nop
label164:
beq $31, $10, label165
ori $9, $31, 0xfffd
label166:
beq $11, $9, label167
nop
jump57:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label168:
beq $11, $9, label169
nop
label170:
beq $31, $9, label171
nop
label172:
beq $9, $11, label173
nop
jump58:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump59:
ori $31, $31, 14484
jr $31
lui $28, 0xffff
label174:
beq $31, $31, label175
sub $28, $31, $31
label176:
beq $28, $28, label177
sw $28, 3856($28)
label178:
beq $31, $31, label179
sw $31, 10100($31)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
jump63:
lw $31, 0($0)
jr $31
add $28, $31, $27
label180:
beq $29, $31, label181
nop
label182:
beq $28, $28, label183
nop
jump64:
ori $31, $31, 14648
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump66:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump67:
ori $31, $31, 14684
jr $31
sub $29, $28, $27
jump68:
ori $31, $31, 14724
jr $31
lui $29, 0xfffc
label184:
beq $31, $12, label185
nop
jump69:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
jump70:
ori $31, $31, 14788
jr $31
nop
label186:
beq $12, $12, label187
lui $31, 0xfffa
label188:
beq $13, $14, label189
nop
label190:
beq $12, $13, label191
nop
label192:
beq $13, $13, label193
lui $31, 0xfffd
jump71:
ori $31, $31, 14888
jr $31
sub $13, $12, $31
label194:
beq $12, $13, label195
nop
label196:
beq $13, $14, label197
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump73:
ori $31, $31, 14948
jr $31
nop
label198:
beq $14, $31, label199
nop
label200:
beq $13, $12, label201
nop
label202:
beq $14, $14, label203
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 15048
jr $31
nop
label204:
beq $22, $21, label205
nop
label206:
beq $31, $22, label207
lui $20, 0xfffd
label208:
beq $31, $22, label209
nop
label210:
beq $31, $20, label211
nop
label212:
beq $21, $20, label213
nop
label214:
beq $21, $20, label215
nop
label216:
beq $20, $21, label217
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15204
jr $31
lui $22, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label218:
beq $4, $31, label219
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label220:
beq $4, $4, label221
sub $31, $4, $4
label222:
beq $5, $3, label223
nop
label224:
beq $4, $3, label225
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label226:
beq $31, $3, label227
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label228:
beq $31, $4, label229
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump90:
lw $31, 0($0)
jr $31
nop
label230:
beq $3, $3, label231
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump92:
lw $31, 0($0)
jr $31
lw $5, 1192($4)
jump93:
ori $31, $31, 15520
jr $31
sub $5, $31, $3
label232:
beq $3, $3, label233
nop
label234:
beq $5, $3, label235
nop
label236:
beq $5, $5, label237
nop
label238:
beq $5, $4, label239
nop
label240:
beq $4, $3, label241
nop
label242:
beq $4, $31, label243
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump95:
ori $31, $31, 15632
jr $31
add $31, $31, $5
label244:
beq $31, $5, label245
nop
jump96:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label246:
beq $3, $4, label247
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label248:
beq $5, $3, label249
nop
jump98:
ori $31, $31, 15720
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $4, label251
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $4, $3, label253
nop
label254:
beq $5, $5, label255
nop
label256:
beq $3, $4, label257
nop
label258:
beq $4, $31, label259
nop
jump101:
lw $31, 0($0)
jr $31
sub $18, $18, $20
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label260:
beq $31, $19, label261
nop
label262:
beq $18, $20, label263
nop
label264:
beq $20, $20, label265
nop
label266:
beq $31, $18, label267
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $18, label269
nop
label270:
beq $31, $31, label271
ori $20, $31, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $20, $31, label273
nop
label274:
beq $19, $20, label275
nop
jump105:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label276:
beq $31, $31, label277
sub $18, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
jump108:
ori $31, $31, 16084
jr $31
lw $16, -10056($16)
jump109:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label278:
beq $16, $17, label279
nop
label280:
beq $17, $17, label281
nop
jump110:
ori $31, $31, 16144
jr $31
add $18, $31, $17
jump111:
ori $31, $31, 16156
jr $31
nop
jump112:
ori $31, $31, 16172
jr $31
ori $16, $17, 0xfffd
jump113:
ori $31, $31, 16184
jr $31
lui $18, 0xfffc
jump114:
ori $31, $31, 16212
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label282:
beq $16, $17, label283
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $18, $16, label285
nop
jump117:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label286:
beq $17, $18, label287
nop
label288:
beq $18, $31, label289
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label290:
beq $17, $31, label291
nop
jump120:
ori $31, $31, 16356
jr $31
add $15, $14, $13
label292:
beq $13, $31, label293
nop
label294:
beq $31, $15, label295
nop
label296:
beq $31, $31, label297
ori $14, $31, 0xffff
label298:
beq $15, $15, label299
add $31, $15, $15
label300:
beq $13, $15, label301
nop
label302:
beq $15, $14, label303
nop
jump121:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump124:
ori $31, $31, 16524
jr $31
add $15, $31, $14
label304:
beq $31, $15, label305
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16564
jr $31
sub $13, $31, $15
label306:
beq $31, $15, label307
nop
label308:
beq $31, $31, label309
lui $14, 0xfffc
label310:
beq $31, $14, label311
nop
label312:
beq $14, $14, label313
ori $13, $14, 0xfffa
label314:
beq $14, $15, label315
nop
jump128:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump129:
ori $31, $31, 16652
jr $31
add $13, $14, $15
label316:
beq $31, $31, label317
add $13, $31, $31
label318:
beq $14, $31, label319
nop
label320:
beq $14, $31, label321
nop
label322:
beq $14, $13, label323
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label324:
beq $31, $14, label325
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
label326:
beq $14, $31, label327
nop
label328:
beq $15, $15, label329
add $14, $15, $15
label330:
beq $13, $13, label331
nop
jump132:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $15, $31, label333
nop
label334:
beq $13, $14, label335
nop
jump135:
lw $31, 0($0)
jr $31
nop
label336:
beq $14, $14, label337
nop
jump136:
ori $31, $31, 16932
jr $31
ori $14, $14, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump138:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label338:
beq $14, $12, label339
nop
label340:
beq $12, $13, label341
nop
jump141:
ori $31, $31, 17060
jr $31
sw $13, 6220($14)
label342:
beq $12, $12, label343
nop
label344:
beq $12, $31, label345
nop
jump142:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label346:
beq $31, $13, label347
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label348:
beq $13, $31, label349
nop
jump145:
ori $31, $31, 17228
jr $31
sub $12, $14, $14
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump148:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
label350:
beq $12, $14, label351
nop
label352:
beq $12, $14, label353
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump152:
ori $31, $31, 17384
jr $31
lw $14, 6176($14)
label354:
beq $31, $13, label355
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 3108($26)
label356:
beq $26, $26, label357
add $25, $26, $26
label358:
beq $25, $31, label359
nop
label360:
beq $24, $31, label361
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $26, $25, label363
nop
jump156:
lw $31, 0($0)
jr $31
nop
label364:
beq $24, $24, label365
ori $26, $24, 0xfffc
jump157:
ori $31, $31, 17532
jr $31
lw $26, 3256($24)
label366:
beq $26, $25, label367
nop
label368:
beq $24, $24, label369
sub $26, $24, $24
jump158:
ori $31, $31, 17580
jr $31
ori $25, $24, 0xfffb
jump159:
ori $31, $31, 17608
jr $31
nop
label370:
beq $24, $26, label371
nop
jump160:
lw $31, 0($0)
jr $31
nop
label372:
beq $24, $24, label373
sub $26, $24, $24
jump161:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
end:
