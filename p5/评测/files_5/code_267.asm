jal jump0
lui $1, 0xffff
sub $6, $6, $6
ori $8, $7, 0xfffd
jal jump1
lui $31, 0
add $8, $6, $7
add $31, $8, $31
beq $7, $7, label0
nop
label1:
lui $31, 0xfffa
nop
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $8, $8, label2
nop
label3:
lui $7, 0xfffd
ori $7, $8, 0xfffa
ori $8, $8, 0xfffa
ori $31, $7, 0xfffe
sub $31, $7, $31
nop
beq $6, $7, label4
nop
label5:
beq $31, $31, label6
nop
label7:
beq $7, $31, label8
nop
label9:
nop
sub $8, $8, $31
ori $7, $6, 0xfffd
ori $6, $31, 0xffff
beq $6, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
beq $6, $31, label12
nop
label13:
add $8, $6, $31
lui $8, 0xfffb
beq $8, $7, label14
nop
label15:
sub $8, $6, $8
jal jump5
sw $31, 0($0)
add $7, $8, $8
nop
sub $6, $8, $8
jal jump6
lui $1, 0xffff
nop
lui $8, 0xfffa
add $6, $7, $7
add $8, $8, $6
beq $7, $8, label16
nop
label17:
sub $7, $8, $7
beq $7, $6, label18
nop
label19:
jal jump7
lui $31, 0
sub $7, $8, $6
lui $6, 0xffff
jal jump8
lui $31, 0
add $6, $7, $7
ori $31, $6, 0xfffa
lui $20, 0xfffb
nop
jal jump9
lui $31, 0
nop
lui $31, 0xfffc
add $19, $20, $19
sub $31, $19, $18
sub $20, $31, $31
add $19, $31, $31
lui $31, 0xffff
add $19, $20, $19
lui $19, 0xfffb
ori $31, $18, 0xfffe
sub $20, $31, $19
beq $20, $19, label20
nop
label21:
jal jump10
lui $31, 0
add $19, $18, $20
beq $19, $20, label22
nop
label23:
add $20, $31, $19
beq $18, $19, label24
nop
label25:
sub $19, $19, $20
add $19, $18, $19
add $20, $20, $31
jal jump11
sw $31, 0($0)
add $20, $19, $19
beq $31, $19, label26
nop
label27:
lui $18, 0xfffc
ori $20, $18, 0xfffc
beq $18, $31, label28
nop
label29:
jal jump12
lui $31, 0
ori $31, $19, 0xfffe
beq $18, $19, label30
nop
label31:
ori $18, $18, 0xfffd
jal jump13
lui $1, 0xffff
add $20, $31, $31
beq $20, $19, label32
nop
label33:
add $31, $18, $19
ori $20, $31, 0xfffa
sub $20, $18, $31
jal jump14
sw $31, 0($0)
beq $20, $19, label34
nop
label35:
nop
beq $19, $19, label36
ori $20, $19, 0xfffa
label37:
ori $31, $20, 0xfffd
lui $19, 0xffff
lui $18, 0xfffd
jal jump15
sw $31, 0($0)
beq $19, $20, label38
nop
label39:
nop
beq $20, $19, label40
nop
label41:
nop
sub $31, $31, $12
ori $31, $31, 0xfffa
lui $13, 0xffff
add $13, $31, $11
jal jump16
sw $31, 0($0)
sub $11, $13, $11
sub $31, $13, $13
lui $13, 0xfffe
lui $11, 0xfffd
jal jump17
lui $31, 0
ori $31, $11, 0xffff
beq $12, $31, label42
nop
label43:
ori $11, $12, 0xfffe
beq $12, $11, label44
nop
label45:
nop
lui $13, 0xfffd
beq $12, $31, label46
nop
label47:
jal jump18
lui $31, 0
add $31, $11, $12
beq $12, $12, label48
nop
label49:
nop
nop
nop
add $12, $31, $11
sub $12, $12, $11
jal jump19
lui $1, 0xffff
add $13, $31, $13
lui $13, 0xffff
lui $13, 0xffff
ori $11, $12, 0xfffb
jal jump20
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump21
lui $31, 0
lui $13, 0xfffb
add $12, $11, $11
add $13, $11, $31
beq $31, $12, label50
nop
label51:
add $11, $11, $11
jal jump22
lui $31, 0
lui $12, 0xfffa
lui $11, 0xfffd
add $31, $11, $11
jal jump23
lui $1, 0xffff
nop
add $31, $31, $13
jal jump24
lui $1, 0xffff
sub $11, $13, $31
ori $31, $13, 0xfffa
sub $11, $31, $31
add $15, $31, $16
lui $14, 0xfffb
add $14, $31, $14
beq $31, $14, label52
nop
label53:
sub $31, $14, $31
ori $14, $15, 0xffff
jal jump25
lui $1, 0xffff
beq $16, $31, label54
nop
label55:
ori $31, $15, 0xfffd
ori $14, $31, 0xfffc
sub $15, $15, $14
sub $16, $15, $14
add $15, $31, $14
add $14, $14, $16
lui $14, 0xfffe
sub $15, $14, $31
nop
jal jump26
lui $31, 0
sub $16, $31, $14
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $14, 0xfffa
jal jump29
lui $1, 0xffff
ori $16, $31, 0xfffc
lui $15, 0xfffc
jal jump30
sw $31, 0($0)
beq $14, $15, label56
nop
label57:
beq $15, $16, label58
nop
label59:
ori $14, $15, 0xfffc
sub $16, $15, $15
ori $15, $31, 0xfffe
ori $15, $15, 0xffff
add $16, $15, $14
jal jump31
sw $31, 0($0)
nop
nop
add $14, $14, $15
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
sub $15, $31, $14
jal jump34
lui $31, 0
beq $14, $31, label60
nop
label61:
nop
ori $15, $14, 0xfffa
sub $14, $14, $16
beq $14, $15, label62
nop
label63:
ori $16, $16, 0xfffe
ori $16, $14, 0xfffb
nop
jal jump35
lui $31, 0
beq $3, $4, label64
add $2, $3, $4
label65:
jal jump36
lui $31, 0
nop
beq $2, $4, label66
nop
label67:
ori $3, $3, 0xfffe
beq $2, $4, label68
nop
label69:
beq $4, $3, label70
nop
label71:
beq $3, $31, label72
nop
label73:
lui $3, 0xfffb
sub $31, $31, $3
jal jump37
lui $1, 0xffff
nop
beq $4, $2, label74
nop
label75:
lui $2, 0xfffd
beq $2, $2, label76
lui $3, 0xfffe
label77:
nop
add $3, $3, $31
ori $3, $3, 0xfffc
ori $2, $3, 0xfffb
add $3, $2, $2
sub $3, $4, $3
lui $4, 0xfffe
sub $2, $2, $4
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
nop
add $2, $2, $3
beq $2, $31, label78
nop
label79:
beq $3, $31, label80
nop
label81:
sub $3, $31, $4
ori $2, $2, 0xfffe
lui $2, 0xfffb
beq $31, $2, label82
nop
label83:
beq $2, $31, label84
nop
label85:
beq $2, $2, label86
lui $4, 0xfffa
label87:
beq $2, $31, label88
nop
label89:
lui $2, 0xffff
sub $31, $3, $4
sub $31, $4, $2
beq $31, $3, label90
nop
label91:
beq $4, $31, label92
nop
label93:
add $4, $4, $2
add $4, $3, $2
beq $3, $3, label94
nop
label95:
jal jump40
lui $1, 0xffff
ori $4, $3, 0xfffb
ori $31, $3, 0xfffe
sub $31, $2, $31
ori $3, $4, 0xfffc
add $5, $31, $31
beq $31, $3, label96
nop
label97:
add $3, $5, $31
sub $4, $31, $31
lui $5, 0xfffb
nop
ori $4, $5, 0xfffc
nop
lui $3, 0xfffb
nop
add $31, $3, $31
lui $5, 0xffff
nop
add $4, $5, $5
ori $5, $3, 0xfffb
add $31, $4, $5
nop
lui $31, 0xfffb
beq $4, $5, label98
nop
label99:
add $31, $4, $31
ori $5, $4, 0xfffb
beq $5, $3, label100
nop
label101:
ori $31, $3, 0xffff
ori $4, $31, 0xfffc
lui $3, 0xfffa
add $3, $4, $5
add $4, $31, $4
ori $4, $4, 0xfffb
beq $31, $5, label102
nop
label103:
beq $31, $5, label104
nop
label105:
sub $3, $5, $3
ori $31, $5, 0xfffc
sub $31, $5, $31
sub $4, $31, $31
jal jump41
lui $1, 0xffff
beq $4, $4, label106
lui $3, 0xfffb
label107:
lui $3, 0xfffe
sub $5, $31, $5
lui $31, 0xfffb
jal jump42
lui $1, 0xffff
beq $31, $31, label108
sw $31, -10980($31)
label109:
add $4, $5, $4
beq $4, $4, label110
add $5, $4, $4
label111:
sub $5, $3, $31
nop
nop
lui $3, 0xfffe
jal jump43
lui $31, 0
add $3, $3, $31
beq $31, $20, label112
nop
label113:
lui $31, 0xfffa
add $31, $20, $31
jal jump44
lui $31, 0
add $20, $31, $31
ori $31, $20, 0xfffd
ori $20, $20, 0xfffe
add $31, $31, $22
lui $20, 0xfffa
nop
lui $20, 0xfffe
sub $31, $20, $31
beq $31, $31, label114
add $21, $31, $31
label115:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $31, 0xfffa
add $22, $31, $21
add $31, $22, $31
jal jump47
sw $31, 0($0)
beq $20, $21, label116
nop
label117:
sub $20, $20, $31
beq $31, $21, label118
nop
label119:
lui $22, 0xfffd
lui $20, 0xfffb
ori $22, $31, 0xfffa
nop
jal jump48
sw $31, 0($0)
lui $22, 0xfffd
jal jump49
lui $31, 0
nop
sub $22, $21, $21
ori $22, $22, 0xfffb
ori $22, $21, 0xfffe
sub $21, $21, $31
lui $20, 0xfffd
beq $21, $20, label120
nop
label121:
add $22, $21, $22
ori $20, $21, 0xfffa
sub $31, $31, $22
jal jump50
lui $31, 0
lui $21, 0xfffc
beq $20, $22, label122
nop
label123:
sub $31, $22, $31
beq $22, $20, label124
nop
label125:
jal jump51
lui $1, 0xffff
ori $31, $22, 0xfffb
lui $31, 0xfffb
nop
lui $20, 0xfffe
beq $21, $22, label126
nop
label127:
beq $18, $31, label128
nop
label129:
sub $31, $18, $20
add $19, $19, $20
lui $18, 0xfffe
beq $19, $31, label130
nop
label131:
lui $31, 0xffff
add $20, $19, $31
jal jump52
lui $31, 0
nop
sub $19, $20, $19
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
add $31, $31, $31
sub $19, $20, $18
nop
add $18, $19, $31
sub $19, $20, $20
add $31, $19, $31
add $31, $18, $20
ori $20, $31, 0xffff
lui $20, 0xfffa
add $20, $19, $20
jal jump55
lui $1, 0xffff
beq $18, $18, label132
add $19, $18, $18
label133:
sub $19, $18, $20
beq $19, $19, label134
add $18, $19, $19
label135:
jal jump56
lui $31, 0
beq $31, $31, label136
nop
label137:
nop
ori $31, $18, 0xfffe
nop
beq $18, $20, label138
nop
label139:
jal jump57
lui $31, 0
sub $31, $18, $31
lui $18, 0xffff
sub $31, $31, $20
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
nop
beq $20, $20, label140
nop
label141:
add $18, $20, $19
nop
sub $19, $31, $18
sub $20, $19, $18
lui $20, 0xfffc
add $20, $18, $18
lui $20, 0xfffa
jal jump60
lui $31, 0
nop
lui $20, 0xfffd
add $8, $9, $10
lui $10, 0xfffd
jal jump61
sw $31, 0($0)
beq $9, $31, label142
nop
label143:
sub $10, $31, $8
lui $10, 0xfffd
beq $9, $31, label144
nop
label145:
jal jump62
sw $31, 0($0)
lui $9, 0xfffb
lui $9, 0xfffd
nop
jal jump63
lui $1, 0xffff
lui $10, 0xfffa
sub $31, $31, $10
jal jump64
lui $1, 0xffff
beq $10, $31, label146
nop
label147:
add $9, $10, $8
jal jump65
lui $1, 0xffff
lui $9, 0xffff
add $8, $9, $9
sub $8, $31, $10
beq $31, $8, label148
nop
label149:
nop
lui $8, 0xfffb
nop
lui $8, 0xfffd
nop
ori $8, $10, 0xfffa
add $31, $10, $8
lui $8, 0xfffb
beq $10, $8, label150
nop
label151:
add $8, $31, $31
ori $10, $8, 0xffff
sub $10, $8, $31
beq $31, $10, label152
nop
label153:
ori $8, $8, 0xfffb
sub $31, $8, $9
beq $8, $31, label154
nop
label155:
beq $8, $31, label156
nop
label157:
nop
ori $9, $31, 0xfffe
ori $10, $31, 0xfffb
ori $9, $10, 0xffff
sub $8, $10, $31
add $31, $31, $10
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
add $8, $31, $8
sub $10, $10, $8
add $19, $31, $19
sub $31, $20, $31
add $20, $31, $20
add $31, $18, $18
ori $18, $20, 0xfffc
sub $18, $18, $18
add $19, $18, $18
jal jump68
lui $31, 0
add $19, $18, $31
beq $31, $18, label158
sw $18, 6096($31)
label159:
ori $31, $31, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
add $19, $31, $31
lui $20, 0xfffe
sub $31, $20, $31
lui $18, 0xfffd
nop
beq $18, $19, label160
nop
label161:
lui $31, 0xfffd
beq $19, $19, label162
sw $19, -25532($19)
label163:
lui $19, 0xfffc
nop
lui $18, 0xfffa
add $18, $31, $18
nop
nop
ori $20, $19, 0xfffb
ori $19, $20, 0xfffb
beq $20, $31, label164
nop
label165:
nop
lui $20, 0xfffe
lui $19, 0xfffe
sub $20, $19, $20
ori $20, $31, 0xfffd
sub $31, $20, $19
add $20, $31, $31
beq $20, $31, label166
nop
label167:
add $20, $18, $20
add $19, $31, $18
beq $18, $31, label168
nop
label169:
sub $18, $31, $18
ori $31, $19, 0xfffc
beq $31, $18, label170
nop
label171:
add $19, $20, $31
sub $20, $19, $20
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $19, $20, 0xfffb
jal jump73
sw $31, 0($0)
beq $12, $12, label172
nop
label173:
sub $11, $31, $31
sub $12, $13, $12
sub $11, $11, $12
add $11, $12, $11
nop
jal jump74
lui $31, 0
beq $31, $31, label174
sub $12, $31, $31
label175:
sub $31, $11, $12
beq $11, $31, label176
nop
label177:
lui $12, 0xfffd
beq $12, $12, label178
nop
label179:
sub $13, $12, $12
add $11, $13, $12
nop
sub $13, $11, $12
jal jump75
lui $1, 0xffff
lui $11, 0xfffb
sub $13, $31, $12
sub $31, $13, $13
add $13, $12, $11
add $11, $11, $11
lui $13, 0xfffd
sub $12, $31, $11
add $12, $11, $12
add $11, $31, $31
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $31, 0
lui $31, 0xfffb
beq $13, $13, label180
sub $31, $13, $13
label181:
sub $31, $31, $11
lui $13, 0xfffe
lui $12, 0xfffe
sub $12, $31, $12
lui $12, 0xfffd
jal jump80
lui $1, 0xffff
lui $11, 0xffff
beq $31, $11, label182
nop
label183:
beq $31, $12, label184
nop
label185:
beq $11, $31, label186
nop
label187:
sub $11, $12, $13
lui $13, 0xffff
nop
nop
jal jump81
sw $31, 0($0)
ori $11, $13, 0xfffa
jal jump82
lui $31, 0
add $31, $11, $31
ori $29, $31, 0xfffb
nop
sub $28, $27, $27
lui $28, 0xfffc
sub $29, $29, $31
nop
jal jump83
sw $31, 0($0)
sub $31, $27, $29
jal jump84
sw $31, 0($0)
add $28, $31, $29
ori $27, $27, 0xfffe
sub $29, $28, $31
ori $29, $29, 0xfffc
sub $27, $31, $29
add $27, $31, $31
lui $31, 0xfffd
ori $29, $31, 0xfffb
beq $27, $27, label188
lw $29, -20628($27)
label189:
lui $31, 0xfffa
add $29, $31, $29
lui $31, 0xfffc
sub $27, $28, $29
add $27, $27, $29
jal jump85
lui $31, 0
lui $27, 0xfffa
nop
sub $29, $29, $28
ori $31, $28, 0xfffb
beq $27, $28, label190
nop
label191:
beq $28, $29, label192
nop
label193:
ori $28, $31, 0xfffe
jal jump86
lui $1, 0xffff
add $27, $29, $28
ori $29, $31, 0xfffd
jal jump87
lui $1, 0xffff
ori $27, $31, 0xffff
sub $27, $27, $31
lui $29, 0xfffc
beq $31, $31, label194
add $29, $31, $31
label195:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
nop
ori $27, $31, 0xfffb
lui $31, 0xfffc
jal jump90
lui $31, 0
add $29, $27, $31
nop
sub $29, $29, $29
nop
nop
beq $10, $31, label196
nop
label197:
add $12, $11, $10
nop
nop
jal jump91
lui $1, 0xffff
nop
ori $10, $31, 0xfffd
beq $31, $10, label198
nop
label199:
beq $31, $31, label200
lui $10, 0xfffc
label201:
nop
beq $10, $31, label202
nop
label203:
beq $10, $11, label204
nop
label205:
beq $10, $12, label206
nop
label207:
nop
nop
jal jump92
lui $1, 0xffff
ori $12, $31, 0xfffa
jal jump93
lui $1, 0xffff
nop
beq $10, $10, label208
ori $31, $10, 0xfffd
label209:
nop
beq $11, $12, label210
nop
label211:
sub $10, $31, $10
sub $10, $12, $12
sub $10, $12, $11
jal jump94
lui $31, 0
add $31, $31, $31
add $10, $11, $12
sub $11, $11, $12
beq $11, $12, label212
nop
label213:
lui $31, 0xfffb
nop
sub $11, $31, $10
nop
beq $31, $11, label214
nop
label215:
sub $10, $10, $31
add $11, $10, $10
beq $31, $12, label216
nop
label217:
jal jump95
lui $31, 0
lui $11, 0xfffb
sub $12, $11, $31
nop
add $11, $31, $11
ori $31, $11, 0xfffc
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
lui $11, 0xfffd
beq $10, $11, label218
nop
label219:
jal jump98
sw $31, 0($0)
sub $24, $26, $31
beq $26, $31, label220
nop
label221:
jal jump99
lui $31, 0
add $26, $26, $31
beq $24, $24, label222
ori $25, $24, 0xfffa
label223:
add $24, $26, $31
jal jump100
sw $31, 0($0)
ori $25, $26, 0xfffe
jal jump101
lui $31, 0
add $31, $25, $25
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $26, 0xfffd
ori $31, $26, 0xfffc
sub $24, $24, $31
beq $26, $25, label224
nop
label225:
beq $25, $25, label226
nop
label227:
beq $31, $25, label228
nop
label229:
lui $25, 0xfffa
nop
lui $24, 0xfffe
jal jump106
lui $1, 0xffff
nop
beq $24, $25, label230
nop
label231:
add $25, $24, $31
ori $25, $31, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
sub $24, $31, $25
add $24, $31, $24
add $25, $25, $25
jal jump109
lui $1, 0xffff
beq $25, $26, label232
nop
label233:
beq $31, $31, label234
add $26, $31, $31
label235:
jal jump110
lui $1, 0xffff
ori $26, $24, 0xfffc
lui $26, 0xfffc
jal jump111
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
ori $24, $26, 0xfffa
nop
add $25, $24, $26
lui $26, 0xfffa
sub $25, $31, $25
sub $31, $26, $25
sub $31, $24, $25
add $26, $25, $25
beq $6, $6, label236
nop
label237:
sub $5, $5, $6
add $5, $6, $5
jal jump112
lui $1, 0xffff
add $31, $7, $31
lui $31, 0xffff
sub $31, $6, $6
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
ori $6, $5, 0xfffc
beq $5, $6, label238
nop
label239:
ori $6, $6, 0xffff
nop
beq $5, $5, label240
nop
label241:
jal jump115
lui $31, 0
nop
ori $7, $6, 0xfffd
jal jump116
lui $1, 0xffff
beq $7, $7, label242
ori $31, $7, 0xfffb
label243:
beq $5, $5, label244
add $7, $5, $5
label245:
lui $6, 0xffff
sub $31, $5, $5
sub $5, $6, $31
ori $31, $6, 0xfffe
ori $31, $31, 0xfffa
beq $7, $6, label246
nop
label247:
ori $31, $7, 0xffff
beq $6, $7, label248
nop
label249:
beq $6, $31, label250
nop
label251:
jal jump117
lui $31, 0
lui $6, 0xfffd
ori $31, $6, 0xffff
lui $7, 0xfffc
nop
lui $5, 0xfffd
beq $7, $31, label252
nop
label253:
ori $7, $31, 0xfffd
sub $6, $31, $7
jal jump118
lui $31, 0
ori $6, $5, 0xfffc
ori $6, $7, 0xfffc
lui $6, 0xfffd
beq $5, $7, label254
nop
label255:
nop
nop
jal jump119
sw $31, 0($0)
sub $6, $5, $6
beq $6, $5, label256
nop
label257:
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
sub $2, $2, $2
lui $2, 0xfffa
ori $2, $0, 0xfffd
add $2, $2, $2
beq $31, $31, label258
ori $2, $31, 0xfffa
label259:
lui $31, 0xfffc
sub $0, $2, $2
jal jump122
sw $31, 0($0)
beq $31, $31, label260
nop
label261:
sub $2, $2, $2
ori $0, $0, 0xfffe
sub $2, $2, $2
ori $2, $2, 0xfffb
ori $2, $0, 0xffff
jal jump123
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $2, label262
sub $31, $2, $2
label263:
sub $0, $2, $0
lui $2, 0xfffb
sub $2, $31, $0
ori $0, $31, 0xffff
jal jump124
sw $31, 0($0)
add $2, $2, $0
add $2, $31, $0
add $31, $0, $31
nop
add $2, $2, $31
beq $2, $31, label264
nop
label265:
jal jump125
lui $1, 0xffff
add $31, $0, $2
beq $2, $2, label266
nop
label267:
ori $2, $2, 0xfffa
nop
lui $0, 0xfffb
add $2, $2, $0
ori $31, $0, 0xfffc
add $31, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffb
lui $0, 0xfffc
sub $0, $2, $31
add $0, $0, $31
beq $31, $2, label268
nop
label269:
jal jump126
lui $1, 0xffff
nop
jal jump127
sw $31, 0($0)
sub $2, $2, $0
sub $2, $2, $31
sub $31, $2, $31
nop
add $8, $31, $7
ori $7, $6, 0xfffa
ori $8, $7, 0xfffb
nop
beq $6, $8, label270
nop
label271:
sub $31, $8, $6
beq $8, $31, label272
nop
label273:
nop
beq $31, $6, label274
nop
label275:
sub $31, $6, $8
beq $31, $8, label276
nop
label277:
nop
nop
beq $8, $31, label278
nop
label279:
ori $7, $8, 0xfffd
beq $31, $8, label280
nop
label281:
add $7, $31, $8
jal jump128
sw $31, 0($0)
beq $6, $7, label282
nop
label283:
ori $6, $6, 0xffff
nop
nop
beq $7, $31, label284
nop
label285:
add $6, $6, $31
nop
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
nop
beq $6, $31, label286
nop
label287:
sub $7, $8, $7
jal jump131
lui $31, 0
sub $8, $31, $31
ori $31, $6, 0xffff
add $7, $6, $31
ori $7, $31, 0xfffd
nop
lui $31, 0xfffa
beq $8, $31, label288
nop
label289:
nop
sub $31, $6, $31
nop
sub $31, $8, $31
nop
sub $8, $31, $31
sub $7, $6, $7
beq $7, $6, label290
nop
label291:
lui $6, 0xfffa
nop
add $31, $31, $7
sub $19, $20, $19
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $19, $31, $18
ori $20, $20, 0xfffe
ori $18, $31, 0xfffc
add $20, $31, $19
ori $20, $20, 0xfffe
nop
beq $20, $20, label292
ori $19, $20, 0xfffd
label293:
beq $31, $19, label294
nop
label295:
add $19, $31, $18
ori $18, $31, 0xfffe
sub $19, $20, $18
ori $20, $19, 0xfffb
lui $31, 0xfffc
jal jump134
sw $31, 0($0)
beq $20, $31, label296
nop
label297:
nop
lui $18, 0xfffd
beq $20, $31, label298
nop
label299:
ori $20, $31, 0xfffc
add $18, $31, $19
ori $18, $20, 0xfffc
nop
sub $20, $18, $18
nop
beq $18, $31, label300
nop
label301:
jal jump135
lui $31, 0
lui $31, 0xfffe
nop
lui $18, 0xfffd
beq $31, $18, label302
nop
label303:
sub $18, $19, $20
jal jump136
sw $31, 0($0)
lui $31, 0xffff
sub $31, $20, $31
lui $31, 0xffff
lui $19, 0xfffc
beq $19, $31, label304
nop
label305:
lui $31, 0xffff
ori $31, $19, 0xfffe
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $19, $31, $19
beq $20, $31, label306
nop
label307:
beq $31, $18, label308
nop
label309:
add $18, $18, $19
nop
add $22, $23, $21
sub $23, $22, $31
jal jump139
lui $31, 0
nop
beq $23, $21, label310
nop
label311:
sub $21, $31, $23
lui $31, 0xfffc
jal jump140
sw $31, 0($0)
sub $23, $21, $22
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $23, $21, label312
nop
label313:
jal jump143
lui $31, 0
ori $22, $21, 0xfffd
lui $21, 0xffff
jal jump144
lui $1, 0xffff
lui $31, 0xfffd
sub $21, $22, $21
add $22, $21, $22
sub $22, $22, $21
beq $21, $23, label314
nop
label315:
ori $23, $22, 0xfffe
jal jump145
lui $1, 0xffff
add $23, $31, $22
sub $31, $31, $23
lui $21, 0xfffa
beq $21, $22, label316
nop
label317:
ori $22, $31, 0xfffb
ori $22, $22, 0xfffb
add $22, $23, $21
add $23, $22, $21
beq $31, $22, label318
nop
label319:
add $23, $31, $23
jal jump146
lui $1, 0xffff
add $31, $21, $21
add $22, $22, $23
sub $22, $31, $31
lui $31, 0xffff
beq $23, $21, label320
nop
label321:
add $21, $31, $31
beq $22, $21, label322
nop
label323:
jal jump147
lui $1, 0xffff
add $22, $31, $23
nop
nop
ori $21, $31, 0xffff
beq $21, $31, label324
nop
label325:
ori $22, $23, 0xfffe
beq $22, $22, label326
nop
label327:
lui $21, 0xffff
jal jump148
lui $1, 0xffff
add $28, $29, $27
add $31, $31, $28
add $29, $27, $27
add $28, $29, $31
lui $29, 0xfffa
beq $31, $31, label328
nop
label329:
jal jump149
lui $31, 0
sub $29, $29, $31
jal jump150
lui $31, 0
add $27, $29, $28
lui $31, 0xfffa
lui $28, 0xfffe
lui $27, 0xfffd
beq $29, $27, label330
nop
label331:
add $31, $29, $31
add $31, $31, $29
jal jump151
sw $31, 0($0)
ori $27, $29, 0xfffc
jal jump152
lui $31, 0
beq $27, $28, label332
nop
label333:
jal jump153
lui $31, 0
add $28, $27, $31
add $28, $31, $31
nop
lui $29, 0xffff
beq $27, $29, label334
nop
label335:
add $27, $28, $31
nop
nop
nop
beq $31, $31, label336
nop
label337:
nop
nop
beq $28, $31, label338
add $27, $28, $31
label339:
nop
ori $29, $27, 0xfffd
ori $28, $28, 0xfffc
jal jump154
sw $31, 0($0)
sub $27, $31, $28
lui $27, 0xfffc
add $28, $28, $27
sub $29, $27, $29
nop
beq $27, $28, label340
nop
label341:
sub $28, $31, $31
sub $27, $29, $31
lui $29, 0xffff
nop
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump1:
ori $31, $31, 12308
jr $31
add $31, $6, $6
label0:
beq $7, $7, label1
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $8, $8, label3
nop
label4:
beq $6, $7, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $7, $31, label9
nop
label10:
beq $6, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label12:
beq $6, $31, label13
nop
label14:
beq $8, $7, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label16:
beq $7, $8, label17
nop
label18:
beq $7, $6, label19
nop
jump7:
ori $31, $31, 12536
jr $31
lui $8, 0xfffe
jump8:
ori $31, $31, 12552
jr $31
sub $8, $31, $6
jump9:
ori $31, $31, 12576
jr $31
add $19, $20, $19
label20:
beq $20, $19, label21
nop
jump10:
ori $31, $31, 12636
jr $31
ori $31, $18, 0xfffe
label22:
beq $19, $20, label23
nop
label24:
beq $18, $19, label25
nop
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label26:
beq $31, $19, label27
nop
label28:
beq $18, $31, label29
nop
jump12:
ori $31, $31, 12716
jr $31
lui $20, 0xfffd
label30:
beq $18, $19, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $20, $19, label33
nop
jump14:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label34:
beq $20, $19, label35
nop
label36:
beq $19, $19, label37
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label38:
beq $19, $20, label39
nop
label40:
beq $20, $19, label41
nop
jump16:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump17:
ori $31, $31, 12884
jr $31
ori $11, $31, 0xfffe
label42:
beq $12, $31, label43
nop
label44:
beq $12, $11, label45
nop
label46:
beq $12, $31, label47
nop
jump18:
ori $31, $31, 12932
jr $31
nop
label48:
beq $12, $12, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump21:
ori $31, $31, 13008
jr $31
add $31, $12, $12
label50:
beq $31, $12, label51
nop
jump22:
ori $31, $31, 13040
jr $31
add $12, $11, $13
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
label52:
beq $31, $14, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label54:
beq $16, $31, label55
nop
jump26:
ori $31, $31, 13176
jr $31
add $31, $14, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13196
jr $31
ori $15, $31, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label56:
beq $14, $15, label57
nop
label58:
beq $15, $16, label59
nop
jump31:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13300
jr $31
add $16, $16, $16
jump34:
ori $31, $31, 13312
jr $31
nop
label60:
beq $14, $31, label61
nop
label62:
beq $14, $15, label63
nop
jump35:
ori $31, $31, 13360
jr $31
sub $31, $2, $4
label64:
beq $3, $4, label65
lw $2, 9820($3)
jump36:
ori $31, $31, 13376
jr $31
lui $4, 0xfffa
label66:
beq $2, $4, label67
nop
label68:
beq $2, $4, label69
nop
label70:
beq $4, $3, label71
nop
label72:
beq $3, $31, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label74:
beq $4, $2, label75
nop
label76:
beq $2, $2, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $2, $2
label78:
beq $2, $31, label79
nop
label80:
beq $3, $31, label81
nop
label82:
beq $31, $2, label83
nop
label84:
beq $2, $31, label85
nop
label86:
beq $2, $2, label87
add $4, $2, $2
label88:
beq $2, $31, label89
nop
label90:
beq $31, $3, label91
nop
label92:
beq $4, $31, label93
nop
label94:
beq $3, $3, label95
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $3, label97
nop
label98:
beq $4, $5, label99
nop
label100:
beq $5, $3, label101
nop
label102:
beq $31, $5, label103
nop
label104:
beq $31, $5, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label106:
beq $4, $4, label107
lui $3, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $31, label109
sub $4, $31, $31
label110:
beq $4, $4, label111
ori $5, $4, 0xffff
jump43:
ori $31, $31, 13880
jr $31
nop
label112:
beq $31, $20, label113
nop
jump44:
ori $31, $31, 13908
jr $31
sub $21, $31, $21
label114:
beq $31, $31, label115
nop
jump45:
lw $31, 0($0)
jr $31
lw $20, 2072($22)
jump46:
ori $31, $31, 13964
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $20, $20
label116:
beq $20, $21, label117
nop
label118:
beq $31, $21, label119
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump49:
ori $31, $31, 14040
jr $31
ori $21, $20, 0xfffa
label120:
beq $21, $20, label121
nop
jump50:
ori $31, $31, 14092
jr $31
nop
label122:
beq $20, $22, label123
nop
label124:
beq $22, $20, label125
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label126:
beq $21, $22, label127
nop
label128:
beq $18, $31, label129
nop
label130:
beq $19, $31, label131
nop
jump52:
ori $31, $31, 14192
jr $31
ori $20, $19, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sub $18, $20, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label132:
beq $18, $18, label133
lui $19, 0xfffc
label134:
beq $19, $19, label135
add $18, $19, $19
jump56:
ori $31, $31, 14292
jr $31
add $19, $19, $20
label136:
beq $31, $31, label137
nop
label138:
beq $18, $20, label139
nop
jump57:
ori $31, $31, 14328
jr $31
sub $19, $18, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label140:
beq $20, $20, label141
sub $31, $20, $20
jump60:
ori $31, $31, 14404
jr $31
sub $19, $31, $18
jump61:
lw $31, 0($0)
jr $31
sw $31, 6732($9)
label142:
beq $9, $31, label143
nop
label144:
beq $9, $31, label145
nop
jump62:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $10, $31, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 3824($8)
label148:
beq $31, $8, label149
nop
label150:
beq $10, $8, label151
nop
label152:
beq $31, $10, label153
nop
label154:
beq $8, $31, label155
nop
label156:
beq $8, $31, label157
nop
jump66:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump67:
ori $31, $31, 14664
jr $31
nop
jump68:
ori $31, $31, 14708
jr $31
sub $31, $18, $19
label158:
beq $31, $18, label159
nop
jump69:
ori $31, $31, 14732
jr $31
sub $19, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $18, $19, label161
nop
label162:
beq $19, $19, label163
lui $18, 0xfffa
label164:
beq $20, $31, label165
nop
label166:
beq $20, $31, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $31, $18, label171
nop
jump71:
ori $31, $31, 14904
jr $31
ori $31, $19, 0xfffb
jump72:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $31
label172:
beq $12, $12, label173
nop
jump74:
ori $31, $31, 14960
jr $31
sub $13, $11, $13
label174:
beq $31, $31, label175
lui $12, 0xfffa
label176:
beq $11, $31, label177
nop
label178:
beq $12, $12, label179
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
ori $13, $11, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15076
jr $31
nop
jump79:
ori $31, $31, 15084
jr $31
sub $12, $11, $31
label180:
beq $13, $13, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label182:
beq $31, $11, label183
nop
label184:
beq $31, $12, label185
nop
label186:
beq $11, $31, label187
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump82:
ori $31, $31, 15188
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label188:
beq $27, $27, label189
lui $29, 0xfffd
jump85:
ori $31, $31, 15304
jr $31
ori $31, $27, 0xfffd
label190:
beq $27, $28, label191
nop
label192:
beq $28, $29, label193
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label194:
beq $31, $31, label195
ori $29, $31, 0xfffb
jump88:
lw $31, 0($0)
jr $31
sub $31, $29, $27
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump90:
ori $31, $31, 15420
jr $31
ori $28, $28, 0xfffc
label196:
beq $10, $31, label197
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $10, label199
nop
label200:
beq $31, $31, label201
sub $10, $31, $31
label202:
beq $10, $31, label203
nop
label204:
beq $10, $11, label205
nop
label206:
beq $10, $12, label207
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $10, $10, label209
lw $31, 6884($10)
label210:
beq $11, $12, label211
nop
jump94:
ori $31, $31, 15592
jr $31
ori $11, $12, 0xfffc
label212:
beq $11, $12, label213
nop
label214:
beq $31, $11, label215
nop
label216:
beq $31, $12, label217
nop
jump95:
ori $31, $31, 15660
jr $31
nop
jump96:
ori $31, $31, 15688
jr $31
add $11, $10, $31
jump97:
lw $31, 0($0)
jr $31
nop
label218:
beq $10, $11, label219
nop
jump98:
lw $31, 0($0)
jr $31
add $12, $10, $12
label220:
beq $26, $31, label221
nop
jump99:
ori $31, $31, 15740
jr $31
sub $26, $24, $31
label222:
beq $24, $24, label223
sub $25, $24, $24
jump100:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
jump101:
ori $31, $31, 15776
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump103:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump105:
ori $31, $31, 15812
jr $31
nop
label224:
beq $26, $25, label225
nop
label226:
beq $25, $25, label227
lui $31, 0xffff
label228:
beq $31, $25, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label230:
beq $24, $25, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label232:
beq $25, $26, label233
nop
label234:
beq $31, $31, label235
lui $26, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
label236:
beq $6, $6, label237
lui $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump113:
ori $31, $31, 16048
jr $31
add $31, $31, $31
jump114:
lw $31, 0($0)
jr $31
nop
label238:
beq $5, $6, label239
nop
label240:
beq $5, $5, label241
nop
jump115:
ori $31, $31, 16092
jr $31
lui $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label242:
beq $7, $7, label243
add $31, $7, $7
label244:
beq $5, $5, label245
nop
label246:
beq $7, $6, label247
nop
label248:
beq $6, $7, label249
nop
label250:
beq $6, $31, label251
nop
jump117:
ori $31, $31, 16180
jr $31
sub $7, $31, $6
label252:
beq $7, $31, label253
nop
jump118:
ori $31, $31, 16224
jr $31
nop
label254:
beq $5, $7, label255
nop
jump119:
lw $31, 0($0)
jr $31
nop
label256:
beq $6, $5, label257
nop
jump120:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $31, label259
lw $2, -16212($31)
jump122:
lw $31, 0($0)
jr $31
lw $0, 9536($2)
label260:
beq $31, $31, label261
sw $31, -7828($31)
jump123:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label262:
beq $2, $2, label263
nop
jump124:
lw $31, 0($0)
jr $31
add $2, $31, $2
label264:
beq $2, $31, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label266:
beq $2, $2, label267
nop
label268:
beq $31, $2, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump127:
lw $31, 0($0)
jr $31
nop
label270:
beq $6, $8, label271
nop
label272:
beq $8, $31, label273
nop
label274:
beq $31, $6, label275
nop
label276:
beq $31, $8, label277
nop
label278:
beq $8, $31, label279
nop
label280:
beq $31, $8, label281
nop
jump128:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label282:
beq $6, $7, label283
nop
label284:
beq $7, $31, label285
nop
jump129:
ori $31, $31, 16684
jr $31
lui $8, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
label286:
beq $6, $31, label287
nop
jump131:
ori $31, $31, 16716
jr $31
add $31, $6, $31
label288:
beq $8, $31, label289
nop
label290:
beq $7, $6, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $20, $20, label293
add $19, $20, $20
label294:
beq $31, $19, label295
nop
jump134:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
label296:
beq $20, $31, label297
nop
label298:
beq $20, $31, label299
nop
label300:
beq $18, $31, label301
nop
jump135:
ori $31, $31, 16952
jr $31
sub $20, $20, $20
label302:
beq $31, $18, label303
nop
jump136:
lw $31, 0($0)
jr $31
nop
label304:
beq $19, $31, label305
nop
jump137:
ori $31, $31, 17024
jr $31
sub $20, $20, $19
jump138:
ori $31, $31, 17032
jr $31
ori $31, $20, 0xfffd
label306:
beq $20, $31, label307
nop
label308:
beq $31, $18, label309
nop
jump139:
ori $31, $31, 17076
jr $31
sub $23, $22, $23
label310:
beq $23, $21, label311
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $23, $21, label313
nop
jump143:
ori $31, $31, 17140
jr $31
add $23, $21, $22
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
label314:
beq $21, $23, label315
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label316:
beq $21, $22, label317
nop
label318:
beq $31, $22, label319
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
label320:
beq $23, $21, label321
nop
label322:
beq $22, $21, label323
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $21, $31, label325
nop
label326:
beq $22, $22, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
label328:
beq $31, $31, label329
lui $27, 0xfffa
jump149:
ori $31, $31, 17376
jr $31
ori $28, $28, 0xfffb
jump150:
ori $31, $31, 17388
jr $31
nop
label330:
beq $29, $27, label331
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump152:
ori $31, $31, 17440
jr $31
lui $28, 0xfffc
label332:
beq $27, $28, label333
nop
jump153:
ori $31, $31, 17456
jr $31
nop
label334:
beq $27, $29, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $28, $31, label339
lw $27, 3836($28)
jump154:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label340:
beq $27, $28, label341
nop
end:
