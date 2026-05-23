ori $19, $20, 0xfffb
add $19, $18, $20
add $31, $19, $20
beq $18, $18, label0
add $20, $18, $18
label1:
beq $18, $18, label2
lui $20, 0xfffd
label3:
beq $18, $20, label4
nop
label5:
lui $31, 0xffff
sub $18, $31, $18
add $31, $31, $19
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
jal jump3
lui $31, 0
beq $20, $18, label6
nop
label7:
beq $18, $31, label8
nop
label9:
sub $20, $19, $19
ori $19, $20, 0xfffc
jal jump4
lui $31, 0
lui $18, 0xfffe
jal jump5
lui $1, 0xffff
ori $20, $19, 0xfffe
add $18, $19, $19
beq $18, $18, label10
add $31, $18, $18
label11:
jal jump6
sw $31, 0($0)
sub $31, $18, $31
ori $20, $31, 0xffff
ori $31, $20, 0xffff
lui $19, 0xffff
beq $31, $31, label12
nop
label13:
lui $20, 0xfffb
lui $18, 0xfffb
beq $31, $31, label14
nop
label15:
jal jump7
sw $31, 0($0)
nop
ori $19, $20, 0xfffd
beq $20, $18, label16
nop
label17:
nop
sub $18, $19, $18
lui $31, 0xffff
add $20, $31, $18
jal jump8
lui $1, 0xffff
sub $20, $19, $20
beq $18, $20, label18
nop
label19:
sub $20, $31, $18
beq $18, $20, label20
nop
label21:
add $20, $20, $31
nop
beq $19, $20, label22
nop
label23:
lui $18, 0xfffa
nop
add $10, $11, $31
beq $11, $12, label24
sw $12, 4512($11)
label25:
nop
add $31, $10, $12
lui $12, 0xfffa
beq $11, $12, label26
nop
label27:
sub $11, $11, $11
beq $31, $10, label28
nop
label29:
sub $12, $11, $11
lui $10, 0xfffa
sub $12, $10, $10
beq $10, $11, label30
nop
label31:
nop
ori $12, $11, 0xfffa
jal jump9
lui $1, 0xffff
sub $12, $10, $12
lui $31, 0xfffd
beq $31, $31, label32
nop
label33:
lui $10, 0xfffb
beq $10, $31, label34
nop
label35:
ori $31, $31, 0xfffa
lui $10, 0xfffe
jal jump10
sw $31, 0($0)
nop
beq $10, $11, label36
nop
label37:
ori $10, $10, 0xfffa
beq $12, $11, label38
nop
label39:
nop
ori $12, $31, 0xffff
beq $31, $12, label40
nop
label41:
sub $12, $12, $12
beq $31, $12, label42
nop
label43:
ori $11, $11, 0xfffc
add $10, $11, $31
jal jump11
lui $31, 0
lui $12, 0xfffb
lui $10, 0xfffa
nop
beq $12, $10, label44
nop
label45:
jal jump12
lui $1, 0xffff
add $31, $10, $12
lui $10, 0xfffa
sub $11, $31, $10
lui $10, 0xfffb
lui $12, 0xfffa
sub $11, $10, $31
add $10, $31, $11
add $10, $11, $10
ori $11, $11, 0xfffe
nop
nop
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $23, $23, $31
beq $23, $21, label46
nop
label47:
jal jump15
lui $1, 0xffff
ori $22, $21, 0xfffd
add $22, $31, $31
sub $31, $31, $31
lui $22, 0xfffa
jal jump16
sw $31, 0($0)
lui $23, 0xfffb
lui $22, 0xfffb
nop
nop
ori $22, $31, 0xffff
add $22, $23, $23
nop
beq $23, $21, label48
nop
label49:
add $22, $23, $22
beq $22, $21, label50
nop
label51:
ori $23, $23, 0xfffc
sub $31, $21, $31
sub $31, $31, $31
beq $23, $22, label52
nop
label53:
lui $21, 0xffff
beq $21, $22, label54
nop
label55:
add $23, $23, $23
nop
jal jump17
sw $31, 0($0)
beq $23, $23, label56
nop
label57:
nop
add $21, $22, $23
beq $23, $23, label58
nop
label59:
sub $23, $22, $23
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $31, $23, label60
nop
label61:
sub $21, $31, $31
jal jump20
lui $31, 0
add $21, $21, $23
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $22, $31, label62
nop
label63:
nop
beq $31, $21, label64
nop
label65:
add $31, $31, $23
nop
ori $31, $21, 0xfffc
sub $23, $21, $31
ori $19, $19, 0xfffb
ori $31, $19, 0xfffa
sub $19, $31, $19
beq $19, $31, label66
nop
label67:
ori $31, $19, 0xfffa
add $31, $19, $31
jal jump23
sw $31, 0($0)
sub $19, $18, $19
sub $20, $19, $19
lui $19, 0xfffd
lui $31, 0xffff
lui $18, 0xfffa
add $20, $19, $19
jal jump24
lui $1, 0xffff
nop
nop
nop
ori $20, $19, 0xfffe
beq $31, $20, label68
nop
label69:
ori $31, $31, 0xfffb
sub $18, $18, $20
beq $18, $18, label70
ori $31, $18, 0xfffc
label71:
lui $31, 0xfffa
lui $19, 0xffff
beq $20, $31, label72
nop
label73:
add $20, $19, $20
sub $19, $19, $20
sub $20, $19, $19
beq $20, $18, label74
nop
label75:
sub $19, $20, $20
ori $19, $18, 0xfffa
sub $31, $18, $20
lui $31, 0xffff
beq $18, $31, label76
nop
label77:
beq $18, $18, label78
nop
label79:
nop
lui $31, 0xfffb
beq $20, $18, label80
nop
label81:
add $18, $31, $19
sub $18, $31, $31
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
lui $19, 0xfffd
jal jump27
lui $1, 0xffff
sub $31, $31, $18
beq $20, $20, label82
lw $31, 7040($20)
label83:
ori $18, $18, 0xfffc
sub $19, $31, $18
ori $31, $31, 0xfffc
lui $18, 0xfffd
sub $11, $10, $12
sub $31, $31, $12
ori $12, $12, 0xfffe
ori $10, $11, 0xffff
add $31, $11, $31
nop
nop
beq $10, $11, label84
nop
label85:
sub $10, $31, $31
add $11, $11, $10
nop
lui $12, 0xfffc
jal jump28
lui $1, 0xffff
sub $12, $10, $31
sub $11, $11, $10
sub $10, $11, $12
nop
ori $12, $12, 0xfffe
nop
add $31, $12, $31
lui $31, 0xffff
lui $31, 0xfffe
jal jump29
lui $1, 0xffff
ori $11, $12, 0xffff
nop
beq $10, $10, label86
nop
label87:
lui $12, 0xfffe
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $10, $11, 0xfffe
nop
ori $31, $31, 0xfffa
jal jump32
sw $31, 0($0)
lui $12, 0xfffa
ori $12, $11, 0xfffb
jal jump33
lui $31, 0
lui $11, 0xfffa
sub $12, $10, $12
sub $10, $11, $10
beq $31, $12, label88
nop
label89:
nop
jal jump34
lui $31, 0
sub $12, $12, $31
lui $10, 0xfffc
ori $10, $31, 0xfffd
nop
beq $11, $12, label90
nop
label91:
jal jump35
lui $31, 0
ori $31, $12, 0xfffd
lui $10, 0xfffd
lui $20, 0xfffd
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
ori $20, $20, 0xfffd
lui $20, 0xfffe
add $20, $20, $18
jal jump38
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
nop
beq $20, $18, label92
nop
label93:
jal jump42
sw $31, 0($0)
ori $31, $18, 0xffff
beq $31, $19, label94
nop
label95:
beq $20, $18, label96
nop
label97:
nop
beq $19, $18, label98
nop
label99:
sub $20, $31, $20
jal jump43
sw $31, 0($0)
lui $20, 0xffff
nop
beq $18, $19, label100
nop
label101:
jal jump44
lui $31, 0
sub $19, $19, $31
ori $18, $19, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
lui $19, 0xfffe
beq $20, $19, label102
nop
label103:
jal jump47
lui $1, 0xffff
beq $19, $18, label104
nop
label105:
add $20, $18, $19
add $31, $19, $31
nop
ori $20, $19, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $31, $31, $31
add $18, $20, $19
lui $18, 0xfffd
nop
lui $18, 0xfffd
jal jump50
lui $31, 0
beq $20, $19, label106
ori $18, $20, 0xfffd
label107:
ori $18, $31, 0xfffa
ori $18, $20, 0xffff
beq $18, $31, label108
nop
label109:
sub $18, $31, $31
beq $31, $8, label110
sub $7, $31, $8
label111:
beq $9, $31, label112
nop
label113:
sub $9, $7, $9
lui $31, 0xfffb
beq $31, $7, label114
nop
label115:
ori $31, $8, 0xfffa
lui $8, 0xfffc
add $7, $7, $8
sub $8, $31, $7
nop
sub $7, $9, $7
beq $31, $31, label116
lui $7, 0xfffb
label117:
beq $31, $7, label118
nop
label119:
sub $7, $9, $7
beq $8, $31, label120
nop
label121:
sub $9, $31, $7
nop
add $7, $7, $31
ori $31, $9, 0xfffa
beq $9, $8, label122
nop
label123:
add $8, $9, $8
beq $9, $8, label124
nop
label125:
ori $31, $9, 0xfffd
ori $31, $7, 0xfffd
beq $8, $7, label126
nop
label127:
add $8, $7, $9
jal jump51
lui $31, 0
add $31, $9, $8
ori $7, $8, 0xfffc
beq $31, $9, label128
nop
label129:
add $9, $8, $8
nop
beq $9, $31, label130
nop
label131:
sub $7, $31, $31
add $9, $9, $9
lui $8, 0xfffe
jal jump52
lui $31, 0
nop
add $8, $31, $9
nop
ori $7, $8, 0xfffe
jal jump53
sw $31, 0($0)
sub $31, $31, $9
sub $7, $7, $9
nop
nop
lui $7, 0xfffc
ori $7, $8, 0xfffa
ori $9, $31, 0xfffa
nop
add $31, $4, $31
lui $4, 0xfffe
beq $31, $31, label132
lw $5, -6164($31)
label133:
jal jump54
lui $1, 0xffff
add $3, $4, $3
lui $4, 0xffff
ori $4, $5, 0xfffc
add $5, $3, $5
lui $31, 0xffff
nop
add $5, $4, $4
add $3, $31, $4
beq $31, $4, label134
nop
label135:
sub $4, $4, $31
lui $5, 0xfffa
beq $31, $3, label136
nop
label137:
jal jump55
sw $31, 0($0)
nop
jal jump56
lui $1, 0xffff
beq $5, $31, label138
nop
label139:
lui $31, 0xffff
nop
ori $3, $3, 0xfffe
ori $5, $31, 0xfffc
sub $4, $3, $3
sub $31, $4, $4
jal jump57
sw $31, 0($0)
sub $31, $4, $4
nop
sub $5, $4, $3
beq $4, $4, label140
add $5, $4, $4
label141:
lui $3, 0xfffb
sub $31, $4, $3
beq $3, $4, label142
nop
label143:
jal jump58
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
beq $31, $31, label144
ori $3, $31, 0xfffa
label145:
ori $3, $4, 0xfffe
add $5, $5, $3
beq $31, $3, label146
nop
label147:
ori $4, $3, 0xfffe
jal jump59
lui $31, 0
lui $4, 0xfffa
lui $3, 0xffff
sub $31, $4, $4
ori $4, $4, 0xfffa
ori $31, $3, 0xfffa
lui $31, 0xfffa
sub $31, $31, $5
lui $18, 0xfffa
ori $20, $20, 0xfffd
sub $18, $18, $19
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
lui $19, 0xffff
add $31, $31, $20
beq $31, $18, label148
nop
label149:
ori $31, $19, 0xfffe
sub $31, $18, $19
ori $20, $20, 0xffff
nop
jal jump65
lui $31, 0
sub $31, $18, $20
sub $19, $31, $31
sub $19, $19, $31
jal jump66
lui $31, 0
add $31, $31, $19
nop
add $18, $19, $20
beq $18, $18, label150
nop
label151:
sub $19, $20, $31
jal jump67
sw $31, 0($0)
ori $31, $18, 0xfffb
lui $20, 0xfffc
lui $19, 0xfffc
jal jump68
sw $31, 0($0)
lui $19, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
sub $31, $20, $20
ori $20, $31, 0xfffa
nop
add $19, $19, $18
add $31, $19, $20
beq $31, $31, label152
lui $19, 0xfffe
label153:
beq $19, $18, label154
nop
label155:
add $31, $19, $20
lui $18, 0xfffe
ori $18, $19, 0xfffb
add $18, $19, $18
beq $31, $20, label156
nop
label157:
ori $19, $31, 0xfffe
lui $19, 0xfffa
add $20, $19, $18
nop
ori $21, $19, 0xfffd
beq $21, $19, label158
nop
label159:
ori $19, $19, 0xfffa
add $31, $19, $21
sub $31, $20, $20
beq $31, $20, label160
nop
label161:
add $31, $19, $21
ori $20, $21, 0xfffe
beq $19, $20, label162
nop
label163:
nop
nop
lui $31, 0xfffa
lui $20, 0xfffb
nop
beq $19, $31, label164
nop
label165:
nop
nop
add $21, $19, $20
add $21, $21, $21
ori $19, $31, 0xffff
lui $19, 0xfffe
jal jump72
sw $31, 0($0)
sub $19, $20, $21
lui $21, 0xffff
nop
add $19, $19, $20
ori $21, $19, 0xfffa
lui $20, 0xfffd
ori $31, $21, 0xffff
add $20, $31, $31
add $19, $21, $19
add $19, $21, $31
sub $31, $20, $20
sub $20, $19, $31
beq $19, $31, label166
nop
label167:
nop
sub $20, $19, $19
ori $21, $21, 0xfffa
jal jump73
lui $1, 0xffff
add $19, $21, $20
ori $19, $19, 0xfffb
ori $19, $19, 0xfffd
beq $21, $20, label168
nop
label169:
add $21, $31, $19
add $19, $20, $21
nop
nop
nop
lui $19, 0xfffd
beq $19, $20, label170
nop
label171:
beq $31, $28, label172
nop
label173:
sub $27, $26, $26
beq $27, $28, label174
lui $26, 0xfffb
label175:
nop
nop
ori $31, $27, 0xfffb
sub $27, $27, $26
nop
add $28, $27, $27
ori $27, $28, 0xfffa
beq $27, $27, label176
lui $28, 0xfffb
label177:
nop
ori $26, $28, 0xffff
nop
add $26, $31, $27
sub $31, $31, $26
nop
add $26, $27, $28
lui $26, 0xfffd
jal jump74
lui $31, 0
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $28, 0xfffd
jal jump79
sw $31, 0($0)
ori $31, $27, 0xfffa
add $28, $27, $31
nop
add $26, $28, $31
beq $31, $27, label178
nop
label179:
jal jump80
sw $31, 0($0)
nop
beq $27, $26, label180
nop
label181:
add $27, $28, $27
sub $27, $31, $26
beq $27, $28, label182
nop
label183:
beq $27, $28, label184
nop
label185:
ori $28, $31, 0xfffa
ori $31, $28, 0xfffc
beq $31, $28, label186
nop
label187:
jal jump81
lui $31, 0
nop
beq $31, $26, label188
nop
label189:
lui $26, 0xfffd
sub $28, $26, $31
sub $27, $31, $31
nop
sub $28, $26, $27
nop
beq $14, $14, label190
ori $31, $14, 0xfffb
label191:
ori $31, $15, 0xfffe
add $15, $31, $14
ori $14, $13, 0xfffd
lui $13, 0xfffb
lui $14, 0xfffc
jal jump82
sw $31, 0($0)
lui $15, 0xfffa
lui $31, 0xfffb
beq $13, $15, label192
nop
label193:
lui $31, 0xfffd
lui $31, 0xfffa
ori $14, $14, 0xfffd
sub $31, $31, $13
add $14, $14, $31
sub $13, $14, $31
lui $13, 0xfffb
ori $14, $15, 0xfffe
nop
jal jump83
lui $31, 0
sub $15, $31, $31
sub $31, $13, $31
beq $15, $14, label194
nop
label195:
ori $15, $15, 0xfffa
add $13, $14, $14
lui $31, 0xffff
nop
sub $31, $15, $13
beq $13, $13, label196
sub $14, $13, $13
label197:
add $14, $13, $13
sub $31, $15, $13
sub $31, $13, $15
jal jump84
lui $31, 0
nop
lui $14, 0xfffb
nop
ori $15, $14, 0xfffd
add $15, $13, $31
beq $31, $31, label198
nop
label199:
beq $15, $13, label200
ori $31, $15, 0xfffc
label201:
beq $13, $31, label202
nop
label203:
beq $15, $14, label204
nop
label205:
sub $14, $31, $15
lui $13, 0xfffa
lui $31, 0xfffb
lui $15, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
ori $15, $13, 0xffff
jal jump87
sw $31, 0($0)
add $25, $25, $23
lui $31, 0xfffe
ori $25, $23, 0xffff
add $25, $23, $25
beq $31, $24, label206
nop
label207:
ori $23, $24, 0xffff
beq $23, $23, label208
nop
label209:
add $23, $25, $23
jal jump88
lui $1, 0xffff
lui $24, 0xfffe
beq $24, $23, label210
nop
label211:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
add $24, $25, $24
beq $23, $31, label212
nop
label213:
lui $23, 0xfffd
nop
nop
nop
add $24, $25, $31
nop
ori $25, $23, 0xffff
nop
lui $24, 0xfffa
nop
nop
lui $31, 0xffff
add $24, $25, $24
sub $23, $31, $24
lui $24, 0xfffe
nop
lui $24, 0xfffa
jal jump91
sw $31, 0($0)
lui $24, 0xfffc
beq $23, $31, label214
nop
label215:
ori $31, $31, 0xffff
ori $31, $24, 0xfffd
add $25, $25, $31
ori $24, $24, 0xfffe
beq $31, $23, label216
nop
label217:
add $25, $23, $23
add $31, $24, $24
lui $23, 0xfffc
add $23, $24, $25
sub $25, $23, $24
nop
nop
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
sub $31, $24, $31
beq $31, $20, label218
nop
label219:
ori $19, $19, 0xffff
lui $19, 0xfffa
add $31, $21, $31
add $20, $19, $20
lui $31, 0xfffd
ori $20, $19, 0xfffa
jal jump94
lui $1, 0xffff
ori $31, $21, 0xfffc
lui $19, 0xfffc
jal jump95
sw $31, 0($0)
sub $31, $21, $21
jal jump96
lui $31, 0
lui $19, 0xfffe
beq $21, $21, label220
lui $20, 0xfffa
label221:
add $19, $19, $19
jal jump97
lui $31, 0
ori $19, $31, 0xfffa
add $31, $20, $21
lui $31, 0xfffe
ori $31, $20, 0xfffc
lui $31, 0xfffa
beq $20, $31, label222
nop
label223:
jal jump98
lui $1, 0xffff
beq $21, $31, label224
nop
label225:
add $19, $19, $21
jal jump99
sw $31, 0($0)
lui $21, 0xfffd
sub $21, $31, $31
lui $20, 0xfffa
jal jump100
sw $31, 0($0)
beq $19, $21, label226
nop
label227:
beq $21, $21, label228
sw $21, 948($21)
label229:
lui $21, 0xfffe
jal jump101
lui $1, 0xffff
lui $19, 0xfffa
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $20, $21, 0xffff
beq $31, $21, label230
nop
label231:
sub $31, $31, $31
jal jump104
lui $31, 0
lui $20, 0xfffb
sub $21, $21, $19
ori $19, $19, 0xfffd
ori $21, $20, 0xffff
nop
ori $31, $21, 0xfffe
add $21, $20, $19
ori $21, $20, 0xfffd
jal jump105
sw $31, 0($0)
nop
ori $27, $25, 0xfffa
nop
add $25, $26, $26
nop
ori $25, $27, 0xffff
lui $26, 0xfffa
ori $31, $27, 0xfffb
sub $26, $25, $26
beq $27, $26, label232
nop
label233:
sub $31, $26, $25
beq $26, $25, label234
nop
label235:
add $26, $25, $25
lui $26, 0xfffc
beq $26, $31, label236
nop
label237:
sub $27, $25, $25
ori $25, $31, 0xfffc
ori $27, $31, 0xfffc
ori $26, $31, 0xfffb
jal jump106
lui $1, 0xffff
lui $26, 0xfffa
sub $25, $31, $26
add $31, $26, $25
sub $27, $25, $27
beq $25, $31, label238
nop
label239:
add $25, $26, $27
jal jump107
lui $1, 0xffff
beq $31, $27, label240
nop
label241:
lui $26, 0xfffb
nop
beq $26, $27, label242
nop
label243:
sub $27, $26, $25
lui $26, 0xfffb
nop
nop
ori $25, $26, 0xfffa
jal jump108
sw $31, 0($0)
add $26, $31, $27
add $25, $27, $26
add $25, $25, $26
jal jump109
lui $1, 0xffff
add $26, $31, $27
beq $31, $31, label244
add $27, $31, $31
label245:
lui $26, 0xfffd
beq $27, $27, label246
add $25, $27, $27
label247:
beq $31, $25, label248
nop
label249:
nop
ori $26, $26, 0xfffe
beq $26, $25, label250
nop
label251:
sub $31, $26, $31
add $27, $31, $26
beq $26, $26, label252
nop
label253:
jal jump110
lui $1, 0xffff
lui $31, 0xfffa
sub $26, $26, $27
lui $31, 0xfffa
lui $26, 0xfffe
sub $28, $26, $31
jal jump111
lui $31, 0
lui $26, 0xfffe
sub $26, $28, $26
lui $28, 0xfffe
lui $27, 0xfffe
jal jump112
lui $31, 0
nop
add $28, $26, $26
nop
lui $26, 0xfffd
beq $27, $26, label254
nop
label255:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $28, $26, 0xfffc
ori $31, $26, 0xfffb
ori $28, $28, 0xfffe
lui $27, 0xfffc
ori $28, $26, 0xfffd
ori $28, $27, 0xfffe
ori $27, $27, 0xfffc
ori $31, $28, 0xfffb
ori $27, $27, 0xfffb
sub $27, $27, $28
lui $28, 0xfffc
ori $26, $26, 0xffff
ori $26, $26, 0xfffe
sub $28, $27, $27
add $27, $31, $28
add $26, $31, $26
beq $31, $31, label256
add $28, $31, $31
label257:
beq $26, $31, label258
nop
label259:
nop
jal jump115
sw $31, 0($0)
ori $27, $26, 0xffff
beq $28, $31, label260
nop
label261:
add $28, $28, $27
beq $27, $28, label262
nop
label263:
sub $27, $26, $26
ori $31, $27, 0xfffb
beq $31, $26, label264
nop
label265:
beq $27, $27, label266
sw $27, 1344($27)
label267:
nop
sub $5, $31, $3
ori $31, $31, 0xfffe
nop
ori $3, $5, 0xfffb
add $31, $4, $5
sub $5, $31, $5
nop
nop
lui $31, 0xffff
beq $3, $5, label268
nop
label269:
beq $4, $5, label270
nop
label271:
nop
sub $3, $31, $4
lui $5, 0xffff
sub $4, $5, $31
add $31, $3, $5
jal jump116
lui $31, 0
beq $31, $3, label272
nop
label273:
jal jump117
sw $31, 0($0)
ori $4, $5, 0xfffb
sub $5, $3, $3
beq $31, $4, label274
nop
label275:
add $5, $3, $4
add $31, $4, $4
nop
lui $3, 0xfffc
lui $4, 0xffff
beq $3, $4, label276
nop
label277:
beq $4, $4, label278
nop
label279:
beq $4, $31, label280
nop
label281:
jal jump118
lui $1, 0xffff
sub $31, $5, $4
lui $3, 0xfffa
sub $31, $4, $4
lui $5, 0xfffb
ori $31, $5, 0xfffc
nop
sub $5, $3, $4
jal jump119
lui $1, 0xffff
lui $31, 0xffff
beq $3, $4, label282
nop
label283:
sub $3, $5, $4
add $5, $4, $3
jal jump120
lui $1, 0xffff
ori $5, $31, 0xfffa
nop
jal jump121
lui $31, 0
lui $31, 0xfffb
nop
lui $23, 0xfffc
add $21, $21, $22
sub $21, $21, $23
add $23, $21, $23
nop
beq $23, $23, label284
sub $31, $23, $23
label285:
ori $22, $21, 0xfffb
ori $22, $21, 0xfffd
lui $21, 0xfffe
ori $22, $21, 0xfffe
nop
lui $21, 0xfffb
sub $22, $23, $31
nop
ori $22, $23, 0xfffa
add $21, $23, $21
beq $31, $21, label286
nop
label287:
ori $21, $22, 0xfffc
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
ori $23, $23, 0xfffb
sub $21, $31, $23
nop
nop
sub $21, $22, $21
beq $21, $21, label288
sub $31, $21, $21
label289:
beq $23, $23, label290
nop
label291:
add $31, $31, $31
sub $23, $31, $22
beq $23, $22, label292
nop
label293:
lui $21, 0xffff
add $23, $23, $21
beq $22, $21, label294
nop
label295:
add $23, $31, $22
ori $22, $23, 0xfffb
lui $31, 0xfffb
sub $22, $22, $22
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
add $31, $31, $21
jal jump126
sw $31, 0($0)
beq $31, $22, label296
nop
label297:
jal jump127
lui $31, 0
nop
nop
jal jump128
sw $31, 0($0)
nop
nop
lui $22, 0xffff
ori $31, $21, 0xffff
nop
jal jump129
lui $31, 0
ori $8, $31, 0xfffc
lui $7, 0xfffc
ori $8, $7, 0xfffc
nop
lui $7, 0xfffe
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
add $8, $31, $8
ori $9, $7, 0xfffe
nop
add $7, $7, $9
add $31, $8, $9
nop
add $8, $7, $31
ori $31, $9, 0xffff
jal jump133
lui $1, 0xffff
beq $8, $8, label298
nop
label299:
nop
ori $7, $9, 0xfffa
sub $7, $8, $8
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $7, $8, label300
nop
label301:
jal jump135
lui $31, 0
beq $31, $7, label302
ori $8, $31, 0xfffc
label303:
beq $31, $9, label304
nop
label305:
lui $31, 0xfffb
ori $9, $7, 0xfffc
lui $8, 0xffff
ori $31, $31, 0xfffe
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $8, 0xfffe
jal jump138
lui $1, 0xffff
lui $8, 0xfffc
beq $8, $31, label306
nop
label307:
lui $8, 0xffff
add $7, $31, $9
ori $9, $7, 0xfffd
nop
beq $9, $7, label308
nop
label309:
sub $31, $8, $9
jal jump139
lui $1, 0xffff
nop
jal jump140
sw $31, 0($0)
sub $7, $9, $9
ori $31, $26, 0xfffe
sub $31, $31, $24
lui $26, 0xfffd
add $25, $31, $31
beq $25, $26, label310
nop
label311:
add $31, $25, $26
sub $24, $26, $26
add $25, $24, $24
lui $31, 0xfffc
lui $26, 0xfffc
sub $25, $25, $25
ori $26, $25, 0xffff
jal jump141
lui $31, 0
lui $26, 0xfffc
beq $24, $24, label312
nop
label313:
beq $26, $31, label314
nop
label315:
beq $31, $31, label316
ori $24, $31, 0xfffc
label317:
ori $31, $26, 0xfffd
beq $26, $31, label318
nop
label319:
nop
ori $26, $25, 0xfffa
jal jump142
lui $31, 0
ori $26, $24, 0xfffb
jal jump143
sw $31, 0($0)
sub $26, $31, $24
ori $25, $26, 0xfffa
add $31, $26, $24
nop
jal jump144
sw $31, 0($0)
add $26, $24, $25
jal jump145
lui $1, 0xffff
add $24, $25, $31
beq $25, $25, label320
nop
label321:
nop
add $24, $31, $26
lui $31, 0xfffb
jal jump146
lui $1, 0xffff
lui $26, 0xfffa
add $31, $24, $25
lui $26, 0xfffc
lui $31, 0xfffb
jal jump147
sw $31, 0($0)
add $31, $31, $24
jal jump148
lui $31, 0
add $31, $26, $24
sub $31, $24, $24
ori $31, $25, 0xfffb
jal jump149
lui $1, 0xffff
beq $25, $26, label322
nop
label323:
add $25, $31, $24
beq $0, $0, end
nop
label0:
beq $18, $18, label1
sub $20, $18, $18
label2:
beq $18, $18, label3
sw $18, 420($18)
label4:
beq $18, $20, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump1:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump2:
ori $31, $31, 12356
jr $31
lui $18, 0xfffe
jump3:
ori $31, $31, 12364
jr $31
sub $20, $18, $19
label6:
beq $20, $18, label7
nop
label8:
beq $18, $31, label9
nop
jump4:
ori $31, $31, 12396
jr $31
lui $19, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 8544($20)
label10:
beq $18, $18, label11
lui $31, 0xfffe
jump6:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label12:
beq $31, $31, label13
nop
label14:
beq $31, $31, label15
add $18, $31, $31
jump7:
lw $31, 0($0)
jr $31
add $20, $31, $19
label16:
beq $20, $18, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label18:
beq $18, $20, label19
nop
label20:
beq $18, $20, label21
nop
label22:
beq $19, $20, label23
nop
label24:
beq $11, $12, label25
nop
label26:
beq $11, $12, label27
nop
label28:
beq $31, $10, label29
nop
label30:
beq $10, $11, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label32:
beq $31, $31, label33
nop
label34:
beq $10, $31, label35
nop
jump10:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $11, label37
nop
label38:
beq $12, $11, label39
nop
label40:
beq $31, $12, label41
nop
label42:
beq $31, $12, label43
nop
jump11:
ori $31, $31, 12760
jr $31
nop
label44:
beq $12, $10, label45
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12840
jr $31
sw $21, 3696($23)
jump14:
lw $31, 0($0)
jr $31
lw $21, 3040($23)
label46:
beq $23, $21, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label48:
beq $23, $21, label49
nop
label50:
beq $22, $21, label51
nop
label52:
beq $23, $22, label53
nop
label54:
beq $21, $22, label55
nop
jump17:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label56:
beq $23, $23, label57
add $31, $23, $23
label58:
beq $23, $23, label59
ori $22, $23, 0xfffe
jump18:
ori $31, $31, 13024
jr $31
ori $23, $22, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $23, label61
nop
jump20:
ori $31, $31, 13052
jr $31
sub $23, $21, $23
jump21:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label62:
beq $22, $31, label63
nop
label64:
beq $31, $21, label65
nop
label66:
beq $19, $31, label67
nop
jump23:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
label68:
beq $31, $20, label69
nop
label70:
beq $18, $18, label71
ori $31, $18, 0xfffa
label72:
beq $20, $31, label73
nop
label74:
beq $20, $18, label75
nop
label76:
beq $18, $31, label77
nop
label78:
beq $18, $18, label79
nop
label80:
beq $20, $18, label81
nop
jump25:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4080($18)
label82:
beq $20, $20, label83
ori $31, $20, 0xfffa
label84:
beq $10, $11, label85
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label86:
beq $10, $10, label87
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13540
jr $31
lui $10, 0xfffb
label88:
beq $31, $12, label89
nop
jump34:
ori $31, $31, 13572
jr $31
sub $31, $12, $31
label90:
beq $11, $12, label91
nop
jump35:
ori $31, $31, 13604
jr $31
sub $12, $10, $12
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13632
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $18, $18, $20
jump39:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump40:
ori $31, $31, 13672
jr $31
sub $18, $20, $18
jump41:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label92:
beq $20, $18, label93
nop
jump42:
lw $31, 0($0)
jr $31
add $20, $20, $31
label94:
beq $31, $19, label95
nop
label96:
beq $20, $18, label97
nop
label98:
beq $19, $18, label99
nop
jump43:
lw $31, 0($0)
jr $31
nop
label100:
beq $18, $19, label101
nop
jump44:
ori $31, $31, 13768
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13792
jr $31
add $19, $18, $31
label102:
beq $20, $19, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label104:
beq $19, $18, label105
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump49:
ori $31, $31, 13852
jr $31
nop
jump50:
ori $31, $31, 13880
jr $31
lui $31, 0xffff
label106:
beq $20, $19, label107
ori $18, $20, 0xffff
label108:
beq $18, $31, label109
nop
label110:
beq $31, $8, label111
sub $7, $31, $8
label112:
beq $9, $31, label113
nop
label114:
beq $31, $7, label115
nop
label116:
beq $31, $31, label117
add $7, $31, $31
label118:
beq $31, $7, label119
nop
label120:
beq $8, $31, label121
nop
label122:
beq $9, $8, label123
nop
label124:
beq $9, $8, label125
nop
label126:
beq $8, $7, label127
nop
jump51:
ori $31, $31, 14056
jr $31
ori $31, $9, 0xffff
label128:
beq $31, $9, label129
nop
label130:
beq $9, $31, label131
nop
jump52:
ori $31, $31, 14108
jr $31
sub $9, $8, $8
jump53:
lw $31, 0($0)
jr $31
sw $7, 7120($8)
label132:
beq $31, $31, label133
lui $5, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label134:
beq $31, $4, label135
nop
label136:
beq $31, $3, label137
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label138:
beq $5, $31, label139
nop
jump57:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label140:
beq $4, $4, label141
add $5, $4, $4
label142:
beq $3, $4, label143
nop
jump58:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label144:
beq $31, $31, label145
nop
label146:
beq $31, $3, label147
nop
jump59:
ori $31, $31, 14392
jr $31
sub $5, $31, $3
jump60:
ori $31, $31, 14440
jr $31
lw $31, 7723($18)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $18, label149
nop
jump65:
ori $31, $31, 14512
jr $31
lui $20, 0xfffc
jump66:
ori $31, $31, 14532
jr $31
add $18, $31, $18
label150:
beq $18, $18, label151
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $20, $18, $19
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
jump70:
ori $31, $31, 14604
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label152:
beq $31, $31, label153
lui $19, 0xfffb
label154:
beq $19, $18, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $21, $19, label159
nop
label160:
beq $31, $20, label161
nop
label162:
beq $19, $20, label163
nop
label164:
beq $19, $31, label165
nop
jump72:
lw $31, 0($0)
jr $31
nop
label166:
beq $19, $31, label167
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7976($20)
label168:
beq $21, $20, label169
nop
label170:
beq $19, $20, label171
nop
label172:
beq $31, $28, label173
nop
label174:
beq $27, $28, label175
ori $26, $27, 0xfffe
label176:
beq $27, $27, label177
ori $28, $27, 0xfffc
jump74:
ori $31, $31, 15020
jr $31
add $28, $31, $28
jump75:
ori $31, $31, 15028
jr $31
lui $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump77:
ori $31, $31, 15044
jr $31
ori $26, $26, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $27, label179
nop
jump80:
lw $31, 0($0)
jr $31
nop
label180:
beq $27, $26, label181
nop
label182:
beq $27, $28, label183
nop
label184:
beq $27, $28, label185
nop
label186:
beq $31, $28, label187
nop
jump81:
ori $31, $31, 15156
jr $31
nop
label188:
beq $31, $26, label189
nop
label190:
beq $14, $14, label191
add $31, $14, $14
jump82:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label192:
beq $13, $15, label193
nop
jump83:
ori $31, $31, 15288
jr $31
ori $14, $14, 0xfffd
label194:
beq $15, $14, label195
nop
label196:
beq $13, $13, label197
lui $14, 0xfffa
jump84:
ori $31, $31, 15352
jr $31
lui $15, 0xfffc
label198:
beq $31, $31, label199
nop
label200:
beq $15, $13, label201
sub $31, $15, $13
label202:
beq $13, $31, label203
nop
label204:
beq $15, $14, label205
nop
jump85:
lw $31, 0($0)
jr $31
add $13, $31, $15
jump86:
ori $31, $31, 15436
jr $31
sub $14, $31, $31
jump87:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label206:
beq $31, $24, label207
nop
label208:
beq $23, $23, label209
add $25, $23, $23
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $24, $23, label211
nop
jump89:
ori $31, $31, 15516
jr $31
ori $31, $23, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
label212:
beq $23, $31, label213
nop
jump91:
lw $31, 0($0)
jr $31
nop
label214:
beq $23, $31, label215
nop
label216:
beq $31, $23, label217
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump93:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label218:
beq $31, $20, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15764
jr $31
lui $31, 0xfffd
label220:
beq $21, $21, label221
sub $20, $21, $21
jump97:
ori $31, $31, 15788
jr $31
nop
label222:
beq $20, $31, label223
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3360($20)
label224:
beq $21, $31, label225
nop
jump99:
lw $31, 0($0)
jr $31
sw $19, 11596($20)
jump100:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label226:
beq $19, $21, label227
nop
label228:
beq $21, $21, label229
ori $31, $21, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $21, label231
nop
jump104:
ori $31, $31, 15936
jr $31
lui $20, 0xfffb
jump105:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label232:
beq $27, $26, label233
nop
label234:
beq $26, $25, label235
nop
label236:
beq $26, $31, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
label238:
beq $25, $31, label239
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label240:
beq $31, $27, label241
nop
label242:
beq $26, $27, label243
nop
jump108:
lw $31, 0($0)
jr $31
add $26, $27, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label244:
beq $31, $31, label245
add $27, $31, $31
label246:
beq $27, $27, label247
nop
label248:
beq $31, $25, label249
nop
label250:
beq $26, $25, label251
nop
label252:
beq $26, $26, label253
sub $28, $26, $26
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffb
jump111:
ori $31, $31, 16280
jr $31
add $31, $31, $27
jump112:
ori $31, $31, 16304
jr $31
ori $28, $26, 0xfffb
label254:
beq $27, $26, label255
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16344
jr $31
sub $26, $31, $27
label256:
beq $31, $31, label257
ori $28, $31, 0xfffd
label258:
beq $26, $31, label259
nop
jump115:
lw $31, 0($0)
jr $31
sub $28, $27, $26
label260:
beq $28, $31, label261
nop
label262:
beq $27, $28, label263
nop
label264:
beq $31, $26, label265
nop
label266:
beq $27, $27, label267
add $26, $27, $27
label268:
beq $3, $5, label269
nop
label270:
beq $4, $5, label271
nop
jump116:
ori $31, $31, 16568
jr $31
lui $31, 0xfffe
label272:
beq $31, $3, label273
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label274:
beq $31, $4, label275
nop
label276:
beq $3, $4, label277
nop
label278:
beq $4, $4, label279
nop
label280:
beq $4, $31, label281
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label282:
beq $3, $4, label283
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump121:
ori $31, $31, 16732
jr $31
sub $5, $4, $4
label284:
beq $23, $23, label285
lui $31, 0xffff
label286:
beq $31, $21, label287
nop
jump122:
ori $31, $31, 16828
jr $31
lui $23, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label288:
beq $21, $21, label289
ori $31, $21, 0xfffe
label290:
beq $23, $23, label291
add $31, $23, $23
label292:
beq $23, $22, label293
nop
label294:
beq $22, $21, label295
nop
jump124:
ori $31, $31, 16928
jr $31
sub $21, $22, $21
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump126:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label296:
beq $31, $22, label297
nop
jump127:
ori $31, $31, 16964
jr $31
lui $23, 0xffff
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 17008
jr $31
add $31, $31, $9
jump130:
ori $31, $31, 17036
jr $31
lui $9, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label298:
beq $8, $8, label299
nop
jump134:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label300:
beq $7, $8, label301
nop
jump135:
ori $31, $31, 17144
jr $31
sub $8, $7, $31
label302:
beq $31, $7, label303
lw $8, 3008($31)
label304:
beq $31, $9, label305
nop
jump136:
ori $31, $31, 17184
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $8, $7, $8
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label306:
beq $8, $31, label307
nop
label308:
beq $9, $7, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label310:
beq $25, $26, label311
nop
jump141:
ori $31, $31, 17328
jr $31
ori $25, $25, 0xfffa
label312:
beq $24, $24, label313
sw $24, 7128($24)
label314:
beq $26, $31, label315
nop
label316:
beq $31, $31, label317
ori $24, $31, 0xfffa
label318:
beq $26, $31, label319
nop
jump142:
ori $31, $31, 17384
jr $31
add $24, $31, $31
jump143:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump144:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label320:
beq $25, $25, label321
lui $26, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17500
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label322:
beq $25, $26, label323
nop
end:
