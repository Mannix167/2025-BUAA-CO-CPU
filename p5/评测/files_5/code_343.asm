add $2, $2, $2
ori $3, $3, 0xffff
beq $31, $31, label0
nop
label1:
beq $2, $2, label2
sw $2, 10360($2)
label3:
add $31, $3, $2
lui $2, 0xfffd
beq $3, $2, label4
nop
label5:
ori $3, $3, 0xfffe
nop
add $2, $3, $3
beq $3, $2, label6
nop
label7:
sub $2, $31, $3
ori $2, $3, 0xfffe
ori $3, $2, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $3, $2, 0xfffb
add $31, $2, $3
lui $2, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
nop
beq $2, $3, label8
nop
label9:
nop
sub $2, $3, $2
ori $3, $2, 0xfffd
sub $2, $31, $31
add $2, $2, $31
sub $2, $31, $2
add $2, $2, $2
beq $3, $2, label10
nop
label11:
nop
beq $31, $31, label12
sw $31, -3964($31)
label13:
add $2, $3, $2
beq $31, $31, label14
sub $3, $31, $31
label15:
beq $3, $31, label16
nop
label17:
ori $3, $31, 0xfffe
sub $2, $2, $2
beq $31, $3, label18
nop
label19:
beq $31, $3, label20
nop
label21:
sub $31, $3, $2
beq $2, $2, label22
lw $31, 5764($2)
label23:
jal jump4
sw $31, 0($0)
nop
nop
ori $3, $31, 0xfffa
add $3, $2, $31
lui $31, 0xfffb
sub $3, $2, $2
sub $22, $23, $23
beq $22, $22, label24
ori $31, $22, 0xfffa
label25:
ori $24, $22, 0xfffe
ori $31, $23, 0xfffc
sub $31, $22, $23
lui $31, 0xfffc
lui $31, 0xffff
ori $24, $31, 0xfffc
nop
beq $31, $24, label26
nop
label27:
beq $31, $24, label28
nop
label29:
ori $23, $22, 0xfffe
nop
add $22, $23, $31
lui $23, 0xfffd
jal jump5
lui $1, 0xffff
ori $23, $24, 0xfffc
beq $23, $23, label30
nop
label31:
sub $31, $22, $24
jal jump6
lui $1, 0xffff
lui $31, 0xfffc
beq $22, $24, label32
nop
label33:
jal jump7
lui $1, 0xffff
add $24, $31, $31
jal jump8
lui $31, 0
ori $23, $23, 0xfffe
add $22, $22, $22
nop
beq $22, $22, label34
sub $24, $22, $22
label35:
beq $23, $23, label36
sub $31, $23, $23
label37:
beq $24, $24, label38
nop
label39:
add $24, $31, $22
lui $31, 0xfffc
sub $31, $31, $22
lui $22, 0xffff
beq $31, $24, label40
nop
label41:
sub $31, $31, $24
beq $22, $31, label42
nop
label43:
sub $24, $23, $24
nop
add $31, $22, $22
add $31, $22, $23
add $24, $22, $23
lui $22, 0xfffe
ori $22, $24, 0xfffc
ori $22, $22, 0xfffb
jal jump9
lui $1, 0xffff
sub $31, $24, $31
jal jump10
sw $31, 0($0)
sub $22, $31, $31
nop
jal jump11
lui $1, 0xffff
add $19, $18, $18
lui $18, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
sub $18, $31, $18
jal jump14
sw $31, 0($0)
add $31, $18, $18
nop
jal jump15
lui $31, 0
nop
beq $17, $31, label44
nop
label45:
ori $17, $18, 0xffff
nop
ori $31, $17, 0xfffa
ori $31, $19, 0xfffb
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
ori $18, $17, 0xffff
nop
jal jump21
lui $1, 0xffff
sub $18, $18, $19
beq $31, $17, label46
nop
label47:
beq $19, $31, label48
nop
label49:
add $17, $31, $17
beq $18, $19, label50
nop
label51:
jal jump22
sw $31, 0($0)
beq $31, $31, label52
sub $18, $31, $31
label53:
lui $18, 0xffff
jal jump23
lui $1, 0xffff
ori $19, $19, 0xfffc
add $17, $18, $18
sub $17, $31, $18
beq $19, $19, label54
nop
label55:
lui $19, 0xfffc
lui $17, 0xffff
beq $19, $19, label56
sub $31, $19, $19
label57:
sub $19, $17, $31
jal jump24
sw $31, 0($0)
add $31, $18, $17
sub $19, $19, $31
lui $17, 0xfffa
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
add $19, $17, $19
nop
ori $27, $28, 0xfffa
nop
ori $31, $28, 0xfffd
beq $29, $28, label58
nop
label59:
ori $27, $27, 0xfffb
nop
beq $31, $29, label60
nop
label61:
sub $29, $27, $28
ori $29, $27, 0xfffc
sub $31, $28, $31
lui $29, 0xfffa
nop
jal jump27
lui $31, 0
beq $29, $31, label62
nop
label63:
ori $27, $27, 0xfffe
add $29, $31, $28
add $31, $29, $31
beq $27, $29, label64
nop
label65:
add $27, $29, $27
nop
jal jump28
lui $1, 0xffff
nop
lui $31, 0xfffe
sub $27, $28, $27
nop
ori $31, $31, 0xfffd
beq $27, $29, label66
nop
label67:
add $28, $27, $28
nop
nop
lui $29, 0xfffb
nop
beq $27, $28, label68
lw $29, 7283($27)
label69:
sub $28, $31, $31
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
add $31, $28, $28
ori $27, $31, 0xfffe
jal jump31
lui $1, 0xffff
sub $27, $29, $29
lui $27, 0xfffe
beq $28, $27, label70
nop
label71:
ori $31, $28, 0xfffe
add $31, $31, $29
beq $27, $29, label72
nop
label73:
ori $31, $29, 0xffff
ori $29, $28, 0xfffa
ori $27, $29, 0xfffc
sub $31, $31, $29
sub $29, $29, $29
ori $27, $25, 0xfffb
beq $25, $25, label74
nop
label75:
lui $27, 0xfffa
add $31, $25, $26
beq $27, $27, label76
nop
label77:
ori $27, $26, 0xfffb
ori $27, $26, 0xfffb
beq $27, $26, label78
nop
label79:
sub $26, $26, $27
ori $26, $31, 0xfffe
lui $31, 0xfffd
add $25, $25, $31
add $31, $25, $27
sub $25, $27, $31
ori $26, $27, 0xfffa
nop
nop
nop
add $25, $25, $26
add $31, $26, $26
jal jump32
sw $31, 0($0)
add $25, $31, $31
lui $25, 0xfffc
nop
jal jump33
lui $31, 0
beq $31, $26, label80
nop
label81:
sub $26, $25, $31
nop
nop
nop
lui $31, 0xfffd
nop
beq $25, $26, label82
nop
label83:
beq $27, $31, label84
nop
label85:
sub $26, $25, $27
beq $25, $26, label86
nop
label87:
jal jump34
sw $31, 0($0)
sub $27, $27, $26
nop
lui $25, 0xfffd
ori $27, $31, 0xfffe
beq $31, $26, label88
nop
label89:
nop
jal jump35
lui $31, 0
lui $27, 0xffff
nop
beq $26, $31, label90
nop
label91:
lui $26, 0xfffa
beq $27, $31, label92
nop
label93:
add $27, $25, $31
beq $18, $18, label94
lui $16, 0xfffe
label95:
nop
beq $17, $31, label96
nop
label97:
nop
jal jump36
sw $31, 0($0)
ori $17, $18, 0xfffe
beq $17, $16, label98
nop
label99:
nop
beq $17, $17, label100
nop
label101:
jal jump37
sw $31, 0($0)
sub $18, $31, $31
sub $18, $18, $18
lui $16, 0xfffd
nop
nop
ori $18, $16, 0xfffb
sub $18, $17, $17
ori $18, $17, 0xfffb
nop
jal jump38
lui $31, 0
beq $18, $31, label102
nop
label103:
sub $16, $18, $18
lui $16, 0xfffa
sub $18, $31, $16
add $18, $31, $17
sub $17, $16, $31
beq $17, $16, label104
nop
label105:
beq $18, $31, label106
nop
label107:
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
beq $16, $16, label108
nop
label109:
sub $17, $18, $31
add $16, $17, $18
ori $17, $31, 0xffff
beq $18, $17, label110
nop
label111:
lui $16, 0xfffb
jal jump41
sw $31, 0($0)
sub $18, $17, $31
beq $18, $17, label112
nop
label113:
lui $18, 0xfffc
sub $18, $16, $17
jal jump42
lui $31, 0
beq $18, $16, label114
nop
label115:
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
lui $17, 0xfffa
jal jump45
lui $1, 0xffff
ori $17, $31, 0xfffe
sub $16, $17, $18
ori $18, $17, 0xfffc
jal jump46
sw $31, 0($0)
sub $18, $17, $31
sub $16, $31, $16
add $16, $31, $18
add $16, $18, $31
beq $18, $31, label116
nop
label117:
add $17, $17, $31
beq $17, $18, label118
nop
label119:
nop
add $16, $16, $31
sub $16, $17, $18
add $16, $31, $31
sub $31, $31, $17
add $16, $18, $16
beq $31, $17, label120
nop
label121:
add $18, $18, $16
ori $18, $18, 0xfffa
sub $17, $16, $18
beq $17, $16, label122
nop
label123:
nop
lui $17, 0xfffd
nop
beq $17, $16, label124
nop
label125:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $31, 0xffff
beq $17, $16, label126
nop
label127:
jal jump49
sw $31, 0($0)
lui $17, 0xfffc
nop
nop
jal jump50
lui $31, 0
add $31, $18, $16
jal jump51
sw $31, 0($0)
lui $18, 0xffff
nop
beq $17, $16, label128
nop
label129:
beq $18, $18, label130
sub $31, $18, $18
label131:
beq $17, $31, label132
nop
label133:
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
sub $16, $31, $16
jal jump54
lui $1, 0xffff
lui $16, 0xfffb
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
beq $17, $17, label134
nop
label135:
ori $31, $16, 0xffff
nop
ori $19, $18, 0xfffc
sub $18, $18, $19
ori $31, $17, 0xfffe
sub $18, $18, $31
sub $31, $19, $18
beq $17, $17, label136
nop
label137:
sub $31, $18, $19
jal jump58
sw $31, 0($0)
lui $19, 0xfffe
jal jump59
sw $31, 0($0)
ori $18, $31, 0xfffc
ori $19, $31, 0xffff
ori $31, $19, 0xfffc
nop
beq $17, $17, label138
ori $18, $17, 0xffff
label139:
add $17, $19, $19
ori $18, $18, 0xffff
beq $31, $18, label140
nop
label141:
sub $19, $18, $17
nop
add $31, $31, $17
jal jump60
lui $31, 0
ori $31, $18, 0xfffc
ori $19, $19, 0xfffc
sub $17, $18, $18
beq $31, $17, label142
nop
label143:
add $19, $17, $18
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $17, $31, $17
lui $31, 0xfffb
ori $17, $31, 0xfffb
nop
ori $19, $19, 0xfffd
beq $19, $18, label144
nop
label145:
nop
jal jump63
sw $31, 0($0)
lui $19, 0xffff
nop
nop
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
sub $18, $17, $31
ori $18, $19, 0xffff
lui $18, 0xfffc
jal jump66
sw $31, 0($0)
sub $31, $19, $17
ori $19, $18, 0xfffd
add $31, $17, $18
jal jump67
lui $1, 0xffff
beq $11, $12, label146
lw $31, 4216($11)
label147:
sub $11, $12, $31
nop
jal jump68
sw $31, 0($0)
sub $11, $13, $12
beq $11, $13, label148
ori $12, $11, 0xfffe
label149:
add $31, $11, $31
ori $13, $11, 0xfffc
ori $13, $11, 0xfffb
ori $13, $13, 0xfffa
beq $31, $13, label150
nop
label151:
sub $11, $13, $31
sub $13, $12, $12
ori $11, $31, 0xfffe
beq $11, $12, label152
nop
label153:
lui $31, 0xfffc
beq $11, $11, label154
sub $31, $11, $11
label155:
ori $13, $12, 0xfffc
beq $12, $12, label156
nop
label157:
beq $31, $12, label158
nop
label159:
nop
lui $31, 0xfffe
jal jump69
sw $31, 0($0)
beq $11, $11, label160
sub $31, $11, $11
label161:
ori $11, $11, 0xfffe
nop
jal jump70
lui $31, 0
lui $31, 0xfffb
ori $31, $12, 0xfffe
nop
jal jump71
sw $31, 0($0)
sub $13, $13, $11
nop
ori $12, $12, 0xfffd
ori $11, $13, 0xfffb
ori $13, $13, 0xfffb
nop
add $11, $31, $12
jal jump72
lui $1, 0xffff
beq $13, $31, label162
nop
label163:
beq $13, $31, label164
nop
label165:
sub $12, $12, $11
beq $12, $13, label166
nop
label167:
nop
lui $13, 0xfffc
sub $12, $13, $13
jal jump73
lui $31, 0
ori $31, $12, 0xfffd
beq $31, $31, label168
ori $12, $31, 0xfffb
label169:
beq $25, $25, label170
nop
label171:
nop
sub $31, $31, $24
add $23, $31, $24
nop
beq $23, $23, label172
lui $31, 0xfffc
label173:
sub $31, $24, $24
lui $23, 0xffff
jal jump74
lui $1, 0xffff
add $25, $31, $31
lui $31, 0xfffb
beq $25, $31, label174
nop
label175:
beq $31, $25, label176
nop
label177:
sub $23, $23, $23
ori $31, $31, 0xfffc
beq $25, $24, label178
nop
label179:
beq $31, $23, label180
nop
label181:
nop
lui $31, 0xffff
add $25, $31, $23
add $25, $31, $23
sub $31, $24, $24
nop
ori $31, $31, 0xfffe
nop
jal jump75
lui $31, 0
add $23, $31, $23
beq $23, $31, label182
nop
label183:
sub $31, $24, $23
jal jump76
lui $31, 0
sub $25, $25, $24
jal jump77
lui $1, 0xffff
beq $31, $25, label184
nop
label185:
add $23, $23, $24
sub $23, $24, $24
add $25, $24, $31
add $23, $31, $23
beq $25, $25, label186
sub $31, $25, $25
label187:
add $24, $31, $25
beq $31, $23, label188
nop
label189:
lui $31, 0xfffb
jal jump78
lui $31, 0
lui $23, 0xfffd
lui $24, 0xffff
jal jump79
lui $1, 0xffff
ori $23, $23, 0xfffd
lui $23, 0xfffa
add $25, $31, $25
lui $23, 0xfffc
jal jump80
lui $31, 0
sub $25, $26, $24
jal jump81
lui $1, 0xffff
add $31, $31, $24
ori $31, $24, 0xffff
nop
beq $24, $24, label190
add $26, $24, $24
label191:
beq $31, $25, label192
nop
label193:
ori $25, $24, 0xfffc
jal jump82
sw $31, 0($0)
nop
nop
beq $31, $31, label194
nop
label195:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
lui $25, 0xfffe
ori $26, $24, 0xfffa
lui $26, 0xfffa
add $26, $26, $24
jal jump85
lui $1, 0xffff
ori $31, $24, 0xfffa
lui $25, 0xfffe
nop
jal jump86
lui $1, 0xffff
lui $25, 0xfffa
lui $25, 0xfffc
sub $24, $31, $31
sub $25, $31, $24
beq $25, $31, label196
lui $24, 0xfffc
label197:
add $24, $25, $24
nop
lui $25, 0xfffb
beq $31, $25, label198
nop
label199:
nop
nop
beq $24, $26, label200
nop
label201:
sub $24, $24, $26
nop
jal jump87
lui $31, 0
ori $25, $25, 0xfffc
sub $26, $31, $25
sub $31, $31, $31
beq $25, $24, label202
nop
label203:
add $31, $24, $25
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
add $24, $25, $31
add $24, $26, $31
ori $26, $25, 0xfffd
ori $24, $25, 0xfffe
jal jump89
lui $1, 0xffff
beq $17, $16, label204
nop
label205:
lui $17, 0xfffd
beq $31, $16, label206
nop
label207:
lui $16, 0xfffb
lui $15, 0xfffb
add $16, $16, $31
beq $16, $15, label208
nop
label209:
nop
sub $15, $17, $16
nop
ori $15, $15, 0xfffb
lui $31, 0xfffa
ori $16, $15, 0xfffd
nop
nop
nop
jal jump90
sw $31, 0($0)
add $15, $31, $16
lui $31, 0xfffd
jal jump91
lui $31, 0
add $31, $16, $31
sub $15, $17, $17
beq $17, $17, label210
nop
label211:
beq $15, $31, label212
nop
label213:
add $16, $15, $31
sub $31, $31, $16
ori $15, $15, 0xfffd
add $15, $31, $17
nop
beq $15, $16, label214
nop
label215:
jal jump92
lui $1, 0xffff
beq $16, $16, label216
nop
label217:
nop
sub $16, $15, $17
add $17, $16, $17
jal jump93
lui $31, 0
sub $16, $31, $15
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
sub $16, $31, $15
beq $31, $15, label218
nop
label219:
beq $31, $15, label220
nop
label221:
lui $17, 0xffff
sub $31, $31, $17
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
ori $31, $16, 0xfffe
jal jump98
lui $31, 0
nop
add $15, $31, $31
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $31, $11, $12
lui $31, 0xfffd
sub $31, $31, $31
nop
sub $13, $12, $13
beq $31, $13, label222
nop
label223:
add $11, $13, $31
ori $11, $12, 0xfffc
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $13, $31, label224
nop
label225:
sub $11, $13, $31
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
nop
beq $13, $13, label226
add $11, $13, $13
label227:
lui $11, 0xfffe
jal jump109
lui $1, 0xffff
ori $11, $12, 0xfffd
sub $31, $11, $12
ori $12, $11, 0xfffb
lui $12, 0xfffa
beq $13, $31, label228
nop
label229:
nop
add $11, $12, $11
nop
ori $11, $31, 0xfffd
ori $13, $12, 0xfffd
sub $31, $11, $31
ori $31, $13, 0xfffb
add $11, $12, $31
nop
nop
jal jump110
sw $31, 0($0)
beq $11, $11, label230
add $31, $11, $11
label231:
nop
nop
jal jump111
lui $31, 0
add $11, $12, $11
add $13, $31, $31
add $12, $31, $13
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
lui $16, 0xffff
beq $17, $15, label232
nop
label233:
add $15, $31, $31
jal jump114
lui $1, 0xffff
sub $16, $15, $31
jal jump115
sw $31, 0($0)
lui $31, 0xfffb
sub $17, $15, $17
jal jump116
sw $31, 0($0)
beq $17, $31, label234
nop
label235:
add $16, $15, $31
jal jump117
sw $31, 0($0)
beq $17, $15, label236
nop
label237:
sub $17, $16, $16
beq $15, $15, label238
nop
label239:
add $15, $16, $17
lui $17, 0xfffa
beq $16, $15, label240
add $31, $16, $15
label241:
jal jump118
lui $31, 0
sub $17, $31, $31
ori $31, $17, 0xfffc
sub $15, $15, $15
jal jump119
lui $1, 0xffff
beq $17, $17, label242
sw $17, 6552($17)
label243:
jal jump120
sw $31, 0($0)
lui $16, 0xfffa
ori $31, $15, 0xfffc
beq $16, $16, label244
nop
label245:
add $31, $31, $31
jal jump121
lui $1, 0xffff
nop
nop
nop
sub $15, $16, $17
lui $31, 0xfffa
add $17, $17, $31
nop
ori $16, $17, 0xfffa
sub $31, $17, $15
nop
add $15, $17, $15
nop
sub $16, $15, $17
ori $15, $16, 0xffff
add $31, $17, $16
jal jump122
lui $1, 0xffff
sub $15, $16, $17
sub $31, $31, $31
jal jump123
lui $31, 0
ori $15, $31, 0xfffb
sub $31, $22, $22
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
add $21, $22, $21
add $31, $31, $22
ori $22, $22, 0xffff
jal jump126
lui $1, 0xffff
ori $22, $20, 0xfffc
nop
ori $31, $21, 0xfffc
jal jump127
lui $1, 0xffff
lui $22, 0xffff
add $22, $22, $21
nop
lui $22, 0xfffa
jal jump128
lui $31, 0
lui $20, 0xfffe
beq $31, $31, label246
sw $31, 7612($31)
label247:
add $31, $20, $21
sub $20, $22, $31
lui $31, 0xfffc
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
nop
sub $21, $20, $31
ori $22, $21, 0xffff
beq $20, $22, label248
nop
label249:
beq $21, $31, label250
nop
label251:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
beq $31, $21, label252
nop
label253:
jal jump135
lui $31, 0
lui $21, 0xffff
add $31, $31, $22
lui $21, 0xfffd
add $31, $20, $22
add $20, $20, $22
ori $22, $22, 0xffff
lui $31, 0xffff
ori $20, $31, 0xfffa
add $22, $31, $22
lui $21, 0xfffc
beq $20, $20, label254
sub $21, $20, $20
label255:
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
beq $21, $21, label256
nop
label257:
nop
ori $21, $20, 0xfffc
add $31, $24, $24
add $23, $24, $23
jal jump138
lui $31, 0
beq $31, $25, label258
nop
label259:
ori $24, $25, 0xfffc
sub $24, $23, $31
sub $25, $24, $24
beq $25, $31, label260
sw $31, 5544($25)
label261:
lui $31, 0xffff
lui $24, 0xfffa
lui $31, 0xfffd
nop
lui $23, 0xfffc
add $23, $25, $31
beq $24, $24, label262
ori $25, $24, 0xfffe
label263:
ori $31, $25, 0xfffa
beq $25, $31, label264
ori $23, $25, 0xfffe
label265:
beq $25, $31, label266
ori $23, $25, 0xfffc
label267:
lui $24, 0xfffc
beq $24, $23, label268
nop
label269:
nop
jal jump139
lui $31, 0
ori $23, $25, 0xfffb
nop
add $24, $31, $31
ori $23, $24, 0xffff
jal jump140
lui $31, 0
nop
beq $25, $24, label270
nop
label271:
ori $25, $31, 0xfffe
ori $24, $25, 0xfffd
ori $23, $24, 0xfffd
ori $23, $25, 0xffff
beq $25, $31, label272
nop
label273:
lui $31, 0xfffb
nop
ori $31, $25, 0xfffa
beq $23, $25, label274
nop
label275:
lui $31, 0xfffd
jal jump141
lui $31, 0
lui $23, 0xfffd
lui $23, 0xfffd
add $25, $23, $25
sub $25, $31, $31
nop
sub $25, $31, $25
sub $24, $31, $23
lui $23, 0xfffa
sub $31, $23, $23
jal jump142
lui $31, 0
lui $28, 0xfffe
add $26, $31, $27
ori $28, $26, 0xfffa
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $31, 0xfffc
jal jump145
lui $31, 0
ori $31, $26, 0xfffc
add $31, $28, $26
ori $27, $31, 0xfffb
jal jump146
sw $31, 0($0)
lui $31, 0xffff
sub $27, $31, $31
beq $26, $26, label276
ori $28, $26, 0xfffe
label277:
add $31, $28, $27
jal jump147
sw $31, 0($0)
nop
nop
lui $26, 0xfffc
lui $26, 0xfffd
ori $27, $28, 0xfffe
sub $26, $28, $28
ori $31, $27, 0xfffd
nop
add $28, $26, $28
sub $28, $27, $28
beq $31, $28, label278
nop
label279:
sub $31, $27, $27
lui $26, 0xfffd
nop
sub $31, $26, $28
sub $28, $31, $31
ori $27, $28, 0xfffb
jal jump148
lui $31, 0
add $28, $31, $26
lui $26, 0xfffc
nop
lui $28, 0xfffe
ori $26, $27, 0xffff
ori $26, $28, 0xffff
jal jump149
lui $31, 0
lui $31, 0xfffb
add $27, $26, $27
ori $31, $26, 0xfffd
add $28, $28, $26
lui $31, 0xfffe
beq $27, $27, label280
lui $26, 0xfffd
label281:
ori $26, $28, 0xffff
ori $31, $26, 0xffff
add $26, $28, $31
beq $3, $31, label282
nop
label283:
ori $3, $4, 0xfffc
jal jump150
sw $31, 0($0)
sub $31, $3, $31
add $5, $4, $3
nop
lui $31, 0xfffd
add $31, $5, $5
jal jump151
sw $31, 0($0)
sub $3, $4, $5
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
beq $31, $31, label284
nop
label285:
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
lui $31, 0xfffe
jal jump156
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump157
lui $31, 0
ori $31, $3, 0xfffc
jal jump158
lui $31, 0
nop
jal jump159
lui $31, 0
add $5, $3, $3
lui $3, 0xfffc
jal jump160
sw $31, 0($0)
nop
jal jump161
lui $31, 0
add $3, $5, $4
nop
sub $3, $4, $3
lui $31, 0xfffa
jal jump162
lui $31, 0
lui $4, 0xfffc
jal jump163
lui $31, 0
ori $4, $5, 0xfffd
ori $3, $3, 0xfffc
jal jump164
lui $31, 0
nop
beq $4, $31, label286
nop
label287:
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
lui $31, 0xfffc
jal jump168
lui $31, 0
beq $5, $31, label288
nop
label289:
lui $31, 0xfffd
add $5, $31, $4
add $15, $31, $15
ori $16, $16, 0xfffc
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
add $17, $16, $15
ori $17, $15, 0xfffc
nop
add $16, $31, $15
add $31, $17, $15
jal jump171
sw $31, 0($0)
sub $15, $15, $17
jal jump172
lui $1, 0xffff
beq $31, $17, label290
nop
label291:
jal jump173
lui $31, 0
beq $17, $16, label292
nop
label293:
add $17, $16, $31
add $15, $15, $31
jal jump174
sw $31, 0($0)
add $31, $16, $16
sub $31, $15, $17
jal jump175
lui $1, 0xffff
nop
ori $16, $15, 0xfffc
sub $16, $16, $31
ori $17, $16, 0xfffc
add $16, $17, $17
lui $15, 0xffff
beq $31, $31, label294
lui $15, 0xfffb
label295:
nop
beq $16, $17, label296
nop
label297:
sub $16, $16, $15
beq $17, $16, label298
nop
label299:
sub $17, $15, $16
nop
add $16, $15, $31
jal jump176
lui $1, 0xffff
beq $17, $31, label300
nop
label301:
nop
jal jump177
sw $31, 0($0)
sub $16, $31, $16
beq $31, $31, label302
nop
label303:
add $16, $15, $16
jal jump178
lui $1, 0xffff
add $15, $16, $17
jal jump179
lui $31, 0
nop
beq $15, $31, label304
nop
label305:
jal jump180
lui $1, 0xffff
beq $16, $16, label306
nop
label307:
beq $15, $17, label308
nop
label309:
jal jump181
lui $1, 0xffff
add $6, $7, $31
add $7, $31, $31
beq $6, $31, label310
sw $31, -6640($6)
label311:
ori $7, $7, 0xfffd
jal jump182
sw $31, 0($0)
ori $31, $8, 0xffff
nop
lui $31, 0xfffb
jal jump183
sw $31, 0($0)
ori $8, $31, 0xfffe
sub $7, $31, $7
sub $31, $6, $31
add $6, $8, $31
beq $6, $31, label312
nop
label313:
lui $8, 0xffff
jal jump184
sw $31, 0($0)
lui $6, 0xfffa
add $8, $7, $6
sub $8, $8, $6
add $6, $8, $7
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
add $31, $31, $7
jal jump187
lui $1, 0xffff
ori $7, $31, 0xfffd
nop
lui $6, 0xfffd
lui $8, 0xfffa
nop
add $6, $7, $6
lui $8, 0xfffc
add $7, $7, $7
jal jump188
lui $31, 0
beq $7, $31, label314
nop
label315:
lui $31, 0xfffb
add $7, $6, $31
beq $6, $7, label316
nop
label317:
nop
add $6, $8, $31
add $7, $6, $8
add $8, $31, $7
ori $6, $7, 0xfffd
ori $31, $6, 0xfffd
lui $8, 0xfffb
add $7, $8, $6
ori $7, $8, 0xfffa
ori $7, $31, 0xffff
beq $7, $6, label318
nop
label319:
beq $31, $8, label320
nop
label321:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $2, $2, label3
sw $2, 9636($2)
label4:
beq $3, $2, label5
nop
label6:
beq $3, $2, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label8:
beq $2, $3, label9
nop
label10:
beq $3, $2, label11
nop
label12:
beq $31, $31, label13
sw $31, -5652($31)
label14:
beq $31, $31, label15
ori $3, $31, 0xffff
label16:
beq $3, $31, label17
nop
label18:
beq $31, $3, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $2, $2, label23
lui $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
nop
label24:
beq $22, $22, label25
sub $31, $22, $22
label26:
beq $31, $24, label27
nop
label28:
beq $31, $24, label29
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label30:
beq $23, $23, label31
sub $24, $23, $23
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label32:
beq $22, $24, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump8:
ori $31, $31, 12688
jr $31
add $23, $22, $23
label34:
beq $22, $22, label35
add $24, $22, $22
label36:
beq $23, $23, label37
ori $31, $23, 0xfffc
label38:
beq $24, $24, label39
nop
label40:
beq $31, $24, label41
nop
label42:
beq $22, $31, label43
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 12164($18)
jump12:
ori $31, $31, 12844
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump15:
ori $31, $31, 12880
jr $31
nop
label44:
beq $17, $31, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump17:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label46:
beq $31, $17, label47
nop
label48:
beq $19, $31, label49
nop
label50:
beq $18, $19, label51
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label52:
beq $31, $31, label53
lui $18, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $19, $19, label55
nop
label56:
beq $19, $19, label57
lui $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
label58:
beq $29, $28, label59
nop
label60:
beq $31, $29, label61
nop
jump27:
ori $31, $31, 13172
jr $31
sub $27, $28, $27
label62:
beq $29, $31, label63
nop
label64:
beq $27, $29, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $27, $29, label67
nop
label68:
beq $27, $28, label69
sw $28, 1891($27)
jump29:
lw $31, 0($0)
jr $31
lw $29, 2775($27)
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $28, $27, label71
nop
label72:
beq $27, $29, label73
nop
label74:
beq $25, $25, label75
nop
label76:
beq $27, $27, label77
lui $26, 0xffff
label78:
beq $27, $26, label79
nop
jump32:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump33:
ori $31, $31, 13480
jr $31
lui $27, 0xfffa
label80:
beq $31, $26, label81
nop
label82:
beq $25, $26, label83
nop
label84:
beq $27, $31, label85
nop
label86:
beq $25, $26, label87
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label88:
beq $31, $26, label89
nop
jump35:
ori $31, $31, 13584
jr $31
nop
label90:
beq $26, $31, label91
nop
label92:
beq $27, $31, label93
nop
label94:
beq $18, $18, label95
nop
label96:
beq $17, $31, label97
nop
jump36:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label98:
beq $17, $16, label99
nop
label100:
beq $17, $17, label101
sub $31, $17, $17
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13724
jr $31
sub $17, $31, $16
label102:
beq $18, $31, label103
nop
label104:
beq $17, $16, label105
nop
label106:
beq $18, $31, label107
nop
jump39:
ori $31, $31, 13776
jr $31
sub $18, $16, $18
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $16, $16, label109
nop
label110:
beq $18, $17, label111
nop
jump41:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label112:
beq $18, $17, label113
nop
jump42:
ori $31, $31, 13852
jr $31
lui $16, 0xfffd
label114:
beq $18, $16, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump46:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label116:
beq $18, $31, label117
nop
label118:
beq $17, $18, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $17, $16, label123
nop
label124:
beq $17, $16, label125
nop
jump47:
ori $31, $31, 14024
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label126:
beq $17, $16, label127
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14072
jr $31
lui $16, 0xffff
jump51:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label128:
beq $17, $16, label129
nop
label130:
beq $18, $18, label131
nop
label132:
beq $17, $31, label133
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump56:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label134:
beq $17, $17, label135
nop
label136:
beq $17, $17, label137
nop
jump58:
lw $31, 0($0)
jr $31
add $18, $19, $17
jump59:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label138:
beq $17, $17, label139
sub $18, $17, $17
label140:
beq $31, $18, label141
lui $17, 0xfffe
jump60:
ori $31, $31, 14300
jr $31
sub $31, $18, $19
label142:
beq $31, $17, label143
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14340
jr $31
sw $17, 12216($17)
label144:
beq $19, $18, label145
nop
jump63:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump65:
ori $31, $31, 14412
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 8960($13)
label146:
beq $11, $12, label147
add $31, $11, $12
jump68:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label148:
beq $11, $13, label149
lui $12, 0xfffc
label150:
beq $31, $13, label151
nop
label152:
beq $11, $12, label153
nop
label154:
beq $11, $11, label155
nop
label156:
beq $12, $12, label157
nop
label158:
beq $31, $12, label159
nop
jump69:
lw $31, 0($0)
jr $31
nop
label160:
beq $11, $11, label161
add $31, $11, $11
jump70:
ori $31, $31, 14604
jr $31
lui $13, 0xfffc
jump71:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label162:
beq $13, $31, label163
nop
label164:
beq $13, $31, label165
nop
label166:
beq $12, $13, label167
nop
jump73:
ori $31, $31, 14708
jr $31
lui $11, 0xffff
label168:
beq $31, $31, label169
nop
label170:
beq $25, $25, label171
nop
label172:
beq $23, $23, label173
lui $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $25, $31, label175
nop
label176:
beq $31, $25, label177
nop
label178:
beq $25, $24, label179
nop
label180:
beq $31, $23, label181
nop
jump75:
ori $31, $31, 14856
jr $31
lui $23, 0xfffd
label182:
beq $23, $31, label183
nop
jump76:
ori $31, $31, 14880
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label184:
beq $31, $25, label185
nop
label186:
beq $25, $25, label187
nop
label188:
beq $31, $23, label189
nop
jump78:
ori $31, $31, 14948
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14988
jr $31
lui $25, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label190:
beq $24, $24, label191
sub $26, $24, $24
label192:
beq $31, $25, label193
nop
jump82:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label194:
beq $31, $31, label195
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $25, $31, label197
sw $31, -3812($25)
label198:
beq $31, $25, label199
nop
label200:
beq $24, $26, label201
nop
jump87:
ori $31, $31, 15192
jr $31
ori $31, $25, 0xffff
label202:
beq $25, $24, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label204:
beq $17, $16, label205
nop
label206:
beq $31, $16, label207
nop
label208:
beq $16, $15, label209
nop
jump90:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump91:
ori $31, $31, 15352
jr $31
add $31, $31, $16
label210:
beq $17, $17, label211
add $15, $17, $17
label212:
beq $15, $31, label213
nop
label214:
beq $15, $16, label215
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $16, $16, label217
nop
jump93:
ori $31, $31, 15440
jr $31
add $16, $31, $15
jump94:
ori $31, $31, 15452
jr $31
lui $16, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label218:
beq $31, $15, label219
nop
label220:
beq $31, $15, label221
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump97:
ori $31, $31, 15504
jr $31
add $17, $16, $17
jump98:
ori $31, $31, 15516
jr $31
lui $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump100:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label222:
beq $31, $13, label223
nop
jump101:
ori $31, $31, 15584
jr $31
lui $11, 0xfffc
jump102:
ori $31, $31, 15592
jr $31
sw $13, 2124($12)
jump103:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump104:
ori $31, $31, 15608
jr $31
ori $31, $13, 0xfffc
label224:
beq $13, $31, label225
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15636
jr $31
lui $12, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $13, $13, label227
lui $11, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $13, $31, label229
nop
jump110:
lw $31, 0($0)
jr $31
nop
label230:
beq $11, $11, label231
lui $31, 0xfffb
jump111:
ori $31, $31, 15772
jr $31
lui $13, 0xfffa
jump112:
ori $31, $31, 15792
jr $31
sub $31, $12, $11
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label232:
beq $17, $15, label233
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label234:
beq $17, $31, label235
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label236:
beq $17, $15, label237
nop
label238:
beq $15, $15, label239
sub $16, $15, $15
label240:
beq $16, $15, label241
add $31, $16, $15
jump118:
ori $31, $31, 15920
jr $31
sub $15, $16, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 2952($16)
label242:
beq $17, $17, label243
nop
jump120:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label244:
beq $16, $16, label245
add $17, $16, $16
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump123:
ori $31, $31, 16068
jr $31
lui $16, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16092
jr $31
sub $22, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16156
jr $31
add $20, $20, $20
label246:
beq $31, $31, label247
nop
jump129:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump131:
lw $31, 0($0)
jr $31
add $20, $21, $20
label248:
beq $20, $22, label249
nop
label250:
beq $21, $31, label251
nop
jump132:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16256
jr $31
sub $21, $22, $20
label252:
beq $31, $21, label253
nop
jump135:
ori $31, $31, 16272
jr $31
nop
label254:
beq $20, $20, label255
ori $21, $20, 0xffff
jump136:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump137:
ori $31, $31, 16336
jr $31
ori $22, $21, 0xfffa
label256:
beq $21, $21, label257
nop
jump138:
ori $31, $31, 16368
jr $31
nop
label258:
beq $31, $25, label259
nop
label260:
beq $25, $31, label261
sw $31, 3656($25)
label262:
beq $24, $24, label263
nop
label264:
beq $25, $31, label265
ori $23, $25, 0xfffc
label266:
beq $25, $31, label267
lui $23, 0xfffb
label268:
beq $24, $23, label269
nop
jump139:
ori $31, $31, 16472
jr $31
lui $31, 0xffff
jump140:
ori $31, $31, 16496
jr $31
ori $31, $23, 0xfffd
label270:
beq $25, $24, label271
nop
label272:
beq $25, $31, label273
nop
label274:
beq $23, $25, label275
nop
jump141:
ori $31, $31, 16564
jr $31
lui $24, 0xffff
jump142:
ori $31, $31, 16608
jr $31
sub $23, $24, $31
jump143:
ori $31, $31, 16628
jr $31
add $31, $26, $27
jump144:
ori $31, $31, 16636
jr $31
lui $27, 0xfffb
jump145:
ori $31, $31, 16648
jr $31
add $26, $31, $27
jump146:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label276:
beq $26, $26, label277
add $28, $26, $26
jump147:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $28, label279
nop
jump148:
ori $31, $31, 16776
jr $31
lui $31, 0xfffc
jump149:
ori $31, $31, 16808
jr $31
lui $31, 0xfffa
label280:
beq $27, $27, label281
nop
label282:
beq $3, $31, label283
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16912
jr $31
add $5, $5, $3
jump153:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label284:
beq $31, $31, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
jump155:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump156:
lw $31, 0($0)
jr $31
add $4, $3, $5
jump157:
ori $31, $31, 16972
jr $31
nop
jump158:
ori $31, $31, 16984
jr $31
ori $5, $5, 0xfffb
jump159:
ori $31, $31, 16996
jr $31
ori $3, $3, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17024
jr $31
nop
jump162:
ori $31, $31, 17048
jr $31
add $3, $5, $5
jump163:
ori $31, $31, 17060
jr $31
nop
jump164:
ori $31, $31, 17076
jr $31
nop
label286:
beq $4, $31, label287
nop
jump165:
ori $31, $31, 17096
jr $31
add $4, $31, $3
jump166:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17124
jr $31
nop
label288:
beq $5, $31, label289
nop
jump169:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump171:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $17, label291
nop
jump173:
ori $31, $31, 17220
jr $31
lui $15, 0xffff
label292:
beq $17, $16, label293
nop
jump174:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $31, label295
ori $15, $31, 0xfffd
label296:
beq $16, $17, label297
nop
label298:
beq $17, $16, label299
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label300:
beq $17, $31, label301
nop
jump177:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $31, label303
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump179:
ori $31, $31, 17392
jr $31
lui $17, 0xfffb
label304:
beq $15, $31, label305
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $16, $16, label307
nop
label308:
beq $15, $17, label309
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
label310:
beq $6, $31, label311
sw $31, -15504($6)
jump182:
lw $31, 0($0)
jr $31
lw $7, -12424($8)
jump183:
lw $31, 0($0)
jr $31
sw $7, -6484($8)
label312:
beq $6, $31, label313
nop
jump184:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump185:
ori $31, $31, 17544
jr $31
sub $31, $31, $8
jump186:
lw $31, 0($0)
jr $31
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump188:
ori $31, $31, 17604
jr $31
nop
label314:
beq $7, $31, label315
nop
label316:
beq $6, $7, label317
nop
label318:
beq $7, $6, label319
nop
label320:
beq $31, $8, label321
nop
end:
