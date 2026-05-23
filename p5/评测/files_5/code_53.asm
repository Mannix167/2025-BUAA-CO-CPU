nop
sub $19, $18, $31
beq $17, $17, label0
sw $17, 9696($17)
label1:
sub $19, $19, $17
nop
beq $19, $31, label2
nop
label3:
ori $31, $18, 0xfffa
jal jump0
lui $31, 0
sub $17, $17, $18
add $18, $19, $18
add $17, $17, $19
add $18, $31, $17
nop
jal jump1
sw $31, 0($0)
beq $17, $19, label4
nop
label5:
sub $19, $31, $31
lui $17, 0xfffa
add $17, $31, $19
sub $17, $17, $18
beq $31, $17, label6
nop
label7:
beq $18, $31, label8
nop
label9:
beq $19, $31, label10
nop
label11:
lui $18, 0xfffb
lui $19, 0xfffd
beq $18, $18, label12
ori $17, $18, 0xffff
label13:
beq $17, $19, label14
nop
label15:
sub $19, $18, $19
ori $19, $18, 0xfffa
beq $17, $19, label16
nop
label17:
beq $18, $31, label18
nop
label19:
lui $31, 0xfffa
sub $31, $31, $18
nop
lui $18, 0xfffb
jal jump2
lui $1, 0xffff
lui $17, 0xfffa
jal jump3
lui $1, 0xffff
sub $19, $18, $31
jal jump4
lui $31, 0
lui $18, 0xfffa
jal jump5
sw $31, 0($0)
add $19, $17, $31
ori $31, $18, 0xffff
jal jump6
lui $31, 0
beq $31, $31, label20
add $18, $31, $31
label21:
jal jump7
lui $31, 0
add $18, $31, $31
beq $17, $19, label22
nop
label23:
jal jump8
sw $31, 0($0)
beq $18, $19, label24
nop
label25:
lui $5, 0xfffb
beq $6, $6, label26
nop
label27:
jal jump9
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump10
lui $1, 0xffff
nop
add $6, $6, $31
add $6, $31, $4
add $31, $31, $6
ori $5, $6, 0xfffb
lui $5, 0xfffc
beq $5, $4, label28
nop
label29:
lui $4, 0xfffc
add $4, $6, $4
sub $4, $31, $4
nop
jal jump11
lui $1, 0xffff
lui $6, 0xfffe
sub $5, $4, $31
beq $4, $31, label30
nop
label31:
jal jump12
lui $31, 0
add $6, $4, $5
add $5, $5, $4
lui $6, 0xffff
nop
nop
sub $6, $5, $4
nop
nop
ori $6, $6, 0xfffb
add $31, $6, $31
ori $4, $31, 0xfffe
jal jump13
lui $1, 0xffff
lui $5, 0xfffa
jal jump14
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $5, $4, $6
nop
add $6, $6, $6
lui $5, 0xffff
beq $4, $31, label32
nop
label33:
add $6, $4, $4
nop
ori $31, $5, 0xffff
jal jump15
sw $31, 0($0)
lui $31, 0xffff
beq $4, $5, label34
nop
label35:
ori $4, $31, 0xfffe
sub $5, $4, $31
sub $31, $5, $31
add $31, $31, $16
nop
sub $31, $31, $16
beq $15, $14, label36
lw $31, 6196($15)
label37:
lui $15, 0xfffa
sub $14, $14, $14
add $15, $14, $15
ori $14, $16, 0xfffc
nop
nop
beq $15, $14, label38
nop
label39:
beq $16, $31, label40
sw $31, 1588($16)
label41:
sub $31, $15, $31
ori $15, $31, 0xfffd
lui $14, 0xffff
beq $16, $16, label42
lui $15, 0xfffc
label43:
add $15, $15, $14
beq $15, $16, label44
nop
label45:
jal jump16
lui $31, 0
add $31, $16, $15
lui $15, 0xfffe
lui $14, 0xfffc
add $15, $15, $15
add $16, $15, $14
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $16, 0xfffa
lui $14, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffc
jal jump19
lui $1, 0xffff
ori $16, $16, 0xfffe
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
ori $31, $15, 0xfffc
lui $15, 0xfffa
add $15, $15, $31
add $15, $31, $15
lui $16, 0xfffa
nop
lui $16, 0xfffa
beq $31, $31, label46
nop
label47:
jal jump22
lui $1, 0xffff
nop
sub $16, $16, $31
beq $31, $31, label48
lui $14, 0xfffb
label49:
ori $16, $16, 0xfffe
add $14, $16, $16
jal jump23
lui $31, 0
lui $21, 0xfffa
lui $31, 0xfffb
add $31, $22, $22
lui $21, 0xfffa
lui $22, 0xfffc
sub $22, $21, $21
nop
lui $21, 0xfffb
nop
sub $20, $22, $20
jal jump24
sw $31, 0($0)
ori $22, $22, 0xfffb
beq $22, $31, label50
nop
label51:
ori $22, $22, 0xfffb
sub $20, $22, $20
ori $21, $31, 0xfffb
add $20, $20, $20
beq $21, $20, label52
nop
label53:
nop
lui $20, 0xfffd
sub $20, $22, $22
lui $21, 0xfffc
jal jump25
sw $31, 0($0)
beq $22, $22, label54
add $20, $22, $22
label55:
beq $31, $20, label56
nop
label57:
ori $22, $31, 0xfffc
ori $21, $22, 0xfffe
ori $22, $31, 0xfffb
lui $31, 0xfffc
ori $21, $22, 0xfffb
beq $22, $31, label58
nop
label59:
beq $21, $20, label60
nop
label61:
sub $22, $21, $21
beq $22, $20, label62
nop
label63:
beq $22, $20, label64
nop
label65:
beq $22, $21, label66
nop
label67:
lui $20, 0xfffd
sub $21, $22, $22
lui $22, 0xfffc
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $31, 0
sub $31, $21, $22
beq $20, $31, label68
nop
label69:
add $31, $21, $20
nop
jal jump28
sw $31, 0($0)
add $21, $22, $20
sub $22, $31, $22
lui $31, 0xfffa
ori $31, $21, 0xfffa
sub $19, $21, $20
add $31, $19, $21
jal jump29
lui $1, 0xffff
sub $20, $20, $20
beq $19, $31, label70
nop
label71:
beq $19, $19, label72
nop
label73:
jal jump30
sw $31, 0($0)
nop
beq $20, $21, label74
nop
label75:
sub $19, $19, $21
nop
sub $20, $21, $20
sub $20, $20, $31
sub $19, $21, $31
nop
add $31, $31, $31
nop
jal jump31
lui $31, 0
add $21, $20, $20
jal jump32
lui $31, 0
sub $20, $20, $19
lui $31, 0xfffe
beq $31, $31, label76
lui $20, 0xffff
label77:
sub $19, $20, $19
sub $21, $20, $20
lui $20, 0xffff
ori $31, $21, 0xffff
beq $19, $31, label78
nop
label79:
beq $20, $21, label80
nop
label81:
sub $20, $20, $20
nop
beq $31, $31, label82
nop
label83:
sub $19, $21, $21
beq $31, $31, label84
sub $20, $31, $31
label85:
add $31, $20, $20
lui $20, 0xffff
ori $31, $31, 0xfffb
add $31, $20, $21
lui $21, 0xfffd
ori $19, $31, 0xfffa
ori $21, $19, 0xfffb
sub $31, $31, $19
nop
add $21, $31, $31
ori $21, $21, 0xfffc
beq $19, $19, label86
nop
label87:
add $19, $20, $31
lui $20, 0xfffa
ori $5, $7, 0xffff
add $5, $31, $5
ori $6, $7, 0xfffe
ori $5, $5, 0xffff
nop
ori $6, $7, 0xfffc
sub $31, $31, $7
jal jump33
lui $1, 0xffff
nop
beq $7, $6, label88
nop
label89:
beq $7, $31, label90
nop
label91:
lui $31, 0xfffa
add $6, $5, $31
lui $6, 0xfffb
jal jump34
sw $31, 0($0)
beq $6, $5, label92
nop
label93:
ori $6, $5, 0xfffc
lui $6, 0xfffc
ori $31, $7, 0xfffb
sub $7, $7, $6
nop
sub $7, $31, $31
add $31, $31, $6
jal jump35
lui $1, 0xffff
lui $7, 0xfffc
jal jump36
lui $31, 0
add $6, $6, $5
sub $31, $6, $7
ori $5, $7, 0xffff
beq $31, $31, label94
add $5, $31, $31
label95:
add $6, $7, $6
lui $6, 0xfffc
sub $6, $6, $31
beq $5, $5, label96
add $31, $5, $5
label97:
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $31, 0xfffc
ori $5, $7, 0xffff
beq $31, $7, label98
nop
label99:
beq $31, $7, label100
nop
label101:
sub $5, $31, $6
lui $5, 0xfffc
sub $5, $5, $5
ori $5, $6, 0xfffc
beq $6, $6, label102
nop
label103:
lui $6, 0xfffc
nop
beq $5, $7, label104
nop
label105:
jal jump39
lui $1, 0xffff
add $7, $6, $31
lui $23, 0xfffd
beq $21, $21, label106
add $23, $21, $21
label107:
ori $23, $21, 0xfffa
jal jump40
sw $31, 0($0)
add $23, $23, $31
add $21, $22, $22
beq $23, $21, label108
nop
label109:
beq $22, $22, label110
lui $23, 0xffff
label111:
sub $22, $31, $31
lui $31, 0xfffa
nop
add $22, $31, $31
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
beq $31, $31, label112
sub $23, $31, $31
label113:
lui $22, 0xfffd
nop
lui $21, 0xfffd
add $21, $21, $23
beq $22, $23, label114
nop
label115:
sub $31, $31, $23
lui $21, 0xffff
sub $23, $23, $22
jal jump43
lui $1, 0xffff
sub $21, $22, $22
add $21, $22, $31
ori $22, $21, 0xfffc
lui $31, 0xfffc
ori $22, $31, 0xfffa
add $23, $31, $21
jal jump44
lui $31, 0
sub $31, $31, $21
add $22, $23, $21
jal jump45
lui $31, 0
lui $21, 0xffff
lui $21, 0xfffd
beq $21, $21, label116
nop
label117:
ori $31, $23, 0xffff
nop
sub $23, $21, $23
lui $22, 0xfffb
ori $21, $22, 0xffff
beq $21, $22, label118
nop
label119:
jal jump46
lui $1, 0xffff
nop
ori $31, $22, 0xfffc
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
nop
ori $19, $20, 0xfffb
beq $31, $19, label120
nop
label121:
beq $20, $31, label122
nop
label123:
jal jump49
sw $31, 0($0)
lui $19, 0xfffd
jal jump50
lui $31, 0
beq $19, $31, label124
nop
label125:
lui $20, 0xfffe
lui $18, 0xfffc
add $20, $20, $31
add $31, $19, $18
nop
add $31, $20, $20
sub $31, $20, $20
lui $31, 0xfffc
jal jump51
lui $1, 0xffff
beq $20, $19, label126
nop
label127:
add $31, $18, $20
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $20, $18, label128
nop
label129:
jal jump55
sw $31, 0($0)
beq $19, $18, label130
nop
label131:
sub $19, $19, $31
sub $19, $31, $19
nop
sub $20, $18, $19
beq $18, $19, label132
nop
label133:
lui $19, 0xfffc
beq $19, $19, label134
nop
label135:
ori $20, $20, 0xfffb
add $20, $20, $20
nop
sub $19, $18, $18
beq $20, $20, label136
add $19, $20, $20
label137:
beq $20, $31, label138
nop
label139:
lui $19, 0xfffd
lui $18, 0xfffb
sub $20, $19, $19
jal jump56
sw $31, 0($0)
sub $31, $20, $31
add $20, $19, $18
lui $19, 0xfffa
beq $20, $19, label140
nop
label141:
ori $20, $18, 0xfffa
sub $18, $20, $18
jal jump57
lui $31, 0
beq $19, $18, label142
nop
label143:
add $31, $27, $29
jal jump58
sw $31, 0($0)
nop
sub $31, $29, $31
nop
beq $29, $31, label144
nop
label145:
sub $29, $31, $28
jal jump59
lui $31, 0
ori $28, $31, 0xfffc
sub $31, $27, $27
beq $28, $27, label146
nop
label147:
beq $27, $29, label148
nop
label149:
jal jump60
lui $31, 0
ori $27, $29, 0xfffb
beq $31, $29, label150
nop
label151:
nop
sub $31, $31, $28
ori $27, $31, 0xfffe
jal jump61
sw $31, 0($0)
ori $29, $28, 0xfffd
lui $28, 0xfffe
beq $29, $28, label152
nop
label153:
beq $29, $31, label154
nop
label155:
jal jump62
lui $1, 0xffff
lui $31, 0xfffe
beq $27, $31, label156
nop
label157:
beq $29, $27, label158
nop
label159:
nop
nop
add $31, $31, $31
add $28, $27, $29
sub $27, $31, $29
ori $29, $27, 0xffff
add $29, $29, $31
beq $28, $28, label160
lui $31, 0xffff
label161:
sub $28, $27, $31
ori $28, $27, 0xfffa
lui $29, 0xfffa
beq $28, $28, label162
nop
label163:
sub $28, $27, $27
jal jump63
lui $1, 0xffff
ori $28, $29, 0xffff
beq $29, $29, label164
nop
label165:
lui $28, 0xfffc
beq $29, $28, label166
nop
label167:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $28, $31, $31
add $28, $27, $31
jal jump66
lui $31, 0
beq $31, $19, label168
nop
label169:
jal jump67
sw $31, 0($0)
nop
lui $19, 0xfffe
nop
add $31, $31, $31
add $20, $31, $18
beq $18, $18, label170
nop
label171:
add $31, $19, $19
add $19, $20, $20
nop
beq $20, $20, label172
sub $19, $20, $20
label173:
sub $18, $18, $20
ori $20, $19, 0xfffb
lui $18, 0xfffd
ori $20, $19, 0xfffc
beq $19, $31, label174
nop
label175:
sub $20, $18, $18
add $18, $18, $20
beq $19, $20, label176
nop
label177:
add $20, $19, $31
sub $31, $19, $20
jal jump68
sw $31, 0($0)
sub $20, $20, $19
sub $20, $20, $18
beq $20, $18, label178
nop
label179:
ori $31, $19, 0xfffe
sub $31, $31, $18
lui $19, 0xfffb
add $19, $20, $31
jal jump69
lui $31, 0
lui $31, 0xfffe
sub $20, $19, $20
beq $18, $18, label180
lui $31, 0xfffc
label181:
nop
beq $19, $19, label182
lw $20, 4164($19)
label183:
sub $20, $31, $18
beq $31, $19, label184
nop
label185:
nop
beq $19, $31, label186
nop
label187:
jal jump70
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
lui $19, 0xfffd
sub $18, $20, $20
ori $18, $31, 0xfffe
beq $18, $18, label188
add $20, $18, $18
label189:
lui $18, 0xfffe
sub $20, $31, $18
ori $20, $18, 0xfffc
jal jump71
lui $1, 0xffff
add $2, $2, $31
ori $2, $31, 0xfffa
beq $2, $2, label190
nop
label191:
ori $2, $3, 0xffff
sub $3, $2, $2
lui $2, 0xfffc
sub $2, $2, $2
jal jump72
lui $1, 0xffff
beq $3, $31, label192
nop
label193:
beq $2, $31, label194
nop
label195:
nop
beq $31, $3, label196
nop
label197:
lui $2, 0xfffe
beq $31, $3, label198
nop
label199:
lui $2, 0xfffb
sub $3, $31, $2
nop
sub $3, $3, $2
jal jump73
lui $31, 0
lui $2, 0xfffd
beq $2, $31, label200
nop
label201:
add $3, $2, $31
lui $2, 0xffff
lui $2, 0xffff
beq $3, $2, label202
nop
label203:
lui $2, 0xffff
ori $2, $3, 0xfffa
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
lui $2, 0xfffb
lui $2, 0xfffe
beq $3, $31, label204
nop
label205:
nop
jal jump76
lui $31, 0
jal jump77
lui $31, 0
nop
nop
nop
ori $31, $2, 0xfffc
ori $3, $2, 0xfffa
lui $31, 0xfffe
lui $2, 0xfffa
ori $2, $2, 0xfffa
beq $2, $2, label206
nop
label207:
beq $3, $2, label208
nop
label209:
sub $3, $2, $3
beq $31, $2, label210
nop
label211:
lui $2, 0xfffb
beq $31, $31, label212
nop
label213:
sub $29, $28, $29
beq $28, $29, label214
nop
label215:
jal jump78
sw $31, 0($0)
ori $31, $27, 0xfffa
nop
lui $31, 0xfffb
beq $31, $29, label216
nop
label217:
ori $27, $31, 0xfffa
sub $28, $31, $28
jal jump79
lui $1, 0xffff
sub $28, $27, $31
ori $28, $28, 0xfffd
lui $29, 0xfffb
jal jump80
lui $1, 0xffff
nop
beq $27, $28, label218
nop
label219:
beq $28, $29, label220
nop
label221:
beq $29, $29, label222
ori $31, $29, 0xfffa
label223:
add $31, $29, $29
jal jump81
sw $31, 0($0)
beq $28, $27, label224
nop
label225:
ori $27, $29, 0xffff
beq $28, $29, label226
nop
label227:
nop
add $31, $28, $28
add $31, $31, $27
beq $29, $31, label228
nop
label229:
beq $31, $27, label230
nop
label231:
ori $27, $31, 0xfffa
sub $28, $27, $29
sub $28, $28, $31
add $28, $28, $28
ori $27, $29, 0xffff
ori $28, $31, 0xfffd
lui $28, 0xfffe
jal jump82
sw $31, 0($0)
add $31, $29, $28
lui $31, 0xfffb
jal jump83
sw $31, 0($0)
add $31, $27, $31
jal jump84
sw $31, 0($0)
lui $31, 0xfffd
sub $28, $27, $29
ori $28, $29, 0xfffe
lui $29, 0xfffe
beq $31, $28, label232
nop
label233:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
lui $31, 0xfffa
add $15, $31, $16
add $16, $16, $16
jal jump87
lui $31, 0
beq $15, $16, label234
nop
label235:
lui $15, 0xffff
add $15, $14, $14
add $31, $14, $15
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $31, $16, $14
lui $16, 0xfffc
add $31, $16, $15
jal jump91
lui $31, 0
lui $15, 0xfffa
ori $15, $14, 0xfffd
jal jump92
sw $31, 0($0)
beq $31, $16, label236
nop
label237:
add $14, $15, $31
ori $16, $15, 0xfffb
add $14, $14, $31
ori $15, $15, 0xfffe
sub $31, $15, $14
jal jump93
sw $31, 0($0)
ori $15, $16, 0xfffd
beq $31, $14, label238
nop
label239:
lui $15, 0xfffe
beq $15, $31, label240
nop
label241:
jal jump94
lui $1, 0xffff
beq $31, $15, label242
nop
label243:
add $31, $16, $16
add $15, $16, $16
nop
ori $14, $16, 0xfffc
nop
sub $14, $31, $14
jal jump95
lui $31, 0
beq $14, $16, label244
nop
label245:
sub $16, $31, $16
lui $14, 0xfffe
sub $15, $14, $14
sub $15, $15, $16
jal jump96
sw $31, 0($0)
beq $15, $15, label246
nop
label247:
sub $15, $15, $15
nop
nop
jal jump97
lui $31, 0
nop
ori $16, $14, 0xfffa
lui $18, 0xfffa
sub $18, $18, $17
sub $31, $17, $31
jal jump98
lui $31, 0
beq $31, $18, label248
nop
label249:
sub $18, $18, $16
beq $18, $31, label250
nop
label251:
jal jump99
sw $31, 0($0)
sub $16, $16, $31
beq $16, $16, label252
add $18, $16, $16
label253:
nop
beq $17, $18, label254
nop
label255:
jal jump100
lui $1, 0xffff
add $31, $17, $31
beq $16, $31, label256
nop
label257:
sub $31, $17, $18
add $17, $16, $17
nop
nop
sub $31, $17, $17
nop
lui $31, 0xfffa
add $31, $18, $18
ori $18, $16, 0xfffb
add $18, $17, $18
add $18, $18, $17
jal jump101
sw $31, 0($0)
sub $31, $16, $18
beq $16, $31, label258
nop
label259:
ori $31, $17, 0xffff
lui $31, 0xfffb
beq $16, $18, label260
nop
label261:
ori $31, $16, 0xfffa
beq $31, $31, label262
nop
label263:
jal jump102
lui $31, 0
beq $17, $18, label264
nop
label265:
nop
lui $31, 0xfffd
sub $16, $17, $31
lui $16, 0xfffd
beq $16, $31, label266
sub $17, $16, $31
label267:
lui $31, 0xfffa
beq $16, $17, label268
nop
label269:
jal jump103
lui $1, 0xffff
ori $18, $16, 0xffff
lui $16, 0xfffc
ori $16, $17, 0xfffb
lui $17, 0xfffd
nop
ori $31, $31, 0xfffb
lui $31, 0xfffa
nop
nop
nop
nop
add $2, $31, $2
beq $4, $31, label270
nop
label271:
lui $2, 0xfffd
add $3, $3, $3
lui $4, 0xffff
beq $31, $3, label272
nop
label273:
ori $2, $2, 0xfffe
nop
jal jump104
lui $31, 0
sub $4, $2, $31
lui $31, 0xfffa
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
sub $3, $3, $31
nop
sub $3, $4, $2
jal jump107
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $2, label274
lui $3, 0xffff
label275:
beq $3, $3, label276
add $4, $3, $3
label277:
beq $3, $31, label278
nop
label279:
beq $3, $2, label280
nop
label281:
beq $3, $31, label282
nop
label283:
lui $31, 0xffff
jal jump108
lui $31, 0
beq $31, $2, label284
nop
label285:
sub $2, $2, $3
nop
nop
ori $4, $3, 0xfffa
beq $3, $31, label286
nop
label287:
sub $2, $31, $31
beq $4, $3, label288
add $2, $4, $3
label289:
lui $31, 0xfffe
jal jump109
sw $31, 0($0)
nop
beq $3, $2, label290
nop
label291:
sub $4, $3, $31
beq $3, $3, label292
nop
label293:
ori $31, $2, 0xfffa
ori $3, $2, 0xfffd
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $2, 0xfffa
sub $2, $3, $2
sub $8, $9, $9
lui $8, 0xfffe
sub $9, $7, $8
jal jump112
sw $31, 0($0)
nop
nop
beq $9, $9, label294
nop
label295:
lui $7, 0xfffd
sub $31, $31, $9
nop
sub $9, $31, $7
jal jump113
sw $31, 0($0)
lui $8, 0xfffa
lui $8, 0xfffb
lui $7, 0xfffc
nop
add $8, $7, $8
beq $9, $9, label296
nop
label297:
ori $9, $8, 0xffff
ori $7, $9, 0xfffe
ori $8, $7, 0xffff
ori $31, $7, 0xfffc
sub $8, $7, $9
sub $9, $31, $31
add $7, $8, $7
add $31, $31, $9
sub $7, $31, $7
sub $9, $9, $9
nop
nop
ori $7, $8, 0xfffe
jal jump114
lui $31, 0
ori $8, $31, 0xffff
sub $8, $9, $31
lui $7, 0xfffd
add $8, $8, $9
beq $8, $8, label298
ori $9, $8, 0xfffd
label299:
add $31, $8, $9
nop
add $31, $9, $8
sub $31, $7, $7
lui $9, 0xfffc
add $7, $7, $7
jal jump115
lui $1, 0xffff
nop
sub $9, $8, $9
nop
nop
add $7, $9, $9
add $8, $8, $31
beq $31, $16, label300
nop
label301:
sub $16, $15, $16
sub $14, $31, $15
jal jump116
sw $31, 0($0)
add $14, $31, $15
ori $31, $14, 0xfffe
nop
sub $31, $15, $31
beq $16, $16, label302
lui $31, 0xfffa
label303:
ori $31, $31, 0xfffb
sub $16, $31, $14
beq $31, $16, label304
nop
label305:
jal jump117
sw $31, 0($0)
sub $16, $16, $16
lui $15, 0xfffa
sub $14, $15, $15
lui $31, 0xfffc
sub $14, $31, $16
lui $14, 0xfffa
nop
jal jump118
lui $31, 0
ori $15, $15, 0xfffc
jal jump119
sw $31, 0($0)
nop
ori $14, $14, 0xfffe
jal jump120
sw $31, 0($0)
lui $15, 0xffff
nop
lui $16, 0xffff
lui $16, 0xfffd
sub $16, $15, $15
sub $14, $16, $14
sub $14, $14, $31
jal jump121
sw $31, 0($0)
sub $15, $15, $15
beq $16, $31, label306
nop
label307:
nop
sub $14, $14, $15
jal jump122
lui $31, 0
ori $16, $14, 0xfffc
lui $14, 0xfffb
ori $16, $31, 0xffff
ori $16, $15, 0xfffa
ori $15, $14, 0xfffa
sub $31, $14, $16
beq $14, $16, label308
nop
label309:
jal jump123
lui $31, 0
lui $15, 0xfffe
add $31, $15, $14
beq $14, $15, label310
nop
label311:
jal jump124
lui $1, 0xffff
sub $2, $2, $2
lui $31, 0xfffc
lui $3, 0xffff
sub $31, $3, $2
lui $31, 0xfffd
sub $2, $2, $31
jal jump125
lui $1, 0xffff
beq $31, $31, label312
add $2, $31, $31
label313:
add $3, $3, $2
nop
sub $3, $31, $3
jal jump126
lui $31, 0
ori $3, $2, 0xfffb
ori $2, $3, 0xfffc
nop
lui $3, 0xffff
nop
ori $2, $2, 0xfffc
beq $31, $2, label314
nop
label315:
beq $2, $2, label316
sub $3, $2, $2
label317:
ori $2, $2, 0xfffe
ori $31, $31, 0xfffc
add $31, $31, $2
ori $3, $2, 0xfffd
sub $2, $2, $2
ori $2, $3, 0xffff
ori $2, $2, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
sub $2, $2, $2
add $31, $2, $2
sub $3, $2, $2
sub $2, $3, $31
beq $3, $2, label318
nop
label319:
jal jump131
lui $31, 0
sub $31, $2, $2
jal jump132
sw $31, 0($0)
nop
lui $2, 0xffff
lui $3, 0xfffa
lui $2, 0xfffc
jal jump133
lui $1, 0xffff
sub $2, $31, $31
ori $31, $3, 0xfffb
sub $2, $2, $2
lui $31, 0xfffa
add $31, $31, $2
lui $22, 0xfffc
lui $23, 0xfffb
lui $21, 0xfffd
ori $21, $31, 0xfffa
ori $21, $31, 0xfffd
sub $22, $21, $31
sub $23, $23, $21
lui $22, 0xfffa
nop
beq $23, $23, label320
add $21, $23, $23
label321:
jal jump134
sw $31, 0($0)
sub $21, $22, $21
beq $21, $21, label322
sub $22, $21, $21
label323:
add $21, $31, $21
lui $21, 0xffff
beq $23, $23, label324
nop
label325:
ori $31, $21, 0xfffd
nop
beq $22, $31, label326
nop
label327:
beq $23, $21, label328
nop
label329:
beq $22, $23, label330
nop
label331:
sub $21, $22, $23
sub $21, $23, $23
ori $21, $31, 0xfffc
jal jump135
lui $1, 0xffff
sub $22, $23, $31
add $23, $22, $21
beq $23, $23, label332
nop
label333:
sub $31, $21, $23
sub $31, $31, $22
beq $21, $22, label334
nop
label335:
add $21, $31, $22
add $23, $23, $21
jal jump136
sw $31, 0($0)
nop
beq $23, $31, label336
nop
label337:
ori $22, $31, 0xfffd
sub $23, $22, $21
jal jump137
lui $31, 0
beq $21, $23, label338
nop
label339:
lui $23, 0xfffe
jal jump138
lui $31, 0
ori $21, $23, 0xfffa
sub $31, $31, $23
lui $31, 0xfffe
nop
beq $31, $21, label340
nop
label341:
lui $31, 0xfffb
sub $31, $31, $21
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
beq $15, $16, label342
nop
label343:
add $31, $31, $14
sub $31, $31, $16
beq $16, $16, label344
nop
label345:
add $14, $15, $16
beq $14, $16, label346
nop
label347:
nop
nop
nop
jal jump141
sw $31, 0($0)
beq $14, $31, label348
nop
label349:
beq $15, $31, label350
nop
label351:
ori $16, $14, 0xfffb
nop
sub $16, $31, $31
jal jump142
lui $1, 0xffff
add $14, $15, $15
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
sub $16, $15, $31
beq $15, $31, label352
nop
label353:
lui $14, 0xfffc
add $16, $16, $31
beq $31, $15, label354
nop
label355:
ori $31, $31, 0xfffd
beq $16, $14, label356
nop
label357:
jal jump145
lui $1, 0xffff
ori $14, $15, 0xfffe
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
nop
ori $14, $14, 0xfffd
jal jump148
lui $1, 0xffff
ori $16, $31, 0xfffb
lui $14, 0xfffd
nop
jal jump149
sw $31, 0($0)
add $16, $15, $16
add $31, $14, $16
jal jump150
lui $1, 0xffff
lui $15, 0xfffe
ori $16, $14, 0xfffa
nop
beq $15, $14, label358
nop
label359:
jal jump151
lui $31, 0
beq $16, $31, label360
nop
label361:
add $31, $14, $16
sub $15, $15, $31
beq $0, $0, end
nop
label0:
beq $17, $17, label1
nop
label2:
beq $19, $31, label3
nop
jump0:
ori $31, $31, 12328
jr $31
sub $19, $31, $19
jump1:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffb
label4:
beq $17, $19, label5
nop
label6:
beq $31, $17, label7
nop
label8:
beq $18, $31, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $18, $18, label13
ori $17, $18, 0xfffe
label14:
beq $17, $19, label15
nop
label16:
beq $17, $19, label17
nop
label18:
beq $18, $31, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump4:
ori $31, $31, 12500
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12528
jr $31
nop
label20:
beq $31, $31, label21
sw $31, 4612($31)
jump7:
ori $31, $31, 12544
jr $31
nop
label22:
beq $17, $19, label23
nop
jump8:
lw $31, 0($0)
jr $31
add $17, $18, $19
label24:
beq $18, $19, label25
nop
label26:
beq $6, $6, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 7644($4)
label28:
beq $5, $4, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label30:
beq $4, $31, label31
nop
jump12:
ori $31, $31, 12684
jr $31
sub $5, $5, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump14:
lw $31, 0($0)
jr $31
add $4, $31, $5
label32:
beq $4, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
add $6, $6, $4
label34:
beq $4, $5, label35
nop
label36:
beq $15, $14, label37
add $31, $15, $14
label38:
beq $15, $14, label39
nop
label40:
beq $16, $31, label41
nop
label42:
beq $16, $16, label43
sub $15, $16, $16
label44:
beq $15, $16, label45
nop
jump16:
ori $31, $31, 12920
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump18:
ori $31, $31, 12956
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump20:
ori $31, $31, 12996
jr $31
ori $15, $14, 0xfffd
jump21:
ori $31, $31, 13004
jr $31
lui $31, 0xfffc
label46:
beq $31, $31, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label48:
beq $31, $31, label49
ori $14, $31, 0xfffd
jump23:
ori $31, $31, 13084
jr $31
sw $20, 1920($21)
jump24:
lw $31, 0($0)
jr $31
sw $20, 11856($22)
label50:
beq $22, $31, label51
nop
label52:
beq $21, $20, label53
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label54:
beq $22, $22, label55
ori $20, $22, 0xfffb
label56:
beq $31, $20, label57
nop
label58:
beq $22, $31, label59
nop
label60:
beq $21, $20, label61
nop
label62:
beq $22, $20, label63
nop
label64:
beq $22, $20, label65
nop
label66:
beq $22, $21, label67
nop
jump26:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump27:
ori $31, $31, 13304
jr $31
nop
label68:
beq $20, $31, label69
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $19, $31, label71
nop
label72:
beq $19, $19, label73
nop
jump30:
lw $31, 0($0)
jr $31
nop
label74:
beq $20, $21, label75
nop
jump31:
ori $31, $31, 13444
jr $31
nop
jump32:
ori $31, $31, 13456
jr $31
nop
label76:
beq $31, $31, label77
sub $20, $31, $31
label78:
beq $19, $31, label79
nop
label80:
beq $20, $21, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $19, $19, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label88:
beq $7, $6, label89
nop
label90:
beq $7, $31, label91
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label92:
beq $6, $5, label93
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump36:
ori $31, $31, 13724
jr $31
ori $7, $31, 0xfffc
label94:
beq $31, $31, label95
ori $5, $31, 0xfffe
label96:
beq $5, $5, label97
add $31, $5, $5
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $7, label99
nop
label100:
beq $31, $7, label101
nop
label102:
beq $6, $6, label103
sub $31, $6, $6
label104:
beq $5, $7, label105
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label106:
beq $21, $21, label107
nop
jump40:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label108:
beq $23, $21, label109
nop
label110:
beq $22, $22, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
jump42:
ori $31, $31, 13940
jr $31
ori $31, $23, 0xffff
label112:
beq $31, $31, label113
lui $23, 0xfffa
label114:
beq $22, $23, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $21
jump44:
ori $31, $31, 14024
jr $31
lui $22, 0xfffe
jump45:
ori $31, $31, 14040
jr $31
add $31, $22, $22
label116:
beq $21, $21, label117
nop
label118:
beq $21, $22, label119
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label120:
beq $31, $19, label121
nop
label122:
beq $20, $31, label123
nop
jump49:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump50:
ori $31, $31, 14164
jr $31
ori $18, $18, 0xfffa
label124:
beq $19, $31, label125
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label126:
beq $20, $19, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
label128:
beq $20, $18, label129
nop
jump55:
lw $31, 0($0)
jr $31
add $19, $18, $31
label130:
beq $19, $18, label131
nop
label132:
beq $18, $19, label133
nop
label134:
beq $19, $19, label135
add $20, $19, $19
label136:
beq $20, $20, label137
lui $19, 0xfffa
label138:
beq $20, $31, label139
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label140:
beq $20, $19, label141
nop
jump57:
ori $31, $31, 14396
jr $31
lui $20, 0xffff
label142:
beq $19, $18, label143
nop
jump58:
lw $31, 0($0)
jr $31
nop
label144:
beq $29, $31, label145
nop
jump59:
ori $31, $31, 14448
jr $31
lw $31, 1292($27)
label146:
beq $28, $27, label147
nop
label148:
beq $27, $29, label149
nop
jump60:
ori $31, $31, 14480
jr $31
lw $31, 6180($27)
label150:
beq $31, $29, label151
nop
jump61:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label152:
beq $29, $28, label153
nop
label154:
beq $29, $31, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
label156:
beq $27, $31, label157
nop
label158:
beq $29, $27, label159
nop
label160:
beq $28, $28, label161
ori $31, $28, 0xfffb
label162:
beq $28, $28, label163
sub $31, $28, $28
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $29, $29, label165
nop
label166:
beq $29, $28, label167
nop
jump64:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump65:
lw $31, 0($0)
jr $31
add $28, $29, $27
jump66:
ori $31, $31, 14688
jr $31
nop
label168:
beq $31, $19, label169
nop
jump67:
lw $31, 0($0)
jr $31
nop
label170:
beq $18, $18, label171
nop
label172:
beq $20, $20, label173
lui $19, 0xfffa
label174:
beq $19, $31, label175
nop
label176:
beq $19, $20, label177
nop
jump68:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label178:
beq $20, $18, label179
nop
jump69:
ori $31, $31, 14848
jr $31
sub $19, $19, $19
label180:
beq $18, $18, label181
add $31, $18, $18
label182:
beq $19, $19, label183
sub $20, $19, $19
label184:
beq $31, $19, label185
nop
label186:
beq $19, $31, label187
nop
jump70:
lw $31, 0($0)
jr $31
lw $19, 1660($19)
label188:
beq $18, $18, label189
add $20, $18, $18
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label190:
beq $2, $2, label191
sub $31, $2, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label192:
beq $3, $31, label193
nop
label194:
beq $2, $31, label195
nop
label196:
beq $31, $3, label197
nop
label198:
beq $31, $3, label199
nop
jump73:
ori $31, $31, 15060
jr $31
lui $3, 0xfffa
label200:
beq $2, $31, label201
nop
label202:
beq $3, $2, label203
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump75:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label204:
beq $3, $31, label205
nop
jump76:
ori $31, $31, 15148
jr $31
nop
jump77:
ori $31, $31, 15156
jr $31
sub $2, $2, $2
label206:
beq $2, $2, label207
nop
label208:
beq $3, $2, label209
nop
label210:
beq $31, $2, label211
nop
label212:
beq $31, $31, label213
lui $29, 0xfffe
label214:
beq $28, $29, label215
nop
jump78:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $29, label217
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label218:
beq $27, $28, label219
nop
label220:
beq $28, $29, label221
nop
label222:
beq $29, $29, label223
lui $31, 0xfffb
jump81:
lw $31, 0($0)
jr $31
add $31, $28, $27
label224:
beq $28, $27, label225
nop
label226:
beq $28, $29, label227
nop
label228:
beq $29, $31, label229
nop
label230:
beq $31, $27, label231
nop
jump82:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump84:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label232:
beq $31, $28, label233
nop
jump85:
ori $31, $31, 15488
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
jump87:
ori $31, $31, 15516
jr $31
nop
label234:
beq $15, $16, label235
nop
jump88:
ori $31, $31, 15544
jr $31
add $14, $14, $31
jump89:
ori $31, $31, 15552
jr $31
nop
jump90:
ori $31, $31, 15560
jr $31
lui $31, 0xffff
jump91:
ori $31, $31, 15580
jr $31
sub $16, $14, $15
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label236:
beq $31, $16, label237
nop
jump93:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $14, label239
nop
label240:
beq $15, $31, label241
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label242:
beq $31, $15, label243
nop
jump95:
ori $31, $31, 15704
jr $31
nop
label244:
beq $14, $16, label245
nop
jump96:
lw $31, 0($0)
jr $31
nop
label246:
beq $15, $15, label247
nop
jump97:
ori $31, $31, 15764
jr $31
lui $15, 0xfffe
jump98:
ori $31, $31, 15792
jr $31
nop
label248:
beq $31, $18, label249
nop
label250:
beq $18, $31, label251
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label252:
beq $16, $16, label253
nop
label254:
beq $17, $18, label255
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label256:
beq $16, $31, label257
nop
jump101:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label258:
beq $16, $31, label259
nop
label260:
beq $16, $18, label261
nop
label262:
beq $31, $31, label263
lui $18, 0xfffe
jump102:
ori $31, $31, 15964
jr $31
nop
label264:
beq $17, $18, label265
nop
label266:
beq $16, $31, label267
nop
label268:
beq $16, $17, label269
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $4, $31, label271
nop
label272:
beq $31, $3, label273
nop
jump104:
ori $31, $31, 16108
jr $31
lui $4, 0xffff
jump105:
ori $31, $31, 16124
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $2, $2, label275
ori $3, $2, 0xfffb
label276:
beq $3, $3, label277
nop
label278:
beq $3, $31, label279
nop
label280:
beq $3, $2, label281
nop
label282:
beq $3, $31, label283
nop
jump108:
ori $31, $31, 16208
jr $31
nop
label284:
beq $31, $2, label285
nop
label286:
beq $3, $31, label287
nop
label288:
beq $4, $3, label289
lui $2, 0xfffc
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label290:
beq $3, $2, label291
nop
label292:
beq $3, $3, label293
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump111:
ori $31, $31, 16312
jr $31
sub $31, $31, $4
jump112:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label294:
beq $9, $9, label295
nop
jump113:
lw $31, 0($0)
jr $31
add $7, $31, $8
label296:
beq $9, $9, label297
sub $8, $9, $9
jump114:
ori $31, $31, 16468
jr $31
sub $9, $9, $9
label298:
beq $8, $8, label299
add $9, $8, $8
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
label300:
beq $31, $16, label301
nop
jump116:
lw $31, 0($0)
jr $31
nop
label302:
beq $16, $16, label303
sub $31, $16, $16
label304:
beq $31, $16, label305
nop
jump117:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
jump118:
ori $31, $31, 16656
jr $31
sub $14, $16, $16
jump119:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label306:
beq $16, $31, label307
nop
jump122:
ori $31, $31, 16748
jr $31
lui $14, 0xfffe
label308:
beq $14, $16, label309
nop
jump123:
ori $31, $31, 16788
jr $31
add $16, $14, $15
label310:
beq $14, $15, label311
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label312:
beq $31, $31, label313
ori $2, $31, 0xfffb
jump126:
ori $31, $31, 16872
jr $31
nop
label314:
beq $31, $2, label315
nop
label316:
beq $2, $2, label317
ori $3, $2, 0xfffe
jump127:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump130:
ori $31, $31, 16972
jr $31
nop
label318:
beq $3, $2, label319
nop
jump131:
ori $31, $31, 17004
jr $31
ori $2, $2, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label320:
beq $23, $23, label321
add $21, $23, $23
jump134:
lw $31, 0($0)
jr $31
sw $31, 6821($23)
label322:
beq $21, $21, label323
ori $22, $21, 0xfffd
label324:
beq $23, $23, label325
nop
label326:
beq $22, $31, label327
nop
label328:
beq $23, $21, label329
nop
label330:
beq $22, $23, label331
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $23, $23, label333
nop
label334:
beq $21, $22, label335
nop
jump136:
lw $31, 0($0)
jr $31
nop
label336:
beq $23, $31, label337
nop
jump137:
ori $31, $31, 17268
jr $31
ori $31, $23, 0xfffb
label338:
beq $21, $23, label339
nop
jump138:
ori $31, $31, 17288
jr $31
ori $23, $23, 0xfffb
label340:
beq $31, $21, label341
nop
jump139:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump140:
ori $31, $31, 17336
jr $31
add $31, $16, $15
label342:
beq $15, $16, label343
nop
label344:
beq $16, $16, label345
ori $14, $16, 0xffff
label346:
beq $14, $16, label347
nop
jump141:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label348:
beq $14, $31, label349
nop
label350:
beq $15, $31, label351
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump144:
lw $31, 0($0)
jr $31
lw $15, 1264($16)
label352:
beq $15, $31, label353
nop
label354:
beq $31, $15, label355
nop
label356:
beq $16, $14, label357
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $14
jump147:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $15, $14, label359
nop
jump151:
ori $31, $31, 17600
jr $31
add $15, $15, $15
label360:
beq $16, $31, label361
nop
end:
