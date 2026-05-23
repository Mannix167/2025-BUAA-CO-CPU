beq $21, $20, label0
lui $31, 0xfffd
label1:
add $21, $22, $20
beq $31, $21, label2
nop
label3:
beq $21, $20, label4
nop
label5:
beq $22, $21, label6
nop
label7:
add $20, $22, $20
nop
lui $31, 0xffff
ori $20, $20, 0xfffc
sub $22, $22, $21
nop
jal jump0
lui $1, 0xffff
beq $31, $20, label8
nop
label9:
jal jump1
lui $31, 0
sub $20, $21, $22
sub $22, $20, $22
add $21, $20, $22
nop
nop
beq $20, $22, label10
nop
label11:
beq $22, $20, label12
sub $21, $22, $20
label13:
lui $21, 0xffff
add $21, $22, $31
add $22, $20, $31
ori $21, $21, 0xfffc
lui $31, 0xfffb
beq $22, $20, label14
ori $21, $22, 0xfffe
label15:
ori $22, $21, 0xffff
sub $31, $21, $20
lui $20, 0xffff
jal jump2
lui $1, 0xffff
add $22, $21, $31
beq $31, $31, label16
nop
label17:
ori $31, $31, 0xfffe
nop
sub $20, $21, $20
nop
ori $31, $31, 0xfffa
ori $21, $21, 0xffff
beq $31, $21, label18
nop
label19:
sub $20, $21, $22
ori $21, $22, 0xffff
lui $22, 0xfffc
add $31, $21, $22
beq $21, $22, label20
nop
label21:
nop
nop
jal jump3
lui $31, 0
sub $20, $22, $31
ori $21, $20, 0xfffb
ori $6, $31, 0xffff
beq $6, $31, label22
nop
label23:
add $6, $8, $8
add $6, $31, $7
jal jump4
lui $31, 0
lui $7, 0xfffb
add $7, $7, $31
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $8, $6, 0xfffa
add $8, $6, $8
lui $8, 0xfffa
jal jump7
lui $1, 0xffff
add $31, $31, $31
ori $8, $7, 0xfffa
jal jump8
lui $31, 0
nop
nop
lui $7, 0xffff
sub $6, $31, $8
sub $31, $7, $8
add $8, $31, $8
add $7, $8, $8
lui $7, 0xfffe
jal jump9
lui $31, 0
add $8, $31, $7
lui $7, 0xffff
nop
sub $31, $6, $7
lui $31, 0xfffa
lui $6, 0xfffc
jal jump10
sw $31, 0($0)
ori $6, $7, 0xfffc
ori $6, $7, 0xfffa
ori $6, $8, 0xfffe
beq $7, $8, label24
nop
label25:
nop
nop
beq $7, $7, label26
nop
label27:
ori $8, $7, 0xfffc
jal jump11
sw $31, 0($0)
beq $7, $8, label28
nop
label29:
nop
add $6, $31, $6
lui $6, 0xfffc
jal jump12
lui $31, 0
add $7, $7, $8
ori $6, $6, 0xfffd
nop
beq $8, $7, label30
nop
label31:
ori $7, $31, 0xfffc
beq $31, $7, label32
nop
label33:
add $8, $31, $31
jal jump13
lui $31, 0
ori $8, $8, 0xfffe
lui $9, 0xfffc
beq $8, $31, label34
nop
label35:
beq $9, $9, label36
add $31, $9, $9
label37:
nop
lui $9, 0xfffa
sub $8, $9, $31
beq $7, $8, label38
nop
label39:
add $7, $8, $8
lui $8, 0xfffc
ori $9, $8, 0xfffa
jal jump14
lui $1, 0xffff
lui $9, 0xfffc
add $31, $7, $8
nop
nop
add $8, $9, $31
jal jump15
lui $31, 0
ori $9, $7, 0xfffc
jal jump16
lui $1, 0xffff
sub $8, $31, $9
jal jump17
sw $31, 0($0)
beq $7, $7, label40
nop
label41:
add $7, $31, $7
jal jump18
lui $1, 0xffff
nop
beq $7, $8, label42
nop
label43:
beq $9, $7, label44
nop
label45:
nop
nop
jal jump19
sw $31, 0($0)
add $31, $9, $7
beq $7, $7, label46
nop
label47:
jal jump20
sw $31, 0($0)
ori $31, $7, 0xfffc
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
beq $7, $8, label48
nop
label49:
beq $9, $8, label50
nop
label51:
add $9, $9, $9
add $7, $8, $31
lui $8, 0xffff
nop
lui $9, 0xfffc
lui $8, 0xfffa
nop
ori $31, $29, 0xffff
add $28, $28, $27
sub $31, $29, $27
jal jump24
lui $31, 0
ori $29, $27, 0xfffa
ori $31, $31, 0xffff
beq $28, $27, label52
nop
label53:
jal jump25
sw $31, 0($0)
nop
lui $27, 0xfffa
nop
lui $28, 0xffff
sub $29, $28, $29
beq $27, $31, label54
nop
label55:
lui $31, 0xfffd
sub $27, $27, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
ori $31, $29, 0xfffe
lui $28, 0xfffb
add $27, $29, $28
jal jump28
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
beq $28, $27, label56
nop
label57:
beq $28, $28, label58
add $31, $28, $28
label59:
beq $28, $31, label60
nop
label61:
beq $29, $29, label62
nop
label63:
jal jump29
lui $31, 0
ori $29, $27, 0xfffc
add $29, $28, $27
add $31, $28, $29
beq $27, $29, label64
nop
label65:
jal jump30
lui $1, 0xffff
ori $28, $31, 0xfffe
lui $31, 0xffff
nop
beq $29, $31, label66
nop
label67:
add $27, $28, $28
beq $27, $29, label68
nop
label69:
sub $28, $27, $28
beq $29, $28, label70
nop
label71:
beq $27, $27, label72
nop
label73:
beq $29, $27, label74
nop
label75:
add $29, $29, $28
nop
sub $28, $27, $31
ori $27, $27, 0xfffd
sub $11, $11, $11
jal jump31
sw $31, 0($0)
sub $13, $31, $31
nop
lui $31, 0xfffb
add $12, $31, $12
jal jump32
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump33
sw $31, 0($0)
nop
add $13, $31, $12
jal jump34
lui $1, 0xffff
ori $31, $12, 0xffff
jal jump35
sw $31, 0($0)
beq $13, $12, label76
nop
label77:
jal jump36
sw $31, 0($0)
lui $31, 0xffff
jal jump37
lui $31, 0
sub $31, $13, $11
nop
beq $13, $12, label78
lui $11, 0xfffb
label79:
lui $13, 0xfffa
jal jump38
lui $31, 0
ori $11, $13, 0xfffc
nop
nop
ori $12, $11, 0xfffb
beq $13, $12, label80
nop
label81:
add $13, $13, $11
lui $12, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
ori $31, $11, 0xfffb
jal jump41
sw $31, 0($0)
ori $13, $12, 0xfffe
beq $13, $11, label82
nop
label83:
lui $13, 0xfffd
beq $12, $12, label84
nop
label85:
sub $31, $13, $12
nop
sub $31, $12, $11
jal jump42
lui $31, 0
sub $11, $13, $11
beq $31, $11, label86
nop
label87:
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $1, 0xffff
nop
lui $11, 0xfffa
nop
lui $26, 0xfffa
beq $28, $28, label88
nop
label89:
sub $28, $31, $27
nop
add $31, $27, $26
beq $26, $26, label90
nop
label91:
add $26, $27, $26
beq $31, $27, label92
nop
label93:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $26, $27, label94
nop
label95:
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $28, $28, 0xfffb
lui $27, 0xfffe
add $26, $26, $28
add $27, $28, $31
nop
sub $26, $26, $27
nop
add $28, $27, $27
beq $28, $28, label96
lui $31, 0xfffb
label97:
jal jump50
sw $31, 0($0)
nop
lui $28, 0xfffe
add $26, $27, $26
sub $26, $26, $28
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
nop
nop
nop
ori $26, $28, 0xffff
sub $27, $31, $28
jal jump53
lui $31, 0
nop
beq $26, $28, label98
nop
label99:
lui $27, 0xfffe
add $27, $26, $26
ori $28, $28, 0xfffb
beq $31, $28, label100
nop
label101:
lui $27, 0xfffe
jal jump54
lui $31, 0
beq $31, $31, label102
nop
label103:
jal jump55
lui $31, 0
sub $26, $26, $28
lui $31, 0xfffd
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $31, $21, $23
add $21, $23, $31
add $23, $22, $31
beq $23, $23, label104
nop
label105:
beq $22, $31, label106
nop
label107:
add $23, $23, $23
beq $22, $21, label108
nop
label109:
beq $31, $21, label110
nop
label111:
ori $22, $31, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffa
lui $22, 0xfffb
lui $22, 0xfffe
beq $23, $21, label112
nop
label113:
ori $31, $21, 0xfffa
ori $31, $21, 0xfffe
jal jump58
lui $31, 0
nop
beq $22, $22, label114
add $23, $22, $22
label115:
ori $31, $31, 0xffff
nop
ori $21, $23, 0xffff
add $31, $23, $23
lui $31, 0xfffb
ori $31, $31, 0xfffa
nop
lui $23, 0xfffb
beq $21, $31, label116
nop
label117:
jal jump59
sw $31, 0($0)
sub $23, $23, $21
lui $31, 0xffff
ori $22, $23, 0xfffa
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
beq $21, $21, label118
nop
label119:
nop
jal jump62
sw $31, 0($0)
nop
nop
sub $22, $21, $23
beq $31, $21, label120
nop
label121:
beq $31, $31, label122
sw $31, -7744($31)
label123:
ori $23, $22, 0xfffe
lui $23, 0xfffb
sub $21, $23, $22
nop
nop
ori $22, $21, 0xfffa
lui $31, 0xfffd
jal jump63
lui $31, 0
beq $29, $27, label124
nop
label125:
ori $31, $27, 0xfffe
jal jump64
sw $31, 0($0)
nop
sub $28, $29, $28
beq $31, $31, label126
nop
label127:
jal jump65
lui $1, 0xffff
sub $31, $29, $27
jal jump66
lui $1, 0xffff
beq $29, $29, label128
nop
label129:
lui $31, 0xfffe
nop
lui $28, 0xfffb
sub $31, $27, $31
jal jump67
lui $31, 0
lui $28, 0xfffa
sub $27, $28, $29
beq $29, $27, label130
nop
label131:
ori $29, $29, 0xfffe
add $28, $29, $27
add $28, $29, $27
beq $29, $27, label132
nop
label133:
ori $29, $29, 0xfffe
lui $27, 0xfffc
nop
beq $29, $27, label134
nop
label135:
ori $29, $31, 0xfffd
add $27, $28, $31
jal jump68
sw $31, 0($0)
add $28, $31, $27
nop
jal jump69
lui $1, 0xffff
lui $27, 0xfffe
jal jump70
lui $1, 0xffff
nop
beq $31, $27, label136
nop
label137:
beq $29, $31, label138
nop
label139:
sub $28, $29, $31
nop
nop
ori $27, $28, 0xfffa
add $27, $31, $29
add $28, $31, $29
ori $27, $29, 0xfffb
ori $28, $29, 0xfffc
beq $29, $27, label140
nop
label141:
ori $29, $31, 0xfffe
ori $28, $29, 0xfffe
lui $15, 0xfffc
lui $14, 0xfffb
ori $15, $31, 0xfffd
beq $14, $31, label142
nop
label143:
nop
ori $14, $16, 0xfffe
ori $16, $15, 0xfffa
beq $15, $16, label144
nop
label145:
ori $14, $15, 0xfffb
beq $16, $14, label146
sub $31, $16, $14
label147:
sub $15, $14, $16
add $16, $15, $31
jal jump71
lui $31, 0
lui $14, 0xfffe
beq $15, $14, label148
nop
label149:
ori $31, $14, 0xfffd
beq $15, $16, label150
sw $16, 3064($15)
label151:
beq $16, $31, label152
nop
label153:
sub $31, $14, $31
sub $16, $16, $31
beq $16, $31, label154
nop
label155:
jal jump72
lui $31, 0
ori $16, $14, 0xfffe
sub $15, $15, $16
ori $16, $15, 0xfffb
nop
ori $16, $14, 0xfffb
add $31, $16, $15
nop
add $15, $16, $15
beq $14, $31, label156
nop
label157:
ori $31, $14, 0xfffc
ori $16, $31, 0xfffc
jal jump73
lui $1, 0xffff
sub $31, $16, $31
lui $31, 0xfffc
lui $16, 0xfffc
ori $16, $15, 0xffff
nop
sub $15, $14, $14
add $31, $16, $16
lui $15, 0xfffa
beq $16, $16, label158
sub $31, $16, $16
label159:
nop
ori $14, $15, 0xfffe
ori $15, $14, 0xfffe
sub $31, $16, $16
sub $14, $16, $16
ori $15, $16, 0xfffb
lui $16, 0xfffa
sub $5, $31, $5
sub $5, $7, $7
lui $5, 0xfffe
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump76
lui $31, 0
ori $5, $5, 0xfffc
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
ori $7, $5, 0xffff
lui $7, 0xfffd
jal jump79
lui $31, 0
nop
nop
nop
beq $31, $31, label160
ori $7, $31, 0xfffc
label161:
beq $31, $31, label162
sw $31, 6140($31)
label163:
lui $6, 0xfffd
lui $7, 0xfffa
beq $31, $6, label164
nop
label165:
beq $5, $6, label166
nop
label167:
ori $5, $6, 0xfffa
ori $31, $5, 0xfffd
beq $5, $7, label168
nop
label169:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
sub $5, $6, $6
jal jump82
lui $31, 0
beq $31, $5, label170
nop
label171:
jal jump83
lui $1, 0xffff
beq $6, $31, label172
nop
label173:
ori $31, $5, 0xfffa
jal jump84
lui $31, 0
add $5, $7, $5
add $5, $5, $7
beq $7, $5, label174
nop
label175:
ori $6, $31, 0xfffe
lui $5, 0xfffb
ori $31, $5, 0xfffd
beq $7, $6, label176
nop
label177:
jal jump85
lui $1, 0xffff
sub $5, $6, $5
nop
lui $5, 0xfffd
lui $5, 0xfffa
add $6, $7, $7
lui $7, 0xfffd
nop
jal jump86
sw $31, 0($0)
add $9, $10, $9
beq $9, $10, label178
nop
label179:
ori $9, $10, 0xfffc
ori $8, $8, 0xfffc
lui $10, 0xfffb
add $8, $8, $9
add $8, $9, $31
ori $10, $10, 0xfffc
add $9, $8, $8
ori $8, $10, 0xfffd
sub $10, $8, $31
jal jump87
lui $1, 0xffff
lui $8, 0xfffd
jal jump88
lui $1, 0xffff
add $9, $10, $10
ori $10, $10, 0xfffa
jal jump89
lui $1, 0xffff
sub $31, $8, $10
ori $9, $9, 0xfffe
add $10, $31, $9
nop
lui $9, 0xfffc
beq $9, $31, label180
nop
label181:
beq $31, $10, label182
nop
label183:
lui $9, 0xfffa
sub $10, $31, $8
beq $10, $8, label184
nop
label185:
nop
beq $9, $10, label186
nop
label187:
nop
beq $31, $9, label188
nop
label189:
add $31, $10, $31
add $9, $8, $9
lui $8, 0xfffa
ori $8, $10, 0xfffc
beq $9, $10, label190
nop
label191:
add $9, $9, $10
sub $31, $10, $10
sub $8, $10, $31
jal jump90
sw $31, 0($0)
beq $10, $9, label192
nop
label193:
ori $9, $9, 0xffff
add $31, $8, $10
add $31, $31, $8
ori $9, $9, 0xfffb
nop
ori $10, $10, 0xfffe
lui $8, 0xfffb
ori $9, $10, 0xfffe
nop
jal jump91
sw $31, 0($0)
nop
nop
sub $18, $18, $31
nop
sub $18, $19, $31
nop
ori $18, $17, 0xfffe
nop
add $31, $31, $17
lui $19, 0xfffc
lui $18, 0xffff
jal jump92
sw $31, 0($0)
sub $31, $17, $18
add $19, $17, $31
add $17, $19, $31
sub $17, $31, $17
lui $18, 0xfffe
beq $18, $31, label194
nop
label195:
beq $18, $17, label196
nop
label197:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $19, $18, label198
nop
label199:
add $19, $31, $17
nop
lui $31, 0xfffe
beq $31, $31, label200
ori $19, $31, 0xfffb
label201:
beq $19, $19, label202
sub $17, $19, $19
label203:
add $17, $18, $18
beq $17, $19, label204
nop
label205:
nop
beq $31, $31, label206
nop
label207:
lui $17, 0xfffc
beq $19, $19, label208
lui $18, 0xfffc
label209:
ori $31, $31, 0xfffc
beq $31, $18, label210
nop
label211:
add $19, $19, $19
add $31, $17, $19
jal jump95
lui $1, 0xffff
lui $19, 0xfffa
nop
add $17, $31, $18
beq $17, $18, label212
nop
label213:
add $18, $18, $19
ori $31, $19, 0xffff
beq $19, $17, label214
nop
label215:
lui $31, 0xfffc
lui $17, 0xfffe
ori $31, $17, 0xfffc
nop
sub $16, $17, $17
ori $31, $31, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
beq $17, $17, label216
nop
label217:
ori $17, $16, 0xfffd
nop
add $31, $31, $16
beq $16, $17, label218
nop
label219:
sub $31, $15, $17
jal jump98
lui $31, 0
lui $16, 0xfffe
sub $17, $15, $17
nop
ori $16, $17, 0xfffc
beq $15, $16, label220
nop
label221:
lui $31, 0xfffc
lui $31, 0xfffe
nop
ori $16, $31, 0xfffe
ori $31, $15, 0xffff
beq $16, $16, label222
nop
label223:
nop
ori $31, $17, 0xffff
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
sub $17, $16, $16
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $31, $15, label224
nop
label225:
lui $31, 0xfffa
beq $17, $31, label226
nop
label227:
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffd
lui $15, 0xfffa
jal jump106
sw $31, 0($0)
beq $31, $17, label228
nop
label229:
lui $16, 0xfffe
add $16, $16, $17
ori $31, $17, 0xffff
beq $15, $16, label230
nop
label231:
jal jump107
sw $31, 0($0)
sub $15, $17, $17
nop
sub $15, $16, $16
nop
nop
nop
lui $31, 0xffff
ori $20, $31, 0xfffe
add $31, $21, $22
sub $31, $20, $22
sub $31, $22, $20
beq $22, $21, label232
nop
label233:
beq $31, $21, label234
nop
label235:
sub $22, $22, $31
nop
beq $31, $22, label236
nop
label237:
beq $20, $20, label238
nop
label239:
ori $21, $22, 0xfffd
ori $20, $21, 0xfffb
beq $22, $21, label240
nop
label241:
lui $22, 0xfffd
sub $22, $22, $21
add $20, $31, $21
sub $31, $22, $20
lui $21, 0xfffe
sub $20, $21, $21
lui $20, 0xffff
ori $31, $21, 0xfffc
sub $31, $21, $31
nop
sub $31, $31, $31
nop
lui $31, 0xfffe
beq $31, $22, label242
nop
label243:
nop
jal jump108
sw $31, 0($0)
add $22, $31, $31
add $20, $22, $31
ori $20, $21, 0xfffb
sub $20, $21, $31
lui $22, 0xfffd
ori $21, $22, 0xffff
nop
sub $31, $31, $20
nop
sub $21, $31, $31
lui $22, 0xfffb
sub $20, $22, $21
ori $22, $22, 0xfffe
beq $22, $22, label244
nop
label245:
beq $22, $31, label246
nop
label247:
jal jump109
lui $1, 0xffff
beq $22, $22, label248
add $31, $22, $22
label249:
lui $21, 0xfffd
lui $22, 0xfffc
jal jump110
sw $31, 0($0)
sub $31, $31, $31
nop
nop
ori $8, $31, 0xfffd
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $1, 0xffff
ori $9, $7, 0xfffa
nop
lui $31, 0xfffc
beq $9, $8, label250
nop
label251:
nop
ori $7, $7, 0xfffc
jal jump113
lui $1, 0xffff
add $9, $8, $31
ori $8, $8, 0xfffa
sub $8, $7, $8
nop
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $9, $8, label252
nop
label253:
beq $7, $7, label254
sub $31, $7, $7
label255:
beq $7, $7, label256
lui $9, 0xfffb
label257:
add $31, $7, $31
ori $9, $31, 0xfffe
add $8, $31, $8
add $7, $7, $9
lui $7, 0xfffb
jal jump115
sw $31, 0($0)
beq $8, $7, label258
nop
label259:
beq $7, $8, label260
nop
label261:
lui $31, 0xfffc
ori $31, $9, 0xfffe
lui $8, 0xfffe
ori $31, $8, 0xfffc
lui $9, 0xfffe
ori $31, $8, 0xfffb
nop
beq $7, $8, label262
nop
label263:
beq $31, $31, label264
nop
label265:
beq $9, $31, label266
nop
label267:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $8, $7, $9
nop
ori $31, $8, 0xfffc
sub $9, $9, $31
nop
jal jump118
lui $31, 0
sub $17, $31, $18
sub $17, $18, $31
beq $18, $31, label268
nop
label269:
beq $18, $31, label270
nop
label271:
add $18, $31, $19
ori $17, $17, 0xffff
beq $31, $18, label272
nop
label273:
beq $19, $18, label274
nop
label275:
jal jump119
lui $31, 0
add $19, $17, $17
add $19, $31, $31
add $19, $18, $18
beq $19, $18, label276
nop
label277:
beq $19, $31, label278
nop
label279:
nop
sub $18, $17, $19
sub $31, $18, $17
beq $19, $17, label280
nop
label281:
add $18, $31, $17
jal jump120
lui $1, 0xffff
sub $31, $31, $18
add $17, $18, $19
sub $31, $31, $19
beq $17, $18, label282
nop
label283:
beq $19, $18, label284
nop
label285:
sub $18, $19, $17
sub $19, $19, $18
add $19, $31, $31
beq $17, $18, label286
nop
label287:
beq $31, $18, label288
nop
label289:
add $18, $19, $19
nop
ori $18, $19, 0xfffa
beq $19, $17, label290
nop
label291:
lui $19, 0xffff
sub $17, $17, $17
jal jump121
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
add $19, $17, $31
beq $31, $17, label292
nop
label293:
nop
beq $19, $17, label294
nop
label295:
lui $19, 0xfffc
nop
nop
nop
add $17, $19, $19
nop
ori $9, $8, 0xffff
jal jump123
sw $31, 0($0)
lui $9, 0xfffc
jal jump124
lui $1, 0xffff
nop
beq $7, $7, label296
ori $8, $7, 0xfffd
label297:
add $8, $9, $8
jal jump125
lui $31, 0
nop
sub $31, $7, $7
nop
sub $9, $31, $7
nop
ori $31, $8, 0xfffc
sub $9, $9, $31
lui $31, 0xfffc
add $7, $31, $9
beq $7, $31, label298
nop
label299:
sub $31, $7, $31
sub $31, $9, $8
lui $8, 0xfffc
beq $9, $31, label300
nop
label301:
lui $9, 0xfffd
jal jump126
sw $31, 0($0)
lui $31, 0xfffd
lui $8, 0xfffc
nop
beq $7, $8, label302
nop
label303:
add $8, $9, $8
jal jump127
lui $31, 0
sub $7, $8, $31
lui $9, 0xfffa
add $8, $9, $9
beq $8, $7, label304
nop
label305:
sub $9, $7, $31
sub $31, $9, $9
add $31, $7, $8
beq $31, $7, label306
nop
label307:
sub $8, $8, $9
ori $31, $9, 0xfffb
jal jump128
lui $31, 0
lui $9, 0xfffe
lui $9, 0xfffd
add $8, $31, $7
lui $9, 0xffff
ori $8, $9, 0xfffc
beq $9, $31, label308
nop
label309:
ori $8, $9, 0xfffb
ori $8, $31, 0xfffd
beq $9, $7, label310
nop
label311:
lui $25, 0xffff
add $25, $26, $26
nop
add $26, $25, $25
ori $31, $26, 0xffff
jal jump129
sw $31, 0($0)
beq $25, $31, label312
nop
label313:
nop
beq $25, $27, label314
nop
label315:
jal jump130
sw $31, 0($0)
beq $27, $27, label316
ori $26, $27, 0xfffc
label317:
ori $25, $26, 0xfffa
beq $27, $27, label318
add $25, $27, $27
label319:
ori $25, $31, 0xffff
ori $31, $26, 0xfffb
beq $26, $26, label320
nop
label321:
beq $26, $27, label322
nop
label323:
ori $31, $25, 0xfffd
add $26, $27, $27
beq $31, $31, label324
lui $25, 0xfffa
label325:
beq $26, $31, label326
nop
label327:
sub $27, $31, $26
jal jump131
lui $1, 0xffff
sub $26, $26, $25
lui $27, 0xfffa
add $31, $25, $27
ori $25, $31, 0xfffe
sub $31, $31, $31
jal jump132
lui $1, 0xffff
add $25, $31, $26
sub $31, $31, $31
nop
nop
beq $27, $27, label328
nop
label329:
lui $25, 0xfffd
jal jump133
sw $31, 0($0)
add $27, $31, $25
jal jump134
lui $31, 0
add $26, $26, $31
lui $25, 0xfffd
beq $27, $26, label330
nop
label331:
beq $25, $25, label332
nop
label333:
ori $25, $26, 0xfffd
beq $27, $26, label334
nop
label335:
add $31, $25, $27
ori $31, $26, 0xfffe
sub $31, $27, $26
jal jump135
lui $31, 0
lui $31, 0xffff
beq $25, $27, label336
nop
label337:
jal jump136
lui $1, 0xffff
ori $31, $21, 0xfffa
beq $19, $21, label338
nop
label339:
beq $20, $21, label340
nop
label341:
beq $20, $31, label342
nop
label343:
add $20, $31, $19
nop
jal jump137
sw $31, 0($0)
sub $20, $31, $31
lui $31, 0xfffa
beq $21, $21, label344
nop
label345:
lui $21, 0xfffc
ori $21, $20, 0xffff
lui $19, 0xfffc
nop
lui $19, 0xfffd
nop
nop
jal jump138
sw $31, 0($0)
nop
nop
nop
jal jump139
lui $1, 0xffff
ori $19, $21, 0xfffb
sub $19, $20, $21
sub $19, $31, $31
lui $20, 0xffff
sub $31, $21, $20
beq $31, $19, label346
nop
label347:
beq $19, $19, label348
sw $19, 4088($19)
label349:
ori $19, $31, 0xfffb
add $20, $20, $31
nop
add $31, $21, $19
add $31, $19, $20
jal jump140
lui $1, 0xffff
add $21, $19, $19
add $19, $19, $31
ori $20, $21, 0xfffa
lui $19, 0xfffa
nop
sub $20, $19, $20
jal jump141
lui $1, 0xffff
beq $21, $21, label350
nop
label351:
add $31, $31, $21
jal jump142
sw $31, 0($0)
ori $20, $21, 0xfffb
beq $20, $31, label352
nop
label353:
lui $20, 0xfffc
lui $19, 0xfffb
beq $22, $22, label354
lui $31, 0xfffd
label355:
ori $23, $23, 0xfffe
ori $23, $21, 0xfffe
add $21, $31, $21
lui $21, 0xfffe
sub $21, $23, $23
beq $22, $23, label356
nop
label357:
beq $21, $21, label358
sw $21, 3396($21)
label359:
sub $21, $21, $31
sub $23, $31, $31
ori $31, $31, 0xfffe
beq $21, $31, label360
nop
label361:
beq $22, $22, label362
nop
label363:
ori $22, $31, 0xfffe
beq $31, $31, label364
nop
label365:
nop
nop
jal jump143
lui $1, 0xffff
sub $23, $21, $23
sub $23, $21, $23
beq $23, $23, label366
nop
label367:
add $21, $31, $23
beq $23, $21, label368
nop
label369:
nop
ori $23, $31, 0xffff
lui $21, 0xfffb
jal jump144
sw $31, 0($0)
sub $21, $31, $22
beq $31, $31, label370
nop
label371:
beq $21, $21, label372
nop
label373:
beq $31, $23, label374
nop
label375:
lui $31, 0xfffc
sub $31, $23, $21
lui $22, 0xfffa
ori $21, $23, 0xfffc
add $21, $31, $31
ori $22, $22, 0xfffd
jal jump145
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $23, 0xffff
jal jump146
sw $31, 0($0)
ori $23, $31, 0xffff
beq $22, $23, label376
nop
label377:
add $21, $31, $23
nop
nop
ori $31, $31, 0xfffa
lui $31, 0xffff
beq $23, $21, label378
nop
label379:
ori $21, $23, 0xfffd
beq $0, $0, end
nop
label0:
beq $21, $20, label1
sw $20, 2156($21)
label2:
beq $31, $21, label3
nop
label4:
beq $21, $20, label5
nop
label6:
beq $22, $21, label7
sw $21, 9600($22)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label8:
beq $31, $20, label9
nop
jump1:
ori $31, $31, 12368
jr $31
lui $21, 0xfffb
label10:
beq $20, $22, label11
nop
label12:
beq $22, $20, label13
sub $21, $22, $20
label14:
beq $22, $20, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
label16:
beq $31, $31, label17
nop
label18:
beq $31, $21, label19
nop
label20:
beq $21, $22, label21
nop
jump3:
ori $31, $31, 12536
jr $31
nop
label22:
beq $6, $31, label23
nop
jump4:
ori $31, $31, 12572
jr $31
sw $6, 9072($8)
jump5:
ori $31, $31, 12588
jr $31
sub $7, $7, $8
jump6:
ori $31, $31, 12596
jr $31
sub $31, $7, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump8:
ori $31, $31, 12632
jr $31
nop
jump9:
ori $31, $31, 12672
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $8, $7, $6
label24:
beq $7, $8, label25
nop
label26:
beq $7, $7, label27
add $8, $7, $7
jump11:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label28:
beq $7, $8, label29
nop
jump12:
ori $31, $31, 12780
jr $31
nop
label30:
beq $8, $7, label31
nop
label32:
beq $31, $7, label33
nop
jump13:
ori $31, $31, 12824
jr $31
nop
label34:
beq $8, $31, label35
nop
label36:
beq $9, $9, label37
ori $31, $9, 0xfffa
label38:
beq $7, $8, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
jump15:
ori $31, $31, 12916
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump17:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
label40:
beq $7, $7, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label42:
beq $7, $8, label43
nop
label44:
beq $9, $7, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $7, $31, $8
label46:
beq $7, $7, label47
nop
jump20:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13044
jr $31
ori $8, $7, 0xfffa
label48:
beq $7, $8, label49
nop
label50:
beq $9, $8, label51
nop
jump24:
ori $31, $31, 13108
jr $31
add $28, $29, $31
label52:
beq $28, $27, label53
nop
jump25:
lw $31, 0($0)
jr $31
lw $28, 7612($27)
label54:
beq $27, $31, label55
nop
jump26:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump28:
lw $31, 0($0)
jr $31
add $29, $28, $31
label56:
beq $28, $27, label57
nop
label58:
beq $28, $28, label59
add $31, $28, $28
label60:
beq $28, $31, label61
nop
label62:
beq $29, $29, label63
add $27, $29, $29
jump29:
ori $31, $31, 13256
jr $31
nop
label64:
beq $27, $29, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
label66:
beq $29, $31, label67
nop
label68:
beq $27, $29, label69
nop
label70:
beq $29, $28, label71
nop
label72:
beq $27, $27, label73
nop
label74:
beq $29, $27, label75
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label76:
beq $13, $12, label77
nop
jump36:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump37:
ori $31, $31, 13464
jr $31
nop
label78:
beq $13, $12, label79
add $11, $13, $12
jump38:
ori $31, $31, 13492
jr $31
nop
label80:
beq $13, $12, label81
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $13, $12
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump41:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label82:
beq $13, $11, label83
nop
label84:
beq $12, $12, label85
nop
jump42:
ori $31, $31, 13596
jr $31
add $11, $31, $13
label86:
beq $31, $11, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label88:
beq $28, $28, label89
nop
label90:
beq $26, $26, label91
nop
label92:
beq $31, $27, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label94:
beq $26, $27, label95
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump48:
ori $31, $31, 13728
jr $31
add $26, $31, $28
jump49:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
label96:
beq $28, $28, label97
sub $31, $28, $28
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $27, $28, $31
jump52:
ori $31, $31, 13816
jr $31
sub $31, $26, $26
jump53:
ori $31, $31, 13844
jr $31
lui $26, 0xfffa
label98:
beq $26, $28, label99
nop
label100:
beq $31, $28, label101
nop
jump54:
ori $31, $31, 13888
jr $31
lui $27, 0xfffc
label102:
beq $31, $31, label103
nop
jump55:
ori $31, $31, 13904
jr $31
add $26, $27, $26
jump56:
ori $31, $31, 13920
jr $31
sub $31, $31, $27
jump57:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label104:
beq $23, $23, label105
lui $22, 0xfffc
label106:
beq $22, $31, label107
nop
label108:
beq $22, $21, label109
nop
label110:
beq $31, $21, label111
nop
label112:
beq $23, $21, label113
nop
jump58:
ori $31, $31, 14020
jr $31
ori $31, $31, 0xfffb
label114:
beq $22, $22, label115
nop
label116:
beq $21, $31, label117
nop
jump59:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
jump61:
ori $31, $31, 14112
jr $31
nop
label118:
beq $21, $21, label119
ori $22, $21, 0xfffa
jump62:
lw $31, 0($0)
jr $31
add $22, $31, $31
label120:
beq $31, $21, label121
nop
label122:
beq $31, $31, label123
lui $21, 0xfffd
jump63:
ori $31, $31, 14196
jr $31
nop
label124:
beq $29, $27, label125
nop
jump64:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $31, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label128:
beq $29, $29, label129
lui $28, 0xfffe
jump67:
ori $31, $31, 14284
jr $31
add $31, $27, $31
label130:
beq $29, $27, label131
nop
label132:
beq $29, $27, label133
nop
label134:
beq $29, $27, label135
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
label136:
beq $31, $27, label137
nop
label138:
beq $29, $31, label139
nop
label140:
beq $29, $27, label141
nop
label142:
beq $14, $31, label143
nop
label144:
beq $15, $16, label145
nop
label146:
beq $16, $14, label147
sub $31, $16, $14
jump71:
ori $31, $31, 14520
jr $31
nop
label148:
beq $15, $14, label149
nop
label150:
beq $15, $16, label151
sw $16, 10548($15)
label152:
beq $16, $31, label153
nop
label154:
beq $16, $31, label155
nop
jump72:
ori $31, $31, 14576
jr $31
lui $31, 0xfffd
label156:
beq $14, $31, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $16, $16, label159
lui $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump76:
ori $31, $31, 14740
jr $31
nop
jump77:
ori $31, $31, 14752
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14776
jr $31
nop
label160:
beq $31, $31, label161
sub $7, $31, $31
label162:
beq $31, $31, label163
sw $31, 2752($31)
label164:
beq $31, $6, label165
nop
label166:
beq $5, $6, label167
nop
label168:
beq $5, $7, label169
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump82:
ori $31, $31, 14872
jr $31
lui $5, 0xfffe
label170:
beq $31, $5, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $6, $31, label173
nop
jump84:
ori $31, $31, 14908
jr $31
ori $5, $7, 0xfffa
label174:
beq $7, $5, label175
nop
label176:
beq $7, $6, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump86:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $10, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label180:
beq $9, $31, label181
nop
label182:
beq $31, $10, label183
nop
label184:
beq $10, $8, label185
nop
label186:
beq $9, $10, label187
nop
label188:
beq $31, $9, label189
nop
label190:
beq $9, $10, label191
nop
jump90:
lw $31, 0($0)
jr $31
add $9, $8, $8
label192:
beq $10, $9, label193
nop
jump91:
lw $31, 0($0)
jr $31
lw $17, 6952($17)
jump92:
lw $31, 0($0)
jr $31
nop
label194:
beq $18, $31, label195
nop
label196:
beq $18, $17, label197
nop
jump93:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump94:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label198:
beq $19, $18, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $19, $19, label203
add $17, $19, $19
label204:
beq $17, $19, label205
nop
label206:
beq $31, $31, label207
sub $19, $31, $31
label208:
beq $19, $19, label209
ori $18, $19, 0xfffa
label210:
beq $31, $18, label211
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label212:
beq $17, $18, label213
nop
label214:
beq $19, $17, label215
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump97:
lw $31, 0($0)
jr $31
nop
label216:
beq $17, $17, label217
ori $16, $17, 0xfffb
label218:
beq $16, $17, label219
nop
jump98:
ori $31, $31, 15564
jr $31
nop
label220:
beq $15, $16, label221
nop
label222:
beq $16, $16, label223
sub $31, $16, $16
jump99:
ori $31, $31, 15632
jr $31
ori $15, $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump101:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump102:
ori $31, $31, 15660
jr $31
ori $17, $17, 0xfffa
jump103:
ori $31, $31, 15668
jr $31
sub $15, $17, $31
label224:
beq $31, $15, label225
nop
label226:
beq $17, $31, label227
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump105:
ori $31, $31, 15704
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $17, label229
nop
label230:
beq $15, $16, label231
nop
jump107:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
label232:
beq $22, $21, label233
nop
label234:
beq $31, $21, label235
nop
label236:
beq $31, $22, label237
nop
label238:
beq $20, $20, label239
nop
label240:
beq $22, $21, label241
nop
label242:
beq $31, $22, label243
nop
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label244:
beq $22, $22, label245
nop
label246:
beq $22, $31, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 5184($21)
label248:
beq $22, $22, label249
nop
jump110:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump111:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label250:
beq $9, $8, label251
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label252:
beq $9, $8, label253
nop
label254:
beq $7, $7, label255
ori $31, $7, 0xfffc
label256:
beq $7, $7, label257
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label258:
beq $8, $7, label259
nop
label260:
beq $7, $8, label261
nop
label262:
beq $7, $8, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $9, $31, label267
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump118:
ori $31, $31, 16296
jr $31
nop
label268:
beq $18, $31, label269
nop
label270:
beq $18, $31, label271
nop
label272:
beq $31, $18, label273
nop
label274:
beq $19, $18, label275
nop
jump119:
ori $31, $31, 16352
jr $31
ori $18, $18, 0xffff
label276:
beq $19, $18, label277
nop
label278:
beq $19, $31, label279
nop
label280:
beq $19, $17, label281
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label282:
beq $17, $18, label283
nop
label284:
beq $19, $18, label285
nop
label286:
beq $17, $18, label287
nop
label288:
beq $31, $18, label289
nop
label290:
beq $19, $17, label291
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label292:
beq $31, $17, label293
nop
label294:
beq $19, $17, label295
nop
jump123:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label296:
beq $7, $7, label297
nop
jump125:
ori $31, $31, 16616
jr $31
sub $9, $31, $31
label298:
beq $7, $31, label299
nop
label300:
beq $9, $31, label301
nop
jump126:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label302:
beq $7, $8, label303
nop
jump127:
ori $31, $31, 16724
jr $31
nop
label304:
beq $8, $7, label305
nop
label306:
beq $31, $7, label307
nop
jump128:
ori $31, $31, 16780
jr $31
ori $7, $9, 0xffff
label308:
beq $9, $31, label309
nop
label310:
beq $9, $7, label311
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $26, $26
label312:
beq $25, $31, label313
nop
label314:
beq $25, $27, label315
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label316:
beq $27, $27, label317
lui $26, 0xfffd
label318:
beq $27, $27, label319
lui $25, 0xffff
label320:
beq $26, $26, label321
add $31, $26, $26
label322:
beq $26, $27, label323
nop
label324:
beq $31, $31, label325
add $25, $31, $31
label326:
beq $26, $31, label327
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $27, $27, label329
nop
jump133:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
jump134:
ori $31, $31, 17036
jr $31
sub $31, $26, $31
label330:
beq $27, $26, label331
nop
label332:
beq $25, $25, label333
nop
label334:
beq $27, $26, label335
nop
jump135:
ori $31, $31, 17092
jr $31
add $27, $25, $26
label336:
beq $25, $27, label337
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label338:
beq $19, $21, label339
nop
label340:
beq $20, $21, label341
nop
label342:
beq $20, $31, label343
nop
jump137:
lw $31, 0($0)
jr $31
nop
label344:
beq $21, $21, label345
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $31, $19, label347
nop
label348:
beq $19, $19, label349
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label350:
beq $21, $21, label351
add $19, $21, $21
jump142:
lw $31, 0($0)
jr $31
nop
label352:
beq $20, $31, label353
nop
label354:
beq $22, $22, label355
nop
label356:
beq $22, $23, label357
nop
label358:
beq $21, $21, label359
nop
label360:
beq $21, $31, label361
nop
label362:
beq $22, $22, label363
nop
label364:
beq $31, $31, label365
add $21, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $23, $23, label367
nop
label368:
beq $23, $21, label369
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label370:
beq $31, $31, label371
sub $22, $31, $31
label372:
beq $21, $21, label373
nop
label374:
beq $31, $23, label375
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
label376:
beq $22, $23, label377
nop
label378:
beq $23, $21, label379
nop
end:
