sub $10, $10, $9
add $9, $10, $10
lui $9, 0xfffd
ori $31, $9, 0xffff
beq $11, $11, label0
ori $9, $11, 0xfffd
label1:
lui $9, 0xfffd
beq $10, $31, label2
nop
label3:
lui $10, 0xfffa
jal jump0
lui $31, 0
beq $31, $31, label4
sw $31, 10016($31)
label5:
sub $10, $10, $11
ori $31, $9, 0xfffc
nop
add $10, $31, $9
lui $10, 0xfffe
nop
lui $9, 0xfffb
jal jump1
lui $31, 0
lui $31, 0xfffb
ori $11, $31, 0xfffd
sub $10, $9, $10
sub $31, $10, $31
add $11, $31, $11
ori $10, $9, 0xfffa
nop
ori $31, $9, 0xfffa
sub $11, $11, $9
sub $10, $11, $10
jal jump2
sw $31, 0($0)
beq $31, $9, label6
nop
label7:
jal jump3
lui $1, 0xffff
lui $11, 0xfffa
nop
jal jump4
lui $1, 0xffff
nop
add $11, $31, $31
ori $31, $11, 0xfffb
nop
nop
sub $9, $11, $11
beq $31, $10, label8
nop
label9:
beq $10, $10, label10
nop
label11:
add $31, $9, $9
ori $9, $9, 0xfffe
add $31, $31, $11
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $31, 0
add $31, $10, $11
beq $31, $20, label12
nop
label13:
sub $21, $21, $20
nop
sub $19, $19, $20
sub $20, $20, $20
lui $19, 0xffff
nop
jal jump8
lui $31, 0
add $31, $21, $31
ori $20, $19, 0xfffb
sub $21, $21, $19
beq $20, $19, label14
nop
label15:
beq $20, $21, label16
nop
label17:
nop
beq $19, $19, label18
nop
label19:
jal jump9
sw $31, 0($0)
beq $19, $31, label20
nop
label21:
ori $20, $19, 0xfffa
lui $21, 0xffff
jal jump10
lui $1, 0xffff
ori $19, $21, 0xfffe
sub $19, $21, $20
ori $31, $20, 0xfffe
ori $19, $20, 0xfffa
beq $20, $19, label22
nop
label23:
sub $20, $21, $21
sub $19, $21, $21
nop
add $19, $19, $31
jal jump11
lui $31, 0
sub $21, $31, $20
nop
beq $31, $21, label24
sub $20, $31, $21
label25:
ori $20, $31, 0xfffc
lui $19, 0xfffe
add $19, $20, $21
nop
add $21, $21, $21
beq $20, $31, label26
nop
label27:
jal jump12
lui $1, 0xffff
nop
lui $19, 0xfffc
lui $21, 0xffff
lui $20, 0xfffb
add $20, $19, $19
jal jump13
sw $31, 0($0)
beq $21, $31, label28
nop
label29:
beq $21, $19, label30
nop
label31:
beq $21, $20, label32
nop
label33:
sub $20, $19, $21
add $8, $8, $31
lui $7, 0xfffa
jal jump14
sw $31, 0($0)
ori $8, $8, 0xfffd
lui $7, 0xfffe
nop
sub $31, $7, $31
ori $7, $6, 0xfffe
beq $8, $6, label34
nop
label35:
sub $8, $31, $31
nop
jal jump15
lui $1, 0xffff
lui $7, 0xffff
sub $8, $6, $6
add $8, $6, $8
jal jump16
lui $1, 0xffff
add $6, $6, $8
beq $6, $6, label36
nop
label37:
sub $8, $6, $8
beq $7, $6, label38
nop
label39:
lui $8, 0xfffb
add $8, $8, $31
nop
sub $6, $31, $6
add $8, $6, $31
add $6, $7, $31
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
beq $8, $7, label40
nop
label41:
beq $6, $31, label42
nop
label43:
lui $6, 0xfffd
nop
lui $7, 0xfffb
jal jump20
lui $31, 0
add $8, $31, $8
jal jump21
sw $31, 0($0)
add $6, $31, $6
jal jump22
sw $31, 0($0)
add $6, $6, $7
ori $6, $7, 0xfffd
nop
jal jump23
lui $1, 0xffff
sub $8, $8, $7
nop
beq $6, $7, label44
nop
label45:
beq $8, $6, label46
nop
label47:
ori $31, $7, 0xfffa
nop
ori $11, $31, 0xfffd
beq $11, $11, label48
nop
label49:
sub $11, $31, $31
add $11, $13, $31
jal jump24
sw $31, 0($0)
lui $13, 0xfffc
nop
sub $12, $13, $12
ori $31, $13, 0xfffc
lui $31, 0xfffb
ori $12, $11, 0xfffb
jal jump25
lui $31, 0
lui $31, 0xfffc
ori $13, $11, 0xfffb
beq $13, $31, label50
nop
label51:
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $1, 0xffff
sub $12, $11, $31
beq $31, $12, label52
nop
label53:
ori $12, $11, 0xffff
lui $11, 0xfffe
ori $11, $13, 0xfffe
add $31, $31, $31
lui $31, 0xfffc
beq $12, $31, label54
nop
label55:
nop
nop
sub $31, $31, $12
ori $12, $12, 0xfffa
ori $31, $13, 0xffff
jal jump29
sw $31, 0($0)
sub $11, $11, $11
add $12, $11, $31
beq $12, $13, label56
nop
label57:
beq $12, $12, label58
add $11, $12, $12
label59:
beq $13, $13, label60
add $12, $13, $13
label61:
nop
sub $12, $12, $13
nop
sub $31, $11, $31
sub $12, $11, $13
nop
jal jump30
sw $31, 0($0)
beq $13, $12, label62
sub $11, $13, $12
label63:
jal jump31
sw $31, 0($0)
add $12, $13, $11
jal jump32
lui $1, 0xffff
add $11, $11, $12
add $31, $3, $31
add $3, $31, $31
beq $2, $2, label64
sw $2, 11484($2)
label65:
ori $2, $2, 0xfffa
jal jump33
lui $1, 0xffff
ori $3, $31, 0xfffe
nop
ori $31, $2, 0xfffa
lui $2, 0xfffe
jal jump34
lui $31, 0
ori $3, $2, 0xfffc
ori $3, $2, 0xfffa
jal jump35
lui $31, 0
beq $2, $3, label66
nop
label67:
jal jump36
lui $1, 0xffff
nop
nop
ori $3, $2, 0xfffd
jal jump37
lui $31, 0
sub $2, $31, $2
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
add $2, $2, $31
beq $31, $3, label68
nop
label69:
sub $2, $3, $2
beq $2, $31, label70
nop
label71:
sub $31, $2, $2
ori $2, $31, 0xfffc
beq $2, $2, label72
nop
label73:
add $31, $3, $2
add $2, $31, $2
ori $31, $2, 0xfffc
ori $2, $3, 0xfffb
ori $3, $31, 0xfffe
add $3, $3, $3
beq $31, $3, label74
nop
label75:
add $2, $2, $31
sub $2, $2, $31
sub $31, $31, $2
beq $3, $31, label76
nop
label77:
add $3, $2, $2
ori $31, $2, 0xffff
nop
nop
jal jump40
lui $1, 0xffff
ori $2, $3, 0xfffb
ori $2, $2, 0xffff
ori $3, $2, 0xfffe
ori $3, $2, 0xfffa
lui $2, 0xffff
sub $17, $16, $17
beq $15, $15, label78
add $31, $15, $15
label79:
lui $17, 0xfffd
nop
add $17, $31, $15
beq $16, $17, label80
nop
label81:
ori $15, $15, 0xfffc
jal jump41
lui $1, 0xffff
beq $15, $17, label82
nop
label83:
sub $17, $17, $17
nop
beq $15, $17, label84
nop
label85:
lui $17, 0xfffc
add $15, $17, $16
jal jump42
sw $31, 0($0)
beq $31, $15, label86
nop
label87:
ori $15, $16, 0xfffc
ori $31, $31, 0xfffa
nop
nop
sub $17, $15, $31
sub $31, $17, $31
lui $17, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffe
lui $31, 0xfffd
lui $16, 0xfffd
nop
add $17, $31, $16
lui $15, 0xfffd
ori $17, $16, 0xffff
jal jump43
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $17, $17, label88
nop
label89:
ori $17, $15, 0xffff
sub $17, $16, $17
jal jump44
sw $31, 0($0)
beq $15, $16, label90
nop
label91:
add $17, $16, $15
lui $17, 0xfffc
jal jump45
lui $31, 0
add $17, $31, $15
beq $31, $31, label92
nop
label93:
beq $15, $16, label94
nop
label95:
nop
nop
nop
beq $31, $31, label96
sub $16, $31, $31
label97:
nop
sub $31, $26, $26
ori $26, $27, 0xfffc
add $26, $31, $27
sub $27, $26, $27
nop
jal jump46
lui $31, 0
nop
beq $26, $31, label98
lw $27, 7432($26)
label99:
nop
beq $26, $26, label100
lui $27, 0xfffa
label101:
sub $31, $28, $26
ori $31, $26, 0xfffc
add $31, $26, $31
sub $26, $31, $26
lui $26, 0xfffa
lui $28, 0xfffa
jal jump47
lui $31, 0
nop
nop
add $28, $26, $27
sub $28, $27, $28
jal jump48
lui $31, 0
sub $26, $28, $26
jal jump49
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump50
sw $31, 0($0)
lui $28, 0xffff
jal jump51
sw $31, 0($0)
add $31, $27, $26
jal jump52
lui $1, 0xffff
sub $31, $31, $27
beq $26, $27, label102
nop
label103:
nop
beq $27, $28, label104
nop
label105:
add $27, $28, $28
add $31, $31, $31
jal jump53
lui $31, 0
sub $27, $28, $26
ori $28, $31, 0xffff
beq $27, $28, label106
nop
label107:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
beq $27, $26, label108
nop
label109:
lui $31, 0xfffe
add $28, $26, $28
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $26, 0xfffd
sub $28, $31, $28
sub $27, $28, $31
nop
beq $15, $31, label110
nop
label111:
lui $16, 0xfffc
beq $15, $14, label112
nop
label113:
add $15, $16, $16
ori $15, $14, 0xfffc
jal jump58
sw $31, 0($0)
beq $15, $16, label114
nop
label115:
add $31, $31, $31
jal jump59
sw $31, 0($0)
nop
lui $14, 0xfffc
add $14, $15, $16
ori $16, $14, 0xfffb
add $15, $16, $15
beq $14, $16, label116
nop
label117:
sub $14, $15, $16
beq $14, $31, label118
nop
label119:
sub $14, $14, $31
sub $16, $16, $15
beq $14, $15, label120
nop
label121:
nop
nop
add $15, $31, $16
beq $31, $16, label122
nop
label123:
nop
nop
ori $16, $15, 0xfffc
nop
sub $31, $16, $31
nop
lui $16, 0xfffa
nop
jal jump60
sw $31, 0($0)
add $31, $31, $14
add $31, $31, $31
beq $14, $31, label124
nop
label125:
sub $14, $16, $15
jal jump61
lui $31, 0
beq $14, $14, label126
nop
label127:
sub $16, $14, $14
beq $31, $14, label128
nop
label129:
sub $16, $15, $31
sub $31, $16, $16
lui $31, 0xfffc
jal jump62
lui $31, 0
lui $15, 0xfffe
nop
lui $14, 0xfffb
nop
lui $8, 0xfffc
jal jump63
lui $1, 0xffff
beq $31, $6, label130
nop
label131:
jal jump64
lui $31, 0
ori $8, $8, 0xfffe
sub $7, $6, $8
jal jump65
sw $31, 0($0)
sub $31, $7, $31
jal jump66
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $31, $8, 0xfffd
beq $8, $7, label132
nop
label133:
beq $7, $7, label134
nop
label135:
sub $31, $31, $31
beq $7, $8, label136
nop
label137:
beq $31, $7, label138
nop
label139:
beq $31, $7, label140
nop
label141:
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $6, $7, label142
nop
label143:
beq $8, $8, label144
add $6, $8, $8
label145:
sub $7, $31, $31
beq $8, $7, label146
sw $7, 2508($8)
label147:
add $7, $8, $8
beq $6, $6, label148
nop
label149:
ori $6, $6, 0xfffa
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
add $6, $6, $6
nop
ori $31, $8, 0xfffd
nop
lui $6, 0xfffe
sub $8, $7, $6
nop
beq $7, $8, label150
nop
label151:
add $8, $8, $7
sub $31, $8, $6
nop
ori $8, $31, 0xfffc
sub $6, $7, $31
beq $31, $6, label152
nop
label153:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $7, $6, 0xfffc
jal jump74
sw $31, 0($0)
beq $6, $6, label154
lui $31, 0xfffb
label155:
beq $31, $6, label156
nop
label157:
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $6, $31, $31
sub $8, $8, $6
add $6, $31, $8
lui $8, 0xfffe
jal jump78
sw $31, 0($0)
sub $8, $31, $6
sub $7, $6, $31
nop
add $31, $31, $31
ori $31, $8, 0xffff
beq $31, $8, label158
nop
label159:
jal jump79
sw $31, 0($0)
nop
add $31, $6, $31
nop
ori $8, $6, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
nop
jal jump82
lui $1, 0xffff
ori $31, $8, 0xfffb
lui $7, 0xffff
ori $6, $8, 0xfffd
ori $7, $8, 0xfffb
lui $6, 0xfffb
jal jump83
lui $1, 0xffff
beq $8, $6, label160
nop
label161:
jal jump84
lui $1, 0xffff
sub $7, $31, $7
nop
add $7, $8, $31
nop
add $31, $6, $8
jal jump85
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump86
lui $31, 0
nop
jal jump87
sw $31, 0($0)
sub $6, $7, $7
ori $7, $7, 0xfffa
nop
jal jump88
lui $31, 0
beq $6, $7, label162
nop
label163:
add $8, $31, $7
lui $6, 0xfffc
add $6, $7, $8
ori $18, $18, 0xfffa
nop
beq $19, $20, label164
nop
label165:
nop
beq $19, $19, label166
nop
label167:
sub $31, $20, $18
sub $19, $31, $31
lui $31, 0xffff
jal jump89
lui $1, 0xffff
sub $31, $20, $19
sub $20, $18, $31
add $19, $18, $19
lui $19, 0xfffe
ori $20, $19, 0xfffb
beq $18, $31, label168
nop
label169:
beq $31, $18, label170
nop
label171:
lui $18, 0xfffd
jal jump90
lui $31, 0
lui $31, 0xfffa
sub $18, $20, $20
jal jump91
sw $31, 0($0)
sub $18, $31, $18
add $31, $18, $20
beq $20, $18, label172
nop
label173:
jal jump92
lui $1, 0xffff
beq $19, $20, label174
nop
label175:
add $19, $20, $20
nop
nop
beq $18, $31, label176
nop
label177:
add $18, $19, $20
lui $20, 0xfffd
jal jump93
lui $1, 0xffff
nop
beq $20, $19, label178
ori $18, $20, 0xfffa
label179:
nop
lui $18, 0xffff
sub $31, $19, $20
lui $20, 0xfffe
lui $19, 0xfffb
ori $20, $20, 0xfffa
beq $31, $19, label180
nop
label181:
nop
beq $18, $31, label182
nop
label183:
jal jump94
lui $1, 0xffff
beq $31, $31, label184
lw $20, -8056($31)
label185:
sub $31, $19, $18
add $31, $20, $19
ori $19, $19, 0xfffb
sub $18, $31, $20
ori $8, $7, 0xfffd
ori $9, $31, 0xfffb
beq $9, $9, label186
nop
label187:
lui $9, 0xfffa
sub $8, $9, $7
beq $31, $7, label188
nop
label189:
jal jump95
lui $31, 0
sub $9, $9, $9
lui $7, 0xfffa
beq $8, $31, label190
nop
label191:
ori $8, $31, 0xfffe
beq $9, $31, label192
add $8, $9, $31
label193:
add $9, $31, $8
nop
ori $31, $31, 0xfffc
nop
nop
nop
ori $31, $9, 0xfffb
ori $31, $31, 0xfffe
sub $8, $8, $31
nop
ori $9, $9, 0xfffd
ori $8, $31, 0xfffd
beq $9, $9, label194
sub $31, $9, $9
label195:
nop
lui $9, 0xfffb
beq $7, $8, label196
nop
label197:
nop
lui $8, 0xfffe
jal jump96
lui $31, 0
beq $9, $31, label198
nop
label199:
ori $8, $7, 0xfffc
lui $8, 0xfffa
add $9, $31, $31
nop
lui $9, 0xfffa
jal jump97
sw $31, 0($0)
beq $31, $8, label200
nop
label201:
sub $31, $9, $8
beq $9, $31, label202
nop
label203:
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
beq $31, $9, label204
nop
label205:
beq $7, $31, label206
nop
label207:
beq $7, $7, label208
nop
label209:
sub $31, $8, $7
lui $8, 0xfffe
nop
jal jump100
lui $1, 0xffff
nop
nop
ori $12, $31, 0xfffd
ori $12, $11, 0xfffc
beq $31, $11, label210
nop
label211:
lui $10, 0xfffc
sub $10, $31, $31
jal jump101
sw $31, 0($0)
add $12, $10, $31
jal jump102
sw $31, 0($0)
nop
sub $11, $11, $31
sub $31, $12, $11
beq $31, $12, label212
nop
label213:
lui $11, 0xfffe
jal jump103
sw $31, 0($0)
nop
ori $12, $10, 0xfffe
add $31, $11, $12
jal jump104
lui $1, 0xffff
add $10, $10, $10
nop
ori $10, $12, 0xffff
sub $11, $10, $12
lui $31, 0xfffc
sub $31, $11, $12
add $31, $31, $11
sub $11, $12, $12
add $10, $31, $12
sub $31, $10, $11
jal jump105
lui $31, 0
beq $10, $31, label214
nop
label215:
sub $31, $10, $11
jal jump106
lui $1, 0xffff
add $10, $12, $31
jal jump107
lui $1, 0xffff
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
ori $11, $11, 0xfffb
lui $10, 0xfffb
sub $11, $10, $12
sub $12, $31, $12
jal jump110
lui $1, 0xffff
nop
ori $10, $12, 0xfffe
sub $12, $11, $12
lui $10, 0xffff
jal jump111
lui $1, 0xffff
nop
lui $23, 0xfffb
jal jump112
lui $31, 0
jal jump113
lui $31, 0
beq $21, $22, label216
nop
label217:
ori $23, $23, 0xfffb
jal jump114
lui $31, 0
beq $23, $21, label218
nop
label219:
lui $31, 0xfffc
sub $21, $22, $22
ori $22, $23, 0xffff
nop
nop
beq $21, $22, label220
nop
label221:
jal jump115
lui $1, 0xffff
beq $22, $22, label222
nop
label223:
lui $22, 0xfffb
sub $23, $22, $22
beq $31, $21, label224
nop
label225:
add $23, $31, $21
beq $22, $31, label226
nop
label227:
add $21, $23, $23
beq $31, $21, label228
nop
label229:
beq $31, $23, label230
lui $22, 0xfffe
label231:
beq $23, $22, label232
nop
label233:
jal jump116
sw $31, 0($0)
sub $22, $23, $21
jal jump117
lui $31, 0
nop
beq $22, $31, label234
nop
label235:
jal jump118
lui $1, 0xffff
add $22, $21, $22
nop
jal jump119
sw $31, 0($0)
sub $23, $21, $23
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
beq $31, $21, label236
nop
label237:
ori $31, $21, 0xfffc
add $23, $31, $31
lui $22, 0xfffe
jal jump122
lui $31, 0
lui $22, 0xfffd
jal jump123
lui $1, 0xffff
nop
lui $23, 0xfffb
nop
lui $31, 0xfffa
lui $21, 0xfffc
nop
lui $31, 0xffff
beq $6, $4, label238
nop
label239:
nop
add $31, $5, $6
ori $4, $4, 0xfffe
ori $6, $4, 0xfffc
lui $4, 0xfffe
jal jump124
sw $31, 0($0)
sub $31, $6, $5
jal jump125
lui $31, 0
ori $6, $6, 0xfffc
ori $4, $31, 0xfffb
add $31, $31, $31
beq $5, $6, label240
nop
label241:
lui $4, 0xfffb
lui $5, 0xffff
ori $4, $6, 0xfffa
jal jump126
lui $31, 0
sub $4, $5, $4
add $31, $6, $4
ori $6, $6, 0xfffa
nop
add $5, $6, $6
beq $4, $5, label242
nop
label243:
jal jump127
lui $31, 0
ori $4, $5, 0xfffc
lui $4, 0xfffc
beq $31, $4, label244
nop
label245:
jal jump128
lui $31, 0
nop
lui $31, 0xfffc
beq $6, $31, label246
nop
label247:
ori $31, $6, 0xfffc
beq $4, $4, label248
nop
label249:
jal jump129
sw $31, 0($0)
ori $6, $6, 0xfffa
lui $4, 0xfffe
nop
add $5, $5, $5
beq $6, $5, label250
nop
label251:
lui $31, 0xfffa
beq $5, $6, label252
nop
label253:
beq $6, $6, label254
lui $5, 0xfffb
label255:
beq $5, $6, label256
nop
label257:
add $4, $6, $4
jal jump130
lui $1, 0xffff
sub $5, $5, $6
ori $4, $5, 0xfffb
jal jump131
lui $31, 0
sub $6, $5, $4
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
nop
lui $2, 0xfffc
lui $2, 0xfffb
lui $3, 0xfffe
ori $2, $3, 0xfffd
ori $2, $3, 0xffff
ori $31, $3, 0xfffc
nop
nop
beq $3, $2, label258
nop
label259:
add $3, $3, $31
lui $3, 0xfffc
jal jump134
lui $1, 0xffff
add $3, $31, $2
nop
sub $2, $31, $3
sub $2, $31, $31
beq $2, $2, label260
nop
label261:
add $2, $3, $31
add $3, $31, $2
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $2, $31, label262
nop
label263:
lui $3, 0xfffd
nop
sub $2, $3, $2
add $2, $2, $2
lui $2, 0xffff
jal jump137
lui $1, 0xffff
ori $2, $3, 0xfffa
beq $3, $2, label264
nop
label265:
beq $2, $31, label266
nop
label267:
ori $3, $2, 0xfffe
nop
ori $3, $2, 0xffff
jal jump138
lui $31, 0
ori $2, $31, 0xfffd
jal jump139
lui $1, 0xffff
ori $3, $2, 0xfffc
beq $3, $2, label268
nop
label269:
add $31, $2, $31
nop
jal jump140
lui $31, 0
ori $2, $2, 0xffff
nop
lui $2, 0xfffb
beq $2, $31, label270
nop
label271:
sub $2, $3, $2
jal jump141
lui $1, 0xffff
lui $20, 0xfffb
add $31, $31, $20
ori $19, $20, 0xfffe
lui $20, 0xfffa
jal jump142
lui $1, 0xffff
beq $18, $19, label272
nop
label273:
lui $31, 0xfffc
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $19, $20, label274
nop
label275:
nop
jal jump145
lui $31, 0
sub $19, $18, $31
ori $19, $20, 0xfffc
lui $20, 0xfffc
add $20, $18, $31
nop
sub $31, $31, $20
nop
ori $31, $18, 0xfffb
beq $18, $18, label276
ori $20, $18, 0xfffd
label277:
lui $31, 0xfffb
lui $18, 0xfffa
lui $31, 0xfffc
nop
ori $19, $31, 0xfffc
ori $31, $31, 0xfffc
nop
ori $31, $31, 0xfffa
lui $20, 0xfffe
add $18, $31, $31
ori $18, $18, 0xfffc
add $20, $18, $31
nop
lui $18, 0xfffe
add $31, $18, $18
add $19, $18, $19
add $31, $31, $18
ori $18, $20, 0xfffb
jal jump146
lui $1, 0xffff
nop
ori $31, $20, 0xfffb
add $18, $19, $18
nop
lui $19, 0xfffc
beq $31, $18, label278
nop
label279:
add $20, $31, $20
ori $18, $18, 0xfffd
jal jump147
sw $31, 0($0)
nop
ori $19, $19, 0xfffa
ori $18, $31, 0xfffb
jal jump148
lui $1, 0xffff
nop
nop
jal jump149
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump150
sw $31, 0($0)
ori $17, $17, 0xfffa
beq $17, $19, label280
nop
label281:
nop
jal jump151
sw $31, 0($0)
ori $19, $31, 0xfffb
add $17, $17, $19
beq $19, $18, label282
nop
label283:
ori $19, $18, 0xfffb
add $18, $31, $17
sub $31, $19, $18
jal jump152
lui $1, 0xffff
ori $18, $31, 0xfffb
add $31, $18, $17
nop
sub $19, $18, $18
lui $31, 0xfffa
add $18, $18, $19
beq $19, $31, label284
nop
label285:
jal jump153
sw $31, 0($0)
beq $19, $17, label286
nop
label287:
jal jump154
lui $31, 0
beq $19, $19, label288
sw $19, 8784($19)
label289:
jal jump155
sw $31, 0($0)
nop
sub $18, $17, $18
nop
sub $17, $18, $18
add $17, $19, $18
beq $31, $31, label290
lw $18, -9876($31)
label291:
ori $18, $19, 0xfffe
ori $19, $18, 0xfffb
beq $19, $31, label292
nop
label293:
beq $18, $31, label294
nop
label295:
ori $31, $18, 0xfffc
ori $31, $19, 0xfffe
nop
add $18, $31, $19
sub $31, $31, $31
beq $31, $31, label296
nop
label297:
ori $19, $18, 0xfffa
sub $2, $31, $2
beq $0, $2, label298
nop
label299:
add $31, $2, $31
jal jump156
sw $31, 0($0)
beq $0, $31, label300
nop
label301:
jal jump157
lui $1, 0xffff
add $2, $0, $2
beq $2, $31, label302
nop
label303:
lui $2, 0xfffa
lui $2, 0xfffb
ori $2, $2, 0xfffa
jal jump158
lui $31, 0
nop
nop
jal jump159
lui $1, 0xffff
add $2, $31, $2
ori $2, $2, 0xffff
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
lui $31, 0xfffa
ori $2, $31, 0xfffb
add $2, $2, $2
jal jump162
lui $31, 0
add $31, $2, $31
beq $31, $2, label304
nop
label305:
ori $2, $0, 0xfffe
sub $0, $2, $2
ori $2, $31, 0xfffe
jal jump163
lui $31, 0
ori $2, $2, 0xfffa
nop
sub $2, $2, $2
lui $2, 0xffff
sub $2, $0, $0
ori $31, $31, 0xfffe
jal jump164
lui $1, 0xffff
lui $0, 0xfffd
jal jump165
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump166
lui $31, 0
beq $31, $2, label306
nop
label307:
nop
ori $2, $31, 0xfffd
nop
jal jump167
lui $31, 0
add $2, $0, $2
add $2, $31, $0
add $0, $2, $2
beq $2, $31, label308
sub $0, $2, $31
label309:
ori $2, $31, 0xfffa
nop
beq $2, $2, label310
nop
label311:
ori $3, $31, 0xfffd
ori $3, $3, 0xfffc
lui $2, 0xfffb
jal jump168
sw $31, 0($0)
nop
jal jump169
lui $1, 0xffff
sub $3, $2, $2
ori $3, $2, 0xfffc
jal jump170
lui $1, 0xffff
beq $2, $2, label312
nop
label313:
nop
add $2, $3, $2
sub $2, $31, $2
jal jump171
lui $1, 0xffff
beq $2, $3, label314
nop
label315:
jal jump172
lui $31, 0
beq $3, $31, label316
nop
label317:
lui $2, 0xfffe
lui $3, 0xfffe
beq $2, $2, label318
nop
label319:
beq $31, $3, label320
nop
label321:
nop
add $3, $31, $31
jal jump173
lui $31, 0
beq $31, $2, label322
nop
label323:
beq $31, $31, label324
lui $2, 0xfffd
label325:
lui $3, 0xfffc
jal jump174
lui $1, 0xffff
nop
add $2, $31, $3
sub $31, $31, $2
beq $2, $2, label326
lui $31, 0xfffb
label327:
lui $2, 0xfffd
add $2, $3, $31
nop
nop
jal jump175
lui $31, 0
nop
add $3, $2, $31
nop
nop
lui $31, 0xffff
add $2, $31, $2
jal jump176
sw $31, 0($0)
sub $3, $2, $31
lui $2, 0xfffc
sub $2, $3, $2
beq $31, $2, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $11, $11, label1
lui $9, 0xfffe
label2:
beq $10, $31, label3
nop
jump0:
ori $31, $31, 12332
jr $31
lui $9, 0xfffb
label4:
beq $31, $31, label5
sw $31, 1128($31)
jump1:
ori $31, $31, 12376
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $10, $10, $31
label6:
beq $31, $9, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $10, label9
nop
label10:
beq $10, $10, label11
sub $11, $10, $10
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump7:
ori $31, $31, 12536
jr $31
add $9, $10, $9
label12:
beq $31, $20, label13
nop
jump8:
ori $31, $31, 12580
jr $31
ori $20, $21, 0xfffb
label14:
beq $20, $19, label15
nop
label16:
beq $20, $21, label17
nop
label18:
beq $19, $19, label19
sub $31, $19, $19
jump9:
lw $31, 0($0)
jr $31
add $19, $20, $31
label20:
beq $19, $31, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label22:
beq $20, $19, label23
nop
jump11:
ori $31, $31, 12700
jr $31
sub $19, $19, $31
label24:
beq $31, $21, label25
lw $20, 5936($31)
label26:
beq $20, $31, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label28:
beq $21, $31, label29
nop
label30:
beq $21, $19, label31
nop
label32:
beq $21, $20, label33
nop
jump14:
lw $31, 0($0)
jr $31
add $8, $8, $7
label34:
beq $8, $6, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label36:
beq $6, $6, label37
nop
label38:
beq $7, $6, label39
nop
jump17:
ori $31, $31, 12944
jr $31
nop
jump18:
ori $31, $31, 12952
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $8, $7, label41
nop
label42:
beq $6, $31, label43
nop
jump20:
ori $31, $31, 13000
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump22:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $6, $7, label45
nop
label46:
beq $8, $6, label47
nop
label48:
beq $11, $11, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump25:
ori $31, $31, 13136
jr $31
add $11, $12, $31
label50:
beq $13, $31, label51
nop
jump26:
ori $31, $31, 13160
jr $31
add $11, $11, $12
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label52:
beq $31, $12, label53
nop
label54:
beq $12, $31, label55
nop
jump29:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label56:
beq $12, $13, label57
nop
label58:
beq $12, $12, label59
sw $12, -7356($12)
label60:
beq $13, $13, label61
nop
jump30:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label62:
beq $13, $12, label63
sub $11, $13, $12
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2788($11)
label64:
beq $2, $2, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13396
jr $31
ori $31, $3, 0xffff
jump35:
ori $31, $31, 13412
jr $31
add $31, $3, $31
label66:
beq $2, $3, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump37:
ori $31, $31, 13448
jr $31
add $31, $2, $31
jump38:
ori $31, $31, 13460
jr $31
add $2, $3, $2
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $3, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $3, $31, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label78:
beq $15, $15, label79
ori $31, $15, 0xfffb
label80:
beq $16, $17, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 7616($16)
label82:
beq $15, $17, label83
nop
label84:
beq $15, $17, label85
nop
jump42:
lw $31, 0($0)
jr $31
add $17, $16, $15
label86:
beq $31, $15, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $17, $17, label89
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $15, $17
label90:
beq $15, $16, label91
nop
jump45:
ori $31, $31, 13820
jr $31
lui $15, 0xfffa
label92:
beq $31, $31, label93
sw $31, 400($31)
label94:
beq $15, $16, label95
nop
label96:
beq $31, $31, label97
sw $31, 8356($31)
jump46:
ori $31, $31, 13892
jr $31
add $27, $28, $26
label98:
beq $26, $31, label99
add $27, $26, $31
label100:
beq $26, $26, label101
lui $27, 0xfffc
jump47:
ori $31, $31, 13948
jr $31
add $27, $31, $26
jump48:
ori $31, $31, 13972
jr $31
ori $28, $31, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $26, $27, label103
nop
label104:
beq $27, $28, label105
nop
jump53:
ori $31, $31, 14060
jr $31
nop
label106:
beq $27, $28, label107
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14092
jr $31
lui $31, 0xffff
label108:
beq $27, $26, label109
nop
jump56:
ori $31, $31, 14116
jr $31
lui $28, 0xfffe
jump57:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label110:
beq $15, $31, label111
nop
label112:
beq $15, $14, label113
nop
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $15, $16, label115
nop
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $14, $16, label117
nop
label118:
beq $14, $31, label119
nop
label120:
beq $14, $15, label121
nop
label122:
beq $31, $16, label123
nop
jump60:
lw $31, 0($0)
jr $31
add $14, $15, $31
label124:
beq $14, $31, label125
nop
jump61:
ori $31, $31, 14340
jr $31
sub $16, $31, $16
label126:
beq $14, $14, label127
nop
label128:
beq $31, $14, label129
nop
jump62:
ori $31, $31, 14380
jr $31
sub $16, $16, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label130:
beq $31, $6, label131
nop
jump64:
ori $31, $31, 14424
jr $31
ori $8, $8, 0xffff
jump65:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label132:
beq $8, $7, label133
nop
label134:
beq $7, $7, label135
sub $8, $7, $7
label136:
beq $7, $8, label137
nop
label138:
beq $31, $7, label139
nop
label140:
beq $31, $7, label141
nop
jump67:
ori $31, $31, 14516
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lw $8, 11328($8)
label142:
beq $6, $7, label143
nop
label144:
beq $8, $8, label145
ori $6, $8, 0xfffe
label146:
beq $8, $7, label147
sw $7, 4164($8)
label148:
beq $6, $6, label149
sub $8, $6, $6
jump70:
ori $31, $31, 14584
jr $31
lui $7, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
label150:
beq $7, $8, label151
nop
label152:
beq $31, $6, label153
nop
jump72:
ori $31, $31, 14664
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump74:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label154:
beq $6, $6, label155
nop
label156:
beq $31, $6, label157
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label158:
beq $31, $8, label159
nop
jump79:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump81:
ori $31, $31, 14816
jr $31
lui $7, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label160:
beq $8, $6, label161
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump85:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump86:
ori $31, $31, 14916
jr $31
ori $7, $8, 0xfffc
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump88:
ori $31, $31, 14948
jr $31
add $6, $8, $31
label162:
beq $6, $7, label163
nop
label164:
beq $19, $20, label165
nop
label166:
beq $19, $19, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 10164($19)
label168:
beq $18, $31, label169
nop
label170:
beq $31, $18, label171
nop
jump90:
ori $31, $31, 15064
jr $31
add $19, $19, $20
jump91:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label172:
beq $20, $18, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $19, $20, label175
nop
label176:
beq $18, $31, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $20
label178:
beq $20, $19, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $18, $31, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label184:
beq $31, $31, label185
add $20, $31, $31
label186:
beq $9, $9, label187
nop
label188:
beq $31, $7, label189
nop
jump95:
ori $31, $31, 15276
jr $31
lui $7, 0xfffd
label190:
beq $8, $31, label191
nop
label192:
beq $9, $31, label193
ori $8, $9, 0xfffa
label194:
beq $9, $9, label195
lui $31, 0xfffb
label196:
beq $7, $8, label197
nop
jump96:
ori $31, $31, 15392
jr $31
ori $9, $8, 0xfffd
label198:
beq $9, $31, label199
nop
jump97:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $8, label201
nop
label202:
beq $9, $31, label203
nop
jump98:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump99:
ori $31, $31, 15464
jr $31
nop
label204:
beq $31, $9, label205
nop
label206:
beq $7, $31, label207
nop
label208:
beq $7, $7, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
label210:
beq $31, $11, label211
nop
jump101:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump102:
lw $31, 0($0)
jr $31
sw $10, -26816($12)
label212:
beq $31, $12, label213
nop
jump103:
lw $31, 0($0)
jr $31
add $10, $12, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump105:
ori $31, $31, 15664
jr $31
add $31, $11, $11
label214:
beq $10, $31, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15716
jr $31
lw $12, 3644($11)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump112:
ori $31, $31, 15780
jr $31
sw $22, 360($22)
jump113:
ori $31, $31, 15788
jr $31
lui $31, 0xfffd
label216:
beq $21, $22, label217
nop
jump114:
ori $31, $31, 15808
jr $31
nop
label218:
beq $23, $21, label219
nop
label220:
beq $21, $22, label221
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $22, $22, label223
nop
label224:
beq $31, $21, label225
nop
label226:
beq $22, $31, label227
nop
label228:
beq $31, $21, label229
nop
label230:
beq $31, $23, label231
sw $23, -14100($31)
label232:
beq $23, $22, label233
nop
jump116:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump117:
ori $31, $31, 15936
jr $31
add $22, $23, $23
label234:
beq $22, $31, label235
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11960($23)
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump121:
ori $31, $31, 15992
jr $31
sub $21, $23, $21
label236:
beq $31, $21, label237
nop
jump122:
ori $31, $31, 16020
jr $31
ori $22, $22, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label238:
beq $6, $4, label239
nop
jump124:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump125:
ori $31, $31, 16108
jr $31
sub $31, $4, $6
label240:
beq $5, $6, label241
nop
jump126:
ori $31, $31, 16148
jr $31
ori $4, $6, 0xfffb
label242:
beq $4, $5, label243
nop
jump127:
ori $31, $31, 16184
jr $31
add $5, $4, $31
label244:
beq $31, $4, label245
nop
jump128:
ori $31, $31, 16208
jr $31
nop
label246:
beq $6, $31, label247
nop
label248:
beq $4, $4, label249
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label250:
beq $6, $5, label251
nop
label252:
beq $5, $6, label253
nop
label254:
beq $6, $6, label255
lui $5, 0xfffb
label256:
beq $5, $6, label257
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump131:
ori $31, $31, 16324
jr $31
ori $4, $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label258:
beq $3, $2, label259
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label260:
beq $2, $2, label261
sw $2, 5136($2)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $2, $31, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $3, $2, label265
nop
label266:
beq $2, $31, label267
nop
jump138:
ori $31, $31, 16528
jr $31
sub $2, $2, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label268:
beq $3, $2, label269
nop
jump140:
ori $31, $31, 16568
jr $31
nop
label270:
beq $2, $31, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label272:
beq $18, $19, label273
nop
jump143:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump144:
ori $31, $31, 16652
jr $31
nop
label274:
beq $19, $20, label275
nop
jump145:
ori $31, $31, 16672
jr $31
nop
label276:
beq $18, $18, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label278:
beq $31, $18, label279
nop
jump147:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
jump149:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label280:
beq $17, $19, label281
nop
jump151:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label282:
beq $19, $18, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $19, $31, label285
nop
jump153:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label286:
beq $19, $17, label287
nop
jump154:
ori $31, $31, 17004
jr $31
add $31, $18, $17
label288:
beq $19, $19, label289
nop
jump155:
lw $31, 0($0)
jr $31
add $19, $18, $17
label290:
beq $31, $31, label291
add $18, $31, $31
label292:
beq $19, $31, label293
nop
label294:
beq $18, $31, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $0, $2, label299
nop
jump156:
lw $31, 0($0)
jr $31
nop
label300:
beq $0, $31, label301
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label302:
beq $2, $31, label303
nop
jump158:
ori $31, $31, 17176
jr $31
add $2, $2, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump160:
ori $31, $31, 17208
jr $31
lw $2, 7692($0)
jump161:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump162:
ori $31, $31, 17236
jr $31
add $0, $0, $0
label304:
beq $31, $2, label305
nop
jump163:
ori $31, $31, 17268
jr $31
lui $0, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump166:
ori $31, $31, 17324
jr $31
ori $2, $2, 0xffff
label306:
beq $31, $2, label307
nop
jump167:
ori $31, $31, 17352
jr $31
lui $2, 0xfffe
label308:
beq $2, $31, label309
lw $0, 388($2)
label310:
beq $2, $2, label311
nop
jump168:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $2, $2, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label314:
beq $2, $3, label315
nop
jump172:
ori $31, $31, 17480
jr $31
sub $2, $3, $2
label316:
beq $3, $31, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $31, $3, label321
nop
jump173:
ori $31, $31, 17528
jr $31
add $2, $3, $3
label322:
beq $31, $2, label323
nop
label324:
beq $31, $31, label325
lui $2, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label326:
beq $2, $2, label327
sub $31, $2, $2
jump175:
ori $31, $31, 17600
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
add $31, $2, $2
label328:
beq $31, $2, label329
nop
end:
