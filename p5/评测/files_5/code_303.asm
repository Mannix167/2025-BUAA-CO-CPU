jal jump0
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
lui $22, 0xfffd
nop
lui $31, 0xfffe
beq $31, $22, label0
nop
label1:
sub $20, $31, $22
add $31, $20, $20
lui $22, 0xffff
jal jump1
lui $31, 0
sub $20, $21, $20
jal jump2
lui $1, 0xffff
beq $22, $20, label2
nop
label3:
ori $20, $21, 0xfffc
beq $31, $20, label4
nop
label5:
lui $31, 0xfffe
beq $31, $21, label6
nop
label7:
jal jump3
lui $1, 0xffff
beq $22, $20, label8
nop
label9:
lui $21, 0xfffc
beq $20, $21, label10
nop
label11:
ori $22, $21, 0xfffe
nop
lui $31, 0xffff
jal jump4
lui $31, 0
ori $20, $22, 0xfffb
sub $31, $20, $22
ori $21, $22, 0xfffe
ori $20, $21, 0xfffe
sub $31, $22, $31
ori $31, $21, 0xfffc
jal jump5
sw $31, 0($0)
lui $31, 0xffff
ori $31, $22, 0xffff
sub $31, $20, $31
lui $21, 0xfffe
sub $31, $20, $20
jal jump6
sw $31, 0($0)
ori $31, $21, 0xffff
sub $31, $31, $31
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
lui $21, 0xfffc
beq $31, $31, label14
sw $31, -10656($31)
label15:
jal jump9
sw $31, 0($0)
add $31, $21, $21
jal jump10
sw $31, 0($0)
ori $25, $23, 0xfffe
ori $25, $23, 0xfffa
add $24, $24, $31
jal jump11
lui $31, 0
ori $31, $23, 0xfffe
sub $31, $31, $24
sub $24, $23, $24
sub $25, $25, $24
sub $25, $23, $24
lui $24, 0xfffb
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
ori $23, $25, 0xfffd
add $25, $23, $24
sub $31, $24, $31
ori $24, $25, 0xfffd
ori $25, $31, 0xfffb
jal jump14
lui $31, 0
jal jump15
lui $31, 0
add $24, $23, $24
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $24, $23, $31
ori $25, $23, 0xfffc
add $31, $31, $25
nop
ori $24, $23, 0xfffb
jal jump18
lui $31, 0
sub $24, $31, $24
nop
lui $25, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
beq $23, $25, label16
nop
label17:
beq $24, $25, label18
nop
label19:
jal jump19
sw $31, 0($0)
ori $25, $31, 0xfffd
sub $25, $23, $24
ori $31, $31, 0xfffb
ori $31, $25, 0xffff
jal jump20
lui $31, 0
beq $25, $24, label20
nop
label21:
sub $24, $31, $24
jal jump21
sw $31, 0($0)
beq $23, $23, label22
add $31, $23, $23
label23:
beq $31, $24, label24
nop
label25:
ori $31, $25, 0xffff
beq $31, $24, label26
nop
label27:
jal jump22
lui $31, 0
lui $25, 0xfffb
beq $23, $31, label28
nop
label29:
ori $22, $31, 0xffff
jal jump23
sw $31, 0($0)
sub $22, $31, $22
jal jump24
lui $31, 0
nop
lui $24, 0xfffd
jal jump25
lui $1, 0xffff
beq $22, $24, label30
nop
label31:
add $23, $31, $22
sub $22, $23, $31
beq $31, $24, label32
nop
label33:
jal jump26
lui $1, 0xffff
sub $31, $31, $23
add $23, $22, $24
nop
sub $22, $24, $23
lui $24, 0xffff
sub $22, $22, $24
jal jump27
sw $31, 0($0)
lui $23, 0xfffc
jal jump28
lui $31, 0
sub $31, $23, $22
ori $22, $24, 0xfffd
beq $31, $24, label34
nop
label35:
beq $22, $22, label36
nop
label37:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $31, $22
ori $22, $24, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $22, $24, 0xffff
add $31, $22, $23
sub $24, $22, $22
sub $24, $23, $23
jal jump33
lui $31, 0
beq $24, $31, label38
sw $31, 10848($24)
label39:
ori $24, $24, 0xfffb
nop
add $31, $23, $24
nop
lui $23, 0xffff
nop
nop
sub $22, $23, $24
beq $31, $24, label40
nop
label41:
sub $23, $23, $24
ori $24, $23, 0xfffc
nop
jal jump34
lui $1, 0xffff
lui $21, 0xffff
lui $19, 0xfffd
ori $21, $21, 0xfffa
add $20, $20, $20
beq $19, $31, label42
nop
label43:
beq $21, $21, label44
nop
label45:
nop
beq $19, $21, label46
nop
label47:
add $31, $21, $20
beq $19, $21, label48
nop
label49:
lui $31, 0xfffb
beq $31, $31, label50
add $20, $31, $31
label51:
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump36
lui $31, 0
sub $31, $19, $20
sub $21, $31, $19
add $31, $21, $21
ori $19, $19, 0xffff
jal jump37
sw $31, 0($0)
lui $31, 0xfffe
beq $21, $20, label52
sw $20, 1060($21)
label53:
add $19, $20, $19
nop
lui $31, 0xfffa
lui $19, 0xfffc
nop
sub $31, $20, $31
lui $31, 0xfffd
jal jump38
lui $1, 0xffff
beq $19, $20, label54
nop
label55:
jal jump39
sw $31, 0($0)
nop
sub $19, $21, $20
sub $20, $19, $21
beq $31, $20, label56
nop
label57:
sub $31, $21, $20
nop
ori $21, $31, 0xfffa
lui $20, 0xfffa
add $20, $31, $21
nop
ori $19, $19, 0xfffa
jal jump40
lui $1, 0xffff
beq $20, $21, label58
ori $19, $20, 0xfffd
label59:
add $21, $19, $20
nop
jal jump41
lui $1, 0xffff
nop
nop
ori $31, $5, 0xfffe
add $31, $7, $5
add $7, $7, $6
nop
beq $31, $6, label60
nop
label61:
lui $5, 0xfffe
ori $7, $7, 0xfffc
sub $7, $31, $7
jal jump42
lui $31, 0
nop
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $5, $7, label62
nop
label63:
sub $6, $31, $31
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $5, $6, label64
nop
label65:
ori $7, $5, 0xfffd
beq $7, $5, label66
nop
label67:
nop
nop
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
beq $31, $6, label68
nop
label69:
add $5, $31, $31
nop
beq $6, $5, label70
nop
label71:
beq $31, $7, label72
nop
label73:
nop
sub $5, $7, $5
sub $7, $5, $5
nop
nop
ori $7, $31, 0xfffb
add $6, $7, $5
sub $7, $5, $5
beq $6, $6, label74
add $7, $6, $6
label75:
add $7, $6, $7
sub $5, $31, $5
beq $31, $7, label76
nop
label77:
sub $6, $7, $5
ori $5, $31, 0xfffd
sub $31, $31, $6
beq $6, $31, label78
nop
label79:
beq $10, $9, label80
nop
label81:
ori $10, $9, 0xfffc
lui $11, 0xfffc
sub $11, $31, $9
sub $11, $10, $9
sub $11, $11, $9
sub $9, $11, $10
add $10, $11, $10
nop
beq $10, $31, label82
nop
label83:
ori $10, $9, 0xfffd
lui $10, 0xfffa
nop
lui $31, 0xfffe
add $9, $11, $11
add $10, $9, $10
lui $9, 0xffff
nop
jal jump49
sw $31, 0($0)
sub $11, $11, $31
ori $11, $9, 0xffff
lui $9, 0xfffd
ori $31, $11, 0xfffc
lui $11, 0xfffa
add $31, $9, $31
ori $10, $10, 0xfffc
nop
beq $9, $9, label84
ori $31, $9, 0xffff
label85:
jal jump50
lui $1, 0xffff
nop
add $31, $10, $31
jal jump51
sw $31, 0($0)
ori $31, $9, 0xfffe
ori $31, $9, 0xfffd
add $9, $31, $11
sub $31, $11, $11
beq $31, $10, label86
nop
label87:
ori $31, $9, 0xfffb
beq $9, $9, label88
nop
label89:
jal jump52
sw $31, 0($0)
ori $9, $10, 0xfffe
nop
sub $9, $10, $9
ori $31, $11, 0xfffa
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $9, $10, 0xfffe
jal jump55
sw $31, 0($0)
sub $9, $31, $31
jal jump56
lui $1, 0xffff
ori $3, $4, 0xfffb
beq $31, $4, label90
nop
label91:
jal jump57
lui $31, 0
beq $31, $31, label92
lw $3, 2728($31)
label93:
jal jump58
lui $1, 0xffff
ori $3, $31, 0xfffb
nop
jal jump59
lui $1, 0xffff
beq $5, $4, label94
sw $4, 2896($5)
label95:
beq $31, $4, label96
add $5, $31, $4
label97:
nop
nop
sub $4, $3, $31
add $4, $31, $4
beq $4, $5, label98
nop
label99:
beq $31, $4, label100
nop
label101:
nop
nop
ori $5, $4, 0xfffa
sub $31, $3, $3
jal jump60
lui $31, 0
beq $31, $31, label102
lw $3, 9660($31)
label103:
add $31, $5, $5
sub $4, $5, $5
lui $3, 0xfffe
jal jump61
lui $1, 0xffff
nop
beq $5, $5, label104
nop
label105:
lui $31, 0xffff
lui $4, 0xfffa
nop
ori $4, $4, 0xfffc
ori $5, $3, 0xffff
beq $3, $5, label106
nop
label107:
beq $31, $31, label108
nop
label109:
lui $31, 0xfffd
nop
nop
sub $31, $5, $5
jal jump62
sw $31, 0($0)
sub $4, $4, $4
lui $5, 0xfffc
beq $3, $5, label110
nop
label111:
add $5, $5, $3
sub $31, $3, $31
beq $31, $4, label112
nop
label113:
ori $4, $31, 0xfffc
beq $31, $3, label114
nop
label115:
beq $4, $5, label116
nop
label117:
jal jump63
lui $1, 0xffff
beq $12, $14, label118
nop
label119:
lui $31, 0xfffe
beq $14, $14, label120
lw $12, 11556($14)
label121:
add $14, $14, $14
ori $12, $13, 0xfffb
beq $14, $12, label122
nop
label123:
add $13, $31, $31
nop
add $31, $12, $12
jal jump64
lui $31, 0
sub $13, $13, $12
beq $13, $12, label124
nop
label125:
nop
lui $12, 0xfffe
ori $31, $12, 0xfffe
jal jump65
sw $31, 0($0)
ori $13, $12, 0xfffc
ori $13, $14, 0xfffd
jal jump66
lui $1, 0xffff
lui $31, 0xfffd
beq $14, $14, label126
ori $12, $14, 0xfffb
label127:
beq $31, $14, label128
nop
label129:
sub $14, $12, $14
jal jump67
lui $1, 0xffff
nop
nop
add $31, $14, $12
add $13, $13, $14
nop
beq $13, $12, label130
nop
label131:
lui $12, 0xfffe
nop
jal jump68
sw $31, 0($0)
sub $12, $12, $31
add $12, $13, $31
add $12, $12, $12
add $14, $31, $14
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
ori $13, $31, 0xfffd
beq $13, $14, label132
nop
label133:
add $31, $13, $12
nop
jal jump71
lui $1, 0xffff
add $31, $14, $13
sub $31, $14, $31
nop
sub $31, $12, $14
beq $14, $13, label134
nop
label135:
jal jump72
sw $31, 0($0)
add $20, $20, $31
lui $31, 0xfffb
lui $31, 0xfffd
jal jump73
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $21, $19, label136
nop
label137:
beq $21, $20, label138
nop
label139:
lui $21, 0xfffe
jal jump74
lui $1, 0xffff
sub $20, $20, $21
ori $31, $19, 0xfffb
beq $20, $21, label140
nop
label141:
ori $21, $21, 0xfffe
add $20, $21, $19
nop
jal jump75
sw $31, 0($0)
lui $19, 0xfffc
nop
nop
beq $20, $31, label142
nop
label143:
lui $20, 0xfffa
add $19, $21, $31
sub $20, $19, $19
nop
ori $19, $19, 0xffff
ori $21, $19, 0xfffe
add $20, $19, $31
lui $19, 0xfffe
jal jump76
lui $31, 0
lui $21, 0xffff
sub $19, $31, $31
lui $31, 0xfffc
lui $20, 0xffff
nop
ori $31, $20, 0xfffa
beq $20, $20, label144
nop
label145:
sub $21, $31, $21
beq $19, $31, label146
nop
label147:
jal jump77
lui $31, 0
add $21, $31, $31
lui $21, 0xfffc
lui $31, 0xfffd
beq $31, $19, label148
nop
label149:
ori $19, $31, 0xfffb
nop
lui $20, 0xfffa
beq $20, $21, label150
nop
label151:
add $31, $19, $19
add $31, $20, $31
lui $7, 0xffff
jal jump78
sw $31, 0($0)
add $6, $6, $6
ori $8, $7, 0xffff
nop
nop
add $8, $7, $8
jal jump79
lui $1, 0xffff
nop
lui $8, 0xfffc
nop
jal jump80
lui $1, 0xffff
beq $31, $6, label152
nop
label153:
sub $6, $6, $6
ori $6, $6, 0xfffa
lui $7, 0xfffc
sub $7, $6, $6
nop
lui $31, 0xfffe
lui $31, 0xfffd
nop
jal jump81
lui $31, 0
nop
add $8, $7, $7
beq $6, $31, label154
nop
label155:
beq $31, $8, label156
nop
label157:
ori $7, $31, 0xffff
sub $8, $31, $6
add $31, $31, $7
beq $31, $31, label158
sub $6, $31, $31
label159:
sub $8, $6, $8
beq $31, $8, label160
nop
label161:
beq $6, $7, label162
nop
label163:
ori $31, $6, 0xfffa
sub $31, $31, $8
jal jump82
lui $31, 0
sub $7, $6, $6
sub $7, $31, $31
lui $7, 0xfffb
jal jump83
sw $31, 0($0)
sub $6, $8, $6
beq $6, $8, label164
nop
label165:
nop
add $6, $7, $7
nop
jal jump84
lui $1, 0xffff
ori $6, $8, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $0, 0xfffc
ori $0, $31, 0xfffc
add $31, $31, $31
ori $2, $2, 0xfffe
sub $0, $2, $31
lui $0, 0xffff
sub $31, $2, $0
sub $2, $2, $2
sub $2, $31, $2
nop
jal jump87
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xfffb
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
ori $2, $0, 0xfffa
ori $0, $2, 0xfffd
beq $0, $0, label166
nop
label167:
nop
sub $2, $2, $2
ori $31, $0, 0xfffd
nop
lui $31, 0xfffa
beq $2, $31, label168
nop
label169:
ori $2, $31, 0xfffa
add $31, $2, $2
jal jump91
lui $31, 0
add $2, $2, $31
beq $31, $0, label170
add $2, $31, $0
label171:
sub $31, $31, $0
ori $31, $2, 0xffff
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
ori $0, $2, 0xfffe
sub $2, $2, $2
jal jump94
lui $31, 0
add $31, $2, $31
lui $2, 0xffff
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $2, $31, $31
ori $0, $2, 0xfffe
ori $2, $2, 0xfffc
jal jump97
lui $31, 0
beq $0, $2, label172
nop
label173:
jal jump98
lui $31, 0
lui $7, 0xffff
beq $5, $7, label174
nop
label175:
jal jump99
lui $1, 0xffff
lui $7, 0xfffa
sub $7, $31, $5
add $7, $5, $7
jal jump100
lui $1, 0xffff
add $5, $5, $6
add $7, $31, $7
beq $6, $6, label176
ori $5, $6, 0xfffa
label177:
jal jump101
lui $1, 0xffff
add $5, $5, $5
add $31, $6, $7
lui $7, 0xfffc
beq $5, $7, label178
nop
label179:
beq $5, $5, label180
nop
label181:
jal jump102
sw $31, 0($0)
beq $7, $6, label182
nop
label183:
ori $5, $7, 0xfffe
nop
nop
sub $6, $6, $6
beq $5, $7, label184
nop
label185:
add $5, $5, $6
ori $5, $31, 0xfffb
sub $5, $7, $5
ori $5, $5, 0xffff
lui $6, 0xffff
lui $6, 0xffff
add $7, $7, $31
ori $7, $6, 0xfffb
jal jump103
lui $31, 0
add $7, $5, $7
jal jump104
sw $31, 0($0)
lui $6, 0xffff
beq $31, $6, label186
nop
label187:
jal jump105
lui $1, 0xffff
ori $7, $7, 0xfffb
beq $31, $6, label188
nop
label189:
jal jump106
sw $31, 0($0)
sub $7, $31, $5
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
beq $31, $5, label190
nop
label191:
lui $7, 0xfffc
beq $6, $31, label192
nop
label193:
sub $7, $6, $7
lui $31, 0xfffd
jal jump109
lui $31, 0
ori $5, $5, 0xfffc
beq $13, $14, label194
nop
label195:
ori $15, $31, 0xfffc
add $31, $13, $14
add $31, $31, $31
beq $14, $31, label196
nop
label197:
lui $31, 0xfffd
jal jump110
lui $1, 0xffff
beq $13, $13, label198
ori $14, $13, 0xffff
label199:
lui $14, 0xfffb
nop
nop
lui $14, 0xfffb
ori $14, $14, 0xfffa
ori $13, $31, 0xfffe
sub $14, $15, $14
nop
beq $15, $31, label200
nop
label201:
nop
nop
lui $15, 0xfffe
sub $31, $14, $13
nop
beq $15, $13, label202
nop
label203:
sub $15, $13, $13
beq $31, $14, label204
nop
label205:
sub $15, $13, $14
ori $31, $14, 0xfffc
nop
lui $14, 0xfffe
beq $15, $31, label206
nop
label207:
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $14, 0xffff
jal jump115
sw $31, 0($0)
beq $31, $31, label208
sub $13, $31, $31
label209:
jal jump116
lui $31, 0
nop
nop
ori $14, $13, 0xfffb
jal jump117
lui $31, 0
beq $14, $14, label210
nop
label211:
add $31, $15, $15
nop
add $14, $31, $15
beq $14, $31, label212
nop
label213:
lui $13, 0xfffc
beq $14, $14, label214
ori $13, $14, 0xfffb
label215:
lui $13, 0xfffb
lui $3, 0xfffb
beq $31, $5, label216
nop
label217:
nop
beq $5, $4, label218
nop
label219:
beq $4, $3, label220
nop
label221:
beq $5, $5, label222
nop
label223:
jal jump118
lui $1, 0xffff
lui $3, 0xfffd
lui $4, 0xfffa
ori $31, $5, 0xfffa
beq $31, $3, label224
nop
label225:
lui $5, 0xfffb
ori $4, $3, 0xfffc
sub $3, $4, $31
ori $4, $5, 0xfffc
sub $31, $31, $31
beq $4, $31, label226
nop
label227:
lui $31, 0xfffa
ori $5, $3, 0xffff
sub $4, $3, $5
jal jump119
sw $31, 0($0)
nop
beq $3, $5, label228
nop
label229:
ori $5, $4, 0xfffd
jal jump120
lui $31, 0
jal jump121
lui $31, 0
lui $31, 0xfffe
nop
beq $5, $3, label230
nop
label231:
beq $5, $4, label232
nop
label233:
add $3, $3, $5
jal jump122
sw $31, 0($0)
sub $5, $3, $5
ori $3, $5, 0xfffa
beq $4, $31, label234
nop
label235:
jal jump123
lui $1, 0xffff
sub $3, $3, $31
beq $31, $5, label236
nop
label237:
ori $5, $3, 0xfffc
nop
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $3, $5, $31
beq $3, $4, label238
nop
label239:
lui $31, 0xffff
lui $4, 0xfffa
beq $3, $4, label240
nop
label241:
jal jump126
lui $1, 0xffff
sub $3, $5, $31
sub $31, $24, $24
sub $22, $24, $24
beq $22, $24, label242
nop
label243:
ori $23, $23, 0xfffa
jal jump127
lui $31, 0
ori $22, $23, 0xfffe
add $23, $22, $31
ori $31, $31, 0xffff
add $23, $31, $31
nop
lui $31, 0xfffa
ori $24, $31, 0xfffb
add $31, $24, $23
ori $24, $23, 0xfffa
sub $24, $23, $31
lui $24, 0xfffa
add $22, $23, $23
add $22, $22, $23
add $24, $31, $31
sub $31, $31, $24
beq $31, $24, label244
nop
label245:
lui $22, 0xfffa
jal jump128
sw $31, 0($0)
add $22, $22, $31
beq $22, $23, label246
nop
label247:
sub $23, $24, $24
sub $31, $24, $24
add $23, $22, $24
ori $22, $24, 0xffff
ori $31, $23, 0xfffb
nop
add $31, $31, $31
jal jump129
lui $1, 0xffff
add $31, $24, $31
lui $31, 0xfffa
beq $23, $23, label248
ori $24, $23, 0xfffa
label249:
jal jump130
sw $31, 0($0)
ori $24, $24, 0xffff
sub $24, $31, $24
add $31, $24, $23
lui $22, 0xfffd
beq $22, $22, label250
ori $31, $22, 0xfffa
label251:
ori $31, $23, 0xfffc
ori $23, $22, 0xffff
add $24, $31, $23
ori $23, $24, 0xfffa
nop
add $24, $24, $23
jal jump131
sw $31, 0($0)
ori $24, $22, 0xfffa
jal jump132
sw $31, 0($0)
add $31, $31, $15
sub $31, $15, $16
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $16, $31, label252
nop
label253:
sub $16, $16, $31
jal jump135
lui $1, 0xffff
sub $31, $14, $31
jal jump136
lui $1, 0xffff
sub $31, $31, $15
ori $31, $14, 0xffff
beq $14, $14, label254
ori $31, $14, 0xfffa
label255:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
lui $15, 0xfffd
add $14, $15, $31
nop
beq $15, $15, label256
nop
label257:
lui $14, 0xfffc
nop
sub $16, $31, $31
beq $16, $16, label258
lw $14, 8144($16)
label259:
ori $31, $14, 0xfffb
jal jump139
sw $31, 0($0)
add $14, $31, $31
jal jump140
lui $1, 0xffff
ori $16, $16, 0xfffa
beq $31, $31, label260
add $14, $31, $31
label261:
ori $16, $31, 0xfffb
ori $15, $16, 0xfffb
jal jump141
lui $31, 0
add $15, $16, $16
add $14, $16, $31
nop
ori $14, $15, 0xfffa
nop
jal jump142
lui $31, 0
ori $16, $31, 0xfffb
lui $31, 0xfffe
ori $14, $15, 0xfffb
lui $14, 0xfffc
beq $16, $31, label262
nop
label263:
jal jump143
lui $31, 0
ori $31, $31, 0xffff
add $15, $14, $14
add $31, $15, $15
beq $16, $31, label264
nop
label265:
lui $14, 0xfffa
nop
beq $11, $31, label266
nop
label267:
ori $13, $12, 0xfffa
jal jump144
lui $1, 0xffff
ori $11, $31, 0xffff
jal jump145
lui $31, 0
beq $31, $13, label268
nop
label269:
sub $31, $11, $31
nop
lui $31, 0xfffe
lui $13, 0xfffe
beq $12, $31, label270
nop
label271:
nop
jal jump146
lui $1, 0xffff
ori $11, $12, 0xfffa
sub $31, $12, $12
add $11, $31, $13
nop
nop
sub $11, $11, $11
add $13, $12, $13
lui $31, 0xfffc
nop
add $13, $31, $11
ori $12, $31, 0xffff
nop
jal jump147
lui $31, 0
nop
sub $11, $12, $12
sub $11, $12, $12
lui $12, 0xfffd
add $11, $13, $31
nop
jal jump148
sw $31, 0($0)
sub $31, $11, $12
lui $12, 0xfffe
lui $11, 0xfffd
lui $13, 0xfffb
beq $11, $12, label272
nop
label273:
nop
beq $31, $12, label274
nop
label275:
add $12, $31, $11
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
ori $31, $12, 0xffff
beq $11, $31, label276
nop
label277:
lui $11, 0xfffd
jal jump151
lui $31, 0
nop
nop
beq $31, $13, label278
nop
label279:
add $31, $13, $12
lui $12, 0xfffb
lui $13, 0xfffa
nop
jal jump152
lui $1, 0xffff
sub $13, $14, $14
nop
beq $14, $13, label280
nop
label281:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
add $13, $13, $14
add $13, $14, $12
beq $14, $12, label282
nop
label283:
ori $13, $13, 0xfffc
jal jump155
lui $1, 0xffff
sub $12, $31, $14
add $31, $12, $31
beq $12, $14, label284
nop
label285:
sub $14, $12, $14
sub $12, $12, $31
jal jump156
sw $31, 0($0)
beq $13, $14, label286
nop
label287:
ori $14, $13, 0xfffa
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
nop
jal jump159
lui $31, 0
nop
jal jump160
sw $31, 0($0)
lui $14, 0xfffb
lui $13, 0xfffa
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
nop
add $12, $13, $12
nop
jal jump164
sw $31, 0($0)
nop
add $13, $14, $12
jal jump165
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
beq $31, $13, label288
nop
label289:
nop
beq $13, $13, label290
add $12, $13, $13
label291:
beq $31, $12, label292
nop
label293:
beq $31, $14, label294
nop
label295:
beq $13, $14, label296
nop
label297:
jal jump166
lui $31, 0
jal jump167
sw $31, 0($0)
sub $17, $31, $17
jal jump168
lui $1, 0xffff
ori $31, $16, 0xfffb
add $17, $31, $17
jal jump169
lui $1, 0xffff
ori $18, $16, 0xfffd
add $18, $18, $31
lui $17, 0xfffa
lui $31, 0xfffa
beq $18, $31, label298
nop
label299:
beq $16, $16, label300
ori $31, $16, 0xfffc
label301:
beq $17, $16, label302
nop
label303:
lui $16, 0xfffb
jal jump170
lui $31, 0
lui $31, 0xffff
jal jump171
lui $31, 0
sub $17, $16, $17
beq $17, $17, label304
nop
label305:
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
beq $16, $16, label306
nop
label307:
add $18, $16, $17
lui $16, 0xfffd
jal jump174
lui $1, 0xffff
lui $18, 0xffff
ori $16, $18, 0xfffa
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
beq $16, $16, label308
lui $31, 0xfffa
label309:
beq $31, $31, label310
nop
label311:
sub $31, $17, $18
sub $17, $18, $17
ori $18, $31, 0xfffd
lui $16, 0xfffb
sub $17, $31, $18
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
ori $18, $18, 0xfffa
add $31, $18, $18
ori $31, $17, 0xfffd
sub $16, $17, $16
ori $18, $16, 0xfffa
jal jump179
lui $1, 0xffff
sub $18, $16, $16
jal jump180
sw $31, 0($0)
beq $17, $31, label312
nop
label313:
lui $31, 0xfffc
beq $31, $16, label314
nop
label315:
sub $31, $4, $4
nop
beq $31, $2, label316
nop
label317:
beq $2, $31, label318
nop
label319:
nop
ori $4, $2, 0xfffe
ori $4, $2, 0xffff
lui $2, 0xffff
lui $4, 0xfffa
add $31, $3, $4
sub $2, $2, $2
jal jump181
sw $31, 0($0)
sub $2, $4, $2
ori $3, $4, 0xfffd
lui $3, 0xfffb
nop
lui $4, 0xfffc
jal jump182
lui $1, 0xffff
add $2, $31, $3
sub $2, $4, $2
beq $2, $4, label320
nop
label321:
beq $31, $2, label322
nop
label323:
add $4, $4, $2
nop
sub $3, $3, $2
lui $4, 0xfffb
ori $31, $2, 0xfffb
ori $4, $3, 0xfffd
lui $2, 0xfffd
beq $31, $31, label324
lui $2, 0xfffa
label325:
add $31, $2, $4
add $4, $4, $2
jal jump183
lui $1, 0xffff
lui $2, 0xfffb
ori $4, $3, 0xfffe
jal jump184
lui $31, 0
lui $2, 0xfffd
add $4, $2, $4
ori $2, $31, 0xfffa
beq $2, $31, label326
nop
label327:
nop
add $2, $3, $3
nop
ori $3, $3, 0xfffc
ori $31, $31, 0xfffc
beq $31, $31, label328
nop
label329:
beq $3, $4, label330
nop
label331:
ori $4, $31, 0xfffd
add $2, $4, $31
add $3, $3, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label0:
beq $31, $22, label1
nop
jump1:
ori $31, $31, 12344
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
label2:
beq $22, $20, label3
nop
label4:
beq $31, $20, label5
nop
label6:
beq $31, $21, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label8:
beq $22, $20, label9
nop
label10:
beq $20, $21, label11
nop
jump4:
ori $31, $31, 12436
jr $31
lui $31, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
nop
label14:
beq $31, $31, label15
sub $21, $31, $31
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12580
jr $31
ori $31, $23, 0xfffe
jump12:
ori $31, $31, 12612
jr $31
ori $25, $25, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump14:
ori $31, $31, 12648
jr $31
nop
jump15:
ori $31, $31, 12656
jr $31
add $25, $24, $24
jump16:
ori $31, $31, 12668
jr $31
ori $24, $31, 0xfffc
jump17:
ori $31, $31, 12676
jr $31
lui $24, 0xfffb
jump18:
ori $31, $31, 12704
jr $31
nop
label16:
beq $23, $25, label17
nop
label18:
beq $24, $25, label19
nop
jump19:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump20:
ori $31, $31, 12772
jr $31
nop
label20:
beq $25, $24, label21
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $24, $31
label22:
beq $23, $23, label23
lui $31, 0xfffa
label24:
beq $31, $24, label25
nop
label26:
beq $31, $24, label27
nop
jump22:
ori $31, $31, 12828
jr $31
nop
label28:
beq $23, $31, label29
nop
jump23:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump24:
ori $31, $31, 12864
jr $31
sub $31, $23, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label30:
beq $22, $24, label31
nop
label32:
beq $31, $24, label33
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump27:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump28:
ori $31, $31, 12956
jr $31
lui $24, 0xffff
label34:
beq $31, $24, label35
nop
label36:
beq $22, $22, label37
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
jump31:
ori $31, $31, 13012
jr $31
ori $23, $24, 0xfffb
jump32:
ori $31, $31, 13020
jr $31
lui $23, 0xfffa
jump33:
ori $31, $31, 13044
jr $31
ori $23, $22, 0xfffe
label38:
beq $24, $31, label39
add $23, $24, $31
label40:
beq $31, $24, label41
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8548($19)
label42:
beq $19, $31, label43
nop
label44:
beq $21, $21, label45
nop
label46:
beq $19, $21, label47
nop
label48:
beq $19, $21, label49
nop
label50:
beq $31, $31, label51
sub $20, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump36:
ori $31, $31, 13204
jr $31
add $21, $31, $21
jump37:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label52:
beq $21, $20, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1728($21)
label54:
beq $19, $20, label55
nop
jump39:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $20, label57
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $20, $21, label59
sub $19, $20, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label60:
beq $31, $6, label61
nop
jump42:
ori $31, $31, 13424
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $5, $7, label63
nop
jump45:
lw $31, 0($0)
jr $31
lw $5, 11884($6)
jump46:
ori $31, $31, 13476
jr $31
ori $5, $5, 0xfffe
label64:
beq $5, $6, label65
nop
label66:
beq $7, $5, label67
nop
jump47:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $6, label69
nop
label70:
beq $6, $5, label71
nop
label72:
beq $31, $7, label73
nop
label74:
beq $6, $6, label75
sub $7, $6, $6
label76:
beq $31, $7, label77
nop
label78:
beq $6, $31, label79
nop
label80:
beq $10, $9, label81
nop
label82:
beq $10, $31, label83
nop
jump49:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label84:
beq $9, $9, label85
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump51:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label86:
beq $31, $10, label87
nop
label88:
beq $9, $9, label89
nop
jump52:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump53:
ori $31, $31, 13864
jr $31
ori $11, $11, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label90:
beq $31, $4, label91
nop
jump57:
ori $31, $31, 13916
jr $31
lui $3, 0xfffd
label92:
beq $31, $31, label93
add $3, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label94:
beq $5, $4, label95
sub $31, $5, $4
label96:
beq $31, $4, label97
add $5, $31, $4
label98:
beq $4, $5, label99
nop
label100:
beq $31, $4, label101
nop
jump60:
ori $31, $31, 14020
jr $31
lw $3, -1808($4)
label102:
beq $31, $31, label103
lui $3, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label104:
beq $5, $5, label105
lui $4, 0xffff
label106:
beq $3, $5, label107
nop
label108:
beq $31, $31, label109
nop
jump62:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label110:
beq $3, $5, label111
nop
label112:
beq $31, $4, label113
nop
label114:
beq $31, $3, label115
nop
label116:
beq $4, $5, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label118:
beq $12, $14, label119
nop
label120:
beq $14, $14, label121
ori $12, $14, 0xffff
label122:
beq $14, $12, label123
nop
jump64:
ori $31, $31, 14236
jr $31
nop
label124:
beq $13, $12, label125
nop
jump65:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label126:
beq $14, $14, label127
sub $12, $14, $14
label128:
beq $31, $14, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $13, $12, label131
nop
jump68:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label132:
beq $13, $14, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label134:
beq $14, $13, label135
nop
jump72:
lw $31, 0($0)
jr $31
lw $19, 8860($19)
jump73:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label136:
beq $21, $19, label137
nop
label138:
beq $21, $20, label139
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $20, $21, label141
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label142:
beq $20, $31, label143
nop
jump76:
ori $31, $31, 14600
jr $31
nop
label144:
beq $20, $20, label145
lui $31, 0xfffe
label146:
beq $19, $31, label147
nop
jump77:
ori $31, $31, 14652
jr $31
add $19, $21, $21
label148:
beq $31, $19, label149
nop
label150:
beq $20, $21, label151
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label152:
beq $31, $6, label153
nop
jump81:
ori $31, $31, 14808
jr $31
lui $7, 0xffff
label154:
beq $6, $31, label155
nop
label156:
beq $31, $8, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $31, $8, label161
nop
label162:
beq $6, $7, label163
nop
jump82:
ori $31, $31, 14888
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label164:
beq $6, $8, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump90:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label166:
beq $0, $0, label167
nop
label168:
beq $2, $31, label169
nop
jump91:
ori $31, $31, 15108
jr $31
nop
label170:
beq $31, $0, label171
sw $0, 2152($31)
jump92:
ori $31, $31, 15136
jr $31
lw $2, 1788($0)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump94:
ori $31, $31, 15164
jr $31
lw $2, 9244($0)
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump96:
ori $31, $31, 15192
jr $31
lw $31, 11532($0)
jump97:
ori $31, $31, 15212
jr $31
lui $2, 0xfffe
label172:
beq $0, $2, label173
nop
jump98:
ori $31, $31, 15228
jr $31
add $2, $2, $0
label174:
beq $5, $7, label175
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $6, $6, label177
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label178:
beq $5, $7, label179
nop
label180:
beq $5, $5, label181
nop
jump102:
lw $31, 0($0)
jr $31
nop
label182:
beq $7, $6, label183
nop
label184:
beq $5, $7, label185
nop
jump103:
ori $31, $31, 15400
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $6, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $6, label189
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump108:
ori $31, $31, 15472
jr $31
ori $6, $7, 0xfffa
label190:
beq $31, $5, label191
nop
label192:
beq $6, $31, label193
nop
jump109:
ori $31, $31, 15508
jr $31
add $7, $7, $6
label194:
beq $13, $14, label195
nop
label196:
beq $14, $31, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label198:
beq $13, $13, label199
add $14, $13, $13
label200:
beq $15, $31, label201
nop
label202:
beq $15, $13, label203
nop
label204:
beq $31, $14, label205
nop
label206:
beq $15, $31, label207
nop
jump111:
ori $31, $31, 15672
jr $31
sub $31, $13, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump114:
ori $31, $31, 15696
jr $31
ori $13, $13, 0xfffc
jump115:
lw $31, 0($0)
jr $31
add $14, $15, $31
label208:
beq $31, $31, label209
lui $13, 0xfffa
jump116:
ori $31, $31, 15724
jr $31
nop
jump117:
ori $31, $31, 15744
jr $31
lui $13, 0xfffb
label210:
beq $14, $14, label211
nop
label212:
beq $14, $31, label213
nop
label214:
beq $14, $14, label215
nop
label216:
beq $31, $5, label217
nop
label218:
beq $5, $4, label219
nop
label220:
beq $4, $3, label221
nop
label222:
beq $5, $5, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label224:
beq $31, $3, label225
nop
label226:
beq $4, $31, label227
nop
jump119:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label228:
beq $3, $5, label229
nop
jump120:
ori $31, $31, 15928
jr $31
nop
jump121:
ori $31, $31, 15936
jr $31
ori $3, $31, 0xfffc
label230:
beq $5, $3, label231
nop
label232:
beq $5, $4, label233
nop
jump122:
lw $31, 0($0)
jr $31
add $4, $4, $4
label234:
beq $4, $31, label235
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label236:
beq $31, $5, label237
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label238:
beq $3, $4, label239
nop
label240:
beq $3, $4, label241
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $22, $24, label243
nop
jump127:
ori $31, $31, 16104
jr $31
lw $31, 11212($22)
label244:
beq $31, $24, label245
nop
jump128:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label246:
beq $22, $23, label247
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label248:
beq $23, $23, label249
ori $24, $23, 0xfffc
jump130:
lw $31, 0($0)
jr $31
add $23, $23, $31
label250:
beq $22, $22, label251
add $31, $22, $22
jump131:
lw $31, 0($0)
jr $31
add $24, $22, $24
jump132:
lw $31, 0($0)
jr $31
sub $16, $31, $14
jump133:
ori $31, $31, 16340
jr $31
add $16, $31, $15
jump134:
ori $31, $31, 16348
jr $31
ori $16, $15, 0xffff
label252:
beq $16, $31, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $14
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $14, $14, label255
sub $31, $14, $14
jump137:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
jump138:
lw $31, 0($0)
jr $31
nop
label256:
beq $15, $15, label257
nop
label258:
beq $16, $16, label259
lui $14, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label260:
beq $31, $31, label261
ori $14, $31, 0xfffa
jump141:
ori $31, $31, 16504
jr $31
ori $15, $16, 0xfffc
jump142:
ori $31, $31, 16532
jr $31
nop
label262:
beq $16, $31, label263
nop
jump143:
ori $31, $31, 16564
jr $31
ori $31, $14, 0xfffc
label264:
beq $16, $31, label265
nop
label266:
beq $11, $31, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump145:
ori $31, $31, 16624
jr $31
lui $11, 0xfffd
label268:
beq $31, $13, label269
nop
label270:
beq $12, $31, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16724
jr $31
lui $13, 0xfffc
jump148:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label272:
beq $11, $12, label273
nop
label274:
beq $31, $12, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label276:
beq $11, $31, label277
nop
jump151:
ori $31, $31, 16836
jr $31
nop
label278:
beq $31, $13, label279
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $14, $13, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump154:
ori $31, $31, 16908
jr $31
lui $14, 0xfffe
label282:
beq $14, $12, label283
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label284:
beq $12, $14, label285
nop
jump156:
lw $31, 0($0)
jr $31
nop
label286:
beq $13, $14, label287
nop
jump157:
ori $31, $31, 16992
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
jump159:
ori $31, $31, 17012
jr $31
lui $13, 0xfffb
jump160:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump161:
ori $31, $31, 17040
jr $31
sub $14, $14, $13
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump164:
lw $31, 0($0)
jr $31
sub $12, $13, $14
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label288:
beq $31, $13, label289
nop
label290:
beq $13, $13, label291
nop
label292:
beq $31, $12, label293
nop
label294:
beq $31, $14, label295
nop
label296:
beq $13, $14, label297
nop
jump166:
ori $31, $31, 17152
jr $31
sw $17, 5836($18)
jump167:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label298:
beq $18, $31, label299
nop
label300:
beq $16, $16, label301
nop
label302:
beq $17, $16, label303
nop
jump170:
ori $31, $31, 17240
jr $31
add $16, $16, $17
jump171:
ori $31, $31, 17252
jr $31
add $16, $16, $17
label304:
beq $17, $17, label305
ori $18, $17, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $16, $16, label307
ori $17, $16, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label308:
beq $16, $16, label309
nop
label310:
beq $31, $31, label311
nop
jump177:
ori $31, $31, 17372
jr $31
sub $16, $16, $17
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
add $31, $16, $17
label312:
beq $17, $31, label313
nop
label314:
beq $31, $16, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $2, $31, label319
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $2, $4, label321
nop
label322:
beq $31, $2, label323
nop
label324:
beq $31, $31, label325
sub $2, $31, $31
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump184:
ori $31, $31, 17620
jr $31
add $2, $3, $4
label326:
beq $2, $31, label327
nop
label328:
beq $31, $31, label329
nop
label330:
beq $3, $4, label331
nop
end:
