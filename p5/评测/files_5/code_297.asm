jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
lui $6, 0xfffa
jal jump2
lui $31, 0
beq $6, $8, label0
nop
label1:
lui $31, 0xffff
add $31, $31, $7
lui $31, 0xfffa
jal jump3
lui $31, 0
jal jump4
lui $31, 0
add $31, $31, $8
sub $6, $7, $6
add $8, $8, $7
lui $8, 0xfffc
lui $6, 0xffff
ori $7, $31, 0xfffe
ori $31, $7, 0xffff
nop
beq $6, $31, label2
nop
label3:
jal jump5
lui $31, 0
lui $8, 0xfffd
lui $7, 0xfffb
beq $31, $8, label4
nop
label5:
jal jump6
lui $1, 0xffff
add $31, $8, $8
lui $8, 0xfffc
beq $8, $6, label6
nop
label7:
nop
add $6, $6, $8
sub $8, $31, $8
ori $6, $7, 0xfffd
add $31, $31, $31
lui $8, 0xfffe
beq $31, $8, label8
nop
label9:
sub $8, $8, $6
lui $8, 0xfffa
ori $7, $8, 0xfffe
jal jump7
sw $31, 0($0)
add $31, $7, $7
beq $8, $7, label10
nop
label11:
beq $6, $7, label12
nop
label13:
nop
beq $31, $6, label14
nop
label15:
add $6, $7, $6
add $31, $6, $31
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
beq $8, $8, label16
sub $6, $8, $8
label17:
jal jump10
sw $31, 0($0)
sub $6, $31, $6
nop
lui $27, 0xfffb
jal jump11
sw $31, 0($0)
ori $31, $28, 0xfffb
lui $26, 0xfffc
ori $27, $27, 0xfffa
ori $26, $26, 0xfffe
lui $27, 0xfffe
ori $31, $28, 0xfffc
beq $31, $31, label18
nop
label19:
add $31, $27, $28
lui $28, 0xfffe
nop
add $26, $28, $26
beq $28, $26, label20
nop
label21:
nop
nop
add $31, $26, $28
sub $31, $26, $27
sub $31, $27, $31
lui $28, 0xfffc
sub $31, $31, $26
lui $27, 0xfffe
lui $28, 0xfffe
lui $28, 0xfffd
ori $31, $31, 0xfffc
lui $31, 0xfffb
sub $28, $27, $27
beq $26, $28, label22
nop
label23:
beq $26, $31, label24
nop
label25:
ori $27, $27, 0xfffe
lui $27, 0xffff
nop
beq $28, $28, label26
sw $28, 3064($28)
label27:
add $28, $28, $31
sub $26, $31, $31
ori $26, $27, 0xfffd
lui $28, 0xfffd
beq $28, $26, label28
nop
label29:
beq $27, $31, label30
nop
label31:
lui $28, 0xffff
add $31, $28, $26
beq $27, $26, label32
nop
label33:
ori $31, $27, 0xfffc
add $31, $26, $26
jal jump12
lui $31, 0
sub $27, $31, $28
sub $31, $27, $28
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
sub $31, $31, $17
ori $31, $17, 0xfffe
beq $16, $16, label34
ori $17, $16, 0xfffa
label35:
lui $31, 0xfffb
ori $15, $15, 0xfffc
lui $17, 0xfffc
jal jump15
sw $31, 0($0)
nop
ori $16, $17, 0xfffc
lui $15, 0xfffd
ori $17, $31, 0xfffc
beq $16, $17, label36
nop
label37:
add $15, $31, $15
nop
jal jump16
lui $31, 0
beq $31, $16, label38
nop
label39:
beq $15, $15, label40
add $31, $15, $15
label41:
lui $15, 0xfffd
beq $17, $17, label42
nop
label43:
ori $15, $31, 0xfffa
ori $16, $17, 0xfffe
ori $31, $31, 0xfffe
beq $15, $15, label44
nop
label45:
beq $16, $31, label46
nop
label47:
jal jump17
lui $31, 0
sub $31, $17, $16
jal jump18
lui $31, 0
beq $15, $16, label48
nop
label49:
beq $17, $16, label50
nop
label51:
sub $15, $16, $17
beq $17, $17, label52
nop
label53:
ori $15, $15, 0xffff
lui $16, 0xffff
sub $17, $15, $15
ori $17, $31, 0xfffa
nop
beq $17, $15, label54
nop
label55:
add $31, $31, $15
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
ori $17, $15, 0xfffa
jal jump21
lui $1, 0xffff
beq $17, $15, label56
add $31, $17, $15
label57:
sub $15, $15, $15
lui $16, 0xfffd
jal jump22
sw $31, 0($0)
add $15, $31, $17
lui $15, 0xfffe
beq $31, $17, label58
nop
label59:
nop
beq $16, $16, label60
add $14, $16, $16
label61:
jal jump23
sw $31, 0($0)
add $16, $31, $14
sub $16, $31, $14
add $15, $31, $31
add $14, $15, $15
beq $14, $14, label62
nop
label63:
add $31, $31, $31
beq $15, $31, label64
sw $31, -25920($15)
label65:
jal jump24
lui $31, 0
beq $15, $31, label66
nop
label67:
lui $15, 0xffff
jal jump25
lui $31, 0
lui $31, 0xfffa
beq $15, $31, label68
nop
label69:
sub $15, $31, $14
sub $31, $14, $15
jal jump26
lui $1, 0xffff
nop
beq $15, $14, label70
nop
label71:
beq $15, $31, label72
nop
label73:
ori $15, $15, 0xfffc
beq $15, $16, label74
nop
label75:
sub $16, $31, $16
add $15, $15, $16
nop
ori $16, $16, 0xffff
add $15, $15, $14
sub $31, $15, $31
add $14, $15, $31
ori $14, $15, 0xfffc
add $16, $31, $16
add $31, $16, $31
sub $31, $14, $14
jal jump27
lui $1, 0xffff
ori $14, $16, 0xfffc
jal jump28
lui $1, 0xffff
ori $14, $15, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
sub $15, $31, $16
ori $16, $15, 0xffff
sub $15, $14, $15
sub $14, $16, $15
lui $16, 0xfffd
lui $16, 0xfffb
beq $15, $31, label76
nop
label77:
nop
lui $31, 0xffff
beq $23, $24, label78
nop
label79:
nop
lui $24, 0xfffb
jal jump32
sw $31, 0($0)
ori $22, $23, 0xfffd
add $23, $23, $31
ori $22, $24, 0xfffd
beq $24, $24, label80
nop
label81:
sub $24, $31, $23
jal jump33
lui $31, 0
add $31, $24, $31
sub $22, $24, $31
lui $22, 0xfffd
sub $22, $23, $31
nop
sub $22, $31, $24
jal jump34
lui $31, 0
nop
nop
add $22, $22, $23
add $22, $31, $22
jal jump35
lui $1, 0xffff
lui $23, 0xffff
jal jump36
sw $31, 0($0)
nop
add $31, $23, $23
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
beq $24, $23, label82
nop
label83:
nop
add $24, $24, $22
nop
ori $31, $23, 0xfffe
nop
add $22, $24, $22
sub $22, $24, $22
lui $24, 0xffff
nop
beq $23, $23, label84
add $31, $23, $23
label85:
jal jump40
lui $1, 0xffff
beq $24, $24, label86
nop
label87:
ori $31, $22, 0xffff
lui $24, 0xffff
jal jump41
sw $31, 0($0)
beq $23, $23, label88
sub $24, $23, $23
label89:
beq $24, $24, label90
sub $22, $24, $24
label91:
ori $22, $22, 0xfffc
sub $23, $24, $31
sub $24, $22, $22
lui $24, 0xfffd
jal jump42
lui $31, 0
nop
beq $24, $23, label92
nop
label93:
nop
sub $31, $31, $22
sub $22, $31, $24
add $22, $24, $24
sub $31, $22, $23
sub $22, $22, $23
ori $24, $23, 0xffff
nop
lui $24, 0xfffb
beq $22, $23, label94
nop
label95:
lui $22, 0xfffd
ori $22, $24, 0xfffd
sub $23, $24, $23
sub $23, $22, $23
nop
lui $31, 0xfffc
beq $24, $23, label96
nop
label97:
beq $24, $23, label98
nop
label99:
beq $24, $23, label100
nop
label101:
beq $31, $22, label102
nop
label103:
beq $23, $31, label104
nop
label105:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $23, $24, $23
add $23, $23, $31
sub $31, $23, $23
beq $22, $23, label106
nop
label107:
jal jump45
sw $31, 0($0)
nop
ori $22, $23, 0xffff
sub $24, $23, $23
ori $24, $31, 0xfffa
add $31, $23, $24
ori $24, $31, 0xfffe
sub $31, $22, $24
beq $31, $23, label108
nop
label109:
sub $23, $24, $23
lui $22, 0xfffb
add $31, $22, $24
beq $22, $31, label110
nop
label111:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
lui $31, 0
beq $22, $24, label112
nop
label113:
lui $24, 0xfffe
beq $25, $31, label114
add $23, $25, $31
label115:
beq $23, $24, label116
nop
label117:
ori $23, $23, 0xfffd
ori $23, $31, 0xfffa
add $31, $31, $24
sub $24, $25, $23
jal jump49
sw $31, 0($0)
sub $24, $23, $25
beq $25, $24, label118
nop
label119:
sub $25, $25, $24
nop
lui $31, 0xfffb
beq $24, $23, label120
lui $31, 0xfffc
label121:
lui $25, 0xfffc
ori $25, $25, 0xffff
beq $24, $24, label122
add $25, $24, $24
label123:
nop
add $31, $25, $31
ori $23, $31, 0xfffe
lui $24, 0xfffe
jal jump50
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xffff
lui $25, 0xfffd
beq $25, $31, label124
nop
label125:
beq $23, $24, label126
nop
label127:
beq $31, $24, label128
nop
label129:
ori $23, $24, 0xfffc
beq $23, $25, label130
nop
label131:
nop
beq $24, $25, label132
nop
label133:
add $25, $23, $23
nop
sub $31, $24, $31
ori $31, $24, 0xfffd
lui $24, 0xffff
beq $24, $24, label134
ori $23, $24, 0xfffd
label135:
ori $31, $31, 0xfffe
beq $25, $24, label136
nop
label137:
sub $31, $25, $23
beq $31, $25, label138
nop
label139:
beq $31, $23, label140
nop
label141:
jal jump51
lui $31, 0
add $25, $24, $23
lui $24, 0xfffe
jal jump52
lui $1, 0xffff
lui $25, 0xfffb
sub $31, $24, $23
jal jump53
lui $31, 0
ori $31, $31, 0xfffc
ori $19, $19, 0xfffb
jal jump54
lui $31, 0
lui $21, 0xfffb
ori $21, $21, 0xfffe
nop
lui $31, 0xfffe
add $20, $20, $20
sub $21, $31, $20
ori $31, $21, 0xfffd
lui $31, 0xfffa
nop
lui $21, 0xfffc
ori $19, $21, 0xfffd
nop
lui $20, 0xfffd
jal jump55
lui $31, 0
nop
ori $19, $31, 0xfffb
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $19, 0xfffe
lui $31, 0xfffb
jal jump58
sw $31, 0($0)
beq $20, $19, label142
nop
label143:
sub $21, $19, $19
sub $21, $20, $20
ori $20, $19, 0xfffa
beq $31, $19, label144
nop
label145:
nop
jal jump59
sw $31, 0($0)
sub $20, $20, $31
ori $19, $20, 0xffff
lui $21, 0xffff
lui $31, 0xfffb
lui $20, 0xfffb
sub $20, $31, $20
ori $20, $21, 0xffff
lui $31, 0xfffc
beq $19, $31, label146
nop
label147:
beq $21, $20, label148
nop
label149:
nop
nop
ori $31, $31, 0xffff
nop
add $31, $21, $19
sub $21, $20, $31
add $31, $19, $19
add $31, $31, $20
lui $20, 0xfffc
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $22, $31, label150
nop
label151:
sub $23, $23, $22
nop
beq $31, $22, label152
nop
label153:
jal jump62
lui $31, 0
nop
add $21, $21, $31
beq $22, $23, label154
nop
label155:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
sub $21, $21, $31
nop
jal jump65
lui $1, 0xffff
beq $22, $21, label156
nop
label157:
sub $21, $23, $23
beq $23, $23, label158
nop
label159:
ori $23, $22, 0xffff
beq $21, $31, label160
nop
label161:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $31, 0xfffb
ori $21, $23, 0xfffa
beq $22, $31, label162
nop
label163:
nop
ori $22, $22, 0xfffb
beq $23, $21, label164
nop
label165:
beq $22, $22, label166
nop
label167:
beq $31, $21, label168
nop
label169:
jal jump68
sw $31, 0($0)
sub $22, $31, $21
beq $21, $31, label170
nop
label171:
sub $21, $21, $31
nop
beq $31, $21, label172
nop
label173:
ori $22, $31, 0xfffb
jal jump69
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $23, $23, 0xfffb
ori $21, $23, 0xfffa
nop
lui $22, 0xfffc
beq $22, $23, label174
nop
label175:
beq $23, $22, label176
nop
label177:
beq $23, $23, label178
nop
label179:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
add $10, $12, $12
lui $12, 0xfffb
sub $12, $10, $12
lui $12, 0xfffe
jal jump72
sw $31, 0($0)
sub $11, $31, $12
ori $12, $31, 0xfffe
lui $11, 0xfffb
jal jump73
sw $31, 0($0)
add $11, $12, $31
ori $10, $11, 0xffff
add $10, $10, $11
sub $10, $10, $31
lui $10, 0xfffa
sub $12, $12, $12
jal jump74
sw $31, 0($0)
nop
beq $10, $10, label180
ori $12, $10, 0xfffd
label181:
beq $11, $31, label182
nop
label183:
add $31, $12, $10
beq $31, $31, label184
nop
label185:
ori $12, $12, 0xfffe
beq $31, $31, label186
nop
label187:
nop
jal jump75
lui $1, 0xffff
beq $10, $10, label188
nop
label189:
sub $12, $11, $31
ori $11, $31, 0xfffc
beq $31, $10, label190
nop
label191:
beq $10, $11, label192
nop
label193:
beq $12, $11, label194
nop
label195:
beq $10, $11, label196
nop
label197:
sub $10, $10, $12
add $12, $31, $12
beq $10, $11, label198
nop
label199:
ori $31, $10, 0xfffa
jal jump76
lui $1, 0xffff
sub $11, $11, $31
jal jump77
lui $1, 0xffff
beq $11, $10, label200
nop
label201:
ori $11, $12, 0xfffd
add $11, $12, $10
sub $10, $11, $10
add $10, $12, $11
beq $10, $12, label202
nop
label203:
ori $12, $12, 0xfffa
sub $12, $12, $10
lui $31, 0xffff
nop
sub $31, $14, $31
ori $31, $15, 0xfffa
beq $31, $15, label204
nop
label205:
lui $31, 0xfffa
lui $31, 0xfffc
ori $15, $16, 0xfffb
sub $15, $31, $16
sub $31, $15, $16
jal jump78
sw $31, 0($0)
nop
nop
nop
beq $14, $16, label206
nop
label207:
jal jump79
lui $1, 0xffff
sub $16, $14, $31
nop
lui $16, 0xfffb
add $15, $14, $14
jal jump80
lui $31, 0
nop
sub $14, $14, $14
sub $15, $14, $31
jal jump81
lui $1, 0xffff
nop
nop
nop
jal jump82
lui $31, 0
sub $15, $31, $31
ori $14, $14, 0xfffb
ori $14, $14, 0xffff
sub $16, $31, $15
lui $15, 0xfffd
ori $15, $31, 0xfffb
sub $31, $15, $31
beq $15, $15, label208
ori $14, $15, 0xffff
label209:
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $14, $14, $15
jal jump85
lui $31, 0
add $31, $31, $16
ori $14, $15, 0xfffc
jal jump86
lui $31, 0
ori $14, $31, 0xffff
beq $31, $14, label210
nop
label211:
nop
ori $31, $14, 0xffff
beq $15, $31, label212
nop
label213:
lui $14, 0xfffd
ori $14, $14, 0xfffb
sub $31, $14, $14
jal jump87
lui $1, 0xffff
add $27, $26, $27
jal jump88
lui $31, 0
ori $31, $31, 0xfffe
add $26, $26, $27
jal jump89
lui $31, 0
ori $31, $26, 0xffff
beq $26, $26, label214
nop
label215:
beq $27, $28, label216
nop
label217:
ori $31, $31, 0xfffc
beq $31, $28, label218
nop
label219:
beq $26, $31, label220
nop
label221:
beq $28, $31, label222
nop
label223:
jal jump90
sw $31, 0($0)
ori $28, $26, 0xfffe
jal jump91
lui $1, 0xffff
add $28, $31, $26
lui $27, 0xfffc
sub $26, $26, $31
lui $26, 0xfffd
jal jump92
lui $1, 0xffff
ori $26, $31, 0xfffe
sub $31, $27, $26
add $26, $31, $28
nop
sub $26, $26, $31
jal jump93
lui $1, 0xffff
ori $28, $27, 0xfffd
ori $26, $28, 0xfffd
nop
nop
lui $26, 0xfffc
beq $28, $31, label224
nop
label225:
beq $27, $31, label226
nop
label227:
sub $26, $26, $27
ori $31, $28, 0xffff
sub $26, $28, $27
beq $28, $27, label228
nop
label229:
lui $27, 0xfffe
nop
add $31, $26, $28
lui $27, 0xfffa
nop
lui $27, 0xfffa
sub $28, $26, $28
beq $31, $28, label230
nop
label231:
jal jump94
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump95
lui $1, 0xffff
lui $26, 0xfffe
add $31, $21, $20
nop
beq $31, $19, label232
nop
label233:
nop
add $21, $19, $31
ori $31, $31, 0xfffc
ori $20, $19, 0xfffd
add $19, $31, $20
lui $19, 0xfffd
add $20, $19, $21
beq $31, $31, label234
nop
label235:
beq $21, $21, label236
nop
label237:
beq $31, $21, label238
nop
label239:
lui $20, 0xfffb
add $31, $20, $20
nop
add $21, $19, $31
beq $20, $31, label240
nop
label241:
jal jump96
lui $1, 0xffff
add $20, $21, $20
beq $19, $21, label242
nop
label243:
ori $19, $21, 0xfffb
jal jump97
lui $1, 0xffff
lui $19, 0xfffb
beq $19, $21, label244
nop
label245:
nop
jal jump98
sw $31, 0($0)
beq $20, $31, label246
nop
label247:
nop
jal jump99
lui $31, 0
sub $31, $19, $21
add $20, $19, $19
nop
beq $31, $20, label248
nop
label249:
beq $21, $20, label250
nop
label251:
jal jump100
sw $31, 0($0)
sub $31, $31, $31
add $20, $31, $19
ori $19, $20, 0xfffb
lui $19, 0xfffa
nop
beq $21, $31, label252
nop
label253:
nop
lui $31, 0xfffe
nop
add $21, $31, $21
beq $19, $31, label254
nop
label255:
beq $31, $20, label256
nop
label257:
nop
sub $19, $21, $31
nop
lui $31, 0xfffa
nop
lui $21, 0xfffe
sub $21, $21, $31
lui $21, 0xfffe
sub $22, $31, $23
jal jump101
sw $31, 0($0)
beq $31, $31, label258
sw $31, -13232($31)
label259:
nop
jal jump102
lui $31, 0
add $21, $21, $31
add $21, $21, $22
ori $31, $31, 0xfffe
sub $23, $21, $31
lui $23, 0xfffa
ori $22, $23, 0xfffb
ori $31, $21, 0xfffb
lui $31, 0xffff
lui $31, 0xffff
lui $21, 0xfffd
lui $22, 0xfffe
nop
ori $22, $31, 0xfffe
beq $31, $22, label260
nop
label261:
sub $21, $21, $31
beq $23, $22, label262
nop
label263:
sub $22, $31, $21
beq $22, $21, label264
nop
label265:
lui $31, 0xfffc
lui $23, 0xfffb
beq $21, $23, label266
nop
label267:
beq $31, $22, label268
nop
label269:
lui $31, 0xfffd
add $31, $21, $31
ori $21, $23, 0xfffb
lui $22, 0xfffc
lui $31, 0xfffb
lui $21, 0xfffb
lui $22, 0xfffc
sub $31, $21, $23
beq $23, $21, label270
lui $31, 0xfffd
label271:
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
add $31, $23, $23
jal jump106
lui $31, 0
nop
beq $22, $21, label272
nop
label273:
nop
add $11, $11, $31
jal jump107
lui $31, 0
nop
beq $9, $9, label274
add $31, $9, $9
label275:
nop
jal jump108
sw $31, 0($0)
ori $11, $31, 0xfffb
lui $9, 0xfffb
add $31, $11, $9
ori $11, $11, 0xfffc
add $9, $10, $10
sub $9, $10, $9
lui $10, 0xfffd
lui $9, 0xffff
nop
ori $31, $31, 0xfffc
jal jump109
sw $31, 0($0)
sub $9, $9, $31
add $11, $31, $31
nop
add $9, $11, $11
beq $11, $11, label276
sw $11, -28668($11)
label277:
lui $31, 0xffff
beq $9, $9, label278
ori $31, $9, 0xfffe
label279:
sub $11, $11, $11
sub $11, $10, $11
sub $11, $9, $10
lui $10, 0xfffb
nop
sub $10, $9, $11
add $31, $31, $11
nop
lui $11, 0xfffd
ori $31, $10, 0xfffb
beq $31, $31, label280
nop
label281:
beq $9, $10, label282
nop
label283:
nop
jal jump110
lui $31, 0
sub $10, $9, $10
sub $10, $9, $11
nop
jal jump111
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $11, $11, $9
add $9, $31, $9
add $31, $31, $31
ori $11, $31, 0xfffe
beq $11, $9, label284
nop
label285:
ori $9, $9, 0xfffd
nop
nop
jal jump112
sw $31, 0($0)
sub $2, $31, $2
lui $31, 0xffff
sub $2, $2, $2
jal jump113
lui $1, 0xffff
sub $2, $2, $2
beq $2, $31, label286
nop
label287:
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $31, 0
sub $31, $2, $2
beq $3, $31, label288
lui $2, 0xfffc
label289:
add $2, $3, $3
nop
ori $2, $31, 0xfffe
nop
ori $2, $31, 0xfffe
add $2, $2, $2
ori $2, $2, 0xfffb
nop
sub $31, $2, $2
sub $2, $2, $31
jal jump117
lui $31, 0
nop
ori $2, $2, 0xfffd
nop
jal jump118
lui $31, 0
nop
sub $2, $31, $2
jal jump119
lui $31, 0
sub $2, $2, $31
nop
jal jump120
lui $31, 0
add $3, $2, $31
jal jump121
lui $31, 0
lui $2, 0xffff
beq $31, $3, label290
nop
label291:
ori $3, $3, 0xfffb
jal jump122
lui $1, 0xffff
beq $2, $3, label292
nop
label293:
lui $31, 0xfffc
beq $2, $2, label294
nop
label295:
add $3, $2, $2
add $2, $3, $2
ori $2, $31, 0xfffc
beq $3, $2, label296
nop
label297:
add $31, $3, $2
add $15, $13, $31
lui $31, 0xfffb
beq $14, $13, label298
nop
label299:
nop
beq $31, $14, label300
nop
label301:
lui $31, 0xffff
ori $13, $14, 0xfffe
nop
ori $13, $15, 0xfffc
nop
lui $13, 0xffff
beq $14, $13, label302
nop
label303:
lui $15, 0xfffc
nop
sub $13, $31, $15
sub $15, $15, $13
beq $14, $31, label304
nop
label305:
beq $14, $15, label306
nop
label307:
beq $14, $15, label308
nop
label309:
jal jump123
lui $31, 0
beq $13, $31, label310
nop
label311:
add $15, $13, $14
lui $14, 0xfffc
sub $14, $31, $15
jal jump124
lui $31, 0
nop
ori $14, $13, 0xfffe
add $13, $13, $15
lui $15, 0xfffd
sub $31, $13, $31
add $15, $14, $15
add $14, $14, $13
nop
add $15, $15, $31
nop
beq $14, $13, label312
nop
label313:
ori $15, $31, 0xfffb
lui $31, 0xfffc
add $31, $31, $14
nop
jal jump125
lui $1, 0xffff
beq $31, $15, label314
nop
label315:
beq $13, $31, label316
nop
label317:
nop
jal jump126
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
lui $13, 0xfffe
beq $14, $15, label318
nop
label319:
jal jump129
lui $1, 0xffff
nop
add $31, $14, $13
add $13, $31, $14
jal jump130
lui $1, 0xffff
lui $14, 0xffff
sub $15, $15, $31
beq $13, $31, label320
nop
label321:
jal jump131
sw $31, 0($0)
beq $15, $31, label322
nop
label323:
sub $14, $13, $31
sub $15, $13, $14
add $14, $14, $31
beq $15, $13, label324
nop
label325:
lui $14, 0xfffd
lui $14, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
add $14, $13, $14
sub $14, $31, $15
add $13, $31, $13
beq $14, $15, label326
nop
label327:
jal jump134
lui $31, 0
add $14, $31, $14
sub $15, $15, $14
ori $14, $14, 0xfffb
beq $14, $14, label328
add $13, $14, $14
label329:
jal jump135
sw $31, 0($0)
ori $14, $14, 0xffff
beq $13, $14, label330
nop
label331:
jal jump136
lui $31, 0
add $13, $13, $13
add $14, $31, $14
ori $31, $13, 0xfffe
sub $14, $13, $14
ori $15, $15, 0xffff
jal jump137
sw $31, 0($0)
add $14, $31, $13
add $31, $15, $15
add $14, $31, $13
nop
beq $31, $31, label332
nop
label333:
add $13, $14, $31
beq $31, $15, label334
nop
label335:
jal jump138
lui $1, 0xffff
add $15, $31, $13
nop
ori $31, $13, 0xfffc
beq $15, $31, label336
nop
label337:
add $21, $23, $22
sub $23, $21, $31
add $23, $23, $31
nop
lui $31, 0xffff
sub $22, $22, $22
nop
sub $23, $31, $31
nop
nop
lui $31, 0xfffb
nop
jal jump139
lui $31, 0
lui $22, 0xfffb
sub $22, $31, $22
jal jump140
lui $1, 0xffff
lui $21, 0xfffb
nop
jal jump141
lui $31, 0
ori $22, $21, 0xfffe
add $23, $31, $31
nop
nop
add $31, $31, $31
lui $31, 0xfffb
sub $21, $31, $22
ori $21, $21, 0xfffa
sub $21, $21, $22
nop
jal jump142
lui $1, 0xffff
add $21, $21, $22
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
sub $21, $22, $21
nop
sub $21, $23, $23
sub $31, $21, $31
ori $31, $23, 0xfffb
jal jump145
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $21, $21, label338
nop
label339:
ori $21, $31, 0xfffb
lui $31, 0xfffb
add $23, $31, $21
add $23, $23, $23
sub $22, $22, $22
lui $22, 0xfffe
beq $31, $22, label340
nop
label341:
nop
nop
nop
beq $10, $31, label342
nop
label343:
sub $12, $31, $12
ori $10, $12, 0xfffe
lui $10, 0xfffc
beq $10, $10, label344
lui $12, 0xfffb
label345:
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $12, $10, 0xfffe
sub $10, $31, $31
sub $31, $10, $12
nop
lui $31, 0xfffd
ori $31, $31, 0xfffc
jal jump148
lui $1, 0xffff
lui $12, 0xfffd
sub $12, $31, $12
lui $12, 0xfffe
jal jump149
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $10, $31, 0xffff
ori $11, $12, 0xfffe
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
sub $11, $11, $10
sub $31, $11, $11
lui $11, 0xfffd
sub $11, $12, $31
sub $12, $12, $10
beq $12, $11, label346
nop
label347:
add $10, $31, $31
jal jump152
sw $31, 0($0)
ori $10, $10, 0xfffe
jal jump153
lui $1, 0xffff
beq $12, $12, label348
nop
label349:
sub $31, $12, $31
sub $12, $12, $11
add $11, $12, $11
add $31, $12, $10
nop
ori $12, $31, 0xfffd
nop
sub $11, $12, $11
jal jump154
lui $31, 0
lui $11, 0xfffc
jal jump155
lui $31, 0
sub $11, $10, $11
lui $10, 0xfffb
add $10, $10, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump1:
ori $31, $31, 12300
jr $31
add $31, $6, $7
jump2:
ori $31, $31, 12312
jr $31
lui $31, 0xfffd
label0:
beq $6, $8, label1
nop
jump3:
ori $31, $31, 12340
jr $31
ori $31, $8, 0xfffb
jump4:
ori $31, $31, 12348
jr $31
lui $8, 0xfffb
label2:
beq $6, $31, label3
nop
jump5:
ori $31, $31, 12396
jr $31
nop
label4:
beq $31, $8, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label6:
beq $8, $6, label7
nop
label8:
beq $31, $8, label9
nop
jump7:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label10:
beq $8, $7, label11
nop
label12:
beq $6, $7, label13
nop
label14:
beq $31, $6, label15
nop
jump8:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
label16:
beq $8, $8, label17
add $6, $8, $8
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $26, $31, $31
label18:
beq $31, $31, label19
nop
label20:
beq $28, $26, label21
nop
label22:
beq $26, $28, label23
nop
label24:
beq $26, $31, label25
nop
label26:
beq $28, $28, label27
sub $31, $28, $28
label28:
beq $28, $26, label29
nop
label30:
beq $27, $31, label31
nop
label32:
beq $27, $26, label33
nop
jump12:
ori $31, $31, 12788
jr $31
nop
jump13:
ori $31, $31, 12804
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label34:
beq $16, $16, label35
add $17, $16, $16
jump15:
lw $31, 0($0)
jr $31
add $15, $17, $15
label36:
beq $16, $17, label37
nop
jump16:
ori $31, $31, 12892
jr $31
add $17, $17, $16
label38:
beq $31, $16, label39
nop
label40:
beq $15, $15, label41
nop
label42:
beq $17, $17, label43
nop
label44:
beq $15, $15, label45
nop
label46:
beq $16, $31, label47
nop
jump17:
ori $31, $31, 12956
jr $31
nop
jump18:
ori $31, $31, 12968
jr $31
nop
label48:
beq $15, $16, label49
nop
label50:
beq $17, $16, label51
nop
label52:
beq $17, $17, label53
nop
label54:
beq $17, $15, label55
nop
jump19:
ori $31, $31, 13036
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label56:
beq $17, $15, label57
ori $31, $17, 0xffff
jump22:
lw $31, 0($0)
jr $31
add $17, $17, $16
label58:
beq $31, $17, label59
nop
label60:
beq $16, $16, label61
nop
jump23:
lw $31, 0($0)
jr $31
nop
label62:
beq $14, $14, label63
nop
label64:
beq $15, $31, label65
nop
jump24:
ori $31, $31, 13160
jr $31
ori $14, $31, 0xfffc
label66:
beq $15, $31, label67
nop
jump25:
ori $31, $31, 13180
jr $31
sub $15, $15, $15
label68:
beq $15, $31, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
label70:
beq $15, $14, label71
nop
label72:
beq $15, $31, label73
nop
label74:
beq $15, $16, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13324
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label76:
beq $15, $31, label77
nop
label78:
beq $23, $24, label79
nop
jump32:
lw $31, 0($0)
jr $31
lw $22, 716($23)
label80:
beq $24, $24, label81
ori $22, $24, 0xfffc
jump33:
ori $31, $31, 13428
jr $31
nop
jump34:
ori $31, $31, 13460
jr $31
ori $24, $22, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump36:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump38:
ori $31, $31, 13524
jr $31
sub $23, $23, $22
jump39:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label82:
beq $24, $23, label83
nop
label84:
beq $23, $23, label85
sub $31, $23, $23
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label86:
beq $24, $24, label87
nop
jump41:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
label88:
beq $23, $23, label89
nop
label90:
beq $24, $24, label91
sub $22, $24, $24
jump42:
ori $31, $31, 13656
jr $31
add $23, $31, $24
label92:
beq $24, $23, label93
nop
label94:
beq $22, $23, label95
nop
label96:
beq $24, $23, label97
nop
label98:
beq $24, $23, label99
nop
label100:
beq $24, $23, label101
nop
label102:
beq $31, $22, label103
nop
label104:
beq $23, $31, label105
nop
jump43:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump44:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label106:
beq $22, $23, label107
nop
jump45:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label108:
beq $31, $23, label109
nop
label110:
beq $22, $31, label111
nop
jump46:
ori $31, $31, 13884
jr $31
nop
jump47:
ori $31, $31, 13892
jr $31
nop
jump48:
ori $31, $31, 13900
jr $31
ori $24, $23, 0xffff
label112:
beq $22, $24, label113
nop
label114:
beq $25, $31, label115
ori $23, $25, 0xfffd
label116:
beq $23, $24, label117
nop
jump49:
lw $31, 0($0)
jr $31
nop
label118:
beq $25, $24, label119
nop
label120:
beq $24, $23, label121
add $31, $24, $23
label122:
beq $24, $24, label123
sub $25, $24, $24
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $25, $31, label125
nop
label126:
beq $23, $24, label127
nop
label128:
beq $31, $24, label129
nop
label130:
beq $23, $25, label131
nop
label132:
beq $24, $25, label133
nop
label134:
beq $24, $24, label135
sub $23, $24, $24
label136:
beq $25, $24, label137
nop
label138:
beq $31, $25, label139
nop
label140:
beq $31, $23, label141
nop
jump51:
ori $31, $31, 14152
jr $31
sub $31, $25, $25
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump53:
ori $31, $31, 14184
jr $31
nop
jump54:
ori $31, $31, 14200
jr $31
lw $21, 5200($20)
jump55:
ori $31, $31, 14260
jr $31
add $20, $20, $19
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump57:
ori $31, $31, 14284
jr $31
sub $21, $21, $21
jump58:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label142:
beq $20, $19, label143
nop
label144:
beq $31, $19, label145
nop
jump59:
lw $31, 0($0)
jr $31
lw $21, 6872($21)
label146:
beq $19, $31, label147
nop
label148:
beq $21, $20, label149
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffa
label150:
beq $22, $31, label151
nop
label152:
beq $31, $22, label153
nop
jump62:
ori $31, $31, 14480
jr $31
sub $22, $22, $23
label154:
beq $22, $23, label155
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump64:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label156:
beq $22, $21, label157
nop
label158:
beq $23, $23, label159
nop
label160:
beq $21, $31, label161
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label162:
beq $22, $31, label163
nop
label164:
beq $23, $21, label165
nop
label166:
beq $22, $22, label167
nop
label168:
beq $31, $21, label169
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $21, $21
label170:
beq $21, $31, label171
nop
label172:
beq $31, $21, label173
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label174:
beq $22, $23, label175
nop
label176:
beq $23, $22, label177
nop
label178:
beq $23, $23, label179
sub $22, $23, $23
jump70:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump72:
lw $31, 0($0)
jr $31
lw $31, 6904($11)
jump73:
lw $31, 0($0)
jr $31
add $31, $10, $12
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label180:
beq $10, $10, label181
sub $12, $10, $10
label182:
beq $11, $31, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $31, $31, label187
lui $10, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label188:
beq $10, $10, label189
nop
label190:
beq $31, $10, label191
nop
label192:
beq $10, $11, label193
nop
label194:
beq $12, $11, label195
nop
label196:
beq $10, $11, label197
nop
label198:
beq $10, $11, label199
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
label200:
beq $11, $10, label201
nop
label202:
beq $10, $12, label203
nop
label204:
beq $31, $15, label205
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label206:
beq $14, $16, label207
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump80:
ori $31, $31, 15100
jr $31
ori $14, $15, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump82:
ori $31, $31, 15140
jr $31
sub $14, $31, $15
label208:
beq $15, $15, label209
nop
jump83:
ori $31, $31, 15184
jr $31
lui $16, 0xfffa
jump84:
ori $31, $31, 15192
jr $31
nop
jump85:
ori $31, $31, 15204
jr $31
nop
jump86:
ori $31, $31, 15220
jr $31
sub $15, $16, $14
label210:
beq $31, $14, label211
nop
label212:
beq $15, $31, label213
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15280
jr $31
sub $28, $26, $28
jump89:
ori $31, $31, 15296
jr $31
add $31, $28, $26
label214:
beq $26, $26, label215
nop
label216:
beq $27, $28, label217
nop
label218:
beq $31, $28, label219
nop
label220:
beq $26, $31, label221
nop
label222:
beq $28, $31, label223
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label224:
beq $28, $31, label225
nop
label226:
beq $27, $31, label227
nop
label228:
beq $28, $27, label229
nop
label230:
beq $31, $28, label231
nop
jump94:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label232:
beq $31, $19, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $21, $21, label237
nop
label238:
beq $31, $21, label239
nop
label240:
beq $20, $31, label241
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $19, $21, label243
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $19, $21, label245
nop
jump98:
lw $31, 0($0)
jr $31
nop
label246:
beq $20, $31, label247
nop
jump99:
ori $31, $31, 15700
jr $31
nop
label248:
beq $31, $20, label249
nop
label250:
beq $21, $20, label251
nop
jump100:
lw $31, 0($0)
jr $31
nop
label252:
beq $21, $31, label253
nop
label254:
beq $19, $31, label255
nop
label256:
beq $31, $20, label257
nop
jump101:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $31, label259
sub $21, $31, $31
jump102:
ori $31, $31, 15860
jr $31
nop
label260:
beq $31, $22, label261
nop
label262:
beq $23, $22, label263
nop
label264:
beq $22, $21, label265
nop
label266:
beq $21, $23, label267
nop
label268:
beq $31, $22, label269
nop
label270:
beq $23, $21, label271
lui $31, 0xfffc
jump103:
ori $31, $31, 16016
jr $31
sub $31, $23, $23
jump104:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16044
jr $31
nop
label272:
beq $22, $21, label273
nop
jump107:
ori $31, $31, 16072
jr $31
sub $10, $9, $9
label274:
beq $9, $9, label275
lw $31, 424($9)
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump109:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label276:
beq $11, $11, label277
nop
label278:
beq $9, $9, label279
ori $31, $9, 0xfffb
label280:
beq $31, $31, label281
add $9, $31, $31
label282:
beq $9, $10, label283
nop
jump110:
ori $31, $31, 16248
jr $31
sub $9, $11, $9
jump111:
lw $31, 0($0)
jr $31
nop
label284:
beq $11, $9, label285
nop
jump112:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label286:
beq $2, $31, label287
nop
jump114:
ori $31, $31, 16360
jr $31
lui $2, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16380
jr $31
nop
label288:
beq $3, $31, label289
lui $2, 0xfffe
jump117:
ori $31, $31, 16440
jr $31
sub $2, $2, $2
jump118:
ori $31, $31, 16460
jr $31
sub $31, $3, $31
jump119:
ori $31, $31, 16476
jr $31
lui $2, 0xfffb
jump120:
ori $31, $31, 16492
jr $31
lui $3, 0xfffa
jump121:
ori $31, $31, 16504
jr $31
nop
label290:
beq $31, $3, label291
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label292:
beq $2, $3, label293
nop
label294:
beq $2, $2, label295
ori $31, $2, 0xfffd
label296:
beq $3, $2, label297
nop
label298:
beq $14, $13, label299
nop
label300:
beq $31, $14, label301
nop
label302:
beq $14, $13, label303
nop
label304:
beq $14, $31, label305
nop
label306:
beq $14, $15, label307
nop
label308:
beq $14, $15, label309
nop
jump123:
ori $31, $31, 16680
jr $31
lui $13, 0xfffe
label310:
beq $13, $31, label311
nop
jump124:
ori $31, $31, 16708
jr $31
ori $14, $15, 0xfffa
label312:
beq $14, $13, label313
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $15, label315
nop
label316:
beq $13, $31, label317
nop
jump126:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16832
jr $31
sub $15, $31, $13
label318:
beq $14, $15, label319
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $13, $31, label321
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label322:
beq $15, $31, label323
nop
label324:
beq $15, $13, label325
nop
jump132:
ori $31, $31, 16940
jr $31
sub $15, $13, $13
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label326:
beq $14, $15, label327
nop
jump134:
ori $31, $31, 16976
jr $31
lui $31, 0xffff
label328:
beq $14, $14, label329
add $13, $14, $14
jump135:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label330:
beq $13, $14, label331
nop
jump136:
ori $31, $31, 17024
jr $31
ori $13, $31, 0xfffc
jump137:
lw $31, 0($0)
jr $31
add $31, $13, $13
label332:
beq $31, $31, label333
add $13, $31, $31
label334:
beq $31, $15, label335
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label336:
beq $15, $31, label337
nop
jump139:
ori $31, $31, 17172
jr $31
sub $22, $31, $23
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump141:
ori $31, $31, 17204
jr $31
lw $21, 9980($23)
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
jump145:
lw $31, 0($0)
jr $31
add $22, $21, $22
label338:
beq $21, $21, label339
nop
label340:
beq $31, $22, label341
nop
label342:
beq $10, $31, label343
nop
label344:
beq $10, $10, label345
nop
jump146:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17476
jr $31
lui $10, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
label346:
beq $12, $11, label347
nop
jump152:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label348:
beq $12, $12, label349
nop
jump154:
ori $31, $31, 17584
jr $31
sub $10, $31, $10
jump155:
ori $31, $31, 17596
jr $31
nop
end:
