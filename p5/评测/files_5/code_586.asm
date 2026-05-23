ori $22, $24, 0xfffd
add $22, $22, $24
ori $23, $22, 0xfffe
beq $22, $22, label0
lui $23, 0xffff
label1:
ori $31, $22, 0xffff
lui $22, 0xfffd
ori $22, $24, 0xfffe
sub $22, $23, $24
lui $22, 0xfffd
beq $22, $23, label2
nop
label3:
jal jump0
lui $31, 0
lui $22, 0xfffd
jal jump1
lui $1, 0xffff
sub $31, $23, $22
sub $31, $23, $23
lui $22, 0xffff
jal jump2
lui $1, 0xffff
lui $23, 0xfffe
jal jump3
lui $31, 0
lui $31, 0xffff
nop
lui $24, 0xfffc
add $22, $22, $31
sub $31, $24, $22
sub $22, $23, $31
ori $23, $23, 0xfffc
ori $24, $23, 0xfffe
ori $23, $31, 0xffff
nop
ori $31, $22, 0xfffd
beq $31, $22, label4
nop
label5:
sub $22, $31, $24
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $24, $22, $24
beq $31, $24, label6
nop
label7:
beq $22, $31, label8
nop
label9:
beq $23, $31, label10
nop
label11:
jal jump6
sw $31, 0($0)
sub $31, $24, $24
add $22, $22, $23
sub $23, $31, $22
sub $23, $31, $31
lui $22, 0xffff
nop
ori $31, $24, 0xfffa
ori $23, $24, 0xfffb
ori $22, $24, 0xfffb
lui $22, 0xfffb
ori $13, $14, 0xfffe
nop
lui $14, 0xfffe
sub $12, $31, $31
lui $14, 0xfffa
nop
nop
nop
jal jump7
lui $31, 0
sub $31, $12, $31
nop
lui $31, 0xfffb
ori $12, $14, 0xfffd
beq $12, $13, label12
nop
label13:
beq $13, $31, label14
nop
label15:
beq $31, $14, label16
nop
label17:
ori $31, $31, 0xfffa
sub $31, $31, $14
nop
lui $14, 0xffff
add $14, $31, $12
lui $12, 0xfffc
jal jump8
lui $1, 0xffff
nop
add $12, $12, $31
jal jump9
lui $1, 0xffff
nop
nop
ori $14, $12, 0xfffa
jal jump10
lui $31, 0
add $31, $12, $31
add $14, $31, $12
nop
lui $12, 0xfffb
jal jump11
lui $31, 0
ori $13, $12, 0xfffa
ori $14, $13, 0xfffb
add $31, $31, $12
jal jump12
sw $31, 0($0)
add $12, $14, $13
sub $12, $12, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
beq $14, $31, label18
nop
label19:
beq $31, $13, label20
nop
label21:
add $14, $13, $12
ori $13, $13, 0xfffe
beq $14, $12, label22
nop
label23:
jal jump15
lui $1, 0xffff
beq $13, $31, label24
nop
label25:
ori $31, $31, 0xfffc
add $31, $31, $0
ori $2, $2, 0xfffb
sub $31, $2, $2
jal jump16
sw $31, 0($0)
sub $0, $0, $2
ori $2, $2, 0xfffd
beq $2, $2, label26
nop
label27:
ori $0, $31, 0xffff
sub $2, $31, $31
add $31, $2, $31
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $2, $31, label28
nop
label29:
nop
lui $0, 0xffff
lui $31, 0xfffc
lui $0, 0xfffd
jal jump19
lui $1, 0xffff
add $0, $0, $2
beq $2, $0, label30
nop
label31:
sub $2, $2, $2
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $0
lui $0, 0xfffe
lui $31, 0xfffc
beq $2, $0, label32
nop
label33:
lui $2, 0xffff
jal jump22
sw $31, 0($0)
beq $0, $2, label34
nop
label35:
jal jump23
lui $1, 0xffff
beq $0, $31, label36
nop
label37:
jal jump24
lui $31, 0
add $0, $0, $2
sub $0, $0, $31
nop
lui $2, 0xfffa
sub $2, $2, $2
beq $31, $31, label38
ori $0, $31, 0xfffa
label39:
add $2, $2, $2
add $0, $2, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
ori $2, $2, 0xfffb
beq $0, $0, label40
ori $2, $0, 0xfffa
label41:
jal jump27
sw $31, 0($0)
ori $0, $2, 0xffff
jal jump28
sw $31, 0($0)
sub $18, $31, $19
beq $31, $18, label42
sw $18, -9212($31)
label43:
jal jump29
sw $31, 0($0)
nop
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $31, 0
ori $20, $20, 0xfffa
beq $31, $20, label44
nop
label45:
lui $19, 0xfffb
beq $20, $20, label46
add $31, $20, $20
label47:
ori $18, $31, 0xfffc
lui $18, 0xfffa
lui $31, 0xfffd
lui $31, 0xffff
ori $19, $20, 0xfffb
ori $20, $18, 0xfffc
beq $31, $19, label48
nop
label49:
sub $20, $31, $19
jal jump32
lui $31, 0
lui $31, 0xfffe
nop
jal jump33
lui $1, 0xffff
ori $31, $20, 0xfffc
sub $31, $19, $19
jal jump34
sw $31, 0($0)
beq $19, $18, label50
nop
label51:
ori $19, $19, 0xfffe
beq $19, $19, label52
nop
label53:
jal jump35
lui $1, 0xffff
sub $31, $20, $20
nop
ori $20, $18, 0xfffe
sub $31, $20, $20
jal jump36
lui $31, 0
beq $20, $20, label54
lui $19, 0xfffd
label55:
sub $19, $18, $31
lui $18, 0xfffa
beq $19, $31, label56
nop
label57:
add $19, $20, $31
nop
add $18, $18, $18
beq $18, $18, label58
ori $19, $18, 0xfffe
label59:
add $20, $19, $19
beq $31, $31, label60
add $20, $31, $31
label61:
nop
add $18, $19, $18
beq $18, $18, label62
ori $20, $18, 0xfffa
label63:
ori $31, $20, 0xfffc
jal jump37
sw $31, 0($0)
lui $3, 0xffff
lui $2, 0xfffe
add $2, $3, $2
beq $3, $2, label64
nop
label65:
add $2, $2, $2
nop
sub $31, $2, $2
beq $2, $3, label66
nop
label67:
beq $31, $2, label68
nop
label69:
beq $2, $2, label70
nop
label71:
beq $3, $2, label72
nop
label73:
jal jump38
sw $31, 0($0)
beq $31, $3, label74
nop
label75:
add $3, $2, $31
lui $31, 0xfffa
nop
lui $31, 0xfffa
nop
ori $3, $3, 0xfffa
lui $3, 0xfffe
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $2, 0xfffd
sub $3, $31, $2
sub $3, $2, $2
sub $2, $2, $2
beq $2, $3, label76
sub $31, $2, $3
label77:
beq $2, $2, label78
sw $2, 9496($2)
label79:
nop
add $31, $3, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
lui $3, 0xfffb
beq $2, $31, label80
nop
label81:
nop
jal jump46
lui $31, 0
nop
beq $3, $3, label82
nop
label83:
beq $2, $2, label84
nop
label85:
sub $2, $31, $2
ori $2, $31, 0xfffb
lui $31, 0xfffe
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $25, $26, $26
sub $31, $31, $25
lui $31, 0xfffb
add $31, $31, $25
add $24, $26, $24
ori $24, $24, 0xfffb
jal jump49
lui $1, 0xffff
sub $31, $24, $31
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $31, $25, $25
ori $24, $24, 0xffff
ori $26, $31, 0xffff
add $25, $24, $26
beq $25, $31, label86
nop
label87:
ori $24, $26, 0xffff
beq $31, $24, label88
nop
label89:
nop
add $24, $31, $25
add $24, $31, $25
beq $24, $26, label90
nop
label91:
ori $25, $31, 0xfffd
lui $26, 0xfffe
sub $25, $31, $24
lui $24, 0xfffc
add $31, $24, $31
nop
lui $26, 0xfffc
beq $26, $26, label92
nop
label93:
beq $24, $24, label94
nop
label95:
beq $31, $26, label96
nop
label97:
lui $31, 0xfffb
sub $26, $31, $24
add $25, $31, $25
nop
nop
add $24, $31, $25
nop
nop
sub $25, $24, $31
nop
jal jump52
sw $31, 0($0)
nop
nop
lui $26, 0xffff
lui $25, 0xfffb
jal jump53
sw $31, 0($0)
beq $31, $25, label98
nop
label99:
jal jump54
lui $31, 0
ori $24, $31, 0xfffc
ori $6, $7, 0xfffd
beq $6, $6, label100
ori $5, $6, 0xfffd
label101:
jal jump55
lui $1, 0xffff
ori $5, $5, 0xfffe
ori $6, $6, 0xfffe
beq $7, $6, label102
nop
label103:
add $5, $31, $31
jal jump56
lui $31, 0
sub $5, $5, $6
add $7, $31, $5
add $7, $6, $7
ori $31, $6, 0xfffc
beq $31, $31, label104
nop
label105:
nop
ori $5, $5, 0xffff
add $5, $7, $7
nop
beq $7, $31, label106
nop
label107:
nop
beq $5, $5, label108
nop
label109:
jal jump57
sw $31, 0($0)
sub $31, $5, $7
nop
ori $5, $7, 0xfffb
jal jump58
lui $31, 0
lui $31, 0xfffb
sub $6, $5, $5
add $6, $5, $7
lui $6, 0xffff
beq $5, $7, label110
nop
label111:
jal jump59
lui $1, 0xffff
sub $5, $7, $5
sub $6, $6, $5
lui $6, 0xfffd
beq $6, $31, label112
nop
label113:
ori $7, $5, 0xfffd
lui $31, 0xffff
beq $7, $5, label114
nop
label115:
ori $5, $5, 0xfffd
nop
jal jump60
lui $1, 0xffff
lui $7, 0xfffe
nop
jal jump61
sw $31, 0($0)
lui $7, 0xfffa
sub $7, $7, $7
beq $5, $5, label116
lui $31, 0xffff
label117:
beq $7, $5, label118
nop
label119:
beq $7, $6, label120
nop
label121:
lui $6, 0xfffb
beq $31, $31, label122
nop
label123:
sub $25, $25, $31
sub $25, $27, $26
sub $25, $31, $31
jal jump62
sw $31, 0($0)
add $31, $25, $25
sub $26, $27, $25
jal jump63
lui $31, 0
sub $26, $26, $26
ori $26, $26, 0xfffc
beq $27, $26, label124
nop
label125:
nop
ori $25, $26, 0xfffe
ori $25, $27, 0xfffa
jal jump64
lui $1, 0xffff
lui $31, 0xfffe
lui $27, 0xfffd
beq $25, $27, label126
nop
label127:
lui $25, 0xfffb
nop
beq $31, $26, label128
nop
label129:
ori $26, $31, 0xffff
jal jump65
sw $31, 0($0)
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $31, $27, $31
ori $31, $27, 0xfffc
beq $26, $26, label130
lui $31, 0xfffd
label131:
lui $25, 0xfffd
beq $31, $27, label132
lui $25, 0xfffd
label133:
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffe
add $25, $31, $31
lui $26, 0xffff
nop
lui $25, 0xfffb
ori $26, $26, 0xffff
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $25, 0xfffb
nop
lui $25, 0xfffd
add $27, $25, $31
nop
jal jump71
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $26, $25
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $10, $31, 0xfffd
nop
beq $12, $12, label134
add $10, $12, $12
label135:
ori $11, $31, 0xfffe
lui $12, 0xffff
beq $10, $10, label136
sub $12, $10, $10
label137:
sub $10, $31, $11
beq $31, $10, label138
nop
label139:
ori $12, $31, 0xfffd
ori $10, $11, 0xfffc
sub $11, $11, $10
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
beq $12, $10, label140
nop
label141:
add $12, $11, $10
add $12, $11, $10
nop
ori $31, $11, 0xfffc
jal jump75
lui $1, 0xffff
ori $10, $12, 0xfffe
beq $11, $10, label142
nop
label143:
jal jump76
lui $1, 0xffff
beq $11, $10, label144
nop
label145:
nop
ori $11, $31, 0xffff
ori $12, $10, 0xfffc
jal jump77
lui $1, 0xffff
nop
beq $10, $31, label146
nop
label147:
add $31, $31, $31
lui $12, 0xfffa
sub $11, $31, $11
nop
lui $10, 0xfffa
add $10, $12, $12
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
add $10, $10, $12
nop
beq $11, $10, label148
nop
label149:
beq $12, $11, label150
nop
label151:
beq $10, $11, label152
nop
label153:
ori $10, $10, 0xfffc
sub $11, $31, $10
lui $12, 0xfffe
nop
beq $31, $12, label154
nop
label155:
nop
beq $10, $10, label156
lui $11, 0xfffe
label157:
beq $31, $10, label158
nop
label159:
beq $5, $5, label160
add $6, $5, $5
label161:
add $5, $6, $31
sub $7, $7, $5
ori $31, $31, 0xffff
jal jump79
lui $1, 0xffff
sub $7, $7, $6
beq $5, $7, label162
nop
label163:
ori $31, $6, 0xfffa
nop
nop
jal jump80
lui $31, 0
nop
lui $31, 0xffff
nop
jal jump81
lui $1, 0xffff
beq $5, $7, label164
nop
label165:
nop
beq $31, $6, label166
nop
label167:
sub $6, $6, $31
nop
lui $5, 0xfffa
add $31, $5, $6
beq $7, $31, label168
nop
label169:
jal jump82
lui $31, 0
nop
beq $6, $5, label170
nop
label171:
jal jump83
sw $31, 0($0)
beq $6, $5, label172
nop
label173:
beq $6, $31, label174
nop
label175:
sub $7, $31, $7
sub $7, $6, $5
jal jump84
sw $31, 0($0)
sub $6, $31, $6
sub $5, $31, $31
add $5, $5, $5
jal jump85
lui $31, 0
beq $7, $7, label176
ori $31, $7, 0xfffe
label177:
nop
lui $31, 0xffff
nop
jal jump86
sw $31, 0($0)
add $31, $6, $5
beq $7, $6, label178
nop
label179:
lui $5, 0xfffb
ori $6, $6, 0xfffb
jal jump87
sw $31, 0($0)
sub $6, $31, $6
jal jump88
sw $31, 0($0)
beq $6, $31, label180
nop
label181:
sub $31, $5, $7
beq $15, $31, label182
nop
label183:
jal jump89
sw $31, 0($0)
sub $31, $13, $15
add $31, $14, $13
lui $15, 0xfffb
add $14, $13, $14
jal jump90
sw $31, 0($0)
sub $15, $13, $15
lui $15, 0xfffb
ori $31, $15, 0xfffc
lui $13, 0xfffa
beq $15, $31, label184
nop
label185:
lui $14, 0xffff
beq $13, $15, label186
nop
label187:
lui $14, 0xfffe
lui $14, 0xfffb
lui $14, 0xfffe
nop
ori $14, $15, 0xfffe
sub $13, $15, $31
beq $14, $31, label188
nop
label189:
lui $31, 0xfffd
add $15, $13, $15
add $14, $13, $31
nop
nop
nop
ori $13, $14, 0xfffb
nop
beq $31, $13, label190
nop
label191:
lui $15, 0xfffa
nop
beq $31, $14, label192
nop
label193:
lui $14, 0xfffa
add $31, $15, $15
add $31, $31, $14
ori $31, $13, 0xfffd
jal jump91
sw $31, 0($0)
sub $14, $14, $14
lui $14, 0xffff
beq $31, $31, label194
lw $14, -2960($31)
label195:
ori $13, $31, 0xfffc
nop
beq $31, $13, label196
nop
label197:
jal jump92
lui $31, 0
nop
add $14, $14, $14
sub $31, $15, $31
lui $15, 0xffff
ori $14, $14, 0xfffb
ori $19, $19, 0xfffa
jal jump93
lui $31, 0
lui $20, 0xfffa
beq $20, $19, label198
nop
label199:
jal jump94
lui $31, 0
nop
add $21, $31, $19
add $21, $21, $31
beq $20, $21, label200
nop
label201:
lui $21, 0xfffa
beq $21, $21, label202
add $31, $21, $21
label203:
lui $31, 0xfffd
add $20, $19, $20
lui $19, 0xfffb
nop
beq $21, $20, label204
nop
label205:
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $1, 0xffff
add $21, $31, $19
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
add $21, $19, $20
ori $19, $31, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $19, $21, $21
sub $31, $19, $19
add $19, $20, $31
beq $31, $19, label206
nop
label207:
jal jump101
sw $31, 0($0)
beq $19, $19, label208
nop
label209:
sub $20, $21, $20
sub $19, $31, $21
lui $20, 0xfffa
jal jump102
sw $31, 0($0)
lui $21, 0xfffb
jal jump103
lui $31, 0
beq $19, $20, label210
nop
label211:
nop
jal jump104
sw $31, 0($0)
sub $31, $21, $21
ori $20, $31, 0xfffa
lui $21, 0xfffe
ori $20, $20, 0xfffe
ori $20, $19, 0xfffe
jal jump105
lui $1, 0xffff
sub $19, $31, $19
sub $19, $19, $21
lui $21, 0xfffd
add $22, $23, $22
beq $21, $31, label212
nop
label213:
sub $21, $23, $31
ori $21, $31, 0xffff
sub $23, $23, $23
sub $23, $22, $21
ori $23, $23, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $21, $22, label214
nop
label215:
beq $21, $31, label216
nop
label217:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
nop
sub $23, $31, $31
lui $22, 0xfffc
sub $21, $21, $22
beq $22, $22, label218
nop
label219:
add $22, $23, $31
beq $22, $21, label220
nop
label221:
ori $21, $31, 0xfffc
add $23, $31, $31
jal jump111
lui $31, 0
nop
lui $31, 0xffff
beq $21, $22, label222
nop
label223:
ori $21, $31, 0xfffa
sub $21, $22, $31
jal jump112
lui $31, 0
ori $31, $31, 0xfffb
jal jump113
lui $1, 0xffff
add $22, $23, $22
ori $22, $22, 0xfffe
lui $23, 0xfffa
lui $21, 0xfffd
lui $22, 0xfffe
sub $23, $31, $21
lui $22, 0xfffa
sub $22, $31, $23
ori $21, $22, 0xfffe
ori $21, $23, 0xffff
lui $22, 0xffff
nop
beq $22, $23, label224
nop
label225:
sub $31, $23, $22
lui $23, 0xffff
add $22, $21, $23
jal jump114
lui $31, 0
beq $12, $14, label226
nop
label227:
ori $12, $31, 0xfffb
add $14, $31, $13
sub $14, $31, $12
sub $12, $14, $12
beq $14, $14, label228
nop
label229:
add $13, $12, $13
lui $12, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
lui $12, 0xffff
lui $12, 0xfffe
beq $14, $14, label230
nop
label231:
beq $12, $13, label232
nop
label233:
add $13, $31, $12
add $13, $31, $13
lui $12, 0xfffe
jal jump117
sw $31, 0($0)
beq $12, $31, label234
nop
label235:
sub $31, $13, $12
lui $31, 0xfffb
lui $14, 0xfffe
jal jump118
lui $31, 0
add $31, $13, $13
nop
jal jump119
lui $1, 0xffff
sub $13, $13, $12
sub $12, $13, $13
beq $31, $14, label236
nop
label237:
sub $31, $12, $14
ori $14, $13, 0xffff
ori $31, $31, 0xfffb
jal jump120
lui $1, 0xffff
sub $13, $31, $14
lui $31, 0xfffb
beq $14, $12, label238
nop
label239:
add $14, $12, $13
jal jump121
sw $31, 0($0)
add $14, $13, $12
nop
sub $12, $13, $31
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $13, $31, label240
nop
label241:
lui $12, 0xfffe
beq $14, $13, label242
nop
label243:
beq $14, $31, label244
nop
label245:
add $13, $14, $31
lui $31, 0xfffb
sub $14, $14, $31
lui $23, 0xffff
ori $31, $24, 0xfffa
nop
nop
lui $24, 0xfffb
add $23, $22, $24
add $22, $22, $31
jal jump124
lui $1, 0xffff
ori $24, $23, 0xfffb
sub $23, $31, $22
nop
add $24, $22, $23
add $23, $24, $31
jal jump125
lui $31, 0
ori $22, $23, 0xfffa
ori $31, $24, 0xfffc
nop
nop
jal jump126
lui $31, 0
sub $23, $23, $23
add $24, $31, $31
jal jump127
lui $1, 0xffff
add $23, $23, $31
sub $24, $24, $23
beq $31, $24, label246
nop
label247:
add $24, $31, $23
nop
nop
lui $22, 0xfffb
nop
nop
add $31, $31, $31
jal jump128
lui $31, 0
ori $31, $24, 0xfffe
jal jump129
lui $31, 0
sub $24, $22, $23
lui $24, 0xfffe
beq $24, $24, label248
add $23, $24, $24
label249:
beq $23, $23, label250
nop
label251:
ori $23, $22, 0xfffa
lui $22, 0xfffc
nop
add $31, $24, $22
nop
jal jump130
lui $31, 0
sub $22, $24, $22
jal jump131
lui $31, 0
add $24, $23, $22
ori $23, $22, 0xfffb
add $22, $31, $24
lui $2, 0xffff
ori $31, $2, 0xfffb
ori $2, $2, 0xffff
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
ori $2, $2, 0xffff
ori $2, $0, 0xffff
beq $0, $2, label252
nop
label253:
lui $0, 0xffff
nop
sub $2, $2, $2
jal jump134
sw $31, 0($0)
ori $31, $0, 0xffff
beq $2, $0, label254
nop
label255:
beq $0, $0, label256
lui $2, 0xfffc
label257:
lui $2, 0xfffa
beq $2, $2, label258
nop
label259:
jal jump135
lui $31, 0
lui $2, 0xfffa
nop
lui $31, 0xffff
add $0, $2, $2
nop
sub $0, $31, $2
sub $2, $31, $31
sub $31, $31, $2
nop
nop
jal jump136
lui $31, 0
nop
lui $0, 0xffff
ori $31, $31, 0xfffc
sub $2, $2, $2
ori $0, $2, 0xfffd
add $2, $2, $31
lui $2, 0xfffb
ori $2, $31, 0xfffa
ori $2, $0, 0xfffd
beq $2, $31, label260
nop
label261:
beq $2, $0, label262
nop
label263:
sub $2, $2, $0
add $2, $2, $31
jal jump137
lui $31, 0
nop
nop
nop
add $2, $31, $2
nop
nop
ori $31, $4, 0xfffe
ori $31, $4, 0xfffd
sub $6, $5, $31
beq $4, $4, label264
ori $5, $4, 0xfffa
label265:
ori $5, $4, 0xfffc
beq $31, $5, label266
nop
label267:
lui $6, 0xfffc
sub $5, $4, $6
sub $31, $31, $4
ori $4, $5, 0xffff
sub $5, $31, $6
sub $4, $31, $4
jal jump138
lui $1, 0xffff
sub $5, $5, $31
beq $6, $6, label268
nop
label269:
beq $31, $6, label270
nop
label271:
nop
jal jump139
lui $31, 0
ori $4, $31, 0xfffa
lui $5, 0xfffc
lui $6, 0xffff
add $31, $5, $5
sub $31, $6, $5
add $5, $31, $4
nop
nop
jal jump140
lui $1, 0xffff
sub $31, $31, $4
ori $4, $31, 0xfffa
beq $4, $6, label272
nop
label273:
ori $4, $5, 0xfffb
jal jump141
sw $31, 0($0)
beq $6, $6, label274
nop
label275:
ori $31, $31, 0xfffc
lui $31, 0xfffc
lui $6, 0xfffc
beq $5, $6, label276
nop
label277:
nop
beq $4, $5, label278
nop
label279:
add $5, $5, $4
add $31, $5, $6
lui $31, 0xfffa
beq $6, $6, label280
nop
label281:
ori $5, $6, 0xffff
sub $6, $5, $5
ori $5, $4, 0xfffd
add $31, $4, $6
ori $5, $31, 0xfffe
sub $31, $4, $31
nop
add $18, $18, $18
lui $31, 0xfffd
jal jump142
lui $1, 0xffff
ori $18, $19, 0xfffd
sub $19, $31, $18
sub $18, $18, $20
add $31, $20, $20
add $19, $31, $19
lui $19, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
sub $31, $31, $19
ori $20, $18, 0xfffb
jal jump145
lui $31, 0
beq $19, $18, label282
nop
label283:
jal jump146
lui $1, 0xffff
ori $20, $19, 0xfffe
nop
jal jump147
lui $1, 0xffff
lui $31, 0xfffe
sub $20, $31, $18
lui $31, 0xfffe
lui $19, 0xfffc
nop
beq $18, $20, label284
nop
label285:
nop
ori $18, $20, 0xfffa
lui $20, 0xffff
sub $19, $19, $31
add $19, $19, $19
beq $31, $31, label286
nop
label287:
jal jump148
lui $1, 0xffff
beq $31, $18, label288
nop
label289:
beq $18, $20, label290
nop
label291:
add $20, $20, $19
lui $31, 0xfffb
ori $19, $20, 0xfffc
add $20, $31, $18
ori $19, $18, 0xfffc
nop
lui $20, 0xfffb
jal jump149
lui $31, 0
beq $19, $19, label292
nop
label293:
ori $19, $18, 0xfffe
jal jump150
lui $31, 0
nop
sub $20, $31, $19
jal jump151
lui $1, 0xffff
lui $19, 0xfffe
add $20, $31, $18
add $13, $31, $31
nop
nop
add $13, $13, $14
jal jump152
lui $31, 0
beq $31, $15, label294
nop
label295:
jal jump153
lui $31, 0
lui $13, 0xfffe
beq $31, $15, label296
nop
label297:
ori $31, $15, 0xfffa
ori $13, $14, 0xffff
ori $31, $31, 0xfffc
nop
jal jump154
lui $1, 0xffff
ori $14, $31, 0xfffc
sub $14, $31, $15
ori $14, $14, 0xffff
jal jump155
sw $31, 0($0)
beq $13, $15, label298
nop
label299:
add $14, $31, $14
beq $15, $31, label300
nop
label301:
jal jump156
sw $31, 0($0)
sub $14, $14, $15
beq $31, $31, label302
nop
label303:
ori $31, $31, 0xffff
add $13, $31, $14
ori $31, $13, 0xfffe
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
ori $14, $13, 0xfffe
add $14, $31, $14
nop
add $31, $13, $31
beq $31, $31, label304
ori $14, $31, 0xffff
label305:
nop
lui $14, 0xfffd
jal jump159
sw $31, 0($0)
nop
nop
jal jump160
sw $31, 0($0)
nop
lui $13, 0xfffe
nop
sub $31, $14, $31
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
nop
beq $31, $13, label306
nop
label307:
lui $13, 0xfffa
lui $13, 0xfffd
jal jump163
sw $31, 0($0)
beq $31, $5, label308
nop
label309:
lui $4, 0xfffd
add $5, $4, $5
jal jump164
lui $31, 0
sub $5, $5, $4
lui $3, 0xffff
beq $4, $3, label310
nop
label311:
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
lui $31, 0xfffa
beq $3, $3, label312
nop
label313:
sub $31, $31, $3
add $31, $3, $5
nop
lui $31, 0xfffe
nop
jal jump167
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $3, $31, $5
beq $5, $3, label314
nop
label315:
ori $3, $3, 0xfffa
beq $31, $3, label316
nop
label317:
ori $31, $3, 0xffff
nop
beq $31, $4, label318
nop
label319:
add $5, $4, $4
beq $5, $4, label320
nop
label321:
add $31, $4, $3
sub $5, $31, $3
ori $3, $4, 0xfffa
ori $3, $31, 0xfffe
add $5, $31, $4
jal jump168
lui $31, 0
lui $4, 0xfffc
add $3, $4, $31
nop
add $31, $5, $3
add $4, $4, $3
jal jump169
lui $31, 0
lui $5, 0xffff
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
add $3, $31, $31
jal jump172
lui $1, 0xffff
lui $4, 0xfffb
add $5, $5, $31
beq $4, $4, label322
sub $31, $4, $4
label323:
jal jump173
sw $31, 0($0)
beq $4, $4, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $22, $22, label1
lui $23, 0xfffa
label2:
beq $22, $23, label3
nop
jump0:
ori $31, $31, 12340
jr $31
lui $31, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump3:
ori $31, $31, 12384
jr $31
ori $24, $23, 0xfffe
label4:
beq $31, $22, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12460
jr $31
add $24, $22, $23
label6:
beq $31, $24, label7
nop
label8:
beq $22, $31, label9
nop
label10:
beq $23, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12576
jr $31
sub $12, $31, $13
label12:
beq $12, $13, label13
nop
label14:
beq $13, $31, label15
nop
label16:
beq $31, $14, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12684
jr $31
ori $13, $14, 0xfffc
jump11:
ori $31, $31, 12708
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label18:
beq $14, $31, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $14, $12, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label24:
beq $13, $31, label25
nop
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $2, $2, label27
nop
jump17:
lw $31, 0($0)
jr $31
lw $0, 4264($0)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
label28:
beq $2, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label30:
beq $2, $0, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump21:
lw $31, 0($0)
jr $31
sw $31, 5428($2)
label32:
beq $2, $0, label33
nop
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $0, $2, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label36:
beq $0, $31, label37
nop
jump24:
ori $31, $31, 13000
jr $31
lui $31, 0xfffd
label38:
beq $31, $31, label39
lui $0, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 12240($0)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label40:
beq $0, $0, label41
sw $0, 7512($0)
jump27:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump28:
lw $31, 0($0)
jr $31
lw $2, 620($0)
label42:
beq $31, $18, label43
nop
jump29:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump31:
ori $31, $31, 13128
jr $31
add $20, $20, $20
label44:
beq $31, $20, label45
nop
label46:
beq $20, $20, label47
ori $31, $20, 0xfffd
label48:
beq $31, $19, label49
nop
jump32:
ori $31, $31, 13196
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
jump34:
lw $31, 0($0)
jr $31
nop
label50:
beq $19, $18, label51
nop
label52:
beq $19, $19, label53
lui $20, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump36:
ori $31, $31, 13280
jr $31
ori $20, $31, 0xffff
label54:
beq $20, $20, label55
ori $19, $20, 0xffff
label56:
beq $19, $31, label57
nop
label58:
beq $18, $18, label59
sub $19, $18, $18
label60:
beq $31, $31, label61
ori $20, $31, 0xfffd
label62:
beq $18, $18, label63
ori $20, $18, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $18, $18, $31
label64:
beq $3, $2, label65
nop
label66:
beq $2, $3, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $3, $2, label73
nop
jump38:
lw $31, 0($0)
jr $31
add $3, $3, $31
label74:
beq $31, $3, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $3, label77
add $31, $2, $3
label78:
beq $2, $2, label79
sw $2, 10560($2)
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13564
jr $31
sw $3, 1204($2)
jump44:
ori $31, $31, 13572
jr $31
sub $2, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label80:
beq $2, $31, label81
nop
jump46:
ori $31, $31, 13604
jr $31
nop
label82:
beq $3, $3, label83
sub $31, $3, $3
label84:
beq $2, $2, label85
nop
jump47:
ori $31, $31, 13644
jr $31
ori $3, $2, 0xfffe
jump48:
ori $31, $31, 13652
jr $31
sub $3, $3, $3
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 4036($26)
jump50:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump51:
ori $31, $31, 13704
jr $31
lui $25, 0xfffd
label86:
beq $25, $31, label87
nop
label88:
beq $31, $24, label89
nop
label90:
beq $24, $26, label91
nop
label92:
beq $26, $26, label93
add $24, $26, $26
label94:
beq $24, $24, label95
nop
label96:
beq $31, $26, label97
nop
jump52:
lw $31, 0($0)
jr $31
sub $26, $24, $24
jump53:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label98:
beq $31, $25, label99
nop
jump54:
ori $31, $31, 13900
jr $31
nop
label100:
beq $6, $6, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label102:
beq $7, $6, label103
nop
jump56:
ori $31, $31, 13952
jr $31
lui $6, 0xfffc
label104:
beq $31, $31, label105
nop
label106:
beq $7, $31, label107
nop
label108:
beq $5, $5, label109
nop
jump57:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump58:
ori $31, $31, 14040
jr $31
sub $5, $31, $7
label110:
beq $5, $7, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label112:
beq $6, $31, label113
nop
label114:
beq $7, $5, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label116:
beq $5, $5, label117
add $31, $5, $5
label118:
beq $7, $5, label119
nop
label120:
beq $7, $6, label121
nop
label122:
beq $31, $31, label123
nop
jump62:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump63:
ori $31, $31, 14220
jr $31
ori $26, $27, 0xfffd
label124:
beq $27, $26, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label126:
beq $25, $27, label127
nop
label128:
beq $31, $26, label129
nop
jump65:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump66:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump67:
ori $31, $31, 14320
jr $31
lui $31, 0xffff
label130:
beq $26, $26, label131
sw $26, 7696($26)
label132:
beq $31, $27, label133
nop
jump68:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump69:
ori $31, $31, 14388
jr $31
sub $27, $26, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 1264($27)
jump71:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label134:
beq $12, $12, label135
nop
label136:
beq $10, $10, label137
lui $12, 0xfffc
label138:
beq $31, $10, label139
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump74:
ori $31, $31, 14516
jr $31
ori $31, $12, 0xfffa
label140:
beq $12, $10, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $11, $10, label143
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label144:
beq $11, $10, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label146:
beq $10, $31, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label148:
beq $11, $10, label149
nop
label150:
beq $12, $11, label151
nop
label152:
beq $10, $11, label153
nop
label154:
beq $31, $12, label155
nop
label156:
beq $10, $10, label157
sub $11, $10, $10
label158:
beq $31, $10, label159
nop
label160:
beq $5, $5, label161
add $6, $5, $5
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label162:
beq $5, $7, label163
nop
jump80:
ori $31, $31, 14780
jr $31
ori $5, $5, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $7, label165
nop
label166:
beq $31, $6, label167
nop
label168:
beq $7, $31, label169
nop
jump82:
ori $31, $31, 14852
jr $31
lui $7, 0xfffc
label170:
beq $6, $5, label171
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label172:
beq $6, $5, label173
nop
label174:
beq $6, $31, label175
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14924
jr $31
lui $6, 0xfffe
label176:
beq $7, $7, label177
add $31, $7, $7
jump86:
lw $31, 0($0)
jr $31
add $7, $6, $31
label178:
beq $7, $6, label179
nop
jump87:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump88:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label180:
beq $6, $31, label181
nop
label182:
beq $15, $31, label183
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label184:
beq $15, $31, label185
nop
label186:
beq $13, $15, label187
nop
label188:
beq $14, $31, label189
nop
label190:
beq $31, $13, label191
nop
label192:
beq $31, $14, label193
nop
jump91:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
add $14, $31, $31
label196:
beq $31, $13, label197
nop
jump92:
ori $31, $31, 15232
jr $31
add $14, $14, $14
jump93:
ori $31, $31, 15264
jr $31
sub $31, $21, $19
label198:
beq $20, $19, label199
nop
jump94:
ori $31, $31, 15284
jr $31
sub $31, $21, $21
label200:
beq $20, $21, label201
nop
label202:
beq $21, $21, label203
nop
label204:
beq $21, $20, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump97:
ori $31, $31, 15372
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label206:
beq $31, $19, label207
nop
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $19, $19, label209
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15472
jr $31
add $21, $19, $31
label210:
beq $19, $20, label211
nop
jump104:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $21, $31, label213
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label214:
beq $21, $22, label215
nop
label216:
beq $21, $31, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump109:
ori $31, $31, 15616
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label218:
beq $22, $22, label219
nop
label220:
beq $22, $21, label221
nop
jump111:
ori $31, $31, 15676
jr $31
lui $31, 0xfffd
label222:
beq $21, $22, label223
nop
jump112:
ori $31, $31, 15708
jr $31
ori $21, $23, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $22, $23, label225
nop
jump114:
ori $31, $31, 15796
jr $31
nop
label226:
beq $12, $14, label227
nop
label228:
beq $14, $14, label229
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump116:
ori $31, $31, 15852
jr $31
nop
label230:
beq $14, $14, label231
sub $31, $14, $14
label232:
beq $12, $13, label233
nop
jump117:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label234:
beq $12, $31, label235
nop
jump118:
ori $31, $31, 15924
jr $31
add $12, $14, $12
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $14, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $14, $12, label239
nop
jump121:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $13, $31, label241
nop
label242:
beq $14, $13, label243
nop
label244:
beq $14, $31, label245
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16136
jr $31
nop
jump126:
ori $31, $31, 16160
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label246:
beq $31, $24, label247
nop
jump128:
ori $31, $31, 16228
jr $31
lui $22, 0xfffa
jump129:
ori $31, $31, 16240
jr $31
nop
label248:
beq $24, $24, label249
nop
label250:
beq $23, $23, label251
ori $22, $23, 0xfffe
jump130:
ori $31, $31, 16292
jr $31
nop
jump131:
ori $31, $31, 16304
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
jump133:
ori $31, $31, 16348
jr $31
ori $0, $2, 0xfffe
label252:
beq $0, $2, label253
nop
jump134:
lw $31, 0($0)
jr $31
nop
label254:
beq $2, $0, label255
sw $0, 8180($2)
label256:
beq $0, $0, label257
lui $2, 0xfffc
label258:
beq $2, $2, label259
nop
jump135:
ori $31, $31, 16424
jr $31
nop
jump136:
ori $31, $31, 16472
jr $31
sub $2, $31, $31
label260:
beq $2, $31, label261
nop
label262:
beq $2, $0, label263
nop
jump137:
ori $31, $31, 16540
jr $31
add $2, $31, $0
label264:
beq $4, $4, label265
sub $5, $4, $4
label266:
beq $31, $5, label267
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
label268:
beq $6, $6, label269
nop
label270:
beq $31, $6, label271
nop
jump139:
ori $31, $31, 16660
jr $31
sub $4, $4, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label272:
beq $4, $6, label273
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label274:
beq $6, $6, label275
add $31, $6, $6
label276:
beq $5, $6, label277
nop
label278:
beq $4, $5, label279
nop
label280:
beq $6, $6, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5968($19)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16872
jr $31
lui $18, 0xfffb
jump145:
ori $31, $31, 16888
jr $31
ori $18, $18, 0xfffa
label282:
beq $19, $18, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $18, $20, label285
nop
label286:
beq $31, $31, label287
add $19, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label288:
beq $31, $18, label289
nop
label290:
beq $18, $20, label291
nop
jump149:
ori $31, $31, 17036
jr $31
nop
label292:
beq $19, $19, label293
nop
jump150:
ori $31, $31, 17056
jr $31
add $18, $20, $19
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump152:
ori $31, $31, 17104
jr $31
nop
label294:
beq $31, $15, label295
nop
jump153:
ori $31, $31, 17120
jr $31
sub $14, $31, $15
label296:
beq $31, $15, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
jump155:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label298:
beq $13, $15, label299
nop
label300:
beq $15, $31, label301
nop
jump156:
lw $31, 0($0)
jr $31
add $13, $13, $14
label302:
beq $31, $31, label303
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $31, label305
nop
jump159:
lw $31, 0($0)
jr $31
sub $13, $13, $15
jump160:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label306:
beq $31, $13, label307
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label308:
beq $31, $5, label309
nop
jump164:
ori $31, $31, 17384
jr $31
nop
label310:
beq $4, $3, label311
nop
jump165:
ori $31, $31, 17408
jr $31
add $5, $4, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label312:
beq $3, $3, label313
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
label314:
beq $5, $3, label315
nop
label316:
beq $31, $3, label317
nop
label318:
beq $31, $4, label319
nop
label320:
beq $5, $4, label321
nop
jump168:
ori $31, $31, 17540
jr $31
nop
jump169:
ori $31, $31, 17568
jr $31
nop
jump170:
ori $31, $31, 17580
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label322:
beq $4, $4, label323
nop
jump173:
lw $31, 0($0)
jr $31
nop
label324:
beq $4, $4, label325
ori $5, $4, 0xffff
end:
