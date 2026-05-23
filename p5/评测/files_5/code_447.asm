lui $13, 0xfffc
sub $12, $12, $13
ori $12, $13, 0xfffe
sub $12, $13, $13
jal jump0
lui $1, 0xffff
beq $14, $12, label0
nop
label1:
sub $13, $12, $31
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $31, $13, label2
nop
label3:
lui $31, 0xfffc
lui $13, 0xfffc
jal jump4
lui $1, 0xffff
beq $12, $13, label4
nop
label5:
jal jump5
lui $31, 0
beq $14, $12, label6
nop
label7:
add $13, $12, $12
add $31, $13, $31
add $14, $14, $13
lui $13, 0xffff
lui $31, 0xfffc
nop
jal jump6
sw $31, 0($0)
beq $12, $31, label8
nop
label9:
beq $14, $13, label10
nop
label11:
add $14, $14, $14
sub $13, $31, $12
add $12, $13, $31
beq $12, $12, label12
nop
label13:
beq $13, $12, label14
nop
label15:
nop
ori $12, $13, 0xfffb
lui $12, 0xfffb
ori $14, $14, 0xfffe
jal jump7
sw $31, 0($0)
beq $12, $31, label16
nop
label17:
sub $12, $12, $31
nop
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $14, $12, $12
jal jump10
lui $31, 0
add $14, $14, $13
ori $31, $12, 0xfffe
lui $13, 0xfffe
nop
ori $14, $13, 0xffff
ori $13, $12, 0xffff
sub $26, $25, $31
ori $31, $31, 0xfffb
add $26, $31, $26
ori $25, $26, 0xfffb
add $25, $24, $26
ori $26, $26, 0xfffd
lui $24, 0xfffd
sub $25, $25, $31
jal jump11
sw $31, 0($0)
nop
sub $25, $26, $24
sub $24, $25, $31
ori $24, $26, 0xfffd
beq $26, $24, label18
nop
label19:
ori $31, $25, 0xffff
lui $26, 0xfffc
sub $25, $26, $26
sub $24, $26, $26
lui $26, 0xfffe
beq $24, $24, label20
sw $24, 784($24)
label21:
beq $24, $24, label22
ori $31, $24, 0xfffe
label23:
ori $31, $25, 0xfffb
add $26, $26, $25
ori $24, $31, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $25, 0xfffc
lui $25, 0xfffe
lui $25, 0xfffb
lui $25, 0xffff
jal jump16
lui $31, 0
ori $24, $26, 0xfffe
jal jump17
sw $31, 0($0)
nop
ori $25, $24, 0xfffb
ori $26, $24, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
sub $31, $31, $25
jal jump20
lui $31, 0
nop
add $26, $24, $31
add $24, $26, $24
beq $26, $24, label24
nop
label25:
sub $31, $25, $25
lui $26, 0xfffc
add $8, $7, $6
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $6, $8, 0xfffb
lui $31, 0xfffb
add $31, $6, $31
lui $7, 0xfffb
jal jump23
sw $31, 0($0)
sub $7, $6, $7
jal jump24
lui $1, 0xffff
ori $7, $7, 0xfffb
ori $31, $31, 0xffff
nop
jal jump25
lui $1, 0xffff
beq $8, $6, label26
nop
label27:
nop
add $6, $31, $6
jal jump26
sw $31, 0($0)
sub $6, $31, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $8, $7, label28
nop
label29:
add $7, $7, $31
nop
lui $7, 0xfffc
beq $6, $6, label30
nop
label31:
jal jump29
lui $31, 0
sub $6, $31, $6
sub $6, $6, $31
ori $31, $31, 0xfffc
lui $8, 0xfffe
beq $8, $8, label32
nop
label33:
lui $7, 0xfffd
nop
sub $6, $7, $7
jal jump30
lui $1, 0xffff
add $8, $7, $8
nop
sub $6, $7, $8
jal jump31
sw $31, 0($0)
beq $8, $31, label34
nop
label35:
sub $6, $6, $31
sub $31, $8, $6
beq $8, $6, label36
nop
label37:
add $7, $7, $6
ori $6, $7, 0xffff
sub $6, $7, $8
lui $6, 0xfffc
jal jump32
sw $31, 0($0)
nop
lui $20, 0xfffe
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $19, $19, $31
jal jump35
lui $31, 0
add $19, $31, $20
lui $19, 0xfffd
ori $20, $18, 0xfffe
add $20, $20, $20
beq $18, $19, label38
nop
label39:
lui $18, 0xfffd
beq $18, $31, label40
nop
label41:
sub $19, $18, $31
nop
sub $18, $19, $20
jal jump36
lui $31, 0
add $31, $20, $19
nop
jal jump37
lui $1, 0xffff
ori $19, $19, 0xfffa
jal jump38
sw $31, 0($0)
sub $31, $31, $31
add $20, $20, $18
lui $20, 0xfffa
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
beq $19, $19, label42
lui $20, 0xffff
label43:
ori $18, $31, 0xfffc
beq $18, $20, label44
nop
label45:
lui $20, 0xfffe
ori $20, $20, 0xfffb
beq $19, $19, label46
nop
label47:
ori $20, $18, 0xfffe
beq $19, $31, label48
nop
label49:
lui $31, 0xfffe
ori $31, $18, 0xffff
add $31, $31, $20
lui $31, 0xffff
beq $19, $31, label50
nop
label51:
sub $18, $20, $31
nop
lui $18, 0xfffc
beq $19, $20, label52
nop
label53:
jal jump41
lui $31, 0
sub $19, $20, $18
ori $19, $31, 0xfffb
nop
ori $31, $18, 0xfffb
add $20, $19, $18
ori $19, $18, 0xfffc
nop
add $22, $31, $31
jal jump42
lui $1, 0xffff
sub $23, $21, $23
nop
jal jump43
lui $1, 0xffff
nop
ori $22, $21, 0xfffd
nop
ori $31, $23, 0xfffe
lui $21, 0xffff
ori $21, $21, 0xfffe
beq $23, $22, label54
nop
label55:
sub $21, $22, $22
ori $23, $23, 0xfffc
beq $31, $21, label56
nop
label57:
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
add $21, $21, $22
beq $22, $21, label58
nop
label59:
sub $21, $31, $23
sub $21, $22, $22
nop
jal jump46
sw $31, 0($0)
nop
nop
ori $23, $21, 0xffff
nop
ori $23, $21, 0xfffb
ori $22, $22, 0xfffd
jal jump47
sw $31, 0($0)
beq $31, $21, label60
nop
label61:
jal jump48
sw $31, 0($0)
lui $22, 0xffff
ori $21, $21, 0xfffd
ori $31, $23, 0xfffc
lui $31, 0xffff
sub $31, $21, $22
jal jump49
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $22, 0xfffb
jal jump50
lui $31, 0
nop
nop
beq $23, $22, label62
nop
label63:
lui $21, 0xfffc
add $31, $31, $31
beq $21, $22, label64
nop
label65:
lui $23, 0xfffb
jal jump51
lui $1, 0xffff
lui $22, 0xfffc
ori $24, $22, 0xfffb
jal jump52
lui $31, 0
sub $23, $24, $23
lui $24, 0xfffe
beq $24, $23, label66
nop
label67:
beq $24, $24, label68
lui $22, 0xfffd
label69:
ori $24, $23, 0xffff
ori $24, $31, 0xfffe
ori $24, $24, 0xfffd
nop
lui $22, 0xfffe
lui $23, 0xfffd
add $23, $23, $23
ori $22, $31, 0xfffa
sub $23, $22, $31
ori $22, $24, 0xfffc
jal jump53
sw $31, 0($0)
beq $22, $24, label70
nop
label71:
ori $24, $31, 0xffff
nop
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
sub $23, $23, $22
add $22, $23, $23
ori $23, $24, 0xfffc
nop
jal jump56
lui $31, 0
sub $31, $24, $22
ori $23, $22, 0xfffa
sub $31, $31, $23
add $22, $31, $24
jal jump57
sw $31, 0($0)
sub $31, $23, $24
add $23, $23, $22
lui $31, 0xfffd
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
lui $31, 0xfffd
lui $22, 0xfffa
sub $22, $23, $31
lui $22, 0xfffd
lui $24, 0xffff
add $31, $22, $23
add $24, $22, $22
ori $31, $23, 0xffff
sub $23, $22, $24
sub $31, $24, $24
lui $22, 0xfffe
beq $23, $22, label72
nop
label73:
lui $31, 0xfffc
beq $7, $6, label74
nop
label75:
beq $8, $8, label76
nop
label77:
add $31, $7, $31
jal jump60
sw $31, 0($0)
ori $7, $7, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
ori $8, $8, 0xfffb
add $7, $7, $8
sub $8, $8, $6
lui $31, 0xfffa
beq $6, $8, label78
nop
label79:
sub $7, $31, $31
ori $8, $31, 0xffff
jal jump63
lui $31, 0
beq $6, $7, label80
nop
label81:
beq $8, $31, label82
nop
label83:
nop
beq $6, $7, label84
nop
label85:
beq $8, $31, label86
nop
label87:
beq $7, $7, label88
lw $8, 1128($7)
label89:
ori $6, $31, 0xffff
jal jump64
lui $1, 0xffff
sub $6, $8, $6
nop
jal jump65
lui $31, 0
add $6, $6, $6
add $8, $31, $8
lui $8, 0xfffb
nop
lui $8, 0xfffd
add $8, $8, $7
lui $8, 0xfffa
lui $6, 0xfffb
ori $8, $6, 0xfffe
beq $6, $31, label90
nop
label91:
beq $7, $6, label92
nop
label93:
lui $7, 0xfffd
add $31, $6, $8
nop
sub $6, $31, $8
nop
sub $7, $8, $8
lui $8, 0xffff
lui $31, 0xfffd
add $7, $8, $31
nop
beq $6, $6, label94
lui $8, 0xfffe
label95:
ori $6, $8, 0xfffa
ori $5, $5, 0xffff
sub $6, $5, $31
add $4, $5, $6
jal jump66
lui $31, 0
sub $4, $4, $5
jal jump67
lui $1, 0xffff
lui $6, 0xfffc
add $5, $31, $31
add $5, $4, $5
ori $5, $6, 0xfffc
nop
nop
beq $31, $4, label96
nop
label97:
sub $31, $5, $4
add $6, $6, $31
jal jump68
lui $31, 0
add $6, $5, $6
add $6, $6, $31
lui $5, 0xfffe
add $31, $4, $6
nop
beq $6, $6, label98
nop
label99:
sub $4, $4, $4
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $31, 0
add $31, $31, $31
jal jump71
lui $31, 0
beq $4, $5, label100
nop
label101:
ori $31, $5, 0xfffb
jal jump72
sw $31, 0($0)
beq $6, $6, label102
nop
label103:
beq $6, $6, label104
nop
label105:
add $5, $5, $4
ori $4, $31, 0xfffa
ori $5, $6, 0xffff
jal jump73
lui $1, 0xffff
add $4, $5, $6
jal jump74
sw $31, 0($0)
beq $31, $6, label106
nop
label107:
nop
beq $4, $6, label108
nop
label109:
add $5, $6, $5
lui $5, 0xfffc
nop
lui $5, 0xfffe
jal jump75
lui $31, 0
sub $4, $31, $5
lui $5, 0xffff
beq $4, $6, label110
nop
label111:
jal jump76
lui $1, 0xffff
sub $14, $14, $15
sub $15, $15, $31
add $31, $14, $15
lui $13, 0xfffd
jal jump77
lui $1, 0xffff
beq $13, $31, label112
nop
label113:
lui $31, 0xfffe
lui $31, 0xfffe
lui $14, 0xfffe
sub $14, $15, $13
add $13, $31, $15
lui $31, 0xfffd
ori $31, $14, 0xfffd
add $31, $13, $14
lui $14, 0xffff
add $31, $14, $15
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
lui $31, 0xfffa
lui $13, 0xffff
nop
jal jump80
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffe
ori $13, $31, 0xfffe
nop
beq $15, $14, label114
nop
label115:
add $31, $14, $14
ori $15, $14, 0xfffe
lui $14, 0xffff
beq $15, $15, label116
add $14, $15, $15
label117:
sub $15, $13, $15
lui $13, 0xfffd
nop
add $15, $14, $13
add $15, $14, $31
beq $15, $31, label118
nop
label119:
beq $14, $14, label120
nop
label121:
beq $13, $15, label122
nop
label123:
add $15, $15, $15
jal jump81
sw $31, 0($0)
nop
beq $13, $15, label124
nop
label125:
nop
nop
add $14, $13, $13
lui $15, 0xfffd
sub $14, $31, $31
ori $13, $14, 0xfffe
add $31, $31, $2
sub $31, $3, $2
nop
lui $31, 0xfffd
add $2, $2, $2
ori $31, $31, 0xfffe
nop
add $3, $2, $3
add $31, $3, $2
lui $3, 0xfffc
sub $2, $3, $2
add $2, $3, $31
jal jump82
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffc
nop
sub $2, $31, $3
add $3, $3, $31
beq $2, $31, label126
nop
label127:
beq $3, $31, label128
nop
label129:
jal jump83
sw $31, 0($0)
lui $31, 0xffff
sub $2, $2, $3
lui $2, 0xfffb
jal jump84
lui $31, 0
nop
jal jump85
lui $31, 0
beq $31, $2, label130
nop
label131:
add $31, $31, $3
beq $2, $3, label132
nop
label133:
jal jump86
sw $31, 0($0)
lui $2, 0xfffd
add $2, $3, $2
sub $2, $2, $2
add $3, $31, $3
jal jump87
lui $1, 0xffff
beq $2, $2, label134
nop
label135:
lui $2, 0xfffe
jal jump88
lui $31, 0
beq $2, $2, label136
nop
label137:
nop
jal jump89
sw $31, 0($0)
beq $2, $2, label138
nop
label139:
lui $3, 0xfffe
sub $31, $2, $31
beq $3, $2, label140
nop
label141:
add $2, $2, $2
jal jump90
sw $31, 0($0)
sub $2, $3, $3
sub $2, $2, $2
lui $6, 0xfffb
add $6, $7, $6
ori $7, $7, 0xfffd
sub $5, $5, $5
beq $7, $7, label142
sub $5, $7, $7
label143:
add $5, $31, $5
jal jump91
lui $31, 0
beq $31, $6, label144
nop
label145:
nop
add $7, $31, $6
beq $31, $6, label146
nop
label147:
ori $7, $7, 0xffff
nop
beq $31, $31, label148
lui $7, 0xfffc
label149:
sub $6, $5, $6
add $6, $5, $5
nop
ori $7, $5, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
lui $6, 0xfffa
ori $5, $7, 0xfffd
jal jump94
lui $31, 0
ori $7, $31, 0xfffd
ori $6, $7, 0xfffd
add $6, $7, $7
nop
sub $6, $7, $5
nop
beq $7, $7, label150
sub $6, $7, $7
label151:
nop
sub $6, $5, $7
jal jump95
lui $31, 0
sub $5, $6, $6
sub $5, $5, $31
beq $31, $6, label152
nop
label153:
add $5, $6, $5
nop
beq $31, $31, label154
sub $5, $31, $31
label155:
nop
add $6, $31, $6
nop
beq $7, $7, label156
sub $5, $7, $7
label157:
jal jump96
sw $31, 0($0)
beq $5, $7, label158
nop
label159:
nop
lui $31, 0xfffe
beq $31, $7, label160
nop
label161:
add $31, $31, $7
nop
add $28, $31, $27
sub $26, $31, $31
beq $31, $31, label162
nop
label163:
lui $31, 0xfffd
ori $31, $26, 0xfffd
beq $31, $26, label164
nop
label165:
ori $31, $27, 0xfffd
add $27, $27, $31
nop
beq $31, $27, label166
nop
label167:
nop
add $26, $28, $28
ori $31, $28, 0xfffe
jal jump97
lui $31, 0
lui $27, 0xfffc
sub $28, $26, $27
add $31, $31, $27
nop
beq $31, $27, label168
nop
label169:
sub $26, $28, $28
ori $27, $26, 0xffff
nop
add $26, $27, $31
nop
beq $27, $28, label170
nop
label171:
nop
ori $26, $27, 0xfffa
jal jump98
lui $31, 0
lui $27, 0xfffc
nop
jal jump99
sw $31, 0($0)
add $31, $26, $31
add $27, $27, $31
sub $26, $28, $26
sub $31, $27, $28
add $27, $27, $26
beq $27, $28, label172
nop
label173:
sub $27, $26, $28
lui $31, 0xfffe
beq $27, $27, label174
lui $28, 0xffff
label175:
lui $27, 0xffff
nop
beq $31, $27, label176
nop
label177:
ori $28, $31, 0xfffa
lui $27, 0xfffa
lui $28, 0xffff
sub $26, $26, $27
sub $31, $26, $31
beq $27, $26, label178
nop
label179:
add $31, $31, $31
beq $20, $31, label180
nop
label181:
add $31, $19, $31
beq $19, $18, label182
nop
label183:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $20, $19, label184
sw $19, 2472($20)
label185:
jal jump102
lui $1, 0xffff
nop
nop
nop
beq $20, $20, label186
add $18, $20, $20
label187:
ori $18, $20, 0xfffa
jal jump103
lui $31, 0
nop
sub $31, $19, $18
ori $18, $20, 0xfffc
jal jump104
lui $31, 0
ori $20, $20, 0xfffe
ori $19, $20, 0xfffa
add $19, $20, $18
beq $20, $20, label188
add $31, $20, $20
label189:
lui $31, 0xfffd
ori $31, $31, 0xfffb
sub $19, $19, $20
add $19, $20, $18
lui $20, 0xffff
nop
add $18, $31, $18
sub $31, $18, $19
jal jump105
lui $1, 0xffff
add $18, $19, $20
beq $19, $20, label190
nop
label191:
beq $19, $31, label192
nop
label193:
sub $18, $18, $20
nop
nop
sub $20, $18, $31
beq $31, $18, label194
nop
label195:
beq $18, $20, label196
nop
label197:
beq $18, $20, label198
nop
label199:
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $19, 0xfffa
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $20, $18, $19
jal jump110
lui $1, 0xffff
sub $19, $31, $19
lui $18, 0xfffb
ori $31, $18, 0xffff
ori $12, $13, 0xfffc
nop
sub $12, $13, $11
add $13, $31, $31
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
lui $13, 0xfffc
jal jump113
lui $31, 0
sub $13, $12, $12
add $11, $12, $31
jal jump114
lui $31, 0
sub $11, $13, $31
nop
beq $13, $31, label200
nop
label201:
lui $11, 0xfffc
lui $13, 0xffff
nop
sub $12, $13, $12
beq $12, $12, label202
add $13, $12, $12
label203:
jal jump115
lui $31, 0
sub $12, $11, $13
ori $13, $11, 0xfffc
ori $13, $12, 0xfffa
nop
jal jump116
lui $31, 0
add $13, $31, $11
beq $13, $12, label204
lui $31, 0xfffd
label205:
beq $12, $12, label206
add $31, $12, $12
label207:
beq $12, $12, label208
lui $11, 0xfffc
label209:
sub $11, $13, $31
sub $11, $12, $13
lui $11, 0xfffa
sub $31, $31, $11
jal jump117
lui $31, 0
sub $12, $13, $13
sub $12, $12, $12
beq $12, $11, label210
nop
label211:
ori $31, $31, 0xfffd
beq $12, $12, label212
nop
label213:
beq $12, $12, label214
lw $13, 5840($12)
label215:
ori $13, $12, 0xfffb
lui $31, 0xffff
jal jump118
sw $31, 0($0)
add $11, $31, $11
lui $31, 0xfffd
beq $12, $13, label216
nop
label217:
ori $11, $31, 0xfffb
add $13, $31, $31
sub $31, $31, $11
ori $8, $10, 0xffff
beq $10, $31, label218
nop
label219:
sub $9, $10, $31
add $10, $9, $31
beq $8, $10, label220
nop
label221:
jal jump119
sw $31, 0($0)
beq $8, $31, label222
nop
label223:
jal jump120
lui $1, 0xffff
nop
lui $31, 0xfffe
sub $9, $10, $8
ori $31, $31, 0xfffb
ori $10, $31, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $31, 0xfffe
beq $31, $9, label224
nop
label225:
ori $9, $8, 0xfffd
nop
jal jump123
lui $31, 0
add $8, $9, $31
sub $9, $9, $8
jal jump124
sw $31, 0($0)
lui $10, 0xfffc
add $10, $8, $9
beq $8, $9, label226
nop
label227:
add $10, $8, $10
add $9, $8, $31
jal jump125
lui $1, 0xffff
beq $31, $8, label228
nop
label229:
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $31, $10, label230
nop
label231:
jal jump128
sw $31, 0($0)
beq $8, $8, label232
add $9, $8, $8
label233:
sub $8, $8, $8
nop
lui $9, 0xfffc
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
lui $31, 0xfffb
lui $10, 0xfffa
lui $10, 0xfffb
lui $9, 0xfffd
sub $9, $31, $31
add $8, $31, $10
nop
sub $10, $31, $9
lui $10, 0xfffc
lui $31, 0xfffe
nop
sub $31, $26, $24
lui $24, 0xfffb
ori $31, $26, 0xfffe
lui $31, 0xfffb
lui $25, 0xffff
add $26, $24, $31
sub $24, $24, $24
sub $24, $25, $24
beq $26, $26, label234
add $24, $26, $26
label235:
jal jump131
lui $1, 0xffff
nop
nop
sub $26, $24, $26
add $24, $25, $24
lui $26, 0xffff
lui $25, 0xfffa
nop
ori $24, $26, 0xfffe
beq $24, $25, label236
nop
label237:
nop
lui $31, 0xfffe
nop
jal jump132
sw $31, 0($0)
ori $26, $25, 0xfffe
sub $24, $26, $25
jal jump133
lui $1, 0xffff
sub $31, $25, $31
ori $26, $25, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
sub $26, $24, $31
lui $24, 0xfffe
ori $25, $25, 0xfffd
sub $26, $25, $25
ori $24, $25, 0xfffd
nop
nop
beq $26, $31, label238
sw $31, 3124($26)
label239:
add $24, $25, $24
beq $26, $26, label240
lui $31, 0xfffc
label241:
ori $31, $26, 0xfffa
nop
add $31, $26, $26
ori $31, $25, 0xfffc
add $31, $24, $24
nop
jal jump136
lui $31, 0
beq $31, $26, label242
nop
label243:
add $31, $24, $26
ori $16, $16, 0xfffe
nop
beq $18, $18, label244
add $31, $18, $18
label245:
ori $16, $31, 0xfffa
jal jump137
lui $1, 0xffff
lui $16, 0xffff
beq $31, $18, label246
nop
label247:
sub $16, $18, $31
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
nop
nop
add $31, $17, $16
beq $17, $16, label248
nop
label249:
lui $16, 0xfffe
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $31, $16, $17
beq $16, $18, label250
nop
label251:
lui $17, 0xfffa
sub $31, $31, $18
beq $17, $17, label252
nop
label253:
jal jump142
lui $31, 0
nop
beq $31, $17, label254
nop
label255:
ori $31, $31, 0xfffa
lui $16, 0xfffd
lui $16, 0xfffd
beq $18, $18, label256
sub $17, $18, $18
label257:
nop
add $16, $18, $16
ori $16, $31, 0xfffe
nop
ori $16, $16, 0xffff
ori $18, $18, 0xfffb
jal jump143
lui $31, 0
lui $18, 0xfffe
lui $31, 0xffff
ori $31, $16, 0xfffa
nop
jal jump144
sw $31, 0($0)
beq $16, $17, label258
nop
label259:
jal jump145
sw $31, 0($0)
add $17, $16, $17
lui $31, 0xffff
beq $17, $31, label260
nop
label261:
ori $16, $16, 0xfffd
jal jump146
lui $1, 0xffff
sub $17, $16, $31
beq $31, $31, label262
sw $31, -12164($31)
label263:
beq $31, $17, label264
nop
label265:
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $31, $18, label266
nop
label267:
jal jump149
lui $1, 0xffff
beq $17, $19, label268
nop
label269:
lui $31, 0xfffe
sub $17, $18, $31
beq $19, $17, label270
nop
label271:
jal jump150
lui $31, 0
add $17, $31, $17
add $19, $18, $18
ori $19, $18, 0xffff
nop
ori $18, $19, 0xfffe
jal jump151
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $17, $31
beq $31, $31, label272
ori $18, $31, 0xfffb
label273:
beq $18, $17, label274
nop
label275:
ori $17, $19, 0xfffc
beq $31, $19, label276
nop
label277:
sub $19, $18, $18
lui $18, 0xfffb
sub $19, $19, $18
add $18, $17, $17
jal jump152
lui $1, 0xffff
beq $31, $17, label278
nop
label279:
beq $17, $17, label280
add $18, $17, $17
label281:
beq $18, $19, label282
nop
label283:
beq $19, $17, label284
nop
label285:
jal jump153
lui $31, 0
sub $31, $17, $31
sub $31, $31, $31
nop
jal jump154
lui $1, 0xffff
ori $18, $17, 0xfffc
ori $17, $18, 0xffff
sub $17, $17, $17
sub $19, $18, $17
nop
jal jump155
sw $31, 0($0)
lui $19, 0xffff
nop
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
add $18, $31, $31
jal jump160
lui $1, 0xffff
add $15, $31, $16
ori $17, $16, 0xfffe
lui $17, 0xfffe
add $31, $17, $17
beq $31, $17, label286
nop
label287:
lui $15, 0xfffe
jal jump161
lui $31, 0
beq $16, $16, label288
nop
label289:
beq $16, $31, label290
nop
label291:
sub $16, $16, $31
lui $17, 0xfffb
add $17, $17, $31
jal jump162
lui $31, 0
sub $31, $31, $15
nop
beq $16, $16, label292
lui $17, 0xfffb
label293:
beq $16, $15, label294
nop
label295:
jal jump163
lui $1, 0xffff
nop
nop
add $31, $16, $17
beq $16, $16, label296
add $17, $16, $16
label297:
add $17, $15, $31
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
add $17, $17, $31
sub $31, $17, $16
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
ori $15, $15, 0xfffb
jal jump169
lui $31, 0
jal jump170
lui $31, 0
nop
ori $31, $17, 0xfffa
lui $17, 0xfffe
add $15, $15, $17
sub $17, $15, $17
ori $31, $31, 0xfffb
lui $31, 0xfffe
add $31, $31, $15
ori $15, $16, 0xfffb
lui $17, 0xfffb
nop
lui $15, 0xffff
ori $31, $31, 0xfffe
add $31, $15, $16
jal jump171
lui $31, 0
sub $16, $16, $15
add $19, $20, $20
nop
beq $19, $21, label298
nop
label299:
nop
beq $31, $20, label300
nop
label301:
jal jump172
sw $31, 0($0)
lui $19, 0xfffd
beq $20, $19, label302
nop
label303:
beq $31, $21, label304
nop
label305:
beq $21, $31, label306
nop
label307:
beq $31, $21, label308
nop
label309:
beq $20, $21, label310
nop
label311:
nop
nop
lui $19, 0xffff
beq $20, $19, label312
nop
label313:
nop
lui $31, 0xfffc
add $19, $19, $20
beq $20, $20, label314
nop
label315:
nop
add $21, $31, $31
jal jump173
sw $31, 0($0)
beq $21, $20, label316
nop
label317:
nop
lui $31, 0xfffc
add $31, $31, $21
beq $19, $21, label318
nop
label319:
sub $20, $21, $20
lui $21, 0xfffa
sub $31, $31, $20
lui $21, 0xfffb
add $31, $20, $20
ori $19, $21, 0xfffc
ori $31, $19, 0xfffc
beq $20, $20, label320
nop
label321:
sub $20, $21, $31
jal jump174
sw $31, 0($0)
add $21, $21, $20
lui $20, 0xfffe
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
ori $19, $31, 0xffff
add $19, $19, $20
lui $20, 0xfffd
beq $21, $20, label322
nop
label323:
lui $19, 0xfffa
jal jump179
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label0:
beq $14, $12, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump2:
ori $31, $31, 12336
jr $31
add $13, $12, $31
jump3:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label2:
beq $31, $13, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label4:
beq $12, $13, label5
nop
jump5:
ori $31, $31, 12384
jr $31
add $14, $13, $31
label6:
beq $14, $12, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $12, $31, label9
nop
label10:
beq $14, $13, label11
nop
label12:
beq $12, $12, label13
ori $31, $12, 0xfffa
label14:
beq $13, $12, label15
nop
jump7:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label16:
beq $12, $31, label17
nop
jump8:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump9:
ori $31, $31, 12528
jr $31
ori $13, $14, 0xfffe
jump10:
ori $31, $31, 12540
jr $31
lui $31, 0xfffe
jump11:
lw $31, 0($0)
jr $31
nop
label18:
beq $26, $24, label19
nop
label20:
beq $24, $24, label21
lui $26, 0xfffb
label22:
beq $24, $24, label23
ori $31, $24, 0xffff
jump12:
ori $31, $31, 12684
jr $31
nop
jump13:
ori $31, $31, 12692
jr $31
lui $25, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump15:
ori $31, $31, 12716
jr $31
add $26, $24, $26
jump16:
ori $31, $31, 12740
jr $31
sub $24, $26, $25
jump17:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump19:
ori $31, $31, 12780
jr $31
ori $25, $31, 0xfffd
jump20:
ori $31, $31, 12792
jr $31
nop
label24:
beq $26, $24, label25
nop
jump21:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump22:
lw $31, 0($0)
jr $31
lw $6, 7644($8)
jump23:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label26:
beq $8, $6, label27
nop
jump26:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
jump27:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label28:
beq $8, $7, label29
nop
label30:
beq $6, $6, label31
nop
jump29:
ori $31, $31, 12976
jr $31
nop
label32:
beq $8, $8, label33
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
label34:
beq $8, $31, label35
nop
label36:
beq $8, $6, label37
nop
jump32:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump34:
ori $31, $31, 13112
jr $31
nop
jump35:
ori $31, $31, 13124
jr $31
nop
label38:
beq $18, $19, label39
nop
label40:
beq $18, $31, label41
nop
jump36:
ori $31, $31, 13180
jr $31
sub $20, $20, $20
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label42:
beq $19, $19, label43
lui $20, 0xfffe
label44:
beq $18, $20, label45
nop
label46:
beq $19, $19, label47
nop
label48:
beq $19, $31, label49
nop
label50:
beq $19, $31, label51
nop
label52:
beq $19, $20, label53
nop
jump41:
ori $31, $31, 13336
jr $31
lui $20, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label54:
beq $23, $22, label55
nop
label56:
beq $31, $21, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
label58:
beq $22, $21, label59
nop
jump46:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump47:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label60:
beq $31, $21, label61
nop
jump48:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump50:
ori $31, $31, 13580
jr $31
sub $22, $23, $23
label62:
beq $23, $22, label63
nop
label64:
beq $21, $22, label65
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump52:
ori $31, $31, 13640
jr $31
ori $23, $24, 0xfffb
label66:
beq $24, $23, label67
nop
label68:
beq $24, $24, label69
add $22, $24, $24
jump53:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label70:
beq $22, $24, label71
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump55:
lw $31, 0($0)
jr $31
add $22, $23, $24
jump56:
ori $31, $31, 13768
jr $31
lui $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump59:
ori $31, $31, 13820
jr $31
lui $24, 0xfffe
label72:
beq $23, $22, label73
nop
label74:
beq $7, $6, label75
nop
label76:
beq $8, $8, label77
nop
jump60:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump61:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump62:
lw $31, 0($0)
jr $31
add $31, $6, $7
label78:
beq $6, $8, label79
nop
jump63:
ori $31, $31, 13964
jr $31
ori $31, $31, 0xfffb
label80:
beq $6, $7, label81
nop
label82:
beq $8, $31, label83
nop
label84:
beq $6, $7, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $7, $7, label89
lui $8, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14036
jr $31
nop
label90:
beq $6, $31, label91
nop
label92:
beq $7, $6, label93
nop
label94:
beq $6, $6, label95
lui $8, 0xfffe
jump66:
ori $31, $31, 14160
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $4, label97
nop
jump68:
ori $31, $31, 14220
jr $31
nop
label98:
beq $6, $6, label99
nop
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump70:
ori $31, $31, 14272
jr $31
add $6, $31, $6
jump71:
ori $31, $31, 14284
jr $31
lui $6, 0xffff
label100:
beq $4, $5, label101
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label102:
beq $6, $6, label103
nop
label104:
beq $6, $6, label105
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $4, $4, $5
label106:
beq $31, $6, label107
nop
label108:
beq $4, $6, label109
nop
jump75:
ori $31, $31, 14396
jr $31
nop
label110:
beq $4, $6, label111
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $13, $31, label113
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump80:
lw $31, 0($0)
jr $31
nop
label114:
beq $15, $14, label115
nop
label116:
beq $15, $15, label117
ori $14, $15, 0xfffa
label118:
beq $15, $31, label119
nop
label120:
beq $14, $14, label121
nop
label122:
beq $13, $15, label123
nop
jump81:
lw $31, 0($0)
jr $31
nop
label124:
beq $13, $15, label125
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label126:
beq $2, $31, label127
nop
label128:
beq $3, $31, label129
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14784
jr $31
nop
jump85:
ori $31, $31, 14796
jr $31
ori $2, $2, 0xfffb
label130:
beq $31, $2, label131
nop
label132:
beq $2, $3, label133
nop
jump86:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label134:
beq $2, $2, label135
nop
jump88:
ori $31, $31, 14868
jr $31
nop
label136:
beq $2, $2, label137
sub $3, $2, $2
jump89:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label138:
beq $2, $2, label139
nop
label140:
beq $3, $2, label141
nop
jump90:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label142:
beq $7, $7, label143
add $5, $7, $7
jump91:
ori $31, $31, 14968
jr $31
nop
label144:
beq $31, $6, label145
nop
label146:
beq $31, $6, label147
nop
label148:
beq $31, $31, label149
sw $31, 3640($31)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15056
jr $31
sub $7, $6, $6
label150:
beq $7, $7, label151
nop
jump95:
ori $31, $31, 15104
jr $31
nop
label152:
beq $31, $6, label153
nop
label154:
beq $31, $31, label155
ori $5, $31, 0xfffb
label156:
beq $7, $7, label157
nop
jump96:
lw $31, 0($0)
jr $31
nop
label158:
beq $5, $7, label159
nop
label160:
beq $31, $7, label161
nop
label162:
beq $31, $31, label163
add $28, $31, $31
label164:
beq $31, $26, label165
nop
label166:
beq $31, $27, label167
nop
jump97:
ori $31, $31, 15268
jr $31
sub $31, $26, $26
label168:
beq $31, $27, label169
nop
label170:
beq $27, $28, label171
nop
jump98:
ori $31, $31, 15336
jr $31
ori $31, $31, 0xfffc
jump99:
lw $31, 0($0)
jr $31
nop
label172:
beq $27, $28, label173
nop
label174:
beq $27, $27, label175
lui $28, 0xfffe
label176:
beq $31, $27, label177
nop
label178:
beq $27, $26, label179
nop
label180:
beq $20, $31, label181
nop
label182:
beq $19, $18, label183
nop
jump100:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label184:
beq $20, $19, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label186:
beq $20, $20, label187
ori $18, $20, 0xfffd
jump103:
ori $31, $31, 15528
jr $31
add $18, $18, $20
jump104:
ori $31, $31, 15548
jr $31
nop
label188:
beq $20, $20, label189
sub $31, $20, $20
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffb
label190:
beq $19, $20, label191
nop
label192:
beq $19, $31, label193
nop
label194:
beq $31, $18, label195
nop
label196:
beq $18, $20, label197
nop
label198:
beq $18, $20, label199
nop
jump106:
ori $31, $31, 15676
jr $31
nop
jump107:
ori $31, $31, 15684
jr $31
add $19, $20, $20
jump108:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump111:
ori $31, $31, 15752
jr $31
lui $31, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15776
jr $31
sub $13, $11, $13
jump114:
ori $31, $31, 15792
jr $31
add $13, $12, $31
label200:
beq $13, $31, label201
nop
label202:
beq $12, $12, label203
lui $13, 0xfffe
jump115:
ori $31, $31, 15840
jr $31
nop
jump116:
ori $31, $31, 15864
jr $31
lui $12, 0xfffc
label204:
beq $13, $12, label205
ori $31, $13, 0xffff
label206:
beq $12, $12, label207
lui $31, 0xffff
label208:
beq $12, $12, label209
nop
jump117:
ori $31, $31, 15916
jr $31
nop
label210:
beq $12, $11, label211
nop
label212:
beq $12, $12, label213
nop
label214:
beq $12, $12, label215
ori $13, $12, 0xfffb
jump118:
lw $31, 0($0)
jr $31
add $31, $12, $13
label216:
beq $12, $13, label217
nop
label218:
beq $10, $31, label219
nop
label220:
beq $8, $10, label221
nop
jump119:
lw $31, 0($0)
jr $31
nop
label222:
beq $8, $31, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump121:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump122:
ori $31, $31, 16084
jr $31
nop
label224:
beq $31, $9, label225
nop
jump123:
ori $31, $31, 16112
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label226:
beq $8, $9, label227
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label228:
beq $31, $8, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16184
jr $31
lui $31, 0xfffc
label230:
beq $31, $10, label231
nop
jump128:
lw $31, 0($0)
jr $31
nop
label232:
beq $8, $8, label233
nop
jump129:
ori $31, $31, 16228
jr $31
ori $9, $9, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label234:
beq $26, $26, label235
add $24, $26, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
label236:
beq $24, $25, label237
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16428
jr $31
nop
label238:
beq $26, $31, label239
nop
label240:
beq $26, $26, label241
lui $31, 0xffff
jump136:
ori $31, $31, 16508
jr $31
sub $25, $31, $24
label242:
beq $31, $26, label243
nop
label244:
beq $18, $18, label245
lui $31, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label246:
beq $31, $18, label247
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label248:
beq $17, $16, label249
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label250:
beq $16, $18, label251
nop
label252:
beq $17, $17, label253
nop
jump142:
ori $31, $31, 16660
jr $31
lui $18, 0xfffc
label254:
beq $31, $17, label255
nop
label256:
beq $18, $18, label257
nop
jump143:
ori $31, $31, 16724
jr $31
add $16, $31, $17
jump144:
lw $31, 0($0)
jr $31
add $18, $16, $31
label258:
beq $16, $17, label259
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label260:
beq $17, $31, label261
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label262:
beq $31, $31, label263
lui $18, 0xfffc
label264:
beq $31, $17, label265
nop
jump147:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label266:
beq $31, $18, label267
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $17, $19, label269
nop
label270:
beq $19, $17, label271
nop
jump150:
ori $31, $31, 16876
jr $31
sub $31, $31, $18
jump151:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label272:
beq $31, $31, label273
sub $18, $31, $31
label274:
beq $18, $17, label275
nop
label276:
beq $31, $19, label277
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label278:
beq $31, $17, label279
nop
label280:
beq $17, $17, label281
nop
label282:
beq $18, $19, label283
nop
label284:
beq $19, $17, label285
nop
jump153:
ori $31, $31, 17004
jr $31
ori $19, $17, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump156:
ori $31, $31, 17068
jr $31
sub $31, $17, $19
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 4776($17)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label286:
beq $31, $17, label287
nop
jump161:
ori $31, $31, 17140
jr $31
nop
label288:
beq $16, $16, label289
nop
label290:
beq $16, $31, label291
nop
jump162:
ori $31, $31, 17176
jr $31
nop
label292:
beq $16, $16, label293
lui $17, 0xfffb
label294:
beq $16, $15, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
label296:
beq $16, $16, label297
sub $17, $16, $16
jump164:
lw $31, 0($0)
jr $31
sub $31, $15, $17
jump165:
ori $31, $31, 17248
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
jump168:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump169:
ori $31, $31, 17292
jr $31
lui $17, 0xfffa
jump170:
ori $31, $31, 17300
jr $31
nop
jump171:
ori $31, $31, 17364
jr $31
add $16, $31, $17
label298:
beq $19, $21, label299
nop
label300:
beq $31, $20, label301
nop
jump172:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label302:
beq $20, $19, label303
nop
label304:
beq $31, $21, label305
nop
label306:
beq $21, $31, label307
nop
label308:
beq $31, $21, label309
nop
label310:
beq $20, $21, label311
nop
label312:
beq $20, $19, label313
nop
label314:
beq $20, $20, label315
sub $19, $20, $20
jump173:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label316:
beq $21, $20, label317
nop
label318:
beq $19, $21, label319
nop
label320:
beq $20, $20, label321
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17596
jr $31
add $20, $20, $20
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump178:
lw $31, 0($0)
jr $31
sub $19, $21, $21
label322:
beq $21, $20, label323
nop
jump179:
lw $31, 0($0)
jr $31
add $19, $31, $31
end:
