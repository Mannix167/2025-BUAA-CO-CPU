beq $15, $16, label0
lui $31, 0xfffb
label1:
lui $16, 0xfffd
ori $14, $15, 0xfffa
jal jump0
lui $1, 0xffff
sub $16, $31, $14
add $15, $15, $16
jal jump1
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $15, $16, label2
nop
label3:
nop
beq $16, $15, label4
nop
label5:
jal jump2
lui $31, 0
lui $14, 0xfffd
beq $31, $16, label6
nop
label7:
lui $15, 0xfffd
jal jump3
lui $31, 0
add $15, $15, $16
lui $31, 0xfffe
add $31, $14, $16
lui $16, 0xfffc
lui $14, 0xfffc
ori $14, $31, 0xfffe
ori $15, $16, 0xfffd
jal jump4
sw $31, 0($0)
add $16, $31, $16
nop
jal jump5
lui $1, 0xffff
beq $15, $16, label8
nop
label9:
lui $14, 0xfffd
jal jump6
lui $31, 0
beq $14, $14, label10
nop
label11:
sub $15, $16, $15
sub $15, $16, $14
sub $15, $16, $14
add $14, $15, $15
sub $16, $16, $14
ori $16, $14, 0xfffe
jal jump7
lui $1, 0xffff
beq $16, $15, label12
nop
label13:
lui $14, 0xfffe
jal jump8
lui $1, 0xffff
beq $16, $15, label14
nop
label15:
jal jump9
lui $1, 0xffff
ori $16, $31, 0xfffc
nop
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xffff
lui $14, 0xfffa
ori $31, $16, 0xffff
lui $3, 0xfffd
beq $2, $2, label16
lw $31, 11020($2)
label17:
nop
lui $3, 0xfffe
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $2, $31, label18
nop
label19:
beq $2, $3, label20
nop
label21:
add $2, $2, $31
jal jump13
sw $31, 0($0)
beq $3, $2, label22
nop
label23:
jal jump14
lui $31, 0
beq $2, $2, label24
nop
label25:
lui $2, 0xfffe
sub $2, $31, $3
lui $2, 0xffff
sub $3, $3, $31
lui $2, 0xfffa
lui $2, 0xfffb
sub $2, $31, $3
sub $3, $31, $2
add $31, $3, $2
sub $31, $2, $3
sub $31, $2, $3
add $3, $2, $2
lui $31, 0xffff
sub $3, $2, $31
jal jump15
lui $31, 0
sub $2, $31, $31
add $2, $2, $31
nop
add $2, $3, $31
beq $2, $2, label26
nop
label27:
beq $2, $2, label28
nop
label29:
beq $2, $2, label30
nop
label31:
sub $2, $31, $31
lui $3, 0xffff
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
add $31, $2, $2
sub $2, $2, $2
nop
jal jump18
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $3, $31
add $2, $31, $2
jal jump19
lui $31, 0
sub $2, $31, $3
lui $2, 0xffff
ori $2, $31, 0xfffd
beq $31, $3, label32
nop
label33:
nop
lui $31, 0xfffc
beq $31, $5, label34
nop
label35:
beq $5, $5, label36
nop
label37:
beq $5, $31, label38
nop
label39:
lui $5, 0xfffc
sub $31, $5, $3
add $31, $3, $4
jal jump20
lui $31, 0
ori $3, $31, 0xfffe
beq $3, $31, label40
nop
label41:
add $3, $3, $3
jal jump21
sw $31, 0($0)
beq $4, $4, label42
lui $3, 0xffff
label43:
beq $31, $5, label44
nop
label45:
nop
beq $4, $3, label46
nop
label47:
nop
beq $31, $4, label48
nop
label49:
lui $5, 0xfffc
jal jump22
lui $31, 0
lui $4, 0xfffd
beq $4, $4, label50
nop
label51:
lui $5, 0xfffb
sub $5, $3, $4
lui $3, 0xfffc
beq $3, $3, label52
lui $31, 0xfffd
label53:
lui $31, 0xfffb
nop
sub $4, $3, $3
beq $3, $4, label54
nop
label55:
sub $5, $31, $31
beq $3, $4, label56
nop
label57:
add $5, $3, $3
ori $4, $5, 0xfffd
ori $31, $4, 0xfffb
jal jump23
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump24
lui $31, 0
lui $31, 0xfffc
nop
beq $4, $5, label58
nop
label59:
nop
ori $5, $5, 0xfffa
nop
sub $31, $5, $5
nop
lui $3, 0xfffc
add $8, $9, $9
lui $10, 0xfffe
ori $31, $9, 0xfffc
beq $31, $10, label60
nop
label61:
nop
ori $8, $31, 0xfffb
nop
lui $31, 0xfffd
ori $10, $9, 0xfffc
beq $8, $31, label62
nop
label63:
lui $10, 0xfffd
add $10, $8, $9
nop
ori $8, $9, 0xfffc
jal jump25
lui $1, 0xffff
beq $10, $9, label64
nop
label65:
add $10, $9, $31
lui $9, 0xfffb
jal jump26
lui $31, 0
nop
ori $31, $9, 0xfffc
lui $31, 0xfffe
add $31, $9, $8
lui $9, 0xffff
lui $10, 0xfffa
sub $10, $8, $9
sub $31, $9, $8
ori $31, $8, 0xfffe
nop
lui $10, 0xfffb
sub $31, $10, $10
lui $10, 0xfffc
jal jump27
lui $1, 0xffff
ori $9, $10, 0xfffa
sub $31, $10, $10
add $8, $8, $8
lui $31, 0xfffe
add $10, $8, $8
add $9, $8, $9
nop
add $9, $31, $8
nop
nop
sub $9, $31, $9
add $10, $8, $10
jal jump28
sw $31, 0($0)
add $10, $8, $10
jal jump29
sw $31, 0($0)
beq $10, $10, label66
lui $31, 0xfffe
label67:
beq $9, $10, label68
nop
label69:
nop
ori $24, $23, 0xfffe
ori $31, $25, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
sub $31, $25, $25
add $31, $31, $24
add $25, $31, $25
nop
nop
lui $24, 0xfffa
beq $24, $23, label70
nop
label71:
sub $31, $23, $24
sub $31, $31, $31
jal jump32
lui $31, 0
jal jump33
lui $31, 0
lui $23, 0xfffd
jal jump34
lui $1, 0xffff
nop
lui $24, 0xfffd
sub $23, $31, $31
ori $23, $25, 0xfffa
sub $24, $31, $23
jal jump35
lui $1, 0xffff
ori $24, $24, 0xfffc
add $23, $23, $31
lui $31, 0xfffc
jal jump36
lui $31, 0
add $24, $31, $23
beq $25, $31, label72
nop
label73:
jal jump37
lui $31, 0
ori $31, $23, 0xfffc
lui $25, 0xfffd
ori $24, $24, 0xfffa
beq $25, $24, label74
nop
label75:
sub $24, $25, $25
jal jump38
lui $1, 0xffff
add $24, $31, $24
beq $23, $25, label76
nop
label77:
jal jump39
lui $1, 0xffff
nop
ori $31, $25, 0xfffc
sub $31, $31, $31
lui $24, 0xfffb
nop
lui $25, 0xfffb
lui $24, 0xfffc
ori $24, $31, 0xffff
beq $25, $24, label78
nop
label79:
lui $24, 0xfffe
ori $19, $19, 0xfffe
nop
jal jump40
sw $31, 0($0)
nop
add $20, $20, $18
lui $18, 0xfffa
add $20, $18, $31
ori $18, $19, 0xfffc
jal jump41
sw $31, 0($0)
beq $18, $18, label80
nop
label81:
add $31, $31, $19
ori $31, $20, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffc
sub $31, $20, $19
beq $31, $20, label82
nop
label83:
lui $31, 0xfffa
sub $31, $18, $19
ori $19, $18, 0xfffc
ori $20, $20, 0xfffe
ori $20, $20, 0xfffb
beq $31, $18, label84
sw $18, 9276($31)
label85:
lui $20, 0xfffc
add $20, $31, $18
ori $19, $31, 0xfffb
lui $20, 0xfffe
beq $31, $20, label86
nop
label87:
lui $19, 0xfffe
jal jump42
sw $31, 0($0)
add $19, $31, $20
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
nop
beq $20, $31, label88
nop
label89:
ori $31, $18, 0xfffb
ori $20, $20, 0xfffa
ori $31, $18, 0xfffc
sub $18, $18, $20
add $31, $18, $18
beq $20, $18, label90
nop
label91:
lui $20, 0xfffb
sub $20, $19, $19
beq $19, $20, label92
nop
label93:
nop
jal jump45
lui $1, 0xffff
beq $19, $19, label94
nop
label95:
beq $20, $20, label96
nop
label97:
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $20, $20, label98
lui $31, 0xffff
label99:
sub $31, $21, $21
sub $21, $22, $21
beq $22, $20, label100
nop
label101:
nop
lui $21, 0xfffc
ori $20, $20, 0xfffb
nop
ori $20, $20, 0xfffa
sub $20, $22, $31
ori $22, $20, 0xfffe
sub $20, $20, $21
beq $20, $20, label102
nop
label103:
beq $20, $20, label104
add $22, $20, $20
label105:
nop
add $21, $20, $22
jal jump48
lui $31, 0
beq $22, $22, label106
lui $20, 0xfffc
label107:
jal jump49
lui $1, 0xffff
beq $22, $22, label108
add $21, $22, $22
label109:
jal jump50
lui $31, 0
nop
lui $31, 0xfffe
sub $31, $22, $20
add $22, $20, $31
lui $21, 0xfffb
jal jump51
lui $1, 0xffff
beq $22, $22, label110
nop
label111:
lui $20, 0xfffd
beq $31, $20, label112
nop
label113:
beq $22, $20, label114
nop
label115:
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
sub $31, $22, $20
beq $21, $31, label116
nop
label117:
nop
lui $31, 0xfffb
nop
lui $22, 0xfffe
beq $31, $21, label118
nop
label119:
lui $20, 0xfffa
sub $22, $21, $21
beq $21, $22, label120
nop
label121:
beq $21, $20, label122
nop
label123:
nop
beq $31, $31, label124
nop
label125:
beq $21, $22, label126
nop
label127:
lui $20, 0xfffc
beq $20, $20, label128
nop
label129:
lui $20, 0xfffc
jal jump53
lui $31, 0
lui $14, 0xfffe
lui $31, 0xffff
sub $12, $14, $14
sub $12, $31, $14
ori $31, $31, 0xfffc
sub $14, $12, $14
add $13, $14, $13
jal jump54
lui $31, 0
add $13, $31, $12
sub $31, $14, $13
add $13, $12, $31
jal jump55
sw $31, 0($0)
beq $13, $14, label130
nop
label131:
add $14, $12, $13
jal jump56
sw $31, 0($0)
beq $31, $31, label132
lui $13, 0xfffc
label133:
beq $31, $31, label134
sw $31, -5860($31)
label135:
add $14, $31, $12
add $14, $13, $12
sub $12, $14, $13
ori $14, $14, 0xfffb
lui $31, 0xffff
add $14, $31, $14
sub $12, $14, $13
nop
add $12, $14, $31
jal jump57
lui $1, 0xffff
add $31, $12, $14
jal jump58
sw $31, 0($0)
beq $13, $14, label136
nop
label137:
lui $12, 0xfffe
sub $31, $31, $14
beq $12, $31, label138
nop
label139:
sub $13, $12, $31
add $13, $13, $31
beq $14, $31, label140
nop
label141:
sub $31, $31, $12
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
nop
add $13, $12, $12
sub $12, $31, $14
add $31, $31, $31
add $12, $14, $14
ori $12, $12, 0xfffc
nop
sub $14, $13, $12
ori $31, $14, 0xfffe
jal jump61
lui $31, 0
beq $12, $14, label142
nop
label143:
nop
add $20, $31, $31
jal jump62
lui $31, 0
nop
beq $19, $31, label144
nop
label145:
beq $19, $18, label146
nop
label147:
add $19, $18, $31
nop
lui $18, 0xfffa
ori $20, $20, 0xfffa
add $18, $31, $19
jal jump63
sw $31, 0($0)
nop
lui $19, 0xfffd
ori $20, $18, 0xfffd
lui $19, 0xfffd
beq $31, $19, label148
nop
label149:
add $31, $19, $20
jal jump64
lui $31, 0
nop
beq $18, $20, label150
nop
label151:
nop
lui $20, 0xffff
beq $18, $31, label152
nop
label153:
add $19, $18, $19
ori $19, $19, 0xfffc
nop
beq $31, $31, label154
add $18, $31, $31
label155:
add $31, $31, $20
ori $20, $31, 0xfffa
lui $18, 0xfffb
beq $19, $18, label156
nop
label157:
sub $19, $31, $20
lui $31, 0xffff
ori $19, $20, 0xfffa
jal jump65
lui $1, 0xffff
lui $19, 0xffff
jal jump66
lui $1, 0xffff
ori $18, $19, 0xfffc
jal jump67
lui $1, 0xffff
sub $20, $20, $31
nop
sub $20, $18, $31
jal jump68
lui $31, 0
lui $19, 0xfffa
beq $19, $20, label158
nop
label159:
beq $20, $20, label160
ori $18, $20, 0xfffb
label161:
beq $18, $18, label162
sub $31, $18, $18
label163:
beq $19, $20, label164
nop
label165:
jal jump69
sw $31, 0($0)
nop
beq $3, $31, label166
nop
label167:
add $4, $3, $31
beq $3, $31, label168
nop
label169:
beq $3, $2, label170
nop
label171:
nop
nop
sub $4, $3, $3
add $3, $4, $4
jal jump70
lui $31, 0
lui $3, 0xfffd
beq $2, $4, label172
nop
label173:
nop
sub $31, $31, $3
sub $4, $31, $31
ori $2, $4, 0xfffb
ori $31, $4, 0xfffa
nop
jal jump71
lui $1, 0xffff
sub $2, $4, $4
add $31, $31, $4
ori $3, $3, 0xfffc
beq $2, $31, label174
nop
label175:
sub $31, $4, $2
add $3, $31, $31
sub $31, $31, $3
beq $31, $2, label176
nop
label177:
add $31, $4, $31
add $2, $3, $31
beq $4, $4, label178
lw $2, 5312($4)
label179:
jal jump72
sw $31, 0($0)
beq $2, $31, label180
nop
label181:
beq $2, $2, label182
lw $4, 10392($2)
label183:
sub $2, $31, $3
add $2, $2, $31
nop
lui $4, 0xfffd
add $2, $2, $2
add $4, $2, $3
ori $2, $2, 0xfffc
lui $3, 0xfffb
beq $2, $3, label184
nop
label185:
jal jump73
lui $31, 0
lui $2, 0xfffd
sub $31, $3, $31
ori $31, $2, 0xfffa
ori $3, $31, 0xfffd
add $4, $4, $3
sub $3, $2, $2
jal jump74
sw $31, 0($0)
add $0, $0, $2
beq $2, $2, label186
nop
label187:
beq $0, $31, label188
nop
label189:
nop
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $2, $0
sub $31, $31, $31
jal jump77
lui $31, 0
sub $2, $0, $31
ori $2, $0, 0xfffe
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $2, 0xfffe
add $2, $0, $2
add $31, $31, $0
ori $2, $2, 0xfffc
beq $0, $0, label190
sub $31, $0, $0
label191:
lui $2, 0xfffe
beq $2, $2, label192
nop
label193:
beq $0, $2, label194
nop
label195:
nop
jal jump80
lui $31, 0
lui $2, 0xffff
add $31, $31, $2
jal jump81
sw $31, 0($0)
nop
ori $0, $31, 0xffff
jal jump82
lui $31, 0
ori $31, $0, 0xfffb
add $2, $0, $0
lui $2, 0xfffd
add $2, $31, $0
jal jump83
lui $31, 0
add $31, $31, $31
ori $0, $31, 0xfffe
sub $2, $2, $2
jal jump84
lui $1, 0xffff
sub $31, $2, $31
jal jump85
lui $31, 0
ori $2, $0, 0xfffd
beq $0, $2, label196
nop
label197:
add $2, $2, $0
nop
jal jump86
lui $31, 0
nop
beq $2, $2, label198
nop
label199:
ori $2, $2, 0xfffc
beq $2, $31, label200
nop
label201:
sub $26, $28, $31
lui $28, 0xfffd
ori $27, $31, 0xffff
beq $26, $31, label202
nop
label203:
nop
add $26, $31, $26
nop
nop
sub $27, $26, $26
add $28, $27, $27
add $31, $26, $28
nop
beq $28, $31, label204
nop
label205:
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $31, 0
ori $28, $26, 0xfffc
nop
beq $26, $28, label206
nop
label207:
lui $31, 0xfffb
nop
lui $31, 0xfffa
nop
jal jump89
lui $1, 0xffff
nop
nop
beq $31, $26, label208
nop
label209:
beq $28, $27, label210
nop
label211:
ori $28, $31, 0xfffe
add $28, $31, $26
nop
sub $28, $27, $27
beq $31, $28, label212
nop
label213:
nop
lui $31, 0xfffb
nop
sub $28, $26, $26
ori $27, $31, 0xfffb
add $28, $26, $31
nop
lui $28, 0xffff
ori $27, $31, 0xfffe
lui $31, 0xfffa
beq $28, $26, label214
nop
label215:
sub $26, $28, $28
beq $28, $26, label216
nop
label217:
nop
add $26, $26, $27
add $27, $31, $26
beq $31, $27, label218
nop
label219:
ori $16, $15, 0xfffe
ori $16, $15, 0xfffc
jal jump90
sw $31, 0($0)
ori $16, $14, 0xffff
sub $16, $15, $31
jal jump91
sw $31, 0($0)
beq $16, $31, label220
nop
label221:
lui $15, 0xfffb
lui $16, 0xfffa
nop
add $15, $15, $16
jal jump92
lui $1, 0xffff
beq $15, $31, label222
nop
label223:
jal jump93
sw $31, 0($0)
beq $16, $31, label224
nop
label225:
nop
add $31, $16, $15
lui $16, 0xfffd
lui $31, 0xfffc
sub $16, $14, $14
beq $15, $15, label226
nop
label227:
add $31, $15, $14
nop
nop
beq $15, $15, label228
ori $14, $15, 0xfffc
label229:
add $14, $16, $14
beq $14, $15, label230
nop
label231:
lui $31, 0xfffb
nop
ori $31, $16, 0xfffe
sub $16, $16, $16
add $31, $14, $31
ori $31, $15, 0xfffa
nop
nop
jal jump94
lui $31, 0
add $31, $14, $16
beq $31, $31, label232
lw $16, -24312($31)
label233:
beq $14, $14, label234
nop
label235:
nop
sub $14, $16, $16
beq $16, $15, label236
nop
label237:
beq $31, $15, label238
nop
label239:
sub $15, $16, $16
nop
ori $15, $15, 0xffff
beq $14, $16, label240
nop
label241:
sub $16, $31, $31
beq $15, $15, label242
nop
label243:
lui $14, 0xfffc
nop
lui $31, 0xffff
jal jump95
sw $31, 0($0)
beq $28, $31, label244
nop
label245:
jal jump96
sw $31, 0($0)
beq $29, $29, label246
add $28, $29, $29
label247:
beq $31, $28, label248
nop
label249:
beq $28, $29, label250
lui $31, 0xffff
label251:
beq $29, $31, label252
sub $27, $29, $31
label253:
sub $29, $28, $31
jal jump97
lui $31, 0
ori $29, $27, 0xffff
beq $31, $28, label254
sub $27, $31, $28
label255:
beq $27, $28, label256
sub $31, $27, $28
label257:
beq $31, $31, label258
sw $31, 7928($31)
label259:
sub $31, $31, $27
lui $29, 0xfffb
beq $27, $27, label260
ori $29, $27, 0xfffc
label261:
ori $27, $27, 0xfffb
nop
beq $29, $29, label262
nop
label263:
beq $28, $27, label264
nop
label265:
nop
jal jump98
sw $31, 0($0)
add $27, $27, $27
add $29, $28, $31
nop
lui $29, 0xffff
add $31, $27, $27
nop
add $31, $31, $31
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
beq $31, $28, label266
nop
label267:
lui $27, 0xfffb
lui $27, 0xfffc
beq $31, $28, label268
nop
label269:
add $29, $27, $28
jal jump102
lui $31, 0
nop
nop
sub $28, $28, $31
sub $28, $31, $28
nop
beq $31, $29, label270
nop
label271:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $10, $10, label272
nop
label273:
beq $11, $10, label274
nop
label275:
ori $11, $9, 0xfffd
ori $11, $9, 0xfffd
nop
ori $10, $9, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
beq $10, $10, label276
sub $31, $10, $10
label277:
sub $10, $9, $10
sub $10, $31, $11
lui $31, 0xfffb
add $11, $11, $9
add $9, $31, $10
sub $9, $31, $11
ori $31, $31, 0xfffa
jal jump107
lui $31, 0
lui $10, 0xfffa
sub $10, $9, $9
jal jump108
sw $31, 0($0)
ori $31, $31, 0xffff
nop
lui $10, 0xfffa
beq $11, $31, label278
nop
label279:
beq $11, $10, label280
nop
label281:
beq $10, $10, label282
nop
label283:
sub $11, $11, $31
beq $11, $31, label284
nop
label285:
jal jump109
lui $1, 0xffff
lui $10, 0xffff
jal jump110
sw $31, 0($0)
add $10, $31, $10
sub $31, $10, $31
beq $11, $11, label286
nop
label287:
beq $11, $31, label288
nop
label289:
ori $9, $31, 0xfffa
ori $10, $10, 0xffff
beq $10, $11, label290
nop
label291:
nop
jal jump111
sw $31, 0($0)
ori $10, $31, 0xfffa
lui $9, 0xfffb
ori $10, $9, 0xfffd
ori $11, $31, 0xfffd
nop
jal jump112
sw $31, 0($0)
sub $31, $11, $11
jal jump113
sw $31, 0($0)
lui $31, 0xffff
nop
nop
beq $31, $26, label292
nop
label293:
nop
jal jump114
sw $31, 0($0)
beq $25, $26, label294
nop
label295:
sub $25, $27, $25
ori $25, $25, 0xfffc
nop
sub $31, $27, $26
ori $27, $27, 0xfffb
jal jump115
lui $1, 0xffff
sub $26, $31, $26
jal jump116
sw $31, 0($0)
sub $27, $27, $25
beq $27, $31, label296
nop
label297:
beq $26, $25, label298
nop
label299:
beq $25, $25, label300
nop
label301:
lui $26, 0xfffd
nop
beq $26, $26, label302
nop
label303:
nop
lui $25, 0xffff
nop
beq $26, $31, label304
nop
label305:
add $31, $27, $26
beq $26, $25, label306
nop
label307:
nop
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
ori $27, $26, 0xfffa
ori $31, $26, 0xfffa
jal jump119
lui $1, 0xffff
beq $27, $27, label308
nop
label309:
jal jump120
lui $31, 0
sub $25, $27, $26
lui $25, 0xffff
nop
jal jump121
lui $1, 0xffff
ori $27, $31, 0xfffd
jal jump122
lui $31, 0
beq $26, $27, label310
nop
label311:
lui $31, 0xfffe
nop
add $27, $27, $25
beq $27, $25, label312
nop
label313:
lui $27, 0xfffc
add $31, $27, $25
beq $27, $26, label314
nop
label315:
lui $31, 0xfffc
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
ori $31, $22, 0xfffe
sub $22, $22, $20
jal jump125
sw $31, 0($0)
beq $20, $22, label316
nop
label317:
beq $31, $20, label318
nop
label319:
add $21, $22, $31
ori $21, $20, 0xffff
ori $22, $31, 0xfffa
add $21, $31, $31
lui $20, 0xffff
beq $31, $21, label320
nop
label321:
beq $20, $31, label322
nop
label323:
beq $22, $21, label324
nop
label325:
beq $21, $20, label326
nop
label327:
add $31, $20, $22
nop
jal jump126
sw $31, 0($0)
lui $21, 0xfffa
sub $31, $21, $31
nop
nop
nop
jal jump127
lui $1, 0xffff
beq $31, $20, label328
nop
label329:
ori $22, $31, 0xfffa
lui $20, 0xfffe
beq $31, $31, label330
sw $31, -12864($31)
label331:
nop
lui $22, 0xfffe
nop
lui $22, 0xfffd
beq $22, $20, label332
nop
label333:
lui $20, 0xffff
jal jump128
lui $1, 0xffff
nop
add $20, $31, $20
jal jump129
sw $31, 0($0)
beq $21, $20, label334
nop
label335:
nop
ori $20, $31, 0xfffd
sub $21, $21, $20
jal jump130
lui $1, 0xffff
add $21, $31, $31
lui $21, 0xfffa
jal jump131
lui $31, 0
sub $31, $31, $31
jal jump132
sw $31, 0($0)
nop
ori $20, $21, 0xfffe
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $22, $22, 0xffff
beq $20, $20, label336
sub $22, $20, $20
label337:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
ori $20, $22, 0xfffa
nop
add $31, $22, $20
sub $31, $22, $20
jal jump137
sw $31, 0($0)
add $21, $22, $20
add $20, $22, $22
add $21, $21, $31
add $20, $21, $22
beq $31, $31, label338
sw $31, -12308($31)
label339:
sub $20, $21, $22
nop
ori $31, $31, 0xfffe
nop
lui $21, 0xfffc
ori $22, $31, 0xfffb
ori $20, $21, 0xfffa
jal jump138
lui $1, 0xffff
add $20, $31, $22
jal jump139
lui $31, 0
lui $21, 0xfffb
beq $31, $20, label340
nop
label341:
lui $20, 0xffff
sub $22, $20, $31
lui $21, 0xfffa
jal jump140
lui $1, 0xffff
add $22, $22, $22
nop
sub $31, $21, $21
nop
sub $31, $22, $31
sub $31, $20, $22
add $20, $31, $22
ori $20, $21, 0xffff
sub $31, $22, $31
add $20, $21, $22
lui $22, 0xfffb
jal jump141
lui $1, 0xffff
nop
jal jump142
sw $31, 0($0)
nop
nop
jal jump143
lui $31, 0
nop
nop
ori $18, $18, 0xfffa
add $31, $17, $18
beq $18, $31, label342
nop
label343:
jal jump144
lui $1, 0xffff
sub $18, $31, $19
beq $31, $17, label344
nop
label345:
lui $18, 0xfffc
sub $17, $19, $18
ori $17, $18, 0xfffe
jal jump145
sw $31, 0($0)
beq $17, $18, label346
nop
label347:
jal jump146
lui $1, 0xffff
nop
beq $19, $19, label348
ori $18, $19, 0xfffe
label349:
sub $18, $18, $19
jal jump147
sw $31, 0($0)
add $19, $18, $31
nop
sub $19, $17, $18
sub $18, $31, $19
add $31, $17, $31
jal jump148
lui $31, 0
ori $17, $17, 0xfffc
jal jump149
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
add $18, $17, $17
jal jump150
lui $1, 0xffff
sub $17, $18, $17
add $18, $19, $18
sub $17, $17, $31
sub $19, $18, $17
sub $17, $18, $17
jal jump151
sw $31, 0($0)
ori $17, $17, 0xfffe
sub $18, $17, $31
sub $19, $17, $31
beq $19, $17, label350
nop
label351:
beq $19, $31, label352
nop
label353:
lui $17, 0xffff
jal jump152
lui $31, 0
add $17, $18, $19
jal jump153
lui $1, 0xffff
beq $17, $17, label354
nop
label355:
ori $19, $31, 0xfffe
beq $18, $19, label356
nop
label357:
lui $17, 0xfffb
add $21, $22, $31
add $23, $23, $21
add $23, $21, $22
ori $31, $22, 0xffff
ori $23, $21, 0xfffe
ori $23, $21, 0xffff
beq $23, $21, label358
nop
label359:
sub $22, $22, $23
lui $22, 0xfffc
add $31, $31, $31
sub $21, $22, $21
jal jump154
lui $31, 0
beq $31, $22, label360
nop
label361:
beq $21, $23, label362
nop
label363:
jal jump155
lui $31, 0
beq $23, $21, label364
nop
label365:
beq $31, $23, label366
nop
label367:
beq $23, $31, label368
nop
label369:
nop
sub $23, $31, $23
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
lui $22, 0xfffc
jal jump162
sw $31, 0($0)
sub $22, $21, $23
beq $22, $22, label370
add $23, $22, $22
label371:
beq $23, $23, label372
lw $21, 372($23)
label373:
jal jump163
lui $1, 0xffff
beq $31, $22, label374
nop
label375:
beq $21, $31, label376
nop
label377:
sub $21, $31, $21
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
add $22, $21, $31
lui $21, 0xfffd
beq $23, $23, label378
sw $23, 1172($23)
label379:
add $23, $21, $23
beq $23, $22, label380
nop
label381:
sub $21, $21, $31
jal jump166
lui $1, 0xffff
sub $23, $21, $22
ori $23, $23, 0xfffe
lui $23, 0xfffb
add $31, $23, $31
lui $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $15, $16, label1
sub $31, $15, $16
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump1:
lw $31, 0($0)
jr $31
lw $15, -9572($16)
label2:
beq $15, $16, label3
nop
label4:
beq $16, $15, label5
nop
jump2:
ori $31, $31, 12356
jr $31
add $31, $31, $31
label6:
beq $31, $16, label7
nop
jump3:
ori $31, $31, 12380
jr $31
sub $15, $16, $14
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $15, $16, label9
nop
jump6:
ori $31, $31, 12452
jr $31
lui $16, 0xfffd
label10:
beq $14, $14, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 2512($15)
label12:
beq $16, $15, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $16, $15, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label16:
beq $2, $2, label17
add $31, $2, $2
jump11:
ori $31, $31, 12588
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label18:
beq $2, $31, label19
nop
label20:
beq $2, $3, label21
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label22:
beq $3, $2, label23
nop
jump14:
ori $31, $31, 12640
jr $31
nop
label24:
beq $2, $2, label25
sub $3, $2, $2
jump15:
ori $31, $31, 12712
jr $31
add $31, $31, $31
label26:
beq $2, $2, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $2, $2, label31
nop
jump16:
ori $31, $31, 12768
jr $31
sw $2, 11364($2)
jump17:
lw $31, 0($0)
jr $31
lw $3, 7296($2)
jump18:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump19:
ori $31, $31, 12816
jr $31
add $3, $3, $2
label32:
beq $31, $3, label33
nop
label34:
beq $31, $5, label35
nop
label36:
beq $5, $5, label37
nop
label38:
beq $5, $31, label39
nop
jump20:
ori $31, $31, 12888
jr $31
sub $31, $4, $3
label40:
beq $3, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label42:
beq $4, $4, label43
sw $4, 188($4)
label44:
beq $31, $5, label45
nop
label46:
beq $4, $3, label47
nop
label48:
beq $31, $4, label49
nop
jump22:
ori $31, $31, 12964
jr $31
ori $31, $4, 0xfffa
label50:
beq $4, $4, label51
nop
label52:
beq $3, $3, label53
nop
label54:
beq $3, $4, label55
nop
label56:
beq $3, $4, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump24:
ori $31, $31, 13064
jr $31
lui $31, 0xfffb
label58:
beq $4, $5, label59
nop
label60:
beq $31, $10, label61
nop
label62:
beq $8, $31, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $10, $9, label65
nop
jump26:
ori $31, $31, 13200
jr $31
ori $10, $9, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump28:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $10, $10, label67
add $31, $10, $10
label68:
beq $9, $10, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump31:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label70:
beq $24, $23, label71
nop
jump32:
ori $31, $31, 13420
jr $31
lw $24, 596($23)
jump33:
ori $31, $31, 13428
jr $31
sub $23, $23, $25
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump36:
ori $31, $31, 13488
jr $31
sub $23, $31, $25
label72:
beq $25, $31, label73
nop
jump37:
ori $31, $31, 13508
jr $31
nop
label74:
beq $25, $24, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $23, $25, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label78:
beq $25, $24, label79
nop
jump40:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump41:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label80:
beq $18, $18, label81
nop
label82:
beq $31, $20, label83
sub $18, $31, $20
label84:
beq $31, $18, label85
nop
label86:
beq $31, $20, label87
nop
jump42:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump43:
ori $31, $31, 13760
jr $31
ori $31, $19, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
label88:
beq $20, $31, label89
nop
label90:
beq $20, $18, label91
nop
label92:
beq $19, $20, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label94:
beq $19, $19, label95
nop
label96:
beq $20, $20, label97
sw $20, 6196($20)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump47:
ori $31, $31, 13868
jr $31
ori $20, $31, 0xfffd
label98:
beq $20, $20, label99
sub $31, $20, $20
label100:
beq $22, $20, label101
nop
label102:
beq $20, $20, label103
nop
label104:
beq $20, $20, label105
ori $22, $20, 0xfffd
jump48:
ori $31, $31, 13956
jr $31
nop
label106:
beq $22, $22, label107
sub $20, $22, $22
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $22, $22, label109
ori $21, $22, 0xfffe
jump50:
ori $31, $31, 13988
jr $31
sw $20, 9692($20)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label110:
beq $22, $22, label111
sub $21, $22, $22
label112:
beq $31, $20, label113
nop
label114:
beq $22, $20, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label116:
beq $21, $31, label117
nop
label118:
beq $31, $21, label119
nop
label120:
beq $21, $22, label121
nop
label122:
beq $21, $20, label123
nop
label124:
beq $31, $31, label125
lui $22, 0xfffa
label126:
beq $21, $22, label127
nop
label128:
beq $20, $20, label129
ori $31, $20, 0xffff
jump53:
ori $31, $31, 14160
jr $31
nop
jump54:
ori $31, $31, 14196
jr $31
ori $31, $12, 0xffff
jump55:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label130:
beq $13, $14, label131
nop
jump56:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $31, label133
sub $13, $31, $31
label134:
beq $31, $31, label135
add $13, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump58:
lw $31, 0($0)
jr $31
sub $14, $31, $12
label136:
beq $13, $14, label137
nop
label138:
beq $12, $31, label139
nop
label140:
beq $14, $31, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14412
jr $31
lui $12, 0xfffa
label142:
beq $12, $14, label143
nop
jump62:
ori $31, $31, 14436
jr $31
ori $19, $19, 0xfffc
label144:
beq $19, $31, label145
nop
label146:
beq $19, $18, label147
nop
jump63:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label148:
beq $31, $19, label149
nop
jump64:
ori $31, $31, 14520
jr $31
ori $20, $20, 0xfffb
label150:
beq $18, $20, label151
nop
label152:
beq $18, $31, label153
nop
label154:
beq $31, $31, label155
sw $31, 10368($31)
label156:
beq $19, $18, label157
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump68:
ori $31, $31, 14652
jr $31
sub $18, $18, $19
label158:
beq $19, $20, label159
nop
label160:
beq $20, $20, label161
lui $18, 0xfffb
label162:
beq $18, $18, label163
sub $31, $18, $18
label164:
beq $19, $20, label165
nop
jump69:
lw $31, 0($0)
jr $31
add $19, $19, $19
label166:
beq $3, $31, label167
nop
label168:
beq $3, $31, label169
nop
label170:
beq $3, $2, label171
nop
jump70:
ori $31, $31, 14752
jr $31
lui $4, 0xfffa
label172:
beq $2, $4, label173
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $2, $31, label175
nop
label176:
beq $31, $2, label177
nop
label178:
beq $4, $4, label179
sub $2, $4, $4
jump72:
lw $31, 0($0)
jr $31
sw $2, 1920($3)
label180:
beq $2, $31, label181
nop
label182:
beq $2, $2, label183
add $4, $2, $2
label184:
beq $2, $3, label185
nop
jump73:
ori $31, $31, 14924
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label186:
beq $2, $2, label187
nop
label188:
beq $0, $31, label189
nop
jump75:
ori $31, $31, 14988
jr $31
ori $0, $2, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7128($0)
jump77:
ori $31, $31, 15016
jr $31
lui $0, 0xfffe
jump78:
ori $31, $31, 15032
jr $31
ori $2, $2, 0xfffd
jump79:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label190:
beq $0, $0, label191
add $31, $0, $0
label192:
beq $2, $2, label193
nop
label194:
beq $0, $2, label195
nop
jump80:
ori $31, $31, 15096
jr $31
sub $2, $0, $0
jump81:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump82:
ori $31, $31, 15128
jr $31
add $2, $2, $31
jump83:
ori $31, $31, 15152
jr $31
add $0, $2, $0
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump85:
ori $31, $31, 15184
jr $31
nop
label196:
beq $0, $2, label197
nop
jump86:
ori $31, $31, 15212
jr $31
lui $2, 0xfffb
label198:
beq $2, $2, label199
nop
label200:
beq $2, $31, label201
nop
label202:
beq $26, $31, label203
nop
label204:
beq $28, $31, label205
nop
jump87:
lw $31, 0($0)
jr $31
lw $31, 6476($27)
jump88:
ori $31, $31, 15316
jr $31
lw $27, 7104($26)
label206:
beq $26, $28, label207
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
label208:
beq $31, $26, label209
nop
label210:
beq $28, $27, label211
nop
label212:
beq $31, $28, label213
nop
label214:
beq $28, $26, label215
nop
label216:
beq $28, $26, label217
nop
label218:
beq $31, $27, label219
nop
jump90:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump91:
lw $31, 0($0)
jr $31
add $14, $31, $31
label220:
beq $16, $31, label221
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label222:
beq $15, $31, label223
nop
jump93:
lw $31, 0($0)
jr $31
nop
label224:
beq $16, $31, label225
nop
label226:
beq $15, $15, label227
nop
label228:
beq $15, $15, label229
lui $14, 0xfffa
label230:
beq $14, $15, label231
nop
jump94:
ori $31, $31, 15672
jr $31
add $14, $31, $31
label232:
beq $31, $31, label233
ori $16, $31, 0xfffb
label234:
beq $14, $14, label235
nop
label236:
beq $16, $15, label237
nop
label238:
beq $31, $15, label239
nop
label240:
beq $14, $16, label241
nop
label242:
beq $15, $15, label243
nop
jump95:
lw $31, 0($0)
jr $31
sw $28, 9616($29)
label244:
beq $28, $31, label245
nop
jump96:
lw $31, 0($0)
jr $31
lw $29, 10948($29)
label246:
beq $29, $29, label247
add $28, $29, $29
label248:
beq $31, $28, label249
nop
label250:
beq $28, $29, label251
add $31, $28, $29
label252:
beq $29, $31, label253
add $27, $29, $31
jump97:
ori $31, $31, 15828
jr $31
sw $28, 12260($27)
label254:
beq $31, $28, label255
sw $28, 7928($31)
label256:
beq $27, $28, label257
sub $31, $27, $28
label258:
beq $31, $31, label259
lw $29, 2252($31)
label260:
beq $27, $27, label261
lui $29, 0xfffd
label262:
beq $29, $29, label263
nop
label264:
beq $28, $27, label265
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump101:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label266:
beq $31, $28, label267
nop
label268:
beq $31, $28, label269
nop
jump102:
ori $31, $31, 16004
jr $31
sub $27, $28, $31
label270:
beq $31, $29, label271
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
jump104:
ori $31, $31, 16048
jr $31
lui $27, 0xfffc
label272:
beq $10, $10, label273
sub $31, $10, $10
label274:
beq $11, $10, label275
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16096
jr $31
ori $9, $11, 0xfffe
label276:
beq $10, $10, label277
nop
jump107:
ori $31, $31, 16140
jr $31
ori $31, $9, 0xfffe
jump108:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label278:
beq $11, $31, label279
nop
label280:
beq $11, $10, label281
nop
label282:
beq $10, $10, label283
nop
label284:
beq $11, $31, label285
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $31, $31
label286:
beq $11, $11, label287
add $10, $11, $11
label288:
beq $11, $31, label289
nop
label290:
beq $10, $11, label291
nop
jump111:
lw $31, 0($0)
jr $31
add $11, $31, $9
jump112:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump113:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label292:
beq $31, $26, label293
nop
jump114:
lw $31, 0($0)
jr $31
nop
label294:
beq $25, $26, label295
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label296:
beq $27, $31, label297
nop
label298:
beq $26, $25, label299
nop
label300:
beq $25, $25, label301
nop
label302:
beq $26, $26, label303
add $31, $26, $26
label304:
beq $26, $31, label305
nop
label306:
beq $26, $25, label307
nop
jump117:
ori $31, $31, 16484
jr $31
sub $27, $26, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label308:
beq $27, $27, label309
nop
jump120:
ori $31, $31, 16524
jr $31
sub $27, $27, $27
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
jump122:
ori $31, $31, 16556
jr $31
lui $31, 0xfffa
label310:
beq $26, $27, label311
nop
label312:
beq $27, $25, label313
nop
label314:
beq $27, $26, label315
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label316:
beq $20, $22, label317
nop
label318:
beq $31, $20, label319
nop
label320:
beq $31, $21, label321
nop
label322:
beq $20, $31, label323
nop
label324:
beq $22, $21, label325
nop
label326:
beq $21, $20, label327
nop
jump126:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label328:
beq $31, $20, label329
nop
label330:
beq $31, $31, label331
sw $31, -16660($31)
label332:
beq $22, $20, label333
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump129:
lw $31, 0($0)
jr $31
nop
label334:
beq $21, $20, label335
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16868
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump133:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label336:
beq $20, $20, label337
nop
jump135:
lw $31, 0($0)
jr $31
sub $22, $20, $21
jump136:
ori $31, $31, 16936
jr $31
add $21, $22, $21
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label338:
beq $31, $31, label339
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 17032
jr $31
nop
label340:
beq $31, $20, label341
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump142:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump143:
ori $31, $31, 17144
jr $31
ori $21, $22, 0xffff
label342:
beq $18, $31, label343
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label344:
beq $31, $17, label345
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label346:
beq $17, $18, label347
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label348:
beq $19, $19, label349
sub $18, $19, $19
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17276
jr $31
add $17, $31, $19
jump149:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
label350:
beq $19, $17, label351
nop
label352:
beq $19, $31, label353
nop
jump152:
ori $31, $31, 17380
jr $31
ori $19, $31, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $17, $17, label355
ori $31, $17, 0xfffb
label356:
beq $18, $19, label357
nop
label358:
beq $23, $21, label359
nop
jump154:
ori $31, $31, 17472
jr $31
ori $21, $22, 0xfffc
label360:
beq $31, $22, label361
nop
label362:
beq $21, $23, label363
nop
jump155:
ori $31, $31, 17496
jr $31
nop
label364:
beq $23, $21, label365
nop
label366:
beq $31, $23, label367
nop
label368:
beq $23, $31, label369
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17576
jr $31
lui $22, 0xfffc
jump162:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
label370:
beq $22, $22, label371
sub $23, $22, $22
label372:
beq $23, $23, label373
lw $21, 3180($23)
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label374:
beq $31, $22, label375
nop
label376:
beq $21, $31, label377
nop
jump164:
lw $31, 0($0)
jr $31
sub $23, $31, $21
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label378:
beq $23, $23, label379
add $21, $23, $23
label380:
beq $23, $22, label381
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
