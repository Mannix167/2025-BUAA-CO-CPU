ori $25, $25, 0xfffb
lui $31, 0xfffe
ori $24, $31, 0xffff
lui $24, 0xffff
beq $23, $23, label0
sub $25, $23, $23
label1:
jal jump0
sw $31, 0($0)
nop
nop
ori $31, $23, 0xfffd
lui $31, 0xfffe
nop
jal jump1
lui $1, 0xffff
lui $23, 0xfffd
sub $24, $25, $25
ori $31, $31, 0xffff
beq $24, $31, label2
nop
label3:
jal jump2
sw $31, 0($0)
sub $25, $23, $31
lui $24, 0xfffa
add $24, $24, $23
beq $23, $23, label4
sub $31, $23, $23
label5:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
add $24, $25, $31
sub $23, $23, $24
nop
beq $24, $25, label6
nop
label7:
sub $23, $23, $24
jal jump5
sw $31, 0($0)
nop
ori $23, $24, 0xfffb
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
ori $31, $25, 0xffff
sub $23, $25, $31
add $31, $25, $25
jal jump8
lui $31, 0
lui $23, 0xffff
sub $31, $31, $31
add $25, $31, $24
jal jump9
sw $31, 0($0)
add $31, $24, $23
beq $24, $24, label8
ori $31, $24, 0xfffc
label9:
lui $25, 0xfffd
ori $24, $31, 0xfffd
ori $24, $24, 0xffff
sub $31, $23, $25
jal jump10
lui $31, 0
beq $23, $23, label10
nop
label11:
lui $31, 0xfffa
beq $16, $16, label12
lw $31, 6620($16)
label13:
sub $15, $16, $14
nop
nop
ori $31, $14, 0xfffd
nop
sub $16, $31, $31
jal jump11
lui $1, 0xffff
beq $15, $16, label14
ori $31, $15, 0xfffb
label15:
jal jump12
lui $31, 0
nop
beq $16, $14, label16
nop
label17:
jal jump13
sw $31, 0($0)
beq $16, $14, label18
nop
label19:
jal jump14
lui $1, 0xffff
add $14, $14, $15
beq $15, $15, label20
add $16, $15, $15
label21:
sub $16, $31, $15
ori $16, $16, 0xffff
beq $14, $15, label22
lui $31, 0xfffd
label23:
beq $16, $15, label24
nop
label25:
nop
jal jump15
sw $31, 0($0)
lui $14, 0xffff
ori $14, $16, 0xfffe
add $16, $14, $15
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
add $31, $15, $15
ori $15, $15, 0xfffa
beq $31, $31, label26
lui $14, 0xfffc
label27:
beq $16, $31, label28
nop
label29:
sub $15, $15, $15
add $15, $31, $15
beq $14, $14, label30
lw $16, 1012($14)
label31:
lui $15, 0xfffd
nop
sub $15, $16, $15
ori $16, $16, 0xfffd
add $16, $14, $14
jal jump18
lui $1, 0xffff
beq $16, $14, label32
sw $14, 8656($16)
label33:
beq $16, $15, label34
nop
label35:
add $31, $16, $14
ori $31, $15, 0xfffe
add $15, $16, $31
sub $16, $15, $15
nop
beq $14, $14, label36
sub $31, $14, $14
label37:
add $14, $15, $13
sub $14, $13, $14
add $15, $14, $15
ori $15, $31, 0xfffe
nop
ori $13, $15, 0xfffa
lui $31, 0xfffc
jal jump19
lui $1, 0xffff
beq $31, $14, label38
nop
label39:
lui $13, 0xfffd
nop
add $15, $14, $15
add $14, $14, $31
add $31, $15, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
sub $15, $15, $13
beq $15, $31, label40
nop
label41:
jal jump22
lui $31, 0
lui $13, 0xfffc
nop
lui $14, 0xfffe
ori $15, $15, 0xffff
nop
jal jump23
lui $1, 0xffff
sub $15, $14, $13
jal jump24
lui $1, 0xffff
add $31, $31, $13
lui $15, 0xfffb
ori $31, $31, 0xfffa
add $14, $13, $15
beq $15, $14, label42
nop
label43:
lui $31, 0xfffe
beq $15, $15, label44
nop
label45:
lui $13, 0xfffb
sub $31, $15, $13
sub $14, $14, $15
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $14, $15, label46
nop
label47:
jal jump27
lui $31, 0
nop
ori $31, $15, 0xfffb
nop
beq $31, $31, label48
add $13, $31, $31
label49:
add $13, $13, $15
lui $15, 0xffff
nop
lui $31, 0xfffc
lui $31, 0xfffd
lui $20, 0xffff
nop
nop
lui $18, 0xfffd
lui $20, 0xffff
beq $19, $31, label50
nop
label51:
ori $19, $19, 0xfffd
sub $18, $31, $19
add $20, $18, $19
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
nop
beq $20, $19, label52
nop
label53:
ori $19, $31, 0xfffd
sub $31, $31, $18
ori $18, $20, 0xffff
ori $19, $31, 0xfffc
ori $31, $18, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $19, $20, 0xffff
jal jump32
lui $31, 0
nop
beq $31, $31, label54
ori $18, $31, 0xfffa
label55:
add $31, $19, $19
jal jump33
sw $31, 0($0)
beq $19, $19, label56
lui $18, 0xfffe
label57:
add $31, $18, $18
sub $20, $31, $18
ori $19, $20, 0xfffe
sub $19, $20, $31
jal jump34
sw $31, 0($0)
ori $20, $20, 0xfffc
add $19, $31, $18
add $31, $31, $18
ori $19, $31, 0xffff
jal jump35
sw $31, 0($0)
nop
nop
sub $18, $18, $20
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $18, $18, 0xffff
add $20, $20, $20
ori $18, $31, 0xfffd
beq $18, $20, label58
nop
label59:
add $31, $31, $31
nop
lui $20, 0xfffe
nop
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
nop
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $20, $22, label60
nop
label61:
add $20, $21, $22
lui $22, 0xfffc
jal jump42
sw $31, 0($0)
beq $20, $22, label62
nop
label63:
beq $20, $20, label64
lui $21, 0xfffc
label65:
lui $31, 0xfffd
beq $31, $20, label66
nop
label67:
ori $31, $31, 0xfffb
lui $22, 0xfffc
jal jump43
lui $1, 0xffff
sub $20, $31, $20
nop
ori $20, $22, 0xfffd
ori $22, $20, 0xfffb
lui $20, 0xfffc
lui $22, 0xfffd
nop
lui $21, 0xfffa
add $22, $21, $31
sub $31, $21, $21
lui $22, 0xfffb
add $20, $22, $21
lui $22, 0xfffc
lui $21, 0xfffa
sub $31, $20, $22
nop
sub $31, $22, $21
beq $22, $31, label68
nop
label69:
ori $20, $31, 0xfffb
nop
beq $21, $31, label70
nop
label71:
nop
lui $31, 0xffff
lui $31, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
nop
beq $21, $22, label72
nop
label73:
sub $31, $20, $31
jal jump46
lui $31, 0
beq $31, $20, label74
nop
label75:
jal jump47
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump48
lui $1, 0xffff
beq $28, $28, label76
nop
label77:
nop
nop
lui $28, 0xfffe
add $31, $31, $31
sub $29, $29, $29
ori $28, $29, 0xfffd
lui $31, 0xffff
sub $31, $29, $28
lui $31, 0xfffd
ori $29, $27, 0xfffc
jal jump49
lui $31, 0
add $28, $31, $27
beq $27, $31, label78
sub $28, $27, $31
label79:
lui $29, 0xfffd
beq $28, $29, label80
nop
label81:
ori $27, $27, 0xfffb
lui $28, 0xfffe
add $27, $29, $27
sub $28, $27, $27
nop
ori $27, $27, 0xfffb
ori $29, $27, 0xfffb
beq $31, $27, label82
nop
label83:
ori $31, $29, 0xfffb
nop
beq $31, $27, label84
nop
label85:
nop
ori $28, $28, 0xfffe
add $28, $28, $31
jal jump50
lui $31, 0
nop
lui $28, 0xfffc
jal jump51
sw $31, 0($0)
lui $29, 0xfffb
add $29, $28, $28
nop
beq $29, $28, label86
nop
label87:
ori $29, $31, 0xfffd
beq $27, $28, label88
nop
label89:
ori $29, $28, 0xfffe
sub $28, $31, $29
jal jump52
lui $1, 0xffff
lui $29, 0xfffe
lui $29, 0xffff
beq $28, $31, label90
nop
label91:
lui $28, 0xfffe
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
ori $19, $19, 0xfffa
ori $20, $21, 0xfffe
ori $21, $19, 0xfffe
jal jump56
lui $1, 0xffff
sub $20, $21, $31
ori $21, $20, 0xfffc
jal jump57
lui $1, 0xffff
nop
beq $31, $21, label92
nop
label93:
nop
beq $31, $21, label94
sub $20, $31, $21
label95:
lui $19, 0xfffd
add $21, $31, $20
beq $21, $31, label96
add $19, $21, $31
label97:
jal jump58
lui $1, 0xffff
sub $19, $21, $21
nop
jal jump59
lui $31, 0
beq $20, $21, label98
nop
label99:
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
add $31, $20, $31
sub $19, $31, $31
jal jump62
lui $31, 0
beq $20, $19, label100
nop
label101:
sub $19, $21, $31
add $19, $19, $19
ori $21, $31, 0xfffd
jal jump63
sw $31, 0($0)
beq $19, $21, label102
nop
label103:
ori $21, $21, 0xfffc
lui $31, 0xfffc
nop
jal jump64
lui $1, 0xffff
sub $21, $19, $31
ori $31, $21, 0xfffd
nop
nop
lui $21, 0xfffa
add $20, $31, $20
add $31, $20, $31
jal jump65
lui $1, 0xffff
beq $19, $31, label104
nop
label105:
nop
beq $20, $20, label106
nop
label107:
sub $21, $31, $19
beq $13, $31, label108
nop
label109:
sub $12, $11, $12
nop
nop
sub $11, $13, $13
lui $12, 0xffff
sub $11, $11, $11
nop
lui $13, 0xfffa
add $12, $11, $12
beq $13, $13, label110
lui $12, 0xfffd
label111:
beq $13, $13, label112
nop
label113:
lui $11, 0xfffb
sub $12, $12, $13
beq $31, $12, label114
nop
label115:
beq $11, $12, label116
nop
label117:
nop
sub $11, $13, $31
sub $11, $13, $31
lui $13, 0xfffc
lui $31, 0xfffd
ori $12, $12, 0xfffd
lui $31, 0xfffd
add $31, $31, $11
ori $31, $31, 0xffff
jal jump66
lui $31, 0
lui $13, 0xfffd
nop
beq $12, $31, label118
nop
label119:
add $11, $13, $13
add $12, $12, $13
nop
beq $31, $13, label120
nop
label121:
add $31, $11, $11
sub $31, $31, $31
sub $12, $31, $13
nop
add $13, $11, $12
lui $13, 0xfffc
ori $31, $11, 0xfffc
ori $31, $31, 0xfffe
lui $13, 0xfffc
sub $13, $31, $31
nop
beq $13, $12, label122
nop
label123:
add $12, $31, $12
beq $12, $12, label124
lui $13, 0xfffd
label125:
nop
nop
add $31, $31, $12
beq $31, $16, label126
nop
label127:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
beq $15, $16, label128
nop
label129:
ori $15, $16, 0xfffe
nop
jal jump69
lui $1, 0xffff
beq $14, $16, label130
nop
label131:
beq $14, $31, label132
nop
label133:
nop
sub $16, $16, $16
beq $14, $15, label134
nop
label135:
jal jump70
sw $31, 0($0)
add $31, $16, $31
sub $14, $31, $16
jal jump71
lui $1, 0xffff
beq $14, $31, label136
nop
label137:
add $16, $15, $31
sub $14, $16, $16
add $15, $14, $16
sub $16, $15, $14
lui $15, 0xfffa
beq $16, $31, label138
nop
label139:
lui $31, 0xffff
ori $14, $16, 0xfffb
jal jump72
lui $1, 0xffff
beq $15, $14, label140
nop
label141:
beq $14, $31, label142
nop
label143:
beq $16, $15, label144
nop
label145:
beq $15, $31, label146
nop
label147:
add $16, $16, $31
add $16, $31, $15
beq $16, $31, label148
nop
label149:
ori $14, $15, 0xffff
beq $15, $31, label150
nop
label151:
beq $15, $15, label152
nop
label153:
sub $14, $16, $14
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
beq $16, $16, label154
ori $15, $16, 0xfffe
label155:
sub $15, $14, $16
ori $15, $16, 0xfffb
nop
sub $15, $14, $15
add $16, $14, $31
ori $14, $31, 0xfffb
add $16, $16, $16
add $16, $14, $14
sub $16, $15, $31
add $22, $21, $31
nop
lui $20, 0xfffb
nop
nop
nop
lui $20, 0xfffb
ori $21, $21, 0xffff
nop
nop
ori $31, $31, 0xfffe
ori $31, $22, 0xfffb
nop
jal jump75
lui $31, 0
jal jump76
lui $31, 0
ori $22, $21, 0xfffe
beq $31, $20, label156
nop
label157:
lui $21, 0xfffd
beq $20, $22, label158
nop
label159:
sub $21, $21, $31
add $31, $20, $31
add $22, $22, $31
jal jump77
sw $31, 0($0)
beq $31, $22, label160
nop
label161:
lui $31, 0xfffa
ori $21, $22, 0xfffe
add $22, $22, $21
nop
nop
nop
add $20, $22, $22
nop
jal jump78
lui $31, 0
nop
jal jump79
lui $31, 0
lui $22, 0xfffc
nop
ori $22, $31, 0xfffa
beq $20, $22, label162
nop
label163:
nop
nop
jal jump80
lui $31, 0
beq $20, $20, label164
nop
label165:
beq $20, $22, label166
nop
label167:
beq $31, $31, label168
lw $21, 4796($31)
label169:
jal jump81
lui $1, 0xffff
sub $22, $20, $31
ori $31, $31, 0xfffc
add $22, $20, $31
lui $22, 0xfffc
nop
add $31, $31, $15
jal jump82
lui $1, 0xffff
beq $14, $31, label170
nop
label171:
sub $15, $14, $14
nop
jal jump83
lui $31, 0
ori $31, $14, 0xffff
jal jump84
lui $31, 0
sub $31, $14, $31
ori $13, $14, 0xfffc
nop
beq $15, $31, label172
nop
label173:
add $31, $31, $14
nop
jal jump85
sw $31, 0($0)
beq $13, $14, label174
nop
label175:
nop
jal jump86
sw $31, 0($0)
beq $15, $31, label176
nop
label177:
lui $13, 0xfffb
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $14, $13, $13
add $15, $13, $14
jal jump89
lui $1, 0xffff
sub $31, $31, $13
beq $31, $13, label178
nop
label179:
lui $31, 0xffff
sub $31, $14, $13
ori $13, $14, 0xfffa
lui $13, 0xffff
beq $14, $31, label180
nop
label181:
sub $31, $15, $15
nop
add $15, $14, $31
sub $15, $15, $31
sub $15, $31, $13
lui $31, 0xfffb
nop
beq $15, $14, label182
nop
label183:
beq $14, $14, label184
nop
label185:
beq $31, $14, label186
nop
label187:
jal jump90
sw $31, 0($0)
beq $13, $31, label188
nop
label189:
beq $13, $13, label190
sub $15, $13, $13
label191:
nop
beq $14, $13, label192
nop
label193:
jal jump91
sw $31, 0($0)
add $31, $13, $31
sub $23, $24, $23
lui $23, 0xfffa
sub $24, $23, $31
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $23, 0xfffc
jal jump94
lui $1, 0xffff
add $25, $23, $31
jal jump95
lui $1, 0xffff
nop
nop
beq $23, $23, label194
nop
label195:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $31, $25, label196
nop
label197:
beq $31, $24, label198
nop
label199:
lui $25, 0xfffa
add $23, $24, $25
jal jump98
sw $31, 0($0)
add $24, $23, $31
ori $31, $25, 0xfffc
lui $31, 0xfffa
sub $23, $24, $25
nop
add $24, $25, $24
ori $25, $23, 0xfffc
sub $25, $23, $23
add $25, $25, $25
nop
beq $24, $23, label200
nop
label201:
sub $31, $23, $24
lui $24, 0xffff
beq $24, $31, label202
nop
label203:
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $31, 0
beq $25, $25, label204
sw $25, 3332($25)
label205:
ori $31, $24, 0xffff
jal jump101
lui $1, 0xffff
nop
nop
lui $24, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
sub $24, $31, $23
ori $25, $25, 0xfffd
nop
beq $24, $24, label206
add $31, $24, $24
label207:
lui $31, 0xfffe
nop
add $27, $28, $28
nop
beq $28, $27, label208
nop
label209:
jal jump104
lui $1, 0xffff
ori $27, $31, 0xfffc
ori $26, $28, 0xfffa
beq $27, $26, label210
nop
label211:
beq $28, $27, label212
nop
label213:
lui $27, 0xfffa
beq $27, $28, label214
nop
label215:
jal jump105
lui $31, 0
nop
lui $27, 0xffff
jal jump106
lui $31, 0
sub $27, $28, $31
beq $27, $26, label216
nop
label217:
jal jump107
lui $31, 0
add $26, $28, $26
nop
beq $26, $27, label218
nop
label219:
sub $28, $27, $31
jal jump108
lui $1, 0xffff
beq $28, $26, label220
nop
label221:
nop
jal jump109
lui $31, 0
ori $26, $26, 0xfffa
nop
sub $26, $31, $26
sub $27, $27, $27
nop
beq $27, $28, label222
nop
label223:
beq $31, $26, label224
nop
label225:
add $26, $27, $26
ori $26, $28, 0xfffd
jal jump110
lui $1, 0xffff
ori $26, $27, 0xfffd
ori $26, $31, 0xfffd
jal jump111
lui $1, 0xffff
ori $26, $26, 0xffff
lui $28, 0xfffd
lui $28, 0xfffe
beq $26, $27, label226
nop
label227:
sub $26, $28, $27
nop
sub $31, $31, $31
beq $26, $26, label228
nop
label229:
nop
jal jump112
lui $31, 0
beq $28, $28, label230
ori $31, $28, 0xfffa
label231:
lui $26, 0xffff
ori $2, $2, 0xfffb
add $31, $3, $31
beq $31, $31, label232
add $2, $31, $31
label233:
beq $3, $2, label234
nop
label235:
sub $31, $3, $2
ori $31, $3, 0xffff
beq $2, $2, label236
add $3, $2, $2
label237:
ori $2, $2, 0xfffb
jal jump113
lui $31, 0
sub $2, $3, $2
beq $3, $2, label238
nop
label239:
ori $2, $31, 0xfffa
lui $31, 0xfffc
jal jump114
sw $31, 0($0)
nop
sub $31, $2, $31
beq $2, $2, label240
nop
label241:
add $31, $3, $2
lui $3, 0xfffe
beq $3, $2, label242
nop
label243:
add $2, $3, $31
add $3, $2, $3
beq $31, $2, label244
nop
label245:
add $2, $3, $2
jal jump115
sw $31, 0($0)
lui $2, 0xfffc
nop
add $31, $31, $31
beq $3, $2, label246
nop
label247:
nop
jal jump116
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump117
lui $31, 0
nop
sub $2, $3, $2
lui $31, 0xfffe
jal jump118
lui $1, 0xffff
lui $31, 0xfffa
beq $3, $3, label248
add $2, $3, $3
label249:
beq $3, $31, label250
nop
label251:
lui $31, 0xfffc
sub $2, $2, $31
lui $31, 0xfffb
sub $31, $2, $31
ori $2, $2, 0xfffd
sub $2, $2, $2
add $2, $2, $2
ori $31, $3, 0xfffc
jal jump119
lui $31, 0
ori $2, $31, 0xfffe
ori $31, $14, 0xfffa
ori $15, $31, 0xfffe
beq $14, $13, label252
nop
label253:
sub $14, $15, $31
beq $31, $31, label254
add $13, $31, $31
label255:
ori $15, $13, 0xffff
jal jump120
lui $31, 0
ori $31, $14, 0xfffe
sub $14, $14, $14
beq $13, $13, label256
nop
label257:
lui $31, 0xfffc
lui $15, 0xfffb
lui $13, 0xffff
sub $15, $15, $31
add $13, $13, $31
beq $13, $13, label258
nop
label259:
add $13, $15, $13
add $14, $31, $14
beq $13, $15, label260
nop
label261:
lui $14, 0xfffe
jal jump121
sw $31, 0($0)
nop
sub $14, $14, $15
beq $15, $14, label262
nop
label263:
ori $15, $13, 0xfffa
add $13, $15, $31
nop
sub $14, $14, $15
nop
ori $13, $14, 0xfffd
ori $14, $13, 0xfffc
jal jump122
sw $31, 0($0)
add $13, $13, $31
beq $31, $15, label264
nop
label265:
sub $14, $31, $31
ori $14, $13, 0xffff
lui $31, 0xfffa
jal jump123
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $13, 0xfffe
ori $31, $15, 0xfffd
ori $31, $13, 0xfffa
ori $31, $31, 0xfffe
sub $31, $14, $14
lui $13, 0xffff
lui $13, 0xfffe
ori $13, $13, 0xfffe
sub $15, $14, $14
nop
lui $16, 0xffff
beq $31, $17, label266
add $15, $31, $17
label267:
jal jump124
sw $31, 0($0)
lui $17, 0xfffb
add $15, $17, $31
nop
nop
nop
nop
lui $16, 0xfffb
lui $17, 0xfffe
beq $31, $17, label268
nop
label269:
lui $15, 0xfffe
lui $17, 0xfffd
nop
beq $31, $17, label270
nop
label271:
ori $17, $15, 0xfffb
add $17, $16, $31
jal jump125
lui $1, 0xffff
nop
ori $31, $16, 0xfffe
sub $17, $15, $31
lui $17, 0xfffe
ori $31, $17, 0xffff
ori $15, $17, 0xffff
lui $31, 0xfffa
nop
lui $16, 0xfffb
sub $15, $31, $15
sub $15, $17, $15
jal jump126
lui $1, 0xffff
lui $15, 0xfffa
sub $15, $17, $15
add $15, $16, $15
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $31, $16, $17
add $15, $16, $31
nop
lui $16, 0xfffa
jal jump129
sw $31, 0($0)
sub $31, $16, $31
add $16, $16, $31
nop
add $17, $16, $16
beq $17, $15, label272
nop
label273:
nop
add $16, $16, $31
lui $15, 0xfffe
jal jump130
sw $31, 0($0)
lui $22, 0xfffc
beq $21, $31, label274
nop
label275:
beq $31, $31, label276
nop
label277:
add $23, $22, $23
sub $21, $31, $21
add $21, $21, $31
ori $23, $22, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $22, $31, $21
jal jump133
lui $31, 0
add $21, $23, $23
nop
nop
nop
lui $22, 0xfffd
beq $22, $21, label278
nop
label279:
nop
lui $23, 0xfffa
sub $31, $22, $31
ori $21, $21, 0xfffe
add $22, $22, $21
add $22, $22, $22
add $23, $23, $31
lui $23, 0xfffb
sub $23, $21, $23
beq $21, $31, label280
nop
label281:
lui $31, 0xfffd
add $31, $23, $23
beq $22, $31, label282
nop
label283:
jal jump134
lui $1, 0xffff
beq $23, $23, label284
nop
label285:
add $22, $21, $22
add $22, $31, $22
ori $23, $22, 0xfffc
jal jump135
lui $1, 0xffff
nop
ori $22, $31, 0xfffb
lui $23, 0xfffb
lui $23, 0xffff
add $31, $23, $31
sub $31, $31, $31
jal jump136
sw $31, 0($0)
beq $23, $22, label286
nop
label287:
add $31, $31, $31
jal jump137
lui $1, 0xffff
add $23, $22, $21
lui $21, 0xffff
nop
add $31, $31, $22
jal jump138
lui $1, 0xffff
sub $31, $13, $13
add $13, $13, $14
lui $31, 0xfffa
lui $13, 0xffff
ori $13, $31, 0xfffd
beq $14, $13, label288
nop
label289:
ori $13, $14, 0xfffd
lui $13, 0xfffd
nop
lui $15, 0xfffb
jal jump139
lui $1, 0xffff
beq $14, $15, label290
nop
label291:
nop
lui $15, 0xfffb
add $14, $15, $13
beq $14, $14, label292
add $13, $14, $14
label293:
jal jump140
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
sub $13, $14, $13
beq $15, $15, label294
add $13, $15, $15
label295:
beq $15, $15, label296
nop
label297:
lui $13, 0xffff
ori $14, $15, 0xfffb
ori $15, $13, 0xfffa
sub $14, $31, $31
ori $31, $15, 0xffff
jal jump141
sw $31, 0($0)
sub $14, $14, $14
beq $31, $14, label298
nop
label299:
beq $14, $31, label300
nop
label301:
jal jump142
lui $31, 0
beq $14, $14, label302
sw $14, 10300($14)
label303:
nop
ori $14, $13, 0xffff
nop
add $15, $14, $15
beq $14, $13, label304
nop
label305:
lui $15, 0xfffc
beq $31, $15, label306
nop
label307:
add $13, $15, $31
sub $31, $14, $15
ori $31, $14, 0xfffa
beq $13, $14, label308
nop
label309:
nop
add $31, $14, $31
sub $31, $14, $14
ori $31, $14, 0xfffb
jal jump143
sw $31, 0($0)
sub $26, $27, $31
nop
jal jump144
sw $31, 0($0)
beq $27, $31, label310
nop
label311:
add $31, $28, $26
nop
jal jump145
sw $31, 0($0)
ori $26, $26, 0xfffb
sub $31, $27, $26
nop
ori $31, $31, 0xfffc
add $31, $27, $31
jal jump146
sw $31, 0($0)
lui $27, 0xfffa
beq $26, $26, label312
lui $28, 0xfffb
label313:
add $26, $26, $27
ori $28, $31, 0xfffc
lui $31, 0xfffe
ori $28, $28, 0xfffa
beq $26, $28, label314
nop
label315:
beq $27, $31, label316
nop
label317:
lui $28, 0xfffa
lui $26, 0xfffd
lui $26, 0xffff
nop
nop
ori $27, $27, 0xffff
add $31, $27, $31
beq $27, $28, label318
nop
label319:
lui $28, 0xfffd
sub $31, $31, $26
lui $31, 0xfffc
sub $27, $26, $26
beq $26, $31, label320
nop
label321:
lui $31, 0xfffa
nop
lui $27, 0xfffb
ori $31, $31, 0xfffb
beq $26, $28, label322
nop
label323:
jal jump147
lui $1, 0xffff
lui $27, 0xffff
sub $27, $27, $31
lui $28, 0xfffa
jal jump148
lui $31, 0
add $26, $28, $31
ori $26, $31, 0xfffb
sub $31, $31, $31
sub $27, $31, $31
beq $31, $27, label324
nop
label325:
beq $2, $3, label326
nop
label327:
nop
add $2, $3, $3
lui $2, 0xfffb
ori $2, $2, 0xfffe
nop
lui $31, 0xfffb
lui $31, 0xfffc
add $2, $31, $2
lui $2, 0xffff
add $2, $3, $3
nop
nop
beq $2, $2, label328
nop
label329:
nop
lui $3, 0xffff
sub $31, $3, $2
add $3, $31, $3
ori $2, $31, 0xffff
sub $31, $3, $2
beq $2, $31, label330
nop
label331:
beq $31, $2, label332
nop
label333:
sub $2, $3, $31
sub $2, $31, $3
lui $2, 0xfffc
nop
add $31, $31, $31
sub $31, $2, $2
nop
lui $3, 0xfffa
beq $3, $31, label334
nop
label335:
lui $31, 0xffff
lui $3, 0xfffd
jal jump149
sw $31, 0($0)
sub $2, $2, $31
add $3, $2, $3
sub $31, $3, $3
add $3, $31, $3
beq $2, $31, label336
nop
label337:
ori $31, $3, 0xfffc
sub $31, $2, $31
sub $2, $2, $31
beq $3, $3, label338
sub $2, $3, $3
label339:
beq $3, $2, label340
nop
label341:
beq $31, $2, label342
nop
label343:
sub $2, $3, $2
sub $3, $31, $31
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $23, $23, label1
sub $25, $23, $23
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 304($23)
label2:
beq $24, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $23, $23, label5
ori $31, $23, 0xfffa
jump3:
ori $31, $31, 12400
jr $31
add $24, $23, $24
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label6:
beq $24, $25, label7
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump6:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump8:
ori $31, $31, 12488
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label8:
beq $24, $24, label9
lw $31, 11600($24)
jump10:
ori $31, $31, 12544
jr $31
add $31, $23, $25
label10:
beq $23, $23, label11
nop
label12:
beq $16, $16, label13
add $31, $16, $16
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 1876($14)
label14:
beq $15, $16, label15
sub $31, $15, $16
jump12:
ori $31, $31, 12612
jr $31
add $31, $31, $15
label16:
beq $16, $14, label17
nop
jump13:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label18:
beq $16, $14, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label20:
beq $15, $15, label21
lui $16, 0xfffd
label22:
beq $14, $15, label23
lw $31, 5500($14)
label24:
beq $16, $15, label25
nop
jump15:
lw $31, 0($0)
jr $31
sub $14, $15, $16
jump16:
ori $31, $31, 12716
jr $31
sub $14, $15, $31
jump17:
lw $31, 0($0)
jr $31
add $31, $14, $16
label26:
beq $31, $31, label27
add $14, $31, $31
label28:
beq $16, $31, label29
nop
label30:
beq $14, $14, label31
sw $14, 5532($14)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label32:
beq $16, $14, label33
nop
label34:
beq $16, $15, label35
nop
label36:
beq $14, $14, label37
sw $14, 7864($14)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label38:
beq $31, $14, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump21:
ori $31, $31, 12920
jr $31
nop
label40:
beq $15, $31, label41
nop
jump22:
ori $31, $31, 12940
jr $31
ori $14, $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
label42:
beq $15, $14, label43
nop
label44:
beq $15, $15, label45
sub $31, $15, $15
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump26:
lw $31, 0($0)
jr $31
add $31, $15, $31
label46:
beq $14, $15, label47
nop
jump27:
ori $31, $31, 13060
jr $31
add $13, $31, $14
label48:
beq $31, $31, label49
nop
label50:
beq $19, $31, label51
nop
jump28:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump29:
ori $31, $31, 13156
jr $31
lui $20, 0xfffd
label52:
beq $20, $19, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump32:
ori $31, $31, 13216
jr $31
lui $18, 0xfffa
label54:
beq $31, $31, label55
ori $18, $31, 0xfffc
jump33:
lw $31, 0($0)
jr $31
sub $18, $20, $18
label56:
beq $19, $19, label57
ori $18, $19, 0xfffa
jump34:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label58:
beq $18, $20, label59
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13380
jr $31
nop
jump40:
ori $31, $31, 13392
jr $31
sub $21, $20, $20
jump41:
lw $31, 0($0)
jr $31
sw $31, 9780($21)
label60:
beq $20, $22, label61
nop
jump42:
lw $31, 0($0)
jr $31
add $22, $31, $22
label62:
beq $20, $22, label63
nop
label64:
beq $20, $20, label65
sw $20, 1896($20)
label66:
beq $31, $20, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10788($20)
label68:
beq $22, $31, label69
nop
label70:
beq $21, $31, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump45:
lw $31, 0($0)
jr $31
add $20, $22, $20
label72:
beq $21, $22, label73
nop
jump46:
ori $31, $31, 13612
jr $31
lui $20, 0xfffd
label74:
beq $31, $20, label75
nop
jump47:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
label76:
beq $28, $28, label77
sw $28, 10296($28)
jump49:
ori $31, $31, 13696
jr $31
ori $29, $31, 0xfffc
label78:
beq $27, $31, label79
sub $28, $27, $31
label80:
beq $28, $29, label81
nop
label82:
beq $31, $27, label83
nop
label84:
beq $31, $27, label85
nop
jump50:
ori $31, $31, 13792
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label86:
beq $29, $28, label87
nop
label88:
beq $27, $28, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $28, $31, label91
nop
jump53:
ori $31, $31, 13888
jr $31
ori $21, $19, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump55:
ori $31, $31, 13908
jr $31
ori $31, $20, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label92:
beq $31, $21, label93
nop
label94:
beq $31, $21, label95
nop
label96:
beq $21, $31, label97
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump59:
ori $31, $31, 14008
jr $31
ori $20, $21, 0xffff
label98:
beq $20, $21, label99
nop
jump60:
ori $31, $31, 14024
jr $31
sub $21, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump62:
ori $31, $31, 14048
jr $31
add $31, $19, $31
label100:
beq $20, $19, label101
nop
jump63:
lw $31, 0($0)
jr $31
add $19, $21, $21
label102:
beq $19, $21, label103
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label104:
beq $19, $31, label105
nop
label106:
beq $20, $20, label107
nop
label108:
beq $13, $31, label109
nop
label110:
beq $13, $13, label111
add $12, $13, $13
label112:
beq $13, $13, label113
nop
label114:
beq $31, $12, label115
nop
label116:
beq $11, $12, label117
nop
jump66:
ori $31, $31, 14292
jr $31
ori $12, $31, 0xfffe
label118:
beq $12, $31, label119
nop
label120:
beq $31, $13, label121
nop
label122:
beq $13, $12, label123
nop
label124:
beq $12, $12, label125
nop
label126:
beq $31, $16, label127
nop
jump67:
ori $31, $31, 14420
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label128:
beq $15, $16, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
label130:
beq $14, $16, label131
nop
label132:
beq $14, $31, label133
nop
label134:
beq $14, $15, label135
nop
jump70:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label136:
beq $14, $31, label137
nop
label138:
beq $16, $31, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
label140:
beq $15, $14, label141
nop
label142:
beq $14, $31, label143
nop
label144:
beq $16, $15, label145
nop
label146:
beq $15, $31, label147
nop
label148:
beq $16, $31, label149
nop
label150:
beq $15, $31, label151
nop
label152:
beq $15, $15, label153
nop
jump73:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump74:
ori $31, $31, 14648
jr $31
ori $15, $14, 0xfffa
label154:
beq $16, $16, label155
sub $15, $16, $16
jump75:
ori $31, $31, 14756
jr $31
lui $20, 0xfffb
jump76:
ori $31, $31, 14764
jr $31
ori $21, $20, 0xfffe
label156:
beq $31, $20, label157
nop
label158:
beq $20, $22, label159
nop
jump77:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label160:
beq $31, $22, label161
nop
jump78:
ori $31, $31, 14856
jr $31
nop
jump79:
ori $31, $31, 14868
jr $31
add $21, $31, $31
label162:
beq $20, $22, label163
nop
jump80:
ori $31, $31, 14904
jr $31
ori $22, $31, 0xfffa
label164:
beq $20, $20, label165
nop
label166:
beq $20, $22, label167
nop
label168:
beq $31, $31, label169
sub $21, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label170:
beq $14, $31, label171
nop
jump83:
ori $31, $31, 14992
jr $31
lui $14, 0xffff
jump84:
ori $31, $31, 15004
jr $31
nop
label172:
beq $15, $31, label173
nop
jump85:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label174:
beq $13, $14, label175
nop
jump86:
lw $31, 0($0)
jr $31
sub $15, $13, $15
label176:
beq $15, $31, label177
nop
jump87:
ori $31, $31, 15080
jr $31
add $14, $31, $31
jump88:
ori $31, $31, 15088
jr $31
add $31, $13, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label178:
beq $31, $13, label179
nop
label180:
beq $14, $31, label181
nop
label182:
beq $15, $14, label183
nop
label184:
beq $14, $14, label185
nop
label186:
beq $31, $14, label187
nop
jump90:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label188:
beq $13, $31, label189
nop
label190:
beq $13, $13, label191
lui $15, 0xfffd
label192:
beq $14, $13, label193
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label194:
beq $23, $23, label195
nop
jump96:
ori $31, $31, 15316
jr $31
add $23, $23, $25
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label196:
beq $31, $25, label197
nop
label198:
beq $31, $24, label199
nop
jump98:
lw $31, 0($0)
jr $31
add $25, $24, $23
label200:
beq $24, $23, label201
nop
label202:
beq $24, $31, label203
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump100:
ori $31, $31, 15440
jr $31
add $31, $24, $31
label204:
beq $25, $25, label205
sub $24, $25, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump102:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $24, label207
ori $31, $24, 0xfffb
label208:
beq $28, $27, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $27, $26, label211
nop
label212:
beq $28, $27, label213
nop
label214:
beq $27, $28, label215
nop
jump105:
ori $31, $31, 15584
jr $31
ori $26, $27, 0xfffd
jump106:
ori $31, $31, 15600
jr $31
sub $27, $26, $31
label216:
beq $27, $26, label217
nop
jump107:
ori $31, $31, 15620
jr $31
nop
label218:
beq $26, $27, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label220:
beq $28, $26, label221
nop
jump109:
ori $31, $31, 15668
jr $31
nop
label222:
beq $27, $28, label223
nop
label224:
beq $31, $26, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 4660($27)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label226:
beq $26, $27, label227
nop
label228:
beq $26, $26, label229
add $28, $26, $26
jump112:
ori $31, $31, 15788
jr $31
nop
label230:
beq $28, $28, label231
sub $31, $28, $28
label232:
beq $31, $31, label233
ori $2, $31, 0xfffd
label234:
beq $3, $2, label235
nop
label236:
beq $2, $2, label237
ori $3, $2, 0xfffa
jump113:
ori $31, $31, 15852
jr $31
add $2, $3, $2
label238:
beq $3, $2, label239
nop
jump114:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label240:
beq $2, $2, label241
nop
label242:
beq $3, $2, label243
nop
label244:
beq $31, $2, label245
nop
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $3, $2, label247
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15984
jr $31
lui $3, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label248:
beq $3, $3, label249
lui $2, 0xfffe
label250:
beq $3, $31, label251
nop
jump119:
ori $31, $31, 16064
jr $31
nop
label252:
beq $14, $13, label253
nop
label254:
beq $31, $31, label255
sub $13, $31, $31
jump120:
ori $31, $31, 16108
jr $31
lui $15, 0xfffe
label256:
beq $13, $13, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $13, $15, label261
nop
jump121:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label262:
beq $15, $14, label263
nop
jump122:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $15, label265
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label266:
beq $31, $17, label267
ori $15, $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $17, label269
nop
label270:
beq $31, $17, label271
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump127:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump128:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $15, label273
nop
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label274:
beq $21, $31, label275
nop
label276:
beq $31, $31, label277
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump132:
ori $31, $31, 16608
jr $31
nop
jump133:
ori $31, $31, 16620
jr $31
sub $31, $23, $31
label278:
beq $22, $21, label279
nop
label280:
beq $21, $31, label281
nop
label282:
beq $22, $31, label283
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $23, $23, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
jump136:
lw $31, 0($0)
jr $31
nop
label286:
beq $23, $22, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $14, $13, label289
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $14, $15, label291
nop
label292:
beq $14, $14, label293
add $13, $14, $14
jump140:
lw $31, 0($0)
jr $31
nop
label294:
beq $15, $15, label295
lui $13, 0xfffb
label296:
beq $15, $15, label297
add $14, $15, $15
jump141:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label298:
beq $31, $14, label299
nop
label300:
beq $14, $31, label301
nop
jump142:
ori $31, $31, 16996
jr $31
ori $15, $15, 0xfffe
label302:
beq $14, $14, label303
ori $15, $14, 0xffff
label304:
beq $14, $13, label305
nop
label306:
beq $31, $15, label307
nop
label308:
beq $13, $14, label309
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sw $27, 10576($27)
label310:
beq $27, $31, label311
nop
jump145:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump146:
lw $31, 0($0)
jr $31
add $28, $28, $31
label312:
beq $26, $26, label313
nop
label314:
beq $26, $28, label315
nop
label316:
beq $27, $31, label317
nop
label318:
beq $27, $28, label319
nop
label320:
beq $26, $31, label321
nop
label322:
beq $26, $28, label323
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump148:
ori $31, $31, 17308
jr $31
add $27, $27, $26
label324:
beq $31, $27, label325
nop
label326:
beq $2, $3, label327
nop
label328:
beq $2, $2, label329
nop
label330:
beq $2, $31, label331
nop
label332:
beq $31, $2, label333
nop
label334:
beq $3, $31, label335
nop
jump149:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label336:
beq $2, $31, label337
nop
label338:
beq $3, $3, label339
nop
label340:
beq $3, $2, label341
nop
label342:
beq $31, $2, label343
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
