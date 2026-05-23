lui $21, 0xfffc
jal jump0
sw $31, 0($0)
add $21, $31, $22
jal jump1
lui $1, 0xffff
beq $31, $21, label0
nop
label1:
sub $22, $20, $21
jal jump2
sw $31, 0($0)
sub $31, $31, $31
beq $22, $22, label2
ori $21, $22, 0xfffe
label3:
beq $21, $20, label4
nop
label5:
jal jump3
sw $31, 0($0)
ori $22, $22, 0xfffd
sub $20, $22, $20
nop
add $31, $31, $21
beq $31, $20, label6
nop
label7:
lui $21, 0xfffd
beq $22, $22, label8
nop
label9:
beq $20, $22, label10
nop
label11:
beq $22, $20, label12
nop
label13:
beq $31, $22, label14
nop
label15:
ori $20, $20, 0xfffa
add $31, $20, $22
sub $20, $22, $31
nop
sub $20, $31, $22
lui $22, 0xfffb
sub $21, $20, $22
jal jump4
lui $1, 0xffff
sub $21, $22, $21
ori $21, $31, 0xfffe
ori $20, $22, 0xffff
sub $31, $22, $22
sub $20, $20, $21
jal jump5
sw $31, 0($0)
sub $22, $20, $21
lui $31, 0xfffe
ori $31, $21, 0xfffe
sub $21, $21, $22
sub $20, $31, $20
beq $22, $31, label16
nop
label17:
ori $22, $22, 0xfffe
lui $31, 0xfffa
beq $20, $21, label18
nop
label19:
jal jump6
lui $31, 0
beq $31, $20, label20
nop
label21:
lui $31, 0xfffe
lui $31, 0xfffe
ori $20, $20, 0xfffd
add $21, $20, $22
sub $19, $19, $18
sub $31, $31, $31
nop
ori $19, $18, 0xfffa
nop
sub $17, $19, $17
lui $18, 0xfffc
jal jump7
lui $1, 0xffff
ori $31, $31, 0xffff
beq $17, $17, label22
sub $31, $17, $17
label23:
sub $19, $31, $17
sub $19, $31, $18
lui $17, 0xffff
beq $17, $17, label24
sub $31, $17, $17
label25:
beq $19, $17, label26
nop
label27:
sub $19, $19, $19
sub $17, $17, $19
sub $18, $18, $31
nop
beq $31, $17, label28
nop
label29:
nop
sub $19, $31, $17
jal jump8
sw $31, 0($0)
nop
lui $18, 0xfffe
ori $31, $17, 0xfffa
jal jump9
lui $1, 0xffff
ori $31, $18, 0xfffc
lui $31, 0xfffe
add $17, $19, $17
lui $18, 0xfffc
lui $18, 0xffff
add $18, $18, $17
beq $18, $17, label30
nop
label31:
nop
lui $19, 0xfffa
add $19, $19, $18
nop
lui $17, 0xfffd
beq $31, $18, label32
nop
label33:
sub $19, $31, $19
ori $31, $19, 0xffff
sub $19, $31, $18
jal jump10
lui $31, 0
lui $19, 0xfffb
add $31, $19, $17
ori $31, $19, 0xfffe
ori $19, $31, 0xfffa
beq $19, $31, label34
lui $18, 0xffff
label35:
sub $18, $17, $19
jal jump11
sw $31, 0($0)
add $31, $31, $20
jal jump12
lui $1, 0xffff
sub $19, $19, $20
beq $31, $20, label36
nop
label37:
ori $31, $31, 0xfffd
beq $18, $31, label38
nop
label39:
add $31, $31, $18
nop
ori $31, $31, 0xfffd
sub $19, $19, $20
jal jump13
lui $31, 0
beq $19, $20, label40
nop
label41:
beq $19, $19, label42
add $18, $19, $19
label43:
nop
beq $19, $19, label44
nop
label45:
lui $20, 0xfffe
lui $31, 0xfffd
jal jump14
lui $1, 0xffff
ori $20, $20, 0xffff
nop
add $19, $20, $18
add $31, $19, $31
jal jump15
lui $1, 0xffff
ori $19, $31, 0xfffc
lui $18, 0xffff
beq $19, $18, label46
nop
label47:
beq $20, $20, label48
add $19, $20, $20
label49:
jal jump16
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
ori $19, $20, 0xfffb
add $31, $19, $20
nop
jal jump17
lui $1, 0xffff
sub $20, $31, $19
add $19, $20, $18
nop
ori $31, $18, 0xfffc
nop
nop
sub $19, $20, $18
lui $31, 0xfffb
add $18, $19, $20
add $18, $31, $19
lui $20, 0xfffc
lui $31, 0xfffa
beq $19, $20, label50
nop
label51:
sub $18, $31, $20
ori $10, $12, 0xffff
sub $11, $31, $10
sub $12, $31, $12
lui $11, 0xffff
nop
add $12, $12, $31
nop
ori $10, $12, 0xfffb
jal jump18
lui $1, 0xffff
add $12, $10, $31
add $12, $11, $10
lui $10, 0xfffc
jal jump19
lui $1, 0xffff
sub $11, $31, $11
beq $10, $11, label52
nop
label53:
lui $12, 0xfffb
jal jump20
lui $31, 0
beq $31, $12, label54
nop
label55:
jal jump21
lui $31, 0
add $11, $10, $10
jal jump22
lui $1, 0xffff
sub $31, $10, $10
jal jump23
sw $31, 0($0)
ori $12, $31, 0xfffa
jal jump24
lui $31, 0
beq $12, $11, label56
nop
label57:
beq $31, $31, label58
lui $11, 0xfffa
label59:
beq $10, $11, label60
nop
label61:
nop
jal jump25
lui $31, 0
beq $31, $12, label62
nop
label63:
jal jump26
lui $31, 0
add $12, $11, $31
ori $31, $31, 0xfffa
jal jump27
lui $1, 0xffff
add $10, $11, $10
ori $31, $11, 0xfffa
ori $10, $31, 0xffff
sub $12, $31, $11
beq $12, $12, label64
lui $10, 0xfffb
label65:
lui $31, 0xffff
jal jump28
sw $31, 0($0)
lui $12, 0xfffc
sub $12, $10, $12
sub $10, $11, $31
beq $12, $12, label66
sub $11, $12, $12
label67:
add $10, $10, $12
add $12, $10, $31
nop
ori $10, $31, 0xfffb
jal jump29
lui $1, 0xffff
add $27, $27, $26
lui $27, 0xfffe
beq $28, $27, label68
nop
label69:
ori $26, $28, 0xfffd
jal jump30
lui $1, 0xffff
sub $26, $27, $31
jal jump31
lui $1, 0xffff
add $31, $27, $27
jal jump32
lui $1, 0xffff
add $27, $31, $26
add $28, $27, $28
jal jump33
lui $31, 0
sub $26, $27, $27
nop
lui $28, 0xfffb
jal jump34
lui $31, 0
beq $26, $27, label70
nop
label71:
nop
ori $31, $27, 0xffff
nop
jal jump35
sw $31, 0($0)
sub $27, $31, $28
ori $31, $27, 0xfffa
jal jump36
lui $1, 0xffff
lui $27, 0xfffe
beq $26, $31, label72
nop
label73:
beq $31, $28, label74
nop
label75:
beq $26, $31, label76
nop
label77:
beq $26, $26, label78
nop
label79:
sub $28, $27, $27
lui $26, 0xffff
add $27, $26, $27
beq $28, $27, label80
nop
label81:
add $28, $31, $28
nop
lui $31, 0xfffd
add $27, $27, $31
lui $28, 0xfffe
lui $27, 0xfffb
ori $31, $27, 0xfffe
ori $31, $26, 0xfffc
nop
beq $27, $27, label82
nop
label83:
beq $27, $31, label84
nop
label85:
jal jump37
sw $31, 0($0)
add $27, $27, $31
ori $27, $26, 0xfffc
jal jump38
lui $31, 0
beq $27, $26, label86
nop
label87:
sub $15, $14, $31
beq $14, $14, label88
nop
label89:
jal jump39
sw $31, 0($0)
beq $16, $16, label90
sub $14, $16, $16
label91:
jal jump40
sw $31, 0($0)
beq $31, $14, label92
nop
label93:
ori $15, $31, 0xfffa
sub $31, $16, $15
beq $31, $14, label94
nop
label95:
lui $16, 0xffff
beq $14, $31, label96
nop
label97:
ori $31, $15, 0xfffa
ori $31, $15, 0xfffc
lui $16, 0xfffe
beq $15, $15, label98
sub $14, $15, $15
label99:
jal jump41
lui $31, 0
beq $31, $14, label100
sub $16, $31, $14
label101:
beq $15, $15, label102
nop
label103:
nop
beq $15, $31, label104
nop
label105:
beq $16, $15, label106
nop
label107:
add $31, $16, $15
nop
lui $15, 0xfffd
sub $31, $16, $31
beq $16, $14, label108
nop
label109:
ori $15, $14, 0xffff
lui $31, 0xffff
beq $14, $14, label110
sub $15, $14, $14
label111:
beq $16, $14, label112
ori $15, $16, 0xfffb
label113:
beq $15, $16, label114
nop
label115:
sub $15, $15, $31
jal jump42
lui $31, 0
beq $15, $15, label116
sub $16, $15, $15
label117:
jal jump43
lui $31, 0
lui $31, 0xfffd
nop
nop
add $15, $14, $14
sub $16, $14, $16
jal jump44
lui $1, 0xffff
beq $31, $14, label118
nop
label119:
sub $16, $16, $15
lui $31, 0xfffb
lui $14, 0xfffb
jal jump45
lui $1, 0xffff
beq $31, $16, label120
nop
label121:
ori $31, $14, 0xfffd
lui $31, 0xfffb
beq $31, $31, label122
nop
label123:
beq $10, $12, label124
nop
label125:
add $11, $12, $12
add $12, $11, $11
sub $10, $11, $31
sub $10, $10, $11
lui $31, 0xfffc
add $10, $31, $11
beq $10, $12, label126
nop
label127:
jal jump46
lui $31, 0
lui $10, 0xfffe
jal jump47
lui $1, 0xffff
ori $12, $12, 0xffff
add $10, $12, $11
beq $12, $11, label128
nop
label129:
jal jump48
sw $31, 0($0)
add $12, $31, $31
nop
beq $31, $11, label130
nop
label131:
add $12, $31, $11
sub $31, $11, $11
beq $31, $31, label132
ori $10, $31, 0xfffb
label133:
nop
ori $31, $10, 0xfffe
ori $10, $10, 0xfffa
add $10, $11, $12
lui $11, 0xffff
sub $10, $11, $12
sub $31, $12, $11
beq $11, $11, label134
add $10, $11, $11
label135:
beq $10, $11, label136
nop
label137:
sub $12, $11, $11
nop
ori $10, $31, 0xfffd
jal jump49
lui $31, 0
lui $31, 0xfffd
ori $10, $31, 0xfffa
beq $12, $10, label138
nop
label139:
sub $11, $31, $31
beq $11, $12, label140
add $31, $11, $12
label141:
sub $10, $11, $31
nop
ori $11, $31, 0xfffd
add $31, $10, $10
jal jump50
lui $31, 0
add $31, $11, $10
lui $12, 0xfffa
beq $11, $11, label142
ori $12, $11, 0xffff
label143:
ori $12, $10, 0xfffc
lui $10, 0xfffe
ori $31, $11, 0xfffc
jal jump51
lui $31, 0
lui $31, 0xffff
nop
jal jump52
lui $1, 0xffff
sub $21, $19, $21
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $20, $31, label144
nop
label145:
lui $21, 0xfffd
lui $20, 0xfffe
nop
jal jump55
lui $31, 0
sub $20, $21, $31
ori $20, $21, 0xfffd
add $31, $20, $20
ori $19, $21, 0xffff
add $20, $20, $31
ori $21, $21, 0xfffd
beq $31, $20, label146
nop
label147:
jal jump56
sw $31, 0($0)
beq $19, $19, label148
ori $21, $19, 0xfffd
label149:
ori $21, $31, 0xfffc
lui $19, 0xfffc
add $31, $31, $31
nop
jal jump57
sw $31, 0($0)
nop
ori $21, $20, 0xfffa
jal jump58
lui $31, 0
sub $19, $31, $20
ori $20, $19, 0xfffd
beq $20, $21, label150
nop
label151:
beq $31, $21, label152
nop
label153:
beq $31, $21, label154
nop
label155:
beq $19, $19, label156
add $21, $19, $19
label157:
add $21, $31, $31
beq $19, $19, label158
nop
label159:
add $19, $21, $20
lui $19, 0xfffb
nop
beq $19, $20, label160
nop
label161:
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
nop
add $31, $21, $21
beq $20, $21, label162
nop
label163:
beq $19, $31, label164
nop
label165:
beq $20, $20, label166
sub $19, $20, $20
label167:
nop
add $15, $15, $31
add $31, $31, $31
ori $15, $31, 0xffff
add $14, $15, $31
ori $15, $14, 0xffff
ori $15, $14, 0xffff
sub $31, $15, $16
ori $15, $31, 0xfffd
sub $16, $16, $14
beq $31, $15, label168
nop
label169:
nop
beq $16, $14, label170
nop
label171:
beq $15, $31, label172
nop
label173:
beq $14, $31, label174
nop
label175:
ori $15, $16, 0xfffa
ori $16, $14, 0xfffb
jal jump62
sw $31, 0($0)
lui $14, 0xfffd
jal jump63
lui $31, 0
beq $16, $16, label176
nop
label177:
ori $14, $16, 0xfffe
lui $31, 0xfffe
beq $15, $31, label178
nop
label179:
sub $31, $14, $15
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $15, $16, $15
ori $14, $14, 0xffff
jal jump66
sw $31, 0($0)
sub $14, $14, $14
jal jump67
sw $31, 0($0)
ori $16, $14, 0xfffe
lui $16, 0xfffe
add $14, $15, $31
beq $31, $31, label180
lui $14, 0xfffb
label181:
ori $16, $14, 0xffff
jal jump68
sw $31, 0($0)
beq $16, $14, label182
nop
label183:
add $16, $16, $15
lui $31, 0xfffb
beq $14, $31, label184
nop
label185:
lui $31, 0xffff
jal jump69
sw $31, 0($0)
sub $16, $31, $16
jal jump70
lui $1, 0xffff
ori $14, $14, 0xfffc
ori $31, $16, 0xfffc
nop
lui $14, 0xfffe
sub $15, $31, $16
jal jump71
lui $31, 0
sub $4, $2, $2
beq $4, $3, label186
nop
label187:
sub $3, $3, $31
nop
nop
nop
ori $2, $31, 0xffff
nop
jal jump72
sw $31, 0($0)
ori $31, $3, 0xfffe
add $4, $3, $3
beq $2, $31, label188
nop
label189:
lui $2, 0xffff
nop
sub $31, $3, $3
nop
beq $31, $2, label190
nop
label191:
beq $2, $31, label192
nop
label193:
lui $2, 0xffff
add $4, $2, $3
lui $31, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
add $4, $2, $2
jal jump75
lui $31, 0
ori $3, $4, 0xfffe
nop
beq $3, $3, label194
nop
label195:
add $3, $3, $2
lui $31, 0xfffc
beq $2, $31, label196
nop
label197:
beq $4, $3, label198
nop
label199:
sub $2, $31, $31
add $4, $3, $3
lui $31, 0xfffb
nop
nop
beq $31, $3, label200
nop
label201:
ori $3, $4, 0xffff
nop
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
lui $31, 0xfffa
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $3, $2, 0xfffa
jal jump80
sw $31, 0($0)
sub $2, $2, $2
lui $4, 0xfffa
ori $28, $31, 0xfffb
ori $29, $28, 0xfffe
jal jump81
lui $31, 0
lui $29, 0xfffc
beq $29, $29, label202
nop
label203:
lui $28, 0xfffd
ori $29, $31, 0xfffc
sub $28, $29, $31
add $27, $27, $31
add $27, $27, $29
add $27, $28, $27
ori $31, $31, 0xfffa
sub $27, $27, $31
ori $31, $28, 0xfffe
beq $28, $27, label204
nop
label205:
beq $29, $27, label206
nop
label207:
add $28, $31, $29
lui $29, 0xfffd
beq $27, $31, label208
nop
label209:
nop
beq $27, $31, label210
nop
label211:
beq $27, $27, label212
nop
label213:
sub $29, $31, $31
add $29, $29, $29
beq $28, $27, label214
nop
label215:
jal jump82
lui $31, 0
nop
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $27, $29, $29
ori $29, $27, 0xfffa
add $28, $31, $29
add $27, $31, $27
ori $28, $28, 0xfffd
jal jump85
lui $1, 0xffff
lui $31, 0xfffd
lui $27, 0xfffc
jal jump86
sw $31, 0($0)
nop
beq $31, $31, label216
nop
label217:
nop
beq $29, $29, label218
nop
label219:
add $28, $31, $27
sub $31, $31, $29
ori $27, $27, 0xfffe
nop
jal jump87
sw $31, 0($0)
ori $31, $28, 0xfffc
jal jump88
lui $31, 0
beq $31, $31, label220
ori $18, $31, 0xfffb
label221:
lui $18, 0xfffe
beq $19, $31, label222
nop
label223:
jal jump89
sw $31, 0($0)
beq $18, $18, label224
lui $20, 0xfffa
label225:
sub $18, $18, $31
add $31, $18, $19
nop
jal jump90
sw $31, 0($0)
beq $19, $31, label226
nop
label227:
sub $31, $18, $18
ori $19, $20, 0xffff
jal jump91
lui $1, 0xffff
nop
beq $19, $31, label228
nop
label229:
lui $31, 0xffff
ori $31, $31, 0xfffa
sub $20, $19, $20
ori $19, $20, 0xfffc
beq $19, $20, label230
ori $18, $19, 0xfffc
label231:
ori $19, $31, 0xfffc
jal jump92
lui $1, 0xffff
nop
lui $20, 0xfffc
nop
lui $20, 0xfffe
beq $20, $19, label232
nop
label233:
ori $18, $18, 0xfffe
ori $31, $18, 0xfffa
beq $31, $19, label234
nop
label235:
sub $31, $20, $18
nop
lui $19, 0xfffb
jal jump93
lui $1, 0xffff
ori $20, $31, 0xfffd
add $19, $31, $18
beq $18, $20, label236
nop
label237:
sub $19, $18, $19
add $31, $31, $19
add $31, $20, $31
beq $18, $19, label238
nop
label239:
nop
add $31, $31, $19
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $18, $19, $31
ori $31, $18, 0xfffa
ori $18, $18, 0xfffb
beq $31, $20, label240
nop
label241:
add $31, $20, $19
jal jump96
lui $31, 0
ori $20, $31, 0xfffe
jal jump97
lui $31, 0
beq $19, $19, label242
nop
label243:
nop
beq $20, $31, label244
nop
label245:
lui $19, 0xfffb
ori $20, $20, 0xffff
sub $21, $20, $31
lui $20, 0xfffb
beq $21, $21, label246
nop
label247:
nop
add $20, $31, $20
sub $21, $31, $19
add $20, $31, $20
jal jump98
sw $31, 0($0)
add $21, $21, $20
jal jump99
lui $1, 0xffff
add $31, $21, $31
jal jump100
sw $31, 0($0)
lui $31, 0xffff
ori $20, $20, 0xffff
add $20, $21, $19
lui $31, 0xfffc
lui $19, 0xfffc
beq $21, $21, label248
lui $20, 0xfffa
label249:
nop
beq $21, $19, label250
nop
label251:
nop
jal jump101
lui $31, 0
nop
nop
sub $21, $19, $20
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $21, $19, 0xfffd
sub $19, $31, $19
add $19, $20, $19
jal jump105
lui $1, 0xffff
sub $20, $19, $20
jal jump106
lui $31, 0
ori $19, $31, 0xfffc
nop
sub $21, $19, $19
ori $19, $31, 0xfffb
jal jump107
lui $1, 0xffff
nop
sub $21, $21, $31
jal jump108
sw $31, 0($0)
add $10, $10, $10
ori $11, $10, 0xfffe
ori $11, $31, 0xfffa
add $31, $10, $9
jal jump109
sw $31, 0($0)
nop
ori $11, $11, 0xffff
sub $31, $10, $9
nop
beq $11, $10, label252
nop
label253:
add $11, $31, $9
beq $10, $11, label254
nop
label255:
jal jump110
lui $1, 0xffff
nop
lui $11, 0xfffc
lui $10, 0xfffd
sub $31, $31, $31
beq $9, $10, label256
nop
label257:
sub $9, $9, $10
nop
beq $9, $11, label258
nop
label259:
jal jump111
lui $31, 0
nop
nop
lui $11, 0xfffe
lui $10, 0xfffc
nop
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $10, 0xfffe
lui $10, 0xfffc
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
ori $10, $11, 0xfffb
beq $9, $31, label260
nop
label261:
jal jump116
sw $31, 0($0)
beq $31, $9, label262
nop
label263:
lui $11, 0xfffe
beq $9, $11, label264
nop
label265:
ori $31, $31, 0xfffe
lui $10, 0xfffe
add $31, $10, $9
nop
add $31, $11, $9
ori $9, $9, 0xfffc
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $9, 0xfffb
lui $31, 0xfffc
ori $31, $17, 0xffff
sub $31, $16, $17
sub $17, $17, $18
ori $31, $31, 0xfffc
nop
lui $17, 0xfffc
ori $31, $18, 0xfffd
nop
ori $17, $18, 0xfffd
lui $18, 0xffff
sub $17, $31, $16
nop
sub $16, $16, $31
sub $31, $16, $17
ori $16, $17, 0xfffa
add $18, $16, $16
sub $17, $17, $31
beq $16, $16, label266
nop
label267:
ori $16, $17, 0xfffd
add $31, $31, $17
ori $18, $18, 0xfffa
beq $31, $18, label268
nop
label269:
sub $17, $18, $16
nop
lui $17, 0xfffb
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
ori $16, $17, 0xffff
lui $17, 0xfffb
sub $18, $16, $17
beq $17, $31, label270
nop
label271:
lui $17, 0xffff
nop
jal jump121
sw $31, 0($0)
nop
nop
nop
sub $16, $17, $18
lui $31, 0xfffc
ori $16, $16, 0xfffb
beq $18, $16, label272
nop
label273:
beq $18, $31, label274
nop
label275:
beq $16, $18, label276
nop
label277:
sub $18, $18, $17
sub $31, $31, $18
sub $18, $17, $31
nop
jal jump122
lui $1, 0xffff
add $31, $16, $18
lui $18, 0xfffb
jal jump123
lui $31, 0
add $31, $3, $4
ori $2, $31, 0xffff
jal jump124
lui $1, 0xffff
add $3, $2, $3
add $4, $31, $3
nop
add $2, $4, $4
sub $3, $4, $3
jal jump125
sw $31, 0($0)
sub $31, $2, $2
jal jump126
lui $31, 0
beq $31, $31, label278
sw $31, 11320($31)
label279:
add $31, $2, $4
ori $2, $2, 0xfffc
lui $2, 0xfffe
sub $31, $4, $31
nop
lui $3, 0xfffb
add $2, $31, $4
nop
beq $4, $31, label280
nop
label281:
lui $4, 0xfffe
nop
lui $3, 0xfffa
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $4, $31, $4
nop
add $31, $4, $2
add $3, $2, $3
add $3, $31, $2
nop
sub $3, $3, $2
lui $3, 0xfffe
nop
add $3, $2, $3
beq $2, $3, label282
nop
label283:
beq $4, $31, label284
nop
label285:
sub $4, $4, $31
ori $31, $3, 0xfffa
ori $31, $4, 0xfffb
lui $31, 0xfffe
jal jump129
sw $31, 0($0)
lui $4, 0xfffc
add $4, $2, $3
ori $4, $31, 0xfffe
nop
ori $31, $4, 0xfffc
lui $2, 0xfffd
jal jump130
sw $31, 0($0)
sub $12, $11, $13
add $12, $13, $13
add $12, $11, $31
add $13, $13, $12
sub $11, $13, $12
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
nop
ori $11, $13, 0xfffe
nop
ori $31, $12, 0xfffa
add $13, $31, $13
nop
jal jump133
lui $31, 0
beq $31, $13, label286
nop
label287:
jal jump134
sw $31, 0($0)
ori $11, $31, 0xfffa
jal jump135
sw $31, 0($0)
add $11, $11, $13
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $12, $11, label288
nop
label289:
lui $13, 0xfffe
beq $12, $31, label290
nop
label291:
nop
add $31, $13, $12
nop
nop
sub $11, $12, $11
beq $12, $13, label292
nop
label293:
sub $12, $13, $11
nop
ori $11, $12, 0xfffd
lui $12, 0xfffe
beq $13, $13, label294
add $31, $13, $13
label295:
beq $11, $12, label296
nop
label297:
jal jump138
lui $1, 0xffff
sub $13, $31, $11
jal jump139
sw $31, 0($0)
sub $11, $12, $13
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
nop
add $12, $11, $13
beq $12, $11, label298
nop
label299:
sub $12, $11, $11
sub $12, $11, $13
beq $13, $31, label300
nop
label301:
ori $11, $12, 0xffff
sub $31, $10, $31
nop
beq $12, $11, label302
nop
label303:
beq $11, $11, label304
nop
label305:
sub $10, $31, $12
lui $12, 0xfffd
sub $31, $11, $11
lui $12, 0xfffc
ori $12, $12, 0xfffd
nop
beq $11, $11, label306
nop
label307:
nop
beq $12, $12, label308
lui $11, 0xfffb
label309:
lui $11, 0xfffd
sub $10, $12, $11
add $31, $12, $11
add $31, $10, $11
nop
sub $31, $12, $31
ori $12, $11, 0xfffb
sub $12, $12, $11
nop
beq $11, $11, label310
add $10, $11, $11
label311:
beq $10, $12, label312
nop
label313:
lui $31, 0xfffe
beq $12, $11, label314
nop
label315:
jal jump142
lui $1, 0xffff
sub $12, $12, $10
nop
lui $31, 0xfffb
sub $10, $11, $10
sub $11, $10, $12
jal jump143
lui $1, 0xffff
ori $31, $12, 0xfffd
sub $10, $12, $31
jal jump144
lui $1, 0xffff
lui $11, 0xfffc
nop
sub $10, $31, $10
lui $10, 0xfffc
nop
jal jump145
sw $31, 0($0)
beq $11, $12, label316
nop
label317:
nop
add $11, $10, $12
sub $11, $12, $31
nop
beq $31, $10, label318
nop
label319:
add $11, $10, $10
beq $10, $10, label320
ori $31, $10, 0xfffb
label321:
beq $13, $14, label322
nop
label323:
add $13, $13, $12
ori $14, $14, 0xfffb
jal jump146
lui $1, 0xffff
beq $12, $13, label324
nop
label325:
ori $12, $12, 0xfffd
jal jump147
lui $1, 0xffff
add $12, $14, $13
nop
nop
add $13, $13, $14
jal jump148
lui $31, 0
nop
add $31, $13, $31
add $13, $12, $12
nop
nop
nop
jal jump149
lui $31, 0
beq $31, $13, label326
nop
label327:
beq $14, $13, label328
nop
label329:
jal jump150
sw $31, 0($0)
sub $12, $12, $14
ori $31, $12, 0xfffd
jal jump151
lui $31, 0
nop
sub $14, $14, $31
jal jump152
lui $1, 0xffff
ori $14, $12, 0xffff
nop
nop
sub $12, $13, $14
lui $31, 0xffff
sub $31, $13, $14
add $14, $12, $13
beq $31, $14, label330
nop
label331:
jal jump153
sw $31, 0($0)
sub $12, $12, $12
jal jump154
lui $31, 0
beq $12, $31, label332
add $14, $12, $31
label333:
add $13, $14, $13
jal jump155
lui $31, 0
ori $12, $31, 0xfffb
lui $14, 0xfffb
beq $13, $12, label334
nop
label335:
ori $14, $14, 0xfffb
beq $12, $12, label336
add $31, $12, $12
label337:
beq $31, $13, label338
nop
label339:
nop
beq $12, $12, label340
ori $31, $12, 0xfffe
label341:
ori $26, $27, 0xfffd
lui $27, 0xfffe
sub $27, $27, $26
lui $27, 0xffff
nop
sub $27, $31, $28
jal jump156
lui $31, 0
lui $27, 0xffff
lui $28, 0xfffd
lui $26, 0xffff
lui $28, 0xfffc
beq $26, $31, label342
nop
label343:
ori $28, $27, 0xffff
add $28, $27, $26
beq $27, $27, label344
nop
label345:
jal jump157
lui $1, 0xffff
add $26, $27, $26
add $26, $31, $27
beq $28, $26, label346
nop
label347:
sub $31, $27, $31
sub $26, $31, $28
lui $27, 0xfffc
ori $28, $26, 0xffff
jal jump158
lui $31, 0
nop
sub $27, $28, $31
jal jump159
lui $31, 0
add $27, $28, $31
nop
beq $27, $28, label348
nop
label349:
lui $27, 0xfffc
add $26, $28, $27
jal jump160
lui $31, 0
jal jump161
lui $31, 0
add $31, $28, $31
add $31, $26, $26
ori $26, $27, 0xffff
lui $28, 0xfffc
beq $26, $28, label350
nop
label351:
jal jump162
lui $31, 0
jal jump163
lui $31, 0
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
ori $26, $27, 0xfffe
beq $27, $31, label352
nop
label353:
sub $28, $28, $31
beq $27, $31, label354
nop
label355:
nop
beq $26, $31, label356
nop
label357:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label0:
beq $31, $21, label1
nop
jump2:
lw $31, 0($0)
jr $31
sw $31, -3216($21)
label2:
beq $22, $22, label3
sub $21, $22, $22
label4:
beq $21, $20, label5
nop
jump3:
lw $31, 0($0)
jr $31
add $20, $31, $31
label6:
beq $31, $20, label7
nop
label8:
beq $22, $22, label9
nop
label10:
beq $20, $22, label11
nop
label12:
beq $22, $20, label13
nop
label14:
beq $31, $22, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $22, $31, label17
nop
label18:
beq $20, $21, label19
nop
jump6:
ori $31, $31, 12532
jr $31
ori $22, $21, 0xfffb
label20:
beq $31, $20, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
label22:
beq $17, $17, label23
nop
label24:
beq $17, $17, label25
lui $31, 0xfffc
label26:
beq $19, $17, label27
nop
label28:
beq $31, $17, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label30:
beq $18, $17, label31
nop
label32:
beq $31, $18, label33
nop
jump10:
ori $31, $31, 12772
jr $31
nop
label34:
beq $19, $31, label35
sub $18, $19, $31
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label36:
beq $31, $20, label37
nop
label38:
beq $18, $31, label39
nop
jump13:
ori $31, $31, 12868
jr $31
nop
label40:
beq $19, $20, label41
nop
label42:
beq $19, $19, label43
lui $18, 0xfffa
label44:
beq $19, $19, label45
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
label46:
beq $19, $18, label47
nop
label48:
beq $20, $20, label49
nop
jump16:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label50:
beq $19, $20, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $11, label53
nop
jump20:
ori $31, $31, 13144
jr $31
sub $31, $11, $11
label54:
beq $31, $12, label55
nop
jump21:
ori $31, $31, 13160
jr $31
add $11, $10, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump24:
ori $31, $31, 13196
jr $31
sub $12, $11, $10
label56:
beq $12, $11, label57
nop
label58:
beq $31, $31, label59
ori $11, $31, 0xfffd
label60:
beq $10, $11, label61
nop
jump25:
ori $31, $31, 13232
jr $31
add $12, $10, $10
label62:
beq $31, $12, label63
nop
jump26:
ori $31, $31, 13248
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label64:
beq $12, $12, label65
sub $10, $12, $12
jump28:
lw $31, 0($0)
jr $31
lw $31, 9808($10)
label66:
beq $12, $12, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
label68:
beq $28, $27, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump33:
ori $31, $31, 13412
jr $31
nop
jump34:
ori $31, $31, 13432
jr $31
add $26, $27, $28
label70:
beq $26, $27, label71
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label72:
beq $26, $31, label73
nop
label74:
beq $31, $28, label75
nop
label76:
beq $26, $31, label77
nop
label78:
beq $26, $26, label79
nop
label80:
beq $28, $27, label81
nop
label82:
beq $27, $27, label83
nop
label84:
beq $27, $31, label85
nop
jump37:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
jump38:
ori $31, $31, 13608
jr $31
ori $31, $31, 0xfffb
label86:
beq $27, $26, label87
nop
label88:
beq $14, $14, label89
nop
jump39:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label90:
beq $16, $16, label91
lw $14, 8136($16)
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $31, $14, label93
nop
label94:
beq $31, $14, label95
nop
label96:
beq $14, $31, label97
nop
label98:
beq $15, $15, label99
sub $14, $15, $15
jump41:
ori $31, $31, 13716
jr $31
nop
label100:
beq $31, $14, label101
add $16, $31, $14
label102:
beq $15, $15, label103
lui $31, 0xffff
label104:
beq $15, $31, label105
nop
label106:
beq $16, $15, label107
nop
label108:
beq $16, $14, label109
nop
label110:
beq $14, $14, label111
sub $15, $14, $14
label112:
beq $16, $14, label113
ori $15, $16, 0xfffd
label114:
beq $15, $16, label115
nop
jump42:
ori $31, $31, 13820
jr $31
ori $14, $31, 0xfffe
label116:
beq $15, $15, label117
lui $16, 0xfffd
jump43:
ori $31, $31, 13836
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label118:
beq $31, $14, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $16, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $10, $12, label125
nop
label126:
beq $10, $12, label127
nop
jump46:
ori $31, $31, 13964
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
label128:
beq $12, $11, label129
nop
jump48:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label130:
beq $31, $11, label131
nop
label132:
beq $31, $31, label133
sw $31, 2440($31)
label134:
beq $11, $11, label135
ori $10, $11, 0xfffc
label136:
beq $10, $11, label137
nop
jump49:
ori $31, $31, 14096
jr $31
add $31, $12, $11
label138:
beq $12, $10, label139
nop
label140:
beq $11, $12, label141
ori $31, $11, 0xfffe
jump50:
ori $31, $31, 14148
jr $31
nop
label142:
beq $11, $11, label143
sub $12, $11, $11
jump51:
ori $31, $31, 14184
jr $31
lw $31, 4596($19)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump54:
lw $31, 0($0)
jr $31
nop
label144:
beq $20, $31, label145
nop
jump55:
ori $31, $31, 14248
jr $31
lui $20, 0xfffe
label146:
beq $31, $20, label147
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $20, $19
label148:
beq $19, $19, label149
nop
jump57:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump58:
ori $31, $31, 14336
jr $31
nop
label150:
beq $20, $21, label151
nop
label152:
beq $31, $21, label153
nop
label154:
beq $31, $21, label155
nop
label156:
beq $19, $19, label157
nop
label158:
beq $19, $19, label159
add $31, $19, $19
label160:
beq $19, $20, label161
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label162:
beq $20, $21, label163
nop
label164:
beq $19, $31, label165
nop
label166:
beq $20, $20, label167
lui $19, 0xfffa
label168:
beq $31, $15, label169
nop
label170:
beq $16, $14, label171
nop
label172:
beq $15, $31, label173
nop
label174:
beq $14, $31, label175
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14568
jr $31
add $16, $16, $15
label176:
beq $16, $16, label177
nop
label178:
beq $15, $31, label179
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump67:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label180:
beq $31, $31, label181
ori $14, $31, 0xfffb
jump68:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label182:
beq $16, $14, label183
nop
label184:
beq $14, $31, label185
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
jump71:
ori $31, $31, 14748
jr $31
ori $4, $4, 0xffff
label186:
beq $4, $3, label187
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label188:
beq $2, $31, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $31, label193
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14880
jr $31
nop
label194:
beq $3, $3, label195
nop
label196:
beq $2, $31, label197
nop
label198:
beq $4, $3, label199
nop
label200:
beq $31, $3, label201
nop
jump76:
ori $31, $31, 14964
jr $31
sub $31, $4, $31
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump78:
ori $31, $31, 14984
jr $31
nop
jump79:
ori $31, $31, 14992
jr $31
sw $2, 5276($2)
jump80:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump81:
ori $31, $31, 15028
jr $31
lui $27, 0xfffd
label202:
beq $29, $29, label203
nop
label204:
beq $28, $27, label205
nop
label206:
beq $29, $27, label207
nop
label208:
beq $27, $31, label209
nop
label210:
beq $27, $31, label211
nop
label212:
beq $27, $27, label213
ori $29, $27, 0xfffc
label214:
beq $28, $27, label215
nop
jump82:
ori $31, $31, 15152
jr $31
add $29, $27, $29
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
jump84:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
jump86:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
label216:
beq $31, $31, label217
nop
label218:
beq $29, $29, label219
nop
jump87:
lw $31, 0($0)
jr $31
add $29, $27, $28
jump88:
ori $31, $31, 15280
jr $31
add $29, $28, $29
label220:
beq $31, $31, label221
add $18, $31, $31
label222:
beq $19, $31, label223
nop
jump89:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
label224:
beq $18, $18, label225
add $20, $18, $18
jump90:
lw $31, 0($0)
jr $31
nop
label226:
beq $19, $31, label227
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label228:
beq $19, $31, label229
nop
label230:
beq $19, $20, label231
lui $18, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label232:
beq $20, $19, label233
nop
label234:
beq $31, $19, label235
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $18, $20, label237
nop
label238:
beq $18, $19, label239
nop
jump94:
ori $31, $31, 15520
jr $31
add $31, $19, $31
jump95:
ori $31, $31, 15528
jr $31
add $31, $19, $31
label240:
beq $31, $20, label241
nop
jump96:
ori $31, $31, 15560
jr $31
lui $31, 0xfffc
jump97:
ori $31, $31, 15572
jr $31
nop
label242:
beq $19, $19, label243
nop
label244:
beq $20, $31, label245
nop
label246:
beq $21, $21, label247
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump100:
lw $31, 0($0)
jr $31
sw $20, 7896($19)
label248:
beq $21, $21, label249
sub $20, $21, $21
label250:
beq $21, $19, label251
nop
jump101:
ori $31, $31, 15716
jr $31
ori $31, $19, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
jump103:
ori $31, $31, 15744
jr $31
lui $19, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump106:
ori $31, $31, 15784
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label252:
beq $11, $10, label253
nop
label254:
beq $10, $11, label255
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
label256:
beq $9, $10, label257
nop
label258:
beq $9, $11, label259
nop
jump111:
ori $31, $31, 15940
jr $31
add $10, $31, $10
jump112:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump113:
ori $31, $31, 15980
jr $31
nop
jump114:
ori $31, $31, 15996
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label260:
beq $9, $31, label261
nop
jump116:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label262:
beq $31, $9, label263
nop
label264:
beq $9, $11, label265
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label266:
beq $16, $16, label267
sub $31, $16, $16
label268:
beq $31, $18, label269
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump120:
ori $31, $31, 16216
jr $31
nop
label270:
beq $17, $31, label271
nop
jump121:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label272:
beq $18, $16, label273
nop
label274:
beq $18, $31, label275
nop
label276:
beq $16, $18, label277
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump123:
ori $31, $31, 16340
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16396
jr $31
add $4, $2, $2
label278:
beq $31, $31, label279
nop
label280:
beq $4, $31, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump128:
ori $31, $31, 16472
jr $31
nop
label282:
beq $2, $3, label283
nop
label284:
beq $4, $31, label285
nop
jump129:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump130:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump131:
ori $31, $31, 16612
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump133:
ori $31, $31, 16652
jr $31
ori $12, $13, 0xfffc
label286:
beq $31, $13, label287
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label288:
beq $12, $11, label289
nop
label290:
beq $12, $31, label291
nop
label292:
beq $12, $13, label293
nop
label294:
beq $13, $13, label295
ori $31, $13, 0xfffa
label296:
beq $11, $12, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump140:
ori $31, $31, 16812
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label298:
beq $12, $11, label299
nop
label300:
beq $13, $31, label301
nop
label302:
beq $12, $11, label303
nop
label304:
beq $11, $11, label305
sub $31, $11, $11
label306:
beq $11, $11, label307
add $10, $11, $11
label308:
beq $12, $12, label309
lui $11, 0xfffe
label310:
beq $11, $11, label311
nop
label312:
beq $10, $12, label313
nop
label314:
beq $12, $11, label315
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label316:
beq $11, $12, label317
nop
label318:
beq $31, $10, label319
nop
label320:
beq $10, $10, label321
nop
label322:
beq $13, $14, label323
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $12, $13, label325
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump148:
ori $31, $31, 17180
jr $31
nop
jump149:
ori $31, $31, 17212
jr $31
ori $14, $13, 0xfffa
label326:
beq $31, $13, label327
nop
label328:
beq $14, $13, label329
nop
jump150:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
jump151:
ori $31, $31, 17252
jr $31
lui $12, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $14, label331
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17324
jr $31
add $13, $12, $12
label332:
beq $12, $31, label333
add $14, $12, $31
jump155:
ori $31, $31, 17344
jr $31
add $12, $12, $12
label334:
beq $13, $12, label335
nop
label336:
beq $12, $12, label337
nop
label338:
beq $31, $13, label339
nop
label340:
beq $12, $12, label341
sub $31, $12, $12
jump156:
ori $31, $31, 17424
jr $31
sub $31, $31, $28
label342:
beq $26, $31, label343
nop
label344:
beq $27, $27, label345
sub $31, $27, $27
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
label346:
beq $28, $26, label347
nop
jump158:
ori $31, $31, 17512
jr $31
nop
jump159:
ori $31, $31, 17528
jr $31
lui $31, 0xfffb
label348:
beq $27, $28, label349
nop
jump160:
ori $31, $31, 17560
jr $31
nop
jump161:
ori $31, $31, 17568
jr $31
ori $31, $31, 0xfffe
label350:
beq $26, $28, label351
nop
jump162:
ori $31, $31, 17600
jr $31
sub $27, $28, $28
jump163:
ori $31, $31, 17608
jr $31
nop
jump164:
ori $31, $31, 17616
jr $31
lui $27, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump166:
ori $31, $31, 17632
jr $31
add $28, $27, $27
label352:
beq $27, $31, label353
nop
label354:
beq $27, $31, label355
nop
label356:
beq $26, $31, label357
nop
end:
