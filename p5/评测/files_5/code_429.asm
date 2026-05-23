add $4, $31, $4
ori $31, $31, 0xfffc
lui $4, 0xfffe
beq $31, $4, label0
nop
label1:
sub $3, $5, $31
add $31, $4, $4
ori $31, $5, 0xfffd
add $3, $31, $5
jal jump0
lui $31, 0
beq $4, $4, label2
nop
label3:
sub $5, $4, $5
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $4, $5, label4
nop
label5:
add $4, $4, $4
add $31, $31, $3
add $5, $5, $3
sub $3, $4, $3
lui $31, 0xfffa
beq $3, $5, label6
nop
label7:
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
nop
beq $31, $4, label8
nop
label9:
ori $31, $3, 0xffff
sub $5, $3, $5
ori $3, $4, 0xfffb
sub $4, $5, $31
ori $3, $4, 0xfffe
ori $3, $4, 0xfffc
add $4, $5, $31
nop
lui $31, 0xfffb
add $5, $4, $31
jal jump5
lui $31, 0
add $5, $3, $5
sub $5, $3, $3
ori $4, $5, 0xfffa
nop
nop
lui $5, 0xfffb
beq $5, $4, label10
nop
label11:
beq $3, $4, label12
nop
label13:
beq $3, $4, label14
nop
label15:
sub $5, $31, $31
add $4, $4, $5
sub $31, $4, $4
sub $5, $4, $4
beq $3, $5, label16
nop
label17:
jal jump6
lui $31, 0
jal jump7
lui $31, 0
add $26, $28, $28
nop
beq $26, $27, label18
sw $27, 2496($26)
label19:
sub $28, $26, $31
nop
lui $31, 0xfffe
nop
beq $27, $26, label20
nop
label21:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $27, $27, label22
add $26, $27, $27
label23:
lui $28, 0xfffb
beq $31, $31, label24
nop
label25:
jal jump10
sw $31, 0($0)
lui $31, 0xffff
sub $31, $28, $28
nop
lui $31, 0xfffa
nop
nop
ori $27, $31, 0xffff
ori $31, $27, 0xfffe
ori $31, $27, 0xfffe
jal jump11
lui $31, 0
nop
nop
sub $27, $27, $28
sub $26, $28, $27
beq $28, $31, label26
nop
label27:
beq $26, $28, label28
nop
label29:
lui $27, 0xfffd
lui $28, 0xfffb
add $31, $28, $27
ori $27, $27, 0xfffd
add $27, $27, $31
add $28, $28, $31
lui $31, 0xfffd
sub $27, $26, $31
nop
jal jump12
sw $31, 0($0)
ori $31, $27, 0xffff
jal jump13
sw $31, 0($0)
add $28, $26, $27
lui $26, 0xfffa
sub $28, $31, $27
jal jump14
sw $31, 0($0)
beq $31, $28, label30
nop
label31:
beq $31, $27, label32
nop
label33:
sub $21, $21, $22
ori $31, $21, 0xfffa
jal jump15
lui $31, 0
nop
beq $20, $31, label34
sw $31, 6512($20)
label35:
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $31, $21, label36
nop
label37:
nop
nop
nop
beq $20, $20, label38
sw $20, 656($20)
label39:
lui $22, 0xfffb
add $21, $20, $20
jal jump18
lui $1, 0xffff
sub $22, $31, $22
ori $22, $20, 0xffff
add $20, $31, $21
nop
beq $31, $22, label40
nop
label41:
jal jump19
sw $31, 0($0)
beq $21, $20, label42
nop
label43:
beq $31, $31, label44
lui $21, 0xfffd
label45:
jal jump20
sw $31, 0($0)
nop
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
ori $21, $21, 0xfffe
ori $22, $22, 0xfffe
beq $31, $21, label46
nop
label47:
lui $20, 0xfffe
add $20, $21, $21
nop
beq $21, $21, label48
nop
label49:
sub $22, $31, $22
beq $21, $21, label50
sub $22, $21, $21
label51:
jal jump23
sw $31, 0($0)
ori $21, $21, 0xfffb
ori $21, $31, 0xfffd
jal jump24
sw $31, 0($0)
ori $21, $22, 0xfffa
sub $20, $31, $31
lui $22, 0xfffd
beq $22, $31, label52
nop
label53:
sub $20, $20, $21
lui $31, 0xfffb
beq $31, $22, label54
nop
label55:
beq $31, $31, label56
ori $20, $31, 0xfffc
label57:
sub $22, $20, $21
jal jump25
lui $1, 0xffff
nop
beq $3, $4, label58
nop
label59:
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $2, $3, $3
jal jump27
sw $31, 0($0)
beq $4, $3, label60
nop
label61:
nop
jal jump28
lui $1, 0xffff
nop
beq $4, $4, label62
nop
label63:
jal jump29
lui $31, 0
nop
lui $31, 0xfffa
sub $3, $2, $2
ori $3, $2, 0xfffc
beq $4, $2, label64
nop
label65:
add $3, $2, $31
nop
nop
nop
beq $3, $2, label66
nop
label67:
nop
nop
jal jump30
lui $31, 0
sub $2, $3, $2
beq $3, $4, label68
nop
label69:
sub $2, $4, $4
sub $3, $31, $3
nop
add $31, $3, $3
jal jump31
sw $31, 0($0)
ori $3, $4, 0xfffb
lui $4, 0xfffa
ori $3, $4, 0xfffe
lui $31, 0xfffd
beq $31, $4, label70
nop
label71:
nop
lui $31, 0xfffd
nop
jal jump32
sw $31, 0($0)
nop
ori $2, $4, 0xffff
add $4, $4, $4
sub $4, $2, $3
jal jump33
lui $1, 0xffff
sub $31, $4, $31
nop
beq $3, $3, label72
add $4, $3, $3
label73:
lui $2, 0xfffd
beq $6, $31, label74
nop
label75:
nop
sub $6, $7, $6
jal jump34
lui $1, 0xffff
add $7, $6, $5
sub $7, $7, $7
beq $7, $5, label76
sw $5, 10476($7)
label77:
nop
add $5, $6, $31
jal jump35
sw $31, 0($0)
ori $7, $5, 0xfffe
ori $31, $31, 0xfffb
add $7, $6, $6
lui $5, 0xfffe
sub $31, $6, $31
beq $7, $31, label78
nop
label79:
sub $5, $5, $5
jal jump36
lui $31, 0
ori $31, $7, 0xfffc
sub $6, $7, $6
lui $6, 0xfffc
add $31, $5, $6
nop
sub $5, $5, $6
sub $6, $31, $5
sub $31, $5, $6
sub $5, $6, $7
lui $6, 0xffff
nop
sub $6, $31, $6
nop
nop
beq $7, $31, label80
nop
label81:
lui $7, 0xfffd
jal jump37
sw $31, 0($0)
nop
beq $5, $7, label82
nop
label83:
sub $5, $6, $6
lui $6, 0xfffb
lui $31, 0xfffd
add $31, $6, $7
beq $6, $7, label84
nop
label85:
sub $7, $31, $5
sub $31, $31, $7
nop
nop
add $7, $6, $7
nop
ori $5, $6, 0xffff
jal jump38
lui $31, 0
nop
jal jump39
lui $1, 0xffff
beq $11, $12, label86
nop
label87:
nop
beq $31, $31, label88
add $13, $31, $31
label89:
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $13, $11, label90
nop
label91:
beq $13, $11, label92
nop
label93:
nop
ori $13, $12, 0xfffd
beq $13, $12, label94
nop
label95:
nop
jal jump42
sw $31, 0($0)
beq $11, $13, label96
nop
label97:
sub $31, $12, $13
sub $11, $11, $13
beq $13, $13, label98
nop
label99:
jal jump43
lui $31, 0
add $11, $13, $31
sub $13, $12, $13
add $13, $12, $12
add $11, $11, $31
add $12, $13, $11
sub $31, $11, $31
nop
beq $13, $11, label100
nop
label101:
beq $13, $12, label102
nop
label103:
jal jump44
lui $31, 0
ori $31, $12, 0xfffa
nop
ori $31, $13, 0xfffc
ori $11, $13, 0xfffa
ori $12, $31, 0xffff
sub $11, $13, $12
beq $13, $13, label104
nop
label105:
nop
beq $11, $12, label106
nop
label107:
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
jal jump47
sw $31, 0($0)
ori $12, $13, 0xfffd
sub $11, $11, $31
ori $11, $12, 0xffff
sub $13, $11, $12
lui $13, 0xfffd
beq $12, $11, label108
nop
label109:
sub $14, $15, $15
nop
sub $31, $15, $31
nop
jal jump48
lui $1, 0xffff
sub $16, $15, $15
sub $31, $16, $16
nop
jal jump49
lui $31, 0
lui $16, 0xfffd
add $14, $14, $15
beq $15, $14, label110
lui $31, 0xfffa
label111:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
add $15, $14, $31
sub $31, $15, $31
sub $14, $15, $31
nop
ori $31, $15, 0xfffe
ori $31, $15, 0xffff
sub $15, $14, $15
sub $15, $31, $14
beq $31, $15, label112
sub $16, $31, $15
label113:
add $16, $15, $31
jal jump52
lui $1, 0xffff
ori $16, $14, 0xfffc
nop
ori $14, $31, 0xfffe
lui $14, 0xfffb
ori $15, $15, 0xfffb
beq $16, $14, label114
nop
label115:
sub $16, $14, $14
ori $15, $16, 0xfffb
ori $14, $15, 0xfffb
beq $16, $31, label116
nop
label117:
beq $31, $16, label118
nop
label119:
add $16, $31, $16
nop
beq $14, $15, label120
nop
label121:
sub $15, $16, $16
ori $14, $16, 0xfffe
jal jump53
lui $1, 0xffff
nop
nop
nop
ori $31, $14, 0xfffc
nop
ori $31, $14, 0xffff
jal jump54
sw $31, 0($0)
nop
lui $20, 0xffff
sub $31, $31, $20
jal jump55
sw $31, 0($0)
sub $18, $19, $19
sub $20, $20, $31
lui $19, 0xfffb
add $20, $31, $31
ori $19, $20, 0xfffd
jal jump56
sw $31, 0($0)
add $19, $18, $18
sub $20, $18, $18
sub $19, $18, $20
nop
beq $19, $20, label122
add $18, $19, $20
label123:
beq $20, $18, label124
lw $31, 9336($20)
label125:
beq $19, $18, label126
nop
label127:
ori $18, $20, 0xfffa
beq $31, $20, label128
sw $20, 2188($31)
label129:
beq $19, $20, label130
nop
label131:
sub $18, $20, $31
add $18, $19, $20
beq $31, $19, label132
nop
label133:
sub $19, $18, $18
nop
nop
ori $19, $18, 0xfffd
lui $18, 0xffff
ori $18, $31, 0xfffe
jal jump57
lui $1, 0xffff
lui $18, 0xfffd
add $20, $18, $20
nop
lui $31, 0xfffa
nop
nop
add $20, $20, $20
beq $19, $18, label134
nop
label135:
add $31, $31, $31
beq $19, $31, label136
nop
label137:
lui $19, 0xfffe
sub $18, $31, $19
ori $20, $19, 0xffff
ori $20, $18, 0xfffe
beq $31, $18, label138
nop
label139:
sub $18, $31, $19
ori $18, $19, 0xfffb
nop
sub $19, $31, $19
add $19, $31, $18
ori $19, $31, 0xfffb
nop
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
add $17, $31, $31
nop
jal jump60
lui $1, 0xffff
add $18, $31, $18
sub $17, $17, $31
nop
jal jump61
sw $31, 0($0)
ori $19, $18, 0xfffa
beq $31, $19, label140
nop
label141:
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
nop
ori $19, $17, 0xfffd
lui $18, 0xfffa
lui $18, 0xfffa
add $18, $18, $18
add $18, $31, $18
add $18, $18, $31
beq $31, $31, label142
lw $17, 4400($31)
label143:
sub $19, $31, $18
sub $18, $19, $18
add $19, $31, $19
beq $18, $17, label144
nop
label145:
jal jump64
sw $31, 0($0)
lui $31, 0xffff
lui $17, 0xfffa
lui $17, 0xfffa
lui $31, 0xffff
ori $17, $17, 0xfffc
jal jump65
lui $1, 0xffff
beq $17, $17, label146
nop
label147:
nop
ori $19, $17, 0xfffc
jal jump66
lui $31, 0
add $19, $19, $17
sub $31, $18, $18
beq $19, $19, label148
nop
label149:
add $18, $19, $31
ori $31, $31, 0xffff
beq $19, $17, label150
nop
label151:
nop
beq $18, $19, label152
nop
label153:
jal jump67
lui $31, 0
nop
jal jump68
sw $31, 0($0)
nop
nop
sub $0, $0, $2
nop
jal jump69
lui $1, 0xffff
nop
ori $31, $2, 0xffff
beq $31, $2, label154
nop
label155:
add $2, $2, $0
jal jump70
lui $31, 0
ori $2, $0, 0xfffd
nop
jal jump71
sw $31, 0($0)
ori $0, $2, 0xffff
nop
jal jump72
sw $31, 0($0)
nop
ori $0, $0, 0xfffe
sub $31, $0, $0
sub $31, $0, $2
ori $2, $2, 0xfffa
lui $2, 0xfffa
sub $2, $2, $2
jal jump73
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $31, $0, label156
nop
label157:
beq $0, $2, label158
nop
label159:
nop
nop
ori $2, $31, 0xfffb
sub $2, $31, $31
nop
ori $31, $2, 0xfffb
add $0, $31, $2
beq $2, $0, label160
nop
label161:
beq $2, $0, label162
nop
label163:
nop
add $2, $0, $31
beq $2, $2, label164
lui $31, 0xfffe
label165:
ori $31, $31, 0xfffa
add $0, $2, $0
sub $31, $2, $31
lui $2, 0xfffa
jal jump74
lui $1, 0xffff
lui $2, 0xfffc
add $0, $31, $2
jal jump75
lui $31, 0
add $31, $2, $2
ori $2, $2, 0xfffc
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $31, $21, $22
beq $23, $22, label166
nop
label167:
sub $31, $31, $22
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
sub $31, $31, $23
nop
add $23, $22, $21
add $21, $21, $31
lui $21, 0xfffb
lui $23, 0xfffc
add $31, $31, $23
sub $21, $22, $23
beq $23, $22, label168
nop
label169:
ori $21, $23, 0xffff
jal jump81
lui $31, 0
nop
sub $31, $22, $23
nop
sub $31, $21, $22
jal jump82
lui $31, 0
sub $21, $22, $31
lui $21, 0xfffd
jal jump83
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $23, label170
nop
label171:
beq $31, $31, label172
nop
label173:
sub $21, $23, $21
nop
lui $31, 0xfffa
add $23, $22, $31
beq $31, $22, label174
nop
label175:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
beq $22, $21, label176
nop
label177:
nop
lui $22, 0xffff
jal jump86
sw $31, 0($0)
ori $22, $22, 0xffff
sub $21, $22, $31
beq $22, $21, label178
nop
label179:
nop
ori $22, $23, 0xfffb
beq $22, $22, label180
sub $21, $22, $22
label181:
ori $23, $21, 0xfffb
lui $23, 0xfffc
nop
beq $22, $22, label182
add $31, $22, $22
label183:
jal jump87
lui $1, 0xffff
ori $19, $18, 0xfffc
beq $18, $18, label184
add $20, $18, $18
label185:
ori $20, $31, 0xfffa
ori $31, $19, 0xfffa
jal jump88
lui $31, 0
nop
beq $19, $31, label186
nop
label187:
jal jump89
lui $1, 0xffff
beq $18, $31, label188
nop
label189:
nop
lui $19, 0xfffb
nop
ori $19, $31, 0xfffb
beq $19, $18, label190
nop
label191:
ori $18, $20, 0xfffc
sub $19, $19, $31
ori $18, $20, 0xfffe
add $20, $19, $18
lui $20, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $31, $19, $19
add $31, $19, $20
sub $31, $20, $20
jal jump92
lui $1, 0xffff
beq $18, $19, label192
nop
label193:
beq $31, $31, label194
ori $19, $31, 0xffff
label195:
add $31, $20, $31
add $18, $19, $18
ori $18, $19, 0xfffb
ori $19, $31, 0xfffc
beq $19, $31, label196
nop
label197:
jal jump93
lui $1, 0xffff
ori $20, $18, 0xfffe
lui $31, 0xfffb
add $19, $18, $20
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $19, $19, $20
sub $20, $20, $31
jal jump96
sw $31, 0($0)
ori $19, $18, 0xffff
beq $19, $19, label198
lui $20, 0xfffc
label199:
add $20, $31, $18
sub $20, $20, $31
lui $18, 0xffff
add $19, $19, $19
add $18, $18, $19
beq $19, $31, label200
nop
label201:
sub $19, $18, $31
jal jump97
lui $31, 0
add $8, $6, $8
beq $8, $7, label202
nop
label203:
sub $7, $6, $31
beq $6, $8, label204
nop
label205:
ori $7, $6, 0xfffa
lui $31, 0xfffa
beq $7, $8, label206
nop
label207:
lui $6, 0xfffc
jal jump98
lui $1, 0xffff
lui $8, 0xfffc
beq $7, $6, label208
nop
label209:
sub $31, $7, $8
ori $7, $8, 0xfffc
add $31, $31, $6
add $6, $7, $8
ori $31, $8, 0xfffd
jal jump99
lui $31, 0
beq $31, $6, label210
nop
label211:
beq $8, $8, label212
nop
label213:
lui $31, 0xfffb
jal jump100
sw $31, 0($0)
nop
sub $8, $8, $31
nop
ori $6, $7, 0xfffa
sub $7, $6, $7
sub $6, $8, $8
lui $6, 0xfffc
beq $31, $7, label214
nop
label215:
sub $31, $31, $31
nop
add $31, $6, $6
jal jump101
sw $31, 0($0)
add $6, $7, $7
nop
lui $31, 0xfffd
add $6, $31, $31
ori $8, $31, 0xfffe
jal jump102
lui $31, 0
add $31, $7, $7
ori $6, $31, 0xffff
add $31, $31, $7
lui $6, 0xffff
sub $6, $31, $31
ori $31, $6, 0xfffc
sub $31, $8, $7
beq $8, $31, label216
nop
label217:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $11, $11, 0xfffb
ori $12, $11, 0xfffd
add $10, $10, $12
ori $10, $11, 0xfffa
nop
beq $11, $31, label218
nop
label219:
jal jump105
lui $1, 0xffff
ori $10, $31, 0xfffb
jal jump106
lui $1, 0xffff
beq $10, $31, label220
nop
label221:
add $10, $10, $11
nop
jal jump107
lui $31, 0
ori $12, $12, 0xfffc
add $11, $11, $12
lui $12, 0xfffa
add $11, $10, $12
ori $12, $10, 0xfffe
ori $12, $12, 0xfffb
beq $11, $11, label222
add $10, $11, $11
label223:
nop
sub $31, $31, $12
ori $10, $11, 0xfffe
nop
ori $31, $11, 0xfffa
add $11, $10, $12
nop
jal jump108
sw $31, 0($0)
beq $10, $31, label224
nop
label225:
lui $11, 0xfffd
jal jump109
lui $1, 0xffff
sub $10, $11, $12
add $10, $12, $11
beq $12, $31, label226
nop
label227:
beq $31, $12, label228
nop
label229:
lui $11, 0xffff
beq $31, $12, label230
nop
label231:
lui $12, 0xfffa
ori $31, $31, 0xfffa
beq $31, $31, label232
nop
label233:
beq $11, $11, label234
lui $10, 0xfffd
label235:
add $31, $31, $11
add $12, $10, $11
jal jump110
lui $31, 0
lui $11, 0xfffd
jal jump111
sw $31, 0($0)
beq $31, $11, label236
nop
label237:
lui $11, 0xffff
lui $12, 0xffff
ori $31, $11, 0xffff
jal jump112
lui $1, 0xffff
lui $17, 0xfffe
add $17, $19, $31
ori $19, $17, 0xfffc
nop
add $19, $18, $31
jal jump113
sw $31, 0($0)
beq $31, $18, label238
nop
label239:
sub $18, $17, $31
lui $31, 0xfffd
ori $17, $17, 0xfffe
sub $31, $17, $31
add $18, $31, $19
nop
beq $18, $19, label240
nop
label241:
lui $19, 0xfffa
add $19, $31, $31
jal jump114
sw $31, 0($0)
lui $17, 0xffff
beq $19, $19, label242
nop
label243:
nop
beq $31, $31, label244
nop
label245:
jal jump115
lui $31, 0
beq $19, $19, label246
nop
label247:
sub $17, $19, $19
sub $19, $31, $31
nop
ori $18, $19, 0xfffa
lui $31, 0xfffe
lui $19, 0xfffe
beq $17, $17, label248
sub $19, $17, $17
label249:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
beq $18, $18, label250
ori $31, $18, 0xfffb
label251:
jal jump118
lui $31, 0
beq $17, $31, label252
sub $19, $17, $31
label253:
beq $19, $17, label254
nop
label255:
sub $17, $19, $19
beq $19, $31, label256
sw $31, 10804($19)
label257:
ori $17, $18, 0xfffe
add $19, $17, $17
jal jump119
sw $31, 0($0)
ori $17, $17, 0xfffb
ori $18, $17, 0xfffb
nop
beq $17, $18, label258
nop
label259:
ori $17, $17, 0xfffb
nop
ori $18, $31, 0xfffa
beq $31, $17, label260
nop
label261:
nop
sub $23, $23, $22
jal jump120
sw $31, 0($0)
add $23, $31, $24
add $31, $23, $23
sub $23, $31, $23
sub $22, $22, $23
jal jump121
lui $31, 0
beq $23, $31, label262
nop
label263:
add $31, $23, $23
nop
sub $31, $22, $22
lui $23, 0xfffc
add $23, $23, $31
ori $23, $22, 0xfffb
beq $31, $22, label264
nop
label265:
ori $31, $31, 0xfffc
nop
ori $24, $23, 0xfffa
lui $22, 0xfffa
beq $22, $23, label266
nop
label267:
jal jump122
sw $31, 0($0)
ori $23, $23, 0xfffc
add $23, $31, $22
beq $23, $31, label268
nop
label269:
jal jump123
sw $31, 0($0)
ori $22, $22, 0xfffb
ori $22, $31, 0xfffe
sub $31, $23, $22
lui $31, 0xfffa
add $24, $31, $22
lui $31, 0xfffc
beq $31, $24, label270
nop
label271:
lui $22, 0xffff
nop
jal jump124
lui $31, 0
add $24, $31, $24
sub $23, $23, $22
ori $31, $23, 0xfffd
ori $23, $24, 0xffff
add $23, $24, $23
lui $23, 0xffff
lui $22, 0xfffb
nop
ori $24, $23, 0xffff
beq $24, $22, label272
nop
label273:
nop
beq $22, $22, label274
add $24, $22, $22
label275:
nop
jal jump125
sw $31, 0($0)
add $31, $13, $13
lui $13, 0xfffa
sub $31, $14, $13
jal jump126
lui $31, 0
beq $31, $14, label276
nop
label277:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $13, label278
nop
label279:
lui $13, 0xfffd
nop
add $15, $31, $15
add $31, $13, $14
lui $13, 0xffff
sub $13, $31, $13
jal jump129
lui $1, 0xffff
add $13, $14, $13
add $14, $14, $13
sub $13, $13, $31
sub $15, $13, $15
add $31, $14, $13
jal jump130
lui $31, 0
ori $13, $13, 0xfffb
add $31, $14, $13
lui $15, 0xffff
add $15, $13, $15
lui $13, 0xfffb
jal jump131
lui $1, 0xffff
lui $14, 0xfffe
beq $31, $13, label280
nop
label281:
sub $15, $15, $13
ori $15, $14, 0xfffe
ori $13, $31, 0xfffe
add $15, $15, $14
add $14, $14, $15
jal jump132
sw $31, 0($0)
beq $14, $14, label282
nop
label283:
ori $31, $13, 0xfffd
ori $13, $13, 0xfffc
ori $15, $13, 0xfffb
sub $13, $31, $14
ori $13, $13, 0xffff
beq $15, $31, label284
nop
label285:
sub $14, $15, $31
beq $14, $13, label286
nop
label287:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $31, $31, label288
nop
label289:
nop
sub $13, $14, $14
sub $23, $25, $25
beq $24, $24, label290
nop
label291:
add $24, $24, $31
add $23, $25, $24
lui $23, 0xfffc
jal jump135
lui $31, 0
beq $31, $31, label292
sw $31, 548($31)
label293:
jal jump136
lui $1, 0xffff
ori $23, $23, 0xfffe
sub $31, $24, $24
lui $23, 0xfffa
beq $25, $25, label294
lui $31, 0xffff
label295:
nop
sub $25, $25, $25
lui $23, 0xfffc
lui $23, 0xfffa
beq $24, $25, label296
nop
label297:
beq $25, $31, label298
lui $23, 0xfffe
label299:
ori $25, $23, 0xffff
beq $31, $23, label300
nop
label301:
ori $23, $23, 0xfffa
lui $31, 0xffff
ori $31, $23, 0xfffd
jal jump137
lui $31, 0
add $24, $23, $23
add $23, $25, $24
add $24, $25, $25
add $25, $23, $25
nop
lui $24, 0xffff
add $25, $24, $23
ori $23, $25, 0xfffe
ori $25, $31, 0xfffb
add $25, $31, $23
ori $25, $23, 0xfffe
beq $25, $25, label302
nop
label303:
beq $24, $23, label304
nop
label305:
add $31, $23, $31
add $25, $23, $31
sub $23, $25, $23
jal jump138
lui $1, 0xffff
beq $24, $25, label306
nop
label307:
add $31, $24, $23
lui $24, 0xfffd
beq $23, $31, label308
nop
label309:
lui $23, 0xfffe
ori $31, $31, 0xfffd
beq $31, $31, label310
nop
label311:
beq $24, $24, label312
nop
label313:
ori $23, $24, 0xfffc
add $22, $22, $31
jal jump139
lui $1, 0xffff
add $21, $22, $21
add $21, $31, $31
sub $23, $23, $23
beq $21, $23, label314
nop
label315:
lui $21, 0xfffb
beq $23, $31, label316
nop
label317:
lui $21, 0xffff
add $21, $22, $31
jal jump140
sw $31, 0($0)
beq $31, $22, label318
nop
label319:
nop
sub $23, $21, $22
add $31, $21, $23
ori $22, $22, 0xfffe
lui $31, 0xfffd
sub $23, $22, $23
ori $23, $23, 0xfffc
jal jump141
sw $31, 0($0)
beq $23, $31, label320
nop
label321:
lui $31, 0xfffc
add $23, $31, $22
jal jump142
lui $31, 0
lui $31, 0xfffd
lui $22, 0xfffa
add $21, $23, $31
beq $23, $22, label322
nop
label323:
sub $22, $31, $31
sub $23, $23, $23
ori $23, $23, 0xfffa
sub $23, $23, $23
lui $22, 0xfffa
ori $23, $21, 0xfffc
lui $21, 0xfffd
nop
jal jump143
sw $31, 0($0)
beq $21, $22, label324
nop
label325:
add $31, $31, $31
jal jump144
lui $1, 0xffff
lui $31, 0xfffa
add $23, $21, $21
beq $23, $23, label326
ori $21, $23, 0xfffd
label327:
sub $31, $31, $23
beq $22, $31, label328
nop
label329:
nop
lui $21, 0xfffa
nop
ori $31, $23, 0xfffd
nop
beq $31, $23, label330
nop
label331:
ori $22, $22, 0xfffe
lui $23, 0xfffb
add $31, $22, $22
add $22, $23, $24
nop
lui $23, 0xffff
jal jump145
lui $1, 0xffff
beq $22, $23, label332
nop
label333:
beq $22, $24, label334
nop
label335:
add $22, $22, $24
lui $23, 0xfffc
jal jump146
lui $31, 0
beq $31, $22, label336
nop
label337:
add $24, $22, $24
nop
jal jump147
lui $31, 0
add $23, $24, $24
jal jump148
lui $1, 0xffff
nop
add $23, $24, $22
ori $23, $23, 0xfffa
ori $22, $22, 0xfffa
lui $22, 0xfffe
sub $23, $31, $24
nop
sub $23, $22, $22
add $23, $31, $31
add $31, $31, $24
add $24, $31, $22
ori $31, $23, 0xffff
sub $24, $22, $31
jal jump149
sw $31, 0($0)
lui $23, 0xfffd
beq $22, $24, label338
nop
label339:
sub $23, $31, $24
lui $31, 0xfffc
ori $22, $31, 0xfffa
lui $24, 0xfffd
beq $31, $23, label340
nop
label341:
jal jump150
sw $31, 0($0)
add $24, $24, $23
sub $31, $31, $23
add $24, $22, $31
beq $22, $31, label342
nop
label343:
sub $31, $23, $22
jal jump151
lui $31, 0
add $31, $22, $24
jal jump152
sw $31, 0($0)
add $23, $24, $31
beq $0, $0, end
nop
label0:
beq $31, $4, label1
nop
jump0:
ori $31, $31, 12328
jr $31
nop
label2:
beq $4, $4, label3
nop
jump1:
ori $31, $31, 12348
jr $31
ori $3, $4, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $4, $5, label5
nop
label6:
beq $3, $5, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
label8:
beq $31, $4, label9
nop
jump5:
ori $31, $31, 12472
jr $31
nop
label10:
beq $5, $4, label11
nop
label12:
beq $3, $4, label13
nop
label14:
beq $3, $4, label15
nop
label16:
beq $3, $5, label17
nop
jump6:
ori $31, $31, 12552
jr $31
sub $26, $31, $28
jump7:
ori $31, $31, 12560
jr $31
ori $26, $28, 0xfffa
label18:
beq $26, $27, label19
ori $28, $26, 0xfffa
label20:
beq $27, $26, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump9:
ori $31, $31, 12616
jr $31
lui $27, 0xfffa
label22:
beq $27, $27, label23
ori $26, $27, 0xffff
label24:
beq $31, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $26, $28
jump11:
ori $31, $31, 12688
jr $31
add $28, $31, $31
label26:
beq $28, $31, label27
nop
label28:
beq $26, $28, label29
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label30:
beq $31, $28, label31
nop
label32:
beq $31, $27, label33
nop
jump15:
ori $31, $31, 12828
jr $31
sw $20, 1484($21)
label34:
beq $20, $31, label35
ori $21, $20, 0xffff
jump16:
ori $31, $31, 12848
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label36:
beq $31, $21, label37
nop
label38:
beq $20, $20, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 11056($21)
label40:
beq $31, $22, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
label42:
beq $21, $20, label43
nop
label44:
beq $31, $31, label45
sub $21, $31, $31
jump20:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump21:
ori $31, $31, 12968
jr $31
sub $21, $22, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label46:
beq $31, $21, label47
nop
label48:
beq $21, $21, label49
nop
label50:
beq $21, $21, label51
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $20, $21
label52:
beq $22, $31, label53
nop
label54:
beq $31, $22, label55
nop
label56:
beq $31, $31, label57
add $20, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label58:
beq $3, $4, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $31, $4, $3
label60:
beq $4, $3, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label62:
beq $4, $4, label63
add $31, $4, $4
jump29:
ori $31, $31, 13180
jr $31
ori $31, $2, 0xfffb
label64:
beq $4, $2, label65
nop
label66:
beq $3, $2, label67
nop
jump30:
ori $31, $31, 13244
jr $31
lui $4, 0xfffb
label68:
beq $3, $4, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label70:
beq $31, $4, label71
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $3, $3, label73
add $4, $3, $3
label74:
beq $6, $31, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label76:
beq $7, $5, label77
nop
jump35:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
label78:
beq $7, $31, label79
nop
jump36:
ori $31, $31, 13464
jr $31
nop
label80:
beq $7, $31, label81
nop
jump37:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label82:
beq $5, $7, label83
nop
label84:
beq $6, $7, label85
nop
jump38:
ori $31, $31, 13612
jr $31
lui $6, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $11, $12, label87
nop
label88:
beq $31, $31, label89
sw $31, -12696($31)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump41:
lw $31, 0($0)
jr $31
add $12, $31, $12
label90:
beq $13, $11, label91
nop
label92:
beq $13, $11, label93
nop
label94:
beq $13, $12, label95
nop
jump42:
lw $31, 0($0)
jr $31
nop
label96:
beq $11, $13, label97
nop
label98:
beq $13, $13, label99
nop
jump43:
ori $31, $31, 13740
jr $31
add $11, $12, $12
label100:
beq $13, $11, label101
nop
label102:
beq $13, $12, label103
nop
jump44:
ori $31, $31, 13792
jr $31
lui $13, 0xfffb
label104:
beq $13, $13, label105
nop
label106:
beq $11, $12, label107
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump47:
lw $31, 0($0)
jr $31
add $12, $31, $12
label108:
beq $12, $11, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13940
jr $31
add $14, $15, $14
label110:
beq $15, $14, label111
sw $14, 4576($15)
jump50:
ori $31, $31, 13964
jr $31
lui $15, 0xfffa
jump51:
ori $31, $31, 13972
jr $31
nop
label112:
beq $31, $15, label113
add $16, $31, $15
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 7224($14)
label114:
beq $16, $14, label115
nop
label116:
beq $16, $31, label117
nop
label118:
beq $31, $16, label119
nop
label120:
beq $14, $15, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, -6200($16)
jump54:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
add $31, $19, $19
label122:
beq $19, $20, label123
sw $20, 3120($19)
label124:
beq $20, $18, label125
lw $31, 9012($20)
label126:
beq $19, $18, label127
nop
label128:
beq $31, $20, label129
add $19, $31, $20
label130:
beq $19, $20, label131
nop
label132:
beq $31, $19, label133
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label134:
beq $19, $18, label135
nop
label136:
beq $19, $31, label137
nop
label138:
beq $31, $18, label139
nop
jump58:
ori $31, $31, 14408
jr $31
lui $17, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 836($17)
jump61:
lw $31, 0($0)
jr $31
add $31, $18, $18
label140:
beq $31, $19, label141
nop
jump62:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump63:
ori $31, $31, 14480
jr $31
add $18, $17, $19
label142:
beq $31, $31, label143
lui $17, 0xfffd
label144:
beq $18, $17, label145
nop
jump64:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $17, $17, label147
nop
jump66:
ori $31, $31, 14596
jr $31
ori $18, $31, 0xfffa
label148:
beq $19, $19, label149
nop
label150:
beq $19, $17, label151
nop
label152:
beq $18, $19, label153
nop
jump67:
ori $31, $31, 14648
jr $31
ori $17, $31, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label154:
beq $31, $2, label155
nop
jump70:
ori $31, $31, 14712
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label156:
beq $31, $0, label157
nop
label158:
beq $0, $2, label159
nop
label160:
beq $2, $0, label161
nop
label162:
beq $2, $0, label163
sw $0, 4616($2)
label164:
beq $2, $2, label165
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump75:
ori $31, $31, 14900
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump77:
ori $31, $31, 14924
jr $31
ori $2, $2, 0xfffe
jump78:
ori $31, $31, 14932
jr $31
add $31, $31, $31
label166:
beq $23, $22, label167
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label168:
beq $23, $22, label169
nop
jump81:
ori $31, $31, 15020
jr $31
lui $31, 0xfffd
jump82:
ori $31, $31, 15044
jr $31
lui $31, 0xfffc
jump83:
lw $31, 0($0)
jr $31
add $22, $31, $22
label170:
beq $31, $23, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $22, label175
nop
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump85:
ori $31, $31, 15120
jr $31
add $23, $23, $31
label176:
beq $22, $21, label177
nop
jump86:
lw $31, 0($0)
jr $31
nop
label178:
beq $22, $21, label179
nop
label180:
beq $22, $22, label181
ori $21, $22, 0xfffc
label182:
beq $22, $22, label183
ori $31, $22, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $18, label185
lui $20, 0xfffb
jump88:
ori $31, $31, 15232
jr $31
sub $19, $31, $19
label186:
beq $19, $31, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $31, label189
nop
label190:
beq $19, $18, label191
nop
jump90:
ori $31, $31, 15312
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $18, $19, label193
nop
label194:
beq $31, $31, label195
sub $19, $31, $31
label196:
beq $19, $31, label197
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump96:
lw $31, 0($0)
jr $31
add $19, $31, $18
label198:
beq $19, $19, label199
add $20, $19, $19
label200:
beq $19, $31, label201
nop
jump97:
ori $31, $31, 15484
jr $31
nop
label202:
beq $8, $7, label203
nop
label204:
beq $6, $8, label205
nop
label206:
beq $7, $8, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label208:
beq $7, $6, label209
nop
jump99:
ori $31, $31, 15576
jr $31
sub $6, $31, $6
label210:
beq $31, $6, label211
nop
label212:
beq $8, $8, label213
nop
jump100:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $7, label215
nop
jump101:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump102:
ori $31, $31, 15688
jr $31
ori $31, $31, 0xfffc
label216:
beq $8, $31, label217
nop
jump103:
ori $31, $31, 15732
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label218:
beq $11, $31, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $10, $31, label221
nop
jump107:
ori $31, $31, 15812
jr $31
add $31, $31, $10
label222:
beq $11, $11, label223
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label224:
beq $10, $31, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label226:
beq $12, $31, label227
nop
label228:
beq $31, $12, label229
nop
label230:
beq $31, $12, label231
nop
label232:
beq $31, $31, label233
lui $12, 0xfffa
label234:
beq $11, $11, label235
nop
jump110:
ori $31, $31, 15976
jr $31
add $10, $31, $11
jump111:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $11, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label238:
beq $31, $18, label239
nop
label240:
beq $18, $19, label241
nop
jump114:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label242:
beq $19, $19, label243
lui $18, 0xfffd
label244:
beq $31, $31, label245
sw $31, -5844($31)
jump115:
ori $31, $31, 16132
jr $31
nop
label246:
beq $19, $19, label247
lui $31, 0xfffa
label248:
beq $17, $17, label249
sub $19, $17, $17
jump116:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
label250:
beq $18, $18, label251
nop
jump118:
ori $31, $31, 16204
jr $31
lw $19, 11488($19)
label252:
beq $17, $31, label253
sw $31, 11008($17)
label254:
beq $19, $17, label255
sw $17, 1824($19)
label256:
beq $19, $31, label257
nop
jump119:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label258:
beq $17, $18, label259
ori $19, $17, 0xfffb
label260:
beq $31, $17, label261
nop
jump120:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump121:
ori $31, $31, 16328
jr $31
nop
label262:
beq $23, $31, label263
nop
label264:
beq $31, $22, label265
nop
label266:
beq $22, $23, label267
nop
jump122:
lw $31, 0($0)
jr $31
nop
label268:
beq $23, $31, label269
nop
jump123:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
label270:
beq $31, $24, label271
nop
jump124:
ori $31, $31, 16472
jr $31
lui $24, 0xfffb
label272:
beq $24, $22, label273
nop
label274:
beq $22, $22, label275
add $24, $22, $22
jump125:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump126:
ori $31, $31, 16560
jr $31
sub $14, $31, $15
label276:
beq $31, $14, label277
nop
jump127:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label278:
beq $31, $13, label279
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump130:
ori $31, $31, 16656
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $13, label281
nop
jump132:
lw $31, 0($0)
jr $31
add $14, $13, $13
label282:
beq $14, $14, label283
nop
label284:
beq $15, $31, label285
nop
label286:
beq $14, $13, label287
nop
jump133:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label288:
beq $31, $31, label289
nop
label290:
beq $24, $24, label291
nop
jump135:
ori $31, $31, 16836
jr $31
ori $23, $24, 0xfffa
label292:
beq $31, $31, label293
sw $31, 7700($31)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label294:
beq $25, $25, label295
sub $31, $25, $25
label296:
beq $24, $25, label297
nop
label298:
beq $25, $31, label299
ori $23, $25, 0xfffd
label300:
beq $31, $23, label301
nop
jump137:
ori $31, $31, 16936
jr $31
ori $31, $25, 0xfffc
label302:
beq $25, $25, label303
nop
label304:
beq $24, $23, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label306:
beq $24, $25, label307
nop
label308:
beq $23, $31, label309
nop
label310:
beq $31, $31, label311
add $23, $31, $31
label312:
beq $24, $24, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label314:
beq $21, $23, label315
nop
label316:
beq $23, $31, label317
nop
jump140:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $22, label319
nop
jump141:
lw $31, 0($0)
jr $31
nop
label320:
beq $23, $31, label321
nop
jump142:
ori $31, $31, 17196
jr $31
nop
label322:
beq $23, $22, label323
nop
jump143:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label324:
beq $21, $22, label325
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $23, $23, label327
nop
label328:
beq $22, $31, label329
nop
label330:
beq $31, $23, label331
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $22, $23, label333
nop
label334:
beq $22, $24, label335
nop
jump146:
ori $31, $31, 17396
jr $31
sub $22, $24, $23
label336:
beq $31, $22, label337
nop
jump147:
ori $31, $31, 17420
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label338:
beq $22, $24, label339
nop
label340:
beq $31, $23, label341
nop
jump150:
lw $31, 0($0)
jr $31
add $24, $23, $24
label342:
beq $22, $31, label343
nop
jump151:
ori $31, $31, 17568
jr $31
lui $24, 0xfffb
jump152:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
end:
