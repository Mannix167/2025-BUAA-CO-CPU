nop
jal jump0
lui $31, 0
ori $14, $14, 0xfffe
add $13, $13, $31
jal jump1
lui $1, 0xffff
beq $31, $31, label0
ori $14, $31, 0xfffe
label1:
add $15, $15, $31
jal jump2
lui $31, 0
sub $14, $13, $13
nop
add $15, $14, $13
beq $31, $13, label2
nop
label3:
jal jump3
lui $31, 0
add $14, $31, $31
nop
beq $13, $14, label4
nop
label5:
add $13, $15, $14
lui $14, 0xfffe
sub $15, $14, $13
ori $14, $13, 0xfffd
nop
jal jump4
lui $1, 0xffff
lui $31, 0xfffb
jal jump5
sw $31, 0($0)
lui $15, 0xfffd
jal jump6
lui $1, 0xffff
lui $14, 0xfffb
beq $15, $13, label6
nop
label7:
beq $13, $13, label8
nop
label9:
lui $13, 0xfffe
beq $31, $13, label10
nop
label11:
beq $14, $15, label12
nop
label13:
sub $15, $15, $31
ori $13, $31, 0xfffb
sub $31, $15, $13
lui $31, 0xfffc
beq $13, $13, label14
nop
label15:
nop
lui $13, 0xfffd
jal jump7
lui $1, 0xffff
ori $13, $13, 0xfffd
add $15, $13, $31
ori $15, $13, 0xffff
ori $14, $14, 0xfffd
lui $14, 0xffff
add $31, $31, $15
sub $13, $13, $13
ori $15, $15, 0xfffe
beq $15, $31, label16
nop
label17:
beq $15, $13, label18
nop
label19:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
sub $22, $24, $31
nop
lui $24, 0xfffe
add $22, $31, $23
sub $23, $31, $22
jal jump10
sw $31, 0($0)
add $24, $23, $31
beq $24, $22, label20
nop
label21:
beq $31, $22, label22
nop
label23:
beq $22, $23, label24
nop
label25:
lui $22, 0xfffe
jal jump11
sw $31, 0($0)
nop
add $23, $24, $22
nop
lui $22, 0xfffb
beq $23, $23, label26
ori $31, $23, 0xffff
label27:
beq $23, $24, label28
nop
label29:
beq $24, $31, label30
nop
label31:
jal jump12
sw $31, 0($0)
beq $22, $31, label32
nop
label33:
add $24, $23, $23
ori $31, $31, 0xfffd
nop
jal jump13
lui $1, 0xffff
ori $23, $31, 0xfffa
ori $24, $31, 0xffff
add $22, $22, $22
nop
nop
add $23, $31, $23
beq $31, $23, label34
nop
label35:
beq $31, $31, label36
nop
label37:
lui $23, 0xfffd
nop
beq $22, $23, label38
nop
label39:
nop
beq $23, $23, label40
nop
label41:
add $24, $23, $23
sub $24, $31, $31
lui $22, 0xffff
jal jump14
lui $1, 0xffff
lui $23, 0xfffa
nop
jal jump15
lui $1, 0xffff
nop
beq $24, $31, label42
nop
label43:
jal jump16
sw $31, 0($0)
sub $31, $11, $31
beq $10, $11, label44
nop
label45:
add $11, $9, $10
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
nop
sub $11, $9, $31
jal jump19
sw $31, 0($0)
sub $11, $11, $31
ori $9, $10, 0xfffe
lui $10, 0xfffc
add $31, $11, $11
sub $9, $31, $31
nop
ori $10, $31, 0xfffe
ori $9, $10, 0xfffb
jal jump20
lui $1, 0xffff
sub $11, $9, $10
sub $11, $9, $11
beq $11, $11, label46
nop
label47:
sub $10, $9, $9
nop
sub $31, $9, $10
beq $9, $10, label48
nop
label49:
lui $10, 0xfffa
add $10, $9, $31
nop
nop
lui $9, 0xfffe
jal jump21
lui $31, 0
nop
ori $11, $31, 0xfffa
ori $11, $9, 0xfffc
jal jump22
lui $31, 0
beq $9, $9, label50
sub $10, $9, $9
label51:
add $10, $31, $9
lui $11, 0xffff
beq $9, $11, label52
nop
label53:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
nop
lui $11, 0xfffd
beq $10, $10, label54
nop
label55:
jal jump25
lui $31, 0
beq $31, $9, label56
nop
label57:
jal jump26
lui $1, 0xffff
sub $11, $11, $11
sub $9, $11, $9
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $12, $13, $31
lui $13, 0xfffc
ori $13, $13, 0xfffb
nop
nop
jal jump29
lui $31, 0
add $14, $12, $31
add $31, $12, $13
add $13, $31, $31
nop
nop
nop
jal jump30
lui $1, 0xffff
sub $31, $31, $12
sub $13, $31, $14
nop
add $12, $14, $14
sub $14, $12, $12
ori $12, $31, 0xfffc
lui $12, 0xfffd
sub $31, $31, $14
beq $13, $31, label58
nop
label59:
beq $14, $13, label60
nop
label61:
jal jump31
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $14, 0xffff
jal jump32
sw $31, 0($0)
nop
beq $14, $12, label62
nop
label63:
sub $31, $12, $14
beq $12, $31, label64
nop
label65:
beq $12, $31, label66
nop
label67:
beq $13, $14, label68
nop
label69:
sub $14, $31, $14
nop
nop
ori $13, $12, 0xfffe
beq $12, $13, label70
nop
label71:
jal jump33
lui $1, 0xffff
nop
lui $13, 0xfffa
sub $31, $13, $31
beq $31, $13, label72
nop
label73:
ori $31, $31, 0xfffe
beq $12, $13, label74
sub $14, $12, $13
label75:
sub $13, $12, $14
beq $14, $31, label76
nop
label77:
beq $13, $12, label78
nop
label79:
lui $31, 0xffff
lui $2, 0xfffb
nop
beq $0, $31, label80
nop
label81:
add $0, $2, $31
beq $2, $2, label82
ori $0, $2, 0xfffb
label83:
lui $0, 0xfffd
ori $2, $2, 0xfffb
jal jump34
sw $31, 0($0)
lui $2, 0xfffb
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
nop
beq $0, $2, label84
nop
label85:
beq $2, $2, label86
nop
label87:
lui $0, 0xfffb
lui $2, 0xfffa
beq $2, $31, label88
nop
label89:
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
sub $2, $2, $0
ori $2, $2, 0xfffb
jal jump39
lui $31, 0
add $2, $0, $2
nop
jal jump40
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump41
lui $1, 0xffff
beq $0, $2, label90
ori $31, $0, 0xfffd
label91:
lui $0, 0xfffa
add $0, $2, $2
ori $2, $2, 0xfffc
nop
nop
beq $2, $0, label92
nop
label93:
beq $0, $2, label94
nop
label95:
jal jump42
lui $1, 0xffff
lui $31, 0xfffd
jal jump43
sw $31, 0($0)
beq $2, $2, label96
nop
label97:
ori $31, $0, 0xfffb
jal jump44
lui $1, 0xffff
lui $31, 0xfffa
nop
add $31, $2, $2
beq $31, $2, label98
nop
label99:
nop
add $31, $31, $2
beq $31, $2, label100
nop
label101:
sub $0, $31, $2
nop
add $10, $31, $12
beq $12, $12, label102
nop
label103:
lui $12, 0xfffa
ori $31, $31, 0xffff
add $12, $11, $11
jal jump45
sw $31, 0($0)
beq $10, $10, label104
sub $31, $10, $10
label105:
ori $11, $11, 0xfffa
jal jump46
lui $1, 0xffff
add $10, $12, $10
sub $31, $12, $12
lui $12, 0xfffc
jal jump47
lui $31, 0
add $11, $31, $11
beq $11, $31, label106
nop
label107:
sub $11, $11, $12
sub $11, $31, $31
jal jump48
sw $31, 0($0)
sub $10, $10, $12
ori $11, $10, 0xfffe
add $31, $11, $11
lui $31, 0xffff
beq $12, $11, label108
nop
label109:
jal jump49
lui $1, 0xffff
lui $10, 0xffff
ori $31, $10, 0xfffb
add $10, $31, $12
nop
lui $12, 0xfffc
jal jump50
lui $1, 0xffff
beq $12, $12, label110
sub $11, $12, $12
label111:
jal jump51
sw $31, 0($0)
ori $10, $10, 0xfffb
nop
jal jump52
lui $1, 0xffff
lui $10, 0xfffd
beq $31, $12, label112
nop
label113:
ori $31, $11, 0xfffe
jal jump53
lui $31, 0
beq $11, $11, label114
add $10, $11, $11
label115:
add $31, $12, $12
add $12, $10, $10
jal jump54
lui $1, 0xffff
sub $11, $10, $12
jal jump55
lui $31, 0
ori $12, $12, 0xfffc
add $31, $31, $12
ori $31, $12, 0xfffb
add $11, $12, $31
lui $10, 0xfffc
jal jump56
lui $31, 0
jal jump57
lui $31, 0
add $31, $19, $19
sub $18, $19, $20
nop
ori $19, $18, 0xfffd
lui $18, 0xfffa
sub $31, $19, $20
beq $19, $18, label116
nop
label117:
beq $20, $31, label118
nop
label119:
jal jump58
lui $31, 0
nop
sub $18, $18, $20
beq $18, $20, label120
nop
label121:
lui $19, 0xfffd
add $31, $19, $18
lui $18, 0xffff
nop
beq $18, $19, label122
nop
label123:
lui $31, 0xffff
ori $18, $31, 0xffff
ori $20, $19, 0xfffe
ori $31, $19, 0xfffc
sub $19, $20, $19
ori $19, $18, 0xffff
beq $19, $19, label124
nop
label125:
sub $31, $19, $18
jal jump59
lui $1, 0xffff
nop
sub $20, $18, $20
ori $31, $18, 0xfffd
lui $20, 0xfffa
ori $31, $31, 0xfffb
add $31, $19, $19
lui $18, 0xfffa
lui $19, 0xfffe
sub $20, $20, $19
lui $20, 0xfffb
add $18, $31, $19
add $18, $19, $20
lui $31, 0xfffc
sub $20, $19, $18
lui $20, 0xfffc
nop
sub $31, $18, $20
sub $19, $19, $31
jal jump60
lui $31, 0
lui $18, 0xfffc
ori $31, $20, 0xfffa
beq $19, $19, label126
add $20, $19, $19
label127:
lui $23, 0xfffe
ori $23, $23, 0xfffd
sub $25, $31, $24
jal jump61
lui $31, 0
lui $23, 0xfffc
lui $24, 0xfffb
beq $31, $23, label128
nop
label129:
nop
lui $24, 0xfffb
jal jump62
sw $31, 0($0)
ori $24, $23, 0xfffc
jal jump63
lui $1, 0xffff
nop
add $25, $24, $24
beq $31, $31, label130
nop
label131:
lui $24, 0xfffe
beq $24, $24, label132
nop
label133:
jal jump64
sw $31, 0($0)
beq $24, $23, label134
nop
label135:
ori $25, $31, 0xfffd
add $24, $23, $31
ori $24, $31, 0xffff
lui $25, 0xfffb
lui $31, 0xfffd
jal jump65
lui $1, 0xffff
add $23, $24, $23
sub $24, $24, $25
nop
lui $25, 0xfffa
lui $31, 0xfffd
sub $31, $23, $23
nop
add $23, $24, $25
add $23, $31, $25
jal jump66
lui $31, 0
nop
nop
lui $25, 0xfffd
lui $23, 0xfffd
sub $23, $25, $31
add $24, $25, $24
beq $31, $23, label136
nop
label137:
lui $24, 0xfffd
nop
ori $23, $24, 0xfffb
beq $24, $25, label138
nop
label139:
add $31, $23, $23
sub $24, $31, $23
lui $23, 0xffff
jal jump67
lui $1, 0xffff
ori $9, $10, 0xfffd
ori $9, $9, 0xfffd
add $31, $9, $10
add $9, $31, $10
sub $10, $10, $11
beq $11, $31, label140
nop
label141:
jal jump68
lui $31, 0
lui $10, 0xfffd
beq $31, $11, label142
nop
label143:
add $9, $10, $11
beq $31, $9, label144
nop
label145:
sub $9, $9, $9
beq $31, $10, label146
nop
label147:
jal jump69
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xffff
lui $9, 0xfffa
add $10, $10, $31
sub $11, $9, $31
beq $31, $9, label148
nop
label149:
beq $11, $31, label150
nop
label151:
add $31, $31, $9
add $9, $31, $31
add $31, $31, $11
sub $11, $10, $9
nop
ori $31, $11, 0xfffa
jal jump70
lui $1, 0xffff
sub $10, $11, $31
ori $10, $31, 0xfffa
nop
sub $10, $10, $10
nop
nop
add $10, $11, $31
beq $11, $10, label152
nop
label153:
sub $31, $9, $31
nop
sub $11, $10, $10
nop
sub $10, $9, $31
ori $31, $31, 0xfffd
jal jump71
lui $1, 0xffff
beq $9, $9, label154
lui $11, 0xfffc
label155:
add $9, $31, $9
ori $9, $11, 0xfffe
beq $31, $31, label156
lw $9, -9036($31)
label157:
lui $31, 0xfffe
beq $9, $31, label158
nop
label159:
lui $31, 0xffff
sub $26, $31, $27
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $25, $25, $27
jal jump74
lui $31, 0
lui $31, 0xfffd
jal jump75
lui $31, 0
add $25, $26, $31
lui $31, 0xffff
beq $27, $25, label160
nop
label161:
nop
add $31, $26, $25
lui $31, 0xffff
ori $27, $25, 0xfffa
sub $26, $31, $25
lui $26, 0xfffa
jal jump76
lui $31, 0
beq $31, $26, label162
nop
label163:
jal jump77
sw $31, 0($0)
sub $31, $31, $27
jal jump78
sw $31, 0($0)
sub $31, $31, $25
beq $31, $27, label164
nop
label165:
beq $25, $25, label166
lui $26, 0xfffa
label167:
ori $27, $27, 0xfffc
ori $25, $31, 0xfffe
add $31, $26, $25
sub $26, $31, $31
add $27, $26, $27
jal jump79
lui $31, 0
beq $25, $31, label168
nop
label169:
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
add $31, $27, $26
nop
add $31, $26, $26
nop
lui $31, 0xffff
nop
beq $27, $25, label170
nop
label171:
lui $26, 0xffff
lui $31, 0xfffb
beq $26, $27, label172
nop
label173:
lui $31, 0xfffb
add $26, $27, $31
jal jump83
lui $31, 0
ori $31, $25, 0xffff
nop
sub $27, $26, $26
sub $26, $26, $26
sub $25, $31, $26
sub $25, $31, $25
jal jump84
lui $31, 0
add $31, $27, $26
jal jump85
lui $31, 0
nop
beq $31, $31, label174
sub $27, $31, $31
label175:
jal jump86
lui $1, 0xffff
ori $31, $25, 0xfffa
beq $26, $26, label176
add $25, $26, $26
label177:
ori $26, $26, 0xffff
sub $27, $25, $25
lui $26, 0xfffc
nop
sub $26, $27, $31
sub $25, $26, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
sub $26, $31, $31
sub $26, $27, $26
add $31, $27, $31
lui $27, 0xfffc
beq $26, $26, label178
lw $25, 5812($26)
label179:
sub $27, $25, $25
nop
ori $31, $27, 0xfffa
jal jump90
sw $31, 0($0)
beq $31, $31, label180
nop
label181:
nop
ori $31, $27, 0xfffe
sub $27, $31, $25
beq $26, $26, label182
lui $31, 0xfffa
label183:
sub $31, $27, $25
sub $31, $25, $31
ori $25, $27, 0xfffd
sub $26, $31, $27
jal jump91
sw $31, 0($0)
lui $31, 0xfffe
add $25, $31, $27
jal jump92
lui $31, 0
beq $26, $25, label184
nop
label185:
lui $31, 0xfffe
lui $31, 0xfffd
ori $25, $27, 0xfffe
sub $26, $31, $31
jal jump93
lui $31, 0
ori $27, $27, 0xfffe
ori $13, $14, 0xfffa
add $12, $13, $13
nop
beq $14, $14, label186
nop
label187:
nop
jal jump94
lui $31, 0
beq $13, $13, label188
nop
label189:
beq $14, $31, label190
nop
label191:
sub $14, $14, $14
sub $31, $14, $12
beq $31, $31, label192
lui $12, 0xfffd
label193:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
sub $14, $31, $14
jal jump97
lui $31, 0
ori $31, $12, 0xfffb
sub $12, $12, $14
ori $13, $14, 0xfffd
ori $13, $14, 0xfffd
ori $14, $31, 0xfffa
add $14, $31, $12
beq $14, $12, label194
nop
label195:
ori $31, $12, 0xfffb
add $14, $31, $13
add $13, $14, $12
beq $14, $12, label196
nop
label197:
lui $14, 0xffff
beq $13, $14, label198
nop
label199:
jal jump98
lui $31, 0
beq $31, $12, label200
nop
label201:
add $12, $14, $13
sub $31, $31, $31
nop
beq $13, $12, label202
nop
label203:
beq $14, $31, label204
nop
label205:
beq $31, $13, label206
nop
label207:
sub $12, $13, $13
sub $12, $12, $12
sub $31, $31, $13
lui $14, 0xffff
add $31, $13, $13
beq $13, $12, label208
nop
label209:
ori $12, $13, 0xffff
ori $13, $14, 0xfffc
nop
nop
sub $14, $14, $13
nop
lui $14, 0xfffa
add $12, $31, $31
add $31, $8, $7
jal jump99
sw $31, 0($0)
add $6, $8, $31
nop
add $6, $7, $8
nop
jal jump100
lui $31, 0
ori $7, $8, 0xfffa
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
add $8, $6, $8
sub $8, $8, $31
add $7, $6, $6
nop
add $8, $6, $8
add $7, $7, $7
sub $31, $6, $8
nop
ori $6, $31, 0xffff
beq $8, $8, label210
sub $7, $8, $8
label211:
jal jump103
lui $31, 0
nop
nop
beq $6, $31, label212
nop
label213:
ori $31, $7, 0xfffe
ori $6, $7, 0xfffa
jal jump104
lui $31, 0
jal jump105
lui $31, 0
beq $6, $6, label214
add $31, $6, $6
label215:
jal jump106
lui $31, 0
beq $6, $6, label216
nop
label217:
beq $31, $8, label218
nop
label219:
sub $7, $6, $31
sub $8, $6, $6
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $7, $7, $8
sub $31, $8, $8
beq $6, $7, label220
nop
label221:
ori $7, $8, 0xfffd
add $7, $31, $7
nop
lui $7, 0xfffe
sub $7, $31, $31
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $7, $6, $8
lui $31, 0xfffb
add $6, $6, $7
sub $3, $3, $5
jal jump112
sw $31, 0($0)
sub $3, $3, $31
add $3, $4, $5
sub $3, $5, $31
beq $5, $31, label222
nop
label223:
nop
ori $3, $5, 0xfffd
jal jump113
lui $31, 0
lui $3, 0xfffa
add $31, $4, $31
lui $4, 0xfffa
jal jump114
lui $1, 0xffff
ori $31, $4, 0xfffb
add $3, $4, $31
jal jump115
lui $31, 0
lui $5, 0xfffc
lui $3, 0xfffb
ori $5, $3, 0xffff
beq $3, $4, label224
nop
label225:
lui $31, 0xffff
beq $31, $5, label226
nop
label227:
lui $31, 0xffff
add $4, $31, $4
jal jump116
lui $1, 0xffff
lui $3, 0xfffb
nop
ori $3, $4, 0xfffb
ori $5, $31, 0xfffe
beq $4, $31, label228
nop
label229:
nop
jal jump117
lui $1, 0xffff
sub $3, $5, $31
nop
jal jump118
lui $1, 0xffff
add $31, $5, $5
lui $5, 0xfffc
ori $3, $31, 0xffff
jal jump119
lui $31, 0
add $31, $5, $5
jal jump120
sw $31, 0($0)
lui $3, 0xfffc
ori $5, $5, 0xfffd
sub $3, $3, $3
add $5, $31, $5
nop
jal jump121
sw $31, 0($0)
beq $4, $31, label230
nop
label231:
lui $3, 0xffff
beq $3, $3, label232
nop
label233:
beq $13, $13, label234
nop
label235:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
sub $13, $11, $12
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $13, $12, label236
nop
label237:
beq $11, $31, label238
nop
label239:
sub $13, $11, $13
beq $31, $31, label240
add $11, $31, $31
label241:
ori $12, $13, 0xfffa
nop
nop
lui $13, 0xfffa
beq $11, $13, label242
nop
label243:
ori $12, $13, 0xfffa
jal jump126
lui $1, 0xffff
beq $31, $13, label244
nop
label245:
nop
beq $13, $11, label246
nop
label247:
lui $31, 0xffff
beq $12, $31, label248
nop
label249:
beq $11, $12, label250
nop
label251:
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $1, 0xffff
add $13, $12, $11
nop
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
beq $31, $13, label252
nop
label253:
add $11, $12, $12
ori $31, $13, 0xffff
beq $13, $31, label254
nop
label255:
beq $11, $31, label256
nop
label257:
ori $31, $31, 0xfffb
jal jump132
lui $1, 0xffff
ori $31, $12, 0xffff
nop
nop
ori $31, $12, 0xffff
sub $13, $11, $11
ori $13, $11, 0xfffa
ori $13, $11, 0xffff
nop
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
add $20, $18, $19
nop
beq $20, $19, label258
nop
label259:
add $31, $31, $19
sub $20, $19, $19
nop
beq $19, $19, label260
add $20, $19, $19
label261:
beq $31, $19, label262
nop
label263:
ori $31, $18, 0xfffc
beq $31, $31, label264
ori $20, $31, 0xffff
label265:
ori $18, $31, 0xfffe
nop
nop
jal jump135
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump136
lui $31, 0
beq $18, $19, label266
nop
label267:
ori $18, $18, 0xfffc
lui $20, 0xfffa
sub $18, $18, $31
beq $31, $18, label268
nop
label269:
lui $18, 0xfffc
beq $19, $18, label270
nop
label271:
add $19, $31, $20
nop
beq $18, $31, label272
nop
label273:
nop
nop
lui $19, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $31, $31, label274
lw $19, 11356($31)
label275:
nop
ori $31, $18, 0xfffe
beq $31, $20, label276
nop
label277:
beq $20, $31, label278
nop
label279:
jal jump139
sw $31, 0($0)
lui $19, 0xfffa
add $19, $20, $31
jal jump140
sw $31, 0($0)
ori $18, $20, 0xffff
beq $31, $19, label280
nop
label281:
beq $20, $20, label282
sw $20, 88($20)
label283:
lui $31, 0xfffb
jal jump141
lui $31, 0
beq $31, $20, label284
ori $19, $31, 0xfffb
label285:
nop
nop
jal jump142
lui $31, 0
sub $2, $2, $3
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
sub $3, $3, $31
lui $2, 0xfffe
lui $31, 0xfffc
jal jump145
lui $31, 0
beq $3, $3, label286
nop
label287:
jal jump146
lui $31, 0
ori $2, $2, 0xfffd
ori $2, $2, 0xfffc
sub $31, $2, $2
ori $2, $31, 0xfffa
add $31, $2, $31
ori $2, $3, 0xfffc
beq $3, $2, label288
nop
label289:
jal jump147
lui $31, 0
beq $3, $31, label290
nop
label291:
jal jump148
lui $31, 0
ori $31, $2, 0xffff
sub $2, $2, $3
ori $2, $2, 0xfffc
ori $2, $31, 0xfffb
jal jump149
lui $1, 0xffff
sub $3, $3, $2
add $3, $31, $2
jal jump150
lui $31, 0
ori $2, $31, 0xfffa
add $2, $3, $2
add $31, $2, $2
sub $3, $31, $3
add $2, $3, $2
nop
sub $2, $2, $2
beq $31, $31, label292
sub $2, $31, $31
label293:
add $3, $31, $2
jal jump151
lui $1, 0xffff
lui $31, 0xffff
sub $2, $2, $3
add $3, $2, $2
add $2, $2, $31
ori $2, $2, 0xffff
beq $31, $31, label294
lui $2, 0xfffa
label295:
lui $2, 0xfffc
add $31, $31, $2
beq $31, $31, label296
nop
label297:
sub $2, $31, $2
sub $2, $2, $31
nop
beq $31, $24, label298
nop
label299:
ori $24, $23, 0xfffc
lui $22, 0xfffc
nop
nop
ori $24, $23, 0xfffe
add $22, $22, $23
lui $23, 0xfffb
jal jump152
lui $1, 0xffff
beq $22, $24, label300
nop
label301:
ori $24, $24, 0xfffb
nop
jal jump153
sw $31, 0($0)
sub $24, $31, $22
ori $31, $24, 0xfffa
add $31, $22, $24
jal jump154
sw $31, 0($0)
lui $24, 0xfffc
add $23, $31, $23
sub $31, $23, $22
jal jump155
lui $31, 0
nop
beq $22, $22, label302
nop
label303:
ori $22, $22, 0xfffc
beq $22, $31, label304
nop
label305:
jal jump156
lui $31, 0
beq $24, $22, label306
nop
label307:
jal jump157
sw $31, 0($0)
beq $31, $22, label308
nop
label309:
lui $31, 0xfffe
ori $24, $31, 0xfffb
beq $23, $31, label310
nop
label311:
beq $31, $24, label312
nop
label313:
ori $31, $23, 0xfffd
jal jump158
sw $31, 0($0)
ori $22, $23, 0xfffc
lui $22, 0xfffb
ori $24, $24, 0xfffc
jal jump159
lui $1, 0xffff
beq $31, $22, label314
nop
label315:
jal jump160
lui $1, 0xffff
nop
jal jump161
sw $31, 0($0)
nop
sub $23, $23, $24
ori $22, $24, 0xfffb
sub $31, $23, $24
lui $22, 0xfffa
sub $22, $23, $24
nop
lui $31, 0xfffe
add $31, $19, $19
lui $31, 0xfffd
jal jump162
lui $1, 0xffff
sub $31, $20, $20
lui $20, 0xfffc
jal jump163
lui $31, 0
beq $31, $31, label316
add $19, $31, $31
label317:
nop
beq $31, $21, label318
nop
label319:
add $31, $20, $21
nop
jal jump164
lui $1, 0xffff
ori $21, $31, 0xfffe
beq $19, $31, label320
nop
label321:
nop
beq $21, $21, label322
ori $19, $21, 0xfffd
label323:
nop
beq $20, $31, label324
nop
label325:
add $19, $31, $31
beq $21, $20, label326
nop
label327:
jal jump165
sw $31, 0($0)
lui $31, 0xfffe
jal jump166
sw $31, 0($0)
beq $21, $19, label328
nop
label329:
add $19, $20, $20
nop
nop
beq $19, $31, label330
nop
label331:
lui $21, 0xfffe
add $31, $31, $21
add $31, $21, $20
beq $31, $20, label332
nop
label333:
sub $19, $19, $31
beq $21, $31, label334
nop
label335:
sub $21, $21, $20
beq $20, $31, label336
nop
label337:
sub $21, $20, $31
jal jump167
sw $31, 0($0)
sub $21, $19, $21
beq $31, $20, label338
nop
label339:
beq $20, $21, label340
nop
label341:
beq $20, $19, label342
nop
label343:
nop
add $21, $19, $19
nop
jal jump168
lui $1, 0xffff
ori $31, $19, 0xffff
lui $31, 0xfffd
jal jump169
lui $1, 0xffff
sub $14, $15, $14
lui $14, 0xfffb
lui $31, 0xffff
jal jump170
lui $1, 0xffff
beq $14, $15, label344
nop
label345:
add $13, $13, $13
ori $14, $31, 0xfffe
ori $13, $15, 0xfffa
add $14, $13, $14
ori $31, $14, 0xfffb
lui $13, 0xfffe
beq $15, $31, label346
nop
label347:
beq $31, $13, label348
nop
label349:
sub $15, $14, $13
lui $13, 0xfffd
sub $31, $31, $14
lui $15, 0xfffe
sub $31, $13, $13
add $14, $14, $13
beq $13, $31, label350
nop
label351:
beq $15, $13, label352
nop
label353:
add $14, $31, $31
sub $13, $13, $14
add $15, $14, $13
lui $14, 0xfffe
sub $13, $15, $15
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
beq $14, $15, label354
nop
label355:
beq $31, $13, label356
nop
label357:
jal jump173
lui $1, 0xffff
nop
jal jump174
sw $31, 0($0)
nop
sub $15, $13, $14
ori $15, $14, 0xfffd
sub $13, $31, $13
nop
ori $15, $14, 0xfffa
ori $14, $13, 0xfffd
lui $14, 0xfffa
lui $15, 0xfffc
nop
ori $15, $13, 0xfffd
nop
lui $13, 0xfffc
add $13, $15, $15
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
beq $13, $13, label358
nop
label359:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $14, $13, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label0:
beq $31, $31, label1
sw $31, -9364($31)
jump2:
ori $31, $31, 12332
jr $31
ori $13, $15, 0xfffc
label2:
beq $31, $13, label3
nop
jump3:
ori $31, $31, 12360
jr $31
add $14, $31, $31
label4:
beq $13, $14, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
jump5:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label6:
beq $15, $13, label7
nop
label8:
beq $13, $13, label9
nop
label10:
beq $31, $13, label11
nop
label12:
beq $14, $15, label13
nop
label14:
beq $13, $13, label15
lui $15, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $15, $31, label17
nop
label18:
beq $15, $13, label19
nop
jump8:
ori $31, $31, 12564
jr $31
sw $23, 908($22)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 1576($24)
jump10:
lw $31, 0($0)
jr $31
sw $31, -6908($22)
label20:
beq $24, $22, label21
nop
label22:
beq $31, $22, label23
nop
label24:
beq $22, $23, label25
nop
jump11:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label26:
beq $23, $23, label27
sub $31, $23, $23
label28:
beq $23, $24, label29
nop
label30:
beq $24, $31, label31
nop
jump12:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label32:
beq $22, $31, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $23, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $22, $23, label39
nop
label40:
beq $23, $23, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 852($24)
label42:
beq $24, $31, label43
nop
jump16:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label44:
beq $10, $11, label45
nop
jump17:
ori $31, $31, 12864
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
label46:
beq $11, $11, label47
sub $31, $11, $11
label48:
beq $9, $10, label49
nop
jump21:
ori $31, $31, 12992
jr $31
add $9, $9, $9
jump22:
ori $31, $31, 13012
jr $31
nop
label50:
beq $9, $9, label51
lui $10, 0xffff
label52:
beq $9, $11, label53
nop
jump23:
ori $31, $31, 13044
jr $31
nop
jump24:
ori $31, $31, 13052
jr $31
nop
label54:
beq $10, $10, label55
nop
jump25:
ori $31, $31, 13076
jr $31
nop
label56:
beq $31, $9, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump27:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump28:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump29:
ori $31, $31, 13144
jr $31
add $13, $13, $13
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label58:
beq $13, $31, label59
nop
label60:
beq $14, $13, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 2652($14)
jump32:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label62:
beq $14, $12, label63
nop
label64:
beq $12, $31, label65
nop
label66:
beq $12, $31, label67
nop
label68:
beq $13, $14, label69
nop
label70:
beq $12, $13, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $13, label73
nop
label74:
beq $12, $13, label75
add $14, $12, $13
label76:
beq $14, $31, label77
nop
label78:
beq $13, $12, label79
nop
label80:
beq $0, $31, label81
nop
label82:
beq $2, $2, label83
nop
jump34:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label84:
beq $0, $2, label85
nop
label86:
beq $2, $2, label87
nop
label88:
beq $2, $31, label89
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump38:
ori $31, $31, 13496
jr $31
nop
jump39:
ori $31, $31, 13512
jr $31
lui $2, 0xfffc
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3536($0)
label90:
beq $0, $2, label91
lw $31, 10884($0)
label92:
beq $2, $0, label93
nop
label94:
beq $0, $2, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump43:
lw $31, 0($0)
jr $31
nop
label96:
beq $2, $2, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label98:
beq $31, $2, label99
nop
label100:
beq $31, $2, label101
nop
label102:
beq $12, $12, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $31, $10
label104:
beq $10, $10, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump47:
ori $31, $31, 13740
jr $31
nop
label106:
beq $11, $31, label107
nop
jump48:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label108:
beq $12, $11, label109
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label110:
beq $12, $12, label111
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label112:
beq $31, $12, label113
nop
jump53:
ori $31, $31, 13884
jr $31
ori $12, $12, 0xfffc
label114:
beq $11, $11, label115
sub $10, $11, $11
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump55:
ori $31, $31, 13920
jr $31
sub $12, $12, $10
jump56:
ori $31, $31, 13948
jr $31
sw $18, 8880($18)
jump57:
ori $31, $31, 13956
jr $31
add $20, $20, $18
label116:
beq $19, $18, label117
nop
label118:
beq $20, $31, label119
nop
jump58:
ori $31, $31, 14004
jr $31
sub $20, $31, $19
label120:
beq $18, $20, label121
nop
label122:
beq $18, $19, label123
nop
label124:
beq $19, $19, label125
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump60:
ori $31, $31, 14168
jr $31
nop
label126:
beq $19, $19, label127
sub $20, $19, $19
jump61:
ori $31, $31, 14204
jr $31
nop
label128:
beq $31, $23, label129
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label130:
beq $31, $31, label131
nop
label132:
beq $24, $24, label133
add $31, $24, $24
jump64:
lw $31, 0($0)
jr $31
add $31, $24, $24
label134:
beq $24, $23, label135
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump66:
ori $31, $31, 14364
jr $31
ori $25, $31, 0xfffc
label136:
beq $31, $23, label137
nop
label138:
beq $24, $25, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
label140:
beq $11, $31, label141
nop
jump68:
ori $31, $31, 14472
jr $31
sub $31, $11, $10
label142:
beq $31, $11, label143
nop
label144:
beq $31, $9, label145
nop
label146:
beq $31, $10, label147
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label148:
beq $31, $9, label149
nop
label150:
beq $11, $31, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $11, $10, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $9, $9, label155
ori $11, $9, 0xfffe
label156:
beq $31, $31, label157
sw $31, -11416($31)
label158:
beq $9, $31, label159
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 9036($27)
jump73:
ori $31, $31, 14712
jr $31
ori $26, $27, 0xfffa
jump74:
ori $31, $31, 14724
jr $31
sub $25, $25, $27
jump75:
ori $31, $31, 14736
jr $31
nop
label160:
beq $27, $25, label161
nop
jump76:
ori $31, $31, 14784
jr $31
lui $31, 0xfffb
label162:
beq $31, $26, label163
nop
jump77:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump78:
lw $31, 0($0)
jr $31
add $31, $25, $25
label164:
beq $31, $27, label165
nop
label166:
beq $25, $25, label167
nop
jump79:
ori $31, $31, 14860
jr $31
sub $25, $25, $25
label168:
beq $25, $31, label169
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 952($26)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 6328($26)
label170:
beq $27, $25, label171
nop
label172:
beq $26, $27, label173
nop
jump83:
ori $31, $31, 14956
jr $31
nop
jump84:
ori $31, $31, 14988
jr $31
lui $25, 0xfffe
jump85:
ori $31, $31, 15000
jr $31
nop
label174:
beq $31, $31, label175
lui $27, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label176:
beq $26, $26, label177
sw $26, 3072($26)
jump87:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump88:
ori $31, $31, 15072
jr $31
sub $25, $25, $27
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label178:
beq $26, $26, label179
sw $26, 10780($26)
jump90:
lw $31, 0($0)
jr $31
add $25, $27, $27
label180:
beq $31, $31, label181
nop
label182:
beq $26, $26, label183
lui $31, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15196
jr $31
lui $31, 0xfffb
label184:
beq $26, $25, label185
nop
jump93:
ori $31, $31, 15228
jr $31
ori $27, $27, 0xfffd
label186:
beq $14, $14, label187
lui $13, 0xfffe
jump94:
ori $31, $31, 15264
jr $31
ori $14, $12, 0xfffd
label188:
beq $13, $13, label189
nop
label190:
beq $14, $31, label191
nop
label192:
beq $31, $31, label193
lui $12, 0xfffc
jump95:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15324
jr $31
sub $13, $14, $12
label194:
beq $14, $12, label195
nop
label196:
beq $14, $12, label197
nop
label198:
beq $13, $14, label199
nop
jump98:
ori $31, $31, 15396
jr $31
ori $14, $13, 0xfffb
label200:
beq $31, $12, label201
nop
label202:
beq $13, $12, label203
nop
label204:
beq $14, $31, label205
nop
label206:
beq $31, $13, label207
nop
label208:
beq $13, $12, label209
nop
jump99:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump100:
ori $31, $31, 15536
jr $31
ori $7, $8, 0xfffb
jump101:
lw $31, 0($0)
jr $31
sw $31, 4948($8)
jump102:
lw $31, 0($0)
jr $31
add $6, $6, $7
label210:
beq $8, $8, label211
nop
jump103:
ori $31, $31, 15608
jr $31
ori $6, $8, 0xfffe
label212:
beq $6, $31, label213
nop
jump104:
ori $31, $31, 15640
jr $31
lui $6, 0xfffa
jump105:
ori $31, $31, 15648
jr $31
add $8, $6, $8
label214:
beq $6, $6, label215
sub $31, $6, $6
jump106:
ori $31, $31, 15664
jr $31
lui $7, 0xffff
label216:
beq $6, $6, label217
nop
label218:
beq $31, $8, label219
nop
jump107:
ori $31, $31, 15696
jr $31
add $31, $8, $6
jump108:
lw $31, 0($0)
jr $31
add $6, $6, $7
label220:
beq $6, $7, label221
nop
jump109:
lw $31, 0($0)
jr $31
lw $7, 80($7)
jump110:
ori $31, $31, 15756
jr $31
nop
jump111:
ori $31, $31, 15764
jr $31
sub $7, $31, $31
jump112:
lw $31, 0($0)
jr $31
add $4, $4, $4
label222:
beq $5, $31, label223
nop
jump113:
ori $31, $31, 15824
jr $31
sw $4, 3920($4)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15860
jr $31
sub $31, $4, $5
label224:
beq $3, $4, label225
nop
label226:
beq $31, $5, label227
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
label228:
beq $4, $31, label229
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump119:
ori $31, $31, 15980
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label230:
beq $4, $31, label231
sub $5, $4, $31
label232:
beq $3, $3, label233
lui $5, 0xfffb
label234:
beq $13, $13, label235
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16064
jr $31
add $13, $13, $12
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label236:
beq $13, $12, label237
nop
label238:
beq $11, $31, label239
nop
label240:
beq $31, $31, label241
sw $31, -8904($31)
label242:
beq $11, $13, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -20400($11)
label244:
beq $31, $13, label245
nop
label246:
beq $13, $11, label247
nop
label248:
beq $12, $31, label249
nop
label250:
beq $11, $12, label251
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16236
jr $31
sub $13, $12, $11
jump131:
ori $31, $31, 16248
jr $31
sub $13, $11, $12
label252:
beq $31, $13, label253
nop
label254:
beq $13, $31, label255
nop
label256:
beq $11, $31, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump133:
ori $31, $31, 16336
jr $31
add $11, $13, $11
jump134:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label258:
beq $20, $19, label259
nop
label260:
beq $19, $19, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $31, $31, label265
nop
jump135:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump136:
ori $31, $31, 16432
jr $31
lui $20, 0xfffa
label266:
beq $18, $19, label267
nop
label268:
beq $31, $18, label269
nop
label270:
beq $19, $18, label271
nop
label272:
beq $18, $31, label273
nop
jump137:
ori $31, $31, 16508
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 16516
jr $31
sub $20, $18, $18
label274:
beq $31, $31, label275
add $19, $31, $31
label276:
beq $31, $20, label277
nop
label278:
beq $20, $31, label279
nop
jump139:
lw $31, 0($0)
jr $31
lw $19, 1388($20)
jump140:
lw $31, 0($0)
jr $31
add $31, $19, $18
label280:
beq $31, $19, label281
nop
label282:
beq $20, $20, label283
ori $31, $20, 0xfffd
jump141:
ori $31, $31, 16604
jr $31
nop
label284:
beq $31, $20, label285
add $19, $31, $20
jump142:
ori $31, $31, 16628
jr $31
lw $18, 192($19)
jump143:
ori $31, $31, 16640
jr $31
sub $2, $2, $2
jump144:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump145:
ori $31, $31, 16672
jr $31
ori $3, $2, 0xffff
label286:
beq $3, $3, label287
ori $2, $3, 0xffff
jump146:
ori $31, $31, 16688
jr $31
nop
label288:
beq $3, $2, label289
nop
jump147:
ori $31, $31, 16728
jr $31
sub $2, $3, $31
label290:
beq $3, $31, label291
nop
jump148:
ori $31, $31, 16744
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump150:
ori $31, $31, 16784
jr $31
nop
label292:
beq $31, $31, label293
ori $2, $31, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label294:
beq $31, $31, label295
sub $2, $31, $31
label296:
beq $31, $31, label297
sub $2, $31, $31
label298:
beq $31, $24, label299
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label300:
beq $22, $24, label301
nop
jump153:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16996
jr $31
nop
label302:
beq $22, $22, label303
nop
label304:
beq $22, $31, label305
nop
jump156:
ori $31, $31, 17028
jr $31
ori $22, $31, 0xfffc
label306:
beq $24, $22, label307
nop
jump157:
lw $31, 0($0)
jr $31
add $24, $23, $23
label308:
beq $31, $22, label309
nop
label310:
beq $23, $31, label311
nop
label312:
beq $31, $24, label313
nop
jump158:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label314:
beq $31, $22, label315
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4344($21)
jump163:
ori $31, $31, 17200
jr $31
add $19, $20, $20
label316:
beq $31, $31, label317
sub $19, $31, $31
label318:
beq $31, $21, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label320:
beq $19, $31, label321
nop
label322:
beq $21, $21, label323
nop
label324:
beq $20, $31, label325
nop
label326:
beq $21, $20, label327
nop
jump165:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump166:
lw $31, 0($0)
jr $31
add $31, $19, $31
label328:
beq $21, $19, label329
nop
label330:
beq $19, $31, label331
nop
label332:
beq $31, $20, label333
nop
label334:
beq $21, $31, label335
nop
label336:
beq $20, $31, label337
nop
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label338:
beq $31, $20, label339
nop
label340:
beq $20, $21, label341
nop
label342:
beq $20, $19, label343
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $21
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label344:
beq $14, $15, label345
nop
label346:
beq $15, $31, label347
nop
label348:
beq $31, $13, label349
nop
label350:
beq $13, $31, label351
nop
label352:
beq $15, $13, label353
nop
jump171:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump172:
lw $31, 0($0)
jr $31
lw $13, 4104($13)
label354:
beq $14, $15, label355
nop
label356:
beq $31, $13, label357
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 4304($13)
jump174:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $13, $13, label359
nop
end:
