add $31, $21, $22
nop
lui $31, 0xfffb
ori $31, $21, 0xfffb
jal jump0
lui $31, 0
nop
nop
beq $23, $22, label0
nop
label1:
nop
ori $23, $21, 0xfffd
sub $31, $23, $22
ori $21, $23, 0xfffd
lui $31, 0xfffa
sub $23, $31, $22
beq $21, $31, label2
nop
label3:
sub $31, $21, $23
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $31, $31, $31
jal jump3
sw $31, 0($0)
add $31, $23, $31
beq $21, $31, label4
nop
label5:
sub $23, $21, $23
lui $31, 0xfffb
jal jump4
lui $31, 0
lui $31, 0xfffb
ori $23, $22, 0xfffa
add $22, $23, $21
jal jump5
lui $1, 0xffff
beq $23, $23, label6
add $21, $23, $23
label7:
add $21, $31, $23
beq $21, $22, label8
nop
label9:
nop
beq $31, $22, label10
nop
label11:
beq $21, $31, label12
nop
label13:
sub $23, $21, $21
lui $23, 0xfffa
jal jump6
lui $31, 0
ori $21, $23, 0xfffd
nop
lui $21, 0xffff
nop
sub $31, $31, $23
add $23, $22, $31
ori $23, $21, 0xfffc
beq $22, $23, label14
nop
label15:
beq $31, $21, label16
nop
label17:
add $21, $23, $31
lui $31, 0xfffc
nop
nop
ori $20, $19, 0xfffa
jal jump7
sw $31, 0($0)
beq $21, $31, label18
nop
label19:
ori $19, $31, 0xffff
lui $19, 0xfffb
add $21, $20, $19
beq $21, $20, label20
nop
label21:
add $21, $21, $21
ori $20, $20, 0xfffd
beq $31, $20, label22
nop
label23:
beq $21, $31, label24
nop
label25:
add $19, $21, $20
lui $20, 0xffff
lui $20, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $20, $31, $19
jal jump13
lui $31, 0
sub $19, $19, $19
nop
add $19, $31, $20
lui $31, 0xfffb
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $20, $19, $21
jal jump16
lui $31, 0
lui $21, 0xfffb
add $21, $21, $31
add $31, $19, $21
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $21, $31, $31
beq $21, $31, label26
nop
label27:
jal jump19
sw $31, 0($0)
ori $31, $21, 0xfffe
add $19, $31, $19
nop
sub $21, $31, $20
add $19, $20, $21
sub $19, $31, $21
sub $31, $21, $31
ori $31, $20, 0xffff
lui $31, 0xfffd
jal jump20
lui $1, 0xffff
add $21, $19, $19
beq $19, $21, label28
nop
label29:
beq $26, $28, label30
lw $31, 7220($26)
label31:
sub $31, $27, $28
sub $27, $27, $26
lui $26, 0xfffa
beq $27, $31, label32
sw $31, 8308($27)
label33:
beq $31, $26, label34
sw $26, 4292($31)
label35:
lui $31, 0xfffc
nop
nop
jal jump21
lui $31, 0
beq $31, $27, label36
sw $27, 28($31)
label37:
sub $31, $26, $31
nop
add $31, $31, $26
add $26, $27, $28
beq $27, $31, label38
nop
label39:
jal jump22
lui $1, 0xffff
lui $27, 0xfffb
ori $26, $31, 0xffff
nop
add $28, $28, $28
lui $26, 0xfffa
jal jump23
lui $1, 0xffff
ori $27, $31, 0xfffe
add $26, $28, $31
nop
ori $26, $31, 0xfffb
lui $26, 0xfffc
nop
add $26, $28, $28
ori $27, $26, 0xfffb
sub $31, $31, $31
add $27, $31, $28
nop
lui $31, 0xfffb
ori $31, $31, 0xfffc
beq $27, $31, label40
nop
label41:
sub $28, $27, $26
jal jump24
lui $1, 0xffff
beq $26, $26, label42
sw $26, 2212($26)
label43:
ori $26, $26, 0xfffb
beq $28, $26, label44
nop
label45:
sub $26, $31, $31
jal jump25
lui $1, 0xffff
ori $27, $27, 0xfffb
sub $27, $31, $27
lui $26, 0xfffc
jal jump26
lui $31, 0
ori $28, $26, 0xfffe
nop
beq $31, $26, label46
nop
label47:
sub $31, $31, $28
beq $28, $31, label48
nop
label49:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
ori $31, $28, 0xfffa
add $26, $31, $28
beq $27, $28, label50
nop
label51:
add $26, $31, $26
lui $31, 0xffff
beq $28, $27, label52
nop
label53:
nop
ori $28, $27, 0xfffb
add $28, $28, $28
add $28, $27, $31
ori $27, $31, 0xfffb
nop
ori $27, $28, 0xfffa
sub $26, $31, $28
ori $27, $28, 0xfffa
beq $28, $28, label54
nop
label55:
sub $28, $31, $27
add $27, $26, $28
jal jump29
lui $1, 0xffff
nop
ori $28, $27, 0xffff
ori $28, $26, 0xfffa
jal jump30
lui $31, 0
beq $31, $27, label56
nop
label57:
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $28, $28, $26
sub $26, $26, $27
add $31, $27, $26
ori $27, $27, 0xfffb
beq $26, $28, label58
nop
label59:
add $26, $26, $27
sub $31, $31, $26
nop
sub $31, $28, $28
beq $31, $26, label60
nop
label61:
jal jump33
sw $31, 0($0)
add $27, $28, $27
ori $26, $27, 0xffff
ori $26, $27, 0xfffa
beq $26, $28, label62
nop
label63:
beq $26, $26, label64
ori $27, $26, 0xfffc
label65:
jal jump34
lui $31, 0
beq $26, $31, label66
nop
label67:
add $28, $31, $27
nop
ori $31, $9, 0xfffd
add $9, $9, $10
lui $10, 0xfffd
jal jump35
lui $31, 0
beq $31, $8, label68
nop
label69:
ori $10, $10, 0xffff
ori $10, $8, 0xfffd
jal jump36
lui $31, 0
nop
add $9, $31, $9
jal jump37
lui $1, 0xffff
sub $10, $10, $10
add $9, $31, $10
beq $9, $8, label70
nop
label71:
add $8, $9, $10
sub $8, $10, $10
ori $10, $10, 0xfffa
add $8, $9, $9
beq $8, $8, label72
nop
label73:
sub $10, $10, $10
beq $9, $8, label74
nop
label75:
lui $10, 0xfffb
jal jump38
lui $1, 0xffff
sub $8, $10, $9
sub $8, $31, $31
add $8, $10, $9
add $8, $10, $8
beq $31, $9, label76
nop
label77:
beq $31, $8, label78
nop
label79:
lui $10, 0xfffb
ori $9, $9, 0xfffb
sub $8, $9, $9
nop
beq $9, $10, label80
nop
label81:
lui $9, 0xfffe
lui $31, 0xffff
add $9, $31, $9
ori $10, $10, 0xfffe
ori $31, $9, 0xfffa
lui $8, 0xfffa
lui $10, 0xffff
lui $9, 0xfffc
jal jump39
lui $1, 0xffff
ori $9, $8, 0xfffd
add $31, $9, $10
jal jump40
sw $31, 0($0)
nop
lui $8, 0xfffe
beq $8, $10, label82
nop
label83:
nop
beq $3, $5, label84
nop
label85:
lui $31, 0xffff
add $5, $3, $31
add $3, $4, $4
jal jump41
lui $31, 0
beq $3, $4, label86
nop
label87:
nop
sub $31, $5, $5
beq $4, $3, label88
nop
label89:
lui $5, 0xfffc
nop
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
lui $3, 0xfffd
sub $5, $4, $3
nop
lui $3, 0xfffb
sub $31, $31, $31
ori $5, $3, 0xfffd
sub $3, $31, $4
sub $5, $5, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
add $4, $4, $3
beq $5, $4, label90
nop
label91:
nop
jal jump46
lui $1, 0xffff
lui $3, 0xfffd
lui $4, 0xfffe
beq $4, $3, label92
nop
label93:
jal jump47
lui $1, 0xffff
nop
beq $31, $3, label94
nop
label95:
sub $5, $5, $31
add $4, $31, $5
ori $4, $5, 0xffff
ori $3, $31, 0xfffa
jal jump48
sw $31, 0($0)
ori $4, $31, 0xfffe
lui $5, 0xfffa
beq $4, $3, label96
nop
label97:
beq $31, $4, label98
nop
label99:
nop
beq $31, $31, label100
lw $5, -8292($31)
label101:
beq $31, $31, label102
lui $3, 0xfffd
label103:
sub $4, $4, $4
nop
lui $3, 0xfffd
sub $31, $3, $31
nop
ori $14, $13, 0xfffa
add $13, $12, $31
beq $13, $13, label104
nop
label105:
beq $13, $14, label106
nop
label107:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
nop
sub $12, $14, $14
beq $14, $12, label108
nop
label109:
lui $13, 0xfffa
sub $31, $14, $31
nop
ori $14, $14, 0xfffd
add $31, $14, $13
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
lui $31, 0xfffa
sub $13, $13, $12
beq $14, $31, label110
nop
label111:
sub $13, $12, $13
sub $12, $14, $13
ori $12, $14, 0xfffa
lui $13, 0xfffb
nop
lui $12, 0xfffc
ori $31, $31, 0xfffd
sub $13, $13, $14
add $31, $14, $12
beq $12, $14, label112
nop
label113:
jal jump53
lui $1, 0xffff
nop
beq $13, $31, label114
nop
label115:
lui $14, 0xfffe
ori $31, $14, 0xfffa
lui $12, 0xfffc
nop
sub $14, $14, $12
ori $14, $14, 0xfffb
ori $14, $14, 0xfffb
beq $31, $13, label116
nop
label117:
add $31, $14, $12
sub $12, $13, $31
add $12, $12, $14
add $31, $14, $12
ori $13, $13, 0xfffb
ori $13, $13, 0xfffb
beq $12, $13, label118
nop
label119:
add $13, $31, $14
sub $31, $21, $23
lui $21, 0xfffa
lui $31, 0xffff
beq $31, $31, label120
nop
label121:
add $21, $23, $22
beq $22, $31, label122
nop
label123:
nop
add $21, $23, $23
beq $31, $23, label124
nop
label125:
ori $21, $21, 0xfffb
beq $31, $22, label126
nop
label127:
jal jump54
sw $31, 0($0)
beq $22, $23, label128
nop
label129:
lui $21, 0xffff
jal jump55
lui $31, 0
nop
sub $21, $23, $21
lui $31, 0xfffa
lui $23, 0xfffe
beq $22, $31, label130
nop
label131:
beq $22, $22, label132
add $23, $22, $22
label133:
lui $31, 0xfffa
nop
beq $23, $23, label134
nop
label135:
ori $22, $21, 0xfffb
sub $31, $22, $23
beq $23, $23, label136
nop
label137:
add $21, $23, $22
lui $31, 0xffff
nop
add $22, $23, $22
jal jump56
lui $31, 0
lui $31, 0xffff
beq $31, $21, label138
nop
label139:
add $23, $21, $31
lui $23, 0xfffc
add $31, $22, $31
ori $21, $31, 0xfffa
jal jump57
lui $1, 0xffff
ori $22, $31, 0xfffe
nop
ori $31, $21, 0xfffe
beq $21, $22, label140
nop
label141:
beq $23, $31, label142
nop
label143:
nop
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
add $23, $31, $21
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $31, $31, label144
lui $21, 0xffff
label145:
beq $20, $20, label146
sub $21, $20, $20
label147:
ori $31, $19, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $21, $20, $19
ori $19, $31, 0xfffa
sub $21, $31, $21
jal jump63
lui $31, 0
lui $19, 0xffff
sub $21, $21, $21
nop
lui $19, 0xfffa
add $21, $19, $21
add $19, $31, $20
sub $19, $19, $31
ori $20, $21, 0xfffe
lui $20, 0xfffb
sub $19, $21, $31
sub $20, $31, $19
ori $31, $20, 0xfffe
nop
ori $20, $19, 0xfffd
add $31, $21, $19
sub $20, $21, $31
add $21, $20, $19
beq $20, $19, label148
nop
label149:
lui $21, 0xfffb
sub $31, $19, $31
beq $19, $31, label150
nop
label151:
lui $31, 0xfffa
lui $21, 0xfffb
sub $20, $19, $19
nop
jal jump64
sw $31, 0($0)
add $21, $31, $19
lui $31, 0xfffb
beq $20, $20, label152
nop
label153:
ori $20, $20, 0xfffc
add $21, $21, $21
add $19, $19, $19
jal jump65
sw $31, 0($0)
beq $20, $31, label154
nop
label155:
ori $19, $21, 0xfffe
sub $20, $19, $19
beq $21, $21, label156
lui $19, 0xfffb
label157:
jal jump66
sw $31, 0($0)
ori $20, $19, 0xfffb
nop
sub $31, $31, $31
add $14, $31, $31
ori $15, $31, 0xfffa
ori $13, $15, 0xffff
nop
sub $15, $31, $15
ori $15, $31, 0xfffc
lui $14, 0xffff
sub $31, $15, $31
add $15, $31, $14
add $31, $14, $13
beq $13, $14, label158
nop
label159:
lui $31, 0xffff
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
lui $14, 0xfffa
add $15, $31, $14
jal jump69
lui $31, 0
lui $15, 0xfffc
ori $15, $15, 0xfffa
nop
nop
sub $31, $14, $13
lui $31, 0xfffc
beq $15, $15, label160
nop
label161:
lui $15, 0xfffe
beq $15, $31, label162
nop
label163:
ori $13, $15, 0xffff
ori $15, $14, 0xfffc
lui $14, 0xfffc
sub $31, $15, $14
beq $15, $13, label164
nop
label165:
ori $15, $14, 0xfffd
jal jump70
sw $31, 0($0)
lui $14, 0xfffd
jal jump71
lui $1, 0xffff
add $15, $15, $14
nop
lui $15, 0xfffc
sub $14, $15, $31
ori $13, $14, 0xfffd
jal jump72
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $14, $31, $31
sub $15, $13, $15
nop
add $31, $14, $31
add $14, $15, $14
ori $8, $31, 0xfffa
beq $31, $9, label166
nop
label167:
add $7, $9, $31
beq $8, $31, label168
nop
label169:
lui $31, 0xfffa
lui $8, 0xfffb
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $31, $9, 0xfffc
add $8, $31, $8
sub $7, $9, $8
nop
beq $9, $8, label170
nop
label171:
lui $8, 0xffff
jal jump75
lui $1, 0xffff
sub $9, $7, $7
sub $31, $7, $9
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
sub $7, $31, $9
nop
ori $9, $9, 0xfffd
beq $31, $9, label172
nop
label173:
lui $9, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
lui $31, 0xfffa
ori $9, $31, 0xfffd
add $9, $31, $7
nop
nop
lui $31, 0xfffb
beq $31, $8, label174
nop
label175:
add $31, $31, $31
add $7, $8, $8
beq $31, $9, label176
nop
label177:
lui $8, 0xfffc
ori $31, $7, 0xfffa
lui $7, 0xfffc
sub $7, $31, $31
beq $31, $31, label178
add $8, $31, $31
label179:
lui $9, 0xfffd
nop
beq $9, $7, label180
nop
label181:
jal jump80
sw $31, 0($0)
beq $7, $31, label182
nop
label183:
lui $8, 0xfffb
sub $8, $31, $31
sub $8, $31, $9
add $19, $31, $18
ori $17, $31, 0xfffb
sub $31, $18, $17
add $31, $18, $31
add $18, $17, $31
nop
add $18, $31, $17
add $17, $17, $31
beq $19, $17, label184
nop
label185:
beq $18, $31, label186
nop
label187:
ori $18, $18, 0xfffb
lui $31, 0xfffd
beq $31, $19, label188
nop
label189:
sub $19, $18, $31
beq $18, $31, label190
nop
label191:
beq $19, $19, label192
ori $18, $19, 0xfffa
label193:
ori $17, $31, 0xfffb
sub $17, $19, $31
ori $17, $17, 0xfffc
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
nop
sub $18, $19, $17
sub $19, $17, $31
nop
beq $18, $31, label194
nop
label195:
add $18, $19, $31
beq $31, $31, label196
sw $31, -8972($31)
label197:
lui $18, 0xfffe
beq $17, $31, label198
nop
label199:
jal jump83
lui $31, 0
nop
beq $17, $19, label200
nop
label201:
beq $17, $17, label202
add $19, $17, $17
label203:
ori $19, $18, 0xfffc
ori $17, $17, 0xffff
sub $17, $18, $18
ori $31, $17, 0xfffd
add $17, $19, $18
lui $31, 0xfffd
jal jump84
sw $31, 0($0)
lui $18, 0xfffc
lui $19, 0xffff
beq $31, $18, label204
nop
label205:
ori $19, $19, 0xfffb
sub $17, $19, $19
add $19, $31, $31
add $17, $18, $18
add $19, $17, $18
jal jump85
lui $31, 0
lui $31, 0xfffa
nop
add $13, $13, $15
jal jump86
sw $31, 0($0)
add $14, $31, $31
add $31, $15, $13
nop
lui $15, 0xfffa
add $15, $31, $31
ori $31, $31, 0xfffe
beq $15, $15, label206
nop
label207:
lui $14, 0xfffb
add $31, $13, $15
nop
nop
nop
lui $14, 0xfffd
jal jump87
sw $31, 0($0)
sub $31, $14, $31
add $14, $14, $14
add $14, $13, $14
lui $14, 0xfffc
jal jump88
lui $1, 0xffff
beq $15, $15, label208
nop
label209:
add $13, $15, $14
sub $13, $31, $14
beq $31, $13, label210
nop
label211:
jal jump89
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump90
sw $31, 0($0)
nop
beq $13, $31, label212
nop
label213:
ori $31, $13, 0xfffa
nop
beq $15, $31, label214
nop
label215:
add $15, $14, $31
jal jump91
lui $1, 0xffff
beq $31, $13, label216
nop
label217:
nop
jal jump92
sw $31, 0($0)
add $14, $13, $31
nop
add $31, $13, $15
lui $14, 0xfffb
nop
ori $31, $15, 0xfffd
beq $31, $14, label218
nop
label219:
jal jump93
lui $31, 0
ori $13, $15, 0xfffc
jal jump94
lui $31, 0
sub $31, $31, $2
lui $3, 0xfffa
add $3, $3, $2
sub $31, $4, $31
beq $3, $3, label220
add $2, $3, $3
label221:
nop
beq $31, $31, label222
sub $2, $31, $31
label223:
add $3, $2, $4
sub $2, $4, $2
jal jump95
lui $31, 0
lui $31, 0xfffc
nop
jal jump96
lui $1, 0xffff
beq $4, $2, label224
nop
label225:
sub $4, $31, $2
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $4, $31, $2
ori $3, $31, 0xfffc
lui $2, 0xfffb
jal jump99
sw $31, 0($0)
add $4, $4, $4
nop
jal jump100
lui $1, 0xffff
sub $3, $4, $4
beq $4, $31, label226
nop
label227:
ori $2, $31, 0xfffe
add $31, $4, $3
ori $4, $4, 0xffff
jal jump101
lui $31, 0
nop
sub $4, $3, $4
beq $3, $3, label228
nop
label229:
sub $3, $2, $3
beq $2, $2, label230
nop
label231:
add $3, $31, $2
add $4, $3, $31
beq $2, $2, label232
ori $3, $2, 0xfffc
label233:
jal jump102
lui $1, 0xffff
lui $3, 0xfffb
ori $2, $2, 0xfffb
jal jump103
lui $31, 0
ori $31, $31, 0xfffe
nop
nop
lui $2, 0xfffa
sub $3, $31, $31
lui $31, 0xffff
beq $3, $4, label234
nop
label235:
nop
beq $20, $19, label236
nop
label237:
add $19, $20, $20
nop
add $19, $21, $21
lui $31, 0xfffd
add $21, $19, $21
beq $19, $20, label238
nop
label239:
sub $19, $21, $31
ori $20, $19, 0xfffd
lui $19, 0xfffb
lui $20, 0xfffe
lui $21, 0xfffa
ori $19, $20, 0xfffe
beq $20, $20, label240
nop
label241:
nop
add $19, $19, $21
ori $21, $31, 0xfffb
lui $31, 0xfffd
add $21, $21, $19
sub $20, $21, $31
beq $20, $19, label242
nop
label243:
jal jump104
lui $31, 0
jal jump105
lui $31, 0
sub $20, $20, $20
beq $19, $20, label244
nop
label245:
nop
nop
beq $21, $21, label246
ori $19, $21, 0xffff
label247:
sub $20, $20, $31
add $21, $19, $20
jal jump106
lui $31, 0
jal jump107
lui $31, 0
nop
nop
nop
nop
nop
sub $19, $19, $20
beq $19, $21, label248
nop
label249:
sub $21, $20, $20
lui $19, 0xfffe
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
add $31, $21, $31
beq $21, $21, label250
add $20, $21, $21
label251:
beq $21, $21, label252
add $20, $21, $21
label253:
lui $19, 0xfffe
add $21, $20, $31
ori $21, $20, 0xfffc
jal jump111
sw $31, 0($0)
lui $14, 0xfffa
beq $13, $14, label254
nop
label255:
jal jump112
lui $31, 0
ori $15, $15, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
add $31, $14, $14
beq $13, $14, label256
nop
label257:
sub $14, $13, $13
add $13, $31, $15
jal jump115
lui $31, 0
ori $15, $13, 0xfffb
beq $14, $14, label258
nop
label259:
ori $15, $13, 0xfffb
ori $13, $13, 0xfffd
jal jump116
lui $1, 0xffff
sub $31, $15, $15
add $14, $15, $15
lui $13, 0xfffc
ori $15, $31, 0xffff
beq $31, $15, label260
nop
label261:
jal jump117
sw $31, 0($0)
add $15, $13, $31
lui $14, 0xfffa
jal jump118
lui $1, 0xffff
sub $31, $14, $13
lui $13, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
beq $31, $14, label262
nop
label263:
beq $31, $13, label264
nop
label265:
beq $31, $14, label266
nop
label267:
sub $15, $31, $31
add $14, $14, $15
jal jump121
lui $31, 0
beq $14, $15, label268
nop
label269:
nop
sub $13, $14, $15
sub $31, $15, $14
ori $31, $13, 0xfffc
lui $15, 0xfffd
ori $15, $31, 0xfffc
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
lui $15, 0xfffb
jal jump125
sw $31, 0($0)
nop
nop
sub $15, $17, $15
ori $15, $15, 0xfffd
nop
jal jump126
sw $31, 0($0)
sub $15, $17, $16
nop
jal jump127
lui $1, 0xffff
lui $17, 0xffff
lui $16, 0xfffc
jal jump128
lui $31, 0
add $16, $17, $17
ori $17, $31, 0xfffb
jal jump129
lui $31, 0
beq $15, $15, label270
lui $17, 0xffff
label271:
nop
add $16, $16, $17
sub $31, $16, $31
sub $16, $16, $16
nop
lui $15, 0xfffd
jal jump130
sw $31, 0($0)
nop
jal jump131
sw $31, 0($0)
lui $31, 0xfffc
beq $17, $31, label272
nop
label273:
sub $31, $31, $31
add $17, $15, $15
beq $17, $17, label274
nop
label275:
beq $15, $15, label276
nop
label277:
sub $15, $17, $31
jal jump132
lui $31, 0
nop
add $31, $16, $15
add $16, $17, $17
nop
ori $31, $17, 0xfffb
add $31, $15, $16
lui $15, 0xfffe
nop
jal jump133
lui $31, 0
ori $15, $31, 0xfffa
nop
add $17, $31, $17
add $16, $15, $17
nop
ori $17, $16, 0xfffb
nop
beq $31, $10, label278
nop
label279:
ori $9, $9, 0xfffb
add $10, $9, $9
ori $8, $8, 0xfffd
jal jump134
sw $31, 0($0)
add $9, $10, $9
nop
nop
nop
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $31, $31, label280
nop
label281:
ori $8, $8, 0xfffe
jal jump137
lui $1, 0xffff
beq $8, $8, label282
add $10, $8, $8
label283:
sub $10, $8, $9
beq $31, $8, label284
nop
label285:
ori $8, $31, 0xfffb
ori $9, $9, 0xfffc
jal jump138
lui $31, 0
lui $9, 0xfffb
nop
beq $31, $31, label286
add $10, $31, $31
label287:
nop
jal jump139
lui $31, 0
nop
ori $9, $9, 0xfffb
sub $31, $9, $9
beq $10, $31, label288
sw $31, 6488($10)
label289:
nop
lui $9, 0xfffe
add $31, $9, $31
nop
sub $8, $9, $31
ori $9, $9, 0xfffc
beq $31, $8, label290
nop
label291:
jal jump140
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
beq $31, $31, label292
ori $10, $31, 0xfffe
label293:
ori $9, $31, 0xfffb
beq $8, $9, label294
nop
label295:
add $10, $10, $9
add $31, $8, $9
lui $31, 0xfffe
add $31, $9, $31
sub $10, $8, $10
lui $8, 0xffff
add $9, $31, $10
jal jump141
lui $1, 0xffff
lui $15, 0xfffd
beq $15, $15, label296
add $16, $15, $15
label297:
ori $16, $15, 0xfffb
sub $15, $16, $17
lui $15, 0xfffd
add $17, $15, $15
jal jump142
sw $31, 0($0)
ori $31, $16, 0xffff
beq $17, $15, label298
nop
label299:
sub $15, $17, $16
ori $16, $17, 0xfffc
jal jump143
lui $1, 0xffff
beq $16, $15, label300
nop
label301:
lui $17, 0xffff
nop
jal jump144
lui $1, 0xffff
beq $31, $15, label302
nop
label303:
ori $31, $15, 0xfffb
nop
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
nop
jal jump147
lui $1, 0xffff
ori $17, $16, 0xffff
lui $16, 0xfffa
add $16, $17, $31
lui $17, 0xffff
nop
beq $16, $31, label304
nop
label305:
nop
beq $17, $17, label306
add $31, $17, $17
label307:
add $16, $17, $15
beq $15, $31, label308
nop
label309:
jal jump148
lui $1, 0xffff
sub $31, $17, $31
jal jump149
sw $31, 0($0)
nop
beq $31, $16, label310
nop
label311:
nop
add $17, $16, $16
add $31, $31, $15
lui $17, 0xfffe
ori $17, $15, 0xfffb
nop
lui $17, 0xfffd
add $31, $31, $15
ori $17, $16, 0xfffe
ori $15, $31, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $31, 0
add $31, $3, $4
lui $31, 0xfffa
jal jump152
sw $31, 0($0)
lui $3, 0xffff
nop
ori $4, $2, 0xfffe
nop
beq $4, $3, label312
nop
label313:
lui $2, 0xfffe
sub $31, $2, $31
ori $4, $2, 0xfffa
sub $3, $2, $4
add $2, $4, $4
ori $4, $4, 0xfffb
jal jump153
lui $31, 0
lui $2, 0xfffd
sub $2, $3, $2
ori $31, $2, 0xfffd
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
nop
nop
beq $3, $4, label314
nop
label315:
add $4, $3, $3
sub $4, $2, $3
sub $31, $4, $31
nop
add $4, $2, $2
add $4, $3, $3
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
nop
beq $2, $4, label316
nop
label317:
nop
jal jump158
lui $31, 0
sub $4, $31, $3
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $2, $2, $3
add $4, $4, $3
beq $31, $2, label318
nop
label319:
ori $4, $4, 0xffff
lui $31, 0xfffd
ori $31, $3, 0xfffd
ori $4, $3, 0xfffb
sub $4, $4, $4
jal jump160
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $22, $31, $21
label0:
beq $23, $22, label1
nop
label2:
beq $21, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $21, $31, label5
nop
jump4:
ori $31, $31, 12416
jr $31
add $23, $23, $23
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label6:
beq $23, $23, label7
sub $21, $23, $23
label8:
beq $21, $22, label9
nop
label10:
beq $31, $22, label11
nop
label12:
beq $21, $31, label13
nop
jump6:
ori $31, $31, 12492
jr $31
nop
label14:
beq $22, $23, label15
nop
label16:
beq $31, $21, label17
nop
jump7:
lw $31, 0($0)
jr $31
sw $21, 10348($19)
label18:
beq $21, $31, label19
nop
label20:
beq $21, $20, label21
nop
label22:
beq $31, $20, label23
nop
label24:
beq $21, $31, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump11:
ori $31, $31, 12660
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump13:
ori $31, $31, 12680
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12724
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump18:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label26:
beq $21, $31, label27
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $19, $21, label29
nop
label30:
beq $26, $28, label31
add $31, $26, $28
label32:
beq $27, $31, label33
lw $26, 10156($27)
label34:
beq $31, $26, label35
nop
jump21:
ori $31, $31, 12884
jr $31
lw $28, 6504($28)
label36:
beq $31, $27, label37
nop
label38:
beq $27, $31, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label40:
beq $27, $31, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 5688($26)
label42:
beq $26, $26, label43
ori $31, $26, 0xfffb
label44:
beq $28, $26, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 1088($26)
jump26:
ori $31, $31, 13076
jr $31
sw $27, 4952($28)
label46:
beq $31, $26, label47
nop
label48:
beq $28, $31, label49
nop
jump27:
ori $31, $31, 13112
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label50:
beq $27, $28, label51
nop
label52:
beq $28, $27, label53
nop
label54:
beq $28, $28, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump30:
ori $31, $31, 13232
jr $31
add $28, $28, $28
label56:
beq $31, $27, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13256
jr $31
nop
label58:
beq $26, $28, label59
nop
label60:
beq $31, $26, label61
nop
jump33:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label62:
beq $26, $28, label63
nop
label64:
beq $26, $26, label65
add $27, $26, $26
jump34:
ori $31, $31, 13348
jr $31
lui $28, 0xfffd
label66:
beq $26, $31, label67
nop
jump35:
ori $31, $31, 13384
jr $31
nop
label68:
beq $31, $8, label69
nop
jump36:
ori $31, $31, 13408
jr $31
sub $31, $10, $8
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $9, $8, label71
nop
label72:
beq $8, $8, label73
nop
label74:
beq $9, $8, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label76:
beq $31, $9, label77
nop
label78:
beq $31, $8, label79
nop
label80:
beq $9, $10, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump40:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label82:
beq $8, $10, label83
nop
label84:
beq $3, $5, label85
nop
jump41:
ori $31, $31, 13648
jr $31
nop
label86:
beq $3, $4, label87
sw $4, 9396($3)
label88:
beq $4, $3, label89
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump43:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 1456($3)
jump45:
ori $31, $31, 13744
jr $31
add $3, $4, $3
label90:
beq $5, $4, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $4, $3, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label94:
beq $31, $3, label95
nop
jump48:
lw $31, 0($0)
jr $31
nop
label96:
beq $4, $3, label97
nop
label98:
beq $31, $4, label99
nop
label100:
beq $31, $31, label101
lw $5, -8628($31)
label102:
beq $31, $31, label103
lw $3, -8032($31)
label104:
beq $13, $13, label105
add $31, $13, $13
label106:
beq $13, $14, label107
nop
jump49:
lw $31, 0($0)
jr $31
sw $14, 4628($12)
jump50:
ori $31, $31, 13932
jr $31
sub $14, $14, $13
label108:
beq $14, $12, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label110:
beq $14, $31, label111
nop
label112:
beq $12, $14, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label114:
beq $13, $31, label115
nop
label116:
beq $31, $13, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $22, $31, label123
nop
label124:
beq $31, $23, label125
nop
label126:
beq $31, $22, label127
nop
jump54:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label128:
beq $22, $23, label129
nop
jump55:
ori $31, $31, 14228
jr $31
add $21, $23, $23
label130:
beq $22, $31, label131
nop
label132:
beq $22, $22, label133
nop
label134:
beq $23, $23, label135
nop
label136:
beq $23, $23, label137
nop
jump56:
ori $31, $31, 14316
jr $31
add $23, $23, $22
label138:
beq $31, $21, label139
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $21, $22, label141
nop
label142:
beq $23, $31, label143
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump60:
ori $31, $31, 14420
jr $31
nop
label144:
beq $31, $31, label145
sw $31, 6908($31)
label146:
beq $20, $20, label147
sub $21, $20, $20
jump61:
ori $31, $31, 14448
jr $31
nop
jump62:
ori $31, $31, 14456
jr $31
sub $19, $31, $19
jump63:
ori $31, $31, 14476
jr $31
add $31, $20, $21
label148:
beq $20, $19, label149
nop
label150:
beq $19, $31, label151
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label152:
beq $20, $20, label153
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label154:
beq $20, $31, label155
nop
label156:
beq $21, $21, label157
ori $19, $21, 0xfffe
jump66:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label158:
beq $13, $14, label159
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14760
jr $31
ori $31, $14, 0xfffb
label160:
beq $15, $15, label161
nop
label162:
beq $15, $31, label163
nop
label164:
beq $15, $13, label165
nop
jump70:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump72:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $9, label167
nop
label168:
beq $8, $31, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $9, $8, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $9, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label174:
beq $31, $8, label175
nop
label176:
beq $31, $9, label177
nop
label178:
beq $31, $31, label179
lui $8, 0xffff
label180:
beq $9, $7, label181
nop
jump80:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label182:
beq $7, $31, label183
nop
label184:
beq $19, $17, label185
nop
label186:
beq $18, $31, label187
nop
label188:
beq $31, $19, label189
nop
label190:
beq $18, $31, label191
nop
label192:
beq $19, $19, label193
ori $18, $19, 0xfffe
jump81:
ori $31, $31, 15280
jr $31
sub $31, $19, $18
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
label194:
beq $18, $31, label195
nop
label196:
beq $31, $31, label197
sub $18, $31, $31
label198:
beq $17, $31, label199
nop
jump83:
ori $31, $31, 15344
jr $31
sub $31, $17, $18
label200:
beq $17, $19, label201
nop
label202:
beq $17, $17, label203
nop
jump84:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label204:
beq $31, $18, label205
nop
jump85:
ori $31, $31, 15440
jr $31
ori $31, $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label206:
beq $15, $15, label207
sub $31, $15, $15
jump87:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $15, label209
lui $31, 0xfffa
label210:
beq $31, $13, label211
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $13, $15
label212:
beq $13, $31, label213
nop
label214:
beq $15, $31, label215
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
label216:
beq $31, $13, label217
nop
jump92:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $14, label219
nop
jump93:
ori $31, $31, 15692
jr $31
sub $31, $15, $15
jump94:
ori $31, $31, 15704
jr $31
add $15, $15, $15
label220:
beq $3, $3, label221
ori $2, $3, 0xfffb
label222:
beq $31, $31, label223
sub $2, $31, $31
jump95:
ori $31, $31, 15756
jr $31
lui $4, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
label224:
beq $4, $2, label225
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump99:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label226:
beq $4, $31, label227
nop
jump101:
ori $31, $31, 15868
jr $31
nop
label228:
beq $3, $3, label229
sw $3, 1580($3)
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
sub $3, $2, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump103:
ori $31, $31, 15936
jr $31
nop
label234:
beq $3, $4, label235
nop
label236:
beq $20, $19, label237
nop
label238:
beq $19, $20, label239
nop
label240:
beq $20, $20, label241
nop
label242:
beq $20, $19, label243
nop
jump104:
ori $31, $31, 16080
jr $31
ori $31, $21, 0xffff
jump105:
ori $31, $31, 16088
jr $31
add $21, $31, $20
label244:
beq $19, $20, label245
nop
label246:
beq $21, $21, label247
nop
jump106:
ori $31, $31, 16132
jr $31
sub $20, $21, $19
jump107:
ori $31, $31, 16140
jr $31
sub $31, $20, $31
label248:
beq $19, $21, label249
nop
jump108:
ori $31, $31, 16188
jr $31
ori $31, $19, 0xfffe
jump109:
ori $31, $31, 16196
jr $31
add $19, $31, $19
jump110:
lw $31, 0($0)
jr $31
nop
label250:
beq $21, $21, label251
lui $20, 0xfffd
label252:
beq $21, $21, label253
ori $20, $21, 0xfffd
jump111:
lw $31, 0($0)
jr $31
nop
label254:
beq $13, $14, label255
nop
jump112:
ori $31, $31, 16264
jr $31
ori $14, $15, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label256:
beq $13, $14, label257
nop
jump115:
ori $31, $31, 16316
jr $31
sub $14, $14, $15
label258:
beq $14, $14, label259
sub $13, $14, $14
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label260:
beq $31, $15, label261
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16416
jr $31
sub $14, $31, $13
label262:
beq $31, $14, label263
nop
label264:
beq $31, $13, label265
nop
label266:
beq $31, $14, label267
nop
jump121:
ori $31, $31, 16460
jr $31
add $13, $15, $31
label268:
beq $14, $15, label269
nop
jump122:
ori $31, $31, 16504
jr $31
sub $13, $31, $31
jump123:
ori $31, $31, 16512
jr $31
lui $31, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump128:
ori $31, $31, 16592
jr $31
ori $17, $16, 0xfffa
jump129:
ori $31, $31, 16608
jr $31
lui $15, 0xffff
label270:
beq $15, $15, label271
sub $17, $15, $15
jump130:
lw $31, 0($0)
jr $31
sw $15, 2924($17)
jump131:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label272:
beq $17, $31, label273
nop
label274:
beq $17, $17, label275
nop
label276:
beq $15, $15, label277
sub $17, $15, $15
jump132:
ori $31, $31, 16708
jr $31
add $16, $16, $16
jump133:
ori $31, $31, 16748
jr $31
add $16, $17, $31
label278:
beq $31, $10, label279
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump135:
ori $31, $31, 16828
jr $31
sub $8, $9, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $8, $8, label283
nop
label284:
beq $31, $8, label285
nop
jump138:
ori $31, $31, 16892
jr $31
add $31, $8, $31
label286:
beq $31, $31, label287
add $10, $31, $31
jump139:
ori $31, $31, 16920
jr $31
sub $8, $10, $10
label288:
beq $10, $31, label289
lw $9, 6852($10)
label290:
beq $31, $8, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
label292:
beq $31, $31, label293
lui $10, 0xfffc
label294:
beq $8, $9, label295
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $15, $15, label297
lui $16, 0xfffb
jump142:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label298:
beq $17, $15, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label300:
beq $16, $15, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label302:
beq $31, $15, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
label304:
beq $16, $31, label305
nop
label306:
beq $17, $17, label307
nop
label308:
beq $15, $31, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump149:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label310:
beq $31, $16, label311
nop
jump150:
ori $31, $31, 17316
jr $31
lw $2, 11156($3)
jump151:
ori $31, $31, 17324
jr $31
lui $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
sw $4, 1928($2)
label312:
beq $4, $3, label313
nop
jump153:
ori $31, $31, 17396
jr $31
lui $3, 0xfffa
jump154:
ori $31, $31, 17416
jr $31
add $31, $2, $2
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $3, $4, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17484
jr $31
lui $2, 0xffff
label316:
beq $2, $4, label317
nop
jump158:
ori $31, $31, 17508
jr $31
add $2, $4, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label318:
beq $31, $2, label319
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
end:
