add $27, $31, $26
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
sub $27, $27, $27
lui $31, 0xfffd
nop
ori $27, $26, 0xffff
beq $31, $28, label0
nop
label1:
lui $27, 0xfffc
lui $27, 0xfffc
add $26, $27, $26
jal jump2
sw $31, 0($0)
beq $28, $31, label2
nop
label3:
sub $28, $26, $27
nop
sub $26, $28, $27
sub $27, $26, $31
beq $31, $26, label4
nop
label5:
add $26, $31, $28
lui $28, 0xfffa
add $26, $26, $27
jal jump3
sw $31, 0($0)
add $31, $27, $26
jal jump4
sw $31, 0($0)
ori $28, $26, 0xfffe
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
sub $31, $31, $31
nop
ori $27, $28, 0xfffb
add $26, $26, $26
lui $28, 0xfffe
beq $27, $27, label6
nop
label7:
sub $31, $27, $31
lui $28, 0xfffd
beq $27, $31, label8
add $28, $27, $31
label9:
sub $26, $26, $27
sub $31, $27, $26
beq $28, $26, label10
nop
label11:
lui $26, 0xfffd
jal jump8
lui $31, 0
ori $26, $31, 0xfffb
beq $26, $27, label12
nop
label13:
beq $28, $26, label14
nop
label15:
sub $27, $27, $26
add $27, $28, $27
jal jump9
sw $31, 0($0)
beq $31, $31, label16
add $27, $31, $31
label17:
beq $22, $20, label18
ori $31, $22, 0xfffc
label19:
ori $22, $20, 0xfffd
nop
ori $20, $31, 0xfffc
add $21, $22, $31
ori $31, $20, 0xfffe
sub $20, $22, $22
jal jump10
sw $31, 0($0)
ori $21, $22, 0xfffb
sub $21, $20, $31
add $20, $20, $31
add $22, $31, $31
ori $20, $21, 0xfffb
nop
beq $21, $22, label20
nop
label21:
nop
beq $20, $31, label22
nop
label23:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
nop
nop
sub $20, $21, $20
add $20, $21, $22
add $20, $20, $31
lui $20, 0xffff
beq $22, $22, label24
lui $21, 0xfffc
label25:
jal jump13
lui $31, 0
ori $22, $21, 0xfffc
add $22, $31, $21
ori $31, $31, 0xfffe
add $20, $20, $22
jal jump14
lui $1, 0xffff
beq $20, $31, label26
nop
label27:
add $22, $21, $20
sub $20, $21, $21
add $20, $21, $31
add $21, $21, $22
add $22, $31, $21
add $22, $22, $31
beq $22, $22, label28
add $21, $22, $22
label29:
beq $20, $21, label30
nop
label31:
lui $31, 0xfffa
beq $22, $22, label32
ori $20, $22, 0xfffb
label33:
jal jump15
lui $1, 0xffff
sub $22, $21, $31
beq $31, $31, label34
ori $22, $31, 0xfffc
label35:
sub $22, $21, $31
beq $21, $21, label36
lui $20, 0xffff
label37:
nop
beq $21, $31, label38
nop
label39:
sub $31, $0, $0
nop
ori $31, $2, 0xfffe
jal jump16
lui $31, 0
beq $2, $2, label40
sw $2, 7268($2)
label41:
ori $2, $2, 0xfffe
sub $2, $2, $2
jal jump17
lui $31, 0
beq $2, $2, label42
add $31, $2, $2
label43:
nop
jal jump18
sw $31, 0($0)
nop
lui $0, 0xfffe
sub $2, $2, $2
beq $31, $0, label44
nop
label45:
beq $2, $2, label46
sw $2, 8780($2)
label47:
beq $2, $2, label48
nop
label49:
sub $0, $2, $2
lui $2, 0xfffb
lui $2, 0xfffd
nop
jal jump19
sw $31, 0($0)
beq $31, $2, label50
nop
label51:
ori $0, $2, 0xffff
beq $31, $2, label52
lui $0, 0xfffe
label53:
beq $0, $2, label54
nop
label55:
sub $31, $2, $2
nop
add $31, $31, $31
beq $31, $2, label56
nop
label57:
nop
ori $31, $2, 0xffff
add $2, $2, $31
add $2, $31, $2
nop
sub $2, $2, $0
lui $0, 0xfffc
ori $31, $2, 0xfffc
beq $2, $2, label58
sub $0, $2, $2
label59:
add $0, $0, $31
ori $2, $2, 0xfffa
add $0, $0, $2
ori $2, $2, 0xfffe
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
ori $31, $2, 0xfffb
nop
ori $2, $2, 0xfffa
nop
nop
nop
add $31, $12, $31
lui $11, 0xffff
lui $31, 0xfffe
ori $11, $12, 0xffff
beq $13, $12, label60
add $11, $13, $12
label61:
sub $31, $12, $12
beq $12, $12, label62
lui $13, 0xfffc
label63:
sub $12, $31, $12
ori $12, $11, 0xfffd
sub $12, $31, $31
beq $11, $11, label64
add $12, $11, $11
label65:
sub $11, $13, $13
ori $31, $31, 0xfffe
beq $12, $13, label66
nop
label67:
ori $13, $13, 0xfffb
beq $13, $12, label68
nop
label69:
lui $11, 0xfffa
beq $13, $12, label70
nop
label71:
sub $13, $11, $31
sub $11, $13, $13
sub $11, $12, $31
jal jump22
sw $31, 0($0)
beq $11, $12, label72
nop
label73:
sub $11, $11, $12
add $31, $13, $13
ori $12, $13, 0xfffc
add $13, $31, $12
jal jump23
lui $31, 0
add $11, $13, $31
lui $13, 0xfffd
beq $13, $12, label74
nop
label75:
add $13, $31, $31
add $13, $31, $11
beq $31, $12, label76
nop
label77:
jal jump24
lui $1, 0xffff
ori $31, $12, 0xfffd
nop
jal jump25
sw $31, 0($0)
sub $12, $31, $31
jal jump26
sw $31, 0($0)
beq $31, $12, label78
nop
label79:
add $12, $11, $13
beq $31, $31, label80
add $12, $31, $31
label81:
nop
nop
jal jump27
lui $1, 0xffff
sub $11, $13, $31
nop
add $11, $31, $11
ori $31, $2, 0xffff
beq $2, $31, label82
nop
label83:
nop
jal jump28
sw $31, 0($0)
nop
beq $2, $2, label84
ori $3, $2, 0xffff
label85:
lui $2, 0xffff
ori $31, $2, 0xfffb
beq $31, $3, label86
nop
label87:
jal jump29
lui $1, 0xffff
ori $2, $2, 0xfffe
add $31, $2, $31
jal jump30
lui $31, 0
add $2, $2, $2
beq $2, $2, label88
nop
label89:
add $2, $3, $31
lui $31, 0xfffc
add $2, $3, $3
sub $31, $3, $3
ori $3, $2, 0xffff
beq $2, $3, label90
nop
label91:
beq $31, $31, label92
sub $3, $31, $31
label93:
beq $2, $2, label94
add $31, $2, $2
label95:
lui $3, 0xfffd
nop
beq $2, $31, label96
nop
label97:
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $31, $3, label98
nop
label99:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
add $3, $2, $31
ori $3, $3, 0xfffe
nop
beq $2, $31, label100
nop
label101:
add $2, $3, $2
beq $2, $2, label102
nop
label103:
add $2, $2, $31
beq $31, $2, label104
nop
label105:
sub $3, $2, $31
lui $31, 0xfffa
sub $31, $31, $3
nop
beq $2, $3, label106
nop
label107:
add $2, $2, $3
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $17, $15, $15
jal jump37
sw $31, 0($0)
lui $15, 0xfffe
ori $31, $17, 0xfffa
nop
nop
add $17, $16, $16
beq $17, $15, label108
nop
label109:
lui $15, 0xfffb
add $31, $16, $17
jal jump38
lui $31, 0
lui $17, 0xfffe
beq $31, $16, label110
nop
label111:
beq $15, $15, label112
lui $16, 0xffff
label113:
jal jump39
lui $31, 0
nop
beq $31, $16, label114
nop
label115:
sub $17, $17, $15
sub $31, $15, $17
sub $16, $31, $17
sub $15, $31, $17
add $16, $15, $31
lui $31, 0xfffb
jal jump40
lui $31, 0
lui $15, 0xffff
beq $17, $17, label116
nop
label117:
add $15, $16, $31
nop
nop
beq $31, $16, label118
nop
label119:
sub $15, $17, $17
nop
jal jump41
lui $1, 0xffff
sub $16, $17, $17
beq $15, $17, label120
nop
label121:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
add $15, $17, $16
nop
nop
add $31, $31, $31
sub $31, $15, $31
sub $31, $16, $15
beq $15, $17, label122
ori $16, $15, 0xfffe
label123:
add $15, $16, $17
beq $31, $16, label124
add $15, $31, $16
label125:
jal jump44
lui $1, 0xffff
lui $15, 0xfffa
jal jump45
lui $1, 0xffff
lui $16, 0xffff
jal jump46
lui $31, 0
add $16, $14, $15
jal jump47
sw $31, 0($0)
beq $14, $14, label126
nop
label127:
ori $14, $14, 0xfffc
nop
add $31, $16, $15
beq $31, $31, label128
nop
label129:
add $14, $14, $15
beq $14, $31, label130
nop
label131:
ori $31, $16, 0xfffb
lui $14, 0xfffb
nop
add $16, $14, $15
beq $31, $14, label132
nop
label133:
beq $15, $15, label134
sub $16, $15, $15
label135:
beq $14, $15, label136
nop
label137:
ori $31, $15, 0xfffd
sub $16, $15, $14
jal jump48
lui $31, 0
lui $16, 0xfffe
add $15, $15, $16
sub $15, $31, $16
nop
add $15, $15, $15
beq $14, $16, label138
nop
label139:
nop
sub $14, $31, $15
ori $14, $15, 0xffff
lui $31, 0xfffd
beq $16, $15, label140
nop
label141:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
lui $31, 0xfffd
lui $14, 0xfffe
beq $15, $31, label142
nop
label143:
lui $16, 0xfffd
ori $16, $16, 0xfffc
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
nop
add $15, $15, $15
nop
sub $31, $31, $31
ori $14, $31, 0xfffc
ori $14, $14, 0xfffe
ori $16, $31, 0xfffe
nop
beq $16, $14, label144
nop
label145:
add $15, $14, $31
beq $31, $19, label146
nop
label147:
add $18, $17, $18
jal jump53
lui $1, 0xffff
lui $19, 0xfffe
lui $19, 0xffff
jal jump54
sw $31, 0($0)
lui $31, 0xfffb
add $17, $19, $18
beq $31, $31, label148
nop
label149:
beq $19, $19, label150
sub $17, $19, $19
label151:
nop
jal jump55
sw $31, 0($0)
nop
ori $19, $18, 0xfffb
lui $31, 0xffff
beq $31, $19, label152
nop
label153:
sub $19, $19, $19
beq $31, $17, label154
nop
label155:
sub $18, $31, $19
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
beq $17, $31, label156
nop
label157:
beq $19, $17, label158
lui $31, 0xfffe
label159:
nop
beq $17, $17, label160
nop
label161:
ori $31, $31, 0xfffb
ori $31, $18, 0xffff
lui $17, 0xfffd
nop
jal jump58
sw $31, 0($0)
nop
beq $19, $19, label162
sw $19, 8948($19)
label163:
sub $17, $19, $19
beq $17, $19, label164
sw $19, 3732($17)
label165:
ori $19, $31, 0xffff
nop
nop
beq $31, $17, label166
nop
label167:
ori $31, $31, 0xfffa
nop
beq $18, $18, label168
lw $19, 536($18)
label169:
sub $18, $19, $18
beq $31, $18, label170
nop
label171:
sub $31, $31, $19
sub $31, $31, $19
jal jump59
sw $31, 0($0)
nop
nop
add $19, $17, $17
beq $19, $17, label172
lui $18, 0xfffa
label173:
nop
jal jump60
lui $1, 0xffff
lui $29, 0xfffc
sub $27, $31, $28
add $29, $31, $31
beq $28, $29, label174
nop
label175:
ori $29, $27, 0xfffc
lui $28, 0xffff
jal jump61
lui $1, 0xffff
ori $31, $28, 0xfffc
lui $27, 0xfffd
lui $27, 0xfffb
nop
beq $28, $29, label176
nop
label177:
lui $28, 0xfffe
ori $31, $29, 0xfffe
ori $31, $29, 0xfffb
beq $31, $31, label178
sub $29, $31, $31
label179:
lui $28, 0xffff
sub $29, $27, $29
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $28, 0xffff
ori $31, $31, 0xfffd
lui $29, 0xfffe
beq $27, $31, label180
nop
label181:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
add $28, $27, $31
ori $28, $29, 0xfffc
jal jump66
lui $31, 0
sub $27, $31, $27
ori $27, $31, 0xffff
beq $31, $27, label182
nop
label183:
ori $28, $29, 0xfffb
beq $31, $31, label184
lw $28, 9408($31)
label185:
beq $28, $27, label186
nop
label187:
jal jump67
lui $31, 0
beq $29, $27, label188
nop
label189:
ori $28, $28, 0xfffe
nop
lui $28, 0xffff
sub $27, $28, $27
sub $27, $29, $29
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
sub $28, $28, $27
sub $29, $28, $28
nop
lui $27, 0xfffd
beq $31, $3, label190
nop
label191:
ori $2, $4, 0xfffa
sub $31, $4, $4
ori $3, $4, 0xfffb
jal jump70
sw $31, 0($0)
lui $3, 0xfffe
nop
beq $3, $2, label192
nop
label193:
lui $3, 0xfffa
nop
nop
jal jump71
lui $31, 0
beq $4, $31, label194
nop
label195:
ori $4, $31, 0xfffc
beq $3, $2, label196
nop
label197:
jal jump72
lui $31, 0
sub $2, $4, $3
nop
nop
ori $4, $4, 0xfffb
beq $3, $4, label198
nop
label199:
sub $3, $2, $3
ori $2, $4, 0xfffb
beq $3, $31, label200
nop
label201:
ori $31, $31, 0xfffe
lui $2, 0xfffd
sub $4, $3, $4
add $3, $4, $4
add $3, $4, $4
jal jump73
lui $1, 0xffff
nop
beq $4, $2, label202
nop
label203:
nop
nop
sub $2, $31, $2
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
beq $4, $4, label204
nop
label205:
lui $31, 0xfffc
jal jump76
lui $1, 0xffff
lui $31, 0xfffc
sub $3, $2, $3
jal jump77
lui $1, 0xffff
beq $3, $3, label206
sub $31, $3, $3
label207:
add $31, $31, $2
ori $4, $3, 0xfffc
ori $2, $3, 0xfffa
ori $3, $2, 0xffff
nop
sub $3, $31, $3
add $31, $20, $31
sub $21, $22, $21
add $22, $21, $21
nop
beq $20, $21, label208
nop
label209:
beq $21, $22, label210
nop
label211:
sub $20, $22, $31
jal jump78
lui $31, 0
ori $22, $31, 0xfffb
lui $31, 0xfffa
add $31, $21, $22
beq $31, $22, label212
nop
label213:
beq $22, $22, label214
lui $31, 0xfffe
label215:
lui $31, 0xfffd
lui $21, 0xfffc
ori $31, $22, 0xfffc
add $20, $31, $21
sub $22, $22, $31
jal jump79
lui $31, 0
sub $21, $21, $31
sub $22, $21, $31
nop
jal jump80
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $21, $22
sub $31, $20, $22
add $22, $22, $20
ori $20, $22, 0xfffd
sub $21, $31, $31
nop
add $31, $22, $21
sub $22, $20, $20
sub $21, $20, $31
beq $21, $20, label216
nop
label217:
ori $22, $31, 0xfffa
add $21, $21, $20
nop
beq $22, $31, label218
nop
label219:
sub $20, $31, $22
jal jump81
lui $1, 0xffff
lui $22, 0xfffc
ori $20, $20, 0xfffc
sub $31, $20, $22
add $21, $31, $21
beq $20, $31, label220
nop
label221:
lui $31, 0xfffc
beq $21, $22, label222
nop
label223:
beq $31, $22, label224
nop
label225:
sub $20, $20, $22
jal jump82
lui $31, 0
ori $7, $31, 0xfffc
lui $31, 0xfffa
add $7, $5, $7
add $6, $31, $6
beq $31, $6, label226
sub $7, $31, $6
label227:
beq $5, $7, label228
add $6, $5, $7
label229:
beq $5, $5, label230
nop
label231:
beq $5, $5, label232
sw $5, 2716($5)
label233:
sub $7, $5, $5
lui $5, 0xfffc
lui $6, 0xfffd
beq $31, $5, label234
nop
label235:
ori $31, $5, 0xffff
lui $6, 0xfffb
jal jump83
sw $31, 0($0)
ori $5, $7, 0xfffe
ori $6, $5, 0xffff
nop
add $7, $6, $6
ori $31, $5, 0xfffc
jal jump84
sw $31, 0($0)
add $31, $6, $6
ori $6, $5, 0xfffd
add $6, $6, $6
lui $7, 0xffff
jal jump85
sw $31, 0($0)
ori $7, $5, 0xfffb
jal jump86
lui $31, 0
lui $5, 0xfffb
nop
add $7, $6, $6
jal jump87
lui $31, 0
add $7, $7, $6
add $7, $31, $6
nop
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $31, 0
nop
lui $7, 0xfffd
lui $7, 0xfffc
beq $5, $31, label236
nop
label237:
ori $31, $31, 0xfffd
nop
nop
sub $6, $7, $5
add $6, $5, $31
beq $31, $5, label238
nop
label239:
beq $31, $5, label240
nop
label241:
jal jump90
sw $31, 0($0)
ori $13, $13, 0xfffe
add $31, $31, $31
add $13, $12, $12
nop
ori $31, $11, 0xfffc
lui $31, 0xfffe
jal jump91
lui $31, 0
sub $12, $12, $31
nop
sub $13, $11, $11
beq $31, $12, label242
nop
label243:
beq $31, $31, label244
nop
label245:
jal jump92
sw $31, 0($0)
beq $11, $12, label246
nop
label247:
lui $11, 0xfffe
add $13, $11, $12
ori $12, $11, 0xfffe
beq $13, $31, label248
nop
label249:
nop
lui $12, 0xfffa
add $12, $13, $11
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $13, $13, $13
jal jump95
lui $31, 0
beq $13, $12, label250
nop
label251:
add $11, $11, $12
ori $31, $12, 0xfffd
add $13, $13, $31
add $31, $13, $13
jal jump96
lui $31, 0
ori $31, $11, 0xfffd
beq $13, $31, label252
nop
label253:
beq $12, $12, label254
nop
label255:
nop
ori $31, $13, 0xfffa
add $12, $31, $13
beq $11, $31, label256
nop
label257:
nop
lui $12, 0xfffa
sub $12, $12, $11
jal jump97
sw $31, 0($0)
beq $31, $31, label258
ori $11, $31, 0xfffa
label259:
ori $11, $12, 0xfffb
jal jump98
lui $31, 0
sub $11, $31, $11
beq $13, $12, label260
nop
label261:
sub $12, $31, $12
add $31, $13, $11
nop
add $25, $25, $23
sub $24, $23, $23
jal jump99
lui $31, 0
nop
lui $23, 0xfffe
beq $25, $23, label262
nop
label263:
add $24, $24, $23
ori $23, $31, 0xfffb
lui $24, 0xfffb
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
ori $24, $23, 0xffff
beq $24, $31, label264
nop
label265:
jal jump102
sw $31, 0($0)
beq $31, $23, label266
nop
label267:
sub $31, $25, $23
sub $23, $25, $31
nop
ori $25, $24, 0xfffe
jal jump103
lui $31, 0
lui $24, 0xfffd
jal jump104
lui $31, 0
nop
add $31, $25, $25
add $24, $31, $24
add $25, $23, $25
jal jump105
lui $31, 0
lui $25, 0xfffd
add $31, $23, $31
add $31, $24, $24
nop
add $23, $25, $24
nop
lui $25, 0xfffd
ori $25, $23, 0xfffc
lui $24, 0xfffb
nop
lui $31, 0xfffd
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
sub $23, $23, $25
add $24, $25, $24
jal jump108
lui $1, 0xffff
lui $23, 0xfffd
ori $24, $23, 0xffff
add $24, $25, $25
beq $24, $31, label268
nop
label269:
ori $24, $24, 0xfffe
lui $25, 0xfffe
ori $23, $23, 0xfffe
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
beq $4, $5, label270
nop
label271:
lui $31, 0xfffe
nop
add $4, $4, $4
beq $3, $5, label272
nop
label273:
add $3, $4, $3
add $31, $31, $3
sub $31, $4, $3
jal jump111
sw $31, 0($0)
lui $4, 0xffff
add $31, $5, $5
jal jump112
lui $31, 0
nop
sub $4, $31, $5
lui $4, 0xfffb
ori $3, $3, 0xffff
sub $4, $3, $4
ori $5, $31, 0xfffb
lui $5, 0xfffc
nop
beq $5, $4, label274
nop
label275:
ori $3, $3, 0xffff
jal jump113
lui $31, 0
nop
lui $3, 0xfffe
add $5, $31, $3
beq $31, $5, label276
nop
label277:
sub $3, $31, $31
jal jump114
lui $31, 0
lui $3, 0xfffd
add $5, $3, $5
ori $5, $3, 0xfffd
ori $5, $4, 0xfffe
nop
beq $3, $31, label278
nop
label279:
add $5, $4, $31
nop
lui $5, 0xfffd
lui $4, 0xfffe
nop
ori $5, $31, 0xfffc
sub $31, $31, $5
ori $31, $4, 0xfffa
nop
add $31, $3, $31
ori $5, $4, 0xfffa
beq $31, $4, label280
nop
label281:
sub $10, $10, $31
jal jump115
lui $1, 0xffff
nop
ori $10, $31, 0xfffd
lui $8, 0xfffa
jal jump116
lui $1, 0xffff
beq $31, $8, label282
nop
label283:
nop
nop
nop
add $31, $8, $31
nop
jal jump117
sw $31, 0($0)
beq $9, $8, label284
nop
label285:
ori $8, $31, 0xfffe
beq $9, $10, label286
nop
label287:
sub $31, $8, $31
ori $9, $9, 0xffff
sub $9, $8, $8
beq $8, $8, label288
lui $10, 0xffff
label289:
jal jump118
lui $1, 0xffff
beq $31, $9, label290
nop
label291:
ori $10, $10, 0xfffa
lui $31, 0xfffe
jal jump119
lui $1, 0xffff
lui $9, 0xffff
ori $8, $10, 0xfffb
beq $9, $8, label292
nop
label293:
beq $10, $10, label294
nop
label295:
lui $8, 0xfffb
beq $8, $8, label296
nop
label297:
beq $9, $9, label298
nop
label299:
add $31, $8, $8
nop
lui $10, 0xfffc
sub $31, $9, $10
beq $9, $8, label300
nop
label301:
beq $8, $9, label302
nop
label303:
ori $8, $9, 0xfffe
beq $31, $9, label304
nop
label305:
ori $10, $9, 0xfffc
add $31, $31, $31
ori $8, $9, 0xfffa
sub $31, $8, $31
add $8, $31, $31
ori $9, $9, 0xfffc
add $9, $9, $8
nop
beq $8, $8, label306
sub $31, $8, $8
label307:
ori $8, $10, 0xfffa
beq $4, $31, label308
nop
label309:
add $31, $2, $4
add $3, $4, $4
add $3, $3, $2
lui $4, 0xfffe
ori $31, $31, 0xfffe
nop
nop
beq $3, $4, label310
nop
label311:
sub $2, $31, $4
ori $4, $4, 0xfffd
jal jump120
sw $31, 0($0)
ori $4, $4, 0xfffb
ori $4, $3, 0xffff
add $4, $3, $3
sub $3, $31, $4
lui $2, 0xfffe
lui $2, 0xffff
nop
ori $4, $31, 0xfffd
beq $4, $31, label312
nop
label313:
ori $2, $31, 0xfffd
nop
add $3, $31, $3
beq $31, $4, label314
nop
label315:
ori $2, $4, 0xfffd
nop
ori $4, $3, 0xfffa
beq $31, $4, label316
nop
label317:
beq $4, $3, label318
nop
label319:
sub $4, $2, $2
add $3, $2, $2
beq $3, $2, label320
nop
label321:
jal jump121
sw $31, 0($0)
add $31, $3, $4
sub $31, $2, $3
add $3, $2, $4
add $2, $4, $2
add $31, $2, $2
nop
nop
lui $31, 0xfffe
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
beq $2, $4, label322
nop
label323:
ori $2, $31, 0xffff
beq $2, $3, label324
nop
label325:
ori $31, $3, 0xfffe
nop
beq $4, $2, label326
nop
label327:
lui $17, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $17, $15, label328
nop
label329:
ori $31, $31, 0xfffd
nop
beq $31, $31, label330
lui $16, 0xfffa
label331:
beq $16, $15, label332
nop
label333:
sub $17, $15, $15
ori $31, $17, 0xfffe
beq $31, $15, label334
nop
label335:
sub $15, $31, $15
lui $17, 0xfffb
nop
add $31, $16, $31
lui $16, 0xfffb
jal jump126
lui $1, 0xffff
lui $31, 0xfffb
beq $15, $16, label336
nop
label337:
jal jump127
lui $1, 0xffff
nop
add $17, $16, $31
sub $15, $31, $16
beq $17, $16, label338
nop
label339:
nop
beq $16, $15, label340
nop
label341:
beq $31, $16, label342
nop
label343:
jal jump128
lui $31, 0
ori $16, $15, 0xfffc
ori $15, $15, 0xfffc
jal jump129
lui $31, 0
nop
nop
nop
nop
sub $17, $31, $15
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $15, 0xfffc
ori $31, $15, 0xfffd
lui $17, 0xffff
lui $16, 0xfffd
ori $17, $15, 0xfffd
sub $16, $15, $15
beq $15, $16, label344
nop
label345:
sub $17, $16, $15
ori $17, $31, 0xffff
ori $17, $31, 0xfffc
add $17, $15, $16
jal jump132
sw $31, 0($0)
lui $22, 0xfffb
beq $31, $31, label346
nop
label347:
ori $24, $31, 0xfffa
add $31, $31, $22
beq $24, $31, label348
nop
label349:
ori $22, $23, 0xffff
lui $22, 0xfffd
add $23, $24, $24
add $22, $31, $31
jal jump133
lui $1, 0xffff
lui $31, 0xffff
lui $23, 0xfffd
beq $23, $24, label350
nop
label351:
lui $22, 0xfffa
jal jump134
sw $31, 0($0)
ori $24, $24, 0xfffc
jal jump135
sw $31, 0($0)
beq $22, $31, label352
nop
label353:
sub $24, $22, $23
beq $24, $22, label354
nop
label355:
lui $24, 0xffff
sub $24, $31, $24
beq $31, $31, label356
lui $24, 0xfffa
label357:
ori $24, $22, 0xfffe
lui $22, 0xfffc
ori $22, $24, 0xfffc
jal jump136
lui $31, 0
add $23, $24, $31
beq $23, $22, label358
add $31, $23, $22
label359:
sub $22, $24, $23
sub $24, $23, $22
ori $23, $23, 0xfffa
nop
ori $22, $22, 0xffff
sub $23, $24, $22
nop
add $24, $23, $31
beq $24, $23, label360
nop
label361:
beq $24, $23, label362
nop
label363:
beq $24, $23, label364
nop
label365:
nop
nop
sub $22, $24, $24
nop
jal jump137
lui $31, 0
nop
ori $22, $23, 0xfffb
lui $31, 0xfffa
sub $23, $23, $31
lui $22, 0xfffd
sub $7, $6, $6
beq $5, $5, label366
add $6, $5, $5
label367:
beq $6, $5, label368
nop
label369:
ori $6, $31, 0xffff
sub $6, $31, $6
nop
jal jump138
lui $1, 0xffff
add $6, $31, $6
beq $5, $5, label370
nop
label371:
beq $6, $5, label372
nop
label373:
sub $7, $7, $6
beq $6, $6, label374
nop
label375:
sub $5, $5, $6
sub $6, $6, $5
ori $31, $31, 0xfffb
nop
add $5, $7, $7
beq $7, $31, label376
nop
label377:
lui $6, 0xfffa
nop
nop
nop
lui $6, 0xfffa
beq $31, $31, label378
sub $5, $31, $31
label379:
nop
ori $5, $5, 0xfffc
jal jump139
sw $31, 0($0)
add $5, $5, $6
nop
jal jump140
sw $31, 0($0)
beq $6, $5, label380
nop
label381:
lui $7, 0xfffe
beq $7, $31, label382
nop
label383:
beq $5, $31, label384
nop
label385:
add $7, $5, $5
add $7, $6, $6
add $6, $5, $5
sub $7, $5, $31
nop
ori $31, $7, 0xfffd
lui $6, 0xfffe
add $6, $7, $5
nop
nop
ori $5, $6, 0xfffd
nop
add $5, $31, $7
lui $5, 0xfffc
lui $7, 0xfffa
lui $5, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $27, $28, $28
label0:
beq $31, $28, label1
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $28, $31, label3
nop
label4:
beq $31, $26, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12424
jr $31
nop
jump6:
ori $31, $31, 12436
jr $31
nop
jump7:
ori $31, $31, 12444
jr $31
nop
label6:
beq $27, $27, label7
nop
label8:
beq $27, $31, label9
nop
label10:
beq $28, $26, label11
nop
jump8:
ori $31, $31, 12516
jr $31
ori $28, $28, 0xfffd
label12:
beq $26, $27, label13
nop
label14:
beq $28, $26, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
sw $31, -12240($31)
label18:
beq $22, $20, label19
lw $31, 2840($22)
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $21, $22, label21
nop
label22:
beq $20, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump12:
ori $31, $31, 12660
jr $31
add $31, $21, $22
label24:
beq $22, $22, label25
lui $21, 0xffff
jump13:
ori $31, $31, 12700
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label26:
beq $20, $31, label27
nop
label28:
beq $22, $22, label29
sub $21, $22, $22
label30:
beq $20, $21, label31
nop
label32:
beq $22, $22, label33
lui $20, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2644($21)
label34:
beq $31, $31, label35
lui $22, 0xffff
label36:
beq $21, $21, label37
add $20, $21, $21
label38:
beq $21, $31, label39
nop
jump16:
ori $31, $31, 12848
jr $31
add $2, $0, $0
label40:
beq $2, $2, label41
sub $0, $2, $2
jump17:
ori $31, $31, 12872
jr $31
lw $0, 9436($2)
label42:
beq $2, $2, label43
sub $31, $2, $2
jump18:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label44:
beq $31, $0, label45
nop
label46:
beq $2, $2, label47
ori $31, $2, 0xfffe
label48:
beq $2, $2, label49
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label50:
beq $31, $2, label51
nop
label52:
beq $31, $2, label53
ori $0, $31, 0xffff
label54:
beq $0, $2, label55
nop
label56:
beq $31, $2, label57
nop
label58:
beq $2, $2, label59
lui $0, 0xfffb
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label60:
beq $13, $12, label61
lw $11, 5228($13)
label62:
beq $12, $12, label63
add $13, $12, $12
label64:
beq $11, $11, label65
lui $12, 0xfffd
label66:
beq $12, $13, label67
nop
label68:
beq $13, $12, label69
nop
label70:
beq $13, $12, label71
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label72:
beq $11, $12, label73
nop
jump23:
ori $31, $31, 13244
jr $31
lui $12, 0xfffd
label74:
beq $13, $12, label75
add $31, $13, $12
label76:
beq $31, $12, label77
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump25:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump26:
lw $31, 0($0)
jr $31
sw $13, 12004($12)
label78:
beq $31, $12, label79
nop
label80:
beq $31, $31, label81
lw $12, -5200($31)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label82:
beq $2, $31, label83
nop
jump28:
lw $31, 0($0)
jr $31
lw $2, 8540($3)
label84:
beq $2, $2, label85
lw $3, 11328($2)
label86:
beq $31, $3, label87
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13436
jr $31
lui $2, 0xfffb
label88:
beq $2, $2, label89
sub $31, $2, $2
label90:
beq $2, $3, label91
nop
label92:
beq $31, $31, label93
ori $3, $31, 0xfffc
label94:
beq $2, $2, label95
lw $31, 1912($2)
label96:
beq $2, $31, label97
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13524
jr $31
ori $2, $3, 0xfffe
label98:
beq $31, $3, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump34:
lw $31, 0($0)
jr $31
add $31, $2, $2
label100:
beq $2, $31, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $31, $2, label105
nop
label106:
beq $2, $3, label107
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13648
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label108:
beq $17, $15, label109
nop
jump38:
ori $31, $31, 13704
jr $31
ori $16, $15, 0xfffe
label110:
beq $31, $16, label111
nop
label112:
beq $15, $15, label113
nop
jump39:
ori $31, $31, 13732
jr $31
lui $15, 0xfffe
label114:
beq $31, $16, label115
nop
jump40:
ori $31, $31, 13776
jr $31
add $31, $15, $15
label116:
beq $17, $17, label117
nop
label118:
beq $31, $16, label119
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label120:
beq $15, $17, label121
nop
jump42:
ori $31, $31, 13844
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sw $17, 2472($15)
label122:
beq $15, $17, label123
lw $16, 4932($15)
label124:
beq $31, $16, label125
sub $15, $31, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 436($17)
jump46:
ori $31, $31, 13928
jr $31
lui $31, 0xfffb
jump47:
lw $31, 0($0)
jr $31
add $14, $15, $14
label126:
beq $14, $14, label127
ori $15, $14, 0xfffc
label128:
beq $31, $31, label129
nop
label130:
beq $14, $31, label131
nop
label132:
beq $31, $14, label133
nop
label134:
beq $15, $15, label135
nop
label136:
beq $14, $15, label137
nop
jump48:
ori $31, $31, 14036
jr $31
nop
label138:
beq $14, $16, label139
nop
label140:
beq $16, $15, label141
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14104
jr $31
ori $16, $16, 0xfffe
label142:
beq $15, $31, label143
nop
jump51:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump52:
lw $31, 0($0)
jr $31
add $14, $14, $15
label144:
beq $16, $14, label145
nop
label146:
beq $31, $19, label147
sw $19, 10528($31)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump54:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
nop
label150:
beq $19, $19, label151
sub $17, $19, $19
jump55:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $19, label153
nop
label154:
beq $31, $17, label155
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump57:
ori $31, $31, 14312
jr $31
sw $17, 5272($19)
label156:
beq $17, $31, label157
nop
label158:
beq $19, $17, label159
lui $31, 0xffff
label160:
beq $17, $17, label161
nop
jump58:
lw $31, 0($0)
jr $31
sw $18, 8644($19)
label162:
beq $19, $19, label163
sub $31, $19, $19
label164:
beq $17, $19, label165
nop
label166:
beq $31, $17, label167
nop
label168:
beq $18, $18, label169
lw $19, 2796($18)
label170:
beq $31, $18, label171
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label172:
beq $19, $17, label173
ori $18, $19, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label174:
beq $28, $29, label175
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
label176:
beq $28, $29, label177
nop
label178:
beq $31, $31, label179
lui $29, 0xfffa
jump62:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
jump63:
ori $31, $31, 14588
jr $31
lui $28, 0xfffe
label180:
beq $27, $31, label181
nop
jump64:
lw $31, 0($0)
jr $31
sub $27, $29, $28
jump65:
ori $31, $31, 14624
jr $31
nop
jump66:
ori $31, $31, 14640
jr $31
ori $27, $28, 0xfffb
label182:
beq $31, $27, label183
nop
label184:
beq $31, $31, label185
sub $28, $31, $31
label186:
beq $28, $27, label187
nop
jump67:
ori $31, $31, 14684
jr $31
lui $31, 0xfffa
label188:
beq $29, $27, label189
nop
jump68:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label190:
beq $31, $3, label191
nop
jump70:
lw $31, 0($0)
jr $31
nop
label192:
beq $3, $2, label193
nop
jump71:
ori $31, $31, 14808
jr $31
nop
label194:
beq $4, $31, label195
sw $31, 11540($4)
label196:
beq $3, $2, label197
nop
jump72:
ori $31, $31, 14836
jr $31
nop
label198:
beq $3, $4, label199
nop
label200:
beq $3, $31, label201
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
label202:
beq $4, $2, label203
nop
jump74:
lw $31, 0($0)
jr $31
sub $4, $4, $2
jump75:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label204:
beq $4, $4, label205
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $3, $3, label207
ori $31, $3, 0xfffc
label208:
beq $20, $21, label209
nop
label210:
beq $21, $22, label211
nop
jump78:
ori $31, $31, 15056
jr $31
nop
label212:
beq $31, $22, label213
nop
label214:
beq $22, $22, label215
add $31, $22, $22
jump79:
ori $31, $31, 15112
jr $31
add $31, $20, $21
jump80:
lw $31, 0($0)
jr $31
add $31, $22, $21
label216:
beq $21, $20, label217
nop
label218:
beq $22, $31, label219
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $20, $31, label221
nop
label222:
beq $21, $22, label223
nop
label224:
beq $31, $22, label225
add $21, $31, $22
jump82:
ori $31, $31, 15268
jr $31
sub $31, $31, $22
label226:
beq $31, $6, label227
nop
label228:
beq $5, $7, label229
sub $6, $5, $7
label230:
beq $5, $5, label231
nop
label232:
beq $5, $5, label233
ori $6, $5, 0xffff
label234:
beq $31, $5, label235
nop
jump83:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump85:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump86:
ori $31, $31, 15416
jr $31
nop
jump87:
ori $31, $31, 15436
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump89:
ori $31, $31, 15468
jr $31
ori $31, $6, 0xfffa
label236:
beq $5, $31, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $31, $5, label241
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15564
jr $31
lui $12, 0xfffa
label242:
beq $31, $12, label243
nop
label244:
beq $31, $31, label245
nop
jump92:
lw $31, 0($0)
jr $31
nop
label246:
beq $11, $12, label247
nop
label248:
beq $13, $31, label249
nop
jump93:
ori $31, $31, 15648
jr $31
ori $13, $31, 0xffff
jump94:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump95:
ori $31, $31, 15668
jr $31
lui $12, 0xfffc
label250:
beq $13, $12, label251
nop
jump96:
ori $31, $31, 15700
jr $31
ori $31, $12, 0xfffc
label252:
beq $13, $31, label253
nop
label254:
beq $12, $12, label255
nop
label256:
beq $11, $31, label257
nop
jump97:
lw $31, 0($0)
jr $31
sw $31, 4004($12)
label258:
beq $31, $31, label259
sw $31, -13220($31)
jump98:
ori $31, $31, 15780
jr $31
lui $31, 0xfffb
label260:
beq $13, $12, label261
nop
jump99:
ori $31, $31, 15820
jr $31
ori $25, $31, 0xffff
label262:
beq $25, $23, label263
nop
jump100:
ori $31, $31, 15856
jr $31
add $24, $23, $25
jump101:
lw $31, 0($0)
jr $31
add $31, $23, $25
label264:
beq $24, $31, label265
nop
jump102:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $23, label267
nop
jump103:
ori $31, $31, 15916
jr $31
nop
jump104:
ori $31, $31, 15928
jr $31
lui $25, 0xfffb
jump105:
ori $31, $31, 15952
jr $31
sub $23, $31, $23
jump106:
ori $31, $31, 16004
jr $31
lui $24, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label268:
beq $24, $31, label269
nop
jump109:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $4, $5, label271
nop
label272:
beq $3, $5, label273
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16144
jr $31
sub $31, $5, $31
label274:
beq $5, $4, label275
nop
jump113:
ori $31, $31, 16196
jr $31
nop
label276:
beq $31, $5, label277
nop
jump114:
ori $31, $31, 16228
jr $31
ori $4, $4, 0xffff
label278:
beq $3, $31, label279
nop
label280:
beq $31, $4, label281
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label282:
beq $31, $8, label283
nop
jump117:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label284:
beq $9, $8, label285
nop
label286:
beq $9, $10, label287
nop
label288:
beq $8, $8, label289
lui $10, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $9, label291
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label292:
beq $9, $8, label293
nop
label294:
beq $10, $10, label295
nop
label296:
beq $8, $8, label297
nop
label298:
beq $9, $9, label299
sub $10, $9, $9
label300:
beq $9, $8, label301
nop
label302:
beq $8, $9, label303
nop
label304:
beq $31, $9, label305
nop
label306:
beq $8, $8, label307
ori $31, $8, 0xfffd
label308:
beq $4, $31, label309
nop
label310:
beq $3, $4, label311
nop
jump120:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label312:
beq $4, $31, label313
nop
label314:
beq $31, $4, label315
nop
label316:
beq $31, $4, label317
nop
label318:
beq $4, $3, label319
nop
label320:
beq $3, $2, label321
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
add $3, $31, $31
label322:
beq $2, $4, label323
nop
label324:
beq $2, $3, label325
nop
label326:
beq $4, $2, label327
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump125:
ori $31, $31, 16856
jr $31
nop
label328:
beq $17, $15, label329
nop
label330:
beq $31, $31, label331
add $16, $31, $31
label332:
beq $16, $15, label333
nop
label334:
beq $31, $15, label335
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
label336:
beq $15, $16, label337
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label338:
beq $17, $16, label339
nop
label340:
beq $16, $15, label341
nop
label342:
beq $31, $16, label343
nop
jump128:
ori $31, $31, 17000
jr $31
lui $16, 0xfffc
jump129:
ori $31, $31, 17016
jr $31
sub $31, $17, $15
jump130:
ori $31, $31, 17044
jr $31
nop
jump131:
ori $31, $31, 17052
jr $31
sub $16, $16, $31
label344:
beq $15, $16, label345
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label346:
beq $31, $31, label347
nop
label348:
beq $24, $31, label349
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $23, $24, label351
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $24, $24, $22
label352:
beq $22, $31, label353
nop
label354:
beq $24, $22, label355
nop
label356:
beq $31, $31, label357
lw $24, -15772($31)
jump136:
ori $31, $31, 17256
jr $31
ori $31, $22, 0xfffb
label358:
beq $23, $22, label359
lui $31, 0xfffa
label360:
beq $24, $23, label361
nop
label362:
beq $24, $23, label363
nop
label364:
beq $24, $23, label365
nop
jump137:
ori $31, $31, 17348
jr $31
nop
label366:
beq $5, $5, label367
ori $6, $5, 0xffff
label368:
beq $6, $5, label369
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $5, $5, label371
nop
label372:
beq $6, $5, label373
nop
label374:
beq $6, $6, label375
lui $31, 0xffff
label376:
beq $7, $31, label377
nop
label378:
beq $31, $31, label379
add $5, $31, $31
jump139:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump140:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label380:
beq $6, $5, label381
nop
label382:
beq $7, $31, label383
nop
label384:
beq $5, $31, label385
nop
end:
