ori $31, $5, 0xfffa
lui $4, 0xfffe
lui $4, 0xfffa
ori $5, $31, 0xffff
lui $31, 0xfffe
add $4, $4, $3
lui $5, 0xffff
jal jump0
lui $1, 0xffff
nop
beq $4, $3, label0
nop
label1:
ori $3, $5, 0xfffc
jal jump1
lui $1, 0xffff
beq $5, $5, label2
nop
label3:
beq $4, $31, label4
nop
label5:
beq $31, $31, label6
nop
label7:
sub $31, $31, $4
beq $3, $5, label8
nop
label9:
sub $4, $3, $5
jal jump2
sw $31, 0($0)
ori $5, $4, 0xfffe
ori $5, $3, 0xfffd
sub $4, $4, $5
nop
ori $4, $4, 0xfffc
add $5, $31, $5
add $3, $5, $5
sub $5, $4, $3
nop
add $4, $4, $5
beq $3, $3, label10
ori $31, $3, 0xfffd
label11:
sub $4, $5, $31
beq $31, $31, label12
add $5, $31, $31
label13:
lui $31, 0xfffb
beq $4, $5, label14
nop
label15:
ori $4, $3, 0xffff
ori $3, $3, 0xfffe
ori $4, $3, 0xfffa
jal jump3
lui $31, 0
nop
sub $3, $3, $4
nop
lui $3, 0xffff
nop
beq $3, $31, label16
nop
label17:
jal jump4
lui $1, 0xffff
nop
add $3, $31, $31
ori $3, $5, 0xfffc
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
add $29, $31, $29
nop
beq $27, $27, label18
sw $27, 4484($27)
label19:
add $27, $29, $29
add $29, $31, $28
sub $31, $31, $29
beq $29, $28, label20
nop
label21:
sub $29, $29, $27
add $31, $29, $27
ori $31, $29, 0xffff
sub $28, $29, $29
jal jump7
lui $1, 0xffff
add $28, $27, $28
beq $29, $27, label22
nop
label23:
ori $31, $28, 0xfffb
beq $31, $29, label24
nop
label25:
beq $29, $29, label26
nop
label27:
nop
beq $28, $29, label28
nop
label29:
add $31, $28, $29
lui $31, 0xfffa
lui $27, 0xfffc
sub $28, $29, $27
ori $29, $27, 0xfffc
jal jump8
lui $31, 0
beq $28, $28, label30
nop
label31:
sub $29, $31, $27
beq $28, $31, label32
nop
label33:
add $28, $29, $27
beq $29, $27, label34
nop
label35:
sub $28, $29, $28
sub $31, $27, $29
lui $27, 0xfffd
lui $27, 0xfffc
beq $28, $28, label36
nop
label37:
nop
nop
add $28, $29, $28
beq $28, $31, label38
nop
label39:
beq $28, $28, label40
nop
label41:
ori $29, $31, 0xffff
sub $27, $27, $29
sub $27, $29, $31
beq $31, $27, label42
nop
label43:
add $27, $31, $29
ori $28, $31, 0xfffc
beq $27, $28, label44
nop
label45:
jal jump9
lui $1, 0xffff
beq $28, $27, label46
nop
label47:
nop
sub $20, $21, $20
sub $22, $31, $22
sub $21, $20, $22
beq $22, $22, label48
sw $22, -1364($22)
label49:
jal jump10
sw $31, 0($0)
lui $31, 0xfffc
lui $20, 0xfffa
nop
ori $20, $20, 0xfffb
nop
sub $20, $20, $21
sub $22, $31, $21
sub $21, $20, $20
add $20, $21, $31
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $22, $20, label50
nop
label51:
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $21, 0xffff
beq $20, $20, label52
add $22, $20, $20
label53:
lui $21, 0xfffb
lui $22, 0xfffc
sub $22, $22, $22
sub $21, $31, $31
ori $31, $22, 0xfffb
ori $22, $21, 0xfffd
nop
beq $31, $22, label54
nop
label55:
add $20, $22, $21
nop
nop
ori $31, $21, 0xffff
add $22, $22, $20
lui $31, 0xfffc
ori $20, $31, 0xfffc
ori $20, $21, 0xffff
jal jump15
lui $1, 0xffff
beq $20, $21, label56
nop
label57:
ori $22, $20, 0xfffa
sub $21, $20, $21
jal jump16
lui $31, 0
add $21, $20, $21
sub $22, $31, $22
beq $22, $31, label58
nop
label59:
sub $31, $20, $21
add $20, $20, $21
lui $22, 0xfffd
ori $22, $21, 0xfffb
beq $26, $26, label60
ori $25, $26, 0xfffe
label61:
nop
beq $26, $25, label62
ori $24, $26, 0xfffe
label63:
add $25, $25, $31
jal jump17
lui $31, 0
sub $26, $26, $26
beq $24, $25, label64
nop
label65:
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
add $31, $31, $24
jal jump20
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $24
nop
jal jump21
sw $31, 0($0)
nop
beq $25, $24, label66
nop
label67:
nop
jal jump22
sw $31, 0($0)
beq $24, $31, label68
nop
label69:
lui $26, 0xfffd
add $24, $31, $24
add $26, $31, $24
add $26, $24, $31
beq $24, $31, label70
nop
label71:
lui $31, 0xfffe
sub $31, $24, $24
add $24, $24, $24
ori $31, $26, 0xfffc
sub $26, $24, $24
nop
beq $24, $24, label72
nop
label73:
ori $25, $24, 0xfffb
jal jump23
sw $31, 0($0)
sub $24, $26, $26
lui $26, 0xfffc
lui $26, 0xffff
ori $25, $26, 0xfffb
nop
ori $25, $26, 0xfffd
add $26, $24, $25
beq $31, $31, label74
lui $25, 0xfffc
label75:
nop
sub $26, $25, $31
add $25, $25, $24
beq $24, $26, label76
nop
label77:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
ori $25, $24, 0xffff
beq $24, $31, label78
nop
label79:
nop
jal jump26
sw $31, 0($0)
nop
add $31, $26, $27
lui $25, 0xffff
beq $26, $25, label80
nop
label81:
lui $25, 0xfffb
nop
sub $27, $25, $27
ori $27, $31, 0xfffe
beq $31, $31, label82
sub $27, $31, $31
label83:
lui $25, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
sub $27, $31, $31
jal jump29
sw $31, 0($0)
lui $25, 0xfffd
ori $26, $27, 0xfffd
ori $31, $26, 0xfffd
ori $27, $31, 0xfffd
jal jump30
lui $1, 0xffff
nop
sub $31, $27, $26
nop
add $31, $25, $27
sub $31, $27, $27
beq $27, $25, label84
nop
label85:
add $31, $31, $26
lui $25, 0xfffd
jal jump31
sw $31, 0($0)
sub $26, $25, $25
jal jump32
sw $31, 0($0)
ori $25, $25, 0xfffc
nop
lui $27, 0xfffd
beq $27, $27, label86
sub $25, $27, $27
label87:
sub $26, $26, $26
add $26, $27, $31
ori $31, $25, 0xfffd
nop
jal jump33
lui $31, 0
lui $31, 0xffff
sub $31, $25, $27
add $25, $26, $26
add $26, $26, $26
beq $27, $26, label88
nop
label89:
nop
add $26, $31, $25
nop
lui $25, 0xfffa
beq $31, $31, label90
nop
label91:
lui $31, 0xfffc
lui $14, 0xfffb
jal jump34
lui $1, 0xffff
beq $31, $14, label92
nop
label93:
add $15, $14, $13
sub $14, $15, $15
beq $15, $31, label94
nop
label95:
lui $15, 0xffff
sub $31, $15, $13
lui $14, 0xffff
nop
add $15, $31, $31
sub $13, $15, $31
add $14, $15, $13
jal jump35
lui $1, 0xffff
lui $31, 0xffff
nop
ori $13, $14, 0xfffb
nop
ori $14, $13, 0xfffe
nop
add $31, $31, $14
nop
ori $15, $13, 0xffff
sub $14, $15, $14
sub $31, $15, $31
add $15, $13, $14
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
sub $15, $31, $31
beq $14, $13, label96
nop
label97:
lui $13, 0xfffc
jal jump38
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $13, 0xfffa
beq $13, $13, label98
nop
label99:
sub $13, $31, $31
nop
ori $31, $14, 0xffff
ori $15, $31, 0xfffc
lui $31, 0xfffc
nop
jal jump39
sw $31, 0($0)
lui $31, 0xfffa
ori $15, $13, 0xfffb
nop
sub $14, $13, $13
ori $15, $31, 0xfffd
nop
ori $8, $10, 0xfffb
ori $8, $8, 0xfffe
add $8, $9, $31
add $9, $8, $8
nop
jal jump40
lui $1, 0xffff
beq $8, $9, label100
nop
label101:
beq $10, $10, label102
nop
label103:
sub $8, $8, $9
nop
add $31, $31, $31
beq $9, $9, label104
nop
label105:
nop
beq $10, $8, label106
nop
label107:
beq $8, $31, label108
nop
label109:
lui $10, 0xfffc
ori $8, $9, 0xfffe
beq $10, $31, label110
nop
label111:
add $10, $10, $10
ori $31, $10, 0xfffe
ori $9, $9, 0xfffd
nop
sub $10, $31, $9
ori $8, $9, 0xfffa
ori $31, $10, 0xfffb
lui $8, 0xfffb
beq $9, $10, label112
nop
label113:
jal jump41
sw $31, 0($0)
add $9, $9, $8
sub $9, $8, $31
nop
jal jump42
lui $31, 0
nop
jal jump43
sw $31, 0($0)
sub $31, $10, $10
nop
ori $31, $31, 0xffff
add $10, $9, $9
jal jump44
lui $1, 0xffff
nop
nop
add $8, $9, $10
beq $9, $9, label114
lui $10, 0xfffe
label115:
add $8, $10, $31
lui $10, 0xfffe
add $10, $31, $8
jal jump45
lui $31, 0
lui $9, 0xffff
ori $31, $31, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
add $31, $31, $10
lui $9, 0xffff
lui $9, 0xffff
ori $31, $10, 0xfffc
nop
sub $9, $31, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $31, $10, $10
lui $8, 0xfffb
add $9, $8, $31
beq $31, $9, label116
nop
label117:
jal jump51
lui $31, 0
nop
lui $10, 0xfffe
lui $8, 0xfffe
ori $8, $8, 0xfffb
add $8, $9, $10
sub $8, $9, $8
ori $8, $9, 0xfffd
sub $31, $31, $8
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
nop
add $8, $9, $10
jal jump54
sw $31, 0($0)
nop
lui $31, 0xffff
beq $8, $8, label118
nop
label119:
nop
beq $31, $9, label120
nop
label121:
add $10, $8, $10
beq $10, $9, label122
nop
label123:
ori $8, $31, 0xfffb
add $8, $8, $10
nop
nop
beq $9, $8, label124
nop
label125:
jal jump55
lui $31, 0
beq $9, $9, label126
sub $31, $9, $9
label127:
sub $10, $8, $9
nop
nop
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $8, $31, $10
lui $31, 0xfffd
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
lui $31, 0xfffd
beq $8, $8, label128
nop
label129:
sub $31, $31, $31
jal jump60
lui $1, 0xffff
add $7, $9, $8
beq $31, $31, label130
ori $7, $31, 0xfffa
label131:
jal jump61
sw $31, 0($0)
beq $8, $7, label132
nop
label133:
beq $31, $8, label134
nop
label135:
beq $9, $8, label136
nop
label137:
nop
lui $31, 0xfffb
beq $7, $9, label138
nop
label139:
add $7, $7, $31
beq $31, $9, label140
nop
label141:
lui $7, 0xfffa
lui $9, 0xfffb
nop
jal jump62
sw $31, 0($0)
ori $9, $31, 0xffff
add $9, $7, $31
nop
sub $8, $7, $8
add $8, $9, $8
add $31, $31, $8
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
lui $9, 0xfffc
beq $9, $8, label142
nop
label143:
ori $7, $7, 0xffff
jal jump65
sw $31, 0($0)
ori $7, $7, 0xfffb
ori $31, $31, 0xfffa
sub $8, $9, $7
ori $9, $7, 0xfffd
nop
jal jump66
sw $31, 0($0)
add $31, $9, $9
jal jump67
lui $31, 0
sub $8, $31, $8
add $31, $9, $7
ori $9, $7, 0xfffd
ori $31, $9, 0xffff
sub $31, $31, $9
add $31, $8, $9
jal jump68
lui $31, 0
ori $8, $8, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $31, $31, label144
ori $6, $31, 0xfffa
label145:
jal jump71
lui $1, 0xffff
beq $31, $6, label146
nop
label147:
jal jump72
lui $1, 0xffff
beq $31, $4, label148
nop
label149:
lui $6, 0xfffc
lui $5, 0xfffd
add $31, $6, $6
ori $6, $31, 0xfffc
nop
sub $6, $31, $5
add $6, $6, $31
add $6, $31, $6
lui $5, 0xfffa
lui $6, 0xfffa
nop
ori $4, $31, 0xfffe
ori $6, $6, 0xfffe
ori $31, $4, 0xfffd
jal jump73
sw $31, 0($0)
nop
sub $31, $4, $5
sub $31, $31, $31
lui $31, 0xfffe
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $31, 0
ori $6, $5, 0xfffe
nop
add $5, $6, $4
sub $31, $6, $4
sub $6, $4, $4
jal jump76
lui $31, 0
add $31, $4, $31
jal jump77
lui $31, 0
add $31, $5, $4
lui $31, 0xfffb
sub $5, $31, $4
jal jump78
sw $31, 0($0)
lui $6, 0xfffd
ori $31, $4, 0xfffc
lui $31, 0xffff
beq $5, $6, label150
nop
label151:
add $5, $6, $6
sub $31, $31, $5
beq $31, $31, label152
ori $4, $31, 0xfffc
label153:
beq $6, $5, label154
nop
label155:
lui $31, 0xfffe
add $0, $2, $2
sub $2, $0, $31
beq $2, $2, label156
add $31, $2, $2
label157:
lui $2, 0xfffb
sub $31, $2, $2
sub $2, $31, $0
add $0, $0, $2
jal jump79
lui $1, 0xffff
beq $0, $2, label158
nop
label159:
jal jump80
sw $31, 0($0)
sub $2, $31, $2
lui $31, 0xffff
lui $0, 0xffff
beq $2, $31, label160
nop
label161:
add $2, $0, $31
add $2, $2, $31
sub $2, $2, $2
sub $0, $2, $2
beq $2, $2, label162
sw $2, 660($2)
label163:
ori $2, $0, 0xfffd
lui $2, 0xfffd
nop
sub $2, $31, $2
nop
nop
beq $2, $0, label164
nop
label165:
beq $0, $0, label166
sub $31, $0, $0
label167:
sub $31, $2, $2
nop
add $0, $2, $0
nop
add $31, $2, $2
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
sub $2, $2, $2
beq $0, $0, label168
sw $0, 1396($0)
label169:
add $2, $2, $2
ori $0, $0, 0xfffb
jal jump83
lui $31, 0
sub $0, $2, $2
beq $2, $2, label170
nop
label171:
jal jump84
lui $31, 0
sub $0, $2, $2
sub $31, $0, $31
jal jump85
sw $31, 0($0)
ori $0, $0, 0xfffc
beq $2, $0, label172
nop
label173:
beq $2, $2, label174
nop
label175:
sub $31, $31, $2
sub $0, $0, $2
add $26, $27, $31
beq $27, $25, label176
nop
label177:
add $27, $26, $26
sub $25, $25, $31
lui $27, 0xfffd
beq $31, $27, label178
nop
label179:
add $31, $26, $27
nop
ori $25, $27, 0xffff
sub $31, $31, $27
lui $25, 0xfffd
jal jump86
sw $31, 0($0)
lui $26, 0xfffd
ori $31, $26, 0xfffc
lui $31, 0xfffe
add $27, $27, $25
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
add $26, $27, $25
beq $31, $25, label180
nop
label181:
ori $31, $31, 0xfffb
sub $25, $25, $26
ori $25, $27, 0xfffc
nop
beq $27, $26, label182
nop
label183:
beq $31, $27, label184
nop
label185:
ori $25, $27, 0xfffa
sub $26, $27, $26
jal jump89
sw $31, 0($0)
sub $26, $26, $25
ori $31, $25, 0xffff
beq $31, $27, label186
nop
label187:
jal jump90
lui $1, 0xffff
nop
lui $25, 0xfffb
beq $26, $27, label188
nop
label189:
jal jump91
lui $1, 0xffff
lui $25, 0xffff
nop
beq $26, $27, label190
nop
label191:
lui $31, 0xffff
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $27, $26
nop
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
sub $26, $31, $31
sub $31, $31, $27
jal jump95
sw $31, 0($0)
add $18, $18, $20
jal jump96
lui $31, 0
ori $31, $19, 0xfffa
sub $31, $31, $18
ori $31, $31, 0xffff
lui $19, 0xfffa
sub $20, $31, $19
ori $19, $31, 0xffff
add $20, $19, $20
nop
add $18, $18, $18
add $31, $18, $19
ori $20, $18, 0xfffa
ori $18, $31, 0xfffa
ori $19, $18, 0xffff
nop
sub $19, $31, $18
sub $31, $31, $18
sub $31, $18, $31
lui $18, 0xfffe
sub $18, $19, $18
jal jump97
sw $31, 0($0)
sub $20, $31, $31
lui $31, 0xffff
nop
sub $19, $18, $19
sub $20, $18, $19
sub $18, $31, $20
jal jump98
sw $31, 0($0)
sub $18, $19, $20
add $19, $20, $20
sub $20, $20, $31
ori $18, $31, 0xfffe
lui $19, 0xfffe
add $19, $20, $18
beq $20, $31, label192
nop
label193:
ori $19, $18, 0xfffd
jal jump99
lui $1, 0xffff
beq $31, $31, label194
sub $18, $31, $31
label195:
nop
jal jump100
sw $31, 0($0)
beq $20, $18, label196
nop
label197:
nop
beq $31, $18, label198
nop
label199:
nop
nop
sub $18, $19, $18
sub $18, $31, $19
add $19, $18, $31
beq $21, $22, label200
nop
label201:
add $21, $22, $22
nop
nop
jal jump101
lui $1, 0xffff
lui $21, 0xfffa
add $31, $23, $31
sub $21, $21, $21
lui $23, 0xffff
sub $23, $22, $23
ori $22, $23, 0xffff
nop
sub $22, $22, $22
ori $22, $23, 0xfffa
beq $23, $23, label202
sub $21, $23, $23
label203:
nop
sub $21, $31, $22
add $31, $23, $23
add $21, $31, $23
lui $22, 0xfffc
beq $22, $23, label204
nop
label205:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
beq $23, $22, label206
nop
label207:
add $23, $22, $22
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
add $22, $22, $23
sub $22, $23, $21
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $23, $31, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $31, 0
nop
lui $23, 0xffff
beq $23, $23, label208
nop
label209:
nop
nop
nop
sub $23, $21, $21
sub $23, $31, $23
lui $23, 0xfffe
jal jump112
lui $31, 0
lui $21, 0xfffd
ori $22, $31, 0xfffd
nop
add $31, $11, $10
lui $10, 0xfffb
beq $11, $10, label210
nop
label211:
sub $11, $31, $9
lui $9, 0xfffc
nop
add $9, $31, $31
lui $11, 0xffff
jal jump113
lui $31, 0
sub $9, $11, $11
nop
ori $31, $10, 0xfffa
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
sub $10, $11, $31
ori $11, $11, 0xffff
sub $31, $31, $9
ori $9, $31, 0xfffc
lui $9, 0xfffc
beq $11, $9, label212
nop
label213:
jal jump116
lui $31, 0
add $11, $9, $11
sub $9, $10, $10
nop
nop
jal jump117
lui $31, 0
beq $9, $31, label214
add $10, $9, $31
label215:
jal jump118
sw $31, 0($0)
ori $9, $10, 0xfffc
ori $11, $11, 0xfffc
lui $11, 0xfffa
beq $31, $10, label216
nop
label217:
lui $11, 0xfffa
beq $9, $31, label218
nop
label219:
nop
add $11, $10, $11
ori $10, $11, 0xfffc
nop
sub $9, $31, $31
jal jump119
sw $31, 0($0)
beq $9, $9, label220
ori $10, $9, 0xfffe
label221:
lui $31, 0xffff
add $31, $9, $11
sub $11, $9, $10
sub $10, $9, $31
beq $9, $11, label222
nop
label223:
lui $10, 0xffff
lui $31, 0xfffb
ori $10, $11, 0xfffb
jal jump120
sw $31, 0($0)
nop
lui $6, 0xffff
jal jump121
lui $1, 0xffff
ori $5, $7, 0xffff
add $31, $31, $31
sub $31, $5, $6
beq $6, $5, label224
nop
label225:
jal jump122
lui $31, 0
lui $31, 0xfffd
add $31, $6, $7
nop
lui $6, 0xfffd
sub $5, $6, $6
jal jump123
lui $1, 0xffff
nop
add $6, $7, $6
nop
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
beq $6, $5, label226
nop
label227:
beq $5, $7, label228
nop
label229:
jal jump126
lui $1, 0xffff
sub $6, $7, $5
ori $5, $7, 0xfffe
sub $6, $31, $31
ori $31, $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffa
sub $6, $6, $7
add $31, $6, $5
lui $31, 0xfffa
lui $7, 0xfffa
sub $6, $7, $31
beq $5, $6, label230
nop
label231:
nop
jal jump127
lui $1, 0xffff
add $5, $5, $5
lui $7, 0xfffb
sub $5, $6, $31
beq $5, $31, label232
nop
label233:
ori $6, $7, 0xfffd
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $5, $6, label234
nop
label235:
nop
sub $7, $6, $6
jal jump130
sw $31, 0($0)
sub $6, $6, $6
beq $31, $5, label236
nop
label237:
lui $18, 0xfffe
jal jump131
lui $31, 0
sub $31, $18, $19
ori $18, $17, 0xfffd
jal jump132
lui $1, 0xffff
beq $18, $17, label238
nop
label239:
sub $17, $18, $31
ori $17, $17, 0xfffb
sub $19, $18, $19
ori $18, $19, 0xfffb
beq $17, $18, label240
nop
label241:
sub $18, $18, $17
ori $18, $31, 0xfffb
beq $31, $18, label242
nop
label243:
lui $19, 0xfffc
jal jump133
sw $31, 0($0)
nop
sub $31, $19, $18
ori $31, $17, 0xfffc
sub $31, $17, $31
jal jump134
lui $1, 0xffff
sub $17, $31, $18
sub $31, $19, $17
beq $31, $31, label244
sub $19, $31, $31
label245:
lui $19, 0xffff
sub $17, $31, $31
beq $19, $31, label246
nop
label247:
lui $19, 0xfffa
jal jump135
sw $31, 0($0)
sub $17, $18, $31
jal jump136
lui $1, 0xffff
ori $17, $19, 0xfffc
jal jump137
lui $1, 0xffff
ori $19, $31, 0xfffe
sub $19, $18, $19
nop
beq $31, $31, label248
add $19, $31, $31
label249:
ori $17, $19, 0xfffc
add $17, $31, $31
lui $19, 0xfffc
sub $31, $19, $31
nop
sub $18, $18, $17
ori $17, $19, 0xfffc
beq $17, $31, label250
nop
label251:
add $19, $17, $19
beq $31, $18, label252
nop
label253:
jal jump138
lui $31, 0
lui $18, 0xfffb
beq $19, $18, label254
nop
label255:
lui $31, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
ori $2, $4, 0xffff
beq $31, $31, label256
nop
label257:
beq $2, $2, label258
nop
label259:
beq $4, $2, label260
nop
label261:
add $4, $2, $4
nop
sub $31, $3, $4
lui $31, 0xfffe
add $4, $2, $4
beq $4, $2, label262
nop
label263:
beq $4, $3, label264
nop
label265:
lui $3, 0xfffc
nop
beq $2, $3, label266
nop
label267:
add $4, $2, $2
nop
sub $3, $31, $4
lui $2, 0xffff
ori $2, $31, 0xfffc
sub $31, $2, $4
jal jump142
sw $31, 0($0)
ori $31, $3, 0xfffa
nop
nop
nop
jal jump143
sw $31, 0($0)
add $31, $2, $2
jal jump144
sw $31, 0($0)
nop
beq $4, $3, label268
nop
label269:
add $4, $2, $2
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
nop
ori $3, $2, 0xfffb
lui $2, 0xfffd
lui $3, 0xffff
add $2, $2, $31
add $4, $3, $4
nop
jal jump147
lui $1, 0xffff
sub $4, $2, $2
add $31, $2, $3
beq $31, $31, label270
nop
label271:
add $3, $31, $2
sub $14, $15, $31
beq $31, $14, label272
nop
label273:
beq $14, $31, label274
nop
label275:
add $15, $14, $15
nop
nop
jal jump148
lui $31, 0
nop
add $15, $31, $14
beq $15, $15, label276
nop
label277:
jal jump149
sw $31, 0($0)
beq $16, $15, label278
nop
label279:
ori $15, $14, 0xfffa
sub $14, $31, $31
ori $16, $31, 0xfffa
lui $14, 0xfffc
sub $14, $14, $14
add $31, $14, $16
jal jump150
lui $1, 0xffff
lui $14, 0xfffe
add $14, $15, $31
sub $16, $16, $15
nop
beq $15, $15, label280
nop
label281:
beq $16, $31, label282
nop
label283:
nop
add $16, $16, $15
ori $16, $14, 0xfffa
lui $15, 0xfffc
add $15, $14, $15
nop
nop
add $15, $16, $16
lui $14, 0xffff
sub $31, $31, $15
sub $15, $14, $16
lui $14, 0xfffe
nop
jal jump151
lui $1, 0xffff
sub $14, $14, $31
beq $16, $31, label284
nop
label285:
ori $16, $31, 0xfffe
lui $14, 0xfffa
nop
sub $16, $14, $15
lui $31, 0xfffb
add $14, $15, $16
beq $16, $31, label286
nop
label287:
beq $16, $15, label288
nop
label289:
ori $15, $16, 0xfffd
sub $14, $14, $14
lui $31, 0xfffa
ori $14, $12, 0xfffe
ori $31, $13, 0xfffd
lui $13, 0xfffc
nop
beq $13, $12, label290
nop
label291:
jal jump152
lui $1, 0xffff
add $12, $31, $31
lui $12, 0xfffc
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
ori $31, $14, 0xfffe
sub $12, $31, $14
jal jump155
lui $31, 0
nop
beq $13, $12, label292
nop
label293:
ori $31, $31, 0xfffb
ori $12, $14, 0xfffe
add $14, $14, $12
ori $31, $12, 0xfffc
ori $14, $31, 0xfffb
beq $31, $12, label294
nop
label295:
ori $31, $14, 0xfffe
beq $14, $12, label296
nop
label297:
lui $14, 0xfffb
jal jump156
sw $31, 0($0)
sub $12, $14, $31
lui $31, 0xffff
jal jump157
sw $31, 0($0)
lui $31, 0xfffe
sub $12, $14, $31
beq $12, $31, label298
nop
label299:
beq $14, $13, label300
nop
label301:
lui $12, 0xfffa
beq $31, $31, label302
nop
label303:
beq $13, $31, label304
nop
label305:
sub $13, $14, $12
lui $31, 0xfffe
lui $31, 0xfffe
nop
jal jump158
lui $31, 0
add $12, $12, $12
lui $13, 0xfffe
nop
sub $14, $13, $14
beq $12, $14, label306
nop
label307:
sub $31, $14, $13
sub $13, $14, $14
jal jump159
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label0:
beq $4, $3, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label2:
beq $5, $5, label3
add $31, $5, $5
label4:
beq $4, $31, label5
nop
label6:
beq $31, $31, label7
lui $3, 0xfffd
label8:
beq $3, $5, label9
nop
jump2:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label10:
beq $3, $3, label11
lui $31, 0xffff
label12:
beq $31, $31, label13
lui $5, 0xfffd
label14:
beq $4, $5, label15
nop
jump3:
ori $31, $31, 12484
jr $31
ori $31, $3, 0xffff
label16:
beq $3, $31, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $5
label18:
beq $27, $27, label19
sw $27, 6008($27)
label20:
beq $29, $28, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label22:
beq $29, $27, label23
nop
label24:
beq $31, $29, label25
nop
label26:
beq $29, $29, label27
nop
label28:
beq $28, $29, label29
nop
jump8:
ori $31, $31, 12680
jr $31
ori $31, $27, 0xffff
label30:
beq $28, $28, label31
nop
label32:
beq $28, $31, label33
nop
label34:
beq $29, $27, label35
nop
label36:
beq $28, $28, label37
nop
label38:
beq $28, $31, label39
nop
label40:
beq $28, $28, label41
add $29, $28, $28
label42:
beq $31, $27, label43
nop
label44:
beq $27, $28, label45
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $28, $27, label47
nop
label48:
beq $22, $22, label49
add $21, $22, $22
jump10:
lw $31, 0($0)
jr $31
lw $31, -17900($21)
jump11:
ori $31, $31, 12896
jr $31
add $22, $21, $31
jump12:
lw $31, 0($0)
jr $31
lw $31, -3932($22)
label50:
beq $22, $20, label51
nop
jump13:
ori $31, $31, 12920
jr $31
add $20, $21, $22
jump14:
ori $31, $31, 12928
jr $31
sw $20, -6728($20)
label52:
beq $20, $20, label53
add $22, $20, $20
label54:
beq $31, $22, label55
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label56:
beq $20, $21, label57
nop
jump16:
ori $31, $31, 13040
jr $31
add $22, $22, $21
label58:
beq $22, $31, label59
nop
label60:
beq $26, $26, label61
sub $25, $26, $26
label62:
beq $26, $25, label63
ori $24, $26, 0xfffb
jump17:
ori $31, $31, 13104
jr $31
ori $31, $26, 0xfffd
label64:
beq $24, $25, label65
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 6136($26)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
jump20:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump21:
lw $31, 0($0)
jr $31
add $25, $31, $26
label66:
beq $25, $24, label67
nop
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label68:
beq $24, $31, label69
nop
label70:
beq $24, $31, label71
nop
label72:
beq $24, $24, label73
nop
jump23:
lw $31, 0($0)
jr $31
lw $24, 10904($26)
label74:
beq $31, $31, label75
ori $25, $31, 0xfffa
label76:
beq $24, $26, label77
nop
jump24:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump25:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label78:
beq $24, $31, label79
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label80:
beq $26, $25, label81
nop
label82:
beq $31, $31, label83
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump29:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $27, $25, label85
nop
jump31:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label86:
beq $27, $27, label87
lui $25, 0xfffd
jump33:
ori $31, $31, 13560
jr $31
nop
label88:
beq $27, $26, label89
nop
label90:
beq $31, $31, label91
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label92:
beq $31, $14, label93
nop
label94:
beq $15, $31, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $14, $13, label97
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label98:
beq $13, $13, label99
lui $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
sw $13, 8992($14)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $8, $9, label101
nop
label102:
beq $10, $10, label103
nop
label104:
beq $9, $9, label105
add $8, $9, $9
label106:
beq $10, $8, label107
nop
label108:
beq $8, $31, label109
nop
label110:
beq $10, $31, label111
nop
label112:
beq $9, $10, label113
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 14016
jr $31
add $10, $8, $8
jump43:
lw $31, 0($0)
jr $31
add $8, $9, $10
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label114:
beq $9, $9, label115
ori $10, $9, 0xffff
jump45:
ori $31, $31, 14092
jr $31
sub $9, $8, $31
jump46:
lw $31, 0($0)
jr $31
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
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14168
jr $31
ori $8, $9, 0xfffd
label116:
beq $31, $9, label117
nop
jump51:
ori $31, $31, 14196
jr $31
add $31, $31, $10
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump54:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label118:
beq $8, $8, label119
nop
label120:
beq $31, $9, label121
nop
label122:
beq $10, $9, label123
nop
label124:
beq $9, $8, label125
nop
jump55:
ori $31, $31, 14332
jr $31
sub $31, $31, $9
label126:
beq $9, $9, label127
lui $31, 0xfffe
jump56:
ori $31, $31, 14360
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump58:
ori $31, $31, 14384
jr $31
sub $7, $7, $9
jump59:
lw $31, 0($0)
jr $31
nop
label128:
beq $8, $8, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffe
label130:
beq $31, $31, label131
add $7, $31, $31
jump61:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label132:
beq $8, $7, label133
nop
label134:
beq $31, $8, label135
nop
label136:
beq $9, $8, label137
nop
label138:
beq $7, $9, label139
nop
label140:
beq $31, $9, label141
nop
jump62:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump63:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump64:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label142:
beq $9, $8, label143
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump66:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump67:
ori $31, $31, 14612
jr $31
add $31, $9, $8
jump68:
ori $31, $31, 14644
jr $31
lui $31, 0xfffb
jump69:
ori $31, $31, 14656
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label144:
beq $31, $31, label145
sub $6, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $6, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label148:
beq $31, $4, label149
nop
jump73:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump75:
ori $31, $31, 14804
jr $31
lui $6, 0xfffd
jump76:
ori $31, $31, 14832
jr $31
add $6, $5, $6
jump77:
ori $31, $31, 14844
jr $31
sub $31, $6, $6
jump78:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label150:
beq $5, $6, label151
nop
label152:
beq $31, $31, label153
lui $4, 0xfffb
label154:
beq $6, $5, label155
nop
label156:
beq $2, $2, label157
ori $31, $2, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label158:
beq $0, $2, label159
nop
jump80:
lw $31, 0($0)
jr $31
sw $31, 10184($2)
label160:
beq $2, $31, label161
nop
label162:
beq $2, $2, label163
sw $2, 2396($2)
label164:
beq $2, $0, label165
nop
label166:
beq $0, $0, label167
lui $31, 0xfffd
jump81:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $0, $0, label169
nop
jump83:
ori $31, $31, 15116
jr $31
lui $2, 0xfffa
label170:
beq $2, $2, label171
lui $0, 0xfffd
jump84:
ori $31, $31, 15136
jr $31
lui $31, 0xfffb
jump85:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label172:
beq $2, $0, label173
nop
label174:
beq $2, $2, label175
add $0, $2, $2
label176:
beq $27, $25, label177
nop
label178:
beq $31, $27, label179
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label180:
beq $31, $25, label181
nop
label182:
beq $27, $26, label183
nop
label184:
beq $31, $27, label185
nop
jump89:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $27, label187
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $26, $27, label189
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label190:
beq $26, $27, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump95:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump96:
ori $31, $31, 15468
jr $31
add $31, $19, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $19, $31, $31
label192:
beq $20, $31, label193
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label194:
beq $31, $31, label195
sub $18, $31, $31
jump100:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label196:
beq $20, $18, label197
nop
label198:
beq $31, $18, label199
nop
label200:
beq $21, $22, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label202:
beq $23, $23, label203
sub $21, $23, $23
label204:
beq $22, $23, label205
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label206:
beq $23, $22, label207
nop
jump104:
ori $31, $31, 15824
jr $31
lui $21, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump106:
ori $31, $31, 15840
jr $31
ori $22, $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15876
jr $31
ori $31, $21, 0xfffe
jump110:
ori $31, $31, 15888
jr $31
nop
jump111:
ori $31, $31, 15896
jr $31
add $22, $22, $22
label208:
beq $23, $23, label209
sub $21, $23, $23
jump112:
ori $31, $31, 15944
jr $31
sw $31, 148($21)
label210:
beq $11, $10, label211
nop
jump113:
ori $31, $31, 16000
jr $31
sub $10, $9, $10
jump114:
ori $31, $31, 16020
jr $31
add $9, $9, $11
jump115:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label212:
beq $11, $9, label213
nop
jump116:
ori $31, $31, 16064
jr $31
add $11, $9, $10
jump117:
ori $31, $31, 16088
jr $31
sw $31, 10768($9)
label214:
beq $9, $31, label215
ori $10, $9, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label216:
beq $31, $10, label217
nop
label218:
beq $9, $31, label219
nop
jump119:
lw $31, 0($0)
jr $31
lw $11, 12212($9)
label220:
beq $9, $9, label221
ori $10, $9, 0xffff
label222:
beq $9, $11, label223
nop
jump120:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
label224:
beq $6, $5, label225
nop
jump122:
ori $31, $31, 16260
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump125:
ori $31, $31, 16320
jr $31
ori $31, $5, 0xfffe
label226:
beq $6, $5, label227
nop
label228:
beq $5, $7, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label230:
beq $5, $6, label231
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
label232:
beq $5, $31, label233
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label234:
beq $5, $6, label235
nop
jump130:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $5, label237
nop
jump131:
ori $31, $31, 16496
jr $31
lui $18, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label238:
beq $18, $17, label239
nop
label240:
beq $17, $18, label241
nop
label242:
beq $31, $18, label243
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
sub $19, $31, $31
label246:
beq $19, $31, label247
nop
jump135:
lw $31, 0($0)
jr $31
add $17, $19, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label248:
beq $31, $31, label249
sub $19, $31, $31
label250:
beq $17, $31, label251
nop
label252:
beq $31, $18, label253
nop
jump138:
ori $31, $31, 16740
jr $31
nop
label254:
beq $19, $18, label255
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump141:
ori $31, $31, 16780
jr $31
nop
label256:
beq $31, $31, label257
nop
label258:
beq $2, $2, label259
ori $3, $2, 0xfffe
label260:
beq $4, $2, label261
nop
label262:
beq $4, $2, label263
nop
label264:
beq $4, $3, label265
nop
label266:
beq $2, $3, label267
nop
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $3, $2, $3
label268:
beq $4, $3, label269
nop
jump145:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump146:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $31, label271
lui $4, 0xfffe
label272:
beq $31, $14, label273
nop
label274:
beq $14, $31, label275
nop
jump148:
ori $31, $31, 17060
jr $31
sub $16, $16, $31
label276:
beq $15, $15, label277
nop
jump149:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label278:
beq $16, $15, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label280:
beq $15, $15, label281
add $16, $15, $15
label282:
beq $16, $31, label283
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $16, $31, label285
nop
label286:
beq $16, $31, label287
nop
label288:
beq $16, $15, label289
nop
label290:
beq $13, $12, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17352
jr $31
ori $31, $14, 0xfffb
label292:
beq $13, $12, label293
nop
label294:
beq $31, $12, label295
nop
label296:
beq $14, $12, label297
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label298:
beq $12, $31, label299
nop
label300:
beq $14, $13, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $13, $31, label305
nop
jump158:
ori $31, $31, 17500
jr $31
lui $31, 0xfffc
label306:
beq $12, $14, label307
nop
jump159:
lw $31, 0($0)
jr $31
add $14, $12, $13
end:
