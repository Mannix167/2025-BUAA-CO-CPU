ori $22, $22, 0xfffa
nop
ori $31, $31, 0xffff
jal jump0
lui $1, 0xffff
beq $21, $21, label0
sw $21, 9904($21)
label1:
add $22, $21, $22
nop
sub $22, $22, $22
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $21, $22, $20
sub $22, $22, $20
beq $21, $31, label2
sub $22, $21, $31
label3:
nop
nop
add $20, $20, $31
lui $20, 0xffff
beq $22, $20, label4
nop
label5:
beq $22, $21, label6
lw $20, 6608($22)
label7:
sub $22, $20, $21
nop
sub $22, $22, $31
jal jump3
lui $1, 0xffff
beq $21, $20, label8
sw $20, 9912($21)
label9:
ori $22, $20, 0xfffa
ori $31, $31, 0xfffc
ori $31, $21, 0xfffb
nop
beq $21, $22, label10
nop
label11:
ori $22, $31, 0xfffa
lui $20, 0xfffc
jal jump4
sw $31, 0($0)
nop
add $20, $20, $20
lui $21, 0xfffc
nop
ori $31, $21, 0xffff
lui $31, 0xfffe
add $21, $20, $31
add $21, $20, $21
jal jump5
sw $31, 0($0)
sub $21, $20, $31
jal jump6
sw $31, 0($0)
add $22, $20, $21
lui $21, 0xfffd
sub $31, $20, $22
nop
add $21, $21, $20
sub $21, $31, $22
jal jump7
lui $31, 0
nop
nop
add $26, $31, $27
sub $26, $28, $31
beq $27, $28, label12
nop
label13:
sub $31, $31, $26
nop
ori $28, $31, 0xfffc
sub $28, $31, $26
ori $27, $31, 0xffff
jal jump8
lui $1, 0xffff
add $26, $27, $28
sub $31, $31, $26
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $26, $26, $31
sub $26, $31, $28
nop
lui $26, 0xfffc
nop
jal jump12
lui $1, 0xffff
beq $27, $31, label14
nop
label15:
beq $28, $27, label16
sw $27, 10996($28)
label17:
nop
ori $26, $31, 0xffff
nop
add $26, $26, $28
add $28, $27, $27
lui $26, 0xfffe
beq $27, $27, label18
nop
label19:
beq $27, $27, label20
lw $31, 10100($27)
label21:
beq $31, $28, label22
sub $26, $31, $28
label23:
beq $31, $28, label24
ori $27, $31, 0xffff
label25:
ori $27, $28, 0xfffc
sub $27, $31, $28
lui $31, 0xfffb
ori $31, $28, 0xfffb
add $26, $31, $27
ori $26, $27, 0xfffa
beq $26, $31, label26
nop
label27:
ori $31, $31, 0xfffd
beq $26, $26, label28
add $27, $26, $26
label29:
nop
sub $28, $26, $31
beq $27, $27, label30
lui $31, 0xfffa
label31:
lui $27, 0xffff
add $28, $28, $26
beq $26, $26, label32
lui $31, 0xfffb
label33:
lui $17, 0xfffa
beq $17, $31, label34
nop
label35:
beq $19, $31, label36
nop
label37:
sub $31, $17, $19
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
beq $19, $19, label38
sub $17, $19, $19
label39:
add $18, $17, $19
nop
ori $31, $17, 0xfffd
lui $17, 0xfffd
jal jump15
lui $1, 0xffff
ori $17, $19, 0xfffb
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $17, $17, 0xfffc
lui $18, 0xfffa
lui $19, 0xfffd
lui $17, 0xfffb
beq $31, $18, label40
nop
label41:
beq $18, $17, label42
nop
label43:
beq $19, $19, label44
nop
label45:
nop
nop
add $31, $18, $31
ori $19, $17, 0xfffb
add $17, $19, $17
nop
sub $19, $17, $31
add $31, $17, $31
ori $17, $17, 0xffff
beq $31, $19, label46
nop
label47:
ori $19, $18, 0xfffd
sub $19, $19, $19
lui $19, 0xfffe
nop
ori $18, $18, 0xfffe
add $31, $19, $17
beq $18, $19, label48
nop
label49:
add $17, $18, $19
lui $18, 0xffff
lui $18, 0xfffb
sub $31, $17, $18
lui $18, 0xfffa
sub $18, $31, $19
sub $17, $17, $19
lui $19, 0xfffc
add $31, $18, $19
sub $18, $18, $19
jal jump18
lui $31, 0
lui $16, 0xfffb
beq $17, $17, label50
sub $15, $17, $17
label51:
sub $15, $17, $16
sub $31, $16, $31
nop
beq $31, $31, label52
lui $16, 0xfffd
label53:
sub $31, $15, $16
jal jump19
lui $1, 0xffff
ori $17, $31, 0xfffe
nop
lui $16, 0xffff
add $15, $15, $17
jal jump20
lui $31, 0
sub $16, $17, $17
ori $17, $31, 0xffff
lui $16, 0xfffc
jal jump21
lui $1, 0xffff
lui $16, 0xfffb
add $15, $17, $17
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
lui $15, 0xfffe
ori $15, $16, 0xfffa
ori $31, $15, 0xfffd
nop
ori $31, $17, 0xfffd
sub $16, $31, $15
lui $31, 0xfffe
sub $16, $16, $17
ori $15, $17, 0xfffa
nop
beq $15, $17, label54
nop
label55:
nop
jal jump24
lui $31, 0
sub $16, $16, $15
jal jump25
sw $31, 0($0)
ori $15, $15, 0xfffb
lui $17, 0xfffa
lui $17, 0xfffe
ori $17, $31, 0xfffa
lui $17, 0xfffb
sub $31, $17, $31
sub $17, $16, $17
jal jump26
sw $31, 0($0)
sub $31, $31, $17
beq $31, $31, label56
nop
label57:
add $15, $16, $17
add $16, $31, $31
nop
add $15, $17, $16
add $14, $31, $13
jal jump27
lui $31, 0
nop
add $14, $13, $14
ori $13, $14, 0xffff
beq $14, $13, label58
nop
label59:
beq $15, $15, label60
nop
label61:
jal jump28
lui $31, 0
ori $13, $15, 0xfffe
sub $31, $13, $14
add $15, $31, $31
add $31, $13, $15
jal jump29
sw $31, 0($0)
beq $13, $14, label62
nop
label63:
sub $31, $15, $15
add $14, $15, $14
beq $15, $13, label64
nop
label65:
ori $15, $15, 0xfffe
lui $31, 0xfffd
jal jump30
lui $1, 0xffff
ori $15, $31, 0xffff
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
lui $14, 0xfffb
nop
add $15, $13, $14
lui $31, 0xfffc
ori $14, $14, 0xfffa
lui $13, 0xfffa
ori $31, $14, 0xffff
beq $13, $13, label66
sub $31, $13, $13
label67:
ori $14, $13, 0xfffe
ori $14, $14, 0xfffc
beq $14, $13, label68
nop
label69:
jal jump33
lui $1, 0xffff
sub $15, $31, $14
add $31, $14, $31
ori $14, $14, 0xfffb
jal jump34
sw $31, 0($0)
add $13, $15, $13
sub $13, $14, $13
beq $31, $14, label70
nop
label71:
ori $31, $13, 0xfffb
lui $13, 0xfffa
beq $14, $14, label72
nop
label73:
add $13, $31, $14
ori $31, $15, 0xfffb
sub $31, $15, $13
sub $31, $13, $14
beq $28, $31, label74
nop
label75:
jal jump35
lui $31, 0
ori $27, $27, 0xfffc
add $27, $28, $29
nop
ori $31, $28, 0xfffb
beq $31, $31, label76
sub $27, $31, $31
label77:
beq $31, $27, label78
nop
label79:
jal jump36
sw $31, 0($0)
ori $29, $27, 0xfffc
ori $31, $28, 0xfffd
sub $28, $29, $29
sub $31, $28, $27
ori $29, $28, 0xfffa
beq $31, $27, label80
nop
label81:
add $29, $31, $27
jal jump37
lui $1, 0xffff
beq $31, $31, label82
nop
label83:
jal jump38
lui $31, 0
sub $27, $28, $27
beq $27, $28, label84
nop
label85:
lui $31, 0xfffb
beq $31, $29, label86
nop
label87:
jal jump39
sw $31, 0($0)
beq $27, $31, label88
nop
label89:
nop
jal jump40
lui $31, 0
sub $31, $29, $31
add $28, $27, $27
nop
ori $31, $27, 0xfffa
jal jump41
lui $1, 0xffff
add $28, $28, $29
beq $28, $29, label90
nop
label91:
nop
lui $29, 0xfffd
sub $27, $27, $28
sub $28, $29, $28
lui $27, 0xfffd
nop
add $28, $27, $28
add $28, $28, $29
nop
beq $31, $31, label92
ori $28, $31, 0xfffd
label93:
ori $29, $31, 0xfffd
lui $27, 0xffff
lui $28, 0xfffc
beq $31, $28, label94
nop
label95:
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
lui $27, 0xffff
lui $25, 0xfffe
lui $26, 0xfffd
add $25, $25, $27
jal jump44
sw $31, 0($0)
sub $25, $27, $26
beq $25, $31, label96
nop
label97:
add $25, $25, $25
add $26, $31, $27
jal jump45
lui $31, 0
lui $27, 0xffff
beq $26, $31, label98
nop
label99:
lui $27, 0xfffa
add $31, $27, $31
lui $25, 0xfffb
add $26, $25, $31
lui $25, 0xfffe
add $26, $26, $31
lui $25, 0xfffc
beq $26, $25, label100
nop
label101:
nop
add $26, $26, $31
sub $27, $27, $26
beq $25, $26, label102
nop
label103:
sub $26, $27, $31
nop
nop
beq $26, $31, label104
nop
label105:
jal jump46
lui $31, 0
sub $26, $25, $27
nop
sub $26, $25, $31
nop
jal jump47
sw $31, 0($0)
beq $26, $26, label106
nop
label107:
nop
add $27, $27, $26
beq $26, $27, label108
nop
label109:
jal jump48
lui $1, 0xffff
add $26, $27, $27
beq $25, $26, label110
nop
label111:
lui $31, 0xfffd
lui $27, 0xfffc
jal jump49
lui $31, 0
beq $27, $31, label112
nop
label113:
beq $31, $31, label114
sw $31, 1556($31)
label115:
sub $27, $27, $27
beq $25, $31, label116
nop
label117:
sub $27, $26, $25
nop
sub $31, $20, $31
lui $19, 0xfffc
add $20, $19, $18
add $18, $19, $20
ori $20, $20, 0xfffe
nop
lui $19, 0xfffd
jal jump50
lui $31, 0
lui $19, 0xfffa
jal jump51
lui $31, 0
ori $19, $18, 0xfffc
lui $31, 0xfffc
jal jump52
sw $31, 0($0)
add $20, $20, $18
ori $20, $20, 0xfffc
add $20, $20, $19
jal jump53
lui $1, 0xffff
beq $19, $20, label118
nop
label119:
ori $19, $31, 0xfffb
lui $20, 0xfffc
sub $20, $20, $19
ori $19, $20, 0xfffe
lui $18, 0xfffb
ori $19, $20, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffe
jal jump54
lui $1, 0xffff
add $18, $19, $31
sub $20, $31, $19
sub $18, $31, $31
lui $18, 0xfffd
nop
beq $31, $31, label120
add $20, $31, $31
label121:
ori $18, $20, 0xfffb
nop
add $20, $31, $31
nop
sub $19, $31, $20
sub $20, $19, $20
jal jump55
lui $1, 0xffff
beq $18, $31, label122
nop
label123:
ori $20, $18, 0xfffb
beq $20, $20, label124
nop
label125:
nop
sub $18, $18, $20
jal jump56
lui $31, 0
lui $31, 0xfffb
sub $31, $20, $20
beq $18, $20, label126
nop
label127:
beq $19, $19, label128
nop
label129:
nop
beq $17, $19, label130
nop
label131:
jal jump57
lui $31, 0
ori $17, $31, 0xfffd
add $19, $31, $19
beq $18, $17, label132
nop
label133:
sub $18, $31, $31
jal jump58
lui $1, 0xffff
sub $17, $31, $31
beq $31, $17, label134
nop
label135:
nop
jal jump59
lui $31, 0
sub $19, $31, $19
lui $17, 0xfffd
lui $18, 0xfffc
add $17, $31, $31
jal jump60
lui $1, 0xffff
nop
ori $18, $17, 0xfffc
ori $31, $18, 0xfffc
add $19, $19, $19
sub $19, $17, $18
ori $18, $19, 0xfffb
beq $18, $19, label136
nop
label137:
sub $18, $17, $31
add $31, $18, $31
ori $31, $31, 0xfffd
beq $19, $19, label138
ori $18, $19, 0xfffd
label139:
sub $18, $18, $31
add $31, $19, $17
sub $19, $18, $18
add $18, $17, $18
add $17, $31, $31
lui $17, 0xffff
jal jump61
lui $31, 0
nop
ori $31, $17, 0xffff
lui $18, 0xfffd
nop
add $18, $19, $31
add $18, $19, $18
beq $17, $18, label140
nop
label141:
add $19, $19, $19
jal jump62
lui $31, 0
lui $19, 0xfffe
nop
beq $31, $18, label142
nop
label143:
ori $17, $18, 0xfffb
lui $17, 0xfffc
lui $17, 0xfffd
add $31, $10, $31
nop
sub $10, $31, $10
add $31, $11, $31
beq $11, $31, label144
ori $9, $11, 0xfffb
label145:
sub $9, $31, $10
add $9, $10, $10
add $9, $10, $11
beq $10, $9, label146
sw $9, 5420($10)
label147:
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
beq $9, $11, label148
nop
label149:
add $10, $31, $10
lui $31, 0xfffb
lui $11, 0xfffe
lui $9, 0xfffe
add $11, $10, $31
jal jump65
lui $1, 0xffff
lui $9, 0xffff
add $10, $10, $11
add $10, $11, $31
jal jump66
lui $1, 0xffff
nop
ori $10, $9, 0xfffc
beq $10, $10, label150
nop
label151:
ori $31, $9, 0xfffe
ori $9, $10, 0xffff
lui $10, 0xfffe
sub $9, $31, $10
lui $11, 0xfffc
beq $10, $10, label152
lui $11, 0xfffb
label153:
lui $9, 0xfffb
beq $11, $9, label154
nop
label155:
ori $31, $9, 0xfffa
jal jump67
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
beq $11, $10, label156
nop
label157:
add $31, $9, $11
sub $10, $11, $31
add $31, $9, $31
lui $9, 0xffff
sub $31, $11, $11
jal jump68
lui $1, 0xffff
beq $10, $11, label158
nop
label159:
ori $10, $9, 0xffff
beq $9, $31, label160
nop
label161:
jal jump69
lui $31, 0
nop
sub $9, $9, $9
beq $18, $31, label162
nop
label163:
jal jump70
lui $1, 0xffff
sub $19, $18, $17
nop
nop
jal jump71
sw $31, 0($0)
add $18, $18, $31
beq $17, $19, label164
nop
label165:
jal jump72
sw $31, 0($0)
add $19, $17, $18
beq $18, $19, label166
nop
label167:
lui $18, 0xfffb
nop
beq $18, $31, label168
nop
label169:
beq $17, $19, label170
nop
label171:
lui $18, 0xffff
beq $18, $18, label172
ori $31, $18, 0xfffc
label173:
ori $17, $31, 0xfffb
beq $19, $17, label174
nop
label175:
jal jump73
lui $1, 0xffff
lui $17, 0xfffd
beq $31, $31, label176
add $18, $31, $31
label177:
lui $31, 0xfffd
sub $17, $17, $18
sub $19, $19, $19
add $31, $31, $18
nop
jal jump74
lui $31, 0
beq $19, $19, label178
sw $19, 5656($19)
label179:
beq $17, $18, label180
nop
label181:
jal jump75
lui $31, 0
sub $31, $19, $31
add $19, $18, $31
jal jump76
lui $31, 0
add $18, $18, $17
ori $31, $18, 0xfffc
nop
ori $18, $31, 0xfffc
ori $17, $18, 0xfffd
add $19, $19, $17
add $18, $31, $17
beq $19, $19, label182
add $31, $19, $19
label183:
lui $19, 0xfffd
beq $18, $18, label184
nop
label185:
lui $18, 0xfffa
sub $18, $31, $19
beq $17, $17, label186
ori $31, $17, 0xfffc
label187:
add $31, $31, $17
ori $17, $31, 0xfffe
beq $17, $19, label188
nop
label189:
beq $21, $20, label190
nop
label191:
add $31, $21, $20
add $21, $21, $19
beq $21, $20, label192
nop
label193:
jal jump77
lui $1, 0xffff
lui $19, 0xfffd
lui $20, 0xfffa
ori $31, $19, 0xfffa
nop
nop
jal jump78
lui $1, 0xffff
ori $31, $31, 0xffff
beq $31, $19, label194
nop
label195:
beq $31, $20, label196
nop
label197:
beq $21, $20, label198
nop
label199:
sub $31, $19, $20
jal jump79
lui $1, 0xffff
sub $19, $19, $21
nop
beq $19, $31, label200
nop
label201:
nop
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $19, 0xfffa
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
ori $19, $20, 0xffff
ori $21, $20, 0xfffc
add $21, $19, $19
add $31, $19, $21
ori $19, $31, 0xfffe
add $20, $20, $19
jal jump84
lui $1, 0xffff
nop
add $21, $19, $21
jal jump85
lui $31, 0
add $21, $21, $19
add $19, $31, $31
sub $21, $21, $31
beq $20, $20, label202
nop
label203:
nop
beq $19, $20, label204
nop
label205:
nop
ori $31, $31, 0xfffc
ori $31, $19, 0xfffb
jal jump86
lui $31, 0
sub $20, $20, $19
nop
add $21, $31, $31
lui $20, 0xfffe
add $21, $31, $21
jal jump87
lui $31, 0
sub $31, $22, $23
ori $22, $21, 0xffff
beq $23, $21, label206
nop
label207:
add $31, $31, $22
sub $21, $22, $21
nop
beq $31, $31, label208
add $23, $31, $31
label209:
jal jump88
lui $31, 0
lui $23, 0xfffd
beq $31, $23, label210
nop
label211:
beq $22, $21, label212
nop
label213:
nop
nop
ori $21, $23, 0xfffb
beq $21, $21, label214
nop
label215:
sub $21, $21, $22
beq $22, $22, label216
nop
label217:
add $23, $31, $21
beq $21, $31, label218
nop
label219:
sub $22, $22, $21
add $21, $22, $31
nop
beq $31, $23, label220
nop
label221:
ori $31, $21, 0xfffd
ori $22, $22, 0xfffc
ori $23, $23, 0xfffd
lui $31, 0xfffc
lui $22, 0xffff
sub $22, $31, $21
lui $22, 0xfffd
nop
nop
beq $23, $22, label222
nop
label223:
ori $31, $23, 0xfffa
beq $21, $22, label224
nop
label225:
nop
add $22, $31, $22
beq $21, $23, label226
nop
label227:
nop
beq $21, $23, label228
nop
label229:
ori $23, $22, 0xfffa
sub $22, $31, $21
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
beq $22, $23, label230
nop
label231:
beq $21, $31, label232
nop
label233:
ori $31, $21, 0xffff
lui $21, 0xfffe
sub $15, $15, $14
sub $15, $13, $13
jal jump91
sw $31, 0($0)
sub $15, $15, $15
sub $15, $14, $31
sub $14, $14, $31
beq $13, $31, label234
nop
label235:
ori $13, $15, 0xfffd
sub $13, $14, $13
beq $15, $14, label236
nop
label237:
ori $15, $13, 0xfffd
add $31, $14, $13
beq $13, $15, label238
nop
label239:
add $13, $14, $14
sub $14, $14, $15
ori $15, $31, 0xffff
nop
beq $31, $13, label240
nop
label241:
jal jump92
lui $31, 0
nop
add $15, $31, $31
add $15, $15, $15
add $14, $15, $31
jal jump93
lui $31, 0
beq $13, $15, label242
sub $31, $13, $15
label243:
ori $15, $14, 0xfffe
ori $31, $13, 0xffff
sub $31, $31, $31
jal jump94
lui $31, 0
jal jump95
lui $31, 0
lui $14, 0xfffc
beq $13, $13, label244
lui $31, 0xfffc
label245:
sub $13, $13, $15
jal jump96
lui $1, 0xffff
nop
nop
nop
sub $15, $15, $13
beq $15, $15, label246
nop
label247:
sub $14, $13, $15
nop
add $13, $13, $31
sub $13, $15, $31
nop
beq $14, $13, label248
nop
label249:
sub $31, $15, $13
ori $15, $15, 0xfffc
beq $31, $15, label250
nop
label251:
add $14, $13, $13
ori $31, $15, 0xfffb
add $13, $11, $11
jal jump97
sw $31, 0($0)
sub $11, $31, $11
ori $31, $13, 0xfffc
add $31, $31, $12
ori $31, $11, 0xfffe
nop
jal jump98
lui $1, 0xffff
sub $31, $31, $12
lui $12, 0xfffd
beq $31, $11, label252
nop
label253:
jal jump99
sw $31, 0($0)
beq $31, $13, label254
nop
label255:
jal jump100
sw $31, 0($0)
beq $12, $31, label256
nop
label257:
ori $13, $12, 0xffff
add $13, $31, $11
nop
beq $13, $13, label258
sw $13, 2116($13)
label259:
sub $13, $12, $13
beq $11, $12, label260
nop
label261:
nop
sub $11, $13, $31
sub $31, $12, $11
nop
beq $11, $31, label262
nop
label263:
jal jump101
sw $31, 0($0)
beq $13, $11, label264
nop
label265:
sub $12, $11, $31
sub $11, $11, $13
add $11, $12, $31
beq $31, $11, label266
nop
label267:
ori $12, $12, 0xfffa
add $13, $31, $11
add $11, $13, $12
lui $13, 0xfffa
add $31, $13, $31
ori $12, $12, 0xfffd
jal jump102
lui $1, 0xffff
lui $13, 0xfffc
jal jump103
sw $31, 0($0)
nop
jal jump104
lui $31, 0
ori $11, $31, 0xffff
ori $12, $12, 0xfffe
lui $11, 0xfffc
sub $31, $12, $13
jal jump105
sw $31, 0($0)
ori $11, $31, 0xfffa
beq $31, $12, label268
nop
label269:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
lui $27, 0xfffe
lui $28, 0xfffb
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $1, 0xffff
nop
nop
beq $31, $27, label270
nop
label271:
ori $26, $28, 0xfffa
jal jump111
lui $1, 0xffff
add $26, $31, $28
beq $26, $26, label272
ori $28, $26, 0xfffb
label273:
ori $26, $26, 0xfffb
lui $31, 0xfffe
add $28, $27, $26
jal jump112
lui $31, 0
beq $27, $27, label274
lui $28, 0xfffb
label275:
ori $31, $26, 0xfffc
ori $31, $27, 0xfffd
sub $31, $26, $28
nop
jal jump113
lui $31, 0
beq $27, $26, label276
nop
label277:
ori $26, $26, 0xffff
beq $31, $31, label278
sw $31, 8832($31)
label279:
nop
nop
nop
jal jump114
lui $31, 0
beq $28, $27, label280
nop
label281:
nop
lui $31, 0xfffb
lui $31, 0xfffc
sub $28, $26, $26
add $31, $26, $31
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
add $26, $26, $26
beq $28, $27, label282
nop
label283:
jal jump119
lui $31, 0
lui $28, 0xfffb
add $31, $31, $27
beq $31, $27, label284
nop
label285:
sub $31, $31, $31
sub $28, $31, $27
jal jump120
lui $31, 0
nop
ori $22, $31, 0xfffd
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $22, $21, label286
nop
label287:
lui $22, 0xfffb
beq $31, $22, label288
nop
label289:
ori $22, $31, 0xfffd
jal jump123
sw $31, 0($0)
ori $22, $31, 0xffff
sub $21, $23, $21
sub $21, $21, $23
lui $23, 0xffff
beq $31, $31, label290
add $23, $31, $31
label291:
lui $31, 0xfffe
sub $31, $22, $31
jal jump124
lui $31, 0
sub $22, $21, $31
add $21, $21, $23
beq $21, $21, label292
ori $22, $21, 0xfffd
label293:
jal jump125
lui $1, 0xffff
sub $31, $23, $21
ori $22, $31, 0xfffc
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $22, $23, label294
nop
label295:
nop
ori $23, $31, 0xfffb
ori $31, $22, 0xfffe
jal jump128
sw $31, 0($0)
beq $21, $23, label296
nop
label297:
nop
add $21, $23, $21
sub $23, $23, $22
nop
lui $21, 0xffff
sub $23, $22, $21
ori $31, $23, 0xfffa
add $31, $22, $31
beq $31, $22, label298
nop
label299:
nop
add $21, $31, $22
jal jump129
lui $1, 0xffff
sub $22, $21, $21
ori $22, $31, 0xfffa
beq $21, $22, label300
nop
label301:
sub $22, $22, $22
nop
nop
add $14, $14, $15
beq $16, $14, label302
nop
label303:
beq $14, $16, label304
nop
label305:
lui $15, 0xfffa
beq $14, $15, label306
nop
label307:
beq $14, $16, label308
nop
label309:
lui $31, 0xfffa
jal jump130
lui $1, 0xffff
add $31, $31, $14
nop
jal jump131
sw $31, 0($0)
beq $14, $16, label310
nop
label311:
lui $16, 0xfffa
beq $16, $15, label312
nop
label313:
sub $16, $31, $14
nop
ori $16, $16, 0xfffd
lui $16, 0xfffa
beq $31, $16, label314
nop
label315:
add $14, $16, $14
lui $15, 0xfffe
jal jump132
lui $31, 0
sub $15, $15, $14
sub $14, $16, $14
beq $14, $15, label316
nop
label317:
ori $14, $31, 0xfffe
beq $14, $16, label318
nop
label319:
lui $31, 0xfffb
sub $31, $15, $16
sub $31, $16, $31
jal jump133
lui $1, 0xffff
lui $15, 0xfffe
nop
add $14, $14, $31
add $31, $16, $31
nop
beq $16, $14, label320
nop
label321:
add $16, $15, $14
ori $31, $31, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $16, 0xfffb
beq $14, $16, label322
nop
label323:
lui $16, 0xfffc
nop
beq $31, $16, label324
nop
label325:
jal jump136
lui $1, 0xffff
sub $14, $15, $31
beq $31, $15, label326
nop
label327:
beq $16, $15, label328
nop
label329:
beq $27, $31, label330
nop
label331:
sub $31, $28, $31
lui $27, 0xfffe
add $31, $31, $31
add $27, $26, $27
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
add $27, $26, $27
jal jump140
sw $31, 0($0)
beq $27, $28, label332
nop
label333:
nop
beq $27, $26, label334
nop
label335:
jal jump141
sw $31, 0($0)
beq $31, $31, label336
lui $27, 0xfffa
label337:
ori $31, $28, 0xfffa
add $26, $28, $26
add $27, $28, $27
nop
lui $31, 0xfffc
sub $26, $26, $31
nop
beq $31, $26, label338
nop
label339:
beq $27, $26, label340
nop
label341:
lui $28, 0xfffc
sub $27, $28, $26
nop
lui $26, 0xfffa
beq $28, $27, label342
nop
label343:
add $28, $26, $28
add $27, $31, $31
nop
sub $28, $31, $27
ori $28, $27, 0xfffc
ori $27, $26, 0xfffc
add $31, $26, $31
ori $28, $27, 0xfffe
jal jump142
lui $31, 0
beq $28, $31, label344
nop
label345:
lui $28, 0xfffd
ori $28, $31, 0xfffa
beq $27, $27, label346
nop
label347:
jal jump143
sw $31, 0($0)
sub $31, $31, $28
jal jump144
lui $1, 0xffff
ori $26, $27, 0xfffa
lui $26, 0xfffe
jal jump145
lui $31, 0
nop
beq $21, $23, label348
nop
label349:
jal jump146
sw $31, 0($0)
ori $31, $23, 0xffff
nop
ori $22, $21, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
nop
beq $23, $21, label350
nop
label351:
beq $23, $22, label352
nop
label353:
sub $22, $31, $23
jal jump149
lui $31, 0
lui $22, 0xfffc
beq $21, $23, label354
nop
label355:
nop
beq $21, $31, label356
nop
label357:
jal jump150
lui $1, 0xffff
ori $22, $21, 0xfffb
jal jump151
lui $31, 0
beq $22, $21, label358
nop
label359:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $31, 0xfffc
beq $31, $22, label360
nop
label361:
ori $23, $21, 0xfffb
ori $22, $23, 0xfffc
beq $23, $21, label362
nop
label363:
add $21, $23, $31
ori $22, $21, 0xfffa
lui $22, 0xffff
sub $31, $21, $23
lui $31, 0xfffb
ori $31, $23, 0xffff
beq $31, $31, label364
sub $22, $31, $31
label365:
nop
ori $22, $31, 0xfffb
sub $31, $23, $21
ori $21, $31, 0xfffb
add $21, $22, $31
beq $23, $23, label366
nop
label367:
add $23, $21, $23
ori $31, $23, 0xfffd
ori $21, $22, 0xfffb
sub $21, $21, $23
nop
beq $23, $22, label368
nop
label369:
beq $23, $22, label370
nop
label371:
add $21, $21, $21
nop
sub $23, $23, $22
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label0:
beq $21, $21, label1
sw $21, 4340($21)
jump1:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3160($22)
label2:
beq $21, $31, label3
lw $22, 100($21)
label4:
beq $22, $20, label5
nop
label6:
beq $22, $21, label7
add $20, $22, $21
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label8:
beq $21, $20, label9
lui $22, 0xfffe
label10:
beq $21, $22, label11
nop
jump4:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump5:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump6:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
jump7:
ori $31, $31, 12540
jr $31
nop
label12:
beq $27, $28, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lw $27, 4988($28)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3000($27)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 11576($27)
label14:
beq $27, $31, label15
nop
label16:
beq $28, $27, label17
lui $26, 0xfffa
label18:
beq $27, $27, label19
nop
label20:
beq $27, $27, label21
lw $31, 9712($27)
label22:
beq $31, $28, label23
sw $28, 4412($31)
label24:
beq $31, $28, label25
lw $27, 4788($31)
label26:
beq $26, $31, label27
nop
label28:
beq $26, $26, label29
sub $27, $26, $26
label30:
beq $27, $27, label31
sw $27, 3220($27)
label32:
beq $26, $26, label33
nop
label34:
beq $17, $31, label35
nop
label36:
beq $19, $31, label37
nop
jump13:
ori $31, $31, 12836
jr $31
sub $18, $19, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label38:
beq $19, $19, label39
ori $17, $19, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump16:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label40:
beq $31, $18, label41
nop
label42:
beq $18, $17, label43
nop
label44:
beq $19, $19, label45
nop
label46:
beq $31, $19, label47
nop
label48:
beq $18, $19, label49
nop
jump18:
ori $31, $31, 13060
jr $31
add $31, $17, $18
label50:
beq $17, $17, label51
nop
label52:
beq $31, $31, label53
add $16, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
jump20:
ori $31, $31, 13128
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13164
jr $31
lui $15, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label54:
beq $15, $17, label55
nop
jump24:
ori $31, $31, 13232
jr $31
add $31, $17, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $31, label57
add $17, $31, $31
jump27:
ori $31, $31, 13320
jr $31
ori $31, $14, 0xfffe
label58:
beq $14, $13, label59
nop
label60:
beq $15, $15, label61
lui $14, 0xfffa
jump28:
ori $31, $31, 13356
jr $31
lui $14, 0xfffa
jump29:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label62:
beq $13, $14, label63
nop
label64:
beq $15, $13, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $13, $13, label67
ori $31, $13, 0xfffc
label68:
beq $14, $13, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
jump34:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label70:
beq $31, $14, label71
nop
label72:
beq $14, $14, label73
nop
label74:
beq $28, $31, label75
nop
jump35:
ori $31, $31, 13588
jr $31
nop
label76:
beq $31, $31, label77
ori $27, $31, 0xfffb
label78:
beq $31, $27, label79
nop
jump36:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $27, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label82:
beq $31, $31, label83
nop
jump38:
ori $31, $31, 13684
jr $31
sw $28, 3932($28)
label84:
beq $27, $28, label85
nop
label86:
beq $31, $29, label87
nop
jump39:
lw $31, 0($0)
jr $31
nop
label88:
beq $27, $31, label89
nop
jump40:
ori $31, $31, 13736
jr $31
sw $31, 10576($28)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label90:
beq $28, $29, label91
nop
label92:
beq $31, $31, label93
sub $28, $31, $31
label94:
beq $31, $28, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label96:
beq $25, $31, label97
nop
jump45:
ori $31, $31, 13904
jr $31
nop
label98:
beq $26, $31, label99
nop
label100:
beq $26, $25, label101
nop
label102:
beq $25, $26, label103
nop
label104:
beq $26, $31, label105
nop
jump46:
ori $31, $31, 14000
jr $31
sub $27, $27, $26
jump47:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label106:
beq $26, $26, label107
nop
label108:
beq $26, $27, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label110:
beq $25, $26, label111
nop
jump49:
ori $31, $31, 14084
jr $31
nop
label112:
beq $27, $31, label113
nop
label114:
beq $31, $31, label115
lw $27, 11228($31)
label116:
beq $25, $31, label117
nop
jump50:
ori $31, $31, 14156
jr $31
nop
jump51:
ori $31, $31, 14168
jr $31
add $31, $19, $18
jump52:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label118:
beq $19, $20, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $31, label121
sw $31, -10512($31)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label122:
beq $18, $31, label123
nop
label124:
beq $20, $20, label125
nop
jump56:
ori $31, $31, 14348
jr $31
ori $19, $31, 0xfffe
label126:
beq $18, $20, label127
nop
label128:
beq $19, $19, label129
nop
label130:
beq $17, $19, label131
nop
jump57:
ori $31, $31, 14392
jr $31
lui $17, 0xfffa
label132:
beq $18, $17, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $17, label135
nop
jump59:
ori $31, $31, 14444
jr $31
sub $17, $18, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $18, $19, label137
nop
label138:
beq $19, $19, label139
sub $18, $19, $19
jump61:
ori $31, $31, 14552
jr $31
lui $17, 0xfffd
label140:
beq $17, $18, label141
nop
jump62:
ori $31, $31, 14596
jr $31
sw $31, 9008($19)
label142:
beq $31, $18, label143
nop
label144:
beq $11, $31, label145
lw $9, 10500($11)
label146:
beq $10, $9, label147
sw $9, 7708($10)
jump63:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump64:
ori $31, $31, 14684
jr $31
lw $10, 5712($11)
label148:
beq $9, $11, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label150:
beq $10, $10, label151
nop
label152:
beq $10, $10, label153
lui $11, 0xfffc
label154:
beq $11, $9, label155
nop
jump67:
lw $31, 0($0)
jr $31
add $11, $31, $9
label156:
beq $11, $10, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label158:
beq $10, $11, label159
nop
label160:
beq $9, $31, label161
nop
jump69:
ori $31, $31, 14880
jr $31
nop
label162:
beq $18, $31, label163
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
jump71:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label164:
beq $17, $19, label165
nop
jump72:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label166:
beq $18, $19, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $17, $19, label171
nop
label172:
beq $18, $18, label173
add $31, $18, $18
label174:
beq $19, $17, label175
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label176:
beq $31, $31, label177
ori $18, $31, 0xfffa
jump74:
ori $31, $31, 15052
jr $31
nop
label178:
beq $19, $19, label179
add $31, $19, $19
label180:
beq $17, $18, label181
nop
jump75:
ori $31, $31, 15076
jr $31
ori $19, $18, 0xfffa
jump76:
ori $31, $31, 15092
jr $31
lui $19, 0xfffc
label182:
beq $19, $19, label183
ori $31, $19, 0xfffa
label184:
beq $18, $18, label185
add $31, $18, $18
label186:
beq $17, $17, label187
sub $31, $17, $17
label188:
beq $17, $19, label189
nop
label190:
beq $21, $20, label191
nop
label192:
beq $21, $20, label193
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label194:
beq $31, $19, label195
nop
label196:
beq $31, $20, label197
nop
label198:
beq $21, $20, label199
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label200:
beq $19, $31, label201
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 15376
jr $31
lui $21, 0xffff
label202:
beq $20, $20, label203
nop
label204:
beq $19, $20, label205
nop
jump86:
ori $31, $31, 15428
jr $31
add $31, $20, $31
jump87:
ori $31, $31, 15456
jr $31
sw $21, 3412($21)
label206:
beq $23, $21, label207
nop
label208:
beq $31, $31, label209
nop
jump88:
ori $31, $31, 15500
jr $31
add $22, $23, $31
label210:
beq $31, $23, label211
nop
label212:
beq $22, $21, label213
nop
label214:
beq $21, $21, label215
nop
label216:
beq $22, $22, label217
nop
label218:
beq $21, $31, label219
nop
label220:
beq $31, $23, label221
nop
label222:
beq $23, $22, label223
nop
label224:
beq $21, $22, label225
nop
label226:
beq $21, $23, label227
nop
label228:
beq $21, $23, label229
nop
jump89:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label230:
beq $22, $23, label231
nop
label232:
beq $21, $31, label233
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label234:
beq $13, $31, label235
nop
label236:
beq $15, $14, label237
nop
label238:
beq $13, $15, label239
nop
label240:
beq $31, $13, label241
nop
jump92:
ori $31, $31, 15816
jr $31
nop
jump93:
ori $31, $31, 15840
jr $31
add $13, $15, $14
label242:
beq $13, $15, label243
lui $31, 0xffff
jump94:
ori $31, $31, 15868
jr $31
lui $13, 0xffff
jump95:
ori $31, $31, 15876
jr $31
nop
label244:
beq $13, $13, label245
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $15, $15, label247
nop
label248:
beq $14, $13, label249
nop
label250:
beq $31, $15, label251
nop
jump97:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label252:
beq $31, $11, label253
nop
jump99:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $13, label255
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label256:
beq $12, $31, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $11, $12, label261
nop
label262:
beq $11, $31, label263
nop
jump101:
lw $31, 0($0)
jr $31
nop
label264:
beq $13, $11, label265
nop
label266:
beq $31, $11, label267
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump104:
ori $31, $31, 16212
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $12, label269
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
label270:
beq $31, $27, label271
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $26, $26, label273
nop
jump112:
ori $31, $31, 16360
jr $31
lui $26, 0xfffa
label274:
beq $27, $27, label275
lui $28, 0xffff
jump113:
ori $31, $31, 16392
jr $31
nop
label276:
beq $27, $26, label277
nop
label278:
beq $31, $31, label279
lw $26, 3940($31)
jump114:
ori $31, $31, 16432
jr $31
lui $26, 0xfffe
label280:
beq $28, $27, label281
nop
jump115:
lw $31, 0($0)
jr $31
sw $31, 7336($28)
jump116:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump117:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label282:
beq $28, $27, label283
nop
jump119:
ori $31, $31, 16512
jr $31
add $26, $31, $28
label284:
beq $31, $27, label285
nop
jump120:
ori $31, $31, 16544
jr $31
sub $21, $22, $21
jump121:
ori $31, $31, 16560
jr $31
sub $31, $31, $23
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label286:
beq $22, $21, label287
nop
label288:
beq $31, $22, label289
nop
jump123:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $31, label291
ori $23, $31, 0xffff
jump124:
ori $31, $31, 16640
jr $31
ori $22, $22, 0xfffc
label292:
beq $21, $21, label293
ori $22, $21, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump126:
ori $31, $31, 16680
jr $31
sub $22, $21, $22
jump127:
lw $31, 0($0)
jr $31
nop
label294:
beq $22, $23, label295
nop
jump128:
lw $31, 0($0)
jr $31
nop
label296:
beq $21, $23, label297
nop
label298:
beq $31, $22, label299
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $21, $22, label301
nop
label302:
beq $16, $14, label303
nop
label304:
beq $14, $16, label305
nop
label306:
beq $14, $15, label307
nop
label308:
beq $14, $16, label309
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump131:
lw $31, 0($0)
jr $31
nop
label310:
beq $14, $16, label311
nop
label312:
beq $16, $15, label313
nop
label314:
beq $31, $16, label315
nop
jump132:
ori $31, $31, 16936
jr $31
ori $31, $14, 0xffff
label316:
beq $14, $15, label317
nop
label318:
beq $14, $16, label319
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label320:
beq $16, $14, label321
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label322:
beq $14, $16, label323
nop
label324:
beq $31, $16, label325
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label326:
beq $31, $15, label327
nop
label328:
beq $16, $15, label329
nop
label330:
beq $27, $31, label331
nop
jump137:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump140:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label332:
beq $27, $28, label333
nop
label334:
beq $27, $26, label335
nop
jump141:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label336:
beq $31, $31, label337
lui $27, 0xfffa
label338:
beq $31, $26, label339
nop
label340:
beq $27, $26, label341
nop
label342:
beq $28, $27, label343
nop
jump142:
ori $31, $31, 17300
jr $31
add $31, $27, $28
label344:
beq $28, $31, label345
nop
label346:
beq $27, $27, label347
ori $28, $27, 0xfffe
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump145:
ori $31, $31, 17360
jr $31
ori $28, $31, 0xfffb
label348:
beq $21, $23, label349
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
jump148:
lw $31, 0($0)
jr $31
nop
label350:
beq $23, $21, label351
nop
label352:
beq $23, $22, label353
nop
jump149:
ori $31, $31, 17440
jr $31
ori $22, $22, 0xffff
label354:
beq $21, $23, label355
nop
label356:
beq $21, $31, label357
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump151:
ori $31, $31, 17484
jr $31
nop
label358:
beq $22, $21, label359
nop
jump152:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump153:
ori $31, $31, 17508
jr $31
lui $22, 0xfffc
label360:
beq $31, $22, label361
nop
label362:
beq $23, $21, label363
nop
label364:
beq $31, $31, label365
lui $22, 0xfffc
label366:
beq $23, $23, label367
nop
label368:
beq $23, $22, label369
nop
label370:
beq $23, $22, label371
nop
end:
