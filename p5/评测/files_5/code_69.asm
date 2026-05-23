ori $31, $22, 0xfffb
jal jump0
lui $31, 0
add $21, $22, $21
sub $21, $21, $22
jal jump1
lui $31, 0
nop
add $22, $22, $21
ori $21, $20, 0xfffc
jal jump2
lui $1, 0xffff
beq $20, $22, label0
nop
label1:
nop
sub $21, $21, $21
nop
ori $20, $21, 0xfffc
beq $22, $21, label2
add $31, $22, $21
label3:
ori $31, $22, 0xfffa
beq $20, $31, label4
nop
label5:
ori $22, $20, 0xfffc
sub $20, $22, $22
nop
sub $31, $21, $20
add $20, $31, $20
sub $22, $31, $22
lui $31, 0xfffc
lui $22, 0xfffe
sub $21, $31, $21
nop
lui $31, 0xffff
lui $22, 0xfffa
add $22, $21, $20
lui $21, 0xfffd
jal jump3
lui $31, 0
lui $21, 0xffff
jal jump4
lui $1, 0xffff
beq $31, $22, label6
nop
label7:
beq $31, $20, label8
nop
label9:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
lui $21, 0xfffa
lui $21, 0xfffe
lui $22, 0xfffd
lui $31, 0xfffb
add $31, $20, $21
jal jump7
lui $31, 0
ori $31, $22, 0xfffa
beq $31, $31, label10
nop
label11:
lui $31, 0xfffa
nop
jal jump8
sw $31, 0($0)
add $22, $31, $21
add $9, $10, $31
nop
sub $8, $10, $10
nop
jal jump9
sw $31, 0($0)
nop
nop
jal jump10
sw $31, 0($0)
lui $10, 0xffff
beq $9, $10, label12
nop
label13:
add $8, $31, $31
add $31, $31, $9
jal jump11
lui $31, 0
sub $31, $8, $9
lui $31, 0xfffd
sub $31, $31, $9
nop
nop
ori $31, $8, 0xfffd
nop
nop
beq $10, $31, label14
nop
label15:
beq $31, $10, label16
nop
label17:
lui $8, 0xfffe
add $10, $8, $31
sub $10, $9, $10
beq $10, $10, label18
lui $31, 0xfffa
label19:
ori $8, $31, 0xfffb
jal jump12
sw $31, 0($0)
beq $8, $8, label20
nop
label21:
ori $9, $8, 0xfffa
lui $10, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
sub $10, $8, $10
ori $10, $8, 0xfffe
sub $9, $31, $9
add $10, $8, $31
nop
beq $31, $8, label22
nop
label23:
ori $8, $9, 0xfffc
beq $8, $8, label24
sub $9, $8, $8
label25:
beq $31, $31, label26
nop
label27:
beq $31, $10, label28
nop
label29:
nop
ori $9, $9, 0xffff
jal jump14
sw $31, 0($0)
ori $8, $31, 0xfffa
nop
beq $20, $31, label30
nop
label31:
add $21, $22, $31
beq $31, $31, label32
nop
label33:
lui $21, 0xfffe
add $22, $21, $21
jal jump15
lui $31, 0
ori $21, $20, 0xffff
add $20, $22, $21
lui $20, 0xfffb
lui $22, 0xfffc
jal jump16
lui $31, 0
lui $31, 0xfffb
nop
lui $21, 0xfffc
beq $31, $20, label34
nop
label35:
nop
beq $31, $21, label36
nop
label37:
jal jump17
lui $1, 0xffff
lui $22, 0xfffe
beq $22, $22, label38
nop
label39:
sub $20, $31, $20
jal jump18
sw $31, 0($0)
nop
lui $21, 0xfffe
beq $21, $21, label40
nop
label41:
jal jump19
sw $31, 0($0)
add $22, $20, $20
nop
beq $31, $20, label42
nop
label43:
add $20, $21, $22
add $21, $20, $21
add $20, $20, $21
ori $31, $21, 0xfffd
sub $21, $22, $22
add $20, $31, $21
ori $31, $22, 0xfffc
jal jump20
lui $1, 0xffff
sub $20, $31, $31
beq $31, $31, label44
nop
label45:
sub $31, $22, $31
beq $20, $22, label46
nop
label47:
jal jump21
lui $1, 0xffff
sub $20, $31, $21
nop
sub $22, $22, $21
jal jump22
lui $31, 0
beq $21, $21, label48
nop
label49:
nop
beq $31, $20, label50
nop
label51:
sub $31, $13, $13
jal jump23
lui $31, 0
beq $14, $14, label52
ori $13, $14, 0xfffa
label53:
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
ori $14, $31, 0xfffd
ori $13, $31, 0xfffe
jal jump27
lui $1, 0xffff
add $14, $13, $13
add $31, $31, $14
add $15, $15, $15
ori $31, $14, 0xfffa
ori $31, $31, 0xfffc
ori $15, $14, 0xfffb
nop
sub $31, $14, $31
lui $13, 0xfffb
sub $31, $13, $15
nop
ori $31, $31, 0xffff
ori $13, $13, 0xfffe
ori $13, $13, 0xfffd
sub $14, $14, $15
nop
sub $15, $14, $13
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $31, 0xfffd
beq $14, $15, label54
nop
label55:
lui $15, 0xffff
nop
lui $14, 0xfffa
beq $13, $31, label56
nop
label57:
lui $15, 0xfffd
lui $14, 0xfffc
sub $13, $14, $14
lui $14, 0xfffb
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
nop
beq $31, $31, label58
nop
label59:
sub $31, $15, $31
jal jump32
lui $1, 0xffff
sub $13, $14, $14
jal jump33
lui $31, 0
ori $15, $14, 0xffff
add $13, $13, $14
add $31, $13, $14
sub $15, $14, $15
nop
add $31, $9, $9
add $31, $8, $8
jal jump34
sw $31, 0($0)
beq $8, $31, label60
nop
label61:
beq $8, $8, label62
nop
label63:
jal jump35
sw $31, 0($0)
ori $7, $31, 0xfffb
jal jump36
lui $31, 0
ori $31, $7, 0xffff
lui $8, 0xfffa
jal jump37
sw $31, 0($0)
sub $8, $31, $9
add $7, $7, $7
nop
ori $8, $9, 0xfffc
sub $8, $7, $9
ori $31, $7, 0xfffe
lui $9, 0xfffb
ori $31, $8, 0xfffa
lui $31, 0xfffc
sub $9, $9, $7
nop
sub $8, $9, $9
beq $31, $7, label64
nop
label65:
ori $31, $9, 0xfffb
nop
ori $7, $7, 0xfffd
add $7, $8, $31
lui $7, 0xfffd
jal jump38
lui $1, 0xffff
lui $9, 0xfffd
lui $7, 0xfffa
nop
add $31, $7, $31
sub $9, $7, $7
lui $31, 0xffff
beq $31, $31, label66
add $8, $31, $31
label67:
beq $9, $9, label68
lw $8, 2920($9)
label69:
sub $31, $7, $7
add $9, $31, $7
nop
add $8, $9, $9
ori $9, $8, 0xfffc
nop
nop
beq $7, $7, label70
lui $9, 0xfffe
label71:
add $31, $31, $31
sub $8, $7, $31
ori $9, $7, 0xfffc
lui $7, 0xfffb
sub $5, $5, $5
sub $5, $7, $5
sub $31, $6, $31
lui $31, 0xfffb
beq $7, $7, label72
add $5, $7, $7
label73:
beq $31, $7, label74
sub $5, $31, $7
label75:
ori $31, $6, 0xfffe
nop
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
nop
nop
beq $6, $7, label76
nop
label77:
add $31, $7, $7
sub $6, $5, $6
beq $31, $5, label78
nop
label79:
jal jump41
lui $31, 0
ori $7, $7, 0xfffb
ori $31, $6, 0xfffa
lui $31, 0xffff
jal jump42
lui $1, 0xffff
lui $31, 0xfffd
beq $6, $6, label80
lw $5, 1584($6)
label81:
beq $7, $7, label82
sub $31, $7, $7
label83:
beq $7, $31, label84
nop
label85:
beq $6, $7, label86
nop
label87:
add $6, $5, $6
nop
beq $7, $31, label88
nop
label89:
ori $31, $6, 0xfffe
jal jump43
sw $31, 0($0)
beq $31, $7, label90
nop
label91:
add $6, $6, $5
sub $5, $5, $7
sub $7, $6, $6
add $7, $5, $5
add $7, $31, $7
beq $6, $5, label92
nop
label93:
lui $31, 0xfffe
add $31, $31, $6
sub $5, $5, $7
jal jump44
sw $31, 0($0)
beq $6, $7, label94
nop
label95:
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $7, $7, $7
sub $6, $31, $31
ori $28, $26, 0xfffd
jal jump48
lui $31, 0
sub $27, $26, $28
ori $28, $27, 0xffff
sub $26, $27, $26
nop
sub $28, $28, $28
beq $28, $31, label96
sw $31, 11868($28)
label97:
beq $27, $27, label98
sub $31, $27, $27
label99:
beq $26, $28, label100
nop
label101:
jal jump49
lui $31, 0
nop
beq $28, $27, label102
nop
label103:
ori $31, $31, 0xffff
ori $26, $28, 0xfffd
beq $31, $26, label104
nop
label105:
sub $28, $31, $31
jal jump50
lui $1, 0xffff
beq $31, $27, label106
nop
label107:
beq $28, $31, label108
nop
label109:
nop
sub $27, $27, $28
jal jump51
lui $31, 0
add $27, $26, $27
beq $26, $27, label110
nop
label111:
nop
add $31, $26, $27
sub $26, $27, $28
sub $31, $31, $28
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
lui $27, 0xfffd
nop
jal jump54
lui $31, 0
ori $27, $26, 0xfffe
jal jump55
lui $1, 0xffff
sub $31, $26, $28
jal jump56
sw $31, 0($0)
lui $28, 0xfffd
sub $26, $28, $28
ori $31, $27, 0xfffc
beq $27, $31, label112
nop
label113:
lui $28, 0xfffb
jal jump57
sw $31, 0($0)
add $31, $26, $27
jal jump58
sw $31, 0($0)
nop
add $27, $27, $28
beq $28, $27, label114
nop
label115:
beq $31, $28, label116
nop
label117:
sub $12, $13, $12
sub $31, $14, $14
add $31, $14, $31
ori $31, $13, 0xfffb
ori $31, $14, 0xfffa
sub $12, $13, $12
nop
nop
ori $12, $13, 0xfffa
ori $31, $12, 0xfffe
jal jump59
sw $31, 0($0)
lui $31, 0xfffa
beq $12, $31, label118
nop
label119:
add $14, $14, $13
sub $12, $31, $12
nop
jal jump60
lui $31, 0
nop
add $14, $13, $31
jal jump61
lui $31, 0
beq $13, $31, label120
nop
label121:
ori $14, $12, 0xfffb
sub $14, $31, $13
lui $31, 0xfffb
ori $31, $31, 0xffff
add $31, $14, $31
jal jump62
lui $31, 0
ori $31, $12, 0xfffd
lui $14, 0xfffb
beq $12, $13, label122
nop
label123:
nop
add $14, $14, $12
jal jump63
lui $1, 0xffff
ori $12, $12, 0xfffd
lui $31, 0xfffc
beq $13, $12, label124
nop
label125:
lui $31, 0xfffe
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
beq $14, $12, label126
nop
label127:
beq $31, $12, label128
nop
label129:
beq $31, $14, label130
nop
label131:
nop
ori $13, $12, 0xfffc
sub $13, $31, $14
ori $12, $14, 0xfffc
ori $14, $12, 0xfffb
beq $12, $13, label132
nop
label133:
jal jump66
lui $1, 0xffff
add $31, $5, $4
jal jump67
lui $31, 0
beq $5, $31, label134
nop
label135:
jal jump68
lui $1, 0xffff
sub $3, $5, $3
nop
beq $31, $31, label136
nop
label137:
lui $5, 0xfffc
ori $3, $31, 0xfffb
nop
beq $5, $31, label138
nop
label139:
ori $3, $31, 0xfffb
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $5, $31, $31
beq $3, $31, label140
nop
label141:
add $5, $3, $3
add $3, $31, $3
jal jump71
lui $1, 0xffff
ori $5, $3, 0xfffb
add $4, $3, $4
lui $4, 0xfffc
nop
ori $5, $3, 0xffff
lui $31, 0xffff
lui $3, 0xfffe
sub $5, $5, $4
ori $3, $31, 0xfffb
beq $31, $3, label142
nop
label143:
add $4, $3, $5
sub $4, $31, $31
beq $31, $5, label144
nop
label145:
sub $31, $3, $4
add $4, $3, $5
beq $5, $5, label146
nop
label147:
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
sub $3, $31, $4
sub $4, $5, $31
add $4, $4, $3
ori $3, $3, 0xfffc
beq $4, $31, label148
nop
label149:
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $4, $4
lui $4, 0xfffc
lui $31, 0xfffd
jal jump76
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $3, $31, $2
lui $2, 0xfffd
add $31, $2, $31
sub $3, $31, $2
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $3, $31, $3
nop
add $2, $3, $2
sub $31, $2, $31
add $2, $2, $2
lui $3, 0xfffa
add $2, $3, $2
beq $2, $2, label150
nop
label151:
nop
beq $31, $2, label152
nop
label153:
ori $31, $2, 0xfffa
beq $2, $3, label154
nop
label155:
sub $3, $2, $2
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $2, $3, label156
nop
label157:
sub $31, $2, $31
jal jump81
lui $1, 0xffff
beq $3, $2, label158
nop
label159:
sub $3, $31, $2
lui $2, 0xfffe
lui $3, 0xfffb
sub $2, $3, $2
ori $2, $3, 0xfffe
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $2, $31, label160
nop
label161:
nop
nop
lui $31, 0xffff
lui $31, 0xfffc
sub $3, $3, $3
beq $31, $31, label162
ori $2, $31, 0xfffc
label163:
beq $2, $3, label164
nop
label165:
sub $3, $31, $3
add $3, $2, $31
ori $3, $2, 0xfffe
sub $2, $2, $2
jal jump84
sw $31, 0($0)
add $2, $31, $3
add $3, $31, $2
ori $2, $3, 0xfffe
beq $3, $3, label166
nop
label167:
add $10, $11, $10
beq $10, $31, label168
nop
label169:
nop
jal jump85
lui $31, 0
beq $31, $11, label170
lw $10, 1208($31)
label171:
sub $31, $10, $10
ori $10, $9, 0xffff
nop
sub $10, $9, $31
sub $10, $10, $10
jal jump86
lui $31, 0
ori $11, $11, 0xfffc
sub $10, $11, $31
add $9, $9, $11
beq $31, $9, label172
nop
label173:
nop
sub $11, $10, $9
jal jump87
lui $31, 0
nop
nop
sub $9, $9, $11
sub $9, $31, $31
jal jump88
lui $31, 0
lui $31, 0xfffb
beq $11, $31, label174
nop
label175:
lui $10, 0xfffd
add $10, $9, $9
add $10, $11, $11
jal jump89
sw $31, 0($0)
lui $11, 0xfffd
add $11, $31, $11
jal jump90
lui $31, 0
sub $9, $31, $9
add $11, $11, $10
add $10, $10, $10
beq $9, $10, label176
nop
label177:
lui $10, 0xfffd
jal jump91
lui $31, 0
lui $11, 0xfffe
jal jump92
lui $31, 0
add $9, $10, $10
jal jump93
lui $31, 0
nop
ori $10, $31, 0xfffb
nop
beq $11, $31, label178
nop
label179:
ori $9, $10, 0xfffa
sub $10, $11, $9
add $31, $9, $31
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
ori $12, $12, 0xfffa
nop
nop
sub $14, $13, $14
beq $31, $13, label180
nop
label181:
beq $13, $31, label182
nop
label183:
ori $13, $13, 0xfffc
ori $31, $14, 0xfffc
ori $13, $14, 0xfffb
jal jump96
sw $31, 0($0)
add $14, $31, $13
add $14, $13, $12
jal jump97
sw $31, 0($0)
beq $12, $14, label184
nop
label185:
nop
add $31, $13, $12
sub $12, $14, $12
beq $12, $13, label186
nop
label187:
nop
lui $31, 0xfffa
lui $12, 0xfffd
lui $12, 0xfffd
nop
jal jump98
lui $31, 0
lui $13, 0xffff
nop
add $31, $13, $31
nop
lui $14, 0xfffb
add $13, $13, $31
lui $13, 0xfffc
sub $31, $14, $12
sub $14, $12, $13
nop
jal jump99
lui $1, 0xffff
ori $12, $14, 0xffff
beq $31, $13, label188
nop
label189:
nop
beq $12, $13, label190
nop
label191:
add $14, $14, $31
jal jump100
lui $31, 0
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
add $31, $31, $13
add $12, $13, $13
sub $31, $12, $12
nop
beq $31, $31, label192
ori $13, $31, 0xfffc
label193:
nop
lui $31, 0xfffd
jal jump103
sw $31, 0($0)
sub $25, $31, $24
lui $31, 0xfffb
beq $31, $25, label194
nop
label195:
lui $31, 0xfffd
ori $24, $26, 0xfffd
jal jump104
lui $1, 0xffff
lui $26, 0xfffa
lui $26, 0xffff
lui $24, 0xfffb
lui $24, 0xfffb
jal jump105
sw $31, 0($0)
add $24, $26, $25
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $1, 0xffff
ori $24, $26, 0xfffc
jal jump110
lui $31, 0
beq $31, $25, label196
nop
label197:
beq $31, $31, label198
add $26, $31, $31
label199:
sub $31, $24, $26
ori $25, $26, 0xfffd
beq $31, $25, label200
nop
label201:
ori $31, $26, 0xfffb
nop
sub $31, $31, $25
beq $26, $24, label202
nop
label203:
lui $25, 0xfffe
jal jump111
lui $31, 0
sub $25, $25, $25
ori $26, $25, 0xfffd
nop
nop
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
nop
lui $26, 0xfffb
sub $26, $25, $25
jal jump114
lui $31, 0
nop
beq $25, $26, label204
nop
label205:
beq $26, $24, label206
nop
label207:
lui $26, 0xffff
lui $26, 0xfffc
add $2, $2, $31
add $2, $2, $31
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
sub $2, $2, $0
sub $0, $0, $2
beq $2, $0, label208
nop
label209:
jal jump118
sw $31, 0($0)
lui $31, 0xffff
beq $31, $2, label210
nop
label211:
sub $2, $31, $2
beq $0, $2, label212
nop
label213:
ori $2, $31, 0xfffe
beq $2, $2, label214
add $0, $2, $2
label215:
nop
add $2, $31, $2
nop
jal jump119
sw $31, 0($0)
beq $0, $2, label216
nop
label217:
nop
beq $0, $2, label218
nop
label219:
jal jump120
lui $31, 0
ori $0, $2, 0xfffe
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $2, $2, label220
lui $0, 0xfffb
label221:
ori $0, $2, 0xfffd
lui $2, 0xfffa
beq $2, $31, label222
nop
label223:
beq $0, $2, label224
nop
label225:
sub $0, $2, $0
jal jump123
lui $31, 0
sub $2, $31, $0
add $31, $31, $2
add $2, $0, $0
beq $2, $31, label226
nop
label227:
beq $31, $2, label228
sw $2, 4964($31)
label229:
nop
jal jump124
lui $31, 0
ori $2, $2, 0xfffe
add $2, $2, $2
add $2, $2, $2
beq $0, $0, label230
sw $0, 5860($0)
label231:
beq $31, $31, label232
sw $31, 11824($31)
label233:
lui $0, 0xfffa
jal jump125
sw $31, 0($0)
lui $0, 0xfffe
beq $0, $31, label234
nop
label235:
ori $2, $2, 0xfffc
nop
ori $31, $31, 0xfffb
jal jump126
lui $31, 0
sub $5, $3, $4
sub $31, $4, $4
ori $5, $5, 0xfffe
sub $31, $4, $3
sub $31, $3, $5
jal jump127
sw $31, 0($0)
nop
beq $5, $4, label236
nop
label237:
beq $3, $4, label238
nop
label239:
nop
beq $31, $5, label240
nop
label241:
nop
nop
lui $4, 0xffff
sub $4, $31, $31
beq $31, $31, label242
nop
label243:
nop
ori $4, $3, 0xfffa
lui $5, 0xfffa
beq $3, $3, label244
nop
label245:
add $3, $31, $3
lui $4, 0xfffe
jal jump128
lui $31, 0
nop
nop
ori $3, $31, 0xfffd
ori $3, $31, 0xfffd
nop
jal jump129
sw $31, 0($0)
add $3, $3, $4
sub $4, $4, $31
sub $4, $31, $31
lui $4, 0xfffd
lui $31, 0xfffc
sub $4, $5, $31
lui $4, 0xfffc
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
ori $5, $31, 0xfffe
nop
ori $31, $3, 0xfffb
ori $4, $5, 0xffff
add $5, $5, $4
jal jump131
lui $1, 0xffff
add $31, $3, $3
lui $31, 0xffff
ori $3, $4, 0xfffd
add $31, $31, $9
jal jump132
sw $31, 0($0)
beq $31, $31, label246
lui $9, 0xffff
label247:
jal jump133
lui $31, 0
nop
sub $31, $8, $10
beq $31, $9, label248
nop
label249:
lui $9, 0xfffb
beq $9, $8, label250
nop
label251:
nop
nop
nop
sub $10, $10, $10
add $9, $9, $9
beq $31, $31, label252
sub $9, $31, $31
label253:
nop
ori $9, $31, 0xfffd
lui $10, 0xfffd
sub $8, $8, $31
jal jump134
lui $1, 0xffff
add $8, $8, $8
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $9, $31, $31
beq $8, $31, label254
nop
label255:
sub $9, $31, $10
lui $8, 0xfffb
beq $10, $10, label256
sub $9, $10, $10
label257:
add $31, $8, $8
jal jump137
lui $1, 0xffff
ori $9, $8, 0xfffb
beq $8, $8, label258
lui $10, 0xfffd
label259:
nop
beq $10, $9, label260
nop
label261:
lui $9, 0xfffa
add $31, $10, $10
lui $31, 0xffff
jal jump138
lui $1, 0xffff
beq $9, $9, label262
lui $31, 0xfffd
label263:
add $8, $8, $31
add $10, $9, $10
beq $8, $10, label264
nop
label265:
beq $8, $10, label266
nop
label267:
jal jump139
sw $31, 0($0)
lui $10, 0xfffe
nop
lui $8, 0xfffa
nop
jal jump140
sw $31, 0($0)
sub $31, $9, $8
ori $16, $17, 0xfffb
lui $16, 0xfffb
beq $17, $17, label268
lui $31, 0xfffe
label269:
nop
jal jump141
lui $31, 0
add $31, $17, $31
beq $17, $31, label270
sub $15, $17, $31
label271:
ori $31, $31, 0xfffc
jal jump142
lui $31, 0
sub $16, $17, $16
jal jump143
lui $1, 0xffff
add $16, $17, $17
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $16, $17, 0xfffc
lui $31, 0xffff
ori $15, $31, 0xfffe
sub $16, $31, $17
nop
sub $17, $31, $17
beq $17, $16, label272
nop
label273:
jal jump147
sw $31, 0($0)
add $16, $16, $16
add $16, $31, $17
jal jump148
sw $31, 0($0)
lui $15, 0xffff
jal jump149
sw $31, 0($0)
beq $16, $17, label274
nop
label275:
jal jump150
sw $31, 0($0)
nop
add $16, $17, $16
nop
lui $31, 0xfffa
sub $17, $17, $15
add $15, $15, $17
lui $31, 0xffff
jal jump151
sw $31, 0($0)
nop
add $16, $17, $17
lui $16, 0xffff
ori $17, $31, 0xfffc
lui $15, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffa
ori $16, $15, 0xfffe
add $31, $16, $17
lui $31, 0xfffa
beq $17, $16, label276
nop
label277:
ori $31, $18, 0xffff
beq $31, $31, label278
sub $18, $31, $31
label279:
sub $18, $17, $18
lui $17, 0xfffe
beq $17, $17, label280
lui $31, 0xfffe
label281:
jal jump152
sw $31, 0($0)
add $31, $17, $19
add $18, $19, $19
nop
add $31, $31, $17
beq $19, $18, label282
nop
label283:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
ori $17, $18, 0xfffa
beq $17, $31, label284
nop
label285:
lui $18, 0xfffd
nop
nop
ori $31, $19, 0xffff
ori $18, $18, 0xfffe
jal jump155
lui $31, 0
add $18, $18, $18
beq $19, $17, label286
nop
label287:
ori $17, $18, 0xfffe
beq $17, $31, label288
nop
label289:
beq $18, $18, label290
sub $31, $18, $18
label291:
beq $18, $19, label292
nop
label293:
beq $18, $19, label294
nop
label295:
sub $31, $19, $18
beq $18, $19, label296
nop
label297:
nop
beq $19, $17, label298
nop
label299:
beq $31, $17, label300
nop
label301:
ori $17, $31, 0xfffc
sub $19, $31, $19
add $19, $19, $18
nop
nop
jal jump156
sw $31, 0($0)
beq $17, $19, label302
nop
label303:
ori $18, $18, 0xfffd
beq $17, $19, label304
nop
label305:
sub $17, $31, $31
add $18, $18, $31
nop
nop
jal jump157
lui $1, 0xffff
ori $18, $17, 0xfffb
lui $17, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $13, $13, $13
beq $31, $13, label306
nop
label307:
ori $13, $14, 0xfffd
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
sub $14, $31, $14
beq $31, $12, label308
nop
label309:
nop
ori $31, $31, 0xffff
ori $12, $12, 0xfffc
add $12, $14, $12
ori $31, $13, 0xfffd
ori $31, $14, 0xfffe
ori $31, $31, 0xfffc
nop
nop
beq $13, $14, label310
nop
label311:
beq $14, $12, label312
nop
label313:
beq $31, $14, label314
nop
label315:
beq $14, $31, label316
nop
label317:
jal jump162
lui $31, 0
nop
beq $12, $13, label318
nop
label319:
nop
add $13, $31, $13
beq $31, $31, label320
sub $13, $31, $31
label321:
sub $13, $14, $12
sub $13, $12, $13
nop
beq $31, $14, label322
nop
label323:
sub $14, $14, $31
beq $14, $12, label324
nop
label325:
beq $12, $31, label326
nop
label327:
jal jump163
sw $31, 0($0)
beq $31, $31, label328
ori $13, $31, 0xffff
label329:
lui $31, 0xfffb
jal jump164
lui $1, 0xffff
nop
beq $14, $12, label330
nop
label331:
jal jump165
lui $31, 0
sub $31, $12, $12
jal jump166
sw $31, 0($0)
add $31, $13, $12
add $31, $13, $13
sub $31, $12, $13
nop
jal jump167
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $27, $26, label332
nop
label333:
sub $27, $27, $27
add $31, $27, $31
jal jump168
sw $31, 0($0)
sub $25, $25, $27
add $27, $26, $26
beq $25, $25, label334
ori $31, $25, 0xfffb
label335:
beq $27, $31, label336
nop
label337:
nop
beq $31, $25, label338
nop
label339:
add $27, $25, $26
lui $27, 0xfffc
sub $27, $25, $26
ori $31, $31, 0xfffd
lui $26, 0xfffd
ori $26, $31, 0xfffd
add $26, $25, $26
add $25, $26, $26
jal jump169
lui $1, 0xffff
beq $25, $27, label340
nop
label341:
jal jump170
lui $31, 0
beq $31, $27, label342
nop
label343:
beq $27, $25, label344
nop
label345:
nop
beq $27, $31, label346
nop
label347:
sub $27, $31, $31
jal jump171
lui $31, 0
add $27, $25, $26
sub $31, $25, $27
sub $26, $26, $25
sub $26, $26, $26
nop
lui $27, 0xfffe
beq $31, $31, label348
nop
label349:
jal jump172
lui $1, 0xffff
sub $25, $26, $27
sub $27, $26, $31
beq $26, $31, label350
nop
label351:
sub $31, $31, $25
jal jump173
lui $1, 0xffff
beq $27, $27, label352
sub $25, $27, $27
label353:
add $25, $27, $25
beq $25, $25, label354
nop
label355:
jal jump174
sw $31, 0($0)
lui $25, 0xfffb
sub $27, $26, $25
jal jump175
sw $31, 0($0)
add $26, $31, $31
add $25, $25, $26
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $20, $31, $20
jump1:
ori $31, $31, 12312
jr $31
lui $31, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $20, $22, label1
nop
label2:
beq $22, $21, label3
add $31, $22, $21
label4:
beq $20, $31, label5
nop
jump3:
ori $31, $31, 12440
jr $31
lui $22, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label6:
beq $31, $22, label7
nop
label8:
beq $31, $20, label9
nop
jump5:
ori $31, $31, 12476
jr $31
nop
jump6:
ori $31, $31, 12484
jr $31
sub $21, $20, $21
jump7:
ori $31, $31, 12512
jr $31
nop
label10:
beq $31, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $10, label13
nop
jump11:
ori $31, $31, 12612
jr $31
sub $8, $8, $31
label14:
beq $10, $31, label15
nop
label16:
beq $31, $10, label17
nop
label18:
beq $10, $10, label19
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
lw $31, -10976($9)
label20:
beq $8, $8, label21
add $10, $8, $8
jump13:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
label22:
beq $31, $8, label23
nop
label24:
beq $8, $8, label25
sub $9, $8, $8
label26:
beq $31, $31, label27
nop
label28:
beq $31, $10, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $20, $31, label31
nop
label32:
beq $31, $31, label33
nop
jump15:
ori $31, $31, 12844
jr $31
nop
jump16:
ori $31, $31, 12868
jr $31
add $21, $21, $31
label34:
beq $31, $20, label35
nop
label36:
beq $31, $21, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label38:
beq $22, $22, label39
nop
jump18:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label40:
beq $21, $21, label41
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $31, $21
label42:
beq $31, $20, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label44:
beq $31, $31, label45
nop
label46:
beq $20, $22, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump22:
ori $31, $31, 13060
jr $31
nop
label48:
beq $21, $21, label49
lui $31, 0xfffe
label50:
beq $31, $20, label51
nop
jump23:
ori $31, $31, 13092
jr $31
lui $13, 0xfffd
label52:
beq $14, $14, label53
add $13, $14, $14
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13216
jr $31
ori $14, $13, 0xfffa
jump29:
ori $31, $31, 13224
jr $31
nop
label54:
beq $14, $15, label55
nop
label56:
beq $13, $31, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label58:
beq $31, $31, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump33:
ori $31, $31, 13324
jr $31
lui $13, 0xfffe
jump34:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label60:
beq $8, $31, label61
nop
label62:
beq $8, $8, label63
sub $9, $8, $8
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13396
jr $31
lui $8, 0xffff
jump37:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label64:
beq $31, $7, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
lui $8, 0xfffb
label68:
beq $9, $9, label69
sw $9, 10316($9)
label70:
beq $7, $7, label71
nop
label72:
beq $7, $7, label73
lui $5, 0xfffd
label74:
beq $31, $7, label75
ori $5, $31, 0xfffa
jump39:
ori $31, $31, 13636
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label76:
beq $6, $7, label77
nop
label78:
beq $31, $5, label79
nop
jump41:
ori $31, $31, 13684
jr $31
add $5, $7, $6
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -1780($5)
label80:
beq $6, $6, label81
ori $5, $6, 0xffff
label82:
beq $7, $7, label83
nop
label84:
beq $7, $31, label85
nop
label86:
beq $6, $7, label87
nop
label88:
beq $7, $31, label89
nop
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label90:
beq $31, $7, label91
nop
label92:
beq $6, $5, label93
nop
jump44:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label94:
beq $6, $7, label95
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump46:
ori $31, $31, 13852
jr $31
lui $6, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump48:
ori $31, $31, 13880
jr $31
add $31, $26, $28
label96:
beq $28, $31, label97
lui $26, 0xfffc
label98:
beq $27, $27, label99
sub $31, $27, $27
label100:
beq $26, $28, label101
nop
jump49:
ori $31, $31, 13932
jr $31
ori $28, $27, 0xffff
label102:
beq $28, $27, label103
nop
label104:
beq $31, $26, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label106:
beq $31, $27, label107
nop
label108:
beq $28, $31, label109
nop
jump51:
ori $31, $31, 14004
jr $31
add $31, $28, $31
label110:
beq $26, $27, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14064
jr $31
add $28, $26, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label112:
beq $27, $31, label113
nop
jump57:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump58:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label114:
beq $28, $27, label115
nop
label116:
beq $31, $28, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
label118:
beq $12, $31, label119
nop
jump60:
ori $31, $31, 14236
jr $31
nop
jump61:
ori $31, $31, 14252
jr $31
ori $12, $12, 0xfffa
label120:
beq $13, $31, label121
nop
jump62:
ori $31, $31, 14288
jr $31
add $31, $31, $12
label122:
beq $12, $13, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label124:
beq $13, $12, label125
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label126:
beq $14, $12, label127
nop
label128:
beq $31, $12, label129
nop
label130:
beq $31, $14, label131
nop
label132:
beq $12, $13, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump67:
ori $31, $31, 14432
jr $31
lui $3, 0xfffb
label134:
beq $5, $31, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label136:
beq $31, $31, label137
nop
label138:
beq $5, $31, label139
nop
jump69:
ori $31, $31, 14496
jr $31
sub $3, $3, $5
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
label140:
beq $3, $31, label141
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label142:
beq $31, $3, label143
nop
label144:
beq $31, $5, label145
nop
label146:
beq $5, $5, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffc
label148:
beq $4, $31, label149
nop
jump73:
ori $31, $31, 14656
jr $31
ori $4, $3, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump75:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump78:
ori $31, $31, 14728
jr $31
sub $31, $2, $3
label150:
beq $2, $2, label151
add $3, $2, $2
label152:
beq $31, $2, label153
nop
label154:
beq $2, $3, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14808
jr $31
sw $2, 2372($3)
label156:
beq $2, $3, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label158:
beq $3, $2, label159
nop
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump83:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label160:
beq $2, $31, label161
nop
label162:
beq $31, $31, label163
nop
label164:
beq $2, $3, label165
nop
jump84:
lw $31, 0($0)
jr $31
nop
label166:
beq $3, $3, label167
ori $31, $3, 0xfffd
label168:
beq $10, $31, label169
nop
jump85:
ori $31, $31, 14984
jr $31
sub $10, $11, $11
label170:
beq $31, $11, label171
add $10, $31, $11
jump86:
ori $31, $31, 15020
jr $31
sw $9, 4232($10)
label172:
beq $31, $9, label173
nop
jump87:
ori $31, $31, 15056
jr $31
lui $31, 0xfffb
jump88:
ori $31, $31, 15080
jr $31
add $9, $9, $9
label174:
beq $11, $31, label175
nop
jump89:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump90:
ori $31, $31, 15128
jr $31
nop
label176:
beq $9, $10, label177
nop
jump91:
ori $31, $31, 15160
jr $31
nop
jump92:
ori $31, $31, 15172
jr $31
lui $9, 0xfffb
jump93:
ori $31, $31, 15184
jr $31
ori $9, $9, 0xfffb
label178:
beq $11, $31, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump95:
ori $31, $31, 15232
jr $31
add $13, $14, $13
label180:
beq $31, $13, label181
nop
label182:
beq $13, $31, label183
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label184:
beq $12, $14, label185
nop
label186:
beq $12, $13, label187
nop
jump98:
ori $31, $31, 15356
jr $31
ori $12, $31, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label188:
beq $31, $13, label189
nop
label190:
beq $12, $13, label191
nop
jump100:
ori $31, $31, 15440
jr $31
ori $31, $13, 0xffff
jump101:
ori $31, $31, 15452
jr $31
ori $14, $31, 0xfffd
jump102:
ori $31, $31, 15460
jr $31
nop
label192:
beq $31, $31, label193
add $13, $31, $31
jump103:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label194:
beq $31, $25, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15568
jr $31
sub $26, $26, $26
jump107:
ori $31, $31, 15576
jr $31
sub $26, $31, $24
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15608
jr $31
nop
label196:
beq $31, $25, label197
nop
label198:
beq $31, $31, label199
sub $26, $31, $31
label200:
beq $31, $25, label201
nop
label202:
beq $26, $24, label203
nop
jump111:
ori $31, $31, 15672
jr $31
lui $31, 0xfffc
jump112:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump113:
ori $31, $31, 15708
jr $31
nop
jump114:
ori $31, $31, 15732
jr $31
ori $31, $31, 0xfffe
label204:
beq $25, $26, label205
nop
label206:
beq $26, $24, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump116:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump117:
ori $31, $31, 15792
jr $31
add $0, $2, $31
label208:
beq $2, $0, label209
nop
jump118:
lw $31, 0($0)
jr $31
lw $2, 9840($0)
label210:
beq $31, $2, label211
nop
label212:
beq $0, $2, label213
nop
label214:
beq $2, $2, label215
nop
jump119:
lw $31, 0($0)
jr $31
nop
label216:
beq $0, $2, label217
nop
label218:
beq $0, $2, label219
nop
jump120:
ori $31, $31, 15900
jr $31
ori $2, $2, 0xfffe
jump121:
ori $31, $31, 15912
jr $31
lui $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label220:
beq $2, $2, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $0, $2, label225
nop
jump123:
ori $31, $31, 15964
jr $31
lui $2, 0xfffe
label226:
beq $2, $31, label227
nop
label228:
beq $31, $2, label229
sw $2, 9524($31)
jump124:
ori $31, $31, 16004
jr $31
lw $31, 5944($2)
label230:
beq $0, $0, label231
nop
label232:
beq $31, $31, label233
add $2, $31, $31
jump125:
lw $31, 0($0)
jr $31
sw $0, 8564($0)
label234:
beq $0, $31, label235
nop
jump126:
ori $31, $31, 16076
jr $31
add $31, $5, $4
jump127:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label236:
beq $5, $4, label237
nop
label238:
beq $3, $4, label239
nop
label240:
beq $31, $5, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $3, $3, label245
nop
jump128:
ori $31, $31, 16196
jr $31
lui $3, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
sub $9, $31, $31
jump133:
ori $31, $31, 16332
jr $31
sw $10, 2908($9)
label248:
beq $31, $9, label249
nop
label250:
beq $9, $8, label251
nop
label252:
beq $31, $31, label253
add $9, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16424
jr $31
lui $31, 0xfffb
jump136:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label254:
beq $8, $31, label255
nop
label256:
beq $10, $10, label257
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label258:
beq $8, $8, label259
sub $10, $8, $8
label260:
beq $10, $9, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label262:
beq $9, $9, label263
nop
label264:
beq $8, $10, label265
nop
label266:
beq $8, $10, label267
nop
jump139:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
label268:
beq $17, $17, label269
lw $31, 11204($17)
jump141:
ori $31, $31, 16612
jr $31
nop
label270:
beq $17, $31, label271
ori $15, $17, 0xfffb
jump142:
ori $31, $31, 16636
jr $31
lui $17, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump144:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $31
label272:
beq $17, $16, label273
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump149:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label274:
beq $16, $17, label275
nop
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label276:
beq $17, $16, label277
nop
label278:
beq $31, $31, label279
add $18, $31, $31
label280:
beq $17, $17, label281
sub $31, $17, $17
jump152:
lw $31, 0($0)
jr $31
sub $19, $17, $19
label282:
beq $19, $18, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump154:
ori $31, $31, 16924
jr $31
ori $18, $18, 0xfffd
label284:
beq $17, $31, label285
nop
jump155:
ori $31, $31, 16968
jr $31
lui $18, 0xfffd
label286:
beq $19, $17, label287
nop
label288:
beq $17, $31, label289
nop
label290:
beq $18, $18, label291
nop
label292:
beq $18, $19, label293
nop
label294:
beq $18, $19, label295
nop
label296:
beq $18, $19, label297
nop
label298:
beq $19, $17, label299
nop
label300:
beq $31, $17, label301
nop
jump156:
lw $31, 0($0)
jr $31
lw $31, 10904($19)
label302:
beq $17, $19, label303
nop
label304:
beq $17, $19, label305
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
jump159:
ori $31, $31, 17144
jr $31
nop
label306:
beq $31, $13, label307
nop
jump160:
ori $31, $31, 17168
jr $31
sub $13, $14, $12
jump161:
lw $31, 0($0)
jr $31
sub $14, $12, $31
label308:
beq $31, $12, label309
nop
label310:
beq $13, $14, label311
nop
label312:
beq $14, $12, label313
nop
label314:
beq $31, $14, label315
nop
label316:
beq $14, $31, label317
nop
jump162:
ori $31, $31, 17264
jr $31
sub $14, $13, $12
label318:
beq $12, $13, label319
nop
label320:
beq $31, $31, label321
sub $13, $31, $31
label322:
beq $31, $14, label323
nop
label324:
beq $14, $12, label325
nop
label326:
beq $12, $31, label327
nop
jump163:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label328:
beq $31, $31, label329
ori $13, $31, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $14, $12, label331
nop
jump165:
ori $31, $31, 17380
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label332:
beq $27, $26, label333
nop
jump168:
lw $31, 0($0)
jr $31
add $31, $25, $25
label334:
beq $25, $25, label335
lui $31, 0xfffe
label336:
beq $27, $31, label337
nop
label338:
beq $31, $25, label339
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $25, $27, label341
nop
jump170:
ori $31, $31, 17540
jr $31
sub $25, $27, $27
label342:
beq $31, $27, label343
nop
label344:
beq $27, $25, label345
nop
label346:
beq $27, $31, label347
nop
jump171:
ori $31, $31, 17580
jr $31
sub $25, $26, $31
label348:
beq $31, $31, label349
ori $26, $31, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $26, $31, label351
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label352:
beq $27, $27, label353
lui $25, 0xfffb
label354:
beq $25, $25, label355
lui $27, 0xfffa
jump174:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump175:
lw $31, 0($0)
jr $31
add $27, $27, $31
end:
