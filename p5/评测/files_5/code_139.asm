nop
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
beq $27, $31, label0
nop
label1:
lui $31, 0xfffa
beq $27, $27, label2
ori $31, $27, 0xfffa
label3:
add $27, $27, $31
jal jump2
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $29, $31, label4
nop
label5:
jal jump3
sw $31, 0($0)
beq $29, $27, label6
nop
label7:
sub $29, $27, $28
nop
jal jump4
sw $31, 0($0)
beq $28, $29, label8
nop
label9:
nop
lui $31, 0xffff
nop
add $28, $29, $29
add $29, $29, $29
sub $27, $29, $27
ori $28, $31, 0xfffc
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
lui $27, 0xfffe
beq $29, $28, label10
nop
label11:
beq $29, $28, label12
nop
label13:
jal jump7
sw $31, 0($0)
beq $28, $29, label14
nop
label15:
add $29, $31, $28
beq $29, $29, label16
sw $29, -4936($29)
label17:
nop
ori $28, $29, 0xfffb
sub $28, $27, $27
sub $31, $29, $29
nop
jal jump8
lui $1, 0xffff
nop
add $27, $28, $27
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $29, $27, label18
nop
label19:
ori $27, $29, 0xfffa
lui $29, 0xfffd
lui $29, 0xfffc
add $29, $28, $31
ori $29, $31, 0xffff
add $31, $18, $17
beq $19, $17, label20
nop
label21:
ori $18, $31, 0xfffd
jal jump11
lui $31, 0
beq $17, $18, label22
nop
label23:
add $18, $17, $31
ori $17, $17, 0xfffa
beq $17, $31, label24
nop
label25:
nop
beq $17, $18, label26
nop
label27:
beq $17, $17, label28
nop
label29:
nop
ori $17, $18, 0xffff
sub $18, $18, $19
add $17, $31, $17
jal jump12
lui $31, 0
add $19, $18, $17
beq $31, $31, label30
nop
label31:
nop
ori $31, $18, 0xffff
nop
beq $19, $19, label32
lui $31, 0xffff
label33:
jal jump13
sw $31, 0($0)
sub $31, $19, $31
beq $19, $31, label34
nop
label35:
beq $18, $17, label36
nop
label37:
nop
add $18, $31, $17
add $17, $31, $19
add $17, $17, $31
add $31, $17, $31
beq $19, $18, label38
sub $17, $19, $18
label39:
sub $18, $18, $31
ori $18, $19, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $18, 0xfffb
lui $18, 0xffff
add $17, $31, $19
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
ori $18, $17, 0xfffb
lui $19, 0xfffe
beq $19, $18, label40
nop
label41:
lui $19, 0xfffa
sub $31, $31, $17
nop
ori $18, $31, 0xfffe
add $18, $19, $18
beq $31, $20, label42
nop
label43:
jal jump19
lui $31, 0
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
add $18, $19, $18
nop
beq $18, $19, label44
nop
label45:
lui $18, 0xfffe
ori $19, $19, 0xfffd
lui $20, 0xffff
lui $20, 0xfffb
sub $20, $31, $20
nop
jal jump21
lui $31, 0
nop
beq $20, $20, label46
nop
label47:
beq $31, $19, label48
nop
label49:
nop
beq $18, $31, label50
nop
label51:
add $31, $18, $18
lui $31, 0xfffd
ori $18, $18, 0xfffc
add $31, $19, $18
lui $19, 0xfffa
sub $18, $20, $18
beq $19, $18, label52
nop
label53:
ori $18, $20, 0xfffe
nop
add $20, $31, $18
beq $31, $20, label54
nop
label55:
lui $19, 0xfffc
sub $20, $31, $20
jal jump22
sw $31, 0($0)
beq $19, $31, label56
nop
label57:
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $18, $18, label58
nop
label59:
jal jump25
sw $31, 0($0)
ori $18, $20, 0xfffd
add $19, $20, $31
sub $18, $19, $18
jal jump26
sw $31, 0($0)
ori $31, $19, 0xfffa
jal jump27
lui $1, 0xffff
nop
sub $31, $19, $19
sub $20, $31, $20
sub $31, $18, $19
lui $31, 0xffff
ori $18, $18, 0xfffa
jal jump28
lui $1, 0xffff
ori $14, $31, 0xfffc
ori $31, $12, 0xfffa
nop
add $14, $13, $14
sub $12, $12, $14
ori $14, $14, 0xfffb
add $14, $13, $12
sub $12, $31, $13
nop
jal jump29
lui $1, 0xffff
lui $14, 0xfffa
add $31, $12, $14
lui $14, 0xfffa
sub $12, $12, $13
lui $31, 0xfffb
sub $13, $31, $12
lui $12, 0xfffc
beq $12, $12, label60
sub $31, $12, $12
label61:
add $31, $12, $13
nop
nop
jal jump30
lui $1, 0xffff
add $31, $31, $14
lui $14, 0xfffb
sub $12, $12, $14
ori $14, $14, 0xfffa
add $12, $14, $31
sub $31, $14, $14
sub $12, $14, $14
add $13, $14, $31
ori $31, $13, 0xfffa
sub $31, $14, $14
beq $13, $13, label62
nop
label63:
sub $13, $14, $12
add $31, $14, $14
beq $13, $13, label64
lui $14, 0xfffd
label65:
add $13, $12, $12
lui $14, 0xfffa
sub $12, $12, $31
nop
nop
add $31, $14, $14
beq $13, $12, label66
nop
label67:
jal jump31
lui $31, 0
beq $31, $14, label68
nop
label69:
nop
jal jump32
sw $31, 0($0)
add $13, $13, $13
sub $13, $31, $13
ori $25, $31, 0xfffe
sub $27, $27, $27
jal jump33
sw $31, 0($0)
nop
beq $27, $26, label70
nop
label71:
jal jump34
lui $31, 0
sub $26, $25, $25
jal jump35
lui $1, 0xffff
lui $27, 0xfffb
lui $27, 0xfffd
ori $26, $26, 0xfffb
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
sub $26, $26, $27
lui $26, 0xfffd
add $27, $31, $31
jal jump38
lui $31, 0
nop
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
nop
ori $25, $26, 0xfffe
beq $25, $25, label72
nop
label73:
jal jump41
lui $31, 0
beq $31, $31, label74
sw $31, 1004($31)
label75:
beq $26, $27, label76
nop
label77:
beq $25, $26, label78
nop
label79:
lui $25, 0xfffa
nop
jal jump42
lui $1, 0xffff
lui $25, 0xfffa
nop
jal jump43
lui $31, 0
sub $25, $25, $25
beq $27, $25, label80
nop
label81:
add $27, $31, $31
nop
beq $27, $25, label82
sub $26, $27, $25
label83:
sub $27, $27, $31
ori $27, $25, 0xfffe
nop
jal jump44
sw $31, 0($0)
nop
ori $26, $26, 0xfffb
add $31, $31, $31
lui $31, 0xfffc
beq $26, $31, label84
nop
label85:
sub $27, $31, $27
sub $31, $27, $25
beq $26, $25, label86
nop
label87:
ori $8, $8, 0xffff
jal jump45
lui $31, 0
beq $8, $9, label88
nop
label89:
add $9, $9, $31
nop
lui $8, 0xfffa
sub $9, $9, $7
beq $8, $8, label90
ori $31, $8, 0xfffc
label91:
lui $7, 0xfffa
jal jump46
sw $31, 0($0)
ori $9, $9, 0xfffd
beq $9, $7, label92
nop
label93:
lui $31, 0xfffb
add $9, $8, $31
sub $7, $9, $8
nop
jal jump47
lui $31, 0
lui $9, 0xfffd
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $9, $7, 0xfffb
nop
jal jump50
lui $1, 0xffff
ori $8, $7, 0xfffb
beq $31, $8, label94
nop
label95:
sub $9, $31, $31
lui $31, 0xfffe
beq $31, $31, label96
ori $9, $31, 0xfffc
label97:
jal jump51
lui $1, 0xffff
nop
jal jump52
sw $31, 0($0)
add $9, $9, $7
nop
ori $8, $9, 0xfffa
lui $9, 0xfffe
beq $7, $8, label98
nop
label99:
ori $8, $8, 0xfffb
lui $8, 0xfffa
beq $7, $9, label100
nop
label101:
nop
nop
beq $8, $31, label102
nop
label103:
lui $7, 0xfffc
ori $9, $9, 0xffff
nop
beq $9, $31, label104
nop
label105:
add $8, $31, $9
beq $31, $31, label106
nop
label107:
sub $8, $7, $9
nop
jal jump53
sw $31, 0($0)
add $20, $31, $19
beq $20, $18, label108
nop
label109:
sub $20, $19, $18
lui $19, 0xffff
jal jump54
lui $31, 0
ori $19, $18, 0xfffa
add $19, $20, $19
nop
beq $20, $18, label110
nop
label111:
add $18, $31, $18
beq $20, $20, label112
nop
label113:
ori $18, $20, 0xffff
jal jump55
lui $1, 0xffff
ori $31, $18, 0xfffd
lui $18, 0xffff
beq $19, $20, label114
nop
label115:
ori $18, $31, 0xfffc
add $31, $19, $20
lui $18, 0xfffa
sub $20, $20, $19
add $31, $31, $18
jal jump56
lui $31, 0
beq $18, $19, label116
nop
label117:
lui $19, 0xffff
add $18, $18, $31
nop
ori $31, $19, 0xfffb
ori $20, $31, 0xffff
jal jump57
lui $31, 0
beq $18, $18, label118
nop
label119:
ori $19, $31, 0xfffa
jal jump58
sw $31, 0($0)
nop
sub $20, $31, $19
jal jump59
lui $1, 0xffff
nop
sub $18, $31, $19
sub $18, $20, $31
sub $20, $31, $18
nop
lui $19, 0xfffc
add $31, $31, $31
ori $18, $20, 0xfffe
ori $18, $31, 0xfffb
beq $20, $18, label120
nop
label121:
beq $31, $18, label122
nop
label123:
sub $19, $31, $18
nop
nop
sub $31, $31, $17
add $15, $15, $17
lui $15, 0xfffe
beq $15, $16, label124
nop
label125:
sub $15, $15, $15
beq $17, $31, label126
nop
label127:
ori $16, $31, 0xfffd
beq $15, $15, label128
sub $16, $15, $15
label129:
nop
sub $31, $31, $16
ori $17, $31, 0xfffb
add $17, $31, $15
add $15, $15, $17
add $15, $16, $15
beq $17, $17, label130
lui $31, 0xffff
label131:
ori $16, $31, 0xfffe
jal jump60
lui $1, 0xffff
beq $17, $31, label132
nop
label133:
jal jump61
lui $1, 0xffff
add $17, $16, $31
add $31, $17, $31
nop
beq $16, $17, label134
nop
label135:
nop
ori $31, $31, 0xfffb
lui $31, 0xfffd
beq $31, $31, label136
nop
label137:
beq $16, $15, label138
nop
label139:
add $15, $16, $17
lui $16, 0xfffb
add $31, $15, $16
lui $15, 0xfffd
sub $16, $16, $31
jal jump62
sw $31, 0($0)
add $16, $16, $17
lui $17, 0xfffe
beq $15, $31, label140
nop
label141:
beq $16, $31, label142
nop
label143:
ori $16, $17, 0xfffe
beq $17, $15, label144
nop
label145:
beq $15, $15, label146
sub $17, $15, $15
label147:
add $17, $15, $31
sub $15, $17, $31
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
sub $15, $16, $31
lui $15, 0xfffe
beq $16, $16, label148
lui $15, 0xfffb
label149:
beq $31, $17, label150
nop
label151:
jal jump65
lui $31, 0
beq $17, $31, label152
nop
label153:
sub $31, $17, $17
nop
nop
add $31, $17, $16
jal jump66
sw $31, 0($0)
beq $31, $15, label154
nop
label155:
add $15, $16, $17
beq $15, $15, label156
sub $16, $15, $15
label157:
sub $17, $31, $15
ori $15, $15, 0xfffa
nop
add $17, $16, $31
ori $31, $16, 0xfffc
add $31, $16, $15
sub $15, $31, $17
jal jump67
sw $31, 0($0)
lui $15, 0xfffa
beq $31, $16, label158
lui $17, 0xfffa
label159:
ori $17, $15, 0xfffb
beq $17, $31, label160
nop
label161:
lui $31, 0xfffe
lui $17, 0xfffb
sub $31, $17, $31
sub $16, $15, $17
nop
lui $31, 0xffff
sub $31, $17, $31
beq $17, $17, label162
nop
label163:
beq $31, $31, label164
ori $17, $31, 0xffff
label165:
jal jump68
lui $31, 0
beq $16, $31, label166
nop
label167:
sub $15, $15, $16
add $15, $17, $31
nop
ori $31, $15, 0xfffe
ori $16, $17, 0xfffb
ori $16, $15, 0xfffd
jal jump69
sw $31, 0($0)
add $31, $31, $16
ori $15, $16, 0xfffc
add $31, $15, $16
beq $17, $16, label168
nop
label169:
jal jump70
sw $31, 0($0)
beq $17, $17, label170
nop
label171:
jal jump71
lui $1, 0xffff
ori $17, $17, 0xfffb
add $31, $15, $31
add $31, $17, $17
add $15, $15, $15
sub $23, $22, $21
beq $21, $31, label172
nop
label173:
jal jump72
sw $31, 0($0)
nop
add $23, $23, $31
ori $23, $22, 0xfffd
nop
lui $31, 0xffff
sub $31, $23, $21
nop
beq $23, $23, label174
sub $22, $23, $23
label175:
nop
nop
ori $21, $21, 0xfffc
lui $23, 0xfffd
add $22, $21, $23
sub $31, $21, $22
add $21, $22, $31
sub $23, $21, $22
add $21, $21, $23
jal jump73
sw $31, 0($0)
add $22, $22, $22
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $21, $22, $22
lui $21, 0xffff
jal jump77
lui $1, 0xffff
beq $21, $21, label176
nop
label177:
add $31, $31, $22
add $22, $22, $21
jal jump78
lui $31, 0
lui $22, 0xfffd
beq $21, $23, label178
nop
label179:
ori $23, $23, 0xfffd
lui $23, 0xffff
sub $31, $31, $23
lui $31, 0xffff
nop
sub $23, $23, $22
lui $31, 0xffff
nop
lui $21, 0xfffb
lui $22, 0xfffe
lui $22, 0xffff
beq $31, $23, label180
nop
label181:
ori $21, $23, 0xfffe
nop
beq $21, $31, label182
nop
label183:
sub $22, $21, $21
jal jump79
sw $31, 0($0)
ori $8, $9, 0xfffe
add $8, $31, $8
sub $8, $8, $8
nop
sub $9, $10, $10
ori $9, $8, 0xfffc
add $8, $10, $8
sub $10, $31, $9
nop
lui $10, 0xfffd
jal jump80
sw $31, 0($0)
nop
nop
jal jump81
sw $31, 0($0)
add $9, $8, $31
lui $8, 0xfffa
beq $10, $8, label184
nop
label185:
add $8, $31, $9
lui $31, 0xfffe
jal jump82
lui $31, 0
lui $9, 0xfffb
ori $9, $8, 0xffff
nop
beq $9, $31, label186
nop
label187:
lui $31, 0xfffa
sub $9, $31, $9
nop
jal jump83
lui $1, 0xffff
add $9, $10, $9
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $8, $31, $10
sub $31, $31, $31
lui $8, 0xfffd
jal jump86
sw $31, 0($0)
sub $31, $10, $10
sub $10, $9, $9
nop
jal jump87
lui $31, 0
beq $10, $10, label188
sw $10, 12172($10)
label189:
add $8, $31, $9
ori $31, $8, 0xffff
ori $31, $10, 0xfffa
sub $10, $9, $31
add $31, $9, $31
add $9, $31, $8
add $10, $31, $8
sub $8, $9, $9
nop
add $16, $14, $15
add $15, $14, $14
nop
beq $16, $14, label190
nop
label191:
beq $14, $14, label192
lui $16, 0xfffb
label193:
add $15, $14, $15
nop
beq $15, $15, label194
add $14, $15, $15
label195:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $14, $15, label196
sub $16, $14, $15
label197:
beq $14, $16, label198
nop
label199:
beq $14, $14, label200
sub $16, $14, $14
label201:
ori $16, $15, 0xfffb
nop
nop
lui $14, 0xfffa
jal jump90
lui $1, 0xffff
nop
lui $15, 0xfffc
nop
sub $31, $31, $15
jal jump91
lui $31, 0
ori $16, $31, 0xfffa
add $14, $16, $14
nop
ori $14, $31, 0xfffb
jal jump92
lui $31, 0
beq $31, $16, label202
nop
label203:
ori $15, $14, 0xfffa
beq $16, $16, label204
lui $15, 0xfffd
label205:
beq $16, $14, label206
nop
label207:
beq $16, $14, label208
nop
label209:
beq $15, $16, label210
nop
label211:
lui $31, 0xfffd
jal jump93
lui $31, 0
lui $14, 0xfffd
add $14, $16, $16
lui $16, 0xfffd
lui $15, 0xfffb
beq $16, $31, label212
nop
label213:
sub $16, $16, $16
sub $16, $15, $15
jal jump94
lui $1, 0xffff
beq $16, $14, label214
nop
label215:
ori $15, $16, 0xfffa
lui $14, 0xfffe
add $15, $15, $16
lui $15, 0xfffe
lui $14, 0xffff
beq $8, $6, label216
nop
label217:
beq $7, $6, label218
nop
label219:
jal jump95
sw $31, 0($0)
add $7, $7, $8
sub $7, $6, $31
lui $6, 0xfffe
add $6, $8, $7
sub $31, $7, $31
sub $31, $6, $7
beq $7, $31, label220
nop
label221:
jal jump96
sw $31, 0($0)
add $8, $7, $7
nop
nop
sub $31, $8, $6
jal jump97
lui $1, 0xffff
sub $7, $31, $7
sub $8, $7, $31
add $8, $7, $7
sub $7, $6, $7
beq $6, $8, label222
nop
label223:
lui $6, 0xfffe
ori $31, $8, 0xfffa
beq $7, $6, label224
nop
label225:
beq $6, $7, label226
nop
label227:
sub $8, $6, $31
jal jump98
lui $31, 0
lui $7, 0xfffe
beq $31, $31, label228
nop
label229:
beq $7, $6, label230
nop
label231:
ori $6, $6, 0xffff
beq $31, $6, label232
nop
label233:
add $31, $7, $8
nop
nop
lui $8, 0xfffc
jal jump99
lui $31, 0
jal jump100
lui $31, 0
add $31, $7, $8
beq $7, $6, label234
nop
label235:
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $31, $7, label236
nop
label237:
nop
beq $7, $6, label238
nop
label239:
add $6, $7, $8
sub $6, $7, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $31, $6, $31
beq $8, $8, label240
sub $7, $8, $8
label241:
nop
sub $7, $31, $7
beq $8, $8, label242
lui $6, 0xfffe
label243:
ori $8, $7, 0xfffe
ori $6, $8, 0xfffb
add $8, $6, $7
add $7, $6, $8
beq $7, $6, label244
nop
label245:
jal jump106
lui $1, 0xffff
nop
nop
jal jump107
sw $31, 0($0)
beq $8, $7, label246
nop
label247:
ori $31, $6, 0xfffe
ori $31, $6, 0xffff
ori $6, $7, 0xfffe
beq $8, $7, label248
nop
label249:
add $8, $31, $6
ori $8, $31, 0xfffc
lui $8, 0xfffd
add $31, $8, $31
sub $31, $7, $7
add $8, $8, $31
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
nop
nop
ori $6, $6, 0xfffa
jal jump111
lui $31, 0
beq $8, $7, label250
nop
label251:
lui $8, 0xfffc
nop
sub $8, $8, $6
ori $31, $31, 0xfffc
nop
jal jump112
lui $31, 0
ori $6, $7, 0xfffa
add $31, $7, $31
nop
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
nop
nop
nop
sub $8, $6, $6
jal jump115
sw $31, 0($0)
ori $31, $16, 0xfffe
nop
ori $17, $16, 0xfffd
add $31, $18, $17
sub $16, $18, $18
ori $16, $31, 0xffff
sub $31, $31, $16
add $16, $16, $16
lui $16, 0xfffd
add $16, $18, $31
nop
sub $18, $18, $17
lui $16, 0xfffc
nop
sub $31, $16, $18
nop
lui $31, 0xfffa
beq $18, $17, label252
nop
label253:
jal jump116
sw $31, 0($0)
beq $18, $31, label254
nop
label255:
beq $18, $18, label256
nop
label257:
sub $17, $18, $16
jal jump117
lui $31, 0
beq $31, $18, label258
nop
label259:
add $16, $17, $18
sub $17, $18, $16
lui $17, 0xffff
beq $31, $18, label260
nop
label261:
add $17, $31, $17
jal jump118
lui $1, 0xffff
sub $16, $18, $18
beq $16, $18, label262
nop
label263:
beq $31, $17, label264
nop
label265:
lui $18, 0xfffc
add $16, $18, $17
sub $31, $31, $18
lui $18, 0xfffe
add $16, $17, $18
ori $17, $18, 0xfffe
add $16, $31, $17
jal jump119
lui $1, 0xffff
sub $31, $16, $16
lui $18, 0xfffb
jal jump120
sw $31, 0($0)
sub $17, $31, $16
sub $18, $31, $18
sub $17, $18, $18
nop
ori $16, $18, 0xfffd
beq $16, $16, label266
ori $31, $16, 0xfffc
label267:
sub $16, $16, $16
beq $31, $31, label268
lui $14, 0xfffa
label269:
ori $14, $14, 0xffff
add $31, $16, $15
jal jump121
sw $31, 0($0)
ori $31, $15, 0xfffd
lui $31, 0xffff
jal jump122
lui $31, 0
lui $14, 0xfffd
sub $16, $15, $14
add $16, $31, $31
lui $31, 0xfffb
jal jump123
sw $31, 0($0)
beq $15, $31, label270
nop
label271:
ori $16, $14, 0xfffe
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
jal jump126
lui $31, 0
ori $14, $15, 0xfffd
nop
sub $15, $14, $15
ori $31, $16, 0xfffa
nop
jal jump127
lui $31, 0
ori $15, $31, 0xfffc
sub $15, $31, $15
ori $15, $14, 0xfffa
add $31, $15, $16
jal jump128
lui $31, 0
sub $14, $31, $31
jal jump129
lui $31, 0
add $15, $16, $31
ori $31, $31, 0xfffa
add $14, $15, $16
nop
beq $16, $15, label272
nop
label273:
lui $14, 0xfffc
ori $14, $16, 0xfffe
add $16, $15, $31
add $31, $15, $31
beq $14, $31, label274
nop
label275:
add $15, $15, $15
ori $15, $15, 0xffff
ori $15, $14, 0xfffd
nop
ori $31, $14, 0xfffb
beq $15, $16, label276
nop
label277:
add $14, $15, $16
beq $15, $16, label278
nop
label279:
add $31, $31, $31
lui $27, 0xfffe
ori $31, $28, 0xfffa
sub $27, $28, $28
nop
lui $28, 0xfffd
add $26, $31, $31
sub $27, $31, $27
beq $27, $28, label280
nop
label281:
add $31, $26, $26
beq $28, $31, label282
nop
label283:
beq $27, $26, label284
nop
label285:
jal jump130
sw $31, 0($0)
sub $26, $31, $31
sub $31, $26, $28
nop
nop
lui $26, 0xfffa
lui $27, 0xfffa
nop
lui $26, 0xfffa
lui $27, 0xfffb
lui $26, 0xfffb
lui $31, 0xfffa
sub $28, $26, $27
sub $28, $26, $28
beq $31, $26, label286
nop
label287:
sub $28, $27, $28
lui $27, 0xfffa
nop
beq $31, $28, label288
nop
label289:
sub $28, $31, $28
ori $26, $31, 0xfffa
add $31, $31, $26
beq $26, $27, label290
nop
label291:
beq $27, $28, label292
nop
label293:
beq $26, $27, label294
nop
label295:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $28, $31, label296
nop
label297:
ori $26, $28, 0xfffd
sub $28, $27, $26
sub $27, $26, $31
ori $31, $28, 0xfffe
jal jump133
lui $1, 0xffff
beq $31, $26, label298
nop
label299:
lui $28, 0xfffa
add $31, $27, $26
add $27, $28, $27
sub $31, $26, $31
jal jump134
lui $1, 0xffff
add $21, $22, $23
beq $22, $22, label300
nop
label301:
ori $22, $22, 0xfffd
lui $22, 0xffff
lui $23, 0xffff
nop
beq $22, $22, label302
ori $21, $22, 0xfffd
label303:
nop
sub $22, $21, $22
jal jump135
lui $31, 0
ori $31, $22, 0xffff
jal jump136
lui $31, 0
sub $31, $31, $23
beq $23, $23, label304
nop
label305:
lui $22, 0xffff
ori $31, $22, 0xfffc
jal jump137
lui $1, 0xffff
sub $23, $21, $21
nop
beq $31, $22, label306
nop
label307:
jal jump138
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $23, $21
add $22, $21, $23
jal jump139
sw $31, 0($0)
sub $21, $21, $31
nop
jal jump140
lui $31, 0
ori $31, $31, 0xfffc
ori $21, $21, 0xfffa
sub $23, $23, $21
sub $21, $23, $31
nop
beq $21, $23, label308
nop
label309:
add $23, $23, $22
ori $21, $21, 0xfffb
nop
lui $23, 0xffff
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
ori $31, $23, 0xfffc
lui $31, 0xfffd
add $31, $23, $31
lui $21, 0xfffd
add $31, $23, $23
jal jump143
lui $31, 0
sub $22, $21, $31
lui $21, 0xffff
nop
ori $31, $26, 0xfffe
beq $25, $31, label310
nop
label311:
jal jump144
sw $31, 0($0)
ori $25, $26, 0xfffc
beq $26, $25, label312
nop
label313:
add $26, $25, $26
jal jump145
sw $31, 0($0)
beq $26, $27, label314
nop
label315:
nop
nop
jal jump146
lui $1, 0xffff
lui $31, 0xfffc
sub $25, $25, $31
beq $25, $27, label316
nop
label317:
add $25, $26, $26
nop
ori $25, $31, 0xfffd
nop
add $31, $25, $31
lui $26, 0xfffc
lui $26, 0xfffe
ori $25, $27, 0xffff
nop
add $26, $27, $31
lui $26, 0xfffa
lui $31, 0xfffd
beq $26, $31, label318
nop
label319:
lui $25, 0xfffe
lui $26, 0xfffd
lui $26, 0xffff
jal jump147
lui $31, 0
beq $31, $25, label320
nop
label321:
add $27, $31, $27
nop
nop
nop
beq $25, $25, label322
add $31, $25, $25
label323:
add $31, $27, $26
sub $26, $27, $27
nop
beq $31, $27, label324
nop
label325:
ori $25, $27, 0xfffb
jal jump148
sw $31, 0($0)
sub $26, $27, $27
nop
sub $26, $25, $26
lui $26, 0xffff
jal jump149
lui $31, 0
ori $25, $27, 0xfffb
lui $2, 0xfffc
nop
nop
nop
beq $2, $2, label326
nop
label327:
sub $0, $0, $2
beq $2, $2, label328
add $0, $2, $2
label329:
ori $2, $2, 0xfffb
nop
lui $2, 0xfffe
add $0, $31, $2
beq $2, $2, label330
lui $0, 0xfffa
label331:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $2, $2, $0
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
nop
beq $2, $31, label332
nop
label333:
ori $2, $0, 0xfffc
sub $0, $2, $31
beq $31, $31, label334
ori $2, $31, 0xffff
label335:
lui $0, 0xfffe
beq $2, $2, label336
add $0, $2, $2
label337:
jal jump154
lui $31, 0
add $0, $2, $2
ori $0, $31, 0xfffc
jal jump155
lui $31, 0
ori $2, $31, 0xfffc
nop
nop
nop
jal jump156
lui $1, 0xffff
ori $0, $2, 0xfffa
sub $2, $31, $31
nop
jal jump157
sw $31, 0($0)
beq $2, $2, label338
lw $31, 988($2)
label339:
beq $31, $31, label340
sw $31, 2216($31)
label341:
add $2, $2, $2
lui $2, 0xfffd
nop
jal jump158
sw $31, 0($0)
nop
beq $2, $2, label342
sub $0, $2, $2
label343:
jal jump159
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $0, $31
beq $31, $0, label344
nop
label345:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 7896($27)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 8840($29)
label0:
beq $27, $31, label1
nop
label2:
beq $27, $27, label3
ori $31, $27, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
label4:
beq $29, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
lw $31, 10916($28)
label6:
beq $29, $27, label7
nop
jump4:
lw $31, 0($0)
jr $31
sw $28, 2264($28)
label8:
beq $28, $29, label9
nop
jump5:
ori $31, $31, 12432
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
add $31, $28, $27
label10:
beq $29, $28, label11
nop
label12:
beq $29, $28, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $28, $29, label15
nop
label16:
beq $29, $29, label17
lui $28, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $27, $29, $31
label18:
beq $29, $27, label19
nop
label20:
beq $19, $17, label21
sw $17, 3644($19)
jump11:
ori $31, $31, 12592
jr $31
lui $31, 0xfffb
label22:
beq $17, $18, label23
nop
label24:
beq $17, $31, label25
nop
label26:
beq $17, $18, label27
nop
label28:
beq $17, $17, label29
nop
jump12:
ori $31, $31, 12660
jr $31
add $18, $18, $18
label30:
beq $31, $31, label31
nop
label32:
beq $19, $19, label33
sub $31, $19, $19
jump13:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label34:
beq $19, $31, label35
nop
label36:
beq $18, $17, label37
nop
label38:
beq $19, $18, label39
lui $17, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $17, $19, $19
jump15:
ori $31, $31, 12772
jr $31
ori $17, $18, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffb
label40:
beq $19, $18, label41
nop
label42:
beq $31, $20, label43
nop
jump19:
ori $31, $31, 12860
jr $31
add $18, $31, $19
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $18, $19, label45
nop
jump21:
ori $31, $31, 12920
jr $31
sub $19, $31, $20
label46:
beq $20, $20, label47
lui $19, 0xfffd
label48:
beq $31, $19, label49
nop
label50:
beq $18, $31, label51
nop
label52:
beq $19, $18, label53
nop
label54:
beq $31, $20, label55
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label56:
beq $19, $31, label57
nop
jump23:
ori $31, $31, 13036
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $20, $19, $19
label58:
beq $18, $18, label59
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label60:
beq $12, $12, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label62:
beq $13, $13, label63
nop
label64:
beq $13, $13, label65
nop
label66:
beq $13, $12, label67
nop
jump31:
ori $31, $31, 13328
jr $31
ori $14, $14, 0xfffa
label68:
beq $31, $14, label69
nop
jump32:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump33:
lw $31, 0($0)
jr $31
sw $25, 1284($26)
label70:
beq $27, $26, label71
nop
jump34:
ori $31, $31, 13392
jr $31
sub $27, $26, $26
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump36:
ori $31, $31, 13424
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
jump38:
ori $31, $31, 13452
jr $31
lui $25, 0xfffc
jump39:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump40:
lw $31, 0($0)
jr $31
nop
label72:
beq $25, $25, label73
add $27, $25, $25
jump41:
ori $31, $31, 13496
jr $31
nop
label74:
beq $31, $31, label75
sub $26, $31, $31
label76:
beq $26, $27, label77
nop
label78:
beq $25, $26, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13552
jr $31
nop
label80:
beq $27, $25, label81
nop
label82:
beq $27, $25, label83
ori $26, $27, 0xfffb
jump44:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label84:
beq $26, $31, label85
nop
label86:
beq $26, $25, label87
nop
jump45:
ori $31, $31, 13652
jr $31
sub $9, $8, $7
label88:
beq $8, $9, label89
nop
label90:
beq $8, $8, label91
ori $31, $8, 0xfffa
jump46:
lw $31, 0($0)
jr $31
nop
label92:
beq $9, $7, label93
nop
jump47:
ori $31, $31, 13732
jr $31
lui $9, 0xffff
jump48:
ori $31, $31, 13744
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $8, label95
nop
label96:
beq $31, $31, label97
add $9, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump52:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label98:
beq $7, $8, label99
nop
label100:
beq $7, $9, label101
nop
label102:
beq $8, $31, label103
nop
label104:
beq $9, $31, label105
nop
label106:
beq $31, $31, label107
nop
jump53:
lw $31, 0($0)
jr $31
add $20, $19, $19
label108:
beq $20, $18, label109
nop
jump54:
ori $31, $31, 13948
jr $31
nop
label110:
beq $20, $18, label111
nop
label112:
beq $20, $20, label113
sub $31, $20, $20
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label114:
beq $19, $20, label115
nop
jump56:
ori $31, $31, 14036
jr $31
add $18, $20, $31
label116:
beq $18, $19, label117
nop
jump57:
ori $31, $31, 14072
jr $31
nop
label118:
beq $18, $18, label119
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label120:
beq $20, $18, label121
nop
label122:
beq $31, $18, label123
nop
label124:
beq $15, $16, label125
nop
label126:
beq $17, $31, label127
nop
label128:
beq $15, $15, label129
lw $16, 4996($15)
label130:
beq $17, $17, label131
lui $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label132:
beq $17, $31, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $16, $17, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $16, $15, label139
nop
jump62:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label140:
beq $15, $31, label141
nop
label142:
beq $16, $31, label143
nop
label144:
beq $17, $15, label145
nop
label146:
beq $15, $15, label147
ori $17, $15, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label148:
beq $16, $16, label149
add $15, $16, $16
label150:
beq $31, $17, label151
nop
jump65:
ori $31, $31, 14452
jr $31
lui $15, 0xffff
label152:
beq $17, $31, label153
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $17, $15
label154:
beq $31, $15, label155
nop
label156:
beq $15, $15, label157
nop
jump67:
lw $31, 0($0)
jr $31
lw $31, 2696($16)
label158:
beq $31, $16, label159
sw $16, 3504($31)
label160:
beq $17, $31, label161
nop
label162:
beq $17, $17, label163
nop
label164:
beq $31, $31, label165
sub $17, $31, $31
jump68:
ori $31, $31, 14616
jr $31
add $17, $31, $17
label166:
beq $16, $31, label167
nop
jump69:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $16, label169
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label170:
beq $17, $17, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label172:
beq $21, $31, label173
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label174:
beq $23, $23, label175
nop
jump73:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump74:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump75:
ori $31, $31, 14836
jr $31
add $31, $23, $23
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $21, $21, label177
nop
jump78:
ori $31, $31, 14884
jr $31
sub $31, $21, $31
label178:
beq $21, $23, label179
nop
label180:
beq $31, $23, label181
nop
label182:
beq $21, $31, label183
nop
jump79:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump81:
lw $31, 0($0)
jr $31
add $31, $8, $8
label184:
beq $10, $8, label185
nop
jump82:
ori $31, $31, 15072
jr $31
ori $8, $10, 0xfffa
label186:
beq $9, $31, label187
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump84:
ori $31, $31, 15124
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump86:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffd
jump87:
ori $31, $31, 15172
jr $31
lui $9, 0xfffc
label188:
beq $10, $10, label189
sw $10, 8532($10)
label190:
beq $16, $14, label191
nop
label192:
beq $14, $14, label193
add $16, $14, $14
label194:
beq $15, $15, label195
add $14, $15, $15
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
jump89:
ori $31, $31, 15276
jr $31
add $16, $14, $15
label196:
beq $14, $15, label197
lw $16, 2556($14)
label198:
beq $14, $16, label199
nop
label200:
beq $14, $14, label201
ori $16, $14, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump91:
ori $31, $31, 15348
jr $31
nop
jump92:
ori $31, $31, 15372
jr $31
sub $31, $31, $16
label202:
beq $31, $16, label203
nop
label204:
beq $16, $16, label205
nop
label206:
beq $16, $14, label207
nop
label208:
beq $16, $14, label209
nop
label210:
beq $15, $16, label211
nop
jump93:
ori $31, $31, 15428
jr $31
add $14, $15, $16
label212:
beq $16, $31, label213
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 6420($16)
label214:
beq $16, $14, label215
nop
label216:
beq $8, $6, label217
sw $6, 420($8)
label218:
beq $7, $6, label219
nop
jump95:
lw $31, 0($0)
jr $31
sw $6, 8444($8)
label220:
beq $7, $31, label221
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label222:
beq $6, $8, label223
nop
label224:
beq $7, $6, label225
nop
label226:
beq $6, $7, label227
nop
jump98:
ori $31, $31, 15644
jr $31
nop
label228:
beq $31, $31, label229
sw $31, 9624($31)
label230:
beq $7, $6, label231
add $31, $7, $6
label232:
beq $31, $6, label233
nop
jump99:
ori $31, $31, 15700
jr $31
add $8, $8, $7
jump100:
ori $31, $31, 15708
jr $31
nop
label234:
beq $7, $6, label235
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label236:
beq $31, $7, label237
nop
label238:
beq $7, $6, label239
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
label240:
beq $8, $8, label241
ori $7, $8, 0xfffe
label242:
beq $8, $8, label243
nop
label244:
beq $7, $6, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
label246:
beq $8, $7, label247
nop
label248:
beq $8, $7, label249
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
jump110:
ori $31, $31, 15940
jr $31
nop
jump111:
ori $31, $31, 15960
jr $31
add $7, $31, $7
label250:
beq $8, $7, label251
nop
jump112:
ori $31, $31, 15996
jr $31
lui $6, 0xfffa
jump113:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump114:
ori $31, $31, 16028
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $7, $6
label252:
beq $18, $17, label253
nop
jump116:
lw $31, 0($0)
jr $31
add $18, $18, $16
label254:
beq $18, $31, label255
nop
label256:
beq $18, $18, label257
nop
jump117:
ori $31, $31, 16164
jr $31
ori $18, $18, 0xfffc
label258:
beq $31, $18, label259
nop
label260:
beq $31, $18, label261
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $16, $18, label263
nop
label264:
beq $31, $17, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump120:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label266:
beq $16, $16, label267
ori $31, $16, 0xffff
label268:
beq $31, $31, label269
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16348
jr $31
sw $15, 11996($16)
jump123:
lw $31, 0($0)
jr $31
lw $31, 1804($16)
label270:
beq $15, $31, label271
nop
jump124:
ori $31, $31, 16392
jr $31
add $15, $15, $16
jump125:
ori $31, $31, 16400
jr $31
ori $14, $16, 0xfffd
jump126:
ori $31, $31, 16412
jr $31
nop
jump127:
ori $31, $31, 16440
jr $31
nop
jump128:
ori $31, $31, 16464
jr $31
lui $16, 0xfffe
jump129:
ori $31, $31, 16476
jr $31
nop
label272:
beq $16, $15, label273
nop
label274:
beq $14, $31, label275
nop
label276:
beq $15, $16, label277
nop
label278:
beq $15, $16, label279
nop
label280:
beq $27, $28, label281
nop
label282:
beq $28, $31, label283
nop
label284:
beq $27, $26, label285
nop
jump130:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $26, label287
nop
label288:
beq $31, $28, label289
nop
label290:
beq $26, $27, label291
nop
label292:
beq $27, $28, label293
nop
label294:
beq $26, $27, label295
nop
jump131:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump132:
ori $31, $31, 16764
jr $31
nop
label296:
beq $28, $31, label297
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $26, label299
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
label300:
beq $22, $22, label301
nop
label302:
beq $22, $22, label303
lui $21, 0xfffa
jump135:
ori $31, $31, 16880
jr $31
sub $22, $23, $22
jump136:
ori $31, $31, 16892
jr $31
ori $21, $31, 0xfffc
label304:
beq $23, $23, label305
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $22, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1564($23)
jump139:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump140:
ori $31, $31, 16980
jr $31
nop
label308:
beq $21, $23, label309
nop
jump141:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump142:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump143:
ori $31, $31, 17072
jr $31
ori $31, $23, 0xfffe
label310:
beq $25, $31, label311
nop
jump144:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label312:
beq $26, $25, label313
nop
jump145:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label314:
beq $26, $27, label315
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $25, $27, label317
nop
label318:
beq $26, $31, label319
nop
jump147:
ori $31, $31, 17244
jr $31
nop
label320:
beq $31, $25, label321
nop
label322:
beq $25, $25, label323
nop
label324:
beq $31, $27, label325
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump149:
ori $31, $31, 17332
jr $31
sub $26, $27, $25
label326:
beq $2, $2, label327
nop
label328:
beq $2, $2, label329
nop
label330:
beq $2, $2, label331
ori $0, $2, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump153:
ori $31, $31, 17436
jr $31
add $2, $2, $0
label332:
beq $2, $31, label333
nop
label334:
beq $31, $31, label335
sub $2, $31, $31
label336:
beq $2, $2, label337
sub $0, $2, $2
jump154:
ori $31, $31, 17484
jr $31
lui $2, 0xfffc
jump155:
ori $31, $31, 17500
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump157:
lw $31, 0($0)
jr $31
nop
label338:
beq $2, $2, label339
sub $31, $2, $2
label340:
beq $31, $31, label341
lw $2, 184($31)
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label342:
beq $2, $2, label343
ori $0, $2, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $0, label345
nop
end:
