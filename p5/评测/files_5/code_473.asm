beq $23, $23, label0
lui $22, 0xffff
label1:
add $23, $31, $31
add $22, $21, $31
lui $22, 0xffff
ori $22, $21, 0xfffd
nop
beq $22, $22, label2
ori $31, $22, 0xfffd
label3:
sub $23, $21, $23
beq $21, $21, label4
sw $21, 9748($21)
label5:
add $31, $22, $23
lui $22, 0xfffa
lui $31, 0xfffa
ori $21, $22, 0xfffa
lui $22, 0xfffb
jal jump0
lui $31, 0
add $23, $21, $22
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $21, $23, label6
nop
label7:
nop
jal jump3
lui $1, 0xffff
sub $21, $21, $31
ori $23, $23, 0xffff
nop
jal jump4
lui $31, 0
jal jump5
lui $31, 0
nop
lui $22, 0xfffa
ori $23, $21, 0xfffb
nop
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
nop
beq $22, $23, label8
nop
label9:
add $23, $22, $31
add $21, $22, $21
beq $21, $22, label10
nop
label11:
jal jump7
sw $31, 0($0)
beq $22, $22, label12
ori $23, $22, 0xfffb
label13:
sub $23, $23, $21
nop
add $23, $22, $22
ori $31, $23, 0xfffe
jal jump8
sw $31, 0($0)
beq $23, $23, label14
lui $22, 0xfffb
label15:
add $31, $23, $31
jal jump9
sw $31, 0($0)
ori $31, $23, 0xfffc
jal jump10
sw $31, 0($0)
lui $15, 0xfffd
nop
ori $31, $17, 0xfffa
lui $31, 0xfffa
nop
sub $17, $31, $15
add $16, $17, $31
lui $15, 0xfffe
lui $17, 0xfffb
lui $17, 0xfffd
add $15, $17, $31
lui $31, 0xfffa
sub $17, $16, $17
sub $17, $17, $31
ori $15, $16, 0xfffd
jal jump11
lui $1, 0xffff
sub $16, $15, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $31, $31, $16
ori $16, $16, 0xffff
nop
jal jump14
sw $31, 0($0)
nop
lui $15, 0xfffe
add $16, $16, $17
sub $17, $16, $16
jal jump15
sw $31, 0($0)
lui $16, 0xfffe
nop
add $15, $17, $15
add $31, $31, $16
jal jump16
lui $1, 0xffff
sub $16, $15, $15
jal jump17
lui $31, 0
ori $31, $16, 0xfffc
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
beq $15, $15, label16
sub $31, $15, $15
label17:
ori $17, $15, 0xfffb
ori $16, $16, 0xffff
nop
ori $31, $31, 0xfffe
ori $15, $15, 0xfffe
beq $31, $16, label18
nop
label19:
beq $16, $31, label20
nop
label21:
lui $17, 0xfffa
nop
ori $16, $31, 0xfffe
beq $17, $19, label22
nop
label23:
add $18, $17, $19
sub $19, $17, $18
sub $31, $19, $19
lui $31, 0xfffc
add $19, $17, $18
beq $18, $19, label24
nop
label25:
ori $18, $18, 0xffff
ori $17, $19, 0xfffc
lui $18, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $31, $18, $19
sub $17, $19, $17
ori $31, $19, 0xfffb
beq $18, $17, label26
nop
label27:
ori $19, $17, 0xffff
sub $18, $17, $17
jal jump22
lui $1, 0xffff
sub $31, $19, $19
add $17, $31, $17
beq $19, $17, label28
nop
label29:
nop
nop
beq $19, $19, label30
nop
label31:
lui $18, 0xfffa
beq $31, $31, label32
lw $18, 7448($31)
label33:
ori $31, $19, 0xfffa
lui $18, 0xfffe
ori $19, $17, 0xfffd
sub $18, $19, $19
ori $17, $19, 0xfffa
nop
sub $18, $19, $18
lui $19, 0xfffc
add $31, $19, $18
lui $31, 0xfffd
ori $18, $31, 0xffff
nop
beq $18, $18, label34
nop
label35:
ori $18, $31, 0xfffe
beq $18, $19, label36
nop
label37:
beq $31, $19, label38
nop
label39:
nop
beq $31, $17, label40
nop
label41:
beq $18, $19, label42
nop
label43:
nop
add $19, $31, $19
beq $19, $31, label44
nop
label45:
ori $19, $31, 0xfffb
ori $26, $26, 0xffff
sub $28, $26, $28
beq $28, $27, label46
nop
label47:
beq $31, $27, label48
nop
label49:
lui $26, 0xfffb
beq $31, $28, label50
nop
label51:
lui $27, 0xfffb
jal jump23
sw $31, 0($0)
nop
sub $26, $26, $28
lui $31, 0xfffa
ori $26, $27, 0xfffc
add $31, $27, $26
nop
beq $31, $31, label52
sub $28, $31, $31
label53:
lui $26, 0xffff
beq $31, $28, label54
nop
label55:
nop
beq $27, $31, label56
nop
label57:
lui $27, 0xfffd
ori $26, $31, 0xfffe
jal jump24
lui $1, 0xffff
beq $28, $28, label58
sw $28, 2788($28)
label59:
ori $28, $31, 0xfffd
sub $28, $31, $26
nop
jal jump25
sw $31, 0($0)
beq $26, $31, label60
nop
label61:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $31, $27, label62
nop
label63:
nop
lui $27, 0xfffd
lui $31, 0xfffa
sub $26, $31, $26
jal jump28
sw $31, 0($0)
beq $27, $27, label64
add $26, $27, $27
label65:
nop
add $28, $31, $26
ori $28, $28, 0xfffc
jal jump29
lui $1, 0xffff
add $27, $26, $26
beq $27, $26, label66
nop
label67:
jal jump30
sw $31, 0($0)
lui $27, 0xfffd
beq $27, $31, label68
nop
label69:
lui $31, 0xfffc
jal jump31
lui $1, 0xffff
lui $26, 0xffff
beq $26, $31, label70
nop
label71:
add $25, $27, $31
lui $26, 0xfffd
beq $31, $25, label72
nop
label73:
beq $27, $26, label74
lui $25, 0xfffb
label75:
lui $27, 0xfffc
beq $27, $31, label76
nop
label77:
sub $25, $31, $26
beq $26, $25, label78
nop
label79:
add $27, $25, $27
jal jump32
lui $31, 0
beq $25, $25, label80
nop
label81:
beq $25, $31, label82
nop
label83:
add $25, $26, $25
sub $27, $27, $31
jal jump33
lui $1, 0xffff
lui $25, 0xffff
nop
beq $31, $25, label84
nop
label85:
sub $31, $31, $25
ori $25, $27, 0xfffc
nop
beq $27, $26, label86
nop
label87:
sub $25, $31, $27
beq $25, $25, label88
nop
label89:
jal jump34
lui $31, 0
jal jump35
lui $31, 0
beq $31, $25, label90
nop
label91:
sub $25, $26, $31
ori $26, $25, 0xfffd
ori $27, $25, 0xffff
sub $31, $31, $25
sub $31, $27, $25
jal jump36
lui $1, 0xffff
beq $27, $26, label92
nop
label93:
add $25, $25, $26
lui $25, 0xfffa
beq $26, $31, label94
nop
label95:
ori $31, $27, 0xffff
jal jump37
sw $31, 0($0)
ori $25, $26, 0xfffc
sub $31, $25, $27
lui $26, 0xfffc
lui $27, 0xfffa
lui $31, 0xfffc
sub $26, $25, $31
beq $25, $27, label96
nop
label97:
sub $27, $25, $25
ori $31, $31, 0xfffb
add $25, $26, $31
beq $31, $27, label98
nop
label99:
beq $7, $8, label100
nop
label101:
nop
lui $31, 0xfffd
sub $6, $31, $7
add $7, $6, $31
nop
sub $8, $31, $6
lui $6, 0xffff
beq $7, $31, label102
nop
label103:
nop
jal jump38
lui $31, 0
beq $6, $8, label104
nop
label105:
sub $31, $7, $7
add $8, $8, $8
sub $7, $6, $7
sub $31, $7, $8
jal jump39
lui $31, 0
sub $8, $7, $8
lui $31, 0xfffb
beq $7, $7, label106
nop
label107:
beq $7, $31, label108
nop
label109:
ori $7, $8, 0xfffb
ori $7, $31, 0xfffa
ori $7, $7, 0xfffd
jal jump40
lui $1, 0xffff
ori $8, $7, 0xffff
add $7, $6, $7
add $7, $7, $7
ori $31, $31, 0xfffd
sub $6, $31, $6
beq $7, $8, label110
nop
label111:
beq $6, $6, label112
sub $8, $6, $6
label113:
ori $6, $8, 0xfffb
beq $7, $6, label114
nop
label115:
lui $31, 0xfffa
ori $7, $6, 0xfffd
jal jump41
sw $31, 0($0)
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $31, $31, label116
lui $7, 0xfffe
label117:
ori $6, $7, 0xfffd
sub $6, $31, $31
lui $31, 0xfffb
sub $6, $6, $6
beq $7, $6, label118
sw $6, 2440($7)
label119:
beq $7, $7, label120
nop
label121:
nop
add $31, $7, $7
jal jump45
lui $31, 0
nop
sub $23, $23, $24
ori $24, $25, 0xfffd
beq $25, $31, label122
nop
label123:
add $23, $25, $31
add $25, $31, $23
lui $25, 0xffff
lui $23, 0xfffc
add $23, $31, $24
add $31, $25, $23
ori $24, $23, 0xfffb
jal jump46
sw $31, 0($0)
beq $24, $23, label124
nop
label125:
lui $24, 0xfffd
beq $23, $31, label126
nop
label127:
jal jump47
lui $1, 0xffff
lui $25, 0xfffd
jal jump48
lui $1, 0xffff
ori $23, $23, 0xfffa
jal jump49
lui $31, 0
sub $25, $25, $23
lui $25, 0xfffb
nop
add $25, $23, $25
sub $24, $25, $23
jal jump50
lui $31, 0
sub $23, $31, $25
beq $31, $25, label128
nop
label129:
jal jump51
sw $31, 0($0)
ori $25, $23, 0xfffd
ori $23, $23, 0xffff
lui $31, 0xfffa
beq $23, $24, label130
nop
label131:
lui $23, 0xfffb
lui $23, 0xfffa
nop
add $31, $31, $23
beq $31, $24, label132
nop
label133:
sub $24, $23, $23
nop
ori $24, $24, 0xfffa
beq $23, $31, label134
nop
label135:
ori $23, $31, 0xfffd
jal jump52
sw $31, 0($0)
ori $31, $31, 0xffff
add $25, $25, $31
nop
lui $23, 0xfffc
nop
jal jump53
lui $31, 0
lui $18, 0xffff
beq $16, $18, label136
nop
label137:
lui $31, 0xfffe
add $31, $31, $16
add $18, $17, $17
lui $17, 0xfffb
add $17, $18, $17
nop
add $16, $31, $16
sub $31, $17, $16
beq $16, $17, label138
nop
label139:
jal jump54
lui $1, 0xffff
sub $17, $31, $18
ori $31, $16, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
beq $31, $31, label140
nop
label141:
nop
nop
sub $31, $16, $17
beq $31, $17, label142
nop
label143:
ori $17, $18, 0xffff
beq $16, $31, label144
nop
label145:
nop
sub $31, $31, $18
ori $16, $31, 0xfffb
nop
jal jump57
sw $31, 0($0)
add $17, $18, $18
lui $16, 0xfffd
nop
lui $16, 0xfffa
jal jump58
lui $1, 0xffff
beq $16, $31, label146
nop
label147:
lui $18, 0xfffc
ori $31, $16, 0xfffe
sub $16, $16, $16
beq $31, $18, label148
nop
label149:
add $18, $18, $18
lui $17, 0xfffe
jal jump59
lui $31, 0
add $31, $17, $18
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
ori $18, $31, 0xffff
add $31, $16, $31
sub $16, $31, $16
sub $17, $17, $18
beq $17, $18, label150
nop
label151:
add $31, $16, $17
add $18, $18, $16
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
ori $18, $18, 0xfffc
nop
lui $31, 0xfffa
add $17, $31, $18
ori $18, $17, 0xfffd
add $16, $18, $18
sub $16, $17, $31
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
beq $31, $31, label152
nop
label153:
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
add $17, $17, $31
nop
beq $16, $31, label154
nop
label155:
add $31, $18, $17
lui $17, 0xfffe
sub $17, $17, $17
sub $16, $16, $17
beq $31, $18, label156
nop
label157:
ori $16, $18, 0xffff
beq $17, $16, label158
nop
label159:
nop
ori $18, $16, 0xfffd
nop
beq $18, $16, label160
add $17, $18, $16
label161:
jal jump68
lui $1, 0xffff
add $18, $17, $16
lui $31, 0xfffd
lui $18, 0xfffe
beq $16, $31, label162
nop
label163:
lui $17, 0xfffb
lui $17, 0xffff
nop
add $17, $18, $18
jal jump69
lui $31, 0
lui $18, 0xfffc
beq $16, $17, label164
nop
label165:
sub $18, $31, $18
beq $18, $31, label166
nop
label167:
sub $17, $18, $18
ori $31, $17, 0xffff
nop
ori $16, $17, 0xffff
nop
jal jump70
sw $31, 0($0)
nop
beq $31, $3, label168
nop
label169:
ori $2, $31, 0xfffe
jal jump71
lui $31, 0
lui $31, 0xfffd
add $3, $3, $3
ori $31, $3, 0xfffe
nop
add $31, $2, $3
ori $3, $31, 0xfffc
jal jump72
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffe
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
add $2, $2, $3
jal jump76
lui $1, 0xffff
lui $2, 0xffff
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $2, $2, $31
add $3, $2, $3
lui $31, 0xfffe
add $3, $2, $2
add $2, $2, $31
beq $2, $2, label170
nop
label171:
sub $3, $31, $31
ori $2, $3, 0xfffa
ori $2, $3, 0xfffd
nop
lui $31, 0xfffb
sub $31, $2, $31
sub $3, $2, $31
lui $2, 0xfffe
ori $3, $2, 0xfffa
sub $2, $31, $2
nop
jal jump80
lui $31, 0
add $3, $2, $2
beq $2, $2, label172
ori $3, $2, 0xfffc
label173:
jal jump81
sw $31, 0($0)
sub $3, $31, $2
jal jump82
lui $1, 0xffff
add $31, $12, $12
beq $31, $13, label174
nop
label175:
lui $14, 0xfffe
lui $13, 0xfffc
sub $13, $31, $14
add $12, $14, $31
beq $14, $12, label176
nop
label177:
jal jump83
lui $31, 0
sub $13, $14, $14
ori $31, $13, 0xfffe
add $12, $13, $13
ori $14, $31, 0xfffb
sub $14, $13, $12
jal jump84
lui $31, 0
add $31, $31, $14
beq $14, $31, label178
sw $31, 5416($14)
label179:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $14, $14, label180
sw $14, 3404($14)
label181:
jal jump87
lui $31, 0
sub $12, $14, $12
beq $12, $31, label182
nop
label183:
add $13, $13, $13
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
add $13, $12, $31
jal jump90
sw $31, 0($0)
add $13, $13, $14
ori $13, $31, 0xfffe
ori $12, $13, 0xfffc
sub $31, $14, $31
ori $31, $14, 0xffff
sub $12, $14, $13
sub $31, $14, $31
nop
add $31, $13, $14
jal jump91
lui $31, 0
ori $14, $12, 0xfffe
add $31, $13, $13
ori $12, $31, 0xfffd
lui $14, 0xffff
ori $14, $31, 0xfffc
nop
lui $31, 0xfffe
sub $12, $14, $31
ori $14, $13, 0xfffd
add $31, $14, $14
ori $12, $31, 0xffff
beq $13, $13, label184
sub $14, $13, $13
label185:
add $14, $14, $14
beq $14, $31, label186
nop
label187:
jal jump92
sw $31, 0($0)
nop
ori $14, $16, 0xfffa
lui $15, 0xfffd
sub $31, $14, $15
lui $31, 0xfffe
nop
beq $16, $15, label188
nop
label189:
sub $31, $15, $16
jal jump93
lui $1, 0xffff
lui $16, 0xffff
beq $31, $15, label190
nop
label191:
beq $14, $31, label192
nop
label193:
sub $14, $14, $16
nop
beq $16, $15, label194
nop
label195:
ori $14, $16, 0xfffe
add $16, $15, $15
add $16, $16, $14
lui $14, 0xfffb
ori $31, $31, 0xfffd
sub $31, $14, $14
nop
nop
add $14, $31, $31
nop
beq $15, $14, label196
nop
label197:
lui $14, 0xfffc
beq $15, $14, label198
nop
label199:
lui $31, 0xffff
add $15, $16, $16
ori $15, $31, 0xfffa
add $15, $31, $14
nop
lui $14, 0xfffb
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
add $31, $16, $16
jal jump96
lui $1, 0xffff
nop
sub $14, $14, $15
nop
ori $14, $15, 0xfffa
sub $16, $14, $14
beq $16, $31, label200
nop
label201:
beq $31, $31, label202
ori $15, $31, 0xfffd
label203:
sub $16, $31, $14
nop
add $31, $9, $31
nop
jal jump97
lui $31, 0
lui $11, 0xffff
ori $11, $9, 0xfffa
add $31, $9, $10
lui $11, 0xfffe
add $31, $11, $31
beq $10, $9, label204
nop
label205:
add $10, $11, $9
lui $10, 0xfffa
beq $10, $31, label206
nop
label207:
ori $31, $11, 0xfffc
nop
beq $10, $10, label208
sub $9, $10, $10
label209:
nop
add $31, $11, $10
beq $10, $10, label210
sub $11, $10, $10
label211:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $11, $11, label212
nop
label213:
jal jump100
lui $31, 0
ori $9, $31, 0xfffb
sub $10, $11, $11
lui $9, 0xfffa
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $31, 0
sub $10, $31, $9
ori $9, $9, 0xfffa
add $11, $11, $31
add $9, $31, $31
jal jump103
lui $1, 0xffff
ori $10, $9, 0xffff
add $9, $31, $10
beq $31, $11, label214
nop
label215:
jal jump104
lui $1, 0xffff
add $9, $9, $11
sub $11, $31, $11
add $10, $9, $10
lui $9, 0xfffc
jal jump105
sw $31, 0($0)
ori $9, $9, 0xfffe
sub $10, $9, $11
jal jump106
lui $1, 0xffff
lui $10, 0xfffa
beq $10, $31, label216
nop
label217:
beq $11, $9, label218
nop
label219:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
nop
beq $4, $4, label220
ori $31, $4, 0xfffc
label221:
lui $2, 0xfffa
jal jump110
lui $31, 0
add $3, $31, $4
beq $31, $4, label222
nop
label223:
lui $2, 0xfffe
nop
beq $31, $2, label224
nop
label225:
beq $3, $4, label226
ori $31, $3, 0xfffc
label227:
jal jump111
lui $1, 0xffff
add $31, $4, $2
jal jump112
lui $1, 0xffff
beq $3, $4, label228
nop
label229:
nop
sub $31, $2, $3
sub $3, $31, $4
sub $31, $2, $3
lui $31, 0xfffa
nop
add $3, $4, $2
sub $31, $4, $31
add $4, $2, $3
jal jump113
lui $1, 0xffff
beq $31, $31, label230
sub $2, $31, $31
label231:
nop
beq $2, $2, label232
ori $4, $2, 0xfffd
label233:
sub $31, $4, $2
add $3, $4, $3
beq $3, $3, label234
nop
label235:
ori $3, $31, 0xfffa
lui $3, 0xfffe
jal jump114
lui $1, 0xffff
ori $31, $2, 0xffff
nop
beq $2, $2, label236
nop
label237:
beq $4, $31, label238
nop
label239:
jal jump115
lui $1, 0xffff
lui $4, 0xfffb
lui $2, 0xffff
beq $2, $4, label240
nop
label241:
sub $4, $3, $4
nop
add $2, $2, $31
lui $4, 0xfffe
ori $4, $4, 0xfffc
ori $31, $2, 0xfffd
beq $2, $3, label242
nop
label243:
add $4, $3, $31
beq $31, $27, label244
nop
label245:
lui $29, 0xfffc
jal jump116
lui $31, 0
nop
sub $29, $27, $27
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
beq $28, $28, label246
nop
label247:
lui $29, 0xfffa
jal jump118
lui $31, 0
lui $31, 0xfffe
add $27, $31, $28
beq $28, $31, label248
nop
label249:
sub $28, $29, $27
ori $27, $28, 0xfffb
ori $28, $29, 0xfffa
sub $29, $27, $27
add $28, $28, $27
lui $28, 0xffff
jal jump119
lui $31, 0
add $29, $29, $29
beq $28, $27, label250
nop
label251:
beq $29, $28, label252
nop
label253:
ori $31, $31, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
add $31, $28, $29
beq $31, $27, label254
nop
label255:
ori $29, $29, 0xfffa
lui $27, 0xfffe
ori $28, $28, 0xfffd
jal jump123
sw $31, 0($0)
ori $28, $27, 0xfffd
beq $31, $29, label256
nop
label257:
sub $27, $28, $29
sub $31, $27, $28
ori $31, $29, 0xfffc
nop
lui $28, 0xffff
sub $27, $29, $28
beq $28, $27, label258
nop
label259:
lui $27, 0xfffa
beq $28, $31, label260
nop
label261:
ori $27, $28, 0xfffa
sub $31, $28, $31
ori $28, $31, 0xffff
lui $31, 0xfffa
add $31, $28, $27
ori $29, $29, 0xfffd
add $31, $7, $6
sub $31, $7, $8
sub $31, $6, $6
add $7, $6, $6
jal jump124
sw $31, 0($0)
lui $8, 0xfffe
beq $31, $7, label262
nop
label263:
ori $31, $31, 0xfffa
beq $6, $6, label264
sub $7, $6, $6
label265:
beq $8, $31, label266
nop
label267:
ori $31, $31, 0xfffe
add $8, $6, $6
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
ori $31, $6, 0xffff
add $31, $7, $6
beq $7, $8, label268
nop
label269:
lui $31, 0xffff
sub $7, $7, $7
sub $6, $8, $7
beq $6, $6, label270
lui $8, 0xfffc
label271:
sub $31, $6, $31
sub $6, $8, $8
beq $6, $31, label272
nop
label273:
nop
add $31, $8, $7
nop
beq $6, $7, label274
nop
label275:
beq $6, $8, label276
nop
label277:
ori $31, $6, 0xfffb
sub $7, $7, $7
lui $31, 0xfffd
lui $8, 0xfffc
lui $7, 0xfffa
beq $31, $31, label278
nop
label279:
nop
add $8, $7, $8
add $31, $7, $7
jal jump127
lui $31, 0
lui $8, 0xfffe
nop
lui $7, 0xfffb
nop
jal jump128
lui $31, 0
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
ori $7, $6, 0xfffe
add $6, $8, $31
lui $7, 0xfffe
beq $4, $5, label280
nop
label281:
beq $5, $4, label282
nop
label283:
add $31, $5, $6
lui $5, 0xffff
ori $4, $31, 0xfffe
nop
lui $6, 0xfffc
lui $4, 0xffff
beq $4, $4, label284
nop
label285:
add $6, $31, $5
add $5, $31, $4
add $5, $6, $6
nop
nop
sub $5, $5, $5
beq $5, $6, label286
nop
label287:
jal jump132
sw $31, 0($0)
add $6, $6, $31
beq $5, $5, label288
nop
label289:
lui $31, 0xffff
beq $5, $5, label290
nop
label291:
ori $31, $31, 0xfffe
nop
jal jump133
sw $31, 0($0)
sub $6, $6, $31
beq $6, $4, label292
nop
label293:
beq $4, $4, label294
nop
label295:
lui $6, 0xffff
jal jump134
sw $31, 0($0)
sub $4, $6, $31
ori $4, $4, 0xfffc
jal jump135
lui $1, 0xffff
add $4, $5, $31
sub $31, $5, $5
jal jump136
sw $31, 0($0)
beq $31, $6, label296
nop
label297:
sub $6, $31, $5
nop
add $6, $6, $4
nop
beq $6, $6, label298
add $4, $6, $6
label299:
add $4, $6, $4
nop
beq $5, $31, label300
nop
label301:
ori $4, $31, 0xfffa
jal jump137
lui $1, 0xffff
lui $6, 0xfffc
lui $6, 0xfffa
add $4, $5, $4
beq $5, $5, label302
ori $31, $5, 0xfffb
label303:
add $15, $14, $14
add $13, $13, $14
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
ori $13, $13, 0xfffd
add $31, $14, $14
jal jump140
lui $1, 0xffff
lui $31, 0xfffb
add $14, $15, $15
jal jump141
lui $1, 0xffff
lui $31, 0xfffa
beq $15, $31, label304
nop
label305:
beq $14, $31, label306
nop
label307:
sub $14, $13, $15
add $14, $13, $31
ori $13, $13, 0xfffe
lui $31, 0xfffd
sub $31, $13, $13
sub $31, $31, $15
sub $31, $31, $31
beq $31, $14, label308
nop
label309:
beq $13, $15, label310
nop
label311:
beq $31, $31, label312
ori $14, $31, 0xffff
label313:
ori $13, $15, 0xffff
add $13, $14, $13
add $13, $14, $13
sub $13, $14, $13
ori $15, $14, 0xfffe
nop
beq $13, $14, label314
nop
label315:
add $13, $15, $15
add $15, $13, $13
nop
nop
ori $31, $15, 0xfffb
add $14, $31, $15
lui $14, 0xffff
sub $14, $15, $13
add $15, $14, $15
ori $14, $31, 0xffff
jal jump142
lui $1, 0xffff
lui $31, 0xffff
ori $14, $15, 0xfffa
add $31, $14, $14
add $31, $15, $14
beq $31, $15, label316
nop
label317:
ori $13, $13, 0xffff
ori $14, $31, 0xfffb
jal jump143
sw $31, 0($0)
lui $31, 0xfffe
jal jump144
lui $31, 0
sub $18, $19, $19
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $31, 0
beq $31, $19, label318
nop
label319:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
nop
nop
lui $31, 0xffff
ori $31, $20, 0xfffc
nop
nop
jal jump149
lui $1, 0xffff
nop
beq $20, $19, label320
nop
label321:
sub $20, $20, $18
ori $18, $20, 0xfffd
add $31, $31, $31
lui $20, 0xfffb
add $20, $20, $20
jal jump150
sw $31, 0($0)
sub $18, $31, $18
sub $20, $19, $20
jal jump151
lui $31, 0
sub $18, $19, $18
jal jump152
lui $1, 0xffff
nop
beq $18, $19, label322
nop
label323:
ori $31, $31, 0xfffe
sub $31, $31, $31
add $20, $19, $19
jal jump153
sw $31, 0($0)
sub $20, $18, $19
lui $20, 0xffff
nop
lui $20, 0xfffe
ori $18, $18, 0xffff
add $18, $20, $31
nop
beq $20, $19, label324
nop
label325:
sub $19, $19, $18
ori $20, $18, 0xffff
ori $20, $19, 0xfffe
nop
lui $19, 0xfffb
nop
lui $20, 0xfffb
sub $14, $31, $31
beq $16, $16, label326
sub $31, $16, $16
label327:
nop
add $16, $14, $14
sub $31, $15, $16
nop
nop
jal jump154
lui $31, 0
add $14, $31, $15
nop
beq $16, $16, label328
add $14, $16, $16
label329:
add $31, $15, $14
jal jump155
sw $31, 0($0)
ori $14, $14, 0xfffa
jal jump156
lui $1, 0xffff
lui $15, 0xffff
ori $14, $16, 0xffff
nop
jal jump157
lui $1, 0xffff
sub $14, $31, $31
ori $16, $31, 0xfffc
sub $16, $14, $14
nop
lui $15, 0xffff
add $31, $31, $15
sub $16, $14, $31
nop
lui $31, 0xffff
sub $16, $31, $31
sub $14, $16, $14
nop
jal jump158
lui $1, 0xffff
sub $15, $15, $15
sub $16, $31, $14
jal jump159
sw $31, 0($0)
beq $31, $16, label330
nop
label331:
jal jump160
sw $31, 0($0)
add $14, $31, $31
add $14, $15, $16
beq $15, $31, label332
nop
label333:
sub $31, $14, $14
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
lui $15, 0xfffe
nop
sub $15, $15, $16
ori $14, $16, 0xfffd
jal jump163
lui $31, 0
nop
lui $15, 0xfffd
beq $0, $0, end
nop
label0:
beq $23, $23, label1
sw $23, 6024($23)
label2:
beq $22, $22, label3
lui $31, 0xfffd
label4:
beq $21, $21, label5
sub $23, $21, $21
jump0:
ori $31, $31, 12360
jr $31
lui $22, 0xfffe
jump1:
ori $31, $31, 12372
jr $31
nop
jump2:
ori $31, $31, 12380
jr $31
lui $23, 0xfffe
label6:
beq $21, $23, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12420
jr $31
lui $23, 0xffff
jump5:
ori $31, $31, 12428
jr $31
lui $22, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label8:
beq $22, $23, label9
nop
label10:
beq $21, $22, label11
nop
jump7:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label12:
beq $22, $22, label13
ori $23, $22, 0xfffe
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $23, $23, label15
add $22, $23, $23
jump9:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump13:
ori $31, $31, 12648
jr $31
lui $16, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump15:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 4344($17)
jump17:
ori $31, $31, 12728
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label16:
beq $15, $15, label17
add $31, $15, $15
label18:
beq $31, $16, label19
nop
label20:
beq $16, $31, label21
nop
label22:
beq $17, $19, label23
nop
label24:
beq $18, $19, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $18, $17, label27
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label28:
beq $19, $17, label29
nop
label30:
beq $19, $19, label31
nop
label32:
beq $31, $31, label33
add $18, $31, $31
label34:
beq $18, $18, label35
lui $17, 0xfffc
label36:
beq $18, $19, label37
nop
label38:
beq $31, $19, label39
nop
label40:
beq $31, $17, label41
nop
label42:
beq $18, $19, label43
nop
label44:
beq $19, $31, label45
nop
label46:
beq $28, $27, label47
nop
label48:
beq $31, $27, label49
nop
label50:
beq $31, $28, label51
nop
jump23:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $31, label53
sub $28, $31, $31
label54:
beq $31, $28, label55
nop
label56:
beq $27, $31, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label58:
beq $28, $28, label59
nop
jump25:
lw $31, 0($0)
jr $31
nop
label60:
beq $26, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13240
jr $31
add $31, $27, $28
label62:
beq $31, $27, label63
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $28, $28
label64:
beq $27, $27, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $27, $26, label67
nop
jump30:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label68:
beq $27, $31, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
label70:
beq $26, $31, label71
nop
label72:
beq $31, $25, label73
nop
label74:
beq $27, $26, label75
nop
label76:
beq $27, $31, label77
nop
label78:
beq $26, $25, label79
nop
jump32:
ori $31, $31, 13416
jr $31
ori $25, $31, 0xfffb
label80:
beq $25, $25, label81
nop
label82:
beq $25, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label84:
beq $31, $25, label85
nop
label86:
beq $27, $26, label87
nop
label88:
beq $25, $25, label89
nop
jump34:
ori $31, $31, 13504
jr $31
sub $31, $27, $27
jump35:
ori $31, $31, 13512
jr $31
nop
label90:
beq $31, $25, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label92:
beq $27, $26, label93
nop
label94:
beq $26, $31, label95
nop
jump37:
lw $31, 0($0)
jr $31
nop
label96:
beq $25, $27, label97
nop
label98:
beq $31, $27, label99
nop
label100:
beq $7, $8, label101
sw $8, 4740($7)
label102:
beq $7, $31, label103
nop
jump38:
ori $31, $31, 13692
jr $31
sub $6, $7, $31
label104:
beq $6, $8, label105
nop
jump39:
ori $31, $31, 13724
jr $31
sub $6, $6, $8
label106:
beq $7, $7, label107
nop
label108:
beq $7, $31, label109
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label110:
beq $7, $8, label111
nop
label112:
beq $6, $6, label113
lui $8, 0xffff
label114:
beq $7, $6, label115
nop
jump41:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump42:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label116:
beq $31, $31, label117
sub $7, $31, $31
label118:
beq $7, $6, label119
nop
label120:
beq $7, $7, label121
nop
jump45:
ori $31, $31, 13916
jr $31
lui $24, 0xfffe
label122:
beq $25, $31, label123
nop
jump46:
lw $31, 0($0)
jr $31
nop
label124:
beq $24, $23, label125
nop
label126:
beq $23, $31, label127
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump49:
ori $31, $31, 14024
jr $31
nop
jump50:
ori $31, $31, 14052
jr $31
nop
label128:
beq $31, $25, label129
nop
jump51:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label130:
beq $23, $24, label131
nop
label132:
beq $31, $24, label133
nop
label134:
beq $23, $31, label135
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14176
jr $31
add $16, $18, $18
label136:
beq $16, $18, label137
nop
label138:
beq $16, $17, label139
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $31, label141
nop
label142:
beq $31, $17, label143
nop
label144:
beq $16, $31, label145
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $16, $31, label147
nop
label148:
beq $31, $18, label149
nop
jump59:
ori $31, $31, 14392
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label150:
beq $17, $18, label151
nop
jump62:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump64:
ori $31, $31, 14500
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
jump66:
ori $31, $31, 14524
jr $31
ori $31, $18, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $16, $31, label155
nop
label156:
beq $31, $18, label157
nop
label158:
beq $17, $16, label159
nop
label160:
beq $18, $16, label161
sub $17, $18, $16
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label162:
beq $16, $31, label163
nop
jump69:
ori $31, $31, 14660
jr $31
ori $17, $17, 0xfffb
label164:
beq $16, $17, label165
nop
label166:
beq $18, $31, label167
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label168:
beq $31, $3, label169
nop
jump71:
ori $31, $31, 14736
jr $31
ori $3, $31, 0xfffa
jump72:
ori $31, $31, 14768
jr $31
add $31, $2, $2
jump73:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump74:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump78:
ori $31, $31, 14844
jr $31
lui $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label170:
beq $2, $2, label171
ori $31, $2, 0xfffe
jump80:
ori $31, $31, 14932
jr $31
nop
label172:
beq $2, $2, label173
add $3, $2, $2
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label174:
beq $31, $13, label175
nop
label176:
beq $14, $12, label177
lui $13, 0xfffe
jump83:
ori $31, $31, 15008
jr $31
lui $12, 0xfffc
jump84:
ori $31, $31, 15036
jr $31
sub $13, $13, $12
label178:
beq $14, $31, label179
nop
jump85:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump86:
ori $31, $31, 15064
jr $31
sw $13, -5964($12)
label180:
beq $14, $14, label181
sw $14, 6984($14)
jump87:
ori $31, $31, 15080
jr $31
lw $12, 5736($14)
label182:
beq $12, $31, label183
nop
jump88:
ori $31, $31, 15108
jr $31
ori $31, $14, 0xfffd
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump91:
ori $31, $31, 15172
jr $31
sub $14, $31, $12
label184:
beq $13, $13, label185
nop
label186:
beq $14, $31, label187
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $14
label188:
beq $16, $15, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $15, label191
nop
label192:
beq $14, $31, label193
nop
label194:
beq $16, $15, label195
nop
label196:
beq $15, $14, label197
nop
label198:
beq $15, $14, label199
nop
jump94:
ori $31, $31, 15416
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
label200:
beq $16, $31, label201
nop
label202:
beq $31, $31, label203
add $15, $31, $31
jump97:
ori $31, $31, 15496
jr $31
add $11, $9, $11
label204:
beq $10, $9, label205
nop
label206:
beq $10, $31, label207
nop
label208:
beq $10, $10, label209
add $9, $10, $10
label210:
beq $10, $10, label211
sub $11, $10, $10
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump99:
ori $31, $31, 15588
jr $31
lui $11, 0xfffe
label212:
beq $11, $11, label213
sub $31, $11, $11
jump100:
ori $31, $31, 15604
jr $31
lui $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15636
jr $31
add $9, $11, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label214:
beq $31, $11, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump105:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label216:
beq $10, $31, label217
nop
label218:
beq $11, $9, label219
nop
jump107:
ori $31, $31, 15752
jr $31
lui $10, 0xfffb
jump108:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label220:
beq $4, $4, label221
sub $31, $4, $4
jump110:
ori $31, $31, 15792
jr $31
add $2, $4, $2
label222:
beq $31, $4, label223
nop
label224:
beq $31, $2, label225
nop
label226:
beq $3, $4, label227
sub $31, $3, $4
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label228:
beq $3, $4, label229
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $31, label231
ori $2, $31, 0xffff
label232:
beq $2, $2, label233
nop
label234:
beq $3, $3, label235
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label236:
beq $2, $2, label237
nop
label238:
beq $4, $31, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label240:
beq $2, $4, label241
nop
label242:
beq $2, $3, label243
nop
label244:
beq $31, $27, label245
nop
jump116:
ori $31, $31, 16056
jr $31
ori $31, $27, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6444($29)
label246:
beq $28, $28, label247
nop
jump118:
ori $31, $31, 16096
jr $31
sub $31, $29, $31
label248:
beq $28, $31, label249
nop
jump119:
ori $31, $31, 16144
jr $31
ori $28, $27, 0xfffc
label250:
beq $28, $27, label251
nop
label252:
beq $29, $28, label253
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16184
jr $31
ori $27, $28, 0xfffc
jump122:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label254:
beq $31, $27, label255
nop
jump123:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $29, label257
nop
label258:
beq $28, $27, label259
nop
label260:
beq $28, $31, label261
nop
jump124:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label262:
beq $31, $7, label263
nop
label264:
beq $6, $6, label265
sw $6, 3312($6)
label266:
beq $8, $31, label267
nop
jump125:
ori $31, $31, 16376
jr $31
ori $6, $31, 0xfffd
jump126:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label268:
beq $7, $8, label269
nop
label270:
beq $6, $6, label271
sub $8, $6, $6
label272:
beq $6, $31, label273
nop
label274:
beq $6, $7, label275
nop
label276:
beq $6, $8, label277
nop
label278:
beq $31, $31, label279
add $6, $31, $31
jump127:
ori $31, $31, 16512
jr $31
add $8, $7, $31
jump128:
ori $31, $31, 16536
jr $31
sub $6, $6, $31
jump129:
ori $31, $31, 16544
jr $31
ori $7, $6, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump131:
lw $31, 0($0)
jr $31
nop
label280:
beq $4, $5, label281
nop
label282:
beq $5, $4, label283
nop
label284:
beq $4, $4, label285
nop
label286:
beq $5, $6, label287
nop
jump132:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label288:
beq $5, $5, label289
nop
label290:
beq $5, $5, label291
nop
jump133:
lw $31, 0($0)
jr $31
nop
label292:
beq $6, $4, label293
nop
label294:
beq $4, $4, label295
add $5, $4, $4
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump136:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $6, label297
nop
label298:
beq $6, $6, label299
ori $4, $6, 0xfffa
label300:
beq $5, $31, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label302:
beq $5, $5, label303
nop
jump138:
ori $31, $31, 16860
jr $31
nop
jump139:
ori $31, $31, 16868
jr $31
lui $14, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label304:
beq $15, $31, label305
nop
label306:
beq $14, $31, label307
nop
label308:
beq $31, $14, label309
nop
label310:
beq $13, $15, label311
nop
label312:
beq $31, $31, label313
add $14, $31, $31
label314:
beq $13, $14, label315
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $15, label317
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump144:
ori $31, $31, 17108
jr $31
add $19, $18, $19
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump146:
ori $31, $31, 17132
jr $31
lui $20, 0xfffa
label318:
beq $31, $19, label319
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label320:
beq $20, $19, label321
nop
jump150:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump151:
ori $31, $31, 17244
jr $31
lui $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label322:
beq $18, $19, label323
nop
jump153:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label324:
beq $20, $19, label325
nop
label326:
beq $16, $16, label327
lui $31, 0xfffd
jump154:
ori $31, $31, 17392
jr $31
sub $14, $31, $16
label328:
beq $16, $16, label329
add $14, $16, $16
jump155:
lw $31, 0($0)
jr $31
sub $14, $14, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $15, $16, $14
label330:
beq $31, $16, label331
nop
jump160:
lw $31, 0($0)
jr $31
nop
label332:
beq $15, $31, label333
nop
jump161:
lw $31, 0($0)
jr $31
sw $31, -11284($16)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $14
jump163:
ori $31, $31, 17600
jr $31
ori $15, $16, 0xfffc
end:
