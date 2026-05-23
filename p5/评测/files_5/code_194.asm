jal jump0
lui $1, 0xffff
beq $15, $14, label0
ori $16, $15, 0xfffa
label1:
jal jump1
lui $1, 0xffff
add $31, $16, $31
nop
jal jump2
lui $31, 0
beq $31, $14, label2
nop
label3:
beq $15, $31, label4
ori $14, $15, 0xfffa
label5:
lui $15, 0xfffa
lui $31, 0xfffb
ori $14, $14, 0xfffd
jal jump3
sw $31, 0($0)
add $16, $16, $31
nop
beq $16, $14, label6
nop
label7:
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
add $31, $16, $31
ori $15, $14, 0xffff
nop
nop
add $14, $31, $31
jal jump6
lui $31, 0
beq $31, $15, label8
nop
label9:
beq $31, $16, label10
nop
label11:
sub $15, $14, $31
sub $31, $14, $16
sub $15, $14, $15
sub $14, $14, $15
jal jump7
lui $31, 0
sub $16, $31, $14
jal jump8
lui $31, 0
nop
jal jump9
sw $31, 0($0)
ori $14, $14, 0xffff
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
beq $16, $31, label12
nop
label13:
add $15, $14, $31
jal jump12
lui $31, 0
add $16, $15, $14
ori $14, $14, 0xfffb
beq $14, $15, label14
nop
label15:
ori $15, $14, 0xfffe
lui $16, 0xfffb
add $16, $16, $15
lui $31, 0xfffa
nop
jal jump13
lui $31, 0
ori $31, $2, 0xfffa
ori $3, $2, 0xffff
jal jump14
lui $31, 0
nop
ori $31, $2, 0xfffc
add $2, $3, $2
jal jump15
lui $31, 0
lui $3, 0xfffa
add $2, $2, $2
beq $3, $31, label16
nop
label17:
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
nop
beq $3, $3, label18
add $31, $3, $3
label19:
add $2, $2, $2
jal jump18
lui $31, 0
ori $31, $3, 0xffff
beq $3, $31, label20
nop
label21:
jal jump19
sw $31, 0($0)
nop
add $2, $2, $31
add $3, $31, $31
nop
lui $31, 0xfffc
beq $2, $2, label22
nop
label23:
sub $2, $2, $2
lui $31, 0xfffc
beq $2, $2, label24
lw $3, 9832($2)
label25:
sub $2, $2, $2
lui $31, 0xfffa
jal jump20
lui $31, 0
ori $2, $2, 0xfffa
lui $31, 0xfffd
nop
ori $2, $3, 0xfffc
jal jump21
lui $1, 0xffff
sub $2, $3, $2
add $2, $2, $2
beq $2, $3, label26
nop
label27:
ori $2, $3, 0xfffe
nop
lui $31, 0xfffe
beq $3, $2, label28
nop
label29:
jal jump22
lui $1, 0xffff
add $31, $31, $3
nop
beq $2, $2, label30
lui $31, 0xfffd
label31:
beq $2, $2, label32
ori $31, $2, 0xfffc
label33:
lui $31, 0xfffc
sub $31, $2, $2
beq $23, $23, label34
nop
label35:
jal jump23
lui $1, 0xffff
beq $23, $22, label36
nop
label37:
jal jump24
sw $31, 0($0)
ori $23, $21, 0xffff
nop
nop
nop
ori $22, $22, 0xfffa
lui $22, 0xfffe
ori $31, $31, 0xfffe
beq $22, $22, label38
ori $23, $22, 0xfffb
label39:
lui $31, 0xffff
add $21, $23, $23
beq $21, $21, label40
add $22, $21, $21
label41:
beq $23, $31, label42
nop
label43:
jal jump25
sw $31, 0($0)
nop
nop
add $23, $21, $31
sub $21, $21, $23
jal jump26
lui $1, 0xffff
nop
sub $31, $21, $22
lui $21, 0xfffe
lui $22, 0xfffc
add $21, $31, $22
sub $31, $31, $21
ori $22, $31, 0xfffb
add $23, $31, $22
nop
add $22, $31, $22
nop
lui $23, 0xfffa
beq $31, $22, label44
nop
label45:
nop
beq $22, $22, label46
lui $23, 0xfffe
label47:
sub $21, $22, $21
ori $23, $23, 0xfffd
jal jump27
lui $1, 0xffff
lui $22, 0xfffb
lui $23, 0xfffe
sub $22, $21, $31
sub $22, $21, $31
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $22, $23, label48
nop
label49:
nop
add $31, $22, $22
jal jump30
sw $31, 0($0)
add $11, $12, $11
lui $31, 0xfffd
jal jump31
lui $31, 0
beq $31, $31, label50
lw $11, 4336($31)
label51:
lui $31, 0xffff
add $13, $11, $12
lui $13, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump32
lui $31, 0
sub $13, $12, $12
add $31, $11, $31
lui $12, 0xfffe
ori $11, $31, 0xfffa
add $31, $12, $31
add $13, $12, $11
nop
beq $13, $13, label52
nop
label53:
add $31, $13, $12
sub $13, $31, $12
lui $31, 0xfffe
jal jump33
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $11, $11
lui $12, 0xffff
lui $13, 0xfffe
beq $11, $13, label54
nop
label55:
nop
nop
sub $31, $13, $31
ori $31, $11, 0xfffe
sub $13, $13, $13
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
ori $13, $11, 0xffff
jal jump36
sw $31, 0($0)
lui $12, 0xfffa
ori $31, $11, 0xfffe
ori $13, $11, 0xfffa
ori $12, $31, 0xfffc
sub $11, $31, $12
jal jump37
sw $31, 0($0)
add $12, $13, $31
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $11, $31, label56
nop
label57:
add $12, $13, $13
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $11, $31, label58
nop
label59:
lui $13, 0xfffd
nop
nop
add $31, $13, $12
add $13, $11, $31
sub $13, $12, $13
beq $13, $11, label60
nop
label61:
sub $31, $13, $13
beq $13, $31, label62
nop
label63:
ori $11, $11, 0xfffe
jal jump43
lui $1, 0xffff
add $12, $31, $13
lui $13, 0xfffe
sub $31, $13, $12
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
sub $13, $11, $31
ori $13, $31, 0xfffc
add $13, $12, $12
lui $12, 0xfffd
jal jump46
lui $1, 0xffff
ori $13, $31, 0xfffc
sub $12, $12, $11
add $31, $31, $31
beq $31, $12, label64
nop
label65:
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
lui $31, 0xffff
sub $11, $11, $31
beq $11, $12, label66
nop
label67:
beq $12, $12, label68
lui $31, 0xfffd
label69:
beq $13, $13, label70
nop
label71:
nop
add $12, $12, $11
lui $11, 0xfffd
lui $11, 0xfffe
sub $12, $11, $11
add $11, $13, $31
nop
nop
beq $12, $12, label72
add $31, $12, $12
label73:
lui $31, 0xfffa
add $31, $12, $13
beq $31, $31, label74
nop
label75:
nop
sub $20, $22, $31
lui $31, 0xfffc
jal jump50
lui $31, 0
ori $21, $31, 0xffff
nop
nop
beq $20, $21, label76
nop
label77:
ori $31, $22, 0xffff
lui $22, 0xffff
nop
nop
add $20, $22, $21
sub $21, $31, $20
lui $20, 0xfffa
beq $20, $20, label78
nop
label79:
lui $22, 0xfffd
sub $22, $22, $31
beq $21, $22, label80
nop
label81:
nop
sub $21, $31, $22
beq $21, $21, label82
nop
label83:
lui $31, 0xfffc
lui $31, 0xfffd
lui $22, 0xfffb
lui $20, 0xfffe
ori $20, $20, 0xfffe
beq $20, $31, label84
nop
label85:
sub $20, $31, $21
nop
nop
beq $21, $20, label86
nop
label87:
beq $20, $22, label88
nop
label89:
ori $20, $31, 0xfffe
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
nop
nop
ori $21, $31, 0xffff
lui $20, 0xffff
add $21, $31, $21
add $31, $22, $21
beq $22, $31, label90
nop
label91:
ori $31, $20, 0xfffa
add $21, $20, $22
jal jump53
sw $31, 0($0)
add $31, $20, $31
add $21, $31, $20
ori $31, $20, 0xfffb
nop
ori $31, $27, 0xfffe
beq $27, $27, label92
add $31, $27, $27
label93:
sub $27, $31, $27
lui $26, 0xfffb
beq $26, $31, label94
nop
label95:
beq $31, $26, label96
nop
label97:
lui $26, 0xfffd
nop
beq $26, $31, label98
nop
label99:
ori $26, $27, 0xfffe
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
sub $25, $26, $25
add $26, $31, $26
sub $25, $31, $26
add $25, $26, $25
sub $27, $31, $26
add $25, $26, $27
beq $25, $26, label100
sw $26, -3476($25)
label101:
sub $25, $27, $25
sub $27, $26, $31
ori $26, $25, 0xfffa
sub $25, $31, $26
lui $25, 0xffff
ori $27, $26, 0xfffb
ori $26, $31, 0xffff
beq $27, $25, label102
nop
label103:
beq $26, $31, label104
nop
label105:
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $31, $31, $26
jal jump60
lui $31, 0
sub $31, $26, $25
lui $26, 0xfffd
lui $26, 0xfffb
beq $26, $31, label106
nop
label107:
jal jump61
sw $31, 0($0)
ori $27, $27, 0xfffd
beq $31, $26, label108
nop
label109:
lui $26, 0xfffb
nop
nop
ori $31, $25, 0xfffd
beq $26, $26, label110
add $31, $26, $26
label111:
beq $25, $26, label112
nop
label113:
lui $25, 0xfffc
nop
beq $31, $31, label114
lui $6, 0xfffd
label115:
sub $31, $31, $7
beq $8, $7, label116
nop
label117:
lui $31, 0xfffc
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
sub $7, $7, $7
sub $6, $6, $8
sub $6, $31, $8
sub $8, $7, $7
jal jump64
sw $31, 0($0)
add $6, $7, $8
jal jump65
lui $31, 0
ori $8, $6, 0xffff
add $31, $31, $31
add $8, $31, $6
jal jump66
sw $31, 0($0)
add $7, $31, $6
lui $8, 0xfffa
beq $8, $31, label118
nop
label119:
add $6, $6, $7
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
beq $7, $8, label120
nop
label121:
ori $6, $8, 0xfffe
beq $31, $6, label122
nop
label123:
beq $31, $8, label124
nop
label125:
nop
sub $7, $31, $31
jal jump69
sw $31, 0($0)
ori $7, $31, 0xffff
nop
lui $31, 0xfffa
add $31, $6, $6
sub $7, $31, $8
lui $31, 0xfffa
nop
lui $8, 0xfffd
lui $6, 0xfffe
beq $8, $7, label126
nop
label127:
ori $6, $8, 0xfffd
add $8, $7, $7
ori $31, $6, 0xfffa
nop
beq $6, $8, label128
nop
label129:
jal jump70
sw $31, 0($0)
ori $31, $8, 0xfffd
ori $31, $8, 0xfffd
lui $10, 0xfffc
add $12, $31, $10
sub $10, $11, $12
beq $31, $31, label130
ori $10, $31, 0xfffe
label131:
nop
add $12, $11, $11
jal jump71
sw $31, 0($0)
lui $11, 0xfffd
add $12, $11, $10
add $31, $11, $10
lui $10, 0xfffc
jal jump72
lui $1, 0xffff
nop
beq $12, $11, label132
nop
label133:
sub $31, $11, $31
ori $11, $10, 0xfffe
ori $31, $10, 0xfffc
beq $31, $11, label134
nop
label135:
add $31, $11, $31
sub $11, $11, $10
ori $31, $11, 0xffff
sub $10, $12, $12
ori $10, $11, 0xffff
jal jump73
lui $1, 0xffff
ori $12, $10, 0xfffc
sub $12, $31, $10
ori $31, $10, 0xfffa
sub $10, $31, $11
ori $31, $12, 0xfffa
lui $31, 0xfffc
lui $12, 0xfffe
beq $10, $12, label136
nop
label137:
ori $11, $12, 0xfffd
lui $12, 0xfffe
lui $10, 0xfffe
ori $12, $12, 0xfffb
beq $31, $10, label138
nop
label139:
nop
add $31, $10, $12
add $10, $11, $11
sub $12, $12, $12
jal jump74
lui $31, 0
nop
nop
ori $31, $31, 0xfffb
beq $10, $10, label140
nop
label141:
sub $11, $12, $11
jal jump75
sw $31, 0($0)
sub $31, $10, $10
lui $11, 0xfffb
sub $31, $23, $31
beq $25, $24, label142
nop
label143:
beq $31, $31, label144
nop
label145:
ori $23, $31, 0xfffa
beq $23, $25, label146
nop
label147:
ori $24, $31, 0xfffb
jal jump76
lui $1, 0xffff
sub $25, $25, $23
lui $31, 0xfffe
lui $31, 0xfffe
lui $23, 0xfffe
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $1, 0xffff
beq $23, $24, label148
nop
label149:
sub $24, $25, $23
add $24, $31, $24
beq $25, $23, label150
nop
label151:
beq $23, $31, label152
nop
label153:
sub $24, $24, $24
ori $31, $31, 0xfffa
nop
ori $25, $23, 0xffff
jal jump79
lui $31, 0
ori $31, $23, 0xfffc
beq $23, $23, label154
nop
label155:
beq $25, $24, label156
nop
label157:
ori $25, $31, 0xfffd
add $23, $24, $24
nop
beq $23, $24, label158
add $25, $23, $24
label159:
add $25, $31, $31
ori $24, $25, 0xfffc
lui $31, 0xfffb
jal jump80
lui $1, 0xffff
nop
ori $31, $25, 0xfffc
nop
lui $23, 0xfffe
jal jump81
lui $31, 0
add $24, $24, $23
add $24, $23, $25
jal jump82
sw $31, 0($0)
add $24, $25, $23
add $25, $25, $23
sub $25, $31, $23
beq $31, $31, label160
nop
label161:
beq $23, $23, label162
ori $31, $23, 0xffff
label163:
sub $25, $24, $25
sub $25, $31, $24
beq $26, $25, label164
nop
label165:
ori $25, $27, 0xfffa
lui $31, 0xfffa
nop
ori $25, $27, 0xffff
sub $31, $31, $25
sub $27, $27, $26
nop
ori $27, $25, 0xfffa
ori $27, $26, 0xfffd
jal jump83
lui $31, 0
nop
add $31, $26, $26
sub $26, $31, $27
ori $31, $26, 0xfffb
add $27, $25, $31
sub $26, $25, $31
beq $25, $31, label166
nop
label167:
ori $27, $27, 0xffff
lui $25, 0xfffe
nop
beq $26, $27, label168
nop
label169:
beq $31, $27, label170
nop
label171:
jal jump84
lui $31, 0
ori $26, $27, 0xfffb
jal jump85
lui $1, 0xffff
sub $25, $26, $26
beq $25, $31, label172
nop
label173:
sub $26, $25, $27
lui $25, 0xfffe
add $27, $27, $31
sub $27, $26, $26
ori $26, $27, 0xfffc
lui $27, 0xfffc
lui $26, 0xfffa
beq $25, $31, label174
nop
label175:
beq $26, $26, label176
lui $27, 0xfffc
label177:
beq $27, $26, label178
nop
label179:
add $26, $31, $27
jal jump86
lui $1, 0xffff
sub $25, $27, $26
beq $27, $26, label180
nop
label181:
nop
beq $31, $31, label182
lw $27, -12044($31)
label183:
jal jump87
lui $1, 0xffff
beq $26, $26, label184
add $27, $26, $26
label185:
lui $31, 0xfffc
nop
sub $27, $31, $31
add $27, $26, $31
add $31, $19, $31
beq $18, $31, label186
nop
label187:
sub $20, $18, $19
beq $31, $31, label188
add $18, $31, $31
label189:
jal jump88
sw $31, 0($0)
beq $18, $19, label190
nop
label191:
add $19, $31, $19
ori $18, $18, 0xfffa
nop
jal jump89
sw $31, 0($0)
nop
beq $19, $19, label192
lui $31, 0xfffb
label193:
beq $31, $19, label194
nop
label195:
ori $19, $18, 0xfffd
ori $20, $31, 0xfffc
ori $19, $18, 0xffff
jal jump90
lui $1, 0xffff
add $20, $19, $18
sub $18, $19, $18
add $20, $20, $18
lui $19, 0xfffc
lui $18, 0xfffa
beq $31, $31, label196
nop
label197:
nop
add $18, $18, $19
add $20, $20, $20
nop
lui $31, 0xffff
sub $20, $20, $19
ori $31, $20, 0xfffd
sub $18, $20, $20
nop
ori $20, $31, 0xfffa
nop
nop
lui $31, 0xfffd
lui $31, 0xfffc
sub $18, $20, $19
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
sub $20, $19, $20
beq $20, $31, label198
nop
label199:
lui $20, 0xfffa
add $20, $19, $20
ori $20, $20, 0xfffc
nop
sub $31, $19, $31
beq $20, $31, label200
nop
label201:
beq $18, $20, label202
nop
label203:
jal jump93
lui $31, 0
ori $23, $31, 0xfffa
jal jump94
lui $31, 0
nop
beq $23, $22, label204
nop
label205:
lui $23, 0xfffb
ori $22, $23, 0xfffc
lui $31, 0xfffa
ori $22, $31, 0xfffb
sub $31, $22, $23
ori $23, $31, 0xfffe
jal jump95
lui $1, 0xffff
lui $24, 0xfffa
add $23, $22, $31
beq $23, $23, label206
ori $31, $23, 0xfffe
label207:
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $22, $31, 0xffff
add $31, $23, $22
nop
add $24, $22, $22
lui $23, 0xffff
ori $22, $24, 0xfffd
nop
nop
add $23, $23, $23
sub $23, $24, $24
beq $23, $31, label208
nop
label209:
add $23, $31, $22
jal jump98
sw $31, 0($0)
lui $31, 0xfffa
beq $23, $31, label210
nop
label211:
lui $22, 0xfffd
add $24, $31, $22
beq $22, $22, label212
lui $23, 0xfffc
label213:
beq $24, $22, label214
nop
label215:
ori $31, $22, 0xfffc
nop
beq $31, $31, label216
add $23, $31, $31
label217:
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
nop
nop
beq $31, $24, label218
nop
label219:
jal jump101
lui $1, 0xffff
lui $24, 0xfffc
beq $23, $31, label220
nop
label221:
nop
lui $22, 0xfffd
sub $24, $22, $31
lui $23, 0xfffa
sub $31, $0, $31
sub $0, $0, $0
ori $31, $0, 0xfffd
beq $2, $31, label222
nop
label223:
nop
ori $2, $2, 0xfffb
lui $0, 0xfffb
lui $0, 0xfffd
ori $31, $2, 0xfffe
add $2, $2, $31
nop
ori $0, $31, 0xfffe
sub $0, $2, $2
add $0, $2, $31
jal jump102
lui $1, 0xffff
nop
nop
ori $0, $0, 0xfffc
ori $2, $2, 0xfffe
ori $2, $0, 0xfffb
ori $31, $2, 0xfffc
beq $0, $2, label224
nop
label225:
jal jump103
lui $31, 0
nop
sub $0, $31, $31
jal jump104
sw $31, 0($0)
add $31, $31, $2
add $2, $2, $31
ori $31, $2, 0xfffc
jal jump105
sw $31, 0($0)
add $2, $0, $31
jal jump106
lui $31, 0
jal jump107
lui $31, 0
sub $2, $2, $2
nop
beq $2, $2, label226
sub $31, $2, $2
label227:
nop
add $2, $2, $0
sub $2, $2, $31
beq $2, $0, label228
nop
label229:
sub $31, $2, $2
beq $2, $2, label230
sw $2, 8912($2)
label231:
beq $2, $2, label232
ori $0, $2, 0xfffa
label233:
beq $0, $31, label234
nop
label235:
add $0, $2, $2
nop
jal jump108
sw $31, 0($0)
add $0, $2, $2
sub $31, $0, $2
nop
beq $6, $31, label236
nop
label237:
lui $31, 0xfffa
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $6, $5, $31
add $6, $4, $5
nop
lui $6, 0xfffc
beq $31, $6, label238
nop
label239:
ori $4, $5, 0xfffd
jal jump112
lui $31, 0
sub $4, $6, $5
sub $31, $5, $4
beq $6, $4, label240
nop
label241:
beq $5, $5, label242
ori $6, $5, 0xfffc
label243:
lui $6, 0xfffc
ori $31, $4, 0xffff
lui $4, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffc
jal jump113
sw $31, 0($0)
ori $4, $5, 0xfffa
jal jump114
sw $31, 0($0)
beq $5, $4, label244
nop
label245:
nop
ori $4, $31, 0xfffb
ori $6, $6, 0xfffd
add $4, $5, $31
jal jump115
lui $1, 0xffff
beq $4, $31, label246
nop
label247:
add $6, $6, $6
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $5, 0xffff
add $5, $6, $6
ori $6, $5, 0xfffd
ori $4, $5, 0xfffa
add $4, $4, $31
jal jump118
lui $31, 0
beq $5, $31, label248
nop
label249:
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
add $6, $6, $4
jal jump121
lui $1, 0xffff
beq $31, $31, label250
add $6, $31, $31
label251:
lui $6, 0xfffe
beq $5, $31, label252
nop
label253:
nop
sub $31, $31, $5
add $4, $4, $4
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
nop
jal jump124
lui $31, 0
sub $5, $4, $5
beq $5, $5, label254
ori $4, $5, 0xfffa
label255:
nop
jal jump125
lui $31, 0
add $31, $4, $3
sub $3, $5, $4
lui $4, 0xffff
add $31, $31, $4
add $5, $4, $5
ori $5, $5, 0xfffc
ori $31, $4, 0xfffc
jal jump126
lui $1, 0xffff
beq $4, $5, label256
nop
label257:
sub $3, $31, $31
nop
ori $31, $4, 0xfffc
lui $4, 0xfffa
lui $5, 0xfffd
nop
beq $4, $3, label258
nop
label259:
add $5, $5, $31
jal jump127
lui $1, 0xffff
ori $3, $31, 0xffff
ori $4, $31, 0xfffc
nop
lui $31, 0xfffd
ori $5, $5, 0xfffb
sub $5, $31, $5
nop
add $5, $31, $31
nop
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $31, $31, label260
lui $5, 0xfffa
label261:
add $31, $4, $5
sub $3, $4, $3
sub $5, $3, $4
ori $3, $5, 0xfffa
lui $31, 0xfffc
lui $4, 0xfffd
jal jump131
lui $1, 0xffff
add $5, $3, $4
sub $5, $4, $5
beq $6, $7, label262
nop
label263:
add $6, $7, $31
add $6, $8, $7
beq $31, $7, label264
nop
label265:
beq $7, $31, label266
nop
label267:
sub $8, $6, $7
beq $8, $8, label268
nop
label269:
beq $7, $8, label270
nop
label271:
ori $6, $6, 0xfffb
nop
beq $6, $6, label272
nop
label273:
add $31, $7, $8
sub $8, $8, $31
ori $7, $31, 0xfffa
jal jump132
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $7, $7, $7
lui $6, 0xffff
add $7, $31, $31
add $31, $8, $7
beq $7, $31, label274
nop
label275:
add $8, $6, $6
lui $31, 0xfffa
ori $31, $7, 0xfffb
add $8, $31, $7
jal jump133
lui $1, 0xffff
ori $7, $8, 0xfffe
add $8, $31, $31
ori $8, $8, 0xfffe
lui $7, 0xfffb
lui $7, 0xffff
ori $31, $8, 0xfffc
add $7, $6, $8
lui $7, 0xfffa
add $31, $31, $31
sub $6, $6, $8
ori $8, $8, 0xffff
lui $31, 0xfffb
lui $8, 0xffff
lui $6, 0xfffd
ori $6, $31, 0xffff
nop
lui $7, 0xfffb
ori $7, $31, 0xfffc
nop
add $8, $31, $31
lui $7, 0xfffe
sub $8, $6, $7
ori $31, $8, 0xfffd
add $7, $31, $6
lui $31, 0xfffb
jal jump134
lui $1, 0xffff
lui $31, 0xffff
sub $22, $20, $20
ori $31, $22, 0xfffd
lui $31, 0xfffd
add $31, $21, $20
jal jump135
lui $31, 0
sub $22, $22, $31
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $31, $20, 0xffff
sub $22, $31, $31
add $21, $20, $21
jal jump138
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $20, 0xfffe
add $22, $22, $31
nop
add $22, $20, $20
jal jump139
lui $31, 0
add $21, $22, $31
ori $21, $20, 0xffff
add $21, $21, $21
ori $31, $31, 0xfffd
beq $22, $21, label276
nop
label277:
beq $20, $22, label278
nop
label279:
jal jump140
lui $1, 0xffff
lui $21, 0xfffd
jal jump141
sw $31, 0($0)
beq $22, $31, label280
nop
label281:
nop
ori $21, $20, 0xfffd
jal jump142
lui $31, 0
ori $21, $20, 0xffff
sub $22, $20, $31
ori $21, $31, 0xfffc
jal jump143
lui $31, 0
beq $22, $22, label282
lui $31, 0xfffa
label283:
beq $31, $20, label284
nop
label285:
jal jump144
sw $31, 0($0)
lui $20, 0xfffb
nop
sub $21, $31, $21
jal jump145
lui $31, 0
nop
beq $22, $31, label286
nop
label287:
jal jump146
sw $31, 0($0)
beq $31, $20, label288
nop
label289:
sub $20, $22, $31
ori $7, $6, 0xfffc
beq $7, $7, label290
add $6, $7, $7
label291:
lui $6, 0xfffe
ori $7, $7, 0xfffd
ori $31, $7, 0xfffc
jal jump147
lui $31, 0
sub $5, $31, $6
add $31, $7, $5
jal jump148
lui $1, 0xffff
lui $6, 0xfffd
ori $7, $6, 0xfffd
lui $31, 0xffff
beq $7, $7, label292
lui $31, 0xfffe
label293:
beq $7, $6, label294
nop
label295:
lui $31, 0xffff
lui $31, 0xfffb
beq $31, $6, label296
nop
label297:
jal jump149
lui $31, 0
add $31, $7, $6
add $7, $6, $5
beq $6, $7, label298
nop
label299:
ori $6, $7, 0xffff
jal jump150
sw $31, 0($0)
sub $6, $7, $6
add $5, $31, $7
sub $5, $7, $7
nop
jal jump151
lui $31, 0
beq $31, $6, label300
nop
label301:
jal jump152
sw $31, 0($0)
sub $5, $7, $5
add $31, $31, $7
sub $31, $5, $31
add $7, $7, $31
add $5, $7, $7
add $6, $5, $7
beq $5, $7, label302
nop
label303:
nop
sub $7, $6, $6
jal jump153
lui $1, 0xffff
nop
nop
nop
ori $6, $6, 0xfffb
nop
lui $7, 0xfffd
beq $5, $7, label304
nop
label305:
beq $7, $6, label306
nop
label307:
jal jump154
lui $31, 0
sub $7, $31, $6
beq $16, $31, label308
nop
label309:
nop
nop
jal jump155
lui $1, 0xffff
beq $16, $15, label310
nop
label311:
jal jump156
sw $31, 0($0)
ori $17, $16, 0xfffd
lui $15, 0xfffb
beq $17, $15, label312
nop
label313:
ori $31, $16, 0xfffd
nop
lui $16, 0xfffd
beq $31, $17, label314
nop
label315:
beq $15, $16, label316
nop
label317:
lui $15, 0xfffe
sub $15, $15, $16
ori $15, $16, 0xfffb
beq $16, $16, label318
nop
label319:
jal jump157
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $17, label320
nop
label321:
sub $17, $16, $17
sub $17, $17, $15
jal jump158
lui $1, 0xffff
ori $16, $16, 0xfffb
beq $16, $17, label322
nop
label323:
lui $31, 0xfffe
ori $15, $15, 0xfffb
beq $17, $16, label324
nop
label325:
beq $17, $15, label326
nop
label327:
ori $15, $16, 0xfffd
add $16, $31, $31
sub $15, $17, $16
ori $31, $15, 0xffff
jal jump159
lui $31, 0
ori $16, $17, 0xfffc
sub $31, $31, $16
add $15, $15, $15
sub $15, $31, $17
sub $31, $17, $17
nop
jal jump160
sw $31, 0($0)
nop
beq $15, $16, label328
nop
label329:
ori $31, $31, 0xffff
ori $16, $15, 0xfffe
lui $31, 0xfffc
lui $15, 0xfffa
ori $16, $17, 0xffff
jal jump161
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label0:
beq $15, $14, label1
lui $16, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump2:
ori $31, $31, 12324
jr $31
lui $16, 0xfffb
label2:
beq $31, $14, label3
nop
label4:
beq $15, $31, label5
ori $14, $15, 0xfffc
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $16, $14, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump6:
ori $31, $31, 12420
jr $31
nop
label8:
beq $31, $15, label9
nop
label10:
beq $31, $16, label11
nop
jump7:
ori $31, $31, 12460
jr $31
sub $15, $14, $31
jump8:
ori $31, $31, 12472
jr $31
sub $16, $31, $14
jump9:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump10:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $16, $31, label13
nop
jump12:
ori $31, $31, 12528
jr $31
sub $15, $31, $14
label14:
beq $14, $15, label15
nop
jump13:
ori $31, $31, 12572
jr $31
add $15, $16, $14
jump14:
ori $31, $31, 12588
jr $31
add $3, $31, $3
jump15:
ori $31, $31, 12608
jr $31
nop
label16:
beq $3, $31, label17
nop
jump16:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump17:
ori $31, $31, 12640
jr $31
sub $2, $31, $2
label18:
beq $3, $3, label19
lui $31, 0xfffd
jump18:
ori $31, $31, 12664
jr $31
lui $31, 0xfffe
label20:
beq $3, $31, label21
nop
jump19:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label22:
beq $2, $2, label23
nop
label24:
beq $2, $2, label25
lui $3, 0xffff
jump20:
ori $31, $31, 12744
jr $31
lw $31, 9360($2)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $2, $3, label27
nop
label28:
beq $3, $2, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label30:
beq $2, $2, label31
nop
label32:
beq $2, $2, label33
lui $31, 0xffff
label34:
beq $23, $23, label35
sw $23, 6016($23)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label36:
beq $23, $22, label37
nop
jump24:
lw $31, 0($0)
jr $31
sw $23, -2004($21)
label38:
beq $22, $22, label39
nop
label40:
beq $21, $21, label41
nop
label42:
beq $23, $31, label43
nop
jump25:
lw $31, 0($0)
jr $31
sub $21, $23, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label44:
beq $31, $22, label45
nop
label46:
beq $22, $22, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump28:
ori $31, $31, 13076
jr $31
lui $22, 0xfffa
jump29:
ori $31, $31, 13084
jr $31
nop
label48:
beq $22, $23, label49
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13124
jr $31
add $31, $31, $11
label50:
beq $31, $31, label51
lw $11, 2052($31)
jump32:
ori $31, $31, 13164
jr $31
nop
label52:
beq $13, $13, label53
sub $11, $13, $13
jump33:
lw $31, 0($0)
jr $31
nop
label54:
beq $11, $13, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump39:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label56:
beq $11, $31, label57
nop
jump40:
ori $31, $31, 13364
jr $31
sub $13, $11, $12
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
nop
label58:
beq $11, $31, label59
nop
label60:
beq $13, $11, label61
nop
label62:
beq $13, $31, label63
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label64:
beq $31, $12, label65
nop
jump47:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump48:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump49:
ori $31, $31, 13544
jr $31
lui $12, 0xfffe
label66:
beq $11, $12, label67
nop
label68:
beq $12, $12, label69
add $31, $12, $12
label70:
beq $13, $13, label71
nop
label72:
beq $12, $12, label73
sub $31, $12, $12
label74:
beq $31, $31, label75
nop
jump50:
ori $31, $31, 13652
jr $31
sub $21, $31, $22
label76:
beq $20, $21, label77
nop
label78:
beq $20, $20, label79
nop
label80:
beq $21, $22, label81
nop
label82:
beq $21, $21, label83
nop
label84:
beq $20, $31, label85
nop
label86:
beq $21, $20, label87
nop
label88:
beq $20, $22, label89
nop
jump51:
ori $31, $31, 13808
jr $31
ori $20, $22, 0xfffc
jump52:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label90:
beq $22, $31, label91
nop
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $27, $27, label93
lw $31, 7452($27)
label94:
beq $26, $31, label95
nop
label96:
beq $31, $26, label97
nop
label98:
beq $26, $31, label99
nop
jump54:
ori $31, $31, 13948
jr $31
sub $26, $26, $26
jump55:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label100:
beq $25, $26, label101
sw $26, -10708($25)
label102:
beq $27, $25, label103
nop
label104:
beq $26, $31, label105
nop
jump56:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump57:
ori $31, $31, 14052
jr $31
add $31, $31, $26
jump58:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14080
jr $31
ori $25, $31, 0xfffe
label106:
beq $26, $31, label107
nop
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label108:
beq $31, $26, label109
nop
label110:
beq $26, $26, label111
add $31, $26, $26
label112:
beq $25, $26, label113
nop
label114:
beq $31, $31, label115
sub $6, $31, $31
label116:
beq $8, $7, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14240
jr $31
lw $6, 10528($6)
jump66:
lw $31, 0($0)
jr $31
add $7, $6, $8
label118:
beq $8, $31, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump68:
ori $31, $31, 14300
jr $31
add $8, $31, $7
label120:
beq $7, $8, label121
nop
label122:
beq $31, $6, label123
nop
label124:
beq $31, $8, label125
nop
jump69:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $7, label127
nop
label128:
beq $6, $8, label129
nop
jump70:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $31, label131
add $10, $31, $31
jump71:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label132:
beq $12, $11, label133
nop
label134:
beq $31, $11, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $10, $12, label137
nop
label138:
beq $31, $10, label139
nop
jump74:
ori $31, $31, 14632
jr $31
lui $12, 0xfffb
label140:
beq $10, $10, label141
nop
jump75:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label142:
beq $25, $24, label143
nop
label144:
beq $31, $31, label145
lui $23, 0xfffc
label146:
beq $23, $25, label147
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label148:
beq $23, $24, label149
nop
label150:
beq $25, $23, label151
nop
label152:
beq $23, $31, label153
nop
jump79:
ori $31, $31, 14808
jr $31
nop
label154:
beq $23, $23, label155
nop
label156:
beq $25, $24, label157
nop
label158:
beq $23, $24, label159
sw $24, 6328($23)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14892
jr $31
ori $23, $24, 0xfffa
jump82:
lw $31, 0($0)
jr $31
add $31, $31, $23
label160:
beq $31, $31, label161
sub $25, $31, $31
label162:
beq $23, $23, label163
nop
label164:
beq $26, $25, label165
nop
jump83:
ori $31, $31, 14996
jr $31
ori $25, $27, 0xfffb
label166:
beq $25, $31, label167
nop
label168:
beq $26, $27, label169
nop
label170:
beq $31, $27, label171
nop
jump84:
ori $31, $31, 15064
jr $31
ori $26, $25, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $25, $31, label173
nop
label174:
beq $25, $31, label175
nop
label176:
beq $26, $26, label177
nop
label178:
beq $27, $26, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $27, $26, label181
nop
label182:
beq $31, $31, label183
sub $27, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label184:
beq $26, $26, label185
ori $27, $26, 0xfffa
label186:
beq $18, $31, label187
nop
label188:
beq $31, $31, label189
nop
jump88:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
label190:
beq $18, $19, label191
nop
jump89:
lw $31, 0($0)
jr $31
nop
label192:
beq $19, $19, label193
lui $31, 0xfffe
label194:
beq $31, $19, label195
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label196:
beq $31, $31, label197
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label198:
beq $20, $31, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $18, $20, label203
nop
jump93:
ori $31, $31, 15468
jr $31
nop
jump94:
ori $31, $31, 15480
jr $31
add $24, $31, $23
label204:
beq $23, $22, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $23, $23, label207
add $31, $23, $23
jump96:
ori $31, $31, 15548
jr $31
lui $24, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label208:
beq $23, $31, label209
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label210:
beq $23, $31, label211
nop
label212:
beq $22, $22, label213
add $23, $22, $22
label214:
beq $24, $22, label215
nop
label216:
beq $31, $31, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $24, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label220:
beq $23, $31, label221
nop
label222:
beq $2, $31, label223
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $0, $2, label225
nop
jump103:
ori $31, $31, 15844
jr $31
lw $0, 8780($0)
jump104:
lw $31, 0($0)
jr $31
lw $0, 11044($0)
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump106:
ori $31, $31, 15892
jr $31
lw $2, 6824($0)
jump107:
ori $31, $31, 15900
jr $31
ori $2, $0, 0xfffe
label226:
beq $2, $2, label227
sw $2, 1524($2)
label228:
beq $2, $0, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
add $0, $2, $2
label234:
beq $0, $31, label235
nop
jump108:
lw $31, 0($0)
jr $31
add $2, $2, $31
label236:
beq $6, $31, label237
nop
jump109:
ori $31, $31, 16012
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump111:
ori $31, $31, 16028
jr $31
lui $5, 0xfffd
label238:
beq $31, $6, label239
nop
jump112:
ori $31, $31, 16064
jr $31
nop
label240:
beq $6, $4, label241
nop
label242:
beq $5, $5, label243
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $5, $6, $6
label244:
beq $5, $4, label245
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label246:
beq $4, $31, label247
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16216
jr $31
ori $6, $5, 0xfffa
label248:
beq $5, $31, label249
nop
jump119:
ori $31, $31, 16232
jr $31
add $31, $5, $5
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label250:
beq $31, $31, label251
sw $31, -16020($31)
label252:
beq $5, $31, label253
nop
jump122:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16316
jr $31
add $3, $31, $5
label254:
beq $5, $5, label255
sub $4, $5, $5
jump125:
ori $31, $31, 16340
jr $31
ori $5, $31, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label256:
beq $4, $5, label257
nop
label258:
beq $4, $3, label259
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump128:
ori $31, $31, 16472
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $5, $3, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label260:
beq $31, $31, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label262:
beq $6, $7, label263
nop
label264:
beq $31, $7, label265
nop
label266:
beq $7, $31, label267
nop
label268:
beq $8, $8, label269
nop
label270:
beq $7, $8, label271
nop
label272:
beq $6, $6, label273
sub $31, $6, $6
jump132:
lw $31, 0($0)
jr $31
nop
label274:
beq $7, $31, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump135:
ori $31, $31, 16812
jr $31
sub $20, $22, $20
jump136:
ori $31, $31, 16824
jr $31
ori $20, $22, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump139:
ori $31, $31, 16880
jr $31
sub $21, $22, $22
label276:
beq $22, $21, label277
nop
label278:
beq $20, $22, label279
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump141:
lw $31, 0($0)
jr $31
nop
label280:
beq $22, $31, label281
nop
jump142:
ori $31, $31, 16956
jr $31
sub $31, $22, $20
jump143:
ori $31, $31, 16976
jr $31
lui $31, 0xfffc
label282:
beq $22, $22, label283
lui $31, 0xffff
label284:
beq $31, $20, label285
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump145:
ori $31, $31, 17020
jr $31
nop
label286:
beq $22, $31, label287
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $20, $21
label288:
beq $31, $20, label289
nop
label290:
beq $7, $7, label291
lui $6, 0xfffa
jump147:
ori $31, $31, 17084
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $7, $7, label293
nop
label294:
beq $7, $6, label295
nop
label296:
beq $31, $6, label297
nop
jump149:
ori $31, $31, 17152
jr $31
ori $31, $5, 0xffff
label298:
beq $6, $7, label299
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17204
jr $31
ori $7, $5, 0xffff
label300:
beq $31, $6, label301
nop
jump152:
lw $31, 0($0)
jr $31
sub $5, $6, $7
label302:
beq $5, $7, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $5, $7, label305
nop
label306:
beq $7, $6, label307
nop
jump154:
ori $31, $31, 17316
jr $31
nop
label308:
beq $16, $31, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 8732($17)
label310:
beq $16, $15, label311
nop
jump156:
lw $31, 0($0)
jr $31
lw $31, 7676($16)
label312:
beq $17, $15, label313
nop
label314:
beq $31, $17, label315
nop
label316:
beq $15, $16, label317
nop
label318:
beq $16, $16, label319
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label320:
beq $15, $17, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label322:
beq $16, $17, label323
nop
label324:
beq $17, $16, label325
nop
label326:
beq $17, $15, label327
nop
jump159:
ori $31, $31, 17520
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label328:
beq $15, $16, label329
nop
jump161:
ori $31, $31, 17592
jr $31
ori $17, $15, 0xfffe
end:
