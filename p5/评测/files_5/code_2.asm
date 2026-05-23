ori $15, $16, 0xfffc
ori $17, $17, 0xfffd
nop
sub $16, $15, $16
nop
beq $15, $17, label0
nop
label1:
jal jump0
lui $31, 0
sub $16, $16, $16
jal jump1
lui $31, 0
ori $31, $16, 0xfffe
ori $17, $31, 0xffff
jal jump2
lui $1, 0xffff
ori $31, $16, 0xfffd
nop
lui $31, 0xfffc
add $17, $17, $17
ori $31, $31, 0xfffb
nop
lui $16, 0xffff
nop
beq $16, $15, label2
nop
label3:
nop
jal jump3
sw $31, 0($0)
beq $16, $17, label4
nop
label5:
beq $16, $16, label6
add $15, $16, $16
label7:
beq $31, $31, label8
nop
label9:
beq $15, $31, label10
nop
label11:
jal jump4
lui $1, 0xffff
lui $16, 0xfffa
add $31, $15, $15
nop
sub $16, $31, $15
ori $16, $31, 0xfffc
nop
lui $15, 0xfffb
beq $17, $16, label12
nop
label13:
ori $16, $15, 0xfffb
add $31, $31, $17
lui $16, 0xfffa
add $16, $15, $31
add $31, $17, $16
lui $15, 0xfffe
lui $31, 0xfffb
add $16, $16, $15
add $15, $16, $16
ori $15, $15, 0xfffc
beq $15, $31, label14
nop
label15:
jal jump5
lui $1, 0xffff
add $16, $16, $16
beq $15, $31, label16
nop
label17:
sub $27, $26, $27
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $25, $27, $25
nop
lui $31, 0xffff
beq $27, $27, label18
add $26, $27, $27
label19:
jal jump8
lui $1, 0xffff
lui $31, 0xfffe
ori $26, $27, 0xfffc
ori $25, $26, 0xfffd
beq $25, $27, label20
nop
label21:
beq $27, $26, label22
nop
label23:
add $25, $26, $31
lui $27, 0xfffc
ori $31, $31, 0xfffa
beq $31, $31, label24
nop
label25:
add $26, $27, $25
beq $31, $27, label26
nop
label27:
add $26, $25, $31
sub $25, $31, $31
lui $26, 0xfffe
jal jump9
sw $31, 0($0)
beq $31, $27, label28
nop
label29:
jal jump10
lui $1, 0xffff
lui $31, 0xffff
add $27, $25, $27
lui $25, 0xfffd
jal jump11
lui $31, 0
sub $25, $27, $31
nop
add $25, $25, $31
nop
jal jump12
lui $1, 0xffff
add $31, $25, $25
lui $26, 0xfffe
ori $31, $26, 0xfffe
nop
sub $27, $27, $31
add $27, $25, $27
lui $27, 0xffff
ori $25, $26, 0xfffc
nop
beq $27, $27, label30
nop
label31:
add $31, $27, $25
ori $27, $26, 0xfffa
jal jump13
lui $31, 0
nop
lui $27, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $31, $25, label32
nop
label33:
beq $26, $25, label34
nop
label35:
nop
jal jump16
sw $31, 0($0)
beq $26, $26, label36
nop
label37:
sub $26, $25, $27
add $26, $27, $31
beq $31, $26, label38
nop
label39:
nop
jal jump17
lui $1, 0xffff
add $25, $26, $25
jal jump18
lui $1, 0xffff
sub $25, $31, $27
nop
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
lui $25, 0xfffb
lui $31, 0xfffb
ori $26, $31, 0xffff
nop
ori $26, $26, 0xfffc
jal jump21
sw $31, 0($0)
beq $26, $26, label40
ori $25, $26, 0xfffc
label41:
nop
jal jump22
sw $31, 0($0)
nop
add $31, $26, $31
sub $25, $26, $31
beq $26, $31, label42
nop
label43:
lui $25, 0xfffc
nop
ori $27, $31, 0xfffd
lui $26, 0xfffb
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
beq $31, $26, label44
nop
label45:
ori $31, $26, 0xfffb
jal jump25
lui $1, 0xffff
beq $26, $25, label46
nop
label47:
beq $26, $26, label48
nop
label49:
sub $25, $25, $27
nop
sub $26, $27, $26
add $31, $26, $27
lui $31, 0xfffb
add $31, $31, $27
nop
beq $26, $25, label50
nop
label51:
add $22, $20, $31
lui $21, 0xffff
nop
jal jump26
lui $1, 0xffff
lui $31, 0xfffc
jal jump27
lui $31, 0
ori $21, $31, 0xfffb
ori $31, $21, 0xfffe
ori $20, $22, 0xfffd
add $20, $31, $22
add $31, $22, $20
add $21, $21, $20
lui $21, 0xffff
sub $22, $20, $21
add $22, $21, $20
add $22, $21, $20
beq $21, $31, label52
nop
label53:
ori $20, $20, 0xfffc
jal jump28
lui $1, 0xffff
beq $31, $21, label54
nop
label55:
ori $22, $21, 0xfffe
beq $22, $21, label56
nop
label57:
jal jump29
lui $1, 0xffff
ori $22, $31, 0xffff
sub $20, $31, $20
nop
nop
beq $21, $21, label58
nop
label59:
beq $20, $22, label60
nop
label61:
beq $20, $21, label62
nop
label63:
lui $31, 0xfffd
nop
lui $20, 0xffff
jal jump30
sw $31, 0($0)
sub $21, $22, $22
add $20, $21, $31
add $22, $21, $20
lui $21, 0xfffa
ori $31, $20, 0xfffc
beq $21, $22, label64
nop
label65:
sub $21, $22, $22
nop
sub $31, $20, $21
ori $20, $31, 0xfffb
add $20, $20, $20
ori $22, $22, 0xfffe
sub $31, $20, $20
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
beq $22, $22, label66
nop
label67:
ori $14, $14, 0xffff
nop
beq $31, $14, label68
nop
label69:
beq $15, $16, label70
nop
label71:
nop
add $15, $15, $16
sub $31, $31, $15
add $31, $15, $31
nop
ori $31, $15, 0xfffd
beq $15, $14, label72
nop
label73:
ori $15, $16, 0xfffa
add $15, $15, $14
nop
add $31, $15, $14
jal jump33
lui $31, 0
lui $15, 0xfffa
ori $15, $16, 0xfffd
beq $14, $16, label74
nop
label75:
beq $31, $14, label76
nop
label77:
nop
beq $15, $31, label78
nop
label79:
jal jump34
sw $31, 0($0)
ori $15, $16, 0xfffc
nop
jal jump35
lui $31, 0
add $15, $14, $31
add $15, $15, $31
jal jump36
lui $31, 0
ori $14, $14, 0xfffe
ori $31, $16, 0xfffd
jal jump37
lui $1, 0xffff
sub $14, $16, $14
add $31, $14, $16
ori $15, $14, 0xfffb
lui $31, 0xffff
beq $16, $16, label80
nop
label81:
sub $31, $14, $14
ori $31, $31, 0xfffd
beq $31, $16, label82
nop
label83:
nop
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $1, 0xffff
sub $31, $14, $15
add $16, $15, $15
ori $16, $31, 0xfffb
ori $16, $31, 0xfffe
ori $16, $14, 0xfffc
sub $14, $16, $31
sub $31, $3, $3
jal jump40
lui $1, 0xffff
add $2, $31, $31
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $4, 0xfffe
jal jump44
lui $31, 0
lui $4, 0xfffc
ori $2, $31, 0xfffd
sub $4, $4, $3
sub $4, $2, $2
lui $3, 0xffff
lui $31, 0xfffe
jal jump45
lui $1, 0xffff
lui $2, 0xfffd
ori $3, $2, 0xfffe
beq $2, $4, label84
nop
label85:
add $2, $4, $31
ori $2, $4, 0xfffe
nop
jal jump46
lui $31, 0
beq $2, $2, label86
nop
label87:
add $3, $31, $4
sub $31, $2, $4
sub $2, $4, $31
ori $31, $4, 0xfffc
lui $2, 0xfffc
sub $4, $3, $2
beq $3, $2, label88
nop
label89:
beq $4, $2, label90
nop
label91:
nop
beq $2, $4, label92
nop
label93:
beq $4, $4, label94
ori $3, $4, 0xfffa
label95:
sub $4, $31, $3
ori $2, $4, 0xfffc
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $3, $4, $2
ori $3, $4, 0xfffe
jal jump50
lui $1, 0xffff
nop
add $2, $31, $3
add $3, $4, $4
beq $3, $2, label96
nop
label97:
sub $31, $31, $31
beq $3, $4, label98
nop
label99:
beq $3, $4, label100
nop
label101:
beq $9, $8, label102
nop
label103:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
lui $8, 0xfffd
beq $10, $8, label104
nop
label105:
lui $9, 0xfffb
add $31, $8, $31
lui $8, 0xfffd
jal jump53
sw $31, 0($0)
nop
beq $10, $9, label106
nop
label107:
jal jump54
lui $31, 0
sub $31, $10, $10
nop
nop
sub $10, $31, $10
beq $8, $9, label108
nop
label109:
nop
beq $31, $9, label110
nop
label111:
nop
sub $10, $8, $31
nop
sub $10, $8, $31
ori $10, $9, 0xfffa
sub $10, $8, $9
lui $10, 0xfffb
jal jump55
sw $31, 0($0)
sub $31, $9, $10
add $31, $8, $8
ori $9, $10, 0xfffd
ori $31, $8, 0xfffd
lui $9, 0xfffe
ori $9, $10, 0xfffb
lui $8, 0xfffe
lui $8, 0xfffa
beq $9, $9, label112
nop
label113:
lui $31, 0xfffc
add $31, $8, $9
jal jump56
lui $1, 0xffff
beq $31, $8, label114
nop
label115:
beq $9, $8, label116
nop
label117:
lui $31, 0xfffa
ori $31, $9, 0xfffb
ori $31, $9, 0xfffa
add $8, $10, $9
jal jump57
lui $1, 0xffff
nop
beq $8, $10, label118
nop
label119:
ori $9, $9, 0xfffa
beq $9, $8, label120
nop
label121:
beq $18, $17, label122
nop
label123:
ori $16, $17, 0xffff
lui $18, 0xfffc
lui $31, 0xfffa
lui $17, 0xffff
beq $31, $31, label124
nop
label125:
jal jump58
sw $31, 0($0)
nop
beq $18, $18, label126
nop
label127:
nop
sub $18, $16, $18
jal jump59
lui $1, 0xffff
nop
lui $17, 0xfffc
lui $17, 0xfffd
sub $18, $31, $16
lui $31, 0xfffb
beq $16, $16, label128
add $31, $16, $16
label129:
sub $31, $16, $17
nop
sub $17, $16, $16
beq $18, $17, label130
nop
label131:
jal jump60
sw $31, 0($0)
add $17, $31, $31
beq $16, $17, label132
nop
label133:
beq $31, $16, label134
nop
label135:
sub $31, $31, $17
ori $18, $31, 0xfffc
lui $17, 0xfffc
sub $16, $31, $16
beq $16, $18, label136
nop
label137:
nop
nop
sub $18, $17, $18
jal jump61
sw $31, 0($0)
sub $17, $31, $18
nop
jal jump62
sw $31, 0($0)
sub $16, $31, $31
sub $18, $16, $31
ori $16, $31, 0xfffd
sub $16, $16, $18
sub $17, $17, $31
sub $17, $16, $18
nop
jal jump63
lui $31, 0
add $17, $17, $17
sub $31, $18, $17
jal jump64
sw $31, 0($0)
beq $31, $31, label138
ori $18, $31, 0xfffc
label139:
nop
beq $11, $13, label140
nop
label141:
jal jump65
lui $1, 0xffff
nop
beq $13, $12, label142
add $31, $13, $12
label143:
sub $12, $12, $13
sub $31, $12, $31
beq $13, $31, label144
nop
label145:
ori $12, $11, 0xfffc
beq $12, $11, label146
nop
label147:
nop
jal jump66
sw $31, 0($0)
add $13, $31, $12
add $11, $13, $12
ori $31, $12, 0xfffe
nop
sub $12, $13, $31
add $11, $12, $12
nop
lui $11, 0xfffa
ori $11, $11, 0xfffd
nop
beq $13, $12, label148
nop
label149:
jal jump67
sw $31, 0($0)
ori $11, $11, 0xffff
add $12, $11, $11
lui $13, 0xfffd
jal jump68
lui $31, 0
lui $11, 0xfffe
beq $13, $31, label150
nop
label151:
add $12, $12, $13
sub $31, $31, $31
sub $11, $13, $31
ori $11, $11, 0xfffb
nop
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $12, $31, 0xfffb
lui $13, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
ori $12, $13, 0xfffb
ori $31, $13, 0xfffd
ori $31, $11, 0xfffc
ori $13, $31, 0xfffd
lui $31, 0xfffe
add $12, $13, $12
add $11, $11, $11
lui $12, 0xfffd
lui $11, 0xfffa
beq $4, $31, label152
nop
label153:
lui $3, 0xffff
sub $4, $5, $5
ori $5, $4, 0xfffa
jal jump73
lui $1, 0xffff
lui $3, 0xfffa
lui $3, 0xfffb
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $3, 0xfffa
nop
lui $3, 0xfffc
jal jump76
lui $1, 0xffff
lui $5, 0xffff
sub $5, $5, $3
beq $5, $4, label154
nop
label155:
jal jump77
lui $31, 0
lui $3, 0xfffc
ori $3, $4, 0xfffe
ori $5, $3, 0xfffa
jal jump78
lui $31, 0
sub $3, $3, $5
jal jump79
lui $1, 0xffff
beq $4, $31, label156
nop
label157:
sub $4, $5, $31
ori $3, $31, 0xfffa
jal jump80
lui $1, 0xffff
beq $5, $5, label158
sub $4, $5, $5
label159:
lui $4, 0xffff
nop
lui $31, 0xffff
beq $4, $31, label160
sub $3, $4, $31
label161:
ori $5, $4, 0xfffd
sub $3, $5, $4
jal jump81
lui $31, 0
sub $4, $31, $31
ori $4, $3, 0xfffc
add $4, $31, $3
lui $31, 0xfffc
beq $31, $3, label162
nop
label163:
sub $31, $31, $3
beq $5, $3, label164
nop
label165:
nop
sub $5, $4, $4
jal jump82
sw $31, 0($0)
nop
add $5, $5, $5
beq $31, $4, label166
nop
label167:
nop
add $4, $5, $31
jal jump83
lui $31, 0
add $9, $31, $8
jal jump84
lui $31, 0
add $8, $9, $10
jal jump85
lui $1, 0xffff
nop
beq $31, $31, label168
lw $9, -9792($31)
label169:
sub $31, $8, $8
ori $10, $9, 0xfffc
sub $10, $31, $10
sub $9, $10, $8
jal jump86
lui $1, 0xffff
sub $8, $10, $8
lui $31, 0xffff
sub $10, $8, $9
add $10, $10, $8
jal jump87
lui $31, 0
lui $9, 0xfffe
add $9, $10, $8
ori $8, $31, 0xfffd
lui $8, 0xfffc
beq $10, $9, label170
nop
label171:
ori $31, $10, 0xfffe
sub $9, $10, $10
beq $10, $9, label172
nop
label173:
beq $31, $8, label174
nop
label175:
ori $8, $8, 0xfffa
nop
jal jump88
lui $1, 0xffff
ori $9, $8, 0xfffc
add $10, $9, $31
beq $8, $8, label176
nop
label177:
jal jump89
sw $31, 0($0)
lui $9, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
sub $31, $10, $8
beq $31, $10, label178
nop
label179:
ori $31, $31, 0xfffe
beq $8, $8, label180
nop
label181:
ori $8, $8, 0xfffd
jal jump93
lui $1, 0xffff
lui $8, 0xfffd
jal jump94
lui $31, 0
beq $31, $8, label182
nop
label183:
lui $9, 0xfffc
nop
nop
nop
lui $3, 0xfffd
add $3, $3, $4
lui $2, 0xfffd
add $3, $31, $3
beq $2, $2, label184
nop
label185:
nop
ori $3, $2, 0xfffe
nop
sub $4, $3, $4
ori $31, $3, 0xfffe
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
ori $2, $4, 0xfffa
jal jump96
sw $31, 0($0)
nop
add $2, $31, $31
nop
lui $4, 0xfffd
lui $2, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $2, $31, label186
nop
label187:
jal jump99
sw $31, 0($0)
lui $4, 0xfffe
beq $4, $4, label188
nop
label189:
nop
lui $2, 0xfffa
add $2, $3, $4
lui $2, 0xfffa
add $2, $31, $2
nop
ori $31, $4, 0xfffc
add $2, $4, $2
nop
sub $31, $4, $4
beq $2, $3, label190
nop
label191:
nop
sub $4, $4, $2
beq $4, $3, label192
nop
label193:
nop
sub $3, $3, $31
ori $3, $31, 0xfffa
sub $4, $2, $31
nop
ori $4, $2, 0xfffb
jal jump100
sw $31, 0($0)
add $4, $31, $4
nop
add $31, $2, $3
lui $31, 0xfffa
beq $20, $19, label194
nop
label195:
lui $19, 0xffff
beq $31, $18, label196
nop
label197:
add $20, $20, $18
beq $18, $18, label198
sub $31, $18, $18
label199:
ori $20, $18, 0xfffa
ori $20, $19, 0xfffa
jal jump101
lui $1, 0xffff
ori $18, $18, 0xfffe
beq $19, $31, label200
nop
label201:
beq $19, $31, label202
nop
label203:
ori $18, $19, 0xfffe
nop
nop
nop
add $19, $20, $19
sub $31, $19, $18
lui $20, 0xfffd
ori $18, $19, 0xfffe
beq $19, $19, label204
nop
label205:
ori $18, $20, 0xfffa
nop
lui $31, 0xfffa
beq $19, $31, label206
nop
label207:
add $19, $19, $31
nop
add $20, $20, $18
jal jump102
sw $31, 0($0)
lui $31, 0xffff
add $18, $31, $19
jal jump103
lui $31, 0
ori $18, $19, 0xfffe
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
lui $20, 0xfffe
jal jump107
sw $31, 0($0)
beq $31, $19, label208
nop
label209:
sub $19, $19, $20
add $18, $18, $18
jal jump108
lui $1, 0xffff
lui $18, 0xffff
jal jump109
sw $31, 0($0)
beq $31, $31, label210
nop
label211:
beq $20, $31, label212
nop
label213:
ori $19, $20, 0xfffc
add $31, $20, $31
beq $31, $18, label214
nop
label215:
add $20, $20, $19
beq $31, $20, label216
nop
label217:
beq $23, $24, label218
lw $22, 1944($23)
label219:
nop
sub $24, $24, $24
ori $31, $24, 0xffff
jal jump110
sw $31, 0($0)
beq $22, $31, label220
sw $31, 6504($22)
label221:
jal jump111
lui $31, 0
lui $22, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
lui $22, 0xffff
jal jump114
sw $31, 0($0)
nop
sub $22, $31, $31
beq $31, $22, label222
nop
label223:
add $22, $31, $23
sub $23, $24, $22
ori $31, $31, 0xfffc
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
beq $22, $31, label224
nop
label225:
beq $23, $23, label226
nop
label227:
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
add $24, $23, $24
sub $23, $22, $22
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
beq $22, $23, label228
nop
label229:
ori $22, $31, 0xfffb
lui $23, 0xfffd
beq $22, $22, label230
nop
label231:
add $23, $23, $23
jal jump122
sw $31, 0($0)
sub $24, $22, $23
add $22, $31, $23
jal jump123
sw $31, 0($0)
lui $31, 0xfffd
sub $22, $24, $22
ori $22, $24, 0xfffd
beq $31, $31, label232
nop
label233:
beq $22, $24, label234
nop
label235:
jal jump124
lui $1, 0xffff
ori $22, $23, 0xfffa
add $23, $22, $31
jal jump125
lui $31, 0
nop
beq $2, $2, label236
nop
label237:
beq $31, $2, label238
nop
label239:
add $0, $2, $0
lui $2, 0xfffe
lui $0, 0xfffc
jal jump126
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $31
sub $2, $2, $31
lui $2, 0xfffd
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
sub $0, $2, $2
jal jump129
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $31
beq $0, $0, label240
add $31, $0, $0
label241:
nop
nop
lui $2, 0xfffe
beq $0, $0, label242
lui $31, 0xfffa
label243:
add $0, $2, $31
add $2, $2, $2
jal jump130
sw $31, 0($0)
ori $0, $2, 0xffff
ori $31, $2, 0xfffd
ori $0, $0, 0xfffc
ori $2, $31, 0xfffb
ori $2, $2, 0xfffc
jal jump131
lui $31, 0
add $2, $31, $0
beq $31, $2, label244
nop
label245:
ori $0, $0, 0xfffb
add $2, $2, $0
nop
beq $2, $31, label246
add $0, $2, $31
label247:
ori $31, $2, 0xfffd
lui $2, 0xfffd
jal jump132
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
sub $2, $0, $2
beq $0, $31, label248
nop
label249:
beq $0, $0, label250
add $2, $0, $0
label251:
lui $0, 0xfffa
ori $31, $2, 0xffff
beq $2, $0, label252
nop
label253:
beq $0, $31, label254
nop
label255:
nop
nop
lui $7, 0xfffd
nop
beq $5, $7, label256
nop
label257:
nop
ori $6, $31, 0xfffc
add $31, $7, $5
jal jump133
lui $31, 0
add $6, $7, $5
ori $6, $7, 0xffff
ori $31, $5, 0xfffb
nop
beq $7, $7, label258
add $5, $7, $7
label259:
beq $7, $7, label260
nop
label261:
beq $31, $31, label262
nop
label263:
sub $5, $5, $6
sub $31, $31, $6
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
beq $5, $7, label264
nop
label265:
beq $6, $6, label266
nop
label267:
beq $5, $5, label268
add $7, $5, $5
label269:
lui $5, 0xfffd
ori $31, $7, 0xfffa
sub $5, $6, $31
nop
add $6, $31, $6
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
sub $5, $31, $31
sub $6, $31, $7
jal jump137
lui $1, 0xffff
ori $31, $7, 0xfffd
ori $31, $6, 0xfffb
ori $7, $5, 0xfffa
jal jump138
lui $31, 0
beq $31, $5, label270
sw $5, 3824($31)
label271:
jal jump139
lui $31, 0
nop
jal jump140
lui $31, 0
nop
nop
ori $6, $7, 0xffff
add $31, $6, $31
ori $5, $7, 0xfffc
nop
beq $6, $7, label272
nop
label273:
jal jump141
lui $31, 0
beq $31, $6, label274
nop
label275:
beq $7, $5, label276
nop
label277:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $5, $31, $5
ori $7, $7, 0xfffd
add $31, $7, $31
sub $6, $5, $6
sub $7, $5, $31
add $31, $6, $5
lui $5, 0xfffe
jal jump145
lui $31, 0
add $5, $6, $5
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
add $7, $5, $5
ori $31, $6, 0xfffb
beq $5, $31, label278
nop
label279:
ori $7, $31, 0xfffa
nop
sub $7, $31, $31
add $7, $5, $31
add $5, $5, $5
add $5, $7, $7
nop
lui $6, 0xfffc
nop
sub $7, $31, $7
ori $5, $6, 0xffff
beq $7, $31, label280
nop
label281:
lui $7, 0xffff
lui $6, 0xfffd
beq $7, $5, label282
nop
label283:
nop
ori $5, $5, 0xfffb
jal jump148
lui $31, 0
beq $6, $7, label284
nop
label285:
beq $31, $31, label286
sw $31, 108($31)
label287:
sub $31, $31, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $7, $31, label288
nop
label289:
beq $7, $7, label290
lw $31, 1592($7)
label291:
ori $7, $6, 0xfffb
beq $6, $5, label292
nop
label293:
sub $6, $5, $7
sub $5, $5, $5
ori $6, $6, 0xffff
jal jump151
sw $31, 0($0)
ori $5, $31, 0xfffb
jal jump152
lui $31, 0
lui $2, 0xfffa
nop
jal jump153
lui $31, 0
beq $0, $2, label294
nop
label295:
beq $31, $2, label296
nop
label297:
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $31, $31, $0
lui $31, 0xfffb
add $31, $31, $31
add $2, $0, $31
jal jump158
sw $31, 0($0)
sub $0, $2, $0
lui $0, 0xfffc
ori $2, $2, 0xfffc
jal jump159
sw $31, 0($0)
lui $31, 0xfffc
beq $2, $0, label298
nop
label299:
beq $2, $2, label300
add $31, $2, $2
label301:
beq $0, $2, label302
nop
label303:
ori $2, $0, 0xfffe
add $31, $31, $2
nop
beq $0, $0, label304
lw $2, 2456($0)
label305:
sub $31, $2, $2
sub $0, $31, $2
ori $0, $0, 0xfffc
nop
beq $2, $2, label306
nop
label307:
add $2, $2, $31
lui $31, 0xfffe
ori $2, $0, 0xfffb
add $2, $2, $2
nop
ori $31, $2, 0xfffd
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
lui $0, 0xfffd
lui $2, 0xfffd
nop
beq $2, $2, label308
nop
label309:
beq $31, $2, label310
nop
label311:
sub $31, $2, $0
beq $2, $2, label312
nop
label313:
nop
beq $31, $0, label314
nop
label315:
lui $2, 0xfffa
sub $24, $22, $24
sub $24, $22, $23
ori $24, $24, 0xffff
jal jump162
lui $1, 0xffff
sub $22, $22, $23
lui $31, 0xfffe
jal jump163
sw $31, 0($0)
nop
add $24, $22, $23
nop
add $24, $24, $23
nop
ori $24, $31, 0xfffb
ori $23, $24, 0xfffc
ori $31, $22, 0xfffa
lui $24, 0xfffe
beq $31, $31, label316
ori $24, $31, 0xfffc
label317:
add $23, $24, $22
beq $31, $23, label318
nop
label319:
add $22, $24, $31
jal jump164
lui $1, 0xffff
add $24, $23, $24
jal jump165
sw $31, 0($0)
lui $22, 0xfffe
ori $22, $22, 0xfffe
nop
beq $22, $24, label320
nop
label321:
jal jump166
lui $31, 0
nop
nop
add $22, $23, $23
beq $22, $24, label322
nop
label323:
beq $31, $31, label324
lw $24, 6888($31)
label325:
sub $31, $24, $22
sub $23, $22, $22
ori $22, $22, 0xfffd
add $22, $22, $31
lui $24, 0xffff
add $24, $23, $22
sub $23, $23, $23
jal jump167
lui $1, 0xffff
sub $24, $24, $24
ori $23, $23, 0xfffc
jal jump168
lui $31, 0
add $23, $23, $31
add $24, $23, $23
lui $23, 0xfffe
jal jump169
sw $31, 0($0)
beq $31, $31, label326
sub $23, $31, $31
label327:
sub $31, $31, $24
beq $19, $21, label328
nop
label329:
lui $21, 0xfffb
beq $31, $20, label330
nop
label331:
sub $19, $21, $20
ori $19, $21, 0xfffd
sub $31, $21, $31
lui $31, 0xffff
sub $20, $21, $31
nop
jal jump170
lui $1, 0xffff
nop
beq $20, $31, label332
nop
label333:
nop
beq $20, $19, label334
nop
label335:
beq $20, $31, label336
nop
label337:
beq $31, $31, label338
nop
label339:
nop
nop
add $20, $19, $20
jal jump171
lui $31, 0
ori $19, $21, 0xfffb
add $20, $20, $21
sub $31, $21, $20
beq $31, $19, label340
nop
label341:
jal jump172
lui $1, 0xffff
sub $21, $31, $21
sub $19, $19, $19
nop
jal jump173
lui $31, 0
nop
ori $20, $19, 0xfffe
ori $20, $31, 0xffff
add $20, $19, $20
lui $20, 0xfffd
lui $21, 0xfffa
ori $20, $19, 0xfffc
lui $21, 0xfffd
nop
sub $21, $20, $20
ori $20, $31, 0xfffb
jal jump174
lui $1, 0xffff
jal jump175
lui $1, 0xffff
beq $31, $21, label342
nop
label343:
jal jump176
sw $31, 0($0)
ori $21, $19, 0xffff
ori $20, $19, 0xfffb
jal jump177
lui $31, 0
lui $31, 0xfffe
sub $19, $31, $19
nop
beq $0, $0, end
nop
label0:
beq $15, $17, label1
nop
jump0:
ori $31, $31, 12320
jr $31
sub $31, $15, $16
jump1:
ori $31, $31, 12332
jr $31
sub $16, $16, $15
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label2:
beq $16, $15, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label4:
beq $16, $17, label5
nop
label6:
beq $16, $16, label7
add $15, $16, $16
label8:
beq $31, $31, label9
nop
label10:
beq $15, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $17, $16, label13
nop
label14:
beq $15, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label16:
beq $15, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
sw $31, 10992($26)
jump7:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label18:
beq $27, $27, label19
sw $27, 1352($27)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $25, $27, label21
nop
label22:
beq $27, $26, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $31, $27, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $27, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump11:
ori $31, $31, 12708
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label30:
beq $27, $27, label31
nop
jump13:
ori $31, $31, 12792
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
label32:
beq $31, $25, label33
nop
label34:
beq $26, $25, label35
nop
jump16:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label36:
beq $26, $26, label37
nop
label38:
beq $31, $26, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump19:
ori $31, $31, 12908
jr $31
ori $31, $27, 0xfffe
jump20:
ori $31, $31, 12920
jr $31
lui $26, 0xfffb
jump21:
lw $31, 0($0)
jr $31
add $31, $27, $27
label40:
beq $26, $26, label41
sub $25, $26, $26
jump22:
lw $31, 0($0)
jr $31
nop
label42:
beq $26, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
jump24:
ori $31, $31, 13020
jr $31
lui $31, 0xfffa
label44:
beq $31, $26, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
label46:
beq $26, $25, label47
nop
label48:
beq $26, $26, label49
ori $27, $26, 0xfffe
label50:
beq $26, $25, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump27:
ori $31, $31, 13124
jr $31
add $20, $22, $20
label52:
beq $21, $31, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $21, label55
nop
label56:
beq $22, $21, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label58:
beq $21, $21, label59
ori $20, $21, 0xfffb
label60:
beq $20, $22, label61
nop
label62:
beq $20, $21, label63
nop
jump30:
lw $31, 0($0)
jr $31
nop
label64:
beq $21, $22, label65
nop
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump32:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label66:
beq $22, $22, label67
nop
label68:
beq $31, $14, label69
nop
label70:
beq $15, $16, label71
nop
label72:
beq $15, $14, label73
nop
jump33:
ori $31, $31, 13432
jr $31
sub $31, $16, $15
label74:
beq $14, $16, label75
nop
label76:
beq $31, $14, label77
nop
label78:
beq $15, $31, label79
nop
jump34:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump35:
ori $31, $31, 13492
jr $31
ori $14, $14, 0xfffe
jump36:
ori $31, $31, 13508
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label80:
beq $16, $16, label81
nop
label82:
beq $31, $16, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump43:
ori $31, $31, 13652
jr $31
sub $31, $3, $31
jump44:
ori $31, $31, 13664
jr $31
ori $3, $31, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label84:
beq $2, $4, label85
nop
jump46:
ori $31, $31, 13732
jr $31
add $31, $3, $3
label86:
beq $2, $2, label87
nop
label88:
beq $3, $2, label89
nop
label90:
beq $4, $2, label91
nop
label92:
beq $2, $4, label93
nop
label94:
beq $4, $4, label95
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13828
jr $31
ori $2, $2, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label96:
beq $3, $2, label97
nop
label98:
beq $3, $4, label99
nop
label100:
beq $3, $4, label101
nop
label102:
beq $9, $8, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label104:
beq $10, $8, label105
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label106:
beq $10, $9, label107
nop
jump54:
ori $31, $31, 13968
jr $31
nop
label108:
beq $8, $9, label109
nop
label110:
beq $31, $9, label111
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label112:
beq $9, $9, label113
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $8, label115
nop
label116:
beq $9, $8, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $8, $10, label119
nop
label120:
beq $9, $8, label121
nop
label122:
beq $18, $17, label123
nop
label124:
beq $31, $31, label125
nop
jump58:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label126:
beq $18, $18, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label128:
beq $16, $16, label129
add $31, $16, $16
label130:
beq $18, $17, label131
nop
jump60:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label132:
beq $16, $17, label133
nop
label134:
beq $31, $16, label135
nop
label136:
beq $16, $18, label137
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14400
jr $31
add $16, $31, $17
jump64:
lw $31, 0($0)
jr $31
add $17, $17, $16
label138:
beq $31, $31, label139
add $18, $31, $31
label140:
beq $11, $13, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10052($13)
label142:
beq $13, $12, label143
lui $31, 0xfffa
label144:
beq $13, $31, label145
nop
label146:
beq $12, $11, label147
nop
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $13, $12, label149
nop
jump67:
lw $31, 0($0)
jr $31
sw $31, -12870($12)
jump68:
ori $31, $31, 14572
jr $31
nop
label150:
beq $13, $31, label151
nop
jump69:
ori $31, $31, 14612
jr $31
nop
jump70:
ori $31, $31, 14620
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label152:
beq $4, $31, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump74:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump75:
ori $31, $31, 14732
jr $31
ori $31, $5, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label154:
beq $5, $4, label155
nop
jump77:
ori $31, $31, 14776
jr $31
add $4, $5, $5
jump78:
ori $31, $31, 14796
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $4, $31, label157
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label158:
beq $5, $5, label159
nop
label160:
beq $4, $31, label161
lui $3, 0xfffa
jump81:
ori $31, $31, 14876
jr $31
add $4, $5, $5
label162:
beq $31, $3, label163
nop
label164:
beq $5, $3, label165
nop
jump82:
lw $31, 0($0)
jr $31
sub $3, $5, $5
label166:
beq $31, $4, label167
nop
jump83:
ori $31, $31, 14960
jr $31
lui $10, 0xfffa
jump84:
ori $31, $31, 14972
jr $31
lui $8, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
sw $31, -4324($31)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump87:
ori $31, $31, 15044
jr $31
sub $31, $9, $9
label170:
beq $10, $9, label171
nop
label172:
beq $10, $9, label173
nop
label174:
beq $31, $8, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $8, $8, label177
nop
jump89:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label178:
beq $31, $10, label179
nop
label180:
beq $8, $8, label181
add $10, $8, $8
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump94:
ori $31, $31, 15208
jr $31
nop
label182:
beq $31, $8, label183
nop
label184:
beq $2, $2, label185
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label186:
beq $2, $31, label187
nop
jump99:
lw $31, 0($0)
jr $31
add $2, $2, $3
label188:
beq $4, $4, label189
nop
label190:
beq $2, $3, label191
nop
label192:
beq $4, $3, label193
nop
jump100:
lw $31, 0($0)
jr $31
nop
label194:
beq $20, $19, label195
nop
label196:
beq $31, $18, label197
nop
label198:
beq $18, $18, label199
sub $31, $18, $18
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label200:
beq $19, $31, label201
nop
label202:
beq $19, $31, label203
nop
label204:
beq $19, $19, label205
add $31, $19, $19
label206:
beq $19, $31, label207
nop
jump102:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump103:
ori $31, $31, 15640
jr $31
add $31, $31, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump107:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label208:
beq $31, $19, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $20, $20, $19
label210:
beq $31, $31, label211
sw $31, -10208($31)
label212:
beq $20, $31, label213
nop
label214:
beq $31, $18, label215
nop
label216:
beq $31, $20, label217
nop
label218:
beq $23, $24, label219
sub $22, $23, $24
jump110:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label220:
beq $22, $31, label221
sw $31, 1912($22)
jump111:
ori $31, $31, 15804
jr $31
sub $23, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label222:
beq $31, $22, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump117:
lw $31, 0($0)
jr $31
nop
label224:
beq $22, $31, label225
nop
label226:
beq $23, $23, label227
nop
jump118:
ori $31, $31, 15916
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump121:
lw $31, 0($0)
jr $31
lw $31, -15600($22)
label228:
beq $22, $23, label229
nop
label230:
beq $22, $22, label231
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump123:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label232:
beq $31, $31, label233
nop
label234:
beq $22, $24, label235
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump125:
ori $31, $31, 16060
jr $31
sub $24, $22, $23
label236:
beq $2, $2, label237
nop
label238:
beq $31, $2, label239
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump128:
ori $31, $31, 16132
jr $31
lui $2, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label240:
beq $0, $0, label241
sw $0, 10888($0)
label242:
beq $0, $0, label243
lw $31, 5080($0)
jump130:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump131:
ori $31, $31, 16224
jr $31
sub $0, $0, $2
label244:
beq $31, $2, label245
nop
label246:
beq $2, $31, label247
ori $0, $2, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label248:
beq $0, $31, label249
nop
label250:
beq $0, $0, label251
lw $2, 4208($0)
label252:
beq $2, $0, label253
sw $0, 4020($2)
label254:
beq $0, $31, label255
nop
label256:
beq $5, $7, label257
nop
jump133:
ori $31, $31, 16372
jr $31
lui $7, 0xffff
label258:
beq $7, $7, label259
sub $5, $7, $7
label260:
beq $7, $7, label261
nop
label262:
beq $31, $31, label263
lui $7, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
label264:
beq $5, $7, label265
nop
label266:
beq $6, $6, label267
nop
label268:
beq $5, $5, label269
sub $7, $5, $5
jump135:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump138:
ori $31, $31, 16528
jr $31
sw $7, -22324($6)
label270:
beq $31, $5, label271
ori $7, $31, 0xfffe
jump139:
ori $31, $31, 16544
jr $31
add $7, $31, $7
jump140:
ori $31, $31, 16556
jr $31
lui $5, 0xffff
label272:
beq $6, $7, label273
nop
jump141:
ori $31, $31, 16596
jr $31
ori $7, $7, 0xffff
label274:
beq $31, $6, label275
nop
label276:
beq $7, $5, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16672
jr $31
add $6, $7, $5
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump147:
lw $31, 0($0)
jr $31
nop
label278:
beq $5, $31, label279
nop
label280:
beq $7, $31, label281
nop
label282:
beq $7, $5, label283
nop
jump148:
ori $31, $31, 16792
jr $31
nop
label284:
beq $6, $7, label285
nop
label286:
beq $31, $31, label287
sub $7, $31, $31
jump149:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label288:
beq $7, $31, label289
nop
label290:
beq $7, $7, label291
add $31, $7, $7
label292:
beq $6, $5, label293
nop
jump151:
lw $31, 0($0)
jr $31
lw $6, 9636($5)
jump152:
ori $31, $31, 16888
jr $31
add $2, $0, $0
jump153:
ori $31, $31, 16904
jr $31
lui $2, 0xfffa
label294:
beq $0, $2, label295
nop
label296:
beq $31, $2, label297
nop
jump154:
ori $31, $31, 16928
jr $31
add $2, $2, $2
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump158:
lw $31, 0($0)
jr $31
lw $0, 9456($0)
jump159:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label298:
beq $2, $0, label299
nop
label300:
beq $2, $2, label301
add $31, $2, $2
label302:
beq $0, $2, label303
nop
label304:
beq $0, $0, label305
sw $0, 336($0)
label306:
beq $2, $2, label307
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump161:
lw $31, 0($0)
jr $31
nop
label308:
beq $2, $2, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $31, $0, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump163:
lw $31, 0($0)
jr $31
add $24, $31, $22
label316:
beq $31, $31, label317
sub $24, $31, $31
label318:
beq $31, $23, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump165:
lw $31, 0($0)
jr $31
nop
label320:
beq $22, $24, label321
nop
jump166:
ori $31, $31, 17308
jr $31
nop
label322:
beq $22, $24, label323
nop
label324:
beq $31, $31, label325
lw $24, 4088($31)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
jump168:
ori $31, $31, 17388
jr $31
sub $22, $22, $31
jump169:
lw $31, 0($0)
jr $31
lw $22, -10925($22)
label326:
beq $31, $31, label327
sw $31, -10136($31)
label328:
beq $19, $21, label329
nop
label330:
beq $31, $20, label331
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $20, $31, label333
nop
label334:
beq $20, $19, label335
nop
label336:
beq $20, $31, label337
nop
label338:
beq $31, $31, label339
nop
jump171:
ori $31, $31, 17532
jr $31
nop
label340:
beq $31, $19, label341
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
jump173:
ori $31, $31, 17580
jr $31
lui $21, 0xfffd
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $21, label343
nop
jump176:
lw $31, 0($0)
jr $31
lw $31, 7420($19)
jump177:
ori $31, $31, 17672
jr $31
ori $31, $19, 0xfffc
end:
