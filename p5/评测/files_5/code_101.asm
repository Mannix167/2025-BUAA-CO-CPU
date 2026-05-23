lui $21, 0xfffb
ori $31, $19, 0xfffd
sub $21, $20, $20
add $20, $31, $31
sub $20, $20, $21
jal jump0
lui $1, 0xffff
ori $20, $19, 0xffff
ori $20, $21, 0xffff
sub $20, $19, $21
beq $20, $20, label0
lw $19, 10232($20)
label1:
jal jump1
lui $31, 0
sub $31, $31, $21
lui $21, 0xfffa
sub $31, $19, $31
sub $19, $19, $31
lui $21, 0xfffc
add $19, $19, $19
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $21, $21, 0xfffd
jal jump4
lui $31, 0
lui $20, 0xfffb
jal jump5
lui $1, 0xffff
ori $20, $21, 0xfffc
jal jump6
lui $1, 0xffff
sub $20, $20, $20
beq $19, $20, label2
nop
label3:
beq $19, $19, label4
nop
label5:
jal jump7
lui $1, 0xffff
add $21, $31, $19
jal jump8
sw $31, 0($0)
lui $19, 0xfffa
nop
add $21, $20, $21
ori $21, $21, 0xfffb
jal jump9
lui $31, 0
nop
ori $20, $21, 0xfffb
lui $21, 0xfffd
jal jump10
sw $31, 0($0)
beq $31, $19, label6
nop
label7:
beq $19, $21, label8
nop
label9:
ori $20, $19, 0xfffe
sub $31, $20, $20
add $21, $20, $31
jal jump11
lui $31, 0
lui $19, 0xfffe
nop
sub $19, $19, $19
jal jump12
lui $31, 0
beq $16, $17, label10
nop
label11:
add $16, $31, $31
beq $15, $16, label12
sub $31, $15, $16
label13:
sub $31, $15, $17
sub $17, $15, $15
lui $17, 0xfffb
jal jump13
lui $31, 0
ori $15, $16, 0xfffd
nop
ori $17, $16, 0xfffb
nop
sub $15, $15, $16
jal jump14
lui $31, 0
ori $15, $16, 0xfffc
lui $15, 0xffff
jal jump15
lui $1, 0xffff
sub $17, $16, $16
lui $31, 0xfffd
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
lui $17, 0xfffb
nop
nop
sub $15, $16, $31
jal jump18
lui $1, 0xffff
nop
ori $15, $15, 0xffff
add $17, $31, $17
nop
jal jump19
sw $31, 0($0)
lui $17, 0xfffc
lui $15, 0xfffc
ori $16, $16, 0xffff
sub $31, $17, $16
nop
lui $31, 0xfffc
lui $31, 0xfffb
lui $15, 0xfffe
sub $16, $16, $15
beq $15, $16, label14
nop
label15:
lui $17, 0xfffe
add $15, $15, $15
lui $31, 0xfffc
ori $15, $31, 0xfffb
sub $31, $17, $15
sub $15, $15, $17
nop
ori $31, $16, 0xfffa
jal jump20
sw $31, 0($0)
ori $23, $21, 0xffff
jal jump21
sw $31, 0($0)
ori $23, $31, 0xfffa
jal jump22
lui $1, 0xffff
beq $22, $31, label16
nop
label17:
add $31, $21, $31
ori $21, $23, 0xfffb
nop
sub $22, $23, $21
nop
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
nop
add $22, $22, $21
jal jump25
sw $31, 0($0)
nop
add $21, $21, $31
ori $31, $23, 0xfffb
add $31, $31, $23
ori $23, $31, 0xffff
jal jump26
lui $31, 0
lui $31, 0xffff
beq $31, $31, label18
lui $23, 0xffff
label19:
lui $23, 0xffff
beq $22, $21, label20
add $23, $22, $21
label21:
ori $22, $23, 0xfffc
sub $21, $21, $22
add $23, $31, $31
nop
jal jump27
lui $1, 0xffff
lui $31, 0xfffa
sub $22, $31, $23
ori $22, $22, 0xfffa
beq $22, $22, label22
nop
label23:
ori $21, $22, 0xfffe
ori $22, $31, 0xfffb
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
lui $21, 0xfffd
add $21, $31, $31
beq $31, $23, label24
nop
label25:
jal jump30
lui $31, 0
lui $22, 0xfffc
jal jump31
sw $31, 0($0)
add $23, $22, $22
beq $22, $31, label26
nop
label27:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
ori $31, $31, 0xfffb
add $31, $4, $2
lui $4, 0xfffb
jal jump34
lui $1, 0xffff
lui $31, 0xffff
jal jump35
lui $1, 0xffff
sub $3, $4, $3
sub $2, $2, $4
ori $3, $2, 0xfffe
lui $4, 0xfffe
nop
jal jump36
sw $31, 0($0)
add $4, $31, $2
ori $3, $2, 0xfffe
ori $2, $4, 0xfffb
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
lui $4, 0xfffe
add $31, $2, $4
sub $3, $2, $4
lui $2, 0xffff
jal jump39
sw $31, 0($0)
sub $2, $2, $3
lui $2, 0xfffe
nop
ori $31, $4, 0xfffb
jal jump40
lui $31, 0
sub $2, $3, $4
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
beq $3, $2, label28
nop
label29:
lui $4, 0xffff
lui $3, 0xfffc
lui $2, 0xfffd
ori $3, $4, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
beq $2, $31, label30
nop
label31:
ori $31, $3, 0xfffc
lui $31, 0xfffc
sub $2, $3, $2
beq $4, $31, label32
nop
label33:
lui $4, 0xffff
nop
ori $2, $2, 0xfffd
beq $3, $3, label34
add $2, $3, $3
label35:
beq $31, $31, label36
ori $4, $31, 0xfffc
label37:
add $2, $3, $31
sub $4, $4, $4
sub $31, $31, $4
sub $4, $3, $3
sub $4, $31, $31
jal jump45
lui $31, 0
sub $31, $31, $31
lui $2, 0xffff
beq $31, $4, label38
ori $3, $31, 0xfffd
label39:
beq $4, $2, label40
nop
label41:
jal jump46
lui $1, 0xffff
ori $4, $2, 0xffff
nop
beq $2, $3, label42
nop
label43:
beq $3, $3, label44
sub $2, $3, $3
label45:
beq $2, $2, label46
sw $2, 1108($2)
label47:
beq $3, $4, label48
nop
label49:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $2, $31, 0xfffb
nop
add $31, $2, $3
lui $2, 0xffff
jal jump49
lui $1, 0xffff
add $3, $4, $3
nop
nop
nop
beq $4, $31, label50
nop
label51:
sub $2, $4, $4
nop
ori $31, $3, 0xfffb
lui $3, 0xfffb
sub $3, $2, $2
nop
add $31, $3, $31
lui $3, 0xfffa
jal jump50
lui $1, 0xffff
add $3, $2, $3
lui $3, 0xfffd
nop
sub $31, $4, $4
jal jump51
lui $1, 0xffff
ori $4, $3, 0xfffe
nop
lui $3, 0xfffe
beq $2, $4, label52
nop
label53:
sub $2, $3, $3
beq $4, $2, label54
nop
label55:
jal jump52
lui $31, 0
add $31, $2, $31
nop
ori $3, $31, 0xfffc
lui $4, 0xfffc
beq $17, $16, label56
nop
label57:
add $16, $17, $31
nop
nop
jal jump53
lui $31, 0
ori $18, $16, 0xfffd
add $16, $16, $17
ori $16, $18, 0xfffa
beq $16, $18, label58
nop
label59:
sub $18, $31, $17
nop
lui $16, 0xfffc
beq $17, $16, label60
nop
label61:
add $31, $31, $31
lui $17, 0xfffc
nop
lui $17, 0xfffe
add $17, $17, $18
beq $31, $16, label62
nop
label63:
jal jump54
lui $31, 0
nop
ori $31, $17, 0xfffe
add $31, $16, $18
ori $18, $16, 0xfffe
jal jump55
sw $31, 0($0)
add $18, $18, $18
jal jump56
lui $1, 0xffff
sub $17, $31, $18
add $18, $18, $18
lui $18, 0xfffb
beq $16, $16, label64
sub $17, $16, $16
label65:
beq $17, $18, label66
nop
label67:
jal jump57
sw $31, 0($0)
lui $16, 0xfffb
jal jump58
sw $31, 0($0)
sub $16, $17, $31
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
nop
jal jump61
sw $31, 0($0)
beq $18, $31, label68
nop
label69:
beq $17, $17, label70
lw $31, 11352($17)
label71:
beq $17, $31, label72
nop
label73:
nop
lui $16, 0xfffb
jal jump62
sw $31, 0($0)
beq $17, $17, label74
lui $16, 0xfffc
label75:
lui $17, 0xfffc
add $16, $16, $31
jal jump63
lui $1, 0xffff
nop
add $24, $23, $22
lui $31, 0xfffd
lui $23, 0xfffe
beq $24, $23, label76
nop
label77:
add $31, $31, $22
beq $23, $31, label78
nop
label79:
beq $24, $23, label80
nop
label81:
beq $24, $23, label82
nop
label83:
sub $22, $23, $24
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $23, $22, $24
lui $22, 0xfffa
jal jump67
lui $31, 0
beq $31, $31, label84
sw $31, 1960($31)
label85:
ori $22, $24, 0xffff
ori $24, $31, 0xffff
ori $23, $31, 0xfffe
nop
lui $23, 0xfffa
jal jump68
lui $31, 0
nop
add $23, $22, $31
beq $22, $24, label86
nop
label87:
add $24, $22, $24
lui $31, 0xfffe
add $22, $23, $24
beq $24, $23, label88
nop
label89:
jal jump69
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffc
sub $23, $24, $23
nop
ori $22, $23, 0xfffe
beq $22, $31, label90
nop
label91:
sub $22, $24, $24
beq $24, $24, label92
sub $23, $24, $24
label93:
sub $24, $22, $23
jal jump70
lui $1, 0xffff
lui $23, 0xfffd
jal jump71
lui $31, 0
beq $24, $22, label94
lw $31, 2976($24)
label95:
ori $24, $22, 0xfffc
sub $24, $31, $24
ori $23, $23, 0xffff
sub $31, $23, $31
nop
nop
sub $26, $27, $27
sub $27, $31, $26
add $26, $27, $27
jal jump72
lui $31, 0
nop
lui $27, 0xfffa
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
beq $25, $25, label96
nop
label97:
nop
lui $26, 0xffff
beq $26, $31, label98
nop
label99:
jal jump75
lui $1, 0xffff
sub $27, $26, $26
add $27, $31, $31
sub $26, $25, $31
beq $31, $27, label100
nop
label101:
nop
ori $26, $27, 0xfffa
beq $25, $25, label102
ori $31, $25, 0xffff
label103:
jal jump76
lui $31, 0
ori $27, $27, 0xfffd
nop
nop
sub $31, $25, $26
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $27, $25, $25
beq $26, $25, label104
nop
label105:
ori $27, $25, 0xffff
ori $27, $31, 0xffff
add $26, $26, $31
beq $26, $31, label106
nop
label107:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $27, $26, 0xfffe
add $25, $31, $25
lui $31, 0xfffb
sub $31, $26, $31
beq $27, $27, label108
ori $31, $27, 0xfffc
label109:
sub $25, $31, $25
add $26, $26, $27
lui $27, 0xffff
lui $25, 0xffff
beq $26, $25, label110
nop
label111:
nop
beq $26, $25, label112
nop
label113:
sub $25, $25, $27
sub $31, $27, $27
jal jump81
lui $31, 0
nop
sub $21, $22, $20
ori $22, $31, 0xfffb
jal jump82
lui $1, 0xffff
nop
sub $31, $22, $20
jal jump83
sw $31, 0($0)
beq $20, $21, label114
nop
label115:
jal jump84
lui $31, 0
beq $20, $22, label116
nop
label117:
add $20, $20, $22
ori $21, $21, 0xfffe
sub $31, $21, $21
beq $31, $20, label118
nop
label119:
ori $22, $20, 0xfffa
sub $20, $20, $20
beq $21, $22, label120
nop
label121:
lui $20, 0xfffb
lui $21, 0xfffc
beq $31, $22, label122
nop
label123:
nop
beq $21, $20, label124
nop
label125:
beq $31, $20, label126
nop
label127:
add $21, $21, $21
nop
nop
beq $31, $21, label128
nop
label129:
nop
ori $21, $20, 0xfffb
ori $22, $21, 0xffff
lui $22, 0xfffe
beq $31, $31, label130
nop
label131:
beq $21, $21, label132
nop
label133:
lui $22, 0xfffd
sub $20, $20, $20
beq $31, $21, label134
nop
label135:
jal jump85
sw $31, 0($0)
ori $22, $20, 0xfffc
jal jump86
lui $31, 0
add $22, $20, $31
nop
jal jump87
lui $1, 0xffff
ori $22, $31, 0xffff
sub $21, $21, $22
nop
ori $22, $31, 0xfffb
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
ori $14, $14, 0xfffb
lui $31, 0xfffe
sub $15, $16, $31
beq $15, $16, label136
nop
label137:
lui $16, 0xfffe
ori $31, $15, 0xfffd
add $15, $31, $31
lui $16, 0xfffb
nop
beq $15, $15, label138
ori $16, $15, 0xfffa
label139:
jal jump92
sw $31, 0($0)
ori $31, $16, 0xfffc
jal jump93
lui $31, 0
lui $14, 0xffff
beq $16, $14, label140
nop
label141:
lui $31, 0xfffc
beq $15, $31, label142
nop
label143:
sub $16, $31, $14
beq $31, $16, label144
nop
label145:
add $31, $16, $16
nop
jal jump94
lui $1, 0xffff
lui $14, 0xfffa
sub $31, $16, $14
ori $14, $14, 0xfffc
beq $14, $15, label146
nop
label147:
lui $31, 0xfffb
sub $15, $15, $14
beq $16, $14, label148
nop
label149:
jal jump95
lui $31, 0
jal jump96
lui $31, 0
sub $16, $14, $31
lui $15, 0xfffd
jal jump97
lui $31, 0
beq $15, $16, label150
nop
label151:
beq $14, $16, label152
nop
label153:
nop
beq $14, $31, label154
nop
label155:
lui $31, 0xfffe
add $14, $31, $31
add $15, $14, $14
lui $14, 0xfffd
ori $14, $31, 0xfffa
lui $16, 0xfffb
sub $15, $31, $31
add $14, $14, $14
nop
beq $15, $16, label156
nop
label157:
lui $15, 0xffff
add $15, $15, $31
ori $12, $11, 0xfffa
sub $10, $12, $12
beq $31, $11, label158
nop
label159:
lui $12, 0xfffb
sub $11, $10, $10
jal jump98
lui $1, 0xffff
sub $12, $12, $12
lui $31, 0xfffa
nop
jal jump99
lui $1, 0xffff
beq $10, $12, label160
nop
label161:
add $12, $31, $10
beq $31, $12, label162
nop
label163:
beq $10, $11, label164
nop
label165:
ori $11, $11, 0xfffb
nop
lui $31, 0xfffb
lui $12, 0xfffb
beq $10, $12, label166
nop
label167:
nop
jal jump100
lui $31, 0
beq $11, $10, label168
nop
label169:
sub $11, $10, $31
beq $11, $12, label170
nop
label171:
ori $11, $11, 0xfffb
lui $10, 0xfffd
lui $11, 0xfffd
nop
lui $12, 0xfffd
lui $11, 0xfffa
sub $12, $31, $31
beq $11, $10, label172
nop
label173:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $31, $10, label174
nop
label175:
lui $10, 0xfffb
sub $11, $31, $12
jal jump103
lui $1, 0xffff
beq $12, $11, label176
nop
label177:
sub $31, $10, $31
beq $11, $10, label178
nop
label179:
nop
add $12, $11, $31
sub $10, $31, $11
nop
ori $31, $12, 0xfffd
sub $10, $31, $11
beq $31, $10, label180
add $12, $31, $10
label181:
nop
nop
sub $17, $15, $15
beq $16, $15, label182
nop
label183:
lui $16, 0xffff
ori $15, $15, 0xfffc
lui $15, 0xfffe
sub $16, $31, $16
beq $31, $17, label184
nop
label185:
lui $16, 0xfffb
lui $16, 0xfffb
add $17, $16, $16
beq $15, $16, label186
nop
label187:
sub $31, $16, $16
sub $16, $15, $17
nop
ori $15, $15, 0xfffc
beq $15, $15, label188
sub $16, $15, $15
label189:
nop
ori $16, $17, 0xfffc
jal jump104
lui $1, 0xffff
ori $17, $17, 0xfffe
beq $15, $17, label190
nop
label191:
sub $16, $17, $15
beq $15, $17, label192
nop
label193:
jal jump105
lui $1, 0xffff
beq $15, $15, label194
add $31, $15, $15
label195:
nop
sub $16, $17, $17
jal jump106
sw $31, 0($0)
ori $15, $15, 0xfffe
nop
beq $16, $31, label196
nop
label197:
nop
ori $16, $15, 0xfffc
lui $16, 0xfffe
beq $16, $17, label198
nop
label199:
lui $17, 0xfffc
beq $17, $15, label200
nop
label201:
nop
nop
sub $16, $16, $15
sub $16, $16, $16
sub $17, $17, $15
beq $16, $31, label202
nop
label203:
ori $31, $31, 0xfffb
add $16, $15, $16
ori $17, $17, 0xfffe
sub $15, $31, $15
nop
ori $17, $15, 0xfffd
ori $15, $15, 0xffff
ori $31, $11, 0xfffa
lui $31, 0xfffd
lui $12, 0xffff
beq $12, $31, label204
nop
label205:
lui $13, 0xfffe
sub $11, $13, $11
jal jump107
lui $1, 0xffff
sub $13, $12, $13
nop
sub $12, $12, $13
beq $31, $11, label206
nop
label207:
lui $11, 0xfffd
jal jump108
lui $31, 0
beq $31, $11, label208
nop
label209:
beq $31, $13, label210
nop
label211:
add $13, $31, $11
sub $31, $31, $13
sub $13, $13, $12
sub $31, $13, $13
nop
sub $13, $31, $13
jal jump109
lui $31, 0
sub $31, $12, $11
beq $11, $13, label212
nop
label213:
sub $13, $11, $31
sub $31, $13, $11
jal jump110
sw $31, 0($0)
sub $12, $11, $12
lui $11, 0xffff
sub $12, $31, $31
beq $12, $11, label214
nop
label215:
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
ori $11, $13, 0xfffc
lui $12, 0xfffa
jal jump113
sw $31, 0($0)
sub $31, $13, $31
nop
ori $11, $11, 0xfffd
nop
beq $12, $11, label216
nop
label217:
nop
add $11, $12, $31
jal jump114
lui $31, 0
beq $11, $13, label218
nop
label219:
nop
beq $13, $11, label220
nop
label221:
sub $12, $12, $12
jal jump115
lui $31, 0
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $10, $10, $12
lui $31, 0xfffc
lui $31, 0xfffb
add $10, $11, $10
jal jump118
lui $1, 0xffff
beq $31, $10, label222
nop
label223:
sub $10, $31, $10
jal jump119
lui $31, 0
nop
nop
add $11, $12, $11
beq $12, $12, label224
sub $10, $12, $12
label225:
beq $11, $11, label226
lw $12, 9892($11)
label227:
beq $10, $31, label228
nop
label229:
ori $12, $12, 0xfffa
add $12, $11, $11
add $10, $12, $10
jal jump120
lui $31, 0
nop
add $12, $10, $31
nop
jal jump121
sw $31, 0($0)
beq $12, $10, label230
nop
label231:
lui $31, 0xfffd
add $10, $10, $11
ori $31, $31, 0xfffb
jal jump122
lui $1, 0xffff
lui $12, 0xffff
nop
sub $12, $11, $31
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $12, $12, label232
ori $31, $12, 0xfffb
label233:
nop
lui $11, 0xffff
ori $10, $11, 0xfffa
add $10, $12, $31
nop
lui $11, 0xfffc
add $31, $12, $12
sub $10, $31, $10
beq $11, $31, label234
nop
label235:
sub $11, $10, $31
lui $31, 0xfffd
add $11, $11, $11
ori $10, $31, 0xfffd
ori $11, $12, 0xfffd
sub $11, $10, $11
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
beq $5, $5, label236
nop
label237:
jal jump127
lui $1, 0xffff
beq $6, $7, label238
nop
label239:
lui $7, 0xfffa
sub $31, $6, $7
lui $5, 0xfffe
add $31, $6, $7
add $6, $6, $6
add $7, $7, $7
lui $31, 0xfffa
ori $6, $31, 0xfffc
lui $6, 0xfffd
nop
nop
lui $31, 0xfffd
beq $31, $7, label240
nop
label241:
ori $6, $6, 0xfffa
add $5, $5, $6
add $5, $31, $31
beq $5, $7, label242
nop
label243:
jal jump128
lui $31, 0
sub $31, $6, $31
sub $31, $31, $7
beq $5, $31, label244
nop
label245:
sub $5, $31, $31
add $5, $5, $6
ori $6, $6, 0xfffd
lui $31, 0xfffa
beq $7, $5, label246
nop
label247:
nop
sub $31, $6, $31
sub $7, $6, $7
sub $5, $5, $6
ori $6, $31, 0xfffa
ori $31, $6, 0xffff
add $31, $5, $31
beq $31, $5, label248
nop
label249:
nop
add $7, $31, $7
nop
lui $7, 0xfffc
lui $6, 0xfffa
lui $5, 0xfffe
sub $5, $7, $7
jal jump129
sw $31, 0($0)
nop
add $6, $31, $7
beq $7, $6, label250
nop
label251:
jal jump130
sw $31, 0($0)
nop
beq $9, $31, label252
nop
label253:
sub $31, $8, $31
beq $10, $9, label254
nop
label255:
ori $10, $8, 0xfffa
jal jump131
sw $31, 0($0)
nop
sub $9, $8, $10
lui $9, 0xffff
sub $10, $10, $8
jal jump132
lui $31, 0
beq $8, $31, label256
nop
label257:
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $8, $10, 0xfffa
ori $8, $31, 0xfffa
ori $31, $10, 0xfffe
ori $8, $31, 0xfffe
lui $8, 0xfffd
beq $9, $10, label258
nop
label259:
jal jump135
sw $31, 0($0)
add $31, $9, $10
beq $31, $9, label260
nop
label261:
add $8, $8, $8
ori $9, $8, 0xfffa
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $31, $8, $10
add $31, $9, $8
ori $9, $9, 0xfffe
jal jump139
lui $31, 0
beq $31, $10, label262
nop
label263:
lui $8, 0xfffc
jal jump140
sw $31, 0($0)
add $9, $31, $8
ori $10, $9, 0xffff
jal jump141
lui $31, 0
beq $10, $8, label264
nop
label265:
jal jump142
sw $31, 0($0)
add $9, $8, $8
sub $31, $9, $31
add $9, $31, $9
beq $31, $10, label266
nop
label267:
beq $31, $10, label268
nop
label269:
add $31, $9, $8
lui $8, 0xfffc
add $31, $8, $9
lui $21, 0xfffe
beq $20, $21, label270
nop
label271:
ori $20, $20, 0xfffe
jal jump143
lui $31, 0
nop
sub $22, $31, $20
add $22, $20, $22
lui $21, 0xfffd
jal jump144
sw $31, 0($0)
beq $22, $20, label272
nop
label273:
jal jump145
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $20, 0xfffa
lui $21, 0xfffa
nop
lui $31, 0xfffb
lui $22, 0xfffd
jal jump146
sw $31, 0($0)
beq $21, $20, label274
nop
label275:
lui $20, 0xfffa
sub $20, $21, $20
beq $22, $31, label276
nop
label277:
add $31, $22, $22
lui $31, 0xffff
add $31, $21, $20
add $22, $22, $31
sub $31, $31, $31
ori $31, $20, 0xfffa
nop
nop
add $31, $22, $21
add $20, $20, $21
ori $22, $20, 0xfffd
ori $31, $21, 0xfffb
ori $21, $22, 0xfffd
ori $21, $31, 0xfffe
jal jump147
sw $31, 0($0)
nop
add $20, $31, $22
sub $20, $21, $31
sub $31, $22, $31
ori $31, $20, 0xfffc
beq $22, $21, label278
nop
label279:
ori $21, $31, 0xfffa
beq $31, $31, label280
sub $21, $31, $31
label281:
add $22, $21, $22
beq $22, $21, label282
nop
label283:
nop
beq $31, $20, label284
nop
label285:
ori $31, $31, 0xfffa
lui $19, 0xfffa
add $31, $18, $18
add $19, $19, $19
sub $17, $19, $18
beq $19, $17, label286
nop
label287:
ori $19, $18, 0xfffa
lui $31, 0xfffb
sub $31, $17, $17
add $19, $18, $31
ori $17, $31, 0xfffa
nop
nop
ori $18, $31, 0xfffa
ori $31, $19, 0xfffc
ori $17, $31, 0xfffb
sub $17, $17, $18
ori $31, $19, 0xffff
sub $18, $19, $19
sub $31, $31, $31
ori $19, $17, 0xfffd
ori $31, $19, 0xfffd
jal jump148
lui $31, 0
add $19, $31, $31
jal jump149
lui $1, 0xffff
beq $17, $31, label288
nop
label289:
nop
beq $18, $31, label290
nop
label291:
beq $18, $17, label292
nop
label293:
lui $31, 0xfffe
ori $31, $31, 0xfffe
jal jump150
sw $31, 0($0)
ori $19, $17, 0xfffc
ori $18, $19, 0xfffb
beq $18, $31, label294
nop
label295:
nop
nop
jal jump151
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $18, $18
lui $18, 0xfffc
add $31, $18, $31
nop
ori $19, $19, 0xfffe
add $17, $31, $31
jal jump152
lui $31, 0
beq $17, $17, label296
nop
label297:
nop
nop
jal jump153
sw $31, 0($0)
ori $31, $18, 0xffff
nop
add $9, $9, $10
nop
jal jump154
lui $1, 0xffff
lui $31, 0xfffa
jal jump155
lui $1, 0xffff
lui $10, 0xfffc
ori $9, $10, 0xfffc
beq $8, $9, label298
nop
label299:
jal jump156
lui $31, 0
nop
jal jump157
lui $31, 0
add $9, $9, $10
beq $31, $10, label300
nop
label301:
ori $10, $9, 0xfffa
lui $9, 0xfffb
beq $8, $10, label302
nop
label303:
sub $9, $10, $31
nop
add $10, $9, $8
ori $8, $8, 0xffff
ori $31, $8, 0xfffb
sub $9, $31, $9
ori $9, $8, 0xfffb
lui $8, 0xffff
beq $31, $8, label304
nop
label305:
lui $31, 0xfffa
ori $9, $31, 0xffff
add $8, $9, $10
lui $8, 0xfffc
sub $10, $10, $8
beq $9, $9, label306
ori $8, $9, 0xfffe
label307:
sub $31, $8, $31
sub $10, $9, $9
nop
add $8, $10, $31
ori $8, $8, 0xfffb
ori $10, $8, 0xfffb
beq $8, $8, label308
lui $31, 0xfffb
label309:
lui $10, 0xfffd
lui $10, 0xfffb
sub $10, $10, $8
beq $8, $9, label310
nop
label311:
lui $9, 0xfffb
ori $8, $8, 0xfffc
ori $9, $8, 0xffff
nop
nop
add $10, $31, $9
ori $10, $8, 0xffff
add $18, $19, $31
beq $31, $31, label312
nop
label313:
lui $19, 0xfffe
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
beq $18, $18, label314
nop
label315:
jal jump160
sw $31, 0($0)
add $19, $31, $31
add $18, $31, $31
nop
nop
sub $17, $17, $17
sub $18, $31, $19
lui $19, 0xfffb
nop
sub $18, $19, $17
lui $31, 0xfffe
nop
beq $31, $17, label316
nop
label317:
beq $19, $31, label318
nop
label319:
add $17, $18, $19
beq $18, $18, label320
sub $19, $18, $18
label321:
beq $18, $19, label322
nop
label323:
sub $31, $19, $19
sub $18, $18, $19
sub $19, $19, $17
jal jump161
lui $31, 0
add $18, $18, $31
lui $17, 0xfffe
nop
nop
add $17, $18, $18
jal jump162
sw $31, 0($0)
sub $17, $19, $31
lui $19, 0xfffb
beq $17, $31, label324
nop
label325:
nop
jal jump163
lui $31, 0
add $18, $17, $19
beq $31, $31, label326
lui $18, 0xfffc
label327:
sub $18, $18, $19
ori $18, $19, 0xfffa
add $19, $19, $18
sub $31, $17, $19
nop
ori $17, $18, 0xfffe
beq $31, $19, label328
nop
label329:
jal jump164
sw $31, 0($0)
lui $19, 0xfffe
ori $19, $18, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label0:
beq $20, $20, label1
sw $20, 1280($20)
jump1:
ori $31, $31, 12340
jr $31
sub $21, $20, $20
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump4:
ori $31, $31, 12392
jr $31
lui $20, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label2:
beq $19, $20, label3
nop
label4:
beq $19, $19, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump9:
ori $31, $31, 12480
jr $31
ori $19, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
add $19, $31, $19
label6:
beq $31, $19, label7
nop
label8:
beq $19, $21, label9
nop
jump11:
ori $31, $31, 12536
jr $31
nop
jump12:
ori $31, $31, 12556
jr $31
ori $21, $21, 0xfffa
label10:
beq $16, $17, label11
sw $17, 7560($16)
label12:
beq $15, $16, label13
ori $31, $15, 0xfffd
jump13:
ori $31, $31, 12596
jr $31
lw $16, 8312($15)
jump14:
ori $31, $31, 12624
jr $31
lw $17, 4260($16)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
jump17:
ori $31, $31, 12668
jr $31
sub $15, $15, $17
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label14:
beq $15, $16, label15
nop
jump20:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $22, $31, label17
nop
jump23:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump25:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump26:
ori $31, $31, 12912
jr $31
sub $31, $23, $31
label18:
beq $31, $31, label19
nop
label20:
beq $22, $21, label21
add $23, $22, $21
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label22:
beq $22, $22, label23
nop
jump28:
ori $31, $31, 12996
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $23, label25
nop
jump30:
ori $31, $31, 13032
jr $31
add $31, $21, $31
jump31:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $31, label27
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump33:
ori $31, $31, 13072
jr $31
lui $21, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10208($2)
jump36:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffa
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13208
jr $31
lui $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13228
jr $31
lui $4, 0xfffe
label28:
beq $3, $2, label29
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $2, $31, label31
nop
label32:
beq $4, $31, label33
nop
label34:
beq $3, $3, label35
sub $2, $3, $3
label36:
beq $31, $31, label37
sub $4, $31, $31
jump45:
ori $31, $31, 13352
jr $31
nop
label38:
beq $31, $4, label39
lui $3, 0xffff
label40:
beq $4, $2, label41
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label42:
beq $2, $3, label43
nop
label44:
beq $3, $3, label45
nop
label46:
beq $2, $2, label47
lui $3, 0xfffc
label48:
beq $3, $4, label49
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump48:
ori $31, $31, 13440
jr $31
sub $2, $3, $2
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $4, $31, label51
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
label52:
beq $2, $4, label53
nop
label54:
beq $4, $2, label55
nop
jump52:
ori $31, $31, 13592
jr $31
nop
label56:
beq $17, $16, label57
nop
jump53:
ori $31, $31, 13636
jr $31
nop
label58:
beq $16, $18, label59
nop
label60:
beq $17, $16, label61
nop
label62:
beq $31, $16, label63
nop
jump54:
ori $31, $31, 13712
jr $31
lui $17, 0xfffa
jump55:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
label64:
beq $16, $16, label65
sub $17, $16, $16
label66:
beq $17, $18, label67
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 13816
jr $31
lui $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
label68:
beq $18, $31, label69
nop
label70:
beq $17, $17, label71
add $31, $17, $17
label72:
beq $17, $31, label73
nop
jump62:
lw $31, 0($0)
jr $31
add $17, $17, $17
label74:
beq $17, $17, label75
sw $17, 1368($17)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label76:
beq $24, $23, label77
nop
label78:
beq $23, $31, label79
nop
label80:
beq $24, $23, label81
nop
label82:
beq $24, $23, label83
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 13964
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 13988
jr $31
sub $22, $24, $31
label84:
beq $31, $31, label85
lw $24, 7184($31)
jump68:
ori $31, $31, 14024
jr $31
nop
label86:
beq $22, $24, label87
nop
label88:
beq $24, $23, label89
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label90:
beq $22, $31, label91
nop
label92:
beq $24, $24, label93
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump71:
ori $31, $31, 14132
jr $31
add $23, $23, $23
label94:
beq $24, $22, label95
ori $31, $24, 0xfffc
jump72:
ori $31, $31, 14184
jr $31
add $25, $26, $27
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
label96:
beq $25, $25, label97
add $27, $25, $25
label98:
beq $26, $31, label99
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label100:
beq $31, $27, label101
nop
label102:
beq $25, $25, label103
sub $31, $25, $25
jump76:
ori $31, $31, 14284
jr $31
ori $31, $31, 0xffff
jump77:
ori $31, $31, 14308
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $25, $25
label104:
beq $26, $25, label105
nop
label106:
beq $26, $31, label107
nop
jump79:
ori $31, $31, 14356
jr $31
sub $31, $26, $25
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label108:
beq $27, $27, label109
add $31, $27, $27
label110:
beq $26, $25, label111
nop
label112:
beq $26, $25, label113
nop
jump81:
ori $31, $31, 14440
jr $31
add $31, $25, $26
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label114:
beq $20, $21, label115
nop
jump84:
ori $31, $31, 14492
jr $31
nop
label116:
beq $20, $22, label117
nop
label118:
beq $31, $20, label119
nop
label120:
beq $21, $22, label121
nop
label122:
beq $31, $22, label123
nop
label124:
beq $21, $20, label125
nop
label126:
beq $31, $20, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $31, $31, label131
sw $31, 1688($31)
label132:
beq $21, $21, label133
lui $31, 0xfffd
label134:
beq $31, $21, label135
nop
jump85:
lw $31, 0($0)
jr $31
sub $21, $20, $20
jump86:
ori $31, $31, 14660
jr $31
lw $31, 8436($20)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14716
jr $31
lui $22, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label136:
beq $15, $16, label137
nop
label138:
beq $15, $15, label139
ori $16, $15, 0xfffb
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump93:
ori $31, $31, 14792
jr $31
ori $16, $16, 0xfffc
label140:
beq $16, $14, label141
nop
label142:
beq $15, $31, label143
nop
label144:
beq $31, $16, label145
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label146:
beq $14, $15, label147
nop
label148:
beq $16, $14, label149
nop
jump95:
ori $31, $31, 14888
jr $31
nop
jump96:
ori $31, $31, 14896
jr $31
add $31, $15, $15
jump97:
ori $31, $31, 14912
jr $31
ori $31, $14, 0xfffd
label150:
beq $15, $16, label151
nop
label152:
beq $14, $16, label153
nop
label154:
beq $14, $31, label155
nop
label156:
beq $15, $16, label157
nop
label158:
beq $31, $11, label159
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label160:
beq $10, $12, label161
nop
label162:
beq $31, $12, label163
nop
label164:
beq $10, $11, label165
nop
label166:
beq $10, $12, label167
nop
jump100:
ori $31, $31, 15108
jr $31
add $12, $12, $12
label168:
beq $11, $10, label169
nop
label170:
beq $11, $12, label171
nop
label172:
beq $11, $10, label173
nop
jump101:
lw $31, 0($0)
jr $31
sw $31, 9980($12)
jump102:
ori $31, $31, 15180
jr $31
nop
label174:
beq $31, $10, label175
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 5524($12)
label176:
beq $12, $11, label177
nop
label178:
beq $11, $10, label179
nop
label180:
beq $31, $10, label181
ori $12, $31, 0xfffc
label182:
beq $16, $15, label183
nop
label184:
beq $31, $17, label185
nop
label186:
beq $15, $16, label187
nop
label188:
beq $15, $15, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label190:
beq $15, $17, label191
nop
label192:
beq $15, $17, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $15, $15, label195
nop
jump106:
lw $31, 0($0)
jr $31
nop
label196:
beq $16, $31, label197
nop
label198:
beq $16, $17, label199
nop
label200:
beq $17, $15, label201
nop
label202:
beq $16, $31, label203
nop
label204:
beq $12, $31, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $11, label207
nop
jump108:
ori $31, $31, 15588
jr $31
ori $12, $13, 0xfffd
label208:
beq $31, $11, label209
nop
label210:
beq $31, $13, label211
nop
jump109:
ori $31, $31, 15636
jr $31
sub $13, $31, $11
label212:
beq $11, $13, label213
nop
jump110:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label214:
beq $12, $11, label215
nop
jump111:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump112:
ori $31, $31, 15700
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label216:
beq $12, $11, label217
nop
jump114:
ori $31, $31, 15756
jr $31
nop
label218:
beq $11, $13, label219
nop
label220:
beq $13, $11, label221
nop
jump115:
ori $31, $31, 15788
jr $31
nop
jump116:
ori $31, $31, 15796
jr $31
nop
jump117:
ori $31, $31, 15804
jr $31
lw $11, 1388($12)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label222:
beq $31, $10, label223
nop
jump119:
ori $31, $31, 15848
jr $31
add $31, $10, $12
label224:
beq $12, $12, label225
lui $10, 0xfffc
label226:
beq $11, $11, label227
lw $12, 8748($11)
label228:
beq $10, $31, label229
nop
jump120:
ori $31, $31, 15904
jr $31
add $11, $10, $10
jump121:
lw $31, 0($0)
jr $31
add $10, $12, $11
label230:
beq $12, $10, label231
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump123:
ori $31, $31, 15972
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label232:
beq $12, $12, label233
add $31, $12, $12
label234:
beq $11, $31, label235
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label236:
beq $5, $5, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label238:
beq $6, $7, label239
nop
label240:
beq $31, $7, label241
nop
label242:
beq $5, $7, label243
nop
jump128:
ori $31, $31, 16180
jr $31
nop
label244:
beq $5, $31, label245
nop
label246:
beq $7, $5, label247
nop
label248:
beq $31, $5, label249
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label250:
beq $7, $6, label251
nop
jump130:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label252:
beq $9, $31, label253
nop
label254:
beq $10, $9, label255
nop
jump131:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump132:
ori $31, $31, 16376
jr $31
sub $10, $31, $31
label256:
beq $8, $31, label257
nop
jump133:
ori $31, $31, 16396
jr $31
lui $9, 0xffff
jump134:
lw $31, 0($0)
jr $31
add $8, $31, $9
label258:
beq $9, $10, label259
nop
jump135:
lw $31, 0($0)
jr $31
add $10, $8, $31
label260:
beq $31, $9, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump137:
ori $31, $31, 16476
jr $31
ori $31, $8, 0xfffa
jump138:
ori $31, $31, 16484
jr $31
ori $10, $10, 0xfffd
jump139:
ori $31, $31, 16504
jr $31
add $31, $8, $8
label262:
beq $31, $10, label263
nop
jump140:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump141:
ori $31, $31, 16540
jr $31
ori $8, $31, 0xfffd
label264:
beq $10, $8, label265
nop
jump142:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $10, label267
nop
label268:
beq $31, $10, label269
nop
label270:
beq $20, $21, label271
nop
jump143:
ori $31, $31, 16620
jr $31
lui $21, 0xfffe
jump144:
lw $31, 0($0)
jr $31
nop
label272:
beq $22, $20, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump146:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
label274:
beq $21, $20, label275
nop
label276:
beq $22, $31, label277
nop
jump147:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label278:
beq $22, $21, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $22, $21, label283
nop
label284:
beq $31, $20, label285
nop
label286:
beq $19, $17, label287
nop
jump148:
ori $31, $31, 16944
jr $31
ori $19, $31, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label288:
beq $17, $31, label289
nop
label290:
beq $18, $31, label291
nop
label292:
beq $18, $17, label293
nop
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label294:
beq $18, $31, label295
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17068
jr $31
lui $17, 0xffff
label296:
beq $17, $17, label297
nop
jump153:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label298:
beq $8, $9, label299
nop
jump156:
ori $31, $31, 17152
jr $31
lui $9, 0xfffc
jump157:
ori $31, $31, 17164
jr $31
nop
label300:
beq $31, $10, label301
nop
label302:
beq $8, $10, label303
nop
label304:
beq $31, $8, label305
nop
label306:
beq $9, $9, label307
ori $8, $9, 0xfffc
label308:
beq $8, $8, label309
lui $31, 0xfffb
label310:
beq $8, $9, label311
nop
label312:
beq $31, $31, label313
sub $17, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
label314:
beq $18, $18, label315
nop
jump160:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $17, label317
nop
label318:
beq $19, $31, label319
nop
label320:
beq $18, $18, label321
ori $19, $18, 0xfffe
label322:
beq $18, $19, label323
nop
jump161:
ori $31, $31, 17488
jr $31
add $31, $17, $18
jump162:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label324:
beq $17, $31, label325
nop
jump163:
ori $31, $31, 17544
jr $31
ori $18, $31, 0xfffd
label326:
beq $31, $31, label327
add $18, $31, $31
label328:
beq $31, $19, label329
nop
jump164:
lw $31, 0($0)
jr $31
add $19, $18, $17
end:
