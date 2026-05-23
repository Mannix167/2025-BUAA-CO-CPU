beq $6, $5, label0
nop
label1:
nop
sub $7, $6, $7
ori $31, $31, 0xfffd
lui $31, 0xfffc
nop
beq $6, $31, label2
nop
label3:
sub $6, $6, $31
sub $31, $6, $6
nop
nop
lui $7, 0xfffc
nop
add $7, $31, $7
beq $5, $31, label4
nop
label5:
beq $7, $5, label6
nop
label7:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $7, $31, $31
add $7, $31, $5
ori $5, $31, 0xffff
jal jump2
lui $31, 0
jal jump3
lui $31, 0
add $5, $7, $31
sub $6, $7, $31
jal jump4
lui $31, 0
ori $6, $31, 0xfffd
lui $7, 0xfffc
beq $6, $31, label8
nop
label9:
lui $31, 0xfffb
add $31, $31, $6
ori $6, $7, 0xfffc
beq $7, $31, label10
nop
label11:
beq $6, $7, label12
nop
label13:
jal jump5
lui $1, 0xffff
lui $6, 0xfffe
add $6, $6, $6
ori $6, $5, 0xfffc
beq $6, $31, label14
nop
label15:
ori $5, $7, 0xfffc
beq $7, $6, label16
nop
label17:
jal jump6
sw $31, 0($0)
beq $7, $5, label18
ori $6, $7, 0xfffb
label19:
lui $5, 0xfffe
ori $5, $31, 0xffff
add $7, $7, $6
beq $31, $5, label20
nop
label21:
add $31, $7, $5
beq $5, $5, label22
add $7, $5, $5
label23:
nop
jal jump7
lui $31, 0
beq $12, $11, label24
nop
label25:
jal jump8
lui $31, 0
beq $10, $10, label26
ori $31, $10, 0xfffd
label27:
nop
beq $12, $12, label28
nop
label29:
nop
beq $10, $10, label30
sw $10, 7400($10)
label31:
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
beq $12, $10, label32
nop
label33:
beq $10, $11, label34
nop
label35:
sub $31, $11, $10
beq $10, $11, label36
nop
label37:
beq $12, $10, label38
nop
label39:
nop
ori $12, $11, 0xfffd
jal jump11
lui $1, 0xffff
sub $10, $11, $12
beq $31, $31, label40
lw $10, -2212($31)
label41:
add $11, $11, $11
beq $11, $11, label42
sub $12, $11, $11
label43:
add $31, $12, $31
ori $11, $11, 0xfffe
nop
beq $12, $11, label44
nop
label45:
sub $10, $12, $11
beq $12, $12, label46
lw $31, 4248($12)
label47:
lui $31, 0xfffd
jal jump12
lui $31, 0
nop
nop
jal jump13
lui $1, 0xffff
add $12, $31, $11
beq $10, $12, label48
nop
label49:
beq $31, $11, label50
nop
label51:
ori $11, $10, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
add $10, $31, $11
nop
ori $11, $31, 0xfffa
lui $12, 0xfffa
jal jump16
sw $31, 0($0)
beq $12, $31, label52
nop
label53:
jal jump17
sw $31, 0($0)
ori $11, $10, 0xfffb
jal jump18
lui $31, 0
ori $12, $11, 0xffff
nop
add $28, $28, $27
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
nop
ori $27, $31, 0xfffa
beq $27, $31, label54
nop
label55:
lui $26, 0xffff
nop
ori $26, $26, 0xfffc
add $27, $31, $26
sub $27, $28, $31
jal jump21
lui $31, 0
add $27, $31, $26
sub $28, $26, $28
sub $31, $31, $28
ori $27, $28, 0xfffd
jal jump22
lui $31, 0
ori $27, $27, 0xfffd
ori $28, $28, 0xfffc
ori $27, $27, 0xfffd
add $26, $28, $26
ori $28, $26, 0xfffe
add $31, $27, $31
beq $31, $27, label56
nop
label57:
lui $31, 0xfffd
ori $26, $28, 0xfffb
add $31, $26, $26
jal jump23
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $27, 0xfffd
lui $26, 0xfffd
beq $27, $31, label58
add $26, $27, $31
label59:
ori $27, $26, 0xffff
sub $26, $28, $26
lui $27, 0xfffd
beq $31, $28, label60
nop
label61:
add $31, $31, $31
sub $27, $31, $28
jal jump24
lui $1, 0xffff
add $27, $27, $26
nop
lui $28, 0xfffc
sub $26, $26, $31
ori $27, $28, 0xfffb
lui $31, 0xfffa
sub $26, $31, $28
add $28, $27, $31
jal jump25
sw $31, 0($0)
add $22, $31, $23
nop
lui $22, 0xffff
lui $22, 0xffff
sub $21, $31, $22
lui $23, 0xffff
sub $22, $22, $21
jal jump26
lui $1, 0xffff
nop
add $31, $21, $21
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
sub $31, $22, $22
sub $22, $31, $23
lui $22, 0xfffd
nop
beq $22, $21, label62
nop
label63:
nop
sub $21, $23, $23
jal jump29
lui $31, 0
add $31, $31, $21
nop
beq $22, $22, label64
nop
label65:
sub $21, $22, $21
nop
sub $31, $22, $22
sub $21, $31, $31
sub $22, $21, $23
sub $31, $23, $31
add $31, $21, $21
nop
ori $22, $22, 0xfffb
beq $22, $22, label66
lui $21, 0xfffd
label67:
add $22, $21, $21
beq $22, $21, label68
nop
label69:
jal jump30
lui $1, 0xffff
ori $22, $23, 0xffff
ori $21, $31, 0xfffa
nop
add $23, $21, $21
lui $22, 0xffff
beq $21, $23, label70
nop
label71:
add $21, $31, $31
beq $22, $22, label72
nop
label73:
ori $22, $31, 0xfffb
lui $22, 0xfffe
add $22, $21, $23
ori $22, $31, 0xfffa
ori $22, $21, 0xffff
sub $31, $18, $18
lui $17, 0xfffd
sub $18, $31, $17
sub $18, $31, $19
add $19, $19, $17
sub $17, $19, $18
lui $17, 0xfffe
beq $18, $19, label74
nop
label75:
jal jump31
lui $1, 0xffff
sub $17, $19, $31
lui $18, 0xfffb
nop
beq $19, $18, label76
nop
label77:
sub $19, $31, $18
lui $18, 0xffff
lui $17, 0xffff
nop
ori $17, $31, 0xfffb
add $18, $17, $17
sub $18, $18, $19
nop
add $31, $19, $31
add $19, $31, $31
add $17, $18, $18
jal jump32
lui $1, 0xffff
sub $31, $31, $31
nop
ori $31, $31, 0xfffd
add $17, $18, $18
beq $19, $31, label78
nop
label79:
nop
jal jump33
sw $31, 0($0)
add $18, $17, $17
beq $18, $19, label80
nop
label81:
jal jump34
sw $31, 0($0)
add $31, $17, $18
jal jump35
lui $31, 0
add $31, $31, $31
add $19, $19, $31
lui $19, 0xfffc
sub $31, $18, $17
lui $18, 0xfffd
lui $17, 0xfffa
beq $19, $31, label82
nop
label83:
ori $18, $18, 0xffff
nop
ori $18, $18, 0xfffc
nop
ori $19, $31, 0xfffa
beq $17, $18, label84
nop
label85:
lui $12, 0xfffb
jal jump36
lui $31, 0
beq $11, $12, label86
nop
label87:
lui $12, 0xfffd
jal jump37
lui $31, 0
ori $12, $31, 0xfffc
jal jump38
lui $1, 0xffff
sub $12, $10, $10
beq $12, $11, label88
nop
label89:
sub $11, $31, $10
ori $10, $31, 0xfffc
beq $31, $31, label90
sub $11, $31, $31
label91:
lui $12, 0xfffd
ori $31, $10, 0xfffa
sub $10, $11, $12
nop
add $10, $31, $31
nop
add $10, $12, $12
jal jump39
lui $31, 0
nop
sub $31, $11, $10
ori $12, $31, 0xffff
sub $12, $31, $31
sub $11, $10, $11
nop
add $11, $12, $10
add $31, $10, $11
add $10, $12, $10
ori $11, $12, 0xfffa
add $12, $10, $10
beq $11, $12, label92
nop
label93:
ori $11, $11, 0xfffd
lui $12, 0xfffc
sub $11, $31, $11
add $12, $11, $12
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
sub $11, $31, $11
beq $31, $12, label94
nop
label95:
sub $10, $12, $12
ori $11, $12, 0xfffc
jal jump42
lui $31, 0
nop
nop
add $12, $12, $12
beq $31, $31, label96
lw $10, 3360($31)
label97:
jal jump43
lui $1, 0xffff
lui $12, 0xfffc
nop
beq $31, $11, label98
nop
label99:
jal jump44
sw $31, 0($0)
beq $12, $13, label100
nop
label101:
jal jump45
lui $31, 0
sub $11, $12, $11
beq $12, $12, label102
nop
label103:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $11, label104
nop
label105:
beq $12, $13, label106
nop
label107:
beq $11, $12, label108
nop
label109:
jal jump48
lui $1, 0xffff
sub $31, $11, $31
ori $12, $13, 0xffff
add $31, $13, $12
jal jump49
sw $31, 0($0)
sub $31, $31, $11
jal jump50
lui $1, 0xffff
sub $11, $31, $13
add $13, $11, $31
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
nop
add $31, $31, $31
beq $13, $13, label110
nop
label111:
beq $13, $11, label112
nop
label113:
ori $13, $12, 0xfffe
sub $31, $11, $31
add $13, $12, $11
ori $12, $11, 0xfffc
lui $13, 0xfffe
beq $11, $13, label114
nop
label115:
lui $31, 0xfffd
beq $31, $12, label116
nop
label117:
jal jump52
sw $31, 0($0)
beq $31, $13, label118
nop
label119:
jal jump53
sw $31, 0($0)
lui $13, 0xfffa
ori $13, $31, 0xfffb
sub $12, $11, $11
sub $31, $12, $13
beq $13, $31, label120
nop
label121:
lui $31, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
beq $12, $13, label122
nop
label123:
sub $11, $12, $31
ori $31, $11, 0xfffa
jal jump56
lui $1, 0xffff
ori $4, $31, 0xfffd
ori $3, $2, 0xfffb
jal jump57
lui $31, 0
nop
add $3, $4, $3
lui $4, 0xfffd
sub $4, $31, $2
sub $4, $31, $4
beq $31, $4, label124
sub $2, $31, $4
label125:
beq $2, $2, label126
lui $3, 0xffff
label127:
ori $31, $3, 0xfffd
ori $31, $3, 0xfffb
lui $31, 0xfffb
beq $31, $31, label128
sub $4, $31, $31
label129:
nop
beq $4, $4, label130
nop
label131:
lui $4, 0xfffc
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $3, $31, $4
ori $2, $3, 0xfffd
ori $4, $2, 0xfffb
add $31, $4, $3
jal jump60
lui $31, 0
jal jump61
lui $31, 0
sub $3, $4, $3
ori $3, $31, 0xfffb
nop
ori $3, $4, 0xfffc
sub $2, $31, $4
add $31, $31, $3
sub $4, $4, $2
jal jump62
lui $31, 0
ori $3, $4, 0xfffa
nop
sub $3, $4, $3
jal jump63
sw $31, 0($0)
add $4, $4, $3
beq $3, $2, label132
nop
label133:
beq $4, $31, label134
nop
label135:
sub $3, $31, $31
nop
jal jump64
lui $31, 0
sub $2, $4, $3
nop
add $3, $2, $2
lui $4, 0xfffb
jal jump65
lui $31, 0
lui $31, 0xfffd
ori $12, $13, 0xfffb
ori $31, $11, 0xffff
nop
jal jump66
lui $31, 0
beq $31, $13, label136
nop
label137:
sub $11, $31, $12
add $11, $12, $12
jal jump67
lui $1, 0xffff
lui $11, 0xffff
jal jump68
lui $31, 0
sub $12, $31, $13
nop
add $13, $11, $31
nop
nop
ori $12, $13, 0xfffa
ori $13, $12, 0xfffe
jal jump69
sw $31, 0($0)
lui $13, 0xfffa
add $13, $13, $11
nop
sub $11, $12, $31
beq $13, $13, label138
nop
label139:
beq $11, $12, label140
nop
label141:
lui $12, 0xffff
beq $13, $11, label142
nop
label143:
sub $11, $31, $11
sub $31, $31, $11
beq $13, $13, label144
lui $12, 0xfffb
label145:
beq $12, $31, label146
nop
label147:
beq $11, $31, label148
nop
label149:
add $11, $13, $11
sub $13, $31, $11
beq $13, $11, label150
nop
label151:
sub $11, $31, $12
jal jump70
sw $31, 0($0)
ori $13, $13, 0xffff
ori $31, $11, 0xfffd
nop
nop
ori $12, $13, 0xfffe
beq $31, $11, label152
nop
label153:
beq $11, $31, label154
nop
label155:
beq $11, $11, label156
add $12, $11, $11
label157:
beq $31, $12, label158
nop
label159:
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
nop
nop
ori $12, $11, 0xfffd
add $7, $7, $31
add $7, $6, $7
sub $8, $31, $31
jal jump73
lui $31, 0
lui $31, 0xfffb
nop
jal jump74
sw $31, 0($0)
lui $8, 0xffff
jal jump75
sw $31, 0($0)
beq $7, $7, label160
ori $6, $7, 0xfffa
label161:
add $6, $6, $7
jal jump76
lui $31, 0
beq $31, $7, label162
nop
label163:
jal jump77
lui $1, 0xffff
nop
beq $6, $31, label164
nop
label165:
nop
nop
add $8, $7, $7
beq $8, $31, label166
nop
label167:
add $6, $7, $31
jal jump78
sw $31, 0($0)
lui $6, 0xfffd
jal jump79
lui $31, 0
nop
lui $8, 0xfffd
sub $6, $7, $7
ori $31, $8, 0xfffb
sub $31, $8, $8
sub $31, $7, $6
nop
ori $8, $7, 0xfffd
jal jump80
lui $1, 0xffff
beq $31, $6, label168
nop
label169:
lui $7, 0xffff
beq $8, $8, label170
add $7, $8, $8
label171:
add $31, $31, $31
sub $31, $6, $6
add $8, $8, $8
add $7, $6, $6
lui $7, 0xfffb
add $8, $31, $6
lui $7, 0xfffa
sub $8, $8, $8
add $7, $31, $8
jal jump81
lui $1, 0xffff
lui $7, 0xfffd
nop
nop
add $31, $7, $31
lui $16, 0xffff
beq $15, $31, label172
nop
label173:
ori $31, $17, 0xffff
jal jump82
lui $1, 0xffff
add $17, $15, $17
ori $17, $15, 0xfffd
sub $15, $15, $31
beq $17, $15, label174
nop
label175:
add $16, $15, $31
add $15, $16, $15
ori $17, $15, 0xfffc
nop
jal jump83
lui $31, 0
sub $16, $17, $15
add $16, $17, $31
ori $16, $31, 0xfffe
ori $31, $16, 0xfffa
ori $17, $16, 0xfffd
jal jump84
sw $31, 0($0)
nop
add $15, $17, $17
ori $15, $15, 0xfffc
ori $17, $16, 0xfffb
beq $15, $17, label176
nop
label177:
lui $31, 0xfffa
sub $17, $15, $16
sub $31, $16, $17
add $15, $17, $16
beq $17, $16, label178
nop
label179:
beq $17, $15, label180
nop
label181:
jal jump85
lui $1, 0xffff
nop
ori $31, $17, 0xffff
nop
beq $15, $15, label182
ori $31, $15, 0xfffa
label183:
ori $16, $31, 0xfffb
lui $15, 0xfffb
ori $17, $16, 0xfffe
add $16, $16, $17
nop
beq $31, $17, label184
nop
label185:
ori $16, $15, 0xfffe
lui $15, 0xfffa
ori $17, $31, 0xfffe
add $15, $31, $15
sub $15, $15, $15
nop
jal jump86
lui $31, 0
nop
nop
lui $6, 0xffff
jal jump87
sw $31, 0($0)
beq $7, $7, label186
add $6, $7, $7
label187:
add $8, $31, $6
lui $6, 0xffff
ori $6, $31, 0xfffc
jal jump88
lui $31, 0
add $6, $8, $8
add $6, $6, $31
sub $7, $31, $8
add $8, $31, $8
beq $31, $6, label188
nop
label189:
jal jump89
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $6, $8
lui $7, 0xfffc
beq $31, $6, label190
nop
label191:
jal jump90
lui $31, 0
add $6, $6, $7
lui $8, 0xfffe
nop
nop
add $31, $31, $8
lui $6, 0xfffb
ori $7, $7, 0xfffa
jal jump91
sw $31, 0($0)
add $31, $7, $8
ori $31, $31, 0xfffe
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
nop
sub $6, $7, $7
jal jump94
lui $1, 0xffff
sub $7, $6, $8
beq $6, $6, label192
lui $31, 0xfffa
label193:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $6, $31, $7
nop
ori $8, $6, 0xfffd
beq $7, $8, label194
nop
label195:
lui $8, 0xfffb
ori $7, $31, 0xfffc
lui $6, 0xfffd
beq $7, $8, label196
nop
label197:
nop
lui $6, 0xfffa
add $7, $8, $6
ori $6, $6, 0xfffd
jal jump97
sw $31, 0($0)
lui $31, 0xfffa
ori $11, $12, 0xfffd
ori $12, $13, 0xfffb
beq $31, $12, label198
nop
label199:
beq $13, $11, label200
nop
label201:
add $13, $12, $13
lui $31, 0xfffc
jal jump98
sw $31, 0($0)
lui $31, 0xfffc
add $12, $13, $13
add $31, $12, $31
nop
ori $31, $12, 0xfffb
beq $11, $11, label202
sub $13, $11, $11
label203:
ori $12, $12, 0xfffc
add $12, $13, $31
jal jump99
lui $31, 0
lui $31, 0xfffd
beq $12, $11, label204
nop
label205:
lui $31, 0xfffa
add $13, $12, $12
lui $31, 0xfffd
add $12, $31, $31
lui $13, 0xfffa
beq $12, $11, label206
nop
label207:
lui $13, 0xfffb
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $1, 0xffff
beq $11, $11, label208
nop
label209:
beq $13, $11, label210
nop
label211:
ori $31, $11, 0xfffe
beq $12, $12, label212
ori $13, $12, 0xfffc
label213:
add $13, $13, $31
jal jump102
sw $31, 0($0)
beq $12, $11, label214
nop
label215:
lui $31, 0xfffa
add $12, $13, $12
ori $13, $13, 0xfffc
beq $11, $11, label216
nop
label217:
beq $13, $12, label218
nop
label219:
ori $31, $12, 0xfffa
beq $12, $13, label220
nop
label221:
lui $12, 0xfffa
ori $12, $11, 0xfffd
nop
jal jump103
lui $1, 0xffff
ori $13, $12, 0xfffb
lui $31, 0xfffc
jal jump104
sw $31, 0($0)
add $23, $23, $24
lui $25, 0xfffc
add $24, $24, $25
beq $23, $23, label222
add $24, $23, $23
label223:
add $25, $23, $31
nop
add $23, $25, $25
jal jump105
lui $31, 0
ori $25, $25, 0xfffd
lui $31, 0xffff
beq $23, $31, label224
nop
label225:
nop
ori $23, $31, 0xfffe
add $24, $24, $31
beq $23, $25, label226
nop
label227:
sub $23, $25, $24
beq $24, $25, label228
nop
label229:
add $31, $25, $23
sub $24, $24, $24
beq $31, $25, label230
nop
label231:
jal jump106
lui $1, 0xffff
lui $24, 0xfffa
beq $23, $24, label232
nop
label233:
sub $23, $25, $23
jal jump107
sw $31, 0($0)
add $31, $23, $31
jal jump108
sw $31, 0($0)
ori $25, $25, 0xfffd
nop
add $31, $24, $31
add $24, $24, $25
add $31, $25, $23
sub $24, $25, $31
jal jump109
lui $31, 0
jal jump110
lui $31, 0
add $25, $25, $31
lui $24, 0xfffb
jal jump111
sw $31, 0($0)
ori $25, $31, 0xffff
add $25, $24, $23
ori $23, $25, 0xfffd
sub $23, $31, $23
beq $23, $31, label234
nop
label235:
lui $24, 0xfffd
nop
add $23, $23, $24
beq $25, $25, label236
nop
label237:
nop
beq $23, $25, label238
nop
label239:
ori $18, $31, 0xfffa
lui $18, 0xffff
beq $18, $18, label240
nop
label241:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $18, $31, $18
beq $31, $18, label242
nop
label243:
lui $18, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $20, $19, 0xfffe
jal jump116
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump117
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
add $20, $18, $31
sub $20, $18, $31
beq $31, $19, label244
nop
label245:
sub $20, $31, $20
nop
beq $19, $18, label246
nop
label247:
nop
ori $19, $20, 0xfffb
jal jump118
lui $1, 0xffff
ori $19, $18, 0xfffe
lui $31, 0xfffc
jal jump119
lui $31, 0
nop
sub $20, $19, $19
lui $18, 0xfffb
beq $19, $18, label248
nop
label249:
jal jump120
sw $31, 0($0)
nop
ori $31, $19, 0xfffe
lui $18, 0xfffa
sub $31, $18, $31
jal jump121
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $20, $19, $18
jal jump122
lui $1, 0xffff
beq $19, $18, label250
nop
label251:
ori $31, $31, 0xfffc
add $20, $20, $31
nop
ori $31, $31, 0xfffc
beq $31, $18, label252
nop
label253:
sub $19, $18, $18
add $18, $20, $20
ori $17, $18, 0xfffd
nop
ori $17, $31, 0xfffb
jal jump123
sw $31, 0($0)
nop
ori $17, $31, 0xfffa
add $31, $31, $18
ori $17, $16, 0xffff
nop
nop
add $16, $18, $31
lui $31, 0xfffc
beq $17, $17, label254
nop
label255:
beq $31, $18, label256
nop
label257:
jal jump124
sw $31, 0($0)
ori $18, $18, 0xfffe
beq $17, $16, label258
nop
label259:
jal jump125
lui $1, 0xffff
add $18, $31, $18
ori $17, $31, 0xfffa
add $17, $31, $18
nop
ori $16, $18, 0xfffc
nop
nop
beq $31, $31, label260
sub $17, $31, $31
label261:
jal jump126
lui $31, 0
beq $17, $17, label262
lui $31, 0xfffe
label263:
lui $31, 0xfffe
add $31, $17, $18
lui $31, 0xfffa
ori $31, $16, 0xfffd
nop
add $16, $16, $16
ori $31, $16, 0xffff
sub $31, $17, $16
lui $31, 0xfffc
ori $18, $31, 0xfffb
beq $18, $31, label264
nop
label265:
beq $17, $18, label266
nop
label267:
ori $16, $16, 0xffff
add $31, $17, $31
nop
beq $17, $18, label268
nop
label269:
nop
jal jump127
lui $1, 0xffff
add $17, $18, $18
sub $17, $18, $18
lui $16, 0xfffd
beq $31, $16, label270
nop
label271:
lui $31, 0xfffe
nop
lui $19, 0xfffa
jal jump128
sw $31, 0($0)
beq $31, $21, label272
nop
label273:
sub $20, $31, $19
jal jump129
lui $31, 0
beq $20, $20, label274
lw $31, -7544($20)
label275:
jal jump130
lui $31, 0
ori $19, $19, 0xfffb
beq $31, $19, label276
nop
label277:
ori $31, $20, 0xfffc
sub $20, $21, $19
beq $20, $21, label278
nop
label279:
jal jump131
sw $31, 0($0)
add $31, $19, $21
nop
nop
beq $31, $19, label280
nop
label281:
jal jump132
sw $31, 0($0)
beq $21, $20, label282
nop
label283:
beq $21, $21, label284
lui $19, 0xffff
label285:
add $21, $19, $19
jal jump133
lui $31, 0
lui $21, 0xfffa
jal jump134
lui $31, 0
jal jump135
lui $31, 0
sub $20, $31, $19
beq $21, $20, label286
nop
label287:
jal jump136
lui $1, 0xffff
ori $21, $31, 0xfffe
add $20, $19, $31
jal jump137
lui $31, 0
sub $20, $21, $20
beq $21, $31, label288
nop
label289:
beq $21, $20, label290
nop
label291:
sub $19, $20, $31
jal jump138
lui $31, 0
beq $21, $21, label292
lui $20, 0xffff
label293:
ori $31, $21, 0xffff
beq $21, $19, label294
nop
label295:
lui $20, 0xfffd
add $21, $19, $19
beq $19, $19, label296
add $21, $19, $19
label297:
sub $21, $31, $31
nop
lui $31, 0xfffb
sub $31, $19, $31
add $21, $19, $31
lui $20, 0xffff
lui $4, 0xfffc
jal jump139
lui $1, 0xffff
nop
beq $31, $4, label298
nop
label299:
beq $31, $31, label300
lui $3, 0xfffd
label301:
ori $3, $31, 0xfffe
lui $3, 0xfffc
beq $31, $3, label302
nop
label303:
nop
add $31, $3, $4
jal jump140
sw $31, 0($0)
lui $4, 0xfffc
nop
add $3, $4, $3
ori $5, $4, 0xfffa
nop
lui $4, 0xfffa
add $5, $3, $5
jal jump141
lui $1, 0xffff
add $4, $4, $5
beq $3, $3, label304
nop
label305:
jal jump142
sw $31, 0($0)
sub $4, $31, $5
lui $5, 0xfffd
nop
nop
sub $3, $5, $3
beq $3, $3, label306
nop
label307:
sub $5, $3, $31
jal jump143
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $5, $5, $5
lui $4, 0xfffd
lui $3, 0xfffe
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
nop
beq $5, $5, label308
nop
label309:
jal jump146
lui $1, 0xffff
ori $4, $4, 0xffff
beq $3, $31, label310
nop
label311:
jal jump147
lui $1, 0xffff
lui $31, 0xfffe
lui $4, 0xfffe
sub $4, $4, $4
add $31, $4, $3
ori $31, $5, 0xffff
jal jump148
lui $31, 0
add $5, $5, $5
ori $31, $23, 0xfffc
beq $24, $24, label312
nop
label313:
lui $22, 0xfffb
add $22, $31, $24
sub $22, $31, $22
sub $24, $24, $22
beq $23, $24, label314
nop
label315:
sub $22, $24, $22
beq $22, $23, label316
nop
label317:
lui $22, 0xffff
nop
add $22, $31, $24
ori $31, $24, 0xfffa
jal jump149
sw $31, 0($0)
lui $23, 0xfffd
add $24, $23, $31
beq $24, $31, label318
nop
label319:
sub $31, $24, $22
add $31, $31, $22
sub $23, $23, $23
add $24, $31, $24
nop
beq $31, $23, label320
nop
label321:
lui $22, 0xffff
nop
nop
sub $24, $31, $23
jal jump150
lui $1, 0xffff
sub $22, $22, $24
lui $23, 0xfffe
sub $24, $22, $23
nop
add $24, $24, $31
sub $22, $23, $22
lui $31, 0xfffe
lui $23, 0xfffd
nop
ori $24, $23, 0xfffb
ori $24, $24, 0xffff
nop
jal jump151
lui $1, 0xffff
add $24, $23, $22
sub $31, $22, $31
jal jump152
sw $31, 0($0)
lui $24, 0xfffa
lui $23, 0xfffa
jal jump153
lui $1, 0xffff
lui $24, 0xfffb
sub $24, $24, $24
add $31, $31, $31
sub $22, $22, $20
beq $21, $20, label322
nop
label323:
ori $31, $31, 0xfffb
nop
sub $31, $21, $20
sub $31, $31, $20
nop
jal jump154
lui $1, 0xffff
sub $22, $21, $22
ori $31, $22, 0xfffb
lui $31, 0xfffc
beq $31, $22, label324
nop
label325:
ori $20, $21, 0xfffd
lui $21, 0xfffe
nop
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
beq $20, $21, label326
nop
label327:
nop
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
lui $20, 0xfffa
nop
beq $31, $31, label328
sw $31, -15892($31)
label329:
beq $31, $20, label330
nop
label331:
jal jump159
lui $1, 0xffff
nop
ori $31, $22, 0xfffe
ori $20, $21, 0xffff
beq $21, $31, label332
nop
label333:
beq $21, $20, label334
nop
label335:
nop
lui $21, 0xfffe
beq $20, $22, label336
nop
label337:
lui $20, 0xfffb
beq $20, $31, label338
nop
label339:
sub $31, $31, $20
beq $21, $31, label340
nop
label341:
sub $22, $22, $31
ori $21, $31, 0xfffb
nop
sub $20, $21, $31
jal jump160
lui $31, 0
jal jump161
lui $31, 0
ori $31, $21, 0xfffc
add $21, $31, $21
lui $31, 0xfffd
nop
ori $20, $31, 0xfffd
beq $21, $22, label342
nop
label343:
beq $0, $0, end
nop
label0:
beq $6, $5, label1
nop
label2:
beq $6, $31, label3
nop
label4:
beq $5, $31, label5
sw $31, 9944($5)
label6:
beq $7, $5, label7
nop
jump0:
ori $31, $31, 12372
jr $31
lw $7, 4732($5)
jump1:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump2:
ori $31, $31, 12400
jr $31
nop
jump3:
ori $31, $31, 12408
jr $31
nop
jump4:
ori $31, $31, 12424
jr $31
add $6, $7, $31
label8:
beq $6, $31, label9
nop
label10:
beq $7, $31, label11
nop
label12:
beq $6, $7, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label14:
beq $6, $31, label15
nop
label16:
beq $7, $6, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label18:
beq $7, $5, label19
ori $6, $7, 0xfffe
label20:
beq $31, $5, label21
nop
label22:
beq $5, $5, label23
nop
jump7:
ori $31, $31, 12568
jr $31
lui $31, 0xfffc
label24:
beq $12, $11, label25
sw $11, 8968($12)
jump8:
ori $31, $31, 12584
jr $31
ori $31, $11, 0xfffd
label26:
beq $10, $10, label27
add $31, $10, $10
label28:
beq $12, $12, label29
nop
label30:
beq $10, $10, label31
sw $10, 5924($10)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump10:
lw $31, 0($0)
jr $31
sw $10, 1072($11)
label32:
beq $12, $10, label33
nop
label34:
beq $10, $11, label35
sw $11, 1364($10)
label36:
beq $10, $11, label37
nop
label38:
beq $12, $10, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label40:
beq $31, $31, label41
sw $31, -12388($31)
label42:
beq $11, $11, label43
sw $11, 6636($11)
label44:
beq $12, $11, label45
nop
label46:
beq $12, $12, label47
sw $12, 3612($12)
jump12:
ori $31, $31, 12756
jr $31
add $11, $31, $10
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label48:
beq $10, $12, label49
nop
label50:
beq $31, $11, label51
nop
jump14:
ori $31, $31, 12804
jr $31
lui $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label52:
beq $12, $31, label53
nop
jump17:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
jump18:
ori $31, $31, 12864
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12896
jr $31
lui $31, 0xfffb
label54:
beq $27, $31, label55
nop
jump21:
ori $31, $31, 12940
jr $31
sub $28, $31, $26
jump22:
ori $31, $31, 12964
jr $31
nop
label56:
beq $31, $27, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label58:
beq $27, $31, label59
nop
label60:
beq $31, $28, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lw $23, 7776($23)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $22, $21, label63
nop
jump29:
ori $31, $31, 13216
jr $31
nop
label64:
beq $22, $22, label65
nop
label66:
beq $22, $22, label67
nop
label68:
beq $22, $21, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $21, $23, label71
nop
label72:
beq $22, $22, label73
ori $23, $22, 0xfffe
label74:
beq $18, $19, label75
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
label76:
beq $19, $18, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label78:
beq $19, $31, label79
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label80:
beq $18, $19, label81
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump35:
ori $31, $31, 13540
jr $31
nop
label82:
beq $19, $31, label83
nop
label84:
beq $17, $18, label85
nop
jump36:
ori $31, $31, 13612
jr $31
add $10, $11, $10
label86:
beq $11, $12, label87
nop
jump37:
ori $31, $31, 13632
jr $31
ori $12, $31, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label88:
beq $12, $11, label89
nop
label90:
beq $31, $31, label91
ori $11, $31, 0xfffe
jump39:
ori $31, $31, 13708
jr $31
ori $31, $31, 0xfffd
label92:
beq $11, $12, label93
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $12, label95
nop
jump42:
ori $31, $31, 13820
jr $31
add $10, $12, $11
label96:
beq $31, $31, label97
sw $31, 10856($31)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffb
label98:
beq $31, $11, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label100:
beq $12, $13, label101
nop
jump45:
ori $31, $31, 13888
jr $31
ori $13, $13, 0xfffe
label102:
beq $12, $12, label103
sub $13, $12, $12
jump46:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
label104:
beq $31, $11, label105
nop
label106:
beq $12, $13, label107
nop
label108:
beq $11, $12, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label110:
beq $13, $13, label111
ori $12, $13, 0xfffd
label112:
beq $13, $11, label113
nop
label114:
beq $11, $13, label115
nop
label116:
beq $31, $12, label117
nop
jump52:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label118:
beq $31, $13, label119
nop
jump53:
lw $31, 0($0)
jr $31
nop
label120:
beq $13, $31, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14136
jr $31
lui $12, 0xfffd
label122:
beq $12, $13, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 10228($4)
jump57:
ori $31, $31, 14180
jr $31
sub $4, $2, $4
label124:
beq $31, $4, label125
add $2, $31, $4
label126:
beq $2, $2, label127
sw $2, 9980($2)
label128:
beq $31, $31, label129
ori $4, $31, 0xfffb
label130:
beq $4, $4, label131
add $3, $4, $4
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14268
jr $31
sub $4, $2, $4
jump60:
ori $31, $31, 14292
jr $31
nop
jump61:
ori $31, $31, 14300
jr $31
lui $3, 0xfffd
jump62:
ori $31, $31, 14336
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $2, $4, $2
label132:
beq $3, $2, label133
nop
label134:
beq $4, $31, label135
nop
jump64:
ori $31, $31, 14392
jr $31
nop
jump65:
ori $31, $31, 14416
jr $31
ori $2, $3, 0xfffe
jump66:
ori $31, $31, 14440
jr $31
ori $13, $11, 0xfffd
label136:
beq $31, $13, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14476
jr $31
lui $12, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
label138:
beq $13, $13, label139
sub $11, $13, $13
label140:
beq $11, $12, label141
nop
label142:
beq $13, $11, label143
nop
label144:
beq $13, $13, label145
add $12, $13, $13
label146:
beq $12, $31, label147
nop
label148:
beq $11, $31, label149
nop
label150:
beq $13, $11, label151
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $13, $12
label152:
beq $31, $11, label153
nop
label154:
beq $11, $31, label155
nop
label156:
beq $11, $11, label157
add $12, $11, $11
label158:
beq $31, $12, label159
nop
jump71:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump73:
ori $31, $31, 14716
jr $31
add $8, $8, $8
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label160:
beq $7, $7, label161
lui $6, 0xfffa
jump76:
ori $31, $31, 14764
jr $31
lui $8, 0xffff
label162:
beq $31, $7, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label164:
beq $6, $31, label165
nop
label166:
beq $8, $31, label167
nop
jump78:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump79:
ori $31, $31, 14836
jr $31
lui $6, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 6704($6)
label168:
beq $31, $6, label169
nop
label170:
beq $8, $8, label171
lui $7, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label172:
beq $15, $31, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $17, $15, label175
nop
jump83:
ori $31, $31, 15024
jr $31
sub $17, $17, $15
jump84:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label176:
beq $15, $17, label177
nop
label178:
beq $17, $16, label179
nop
label180:
beq $17, $15, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
label182:
beq $15, $15, label183
nop
label184:
beq $31, $17, label185
nop
jump86:
ori $31, $31, 15196
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label186:
beq $7, $7, label187
sub $6, $7, $7
jump88:
ori $31, $31, 15244
jr $31
nop
label188:
beq $31, $6, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
label190:
beq $31, $6, label191
nop
jump90:
ori $31, $31, 15304
jr $31
sub $8, $7, $7
jump91:
lw $31, 0($0)
jr $31
add $6, $6, $8
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label192:
beq $6, $6, label193
lw $31, 11480($6)
jump95:
ori $31, $31, 15404
jr $31
sub $31, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label194:
beq $7, $8, label195
nop
label196:
beq $7, $8, label197
nop
jump97:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label198:
beq $31, $12, label199
nop
label200:
beq $13, $11, label201
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $13
label202:
beq $11, $11, label203
nop
jump99:
ori $31, $31, 15564
jr $31
lui $12, 0xfffd
label204:
beq $12, $11, label205
nop
label206:
beq $12, $11, label207
nop
jump100:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $11, label209
nop
label210:
beq $13, $11, label211
nop
label212:
beq $12, $12, label213
nop
jump102:
lw $31, 0($0)
jr $31
nop
label214:
beq $12, $11, label215
nop
label216:
beq $11, $11, label217
lui $13, 0xfffb
label218:
beq $13, $12, label219
nop
label220:
beq $12, $13, label221
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label222:
beq $23, $23, label223
add $24, $23, $23
jump105:
ori $31, $31, 15792
jr $31
add $24, $31, $25
label224:
beq $23, $31, label225
nop
label226:
beq $23, $25, label227
nop
label228:
beq $24, $25, label229
nop
label230:
beq $31, $25, label231
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label232:
beq $23, $24, label233
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15932
jr $31
nop
jump110:
ori $31, $31, 15940
jr $31
ori $25, $24, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
label234:
beq $23, $31, label235
nop
label236:
beq $25, $25, label237
nop
label238:
beq $23, $25, label239
nop
label240:
beq $18, $18, label241
nop
jump112:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label242:
beq $31, $18, label243
nop
jump114:
ori $31, $31, 16068
jr $31
ori $31, $18, 0xfffc
jump115:
ori $31, $31, 16076
jr $31
add $18, $18, $20
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump117:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label244:
beq $31, $19, label245
nop
label246:
beq $19, $18, label247
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump119:
ori $31, $31, 16172
jr $31
lui $20, 0xfffd
label248:
beq $19, $18, label249
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $19, $18, label251
nop
label252:
beq $31, $18, label253
nop
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $17, $17, label255
nop
label256:
beq $31, $18, label257
nop
jump124:
lw $31, 0($0)
jr $31
nop
label258:
beq $17, $16, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label260:
beq $31, $31, label261
add $17, $31, $31
jump126:
ori $31, $31, 16424
jr $31
lui $18, 0xfffe
label262:
beq $17, $17, label263
nop
label264:
beq $18, $31, label265
nop
label266:
beq $17, $18, label267
nop
label268:
beq $17, $18, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label270:
beq $31, $16, label271
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $21, $21
label272:
beq $31, $21, label273
nop
jump129:
ori $31, $31, 16580
jr $31
add $31, $19, $21
label274:
beq $20, $20, label275
sw $20, -16044($20)
jump130:
ori $31, $31, 16596
jr $31
lui $21, 0xfffd
label276:
beq $31, $19, label277
nop
label278:
beq $20, $21, label279
nop
jump131:
lw $31, 0($0)
jr $31
add $20, $31, $20
label280:
beq $31, $19, label281
nop
jump132:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
label282:
beq $21, $20, label283
nop
label284:
beq $21, $21, label285
sub $19, $21, $21
jump133:
ori $31, $31, 16688
jr $31
lui $20, 0xfffb
jump134:
ori $31, $31, 16700
jr $31
sub $31, $20, $20
jump135:
ori $31, $31, 16708
jr $31
lw $19, 996($19)
label286:
beq $21, $20, label287
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump137:
ori $31, $31, 16744
jr $31
add $31, $19, $19
label288:
beq $21, $31, label289
nop
label290:
beq $21, $20, label291
nop
jump138:
ori $31, $31, 16776
jr $31
nop
label292:
beq $21, $21, label293
lui $20, 0xfffd
label294:
beq $21, $19, label295
nop
label296:
beq $19, $19, label297
add $21, $19, $19
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
label298:
beq $31, $4, label299
nop
label300:
beq $31, $31, label301
sw $31, -6472($31)
label302:
beq $31, $3, label303
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label304:
beq $3, $3, label305
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label306:
beq $3, $3, label307
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump144:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump145:
ori $31, $31, 17032
jr $31
sw $3, 5696($5)
label308:
beq $5, $5, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $3, $31, label311
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17100
jr $31
lui $31, 0xfffc
label312:
beq $24, $24, label313
add $31, $24, $24
label314:
beq $23, $24, label315
nop
label316:
beq $22, $23, label317
nop
jump149:
lw $31, 0($0)
jr $31
add $24, $24, $23
label318:
beq $24, $31, label319
nop
label320:
beq $31, $23, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label322:
beq $21, $20, label323
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $22, label325
nop
jump155:
ori $31, $31, 17424
jr $31
ori $20, $21, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label326:
beq $20, $21, label327
nop
jump157:
ori $31, $31, 17452
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $31, label329
add $21, $31, $31
label330:
beq $31, $20, label331
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label332:
beq $21, $31, label333
nop
label334:
beq $21, $20, label335
nop
label336:
beq $20, $22, label337
nop
label338:
beq $20, $31, label339
nop
label340:
beq $21, $31, label341
nop
jump160:
ori $31, $31, 17584
jr $31
add $31, $21, $22
jump161:
ori $31, $31, 17592
jr $31
ori $20, $20, 0xfffc
label342:
beq $21, $22, label343
nop
end:
