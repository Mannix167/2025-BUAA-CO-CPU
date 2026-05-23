lui $31, 0xffff
ori $8, $10, 0xfffd
lui $31, 0xfffd
nop
lui $9, 0xfffc
nop
sub $10, $8, $8
nop
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
lui $8, 0xfffd
add $31, $31, $9
lui $10, 0xfffe
add $8, $10, $10
ori $9, $8, 0xfffb
lui $8, 0xffff
sub $10, $9, $10
nop
jal jump2
lui $1, 0xffff
nop
nop
jal jump3
lui $1, 0xffff
beq $8, $9, label0
nop
label1:
jal jump4
lui $1, 0xffff
ori $8, $9, 0xfffe
nop
ori $10, $8, 0xfffd
add $8, $8, $31
add $9, $31, $10
jal jump5
lui $31, 0
sub $9, $31, $9
lui $8, 0xfffb
sub $8, $31, $31
beq $8, $31, label2
ori $10, $8, 0xffff
label3:
nop
lui $9, 0xfffe
lui $31, 0xffff
add $8, $9, $9
ori $9, $9, 0xfffa
jal jump6
lui $1, 0xffff
ori $31, $8, 0xfffc
beq $8, $8, label4
sub $31, $8, $8
label5:
lui $8, 0xffff
lui $8, 0xfffa
lui $10, 0xffff
nop
sub $8, $8, $10
jal jump7
lui $1, 0xffff
nop
sub $9, $8, $10
jal jump8
lui $31, 0
beq $8, $31, label6
nop
label7:
sub $10, $31, $9
sub $10, $9, $10
ori $9, $8, 0xfffd
ori $31, $10, 0xfffe
beq $31, $9, label8
nop
label9:
beq $9, $8, label10
nop
label11:
add $31, $10, $31
lui $9, 0xfffa
lui $9, 0xfffb
ori $8, $9, 0xffff
add $31, $31, $9
beq $10, $9, label12
nop
label13:
add $10, $9, $31
jal jump9
lui $1, 0xffff
beq $10, $31, label14
nop
label15:
sub $10, $9, $10
nop
beq $10, $9, label16
nop
label17:
nop
lui $8, 0xfffe
beq $8, $8, label18
nop
label19:
jal jump10
lui $31, 0
add $10, $10, $9
nop
beq $8, $9, label20
nop
label21:
sub $31, $8, $31
ori $9, $8, 0xfffb
beq $31, $31, label22
add $10, $31, $31
label23:
beq $9, $10, label24
nop
label25:
nop
beq $8, $10, label26
nop
label27:
ori $8, $9, 0xffff
nop
add $9, $31, $10
nop
beq $10, $8, label28
nop
label29:
sub $10, $31, $9
add $8, $9, $31
add $8, $10, $9
nop
sub $9, $8, $10
add $8, $8, $9
nop
ori $9, $10, 0xfffc
sub $9, $8, $8
beq $9, $10, label30
nop
label31:
add $10, $31, $10
nop
add $28, $31, $31
add $31, $27, $27
sub $27, $31, $28
jal jump11
sw $31, 0($0)
ori $26, $28, 0xffff
lui $31, 0xfffc
jal jump12
lui $1, 0xffff
add $27, $31, $31
ori $26, $31, 0xfffd
jal jump13
lui $1, 0xffff
nop
add $31, $27, $26
jal jump14
lui $31, 0
ori $28, $26, 0xfffb
beq $28, $27, label32
nop
label33:
add $31, $31, $26
beq $28, $27, label34
nop
label35:
beq $27, $27, label36
ori $28, $27, 0xfffb
label37:
jal jump15
sw $31, 0($0)
beq $28, $31, label38
nop
label39:
sub $28, $31, $28
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
add $31, $26, $31
lui $27, 0xfffa
sub $26, $27, $28
jal jump18
lui $1, 0xffff
beq $26, $31, label40
nop
label41:
jal jump19
sw $31, 0($0)
lui $26, 0xffff
nop
beq $31, $28, label42
nop
label43:
sub $31, $28, $26
add $27, $28, $27
lui $27, 0xfffe
beq $26, $26, label44
nop
label45:
add $28, $26, $28
jal jump20
lui $1, 0xffff
lui $27, 0xffff
nop
add $31, $31, $31
ori $27, $28, 0xfffb
jal jump21
sw $31, 0($0)
ori $31, $28, 0xfffb
lui $26, 0xfffd
nop
ori $31, $27, 0xfffc
ori $28, $31, 0xfffa
nop
sub $26, $28, $26
beq $31, $20, label46
nop
label47:
sub $31, $20, $21
lui $22, 0xfffd
jal jump22
sw $31, 0($0)
beq $22, $21, label48
nop
label49:
lui $31, 0xfffb
ori $20, $21, 0xfffe
ori $20, $31, 0xfffd
add $22, $20, $22
beq $21, $20, label50
nop
label51:
nop
sub $22, $22, $21
nop
lui $31, 0xffff
jal jump23
lui $1, 0xffff
lui $20, 0xfffc
jal jump24
lui $31, 0
nop
add $20, $31, $20
beq $21, $22, label52
nop
label53:
beq $21, $21, label54
lui $22, 0xfffb
label55:
nop
nop
sub $21, $31, $20
sub $21, $20, $22
lui $21, 0xffff
beq $20, $21, label56
nop
label57:
sub $31, $20, $20
jal jump25
lui $1, 0xffff
add $22, $22, $31
add $21, $31, $31
jal jump26
lui $1, 0xffff
add $22, $20, $22
add $31, $21, $20
nop
nop
sub $31, $22, $21
beq $21, $31, label58
nop
label59:
sub $21, $31, $22
lui $22, 0xfffc
ori $22, $20, 0xfffd
beq $22, $20, label60
nop
label61:
beq $20, $22, label62
nop
label63:
lui $22, 0xfffe
lui $31, 0xfffe
beq $21, $21, label64
add $20, $21, $21
label65:
sub $31, $31, $22
jal jump27
sw $31, 0($0)
ori $22, $22, 0xffff
jal jump28
sw $31, 0($0)
ori $20, $31, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $20, $19, label66
nop
label67:
ori $20, $20, 0xfffb
lui $18, 0xfffb
sub $18, $19, $31
nop
beq $31, $18, label68
nop
label69:
sub $20, $18, $19
lui $19, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $31, $20, $19
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $31, $19, label70
nop
label71:
beq $19, $19, label72
nop
label73:
ori $19, $31, 0xffff
jal jump35
lui $1, 0xffff
add $31, $19, $20
nop
beq $19, $19, label74
lui $20, 0xfffe
label75:
ori $19, $20, 0xfffb
beq $18, $20, label76
nop
label77:
add $19, $31, $19
lui $20, 0xffff
add $18, $20, $18
jal jump36
lui $1, 0xffff
ori $18, $31, 0xffff
ori $20, $19, 0xfffe
nop
jal jump37
lui $1, 0xffff
lui $18, 0xfffb
ori $20, $20, 0xfffd
add $19, $20, $20
ori $19, $31, 0xfffd
sub $20, $18, $31
jal jump38
lui $1, 0xffff
add $20, $31, $18
ori $20, $31, 0xfffd
nop
add $31, $18, $18
nop
beq $20, $31, label78
nop
label79:
beq $31, $18, label80
nop
label81:
add $31, $18, $19
beq $20, $18, label82
nop
label83:
jal jump39
lui $31, 0
add $19, $20, $19
lui $11, 0xfffc
sub $10, $31, $11
ori $11, $10, 0xfffc
beq $31, $12, label84
nop
label85:
ori $10, $31, 0xfffc
lui $12, 0xfffd
ori $12, $10, 0xfffc
jal jump40
sw $31, 0($0)
lui $12, 0xfffd
jal jump41
lui $31, 0
nop
beq $11, $11, label86
nop
label87:
sub $10, $10, $11
beq $11, $11, label88
add $12, $11, $11
label89:
jal jump42
sw $31, 0($0)
sub $10, $10, $31
jal jump43
sw $31, 0($0)
lui $10, 0xfffd
beq $10, $10, label90
ori $11, $10, 0xfffb
label91:
add $10, $11, $31
beq $11, $10, label92
nop
label93:
sub $11, $12, $10
ori $10, $10, 0xfffd
nop
add $31, $12, $12
ori $11, $12, 0xfffa
ori $11, $31, 0xffff
nop
sub $11, $12, $12
ori $11, $11, 0xfffe
lui $31, 0xfffe
ori $11, $11, 0xfffe
lui $12, 0xfffa
add $11, $11, $10
add $31, $11, $11
beq $31, $11, label94
nop
label95:
lui $12, 0xfffb
nop
ori $12, $10, 0xfffe
jal jump44
sw $31, 0($0)
nop
lui $11, 0xfffe
beq $10, $12, label96
nop
label97:
ori $11, $10, 0xffff
beq $10, $12, label98
nop
label99:
lui $11, 0xfffe
sub $31, $31, $11
beq $11, $12, label100
nop
label101:
beq $11, $11, label102
nop
label103:
jal jump45
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $25
jal jump46
sw $31, 0($0)
beq $31, $25, label104
nop
label105:
ori $24, $24, 0xffff
sub $31, $23, $24
add $24, $31, $23
jal jump47
lui $1, 0xffff
beq $23, $25, label106
nop
label107:
ori $23, $31, 0xfffc
nop
nop
add $25, $24, $23
ori $24, $23, 0xfffa
nop
jal jump48
lui $1, 0xffff
lui $25, 0xffff
nop
beq $23, $24, label108
nop
label109:
lui $24, 0xfffb
add $23, $25, $24
nop
beq $24, $23, label110
nop
label111:
jal jump49
lui $31, 0
lui $24, 0xfffa
nop
lui $23, 0xffff
ori $31, $23, 0xfffb
sub $24, $25, $23
add $24, $24, $23
nop
lui $23, 0xfffd
jal jump50
sw $31, 0($0)
add $23, $25, $31
jal jump51
sw $31, 0($0)
beq $31, $24, label112
nop
label113:
nop
ori $31, $24, 0xfffb
beq $24, $24, label114
lui $31, 0xffff
label115:
lui $31, 0xfffb
beq $23, $24, label116
nop
label117:
lui $31, 0xfffe
jal jump52
lui $31, 0
lui $31, 0xffff
jal jump53
lui $1, 0xffff
sub $25, $23, $23
beq $31, $31, label118
add $23, $31, $31
label119:
beq $23, $24, label120
nop
label121:
jal jump54
sw $31, 0($0)
ori $25, $24, 0xfffb
sub $13, $12, $11
nop
beq $12, $13, label122
nop
label123:
add $11, $11, $11
add $31, $11, $31
ori $11, $31, 0xfffd
nop
sub $31, $11, $12
beq $31, $13, label124
nop
label125:
sub $13, $31, $13
beq $31, $11, label126
nop
label127:
sub $31, $13, $12
beq $31, $13, label128
nop
label129:
ori $13, $31, 0xfffd
jal jump55
lui $31, 0
add $11, $31, $31
sub $13, $11, $11
lui $12, 0xfffb
add $12, $31, $12
add $13, $11, $12
lui $11, 0xfffd
sub $13, $13, $31
nop
jal jump56
lui $31, 0
add $12, $13, $12
beq $13, $31, label130
nop
label131:
jal jump57
lui $1, 0xffff
sub $31, $11, $13
lui $12, 0xfffb
jal jump58
lui $31, 0
sub $11, $31, $13
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $12, 0xfffa
nop
jal jump61
sw $31, 0($0)
sub $12, $11, $12
ori $13, $12, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
jal jump64
lui $1, 0xffff
lui $12, 0xfffe
ori $31, $13, 0xfffa
sub $31, $11, $31
jal jump65
lui $1, 0xffff
ori $31, $13, 0xfffb
add $13, $12, $12
add $13, $13, $13
ori $12, $31, 0xffff
ori $5, $31, 0xfffb
beq $5, $31, label132
add $3, $5, $31
label133:
beq $4, $3, label134
nop
label135:
jal jump66
sw $31, 0($0)
nop
ori $5, $3, 0xfffa
ori $3, $31, 0xfffe
add $3, $4, $4
sub $5, $3, $3
add $5, $3, $3
lui $4, 0xffff
lui $3, 0xfffb
lui $5, 0xfffa
sub $3, $3, $4
ori $31, $3, 0xffff
sub $3, $31, $4
lui $3, 0xfffb
sub $3, $3, $5
beq $3, $31, label136
nop
label137:
add $5, $4, $5
add $4, $5, $31
jal jump67
lui $1, 0xffff
nop
sub $3, $3, $4
beq $4, $3, label138
nop
label139:
sub $31, $5, $31
jal jump68
lui $31, 0
lui $3, 0xfffb
ori $3, $4, 0xfffd
jal jump69
lui $31, 0
lui $31, 0xffff
add $3, $3, $4
beq $5, $3, label140
nop
label141:
beq $31, $4, label142
nop
label143:
beq $4, $5, label144
nop
label145:
beq $3, $3, label146
nop
label147:
jal jump70
lui $31, 0
ori $5, $4, 0xfffb
sub $3, $3, $31
nop
beq $4, $3, label148
nop
label149:
lui $5, 0xffff
lui $4, 0xfffe
beq $3, $5, label150
nop
label151:
lui $5, 0xffff
lui $3, 0xfffd
add $4, $5, $31
jal jump71
lui $1, 0xffff
nop
lui $3, 0xffff
ori $15, $15, 0xfffd
sub $14, $13, $13
lui $15, 0xfffd
jal jump72
sw $31, 0($0)
add $31, $15, $31
ori $13, $15, 0xffff
sub $31, $13, $13
lui $13, 0xfffc
ori $15, $15, 0xfffe
lui $14, 0xfffe
ori $13, $14, 0xffff
jal jump73
lui $31, 0
nop
nop
beq $13, $14, label152
nop
label153:
lui $15, 0xfffe
nop
beq $14, $31, label154
nop
label155:
add $13, $14, $13
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $15, $31, 0xfffa
lui $14, 0xfffd
lui $15, 0xfffd
beq $13, $13, label156
nop
label157:
sub $31, $14, $14
beq $13, $13, label158
ori $14, $13, 0xfffe
label159:
ori $15, $14, 0xfffd
beq $15, $13, label160
add $31, $15, $13
label161:
nop
add $15, $13, $13
add $31, $14, $14
add $14, $13, $15
lui $15, 0xffff
add $15, $13, $14
ori $13, $13, 0xfffc
ori $14, $14, 0xffff
ori $14, $15, 0xfffb
beq $31, $31, label162
nop
label163:
ori $13, $13, 0xffff
lui $13, 0xffff
beq $13, $13, label164
ori $31, $13, 0xfffb
label165:
nop
add $13, $14, $31
add $31, $14, $14
beq $31, $31, label166
nop
label167:
add $13, $31, $14
nop
nop
jal jump76
lui $31, 0
beq $18, $19, label168
nop
label169:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
beq $18, $31, label170
nop
label171:
beq $31, $18, label172
nop
label173:
lui $20, 0xffff
ori $20, $18, 0xfffb
sub $20, $18, $18
jal jump79
lui $1, 0xffff
sub $18, $18, $20
nop
lui $20, 0xfffd
beq $19, $20, label174
nop
label175:
nop
jal jump80
lui $1, 0xffff
add $31, $19, $31
ori $31, $20, 0xfffa
ori $18, $31, 0xffff
nop
ori $18, $18, 0xfffc
sub $19, $20, $18
beq $31, $20, label176
nop
label177:
add $20, $19, $18
jal jump81
lui $1, 0xffff
sub $31, $19, $20
ori $19, $18, 0xfffd
ori $20, $19, 0xfffe
ori $20, $31, 0xfffd
ori $18, $19, 0xfffb
sub $31, $18, $18
lui $18, 0xffff
sub $19, $18, $18
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $20, $20, label178
nop
label179:
add $19, $18, $31
sub $18, $31, $19
ori $31, $19, 0xfffc
beq $18, $18, label180
nop
label181:
sub $31, $18, $31
add $18, $31, $31
lui $18, 0xfffc
ori $20, $20, 0xfffb
sub $18, $18, $19
lui $20, 0xfffd
ori $19, $31, 0xffff
lui $18, 0xfffa
jal jump84
sw $31, 0($0)
lui $31, 0xffff
sub $18, $31, $18
jal jump85
lui $31, 0
nop
sub $31, $3, $31
jal jump86
sw $31, 0($0)
add $5, $31, $3
beq $31, $31, label182
sub $4, $31, $31
label183:
add $31, $31, $4
sub $31, $5, $5
beq $31, $3, label184
nop
label185:
add $31, $4, $3
jal jump87
sw $31, 0($0)
add $4, $4, $4
nop
jal jump88
sw $31, 0($0)
sub $5, $4, $5
lui $31, 0xfffb
sub $4, $3, $3
beq $3, $4, label186
nop
label187:
beq $3, $31, label188
nop
label189:
jal jump89
lui $1, 0xffff
nop
beq $3, $31, label190
nop
label191:
beq $31, $3, label192
nop
label193:
sub $5, $31, $5
lui $5, 0xfffe
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
sub $5, $3, $4
lui $3, 0xfffe
ori $3, $4, 0xffff
jal jump92
sw $31, 0($0)
beq $4, $5, label194
nop
label195:
lui $4, 0xfffb
ori $31, $4, 0xfffc
lui $3, 0xfffb
beq $4, $5, label196
nop
label197:
jal jump93
lui $1, 0xffff
sub $31, $5, $5
beq $4, $5, label198
nop
label199:
nop
lui $4, 0xffff
jal jump94
lui $31, 0
sub $31, $4, $5
add $3, $5, $31
nop
ori $31, $4, 0xfffd
nop
add $31, $3, $3
sub $5, $5, $31
add $5, $4, $5
beq $31, $4, label200
nop
label201:
add $3, $31, $5
lui $31, 0xffff
sub $31, $4, $5
sub $4, $31, $31
beq $4, $3, label202
nop
label203:
ori $5, $3, 0xfffe
sub $31, $3, $31
ori $4, $5, 0xfffd
sub $31, $5, $4
sub $4, $3, $3
add $4, $4, $3
lui $31, 0xfffa
ori $31, $3, 0xffff
jal jump95
sw $31, 0($0)
add $4, $31, $3
add $3, $4, $4
add $3, $3, $3
add $31, $4, $3
add $4, $31, $4
sub $3, $3, $5
add $4, $4, $3
beq $5, $5, label204
nop
label205:
jal jump96
sw $31, 0($0)
beq $5, $3, label206
nop
label207:
lui $5, 0xfffb
jal jump97
lui $31, 0
ori $4, $31, 0xfffa
ori $3, $31, 0xfffd
beq $5, $5, label208
ori $31, $5, 0xfffb
label209:
jal jump98
sw $31, 0($0)
add $4, $3, $4
add $31, $3, $3
lui $5, 0xfffa
add $4, $4, $3
nop
beq $3, $31, label210
nop
label211:
ori $5, $31, 0xfffa
jal jump99
lui $31, 0
beq $31, $5, label212
nop
label213:
lui $3, 0xffff
ori $4, $31, 0xfffb
beq $31, $5, label214
nop
label215:
nop
beq $3, $31, label216
nop
label217:
add $5, $5, $31
lui $5, 0xfffc
beq $3, $4, label218
nop
label219:
lui $31, 0xfffc
beq $7, $7, label220
sw $7, 10948($7)
label221:
lui $7, 0xfffd
lui $6, 0xfffe
lui $7, 0xfffb
lui $8, 0xfffe
nop
nop
beq $6, $7, label222
nop
label223:
ori $8, $7, 0xfffa
ori $31, $31, 0xfffb
lui $7, 0xfffa
lui $31, 0xffff
ori $8, $6, 0xfffb
nop
beq $8, $6, label224
nop
label225:
lui $7, 0xfffc
add $8, $6, $7
sub $8, $31, $6
add $31, $6, $6
ori $8, $31, 0xfffc
nop
sub $31, $6, $7
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
ori $7, $31, 0xfffb
ori $6, $6, 0xffff
jal jump103
lui $1, 0xffff
beq $6, $8, label226
nop
label227:
nop
add $8, $7, $31
nop
beq $8, $31, label228
nop
label229:
nop
beq $6, $7, label230
nop
label231:
sub $7, $8, $7
ori $8, $7, 0xffff
sub $7, $6, $8
beq $8, $7, label232
nop
label233:
nop
nop
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
beq $6, $31, label234
nop
label235:
beq $7, $8, label236
nop
label237:
add $31, $8, $8
add $6, $31, $8
ori $31, $7, 0xfffe
add $6, $7, $6
beq $6, $8, label238
nop
label239:
nop
beq $31, $31, label240
add $25, $31, $31
label241:
jal jump106
sw $31, 0($0)
ori $27, $27, 0xfffa
sub $26, $25, $31
jal jump107
lui $31, 0
sub $25, $27, $27
ori $25, $26, 0xfffa
ori $31, $26, 0xfffb
ori $25, $27, 0xffff
nop
nop
sub $27, $26, $31
add $26, $25, $26
beq $31, $25, label242
nop
label243:
lui $25, 0xfffb
add $25, $26, $31
jal jump108
sw $31, 0($0)
add $27, $26, $26
jal jump109
lui $31, 0
lui $31, 0xfffc
add $26, $26, $25
lui $27, 0xfffb
add $27, $27, $27
ori $27, $26, 0xfffc
beq $26, $25, label244
nop
label245:
ori $25, $26, 0xffff
lui $31, 0xfffd
add $27, $27, $27
nop
ori $25, $25, 0xfffb
jal jump110
lui $31, 0
sub $26, $27, $26
add $26, $31, $27
sub $26, $25, $27
nop
lui $25, 0xfffd
add $26, $31, $27
ori $26, $25, 0xfffe
ori $26, $25, 0xfffa
beq $26, $31, label246
nop
label247:
nop
beq $31, $25, label248
nop
label249:
beq $31, $26, label250
nop
label251:
beq $25, $27, label252
nop
label253:
jal jump111
lui $31, 0
add $26, $27, $25
lui $26, 0xfffd
nop
add $26, $25, $25
lui $28, 0xffff
beq $28, $27, label254
nop
label255:
nop
jal jump112
sw $31, 0($0)
sub $28, $29, $27
nop
add $27, $28, $28
lui $28, 0xfffe
sub $28, $31, $31
jal jump113
sw $31, 0($0)
nop
lui $29, 0xffff
beq $31, $27, label256
nop
label257:
ori $27, $29, 0xfffd
beq $27, $27, label258
nop
label259:
sub $28, $31, $27
nop
add $31, $28, $31
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
add $28, $28, $28
sub $27, $29, $31
lui $28, 0xfffa
beq $27, $28, label260
nop
label261:
beq $29, $31, label262
nop
label263:
beq $29, $29, label264
ori $28, $29, 0xfffa
label265:
lui $27, 0xfffa
lui $28, 0xfffa
lui $28, 0xfffa
ori $28, $27, 0xfffb
beq $29, $28, label266
nop
label267:
add $29, $29, $27
add $27, $27, $28
nop
ori $29, $31, 0xffff
add $28, $27, $31
ori $31, $29, 0xfffc
jal jump116
lui $1, 0xffff
beq $29, $29, label268
nop
label269:
beq $29, $29, label270
nop
label271:
jal jump117
sw $31, 0($0)
add $28, $29, $31
lui $27, 0xfffb
lui $28, 0xfffe
jal jump118
lui $1, 0xffff
add $29, $29, $29
ori $31, $28, 0xffff
nop
jal jump119
sw $31, 0($0)
add $31, $31, $29
ori $25, $26, 0xfffb
sub $25, $27, $26
lui $26, 0xfffe
add $31, $31, $26
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
beq $27, $27, label272
lui $26, 0xfffb
label273:
jal jump122
lui $31, 0
beq $25, $27, label274
nop
label275:
beq $31, $31, label276
sub $27, $31, $31
label277:
jal jump123
lui $31, 0
lui $26, 0xfffe
ori $31, $26, 0xfffc
sub $31, $31, $26
beq $25, $25, label278
ori $31, $25, 0xfffe
label279:
lui $25, 0xfffd
jal jump124
lui $31, 0
beq $27, $31, label280
nop
label281:
lui $26, 0xfffb
ori $31, $27, 0xfffe
jal jump125
sw $31, 0($0)
add $26, $26, $31
ori $25, $25, 0xfffb
beq $27, $31, label282
nop
label283:
beq $26, $26, label284
nop
label285:
jal jump126
sw $31, 0($0)
add $31, $26, $31
beq $27, $31, label286
nop
label287:
beq $25, $31, label288
nop
label289:
nop
ori $27, $27, 0xfffc
jal jump127
lui $1, 0xffff
ori $27, $25, 0xffff
add $25, $31, $31
beq $25, $31, label290
nop
label291:
lui $27, 0xfffa
beq $25, $27, label292
nop
label293:
nop
sub $25, $25, $25
beq $25, $25, label294
sw $25, 2412($25)
label295:
add $25, $27, $26
sub $31, $31, $26
jal jump128
sw $31, 0($0)
lui $31, 0xfffb
beq $26, $26, label296
add $25, $26, $26
label297:
jal jump129
sw $31, 0($0)
beq $31, $27, label298
nop
label299:
lui $26, 0xfffa
ori $27, $27, 0xfffa
add $26, $26, $26
add $23, $31, $23
ori $23, $22, 0xfffd
ori $31, $24, 0xfffa
beq $24, $23, label300
nop
label301:
jal jump130
sw $31, 0($0)
nop
ori $23, $22, 0xfffe
sub $31, $24, $24
sub $23, $22, $24
add $23, $24, $24
sub $31, $24, $31
jal jump131
lui $1, 0xffff
beq $31, $24, label302
nop
label303:
beq $31, $22, label304
nop
label305:
nop
ori $22, $31, 0xffff
nop
beq $22, $24, label306
nop
label307:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $22, $31, label308
nop
label309:
sub $23, $24, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
nop
ori $31, $22, 0xfffa
jal jump136
lui $31, 0
beq $23, $23, label310
nop
label311:
sub $31, $24, $22
lui $22, 0xfffb
sub $22, $24, $24
ori $31, $22, 0xffff
lui $22, 0xfffe
ori $31, $24, 0xfffa
ori $24, $31, 0xfffd
beq $22, $24, label312
nop
label313:
beq $23, $23, label314
nop
label315:
jal jump137
sw $31, 0($0)
beq $22, $22, label316
nop
label317:
nop
beq $31, $23, label318
nop
label319:
nop
beq $23, $31, label320
nop
label321:
jal jump138
sw $31, 0($0)
ori $23, $31, 0xfffa
add $23, $22, $24
lui $22, 0xfffe
jal jump139
lui $31, 0
nop
lui $23, 0xfffb
nop
ori $16, $31, 0xffff
beq $31, $14, label322
nop
label323:
lui $31, 0xffff
nop
lui $31, 0xffff
jal jump140
lui $31, 0
ori $14, $14, 0xfffa
nop
add $14, $14, $16
jal jump141
lui $31, 0
ori $31, $14, 0xfffd
sub $16, $14, $14
add $15, $15, $14
lui $15, 0xffff
jal jump142
lui $1, 0xffff
add $15, $15, $16
sub $14, $14, $14
beq $15, $15, label324
nop
label325:
sub $31, $15, $14
beq $31, $31, label326
nop
label327:
beq $14, $16, label328
sub $15, $14, $16
label329:
ori $15, $14, 0xfffe
ori $14, $15, 0xfffb
ori $16, $31, 0xfffe
nop
add $14, $15, $15
nop
jal jump143
lui $1, 0xffff
add $14, $14, $15
beq $16, $16, label330
lui $15, 0xffff
label331:
jal jump144
lui $31, 0
beq $31, $15, label332
nop
label333:
jal jump145
lui $31, 0
beq $15, $31, label334
nop
label335:
lui $15, 0xfffb
ori $31, $31, 0xfffb
nop
ori $16, $15, 0xfffd
jal jump146
lui $31, 0
lui $31, 0xfffc
nop
add $14, $14, $31
beq $15, $31, label336
nop
label337:
ori $31, $31, 0xfffb
nop
ori $14, $15, 0xfffe
beq $16, $15, label338
nop
label339:
sub $15, $16, $14
nop
beq $8, $31, label340
nop
label341:
add $7, $9, $8
sub $9, $9, $9
sub $31, $9, $9
sub $31, $9, $9
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $31, 0xfffe
ori $9, $7, 0xffff
lui $8, 0xfffa
sub $7, $7, $8
beq $8, $9, label342
nop
label343:
ori $9, $8, 0xfffe
lui $8, 0xfffd
sub $7, $9, $9
ori $9, $8, 0xffff
sub $31, $8, $9
lui $31, 0xfffc
lui $8, 0xfffe
ori $9, $7, 0xfffd
lui $8, 0xfffd
sub $7, $31, $7
add $9, $8, $31
ori $7, $7, 0xfffe
sub $7, $31, $31
beq $7, $9, label344
nop
label345:
nop
add $8, $31, $9
beq $9, $7, label346
nop
label347:
sub $31, $31, $7
add $7, $9, $8
sub $8, $9, $9
nop
beq $8, $9, label348
nop
label349:
lui $9, 0xfffb
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $8, $7, label350
nop
label351:
lui $31, 0xfffe
beq $31, $7, label352
nop
label353:
ori $9, $31, 0xfffc
nop
nop
sub $9, $31, $7
beq $8, $31, label354
nop
label355:
beq $8, $9, label356
nop
label357:
add $7, $9, $7
add $7, $7, $9
ori $31, $31, 0xfffc
jal jump151
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $8, $9, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12432
jr $31
sub $10, $8, $8
label2:
beq $8, $31, label3
ori $10, $8, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label4:
beq $8, $8, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12536
jr $31
nop
label6:
beq $8, $31, label7
nop
label8:
beq $31, $9, label9
nop
label10:
beq $9, $8, label11
nop
label12:
beq $10, $9, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $10, $31, label15
nop
label16:
beq $10, $9, label17
nop
label18:
beq $8, $8, label19
nop
jump10:
ori $31, $31, 12664
jr $31
nop
label20:
beq $8, $9, label21
nop
label22:
beq $31, $31, label23
lui $10, 0xfffc
label24:
beq $9, $10, label25
nop
label26:
beq $8, $10, label27
nop
label28:
beq $10, $8, label29
nop
label30:
beq $9, $10, label31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump14:
ori $31, $31, 12860
jr $31
sub $28, $27, $26
label32:
beq $28, $27, label33
nop
label34:
beq $28, $27, label35
nop
label36:
beq $27, $27, label37
sw $27, -16344($27)
jump15:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
label38:
beq $28, $31, label39
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label40:
beq $26, $31, label41
nop
jump19:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label42:
beq $31, $28, label43
nop
label44:
beq $26, $26, label45
sub $31, $26, $26
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $20, label47
nop
jump22:
lw $31, 0($0)
jr $31
add $22, $22, $21
label48:
beq $22, $21, label49
nop
label50:
beq $21, $20, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
jump24:
ori $31, $31, 13156
jr $31
ori $22, $20, 0xfffb
label52:
beq $21, $22, label53
nop
label54:
beq $21, $21, label55
lui $22, 0xfffe
label56:
beq $20, $21, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $21, $31, label59
nop
label60:
beq $22, $20, label61
nop
label62:
beq $20, $22, label63
nop
label64:
beq $21, $21, label65
nop
jump27:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
sub $20, $21, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump30:
lw $31, 0($0)
jr $31
nop
label66:
beq $20, $19, label67
nop
label68:
beq $31, $18, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump34:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label70:
beq $31, $19, label71
nop
label72:
beq $19, $19, label73
ori $20, $19, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $19, $19, label75
lui $20, 0xffff
label76:
beq $18, $20, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label78:
beq $20, $31, label79
nop
label80:
beq $31, $18, label81
nop
label82:
beq $20, $18, label83
nop
jump39:
ori $31, $31, 13608
jr $31
lui $18, 0xfffc
label84:
beq $31, $12, label85
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13664
jr $31
ori $10, $10, 0xfffc
label86:
beq $11, $11, label87
lui $12, 0xfffe
label88:
beq $11, $11, label89
nop
jump42:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump43:
lw $31, 0($0)
jr $31
add $12, $11, $11
label90:
beq $10, $10, label91
nop
label92:
beq $11, $10, label93
nop
label94:
beq $31, $11, label95
nop
jump44:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label96:
beq $10, $12, label97
nop
label98:
beq $10, $12, label99
nop
label100:
beq $11, $12, label101
nop
label102:
beq $11, $11, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label104:
beq $31, $25, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $23, $25, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $23, $24, label109
nop
label110:
beq $24, $23, label111
nop
jump49:
ori $31, $31, 14004
jr $31
sub $25, $23, $31
jump50:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump51:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label112:
beq $31, $24, label113
nop
label114:
beq $24, $24, label115
add $31, $24, $24
label116:
beq $23, $24, label117
nop
jump52:
ori $31, $31, 14104
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label118:
beq $31, $31, label119
sub $23, $31, $31
label120:
beq $23, $24, label121
nop
jump54:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label122:
beq $12, $13, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $31, $11, label127
nop
label128:
beq $31, $13, label129
nop
jump55:
ori $31, $31, 14228
jr $31
ori $13, $11, 0xfffa
jump56:
ori $31, $31, 14268
jr $31
lui $13, 0xfffe
label130:
beq $13, $31, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14304
jr $31
sub $13, $12, $12
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump61:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffc
jump62:
ori $31, $31, 14356
jr $31
nop
jump63:
ori $31, $31, 14364
jr $31
lui $11, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label132:
beq $5, $31, label133
nop
label134:
beq $4, $3, label135
nop
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label136:
beq $3, $31, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label138:
beq $4, $3, label139
nop
jump68:
ori $31, $31, 14548
jr $31
sub $4, $4, $31
jump69:
ori $31, $31, 14564
jr $31
lui $3, 0xfffb
label140:
beq $5, $3, label141
nop
label142:
beq $31, $4, label143
nop
label144:
beq $4, $5, label145
nop
label146:
beq $3, $3, label147
nop
jump70:
ori $31, $31, 14612
jr $31
nop
label148:
beq $4, $3, label149
nop
label150:
beq $3, $5, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14732
jr $31
nop
label152:
beq $13, $14, label153
nop
label154:
beq $14, $31, label155
nop
jump74:
ori $31, $31, 14776
jr $31
add $31, $13, $14
jump75:
ori $31, $31, 14784
jr $31
nop
label156:
beq $13, $13, label157
sub $14, $13, $13
label158:
beq $13, $13, label159
nop
label160:
beq $15, $13, label161
lui $31, 0xffff
label162:
beq $31, $31, label163
nop
label164:
beq $13, $13, label165
ori $31, $13, 0xfffe
label166:
beq $31, $31, label167
sub $14, $31, $31
jump76:
ori $31, $31, 14928
jr $31
nop
label168:
beq $18, $19, label169
nop
jump77:
ori $31, $31, 14944
jr $31
nop
jump78:
ori $31, $31, 14952
jr $31
nop
label170:
beq $18, $31, label171
nop
label172:
beq $31, $18, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label174:
beq $19, $20, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $20, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump83:
lw $31, 0($0)
jr $31
nop
label178:
beq $20, $20, label179
nop
label180:
beq $18, $18, label181
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 15196
jr $31
add $31, $3, $5
jump86:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
ori $4, $31, 0xfffe
label184:
beq $31, $3, label185
nop
jump87:
lw $31, 0($0)
jr $31
add $5, $4, $4
jump88:
lw $31, 0($0)
jr $31
nop
label186:
beq $3, $4, label187
nop
label188:
beq $3, $31, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label190:
beq $3, $31, label191
nop
label192:
beq $31, $3, label193
nop
jump90:
ori $31, $31, 15340
jr $31
ori $3, $5, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label194:
beq $4, $5, label195
nop
label196:
beq $4, $5, label197
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label198:
beq $4, $5, label199
nop
jump94:
ori $31, $31, 15436
jr $31
ori $3, $31, 0xfffd
label200:
beq $31, $4, label201
nop
label202:
beq $4, $3, label203
nop
jump95:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label204:
beq $5, $5, label205
nop
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label206:
beq $5, $3, label207
nop
jump97:
ori $31, $31, 15604
jr $31
nop
label208:
beq $5, $5, label209
add $31, $5, $5
jump98:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label210:
beq $3, $31, label211
nop
jump99:
ori $31, $31, 15668
jr $31
nop
label212:
beq $31, $5, label213
nop
label214:
beq $31, $5, label215
nop
label216:
beq $3, $31, label217
nop
label218:
beq $3, $4, label219
nop
label220:
beq $7, $7, label221
ori $31, $7, 0xfffe
label222:
beq $6, $7, label223
nop
label224:
beq $8, $6, label225
nop
jump100:
ori $31, $31, 15832
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump102:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label226:
beq $6, $8, label227
nop
label228:
beq $8, $31, label229
nop
label230:
beq $6, $7, label231
nop
label232:
beq $8, $7, label233
nop
jump104:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
jump105:
lw $31, 0($0)
jr $31
sub $6, $7, $8
label234:
beq $6, $31, label235
nop
label236:
beq $7, $8, label237
nop
label238:
beq $6, $8, label239
nop
label240:
beq $31, $31, label241
lui $25, 0xfffc
jump106:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump107:
ori $31, $31, 16024
jr $31
nop
label242:
beq $31, $25, label243
nop
jump108:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump109:
ori $31, $31, 16092
jr $31
sub $31, $27, $26
label244:
beq $26, $25, label245
nop
jump110:
ori $31, $31, 16148
jr $31
ori $27, $31, 0xfffb
label246:
beq $26, $31, label247
nop
label248:
beq $31, $25, label249
nop
label250:
beq $31, $26, label251
nop
label252:
beq $25, $27, label253
nop
jump111:
ori $31, $31, 16224
jr $31
add $27, $27, $26
label254:
beq $28, $27, label255
nop
jump112:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump113:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label256:
beq $31, $27, label257
nop
label258:
beq $27, $27, label259
nop
jump114:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump115:
ori $31, $31, 16348
jr $31
lw $27, -15011($28)
label260:
beq $27, $28, label261
nop
label262:
beq $29, $31, label263
nop
label264:
beq $29, $29, label265
ori $28, $29, 0xfffa
label266:
beq $29, $28, label267
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label268:
beq $29, $29, label269
ori $28, $29, 0xfffb
label270:
beq $29, $29, label271
nop
jump117:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump120:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
jump121:
ori $31, $31, 16540
jr $31
add $26, $26, $26
label272:
beq $27, $27, label273
nop
jump122:
ori $31, $31, 16556
jr $31
ori $25, $31, 0xfffc
label274:
beq $25, $27, label275
nop
label276:
beq $31, $31, label277
lui $27, 0xfffa
jump123:
ori $31, $31, 16580
jr $31
add $26, $26, $25
label278:
beq $25, $25, label279
sub $31, $25, $25
jump124:
ori $31, $31, 16612
jr $31
sub $25, $26, $27
label280:
beq $27, $31, label281
nop
jump125:
lw $31, 0($0)
jr $31
nop
label282:
beq $27, $31, label283
nop
label284:
beq $26, $26, label285
nop
jump126:
lw $31, 0($0)
jr $31
nop
label286:
beq $27, $31, label287
nop
label288:
beq $25, $31, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label290:
beq $25, $31, label291
nop
label292:
beq $25, $27, label293
nop
label294:
beq $25, $25, label295
sw $25, 7608($25)
jump128:
lw $31, 0($0)
jr $31
add $25, $31, $25
label296:
beq $26, $26, label297
sub $25, $26, $26
jump129:
lw $31, 0($0)
jr $31
add $27, $31, $31
label298:
beq $31, $27, label299
nop
label300:
beq $24, $23, label301
nop
jump130:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label302:
beq $31, $24, label303
nop
label304:
beq $31, $22, label305
nop
label306:
beq $22, $24, label307
nop
jump132:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump133:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label308:
beq $22, $31, label309
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump136:
ori $31, $31, 16960
jr $31
nop
label310:
beq $23, $23, label311
nop
label312:
beq $22, $24, label313
nop
label314:
beq $23, $23, label315
ori $24, $23, 0xfffb
jump137:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label316:
beq $22, $22, label317
sub $24, $22, $22
label318:
beq $31, $23, label319
nop
label320:
beq $23, $31, label321
nop
jump138:
lw $31, 0($0)
jr $31
add $23, $22, $24
jump139:
ori $31, $31, 17080
jr $31
sub $23, $23, $24
label322:
beq $31, $14, label323
nop
jump140:
ori $31, $31, 17124
jr $31
ori $14, $31, 0xfffd
jump141:
ori $31, $31, 17144
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $15, $15, label325
nop
label326:
beq $31, $31, label327
nop
label328:
beq $14, $16, label329
sw $16, 5740($14)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label330:
beq $16, $16, label331
nop
jump144:
ori $31, $31, 17256
jr $31
nop
label332:
beq $31, $15, label333
nop
jump145:
ori $31, $31, 17272
jr $31
nop
label334:
beq $15, $31, label335
nop
jump146:
ori $31, $31, 17304
jr $31
ori $15, $14, 0xfffc
label336:
beq $15, $31, label337
nop
label338:
beq $16, $15, label339
nop
label340:
beq $8, $31, label341
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
label342:
beq $8, $9, label343
nop
label344:
beq $7, $9, label345
nop
label346:
beq $9, $7, label347
nop
label348:
beq $8, $9, label349
nop
jump149:
lw $31, 0($0)
jr $31
sw $8, 5168($8)
jump150:
ori $31, $31, 17536
jr $31
ori $8, $9, 0xffff
label350:
beq $8, $7, label351
nop
label352:
beq $31, $7, label353
nop
label354:
beq $8, $31, label355
nop
label356:
beq $8, $9, label357
nop
jump151:
ori $31, $31, 17608
jr $31
nop
end:
