jal jump0
sw $31, 0($0)
ori $31, $26, 0xfffb
add $25, $27, $27
sub $26, $25, $27
nop
lui $31, 0xffff
jal jump1
lui $31, 0
add $25, $27, $31
sub $26, $31, $31
add $27, $25, $31
jal jump2
lui $1, 0xffff
add $31, $27, $26
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
sub $31, $26, $26
sub $27, $26, $27
lui $26, 0xfffd
nop
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
ori $25, $27, 0xfffd
jal jump7
sw $31, 0($0)
ori $27, $26, 0xffff
beq $31, $31, label0
lw $25, -6804($31)
label1:
beq $27, $31, label2
nop
label3:
lui $26, 0xfffd
sub $26, $25, $26
jal jump8
lui $31, 0
beq $26, $27, label4
nop
label5:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $25, $25, label6
nop
label7:
nop
ori $31, $26, 0xfffa
add $25, $25, $31
jal jump11
lui $1, 0xffff
lui $26, 0xffff
sub $31, $26, $26
sub $26, $25, $25
ori $27, $26, 0xfffc
beq $26, $25, label8
nop
label9:
lui $31, 0xfffd
beq $25, $27, label10
nop
label11:
add $27, $27, $27
nop
sub $27, $25, $27
nop
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
lui $27, 0xfffe
nop
sub $27, $31, $31
beq $29, $29, label12
nop
label13:
ori $27, $31, 0xfffd
nop
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
jal jump16
lui $31, 0
sub $31, $29, $28
nop
lui $29, 0xfffb
ori $29, $29, 0xfffe
sub $31, $28, $27
add $28, $31, $29
add $31, $28, $28
lui $28, 0xfffd
lui $27, 0xffff
add $31, $29, $28
jal jump17
sw $31, 0($0)
ori $28, $28, 0xfffa
ori $28, $29, 0xfffd
sub $29, $27, $29
jal jump18
lui $1, 0xffff
sub $28, $29, $28
beq $27, $31, label14
nop
label15:
nop
ori $28, $31, 0xfffa
nop
jal jump19
lui $1, 0xffff
lui $29, 0xfffb
beq $28, $27, label16
nop
label17:
jal jump20
lui $1, 0xffff
beq $28, $27, label18
nop
label19:
ori $27, $28, 0xfffa
lui $27, 0xfffa
add $31, $27, $28
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $28, $31, label20
nop
label21:
beq $31, $27, label22
nop
label23:
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $29, $28, label24
nop
label25:
jal jump27
lui $31, 0
nop
beq $11, $11, label26
lw $12, 1056($11)
label27:
beq $12, $11, label28
nop
label29:
sub $31, $10, $31
lui $12, 0xffff
add $10, $10, $10
jal jump28
lui $31, 0
beq $31, $12, label30
nop
label31:
add $10, $31, $31
lui $12, 0xffff
nop
sub $31, $11, $11
add $10, $10, $10
beq $12, $31, label32
nop
label33:
ori $31, $10, 0xfffb
add $11, $31, $12
sub $11, $12, $11
ori $12, $11, 0xfffa
ori $12, $12, 0xfffa
sub $31, $11, $10
beq $10, $12, label34
nop
label35:
nop
ori $10, $12, 0xfffd
sub $10, $11, $11
jal jump29
sw $31, 0($0)
add $12, $11, $12
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
nop
add $11, $12, $10
beq $10, $11, label36
nop
label37:
lui $11, 0xfffb
beq $11, $31, label38
nop
label39:
beq $11, $10, label40
nop
label41:
ori $12, $11, 0xfffb
beq $10, $10, label42
lui $11, 0xfffb
label43:
jal jump32
lui $31, 0
add $12, $11, $31
ori $10, $31, 0xfffb
jal jump33
lui $1, 0xffff
ori $10, $10, 0xfffd
add $31, $12, $31
jal jump34
lui $1, 0xffff
nop
add $31, $31, $10
ori $12, $31, 0xfffc
sub $12, $10, $31
jal jump35
lui $1, 0xffff
beq $11, $10, label44
nop
label45:
beq $12, $11, label46
nop
label47:
sub $3, $2, $31
lui $31, 0xffff
lui $2, 0xfffe
beq $31, $2, label48
nop
label49:
jal jump36
lui $1, 0xffff
nop
nop
sub $2, $2, $3
nop
sub $31, $3, $31
sub $31, $3, $2
lui $2, 0xfffd
sub $3, $2, $2
ori $2, $3, 0xfffc
beq $2, $2, label50
nop
label51:
beq $2, $2, label52
nop
label53:
jal jump37
sw $31, 0($0)
add $2, $31, $2
nop
beq $31, $2, label54
sw $2, -1892($31)
label55:
beq $2, $2, label56
nop
label57:
add $3, $3, $2
jal jump38
lui $1, 0xffff
beq $2, $2, label58
add $31, $2, $2
label59:
lui $3, 0xfffe
jal jump39
lui $31, 0
ori $2, $3, 0xfffe
nop
beq $2, $2, label60
sub $3, $2, $2
label61:
beq $2, $2, label62
nop
label63:
sub $2, $31, $2
ori $31, $31, 0xfffb
add $2, $2, $2
sub $31, $2, $2
jal jump40
lui $1, 0xffff
add $2, $2, $3
beq $3, $31, label64
nop
label65:
lui $31, 0xfffa
nop
sub $2, $2, $2
sub $2, $2, $3
add $2, $2, $2
sub $3, $2, $2
beq $3, $2, label66
nop
label67:
lui $3, 0xfffe
beq $2, $2, label68
nop
label69:
nop
beq $2, $2, label70
nop
label71:
sub $2, $31, $3
lui $2, 0xfffa
jal jump41
lui $31, 0
sub $21, $21, $19
lui $19, 0xffff
add $20, $21, $19
lui $19, 0xfffb
sub $20, $21, $31
sub $20, $20, $21
beq $19, $20, label72
nop
label73:
beq $21, $21, label74
sub $31, $21, $21
label75:
add $19, $31, $31
sub $19, $19, $21
nop
jal jump42
sw $31, 0($0)
ori $31, $21, 0xfffa
add $20, $19, $20
add $21, $31, $20
beq $21, $21, label76
ori $19, $21, 0xfffa
label77:
add $21, $19, $21
lui $19, 0xfffe
lui $20, 0xfffd
add $19, $31, $31
sub $21, $19, $20
beq $21, $20, label78
nop
label79:
sub $21, $19, $19
jal jump43
lui $31, 0
nop
add $31, $31, $21
nop
sub $20, $31, $31
nop
jal jump44
lui $1, 0xffff
beq $31, $19, label80
nop
label81:
add $20, $20, $21
add $19, $19, $31
beq $31, $20, label82
nop
label83:
lui $31, 0xfffd
nop
sub $21, $19, $19
ori $20, $21, 0xfffe
sub $21, $19, $19
sub $19, $31, $21
add $19, $20, $31
nop
sub $20, $20, $19
nop
jal jump45
lui $31, 0
beq $21, $20, label84
nop
label85:
ori $31, $31, 0xfffc
ori $31, $20, 0xfffe
lui $31, 0xfffe
beq $8, $31, label86
nop
label87:
beq $7, $7, label88
sw $7, 6792($7)
label89:
jal jump46
lui $31, 0
beq $6, $6, label90
sub $31, $6, $6
label91:
sub $6, $7, $31
nop
jal jump47
sw $31, 0($0)
beq $6, $31, label92
nop
label93:
nop
sub $6, $8, $6
beq $7, $7, label94
nop
label95:
ori $31, $8, 0xffff
nop
add $7, $31, $8
beq $31, $31, label96
add $7, $31, $31
label97:
beq $31, $31, label98
nop
label99:
jal jump48
sw $31, 0($0)
beq $6, $31, label100
nop
label101:
sub $8, $7, $6
add $8, $6, $31
sub $6, $31, $8
lui $31, 0xfffb
ori $7, $7, 0xfffe
ori $31, $6, 0xfffb
lui $8, 0xfffe
ori $31, $8, 0xfffd
jal jump49
lui $31, 0
sub $7, $8, $7
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
nop
ori $6, $8, 0xfffa
lui $7, 0xfffc
lui $6, 0xfffc
nop
add $6, $7, $7
add $31, $31, $31
beq $7, $8, label102
nop
label103:
beq $31, $31, label104
lw $6, 2336($31)
label105:
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $31, $8, 0xfffa
add $31, $7, $8
add $31, $6, $6
ori $6, $8, 0xfffe
sub $7, $6, $6
sub $31, $6, $31
sub $31, $6, $7
beq $7, $31, label106
nop
label107:
jal jump55
lui $31, 0
sub $0, $0, $0
jal jump56
lui $31, 0
beq $31, $31, label108
nop
label109:
nop
add $31, $2, $2
beq $2, $2, label110
nop
label111:
lui $31, 0xfffd
sub $31, $2, $2
jal jump57
lui $31, 0
sub $2, $31, $31
jal jump58
sw $31, 0($0)
ori $2, $31, 0xffff
lui $31, 0xffff
sub $2, $0, $2
sub $2, $0, $2
jal jump59
sw $31, 0($0)
beq $31, $2, label112
nop
label113:
sub $2, $31, $0
ori $2, $2, 0xffff
ori $0, $0, 0xfffb
beq $2, $2, label114
nop
label115:
nop
add $2, $2, $2
beq $31, $0, label116
nop
label117:
beq $0, $31, label118
nop
label119:
sub $2, $31, $2
lui $2, 0xffff
jal jump60
lui $1, 0xffff
ori $31, $0, 0xfffd
ori $0, $31, 0xfffc
beq $2, $2, label120
nop
label121:
ori $2, $2, 0xfffe
sub $31, $2, $31
add $2, $2, $2
lui $2, 0xfffa
lui $2, 0xfffa
nop
beq $2, $0, label122
nop
label123:
nop
sub $2, $31, $2
nop
ori $31, $31, 0xfffb
jal jump61
lui $31, 0
nop
sub $0, $2, $0
jal jump62
sw $31, 0($0)
beq $31, $2, label124
nop
label125:
beq $31, $0, label126
nop
label127:
ori $2, $0, 0xfffd
sub $31, $16, $16
beq $17, $31, label128
nop
label129:
add $17, $31, $18
sub $31, $16, $17
lui $31, 0xfffd
beq $16, $18, label130
nop
label131:
ori $31, $17, 0xfffd
nop
add $16, $18, $31
jal jump63
lui $31, 0
ori $16, $16, 0xfffa
add $18, $17, $17
add $18, $16, $17
beq $16, $31, label132
nop
label133:
lui $18, 0xfffd
nop
lui $17, 0xfffa
jal jump64
sw $31, 0($0)
sub $17, $16, $18
jal jump65
lui $31, 0
beq $17, $16, label134
nop
label135:
ori $18, $17, 0xfffd
jal jump66
lui $1, 0xffff
beq $31, $17, label136
nop
label137:
nop
nop
jal jump67
sw $31, 0($0)
beq $17, $16, label138
nop
label139:
add $16, $17, $18
jal jump68
lui $31, 0
add $18, $31, $16
ori $16, $16, 0xfffb
sub $17, $31, $17
beq $17, $16, label140
nop
label141:
ori $17, $18, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
nop
jal jump69
lui $31, 0
beq $17, $18, label142
nop
label143:
ori $17, $31, 0xfffa
lui $17, 0xfffc
beq $18, $18, label144
nop
label145:
ori $18, $18, 0xfffe
lui $18, 0xfffc
jal jump70
lui $31, 0
nop
lui $18, 0xfffd
nop
sub $18, $31, $18
beq $8, $7, label146
nop
label147:
add $9, $8, $31
nop
sub $7, $7, $9
beq $31, $31, label148
lui $7, 0xfffc
label149:
sub $9, $9, $9
jal jump71
sw $31, 0($0)
ori $31, $7, 0xfffc
beq $9, $7, label150
nop
label151:
sub $9, $31, $8
beq $8, $7, label152
nop
label153:
sub $8, $8, $31
lui $9, 0xfffa
add $8, $9, $31
sub $9, $9, $31
ori $7, $31, 0xfffc
add $7, $31, $7
nop
sub $8, $31, $7
jal jump72
lui $1, 0xffff
beq $8, $31, label154
nop
label155:
add $7, $31, $31
sub $8, $8, $8
ori $7, $7, 0xfffe
jal jump73
lui $1, 0xffff
add $7, $7, $9
jal jump74
lui $1, 0xffff
ori $8, $8, 0xfffd
sub $9, $8, $31
lui $8, 0xfffa
add $31, $9, $8
nop
sub $9, $31, $7
nop
nop
nop
lui $7, 0xfffc
lui $8, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
beq $31, $31, label156
lui $7, 0xfffd
label157:
lui $9, 0xfffb
add $7, $31, $7
nop
nop
nop
beq $9, $9, label158
sub $8, $9, $9
label159:
sub $8, $9, $7
jal jump77
lui $1, 0xffff
sub $12, $12, $31
lui $13, 0xfffd
jal jump78
lui $1, 0xffff
add $31, $12, $12
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $12, $13, label160
nop
label161:
ori $14, $31, 0xfffb
sub $14, $12, $14
jal jump81
lui $1, 0xffff
lui $12, 0xfffc
beq $31, $13, label162
nop
label163:
nop
ori $31, $14, 0xfffe
nop
sub $12, $12, $13
ori $12, $31, 0xfffc
lui $31, 0xfffa
jal jump82
sw $31, 0($0)
beq $12, $31, label164
nop
label165:
jal jump83
sw $31, 0($0)
add $14, $12, $31
beq $12, $13, label166
nop
label167:
sub $14, $12, $12
jal jump84
lui $1, 0xffff
beq $13, $12, label168
nop
label169:
beq $31, $31, label170
ori $12, $31, 0xffff
label171:
nop
jal jump85
sw $31, 0($0)
add $13, $31, $12
sub $14, $31, $12
jal jump86
lui $31, 0
beq $13, $13, label172
sw $13, -6552($13)
label173:
beq $12, $12, label174
nop
label175:
nop
beq $12, $14, label176
sw $14, 10456($12)
label177:
ori $13, $31, 0xfffa
add $12, $31, $14
jal jump87
sw $31, 0($0)
sub $31, $13, $13
ori $13, $31, 0xfffc
jal jump88
lui $31, 0
nop
ori $12, $13, 0xffff
beq $13, $31, label178
nop
label179:
add $31, $14, $14
ori $31, $14, 0xfffd
sub $31, $13, $31
ori $12, $12, 0xfffe
jal jump89
sw $31, 0($0)
lui $20, 0xffff
add $18, $19, $20
nop
beq $18, $19, label180
nop
label181:
add $19, $31, $31
lui $31, 0xfffc
jal jump90
lui $1, 0xffff
ori $18, $31, 0xfffd
lui $18, 0xfffa
add $31, $18, $18
jal jump91
sw $31, 0($0)
lui $31, 0xffff
ori $18, $31, 0xfffd
ori $19, $20, 0xfffb
lui $31, 0xfffc
ori $31, $20, 0xfffb
jal jump92
lui $31, 0
add $18, $19, $18
add $19, $20, $19
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
nop
ori $19, $31, 0xfffd
beq $20, $20, label182
nop
label183:
add $19, $19, $31
sub $18, $31, $19
add $20, $19, $19
lui $31, 0xfffa
lui $31, 0xfffb
nop
beq $19, $18, label184
nop
label185:
beq $20, $19, label186
nop
label187:
beq $18, $19, label188
nop
label189:
lui $20, 0xfffb
ori $18, $18, 0xfffa
sub $31, $31, $31
lui $31, 0xfffa
nop
sub $19, $19, $18
sub $31, $18, $20
sub $31, $19, $31
beq $31, $31, label190
sub $18, $31, $31
label191:
sub $20, $20, $18
beq $18, $20, label192
nop
label193:
ori $31, $31, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
beq $20, $19, label194
nop
label195:
sub $31, $19, $18
jal jump97
lui $1, 0xffff
ori $10, $10, 0xffff
nop
sub $9, $10, $11
add $11, $31, $9
add $11, $11, $10
nop
nop
sub $10, $9, $11
lui $31, 0xfffd
lui $9, 0xfffd
beq $11, $31, label196
nop
label197:
nop
jal jump98
lui $1, 0xffff
ori $9, $10, 0xfffc
sub $11, $31, $11
beq $11, $10, label198
nop
label199:
sub $9, $9, $9
jal jump99
lui $31, 0
ori $9, $10, 0xfffa
beq $31, $10, label200
ori $11, $31, 0xfffa
label201:
jal jump100
lui $31, 0
nop
sub $9, $11, $11
beq $9, $10, label202
nop
label203:
sub $11, $31, $9
nop
jal jump101
lui $31, 0
ori $9, $11, 0xfffc
beq $11, $10, label204
nop
label205:
beq $31, $11, label206
sw $11, 7740($31)
label207:
lui $11, 0xffff
add $10, $31, $9
add $9, $11, $10
beq $9, $11, label208
ori $31, $9, 0xfffa
label209:
beq $9, $31, label210
nop
label211:
nop
add $31, $10, $9
jal jump102
lui $1, 0xffff
lui $10, 0xfffa
jal jump103
sw $31, 0($0)
add $9, $9, $9
add $9, $31, $11
lui $31, 0xfffc
jal jump104
lui $31, 0
beq $11, $11, label212
nop
label213:
lui $9, 0xfffc
lui $10, 0xfffb
nop
lui $10, 0xfffe
beq $12, $14, label214
nop
label215:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
add $12, $31, $13
jal jump107
sw $31, 0($0)
beq $31, $13, label216
nop
label217:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $31, $13, $13
beq $14, $13, label218
nop
label219:
add $14, $12, $12
add $13, $13, $13
ori $14, $14, 0xfffc
sub $13, $31, $14
jal jump110
lui $1, 0xffff
beq $14, $31, label220
nop
label221:
jal jump111
lui $31, 0
ori $14, $13, 0xfffa
add $14, $14, $31
nop
jal jump112
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
add $12, $14, $14
ori $12, $31, 0xfffb
jal jump113
lui $31, 0
beq $14, $31, label222
nop
label223:
lui $14, 0xfffb
ori $31, $31, 0xfffd
sub $14, $12, $31
nop
lui $14, 0xfffa
nop
ori $14, $14, 0xfffc
jal jump114
lui $1, 0xffff
lui $14, 0xffff
beq $14, $12, label224
nop
label225:
beq $13, $13, label226
add $14, $13, $13
label227:
sub $12, $12, $12
beq $14, $14, label228
lui $31, 0xfffe
label229:
lui $14, 0xfffe
lui $12, 0xfffa
jal jump115
lui $1, 0xffff
sub $31, $31, $12
jal jump116
lui $1, 0xffff
beq $31, $12, label230
nop
label231:
nop
beq $12, $14, label232
nop
label233:
add $14, $13, $14
jal jump117
lui $31, 0
add $4, $31, $3
lui $31, 0xfffe
jal jump118
lui $1, 0xffff
sub $3, $5, $31
jal jump119
lui $1, 0xffff
beq $4, $4, label234
nop
label235:
add $31, $31, $5
jal jump120
lui $31, 0
add $3, $5, $4
nop
nop
jal jump121
lui $31, 0
lui $5, 0xffff
beq $31, $3, label236
nop
label237:
beq $3, $4, label238
ori $31, $3, 0xfffe
label239:
jal jump122
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label240
add $4, $31, $31
label241:
ori $5, $4, 0xfffb
nop
lui $5, 0xffff
jal jump123
lui $1, 0xffff
sub $3, $5, $5
beq $31, $3, label242
nop
label243:
ori $3, $4, 0xffff
lui $31, 0xfffd
add $31, $3, $4
beq $5, $31, label244
nop
label245:
jal jump124
sw $31, 0($0)
ori $4, $31, 0xfffd
nop
nop
add $5, $3, $5
sub $31, $4, $4
beq $4, $31, label246
nop
label247:
jal jump125
lui $1, 0xffff
lui $3, 0xfffb
sub $4, $31, $4
sub $3, $5, $31
ori $3, $4, 0xffff
beq $4, $5, label248
nop
label249:
add $3, $3, $31
ori $5, $31, 0xfffa
nop
jal jump126
sw $31, 0($0)
sub $4, $4, $31
nop
lui $3, 0xfffc
ori $5, $4, 0xffff
add $31, $23, $23
add $23, $23, $21
sub $22, $22, $21
lui $23, 0xfffe
jal jump127
sw $31, 0($0)
sub $31, $31, $23
nop
sub $31, $23, $22
ori $23, $31, 0xfffa
sub $22, $21, $22
sub $22, $23, $22
nop
ori $21, $21, 0xfffc
nop
ori $21, $23, 0xfffd
lui $22, 0xfffd
beq $21, $23, label250
nop
label251:
jal jump128
sw $31, 0($0)
beq $23, $22, label252
nop
label253:
sub $21, $21, $31
ori $21, $31, 0xfffa
sub $31, $22, $31
ori $21, $22, 0xffff
beq $31, $23, label254
nop
label255:
beq $21, $31, label256
nop
label257:
ori $23, $31, 0xfffc
sub $22, $22, $21
nop
add $23, $23, $21
add $22, $22, $31
beq $21, $23, label258
nop
label259:
sub $31, $21, $21
jal jump129
lui $31, 0
jal jump130
lui $31, 0
lui $23, 0xffff
beq $23, $21, label260
nop
label261:
add $31, $31, $31
beq $22, $31, label262
nop
label263:
lui $23, 0xfffb
lui $31, 0xfffc
lui $22, 0xffff
beq $21, $31, label264
nop
label265:
sub $22, $22, $22
sub $22, $21, $22
add $21, $31, $22
jal jump131
lui $1, 0xffff
nop
ori $22, $23, 0xfffb
beq $23, $23, label266
lui $31, 0xfffa
label267:
lui $23, 0xfffe
sub $28, $31, $28
lui $28, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
ori $28, $26, 0xfffb
nop
add $27, $28, $31
beq $31, $31, label268
lw $27, -10688($31)
label269:
ori $26, $31, 0xffff
add $27, $26, $28
sub $28, $31, $28
sub $26, $28, $27
nop
add $28, $26, $26
lui $28, 0xffff
ori $27, $28, 0xfffa
sub $27, $26, $31
jal jump134
sw $31, 0($0)
add $28, $28, $26
nop
nop
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $31, $31, label270
sw $31, 6308($31)
label271:
beq $26, $28, label272
nop
label273:
nop
jal jump137
lui $31, 0
ori $27, $31, 0xfffa
ori $28, $28, 0xfffe
sub $28, $27, $31
ori $28, $28, 0xfffe
beq $31, $27, label274
nop
label275:
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
add $27, $26, $31
nop
jal jump143
lui $1, 0xffff
ori $27, $28, 0xfffb
sub $26, $26, $26
lui $27, 0xfffe
lui $31, 0xfffe
ori $27, $26, 0xffff
sub $28, $31, $31
lui $28, 0xfffa
jal jump144
sw $31, 0($0)
beq $8, $10, label276
nop
label277:
beq $31, $8, label278
nop
label279:
beq $9, $31, label280
nop
label281:
sub $8, $31, $31
add $9, $10, $31
add $10, $9, $8
beq $9, $10, label282
nop
label283:
lui $8, 0xfffe
sub $31, $8, $9
lui $10, 0xfffe
sub $31, $8, $9
sub $8, $8, $31
beq $10, $8, label284
nop
label285:
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $31, 0
nop
lui $8, 0xfffa
ori $31, $8, 0xfffe
jal jump148
lui $1, 0xffff
ori $10, $9, 0xfffc
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
add $9, $9, $10
jal jump151
lui $1, 0xffff
ori $10, $10, 0xfffb
add $8, $9, $31
sub $10, $8, $8
jal jump152
lui $1, 0xffff
lui $31, 0xfffd
jal jump153
lui $31, 0
nop
sub $8, $9, $9
sub $8, $9, $10
sub $9, $8, $9
beq $10, $10, label286
lui $8, 0xfffa
label287:
ori $10, $10, 0xfffb
add $9, $8, $31
add $31, $8, $10
add $8, $8, $9
jal jump154
sw $31, 0($0)
sub $9, $31, $8
nop
nop
nop
ori $8, $8, 0xfffa
beq $8, $31, label288
nop
label289:
sub $9, $31, $9
nop
sub $31, $22, $21
add $20, $31, $20
jal jump155
sw $31, 0($0)
add $21, $31, $22
sub $21, $31, $20
beq $31, $31, label290
sw $31, -10896($31)
label291:
sub $22, $21, $31
beq $20, $31, label292
nop
label293:
jal jump156
sw $31, 0($0)
lui $20, 0xfffd
jal jump157
sw $31, 0($0)
lui $20, 0xffff
sub $22, $31, $21
beq $22, $20, label294
nop
label295:
lui $31, 0xfffb
beq $22, $22, label296
ori $21, $22, 0xffff
label297:
sub $20, $20, $21
sub $20, $31, $31
jal jump158
lui $31, 0
jal jump159
lui $31, 0
nop
add $31, $21, $31
ori $22, $21, 0xfffc
jal jump160
sw $31, 0($0)
ori $21, $31, 0xfffc
add $22, $20, $21
lui $22, 0xffff
ori $31, $31, 0xfffd
add $20, $31, $31
nop
sub $20, $21, $20
sub $22, $20, $21
beq $21, $20, label298
nop
label299:
sub $21, $22, $31
sub $21, $21, $31
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
lui $31, 0xffff
nop
ori $20, $21, 0xfffe
beq $20, $21, label300
nop
label301:
add $31, $21, $21
jal jump163
lui $31, 0
lui $20, 0xfffb
lui $22, 0xfffd
add $21, $21, $22
add $22, $21, $20
sub $31, $21, $22
beq $31, $22, label302
nop
label303:
nop
add $7, $8, $31
add $8, $8, $8
lui $9, 0xfffa
add $9, $8, $9
nop
nop
add $9, $9, $7
ori $8, $7, 0xffff
sub $31, $8, $31
beq $31, $8, label304
nop
label305:
beq $31, $7, label306
nop
label307:
beq $31, $9, label308
nop
label309:
jal jump164
sw $31, 0($0)
sub $8, $31, $7
nop
sub $9, $31, $7
ori $7, $31, 0xfffc
lui $7, 0xfffb
ori $8, $8, 0xfffb
lui $9, 0xffff
add $9, $8, $9
lui $7, 0xffff
jal jump165
sw $31, 0($0)
add $8, $31, $8
sub $7, $9, $31
add $9, $31, $8
jal jump166
sw $31, 0($0)
nop
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
beq $7, $8, label310
nop
label311:
jal jump169
lui $1, 0xffff
sub $7, $31, $8
ori $8, $31, 0xfffc
add $8, $8, $9
ori $7, $31, 0xffff
sub $8, $9, $31
jal jump170
lui $31, 0
jal jump171
lui $31, 0
sub $7, $7, $8
ori $9, $8, 0xfffc
add $8, $7, $8
ori $31, $31, 0xffff
nop
beq $7, $31, label312
nop
label313:
nop
jal jump172
lui $1, 0xffff
sub $7, $9, $31
sub $31, $7, $8
nop
add $4, $4, $4
beq $31, $5, label314
nop
label315:
sub $4, $6, $6
nop
lui $31, 0xffff
add $6, $5, $5
ori $6, $31, 0xfffd
ori $4, $4, 0xfffb
lui $4, 0xfffb
sub $6, $4, $6
ori $4, $5, 0xfffe
ori $31, $6, 0xfffc
lui $31, 0xfffb
beq $31, $5, label316
nop
label317:
lui $4, 0xfffc
sub $5, $6, $5
ori $31, $6, 0xfffc
ori $31, $31, 0xfffb
ori $6, $5, 0xffff
lui $5, 0xfffe
nop
ori $6, $4, 0xfffe
add $5, $4, $31
jal jump173
lui $31, 0
nop
ori $6, $5, 0xfffd
beq $6, $4, label318
nop
label319:
add $6, $6, $6
lui $4, 0xfffa
beq $4, $31, label320
nop
label321:
add $4, $4, $31
sub $6, $31, $4
beq $6, $31, label322
nop
label323:
lui $5, 0xfffc
beq $5, $31, label324
nop
label325:
nop
sub $6, $31, $31
lui $6, 0xfffe
beq $6, $4, label326
nop
label327:
sub $6, $6, $4
nop
sub $5, $5, $6
ori $31, $6, 0xfffd
add $6, $5, $5
jal jump174
lui $31, 0
nop
add $6, $5, $4
nop
ori $5, $31, 0xfffd
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump1:
ori $31, $31, 12320
jr $31
sw $27, 1076($27)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump4:
ori $31, $31, 12360
jr $31
ori $31, $25, 0xfffb
jump5:
ori $31, $31, 12392
jr $31
add $25, $25, $25
jump6:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump7:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
lui $25, 0xfffc
label2:
beq $27, $31, label3
nop
jump8:
ori $31, $31, 12448
jr $31
nop
label4:
beq $26, $27, label5
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $25, $25, label7
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $26, $25, label9
nop
label10:
beq $25, $27, label11
nop
jump12:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label12:
beq $29, $29, label13
nop
jump14:
lw $31, 0($0)
jr $31
add $27, $29, $27
jump15:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
jump16:
ori $31, $31, 12628
jr $31
add $31, $28, $29
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $27, $31, label15
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
label16:
beq $28, $27, label17
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $28, $27, label19
nop
jump21:
ori $31, $31, 12776
jr $31
ori $29, $27, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $29
jump23:
ori $31, $31, 12792
jr $31
sub $31, $29, $31
label20:
beq $28, $31, label21
nop
label22:
beq $31, $27, label23
nop
jump24:
ori $31, $31, 12816
jr $31
add $29, $28, $28
jump25:
ori $31, $31, 12824
jr $31
lui $28, 0xfffe
jump26:
ori $31, $31, 12832
jr $31
sub $27, $28, $27
label24:
beq $29, $28, label25
nop
jump27:
ori $31, $31, 12848
jr $31
ori $28, $31, 0xfffd
label26:
beq $11, $11, label27
sub $12, $11, $11
label28:
beq $12, $11, label29
sw $11, 8144($12)
jump28:
ori $31, $31, 12888
jr $31
ori $10, $10, 0xffff
label30:
beq $31, $12, label31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $10, $12, label35
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 12988
jr $31
sub $10, $12, $11
jump31:
lw $31, 0($0)
jr $31
add $12, $12, $12
label36:
beq $10, $11, label37
nop
label38:
beq $11, $31, label39
nop
label40:
beq $11, $10, label41
nop
label42:
beq $10, $10, label43
nop
jump32:
ori $31, $31, 13052
jr $31
add $31, $12, $11
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $11, $10, label45
nop
label46:
beq $12, $11, label47
nop
label48:
beq $31, $2, label49
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label50:
beq $2, $2, label51
nop
label52:
beq $2, $2, label53
nop
jump37:
lw $31, 0($0)
jr $31
add $2, $3, $3
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
sw $2, -12456($2)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label58:
beq $2, $2, label59
add $31, $2, $2
jump39:
ori $31, $31, 13268
jr $31
lui $2, 0xfffd
label60:
beq $2, $2, label61
lui $3, 0xfffe
label62:
beq $2, $2, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label64:
beq $3, $31, label65
nop
label66:
beq $3, $2, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump41:
ori $31, $31, 13400
jr $31
lw $31, 2692($21)
label72:
beq $19, $20, label73
nop
label74:
beq $21, $21, label75
sw $21, 11580($21)
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label76:
beq $21, $21, label77
ori $19, $21, 0xfffc
label78:
beq $21, $20, label79
nop
jump43:
ori $31, $31, 13520
jr $31
ori $20, $20, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $19, label81
nop
label82:
beq $31, $20, label83
nop
jump45:
ori $31, $31, 13620
jr $31
add $20, $20, $19
label84:
beq $21, $20, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $7, $7, label89
sub $6, $7, $7
jump46:
ori $31, $31, 13664
jr $31
nop
label90:
beq $6, $6, label91
lui $31, 0xffff
jump47:
lw $31, 0($0)
jr $31
nop
label92:
beq $6, $31, label93
nop
label94:
beq $7, $7, label95
sw $7, 6680($7)
label96:
beq $31, $31, label97
nop
label98:
beq $31, $31, label99
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label100:
beq $6, $31, label101
nop
jump49:
ori $31, $31, 13796
jr $31
add $7, $8, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13816
jr $31
lui $31, 0xffff
label102:
beq $7, $8, label103
nop
label104:
beq $31, $31, label105
sub $6, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11788($6)
jump54:
ori $31, $31, 13884
jr $31
ori $7, $31, 0xfffb
label106:
beq $7, $31, label107
nop
jump55:
ori $31, $31, 13928
jr $31
sw $2, 12256($0)
jump56:
ori $31, $31, 13940
jr $31
ori $2, $31, 0xffff
label108:
beq $31, $31, label109
nop
label110:
beq $2, $2, label111
ori $31, $2, 0xffff
jump57:
ori $31, $31, 13980
jr $31
lui $2, 0xffff
jump58:
lw $31, 0($0)
jr $31
lw $2, 5984($0)
jump59:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label112:
beq $31, $2, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $31, $0, label117
nop
label118:
beq $0, $31, label119
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label120:
beq $2, $2, label121
nop
label122:
beq $2, $0, label123
nop
jump61:
ori $31, $31, 14156
jr $31
sw $31, 8936($0)
jump62:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $2, label125
nop
label126:
beq $31, $0, label127
nop
label128:
beq $17, $31, label129
sw $31, 4584($17)
label130:
beq $16, $18, label131
nop
jump63:
ori $31, $31, 14244
jr $31
lw $18, 10760($18)
label132:
beq $16, $31, label133
nop
jump64:
lw $31, 0($0)
jr $31
sub $17, $17, $18
jump65:
ori $31, $31, 14296
jr $31
nop
label134:
beq $17, $16, label135
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label136:
beq $31, $17, label137
nop
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $17, $16, label139
nop
jump68:
ori $31, $31, 14360
jr $31
lui $17, 0xfffe
label140:
beq $17, $16, label141
nop
jump69:
ori $31, $31, 14404
jr $31
sub $17, $31, $18
label142:
beq $17, $18, label143
nop
label144:
beq $18, $18, label145
lui $31, 0xfffc
jump70:
ori $31, $31, 14444
jr $31
ori $18, $18, 0xfffd
label146:
beq $8, $7, label147
nop
label148:
beq $31, $31, label149
sw $31, 5048($31)
jump71:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label150:
beq $9, $7, label151
nop
label152:
beq $8, $7, label153
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label154:
beq $8, $31, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump76:
ori $31, $31, 14664
jr $31
lui $9, 0xfffb
label156:
beq $31, $31, label157
sw $31, 6160($31)
label158:
beq $9, $9, label159
add $8, $9, $9
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump79:
ori $31, $31, 14744
jr $31
sub $31, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label160:
beq $12, $13, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label162:
beq $31, $13, label163
nop
jump82:
lw $31, 0($0)
jr $31
nop
label164:
beq $12, $31, label165
nop
jump83:
lw $31, 0($0)
jr $31
nop
label166:
beq $12, $13, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label168:
beq $13, $12, label169
nop
label170:
beq $31, $31, label171
lw $12, -4672($31)
jump85:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump86:
ori $31, $31, 14904
jr $31
sub $13, $31, $12
label172:
beq $13, $13, label173
lw $14, -9984($13)
label174:
beq $12, $12, label175
nop
label176:
beq $12, $14, label177
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump88:
ori $31, $31, 14964
jr $31
add $31, $12, $12
label178:
beq $13, $31, label179
nop
jump89:
lw $31, 0($0)
jr $31
sub $14, $12, $12
label180:
beq $18, $19, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15088
jr $31
lui $18, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15112
jr $31
sub $19, $20, $20
label182:
beq $20, $20, label183
nop
label184:
beq $19, $18, label185
nop
label186:
beq $20, $19, label187
nop
label188:
beq $18, $19, label189
nop
label190:
beq $31, $31, label191
sub $18, $31, $31
label192:
beq $18, $20, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15248
jr $31
add $20, $31, $18
label194:
beq $20, $19, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label196:
beq $11, $31, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label198:
beq $11, $10, label199
nop
jump99:
ori $31, $31, 15360
jr $31
sub $10, $11, $11
label200:
beq $31, $10, label201
add $11, $31, $10
jump100:
ori $31, $31, 15380
jr $31
ori $10, $31, 0xfffc
label202:
beq $9, $10, label203
nop
jump101:
ori $31, $31, 15412
jr $31
sub $31, $31, $10
label204:
beq $11, $10, label205
nop
label206:
beq $31, $11, label207
add $9, $31, $11
label208:
beq $9, $11, label209
add $31, $9, $11
label210:
beq $9, $31, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15508
jr $31
nop
label212:
beq $11, $11, label213
nop
label214:
beq $12, $14, label215
nop
jump105:
ori $31, $31, 15548
jr $31
lui $31, 0xffff
jump106:
ori $31, $31, 15556
jr $31
ori $31, $14, 0xffff
jump107:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label216:
beq $31, $13, label217
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label218:
beq $14, $13, label219
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $14, $31, label221
nop
jump111:
ori $31, $31, 15644
jr $31
ori $12, $13, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15692
jr $31
nop
label222:
beq $14, $31, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $14, $12, label225
nop
label226:
beq $13, $13, label227
add $14, $13, $13
label228:
beq $14, $14, label229
lui $31, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label230:
beq $31, $12, label231
nop
label232:
beq $12, $14, label233
nop
jump117:
ori $31, $31, 15828
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label234:
beq $4, $4, label235
nop
jump120:
ori $31, $31, 15876
jr $31
nop
jump121:
ori $31, $31, 15896
jr $31
nop
label236:
beq $31, $3, label237
nop
label238:
beq $3, $4, label239
nop
jump122:
ori $31, $31, 15924
jr $31
lui $5, 0xfffc
label240:
beq $31, $31, label241
lui $4, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
label242:
beq $31, $3, label243
nop
label244:
beq $5, $31, label245
nop
jump124:
lw $31, 0($0)
jr $31
nop
label246:
beq $4, $31, label247
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label248:
beq $4, $5, label249
nop
jump126:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump127:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label250:
beq $21, $23, label251
nop
jump128:
lw $31, 0($0)
jr $31
nop
label252:
beq $23, $22, label253
nop
label254:
beq $31, $23, label255
nop
label256:
beq $21, $31, label257
nop
label258:
beq $21, $23, label259
nop
jump129:
ori $31, $31, 16256
jr $31
lui $21, 0xfffa
jump130:
ori $31, $31, 16264
jr $31
sub $31, $31, $31
label260:
beq $23, $21, label261
nop
label262:
beq $22, $31, label263
nop
label264:
beq $21, $31, label265
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label266:
beq $23, $23, label267
add $31, $23, $23
jump132:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump133:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
lui $27, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16472
jr $31
sub $26, $31, $28
label270:
beq $31, $31, label271
sub $26, $31, $31
label272:
beq $26, $28, label273
nop
jump137:
ori $31, $31, 16500
jr $31
nop
label274:
beq $31, $27, label275
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16568
jr $31
ori $27, $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3596($27)
jump144:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $10, label277
nop
label278:
beq $31, $8, label279
nop
label280:
beq $9, $31, label281
nop
label282:
beq $9, $10, label283
nop
label284:
beq $10, $8, label285
nop
jump145:
ori $31, $31, 16700
jr $31
add $10, $9, $10
jump146:
ori $31, $31, 16708
jr $31
nop
jump147:
ori $31, $31, 16716
jr $31
lui $8, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump149:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump150:
ori $31, $31, 16756
jr $31
ori $10, $10, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16800
jr $31
nop
label286:
beq $10, $10, label287
sw $10, 8156($10)
jump154:
lw $31, 0($0)
jr $31
nop
label288:
beq $8, $31, label289
nop
jump155:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $31, label291
lui $20, 0xfffd
label292:
beq $20, $31, label293
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $20, $22, $21
label294:
beq $22, $20, label295
nop
label296:
beq $22, $22, label297
add $21, $22, $22
jump158:
ori $31, $31, 16992
jr $31
nop
jump159:
ori $31, $31, 17000
jr $31
lw $22, 12132($20)
jump160:
lw $31, 0($0)
jr $31
add $21, $21, $20
label298:
beq $21, $20, label299
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump162:
ori $31, $31, 17084
jr $31
nop
label300:
beq $20, $21, label301
nop
jump163:
ori $31, $31, 17116
jr $31
nop
label302:
beq $31, $22, label303
nop
label304:
beq $31, $8, label305
nop
label306:
beq $31, $7, label307
nop
label308:
beq $31, $9, label309
nop
jump164:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump167:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
label310:
beq $7, $8, label311
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump170:
ori $31, $31, 17344
jr $31
nop
jump171:
ori $31, $31, 17352
jr $31
nop
label312:
beq $7, $31, label313
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label314:
beq $31, $5, label315
nop
label316:
beq $31, $5, label317
nop
jump173:
ori $31, $31, 17512
jr $31
nop
label318:
beq $6, $4, label319
nop
label320:
beq $4, $31, label321
nop
label322:
beq $6, $31, label323
nop
label324:
beq $5, $31, label325
nop
label326:
beq $6, $4, label327
nop
jump174:
ori $31, $31, 17620
jr $31
sub $6, $31, $4
end:
