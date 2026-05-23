sub $31, $7, $7
beq $9, $7, label0
nop
label1:
sub $8, $7, $9
jal jump0
lui $1, 0xffff
beq $31, $31, label2
nop
label3:
beq $8, $9, label4
lw $31, 8748($8)
label5:
beq $9, $8, label6
nop
label7:
sub $8, $31, $9
nop
beq $7, $9, label8
nop
label9:
sub $8, $9, $7
ori $9, $31, 0xfffd
nop
beq $7, $8, label10
sw $8, 8868($7)
label11:
sub $7, $31, $9
sub $31, $31, $31
jal jump1
lui $1, 0xffff
nop
ori $31, $9, 0xfffc
nop
lui $31, 0xfffe
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
beq $7, $31, label12
nop
label13:
lui $31, 0xfffd
beq $31, $7, label14
nop
label15:
sub $7, $8, $9
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
beq $8, $7, label16
nop
label17:
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $7, $9, $8
lui $9, 0xfffb
jal jump8
lui $31, 0
lui $31, 0xfffa
beq $8, $7, label18
nop
label19:
add $9, $7, $9
add $7, $8, $8
beq $9, $7, label20
nop
label21:
sub $9, $31, $8
lui $31, 0xffff
jal jump9
lui $31, 0
beq $7, $7, label22
lui $31, 0xfffe
label23:
ori $8, $9, 0xfffd
jal jump10
lui $31, 0
beq $31, $9, label24
nop
label25:
nop
add $9, $9, $8
jal jump11
sw $31, 0($0)
ori $27, $31, 0xfffd
add $31, $31, $28
add $26, $26, $28
add $26, $26, $28
jal jump12
lui $31, 0
add $31, $31, $26
add $27, $27, $31
nop
lui $31, 0xfffc
beq $28, $26, label26
sw $26, 816($28)
label27:
beq $27, $27, label28
lw $31, 10372($27)
label29:
add $28, $28, $26
sub $26, $28, $26
add $28, $27, $26
add $26, $31, $31
beq $31, $26, label30
nop
label31:
ori $31, $28, 0xfffa
jal jump13
lui $31, 0
add $28, $26, $26
jal jump14
sw $31, 0($0)
add $31, $31, $27
ori $28, $28, 0xfffe
add $26, $31, $31
jal jump15
sw $31, 0($0)
ori $26, $28, 0xfffc
add $31, $28, $27
nop
add $28, $31, $31
lui $27, 0xfffd
ori $27, $27, 0xfffc
lui $28, 0xfffa
sub $28, $27, $31
lui $26, 0xfffc
sub $27, $31, $31
lui $27, 0xfffb
jal jump16
lui $1, 0xffff
beq $26, $26, label32
nop
label33:
lui $27, 0xfffb
ori $28, $26, 0xffff
ori $26, $28, 0xffff
lui $31, 0xfffc
jal jump17
lui $1, 0xffff
sub $31, $31, $28
jal jump18
sw $31, 0($0)
ori $27, $26, 0xfffa
beq $26, $31, label34
nop
label35:
beq $31, $31, label36
sw $31, -988($31)
label37:
sub $27, $27, $26
beq $27, $31, label38
nop
label39:
beq $2, $2, label40
nop
label41:
ori $2, $0, 0xfffc
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
add $2, $31, $2
nop
lui $2, 0xfffa
nop
lui $2, 0xfffb
lui $2, 0xfffb
nop
jal jump21
sw $31, 0($0)
nop
jal jump22
sw $31, 0($0)
ori $2, $2, 0xffff
sub $0, $0, $2
add $0, $2, $0
nop
jal jump23
sw $31, 0($0)
beq $2, $2, label42
add $31, $2, $2
label43:
nop
jal jump24
lui $31, 0
add $2, $2, $2
add $2, $2, $2
nop
jal jump25
lui $31, 0
lui $0, 0xfffb
nop
jal jump26
sw $31, 0($0)
lui $31, 0xffff
add $2, $2, $2
nop
lui $31, 0xfffc
jal jump27
sw $31, 0($0)
beq $2, $2, label44
nop
label45:
nop
nop
beq $31, $2, label46
nop
label47:
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
beq $2, $31, label48
nop
label49:
add $2, $2, $2
add $31, $0, $0
add $2, $2, $2
ori $0, $2, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $2, 0xfffe
sub $2, $2, $2
nop
add $31, $12, $14
sub $31, $31, $12
sub $12, $14, $12
sub $14, $31, $13
sub $12, $14, $31
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
lui $12, 0xfffc
sub $12, $31, $13
jal jump34
lui $1, 0xffff
sub $12, $13, $31
nop
sub $14, $12, $12
ori $12, $31, 0xfffe
nop
sub $31, $31, $31
beq $12, $12, label50
sub $14, $12, $12
label51:
jal jump35
lui $31, 0
beq $14, $31, label52
nop
label53:
beq $12, $12, label54
sub $14, $12, $12
label55:
ori $12, $13, 0xfffc
nop
sub $13, $14, $31
sub $13, $12, $12
jal jump36
lui $31, 0
nop
beq $12, $31, label56
nop
label57:
nop
lui $14, 0xfffd
lui $12, 0xfffd
nop
jal jump37
lui $31, 0
ori $12, $13, 0xfffe
beq $13, $12, label58
nop
label59:
beq $12, $13, label60
nop
label61:
add $31, $14, $12
lui $31, 0xffff
sub $12, $31, $12
beq $12, $13, label62
nop
label63:
sub $31, $14, $31
ori $12, $12, 0xfffa
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
sub $31, $12, $12
lui $14, 0xfffe
beq $31, $13, label64
nop
label65:
sub $31, $12, $31
ori $14, $14, 0xfffe
ori $10, $9, 0xfffb
jal jump40
lui $1, 0xffff
lui $9, 0xfffc
add $31, $10, $9
sub $9, $10, $11
jal jump41
lui $31, 0
ori $31, $31, 0xfffd
nop
ori $31, $11, 0xffff
lui $11, 0xfffc
lui $31, 0xfffd
sub $9, $31, $9
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
add $9, $10, $9
beq $10, $9, label66
nop
label67:
jal jump45
lui $31, 0
add $10, $31, $10
add $9, $9, $31
beq $31, $31, label68
nop
label69:
beq $10, $31, label70
nop
label71:
lui $31, 0xfffd
jal jump46
sw $31, 0($0)
add $9, $9, $31
lui $31, 0xfffc
add $10, $11, $31
beq $10, $11, label72
nop
label73:
nop
lui $9, 0xfffd
lui $9, 0xfffd
ori $31, $11, 0xfffd
lui $11, 0xffff
beq $10, $10, label74
nop
label75:
sub $11, $31, $11
sub $31, $11, $9
ori $11, $31, 0xfffe
sub $31, $31, $10
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $11, 0xfffa
beq $9, $11, label76
nop
label77:
beq $31, $31, label78
nop
label79:
nop
lui $9, 0xfffd
ori $31, $10, 0xfffd
jal jump49
sw $31, 0($0)
ori $11, $11, 0xfffe
ori $31, $31, 0xfffb
jal jump50
lui $1, 0xffff
beq $31, $14, label80
nop
label81:
lui $14, 0xfffd
ori $14, $13, 0xffff
nop
jal jump51
lui $1, 0xffff
add $13, $14, $15
ori $13, $31, 0xffff
beq $31, $31, label82
add $13, $31, $31
label83:
add $15, $31, $13
add $13, $31, $31
jal jump52
sw $31, 0($0)
beq $13, $31, label84
nop
label85:
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $1, 0xffff
beq $14, $13, label86
nop
label87:
add $14, $31, $31
add $13, $31, $14
sub $31, $31, $14
beq $15, $13, label88
nop
label89:
lui $31, 0xffff
jal jump55
sw $31, 0($0)
add $13, $31, $15
nop
beq $31, $15, label90
nop
label91:
jal jump56
lui $1, 0xffff
nop
sub $14, $15, $31
beq $31, $14, label92
nop
label93:
jal jump57
sw $31, 0($0)
add $31, $31, $31
jal jump58
sw $31, 0($0)
beq $14, $15, label94
nop
label95:
sub $13, $14, $13
jal jump59
lui $31, 0
add $13, $15, $13
nop
add $15, $31, $15
ori $13, $15, 0xffff
sub $15, $13, $13
sub $13, $31, $31
beq $14, $31, label96
lui $15, 0xfffb
label97:
lui $15, 0xfffd
lui $15, 0xfffb
beq $13, $14, label98
lw $31, 7292($13)
label99:
nop
add $15, $14, $31
lui $14, 0xfffc
ori $31, $15, 0xfffe
ori $14, $31, 0xfffb
beq $31, $23, label100
nop
label101:
add $31, $23, $31
ori $25, $25, 0xfffd
lui $31, 0xfffe
jal jump60
sw $31, 0($0)
add $25, $25, $24
nop
ori $23, $31, 0xffff
add $25, $24, $23
lui $24, 0xfffd
jal jump61
lui $31, 0
lui $23, 0xfffe
jal jump62
lui $31, 0
beq $31, $24, label102
nop
label103:
nop
beq $24, $24, label104
add $23, $24, $24
label105:
lui $24, 0xffff
nop
ori $31, $25, 0xfffd
jal jump63
lui $1, 0xffff
add $25, $23, $31
beq $23, $24, label106
nop
label107:
add $23, $23, $23
add $24, $25, $23
beq $23, $23, label108
nop
label109:
ori $25, $23, 0xffff
lui $25, 0xfffe
nop
beq $23, $24, label110
nop
label111:
sub $31, $23, $23
sub $25, $23, $23
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $23, $25, 0xfffb
add $23, $25, $25
jal jump66
lui $31, 0
beq $23, $23, label112
sub $31, $23, $23
label113:
lui $25, 0xffff
beq $23, $25, label114
nop
label115:
ori $23, $31, 0xfffc
beq $24, $23, label116
nop
label117:
jal jump67
sw $31, 0($0)
lui $25, 0xfffa
add $31, $24, $24
sub $31, $23, $31
lui $31, 0xfffb
beq $31, $31, label118
ori $24, $31, 0xfffd
label119:
lui $24, 0xfffe
lui $24, 0xfffb
nop
jal jump68
sw $31, 0($0)
sub $7, $7, $6
ori $7, $7, 0xfffc
nop
nop
add $31, $7, $6
add $6, $31, $31
ori $6, $7, 0xfffc
sub $6, $6, $6
nop
nop
ori $5, $5, 0xfffa
nop
beq $6, $6, label120
add $31, $6, $6
label121:
jal jump69
lui $31, 0
add $7, $6, $5
nop
ori $31, $7, 0xfffa
lui $7, 0xfffa
beq $31, $31, label122
nop
label123:
sub $7, $5, $5
lui $6, 0xfffb
beq $5, $7, label124
nop
label125:
add $7, $6, $5
beq $6, $7, label126
nop
label127:
lui $7, 0xfffb
sub $6, $6, $5
beq $7, $6, label128
nop
label129:
ori $31, $5, 0xfffc
nop
ori $31, $5, 0xfffc
ori $7, $7, 0xfffe
nop
lui $31, 0xfffd
sub $7, $6, $31
ori $5, $31, 0xfffd
nop
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $5, $6, $5
jal jump72
lui $1, 0xffff
beq $6, $6, label130
add $31, $6, $6
label131:
ori $6, $5, 0xfffb
add $5, $6, $31
add $7, $7, $6
ori $7, $7, 0xfffb
beq $31, $7, label132
nop
label133:
add $6, $5, $6
nop
ori $5, $5, 0xfffb
jal jump73
sw $31, 0($0)
nop
sub $21, $20, $21
add $19, $21, $21
ori $31, $21, 0xffff
sub $19, $20, $20
beq $20, $19, label134
nop
label135:
ori $21, $19, 0xffff
add $20, $19, $20
beq $20, $19, label136
lw $21, 3456($20)
label137:
add $19, $19, $19
ori $31, $19, 0xffff
nop
nop
ori $20, $19, 0xfffc
nop
lui $20, 0xfffd
jal jump74
lui $1, 0xffff
nop
sub $21, $19, $21
nop
nop
lui $19, 0xffff
jal jump75
lui $31, 0
add $20, $20, $19
lui $19, 0xfffd
sub $19, $21, $31
ori $20, $19, 0xfffe
beq $20, $31, label138
nop
label139:
nop
lui $31, 0xffff
lui $21, 0xfffc
ori $21, $19, 0xffff
beq $21, $31, label140
nop
label141:
nop
beq $19, $21, label142
nop
label143:
jal jump76
lui $31, 0
ori $21, $21, 0xfffb
lui $21, 0xfffa
ori $31, $21, 0xfffc
beq $31, $20, label144
nop
label145:
sub $31, $20, $21
lui $31, 0xfffb
nop
lui $31, 0xfffe
sub $31, $19, $19
sub $20, $20, $20
nop
beq $19, $21, label146
nop
label147:
add $19, $31, $19
nop
nop
beq $20, $18, label148
ori $31, $20, 0xffff
label149:
beq $18, $19, label150
sub $20, $18, $19
label151:
nop
jal jump77
sw $31, 0($0)
ori $20, $20, 0xffff
beq $20, $20, label152
nop
label153:
ori $19, $18, 0xffff
lui $31, 0xfffa
sub $20, $31, $20
sub $18, $20, $31
lui $20, 0xfffb
beq $31, $19, label154
nop
label155:
lui $18, 0xfffb
ori $31, $18, 0xffff
sub $20, $18, $31
add $31, $31, $20
ori $19, $31, 0xfffd
add $31, $18, $18
add $18, $31, $20
add $20, $18, $18
beq $20, $31, label156
nop
label157:
nop
add $31, $31, $18
jal jump78
lui $31, 0
beq $19, $31, label158
nop
label159:
nop
nop
sub $19, $20, $31
sub $20, $31, $19
nop
lui $31, 0xfffa
lui $20, 0xfffa
add $19, $19, $18
lui $19, 0xffff
nop
jal jump79
sw $31, 0($0)
nop
ori $18, $19, 0xfffe
beq $19, $18, label160
nop
label161:
ori $18, $19, 0xfffa
beq $18, $31, label162
nop
label163:
lui $20, 0xffff
ori $19, $31, 0xfffc
nop
sub $19, $18, $19
sub $18, $31, $20
jal jump80
lui $31, 0
sub $20, $19, $19
ori $31, $22, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
sub $31, $31, $21
add $21, $20, $22
sub $22, $21, $22
sub $22, $31, $21
beq $20, $21, label164
ori $31, $20, 0xfffb
label165:
beq $20, $31, label166
sw $31, 10352($20)
label167:
sub $20, $20, $22
ori $20, $22, 0xfffb
nop
add $21, $20, $22
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
sub $20, $31, $20
sub $31, $20, $31
sub $31, $31, $22
nop
nop
nop
nop
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $20, $31, label168
nop
label169:
ori $21, $31, 0xfffc
lui $22, 0xfffc
jal jump88
lui $1, 0xffff
ori $31, $22, 0xfffe
jal jump89
lui $1, 0xffff
ori $20, $21, 0xfffa
nop
add $31, $22, $31
ori $21, $22, 0xfffc
add $22, $21, $22
nop
ori $21, $22, 0xfffb
nop
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
add $31, $20, $21
jal jump92
sw $31, 0($0)
lui $31, 0xffff
beq $31, $21, label170
nop
label171:
beq $20, $21, label172
nop
label173:
sub $22, $20, $22
jal jump93
lui $31, 0
ori $10, $11, 0xfffe
add $10, $9, $31
ori $10, $11, 0xfffc
jal jump94
lui $1, 0xffff
sub $11, $11, $31
jal jump95
sw $31, 0($0)
nop
ori $10, $9, 0xfffa
nop
jal jump96
lui $1, 0xffff
sub $11, $10, $11
nop
sub $9, $10, $31
beq $9, $31, label174
nop
label175:
jal jump97
lui $1, 0xffff
lui $11, 0xfffb
ori $10, $31, 0xfffd
sub $9, $11, $10
nop
sub $31, $9, $11
jal jump98
lui $1, 0xffff
ori $9, $11, 0xfffb
nop
add $11, $10, $11
sub $10, $11, $11
lui $11, 0xfffc
jal jump99
lui $31, 0
ori $10, $11, 0xfffa
lui $31, 0xfffb
beq $9, $9, label176
lui $11, 0xfffd
label177:
beq $9, $11, label178
nop
label179:
ori $10, $11, 0xfffd
nop
ori $31, $31, 0xfffe
add $31, $9, $9
nop
lui $10, 0xfffd
beq $11, $10, label180
nop
label181:
lui $9, 0xfffa
beq $9, $10, label182
nop
label183:
add $9, $10, $11
nop
jal jump100
sw $31, 0($0)
beq $10, $9, label184
nop
label185:
beq $31, $31, label186
nop
label187:
jal jump101
sw $31, 0($0)
beq $10, $9, label188
ori $31, $10, 0xfffa
label189:
lui $11, 0xfffe
nop
jal jump102
lui $31, 0
lui $31, 0xffff
lui $19, 0xfffc
sub $19, $20, $20
beq $19, $21, label190
nop
label191:
jal jump103
lui $31, 0
jal jump104
lui $31, 0
beq $21, $21, label192
ori $20, $21, 0xfffc
label193:
jal jump105
lui $31, 0
beq $21, $20, label194
nop
label195:
nop
add $20, $31, $19
nop
sub $31, $20, $31
sub $20, $20, $20
ori $31, $19, 0xfffb
sub $20, $31, $20
jal jump106
lui $31, 0
ori $20, $21, 0xfffb
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $20, $31, 0xfffa
add $20, $19, $31
ori $31, $19, 0xfffb
add $19, $19, $19
jal jump109
lui $1, 0xffff
beq $20, $19, label196
nop
label197:
jal jump110
lui $1, 0xffff
beq $19, $31, label198
nop
label199:
ori $21, $20, 0xfffe
add $20, $20, $19
jal jump111
sw $31, 0($0)
add $21, $31, $19
jal jump112
sw $31, 0($0)
add $19, $31, $31
ori $19, $20, 0xfffd
jal jump113
lui $1, 0xffff
nop
add $21, $19, $31
beq $31, $31, label200
nop
label201:
beq $21, $19, label202
nop
label203:
jal jump114
lui $31, 0
sub $31, $21, $21
nop
ori $20, $31, 0xfffd
beq $20, $21, label204
nop
label205:
nop
sub $20, $31, $20
jal jump115
lui $1, 0xffff
lui $20, 0xfffb
sub $20, $20, $19
beq $8, $31, label206
nop
label207:
add $7, $7, $6
nop
ori $31, $6, 0xfffb
add $31, $7, $6
lui $7, 0xfffc
jal jump116
sw $31, 0($0)
ori $8, $6, 0xfffc
beq $7, $31, label208
nop
label209:
add $31, $8, $8
beq $31, $6, label210
nop
label211:
lui $31, 0xfffa
ori $8, $7, 0xfffc
beq $8, $8, label212
lui $31, 0xffff
label213:
nop
sub $7, $31, $8
beq $31, $31, label214
nop
label215:
add $6, $7, $7
ori $7, $7, 0xfffc
ori $31, $7, 0xfffc
jal jump117
lui $31, 0
ori $31, $8, 0xffff
beq $6, $7, label216
nop
label217:
beq $31, $6, label218
nop
label219:
ori $31, $8, 0xfffc
sub $6, $6, $7
nop
lui $7, 0xfffa
lui $6, 0xfffd
ori $6, $7, 0xfffe
beq $8, $7, label220
nop
label221:
nop
add $8, $8, $7
nop
beq $7, $31, label222
nop
label223:
beq $8, $31, label224
nop
label225:
jal jump118
sw $31, 0($0)
add $8, $7, $31
nop
beq $6, $6, label226
sub $31, $6, $6
label227:
nop
ori $8, $31, 0xfffb
jal jump119
lui $1, 0xffff
beq $31, $8, label228
nop
label229:
add $8, $8, $31
sub $8, $6, $8
lui $6, 0xfffe
nop
ori $6, $31, 0xfffd
sub $31, $31, $31
beq $2, $3, label230
nop
label231:
ori $3, $3, 0xfffa
nop
beq $2, $2, label232
sw $2, 148($2)
label233:
jal jump120
lui $1, 0xffff
beq $2, $2, label234
nop
label235:
sub $31, $2, $2
add $31, $3, $31
nop
add $31, $3, $2
beq $2, $2, label236
nop
label237:
nop
beq $2, $2, label238
nop
label239:
nop
beq $3, $2, label240
nop
label241:
beq $2, $2, label242
sw $2, -6984($2)
label243:
add $3, $31, $31
add $2, $2, $3
sub $2, $31, $31
jal jump121
lui $1, 0xffff
beq $31, $2, label244
nop
label245:
nop
sub $2, $2, $2
jal jump122
lui $31, 0
beq $2, $31, label246
nop
label247:
lui $2, 0xfffa
add $3, $3, $2
add $3, $31, $2
sub $2, $2, $2
ori $2, $31, 0xfffd
nop
add $2, $3, $2
ori $31, $2, 0xfffe
ori $31, $2, 0xfffa
add $31, $3, $31
nop
beq $3, $31, label248
nop
label249:
ori $2, $2, 0xfffa
lui $31, 0xfffd
sub $2, $31, $2
lui $3, 0xfffa
jal jump123
lui $1, 0xffff
sub $2, $3, $3
jal jump124
sw $31, 0($0)
add $2, $2, $31
ori $2, $3, 0xffff
jal jump125
lui $31, 0
add $3, $31, $3
nop
sub $31, $2, $2
jal jump126
lui $31, 0
nop
add $31, $12, $13
lui $14, 0xfffb
sub $13, $13, $12
jal jump127
lui $31, 0
ori $12, $14, 0xfffb
nop
nop
ori $31, $13, 0xfffd
lui $31, 0xfffd
beq $12, $14, label250
nop
label251:
lui $14, 0xfffe
ori $12, $31, 0xfffc
ori $14, $13, 0xfffe
lui $14, 0xffff
sub $12, $12, $14
add $31, $12, $14
add $31, $14, $13
ori $12, $13, 0xfffa
ori $13, $12, 0xfffe
ori $14, $14, 0xfffd
add $13, $31, $31
lui $31, 0xfffb
jal jump128
lui $1, 0xffff
nop
ori $13, $31, 0xfffd
beq $12, $12, label252
nop
label253:
nop
add $14, $31, $31
nop
ori $12, $31, 0xfffa
lui $13, 0xffff
sub $31, $31, $31
jal jump129
sw $31, 0($0)
sub $14, $12, $13
beq $12, $14, label254
nop
label255:
beq $12, $31, label256
nop
label257:
nop
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $14, $31, $13
ori $13, $14, 0xfffc
beq $14, $31, label258
nop
label259:
add $12, $14, $12
beq $14, $31, label260
nop
label261:
beq $13, $13, label262
add $12, $13, $13
label263:
jal jump132
lui $1, 0xffff
beq $14, $14, label264
ori $13, $14, 0xfffb
label265:
beq $12, $12, label266
nop
label267:
lui $26, 0xfffc
sub $26, $27, $28
ori $27, $28, 0xfffd
lui $28, 0xffff
jal jump133
lui $31, 0
beq $26, $31, label268
nop
label269:
beq $31, $28, label270
nop
label271:
lui $31, 0xfffe
beq $28, $31, label272
nop
label273:
add $26, $28, $27
beq $31, $26, label274
nop
label275:
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $28, $27, $27
nop
nop
beq $26, $31, label276
nop
label277:
jal jump136
lui $31, 0
add $27, $31, $31
jal jump137
lui $31, 0
nop
lui $28, 0xfffb
lui $31, 0xfffe
beq $27, $28, label278
nop
label279:
sub $28, $31, $27
nop
add $26, $28, $28
sub $28, $26, $26
nop
add $31, $26, $26
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
add $27, $26, $26
lui $27, 0xffff
jal jump140
lui $31, 0
lui $28, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
beq $28, $28, label280
sub $31, $28, $28
label281:
jal jump143
lui $31, 0
ori $31, $28, 0xffff
sub $31, $26, $27
beq $27, $27, label282
nop
label283:
sub $26, $31, $27
add $31, $28, $31
add $31, $31, $31
beq $28, $28, label284
add $27, $28, $28
label285:
beq $26, $26, label286
nop
label287:
lui $31, 0xfffe
nop
beq $12, $31, label288
nop
label289:
add $11, $10, $11
lui $12, 0xfffd
lui $31, 0xfffe
lui $10, 0xfffe
ori $31, $10, 0xffff
beq $12, $12, label290
add $10, $12, $12
label291:
jal jump144
lui $1, 0xffff
sub $10, $12, $31
lui $12, 0xfffc
ori $10, $12, 0xfffd
jal jump145
sw $31, 0($0)
ori $31, $10, 0xffff
beq $10, $11, label292
nop
label293:
nop
ori $31, $31, 0xffff
sub $11, $10, $12
lui $31, 0xfffc
jal jump146
lui $1, 0xffff
sub $10, $10, $31
beq $11, $31, label294
nop
label295:
beq $10, $11, label296
nop
label297:
add $11, $12, $31
nop
sub $11, $12, $31
ori $10, $12, 0xfffb
nop
lui $11, 0xfffa
add $10, $31, $12
nop
beq $11, $31, label298
nop
label299:
add $12, $12, $31
jal jump147
lui $31, 0
beq $10, $11, label300
nop
label301:
beq $11, $11, label302
lui $31, 0xfffd
label303:
lui $12, 0xfffa
add $12, $11, $12
ori $31, $11, 0xfffb
ori $12, $10, 0xfffd
nop
add $11, $11, $10
ori $31, $31, 0xffff
beq $11, $12, label304
nop
label305:
sub $10, $31, $12
jal jump148
lui $1, 0xffff
nop
lui $12, 0xfffb
jal jump149
lui $1, 0xffff
sub $11, $11, $10
sub $31, $20, $20
nop
nop
nop
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
ori $20, $19, 0xfffb
ori $20, $19, 0xfffd
lui $20, 0xfffb
ori $19, $19, 0xfffb
jal jump153
lui $1, 0xffff
ori $21, $19, 0xfffc
nop
ori $21, $19, 0xffff
beq $19, $20, label306
nop
label307:
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
nop
nop
ori $31, $20, 0xfffb
jal jump156
sw $31, 0($0)
beq $19, $20, label308
nop
label309:
add $21, $19, $31
lui $19, 0xfffa
sub $31, $20, $21
ori $20, $21, 0xfffc
ori $20, $21, 0xfffc
add $21, $20, $19
lui $31, 0xffff
sub $19, $21, $21
sub $31, $19, $21
ori $31, $31, 0xffff
beq $21, $19, label310
nop
label311:
jal jump157
sw $31, 0($0)
lui $31, 0xfffd
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $19, $19, label312
lui $21, 0xfffc
label313:
jal jump160
lui $1, 0xffff
sub $20, $19, $31
add $21, $31, $20
ori $31, $20, 0xfffe
nop
beq $21, $20, label314
nop
label315:
beq $21, $19, label316
nop
label317:
sub $20, $20, $21
lui $21, 0xfffd
lui $19, 0xfffc
sub $4, $4, $5
lui $4, 0xfffe
lui $4, 0xfffb
lui $3, 0xffff
add $3, $3, $3
beq $31, $31, label318
nop
label319:
nop
nop
ori $4, $31, 0xfffe
jal jump161
sw $31, 0($0)
lui $31, 0xfffa
lui $4, 0xfffa
jal jump162
lui $1, 0xffff
beq $5, $5, label320
sub $31, $5, $5
label321:
ori $4, $31, 0xfffc
jal jump163
lui $1, 0xffff
lui $4, 0xfffa
lui $3, 0xfffd
jal jump164
lui $31, 0
nop
lui $31, 0xfffb
lui $3, 0xffff
beq $31, $4, label322
nop
label323:
sub $4, $31, $3
jal jump165
lui $31, 0
sub $5, $31, $3
beq $3, $3, label324
nop
label325:
beq $31, $5, label326
nop
label327:
jal jump166
lui $1, 0xffff
add $5, $31, $5
beq $31, $5, label328
nop
label329:
beq $31, $5, label330
nop
label331:
ori $3, $31, 0xfffd
jal jump167
lui $31, 0
beq $5, $4, label332
nop
label333:
lui $4, 0xffff
sub $4, $3, $4
sub $4, $5, $5
sub $31, $5, $3
nop
beq $4, $3, label334
nop
label335:
nop
lui $31, 0xfffe
beq $3, $5, label336
nop
label337:
sub $3, $5, $5
jal jump168
lui $1, 0xffff
add $31, $4, $4
lui $31, 0xfffb
jal jump169
sw $31, 0($0)
beq $3, $31, label338
nop
label339:
beq $0, $0, end
nop
label0:
beq $9, $7, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
label2:
beq $31, $31, label3
nop
label4:
beq $8, $9, label5
sw $9, 6072($8)
label6:
beq $9, $8, label7
sw $8, 7976($9)
label8:
beq $7, $9, label9
nop
label10:
beq $7, $8, label11
add $31, $7, $8
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $7, $31, label13
nop
label14:
beq $31, $7, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump5:
ori $31, $31, 12460
jr $31
lui $31, 0xfffa
label16:
beq $8, $7, label17
nop
jump6:
ori $31, $31, 12476
jr $31
add $9, $7, $8
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump8:
ori $31, $31, 12500
jr $31
add $8, $31, $7
label18:
beq $8, $7, label19
nop
label20:
beq $9, $7, label21
nop
jump9:
ori $31, $31, 12544
jr $31
ori $9, $9, 0xffff
label22:
beq $7, $7, label23
sub $31, $7, $7
jump10:
ori $31, $31, 12564
jr $31
sub $8, $31, $9
label24:
beq $31, $9, label25
nop
jump11:
lw $31, 0($0)
jr $31
sw $28, 12264($27)
jump12:
ori $31, $31, 12612
jr $31
ori $31, $28, 0xffff
label26:
beq $28, $26, label27
add $27, $28, $26
label28:
beq $27, $27, label29
sw $27, 3580($27)
label30:
beq $31, $26, label31
sw $26, 5756($31)
jump13:
ori $31, $31, 12680
jr $31
sw $31, 11776($28)
jump14:
lw $31, 0($0)
jr $31
add $27, $26, $28
jump15:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label32:
beq $26, $26, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $26, $31, label35
nop
label36:
beq $31, $31, label37
sw $31, -10336($31)
label38:
beq $27, $31, label39
nop
label40:
beq $2, $2, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sw $2, 9852($0)
jump22:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump23:
lw $31, 0($0)
jr $31
add $0, $2, $2
label42:
beq $2, $2, label43
lui $31, 0xfffc
jump24:
ori $31, $31, 12960
jr $31
sub $31, $2, $0
jump25:
ori $31, $31, 12980
jr $31
lw $0, 1548($0)
jump26:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump27:
lw $31, 0($0)
jr $31
add $31, $0, $0
label44:
beq $2, $2, label45
nop
label46:
beq $31, $2, label47
nop
jump28:
ori $31, $31, 13052
jr $31
lui $31, 0xfffa
jump29:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label48:
beq $2, $31, label49
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
jump31:
ori $31, $31, 13104
jr $31
add $0, $0, $2
jump32:
ori $31, $31, 13144
jr $31
sub $13, $12, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label50:
beq $12, $12, label51
add $14, $12, $12
jump35:
ori $31, $31, 13208
jr $31
ori $14, $14, 0xfffd
label52:
beq $14, $31, label53
nop
label54:
beq $12, $12, label55
add $14, $12, $12
jump36:
ori $31, $31, 13248
jr $31
ori $12, $13, 0xfffe
label56:
beq $12, $31, label57
nop
jump37:
ori $31, $31, 13284
jr $31
nop
label58:
beq $13, $12, label59
nop
label60:
beq $12, $13, label61
nop
label62:
beq $12, $13, label63
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label64:
beq $31, $13, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump41:
ori $31, $31, 13408
jr $31
lui $11, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump43:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump44:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label66:
beq $10, $9, label67
nop
jump45:
ori $31, $31, 13476
jr $31
lui $9, 0xfffc
label68:
beq $31, $31, label69
nop
label70:
beq $10, $31, label71
nop
jump46:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label72:
beq $10, $11, label73
nop
label74:
beq $10, $10, label75
nop
jump47:
ori $31, $31, 13584
jr $31
lui $10, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label76:
beq $9, $11, label77
nop
label78:
beq $31, $31, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label80:
beq $31, $14, label81
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
add $13, $31, $31
jump52:
lw $31, 0($0)
jr $31
nop
label84:
beq $13, $31, label85
nop
jump53:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
label86:
beq $14, $13, label87
nop
label88:
beq $15, $13, label89
nop
jump55:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $15, label91
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label92:
beq $31, $14, label93
nop
jump57:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label94:
beq $14, $15, label95
nop
jump59:
ori $31, $31, 13856
jr $31
lw $14, -19520($15)
label96:
beq $14, $31, label97
add $15, $14, $31
label98:
beq $13, $14, label99
ori $31, $13, 0xfffb
label100:
beq $31, $23, label101
nop
jump60:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump61:
ori $31, $31, 13980
jr $31
ori $24, $31, 0xfffa
jump62:
ori $31, $31, 13992
jr $31
sub $31, $31, $23
label102:
beq $31, $24, label103
nop
label104:
beq $24, $24, label105
ori $23, $24, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label106:
beq $23, $24, label107
nop
label108:
beq $23, $23, label109
nop
label110:
beq $23, $24, label111
nop
jump64:
ori $31, $31, 14096
jr $31
ori $31, $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump66:
ori $31, $31, 14120
jr $31
ori $24, $23, 0xfffb
label112:
beq $23, $23, label113
lui $31, 0xfffa
label114:
beq $23, $25, label115
nop
label116:
beq $24, $23, label117
nop
jump67:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label118:
beq $31, $31, label119
ori $24, $31, 0xfffb
jump68:
lw $31, 0($0)
jr $31
sw $31, 9620($6)
label120:
beq $6, $6, label121
ori $31, $6, 0xffff
jump69:
ori $31, $31, 14268
jr $31
lw $7, 2960($6)
label122:
beq $31, $31, label123
nop
label124:
beq $5, $7, label125
nop
label126:
beq $6, $7, label127
nop
label128:
beq $7, $6, label129
nop
jump70:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump71:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $6, $6, label131
lui $31, 0xfffc
label132:
beq $31, $7, label133
nop
jump73:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label134:
beq $20, $19, label135
nop
label136:
beq $20, $19, label137
lw $21, 1440($20)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump75:
ori $31, $31, 14560
jr $31
lui $31, 0xfffa
label138:
beq $20, $31, label139
nop
label140:
beq $21, $31, label141
nop
label142:
beq $19, $21, label143
nop
jump76:
ori $31, $31, 14628
jr $31
add $21, $21, $20
label144:
beq $31, $20, label145
nop
label146:
beq $19, $21, label147
nop
label148:
beq $20, $18, label149
lui $31, 0xfffe
label150:
beq $18, $19, label151
add $20, $18, $19
jump77:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label152:
beq $20, $20, label153
sub $18, $20, $20
label154:
beq $31, $19, label155
nop
label156:
beq $20, $31, label157
nop
jump78:
ori $31, $31, 14820
jr $31
lui $31, 0xffff
label158:
beq $19, $31, label159
nop
jump79:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label160:
beq $19, $18, label161
nop
label162:
beq $18, $31, label163
nop
jump80:
ori $31, $31, 14932
jr $31
ori $18, $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14968
jr $31
sw $22, 10088($20)
label164:
beq $20, $21, label165
lw $31, 2444($20)
label166:
beq $20, $31, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump86:
ori $31, $31, 15068
jr $31
ori $31, $22, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label168:
beq $20, $31, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump91:
ori $31, $31, 15164
jr $31
add $22, $20, $22
jump92:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label170:
beq $31, $21, label171
nop
label172:
beq $20, $21, label173
nop
jump93:
ori $31, $31, 15208
jr $31
add $20, $22, $21
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump95:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $9, $31, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump99:
ori $31, $31, 15344
jr $31
ori $11, $9, 0xfffb
label176:
beq $9, $9, label177
sub $11, $9, $9
label178:
beq $9, $11, label179
nop
label180:
beq $11, $10, label181
nop
label182:
beq $9, $10, label183
nop
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label184:
beq $10, $9, label185
nop
label186:
beq $31, $31, label187
nop
jump101:
lw $31, 0($0)
jr $31
nop
label188:
beq $10, $9, label189
sub $31, $10, $9
jump102:
ori $31, $31, 15476
jr $31
nop
label190:
beq $19, $21, label191
nop
jump103:
ori $31, $31, 15504
jr $31
sub $21, $19, $19
jump104:
ori $31, $31, 15512
jr $31
add $20, $21, $19
label192:
beq $21, $21, label193
lui $20, 0xffff
jump105:
ori $31, $31, 15528
jr $31
sub $19, $20, $19
label194:
beq $21, $20, label195
nop
jump106:
ori $31, $31, 15572
jr $31
nop
jump107:
ori $31, $31, 15584
jr $31
add $20, $31, $21
jump108:
ori $31, $31, 15592
jr $31
sub $19, $21, $19
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label196:
beq $20, $19, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label198:
beq $19, $31, label199
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label200:
beq $31, $31, label201
nop
label202:
beq $21, $19, label203
nop
jump114:
ori $31, $31, 15716
jr $31
add $20, $21, $19
label204:
beq $20, $21, label205
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label206:
beq $8, $31, label207
nop
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label208:
beq $7, $31, label209
nop
label210:
beq $31, $6, label211
nop
label212:
beq $8, $8, label213
nop
label214:
beq $31, $31, label215
nop
jump117:
ori $31, $31, 15872
jr $31
ori $7, $8, 0xfffb
label216:
beq $6, $7, label217
nop
label218:
beq $31, $6, label219
nop
label220:
beq $8, $7, label221
nop
label222:
beq $7, $31, label223
nop
label224:
beq $8, $31, label225
nop
jump118:
lw $31, 0($0)
jr $31
nop
label226:
beq $6, $6, label227
add $31, $6, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label228:
beq $31, $8, label229
nop
label230:
beq $2, $3, label231
nop
label232:
beq $2, $2, label233
sw $2, 8244($2)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label234:
beq $2, $2, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $2, $2, label239
sw $2, -13912($2)
label240:
beq $3, $2, label241
nop
label242:
beq $2, $2, label243
add $31, $2, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 8220($2)
label244:
beq $31, $2, label245
nop
jump122:
ori $31, $31, 16164
jr $31
lui $31, 0xfffa
label246:
beq $2, $31, label247
nop
label248:
beq $3, $31, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump124:
lw $31, 0($0)
jr $31
sw $2, 10512($2)
jump125:
ori $31, $31, 16276
jr $31
nop
jump126:
ori $31, $31, 16296
jr $31
ori $31, $12, 0xfffa
jump127:
ori $31, $31, 16320
jr $31
lui $31, 0xffff
label250:
beq $12, $14, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label252:
beq $12, $12, label253
add $13, $12, $12
jump129:
lw $31, 0($0)
jr $31
lw $14, -28680($14)
label254:
beq $12, $14, label255
nop
label256:
beq $12, $31, label257
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label258:
beq $14, $31, label259
nop
label260:
beq $14, $31, label261
nop
label262:
beq $13, $13, label263
ori $12, $13, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label264:
beq $14, $14, label265
sub $13, $14, $14
label266:
beq $12, $12, label267
ori $13, $12, 0xffff
jump133:
ori $31, $31, 16576
jr $31
sub $26, $28, $26
label268:
beq $26, $31, label269
nop
label270:
beq $31, $28, label271
nop
label272:
beq $28, $31, label273
nop
label274:
beq $31, $26, label275
nop
jump134:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label276:
beq $26, $31, label277
nop
jump136:
ori $31, $31, 16664
jr $31
sub $28, $27, $28
jump137:
ori $31, $31, 16676
jr $31
sw $26, 10012($27)
label278:
beq $27, $28, label279
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16752
jr $31
sub $27, $28, $28
jump141:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label280:
beq $28, $28, label281
ori $31, $28, 0xfffb
jump143:
ori $31, $31, 16788
jr $31
nop
label282:
beq $27, $27, label283
ori $26, $27, 0xfffa
label284:
beq $28, $28, label285
nop
label286:
beq $26, $26, label287
ori $28, $26, 0xfffe
label288:
beq $12, $31, label289
nop
label290:
beq $12, $12, label291
lui $10, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump145:
lw $31, 0($0)
jr $31
add $11, $10, $12
label292:
beq $10, $11, label293
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $11, $31, label295
nop
label296:
beq $10, $11, label297
nop
label298:
beq $11, $31, label299
nop
jump147:
ori $31, $31, 17012
jr $31
ori $12, $31, 0xfffa
label300:
beq $10, $11, label301
nop
label302:
beq $11, $11, label303
sub $31, $11, $11
label304:
beq $11, $12, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17132
jr $31
lui $19, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label306:
beq $19, $20, label307
nop
jump154:
ori $31, $31, 17192
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $21, $19, $19
jump156:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label308:
beq $19, $20, label309
nop
label310:
beq $21, $19, label311
nop
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump158:
ori $31, $31, 17296
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $19, $19, label313
ori $21, $19, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label314:
beq $21, $20, label315
nop
label316:
beq $21, $19, label317
nop
label318:
beq $31, $31, label319
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label320:
beq $5, $5, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump164:
ori $31, $31, 17464
jr $31
ori $31, $3, 0xfffc
label322:
beq $31, $4, label323
nop
jump165:
ori $31, $31, 17496
jr $31
lui $3, 0xfffa
label324:
beq $3, $3, label325
nop
label326:
beq $31, $5, label327
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
label328:
beq $31, $5, label329
nop
label330:
beq $31, $5, label331
nop
jump167:
ori $31, $31, 17556
jr $31
lui $4, 0xfffd
label332:
beq $5, $4, label333
nop
label334:
beq $4, $3, label335
nop
label336:
beq $3, $5, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8696($4)
jump169:
lw $31, 0($0)
jr $31
add $4, $31, $5
label338:
beq $3, $31, label339
nop
end:
