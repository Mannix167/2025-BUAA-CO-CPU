beq $27, $28, label0
lw $31, 2240($27)
label1:
beq $28, $27, label2
lw $31, 2952($28)
label3:
ori $27, $31, 0xfffb
nop
sub $31, $27, $27
lui $26, 0xffff
ori $28, $26, 0xfffe
beq $28, $27, label4
nop
label5:
jal jump0
lui $1, 0xffff
beq $27, $26, label6
nop
label7:
jal jump1
lui $1, 0xffff
lui $28, 0xffff
beq $26, $28, label8
nop
label9:
beq $31, $28, label10
nop
label11:
lui $28, 0xfffe
ori $31, $28, 0xfffe
nop
sub $26, $31, $26
lui $27, 0xfffc
lui $31, 0xfffa
lui $27, 0xffff
lui $26, 0xffff
beq $31, $31, label12
lui $28, 0xfffb
label13:
ori $28, $28, 0xfffa
add $26, $27, $27
beq $27, $31, label14
nop
label15:
ori $26, $26, 0xffff
beq $31, $31, label16
nop
label17:
lui $28, 0xfffc
sub $26, $28, $28
lui $28, 0xfffc
nop
sub $28, $31, $31
jal jump2
sw $31, 0($0)
lui $27, 0xfffd
beq $28, $28, label18
nop
label19:
beq $31, $31, label20
sw $31, -352($31)
label21:
lui $26, 0xfffb
sub $31, $28, $28
jal jump3
lui $1, 0xffff
lui $27, 0xfffc
lui $27, 0xfffb
beq $26, $27, label22
nop
label23:
nop
ori $28, $31, 0xfffa
ori $26, $26, 0xfffb
nop
add $27, $27, $27
add $28, $27, $28
nop
ori $31, $17, 0xfffc
nop
add $18, $19, $17
ori $18, $17, 0xfffd
nop
jal jump4
lui $1, 0xffff
lui $19, 0xfffd
lui $18, 0xffff
lui $19, 0xfffe
lui $17, 0xfffe
beq $18, $18, label24
ori $19, $18, 0xfffe
label25:
beq $19, $18, label26
nop
label27:
add $19, $31, $18
add $19, $18, $17
sub $19, $31, $19
add $31, $31, $31
jal jump5
lui $31, 0
beq $19, $31, label28
nop
label29:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
beq $19, $19, label30
add $17, $19, $19
label31:
nop
beq $19, $19, label32
nop
label33:
nop
ori $31, $31, 0xfffc
beq $31, $17, label34
nop
label35:
beq $18, $18, label36
nop
label37:
lui $18, 0xfffb
beq $17, $31, label38
nop
label39:
nop
beq $19, $31, label40
nop
label41:
lui $31, 0xffff
ori $18, $31, 0xfffe
jal jump8
lui $31, 0
nop
nop
sub $19, $31, $18
beq $18, $18, label42
lui $17, 0xfffb
label43:
add $19, $18, $17
nop
ori $18, $31, 0xfffc
beq $18, $19, label44
nop
label45:
add $17, $19, $18
beq $31, $19, label46
nop
label47:
nop
beq $19, $17, label48
nop
label49:
beq $17, $18, label50
nop
label51:
jal jump9
sw $31, 0($0)
beq $31, $31, label52
lui $17, 0xfffe
label53:
ori $17, $19, 0xfffe
nop
ori $31, $20, 0xfffc
jal jump10
lui $1, 0xffff
lui $31, 0xffff
sub $31, $31, $20
nop
jal jump11
sw $31, 0($0)
lui $19, 0xfffe
sub $19, $20, $19
nop
nop
beq $19, $21, label54
nop
label55:
ori $21, $31, 0xfffe
lui $20, 0xffff
beq $20, $20, label56
ori $31, $20, 0xffff
label57:
beq $20, $21, label58
nop
label59:
beq $31, $31, label60
nop
label61:
ori $20, $20, 0xffff
sub $20, $19, $20
beq $31, $19, label62
nop
label63:
sub $19, $21, $31
add $19, $19, $20
sub $20, $19, $21
jal jump12
sw $31, 0($0)
ori $31, $20, 0xfffa
beq $31, $20, label64
nop
label65:
nop
lui $19, 0xfffa
sub $20, $21, $21
nop
sub $21, $21, $31
beq $21, $20, label66
nop
label67:
beq $31, $19, label68
nop
label69:
lui $21, 0xfffe
add $19, $20, $31
jal jump13
sw $31, 0($0)
ori $20, $21, 0xfffb
nop
lui $19, 0xfffe
add $19, $31, $20
beq $31, $21, label70
nop
label71:
lui $31, 0xfffe
nop
nop
jal jump14
lui $31, 0
nop
beq $20, $20, label72
add $19, $20, $20
label73:
add $31, $21, $21
nop
add $20, $20, $31
jal jump15
sw $31, 0($0)
lui $19, 0xfffb
jal jump16
sw $31, 0($0)
ori $19, $19, 0xfffd
beq $17, $17, label74
add $19, $17, $17
label75:
lui $19, 0xffff
beq $17, $17, label76
add $19, $17, $17
label77:
nop
add $17, $19, $31
lui $18, 0xffff
jal jump17
lui $1, 0xffff
beq $18, $19, label78
nop
label79:
ori $31, $31, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $19, $31, $18
nop
beq $18, $19, label80
nop
label81:
ori $19, $18, 0xfffe
nop
nop
jal jump20
lui $31, 0
sub $31, $19, $18
beq $18, $18, label82
lw $31, -5006($18)
label83:
lui $31, 0xffff
add $31, $31, $18
ori $17, $17, 0xfffe
ori $18, $31, 0xffff
beq $18, $19, label84
nop
label85:
sub $18, $17, $19
ori $31, $18, 0xfffb
lui $19, 0xfffb
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $31, $18, 0xfffc
nop
beq $19, $31, label86
nop
label87:
add $17, $17, $19
ori $19, $18, 0xfffe
jal jump23
lui $31, 0
beq $31, $31, label88
nop
label89:
lui $19, 0xffff
ori $17, $18, 0xfffb
sub $31, $19, $17
jal jump24
sw $31, 0($0)
ori $17, $19, 0xfffb
ori $17, $31, 0xfffb
lui $19, 0xfffd
sub $17, $19, $18
beq $21, $20, label90
nop
label91:
add $31, $21, $20
jal jump25
sw $31, 0($0)
beq $21, $20, label92
nop
label93:
beq $20, $20, label94
nop
label95:
nop
beq $19, $20, label96
nop
label97:
nop
lui $19, 0xfffe
nop
beq $21, $21, label98
sub $20, $21, $21
label99:
ori $21, $19, 0xfffa
jal jump26
lui $31, 0
sub $31, $21, $31
lui $31, 0xfffc
nop
nop
ori $31, $20, 0xfffe
beq $31, $19, label100
nop
label101:
jal jump27
lui $31, 0
lui $21, 0xfffd
ori $20, $20, 0xfffe
sub $31, $31, $19
jal jump28
sw $31, 0($0)
lui $31, 0xfffe
sub $21, $20, $19
jal jump29
lui $31, 0
beq $20, $31, label102
nop
label103:
nop
ori $31, $20, 0xfffb
add $31, $20, $21
add $21, $20, $21
nop
beq $20, $19, label104
nop
label105:
sub $31, $21, $19
sub $20, $31, $20
ori $21, $19, 0xfffb
lui $19, 0xfffe
sub $20, $19, $21
nop
ori $21, $21, 0xfffe
jal jump30
lui $31, 0
lui $20, 0xffff
nop
nop
add $21, $21, $31
sub $19, $31, $20
jal jump31
sw $31, 0($0)
add $19, $21, $31
sub $19, $20, $21
nop
lui $17, 0xffff
lui $31, 0xfffc
ori $18, $17, 0xfffd
sub $17, $17, $17
nop
lui $18, 0xfffa
jal jump32
lui $31, 0
ori $17, $18, 0xfffc
nop
add $17, $31, $18
jal jump33
sw $31, 0($0)
nop
ori $18, $18, 0xffff
beq $31, $17, label106
nop
label107:
nop
beq $18, $18, label108
nop
label109:
lui $18, 0xfffa
beq $18, $17, label110
nop
label111:
lui $19, 0xfffb
lui $31, 0xffff
jal jump34
lui $31, 0
beq $19, $18, label112
nop
label113:
beq $31, $19, label114
nop
label115:
add $19, $17, $31
jal jump35
lui $31, 0
nop
add $18, $31, $31
add $19, $31, $19
jal jump36
sw $31, 0($0)
beq $31, $17, label116
nop
label117:
add $19, $19, $19
beq $31, $17, label118
nop
label119:
ori $17, $17, 0xffff
add $18, $31, $31
ori $18, $17, 0xfffc
lui $18, 0xfffb
sub $31, $31, $17
add $17, $19, $18
ori $18, $18, 0xffff
sub $17, $19, $31
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $31, 0xfffd
sub $17, $31, $17
ori $17, $18, 0xfffa
add $17, $18, $18
nop
sub $18, $18, $31
sub $6, $31, $6
sub $6, $31, $4
lui $4, 0xfffb
beq $31, $5, label120
nop
label121:
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $5, $4, label122
nop
label123:
beq $6, $5, label124
nop
label125:
lui $6, 0xfffa
jal jump43
lui $1, 0xffff
add $6, $31, $5
jal jump44
lui $1, 0xffff
lui $6, 0xfffc
add $31, $31, $4
nop
lui $5, 0xfffe
beq $5, $6, label126
nop
label127:
sub $31, $6, $31
ori $6, $31, 0xfffb
beq $5, $6, label128
nop
label129:
sub $31, $4, $5
ori $31, $5, 0xfffc
nop
ori $31, $31, 0xfffc
nop
beq $4, $4, label130
add $6, $4, $4
label131:
beq $5, $5, label132
add $31, $5, $5
label133:
lui $31, 0xfffa
sub $31, $31, $31
lui $5, 0xffff
nop
jal jump45
lui $1, 0xffff
lui $4, 0xfffb
ori $5, $5, 0xfffb
add $31, $31, $5
beq $31, $4, label134
nop
label135:
ori $4, $4, 0xfffd
lui $5, 0xffff
beq $31, $31, label136
lui $4, 0xfffa
label137:
nop
beq $6, $5, label138
nop
label139:
ori $5, $31, 0xffff
add $6, $4, $4
nop
nop
ori $4, $4, 0xfffd
beq $31, $31, label140
sub $6, $31, $31
label141:
beq $31, $4, label142
nop
label143:
add $4, $6, $4
nop
beq $12, $11, label144
ori $13, $12, 0xffff
label145:
ori $12, $11, 0xfffa
sub $12, $31, $11
ori $13, $31, 0xfffe
nop
jal jump46
lui $31, 0
nop
jal jump47
lui $31, 0
ori $12, $13, 0xfffd
sub $13, $13, $12
jal jump48
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $12, $13
jal jump49
sw $31, 0($0)
nop
lui $11, 0xfffc
ori $13, $31, 0xfffb
add $13, $31, $31
lui $12, 0xfffe
beq $11, $31, label146
nop
label147:
beq $11, $11, label148
lui $12, 0xfffc
label149:
nop
sub $11, $13, $13
nop
beq $13, $13, label150
ori $12, $13, 0xffff
label151:
beq $13, $11, label152
nop
label153:
add $13, $13, $13
add $12, $12, $12
beq $12, $13, label154
nop
label155:
add $11, $12, $11
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $13, $31, $13
jal jump53
lui $31, 0
lui $31, 0xffff
ori $12, $13, 0xffff
add $31, $11, $12
lui $31, 0xfffc
nop
ori $13, $12, 0xfffa
add $12, $11, $31
add $12, $31, $31
jal jump54
lui $31, 0
add $12, $31, $31
jal jump55
sw $31, 0($0)
beq $31, $13, label156
nop
label157:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
nop
beq $11, $12, label158
nop
label159:
beq $11, $13, label160
nop
label161:
beq $11, $13, label162
nop
label163:
beq $31, $12, label164
nop
label165:
jal jump58
sw $31, 0($0)
sub $31, $31, $13
lui $31, 0xfffb
ori $12, $31, 0xfffd
beq $31, $31, label166
nop
label167:
add $12, $11, $31
beq $11, $11, label168
nop
label169:
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $11, $31, 0xfffb
beq $13, $11, label170
nop
label171:
ori $12, $12, 0xfffe
add $31, $12, $13
beq $11, $11, label172
add $31, $11, $11
label173:
lui $11, 0xfffb
sub $31, $11, $12
nop
sub $13, $12, $11
sub $11, $13, $31
add $13, $13, $31
jal jump59
lui $31, 0
beq $12, $31, label174
nop
label175:
nop
lui $12, 0xfffe
beq $13, $13, label176
nop
label177:
lui $11, 0xfffa
add $13, $11, $11
ori $13, $12, 0xfffb
nop
beq $31, $13, label178
nop
label179:
nop
jal jump60
lui $1, 0xffff
ori $11, $12, 0xfffb
ori $12, $31, 0xfffc
nop
beq $31, $13, label180
nop
label181:
lui $13, 0xffff
add $12, $11, $31
ori $31, $13, 0xfffe
ori $12, $12, 0xfffc
ori $11, $13, 0xfffc
nop
lui $12, 0xfffe
jal jump61
lui $31, 0
nop
nop
nop
jal jump62
lui $31, 0
add $12, $11, $31
lui $12, 0xfffa
beq $12, $13, label182
nop
label183:
nop
add $12, $31, $11
beq $31, $12, label184
nop
label185:
nop
ori $12, $31, 0xffff
lui $31, 0xfffc
add $12, $31, $13
jal jump63
lui $1, 0xffff
beq $31, $31, label186
lui $11, 0xfffb
label187:
add $11, $12, $13
add $11, $31, $13
jal jump64
sw $31, 0($0)
beq $31, $11, label188
nop
label189:
sub $13, $12, $13
ori $31, $31, 0xfffe
add $13, $11, $11
sub $12, $11, $13
jal jump65
sw $31, 0($0)
add $11, $31, $11
beq $11, $12, label190
nop
label191:
ori $11, $11, 0xfffc
add $12, $11, $11
lui $13, 0xffff
nop
add $11, $13, $11
add $11, $13, $13
beq $31, $13, label192
nop
label193:
nop
lui $12, 0xffff
sub $12, $31, $13
add $11, $11, $13
beq $11, $11, label194
nop
label195:
jal jump66
lui $31, 0
lui $31, 0xffff
add $13, $31, $11
ori $31, $31, 0xfffd
lui $13, 0xfffe
sub $11, $11, $12
nop
sub $31, $13, $31
beq $13, $11, label196
nop
label197:
nop
nop
nop
jal jump67
sw $31, 0($0)
beq $9, $9, label198
sub $31, $9, $9
label199:
lui $7, 0xffff
nop
lui $8, 0xfffe
sub $9, $7, $8
lui $7, 0xfffb
lui $8, 0xfffe
add $8, $9, $7
sub $31, $8, $8
add $7, $7, $31
ori $7, $7, 0xffff
lui $8, 0xfffb
jal jump68
sw $31, 0($0)
beq $9, $8, label200
nop
label201:
sub $9, $7, $8
jal jump69
lui $31, 0
lui $9, 0xfffd
lui $8, 0xfffc
lui $7, 0xfffb
beq $7, $9, label202
nop
label203:
beq $31, $31, label204
add $7, $31, $31
label205:
beq $31, $7, label206
nop
label207:
ori $31, $7, 0xfffd
ori $9, $31, 0xfffb
lui $8, 0xfffd
jal jump70
sw $31, 0($0)
beq $8, $7, label208
nop
label209:
ori $7, $31, 0xfffe
nop
ori $7, $7, 0xfffc
jal jump71
sw $31, 0($0)
sub $31, $7, $9
beq $31, $9, label210
nop
label211:
jal jump72
lui $1, 0xffff
beq $9, $8, label212
nop
label213:
beq $9, $31, label214
lui $8, 0xfffd
label215:
sub $31, $31, $8
jal jump73
sw $31, 0($0)
beq $31, $9, label216
nop
label217:
beq $8, $31, label218
nop
label219:
lui $9, 0xfffa
nop
jal jump74
lui $31, 0
nop
beq $8, $31, label220
nop
label221:
ori $31, $9, 0xfffe
ori $8, $9, 0xfffd
sub $7, $9, $7
jal jump75
lui $1, 0xffff
lui $8, 0xfffd
add $9, $8, $8
jal jump76
sw $31, 0($0)
sub $7, $31, $7
sub $9, $7, $31
jal jump77
lui $1, 0xffff
nop
ori $9, $9, 0xfffd
jal jump78
lui $31, 0
sub $31, $7, $8
add $7, $7, $7
nop
jal jump79
sw $31, 0($0)
beq $31, $8, label222
nop
label223:
nop
ori $9, $7, 0xfffe
ori $7, $7, 0xfffe
lui $7, 0xfffa
lui $31, 0xfffe
sub $31, $8, $9
add $7, $9, $7
lui $8, 0xfffe
ori $7, $7, 0xfffd
ori $9, $9, 0xfffc
nop
nop
jal jump80
lui $31, 0
beq $8, $31, label224
nop
label225:
jal jump81
sw $31, 0($0)
add $9, $31, $31
beq $31, $31, label226
nop
label227:
nop
nop
jal jump82
lui $1, 0xffff
beq $9, $7, label228
nop
label229:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
add $9, $31, $7
beq $8, $8, label230
nop
label231:
sub $9, $8, $8
jal jump85
lui $1, 0xffff
add $8, $8, $9
nop
jal jump86
lui $1, 0xffff
nop
ori $9, $8, 0xfffa
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
lui $9, 0xfffa
lui $10, 0xfffd
beq $11, $9, label232
nop
label233:
nop
nop
jal jump90
lui $31, 0
ori $10, $31, 0xfffd
jal jump91
sw $31, 0($0)
nop
ori $10, $9, 0xfffc
nop
beq $31, $31, label234
nop
label235:
sub $9, $9, $11
add $31, $9, $10
jal jump92
lui $1, 0xffff
nop
jal jump93
lui $1, 0xffff
beq $9, $10, label236
nop
label237:
nop
sub $10, $31, $31
sub $11, $9, $11
lui $10, 0xfffa
sub $31, $31, $11
ori $10, $11, 0xfffa
lui $11, 0xfffe
nop
jal jump94
lui $1, 0xffff
add $10, $9, $31
lui $31, 0xfffe
sub $31, $10, $31
lui $31, 0xffff
add $11, $9, $9
nop
nop
lui $9, 0xfffb
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
sub $31, $10, $31
jal jump97
lui $1, 0xffff
ori $31, $11, 0xfffa
nop
sub $10, $11, $11
sub $9, $11, $9
add $10, $10, $31
ori $9, $10, 0xfffa
beq $10, $9, label238
nop
label239:
ori $11, $31, 0xffff
add $31, $11, $31
lui $10, 0xffff
ori $12, $31, 0xfffc
beq $11, $11, label240
add $13, $11, $11
label241:
beq $31, $13, label242
nop
label243:
ori $11, $12, 0xfffd
jal jump98
lui $1, 0xffff
lui $13, 0xfffa
jal jump99
sw $31, 0($0)
beq $13, $31, label244
nop
label245:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $31, $31, label246
nop
label247:
nop
ori $13, $11, 0xfffb
jal jump103
lui $1, 0xffff
sub $11, $11, $13
sub $31, $31, $31
beq $12, $12, label248
add $11, $12, $12
label249:
lui $12, 0xfffd
nop
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
ori $12, $13, 0xfffa
jal jump106
sw $31, 0($0)
add $31, $31, $13
jal jump107
sw $31, 0($0)
sub $31, $31, $13
ori $13, $31, 0xfffd
lui $11, 0xfffe
ori $13, $31, 0xfffd
jal jump108
lui $1, 0xffff
beq $13, $13, label250
ori $12, $13, 0xfffb
label251:
lui $11, 0xfffe
jal jump109
lui $31, 0
sub $12, $13, $31
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
sub $11, $11, $31
add $31, $31, $13
beq $13, $31, label252
nop
label253:
beq $13, $13, label254
nop
label255:
jal jump112
sw $31, 0($0)
add $31, $12, $31
lui $12, 0xfffa
jal jump113
lui $1, 0xffff
beq $31, $31, label256
lui $11, 0xfffa
label257:
beq $11, $13, label258
nop
label259:
lui $31, 0xfffb
lui $12, 0xffff
jal jump114
sw $31, 0($0)
nop
ori $5, $4, 0xfffe
jal jump115
lui $1, 0xffff
nop
beq $6, $31, label260
nop
label261:
beq $31, $6, label262
nop
label263:
sub $5, $6, $5
lui $4, 0xfffa
lui $4, 0xfffe
nop
lui $5, 0xfffb
beq $4, $5, label264
nop
label265:
beq $4, $4, label266
nop
label267:
jal jump116
lui $1, 0xffff
beq $4, $31, label268
nop
label269:
lui $4, 0xfffe
jal jump117
lui $1, 0xffff
ori $5, $5, 0xfffc
jal jump118
lui $31, 0
lui $5, 0xffff
jal jump119
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $5, $31, label270
nop
label271:
nop
lui $4, 0xfffe
jal jump122
lui $1, 0xffff
beq $4, $5, label272
nop
label273:
jal jump123
sw $31, 0($0)
sub $6, $5, $6
nop
sub $31, $6, $5
nop
beq $4, $5, label274
nop
label275:
nop
beq $6, $4, label276
nop
label277:
beq $31, $6, label278
nop
label279:
sub $6, $4, $6
lui $6, 0xfffc
jal jump124
lui $1, 0xffff
ori $4, $31, 0xfffd
jal jump125
sw $31, 0($0)
beq $5, $6, label280
nop
label281:
lui $4, 0xfffd
nop
lui $31, 0xffff
nop
sub $5, $5, $5
sub $31, $31, $18
lui $31, 0xfffe
nop
nop
sub $19, $19, $19
sub $31, $18, $31
sub $18, $31, $19
jal jump126
lui $31, 0
jal jump127
lui $31, 0
sub $18, $31, $19
jal jump128
lui $31, 0
nop
nop
ori $31, $19, 0xfffb
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $31, 0
add $17, $17, $31
ori $18, $19, 0xfffb
sub $19, $18, $31
add $18, $18, $18
add $19, $17, $19
add $31, $17, $31
add $19, $31, $19
nop
add $19, $17, $31
jal jump131
lui $1, 0xffff
beq $17, $17, label282
nop
label283:
jal jump132
sw $31, 0($0)
add $31, $19, $17
nop
ori $17, $31, 0xffff
add $18, $31, $18
add $17, $19, $31
jal jump133
sw $31, 0($0)
beq $19, $19, label284
lui $31, 0xfffc
label285:
jal jump134
lui $1, 0xffff
lui $17, 0xfffb
beq $18, $31, label286
nop
label287:
jal jump135
sw $31, 0($0)
beq $17, $31, label288
nop
label289:
sub $17, $18, $18
nop
beq $31, $31, label290
lui $18, 0xfffa
label291:
sub $31, $18, $17
beq $19, $17, label292
nop
label293:
jal jump136
lui $1, 0xffff
add $17, $17, $18
jal jump137
lui $1, 0xffff
ori $17, $18, 0xfffb
lui $20, 0xffff
jal jump138
lui $31, 0
ori $18, $31, 0xfffb
sub $19, $19, $18
nop
ori $19, $31, 0xfffb
jal jump139
lui $31, 0
lui $20, 0xffff
sub $31, $20, $19
ori $31, $19, 0xfffe
nop
lui $18, 0xfffd
nop
beq $18, $18, label294
add $19, $18, $18
label295:
lui $20, 0xfffb
beq $20, $20, label296
nop
label297:
lui $18, 0xffff
nop
add $20, $18, $31
add $18, $31, $31
nop
lui $20, 0xfffd
ori $19, $19, 0xffff
nop
sub $19, $18, $20
beq $31, $19, label298
nop
label299:
sub $18, $19, $31
nop
sub $18, $20, $18
add $20, $19, $19
sub $19, $31, $18
beq $20, $19, label300
nop
label301:
sub $18, $19, $31
lui $19, 0xffff
ori $19, $31, 0xfffd
sub $18, $18, $18
add $20, $31, $20
beq $19, $18, label302
nop
label303:
lui $18, 0xfffa
lui $20, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $31, 0
lui $20, 0xfffb
sub $18, $18, $31
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
lui $18, 0xfffc
add $18, $20, $18
jal jump146
sw $31, 0($0)
sub $22, $20, $20
lui $22, 0xfffc
beq $22, $31, label304
nop
label305:
beq $20, $22, label306
nop
label307:
jal jump147
lui $31, 0
nop
ori $20, $31, 0xfffc
add $31, $21, $21
ori $20, $22, 0xfffd
add $31, $21, $31
nop
jal jump148
lui $1, 0xffff
ori $31, $20, 0xffff
jal jump149
sw $31, 0($0)
sub $21, $22, $22
ori $21, $21, 0xffff
nop
jal jump150
lui $1, 0xffff
add $31, $21, $21
ori $21, $22, 0xfffc
lui $20, 0xfffa
add $20, $22, $22
jal jump151
sw $31, 0($0)
sub $21, $22, $21
sub $21, $20, $31
lui $20, 0xffff
nop
beq $31, $20, label308
nop
label309:
sub $20, $31, $20
nop
jal jump152
lui $1, 0xffff
add $20, $31, $20
jal jump153
lui $1, 0xffff
lui $21, 0xfffc
jal jump154
lui $1, 0xffff
sub $31, $31, $31
lui $21, 0xfffc
add $31, $21, $31
beq $22, $31, label310
nop
label311:
nop
beq $21, $22, label312
nop
label313:
add $22, $22, $21
add $20, $20, $21
add $22, $31, $20
sub $21, $21, $31
ori $20, $22, 0xfffe
nop
jal jump155
sw $31, 0($0)
lui $21, 0xfffe
sub $25, $31, $26
beq $31, $24, label314
nop
label315:
ori $24, $24, 0xfffd
nop
nop
sub $31, $25, $25
add $24, $31, $26
ori $25, $26, 0xfffa
nop
nop
ori $24, $26, 0xfffe
jal jump156
lui $31, 0
lui $26, 0xfffb
ori $24, $26, 0xfffa
nop
sub $31, $25, $26
jal jump157
sw $31, 0($0)
ori $25, $26, 0xfffe
ori $31, $24, 0xfffa
nop
jal jump158
lui $31, 0
add $24, $24, $31
nop
lui $26, 0xffff
sub $24, $25, $24
ori $31, $31, 0xfffe
lui $31, 0xfffe
nop
sub $25, $31, $24
jal jump159
sw $31, 0($0)
add $25, $24, $26
lui $26, 0xfffe
sub $26, $26, $25
sub $24, $24, $25
beq $24, $26, label316
nop
label317:
add $24, $24, $26
beq $26, $31, label318
nop
label319:
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
nop
nop
lui $25, 0xfffd
nop
lui $25, 0xfffe
lui $25, 0xffff
sub $26, $31, $24
add $26, $25, $31
lui $25, 0xfffc
add $25, $25, $31
sub $28, $31, $27
ori $31, $28, 0xfffa
ori $27, $31, 0xfffd
beq $31, $28, label320
nop
label321:
add $29, $29, $27
jal jump162
lui $1, 0xffff
add $28, $28, $28
beq $27, $31, label322
nop
label323:
ori $31, $29, 0xfffb
sub $31, $31, $28
add $31, $28, $31
beq $31, $31, label324
nop
label325:
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
add $27, $31, $28
beq $28, $28, label326
sw $28, 10480($28)
label327:
ori $31, $31, 0xfffc
nop
lui $29, 0xfffa
beq $27, $28, label328
nop
label329:
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
sub $31, $27, $28
nop
beq $28, $28, label330
lw $29, 9944($28)
label331:
lui $27, 0xfffe
beq $29, $31, label332
ori $28, $29, 0xfffe
label333:
ori $28, $29, 0xfffe
jal jump167
lui $1, 0xffff
nop
lui $31, 0xffff
add $28, $28, $31
lui $31, 0xfffc
add $29, $31, $31
nop
lui $31, 0xfffd
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
nop
add $31, $27, $28
nop
sub $28, $28, $29
beq $27, $28, label334
nop
label335:
sub $28, $28, $29
nop
jal jump170
lui $1, 0xffff
add $27, $28, $28
add $31, $28, $31
sub $31, $28, $27
lui $27, 0xfffc
beq $0, $0, end
nop
label0:
beq $27, $28, label1
lw $31, 4264($27)
label2:
beq $28, $27, label3
ori $31, $28, 0xfffe
label4:
beq $28, $27, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $27, $26, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label8:
beq $26, $28, label9
nop
label10:
beq $31, $28, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $27, $31, label15
nop
label16:
beq $31, $31, label17
add $27, $31, $31
jump2:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label18:
beq $28, $28, label19
nop
label20:
beq $31, $31, label21
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 2496($28)
label22:
beq $26, $27, label23
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label24:
beq $18, $18, label25
nop
label26:
beq $19, $18, label27
nop
jump5:
ori $31, $31, 12632
jr $31
nop
label28:
beq $19, $31, label29
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label30:
beq $19, $19, label31
nop
label32:
beq $19, $19, label33
nop
label34:
beq $31, $17, label35
nop
label36:
beq $18, $18, label37
nop
label38:
beq $17, $31, label39
nop
label40:
beq $19, $31, label41
nop
jump8:
ori $31, $31, 12740
jr $31
ori $17, $18, 0xfffa
label42:
beq $18, $18, label43
ori $17, $18, 0xfffe
label44:
beq $18, $19, label45
nop
label46:
beq $31, $19, label47
nop
label48:
beq $19, $17, label49
nop
label50:
beq $17, $18, label51
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label52:
beq $31, $31, label53
sub $17, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label54:
beq $19, $21, label55
nop
label56:
beq $20, $20, label57
ori $31, $20, 0xfffd
label58:
beq $20, $21, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $19, label63
nop
jump12:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $20, label65
nop
label66:
beq $21, $20, label67
nop
label68:
beq $31, $19, label69
nop
jump13:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label70:
beq $31, $21, label71
nop
jump14:
ori $31, $31, 13068
jr $31
sub $21, $31, $31
label72:
beq $20, $20, label73
nop
jump15:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump16:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label74:
beq $17, $17, label75
nop
label76:
beq $17, $17, label77
lui $19, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label78:
beq $18, $19, label79
nop
jump18:
ori $31, $31, 13176
jr $31
lui $19, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $18, $19, label81
nop
jump20:
ori $31, $31, 13220
jr $31
add $18, $19, $31
label82:
beq $18, $18, label83
sw $18, -3210($18)
label84:
beq $18, $19, label85
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $17, $18, $31
label86:
beq $19, $31, label87
nop
jump23:
ori $31, $31, 13320
jr $31
sub $17, $18, $31
label88:
beq $31, $31, label89
nop
jump24:
lw $31, 0($0)
jr $31
sw $19, 236($18)
label90:
beq $21, $20, label91
nop
jump25:
lw $31, 0($0)
jr $31
nop
label92:
beq $21, $20, label93
nop
label94:
beq $20, $20, label95
nop
label96:
beq $19, $20, label97
nop
label98:
beq $21, $21, label99
sw $21, 4384($21)
jump26:
ori $31, $31, 13444
jr $31
lw $31, 10872($20)
label100:
beq $31, $19, label101
nop
jump27:
ori $31, $31, 13480
jr $31
lui $20, 0xfffa
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13516
jr $31
sub $19, $31, $20
label102:
beq $20, $31, label103
nop
label104:
beq $20, $19, label105
nop
jump30:
ori $31, $31, 13588
jr $31
ori $19, $31, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13660
jr $31
sw $31, 11916($17)
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label106:
beq $31, $17, label107
nop
label108:
beq $18, $18, label109
lui $31, 0xfffd
label110:
beq $18, $17, label111
add $31, $18, $17
jump34:
ori $31, $31, 13736
jr $31
lui $19, 0xfffa
label112:
beq $19, $18, label113
nop
label114:
beq $31, $19, label115
nop
jump35:
ori $31, $31, 13764
jr $31
lui $17, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $17, label117
nop
label118:
beq $31, $17, label119
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump39:
lw $31, 0($0)
jr $31
add $17, $18, $31
label120:
beq $31, $5, label121
nop
jump40:
ori $31, $31, 13912
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
nop
label122:
beq $5, $4, label123
nop
label124:
beq $6, $5, label125
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label126:
beq $5, $6, label127
nop
label128:
beq $5, $6, label129
nop
label130:
beq $4, $4, label131
nop
label132:
beq $5, $5, label133
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label134:
beq $31, $4, label135
nop
label136:
beq $31, $31, label137
ori $4, $31, 0xfffb
label138:
beq $6, $5, label139
nop
label140:
beq $31, $31, label141
sub $6, $31, $31
label142:
beq $31, $4, label143
nop
label144:
beq $12, $11, label145
add $13, $12, $11
jump46:
ori $31, $31, 14192
jr $31
add $31, $11, $12
jump47:
ori $31, $31, 14204
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label146:
beq $11, $31, label147
nop
label148:
beq $11, $11, label149
sub $12, $11, $11
label150:
beq $13, $13, label151
lui $12, 0xfffb
label152:
beq $13, $11, label153
nop
label154:
beq $12, $13, label155
nop
jump50:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump51:
ori $31, $31, 14336
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
jump53:
ori $31, $31, 14356
jr $31
ori $13, $11, 0xfffc
jump54:
ori $31, $31, 14396
jr $31
lui $13, 0xfffc
jump55:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label156:
beq $31, $13, label157
nop
jump56:
ori $31, $31, 14424
jr $31
add $12, $12, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label158:
beq $11, $12, label159
nop
label160:
beq $11, $13, label161
nop
label162:
beq $11, $13, label163
nop
label164:
beq $31, $12, label165
nop
jump58:
lw $31, 0($0)
jr $31
add $12, $13, $11
label166:
beq $31, $31, label167
nop
label168:
beq $11, $11, label169
nop
label170:
beq $13, $11, label171
nop
label172:
beq $11, $11, label173
nop
jump59:
ori $31, $31, 14580
jr $31
nop
label174:
beq $12, $31, label175
nop
label176:
beq $13, $13, label177
nop
label178:
beq $31, $13, label179
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
label180:
beq $31, $13, label181
nop
jump61:
ori $31, $31, 14696
jr $31
sub $13, $31, $11
jump62:
ori $31, $31, 14716
jr $31
lui $11, 0xfffd
label182:
beq $12, $13, label183
nop
label184:
beq $31, $12, label185
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label186:
beq $31, $31, label187
sw $31, -5128($31)
jump64:
lw $31, 0($0)
jr $31
add $13, $13, $12
label188:
beq $31, $11, label189
nop
jump65:
lw $31, 0($0)
jr $31
nop
label190:
beq $11, $12, label191
nop
label192:
beq $31, $13, label193
nop
label194:
beq $11, $11, label195
nop
jump66:
ori $31, $31, 14904
jr $31
ori $12, $11, 0xfffb
label196:
beq $13, $11, label197
nop
jump67:
lw $31, 0($0)
jr $31
nop
label198:
beq $9, $9, label199
sub $31, $9, $9
jump68:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label200:
beq $9, $8, label201
nop
jump69:
ori $31, $31, 15040
jr $31
nop
label202:
beq $7, $9, label203
nop
label204:
beq $31, $31, label205
lui $7, 0xfffa
label206:
beq $31, $7, label207
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label208:
beq $8, $7, label209
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $8, $8
label210:
beq $31, $9, label211
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label212:
beq $9, $8, label213
nop
label214:
beq $9, $31, label215
add $8, $9, $31
jump73:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label216:
beq $31, $9, label217
nop
label218:
beq $8, $31, label219
nop
jump74:
ori $31, $31, 15204
jr $31
lui $31, 0xfffc
label220:
beq $8, $31, label221
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump76:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15284
jr $31
lui $8, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $31, $9, $7
label222:
beq $31, $8, label223
nop
jump80:
ori $31, $31, 15368
jr $31
nop
label224:
beq $8, $31, label225
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label226:
beq $31, $31, label227
ori $7, $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label228:
beq $9, $7, label229
nop
jump83:
ori $31, $31, 15428
jr $31
add $9, $31, $7
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $8, $8, label231
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffd
jump89:
ori $31, $31, 15508
jr $31
ori $8, $7, 0xfffc
label232:
beq $11, $9, label233
nop
jump90:
ori $31, $31, 15540
jr $31
lui $11, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label234:
beq $31, $31, label235
sw $31, -12840($31)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label236:
beq $9, $10, label237
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15688
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $10, $9, label239
nop
label240:
beq $11, $11, label241
lui $13, 0xfffd
label242:
beq $31, $13, label243
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label244:
beq $13, $31, label245
nop
jump100:
ori $31, $31, 15816
jr $31
nop
jump101:
ori $31, $31, 15824
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label246:
beq $31, $31, label247
add $13, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label248:
beq $12, $12, label249
lui $11, 0xfffe
jump104:
ori $31, $31, 15888
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump107:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $13, $13, label251
ori $12, $13, 0xfffc
jump109:
ori $31, $31, 15964
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump111:
ori $31, $31, 15988
jr $31
ori $12, $11, 0xfffb
label252:
beq $13, $31, label253
nop
label254:
beq $13, $13, label255
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label256:
beq $31, $31, label257
lui $11, 0xfffd
label258:
beq $11, $13, label259
nop
jump114:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label260:
beq $6, $31, label261
nop
label262:
beq $31, $6, label263
nop
label264:
beq $4, $5, label265
nop
label266:
beq $4, $4, label267
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $4, $31, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16180
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16204
jr $31
ori $6, $6, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label270:
beq $5, $31, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
label272:
beq $4, $5, label273
nop
jump123:
lw $31, 0($0)
jr $31
nop
label274:
beq $4, $5, label275
nop
label276:
beq $6, $4, label277
nop
label278:
beq $31, $6, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump125:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label280:
beq $5, $6, label281
nop
jump126:
ori $31, $31, 16388
jr $31
nop
jump127:
ori $31, $31, 16396
jr $31
nop
jump128:
ori $31, $31, 16408
jr $31
sw $31, 5700($19)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump130:
ori $31, $31, 16440
jr $31
lui $18, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label282:
beq $17, $17, label283
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label284:
beq $19, $19, label285
add $31, $19, $19
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
label286:
beq $18, $31, label287
nop
jump135:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label288:
beq $17, $31, label289
nop
label290:
beq $31, $31, label291
ori $18, $31, 0xffff
label292:
beq $19, $17, label293
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump138:
ori $31, $31, 16636
jr $31
nop
jump139:
ori $31, $31, 16660
jr $31
nop
label294:
beq $18, $18, label295
nop
label296:
beq $20, $20, label297
add $31, $20, $20
label298:
beq $31, $19, label299
nop
label300:
beq $20, $19, label301
nop
label302:
beq $19, $18, label303
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump141:
ori $31, $31, 16828
jr $31
ori $19, $18, 0xfffc
jump142:
ori $31, $31, 16836
jr $31
lui $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump145:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label304:
beq $22, $31, label305
nop
label306:
beq $20, $22, label307
nop
jump147:
ori $31, $31, 16916
jr $31
add $21, $22, $22
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump151:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label308:
beq $31, $20, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $22, $31, label311
nop
label312:
beq $21, $22, label313
nop
jump155:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label314:
beq $31, $24, label315
nop
jump156:
ori $31, $31, 17192
jr $31
add $25, $26, $24
jump157:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
jump158:
ori $31, $31, 17236
jr $31
lui $24, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label316:
beq $24, $26, label317
nop
label318:
beq $26, $31, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17332
jr $31
nop
label320:
beq $31, $28, label321
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $27, $31, label323
nop
label324:
beq $31, $31, label325
sub $28, $31, $31
jump163:
ori $31, $31, 17444
jr $31
lui $31, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label326:
beq $28, $28, label327
nop
label328:
beq $27, $28, label329
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump166:
ori $31, $31, 17500
jr $31
sub $27, $28, $28
label330:
beq $28, $28, label331
sub $29, $28, $28
label332:
beq $29, $31, label333
ori $28, $29, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
jump169:
ori $31, $31, 17584
jr $31
lui $29, 0xfffa
label334:
beq $27, $28, label335
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
end:
