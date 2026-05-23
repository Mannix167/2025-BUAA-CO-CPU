ori $28, $27, 0xfffa
sub $27, $31, $27
ori $29, $29, 0xfffb
sub $29, $29, $27
beq $28, $29, label0
nop
label1:
ori $27, $28, 0xfffd
jal jump0
lui $1, 0xffff
nop
nop
add $28, $27, $31
add $28, $27, $28
jal jump1
lui $1, 0xffff
beq $29, $28, label2
nop
label3:
add $29, $28, $28
add $29, $29, $31
nop
ori $31, $28, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $29, $31, $31
beq $31, $29, label4
ori $28, $31, 0xfffb
label5:
ori $28, $29, 0xfffe
lui $31, 0xfffd
beq $28, $29, label6
nop
label7:
beq $29, $28, label8
nop
label9:
sub $29, $31, $31
nop
sub $31, $29, $31
sub $28, $27, $29
lui $31, 0xfffb
jal jump5
lui $31, 0
sub $31, $29, $31
add $29, $29, $28
sub $31, $28, $31
add $27, $29, $31
beq $27, $29, label10
nop
label11:
beq $29, $27, label12
nop
label13:
jal jump6
lui $31, 0
sub $28, $31, $27
nop
ori $27, $27, 0xfffc
jal jump7
lui $31, 0
nop
nop
sub $28, $29, $28
nop
lui $29, 0xffff
add $31, $29, $28
nop
jal jump8
sw $31, 0($0)
sub $31, $20, $22
sub $31, $20, $31
sub $31, $22, $21
nop
jal jump9
lui $1, 0xffff
beq $20, $22, label14
nop
label15:
jal jump10
lui $31, 0
add $22, $21, $21
sub $31, $22, $21
nop
ori $20, $21, 0xffff
lui $20, 0xfffb
add $20, $20, $22
ori $31, $31, 0xfffd
add $21, $22, $31
beq $20, $20, label16
ori $22, $20, 0xfffc
label17:
ori $20, $20, 0xffff
beq $31, $20, label18
nop
label19:
lui $20, 0xffff
nop
ori $20, $20, 0xfffa
jal jump11
sw $31, 0($0)
sub $20, $21, $31
jal jump12
sw $31, 0($0)
add $20, $22, $20
ori $31, $21, 0xfffd
add $31, $22, $21
nop
lui $21, 0xffff
beq $21, $21, label20
nop
label21:
jal jump13
sw $31, 0($0)
sub $20, $20, $20
add $21, $21, $21
lui $22, 0xfffa
nop
add $21, $20, $21
jal jump14
lui $1, 0xffff
sub $21, $20, $20
sub $31, $22, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
lui $21, 0xfffd
ori $31, $21, 0xfffb
nop
jal jump17
lui $31, 0
lui $21, 0xfffc
lui $21, 0xfffe
jal jump18
sw $31, 0($0)
ori $31, $21, 0xfffd
ori $24, $24, 0xfffb
ori $24, $25, 0xfffb
beq $26, $24, label22
nop
label23:
sub $26, $24, $31
sub $31, $25, $24
beq $26, $26, label24
nop
label25:
jal jump19
lui $1, 0xffff
lui $24, 0xfffb
nop
nop
beq $31, $25, label26
nop
label27:
nop
sub $26, $26, $25
jal jump20
lui $31, 0
ori $25, $26, 0xfffb
add $31, $25, $24
ori $31, $31, 0xfffb
ori $26, $26, 0xfffe
sub $24, $31, $24
lui $25, 0xffff
sub $25, $25, $25
jal jump21
lui $31, 0
beq $25, $25, label28
add $24, $25, $25
label29:
lui $25, 0xfffb
jal jump22
sw $31, 0($0)
add $26, $31, $24
lui $31, 0xfffa
lui $24, 0xfffa
add $25, $25, $24
beq $26, $24, label30
nop
label31:
sub $24, $26, $31
add $25, $31, $24
nop
ori $24, $25, 0xffff
add $25, $24, $25
lui $26, 0xfffd
add $31, $26, $26
sub $24, $31, $25
lui $24, 0xfffa
beq $24, $26, label32
nop
label33:
beq $25, $24, label34
nop
label35:
ori $24, $26, 0xfffd
jal jump23
lui $1, 0xffff
ori $24, $25, 0xfffe
add $24, $26, $31
beq $24, $31, label36
nop
label37:
lui $31, 0xfffb
nop
beq $24, $25, label38
nop
label39:
jal jump24
lui $1, 0xffff
lui $15, 0xfffb
nop
lui $14, 0xffff
add $16, $15, $16
sub $15, $31, $16
jal jump25
sw $31, 0($0)
add $16, $15, $31
ori $16, $31, 0xfffc
add $15, $16, $16
beq $14, $16, label40
nop
label41:
ori $16, $16, 0xffff
add $15, $16, $16
nop
jal jump26
lui $31, 0
ori $16, $31, 0xfffa
lui $31, 0xfffb
add $16, $16, $15
beq $14, $31, label42
nop
label43:
add $31, $14, $15
add $16, $14, $14
beq $31, $31, label44
nop
label45:
ori $15, $14, 0xffff
beq $15, $16, label46
nop
label47:
jal jump27
sw $31, 0($0)
add $16, $16, $15
add $16, $16, $31
sub $14, $31, $15
jal jump28
sw $31, 0($0)
sub $14, $31, $15
beq $16, $16, label48
add $14, $16, $16
label49:
jal jump29
lui $31, 0
lui $16, 0xfffb
nop
lui $14, 0xfffe
beq $14, $31, label50
nop
label51:
beq $16, $16, label52
nop
label53:
beq $15, $31, label54
nop
label55:
beq $31, $31, label56
lw $15, 384($31)
label57:
beq $15, $15, label58
add $31, $15, $15
label59:
beq $14, $31, label60
lw $16, 8380($14)
label61:
beq $16, $15, label62
nop
label63:
sub $16, $15, $16
nop
add $16, $31, $14
nop
nop
ori $31, $15, 0xfffa
ori $14, $14, 0xfffb
ori $31, $14, 0xfffb
nop
sub $3, $3, $4
nop
add $31, $5, $5
sub $3, $31, $5
beq $31, $31, label64
nop
label65:
beq $5, $3, label66
sw $3, 8228($5)
label67:
lui $3, 0xfffb
ori $5, $3, 0xfffd
jal jump30
lui $1, 0xffff
ori $31, $4, 0xffff
sub $4, $31, $4
beq $4, $5, label68
nop
label69:
ori $4, $4, 0xffff
jal jump31
lui $1, 0xffff
sub $3, $3, $5
ori $5, $5, 0xfffd
beq $4, $4, label70
nop
label71:
nop
ori $3, $31, 0xfffc
sub $3, $31, $4
nop
ori $3, $4, 0xfffd
ori $31, $4, 0xfffb
jal jump32
sw $31, 0($0)
add $31, $4, $4
add $4, $3, $4
beq $5, $3, label72
nop
label73:
beq $4, $31, label74
nop
label75:
add $31, $5, $31
ori $31, $3, 0xfffe
jal jump33
lui $31, 0
lui $5, 0xfffd
jal jump34
lui $31, 0
beq $3, $3, label76
nop
label77:
add $31, $4, $31
add $31, $4, $5
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
add $5, $5, $31
nop
sub $4, $31, $5
add $3, $4, $5
ori $5, $4, 0xfffb
add $31, $5, $4
jal jump37
lui $1, 0xffff
sub $31, $5, $5
nop
nop
add $5, $3, $31
sub $5, $3, $31
ori $26, $31, 0xfffa
sub $26, $31, $24
add $26, $24, $31
add $26, $24, $24
beq $24, $25, label78
nop
label79:
lui $25, 0xfffa
beq $24, $24, label80
nop
label81:
add $31, $24, $25
jal jump38
sw $31, 0($0)
ori $24, $31, 0xfffd
beq $31, $25, label82
nop
label83:
jal jump39
lui $1, 0xffff
ori $26, $26, 0xfffd
add $24, $25, $26
add $24, $26, $26
add $24, $25, $24
ori $31, $26, 0xfffe
beq $25, $24, label84
nop
label85:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $24, $25, label86
nop
label87:
beq $25, $31, label88
nop
label89:
nop
jal jump42
sw $31, 0($0)
ori $26, $24, 0xfffd
nop
nop
beq $31, $26, label90
nop
label91:
beq $31, $25, label92
nop
label93:
sub $26, $31, $31
add $25, $25, $31
beq $31, $31, label94
lui $24, 0xfffb
label95:
lui $25, 0xfffe
sub $25, $26, $31
jal jump43
sw $31, 0($0)
lui $26, 0xfffe
sub $26, $24, $26
nop
ori $24, $31, 0xfffc
nop
nop
lui $25, 0xfffd
nop
beq $25, $26, label96
nop
label97:
sub $26, $31, $24
nop
jal jump44
sw $31, 0($0)
lui $31, 0xffff
ori $25, $25, 0xfffc
jal jump45
lui $31, 0
add $12, $12, $14
beq $12, $31, label98
nop
label99:
sub $12, $31, $12
beq $14, $14, label100
nop
label101:
sub $12, $13, $12
ori $12, $31, 0xffff
nop
ori $31, $31, 0xfffb
lui $13, 0xfffe
lui $12, 0xfffc
beq $13, $13, label102
lui $31, 0xfffb
label103:
jal jump46
sw $31, 0($0)
beq $13, $12, label104
nop
label105:
nop
ori $13, $31, 0xfffd
beq $31, $13, label106
nop
label107:
beq $31, $12, label108
nop
label109:
beq $12, $13, label110
nop
label111:
jal jump47
lui $1, 0xffff
beq $31, $14, label112
nop
label113:
add $14, $13, $13
lui $13, 0xfffd
sub $13, $14, $12
add $31, $14, $14
nop
beq $12, $12, label114
ori $31, $12, 0xfffb
label115:
add $12, $31, $14
beq $31, $14, label116
nop
label117:
sub $14, $14, $14
sub $12, $31, $13
add $12, $31, $14
nop
jal jump48
lui $1, 0xffff
add $31, $14, $14
jal jump49
lui $1, 0xffff
beq $14, $13, label118
nop
label119:
ori $31, $12, 0xffff
beq $13, $13, label120
sub $12, $13, $13
label121:
sub $13, $31, $12
jal jump50
sw $31, 0($0)
nop
add $14, $14, $13
ori $31, $13, 0xfffa
sub $12, $31, $14
beq $13, $12, label122
nop
label123:
add $13, $13, $31
lui $31, 0xfffb
ori $14, $13, 0xffff
beq $13, $31, label124
nop
label125:
add $13, $14, $13
lui $31, 0xfffc
nop
beq $19, $18, label126
add $31, $19, $18
label127:
sub $20, $18, $20
jal jump51
lui $1, 0xffff
nop
add $19, $19, $18
sub $19, $19, $18
beq $20, $31, label128
nop
label129:
beq $31, $19, label130
nop
label131:
nop
sub $18, $18, $31
sub $20, $20, $31
sub $18, $31, $20
ori $18, $31, 0xfffa
lui $31, 0xffff
nop
lui $18, 0xfffd
nop
nop
beq $19, $19, label132
add $18, $19, $19
label133:
jal jump52
sw $31, 0($0)
beq $18, $20, label134
nop
label135:
jal jump53
lui $1, 0xffff
add $20, $19, $20
nop
add $20, $18, $18
jal jump54
sw $31, 0($0)
lui $19, 0xfffa
beq $18, $31, label136
nop
label137:
ori $18, $20, 0xfffa
add $19, $18, $20
ori $18, $20, 0xfffb
nop
beq $19, $18, label138
nop
label139:
jal jump55
sw $31, 0($0)
beq $31, $19, label140
nop
label141:
jal jump56
lui $1, 0xffff
lui $18, 0xfffe
ori $19, $31, 0xffff
jal jump57
lui $31, 0
sub $19, $18, $18
beq $20, $31, label142
nop
label143:
lui $20, 0xffff
nop
nop
lui $20, 0xfffa
lui $20, 0xfffc
lui $18, 0xfffe
beq $18, $20, label144
nop
label145:
sub $4, $5, $5
lui $6, 0xfffa
lui $5, 0xffff
sub $6, $5, $31
sub $5, $31, $4
nop
ori $31, $5, 0xffff
sub $31, $6, $6
nop
sub $31, $4, $5
ori $5, $6, 0xffff
nop
sub $4, $5, $31
sub $6, $31, $4
jal jump58
lui $31, 0
add $31, $31, $31
nop
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
add $31, $4, $31
beq $5, $31, label146
nop
label147:
beq $4, $5, label148
nop
label149:
add $6, $5, $4
nop
sub $6, $6, $6
jal jump61
sw $31, 0($0)
add $6, $31, $4
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
sub $6, $5, $5
beq $5, $6, label150
nop
label151:
ori $6, $31, 0xfffb
sub $6, $5, $31
beq $6, $31, label152
nop
label153:
beq $4, $31, label154
nop
label155:
ori $31, $4, 0xfffa
lui $5, 0xfffb
jal jump64
sw $31, 0($0)
beq $5, $5, label156
nop
label157:
jal jump65
lui $31, 0
nop
lui $31, 0xfffd
lui $31, 0xfffd
add $31, $5, $31
beq $5, $31, label158
nop
label159:
nop
lui $31, 0xfffd
beq $4, $6, label160
nop
label161:
lui $4, 0xfffb
add $6, $6, $31
jal jump66
lui $1, 0xffff
nop
beq $9, $7, label162
nop
label163:
jal jump67
sw $31, 0($0)
lui $7, 0xfffc
nop
jal jump68
sw $31, 0($0)
add $8, $9, $31
sub $31, $7, $8
nop
beq $31, $9, label164
nop
label165:
ori $7, $7, 0xfffb
beq $8, $31, label166
nop
label167:
jal jump69
sw $31, 0($0)
sub $9, $7, $8
beq $8, $31, label168
nop
label169:
sub $7, $9, $9
nop
jal jump70
lui $1, 0xffff
ori $8, $31, 0xfffe
beq $7, $7, label170
sw $7, -9713($7)
label171:
jal jump71
lui $1, 0xffff
nop
jal jump72
sw $31, 0($0)
beq $31, $9, label172
nop
label173:
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
beq $8, $31, label174
nop
label175:
beq $7, $8, label176
nop
label177:
beq $31, $9, label178
nop
label179:
ori $9, $31, 0xfffc
sub $7, $31, $9
ori $7, $8, 0xfffc
beq $9, $31, label180
nop
label181:
lui $7, 0xffff
lui $7, 0xfffd
sub $31, $7, $8
sub $8, $31, $31
ori $31, $7, 0xfffb
add $7, $8, $9
lui $9, 0xffff
ori $7, $8, 0xfffd
nop
jal jump75
lui $1, 0xffff
ori $7, $31, 0xfffc
jal jump76
lui $31, 0
ori $7, $8, 0xfffb
lui $31, 0xfffb
jal jump77
lui $31, 0
beq $26, $24, label182
nop
label183:
ori $24, $31, 0xfffb
ori $25, $25, 0xfffa
beq $24, $25, label184
nop
label185:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $31, $31, label186
sub $25, $31, $31
label187:
beq $31, $31, label188
nop
label189:
lui $31, 0xffff
jal jump81
lui $31, 0
lui $26, 0xfffd
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
ori $25, $26, 0xfffd
add $26, $24, $24
lui $25, 0xfffd
nop
ori $24, $24, 0xfffe
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
lui $24, 0xfffb
sub $25, $31, $24
nop
beq $24, $25, label190
nop
label191:
jal jump86
lui $31, 0
add $24, $24, $26
nop
lui $25, 0xfffd
jal jump87
lui $31, 0
lui $31, 0xffff
add $24, $26, $31
jal jump88
lui $1, 0xffff
ori $26, $26, 0xfffe
add $24, $24, $24
add $26, $24, $24
sub $24, $25, $26
sub $26, $26, $24
ori $25, $25, 0xfffd
sub $25, $25, $26
lui $24, 0xffff
lui $26, 0xfffc
nop
beq $26, $24, label192
nop
label193:
beq $24, $25, label194
nop
label195:
jal jump89
lui $31, 0
beq $31, $26, label196
nop
label197:
lui $25, 0xfffd
nop
jal jump90
sw $31, 0($0)
beq $27, $29, label198
nop
label199:
nop
beq $27, $27, label200
ori $29, $27, 0xfffe
label201:
lui $27, 0xfffa
lui $27, 0xfffd
nop
sub $27, $29, $27
sub $28, $29, $27
beq $28, $28, label202
lui $27, 0xfffb
label203:
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $31, label204
sub $28, $31, $31
label205:
lui $27, 0xfffa
jal jump93
lui $31, 0
nop
lui $29, 0xffff
jal jump94
lui $1, 0xffff
ori $31, $27, 0xfffa
beq $31, $27, label206
nop
label207:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $29, $28, 0xfffa
beq $29, $29, label208
ori $27, $29, 0xffff
label209:
beq $27, $31, label210
nop
label211:
lui $27, 0xfffe
sub $28, $27, $28
beq $28, $31, label212
nop
label213:
add $28, $27, $27
nop
lui $29, 0xfffb
jal jump97
lui $1, 0xffff
beq $31, $27, label214
nop
label215:
add $29, $27, $31
jal jump98
lui $1, 0xffff
sub $27, $27, $29
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $29, $29, label216
add $31, $29, $29
label217:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
nop
beq $27, $29, label218
nop
label219:
add $29, $28, $29
jal jump103
lui $31, 0
ori $28, $29, 0xffff
jal jump104
lui $31, 0
beq $28, $29, label220
nop
label221:
sub $31, $22, $31
sub $23, $21, $22
sub $21, $23, $23
lui $21, 0xfffa
jal jump105
lui $31, 0
ori $31, $31, 0xfffc
nop
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $23, $22, $31
beq $22, $23, label222
nop
label223:
add $21, $31, $23
add $23, $21, $22
sub $22, $23, $22
beq $23, $21, label224
nop
label225:
nop
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
add $21, $22, $22
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
sub $23, $23, $21
beq $21, $21, label226
nop
label227:
beq $22, $22, label228
nop
label229:
jal jump113
lui $1, 0xffff
add $31, $23, $21
jal jump114
sw $31, 0($0)
beq $23, $21, label230
nop
label231:
jal jump115
lui $31, 0
sub $31, $21, $31
lui $21, 0xfffd
beq $22, $22, label232
add $23, $22, $22
label233:
jal jump116
lui $1, 0xffff
sub $21, $22, $23
jal jump117
lui $1, 0xffff
lui $22, 0xfffc
ori $31, $31, 0xffff
beq $21, $22, label234
nop
label235:
ori $22, $31, 0xfffc
jal jump118
sw $31, 0($0)
sub $22, $31, $31
beq $23, $21, label236
nop
label237:
beq $22, $22, label238
lw $23, 2752($22)
label239:
ori $31, $22, 0xfffe
add $21, $21, $31
sub $22, $23, $23
sub $21, $31, $21
nop
lui $21, 0xfffa
beq $31, $21, label240
nop
label241:
lui $20, 0xfffc
beq $22, $20, label242
nop
label243:
ori $31, $22, 0xfffc
nop
sub $22, $22, $22
lui $20, 0xfffb
sub $21, $22, $20
lui $21, 0xfffa
lui $22, 0xfffd
sub $31, $31, $22
sub $31, $31, $22
sub $21, $20, $20
jal jump119
sw $31, 0($0)
sub $21, $20, $22
nop
nop
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $21, 0xffff
sub $21, $22, $31
beq $31, $22, label244
nop
label245:
jal jump123
sw $31, 0($0)
lui $20, 0xffff
sub $22, $21, $21
beq $31, $31, label246
lw $20, -11016($31)
label247:
sub $22, $31, $21
sub $22, $22, $31
nop
nop
nop
lui $31, 0xffff
sub $22, $31, $21
ori $31, $20, 0xffff
add $22, $21, $20
add $20, $20, $22
sub $22, $21, $21
ori $20, $20, 0xfffa
add $20, $20, $21
jal jump124
sw $31, 0($0)
sub $22, $31, $20
add $20, $21, $22
beq $31, $20, label248
nop
label249:
beq $31, $21, label250
nop
label251:
nop
beq $20, $21, label252
nop
label253:
jal jump125
sw $31, 0($0)
lui $21, 0xfffb
lui $31, 0xfffe
sub $3, $2, $31
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $2, label254
nop
label255:
lui $3, 0xfffe
beq $2, $2, label256
ori $3, $2, 0xfffb
label257:
jal jump127
sw $31, 0($0)
add $2, $31, $3
sub $3, $3, $2
add $31, $2, $2
ori $2, $3, 0xfffa
lui $31, 0xfffc
nop
jal jump128
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
sub $2, $2, $2
beq $31, $2, label258
nop
label259:
lui $2, 0xfffd
beq $31, $31, label260
lw $2, -15352($31)
label261:
sub $3, $2, $2
lui $2, 0xfffc
ori $31, $31, 0xfffa
beq $3, $2, label262
nop
label263:
beq $31, $2, label264
nop
label265:
beq $2, $2, label266
lui $31, 0xfffc
label267:
ori $2, $2, 0xfffd
add $2, $31, $2
add $2, $2, $31
add $2, $2, $31
add $2, $31, $2
lui $2, 0xffff
jal jump129
lui $31, 0
beq $2, $3, label268
nop
label269:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $31, $2, label270
nop
label271:
add $2, $2, $2
ori $31, $31, 0xfffd
add $31, $3, $3
lui $2, 0xfffc
lui $2, 0xfffe
sub $3, $2, $3
sub $2, $3, $2
add $2, $2, $2
ori $31, $3, 0xfffc
sub $2, $3, $31
ori $2, $31, 0xffff
sub $2, $2, $2
jal jump132
lui $1, 0xffff
ori $15, $17, 0xfffe
add $17, $16, $15
beq $31, $31, label272
add $16, $31, $31
label273:
lui $16, 0xfffa
ori $31, $17, 0xfffb
ori $16, $31, 0xfffe
nop
nop
ori $17, $17, 0xffff
sub $17, $31, $16
sub $16, $16, $16
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $15, $31, label274
nop
label275:
ori $17, $15, 0xfffb
lui $17, 0xffff
beq $15, $16, label276
nop
label277:
ori $16, $31, 0xfffd
lui $17, 0xfffc
ori $16, $15, 0xfffc
lui $31, 0xfffa
lui $16, 0xfffd
beq $15, $17, label278
nop
label279:
nop
beq $31, $16, label280
nop
label281:
beq $16, $17, label282
nop
label283:
ori $31, $17, 0xffff
jal jump135
sw $31, 0($0)
ori $17, $15, 0xfffb
add $15, $31, $15
nop
beq $17, $15, label284
nop
label285:
lui $31, 0xfffb
beq $31, $17, label286
nop
label287:
lui $17, 0xfffb
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $15, 0xfffc
sub $17, $17, $16
nop
beq $31, $16, label288
nop
label289:
sub $16, $31, $16
sub $16, $15, $17
ori $16, $16, 0xfffc
jal jump138
sw $31, 0($0)
beq $15, $16, label290
nop
label291:
jal jump139
lui $1, 0xffff
beq $16, $31, label292
nop
label293:
lui $16, 0xfffd
ori $12, $31, 0xfffd
jal jump140
lui $1, 0xffff
lui $12, 0xfffb
ori $13, $31, 0xfffe
add $31, $13, $13
beq $31, $11, label294
nop
label295:
add $12, $12, $12
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
sub $13, $12, $12
sub $11, $11, $12
lui $31, 0xfffc
ori $13, $13, 0xffff
ori $11, $31, 0xffff
add $13, $13, $12
sub $11, $12, $11
add $12, $11, $11
ori $12, $11, 0xfffc
sub $31, $31, $12
lui $12, 0xfffd
add $31, $12, $11
jal jump143
lui $31, 0
ori $12, $11, 0xffff
ori $11, $31, 0xffff
add $31, $12, $11
ori $11, $12, 0xffff
add $11, $12, $11
jal jump144
sw $31, 0($0)
sub $12, $13, $31
lui $11, 0xfffa
beq $31, $12, label296
nop
label297:
sub $31, $11, $12
lui $12, 0xfffa
sub $31, $11, $13
add $13, $11, $12
jal jump145
lui $31, 0
lui $31, 0xfffc
beq $12, $12, label298
nop
label299:
lui $31, 0xfffa
nop
sub $13, $12, $31
ori $13, $13, 0xffff
beq $13, $31, label300
nop
label301:
sub $31, $11, $11
jal jump146
lui $31, 0
ori $13, $31, 0xfffa
lui $12, 0xfffd
ori $11, $12, 0xfffd
lui $12, 0xfffa
add $13, $13, $12
add $14, $14, $14
beq $31, $31, label302
add $13, $31, $31
label303:
jal jump147
lui $1, 0xffff
add $13, $13, $15
beq $31, $31, label304
lw $14, -14072($31)
label305:
add $15, $13, $31
sub $31, $13, $14
jal jump148
lui $31, 0
sub $15, $31, $13
beq $13, $14, label306
nop
label307:
sub $13, $31, $13
nop
add $13, $15, $14
nop
lui $13, 0xfffb
add $13, $15, $13
beq $13, $15, label308
nop
label309:
jal jump149
sw $31, 0($0)
ori $14, $31, 0xfffe
add $14, $15, $15
lui $13, 0xffff
lui $13, 0xfffc
jal jump150
lui $1, 0xffff
add $14, $13, $31
beq $31, $31, label310
lw $13, -15428($31)
label311:
beq $31, $15, label312
nop
label313:
beq $31, $14, label314
nop
label315:
jal jump151
sw $31, 0($0)
sub $31, $14, $15
ori $15, $15, 0xfffc
sub $13, $15, $15
add $31, $15, $13
sub $15, $15, $14
sub $31, $31, $15
add $14, $31, $13
lui $15, 0xffff
jal jump152
sw $31, 0($0)
nop
beq $15, $13, label316
nop
label317:
beq $13, $15, label318
nop
label319:
sub $15, $15, $15
nop
jal jump153
lui $1, 0xffff
nop
nop
jal jump154
sw $31, 0($0)
ori $14, $13, 0xfffa
sub $31, $14, $15
sub $13, $15, $15
jal jump155
lui $1, 0xffff
add $4, $2, $2
beq $4, $3, label320
nop
label321:
nop
jal jump156
lui $31, 0
lui $31, 0xfffa
lui $3, 0xfffb
beq $4, $31, label322
nop
label323:
beq $2, $2, label324
lw $31, 4860($2)
label325:
jal jump157
sw $31, 0($0)
sub $4, $2, $2
sub $2, $3, $4
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
ori $3, $4, 0xffff
beq $31, $31, label326
add $3, $31, $31
label327:
beq $2, $4, label328
nop
label329:
ori $4, $3, 0xfffd
add $2, $3, $31
nop
add $4, $3, $4
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
ori $4, $2, 0xfffd
sub $4, $4, $4
nop
jal jump162
sw $31, 0($0)
beq $31, $4, label330
nop
label331:
add $2, $31, $3
sub $2, $2, $31
jal jump163
sw $31, 0($0)
ori $2, $31, 0xfffb
beq $31, $3, label332
nop
label333:
add $4, $31, $3
nop
add $3, $2, $3
sub $3, $4, $4
lui $4, 0xfffa
beq $31, $2, label334
nop
label335:
add $2, $3, $2
jal jump164
sw $31, 0($0)
lui $4, 0xffff
beq $2, $2, label336
nop
label337:
ori $31, $4, 0xffff
jal jump165
lui $1, 0xffff
sub $2, $4, $4
ori $3, $2, 0xffff
sub $31, $3, $31
lui $3, 0xffff
jal jump166
lui $1, 0xffff
nop
lui $14, 0xfffb
beq $14, $15, label338
nop
label339:
beq $31, $16, label340
nop
label341:
beq $31, $15, label342
nop
label343:
lui $14, 0xffff
beq $15, $15, label344
nop
label345:
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
sub $15, $31, $16
beq $14, $31, label346
nop
label347:
beq $31, $31, label348
sub $15, $31, $31
label349:
nop
jal jump170
lui $31, 0
lui $14, 0xfffc
lui $16, 0xfffb
lui $15, 0xfffd
add $14, $14, $14
nop
ori $16, $31, 0xffff
nop
nop
nop
jal jump171
lui $1, 0xffff
beq $16, $14, label350
nop
label351:
jal jump172
sw $31, 0($0)
lui $31, 0xfffe
add $16, $15, $16
beq $14, $16, label352
nop
label353:
jal jump173
lui $31, 0
sub $14, $15, $14
beq $15, $31, label354
nop
label355:
nop
nop
lui $14, 0xfffa
add $31, $15, $16
add $15, $31, $14
sub $14, $14, $14
jal jump174
lui $1, 0xffff
lui $16, 0xfffc
lui $15, 0xfffe
jal jump175
lui $31, 0
beq $15, $16, label356
nop
label357:
jal jump176
sw $31, 0($0)
jal jump177
lui $31, 0
add $16, $15, $16
lui $14, 0xfffd
nop
lui $14, 0xfffe
jal jump178
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $28, $29, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $29, $28, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump4:
ori $31, $31, 12392
jr $31
nop
label4:
beq $31, $29, label5
add $28, $31, $29
label6:
beq $28, $29, label7
nop
label8:
beq $29, $28, label9
nop
jump5:
ori $31, $31, 12456
jr $31
ori $31, $28, 0xfffe
label10:
beq $27, $29, label11
nop
label12:
beq $29, $27, label13
nop
jump6:
ori $31, $31, 12496
jr $31
nop
jump7:
ori $31, $31, 12516
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label14:
beq $20, $22, label15
nop
jump10:
ori $31, $31, 12592
jr $31
sub $31, $31, $31
label16:
beq $20, $20, label17
nop
label18:
beq $31, $20, label19
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump12:
lw $31, 0($0)
jr $31
add $20, $22, $21
label20:
beq $21, $21, label21
add $22, $21, $21
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump15:
ori $31, $31, 12756
jr $31
add $31, $31, $20
jump16:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump17:
ori $31, $31, 12784
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
label22:
beq $26, $24, label23
nop
label24:
beq $26, $26, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label26:
beq $31, $25, label27
nop
jump20:
ori $31, $31, 12880
jr $31
add $24, $26, $24
jump21:
ori $31, $31, 12916
jr $31
add $25, $24, $31
label28:
beq $25, $25, label29
sub $24, $25, $25
jump22:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label30:
beq $26, $24, label31
nop
label32:
beq $24, $26, label33
nop
label34:
beq $25, $24, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label36:
beq $24, $31, label37
nop
label38:
beq $24, $25, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label40:
beq $14, $16, label41
nop
jump26:
ori $31, $31, 13132
jr $31
nop
label42:
beq $14, $31, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $15, $16, label47
nop
jump27:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump28:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label48:
beq $16, $16, label49
lw $14, -10913($16)
jump29:
ori $31, $31, 13228
jr $31
add $31, $14, $14
label50:
beq $14, $31, label51
nop
label52:
beq $16, $16, label53
sub $14, $16, $16
label54:
beq $15, $31, label55
nop
label56:
beq $31, $31, label57
add $15, $31, $31
label58:
beq $15, $15, label59
lw $31, 11904($15)
label60:
beq $14, $31, label61
lw $16, 3768($14)
label62:
beq $16, $15, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $5, $3, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label68:
beq $4, $5, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $4, $4, label71
add $3, $4, $4
jump32:
lw $31, 0($0)
jr $31
add $5, $31, $5
label72:
beq $5, $3, label73
nop
label74:
beq $4, $31, label75
nop
jump33:
ori $31, $31, 13496
jr $31
nop
jump34:
ori $31, $31, 13508
jr $31
nop
label76:
beq $3, $3, label77
nop
jump35:
ori $31, $31, 13532
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -3064($3)
label78:
beq $24, $25, label79
nop
label80:
beq $24, $24, label81
lui $31, 0xffff
jump38:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label82:
beq $31, $25, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label84:
beq $25, $24, label85
nop
jump40:
ori $31, $31, 13696
jr $31
lui $24, 0xfffd
jump41:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label86:
beq $24, $25, label87
nop
label88:
beq $25, $31, label89
nop
jump42:
lw $31, 0($0)
jr $31
add $25, $26, $25
label90:
beq $31, $26, label91
nop
label92:
beq $31, $25, label93
nop
label94:
beq $31, $31, label95
sw $31, -4464($31)
jump43:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label96:
beq $25, $26, label97
nop
jump44:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump45:
ori $31, $31, 13864
jr $31
sub $31, $31, $31
label98:
beq $12, $31, label99
nop
label100:
beq $14, $14, label101
nop
label102:
beq $13, $13, label103
sub $31, $13, $13
jump46:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label104:
beq $13, $12, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $31, $12, label109
nop
label110:
beq $12, $13, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $14, label113
nop
label114:
beq $12, $12, label115
nop
label116:
beq $31, $14, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 7148($14)
label118:
beq $14, $13, label119
nop
label120:
beq $13, $13, label121
nop
jump50:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label122:
beq $13, $12, label123
nop
label124:
beq $13, $31, label125
nop
label126:
beq $19, $18, label127
lw $31, 6496($19)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $20, $31, label129
nop
label130:
beq $31, $19, label131
nop
label132:
beq $19, $19, label133
add $18, $19, $19
jump52:
lw $31, 0($0)
jr $31
add $19, $19, $20
label134:
beq $18, $20, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump54:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label136:
beq $18, $31, label137
nop
label138:
beq $19, $18, label139
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $18, $20
label140:
beq $31, $19, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14364
jr $31
add $18, $19, $20
label142:
beq $20, $31, label143
nop
label144:
beq $18, $20, label145
nop
jump58:
ori $31, $31, 14472
jr $31
sub $6, $4, $6
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14496
jr $31
ori $5, $6, 0xfffe
label146:
beq $5, $31, label147
nop
label148:
beq $4, $5, label149
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
label150:
beq $5, $6, label151
nop
label152:
beq $6, $31, label153
nop
label154:
beq $4, $31, label155
nop
jump64:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label156:
beq $5, $5, label157
nop
jump65:
ori $31, $31, 14624
jr $31
add $6, $6, $5
label158:
beq $5, $31, label159
nop
label160:
beq $4, $6, label161
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label162:
beq $9, $7, label163
nop
jump67:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label164:
beq $31, $9, label165
nop
label166:
beq $8, $31, label167
nop
jump69:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label168:
beq $8, $31, label169
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label170:
beq $7, $7, label171
lui $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump72:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label172:
beq $31, $9, label173
nop
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump74:
ori $31, $31, 14848
jr $31
add $9, $8, $31
label174:
beq $8, $31, label175
nop
label176:
beq $7, $8, label177
nop
label178:
beq $31, $9, label179
nop
label180:
beq $9, $31, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump76:
ori $31, $31, 14948
jr $31
lui $9, 0xfffd
jump77:
ori $31, $31, 14964
jr $31
nop
label182:
beq $26, $24, label183
nop
label184:
beq $24, $25, label185
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump80:
ori $31, $31, 15012
jr $31
add $25, $26, $26
label186:
beq $31, $31, label187
ori $25, $31, 0xfffc
label188:
beq $31, $31, label189
nop
jump81:
ori $31, $31, 15040
jr $31
add $26, $24, $26
jump82:
ori $31, $31, 15052
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $26, $24
jump85:
ori $31, $31, 15096
jr $31
nop
label190:
beq $24, $25, label191
nop
jump86:
ori $31, $31, 15124
jr $31
add $31, $26, $31
jump87:
ori $31, $31, 15144
jr $31
sub $25, $26, $25
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
label192:
beq $26, $24, label193
nop
label194:
beq $24, $25, label195
nop
jump89:
ori $31, $31, 15224
jr $31
nop
label196:
beq $31, $26, label197
nop
jump90:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label198:
beq $27, $29, label199
nop
label200:
beq $27, $27, label201
nop
label202:
beq $28, $28, label203
nop
jump91:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label204:
beq $31, $31, label205
lui $28, 0xfffc
jump93:
ori $31, $31, 15340
jr $31
sub $31, $29, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label206:
beq $31, $27, label207
nop
jump95:
ori $31, $31, 15376
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label208:
beq $29, $29, label209
nop
label210:
beq $27, $31, label211
nop
label212:
beq $28, $31, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $27, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump100:
ori $31, $31, 15480
jr $31
nop
label216:
beq $29, $29, label217
ori $31, $29, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump102:
ori $31, $31, 15504
jr $31
add $27, $27, $29
label218:
beq $27, $29, label219
nop
jump103:
ori $31, $31, 15528
jr $31
lui $28, 0xfffb
jump104:
ori $31, $31, 15540
jr $31
nop
label220:
beq $28, $29, label221
nop
jump105:
ori $31, $31, 15572
jr $31
ori $22, $21, 0xfffb
jump106:
ori $31, $31, 15588
jr $31
lui $31, 0xfffb
jump107:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label222:
beq $22, $23, label223
nop
label224:
beq $23, $21, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump111:
ori $31, $31, 15672
jr $31
ori $21, $31, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $21, $21, label227
nop
label228:
beq $22, $22, label229
add $21, $22, $22
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump114:
lw $31, 0($0)
jr $31
nop
label230:
beq $23, $21, label231
nop
jump115:
ori $31, $31, 15736
jr $31
sub $21, $21, $21
label232:
beq $22, $22, label233
lui $23, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $21, $22, label235
nop
jump118:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $21, label237
nop
label238:
beq $22, $22, label239
lui $23, 0xfffb
label240:
beq $31, $21, label241
nop
label242:
beq $22, $20, label243
nop
jump119:
lw $31, 0($0)
jr $31
sub $21, $21, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump122:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label244:
beq $31, $22, label245
nop
jump123:
lw $31, 0($0)
jr $31
add $20, $21, $31
label246:
beq $31, $31, label247
sw $31, -10140($31)
jump124:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $20, label249
nop
label250:
beq $31, $21, label251
nop
label252:
beq $20, $21, label253
nop
jump125:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump126:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $2, label255
nop
label256:
beq $2, $2, label257
ori $3, $2, 0xfffc
jump127:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label258:
beq $31, $2, label259
nop
label260:
beq $31, $31, label261
ori $2, $31, 0xfffa
label262:
beq $3, $2, label263
nop
label264:
beq $31, $2, label265
nop
label266:
beq $2, $2, label267
lui $31, 0xfffd
jump129:
ori $31, $31, 16276
jr $31
sub $2, $2, $3
label268:
beq $2, $3, label269
nop
jump130:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $2, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label272:
beq $31, $31, label273
lui $16, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label274:
beq $15, $31, label275
nop
label276:
beq $15, $16, label277
nop
label278:
beq $15, $17, label279
nop
label280:
beq $31, $16, label281
nop
label282:
beq $16, $17, label283
nop
jump135:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label284:
beq $17, $15, label285
nop
label286:
beq $31, $17, label287
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16564
jr $31
sub $31, $16, $15
label288:
beq $31, $16, label289
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label290:
beq $15, $16, label291
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label292:
beq $16, $31, label293
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 5068($11)
label294:
beq $31, $11, label295
nop
jump141:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
jump142:
lw $31, 0($0)
jr $31
sub $11, $31, $12
jump143:
ori $31, $31, 16740
jr $31
lui $31, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label296:
beq $31, $12, label297
nop
jump145:
ori $31, $31, 16808
jr $31
nop
label298:
beq $12, $12, label299
nop
label300:
beq $13, $31, label301
nop
jump146:
ori $31, $31, 16856
jr $31
nop
label302:
beq $31, $31, label303
sw $31, 3772($31)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label304:
beq $31, $31, label305
sub $14, $31, $31
jump148:
ori $31, $31, 16924
jr $31
ori $31, $13, 0xfffe
label306:
beq $13, $14, label307
nop
label308:
beq $13, $15, label309
nop
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $31, label311
lui $13, 0xfffa
label312:
beq $31, $15, label313
nop
label314:
beq $31, $14, label315
nop
jump151:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label316:
beq $15, $13, label317
nop
label318:
beq $13, $15, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump154:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label320:
beq $4, $3, label321
nop
jump156:
ori $31, $31, 17172
jr $31
nop
label322:
beq $4, $31, label323
nop
label324:
beq $2, $2, label325
lw $31, 924($2)
jump157:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump158:
lw $31, 0($0)
jr $31
sub $4, $4, $2
jump159:
lw $31, 0($0)
jr $31
add $2, $2, $4
label326:
beq $31, $31, label327
ori $3, $31, 0xfffd
label328:
beq $2, $4, label329
nop
jump160:
ori $31, $31, 17272
jr $31
sub $4, $2, $4
jump161:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump162:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label330:
beq $31, $4, label331
nop
jump163:
lw $31, 0($0)
jr $31
lw $3, 1980($4)
label332:
beq $31, $3, label333
nop
label334:
beq $31, $2, label335
nop
jump164:
lw $31, 0($0)
jr $31
add $4, $31, $4
label336:
beq $2, $2, label337
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
label338:
beq $14, $15, label339
nop
label340:
beq $31, $16, label341
nop
label342:
beq $31, $15, label343
nop
label344:
beq $15, $15, label345
nop
jump167:
ori $31, $31, 17476
jr $31
lui $31, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17492
jr $31
ori $16, $31, 0xfffd
label346:
beq $14, $31, label347
nop
label348:
beq $31, $31, label349
ori $15, $31, 0xfffc
jump170:
ori $31, $31, 17524
jr $31
sub $16, $31, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $16, $14, label351
nop
jump172:
lw $31, 0($0)
jr $31
nop
label352:
beq $14, $16, label353
nop
jump173:
ori $31, $31, 17608
jr $31
nop
label354:
beq $15, $31, label355
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5828($14)
jump175:
ori $31, $31, 17668
jr $31
nop
label356:
beq $15, $16, label357
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $31, $31, 17692
jr $31
ori $16, $15, 0xfffd
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
