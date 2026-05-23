ori $7, $8, 0xfffd
lui $8, 0xfffc
add $8, $7, $8
jal jump0
sw $31, 0($0)
beq $7, $8, label0
nop
label1:
sub $31, $31, $8
nop
beq $7, $6, label2
nop
label3:
beq $7, $7, label4
sub $6, $7, $7
label5:
beq $8, $8, label6
nop
label7:
ori $6, $8, 0xfffc
sub $7, $6, $7
beq $31, $6, label8
nop
label9:
beq $7, $31, label10
nop
label11:
sub $8, $6, $6
lui $31, 0xffff
lui $31, 0xffff
lui $8, 0xfffe
lui $31, 0xfffa
add $7, $7, $8
beq $7, $8, label12
nop
label13:
lui $7, 0xffff
jal jump1
lui $1, 0xffff
beq $7, $6, label14
nop
label15:
jal jump2
sw $31, 0($0)
nop
ori $6, $6, 0xfffb
beq $7, $6, label16
nop
label17:
beq $8, $6, label18
nop
label19:
lui $6, 0xfffc
add $8, $31, $7
lui $6, 0xffff
beq $6, $8, label20
nop
label21:
ori $8, $6, 0xfffa
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
nop
ori $7, $6, 0xfffb
jal jump5
sw $31, 0($0)
nop
lui $7, 0xfffc
lui $8, 0xffff
jal jump6
lui $31, 0
nop
ori $6, $7, 0xfffd
add $7, $8, $8
jal jump7
lui $31, 0
ori $8, $7, 0xfffc
beq $6, $6, label22
nop
label23:
sub $6, $6, $31
add $12, $11, $11
sub $11, $31, $12
ori $12, $12, 0xfffd
sub $12, $13, $12
sub $13, $12, $13
beq $31, $11, label24
ori $13, $31, 0xfffb
label25:
nop
nop
nop
nop
add $31, $11, $12
jal jump8
lui $1, 0xffff
sub $11, $31, $11
add $13, $12, $12
add $11, $13, $13
add $12, $13, $11
sub $11, $11, $13
ori $31, $31, 0xfffe
ori $13, $12, 0xffff
nop
lui $31, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
sub $31, $31, $31
nop
sub $12, $31, $12
sub $12, $12, $13
nop
add $13, $31, $31
beq $12, $13, label26
nop
label27:
sub $13, $13, $12
beq $11, $11, label28
ori $31, $11, 0xfffb
label29:
add $13, $13, $11
beq $11, $13, label30
nop
label31:
beq $11, $11, label32
lui $31, 0xfffd
label33:
jal jump11
lui $1, 0xffff
beq $11, $11, label34
sw $11, 9808($11)
label35:
ori $31, $13, 0xfffd
lui $12, 0xfffc
beq $31, $12, label36
nop
label37:
beq $13, $12, label38
nop
label39:
nop
add $31, $11, $31
ori $13, $12, 0xfffb
beq $31, $31, label40
nop
label41:
lui $31, 0xfffa
beq $12, $11, label42
nop
label43:
sub $13, $13, $11
sub $13, $12, $13
nop
add $31, $31, $19
lui $18, 0xffff
nop
nop
lui $19, 0xfffc
sub $31, $17, $17
jal jump12
lui $1, 0xffff
sub $19, $31, $18
sub $31, $17, $19
beq $17, $19, label44
nop
label45:
beq $18, $31, label46
nop
label47:
lui $17, 0xffff
sub $19, $17, $31
ori $17, $17, 0xffff
beq $31, $17, label48
nop
label49:
ori $31, $31, 0xfffb
lui $31, 0xfffc
nop
beq $17, $31, label50
nop
label51:
lui $19, 0xfffd
sub $17, $19, $19
beq $31, $17, label52
nop
label53:
ori $18, $31, 0xfffb
nop
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
sub $18, $19, $19
add $19, $19, $31
jal jump14
lui $31, 0
beq $18, $18, label54
add $19, $18, $18
label55:
lui $17, 0xfffc
beq $17, $18, label56
nop
label57:
add $31, $31, $31
beq $31, $18, label58
nop
label59:
beq $19, $17, label60
nop
label61:
nop
lui $18, 0xfffe
jal jump15
lui $31, 0
ori $31, $19, 0xfffb
add $19, $17, $19
beq $19, $19, label62
sub $18, $19, $19
label63:
ori $31, $19, 0xfffd
ori $18, $19, 0xfffa
nop
beq $19, $18, label64
nop
label65:
beq $19, $18, label66
nop
label67:
add $19, $17, $18
nop
sub $31, $19, $18
sub $31, $31, $18
ori $13, $12, 0xfffb
jal jump16
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $31, 0xfffd
add $12, $31, $12
jal jump17
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $31, $12, label68
nop
label69:
beq $11, $13, label70
nop
label71:
ori $31, $12, 0xfffd
ori $12, $12, 0xfffc
add $11, $31, $13
lui $31, 0xfffb
sub $31, $11, $13
lui $31, 0xfffa
beq $13, $13, label72
ori $12, $13, 0xfffd
label73:
beq $12, $13, label74
nop
label75:
nop
nop
beq $13, $12, label76
nop
label77:
add $31, $12, $13
nop
ori $13, $13, 0xffff
beq $11, $11, label78
nop
label79:
ori $12, $12, 0xffff
ori $31, $12, 0xfffb
sub $13, $11, $11
ori $13, $13, 0xfffe
add $31, $13, $13
jal jump18
sw $31, 0($0)
sub $11, $11, $31
add $13, $11, $12
lui $12, 0xfffd
jal jump19
sw $31, 0($0)
lui $13, 0xfffa
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
lui $12, 0xfffd
beq $31, $13, label80
nop
label81:
nop
lui $31, 0xfffc
add $11, $11, $13
nop
beq $31, $31, label82
lui $11, 0xfffb
label83:
lui $31, 0xfffb
beq $11, $13, label84
nop
label85:
ori $12, $31, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $26, $25, label86
add $31, $26, $25
label87:
sub $26, $25, $27
jal jump24
lui $31, 0
add $26, $26, $26
ori $27, $31, 0xfffa
beq $26, $31, label88
nop
label89:
beq $27, $27, label90
lui $26, 0xffff
label91:
sub $25, $25, $27
sub $27, $26, $25
jal jump25
lui $31, 0
nop
ori $25, $25, 0xfffc
ori $26, $27, 0xfffc
lui $25, 0xffff
lui $26, 0xfffc
sub $27, $25, $27
jal jump26
lui $1, 0xffff
beq $25, $26, label92
nop
label93:
sub $31, $26, $26
beq $25, $25, label94
ori $31, $25, 0xfffa
label95:
beq $26, $31, label96
nop
label97:
sub $26, $31, $27
jal jump27
sw $31, 0($0)
ori $25, $27, 0xffff
jal jump28
lui $31, 0
nop
ori $25, $25, 0xfffd
jal jump29
sw $31, 0($0)
lui $25, 0xfffc
nop
nop
jal jump30
lui $31, 0
beq $27, $31, label98
nop
label99:
ori $27, $31, 0xfffe
jal jump31
lui $1, 0xffff
nop
beq $25, $26, label100
nop
label101:
nop
sub $25, $26, $31
ori $27, $31, 0xfffa
jal jump32
sw $31, 0($0)
add $31, $31, $26
sub $26, $25, $26
sub $31, $27, $25
lui $25, 0xfffc
beq $26, $26, label102
ori $27, $26, 0xfffa
label103:
nop
beq $26, $26, label104
lui $27, 0xfffa
label105:
beq $26, $27, label106
nop
label107:
sub $27, $31, $26
add $31, $10, $8
sub $9, $10, $10
jal jump33
sw $31, 0($0)
add $31, $8, $8
add $8, $10, $31
add $8, $8, $31
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
add $10, $9, $31
add $8, $8, $8
ori $8, $31, 0xfffd
add $8, $8, $31
beq $31, $10, label108
nop
label109:
nop
nop
lui $31, 0xfffc
ori $9, $8, 0xfffb
ori $8, $31, 0xfffc
ori $8, $10, 0xfffc
add $10, $8, $9
sub $31, $8, $31
jal jump37
sw $31, 0($0)
add $9, $31, $9
ori $10, $31, 0xfffe
nop
lui $31, 0xfffe
sub $9, $8, $8
lui $9, 0xfffd
ori $9, $31, 0xffff
beq $10, $10, label110
add $31, $10, $10
label111:
beq $10, $9, label112
nop
label113:
sub $9, $31, $8
add $10, $9, $10
sub $8, $31, $31
sub $10, $8, $31
sub $8, $8, $31
jal jump38
lui $1, 0xffff
ori $10, $8, 0xfffd
jal jump39
lui $1, 0xffff
beq $8, $9, label114
nop
label115:
beq $8, $9, label116
nop
label117:
beq $9, $31, label118
nop
label119:
ori $31, $10, 0xfffc
beq $9, $8, label120
nop
label121:
jal jump40
lui $31, 0
nop
ori $31, $8, 0xfffc
sub $9, $10, $8
jal jump41
lui $31, 0
beq $31, $10, label122
nop
label123:
sub $10, $12, $11
ori $31, $31, 0xfffd
beq $10, $10, label124
nop
label125:
lui $31, 0xfffd
ori $10, $31, 0xfffd
sub $11, $11, $11
jal jump42
lui $31, 0
nop
nop
add $11, $31, $31
ori $10, $11, 0xffff
nop
jal jump43
lui $1, 0xffff
beq $12, $11, label126
nop
label127:
beq $10, $11, label128
nop
label129:
sub $12, $12, $31
lui $10, 0xfffd
sub $10, $11, $11
ori $31, $12, 0xfffb
nop
sub $12, $10, $31
ori $31, $31, 0xfffc
sub $11, $31, $10
beq $12, $12, label130
nop
label131:
lui $10, 0xffff
jal jump44
lui $1, 0xffff
lui $10, 0xffff
nop
lui $10, 0xfffd
nop
sub $12, $10, $10
beq $10, $11, label132
nop
label133:
beq $10, $12, label134
nop
label135:
nop
lui $12, 0xfffd
sub $31, $10, $11
add $11, $12, $10
ori $31, $10, 0xfffa
beq $11, $31, label136
nop
label137:
sub $11, $11, $12
nop
ori $31, $11, 0xfffc
nop
add $12, $31, $11
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $10, $12, label138
nop
label139:
add $10, $10, $11
add $10, $11, $11
lui $27, 0xffff
beq $29, $28, label140
lw $31, 1764($29)
label141:
beq $28, $27, label142
nop
label143:
nop
sub $29, $28, $31
beq $31, $29, label144
lui $28, 0xfffc
label145:
sub $31, $28, $28
add $27, $31, $31
lui $27, 0xfffc
sub $27, $29, $28
jal jump47
lui $1, 0xffff
lui $29, 0xfffa
sub $27, $31, $29
ori $27, $31, 0xfffd
nop
sub $28, $29, $28
beq $28, $28, label146
add $31, $28, $28
label147:
jal jump48
lui $1, 0xffff
ori $31, $28, 0xfffc
add $28, $29, $31
beq $31, $27, label148
nop
label149:
beq $27, $28, label150
nop
label151:
beq $27, $29, label152
nop
label153:
jal jump49
lui $1, 0xffff
beq $31, $31, label154
lui $29, 0xfffc
label155:
sub $31, $31, $27
sub $27, $27, $27
jal jump50
lui $31, 0
ori $31, $28, 0xfffe
sub $27, $28, $27
beq $31, $29, label156
nop
label157:
beq $29, $29, label158
nop
label159:
add $27, $31, $31
nop
beq $27, $27, label160
lui $29, 0xfffb
label161:
ori $28, $31, 0xfffd
add $27, $31, $29
ori $31, $28, 0xffff
lui $28, 0xffff
nop
add $31, $29, $29
beq $29, $27, label162
nop
label163:
jal jump51
lui $31, 0
sub $28, $27, $28
nop
nop
ori $31, $28, 0xfffc
beq $27, $31, label164
nop
label165:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $31, 0xfffb
ori $10, $11, 0xfffb
add $11, $9, $11
sub $9, $31, $31
lui $10, 0xfffe
sub $31, $9, $9
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
beq $9, $9, label166
sub $11, $9, $9
label167:
nop
add $11, $10, $11
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $9, $9, label168
nop
label169:
beq $10, $9, label170
nop
label171:
beq $10, $11, label172
nop
label173:
beq $11, $31, label174
nop
label175:
nop
sub $9, $31, $31
jal jump58
lui $1, 0xffff
lui $9, 0xfffe
lui $31, 0xfffa
beq $31, $9, label176
nop
label177:
add $9, $31, $11
ori $11, $10, 0xfffd
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
add $31, $9, $10
beq $9, $10, label178
nop
label179:
nop
lui $31, 0xfffe
sub $31, $11, $10
jal jump61
sw $31, 0($0)
beq $9, $9, label180
ori $31, $9, 0xfffc
label181:
add $10, $11, $10
nop
add $31, $9, $31
ori $31, $11, 0xffff
beq $31, $9, label182
nop
label183:
ori $9, $31, 0xfffc
beq $31, $11, label184
nop
label185:
jal jump62
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
add $31, $9, $9
sub $11, $9, $9
ori $9, $9, 0xfffe
sub $11, $11, $11
lui $9, 0xfffb
beq $11, $31, label186
nop
label187:
nop
jal jump63
lui $1, 0xffff
sub $27, $26, $27
sub $31, $27, $27
ori $26, $26, 0xffff
beq $27, $27, label188
nop
label189:
sub $26, $31, $27
lui $25, 0xfffb
nop
ori $31, $31, 0xfffa
lui $26, 0xfffe
jal jump64
lui $31, 0
sub $27, $26, $27
lui $25, 0xfffb
add $31, $31, $31
beq $25, $25, label190
lui $27, 0xfffb
label191:
ori $31, $25, 0xfffd
sub $26, $26, $31
add $27, $27, $31
sub $26, $31, $31
add $26, $27, $27
lui $31, 0xffff
ori $25, $27, 0xfffd
lui $31, 0xfffe
add $26, $26, $25
sub $26, $27, $26
sub $26, $31, $27
nop
sub $26, $25, $26
sub $26, $26, $26
add $25, $26, $25
beq $25, $26, label192
nop
label193:
nop
ori $31, $27, 0xfffb
nop
lui $27, 0xfffd
ori $31, $31, 0xfffc
nop
lui $27, 0xfffe
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
lui $27, 0xfffb
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
lui $25, 0xffff
sub $31, $25, $25
beq $25, $27, label194
nop
label195:
ori $27, $25, 0xfffa
ori $31, $27, 0xffff
ori $31, $27, 0xfffd
ori $27, $28, 0xfffa
lui $29, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
sub $27, $28, $29
jal jump71
lui $1, 0xffff
sub $27, $31, $29
sub $28, $28, $29
jal jump72
lui $31, 0
jal jump73
lui $31, 0
sub $29, $29, $27
beq $29, $27, label196
nop
label197:
beq $27, $27, label198
nop
label199:
add $28, $31, $31
sub $31, $27, $27
nop
sub $27, $31, $29
jal jump74
lui $31, 0
ori $31, $28, 0xfffc
ori $27, $28, 0xfffc
jal jump75
lui $1, 0xffff
beq $31, $28, label200
nop
label201:
sub $31, $29, $29
beq $31, $29, label202
nop
label203:
beq $29, $31, label204
nop
label205:
nop
lui $31, 0xfffe
lui $28, 0xffff
ori $31, $28, 0xfffb
ori $27, $28, 0xfffd
beq $28, $28, label206
add $31, $28, $28
label207:
jal jump76
lui $1, 0xffff
sub $28, $28, $27
ori $29, $27, 0xfffe
lui $27, 0xfffe
beq $29, $29, label208
nop
label209:
ori $28, $31, 0xfffe
add $29, $28, $28
lui $27, 0xfffc
beq $27, $31, label210
nop
label211:
jal jump77
sw $31, 0($0)
add $29, $28, $31
sub $29, $27, $28
jal jump78
lui $1, 0xffff
sub $29, $27, $27
add $27, $31, $29
nop
jal jump79
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $23, $24, label212
add $22, $23, $24
label213:
nop
sub $31, $22, $31
sub $31, $23, $24
beq $23, $22, label214
ori $24, $23, 0xfffb
label215:
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $31, $22, label216
nop
label217:
beq $24, $22, label218
sub $23, $24, $22
label219:
beq $24, $24, label220
sub $23, $24, $24
label221:
lui $22, 0xfffe
ori $23, $23, 0xfffa
add $22, $24, $22
ori $24, $23, 0xfffa
lui $23, 0xfffb
ori $22, $23, 0xfffc
lui $22, 0xfffb
ori $24, $23, 0xfffd
lui $24, 0xfffa
lui $24, 0xfffc
nop
sub $31, $31, $22
nop
lui $24, 0xfffd
beq $24, $23, label222
nop
label223:
sub $31, $31, $31
lui $22, 0xffff
beq $24, $22, label224
nop
label225:
jal jump82
lui $31, 0
add $23, $23, $24
add $24, $31, $31
add $22, $24, $24
beq $24, $31, label226
sw $31, 5804($24)
label227:
lui $22, 0xfffa
ori $22, $31, 0xffff
jal jump83
lui $1, 0xffff
nop
ori $22, $31, 0xfffd
ori $23, $31, 0xfffb
ori $22, $23, 0xfffb
beq $24, $22, label228
nop
label229:
add $22, $24, $23
sub $31, $31, $31
beq $22, $23, label230
nop
label231:
jal jump84
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump85
lui $31, 0
lui $23, 0xfffe
lui $23, 0xfffe
beq $4, $31, label232
nop
label233:
lui $5, 0xfffe
sub $5, $4, $6
add $4, $6, $31
sub $31, $31, $5
beq $5, $5, label234
nop
label235:
jal jump86
sw $31, 0($0)
sub $5, $4, $31
nop
jal jump87
sw $31, 0($0)
beq $31, $4, label236
nop
label237:
nop
sub $5, $6, $6
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
lui $4, 0xffff
jal jump89
lui $31, 0
ori $6, $31, 0xfffc
add $5, $6, $5
lui $31, 0xffff
beq $4, $4, label238
nop
label239:
beq $31, $4, label240
sub $5, $31, $4
label241:
beq $4, $5, label242
nop
label243:
lui $6, 0xfffd
sub $31, $5, $5
ori $4, $31, 0xfffe
beq $5, $31, label244
nop
label245:
sub $6, $31, $4
nop
ori $31, $5, 0xfffd
ori $4, $4, 0xffff
beq $5, $5, label246
lui $4, 0xfffb
label247:
nop
sub $5, $31, $4
lui $6, 0xfffd
jal jump90
sw $31, 0($0)
sub $31, $6, $31
sub $4, $31, $5
sub $4, $6, $4
ori $31, $4, 0xffff
beq $4, $5, label248
nop
label249:
ori $5, $31, 0xfffd
sub $6, $31, $4
jal jump91
sw $31, 0($0)
beq $4, $4, label250
nop
label251:
nop
sub $4, $5, $4
lui $5, 0xfffe
nop
ori $31, $5, 0xfffb
add $16, $18, $16
nop
beq $18, $31, label252
nop
label253:
ori $17, $16, 0xfffd
add $17, $31, $16
sub $17, $17, $17
nop
lui $31, 0xfffd
sub $16, $31, $16
nop
beq $18, $18, label254
nop
label255:
beq $16, $16, label256
nop
label257:
sub $18, $18, $31
ori $31, $31, 0xffff
lui $31, 0xfffb
beq $31, $16, label258
nop
label259:
beq $31, $17, label260
nop
label261:
sub $17, $31, $18
nop
nop
ori $31, $31, 0xfffc
sub $18, $16, $17
beq $18, $16, label262
nop
label263:
beq $17, $18, label264
nop
label265:
ori $16, $16, 0xfffb
nop
ori $18, $17, 0xfffc
jal jump92
sw $31, 0($0)
nop
lui $31, 0xffff
sub $17, $17, $18
nop
jal jump93
lui $31, 0
nop
beq $31, $18, label266
nop
label267:
lui $17, 0xffff
add $16, $17, $16
jal jump94
sw $31, 0($0)
add $31, $18, $16
lui $31, 0xffff
jal jump95
sw $31, 0($0)
ori $18, $31, 0xfffc
jal jump96
lui $31, 0
ori $16, $31, 0xfffe
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $16, 0xfffd
sub $17, $16, $17
sub $16, $15, $15
ori $17, $17, 0xfffa
add $31, $17, $17
add $15, $17, $31
jal jump103
sw $31, 0($0)
ori $31, $15, 0xfffd
beq $16, $16, label268
sub $17, $16, $16
label269:
lui $17, 0xfffb
beq $17, $17, label270
ori $15, $17, 0xfffb
label271:
beq $15, $31, label272
nop
label273:
ori $16, $16, 0xffff
ori $15, $16, 0xfffd
lui $17, 0xfffd
ori $17, $31, 0xfffd
lui $17, 0xfffa
add $31, $16, $16
sub $31, $31, $15
beq $17, $17, label274
nop
label275:
nop
add $15, $31, $16
nop
add $17, $31, $16
add $15, $31, $31
beq $31, $16, label276
ori $15, $31, 0xffff
label277:
ori $16, $15, 0xfffa
sub $17, $17, $31
sub $16, $15, $15
beq $31, $15, label278
nop
label279:
nop
ori $15, $16, 0xfffc
jal jump104
lui $31, 0
ori $17, $17, 0xffff
add $17, $31, $17
lui $31, 0xfffe
ori $31, $16, 0xfffa
lui $31, 0xfffd
lui $17, 0xfffa
ori $31, $17, 0xfffd
beq $16, $17, label280
nop
label281:
beq $16, $16, label282
nop
label283:
lui $16, 0xfffd
ori $17, $15, 0xfffb
nop
beq $15, $16, label284
nop
label285:
jal jump105
lui $1, 0xffff
lui $15, 0xfffd
jal jump106
sw $31, 0($0)
ori $16, $31, 0xfffa
beq $22, $21, label286
nop
label287:
lui $31, 0xfffb
beq $23, $21, label288
nop
label289:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
sub $22, $23, $31
sub $31, $22, $21
ori $23, $31, 0xfffa
jal jump109
lui $31, 0
ori $23, $21, 0xffff
add $22, $31, $21
sub $23, $31, $21
add $21, $31, $31
lui $31, 0xffff
jal jump110
lui $1, 0xffff
sub $23, $21, $31
add $21, $22, $22
beq $31, $22, label290
nop
label291:
lui $21, 0xfffe
add $22, $23, $31
jal jump111
lui $31, 0
sub $22, $21, $23
add $22, $21, $31
nop
lui $22, 0xfffa
lui $31, 0xfffe
ori $31, $21, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xfffe
sub $23, $22, $23
lui $23, 0xfffd
nop
add $21, $31, $31
add $22, $23, $31
add $21, $31, $23
lui $21, 0xfffb
beq $21, $21, label292
add $31, $21, $21
label293:
sub $31, $23, $21
add $21, $22, $21
add $22, $21, $23
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $23, $21, $31
nop
sub $22, $23, $22
nop
beq $21, $22, label294
nop
label295:
jal jump116
lui $1, 0xffff
ori $26, $24, 0xffff
beq $25, $31, label296
nop
label297:
sub $26, $31, $24
beq $24, $25, label298
nop
label299:
sub $26, $24, $25
beq $24, $31, label300
nop
label301:
beq $31, $26, label302
nop
label303:
sub $25, $24, $24
lui $31, 0xffff
jal jump117
sw $31, 0($0)
beq $26, $24, label304
nop
label305:
add $24, $31, $25
beq $26, $31, label306
nop
label307:
nop
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
sub $31, $25, $24
nop
beq $26, $26, label308
nop
label309:
sub $31, $24, $31
add $26, $24, $24
ori $24, $26, 0xfffe
sub $25, $25, $26
lui $24, 0xfffe
ori $26, $31, 0xfffb
sub $26, $24, $24
add $26, $26, $24
ori $24, $24, 0xfffa
add $24, $24, $31
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
ori $31, $24, 0xfffa
beq $31, $26, label310
nop
label311:
nop
ori $25, $26, 0xfffb
lui $26, 0xffff
nop
nop
beq $31, $25, label312
nop
label313:
nop
lui $26, 0xfffa
ori $24, $31, 0xfffb
jal jump122
lui $31, 0
nop
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $1, 0xffff
add $26, $24, $24
add $26, $31, $26
beq $3, $2, label314
nop
label315:
lui $2, 0xfffb
jal jump125
lui $1, 0xffff
sub $2, $2, $2
jal jump126
sw $31, 0($0)
nop
nop
ori $3, $2, 0xfffc
ori $2, $3, 0xfffd
add $2, $2, $31
add $3, $2, $3
ori $31, $2, 0xfffd
beq $2, $2, label316
ori $3, $2, 0xfffe
label317:
lui $31, 0xfffa
beq $2, $31, label318
nop
label319:
nop
add $31, $2, $2
ori $2, $3, 0xfffc
lui $2, 0xffff
ori $2, $31, 0xfffc
nop
add $2, $3, $31
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
beq $3, $2, label320
nop
label321:
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
add $3, $2, $3
sub $3, $31, $31
beq $31, $31, label322
sw $31, 1400($31)
label323:
add $2, $2, $3
lui $3, 0xfffc
lui $31, 0xffff
jal jump131
sw $31, 0($0)
sub $3, $2, $2
lui $31, 0xfffe
jal jump132
lui $31, 0
sub $2, $31, $31
ori $3, $3, 0xffff
lui $3, 0xfffb
add $31, $3, $31
nop
ori $31, $3, 0xfffe
jal jump133
sw $31, 0($0)
lui $2, 0xfffc
sub $2, $2, $2
jal jump134
lui $31, 0
add $2, $31, $3
beq $20, $19, label324
nop
label325:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $20, 0xffff
add $19, $19, $21
nop
beq $31, $19, label326
nop
label327:
nop
lui $31, 0xfffe
lui $31, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
add $19, $21, $19
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
ori $31, $19, 0xfffa
ori $31, $21, 0xfffc
beq $20, $31, label328
nop
label329:
jal jump141
sw $31, 0($0)
lui $21, 0xfffb
nop
nop
beq $21, $20, label330
nop
label331:
ori $31, $31, 0xfffc
nop
sub $31, $20, $20
beq $19, $21, label332
nop
label333:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
sub $21, $20, $21
sub $21, $19, $20
jal jump144
lui $31, 0
ori $21, $20, 0xfffe
lui $20, 0xfffb
nop
nop
sub $31, $21, $20
jal jump145
lui $1, 0xffff
sub $20, $19, $20
sub $21, $21, $19
add $31, $19, $31
beq $31, $21, label334
nop
label335:
beq $21, $21, label336
nop
label337:
ori $21, $31, 0xffff
nop
beq $19, $31, label338
nop
label339:
jal jump146
lui $31, 0
add $31, $21, $19
ori $19, $20, 0xffff
nop
add $24, $23, $31
nop
beq $31, $24, label340
nop
label341:
beq $31, $25, label342
nop
label343:
lui $23, 0xfffb
jal jump147
sw $31, 0($0)
beq $24, $31, label344
nop
label345:
add $25, $23, $25
ori $25, $25, 0xfffc
ori $31, $31, 0xfffa
lui $23, 0xffff
nop
beq $24, $25, label346
nop
label347:
jal jump148
sw $31, 0($0)
lui $24, 0xfffa
add $25, $25, $24
nop
lui $31, 0xfffe
sub $25, $25, $25
add $24, $23, $23
lui $31, 0xfffe
jal jump149
sw $31, 0($0)
nop
lui $25, 0xfffa
jal jump150
lui $1, 0xffff
ori $25, $23, 0xfffc
sub $31, $24, $25
add $23, $24, $25
lui $23, 0xfffe
ori $24, $25, 0xfffd
add $31, $25, $31
jal jump151
lui $1, 0xffff
beq $25, $25, label348
sub $23, $25, $25
label349:
ori $23, $24, 0xfffa
nop
lui $31, 0xffff
beq $23, $24, label350
nop
label351:
sub $31, $24, $31
ori $23, $31, 0xffff
lui $23, 0xfffb
nop
beq $23, $24, label352
nop
label353:
lui $23, 0xffff
beq $24, $23, label354
nop
label355:
jal jump152
sw $31, 0($0)
add $31, $25, $25
sub $25, $31, $23
ori $31, $23, 0xfffd
beq $23, $24, label356
nop
label357:
add $24, $25, $23
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $8, $8, $6
label0:
beq $7, $8, label1
nop
label2:
beq $7, $6, label3
nop
label4:
beq $7, $7, label5
lui $6, 0xfffe
label6:
beq $8, $8, label7
nop
label8:
beq $31, $6, label9
nop
label10:
beq $7, $31, label11
nop
label12:
beq $7, $8, label13
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label14:
beq $7, $6, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $6, label17
nop
label18:
beq $8, $6, label19
nop
label20:
beq $6, $8, label21
nop
jump3:
lw $31, 0($0)
jr $31
sub $8, $6, $31
jump4:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
jump5:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
jump6:
ori $31, $31, 12528
jr $31
add $6, $7, $8
jump7:
ori $31, $31, 12548
jr $31
nop
label22:
beq $6, $6, label23
ori $7, $6, 0xfffb
label24:
beq $31, $11, label25
sub $13, $31, $11
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11872($13)
jump9:
lw $31, 0($0)
jr $31
lw $11, 4244($12)
jump10:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label26:
beq $12, $13, label27
nop
label28:
beq $11, $11, label29
sw $11, 6808($11)
label30:
beq $11, $13, label31
nop
label32:
beq $11, $11, label33
sub $31, $11, $11
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label34:
beq $11, $11, label35
sub $13, $11, $11
label36:
beq $31, $12, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $12, $11, label43
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $17, $19, label45
nop
label46:
beq $18, $31, label47
nop
label48:
beq $31, $17, label49
nop
label50:
beq $17, $31, label51
nop
label52:
beq $31, $17, label53
nop
jump13:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump14:
ori $31, $31, 12968
jr $31
nop
label54:
beq $18, $18, label55
ori $19, $18, 0xfffa
label56:
beq $17, $18, label57
nop
label58:
beq $31, $18, label59
nop
label60:
beq $19, $17, label61
nop
jump15:
ori $31, $31, 13024
jr $31
sub $17, $31, $17
label62:
beq $19, $19, label63
sub $18, $19, $19
label64:
beq $19, $18, label65
nop
label66:
beq $19, $18, label67
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump17:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label68:
beq $31, $12, label69
nop
label70:
beq $11, $13, label71
nop
label72:
beq $13, $13, label73
ori $12, $13, 0xffff
label74:
beq $12, $13, label75
nop
label76:
beq $13, $12, label77
nop
label78:
beq $11, $11, label79
nop
jump18:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump19:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump20:
ori $31, $31, 13276
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $13, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $11, $13, label85
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $25, label87
sw $25, 656($26)
jump24:
ori $31, $31, 13372
jr $31
add $26, $25, $27
label88:
beq $26, $31, label89
sw $31, 12060($26)
label90:
beq $27, $27, label91
lui $26, 0xfffa
jump25:
ori $31, $31, 13412
jr $31
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label92:
beq $25, $26, label93
nop
label94:
beq $25, $25, label95
add $31, $25, $25
label96:
beq $26, $31, label97
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump28:
ori $31, $31, 13496
jr $31
lui $26, 0xfffc
jump29:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump30:
ori $31, $31, 13532
jr $31
ori $31, $27, 0xfffd
label98:
beq $27, $31, label99
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label100:
beq $25, $26, label101
nop
jump32:
lw $31, 0($0)
jr $31
sub $25, $27, $26
label102:
beq $26, $26, label103
ori $27, $26, 0xfffe
label104:
beq $26, $26, label105
nop
label106:
beq $26, $27, label107
nop
jump33:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 9204($10)
jump35:
ori $31, $31, 13676
jr $31
lw $8, 1296($10)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label108:
beq $31, $10, label109
nop
jump37:
lw $31, 0($0)
jr $31
nop
label110:
beq $10, $10, label111
nop
label112:
beq $10, $9, label113
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
label114:
beq $8, $9, label115
nop
label116:
beq $8, $9, label117
nop
label118:
beq $9, $31, label119
nop
label120:
beq $9, $8, label121
nop
jump40:
ori $31, $31, 13876
jr $31
add $31, $9, $8
jump41:
ori $31, $31, 13896
jr $31
sub $10, $31, $8
label122:
beq $31, $10, label123
nop
label124:
beq $10, $10, label125
nop
jump42:
ori $31, $31, 13940
jr $31
lui $11, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
label126:
beq $12, $11, label127
nop
label128:
beq $10, $11, label129
nop
label130:
beq $12, $12, label131
ori $11, $12, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label132:
beq $10, $11, label133
nop
label134:
beq $10, $12, label135
nop
label136:
beq $11, $31, label137
nop
jump45:
ori $31, $31, 14128
jr $31
lui $10, 0xfffd
jump46:
lw $31, 0($0)
jr $31
add $10, $31, $12
label138:
beq $10, $12, label139
nop
label140:
beq $29, $28, label141
add $31, $29, $28
label142:
beq $28, $27, label143
nop
label144:
beq $31, $29, label145
sub $28, $31, $29
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label146:
beq $28, $28, label147
add $31, $28, $28
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $27, label149
nop
label150:
beq $27, $28, label151
nop
label152:
beq $27, $29, label153
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
lw $29, -8128($31)
jump50:
ori $31, $31, 14312
jr $31
ori $28, $31, 0xfffc
label156:
beq $31, $29, label157
nop
label158:
beq $29, $29, label159
nop
label160:
beq $27, $27, label161
add $29, $27, $27
label162:
beq $29, $27, label163
nop
jump51:
ori $31, $31, 14392
jr $31
add $28, $31, $29
label164:
beq $27, $31, label165
nop
jump52:
ori $31, $31, 14424
jr $31
lui $29, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump54:
lw $31, 0($0)
jr $31
add $9, $31, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
label166:
beq $9, $9, label167
ori $11, $9, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $9, $9, label169
nop
label170:
beq $10, $9, label171
nop
label172:
beq $10, $11, label173
nop
label174:
beq $11, $31, label175
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label176:
beq $31, $9, label177
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label178:
beq $9, $10, label179
nop
jump61:
lw $31, 0($0)
jr $31
add $11, $9, $10
label180:
beq $9, $9, label181
add $31, $9, $9
label182:
beq $31, $9, label183
nop
label184:
beq $31, $11, label185
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label186:
beq $11, $31, label187
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label188:
beq $27, $27, label189
sub $25, $27, $27
jump64:
ori $31, $31, 14772
jr $31
lui $27, 0xfffd
label190:
beq $25, $25, label191
nop
label192:
beq $25, $26, label193
nop
jump65:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump66:
ori $31, $31, 14904
jr $31
add $26, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label194:
beq $25, $27, label195
nop
jump69:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump70:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
jump72:
ori $31, $31, 15004
jr $31
nop
jump73:
ori $31, $31, 15012
jr $31
nop
label196:
beq $29, $27, label197
nop
label198:
beq $27, $27, label199
nop
jump74:
ori $31, $31, 15056
jr $31
sub $27, $28, $27
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label200:
beq $31, $28, label201
nop
label202:
beq $31, $29, label203
nop
label204:
beq $29, $31, label205
nop
label206:
beq $28, $28, label207
ori $31, $28, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
label208:
beq $29, $29, label209
nop
label210:
beq $27, $31, label211
nop
jump77:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label212:
beq $23, $24, label213
lw $22, 11816($23)
label214:
beq $23, $22, label215
add $24, $23, $22
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label216:
beq $31, $22, label217
nop
label218:
beq $24, $22, label219
ori $23, $24, 0xfffc
label220:
beq $24, $24, label221
add $23, $24, $24
label222:
beq $24, $23, label223
nop
label224:
beq $24, $22, label225
nop
jump82:
ori $31, $31, 15384
jr $31
nop
label226:
beq $24, $31, label227
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label228:
beq $24, $22, label229
nop
label230:
beq $22, $23, label231
ori $24, $22, 0xfffe
jump84:
ori $31, $31, 15468
jr $31
lui $24, 0xfffb
jump85:
ori $31, $31, 15484
jr $31
lui $24, 0xfffb
label232:
beq $4, $31, label233
nop
label234:
beq $5, $5, label235
sub $4, $5, $5
jump86:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $4, label237
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
jump89:
ori $31, $31, 15588
jr $31
ori $31, $4, 0xfffe
label238:
beq $4, $4, label239
nop
label240:
beq $31, $4, label241
nop
label242:
beq $4, $5, label243
nop
label244:
beq $5, $31, label245
nop
label246:
beq $5, $5, label247
add $4, $5, $5
jump90:
lw $31, 0($0)
jr $31
nop
label248:
beq $4, $5, label249
nop
jump91:
lw $31, 0($0)
jr $31
add $4, $4, $31
label250:
beq $4, $4, label251
nop
label252:
beq $18, $31, label253
nop
label254:
beq $18, $18, label255
ori $16, $18, 0xfffb
label256:
beq $16, $16, label257
nop
label258:
beq $31, $16, label259
nop
label260:
beq $31, $17, label261
nop
label262:
beq $18, $16, label263
nop
label264:
beq $17, $18, label265
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15924
jr $31
add $31, $31, $17
label266:
beq $31, $18, label267
nop
jump94:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump95:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump96:
ori $31, $31, 15980
jr $31
nop
jump97:
ori $31, $31, 15992
jr $31
ori $16, $17, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
jump101:
ori $31, $31, 16024
jr $31
nop
jump102:
ori $31, $31, 16032
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $17, $16
label268:
beq $16, $16, label269
sub $17, $16, $16
label270:
beq $17, $17, label271
nop
label272:
beq $15, $31, label273
nop
label274:
beq $17, $17, label275
nop
label276:
beq $31, $16, label277
add $15, $31, $16
label278:
beq $31, $15, label279
nop
jump104:
ori $31, $31, 16196
jr $31
lui $17, 0xfffc
label280:
beq $16, $17, label281
nop
label282:
beq $16, $16, label283
nop
label284:
beq $15, $16, label285
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label286:
beq $22, $21, label287
nop
label288:
beq $23, $21, label289
nop
jump107:
ori $31, $31, 16312
jr $31
add $23, $23, $23
jump108:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump109:
ori $31, $31, 16340
jr $31
add $22, $21, $23
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label290:
beq $31, $22, label291
nop
jump111:
ori $31, $31, 16400
jr $31
lui $21, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label292:
beq $21, $21, label293
lui $31, 0xfffd
jump114:
ori $31, $31, 16508
jr $31
nop
jump115:
ori $31, $31, 16516
jr $31
lui $23, 0xffff
label294:
beq $21, $22, label295
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label296:
beq $25, $31, label297
nop
label298:
beq $24, $25, label299
nop
label300:
beq $24, $31, label301
nop
label302:
beq $31, $26, label303
nop
jump117:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label304:
beq $26, $24, label305
nop
label306:
beq $26, $31, label307
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 2504($25)
jump119:
lw $31, 0($0)
jr $31
add $24, $26, $31
label308:
beq $26, $26, label309
nop
jump120:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label310:
beq $31, $26, label311
nop
label312:
beq $31, $25, label313
nop
jump122:
ori $31, $31, 16780
jr $31
ori $26, $31, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $3, $2, label315
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump126:
lw $31, 0($0)
jr $31
add $31, $31, $2
label316:
beq $2, $2, label317
add $3, $2, $2
label318:
beq $2, $31, label319
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16940
jr $31
add $3, $3, $31
label320:
beq $3, $2, label321
nop
jump129:
ori $31, $31, 16956
jr $31
lui $31, 0xfffb
jump130:
ori $31, $31, 16968
jr $31
sub $31, $2, $2
label322:
beq $31, $31, label323
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 17020
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump134:
ori $31, $31, 17068
jr $31
sub $2, $31, $3
label324:
beq $20, $19, label325
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump136:
ori $31, $31, 17096
jr $31
lui $20, 0xfffd
label326:
beq $31, $19, label327
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 17144
jr $31
sub $19, $19, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump140:
lw $31, 0($0)
jr $31
nop
label328:
beq $20, $31, label329
nop
jump141:
lw $31, 0($0)
jr $31
nop
label330:
beq $21, $20, label331
nop
label332:
beq $19, $21, label333
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17260
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label334:
beq $31, $21, label335
nop
label336:
beq $21, $21, label337
nop
label338:
beq $19, $31, label339
nop
jump146:
ori $31, $31, 17340
jr $31
nop
label340:
beq $31, $24, label341
nop
label342:
beq $31, $25, label343
nop
jump147:
lw $31, 0($0)
jr $31
nop
label344:
beq $24, $31, label345
nop
label346:
beq $24, $25, label347
nop
jump148:
lw $31, 0($0)
jr $31
sub $25, $23, $25
jump149:
lw $31, 0($0)
jr $31
add $23, $25, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label348:
beq $25, $25, label349
nop
label350:
beq $23, $24, label351
nop
label352:
beq $23, $24, label353
nop
label354:
beq $24, $23, label355
nop
jump152:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label356:
beq $23, $24, label357
nop
end:
