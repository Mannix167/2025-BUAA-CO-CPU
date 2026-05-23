beq $25, $31, label0
add $26, $25, $31
label1:
beq $31, $31, label2
nop
label3:
lui $24, 0xfffe
lui $31, 0xfffb
beq $26, $26, label4
lw $25, 10840($26)
label5:
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
beq $24, $31, label6
lui $25, 0xfffc
label7:
jal jump2
sw $31, 0($0)
ori $24, $25, 0xfffc
beq $26, $25, label8
nop
label9:
sub $31, $24, $26
add $25, $24, $25
lui $24, 0xffff
nop
lui $24, 0xffff
beq $31, $24, label10
nop
label11:
lui $24, 0xfffb
jal jump3
lui $31, 0
add $25, $24, $25
jal jump4
lui $31, 0
beq $24, $25, label12
nop
label13:
beq $26, $31, label14
nop
label15:
ori $26, $26, 0xfffd
beq $24, $24, label16
nop
label17:
add $26, $25, $26
sub $31, $31, $25
jal jump5
sw $31, 0($0)
beq $26, $26, label18
sub $25, $26, $26
label19:
nop
beq $24, $25, label20
nop
label21:
sub $24, $31, $25
nop
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $31, $26, label22
nop
label23:
lui $26, 0xffff
beq $25, $26, label24
nop
label25:
nop
beq $26, $26, label26
nop
label27:
nop
beq $25, $24, label28
nop
label29:
jal jump8
lui $1, 0xffff
nop
sub $24, $31, $24
add $25, $26, $24
beq $26, $31, label30
nop
label31:
sub $26, $25, $24
sub $31, $24, $31
ori $25, $31, 0xfffd
nop
lui $31, 0xfffe
ori $2, $0, 0xfffb
sub $2, $0, $2
sub $31, $31, $2
sub $2, $2, $2
add $0, $2, $2
beq $31, $2, label32
nop
label33:
beq $2, $31, label34
nop
label35:
add $31, $2, $31
lui $2, 0xfffb
add $0, $31, $31
sub $2, $2, $2
jal jump9
lui $31, 0
sub $0, $31, $2
beq $0, $2, label36
sw $2, 4592($0)
label37:
nop
add $2, $2, $0
add $31, $31, $2
beq $0, $31, label38
lw $2, 11580($0)
label39:
ori $2, $31, 0xffff
lui $0, 0xfffc
sub $0, $2, $2
jal jump10
sw $31, 0($0)
nop
jal jump11
lui $31, 0
nop
sub $0, $2, $2
lui $2, 0xfffa
beq $0, $31, label40
lui $2, 0xfffc
label41:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
sub $0, $31, $2
lui $2, 0xfffd
jal jump14
sw $31, 0($0)
beq $2, $31, label42
nop
label43:
add $2, $31, $0
ori $2, $2, 0xfffb
beq $31, $0, label44
nop
label45:
ori $31, $2, 0xfffe
beq $2, $2, label46
nop
label47:
ori $31, $2, 0xfffa
sub $2, $0, $0
jal jump15
sw $31, 0($0)
beq $31, $2, label48
nop
label49:
ori $31, $31, 0xfffc
ori $31, $2, 0xfffc
nop
beq $31, $31, label50
nop
label51:
ori $31, $17, 0xffff
lui $16, 0xfffe
beq $17, $31, label52
nop
label53:
ori $31, $16, 0xfffc
ori $17, $17, 0xfffc
ori $16, $17, 0xfffe
lui $18, 0xfffb
beq $17, $16, label54
nop
label55:
nop
beq $16, $31, label56
nop
label57:
add $31, $16, $31
jal jump16
lui $1, 0xffff
sub $18, $18, $17
jal jump17
lui $1, 0xffff
sub $18, $16, $31
jal jump18
lui $1, 0xffff
lui $17, 0xfffe
sub $17, $17, $16
beq $16, $31, label58
nop
label59:
beq $31, $18, label60
nop
label61:
jal jump19
sw $31, 0($0)
add $18, $18, $16
ori $18, $31, 0xfffc
jal jump20
sw $31, 0($0)
ori $18, $18, 0xffff
nop
lui $18, 0xfffa
beq $17, $17, label62
ori $31, $17, 0xffff
label63:
sub $17, $18, $16
add $16, $31, $17
sub $17, $18, $18
ori $16, $16, 0xffff
beq $16, $16, label64
nop
label65:
beq $18, $18, label66
sub $17, $18, $18
label67:
ori $17, $17, 0xfffe
ori $17, $16, 0xfffd
sub $31, $31, $31
ori $31, $31, 0xfffa
sub $17, $17, $17
jal jump21
lui $31, 0
sub $16, $31, $31
sub $31, $31, $31
add $16, $16, $16
sub $18, $16, $18
nop
beq $17, $18, label68
nop
label69:
add $18, $31, $17
add $18, $31, $17
sub $17, $18, $18
ori $16, $31, 0xfffc
beq $10, $9, label70
add $11, $10, $9
label71:
add $31, $10, $11
beq $10, $31, label72
sub $11, $10, $31
label73:
lui $31, 0xfffe
sub $10, $31, $9
nop
add $31, $10, $10
beq $11, $9, label74
sub $10, $11, $9
label75:
lui $9, 0xfffc
lui $11, 0xfffb
lui $31, 0xfffd
sub $31, $10, $9
ori $11, $9, 0xfffe
beq $11, $11, label76
add $9, $11, $11
label77:
lui $10, 0xffff
nop
sub $9, $10, $10
ori $11, $10, 0xfffb
nop
beq $9, $31, label78
nop
label79:
sub $31, $9, $9
jal jump22
lui $31, 0
add $9, $11, $31
lui $31, 0xffff
beq $11, $10, label80
nop
label81:
beq $11, $11, label82
ori $31, $11, 0xfffd
label83:
sub $9, $31, $9
beq $9, $9, label84
lui $11, 0xffff
label85:
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
ori $10, $31, 0xfffb
jal jump25
lui $31, 0
nop
jal jump26
lui $1, 0xffff
ori $9, $11, 0xfffa
jal jump27
sw $31, 0($0)
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
ori $11, $31, 0xffff
ori $9, $9, 0xfffa
ori $31, $11, 0xffff
beq $9, $10, label86
nop
label87:
lui $11, 0xfffd
lui $31, 0xfffc
beq $31, $11, label88
nop
label89:
jal jump29
lui $31, 0
ori $11, $31, 0xfffe
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $31, 0
beq $31, $8, label90
ori $7, $31, 0xfffe
label91:
add $6, $8, $31
add $31, $6, $8
ori $8, $31, 0xfffb
jal jump32
lui $1, 0xffff
lui $8, 0xfffa
beq $6, $8, label92
nop
label93:
beq $31, $8, label94
nop
label95:
ori $8, $7, 0xffff
ori $6, $31, 0xfffe
add $31, $7, $7
beq $31, $8, label96
nop
label97:
ori $7, $8, 0xfffe
add $8, $31, $31
sub $6, $6, $7
beq $7, $6, label98
nop
label99:
ori $7, $31, 0xfffb
lui $6, 0xfffd
lui $31, 0xfffb
beq $6, $31, label100
nop
label101:
beq $8, $7, label102
nop
label103:
jal jump33
lui $31, 0
beq $7, $8, label104
nop
label105:
beq $7, $7, label106
nop
label107:
jal jump34
sw $31, 0($0)
sub $6, $6, $8
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $7, $8, 0xfffa
nop
add $6, $31, $31
sub $8, $7, $31
ori $8, $6, 0xfffe
ori $7, $7, 0xfffb
lui $6, 0xfffe
sub $8, $8, $31
beq $6, $7, label108
nop
label109:
ori $7, $6, 0xfffc
lui $8, 0xfffb
add $31, $31, $8
sub $7, $8, $8
ori $8, $6, 0xffff
nop
lui $6, 0xfffa
ori $6, $7, 0xfffd
jal jump37
sw $31, 0($0)
add $31, $6, $31
add $6, $8, $7
add $8, $6, $31
nop
lui $31, 0xfffc
sub $21, $20, $20
beq $31, $19, label110
nop
label111:
nop
lui $31, 0xfffc
ori $21, $21, 0xfffa
lui $21, 0xfffc
ori $31, $20, 0xfffe
beq $21, $20, label112
nop
label113:
add $19, $20, $31
sub $21, $21, $21
sub $21, $19, $21
lui $21, 0xfffc
jal jump38
lui $31, 0
beq $31, $19, label114
nop
label115:
nop
lui $19, 0xfffe
ori $19, $20, 0xffff
lui $21, 0xfffd
jal jump39
lui $31, 0
beq $19, $21, label116
nop
label117:
sub $19, $19, $20
add $31, $20, $19
add $20, $21, $20
lui $19, 0xfffb
jal jump40
lui $31, 0
beq $21, $31, label118
nop
label119:
ori $20, $19, 0xfffd
lui $31, 0xffff
beq $19, $19, label120
nop
label121:
sub $21, $21, $20
add $31, $20, $20
add $20, $20, $31
sub $19, $31, $21
sub $21, $31, $20
beq $31, $31, label122
lui $20, 0xfffd
label123:
lui $19, 0xfffd
nop
beq $20, $20, label124
nop
label125:
beq $19, $20, label126
nop
label127:
nop
ori $19, $31, 0xfffa
lui $31, 0xfffb
beq $21, $31, label128
nop
label129:
sub $21, $31, $19
ori $31, $20, 0xfffd
lui $19, 0xffff
beq $31, $20, label130
nop
label131:
beq $20, $31, label132
nop
label133:
lui $21, 0xfffd
add $28, $31, $27
ori $27, $31, 0xfffb
lui $26, 0xfffa
beq $31, $31, label134
add $26, $31, $31
label135:
beq $26, $27, label136
nop
label137:
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
lui $27, 0xfffd
lui $27, 0xfffb
ori $26, $31, 0xfffc
add $31, $28, $26
sub $27, $26, $27
add $26, $28, $26
ori $26, $27, 0xfffc
sub $31, $31, $26
add $27, $27, $27
beq $28, $26, label138
nop
label139:
beq $27, $27, label140
nop
label141:
sub $31, $27, $28
jal jump43
sw $31, 0($0)
sub $28, $27, $28
nop
beq $28, $28, label142
sw $28, -2812($28)
label143:
jal jump44
lui $1, 0xffff
sub $26, $28, $27
lui $27, 0xfffd
add $31, $31, $27
nop
jal jump45
sw $31, 0($0)
ori $27, $27, 0xfffb
sub $31, $31, $31
add $31, $27, $28
beq $31, $27, label144
nop
label145:
lui $26, 0xfffc
lui $31, 0xfffe
jal jump46
sw $31, 0($0)
sub $28, $26, $27
ori $28, $26, 0xfffd
lui $26, 0xfffd
ori $31, $28, 0xffff
beq $31, $28, label146
nop
label147:
sub $26, $26, $26
add $31, $27, $28
beq $26, $27, label148
nop
label149:
sub $31, $26, $26
beq $31, $28, label150
nop
label151:
lui $31, 0xfffa
jal jump47
sw $31, 0($0)
ori $27, $31, 0xffff
sub $26, $28, $27
beq $23, $24, label152
nop
label153:
sub $24, $24, $23
ori $24, $23, 0xfffc
beq $25, $24, label154
nop
label155:
nop
ori $23, $24, 0xfffb
jal jump48
sw $31, 0($0)
sub $25, $24, $23
beq $25, $31, label156
nop
label157:
ori $24, $31, 0xffff
add $24, $25, $24
ori $31, $24, 0xfffc
sub $23, $31, $25
nop
ori $31, $24, 0xfffd
lui $31, 0xfffc
nop
jal jump49
lui $31, 0
beq $24, $31, label158
nop
label159:
add $24, $24, $23
add $25, $25, $25
add $31, $31, $31
jal jump50
lui $1, 0xffff
ori $25, $31, 0xfffc
jal jump51
lui $1, 0xffff
nop
ori $24, $23, 0xfffc
beq $23, $31, label160
nop
label161:
beq $23, $31, label162
nop
label163:
add $23, $31, $31
add $24, $23, $25
nop
sub $24, $25, $24
add $24, $23, $25
beq $25, $23, label164
nop
label165:
beq $24, $24, label166
nop
label167:
nop
jal jump52
sw $31, 0($0)
lui $24, 0xffff
nop
lui $24, 0xfffb
add $24, $25, $31
ori $25, $23, 0xfffc
ori $25, $24, 0xfffd
sub $23, $23, $31
add $23, $24, $24
sub $24, $31, $23
sub $25, $31, $25
jal jump53
lui $1, 0xffff
add $25, $31, $25
lui $19, 0xfffd
jal jump54
lui $1, 0xffff
add $17, $18, $19
add $19, $19, $31
nop
lui $31, 0xfffa
beq $31, $31, label168
nop
label169:
lui $31, 0xfffd
ori $19, $17, 0xfffd
lui $19, 0xfffb
add $17, $31, $17
lui $17, 0xfffc
jal jump55
lui $31, 0
lui $19, 0xfffe
sub $19, $31, $18
lui $18, 0xfffd
jal jump56
sw $31, 0($0)
nop
nop
beq $31, $19, label170
nop
label171:
jal jump57
lui $31, 0
sub $19, $19, $17
lui $31, 0xfffe
ori $31, $17, 0xfffa
add $18, $31, $19
add $31, $19, $17
ori $31, $19, 0xfffd
jal jump58
sw $31, 0($0)
add $31, $19, $31
beq $19, $19, label172
ori $17, $19, 0xfffd
label173:
jal jump59
lui $1, 0xffff
add $31, $17, $19
sub $31, $17, $18
beq $17, $19, label174
nop
label175:
jal jump60
lui $31, 0
nop
sub $17, $19, $18
lui $31, 0xfffb
ori $31, $31, 0xffff
ori $31, $18, 0xfffe
jal jump61
lui $1, 0xffff
lui $19, 0xfffa
nop
jal jump62
lui $31, 0
sub $18, $18, $31
add $31, $31, $31
lui $17, 0xffff
nop
ori $19, $17, 0xfffa
jal jump63
lui $31, 0
jal jump64
lui $31, 0
add $31, $8, $9
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump67
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $10, $10, 0xffff
jal jump68
sw $31, 0($0)
add $10, $9, $8
jal jump69
lui $1, 0xffff
lui $8, 0xfffc
beq $10, $10, label176
nop
label177:
add $9, $8, $9
sub $9, $8, $8
sub $10, $10, $8
ori $8, $9, 0xffff
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $31, 0xfffa
beq $9, $8, label178
nop
label179:
jal jump72
lui $31, 0
sub $9, $31, $8
lui $10, 0xfffd
beq $31, $10, label180
nop
label181:
nop
sub $10, $8, $10
beq $10, $8, label182
nop
label183:
lui $10, 0xfffc
sub $8, $8, $9
jal jump73
sw $31, 0($0)
sub $9, $31, $8
ori $8, $31, 0xffff
jal jump74
lui $1, 0xffff
ori $8, $8, 0xfffd
add $8, $9, $10
nop
jal jump75
sw $31, 0($0)
ori $9, $31, 0xfffc
ori $10, $8, 0xfffc
ori $31, $31, 0xfffa
ori $10, $9, 0xfffc
sub $9, $31, $8
jal jump76
lui $1, 0xffff
sub $9, $10, $10
sub $10, $8, $10
ori $6, $8, 0xffff
sub $6, $31, $31
nop
jal jump77
lui $1, 0xffff
lui $8, 0xfffc
ori $7, $8, 0xfffc
beq $31, $6, label184
nop
label185:
lui $31, 0xfffa
ori $7, $7, 0xfffc
ori $31, $8, 0xfffb
nop
beq $6, $6, label186
ori $31, $6, 0xfffb
label187:
beq $8, $8, label188
nop
label189:
add $31, $6, $31
sub $8, $7, $6
ori $8, $31, 0xffff
sub $6, $6, $6
beq $31, $6, label190
nop
label191:
sub $6, $6, $6
sub $31, $6, $8
ori $7, $31, 0xfffd
sub $7, $31, $6
ori $7, $8, 0xfffd
sub $6, $8, $7
nop
sub $6, $31, $6
lui $8, 0xfffa
add $7, $6, $6
lui $6, 0xfffd
ori $6, $6, 0xffff
ori $8, $7, 0xfffd
nop
add $6, $31, $31
beq $31, $6, label192
nop
label193:
ori $8, $8, 0xfffe
nop
add $7, $7, $7
beq $7, $6, label194
nop
label195:
add $7, $8, $31
jal jump78
lui $1, 0xffff
add $8, $8, $8
beq $31, $31, label196
ori $7, $31, 0xfffa
label197:
lui $31, 0xffff
ori $7, $7, 0xfffc
beq $6, $7, label198
nop
label199:
lui $6, 0xffff
nop
lui $6, 0xfffa
beq $31, $6, label200
nop
label201:
sub $31, $7, $8
nop
nop
sub $18, $18, $19
nop
jal jump79
sw $31, 0($0)
lui $18, 0xfffd
ori $17, $17, 0xfffc
beq $18, $18, label202
nop
label203:
nop
add $17, $31, $18
sub $19, $31, $17
jal jump80
sw $31, 0($0)
sub $17, $18, $19
beq $17, $17, label204
nop
label205:
beq $18, $31, label206
nop
label207:
lui $19, 0xfffe
add $17, $31, $17
ori $19, $31, 0xfffa
beq $18, $31, label208
nop
label209:
nop
sub $19, $17, $18
ori $17, $18, 0xfffe
jal jump81
sw $31, 0($0)
lui $17, 0xfffd
jal jump82
sw $31, 0($0)
sub $31, $17, $31
nop
lui $19, 0xfffd
add $19, $31, $17
jal jump83
lui $31, 0
beq $18, $18, label210
sub $19, $18, $18
label211:
lui $18, 0xfffd
beq $18, $19, label212
nop
label213:
beq $19, $31, label214
nop
label215:
ori $31, $18, 0xfffe
beq $17, $18, label216
nop
label217:
jal jump84
lui $31, 0
lui $17, 0xfffa
beq $17, $19, label218
nop
label219:
beq $18, $18, label220
lui $17, 0xffff
label221:
add $19, $18, $19
beq $31, $31, label222
ori $17, $31, 0xfffd
label223:
add $18, $31, $31
jal jump85
sw $31, 0($0)
beq $17, $31, label224
nop
label225:
ori $18, $19, 0xffff
sub $18, $18, $18
jal jump86
lui $1, 0xffff
ori $31, $19, 0xffff
lui $18, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
add $15, $13, $31
add $14, $13, $13
add $15, $13, $14
add $15, $31, $14
add $15, $14, $13
nop
add $13, $15, $13
ori $31, $13, 0xffff
add $15, $31, $13
lui $31, 0xffff
beq $14, $14, label226
lui $13, 0xfffd
label227:
lui $13, 0xfffd
beq $31, $14, label228
nop
label229:
ori $13, $31, 0xfffe
ori $31, $14, 0xfffa
sub $15, $13, $15
jal jump90
lui $1, 0xffff
nop
ori $31, $31, 0xffff
beq $13, $14, label230
nop
label231:
add $15, $14, $31
ori $31, $13, 0xfffd
sub $31, $15, $15
add $15, $13, $31
beq $31, $13, label232
nop
label233:
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
jal jump93
lui $31, 0
lui $14, 0xfffd
beq $14, $31, label234
nop
label235:
ori $14, $31, 0xfffb
lui $14, 0xfffd
sub $13, $13, $31
jal jump94
sw $31, 0($0)
sub $15, $14, $13
add $14, $13, $14
lui $14, 0xfffd
lui $15, 0xfffb
ori $31, $31, 0xfffa
beq $14, $15, label236
nop
label237:
beq $31, $31, label238
nop
label239:
jal jump95
lui $31, 0
lui $15, 0xfffe
add $14, $15, $31
add $14, $14, $31
jal jump96
lui $1, 0xffff
ori $31, $15, 0xfffc
ori $13, $15, 0xfffa
beq $13, $31, label240
nop
label241:
lui $13, 0xfffc
ori $31, $14, 0xfffd
add $14, $14, $14
nop
sub $31, $13, $31
nop
add $31, $14, $31
jal jump97
sw $31, 0($0)
beq $31, $14, label242
nop
label243:
nop
add $15, $31, $15
beq $13, $15, label244
nop
label245:
jal jump98
lui $31, 0
beq $31, $15, label246
nop
label247:
beq $15, $31, label248
nop
label249:
sub $15, $14, $14
lui $15, 0xfffe
beq $14, $14, label250
add $31, $14, $14
label251:
beq $31, $15, label252
nop
label253:
add $13, $31, $31
ori $13, $31, 0xfffb
lui $14, 0xfffa
jal jump99
lui $1, 0xffff
sub $14, $31, $31
beq $15, $15, label254
lui $14, 0xfffb
label255:
jal jump100
sw $31, 0($0)
beq $14, $14, label256
nop
label257:
sub $31, $15, $31
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $13, $15, $31
ori $14, $13, 0xfffa
add $15, $31, $15
nop
beq $15, $31, label258
nop
label259:
jal jump103
lui $31, 0
lui $15, 0xffff
beq $14, $31, label260
nop
label261:
jal jump104
lui $1, 0xffff
lui $13, 0xfffb
jal jump105
lui $1, 0xffff
sub $15, $31, $31
nop
sub $15, $15, $14
jal jump106
lui $1, 0xffff
ori $15, $14, 0xfffb
nop
nop
add $24, $24, $26
beq $31, $25, label262
nop
label263:
nop
jal jump107
sw $31, 0($0)
nop
beq $25, $31, label264
nop
label265:
add $25, $24, $25
nop
ori $25, $25, 0xfffc
ori $26, $25, 0xfffa
jal jump108
lui $1, 0xffff
sub $31, $25, $31
lui $25, 0xfffe
nop
lui $31, 0xfffd
nop
nop
beq $25, $24, label266
nop
label267:
nop
add $25, $31, $25
lui $24, 0xfffe
ori $31, $26, 0xffff
add $26, $31, $25
add $24, $31, $31
beq $26, $26, label268
nop
label269:
lui $26, 0xfffa
nop
nop
beq $25, $25, label270
sub $26, $25, $25
label271:
jal jump109
lui $31, 0
lui $24, 0xfffe
sub $25, $24, $26
beq $24, $31, label272
nop
label273:
add $25, $25, $25
add $25, $25, $25
add $26, $26, $25
sub $24, $31, $24
sub $25, $31, $26
beq $26, $26, label274
lui $31, 0xfffb
label275:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
add $24, $31, $24
lui $25, 0xfffb
ori $25, $31, 0xfffa
jal jump112
lui $31, 0
lui $26, 0xfffc
sub $31, $24, $25
ori $31, $26, 0xfffa
sub $31, $26, $31
nop
sub $22, $22, $21
sub $20, $22, $31
add $21, $31, $20
beq $31, $20, label276
nop
label277:
lui $20, 0xfffb
jal jump113
lui $1, 0xffff
lui $22, 0xfffd
jal jump114
lui $31, 0
lui $22, 0xfffe
ori $31, $22, 0xffff
jal jump115
sw $31, 0($0)
sub $31, $22, $22
sub $31, $21, $21
lui $31, 0xffff
sub $21, $22, $31
jal jump116
sw $31, 0($0)
ori $20, $31, 0xfffb
sub $20, $21, $22
sub $31, $20, $21
beq $21, $21, label278
sub $22, $21, $21
label279:
jal jump117
lui $1, 0xffff
beq $21, $22, label280
nop
label281:
add $20, $22, $31
beq $31, $22, label282
nop
label283:
ori $31, $31, 0xfffb
beq $21, $20, label284
nop
label285:
add $31, $20, $20
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $20, $22, label286
nop
label287:
add $21, $31, $31
sub $20, $22, $22
jal jump120
lui $31, 0
sub $20, $22, $31
ori $20, $22, 0xfffa
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $31, 0xffff
sub $20, $22, $22
lui $31, 0xfffb
lui $20, 0xfffb
add $20, $31, $31
nop
add $22, $31, $21
beq $31, $22, label288
nop
label289:
add $20, $20, $21
ori $31, $31, 0xfffa
nop
sub $20, $31, $20
jal jump123
lui $1, 0xffff
lui $18, 0xfffc
add $31, $18, $19
beq $18, $20, label290
nop
label291:
beq $31, $19, label292
nop
label293:
sub $31, $31, $20
add $19, $20, $20
sub $31, $20, $31
beq $18, $20, label294
nop
label295:
beq $20, $18, label296
nop
label297:
sub $31, $31, $18
nop
beq $19, $31, label298
nop
label299:
jal jump124
lui $31, 0
lui $18, 0xfffb
jal jump125
sw $31, 0($0)
nop
add $19, $31, $31
jal jump126
sw $31, 0($0)
ori $31, $20, 0xffff
add $18, $20, $20
beq $19, $20, label300
nop
label301:
sub $18, $18, $20
beq $19, $19, label302
nop
label303:
nop
beq $18, $18, label304
nop
label305:
add $19, $31, $18
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
nop
sub $19, $31, $19
nop
jal jump129
lui $31, 0
ori $31, $18, 0xfffa
lui $19, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
sub $19, $31, $19
add $20, $20, $19
add $31, $20, $31
sub $19, $19, $19
jal jump132
sw $31, 0($0)
sub $20, $18, $20
beq $19, $18, label306
nop
label307:
beq $31, $19, label308
sw $19, 8432($31)
label309:
nop
beq $20, $18, label310
nop
label311:
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $26, $24, label312
nop
label313:
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $26, $31, $26
ori $31, $31, 0xfffc
beq $26, $24, label314
nop
label315:
lui $25, 0xfffc
add $26, $25, $31
ori $25, $31, 0xfffe
ori $31, $25, 0xfffb
add $24, $31, $26
beq $24, $26, label316
nop
label317:
beq $26, $26, label318
nop
label319:
sub $31, $31, $25
lui $24, 0xffff
ori $25, $24, 0xfffa
ori $25, $25, 0xfffc
ori $26, $25, 0xfffb
beq $31, $24, label320
nop
label321:
beq $24, $31, label322
nop
label323:
lui $26, 0xfffe
sub $24, $31, $25
ori $26, $26, 0xfffa
sub $24, $26, $25
jal jump137
sw $31, 0($0)
sub $25, $25, $31
beq $24, $25, label324
nop
label325:
jal jump138
sw $31, 0($0)
add $26, $24, $25
nop
ori $24, $25, 0xfffa
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
lui $26, 0xfffe
jal jump141
lui $31, 0
beq $26, $25, label326
nop
label327:
nop
ori $24, $31, 0xfffa
sub $26, $26, $25
sub $25, $25, $24
add $25, $31, $24
sub $26, $24, $24
jal jump142
lui $31, 0
beq $25, $26, label328
nop
label329:
nop
sub $25, $25, $26
beq $25, $24, label330
nop
label331:
ori $24, $31, 0xfffc
add $24, $25, $26
ori $26, $26, 0xfffa
jal jump143
lui $31, 0
sub $31, $31, $26
lui $25, 0xfffa
sub $31, $24, $31
beq $26, $26, label332
nop
label333:
add $26, $26, $24
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
beq $24, $31, label334
nop
label335:
sub $24, $26, $26
jal jump146
lui $31, 0
add $31, $26, $26
nop
ori $25, $25, 0xffff
ori $26, $26, 0xffff
ori $31, $24, 0xfffc
ori $31, $25, 0xfffa
beq $31, $31, label336
nop
label337:
nop
add $24, $24, $26
lui $26, 0xfffb
add $24, $25, $31
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
lui $24, 0xfffa
lui $31, 0xfffb
jal jump149
lui $31, 0
sub $26, $31, $24
ori $26, $31, 0xfffb
add $24, $25, $26
lui $31, 0xfffb
add $31, $24, $31
add $26, $25, $31
sub $31, $31, $25
beq $24, $25, label338
nop
label339:
ori $25, $25, 0xfffb
lui $24, 0xffff
ori $31, $25, 0xfffc
sub $26, $31, $31
sub $25, $26, $26
lui $24, 0xfffe
ori $25, $31, 0xfffc
lui $26, 0xfffc
ori $25, $25, 0xffff
beq $31, $24, label340
nop
label341:
nop
add $31, $15, $15
ori $13, $13, 0xfffd
sub $13, $13, $31
lui $13, 0xfffd
add $15, $14, $31
lui $15, 0xfffb
beq $31, $13, label342
nop
label343:
nop
beq $15, $31, label344
nop
label345:
ori $15, $13, 0xfffb
nop
add $15, $14, $31
add $31, $31, $13
nop
ori $31, $15, 0xfffb
sub $13, $31, $15
sub $15, $15, $14
beq $14, $31, label346
nop
label347:
lui $31, 0xfffd
add $13, $31, $14
sub $13, $13, $14
add $15, $15, $15
nop
nop
nop
add $14, $14, $15
jal jump150
sw $31, 0($0)
beq $13, $13, label348
nop
label349:
jal jump151
lui $31, 0
nop
nop
ori $13, $15, 0xfffc
beq $14, $31, label350
nop
label351:
add $15, $13, $31
ori $14, $31, 0xfffc
beq $13, $15, label352
nop
label353:
lui $13, 0xfffa
ori $13, $13, 0xfffa
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
ori $13, $31, 0xfffc
add $13, $13, $14
ori $15, $13, 0xfffa
jal jump154
lui $31, 0
nop
beq $14, $15, label354
nop
label355:
add $14, $14, $15
jal jump155
sw $31, 0($0)
beq $31, $31, label356
sub $15, $31, $31
label357:
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $25, $31, label1
add $26, $25, $31
label2:
beq $31, $31, label3
nop
label4:
beq $26, $26, label5
ori $25, $26, 0xfffd
jump0:
ori $31, $31, 12324
jr $31
lui $25, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label6:
beq $24, $31, label7
lui $25, 0xfffd
jump2:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label8:
beq $26, $25, label9
nop
label10:
beq $31, $24, label11
nop
jump3:
ori $31, $31, 12400
jr $31
ori $26, $31, 0xfffd
jump4:
ori $31, $31, 12412
jr $31
add $31, $31, $25
label12:
beq $24, $25, label13
nop
label14:
beq $26, $31, label15
nop
label16:
beq $24, $24, label17
nop
jump5:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label18:
beq $26, $26, label19
add $25, $26, $26
label20:
beq $24, $25, label21
nop
jump6:
ori $31, $31, 12492
jr $31
ori $31, $24, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $26, $25, $26
label22:
beq $31, $26, label23
nop
label24:
beq $25, $26, label25
nop
label26:
beq $26, $26, label27
nop
label28:
beq $25, $24, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
label30:
beq $26, $31, label31
nop
label32:
beq $31, $2, label33
nop
label34:
beq $2, $31, label35
nop
jump9:
ori $31, $31, 12652
jr $31
add $2, $2, $0
label36:
beq $0, $2, label37
nop
label38:
beq $0, $31, label39
sw $31, 6308($0)
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump11:
ori $31, $31, 12716
jr $31
ori $0, $0, 0xffff
label40:
beq $0, $31, label41
lui $2, 0xfffe
jump12:
lw $31, 0($0)
jr $31
sw $2, 7632($0)
jump13:
ori $31, $31, 12752
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label42:
beq $2, $31, label43
nop
label44:
beq $31, $0, label45
nop
label46:
beq $2, $2, label47
nop
jump15:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label48:
beq $31, $2, label49
nop
label50:
beq $31, $31, label51
lui $2, 0xfffb
label52:
beq $17, $31, label53
nop
label54:
beq $17, $16, label55
nop
label56:
beq $16, $31, label57
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label58:
beq $16, $31, label59
nop
label60:
beq $31, $18, label61
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label62:
beq $17, $17, label63
nop
label64:
beq $16, $16, label65
ori $31, $16, 0xfffb
label66:
beq $18, $18, label67
ori $17, $18, 0xffff
jump21:
ori $31, $31, 13068
jr $31
nop
label68:
beq $17, $18, label69
nop
label70:
beq $10, $9, label71
sw $9, 9416($10)
label72:
beq $10, $31, label73
sw $31, 1536($10)
label74:
beq $11, $9, label75
ori $10, $11, 0xfffb
label76:
beq $11, $11, label77
sub $9, $11, $11
label78:
beq $9, $31, label79
nop
jump22:
ori $31, $31, 13224
jr $31
add $9, $10, $9
label80:
beq $11, $10, label81
nop
label82:
beq $11, $11, label83
add $31, $11, $11
label84:
beq $9, $9, label85
nop
jump23:
ori $31, $31, 13268
jr $31
lui $9, 0xfffb
jump24:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump25:
ori $31, $31, 13288
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label86:
beq $9, $10, label87
nop
label88:
beq $31, $11, label89
nop
jump29:
ori $31, $31, 13368
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump31:
ori $31, $31, 13392
jr $31
nop
label90:
beq $31, $8, label91
sub $7, $31, $8
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label92:
beq $6, $8, label93
nop
label94:
beq $31, $8, label95
nop
label96:
beq $31, $8, label97
nop
label98:
beq $7, $6, label99
nop
label100:
beq $6, $31, label101
nop
label102:
beq $8, $7, label103
nop
jump33:
ori $31, $31, 13516
jr $31
sw $8, 2148($8)
label104:
beq $7, $8, label105
nop
label106:
beq $7, $7, label107
sub $8, $7, $7
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $6, $7, label109
nop
jump37:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label110:
beq $31, $19, label111
nop
label112:
beq $21, $20, label113
nop
jump38:
ori $31, $31, 13724
jr $31
add $31, $21, $31
label114:
beq $31, $19, label115
nop
jump39:
ori $31, $31, 13756
jr $31
sub $21, $19, $31
label116:
beq $19, $21, label117
nop
jump40:
ori $31, $31, 13788
jr $31
nop
label118:
beq $21, $31, label119
nop
label120:
beq $19, $19, label121
nop
label122:
beq $31, $31, label123
add $20, $31, $31
label124:
beq $20, $20, label125
ori $31, $20, 0xfffa
label126:
beq $19, $20, label127
nop
label128:
beq $21, $31, label129
nop
label130:
beq $31, $20, label131
nop
label132:
beq $20, $31, label133
nop
label134:
beq $31, $31, label135
add $26, $31, $31
label136:
beq $26, $27, label137
nop
jump41:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump42:
lw $31, 0($0)
jr $31
nop
label138:
beq $28, $26, label139
nop
label140:
beq $27, $27, label141
add $26, $27, $27
jump43:
lw $31, 0($0)
jr $31
add $27, $28, $31
label142:
beq $28, $28, label143
ori $26, $28, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $27, label145
nop
jump46:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label146:
beq $31, $28, label147
nop
label148:
beq $26, $27, label149
nop
label150:
beq $31, $28, label151
nop
jump47:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label152:
beq $23, $24, label153
nop
label154:
beq $25, $24, label155
nop
jump48:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label156:
beq $25, $31, label157
nop
jump49:
ori $31, $31, 14272
jr $31
sub $24, $31, $23
label158:
beq $24, $31, label159
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $23, $31, label161
nop
label162:
beq $23, $31, label163
nop
label164:
beq $25, $23, label165
nop
label166:
beq $24, $24, label167
nop
jump52:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label168:
beq $31, $31, label169
lui $19, 0xffff
jump55:
ori $31, $31, 14500
jr $31
add $18, $18, $18
jump56:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $19, label171
nop
jump57:
ori $31, $31, 14544
jr $31
lui $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label172:
beq $19, $19, label173
ori $17, $19, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $17, $19, label175
nop
jump60:
ori $31, $31, 14620
jr $31
sub $31, $18, $19
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14664
jr $31
nop
jump63:
ori $31, $31, 14692
jr $31
add $31, $19, $19
jump64:
ori $31, $31, 14700
jr $31
nop
jump65:
ori $31, $31, 14712
jr $31
lui $31, 0xfffd
jump66:
lw $31, 0($0)
jr $31
add $9, $8, $10
jump67:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump68:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label176:
beq $10, $10, label177
add $8, $10, $10
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $8, label179
nop
jump72:
ori $31, $31, 14840
jr $31
add $8, $9, $31
label180:
beq $31, $10, label181
nop
label182:
beq $10, $8, label183
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label184:
beq $31, $6, label185
nop
label186:
beq $6, $6, label187
nop
label188:
beq $8, $8, label189
nop
label190:
beq $31, $6, label191
nop
label192:
beq $31, $6, label193
nop
label194:
beq $7, $6, label195
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
ori $7, $31, 0xfffd
label198:
beq $6, $7, label199
nop
label200:
beq $31, $6, label201
nop
jump79:
lw $31, 0($0)
jr $31
add $18, $19, $31
label202:
beq $18, $18, label203
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label204:
beq $17, $17, label205
ori $31, $17, 0xffff
label206:
beq $18, $31, label207
nop
label208:
beq $18, $31, label209
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump83:
ori $31, $31, 15360
jr $31
nop
label210:
beq $18, $18, label211
add $19, $18, $18
label212:
beq $18, $19, label213
nop
label214:
beq $19, $31, label215
nop
label216:
beq $17, $18, label217
nop
jump84:
ori $31, $31, 15408
jr $31
lui $17, 0xffff
label218:
beq $17, $19, label219
nop
label220:
beq $18, $18, label221
add $17, $18, $18
label222:
beq $31, $31, label223
sw $31, 10852($31)
jump85:
lw $31, 0($0)
jr $31
nop
label224:
beq $17, $31, label225
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 9072($14)
label226:
beq $14, $14, label227
nop
label228:
beq $31, $14, label229
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label230:
beq $13, $14, label231
nop
label232:
beq $31, $13, label233
nop
jump91:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump92:
ori $31, $31, 15644
jr $31
nop
jump93:
ori $31, $31, 15652
jr $31
lui $14, 0xfffb
label234:
beq $14, $31, label235
nop
jump94:
lw $31, 0($0)
jr $31
nop
label236:
beq $14, $15, label237
nop
label238:
beq $31, $31, label239
nop
jump95:
ori $31, $31, 15728
jr $31
lui $13, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label240:
beq $13, $31, label241
nop
jump97:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $14, label243
nop
label244:
beq $13, $15, label245
nop
jump98:
ori $31, $31, 15832
jr $31
add $31, $14, $31
label246:
beq $31, $15, label247
nop
label248:
beq $15, $31, label249
nop
label250:
beq $14, $14, label251
nop
label252:
beq $31, $15, label253
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label254:
beq $15, $15, label255
lui $14, 0xfffb
jump100:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label256:
beq $14, $14, label257
nop
jump101:
ori $31, $31, 15932
jr $31
add $31, $13, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label258:
beq $15, $31, label259
nop
jump103:
ori $31, $31, 15972
jr $31
sub $31, $15, $14
label260:
beq $14, $31, label261
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
label262:
beq $31, $25, label263
nop
jump107:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label264:
beq $25, $31, label265
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label266:
beq $25, $24, label267
nop
label268:
beq $26, $26, label269
nop
label270:
beq $25, $25, label271
nop
jump109:
ori $31, $31, 16188
jr $31
sw $24, 3364($26)
label272:
beq $24, $31, label273
nop
label274:
beq $26, $26, label275
ori $31, $26, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 16248
jr $31
add $31, $26, $31
jump112:
ori $31, $31, 16268
jr $31
ori $24, $25, 0xfffe
label276:
beq $31, $20, label277
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump114:
ori $31, $31, 16332
jr $31
add $31, $31, $22
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label278:
beq $21, $21, label279
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label280:
beq $21, $22, label281
nop
label282:
beq $31, $22, label283
nop
label284:
beq $21, $20, label285
nop
jump118:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump119:
lw $31, 0($0)
jr $31
add $21, $22, $21
label286:
beq $20, $22, label287
nop
jump120:
ori $31, $31, 16480
jr $31
sub $22, $20, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump122:
ori $31, $31, 16504
jr $31
sub $20, $20, $21
label288:
beq $31, $22, label289
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $18, $20, label291
nop
label292:
beq $31, $19, label293
nop
label294:
beq $18, $20, label295
nop
label296:
beq $20, $18, label297
nop
label298:
beq $19, $31, label299
nop
jump124:
ori $31, $31, 16640
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $19, $20, $20
label300:
beq $19, $20, label301
nop
label302:
beq $19, $19, label303
add $20, $19, $19
label304:
beq $18, $18, label305
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16748
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump132:
lw $31, 0($0)
jr $31
lw $31, 1540($19)
label306:
beq $19, $18, label307
nop
label308:
beq $31, $19, label309
ori $18, $31, 0xfffd
label310:
beq $20, $18, label311
nop
jump133:
ori $31, $31, 16840
jr $31
add $18, $18, $20
jump134:
ori $31, $31, 16848
jr $31
sub $20, $18, $18
label312:
beq $26, $24, label313
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label314:
beq $26, $24, label315
nop
label316:
beq $24, $26, label317
nop
label318:
beq $26, $26, label319
lui $25, 0xfffc
label320:
beq $31, $24, label321
nop
label322:
beq $24, $31, label323
nop
jump137:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label324:
beq $24, $25, label325
nop
jump138:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump139:
ori $31, $31, 17028
jr $31
ori $25, $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump141:
ori $31, $31, 17052
jr $31
nop
label326:
beq $26, $25, label327
nop
jump142:
ori $31, $31, 17092
jr $31
ori $31, $24, 0xfffa
label328:
beq $25, $26, label329
nop
label330:
beq $25, $24, label331
nop
jump143:
ori $31, $31, 17136
jr $31
nop
label332:
beq $26, $26, label333
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label334:
beq $24, $31, label335
nop
jump146:
ori $31, $31, 17200
jr $31
sw $31, 9960($24)
label336:
beq $31, $31, label337
nop
jump147:
ori $31, $31, 17260
jr $31
sub $26, $24, $26
jump148:
lw $31, 0($0)
jr $31
add $24, $24, $26
jump149:
ori $31, $31, 17284
jr $31
lui $26, 0xffff
label338:
beq $24, $25, label339
nop
label340:
beq $31, $24, label341
nop
label342:
beq $31, $13, label343
nop
label344:
beq $15, $31, label345
nop
label346:
beq $14, $31, label347
nop
jump150:
lw $31, 0($0)
jr $31
add $13, $15, $14
label348:
beq $13, $13, label349
nop
jump151:
ori $31, $31, 17508
jr $31
sub $13, $31, $31
label350:
beq $14, $31, label351
nop
label352:
beq $13, $15, label353
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump153:
lw $31, 0($0)
jr $31
add $13, $15, $14
jump154:
ori $31, $31, 17588
jr $31
lui $31, 0xfffa
label354:
beq $14, $15, label355
nop
jump155:
lw $31, 0($0)
jr $31
nop
label356:
beq $31, $31, label357
lui $15, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
end:
