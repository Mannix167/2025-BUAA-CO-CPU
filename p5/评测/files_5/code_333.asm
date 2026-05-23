sub $31, $31, $19
jal jump0
sw $31, 0($0)
nop
sub $31, $19, $20
ori $18, $19, 0xfffd
beq $31, $20, label0
nop
label1:
jal jump1
lui $1, 0xffff
nop
add $20, $19, $18
lui $20, 0xfffd
ori $20, $19, 0xfffd
nop
ori $20, $20, 0xfffc
jal jump2
sw $31, 0($0)
ori $20, $31, 0xfffb
lui $19, 0xffff
jal jump3
sw $31, 0($0)
ori $19, $20, 0xfffa
jal jump4
lui $1, 0xffff
nop
beq $20, $31, label2
nop
label3:
sub $31, $18, $18
lui $20, 0xffff
jal jump5
lui $31, 0
sub $31, $18, $20
sub $19, $20, $20
lui $20, 0xfffd
add $31, $31, $31
beq $19, $18, label4
nop
label5:
lui $18, 0xffff
add $31, $20, $19
jal jump6
sw $31, 0($0)
sub $18, $31, $18
lui $18, 0xfffb
nop
sub $31, $20, $20
sub $19, $31, $18
beq $19, $19, label6
lui $31, 0xfffb
label7:
lui $20, 0xfffb
beq $19, $19, label8
sub $18, $19, $19
label9:
lui $31, 0xfffe
beq $31, $31, label10
nop
label11:
ori $18, $19, 0xfffe
beq $20, $31, label12
nop
label13:
add $31, $31, $20
add $31, $31, $19
beq $31, $20, label14
nop
label15:
sub $31, $18, $18
sub $31, $19, $18
nop
jal jump7
sw $31, 0($0)
sub $31, $2, $2
sub $3, $31, $2
add $3, $2, $31
sub $3, $2, $31
sub $3, $2, $3
jal jump8
lui $1, 0xffff
sub $2, $31, $3
ori $3, $3, 0xfffc
ori $2, $2, 0xffff
nop
lui $2, 0xfffa
sub $2, $2, $2
nop
lui $2, 0xfffb
add $2, $3, $3
beq $2, $3, label16
nop
label17:
beq $31, $31, label18
sw $31, -1644($31)
label19:
sub $2, $3, $31
nop
nop
add $2, $31, $31
jal jump9
lui $1, 0xffff
beq $31, $31, label20
lw $2, -2108($31)
label21:
nop
nop
sub $3, $2, $3
add $2, $31, $3
add $2, $2, $3
sub $2, $2, $2
add $3, $3, $3
ori $2, $2, 0xfffc
lui $2, 0xffff
lui $31, 0xfffd
beq $3, $3, label22
nop
label23:
add $2, $3, $31
lui $2, 0xfffd
sub $3, $2, $31
lui $2, 0xfffe
add $2, $2, $3
nop
nop
beq $2, $31, label24
nop
label25:
ori $2, $31, 0xfffd
add $2, $3, $3
beq $2, $3, label26
lui $31, 0xfffe
label27:
beq $31, $2, label28
lw $3, 5592($31)
label29:
lui $3, 0xfffb
jal jump10
lui $31, 0
add $3, $2, $2
ori $2, $3, 0xfffb
jal jump11
lui $31, 0
nop
lui $3, 0xffff
beq $2, $31, label30
nop
label31:
add $2, $31, $31
beq $3, $31, label32
nop
label33:
nop
lui $2, 0xfffa
jal jump12
lui $31, 0
beq $2, $2, label34
nop
label35:
ori $2, $2, 0xfffc
ori $2, $3, 0xfffb
beq $2, $2, label36
nop
label37:
add $31, $3, $2
beq $3, $31, label38
nop
label39:
jal jump13
sw $31, 0($0)
ori $3, $2, 0xfffb
beq $31, $31, label40
sw $31, -3584($31)
label41:
beq $2, $2, label42
sub $31, $2, $2
label43:
sub $3, $2, $31
lui $3, 0xffff
jal jump14
sw $31, 0($0)
nop
ori $31, $3, 0xfffb
lui $2, 0xfffe
nop
nop
jal jump15
lui $1, 0xffff
add $31, $2, $2
ori $3, $3, 0xfffb
nop
nop
ori $31, $2, 0xfffb
jal jump16
lui $1, 0xffff
add $31, $2, $2
ori $31, $2, 0xfffc
lui $2, 0xfffb
nop
lui $2, 0xfffa
nop
beq $2, $2, label44
ori $31, $2, 0xfffc
label45:
nop
sub $31, $2, $3
sub $3, $3, $2
nop
lui $3, 0xffff
nop
nop
add $3, $3, $2
sub $22, $31, $21
sub $21, $31, $23
lui $31, 0xfffb
ori $21, $22, 0xfffa
sub $22, $22, $22
ori $21, $31, 0xfffb
ori $22, $23, 0xfffa
jal jump17
sw $31, 0($0)
add $23, $21, $31
nop
sub $23, $23, $31
lui $31, 0xfffe
lui $31, 0xfffa
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
sub $23, $31, $23
add $31, $31, $22
lui $22, 0xfffd
nop
jal jump20
sw $31, 0($0)
beq $31, $23, label46
nop
label47:
nop
nop
sub $22, $21, $31
ori $21, $22, 0xfffe
add $31, $22, $31
lui $23, 0xfffb
nop
lui $31, 0xfffc
lui $23, 0xffff
jal jump21
lui $31, 0
ori $21, $31, 0xfffc
lui $21, 0xfffa
ori $22, $23, 0xfffc
nop
add $22, $31, $22
lui $21, 0xfffb
beq $23, $22, label48
nop
label49:
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
nop
sub $22, $23, $31
jal jump24
sw $31, 0($0)
beq $23, $22, label50
nop
label51:
nop
sub $23, $22, $21
add $31, $22, $31
jal jump25
lui $31, 0
sub $31, $23, $21
sub $31, $13, $31
jal jump26
lui $31, 0
ori $15, $15, 0xfffd
ori $13, $14, 0xfffe
ori $14, $14, 0xfffc
sub $31, $15, $14
ori $15, $15, 0xfffc
add $14, $31, $15
nop
jal jump27
sw $31, 0($0)
add $14, $13, $31
add $13, $15, $14
add $31, $15, $15
lui $14, 0xfffd
jal jump28
lui $1, 0xffff
add $15, $15, $14
jal jump29
lui $31, 0
lui $15, 0xfffb
sub $15, $13, $13
jal jump30
sw $31, 0($0)
beq $14, $13, label52
nop
label53:
nop
ori $15, $13, 0xfffb
beq $15, $15, label54
nop
label55:
ori $14, $13, 0xfffe
add $31, $31, $31
add $14, $13, $31
nop
add $15, $14, $13
nop
sub $13, $15, $13
sub $31, $15, $15
beq $15, $15, label56
nop
label57:
ori $31, $15, 0xfffe
lui $13, 0xfffc
ori $31, $13, 0xffff
nop
sub $31, $31, $31
sub $15, $31, $31
add $31, $13, $14
add $14, $13, $13
beq $14, $13, label58
nop
label59:
beq $14, $14, label60
nop
label61:
ori $15, $13, 0xfffc
jal jump31
lui $1, 0xffff
ori $14, $13, 0xfffa
jal jump32
sw $31, 0($0)
beq $15, $31, label62
nop
label63:
lui $13, 0xfffc
ori $31, $15, 0xfffb
nop
jal jump33
sw $31, 0($0)
add $31, $5, $3
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
beq $5, $4, label64
nop
label65:
beq $4, $5, label66
nop
label67:
sub $31, $31, $31
nop
beq $4, $31, label68
nop
label69:
add $3, $31, $5
lui $4, 0xfffa
ori $5, $31, 0xfffa
beq $5, $4, label70
nop
label71:
lui $4, 0xffff
jal jump36
lui $1, 0xffff
nop
lui $4, 0xfffd
beq $3, $31, label72
nop
label73:
ori $31, $4, 0xfffb
lui $4, 0xffff
lui $4, 0xfffb
jal jump37
sw $31, 0($0)
ori $4, $3, 0xfffc
beq $31, $31, label74
sw $31, -9084($31)
label75:
ori $3, $4, 0xfffd
lui $31, 0xfffe
nop
sub $5, $5, $3
beq $4, $5, label76
nop
label77:
nop
jal jump38
lui $31, 0
ori $3, $5, 0xfffb
jal jump39
lui $1, 0xffff
beq $3, $5, label78
lui $31, 0xfffe
label79:
nop
sub $5, $3, $3
ori $4, $3, 0xfffc
ori $5, $5, 0xfffb
nop
add $3, $5, $3
sub $3, $31, $5
jal jump40
lui $31, 0
lui $3, 0xfffa
nop
beq $4, $4, label80
ori $5, $4, 0xfffc
label81:
lui $4, 0xffff
add $4, $3, $31
add $31, $4, $5
sub $7, $5, $7
add $31, $5, $5
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
add $31, $6, $7
lui $5, 0xfffd
jal jump43
lui $1, 0xffff
nop
sub $31, $5, $31
beq $5, $7, label82
nop
label83:
beq $6, $7, label84
nop
label85:
beq $7, $7, label86
nop
label87:
nop
nop
lui $5, 0xfffe
ori $31, $31, 0xffff
ori $6, $31, 0xffff
ori $5, $7, 0xffff
sub $5, $5, $31
nop
jal jump44
sw $31, 0($0)
lui $6, 0xfffa
ori $31, $7, 0xfffe
sub $6, $5, $5
lui $7, 0xfffd
ori $31, $31, 0xfffd
add $31, $6, $6
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $7, $5, label88
nop
label89:
beq $6, $5, label90
nop
label91:
ori $5, $31, 0xffff
jal jump47
lui $31, 0
lui $31, 0xfffa
sub $6, $5, $31
add $7, $6, $7
lui $5, 0xfffb
lui $5, 0xfffe
sub $7, $31, $7
ori $6, $7, 0xfffa
jal jump48
lui $31, 0
sub $7, $5, $7
lui $31, 0xfffe
jal jump49
lui $31, 0
lui $7, 0xfffa
sub $7, $7, $6
jal jump50
sw $31, 0($0)
sub $5, $5, $7
sub $7, $31, $6
beq $6, $6, label92
nop
label93:
nop
jal jump51
sw $31, 0($0)
ori $28, $28, 0xfffd
nop
jal jump52
lui $1, 0xffff
beq $27, $28, label94
nop
label95:
lui $31, 0xfffd
beq $27, $27, label96
sub $31, $27, $27
label97:
jal jump53
sw $31, 0($0)
add $28, $31, $28
lui $26, 0xfffc
beq $31, $28, label98
nop
label99:
nop
add $28, $26, $26
lui $27, 0xfffe
jal jump54
lui $1, 0xffff
add $27, $26, $27
beq $26, $26, label100
nop
label101:
nop
ori $28, $31, 0xfffb
lui $28, 0xfffc
add $28, $28, $27
beq $31, $28, label102
nop
label103:
sub $26, $27, $28
lui $26, 0xfffc
nop
add $26, $31, $28
beq $31, $28, label104
nop
label105:
beq $31, $28, label106
nop
label107:
jal jump55
lui $31, 0
sub $28, $27, $31
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $27, $31, 0xfffb
beq $26, $28, label108
nop
label109:
beq $28, $27, label110
nop
label111:
lui $26, 0xfffb
beq $26, $31, label112
nop
label113:
ori $28, $31, 0xfffd
beq $27, $27, label114
sub $28, $27, $27
label115:
ori $31, $26, 0xfffe
add $31, $31, $27
lui $26, 0xfffe
jal jump58
sw $31, 0($0)
add $31, $26, $27
ori $31, $31, 0xfffb
nop
jal jump59
sw $31, 0($0)
add $31, $28, $28
ori $26, $31, 0xfffb
sub $21, $21, $19
beq $19, $31, label116
nop
label117:
nop
beq $31, $20, label118
nop
label119:
beq $20, $19, label120
nop
label121:
beq $20, $19, label122
nop
label123:
jal jump60
sw $31, 0($0)
lui $31, 0xfffe
beq $20, $20, label124
sub $31, $20, $20
label125:
add $20, $31, $31
beq $31, $21, label126
nop
label127:
beq $21, $31, label128
nop
label129:
lui $20, 0xfffd
sub $20, $21, $21
add $21, $20, $21
sub $21, $20, $31
beq $21, $21, label130
add $19, $21, $21
label131:
nop
sub $31, $31, $21
lui $21, 0xfffa
ori $21, $31, 0xfffe
beq $19, $19, label132
nop
label133:
beq $21, $19, label134
nop
label135:
add $19, $20, $21
jal jump61
lui $31, 0
nop
sub $19, $31, $19
jal jump62
sw $31, 0($0)
add $31, $20, $20
jal jump63
lui $31, 0
sub $31, $20, $19
ori $31, $21, 0xfffd
ori $31, $21, 0xfffc
nop
add $19, $19, $20
lui $20, 0xfffe
beq $20, $31, label136
nop
label137:
lui $21, 0xfffe
nop
lui $31, 0xfffe
sub $19, $20, $31
jal jump64
sw $31, 0($0)
beq $21, $31, label138
nop
label139:
ori $19, $21, 0xfffb
sub $31, $21, $19
ori $21, $31, 0xfffb
add $31, $20, $21
lui $31, 0xfffd
ori $20, $31, 0xfffc
ori $19, $20, 0xfffe
nop
add $6, $31, $31
beq $8, $31, label140
nop
label141:
nop
sub $31, $6, $8
lui $8, 0xfffd
beq $8, $31, label142
nop
label143:
beq $31, $7, label144
nop
label145:
beq $31, $8, label146
nop
label147:
add $7, $6, $31
add $31, $31, $6
ori $8, $8, 0xfffd
sub $7, $7, $8
jal jump65
lui $1, 0xffff
lui $7, 0xfffb
beq $31, $31, label148
lw $7, -14032($31)
label149:
nop
nop
nop
nop
ori $7, $6, 0xfffa
sub $31, $6, $6
ori $6, $6, 0xfffd
beq $31, $8, label150
nop
label151:
beq $31, $6, label152
nop
label153:
nop
ori $7, $8, 0xffff
sub $8, $31, $7
beq $31, $31, label154
sw $31, 10056($31)
label155:
add $8, $6, $8
nop
beq $6, $8, label156
nop
label157:
lui $6, 0xfffa
beq $31, $6, label158
nop
label159:
beq $31, $7, label160
nop
label161:
beq $7, $31, label162
nop
label163:
nop
lui $8, 0xfffc
lui $7, 0xfffe
beq $6, $6, label164
nop
label165:
add $6, $31, $6
ori $7, $6, 0xfffc
lui $6, 0xfffe
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $8, 0xffff
nop
jal jump68
lui $31, 0
sub $7, $31, $31
jal jump69
sw $31, 0($0)
add $21, $23, $22
lui $22, 0xfffb
beq $31, $21, label166
nop
label167:
ori $21, $31, 0xfffc
jal jump70
lui $31, 0
beq $21, $31, label168
nop
label169:
beq $22, $22, label170
ori $31, $22, 0xffff
label171:
lui $21, 0xfffb
nop
beq $22, $22, label172
lui $21, 0xfffe
label173:
ori $21, $31, 0xfffd
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
ori $21, $23, 0xfffd
lui $21, 0xfffc
beq $22, $22, label174
lui $21, 0xffff
label175:
beq $23, $21, label176
nop
label177:
nop
ori $21, $21, 0xfffa
add $21, $21, $21
lui $23, 0xfffb
jal jump73
lui $1, 0xffff
nop
sub $22, $21, $21
add $21, $22, $23
add $31, $31, $21
ori $21, $23, 0xfffb
sub $31, $23, $23
sub $22, $23, $23
sub $22, $31, $23
beq $22, $31, label178
nop
label179:
beq $22, $21, label180
nop
label181:
ori $21, $21, 0xfffd
lui $21, 0xfffa
nop
nop
sub $22, $23, $22
add $23, $22, $21
jal jump74
lui $1, 0xffff
add $21, $22, $23
nop
nop
add $23, $23, $31
jal jump75
lui $1, 0xffff
lui $23, 0xfffd
nop
sub $22, $21, $22
beq $21, $21, label182
nop
label183:
nop
ori $16, $18, 0xffff
jal jump76
sw $31, 0($0)
sub $31, $18, $17
jal jump77
lui $1, 0xffff
nop
beq $18, $31, label184
nop
label185:
add $16, $31, $17
sub $17, $18, $31
jal jump78
lui $31, 0
nop
jal jump79
lui $1, 0xffff
sub $16, $31, $17
sub $17, $18, $16
add $31, $31, $16
jal jump80
sw $31, 0($0)
ori $16, $17, 0xfffc
beq $16, $17, label186
nop
label187:
sub $16, $16, $31
lui $16, 0xffff
sub $18, $16, $31
add $31, $18, $16
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
ori $18, $17, 0xfffa
beq $16, $16, label188
sub $18, $16, $16
label189:
nop
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
lui $17, 0xfffe
beq $18, $17, label190
lui $16, 0xffff
label191:
ori $17, $16, 0xfffa
lui $17, 0xffff
lui $18, 0xffff
lui $31, 0xfffa
ori $17, $17, 0xfffc
jal jump85
lui $1, 0xffff
beq $31, $31, label192
add $18, $31, $31
label193:
jal jump86
sw $31, 0($0)
ori $17, $16, 0xfffb
nop
jal jump87
sw $31, 0($0)
beq $31, $18, label194
nop
label195:
add $17, $16, $17
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $31, 0
lui $16, 0xfffa
lui $18, 0xfffb
beq $17, $18, label196
nop
label197:
ori $16, $18, 0xfffe
jal jump90
lui $31, 0
sub $2, $2, $3
ori $3, $3, 0xfffd
beq $31, $2, label198
lui $3, 0xffff
label199:
nop
lui $31, 0xfffb
beq $2, $2, label200
lui $31, 0xfffe
label201:
add $31, $3, $3
beq $2, $2, label202
nop
label203:
ori $31, $2, 0xfffb
sub $3, $2, $2
ori $31, $31, 0xffff
nop
jal jump91
sw $31, 0($0)
beq $2, $2, label204
nop
label205:
add $3, $31, $2
sub $31, $31, $31
nop
beq $31, $31, label206
ori $3, $31, 0xfffa
label207:
sub $2, $2, $31
add $3, $2, $2
nop
jal jump92
lui $1, 0xffff
beq $31, $2, label208
nop
label209:
lui $2, 0xfffb
beq $31, $3, label210
nop
label211:
sub $31, $2, $31
sub $3, $2, $3
sub $2, $2, $3
ori $2, $2, 0xffff
beq $3, $31, label212
nop
label213:
nop
ori $3, $31, 0xfffb
jal jump93
sw $31, 0($0)
sub $2, $31, $2
add $3, $2, $2
lui $2, 0xfffc
jal jump94
sw $31, 0($0)
add $31, $2, $31
sub $2, $31, $2
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
sub $3, $31, $31
sub $31, $3, $2
beq $2, $31, label214
nop
label215:
lui $3, 0xfffb
nop
sub $31, $31, $2
sub $3, $31, $3
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
lui $26, 0xfffc
add $31, $26, $31
jal jump99
sw $31, 0($0)
ori $24, $25, 0xfffd
lui $31, 0xfffd
lui $24, 0xfffe
ori $24, $25, 0xfffe
beq $31, $24, label216
nop
label217:
jal jump100
lui $1, 0xffff
sub $26, $26, $25
jal jump101
lui $1, 0xffff
beq $26, $24, label218
nop
label219:
beq $26, $31, label220
nop
label221:
nop
nop
sub $26, $25, $31
nop
jal jump102
sw $31, 0($0)
add $26, $31, $26
sub $24, $31, $25
beq $31, $25, label222
nop
label223:
add $26, $25, $24
jal jump103
lui $31, 0
beq $31, $31, label224
ori $26, $31, 0xfffb
label225:
lui $31, 0xfffc
ori $26, $25, 0xfffc
jal jump104
lui $1, 0xffff
add $24, $31, $25
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
lui $26, 0xffff
beq $25, $31, label226
nop
label227:
jal jump106
lui $1, 0xffff
beq $25, $26, label228
nop
label229:
lui $26, 0xfffd
beq $25, $24, label230
nop
label231:
lui $26, 0xfffa
ori $24, $31, 0xfffe
sub $31, $26, $26
beq $25, $25, label232
nop
label233:
nop
add $24, $25, $31
ori $24, $26, 0xfffe
beq $25, $25, label234
add $24, $25, $25
label235:
ori $31, $24, 0xfffb
ori $26, $24, 0xfffc
lui $25, 0xfffd
ori $26, $25, 0xfffe
sub $4, $5, $4
jal jump107
lui $31, 0
lui $31, 0xfffd
beq $4, $31, label236
nop
label237:
beq $5, $3, label238
nop
label239:
add $4, $4, $4
nop
lui $5, 0xffff
lui $31, 0xfffc
lui $5, 0xfffa
add $4, $5, $31
ori $4, $5, 0xfffd
nop
sub $3, $3, $4
lui $3, 0xffff
sub $3, $4, $4
jal jump108
lui $1, 0xffff
sub $3, $5, $31
sub $31, $5, $31
beq $4, $5, label240
nop
label241:
sub $5, $3, $31
add $3, $31, $3
nop
jal jump109
sw $31, 0($0)
beq $5, $3, label242
nop
label243:
sub $3, $3, $4
jal jump110
lui $31, 0
ori $31, $5, 0xfffb
lui $5, 0xfffb
jal jump111
lui $31, 0
lui $5, 0xffff
sub $4, $31, $5
nop
sub $31, $5, $4
lui $4, 0xfffe
lui $31, 0xfffe
add $4, $31, $5
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $4, 0xfffc
nop
nop
beq $3, $3, label244
nop
label245:
jal jump114
lui $31, 0
nop
jal jump115
sw $31, 0($0)
lui $4, 0xfffb
ori $4, $5, 0xfffe
sub $3, $5, $3
nop
jal jump116
lui $1, 0xffff
ori $4, $4, 0xfffa
sub $3, $3, $3
lui $31, 0xfffd
jal jump117
lui $1, 0xffff
add $31, $3, $3
nop
jal jump118
lui $1, 0xffff
beq $5, $3, label246
nop
label247:
lui $4, 0xfffa
beq $3, $31, label248
nop
label249:
sub $31, $4, $3
sub $4, $4, $3
sub $3, $3, $31
add $31, $5, $4
ori $3, $31, 0xfffb
add $3, $3, $4
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
beq $3, $31, label250
nop
label251:
nop
beq $5, $31, label252
nop
label253:
ori $31, $3, 0xfffb
add $5, $31, $31
nop
lui $4, 0xfffe
nop
jal jump120
lui $1, 0xffff
sub $31, $5, $5
add $31, $3, $5
add $5, $31, $4
add $4, $5, $5
ori $5, $4, 0xfffa
add $5, $3, $5
add $5, $4, $31
add $5, $4, $3
jal jump121
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
sub $4, $4, $4
beq $31, $4, label254
nop
label255:
lui $5, 0xfffc
ori $3, $5, 0xfffe
beq $4, $31, label256
nop
label257:
lui $4, 0xfffa
nop
nop
add $31, $3, $4
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
lui $4, 0xfffc
jal jump123
lui $31, 0
add $31, $31, $3
add $31, $5, $4
nop
beq $4, $3, label258
nop
label259:
add $31, $3, $5
beq $31, $4, label260
nop
label261:
nop
lui $3, 0xfffb
beq $3, $4, label262
nop
label263:
add $31, $4, $4
nop
jal jump124
lui $1, 0xffff
sub $5, $5, $3
nop
nop
beq $4, $31, label264
nop
label265:
add $5, $3, $3
ori $5, $31, 0xfffc
add $3, $3, $3
lui $31, 0xfffc
ori $4, $4, 0xfffd
sub $31, $3, $31
jal jump125
lui $1, 0xffff
lui $5, 0xfffe
sub $4, $5, $3
add $4, $3, $4
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
ori $3, $3, 0xfffd
add $4, $5, $3
lui $31, 0xfffd
nop
lui $5, 0xfffc
nop
beq $31, $4, label266
nop
label267:
ori $5, $5, 0xfffd
add $31, $4, $3
nop
ori $5, $3, 0xfffa
lui $31, 0xfffb
jal jump128
lui $31, 0
lui $3, 0xfffb
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
add $5, $3, $5
jal jump131
sw $31, 0($0)
sub $5, $6, $5
sub $6, $31, $6
jal jump132
lui $31, 0
lui $5, 0xfffb
sub $31, $4, $5
sub $4, $6, $6
lui $4, 0xfffe
add $5, $31, $4
lui $31, 0xfffe
nop
jal jump133
lui $31, 0
ori $4, $4, 0xfffc
sub $4, $31, $5
nop
beq $6, $31, label268
nop
label269:
jal jump134
lui $1, 0xffff
ori $5, $6, 0xffff
lui $31, 0xffff
beq $31, $5, label270
nop
label271:
lui $31, 0xfffe
ori $31, $4, 0xffff
jal jump135
lui $1, 0xffff
nop
nop
sub $5, $6, $6
jal jump136
sw $31, 0($0)
lui $4, 0xfffa
sub $6, $5, $6
add $6, $5, $5
lui $6, 0xfffe
lui $31, 0xfffb
beq $4, $31, label272
nop
label273:
nop
nop
add $31, $31, $6
jal jump137
lui $1, 0xffff
lui $4, 0xffff
beq $5, $4, label274
nop
label275:
ori $5, $31, 0xffff
lui $4, 0xfffd
add $4, $4, $4
sub $6, $6, $4
lui $6, 0xffff
add $4, $4, $31
jal jump138
lui $31, 0
beq $6, $6, label276
nop
label277:
ori $6, $4, 0xfffe
ori $31, $4, 0xfffc
nop
lui $5, 0xfffb
ori $2, $2, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
lui $2, 0xffff
jal jump141
lui $1, 0xffff
add $31, $3, $2
jal jump142
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $3, $3, label278
nop
label279:
jal jump143
lui $31, 0
beq $2, $2, label280
nop
label281:
jal jump144
lui $1, 0xffff
add $3, $3, $2
beq $3, $2, label282
nop
label283:
lui $2, 0xfffe
nop
beq $2, $31, label284
nop
label285:
sub $3, $2, $2
ori $31, $2, 0xfffb
jal jump145
lui $1, 0xffff
sub $2, $2, $3
beq $2, $31, label286
nop
label287:
ori $3, $2, 0xffff
lui $31, 0xfffc
beq $31, $3, label288
nop
label289:
beq $2, $3, label290
nop
label291:
lui $3, 0xfffb
jal jump146
sw $31, 0($0)
add $2, $3, $31
beq $31, $2, label292
nop
label293:
jal jump147
lui $31, 0
ori $2, $2, 0xfffa
jal jump148
sw $31, 0($0)
nop
lui $2, 0xfffc
ori $2, $3, 0xfffe
lui $31, 0xfffe
beq $3, $2, label294
nop
label295:
sub $31, $2, $3
beq $31, $31, label296
lui $3, 0xfffb
label297:
jal jump149
sw $31, 0($0)
beq $2, $31, label298
nop
label299:
lui $2, 0xfffa
beq $3, $2, label300
nop
label301:
add $2, $2, $3
sub $2, $2, $2
sub $2, $31, $2
nop
jal jump150
sw $31, 0($0)
beq $3, $3, label302
nop
label303:
jal jump151
sw $31, 0($0)
sub $31, $2, $3
lui $2, 0xfffe
ori $3, $2, 0xffff
sub $2, $31, $31
ori $2, $2, 0xffff
lui $2, 0xffff
add $2, $31, $2
nop
lui $2, 0xfffd
add $2, $31, $2
nop
ori $31, $2, 0xfffd
beq $3, $2, label304
nop
label305:
beq $3, $31, label306
nop
label307:
sub $2, $3, $31
sub $3, $2, $3
nop
lui $2, 0xfffd
beq $31, $2, label308
nop
label309:
nop
ori $2, $3, 0xfffb
ori $2, $2, 0xfffd
jal jump152
lui $31, 0
jal jump153
lui $31, 0
add $2, $2, $2
add $2, $2, $2
nop
sub $2, $2, $31
lui $2, 0xfffb
ori $2, $31, 0xfffd
nop
lui $31, 0xfffc
add $2, $2, $3
jal jump154
lui $31, 0
add $2, $3, $3
beq $3, $3, label310
nop
label311:
lui $2, 0xffff
nop
beq $31, $2, label312
nop
label313:
lui $31, 0xfffe
ori $3, $3, 0xfffa
jal jump155
lui $1, 0xffff
sub $31, $2, $2
beq $2, $2, label314
ori $31, $2, 0xfffd
label315:
ori $2, $3, 0xfffb
nop
nop
beq $31, $31, label316
ori $2, $31, 0xfffe
label317:
beq $3, $3, label318
ori $2, $3, 0xffff
label319:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 2320($19)
label0:
beq $31, $20, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 8408($19)
jump2:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump3:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label2:
beq $20, $31, label3
nop
jump5:
ori $31, $31, 12412
jr $31
sub $19, $19, $19
label4:
beq $19, $18, label5
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label6:
beq $19, $19, label7
add $31, $19, $19
label8:
beq $19, $19, label9
ori $18, $19, 0xfffc
label10:
beq $31, $31, label11
nop
label12:
beq $20, $31, label13
nop
label14:
beq $31, $20, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label16:
beq $2, $3, label17
nop
label18:
beq $31, $31, label19
add $2, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -13484($2)
label20:
beq $31, $31, label21
ori $2, $31, 0xfffb
label22:
beq $3, $3, label23
nop
label24:
beq $2, $31, label25
nop
label26:
beq $2, $3, label27
sub $31, $2, $3
label28:
beq $31, $2, label29
sw $2, 9624($31)
jump10:
ori $31, $31, 12784
jr $31
ori $2, $2, 0xfffe
jump11:
ori $31, $31, 12800
jr $31
sub $2, $3, $3
label30:
beq $2, $31, label31
nop
label32:
beq $3, $31, label33
nop
jump12:
ori $31, $31, 12844
jr $31
sub $31, $3, $2
label34:
beq $2, $2, label35
nop
label36:
beq $2, $2, label37
sub $31, $2, $2
label38:
beq $3, $31, label39
nop
jump13:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $31, label41
nop
label42:
beq $2, $2, label43
nop
jump14:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label44:
beq $2, $2, label45
add $31, $2, $2
jump17:
lw $31, 0($0)
jr $31
lw $22, 6540($23)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
jump19:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $23, label47
nop
jump21:
ori $31, $31, 13196
jr $31
sub $22, $23, $31
label48:
beq $23, $22, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump24:
lw $31, 0($0)
jr $31
nop
label50:
beq $23, $22, label51
nop
jump25:
ori $31, $31, 13288
jr $31
add $21, $21, $22
jump26:
ori $31, $31, 13304
jr $31
lw $13, 5036($13)
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13376
jr $31
add $14, $31, $31
jump30:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label52:
beq $14, $13, label53
nop
label54:
beq $15, $15, label55
lui $13, 0xfffd
label56:
beq $15, $15, label57
add $13, $15, $15
label58:
beq $14, $13, label59
nop
label60:
beq $14, $14, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump32:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label62:
beq $15, $31, label63
nop
jump33:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump34:
ori $31, $31, 13568
jr $31
sub $5, $5, $3
jump35:
lw $31, 0($0)
jr $31
nop
label64:
beq $5, $4, label65
nop
label66:
beq $4, $5, label67
nop
label68:
beq $4, $31, label69
nop
label70:
beq $5, $4, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label72:
beq $3, $31, label73
nop
jump37:
lw $31, 0($0)
jr $31
add $3, $5, $3
label74:
beq $31, $31, label75
ori $3, $31, 0xfffb
label76:
beq $4, $5, label77
nop
jump38:
ori $31, $31, 13728
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label78:
beq $3, $5, label79
lui $31, 0xfffd
jump40:
ori $31, $31, 13784
jr $31
lui $3, 0xfffa
label80:
beq $4, $4, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $5, $7, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $5, $7, label83
nop
label84:
beq $6, $7, label85
nop
label86:
beq $7, $7, label87
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13956
jr $31
nop
jump46:
ori $31, $31, 13964
jr $31
lui $31, 0xfffb
label88:
beq $7, $5, label89
nop
label90:
beq $6, $5, label91
nop
jump47:
ori $31, $31, 13992
jr $31
ori $31, $7, 0xfffb
jump48:
ori $31, $31, 14028
jr $31
lui $5, 0xfffd
jump49:
ori $31, $31, 14044
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $7, $6
label92:
beq $6, $6, label93
sub $31, $6, $6
jump51:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label94:
beq $27, $28, label95
nop
label96:
beq $27, $27, label97
sw $27, 4776($27)
jump53:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label98:
beq $31, $28, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label100:
beq $26, $26, label101
ori $28, $26, 0xfffe
label102:
beq $31, $28, label103
nop
label104:
beq $31, $28, label105
nop
label106:
beq $31, $28, label107
nop
jump55:
ori $31, $31, 14244
jr $31
lui $28, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $28, $31, $26
label108:
beq $26, $28, label109
nop
label110:
beq $28, $27, label111
nop
label112:
beq $26, $31, label113
nop
label114:
beq $27, $27, label115
add $28, $27, $27
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label116:
beq $19, $31, label117
nop
label118:
beq $31, $20, label119
nop
label120:
beq $20, $19, label121
nop
label122:
beq $20, $19, label123
nop
jump60:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label124:
beq $20, $20, label125
lui $31, 0xfffc
label126:
beq $31, $21, label127
nop
label128:
beq $21, $31, label129
nop
label130:
beq $21, $21, label131
add $19, $21, $21
label132:
beq $19, $19, label133
lui $31, 0xffff
label134:
beq $21, $19, label135
nop
jump61:
ori $31, $31, 14504
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14532
jr $31
sub $20, $31, $20
label136:
beq $20, $31, label137
nop
jump64:
lw $31, 0($0)
jr $31
add $21, $20, $31
label138:
beq $21, $31, label139
nop
label140:
beq $8, $31, label141
nop
label142:
beq $8, $31, label143
nop
label144:
beq $31, $7, label145
nop
label146:
beq $31, $8, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $31, label149
ori $7, $31, 0xffff
label150:
beq $31, $8, label151
nop
label152:
beq $31, $6, label153
nop
label154:
beq $31, $31, label155
ori $7, $31, 0xfffb
label156:
beq $6, $8, label157
nop
label158:
beq $31, $6, label159
nop
label160:
beq $31, $7, label161
nop
label162:
beq $7, $31, label163
nop
label164:
beq $6, $6, label165
add $7, $6, $6
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14872
jr $31
nop
jump68:
ori $31, $31, 14888
jr $31
sub $7, $8, $7
jump69:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label166:
beq $31, $21, label167
nop
jump70:
ori $31, $31, 14928
jr $31
lui $22, 0xfffd
label168:
beq $21, $31, label169
nop
label170:
beq $22, $22, label171
sub $31, $22, $22
label172:
beq $22, $22, label173
sub $21, $22, $22
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label174:
beq $22, $22, label175
nop
label176:
beq $23, $21, label177
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $22, $31, label179
nop
label180:
beq $22, $21, label181
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label182:
beq $21, $21, label183
sub $31, $21, $21
jump76:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $31, label185
nop
jump78:
ori $31, $31, 15208
jr $31
ori $16, $18, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label186:
beq $16, $17, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15284
jr $31
nop
label188:
beq $16, $16, label189
lui $18, 0xffff
jump83:
ori $31, $31, 15308
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label190:
beq $18, $17, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label192:
beq $31, $31, label193
add $18, $31, $31
jump86:
lw $31, 0($0)
jr $31
add $18, $16, $16
jump87:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label194:
beq $31, $18, label195
nop
jump88:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump89:
ori $31, $31, 15420
jr $31
nop
label196:
beq $17, $18, label197
nop
jump90:
ori $31, $31, 15448
jr $31
ori $31, $2, 0xfffb
label198:
beq $31, $2, label199
sub $3, $31, $2
label200:
beq $2, $2, label201
lw $31, 6984($2)
label202:
beq $2, $2, label203
nop
jump91:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label204:
beq $2, $2, label205
nop
label206:
beq $31, $31, label207
lw $3, 6128($31)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $2, label209
nop
label210:
beq $31, $3, label211
nop
label212:
beq $3, $31, label213
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump95:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label214:
beq $2, $31, label215
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15720
jr $31
sub $25, $24, $25
jump99:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffb
label216:
beq $31, $24, label217
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $26
label218:
beq $26, $24, label219
nop
label220:
beq $26, $31, label221
nop
jump102:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label222:
beq $31, $25, label223
nop
jump103:
ori $31, $31, 15848
jr $31
lui $26, 0xfffa
label224:
beq $31, $31, label225
sub $26, $31, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
jump105:
lw $31, 0($0)
jr $31
sw $25, -7044($24)
label226:
beq $25, $31, label227
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label228:
beq $25, $26, label229
nop
label230:
beq $25, $24, label231
nop
label232:
beq $25, $25, label233
nop
label234:
beq $25, $25, label235
add $24, $25, $25
jump107:
ori $31, $31, 15996
jr $31
add $4, $31, $31
label236:
beq $4, $31, label237
nop
label238:
beq $5, $3, label239
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $4, $5, label241
nop
jump109:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label242:
beq $5, $3, label243
nop
jump110:
ori $31, $31, 16124
jr $31
lui $31, 0xfffa
jump111:
ori $31, $31, 16140
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
jump113:
lw $31, 0($0)
jr $31
nop
label244:
beq $3, $3, label245
ori $5, $3, 0xfffc
jump114:
ori $31, $31, 16212
jr $31
lui $3, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $3
label246:
beq $5, $3, label247
nop
label248:
beq $3, $31, label249
nop
jump119:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label250:
beq $3, $31, label251
nop
label252:
beq $5, $31, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $4, label255
nop
label256:
beq $4, $31, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump123:
ori $31, $31, 16508
jr $31
lui $3, 0xfffc
label258:
beq $4, $3, label259
nop
label260:
beq $31, $4, label261
nop
label262:
beq $3, $4, label263
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label264:
beq $4, $31, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump126:
ori $31, $31, 16644
jr $31
ori $4, $3, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $4, label267
nop
jump128:
ori $31, $31, 16712
jr $31
add $31, $31, $31
jump129:
ori $31, $31, 16724
jr $31
ori $4, $4, 0xfffc
jump130:
ori $31, $31, 16736
jr $31
add $5, $4, $31
jump131:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump132:
ori $31, $31, 16764
jr $31
lui $5, 0xfffa
jump133:
ori $31, $31, 16800
jr $31
lui $6, 0xfffe
label268:
beq $6, $31, label269
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $5, label271
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label272:
beq $4, $31, label273
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label274:
beq $5, $4, label275
nop
jump138:
ori $31, $31, 16972
jr $31
sub $4, $4, $5
label276:
beq $6, $6, label277
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label278:
beq $3, $3, label279
add $2, $3, $3
jump143:
ori $31, $31, 17060
jr $31
add $2, $31, $2
label280:
beq $2, $2, label281
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -16518($2)
label282:
beq $3, $2, label283
nop
label284:
beq $2, $31, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label286:
beq $2, $31, label287
nop
label288:
beq $31, $3, label289
nop
label290:
beq $2, $3, label291
nop
jump146:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label292:
beq $31, $2, label293
nop
jump147:
ori $31, $31, 17188
jr $31
ori $2, $2, 0xfffd
jump148:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label294:
beq $3, $2, label295
nop
label296:
beq $31, $31, label297
sub $3, $31, $31
jump149:
lw $31, 0($0)
jr $31
add $31, $2, $2
label298:
beq $2, $31, label299
nop
label300:
beq $3, $2, label301
nop
jump150:
lw $31, 0($0)
jr $31
add $2, $3, $2
label302:
beq $3, $3, label303
nop
jump151:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label304:
beq $3, $2, label305
nop
label306:
beq $3, $31, label307
nop
label308:
beq $31, $2, label309
nop
jump152:
ori $31, $31, 17412
jr $31
lui $2, 0xfffe
jump153:
ori $31, $31, 17420
jr $31
ori $2, $2, 0xfffc
jump154:
ori $31, $31, 17464
jr $31
ori $2, $3, 0xfffa
label310:
beq $3, $3, label311
nop
label312:
beq $31, $2, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $2, $2, label315
lui $31, 0xfffd
label316:
beq $31, $31, label317
nop
label318:
beq $3, $3, label319
lui $2, 0xfffa
end:
