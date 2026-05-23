sub $21, $19, $21
sub $20, $21, $31
add $21, $31, $19
sub $21, $21, $31
nop
add $19, $19, $21
add $20, $21, $19
ori $31, $20, 0xfffe
ori $20, $20, 0xffff
nop
beq $19, $19, label0
nop
label1:
beq $20, $20, label2
nop
label3:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
add $19, $19, $19
lui $31, 0xfffb
nop
jal jump2
sw $31, 0($0)
sub $19, $19, $21
ori $31, $19, 0xfffa
beq $31, $21, label4
nop
label5:
sub $31, $20, $31
lui $19, 0xfffc
beq $31, $19, label6
nop
label7:
jal jump3
sw $31, 0($0)
nop
beq $20, $31, label8
nop
label9:
nop
beq $20, $19, label10
nop
label11:
beq $20, $21, label12
nop
label13:
beq $20, $21, label14
nop
label15:
sub $21, $31, $21
lui $31, 0xfffe
sub $20, $19, $20
ori $19, $21, 0xfffc
sub $21, $31, $21
sub $21, $21, $31
lui $31, 0xfffd
nop
add $19, $19, $20
add $19, $31, $21
lui $31, 0xfffa
ori $19, $31, 0xffff
beq $20, $20, label16
sub $21, $20, $20
label17:
jal jump4
lui $31, 0
nop
beq $31, $31, label18
add $19, $31, $31
label19:
add $31, $21, $19
beq $21, $19, label20
nop
label21:
sub $20, $19, $21
ori $21, $31, 0xffff
jal jump5
lui $1, 0xffff
add $31, $31, $21
jal jump6
sw $31, 0($0)
add $21, $23, $22
nop
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $23, $22, $22
beq $31, $31, label22
sub $21, $31, $31
label23:
add $23, $22, $22
nop
sub $22, $21, $23
beq $21, $23, label24
nop
label25:
sub $21, $22, $23
jal jump9
lui $1, 0xffff
nop
sub $22, $23, $21
lui $21, 0xfffb
ori $31, $31, 0xffff
jal jump10
sw $31, 0($0)
nop
beq $22, $23, label26
nop
label27:
nop
lui $23, 0xfffa
sub $21, $23, $31
nop
lui $23, 0xfffb
jal jump11
lui $31, 0
lui $23, 0xffff
jal jump12
lui $31, 0
lui $23, 0xfffa
sub $23, $21, $31
sub $22, $22, $21
beq $22, $31, label28
nop
label29:
nop
ori $23, $21, 0xfffa
jal jump13
sw $31, 0($0)
nop
add $22, $23, $21
ori $23, $23, 0xfffe
ori $31, $22, 0xfffe
nop
jal jump14
lui $1, 0xffff
sub $23, $23, $31
ori $22, $31, 0xffff
lui $31, 0xfffb
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
nop
beq $31, $21, label30
nop
label31:
beq $31, $19, label32
nop
label33:
nop
ori $19, $31, 0xfffb
nop
jal jump17
lui $31, 0
beq $19, $20, label34
nop
label35:
jal jump18
lui $1, 0xffff
beq $21, $20, label36
nop
label37:
beq $31, $20, label38
nop
label39:
jal jump19
lui $1, 0xffff
lui $19, 0xfffa
beq $20, $31, label40
nop
label41:
nop
sub $31, $20, $20
jal jump20
lui $1, 0xffff
add $20, $31, $21
add $19, $19, $19
lui $31, 0xfffc
jal jump21
lui $31, 0
nop
ori $19, $31, 0xfffc
jal jump22
sw $31, 0($0)
ori $21, $21, 0xfffb
nop
lui $20, 0xfffb
beq $19, $31, label42
nop
label43:
ori $19, $31, 0xfffe
add $19, $31, $19
ori $31, $20, 0xfffa
lui $31, 0xfffa
add $20, $21, $21
sub $31, $31, $19
sub $20, $31, $31
beq $20, $31, label44
nop
label45:
beq $19, $19, label46
nop
label47:
ori $20, $31, 0xfffd
add $21, $20, $19
lui $19, 0xfffc
ori $19, $31, 0xfffd
beq $20, $31, label48
nop
label49:
beq $21, $21, label50
ori $31, $21, 0xfffe
label51:
beq $21, $19, label52
nop
label53:
beq $19, $21, label54
nop
label55:
lui $21, 0xfffd
lui $21, 0xffff
add $21, $21, $19
lui $21, 0xfffe
nop
add $29, $29, $28
beq $29, $29, label56
sub $27, $29, $29
label57:
beq $29, $31, label58
nop
label59:
beq $29, $29, label60
ori $31, $29, 0xfffe
label61:
nop
add $28, $28, $27
beq $31, $31, label62
nop
label63:
nop
beq $31, $29, label64
nop
label65:
add $27, $27, $27
beq $27, $29, label66
nop
label67:
sub $27, $31, $31
ori $31, $29, 0xfffe
lui $29, 0xfffc
nop
ori $27, $27, 0xfffa
nop
nop
sub $27, $29, $31
add $27, $27, $29
jal jump23
lui $31, 0
beq $31, $28, label68
nop
label69:
beq $27, $29, label70
nop
label71:
jal jump24
sw $31, 0($0)
ori $29, $28, 0xfffc
lui $31, 0xfffd
sub $28, $31, $29
add $31, $27, $27
beq $28, $29, label72
nop
label73:
add $31, $29, $29
nop
add $29, $28, $28
sub $31, $27, $28
beq $27, $29, label74
nop
label75:
beq $27, $27, label76
sub $28, $27, $27
label77:
jal jump25
lui $1, 0xffff
ori $29, $31, 0xfffd
add $28, $28, $29
lui $29, 0xfffe
lui $29, 0xffff
add $28, $28, $27
lui $27, 0xfffc
jal jump26
sw $31, 0($0)
lui $28, 0xffff
ori $28, $31, 0xfffe
lui $31, 0xfffe
beq $31, $29, label78
nop
label79:
beq $29, $28, label80
nop
label81:
sub $28, $28, $31
add $27, $27, $29
jal jump27
lui $31, 0
lui $21, 0xfffe
ori $22, $21, 0xffff
jal jump28
sw $31, 0($0)
add $31, $21, $23
jal jump29
sw $31, 0($0)
add $31, $23, $21
sub $21, $23, $22
jal jump30
lui $31, 0
nop
lui $21, 0xfffd
lui $23, 0xfffd
sub $22, $31, $22
lui $21, 0xfffe
sub $23, $31, $21
nop
ori $22, $21, 0xfffa
lui $22, 0xfffd
lui $21, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
sub $21, $23, $23
add $31, $23, $31
lui $31, 0xffff
add $22, $23, $21
ori $23, $22, 0xfffd
beq $31, $21, label82
nop
label83:
beq $22, $22, label84
nop
label85:
ori $21, $23, 0xffff
beq $21, $21, label86
ori $31, $21, 0xfffe
label87:
sub $21, $23, $31
ori $21, $22, 0xfffb
beq $31, $22, label88
nop
label89:
add $22, $23, $22
beq $21, $31, label90
nop
label91:
beq $21, $23, label92
nop
label93:
jal jump33
lui $31, 0
beq $22, $21, label94
nop
label95:
ori $21, $23, 0xfffb
jal jump34
sw $31, 0($0)
add $22, $31, $22
jal jump35
sw $31, 0($0)
add $31, $21, $23
lui $21, 0xfffd
jal jump36
sw $31, 0($0)
beq $23, $22, label96
nop
label97:
nop
jal jump37
sw $31, 0($0)
ori $23, $23, 0xfffd
ori $12, $12, 0xfffd
beq $11, $31, label98
nop
label99:
jal jump38
sw $31, 0($0)
beq $12, $10, label100
nop
label101:
lui $31, 0xfffa
sub $12, $12, $11
lui $10, 0xfffd
beq $10, $31, label102
nop
label103:
beq $11, $31, label104
nop
label105:
lui $10, 0xfffa
add $31, $10, $10
add $31, $10, $11
add $31, $10, $12
add $12, $10, $31
nop
beq $31, $10, label106
nop
label107:
beq $11, $11, label108
lui $31, 0xffff
label109:
add $10, $31, $12
sub $10, $10, $31
sub $11, $12, $11
jal jump39
sw $31, 0($0)
beq $12, $12, label110
sub $11, $12, $12
label111:
jal jump40
lui $31, 0
lui $12, 0xfffb
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
nop
beq $31, $10, label112
nop
label113:
jal jump43
sw $31, 0($0)
ori $10, $12, 0xfffb
ori $11, $12, 0xfffc
nop
beq $31, $10, label114
nop
label115:
add $12, $31, $31
ori $31, $12, 0xfffd
add $11, $11, $10
lui $31, 0xffff
nop
nop
sub $10, $11, $11
ori $10, $31, 0xfffa
nop
ori $10, $11, 0xfffd
ori $10, $12, 0xfffe
lui $10, 0xfffe
jal jump44
lui $31, 0
add $31, $12, $11
beq $10, $10, label116
nop
label117:
add $12, $11, $10
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
lui $10, 0xfffe
beq $31, $12, label118
nop
label119:
nop
beq $11, $11, label120
nop
label121:
sub $12, $11, $11
beq $11, $31, label122
nop
label123:
lui $11, 0xfffc
jal jump47
lui $1, 0xffff
beq $10, $12, label124
nop
label125:
sub $10, $31, $10
add $31, $12, $31
sub $11, $10, $10
nop
jal jump48
lui $1, 0xffff
sub $11, $11, $11
ori $10, $31, 0xfffc
sub $12, $10, $11
nop
add $11, $31, $12
lui $31, 0xfffa
sub $11, $11, $10
nop
jal jump49
lui $1, 0xffff
nop
beq $12, $10, label126
ori $11, $12, 0xfffa
label127:
lui $10, 0xfffd
sub $10, $31, $10
nop
jal jump50
lui $1, 0xffff
beq $10, $11, label128
nop
label129:
beq $10, $12, label130
nop
label131:
sub $11, $10, $12
ori $31, $10, 0xfffc
sub $11, $11, $31
lui $10, 0xffff
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
lui $11, 0xfffa
beq $12, $12, label132
nop
label133:
add $10, $11, $11
sub $31, $12, $11
jal jump53
sw $31, 0($0)
add $31, $10, $10
lui $10, 0xfffb
lui $31, 0xfffa
beq $31, $10, label134
nop
label135:
nop
lui $17, 0xfffb
nop
jal jump54
sw $31, 0($0)
sub $18, $19, $17
add $19, $18, $17
lui $18, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
beq $31, $17, label136
nop
label137:
lui $18, 0xfffd
lui $19, 0xfffe
jal jump57
sw $31, 0($0)
beq $19, $19, label138
nop
label139:
lui $17, 0xfffa
ori $31, $17, 0xfffc
add $31, $19, $19
nop
nop
beq $19, $17, label140
nop
label141:
lui $18, 0xfffd
lui $19, 0xfffc
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
add $17, $17, $19
ori $31, $19, 0xfffa
ori $31, $18, 0xfffb
beq $18, $18, label142
nop
label143:
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
ori $17, $19, 0xffff
lui $18, 0xfffb
lui $19, 0xfffc
lui $18, 0xffff
ori $18, $31, 0xffff
sub $18, $31, $18
nop
sub $31, $17, $19
add $31, $18, $31
jal jump62
sw $31, 0($0)
add $19, $18, $18
beq $19, $17, label144
nop
label145:
jal jump63
sw $31, 0($0)
lui $31, 0xfffe
beq $18, $19, label146
nop
label147:
beq $19, $19, label148
add $17, $19, $19
label149:
nop
lui $17, 0xfffa
beq $31, $17, label150
nop
label151:
lui $17, 0xfffd
lui $22, 0xffff
sub $23, $31, $21
ori $31, $22, 0xfffe
beq $21, $31, label152
nop
label153:
add $21, $31, $21
jal jump64
lui $1, 0xffff
sub $31, $31, $21
add $31, $21, $21
sub $22, $22, $31
add $23, $21, $21
beq $21, $21, label154
nop
label155:
jal jump65
sw $31, 0($0)
lui $22, 0xfffe
add $23, $23, $23
jal jump66
sw $31, 0($0)
beq $31, $31, label156
ori $22, $31, 0xfffc
label157:
sub $21, $31, $22
add $31, $23, $23
jal jump67
lui $31, 0
beq $23, $21, label158
nop
label159:
add $31, $31, $21
ori $31, $31, 0xfffe
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
add $22, $21, $23
lui $23, 0xfffd
ori $23, $22, 0xfffa
add $31, $31, $21
jal jump70
lui $1, 0xffff
add $22, $31, $23
ori $22, $21, 0xfffa
lui $23, 0xfffa
sub $31, $23, $31
jal jump71
lui $1, 0xffff
ori $23, $23, 0xfffe
nop
beq $21, $21, label160
ori $22, $21, 0xfffb
label161:
lui $21, 0xfffc
ori $23, $21, 0xfffd
lui $31, 0xffff
sub $22, $22, $23
jal jump72
lui $1, 0xffff
beq $22, $23, label162
nop
label163:
jal jump73
sw $31, 0($0)
ori $23, $23, 0xffff
beq $21, $22, label164
nop
label165:
nop
beq $23, $31, label166
nop
label167:
ori $23, $21, 0xfffc
beq $5, $7, label168
sub $6, $5, $7
label169:
ori $5, $5, 0xffff
add $7, $5, $6
nop
sub $5, $5, $7
jal jump74
lui $31, 0
beq $5, $31, label170
nop
label171:
sub $6, $6, $31
add $6, $7, $31
nop
add $31, $7, $7
add $31, $7, $7
ori $6, $6, 0xfffd
add $5, $31, $5
sub $7, $7, $6
lui $5, 0xfffe
lui $6, 0xfffb
beq $7, $5, label172
nop
label173:
lui $31, 0xfffe
jal jump75
lui $31, 0
add $6, $6, $5
ori $7, $5, 0xfffc
jal jump76
lui $31, 0
ori $7, $7, 0xfffb
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $1, 0xffff
add $6, $6, $5
nop
lui $6, 0xfffc
lui $6, 0xffff
ori $6, $5, 0xfffc
beq $7, $5, label174
nop
label175:
jal jump79
sw $31, 0($0)
beq $5, $7, label176
nop
label177:
sub $6, $6, $7
ori $7, $7, 0xfffd
add $5, $5, $7
sub $31, $6, $6
ori $31, $7, 0xfffe
beq $6, $31, label178
nop
label179:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
add $5, $7, $6
sub $31, $7, $31
beq $7, $31, label180
nop
label181:
beq $5, $7, label182
nop
label183:
jal jump82
lui $1, 0xffff
nop
add $6, $7, $6
lui $12, 0xfffa
jal jump83
sw $31, 0($0)
beq $12, $10, label184
nop
label185:
jal jump84
sw $31, 0($0)
add $10, $10, $31
lui $11, 0xfffe
sub $12, $12, $11
nop
sub $31, $31, $12
jal jump85
lui $31, 0
lui $31, 0xfffb
add $11, $12, $10
ori $31, $11, 0xfffe
nop
sub $12, $12, $10
sub $12, $31, $11
sub $10, $12, $11
lui $11, 0xfffb
sub $10, $12, $10
sub $12, $11, $11
jal jump86
lui $1, 0xffff
sub $31, $11, $10
beq $31, $31, label186
sub $11, $31, $31
label187:
jal jump87
lui $1, 0xffff
beq $12, $12, label188
lui $10, 0xfffe
label189:
ori $12, $10, 0xfffb
sub $31, $11, $12
lui $31, 0xffff
add $31, $11, $11
add $12, $31, $10
beq $11, $31, label190
nop
label191:
jal jump88
lui $1, 0xffff
add $11, $10, $11
nop
nop
jal jump89
sw $31, 0($0)
lui $10, 0xfffc
nop
lui $12, 0xffff
lui $12, 0xffff
add $11, $12, $11
beq $31, $10, label192
nop
label193:
ori $10, $12, 0xffff
ori $11, $10, 0xfffa
nop
beq $31, $11, label194
nop
label195:
sub $11, $31, $12
sub $12, $31, $10
beq $31, $31, label196
nop
label197:
beq $31, $10, label198
nop
label199:
ori $6, $6, 0xfffa
beq $7, $5, label200
nop
label201:
ori $7, $7, 0xfffe
ori $31, $31, 0xfffa
ori $7, $31, 0xfffe
ori $5, $5, 0xffff
beq $6, $6, label202
add $5, $6, $6
label203:
lui $5, 0xffff
ori $5, $6, 0xfffc
lui $31, 0xfffc
sub $7, $31, $31
beq $31, $5, label204
nop
label205:
jal jump90
sw $31, 0($0)
nop
add $31, $31, $7
lui $7, 0xfffe
jal jump91
lui $1, 0xffff
ori $5, $6, 0xfffc
lui $31, 0xfffe
lui $5, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
beq $6, $31, label206
nop
label207:
lui $7, 0xffff
jal jump94
sw $31, 0($0)
ori $6, $5, 0xfffb
beq $5, $7, label208
nop
label209:
jal jump95
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $5, label210
nop
label211:
nop
beq $5, $6, label212
nop
label213:
add $31, $5, $5
ori $31, $6, 0xfffb
jal jump96
lui $31, 0
beq $6, $5, label214
nop
label215:
add $31, $31, $6
add $5, $5, $7
beq $7, $31, label216
nop
label217:
add $7, $5, $31
add $31, $7, $31
beq $7, $6, label218
nop
label219:
lui $5, 0xffff
nop
sub $6, $5, $7
lui $5, 0xfffe
ori $5, $5, 0xffff
lui $5, 0xfffe
jal jump97
sw $31, 0($0)
beq $5, $7, label220
nop
label221:
ori $20, $20, 0xfffe
beq $31, $21, label222
nop
label223:
jal jump98
lui $31, 0
ori $31, $31, 0xfffc
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
beq $19, $20, label224
nop
label225:
lui $20, 0xfffb
jal jump101
lui $1, 0xffff
beq $20, $21, label226
nop
label227:
beq $19, $31, label228
nop
label229:
sub $20, $19, $31
beq $21, $31, label230
nop
label231:
jal jump102
lui $31, 0
beq $31, $19, label232
nop
label233:
jal jump103
sw $31, 0($0)
lui $21, 0xffff
jal jump104
lui $31, 0
nop
nop
nop
ori $21, $19, 0xfffc
sub $20, $31, $21
nop
ori $31, $19, 0xfffa
sub $21, $21, $21
sub $19, $21, $19
jal jump105
lui $31, 0
lui $21, 0xfffd
sub $20, $19, $20
add $20, $31, $31
lui $31, 0xfffe
nop
lui $19, 0xffff
lui $31, 0xfffa
add $20, $31, $31
sub $19, $31, $20
beq $31, $21, label234
nop
label235:
lui $19, 0xfffb
beq $19, $31, label236
nop
label237:
ori $21, $19, 0xfffe
sub $19, $31, $31
sub $21, $31, $19
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
ori $31, $21, 0xfffd
add $21, $31, $31
beq $19, $31, label238
nop
label239:
add $20, $21, $31
jal jump108
lui $31, 0
nop
beq $25, $31, label240
nop
label241:
beq $24, $31, label242
sub $26, $24, $31
label243:
jal jump109
lui $1, 0xffff
lui $31, 0xfffd
ori $24, $25, 0xfffb
beq $31, $25, label244
nop
label245:
add $31, $31, $25
jal jump110
lui $1, 0xffff
beq $31, $26, label246
nop
label247:
add $26, $31, $25
jal jump111
lui $1, 0xffff
ori $24, $26, 0xfffb
sub $24, $25, $31
sub $25, $26, $31
add $25, $24, $31
beq $31, $24, label248
nop
label249:
sub $31, $26, $25
jal jump112
lui $31, 0
add $24, $25, $24
ori $26, $25, 0xfffd
ori $26, $26, 0xfffd
sub $25, $24, $26
lui $24, 0xfffd
add $31, $25, $26
jal jump113
sw $31, 0($0)
nop
add $25, $24, $31
lui $26, 0xfffd
beq $26, $24, label250
nop
label251:
beq $31, $31, label252
sw $31, -4140($31)
label253:
nop
jal jump114
lui $31, 0
lui $24, 0xfffc
nop
sub $24, $26, $31
nop
ori $25, $31, 0xfffc
beq $26, $24, label254
nop
label255:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
beq $24, $26, label256
nop
label257:
jal jump118
lui $31, 0
add $24, $31, $25
nop
nop
ori $26, $24, 0xfffa
lui $26, 0xfffd
sub $31, $26, $26
beq $2, $2, label258
nop
label259:
ori $2, $31, 0xfffe
ori $2, $2, 0xfffb
nop
nop
add $2, $2, $2
lui $2, 0xfffe
nop
ori $2, $31, 0xfffe
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
beq $31, $3, label260
nop
label261:
beq $3, $3, label262
nop
label263:
nop
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
lui $31, 0
ori $31, $3, 0xfffa
add $2, $2, $3
lui $2, 0xfffa
beq $3, $2, label264
nop
label265:
beq $31, $2, label266
nop
label267:
add $2, $31, $2
add $2, $2, $2
nop
beq $2, $2, label268
sub $31, $2, $2
label269:
beq $2, $2, label270
nop
label271:
beq $2, $2, label272
nop
label273:
jal jump128
sw $31, 0($0)
ori $2, $31, 0xfffa
nop
lui $2, 0xffff
sub $2, $31, $3
nop
beq $3, $31, label274
nop
label275:
sub $2, $2, $2
nop
lui $31, 0xfffb
lui $31, 0xfffc
lui $3, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $2, $3, $3
add $3, $31, $2
sub $31, $31, $31
sub $31, $31, $31
add $23, $24, $25
add $31, $31, $24
beq $25, $24, label276
nop
label277:
jal jump131
lui $31, 0
ori $31, $23, 0xfffc
lui $31, 0xfffe
jal jump132
lui $31, 0
sub $23, $25, $23
nop
jal jump133
sw $31, 0($0)
lui $25, 0xfffc
beq $24, $24, label278
add $25, $24, $24
label279:
nop
add $24, $31, $31
lui $31, 0xffff
beq $25, $31, label280
nop
label281:
nop
jal jump134
sw $31, 0($0)
lui $23, 0xfffc
add $23, $31, $23
jal jump135
lui $1, 0xffff
add $31, $31, $31
ori $24, $23, 0xfffb
jal jump136
lui $1, 0xffff
sub $31, $24, $31
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $24, $24, 0xfffe
ori $23, $24, 0xfffb
ori $24, $31, 0xfffd
beq $23, $24, label282
nop
label283:
jal jump139
lui $31, 0
lui $31, 0xfffb
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
add $25, $25, $31
add $31, $24, $31
nop
lui $31, 0xffff
nop
sub $24, $31, $23
add $23, $23, $24
jal jump141
sw $31, 0($0)
beq $23, $23, label284
add $25, $23, $23
label285:
ori $25, $31, 0xffff
lui $31, 0xfffe
add $23, $31, $24
beq $25, $24, label286
nop
label287:
sub $4, $2, $4
sub $31, $31, $4
add $4, $2, $2
add $3, $4, $4
add $31, $3, $4
add $2, $4, $3
beq $4, $4, label288
sw $4, 11964($4)
label289:
beq $4, $31, label290
add $3, $4, $31
label291:
nop
lui $4, 0xffff
ori $4, $4, 0xfffe
jal jump142
sw $31, 0($0)
ori $31, $3, 0xfffc
nop
lui $4, 0xfffc
beq $3, $4, label292
nop
label293:
nop
ori $31, $3, 0xfffe
ori $2, $2, 0xfffc
jal jump143
lui $31, 0
nop
lui $3, 0xfffe
add $4, $3, $31
ori $2, $4, 0xfffe
nop
nop
sub $4, $4, $2
add $31, $2, $3
sub $2, $4, $31
nop
ori $31, $4, 0xfffd
nop
sub $31, $31, $2
nop
ori $2, $4, 0xfffa
add $31, $4, $4
jal jump144
sw $31, 0($0)
beq $31, $2, label294
nop
label295:
jal jump145
lui $31, 0
add $2, $31, $2
sub $4, $31, $4
lui $2, 0xfffe
beq $2, $3, label296
nop
label297:
jal jump146
sw $31, 0($0)
ori $4, $2, 0xfffc
add $3, $4, $3
beq $3, $4, label298
nop
label299:
jal jump147
lui $1, 0xffff
sub $3, $2, $2
sub $2, $3, $3
nop
ori $18, $18, 0xfffa
beq $31, $18, label300
nop
label301:
ori $19, $17, 0xfffc
ori $19, $19, 0xffff
jal jump148
lui $1, 0xffff
ori $17, $19, 0xfffd
nop
lui $18, 0xfffe
ori $31, $18, 0xfffc
lui $19, 0xfffb
beq $17, $18, label302
nop
label303:
lui $31, 0xfffe
beq $17, $31, label304
nop
label305:
nop
beq $31, $19, label306
nop
label307:
ori $19, $31, 0xfffc
sub $18, $31, $18
jal jump149
sw $31, 0($0)
beq $19, $31, label308
nop
label309:
beq $31, $18, label310
nop
label311:
lui $31, 0xfffb
ori $19, $18, 0xfffd
lui $18, 0xfffc
add $17, $18, $18
beq $19, $17, label312
nop
label313:
sub $19, $18, $18
ori $31, $19, 0xffff
jal jump150
sw $31, 0($0)
lui $19, 0xfffb
beq $31, $31, label314
add $17, $31, $31
label315:
ori $17, $31, 0xfffc
lui $19, 0xffff
lui $31, 0xfffb
lui $19, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
add $31, $19, $19
add $18, $18, $18
beq $31, $18, label316
nop
label317:
sub $18, $17, $31
add $18, $31, $17
beq $19, $19, label318
nop
label319:
beq $17, $17, label320
nop
label321:
sub $19, $18, $19
beq $17, $17, label322
nop
label323:
add $31, $31, $19
add $19, $18, $31
jal jump153
lui $1, 0xffff
sub $31, $19, $19
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
ori $26, $25, 0xfffb
ori $25, $27, 0xfffb
nop
ori $26, $27, 0xfffa
ori $27, $31, 0xfffb
beq $27, $31, label324
nop
label325:
add $31, $25, $31
nop
add $31, $26, $31
sub $25, $31, $27
ori $25, $26, 0xfffc
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $31, $26, $26
ori $26, $26, 0xfffb
sub $26, $27, $31
beq $27, $27, label326
lui $25, 0xfffd
label327:
beq $31, $26, label328
nop
label329:
jal jump158
lui $1, 0xffff
lui $26, 0xfffc
jal jump159
lui $31, 0
beq $31, $26, label330
nop
label331:
ori $27, $26, 0xfffa
ori $26, $31, 0xfffb
beq $27, $27, label332
lui $31, 0xffff
label333:
sub $25, $31, $26
ori $31, $25, 0xfffc
jal jump160
lui $31, 0
lui $25, 0xfffb
jal jump161
lui $31, 0
sub $27, $26, $26
add $27, $25, $31
nop
sub $27, $26, $25
nop
beq $26, $27, label334
nop
label335:
nop
lui $25, 0xfffb
sub $27, $31, $27
ori $26, $25, 0xffff
nop
nop
jal jump162
lui $31, 0
add $27, $27, $25
jal jump163
lui $31, 0
beq $26, $25, label336
nop
label337:
add $27, $27, $27
beq $27, $26, label338
nop
label339:
beq $14, $14, label340
lui $13, 0xfffd
label341:
beq $14, $12, label342
nop
label343:
beq $12, $12, label344
ori $14, $12, 0xfffa
label345:
lui $12, 0xffff
ori $13, $31, 0xfffc
nop
add $14, $12, $13
sub $14, $31, $13
ori $14, $14, 0xfffe
add $14, $13, $14
nop
beq $31, $31, label346
lui $14, 0xfffe
label347:
jal jump164
lui $1, 0xffff
nop
sub $31, $13, $12
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
lui $12, 0xfffa
ori $13, $31, 0xfffc
lui $14, 0xfffa
beq $12, $14, label348
nop
label349:
beq $31, $13, label350
add $14, $31, $13
label351:
ori $14, $14, 0xfffd
nop
nop
sub $12, $14, $31
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
sub $14, $13, $13
lui $14, 0xfffc
lui $13, 0xfffb
jal jump169
lui $31, 0
lui $14, 0xfffc
jal jump170
sw $31, 0($0)
add $12, $14, $14
add $14, $13, $13
beq $12, $14, label352
nop
label353:
lui $31, 0xfffa
ori $13, $12, 0xfffa
beq $14, $14, label354
lui $12, 0xfffc
label355:
jal jump171
lui $1, 0xffff
nop
add $13, $14, $31
ori $12, $12, 0xfffe
nop
add $31, $12, $12
lui $31, 0xfffc
sub $12, $12, $14
add $31, $12, $31
beq $0, $0, end
nop
label0:
beq $19, $19, label1
sw $19, 2572($19)
label2:
beq $20, $20, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $21
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump2:
lw $31, 0($0)
jr $31
sw $19, 11972($19)
label4:
beq $31, $21, label5
nop
label6:
beq $31, $19, label7
nop
jump3:
lw $31, 0($0)
jr $31
sw $21, 328($21)
label8:
beq $20, $31, label9
nop
label10:
beq $20, $19, label11
nop
label12:
beq $20, $21, label13
nop
label14:
beq $20, $21, label15
nop
label16:
beq $20, $20, label17
lui $21, 0xfffd
jump4:
ori $31, $31, 12520
jr $31
ori $21, $31, 0xfffd
label18:
beq $31, $31, label19
ori $19, $31, 0xfffe
label20:
beq $21, $19, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump7:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 7932($21)
label22:
beq $31, $31, label23
ori $21, $31, 0xfffe
label24:
beq $21, $23, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump10:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $23, label27
nop
jump11:
ori $31, $31, 12708
jr $31
ori $21, $22, 0xfffb
jump12:
ori $31, $31, 12720
jr $31
nop
label28:
beq $22, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump15:
ori $31, $31, 12804
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $21, label31
nop
label32:
beq $31, $19, label33
nop
jump17:
ori $31, $31, 12852
jr $31
ori $21, $20, 0xfffe
label34:
beq $19, $20, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 7847($20)
label36:
beq $21, $20, label37
nop
label38:
beq $31, $20, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label40:
beq $20, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump21:
ori $31, $31, 12940
jr $31
lui $19, 0xffff
jump22:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label42:
beq $19, $31, label43
nop
label44:
beq $20, $31, label45
nop
label46:
beq $19, $19, label47
nop
label48:
beq $20, $31, label49
nop
label50:
beq $21, $21, label51
nop
label52:
beq $21, $19, label53
nop
label54:
beq $19, $21, label55
nop
label56:
beq $29, $29, label57
lw $27, 836($29)
label58:
beq $29, $31, label59
nop
label60:
beq $29, $29, label61
ori $31, $29, 0xfffe
label62:
beq $31, $31, label63
sub $29, $31, $31
label64:
beq $31, $29, label65
nop
label66:
beq $27, $29, label67
nop
jump23:
ori $31, $31, 13200
jr $31
add $28, $29, $27
label68:
beq $31, $28, label69
nop
label70:
beq $27, $29, label71
nop
jump24:
lw $31, 0($0)
jr $31
nop
label72:
beq $28, $29, label73
nop
label74:
beq $27, $29, label75
nop
label76:
beq $27, $27, label77
ori $28, $27, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $28, $27, $29
label78:
beq $31, $29, label79
nop
label80:
beq $29, $28, label81
nop
jump27:
ori $31, $31, 13364
jr $31
sub $31, $22, $22
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump29:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump30:
ori $31, $31, 13408
jr $31
add $23, $23, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $21, label83
nop
label84:
beq $22, $22, label85
nop
label86:
beq $21, $21, label87
add $31, $21, $21
label88:
beq $31, $22, label89
nop
label90:
beq $21, $31, label91
nop
label92:
beq $21, $23, label93
nop
jump33:
ori $31, $31, 13560
jr $31
nop
label94:
beq $22, $21, label95
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump35:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $22, $22, $22
label96:
beq $23, $22, label97
nop
jump37:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
label98:
beq $11, $31, label99
nop
jump38:
lw $31, 0($0)
jr $31
lw $11, 11392($10)
label100:
beq $12, $10, label101
nop
label102:
beq $10, $31, label103
nop
label104:
beq $11, $31, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $11, $11, label109
lui $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
add $10, $31, $12
label110:
beq $12, $12, label111
nop
jump40:
ori $31, $31, 13764
jr $31
ori $10, $11, 0xfffc
jump41:
ori $31, $31, 13776
jr $31
sub $12, $10, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label112:
beq $31, $10, label113
nop
jump43:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $10, label115
nop
jump44:
ori $31, $31, 13880
jr $31
sub $12, $12, $10
label116:
beq $10, $10, label117
add $11, $10, $10
jump45:
ori $31, $31, 13908
jr $31
sub $11, $12, $11
jump46:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label118:
beq $31, $12, label119
nop
label120:
beq $11, $11, label121
nop
label122:
beq $11, $31, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label124:
beq $10, $12, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 2508($12)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $12, $10, label127
sub $11, $12, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8660($11)
label128:
beq $10, $11, label129
nop
label130:
beq $10, $12, label131
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump52:
ori $31, $31, 14120
jr $31
add $12, $10, $11
label132:
beq $12, $12, label133
add $11, $12, $12
jump53:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $10, label135
nop
jump54:
lw $31, 0($0)
jr $31
sub $19, $18, $19
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump56:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label136:
beq $31, $17, label137
nop
jump57:
lw $31, 0($0)
jr $31
nop
label138:
beq $19, $19, label139
nop
label140:
beq $19, $17, label141
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
label142:
beq $18, $18, label143
add $17, $18, $18
jump60:
lw $31, 0($0)
jr $31
sub $18, $17, $19
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $19, $17, label145
nop
jump63:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label146:
beq $18, $19, label147
nop
label148:
beq $19, $19, label149
add $17, $19, $19
label150:
beq $31, $17, label151
nop
label152:
beq $21, $31, label153
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $21, $21, label155
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump66:
lw $31, 0($0)
jr $31
sub $22, $21, $23
label156:
beq $31, $31, label157
sw $31, -11696($31)
jump67:
ori $31, $31, 14548
jr $31
add $22, $23, $31
label158:
beq $23, $21, label159
nop
jump68:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump69:
ori $31, $31, 14584
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label160:
beq $21, $21, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $22, $23, label163
nop
jump73:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label164:
beq $21, $22, label165
nop
label166:
beq $23, $31, label167
nop
label168:
beq $5, $7, label169
add $6, $5, $7
jump74:
ori $31, $31, 14748
jr $31
sub $6, $31, $6
label170:
beq $5, $31, label171
nop
label172:
beq $7, $5, label173
nop
jump75:
ori $31, $31, 14816
jr $31
add $31, $6, $6
jump76:
ori $31, $31, 14832
jr $31
add $7, $31, $6
jump77:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $7, $5, label175
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label176:
beq $5, $7, label177
nop
label178:
beq $6, $31, label179
nop
jump80:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump81:
ori $31, $31, 14944
jr $31
nop
label180:
beq $7, $31, label181
nop
label182:
beq $5, $7, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump83:
lw $31, 0($0)
jr $31
add $12, $12, $11
label184:
beq $12, $10, label185
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15040
jr $31
ori $31, $31, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $31, label187
lui $11, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label188:
beq $12, $12, label189
lui $10, 0xfffb
label190:
beq $11, $31, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $10, label193
nop
label194:
beq $31, $11, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $10, label199
nop
label200:
beq $7, $5, label201
nop
label202:
beq $6, $6, label203
lui $5, 0xfffd
label204:
beq $31, $5, label205
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $6, $7
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump92:
ori $31, $31, 15352
jr $31
lw $31, 8760($6)
jump93:
lw $31, 0($0)
jr $31
nop
label206:
beq $6, $31, label207
nop
jump94:
lw $31, 0($0)
jr $31
nop
label208:
beq $5, $7, label209
add $6, $5, $7
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label210:
beq $7, $5, label211
nop
label212:
beq $5, $6, label213
nop
jump96:
ori $31, $31, 15440
jr $31
nop
label214:
beq $6, $5, label215
nop
label216:
beq $7, $31, label217
nop
label218:
beq $7, $6, label219
nop
jump97:
lw $31, 0($0)
jr $31
nop
label220:
beq $5, $7, label221
nop
label222:
beq $31, $21, label223
nop
jump98:
ori $31, $31, 15540
jr $31
ori $31, $31, 0xfffd
jump99:
ori $31, $31, 15552
jr $31
sub $21, $20, $19
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label224:
beq $19, $20, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $19
label226:
beq $20, $21, label227
nop
label228:
beq $19, $31, label229
nop
label230:
beq $21, $31, label231
nop
jump102:
ori $31, $31, 15616
jr $31
ori $21, $20, 0xfffc
label232:
beq $31, $19, label233
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15644
jr $31
add $20, $19, $21
jump105:
ori $31, $31, 15688
jr $31
sw $21, 4980($21)
label234:
beq $31, $21, label235
nop
label236:
beq $19, $31, label237
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label238:
beq $19, $31, label239
nop
jump108:
ori $31, $31, 15800
jr $31
ori $20, $19, 0xfffe
label240:
beq $25, $31, label241
nop
label242:
beq $24, $31, label243
sub $26, $24, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $25, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label246:
beq $31, $26, label247
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label248:
beq $31, $24, label249
nop
jump112:
ori $31, $31, 15912
jr $31
lui $26, 0xfffc
jump113:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label250:
beq $26, $24, label251
nop
label252:
beq $31, $31, label253
lui $26, 0xfffd
jump114:
ori $31, $31, 15984
jr $31
nop
label254:
beq $26, $24, label255
nop
jump115:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump116:
ori $31, $31, 16028
jr $31
ori $25, $24, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
label256:
beq $24, $26, label257
nop
jump118:
ori $31, $31, 16052
jr $31
add $26, $25, $24
label258:
beq $2, $2, label259
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16156
jr $31
sub $2, $3, $31
jump123:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump124:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label260:
beq $31, $3, label261
nop
label262:
beq $3, $3, label263
nop
jump125:
ori $31, $31, 16200
jr $31
lui $2, 0xfffd
jump126:
ori $31, $31, 16208
jr $31
add $2, $2, $2
jump127:
ori $31, $31, 16216
jr $31
lui $3, 0xfffc
label264:
beq $3, $2, label265
nop
label266:
beq $31, $2, label267
nop
label268:
beq $2, $2, label269
add $31, $2, $2
label270:
beq $2, $2, label271
nop
label272:
beq $2, $2, label273
nop
jump128:
lw $31, 0($0)
jr $31
nop
label274:
beq $3, $31, label275
nop
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $25, $24, label277
nop
jump131:
ori $31, $31, 16392
jr $31
add $24, $31, $25
jump132:
ori $31, $31, 16408
jr $31
add $31, $23, $31
jump133:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label278:
beq $24, $24, label279
nop
label280:
beq $25, $31, label281
nop
jump134:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
jump137:
ori $31, $31, 16512
jr $31
lui $25, 0xfffc
jump138:
ori $31, $31, 16520
jr $31
nop
label282:
beq $23, $24, label283
nop
jump139:
ori $31, $31, 16548
jr $31
sub $25, $31, $23
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label284:
beq $23, $23, label285
lui $25, 0xffff
label286:
beq $25, $24, label287
nop
label288:
beq $4, $4, label289
lw $2, 5008($4)
label290:
beq $4, $31, label291
lui $3, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label292:
beq $3, $4, label293
nop
jump143:
ori $31, $31, 16728
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label294:
beq $31, $2, label295
nop
jump145:
ori $31, $31, 16816
jr $31
lui $3, 0xffff
label296:
beq $2, $3, label297
nop
jump146:
lw $31, 0($0)
jr $31
nop
label298:
beq $3, $4, label299
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label300:
beq $31, $18, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
label302:
beq $17, $18, label303
nop
label304:
beq $17, $31, label305
nop
label306:
beq $31, $19, label307
nop
jump149:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label308:
beq $19, $31, label309
nop
label310:
beq $31, $18, label311
nop
label312:
beq $19, $17, label313
nop
jump150:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label314:
beq $31, $31, label315
sub $17, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $18, label317
nop
label318:
beq $19, $19, label319
nop
label320:
beq $17, $17, label321
nop
label322:
beq $17, $17, label323
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump154:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label324:
beq $27, $31, label325
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label326:
beq $27, $27, label327
add $25, $27, $27
label328:
beq $31, $26, label329
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump159:
ori $31, $31, 17276
jr $31
nop
label330:
beq $31, $26, label331
nop
label332:
beq $27, $27, label333
nop
jump160:
ori $31, $31, 17316
jr $31
nop
jump161:
ori $31, $31, 17328
jr $31
add $27, $26, $31
label334:
beq $26, $27, label335
nop
jump162:
ori $31, $31, 17388
jr $31
nop
jump163:
ori $31, $31, 17400
jr $31
nop
label336:
beq $26, $25, label337
nop
label338:
beq $27, $26, label339
nop
label340:
beq $14, $14, label341
lui $13, 0xfffa
label342:
beq $14, $12, label343
nop
label344:
beq $12, $12, label345
sw $12, -9265($12)
label346:
beq $31, $31, label347
lw $14, 4228($31)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label348:
beq $12, $14, label349
nop
label350:
beq $31, $13, label351
sub $14, $31, $13
jump167:
lw $31, 0($0)
jr $31
lw $12, 3595($12)
jump168:
ori $31, $31, 17580
jr $31
nop
jump169:
ori $31, $31, 17600
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label352:
beq $12, $14, label353
nop
label354:
beq $14, $14, label355
sub $12, $14, $14
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
end:
