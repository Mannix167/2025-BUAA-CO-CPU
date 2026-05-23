ori $26, $25, 0xfffd
jal jump0
sw $31, 0($0)
ori $24, $26, 0xffff
beq $31, $24, label0
nop
label1:
jal jump1
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $26, $25, 0xfffc
lui $26, 0xfffe
jal jump2
lui $1, 0xffff
beq $24, $31, label2
nop
label3:
nop
sub $31, $25, $25
sub $25, $26, $26
ori $24, $25, 0xffff
add $25, $26, $26
beq $26, $26, label4
nop
label5:
beq $31, $31, label6
nop
label7:
add $25, $31, $26
ori $31, $25, 0xfffd
jal jump3
sw $31, 0($0)
add $26, $26, $26
sub $24, $26, $31
lui $24, 0xffff
beq $26, $31, label8
nop
label9:
lui $25, 0xfffc
beq $31, $24, label10
nop
label11:
nop
sub $31, $25, $25
ori $25, $25, 0xfffa
beq $26, $25, label12
nop
label13:
add $31, $26, $24
add $31, $25, $24
add $24, $24, $25
sub $31, $26, $31
nop
add $25, $24, $25
sub $24, $24, $31
sub $25, $24, $25
jal jump4
lui $31, 0
add $25, $26, $31
lui $24, 0xfffa
jal jump5
lui $1, 0xffff
ori $24, $31, 0xfffa
add $26, $24, $31
add $24, $25, $25
sub $25, $25, $25
add $26, $24, $26
add $25, $26, $24
nop
lui $10, 0xfffb
ori $10, $10, 0xfffa
nop
ori $8, $31, 0xfffe
lui $9, 0xfffb
ori $8, $31, 0xffff
add $9, $10, $8
jal jump6
lui $31, 0
sub $9, $9, $8
nop
add $9, $9, $10
jal jump7
sw $31, 0($0)
beq $8, $8, label14
ori $9, $8, 0xfffc
label15:
sub $31, $31, $9
add $9, $10, $10
nop
lui $9, 0xfffb
add $10, $10, $10
lui $8, 0xfffe
lui $10, 0xfffa
ori $31, $9, 0xfffa
ori $9, $10, 0xfffe
nop
sub $9, $9, $10
beq $9, $8, label16
nop
label17:
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
nop
lui $10, 0xfffd
lui $31, 0xfffb
lui $10, 0xfffb
ori $8, $10, 0xfffe
ori $8, $31, 0xfffb
ori $10, $9, 0xfffc
beq $10, $8, label18
nop
label19:
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
lui $31, 0xfffd
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
nop
lui $9, 0xffff
sub $9, $10, $31
ori $31, $8, 0xfffb
beq $8, $10, label20
nop
label21:
nop
nop
ori $31, $31, 0xfffa
add $11, $12, $13
add $31, $11, $12
ori $31, $31, 0xfffb
beq $11, $13, label22
nop
label23:
add $13, $12, $31
beq $13, $11, label24
nop
label25:
beq $13, $12, label26
nop
label27:
lui $12, 0xfffb
ori $31, $13, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
add $12, $11, $12
nop
sub $31, $12, $13
sub $13, $13, $13
lui $12, 0xfffd
sub $13, $13, $31
lui $31, 0xfffd
lui $31, 0xfffa
sub $11, $31, $31
nop
jal jump16
lui $1, 0xffff
beq $31, $12, label28
nop
label29:
add $31, $12, $31
jal jump17
lui $1, 0xffff
lui $13, 0xfffc
beq $13, $11, label30
nop
label31:
beq $31, $31, label32
sub $11, $31, $31
label33:
beq $12, $31, label34
nop
label35:
sub $13, $11, $11
sub $13, $11, $12
jal jump18
sw $31, 0($0)
ori $31, $13, 0xfffc
ori $12, $13, 0xfffe
beq $12, $31, label36
nop
label37:
jal jump19
sw $31, 0($0)
nop
sub $12, $13, $31
lui $31, 0xffff
beq $31, $13, label38
nop
label39:
beq $13, $13, label40
nop
label41:
sub $11, $31, $12
beq $31, $31, label42
add $11, $31, $31
label43:
nop
beq $13, $13, label44
nop
label45:
ori $11, $13, 0xfffd
sub $11, $13, $12
beq $12, $31, label46
nop
label47:
jal jump20
sw $31, 0($0)
beq $11, $11, label48
lui $12, 0xfffe
label49:
nop
sub $18, $18, $19
nop
lui $31, 0xffff
lui $19, 0xfffa
add $18, $19, $19
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $19, $19, 0xfffb
jal jump23
sw $31, 0($0)
beq $31, $18, label50
nop
label51:
nop
sub $19, $31, $18
lui $20, 0xfffa
ori $18, $19, 0xfffc
jal jump24
lui $1, 0xffff
lui $31, 0xfffd
add $20, $18, $20
add $20, $18, $19
lui $20, 0xfffd
beq $19, $18, label52
nop
label53:
beq $18, $19, label54
nop
label55:
nop
add $20, $31, $20
sub $19, $31, $20
beq $19, $20, label56
nop
label57:
beq $19, $31, label58
nop
label59:
nop
lui $31, 0xfffd
nop
ori $19, $18, 0xfffa
jal jump25
lui $1, 0xffff
beq $18, $18, label60
add $20, $18, $18
label61:
nop
ori $19, $19, 0xfffc
lui $19, 0xfffa
beq $19, $18, label62
nop
label63:
sub $18, $20, $20
beq $31, $19, label64
nop
label65:
beq $19, $20, label66
nop
label67:
nop
sub $31, $31, $18
ori $18, $18, 0xfffe
sub $18, $31, $31
ori $31, $20, 0xffff
nop
nop
add $20, $31, $18
lui $20, 0xfffd
beq $9, $31, label68
nop
label69:
lui $9, 0xfffb
jal jump26
sw $31, 0($0)
beq $8, $8, label70
sub $31, $8, $8
label71:
lui $31, 0xfffb
nop
beq $9, $9, label72
nop
label73:
beq $9, $8, label74
nop
label75:
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $8, $8, $31
nop
nop
nop
add $10, $10, $10
nop
lui $8, 0xfffe
lui $10, 0xfffa
add $8, $10, $9
nop
nop
add $10, $9, $8
ori $8, $31, 0xfffd
lui $8, 0xfffa
sub $9, $9, $9
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $10, $9, label76
nop
label77:
ori $9, $9, 0xfffa
nop
nop
ori $10, $10, 0xfffb
ori $9, $10, 0xfffd
ori $9, $9, 0xfffe
beq $31, $9, label78
nop
label79:
jal jump31
lui $1, 0xffff
lui $10, 0xffff
lui $9, 0xffff
ori $31, $9, 0xffff
beq $9, $10, label80
nop
label81:
add $8, $31, $9
sub $9, $8, $8
ori $10, $8, 0xfffd
nop
lui $9, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
lui $31, 0xfffd
ori $8, $9, 0xffff
ori $19, $20, 0xfffc
add $21, $31, $20
jal jump34
lui $1, 0xffff
lui $20, 0xfffa
nop
nop
ori $21, $20, 0xfffc
ori $31, $20, 0xfffd
ori $21, $20, 0xfffd
ori $31, $20, 0xfffe
ori $21, $21, 0xfffe
add $21, $19, $19
beq $20, $20, label82
ori $19, $20, 0xfffc
label83:
sub $21, $31, $21
add $31, $21, $21
sub $19, $20, $21
ori $21, $19, 0xfffe
nop
beq $31, $19, label84
nop
label85:
sub $19, $19, $21
beq $21, $31, label86
nop
label87:
sub $31, $20, $19
add $20, $20, $31
nop
jal jump35
sw $31, 0($0)
add $21, $19, $20
beq $20, $20, label88
add $19, $20, $20
label89:
beq $20, $31, label90
nop
label91:
nop
lui $20, 0xfffa
ori $19, $19, 0xfffc
sub $21, $21, $19
add $20, $20, $21
jal jump36
lui $1, 0xffff
nop
sub $21, $19, $31
add $19, $20, $20
jal jump37
lui $1, 0xffff
sub $21, $31, $21
nop
lui $21, 0xffff
ori $21, $31, 0xfffe
nop
ori $19, $19, 0xfffd
nop
beq $31, $19, label92
nop
label93:
add $31, $20, $21
add $21, $31, $31
add $31, $21, $19
jal jump38
lui $31, 0
beq $5, $7, label94
nop
label95:
jal jump39
sw $31, 0($0)
add $5, $5, $5
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
ori $6, $7, 0xfffb
sub $6, $6, $31
beq $7, $31, label96
nop
label97:
beq $6, $5, label98
nop
label99:
ori $6, $5, 0xfffb
lui $31, 0xfffe
ori $5, $5, 0xfffd
lui $31, 0xffff
beq $31, $5, label100
nop
label101:
sub $5, $7, $31
nop
nop
beq $5, $7, label102
nop
label103:
beq $31, $31, label104
ori $6, $31, 0xffff
label105:
beq $5, $31, label106
nop
label107:
beq $6, $31, label108
nop
label109:
ori $7, $5, 0xfffb
beq $31, $6, label110
nop
label111:
add $7, $7, $5
beq $5, $7, label112
nop
label113:
add $7, $31, $6
add $6, $7, $6
sub $7, $5, $5
beq $5, $6, label114
nop
label115:
nop
jal jump42
lui $31, 0
lui $31, 0xfffa
nop
jal jump43
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $31, 0xfffa
lui $6, 0xffff
beq $5, $7, label116
nop
label117:
sub $7, $31, $31
add $5, $5, $7
jal jump44
lui $1, 0xffff
lui $31, 0xfffd
add $31, $5, $31
nop
lui $31, 0xffff
beq $31, $31, label118
nop
label119:
lui $31, 0xffff
add $7, $5, $5
beq $7, $5, label120
nop
label121:
lui $10, 0xfffe
beq $9, $31, label122
nop
label123:
beq $9, $10, label124
nop
label125:
jal jump45
lui $1, 0xffff
ori $10, $31, 0xfffe
add $10, $9, $10
jal jump46
lui $1, 0xffff
ori $9, $11, 0xffff
add $10, $10, $11
nop
nop
lui $11, 0xfffb
beq $31, $11, label126
nop
label127:
jal jump47
lui $31, 0
sub $9, $31, $10
lui $10, 0xfffc
nop
sub $9, $9, $31
jal jump48
sw $31, 0($0)
beq $9, $9, label128
sub $11, $9, $9
label129:
nop
beq $9, $10, label130
nop
label131:
add $10, $31, $9
nop
sub $9, $31, $9
add $9, $31, $9
lui $31, 0xfffc
nop
sub $9, $10, $11
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
nop
ori $31, $10, 0xfffc
sub $9, $10, $10
lui $9, 0xfffa
sub $9, $9, $31
jal jump51
lui $31, 0
add $10, $10, $9
nop
sub $10, $31, $11
beq $9, $9, label132
lui $10, 0xfffc
label133:
jal jump52
lui $31, 0
beq $10, $31, label134
nop
label135:
nop
nop
add $9, $11, $11
lui $11, 0xffff
jal jump53
lui $1, 0xffff
add $11, $9, $10
add $9, $9, $9
add $18, $16, $31
beq $31, $31, label136
nop
label137:
ori $31, $17, 0xffff
nop
lui $31, 0xfffe
lui $17, 0xfffd
add $16, $16, $17
sub $31, $31, $17
sub $18, $31, $17
beq $16, $16, label138
add $17, $16, $16
label139:
jal jump54
sw $31, 0($0)
beq $31, $17, label140
nop
label141:
jal jump55
lui $1, 0xffff
beq $16, $16, label142
add $18, $16, $16
label143:
nop
beq $18, $17, label144
nop
label145:
lui $31, 0xfffe
add $17, $16, $17
ori $17, $17, 0xfffa
beq $17, $16, label146
nop
label147:
add $18, $17, $31
add $18, $16, $17
add $31, $17, $16
sub $17, $31, $31
jal jump56
sw $31, 0($0)
sub $31, $17, $16
lui $31, 0xffff
nop
jal jump57
sw $31, 0($0)
sub $16, $31, $17
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $17, $16, $16
jal jump60
lui $31, 0
sub $16, $17, $31
lui $17, 0xfffd
nop
nop
beq $17, $17, label148
ori $31, $17, 0xfffc
label149:
lui $18, 0xfffb
sub $18, $18, $31
nop
beq $16, $18, label150
nop
label151:
sub $17, $31, $17
ori $31, $16, 0xfffd
lui $16, 0xfffc
add $16, $18, $18
sub $16, $18, $16
jal jump61
sw $31, 0($0)
lui $17, 0xfffc
add $18, $17, $17
add $16, $16, $16
add $16, $18, $18
add $18, $31, $31
nop
ori $18, $18, 0xffff
add $18, $18, $31
beq $18, $18, label152
lui $16, 0xfffd
label153:
sub $18, $16, $31
ori $31, $16, 0xfffb
add $31, $31, $18
ori $18, $18, 0xfffe
beq $18, $16, label154
nop
label155:
beq $18, $18, label156
lui $17, 0xfffd
label157:
jal jump62
lui $31, 0
lui $16, 0xfffb
jal jump63
sw $31, 0($0)
beq $18, $31, label158
nop
label159:
beq $17, $18, label160
nop
label161:
lui $17, 0xfffd
beq $16, $18, label162
nop
label163:
jal jump64
lui $31, 0
add $31, $16, $16
add $18, $17, $31
beq $16, $31, label164
nop
label165:
sub $31, $31, $31
nop
ori $18, $17, 0xfffb
sub $16, $16, $31
add $17, $17, $16
nop
lui $31, 0xfffc
ori $18, $16, 0xffff
beq $17, $16, label166
nop
label167:
beq $17, $16, label168
nop
label169:
beq $17, $17, label170
nop
label171:
ori $17, $31, 0xfffc
sub $31, $17, $18
ori $16, $17, 0xfffe
add $31, $17, $18
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $17, $17, 0xfffb
beq $16, $31, label172
nop
label173:
jal jump67
lui $1, 0xffff
ori $16, $16, 0xffff
beq $17, $18, label174
nop
label175:
nop
nop
jal jump68
lui $1, 0xffff
nop
beq $31, $31, label176
nop
label177:
sub $25, $23, $24
lui $24, 0xfffa
nop
lui $31, 0xffff
beq $24, $23, label178
nop
label179:
ori $23, $25, 0xfffc
jal jump69
lui $31, 0
ori $25, $25, 0xfffc
beq $25, $31, label180
nop
label181:
beq $24, $23, label182
nop
label183:
sub $25, $25, $23
add $24, $31, $23
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
sub $23, $25, $25
jal jump72
lui $1, 0xffff
beq $25, $31, label184
nop
label185:
beq $23, $31, label186
nop
label187:
ori $25, $24, 0xfffc
add $25, $23, $31
add $25, $24, $25
jal jump73
lui $1, 0xffff
lui $31, 0xffff
beq $23, $31, label188
nop
label189:
jal jump74
lui $31, 0
nop
ori $24, $24, 0xffff
beq $23, $31, label190
nop
label191:
jal jump75
sw $31, 0($0)
ori $25, $24, 0xfffd
sub $25, $31, $25
lui $25, 0xffff
sub $31, $31, $24
jal jump76
lui $31, 0
lui $24, 0xfffc
nop
sub $23, $23, $25
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xfffe
sub $24, $31, $25
nop
nop
sub $24, $24, $23
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
sub $23, $24, $23
add $28, $29, $28
lui $29, 0xfffc
add $29, $29, $27
beq $29, $27, label192
nop
label193:
sub $29, $28, $31
beq $31, $29, label194
nop
label195:
jal jump81
lui $31, 0
lui $29, 0xfffe
beq $29, $28, label196
nop
label197:
nop
nop
nop
lui $27, 0xfffb
jal jump82
lui $1, 0xffff
sub $31, $29, $31
ori $29, $29, 0xffff
add $27, $29, $28
lui $28, 0xfffe
ori $28, $31, 0xffff
beq $27, $31, label198
nop
label199:
beq $31, $29, label200
nop
label201:
lui $29, 0xfffe
lui $29, 0xfffa
sub $31, $29, $29
lui $27, 0xfffe
lui $27, 0xfffe
sub $27, $31, $28
nop
sub $28, $29, $28
ori $29, $31, 0xfffa
nop
jal jump83
sw $31, 0($0)
add $31, $28, $27
ori $31, $29, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $27, $27, $29
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
add $29, $29, $27
beq $28, $31, label202
nop
label203:
jal jump89
sw $31, 0($0)
beq $29, $28, label204
nop
label205:
ori $31, $29, 0xfffb
lui $28, 0xffff
nop
jal jump90
lui $31, 0
lui $29, 0xfffc
lui $22, 0xfffb
nop
add $31, $22, $31
beq $31, $22, label206
nop
label207:
lui $21, 0xfffe
add $22, $22, $31
add $22, $22, $31
sub $23, $31, $21
beq $22, $22, label208
add $23, $22, $22
label209:
lui $31, 0xfffa
jal jump91
lui $1, 0xffff
add $22, $23, $22
beq $31, $21, label210
nop
label211:
nop
add $22, $22, $31
ori $21, $31, 0xfffd
jal jump92
lui $1, 0xffff
beq $23, $21, label212
nop
label213:
beq $31, $21, label214
nop
label215:
jal jump93
lui $31, 0
add $21, $22, $21
lui $22, 0xffff
jal jump94
lui $1, 0xffff
sub $22, $23, $23
lui $21, 0xfffe
lui $31, 0xfffd
nop
beq $21, $23, label216
nop
label217:
beq $22, $22, label218
sub $21, $22, $22
label219:
lui $23, 0xfffa
lui $21, 0xffff
jal jump95
lui $1, 0xffff
beq $31, $31, label220
nop
label221:
beq $22, $22, label222
lw $31, 11420($22)
label223:
beq $22, $31, label224
lui $21, 0xffff
label225:
ori $22, $23, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
nop
sub $21, $21, $23
jal jump98
sw $31, 0($0)
sub $21, $22, $31
ori $23, $31, 0xfffe
beq $22, $23, label226
nop
label227:
sub $31, $23, $23
sub $22, $23, $22
nop
lui $21, 0xfffa
ori $31, $21, 0xfffb
add $31, $31, $31
beq $11, $13, label228
nop
label229:
jal jump99
lui $1, 0xffff
sub $13, $13, $11
beq $11, $11, label230
sub $31, $11, $11
label231:
nop
ori $11, $31, 0xfffb
beq $12, $13, label232
nop
label233:
nop
sub $13, $11, $13
beq $13, $13, label234
nop
label235:
beq $11, $11, label236
nop
label237:
sub $31, $13, $13
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $1, 0xffff
ori $12, $13, 0xfffe
nop
jal jump103
lui $1, 0xffff
beq $13, $13, label238
nop
label239:
nop
nop
jal jump104
lui $31, 0
beq $31, $31, label240
lui $13, 0xfffd
label241:
beq $12, $31, label242
nop
label243:
ori $11, $11, 0xfffb
nop
sub $11, $11, $13
nop
nop
lui $13, 0xfffc
lui $11, 0xfffd
lui $12, 0xfffc
lui $12, 0xffff
sub $12, $11, $13
sub $11, $13, $13
jal jump105
lui $1, 0xffff
beq $13, $12, label244
nop
label245:
ori $11, $13, 0xfffc
ori $11, $31, 0xfffc
jal jump106
lui $1, 0xffff
beq $11, $12, label246
nop
label247:
beq $31, $13, label248
nop
label249:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $12, $12, $11
beq $11, $12, label250
nop
label251:
jal jump109
sw $31, 0($0)
beq $12, $12, label252
sub $11, $12, $12
label253:
sub $7, $7, $9
beq $8, $8, label254
nop
label255:
ori $7, $31, 0xfffa
nop
lui $7, 0xfffb
nop
add $9, $9, $8
beq $8, $7, label256
nop
label257:
nop
jal jump110
lui $31, 0
lui $7, 0xfffd
beq $31, $9, label258
nop
label259:
sub $9, $7, $8
sub $31, $31, $9
add $8, $7, $8
add $8, $31, $7
beq $7, $7, label260
ori $9, $7, 0xfffd
label261:
nop
jal jump111
sw $31, 0($0)
ori $8, $7, 0xfffd
lui $7, 0xfffc
beq $9, $7, label262
nop
label263:
ori $8, $9, 0xfffa
jal jump112
sw $31, 0($0)
lui $31, 0xffff
lui $9, 0xfffd
sub $9, $8, $31
beq $31, $31, label264
nop
label265:
beq $8, $7, label266
nop
label267:
sub $9, $8, $7
add $31, $9, $8
lui $7, 0xfffd
lui $31, 0xffff
ori $8, $31, 0xfffa
ori $7, $7, 0xfffe
jal jump113
lui $31, 0
nop
jal jump114
lui $1, 0xffff
nop
beq $31, $9, label268
nop
label269:
beq $7, $8, label270
nop
label271:
ori $9, $7, 0xfffc
add $9, $7, $31
jal jump115
lui $31, 0
nop
ori $8, $8, 0xfffa
add $9, $8, $9
lui $31, 0xfffb
lui $7, 0xffff
ori $8, $8, 0xfffc
sub $25, $26, $25
ori $25, $24, 0xfffb
sub $26, $26, $31
nop
beq $25, $25, label272
ori $26, $25, 0xfffa
label273:
nop
lui $25, 0xfffc
add $26, $31, $25
beq $31, $26, label274
nop
label275:
ori $26, $26, 0xfffc
sub $31, $26, $31
beq $24, $24, label276
add $26, $24, $24
label277:
add $24, $26, $31
add $24, $24, $24
beq $26, $26, label278
sub $24, $26, $26
label279:
add $26, $25, $26
beq $31, $25, label280
nop
label281:
nop
ori $24, $24, 0xfffb
add $26, $31, $25
jal jump116
lui $31, 0
nop
sub $25, $31, $26
ori $24, $24, 0xfffa
nop
beq $26, $24, label282
nop
label283:
nop
sub $25, $24, $24
lui $24, 0xfffa
ori $24, $24, 0xfffb
beq $24, $31, label284
nop
label285:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $31, $25, label286
nop
label287:
sub $31, $31, $31
sub $26, $25, $31
jal jump119
lui $31, 0
lui $26, 0xfffc
jal jump120
lui $1, 0xffff
ori $24, $31, 0xfffb
ori $26, $26, 0xfffa
lui $25, 0xfffc
ori $24, $31, 0xffff
ori $26, $24, 0xfffd
nop
nop
ori $26, $26, 0xfffa
beq $26, $25, label288
nop
label289:
beq $25, $31, label290
nop
label291:
ori $31, $26, 0xfffe
ori $22, $31, 0xfffe
jal jump121
lui $1, 0xffff
beq $20, $31, label292
nop
label293:
nop
jal jump122
lui $31, 0
beq $21, $22, label294
nop
label295:
ori $21, $22, 0xfffe
beq $31, $20, label296
nop
label297:
nop
add $31, $20, $21
ori $31, $20, 0xfffa
beq $20, $21, label298
nop
label299:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $21, 0xfffa
ori $31, $20, 0xffff
ori $20, $31, 0xfffa
nop
add $31, $22, $31
ori $20, $31, 0xfffa
sub $21, $20, $21
beq $21, $21, label300
nop
label301:
jal jump125
sw $31, 0($0)
sub $21, $21, $20
sub $31, $20, $20
ori $21, $31, 0xfffe
add $21, $22, $22
beq $31, $20, label302
nop
label303:
beq $22, $20, label304
nop
label305:
add $20, $22, $22
jal jump126
sw $31, 0($0)
ori $22, $21, 0xfffc
jal jump127
lui $31, 0
sub $22, $22, $22
ori $21, $21, 0xffff
add $21, $22, $20
add $20, $21, $20
add $20, $20, $31
ori $21, $21, 0xfffa
beq $31, $22, label306
lui $21, 0xfffc
label307:
jal jump128
lui $1, 0xffff
add $21, $21, $20
sub $22, $21, $20
jal jump129
sw $31, 0($0)
sub $22, $31, $20
add $31, $31, $21
sub $22, $20, $20
add $22, $22, $21
add $20, $22, $22
nop
ori $15, $31, 0xfffc
ori $15, $31, 0xfffa
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $15, $13, label308
nop
label309:
lui $31, 0xfffd
lui $31, 0xfffa
nop
ori $13, $31, 0xfffb
add $15, $15, $15
beq $31, $15, label310
nop
label311:
jal jump132
lui $1, 0xffff
beq $14, $13, label312
nop
label313:
jal jump133
sw $31, 0($0)
ori $14, $14, 0xffff
sub $15, $15, $15
nop
add $14, $14, $31
lui $15, 0xfffb
sub $13, $14, $14
add $31, $15, $14
ori $31, $31, 0xfffd
ori $13, $31, 0xffff
beq $14, $31, label314
nop
label315:
ori $15, $14, 0xfffa
add $31, $15, $31
jal jump134
sw $31, 0($0)
ori $14, $14, 0xfffa
add $15, $31, $14
add $31, $13, $15
add $15, $13, $13
ori $13, $14, 0xfffd
ori $14, $14, 0xfffd
add $14, $15, $13
beq $14, $14, label316
nop
label317:
jal jump135
sw $31, 0($0)
sub $13, $31, $31
add $15, $31, $14
lui $15, 0xfffd
sub $14, $14, $14
ori $31, $31, 0xffff
beq $14, $31, label318
nop
label319:
sub $15, $13, $13
beq $15, $15, label320
ori $14, $15, 0xfffa
label321:
sub $14, $13, $13
jal jump136
sw $31, 0($0)
nop
beq $31, $14, label322
nop
label323:
nop
add $15, $31, $13
beq $9, $10, label324
nop
label325:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $11, 0xffff
beq $10, $31, label326
nop
label327:
add $11, $31, $31
add $11, $31, $11
nop
beq $31, $31, label328
sw $31, -10688($31)
label329:
nop
beq $31, $31, label330
sw $31, -7140($31)
label331:
sub $10, $31, $10
ori $11, $9, 0xfffe
lui $31, 0xffff
ori $31, $10, 0xfffb
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $10, $10, $11
sub $9, $9, $31
lui $11, 0xfffe
nop
sub $10, $11, $9
sub $11, $9, $31
ori $31, $31, 0xffff
beq $31, $31, label332
nop
label333:
jal jump141
lui $1, 0xffff
lui $11, 0xfffc
sub $9, $11, $11
jal jump142
sw $31, 0($0)
lui $10, 0xfffd
ori $9, $10, 0xfffb
sub $9, $9, $31
beq $10, $31, label334
nop
label335:
jal jump143
sw $31, 0($0)
beq $10, $31, label336
nop
label337:
ori $31, $9, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffb
jal jump147
lui $1, 0xffff
beq $11, $11, label338
add $10, $11, $11
label339:
sub $9, $10, $10
lui $9, 0xfffa
ori $11, $31, 0xfffa
sub $9, $10, $11
ori $11, $9, 0xfffb
beq $31, $9, label340
nop
label341:
nop
sub $12, $13, $14
lui $13, 0xfffb
add $14, $12, $31
ori $12, $14, 0xfffa
nop
beq $14, $12, label342
nop
label343:
beq $13, $12, label344
nop
label345:
ori $13, $12, 0xfffa
ori $13, $31, 0xfffe
jal jump148
lui $1, 0xffff
lui $12, 0xfffa
sub $12, $13, $14
beq $12, $12, label346
nop
label347:
add $31, $31, $14
lui $31, 0xffff
add $12, $13, $13
ori $31, $13, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffe
sub $14, $12, $12
beq $13, $13, label348
nop
label349:
add $12, $13, $14
beq $12, $13, label350
nop
label351:
jal jump149
sw $31, 0($0)
beq $12, $14, label352
nop
label353:
jal jump150
lui $31, 0
nop
ori $14, $13, 0xfffb
add $31, $14, $14
add $12, $31, $13
nop
jal jump151
lui $1, 0xffff
sub $14, $12, $31
jal jump152
lui $1, 0xffff
ori $31, $14, 0xfffe
lui $13, 0xfffc
nop
nop
lui $13, 0xfffa
jal jump153
lui $1, 0xffff
add $13, $31, $12
add $14, $14, $31
lui $12, 0xfffc
ori $13, $14, 0xfffc
beq $13, $13, label354
nop
label355:
sub $13, $31, $14
sub $13, $12, $13
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label0:
beq $31, $24, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label2:
beq $24, $31, label3
nop
label4:
beq $26, $26, label5
add $31, $26, $26
label6:
beq $31, $31, label7
ori $24, $31, 0xfffa
jump3:
lw $31, 0($0)
jr $31
add $26, $31, $26
label8:
beq $26, $31, label9
nop
label10:
beq $31, $24, label11
nop
label12:
beq $26, $25, label13
nop
jump4:
ori $31, $31, 12492
jr $31
add $31, $24, $24
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12572
jr $31
ori $10, $10, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label14:
beq $8, $8, label15
lw $9, 1556($8)
label16:
beq $9, $8, label17
nop
jump8:
ori $31, $31, 12660
jr $31
nop
jump9:
ori $31, $31, 12672
jr $31
lui $10, 0xfffe
label18:
beq $10, $8, label19
nop
jump10:
ori $31, $31, 12716
jr $31
lui $31, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump13:
ori $31, $31, 12748
jr $31
ori $31, $31, 0xffff
label20:
beq $8, $10, label21
nop
label22:
beq $11, $13, label23
sw $13, 7208($11)
label24:
beq $13, $11, label25
nop
label26:
beq $13, $12, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump15:
ori $31, $31, 12848
jr $31
sub $12, $11, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $12, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label30:
beq $13, $11, label31
nop
label32:
beq $31, $31, label33
sw $31, -4712($31)
label34:
beq $12, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label36:
beq $12, $31, label37
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label38:
beq $31, $13, label39
nop
label40:
beq $13, $13, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $13, $13, label45
nop
label46:
beq $12, $31, label47
nop
jump20:
lw $31, 0($0)
jr $31
add $13, $12, $31
label48:
beq $11, $11, label49
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump22:
ori $31, $31, 13112
jr $31
add $20, $18, $20
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label50:
beq $31, $18, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $19, $18, label53
nop
label54:
beq $18, $19, label55
nop
label56:
beq $19, $20, label57
nop
label58:
beq $19, $31, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffa
label60:
beq $18, $18, label61
sub $20, $18, $18
label62:
beq $19, $18, label63
nop
label64:
beq $31, $19, label65
nop
label66:
beq $19, $20, label67
nop
label68:
beq $9, $31, label69
nop
jump26:
lw $31, 0($0)
jr $31
nop
label70:
beq $8, $8, label71
ori $31, $8, 0xfffa
label72:
beq $9, $9, label73
lui $10, 0xfffa
label74:
beq $9, $8, label75
nop
jump27:
ori $31, $31, 13384
jr $31
nop
jump28:
ori $31, $31, 13392
jr $31
lui $10, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label76:
beq $10, $9, label77
nop
label78:
beq $31, $9, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $9, $10, label81
nop
jump32:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump33:
ori $31, $31, 13576
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $20, $20, label83
nop
label84:
beq $31, $19, label85
nop
label86:
beq $21, $31, label87
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $31
label88:
beq $20, $20, label89
lui $19, 0xfffa
label90:
beq $20, $31, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label92:
beq $31, $19, label93
nop
jump38:
ori $31, $31, 13828
jr $31
add $31, $20, $20
label94:
beq $5, $7, label95
nop
jump39:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump40:
ori $31, $31, 13856
jr $31
sub $7, $5, $7
jump41:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffe
label96:
beq $7, $31, label97
nop
label98:
beq $6, $5, label99
nop
label100:
beq $31, $5, label101
nop
label102:
beq $5, $7, label103
nop
label104:
beq $31, $31, label105
lui $6, 0xfffe
label106:
beq $5, $31, label107
nop
label108:
beq $6, $31, label109
nop
label110:
beq $31, $6, label111
nop
label112:
beq $5, $7, label113
nop
label114:
beq $5, $6, label115
nop
jump42:
ori $31, $31, 14012
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sw $7, 9460($7)
label116:
beq $5, $7, label117
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label118:
beq $31, $31, label119
sub $6, $31, $31
label120:
beq $7, $5, label121
nop
label122:
beq $9, $31, label123
nop
label124:
beq $9, $10, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $11, label127
nop
jump47:
ori $31, $31, 14188
jr $31
ori $11, $10, 0xfffd
jump48:
lw $31, 0($0)
jr $31
add $9, $10, $31
label128:
beq $9, $9, label129
sub $11, $9, $9
label130:
beq $9, $10, label131
nop
jump49:
ori $31, $31, 14268
jr $31
ori $11, $10, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump51:
ori $31, $31, 14304
jr $31
nop
label132:
beq $9, $9, label133
ori $10, $9, 0xfffe
jump52:
ori $31, $31, 14332
jr $31
add $9, $9, $11
label134:
beq $10, $31, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label136:
beq $31, $31, label137
nop
label138:
beq $16, $16, label139
nop
jump54:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label140:
beq $31, $17, label141
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $16, $16, label143
lui $18, 0xfffc
label144:
beq $18, $17, label145
nop
label146:
beq $17, $16, label147
nop
jump56:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump57:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump59:
ori $31, $31, 14548
jr $31
nop
jump60:
ori $31, $31, 14560
jr $31
sw $31, 8012($16)
label148:
beq $17, $17, label149
lui $31, 0xffff
label150:
beq $16, $18, label151
nop
jump61:
lw $31, 0($0)
jr $31
nop
label152:
beq $18, $18, label153
ori $16, $18, 0xffff
label154:
beq $18, $16, label155
sub $17, $18, $16
label156:
beq $18, $18, label157
lui $17, 0xffff
jump62:
ori $31, $31, 14712
jr $31
lui $17, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label158:
beq $18, $31, label159
nop
label160:
beq $17, $18, label161
nop
label162:
beq $16, $18, label163
nop
jump64:
ori $31, $31, 14760
jr $31
sub $18, $16, $31
label164:
beq $16, $31, label165
nop
label166:
beq $17, $16, label167
nop
label168:
beq $17, $16, label169
nop
label170:
beq $17, $17, label171
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
jump66:
lw $31, 0($0)
jr $31
add $16, $31, $18
label172:
beq $16, $31, label173
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label174:
beq $17, $18, label175
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $31, label177
sw $31, -8404($31)
label178:
beq $24, $23, label179
nop
jump69:
ori $31, $31, 14960
jr $31
sub $31, $24, $23
label180:
beq $25, $31, label181
nop
label182:
beq $24, $23, label183
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump71:
ori $31, $31, 15004
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label184:
beq $25, $31, label185
nop
label186:
beq $23, $31, label187
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label188:
beq $23, $31, label189
nop
jump74:
ori $31, $31, 15072
jr $31
lui $24, 0xfffb
label190:
beq $23, $31, label191
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 15120
jr $31
sub $23, $25, $23
jump77:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump78:
ori $31, $31, 15148
jr $31
lui $25, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label192:
beq $29, $27, label193
nop
label194:
beq $31, $29, label195
nop
jump81:
ori $31, $31, 15232
jr $31
sub $29, $29, $29
label196:
beq $29, $28, label197
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label198:
beq $27, $31, label199
nop
label200:
beq $31, $29, label201
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $28, $31, label203
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label204:
beq $29, $28, label205
nop
jump90:
ori $31, $31, 15456
jr $31
sub $27, $29, $29
label206:
beq $31, $22, label207
sub $21, $31, $22
label208:
beq $22, $22, label209
add $23, $22, $22
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label210:
beq $31, $21, label211
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label212:
beq $23, $21, label213
nop
label214:
beq $31, $21, label215
nop
jump93:
ori $31, $31, 15572
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label216:
beq $21, $23, label217
nop
label218:
beq $22, $22, label219
sw $22, 4868($22)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
label220:
beq $31, $31, label221
nop
label222:
beq $22, $22, label223
add $31, $22, $22
label224:
beq $22, $31, label225
sw $31, 3092($22)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump98:
lw $31, 0($0)
jr $31
add $23, $31, $31
label226:
beq $22, $23, label227
nop
label228:
beq $11, $13, label229
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $11, $11, label231
sub $31, $11, $11
label232:
beq $12, $13, label233
nop
label234:
beq $13, $13, label235
sub $12, $13, $13
label236:
beq $11, $11, label237
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
label238:
beq $13, $13, label239
nop
jump104:
ori $31, $31, 15880
jr $31
add $12, $31, $12
label240:
beq $31, $31, label241
add $13, $31, $31
label242:
beq $12, $31, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
label244:
beq $13, $12, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label246:
beq $11, $12, label247
nop
label248:
beq $31, $13, label249
nop
jump107:
ori $31, $31, 15996
jr $31
add $31, $31, $11
jump108:
lw $31, 0($0)
jr $31
nop
label250:
beq $11, $12, label251
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $13, $13
label252:
beq $12, $12, label253
add $11, $12, $12
label254:
beq $8, $8, label255
nop
label256:
beq $8, $7, label257
nop
jump110:
ori $31, $31, 16084
jr $31
sub $7, $8, $7
label258:
beq $31, $9, label259
nop
label260:
beq $7, $7, label261
sub $9, $7, $7
jump111:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label262:
beq $9, $7, label263
nop
jump112:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label264:
beq $31, $31, label265
nop
label266:
beq $8, $7, label267
nop
jump113:
ori $31, $31, 16220
jr $31
ori $31, $31, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label268:
beq $31, $9, label269
nop
label270:
beq $7, $8, label271
nop
jump115:
ori $31, $31, 16268
jr $31
lui $8, 0xfffa
label272:
beq $25, $25, label273
sub $26, $25, $25
label274:
beq $31, $26, label275
nop
label276:
beq $24, $24, label277
ori $26, $24, 0xfffe
label278:
beq $26, $26, label279
nop
label280:
beq $31, $25, label281
nop
jump116:
ori $31, $31, 16400
jr $31
nop
label282:
beq $26, $24, label283
nop
label284:
beq $24, $31, label285
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump118:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $25, label287
nop
jump119:
ori $31, $31, 16488
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $26, $25, label289
nop
label290:
beq $25, $31, label291
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label292:
beq $20, $31, label293
nop
jump122:
ori $31, $31, 16584
jr $31
lui $22, 0xfffc
label294:
beq $21, $22, label295
nop
label296:
beq $31, $20, label297
nop
label298:
beq $20, $21, label299
nop
jump123:
ori $31, $31, 16632
jr $31
lui $21, 0xffff
jump124:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
label300:
beq $21, $21, label301
nop
jump125:
lw $31, 0($0)
jr $31
add $22, $31, $20
label302:
beq $31, $20, label303
nop
label304:
beq $22, $20, label305
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16740
jr $31
sub $21, $31, $31
label306:
beq $31, $22, label307
sw $22, 11852($31)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump130:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $15, $13, label309
nop
label310:
beq $31, $15, label311
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $14, $13, label313
nop
jump133:
lw $31, 0($0)
jr $31
sub $15, $13, $31
label314:
beq $14, $31, label315
nop
jump134:
lw $31, 0($0)
jr $31
lw $14, -14799($14)
label316:
beq $14, $14, label317
nop
jump135:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label318:
beq $14, $31, label319
nop
label320:
beq $15, $15, label321
sw $15, 10828($15)
jump136:
lw $31, 0($0)
jr $31
sw $31, 9160($15)
label322:
beq $31, $14, label323
nop
label324:
beq $9, $10, label325
nop
jump137:
ori $31, $31, 17096
jr $31
sub $31, $9, $9
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label326:
beq $10, $31, label327
nop
label328:
beq $31, $31, label329
lui $11, 0xfffb
label330:
beq $31, $31, label331
nop
jump139:
lw $31, 0($0)
jr $31
add $11, $31, $9
jump140:
ori $31, $31, 17180
jr $31
add $11, $9, $31
label332:
beq $31, $31, label333
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label334:
beq $10, $31, label335
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label336:
beq $10, $31, label337
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $9, $9, $11
jump146:
ori $31, $31, 17308
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $11, $11, label339
sub $10, $11, $11
label340:
beq $31, $9, label341
nop
label342:
beq $14, $12, label343
nop
label344:
beq $13, $12, label345
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
label346:
beq $12, $12, label347
add $14, $12, $12
label348:
beq $13, $13, label349
nop
label350:
beq $12, $13, label351
nop
jump149:
lw $31, 0($0)
jr $31
add $14, $31, $13
label352:
beq $12, $14, label353
nop
jump150:
ori $31, $31, 17504
jr $31
add $13, $12, $12
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
label354:
beq $13, $13, label355
nop
end:
