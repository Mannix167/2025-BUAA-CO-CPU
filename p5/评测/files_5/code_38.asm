add $24, $31, $24
lui $26, 0xfffe
beq $31, $24, label0
sw $24, 10044($31)
label1:
beq $31, $31, label2
lui $24, 0xfffc
label3:
add $25, $26, $26
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $31, $26, label4
nop
label5:
add $26, $31, $25
ori $25, $24, 0xffff
ori $25, $25, 0xfffd
jal jump2
lui $1, 0xffff
add $31, $25, $31
add $24, $25, $24
lui $24, 0xfffb
jal jump3
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $25, $24, 0xfffe
nop
sub $26, $24, $25
beq $24, $25, label6
nop
label7:
beq $31, $31, label8
nop
label9:
jal jump4
lui $1, 0xffff
beq $24, $31, label10
nop
label11:
nop
add $31, $31, $31
beq $25, $26, label12
ori $31, $25, 0xfffd
label13:
nop
add $25, $31, $26
nop
ori $26, $25, 0xfffb
lui $31, 0xfffc
nop
ori $24, $31, 0xfffd
jal jump5
lui $1, 0xffff
beq $31, $31, label14
ori $25, $31, 0xffff
label15:
beq $26, $31, label16
nop
label17:
nop
add $24, $26, $25
beq $31, $26, label18
nop
label19:
add $24, $31, $25
ori $26, $25, 0xfffd
lui $25, 0xfffa
lui $26, 0xffff
lui $31, 0xfffb
beq $31, $25, label20
nop
label21:
jal jump6
sw $31, 0($0)
add $25, $25, $26
nop
lui $25, 0xfffa
beq $28, $26, label22
nop
label23:
add $27, $27, $31
nop
ori $28, $27, 0xfffb
sub $27, $27, $31
sub $27, $31, $31
lui $28, 0xfffa
nop
jal jump7
sw $31, 0($0)
nop
nop
sub $28, $28, $27
ori $26, $28, 0xfffb
nop
sub $26, $31, $28
sub $26, $28, $26
nop
jal jump8
lui $31, 0
sub $27, $26, $27
add $26, $28, $28
add $31, $26, $26
beq $28, $28, label24
nop
label25:
ori $31, $31, 0xfffe
lui $31, 0xfffa
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
lui $27, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $28, $26, $28
jal jump13
sw $31, 0($0)
lui $28, 0xfffd
ori $26, $26, 0xffff
add $31, $28, $26
ori $31, $27, 0xfffa
beq $26, $26, label26
sub $28, $26, $26
label27:
sub $31, $28, $31
ori $26, $27, 0xfffc
sub $31, $26, $26
beq $31, $28, label28
add $27, $31, $28
label29:
beq $28, $26, label30
nop
label31:
beq $28, $26, label32
nop
label33:
beq $28, $28, label34
sw $28, 10076($28)
label35:
sub $27, $26, $31
add $26, $26, $31
jal jump14
lui $31, 0
beq $27, $28, label36
nop
label37:
sub $27, $27, $26
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $13, $31, label38
nop
label39:
ori $13, $31, 0xfffd
ori $13, $13, 0xffff
sub $13, $13, $14
jal jump17
lui $1, 0xffff
ori $13, $13, 0xfffd
sub $14, $31, $13
beq $14, $12, label40
nop
label41:
jal jump18
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump19
sw $31, 0($0)
ori $31, $14, 0xffff
jal jump20
sw $31, 0($0)
ori $31, $12, 0xfffd
ori $14, $13, 0xfffa
add $13, $31, $31
sub $14, $31, $31
lui $12, 0xfffc
nop
lui $31, 0xfffc
sub $12, $13, $14
jal jump21
lui $31, 0
sub $14, $31, $31
beq $13, $14, label42
nop
label43:
beq $14, $13, label44
nop
label45:
sub $13, $31, $31
beq $13, $12, label46
nop
label47:
lui $12, 0xfffc
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
add $14, $14, $31
jal jump24
lui $1, 0xffff
nop
add $31, $13, $14
beq $13, $13, label48
add $31, $13, $13
label49:
lui $13, 0xfffe
jal jump25
sw $31, 0($0)
lui $12, 0xffff
ori $14, $31, 0xfffc
lui $13, 0xfffe
lui $14, 0xfffa
ori $12, $31, 0xfffb
jal jump26
lui $31, 0
sub $12, $31, $14
add $13, $13, $14
nop
jal jump27
lui $1, 0xffff
beq $12, $14, label50
nop
label51:
beq $7, $9, label52
nop
label53:
nop
ori $31, $8, 0xfffe
sub $31, $7, $9
sub $31, $31, $31
add $9, $7, $8
sub $8, $7, $9
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
lui $7, 0xfffe
nop
lui $9, 0xfffa
ori $9, $8, 0xfffb
jal jump31
lui $1, 0xffff
add $9, $8, $8
sub $7, $8, $9
add $7, $7, $7
sub $31, $31, $8
nop
ori $7, $7, 0xfffd
ori $9, $7, 0xfffc
beq $9, $9, label54
lui $7, 0xfffc
label55:
jal jump32
lui $31, 0
add $31, $8, $31
beq $31, $9, label56
nop
label57:
beq $8, $7, label58
nop
label59:
sub $9, $7, $9
jal jump33
lui $1, 0xffff
add $31, $31, $9
jal jump34
lui $31, 0
lui $9, 0xfffe
lui $9, 0xffff
ori $9, $8, 0xffff
jal jump35
lui $1, 0xffff
sub $9, $9, $8
nop
nop
add $31, $31, $7
ori $9, $8, 0xfffe
add $31, $8, $31
lui $8, 0xfffe
nop
jal jump36
lui $1, 0xffff
sub $31, $7, $8
lui $7, 0xfffd
ori $8, $7, 0xffff
lui $8, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
lui $26, 0xfffd
ori $27, $31, 0xfffb
beq $28, $28, label60
sw $28, 9172($28)
label61:
jal jump39
lui $31, 0
lui $26, 0xfffc
ori $27, $31, 0xffff
ori $26, $28, 0xfffc
lui $26, 0xfffb
sub $31, $27, $27
beq $27, $27, label62
nop
label63:
nop
jal jump40
lui $31, 0
add $28, $28, $26
ori $28, $31, 0xfffe
nop
beq $26, $26, label64
ori $31, $26, 0xfffc
label65:
jal jump41
lui $1, 0xffff
sub $26, $27, $28
ori $27, $26, 0xfffa
ori $26, $31, 0xfffa
nop
nop
beq $28, $31, label66
nop
label67:
beq $27, $28, label68
nop
label69:
lui $26, 0xffff
ori $27, $28, 0xfffb
lui $31, 0xffff
sub $28, $28, $27
add $27, $27, $28
add $28, $27, $28
ori $31, $27, 0xfffa
beq $31, $26, label70
nop
label71:
add $31, $27, $28
beq $26, $26, label72
nop
label73:
nop
nop
nop
lui $31, 0xfffe
sub $31, $31, $31
jal jump42
lui $1, 0xffff
lui $31, 0xffff
sub $26, $28, $31
add $28, $27, $31
add $31, $26, $26
ori $28, $28, 0xfffd
beq $26, $31, label74
nop
label75:
beq $31, $31, label76
lui $28, 0xfffe
label77:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
lui $26, 0xfffe
ori $6, $8, 0xfffc
jal jump45
sw $31, 0($0)
sub $6, $6, $31
ori $31, $6, 0xfffc
ori $31, $31, 0xfffa
jal jump46
sw $31, 0($0)
ori $31, $7, 0xfffb
nop
nop
ori $8, $7, 0xfffd
ori $6, $6, 0xfffd
nop
add $31, $7, $6
ori $7, $8, 0xfffa
lui $7, 0xfffc
lui $8, 0xfffb
beq $7, $7, label78
nop
label79:
nop
add $6, $8, $8
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
ori $6, $8, 0xfffc
ori $31, $6, 0xfffc
beq $8, $7, label80
nop
label81:
add $6, $8, $8
beq $6, $31, label82
nop
label83:
add $6, $7, $8
jal jump49
sw $31, 0($0)
sub $31, $31, $7
beq $6, $6, label84
nop
label85:
nop
ori $8, $31, 0xfffc
ori $31, $8, 0xfffe
jal jump50
sw $31, 0($0)
ori $6, $6, 0xfffd
sub $7, $31, $31
beq $6, $31, label86
nop
label87:
beq $6, $31, label88
nop
label89:
ori $6, $8, 0xfffc
beq $8, $7, label90
nop
label91:
lui $31, 0xfffa
sub $6, $31, $8
nop
sub $6, $7, $31
add $8, $31, $6
nop
nop
nop
sub $6, $8, $31
beq $28, $26, label92
nop
label93:
add $27, $28, $27
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
add $28, $28, $26
beq $26, $31, label94
nop
label95:
ori $28, $27, 0xfffd
jal jump53
lui $31, 0
lui $31, 0xfffc
add $28, $31, $27
add $28, $27, $27
beq $27, $26, label96
nop
label97:
beq $31, $26, label98
nop
label99:
jal jump54
lui $1, 0xffff
ori $28, $31, 0xfffa
lui $27, 0xfffa
beq $26, $26, label100
nop
label101:
add $27, $31, $26
add $28, $28, $28
nop
nop
beq $28, $31, label102
nop
label103:
lui $28, 0xfffd
ori $27, $28, 0xfffb
ori $27, $26, 0xfffd
lui $27, 0xfffa
beq $26, $27, label104
nop
label105:
ori $28, $26, 0xfffe
jal jump55
sw $31, 0($0)
beq $27, $28, label106
nop
label107:
ori $31, $27, 0xfffe
sub $27, $26, $31
lui $28, 0xfffa
add $31, $27, $27
jal jump56
lui $31, 0
beq $27, $28, label108
nop
label109:
beq $28, $26, label110
nop
label111:
add $28, $28, $28
add $31, $27, $27
nop
nop
jal jump57
lui $31, 0
sub $27, $26, $27
sub $31, $26, $27
nop
sub $28, $27, $28
nop
nop
lui $28, 0xfffb
nop
beq $20, $22, label112
lw $21, 8304($20)
label113:
nop
lui $31, 0xfffc
jal jump58
sw $31, 0($0)
lui $20, 0xfffa
beq $20, $21, label114
nop
label115:
nop
add $31, $22, $22
sub $22, $31, $21
add $22, $31, $31
lui $20, 0xfffb
jal jump59
lui $31, 0
lui $31, 0xfffa
jal jump60
lui $1, 0xffff
sub $31, $21, $22
nop
nop
ori $20, $21, 0xfffb
jal jump61
lui $1, 0xffff
lui $22, 0xfffa
lui $31, 0xfffb
ori $31, $21, 0xfffb
ori $20, $21, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $31, 0
add $31, $31, $31
lui $20, 0xfffb
ori $21, $22, 0xfffc
beq $21, $22, label116
nop
label117:
sub $31, $22, $31
add $22, $22, $21
lui $31, 0xfffb
beq $20, $31, label118
nop
label119:
ori $20, $20, 0xfffd
add $22, $21, $31
nop
sub $20, $22, $22
beq $21, $21, label120
ori $22, $21, 0xfffd
label121:
ori $31, $31, 0xfffc
nop
add $21, $20, $22
jal jump65
lui $1, 0xffff
ori $22, $20, 0xfffb
nop
jal jump66
lui $1, 0xffff
ori $31, $22, 0xfffb
beq $22, $22, label122
sub $20, $22, $22
label123:
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
add $25, $24, $31
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $26, $31, 0xfffc
nop
sub $31, $24, $24
lui $24, 0xffff
jal jump72
lui $31, 0
ori $31, $24, 0xfffa
sub $25, $25, $25
ori $31, $24, 0xfffe
lui $24, 0xfffd
sub $25, $24, $26
beq $25, $24, label124
nop
label125:
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $26, $26, $26
add $24, $25, $25
lui $26, 0xfffd
sub $26, $31, $25
jal jump75
lui $1, 0xffff
ori $26, $31, 0xfffe
beq $26, $26, label126
nop
label127:
sub $26, $25, $31
beq $26, $25, label128
nop
label129:
lui $24, 0xfffb
ori $24, $25, 0xfffc
beq $25, $31, label130
nop
label131:
ori $31, $25, 0xffff
add $31, $31, $31
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $31, label132
nop
label133:
jal jump77
sw $31, 0($0)
ori $25, $26, 0xfffc
add $26, $25, $31
beq $24, $25, label134
nop
label135:
sub $26, $26, $26
beq $25, $24, label136
nop
label137:
sub $31, $25, $24
nop
jal jump78
lui $1, 0xffff
lui $24, 0xfffc
jal jump79
lui $1, 0xffff
nop
add $25, $24, $25
beq $26, $25, label138
nop
label139:
sub $31, $24, $25
jal jump80
lui $31, 0
jal jump81
lui $31, 0
beq $31, $31, label140
ori $4, $31, 0xffff
label141:
nop
ori $31, $3, 0xfffe
ori $5, $31, 0xfffa
add $31, $3, $3
beq $31, $3, label142
ori $5, $31, 0xfffa
label143:
beq $4, $5, label144
nop
label145:
lui $31, 0xfffd
lui $5, 0xfffc
sub $31, $5, $31
lui $31, 0xfffe
lui $31, 0xfffe
add $31, $5, $3
ori $3, $31, 0xfffb
lui $5, 0xffff
sub $3, $5, $3
nop
lui $4, 0xfffc
nop
ori $3, $5, 0xfffc
nop
add $4, $4, $3
add $3, $3, $3
sub $31, $4, $31
beq $4, $31, label146
nop
label147:
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
beq $3, $4, label148
nop
label149:
ori $31, $3, 0xfffa
jal jump85
lui $31, 0
nop
beq $3, $3, label150
nop
label151:
sub $31, $3, $31
sub $3, $31, $31
nop
sub $31, $3, $4
lui $31, 0xfffc
beq $31, $5, label152
nop
label153:
sub $5, $31, $31
ori $4, $31, 0xfffc
lui $4, 0xfffa
sub $4, $5, $3
nop
lui $3, 0xffff
ori $5, $31, 0xfffc
lui $3, 0xfffa
lui $20, 0xfffd
sub $31, $31, $19
sub $19, $19, $31
beq $19, $19, label154
nop
label155:
add $19, $20, $20
jal jump86
lui $1, 0xffff
add $18, $18, $20
beq $20, $20, label156
nop
label157:
jal jump87
lui $1, 0xffff
add $18, $31, $19
lui $19, 0xfffe
lui $31, 0xfffe
jal jump88
sw $31, 0($0)
nop
lui $20, 0xfffd
add $19, $20, $19
add $18, $20, $19
sub $20, $20, $18
add $20, $19, $18
sub $20, $19, $18
jal jump89
sw $31, 0($0)
add $31, $19, $20
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $18, $18, $31
add $18, $18, $20
lui $20, 0xffff
jal jump92
lui $31, 0
ori $19, $19, 0xfffd
beq $20, $31, label158
nop
label159:
sub $19, $19, $31
ori $18, $20, 0xfffd
ori $19, $31, 0xffff
sub $19, $18, $19
beq $31, $31, label160
nop
label161:
jal jump93
lui $31, 0
ori $31, $20, 0xfffa
sub $18, $18, $20
add $20, $18, $18
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
lui $31, 0xfffb
lui $19, 0xfffb
add $20, $31, $19
beq $31, $19, label162
sub $18, $31, $19
label163:
beq $20, $31, label164
nop
label165:
ori $20, $19, 0xfffc
add $19, $19, $31
beq $19, $18, label166
nop
label167:
add $20, $31, $21
ori $20, $31, 0xfffb
lui $21, 0xfffd
lui $22, 0xfffd
add $20, $22, $20
jal jump96
sw $31, 0($0)
add $20, $31, $31
ori $20, $20, 0xfffe
jal jump97
lui $1, 0xffff
nop
nop
sub $20, $22, $20
ori $22, $22, 0xfffb
jal jump98
lui $1, 0xffff
nop
add $22, $21, $20
nop
add $31, $31, $31
lui $22, 0xfffc
add $21, $31, $21
jal jump99
sw $31, 0($0)
ori $20, $21, 0xfffc
sub $20, $22, $21
jal jump100
lui $31, 0
nop
add $20, $21, $20
nop
add $20, $22, $21
sub $20, $21, $22
nop
jal jump101
lui $31, 0
add $20, $20, $22
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
add $22, $22, $20
add $20, $22, $31
beq $22, $22, label168
nop
label169:
nop
sub $31, $31, $21
beq $22, $22, label170
nop
label171:
sub $21, $21, $31
lui $21, 0xfffb
sub $31, $31, $20
sub $31, $22, $31
sub $20, $22, $21
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
jal jump106
lui $31, 0
lui $31, 0xfffc
beq $21, $22, label172
nop
label173:
beq $28, $27, label174
nop
label175:
ori $31, $29, 0xffff
add $27, $29, $27
nop
sub $29, $27, $29
nop
lui $29, 0xfffb
beq $31, $27, label176
nop
label177:
sub $28, $27, $27
add $28, $29, $27
jal jump107
sw $31, 0($0)
ori $29, $28, 0xfffa
nop
beq $28, $29, label178
nop
label179:
jal jump108
lui $1, 0xffff
add $29, $29, $28
ori $28, $31, 0xfffd
jal jump109
sw $31, 0($0)
lui $27, 0xfffb
lui $31, 0xfffd
sub $28, $29, $28
lui $29, 0xffff
add $28, $27, $31
add $31, $27, $31
sub $31, $28, $31
lui $31, 0xfffe
beq $28, $31, label180
nop
label181:
ori $27, $27, 0xfffb
sub $29, $27, $31
lui $28, 0xfffe
beq $31, $31, label182
nop
label183:
ori $31, $29, 0xfffc
jal jump110
lui $31, 0
beq $27, $28, label184
nop
label185:
nop
lui $27, 0xfffd
beq $27, $28, label186
nop
label187:
sub $28, $31, $29
beq $28, $31, label188
nop
label189:
ori $29, $28, 0xfffa
ori $28, $27, 0xfffc
jal jump111
lui $31, 0
add $31, $29, $31
beq $29, $27, label190
nop
label191:
lui $31, 0xfffd
beq $27, $27, label192
nop
label193:
sub $29, $28, $29
jal jump112
lui $31, 0
sub $31, $27, $28
jal jump113
lui $1, 0xffff
ori $2, $0, 0xfffe
jal jump114
lui $1, 0xffff
beq $31, $0, label194
nop
label195:
jal jump115
lui $1, 0xffff
sub $2, $0, $0
ori $0, $2, 0xfffe
jal jump116
sw $31, 0($0)
sub $2, $0, $31
ori $31, $31, 0xfffa
ori $2, $0, 0xfffe
beq $2, $31, label196
nop
label197:
ori $2, $2, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
nop
nop
ori $2, $2, 0xfffa
beq $2, $31, label198
nop
label199:
nop
add $31, $31, $0
jal jump119
lui $31, 0
add $0, $2, $0
nop
add $31, $2, $2
ori $2, $0, 0xfffd
ori $31, $2, 0xfffb
beq $2, $0, label200
nop
label201:
add $0, $2, $0
beq $2, $2, label202
nop
label203:
nop
nop
beq $2, $31, label204
nop
label205:
nop
beq $31, $2, label206
nop
label207:
beq $2, $2, label208
nop
label209:
beq $31, $2, label210
nop
label211:
sub $31, $31, $2
sub $2, $2, $2
jal jump120
lui $31, 0
ori $2, $0, 0xfffd
jal jump121
sw $31, 0($0)
lui $31, 0xfffd
sub $2, $31, $31
nop
lui $2, 0xfffa
nop
ori $2, $2, 0xfffa
nop
add $2, $0, $2
lui $0, 0xfffb
add $31, $26, $31
sub $25, $31, $25
add $26, $27, $25
lui $31, 0xfffa
add $27, $25, $26
nop
ori $31, $25, 0xfffd
nop
lui $25, 0xfffd
ori $26, $31, 0xfffc
add $25, $25, $26
lui $27, 0xffff
nop
lui $31, 0xfffc
beq $31, $31, label212
nop
label213:
sub $26, $25, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
ori $25, $27, 0xfffc
sub $26, $27, $26
nop
sub $25, $31, $31
beq $25, $26, label214
nop
label215:
beq $27, $27, label216
add $25, $27, $27
label217:
lui $25, 0xfffa
jal jump124
lui $31, 0
beq $31, $27, label218
nop
label219:
jal jump125
lui $31, 0
ori $27, $25, 0xfffa
beq $26, $27, label220
nop
label221:
beq $31, $26, label222
nop
label223:
ori $31, $26, 0xfffc
beq $31, $27, label224
nop
label225:
ori $31, $31, 0xffff
jal jump126
lui $31, 0
ori $27, $26, 0xfffc
lui $31, 0xfffd
sub $26, $26, $27
add $27, $26, $31
nop
jal jump127
lui $1, 0xffff
lui $27, 0xfffa
jal jump128
lui $1, 0xffff
add $27, $26, $25
sub $25, $26, $27
jal jump129
lui $1, 0xffff
sub $25, $26, $31
jal jump130
sw $31, 0($0)
add $26, $31, $25
nop
jal jump131
lui $31, 0
ori $11, $11, 0xfffc
ori $12, $31, 0xfffc
sub $11, $31, $10
ori $31, $11, 0xfffb
sub $10, $31, $12
lui $11, 0xfffb
lui $31, 0xffff
lui $12, 0xfffa
lui $31, 0xfffd
add $11, $31, $31
jal jump132
lui $31, 0
add $12, $11, $31
nop
lui $10, 0xfffc
jal jump133
lui $31, 0
nop
ori $12, $10, 0xffff
sub $10, $10, $10
add $31, $10, $31
sub $31, $11, $11
sub $11, $12, $12
add $31, $11, $11
sub $31, $31, $10
beq $10, $12, label226
nop
label227:
sub $12, $12, $31
beq $12, $31, label228
nop
label229:
add $12, $31, $11
beq $31, $10, label230
lui $11, 0xfffd
label231:
beq $11, $31, label232
ori $12, $11, 0xfffe
label233:
nop
lui $11, 0xfffc
sub $12, $31, $10
jal jump134
lui $1, 0xffff
lui $10, 0xfffe
beq $10, $11, label234
nop
label235:
ori $10, $10, 0xfffe
ori $11, $10, 0xffff
ori $11, $11, 0xfffc
beq $12, $12, label236
sub $31, $12, $12
label237:
jal jump135
lui $31, 0
nop
ori $12, $10, 0xfffe
beq $12, $12, label238
nop
label239:
jal jump136
lui $1, 0xffff
beq $10, $31, label240
nop
label241:
sub $12, $11, $10
ori $12, $12, 0xfffb
nop
jal jump137
lui $31, 0
ori $4, $3, 0xfffe
ori $31, $3, 0xfffb
beq $31, $2, label242
nop
label243:
lui $4, 0xfffe
add $4, $4, $31
ori $3, $2, 0xffff
ori $4, $31, 0xfffb
jal jump138
lui $31, 0
sub $31, $3, $4
nop
lui $4, 0xfffc
sub $2, $4, $4
sub $2, $31, $3
nop
ori $31, $31, 0xfffb
jal jump139
lui $31, 0
ori $2, $3, 0xfffe
sub $2, $3, $3
beq $31, $31, label244
sw $31, 9124($31)
label245:
add $4, $3, $31
sub $4, $3, $31
nop
jal jump140
lui $1, 0xffff
sub $31, $3, $31
sub $2, $4, $4
beq $2, $31, label246
nop
label247:
ori $3, $3, 0xfffa
nop
beq $31, $31, label248
nop
label249:
nop
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
ori $4, $3, 0xfffc
beq $2, $3, label250
ori $4, $2, 0xfffc
label251:
add $2, $4, $31
lui $4, 0xfffc
jal jump143
lui $31, 0
lui $4, 0xfffc
lui $31, 0xfffb
jal jump144
sw $31, 0($0)
sub $4, $31, $3
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $1, 0xffff
beq $3, $4, label252
nop
label253:
ori $3, $4, 0xfffe
ori $31, $2, 0xfffc
jal jump148
lui $31, 0
beq $31, $8, label254
sub $9, $31, $8
label255:
beq $10, $10, label256
add $8, $10, $10
label257:
lui $10, 0xffff
add $8, $8, $10
beq $31, $31, label258
ori $10, $31, 0xfffd
label259:
ori $8, $10, 0xfffc
jal jump149
lui $31, 0
add $8, $10, $31
add $8, $8, $8
sub $8, $10, $31
jal jump150
sw $31, 0($0)
lui $10, 0xfffe
beq $8, $10, label260
nop
label261:
jal jump151
sw $31, 0($0)
nop
sub $9, $8, $10
add $31, $9, $31
jal jump152
lui $1, 0xffff
ori $9, $9, 0xffff
nop
nop
add $9, $9, $10
beq $10, $9, label262
nop
label263:
ori $10, $10, 0xfffb
nop
beq $9, $31, label264
nop
label265:
beq $31, $31, label266
sub $10, $31, $31
label267:
add $10, $31, $10
jal jump153
sw $31, 0($0)
add $8, $9, $9
beq $8, $31, label268
nop
label269:
beq $9, $8, label270
nop
label271:
nop
sub $9, $8, $31
ori $31, $31, 0xffff
jal jump154
lui $31, 0
ori $10, $8, 0xfffb
jal jump155
lui $1, 0xffff
add $31, $10, $10
lui $10, 0xfffd
add $9, $9, $10
beq $31, $8, label272
nop
label273:
nop
nop
nop
ori $8, $31, 0xfffc
beq $9, $8, label274
nop
label275:
jal jump156
lui $1, 0xffff
ori $10, $8, 0xfffa
add $10, $10, $31
ori $31, $7, 0xfffa
lui $8, 0xffff
beq $8, $31, label276
nop
label277:
jal jump157
lui $1, 0xffff
lui $7, 0xfffa
add $7, $8, $7
nop
lui $9, 0xfffd
jal jump158
lui $1, 0xffff
ori $9, $31, 0xffff
sub $7, $9, $31
jal jump159
sw $31, 0($0)
ori $8, $9, 0xfffe
add $31, $7, $7
add $9, $8, $8
beq $9, $7, label278
nop
label279:
sub $9, $9, $8
beq $9, $31, label280
nop
label281:
beq $9, $9, label282
nop
label283:
beq $7, $9, label284
nop
label285:
sub $31, $31, $9
beq $9, $7, label286
nop
label287:
lui $7, 0xfffd
jal jump160
sw $31, 0($0)
ori $9, $8, 0xfffd
add $9, $31, $8
add $31, $7, $8
jal jump161
lui $1, 0xffff
add $31, $7, $7
ori $31, $7, 0xfffd
beq $7, $9, label288
nop
label289:
sub $9, $9, $7
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $9, $7, 0xfffd
nop
add $7, $8, $8
jal jump164
sw $31, 0($0)
beq $9, $9, label290
nop
label291:
sub $8, $9, $8
add $31, $7, $31
ori $7, $31, 0xfffe
beq $7, $9, label292
nop
label293:
jal jump165
lui $1, 0xffff
lui $8, 0xffff
jal jump166
lui $1, 0xffff
nop
add $9, $31, $31
lui $8, 0xfffb
add $9, $8, $9
ori $16, $31, 0xfffa
lui $31, 0xfffe
add $16, $31, $31
beq $18, $18, label294
nop
label295:
add $16, $18, $17
jal jump167
lui $31, 0
nop
add $17, $17, $18
jal jump168
lui $1, 0xffff
sub $18, $17, $31
add $18, $18, $31
jal jump169
lui $31, 0
nop
beq $17, $17, label296
sub $16, $17, $17
label297:
ori $17, $18, 0xffff
sub $17, $17, $17
nop
add $16, $18, $16
beq $16, $16, label298
add $17, $16, $16
label299:
sub $17, $31, $31
nop
lui $18, 0xfffc
ori $18, $31, 0xfffb
jal jump170
lui $31, 0
ori $31, $18, 0xfffc
nop
lui $31, 0xfffe
sub $17, $18, $18
nop
jal jump171
lui $1, 0xffff
add $31, $17, $16
lui $31, 0xfffa
ori $17, $18, 0xfffc
jal jump172
lui $31, 0
beq $17, $17, label300
nop
label301:
ori $18, $16, 0xfffc
nop
lui $17, 0xffff
nop
lui $16, 0xfffb
jal jump173
sw $31, 0($0)
sub $16, $16, $17
ori $31, $18, 0xfffd
sub $18, $16, $18
nop
sub $18, $18, $16
lui $17, 0xfffa
add $31, $17, $17
beq $18, $18, label302
sub $31, $18, $18
label303:
add $31, $16, $17
beq $0, $0, end
nop
label0:
beq $31, $24, label1
nop
label2:
beq $31, $31, label3
sw $31, 2352($31)
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
add $31, $25, $31
label4:
beq $31, $26, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump3:
lw $31, 0($0)
jr $31
add $24, $24, $31
label6:
beq $24, $25, label7
nop
label8:
beq $31, $31, label9
sub $26, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label10:
beq $24, $31, label11
nop
label12:
beq $25, $26, label13
add $31, $25, $26
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label14:
beq $31, $31, label15
add $25, $31, $31
label16:
beq $26, $31, label17
nop
label18:
beq $31, $26, label19
nop
label20:
beq $31, $25, label21
nop
jump6:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label22:
beq $28, $26, label23
nop
jump7:
lw $31, 0($0)
jr $31
sub $28, $26, $28
jump8:
ori $31, $31, 12640
jr $31
add $26, $26, $26
label24:
beq $28, $28, label25
nop
jump9:
ori $31, $31, 12676
jr $31
ori $26, $27, 0xfffc
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump12:
lw $31, 0($0)
jr $31
sub $27, $28, $26
jump13:
lw $31, 0($0)
jr $31
add $27, $26, $31
label26:
beq $26, $26, label27
nop
label28:
beq $31, $28, label29
lui $27, 0xffff
label30:
beq $28, $26, label31
nop
label32:
beq $28, $26, label33
nop
label34:
beq $28, $28, label35
lui $27, 0xffff
jump14:
ori $31, $31, 12804
jr $31
sw $31, 11292($28)
label36:
beq $27, $28, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $28
jump16:
lw $31, 0($0)
jr $31
sw $14, 280($13)
label38:
beq $13, $31, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label40:
beq $14, $12, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12952
jr $31
ori $13, $31, 0xfffc
label42:
beq $13, $14, label43
nop
label44:
beq $14, $13, label45
nop
label46:
beq $13, $12, label47
nop
jump22:
lw $31, 0($0)
jr $31
lw $12, 11092($14)
jump23:
ori $31, $31, 13004
jr $31
lui $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label48:
beq $13, $13, label49
ori $31, $13, 0xfffa
jump25:
lw $31, 0($0)
jr $31
sw $13, 4972($12)
jump26:
ori $31, $31, 13072
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label50:
beq $12, $14, label51
nop
label52:
beq $7, $9, label53
nop
jump28:
ori $31, $31, 13140
jr $31
add $9, $9, $7
jump29:
lw $31, 0($0)
jr $31
sw $31, 2128($9)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label54:
beq $9, $9, label55
lui $7, 0xffff
jump32:
ori $31, $31, 13224
jr $31
lui $31, 0xfffa
label56:
beq $31, $9, label57
nop
label58:
beq $8, $7, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13268
jr $31
add $8, $8, $7
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13352
jr $31
nop
jump38:
ori $31, $31, 13360
jr $31
sub $8, $9, $8
label60:
beq $28, $28, label61
lui $27, 0xfffb
jump39:
ori $31, $31, 13384
jr $31
nop
label62:
beq $27, $27, label63
nop
jump40:
ori $31, $31, 13424
jr $31
sub $27, $31, $27
label64:
beq $26, $26, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label66:
beq $28, $31, label67
nop
label68:
beq $27, $28, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $26, $26, label73
lui $28, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $26, $31, label75
nop
label76:
beq $31, $31, label77
sub $28, $31, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label78:
beq $7, $7, label79
nop
jump47:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump48:
lw $31, 0($0)
jr $31
nop
label80:
beq $8, $7, label81
nop
label82:
beq $6, $31, label83
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $8, $8
label84:
beq $6, $6, label85
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label86:
beq $6, $31, label87
nop
label88:
beq $6, $31, label89
nop
label90:
beq $8, $7, label91
nop
label92:
beq $28, $26, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label94:
beq $26, $31, label95
nop
jump53:
ori $31, $31, 13924
jr $31
nop
label96:
beq $27, $26, label97
nop
label98:
beq $31, $26, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $26, $26, label101
ori $27, $26, 0xfffc
label102:
beq $28, $31, label103
nop
label104:
beq $26, $27, label105
nop
jump55:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label106:
beq $27, $28, label107
nop
jump56:
ori $31, $31, 14068
jr $31
sub $26, $28, $28
label108:
beq $27, $28, label109
nop
label110:
beq $28, $26, label111
nop
jump57:
ori $31, $31, 14108
jr $31
add $26, $26, $26
label112:
beq $20, $22, label113
add $21, $20, $22
jump58:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label114:
beq $20, $21, label115
nop
jump59:
ori $31, $31, 14204
jr $31
lui $20, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14272
jr $31
sub $21, $20, $31
jump64:
ori $31, $31, 14280
jr $31
nop
label116:
beq $21, $22, label117
nop
label118:
beq $20, $31, label119
nop
label120:
beq $21, $21, label121
ori $22, $21, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label122:
beq $22, $22, label123
sub $20, $22, $22
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump68:
ori $31, $31, 14408
jr $31
add $22, $21, $20
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 2544($26)
jump70:
ori $31, $31, 14428
jr $31
lui $26, 0xfffe
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump72:
ori $31, $31, 14460
jr $31
nop
label124:
beq $25, $24, label125
nop
jump73:
ori $31, $31, 14496
jr $31
nop
jump74:
ori $31, $31, 14504
jr $31
add $24, $25, $24
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label126:
beq $26, $26, label127
nop
label128:
beq $26, $25, label129
nop
label130:
beq $25, $31, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
nop
jump77:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label134:
beq $24, $25, label135
nop
label136:
beq $25, $24, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 7252($26)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $26, $25, label139
nop
jump80:
ori $31, $31, 14688
jr $31
nop
jump81:
ori $31, $31, 14696
jr $31
lw $4, 4624($3)
label140:
beq $31, $31, label141
lw $4, 7800($31)
label142:
beq $31, $3, label143
add $5, $31, $3
label144:
beq $4, $5, label145
nop
label146:
beq $4, $31, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $5, $5, $31
label148:
beq $3, $4, label149
nop
jump85:
ori $31, $31, 14864
jr $31
add $31, $3, $31
label150:
beq $3, $3, label151
add $5, $3, $3
label152:
beq $31, $5, label153
nop
label154:
beq $19, $19, label155
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label156:
beq $20, $20, label157
lui $19, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump88:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump89:
lw $31, 0($0)
jr $31
sub $19, $18, $19
jump90:
ori $31, $31, 15056
jr $31
lui $19, 0xfffd
jump91:
ori $31, $31, 15064
jr $31
add $18, $18, $20
jump92:
ori $31, $31, 15084
jr $31
add $20, $31, $19
label158:
beq $20, $31, label159
nop
label160:
beq $31, $31, label161
nop
jump93:
ori $31, $31, 15128
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label162:
beq $31, $19, label163
nop
label164:
beq $20, $31, label165
nop
label166:
beq $19, $18, label167
nop
jump96:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15320
jr $31
add $31, $21, $22
jump101:
ori $31, $31, 15352
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label168:
beq $22, $22, label169
nop
label170:
beq $22, $22, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump105:
ori $31, $31, 15440
jr $31
ori $31, $20, 0xffff
jump106:
ori $31, $31, 15448
jr $31
add $20, $31, $31
label172:
beq $21, $22, label173
nop
label174:
beq $28, $27, label175
nop
label176:
beq $31, $27, label177
nop
jump107:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label178:
beq $28, $29, label179
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump109:
lw $31, 0($0)
jr $31
nop
label180:
beq $28, $31, label181
nop
label182:
beq $31, $31, label183
ori $28, $31, 0xfffb
jump110:
ori $31, $31, 15628
jr $31
sub $31, $29, $28
label184:
beq $27, $28, label185
nop
label186:
beq $27, $28, label187
nop
label188:
beq $28, $31, label189
nop
jump111:
ori $31, $31, 15680
jr $31
nop
label190:
beq $29, $27, label191
nop
label192:
beq $27, $27, label193
nop
jump112:
ori $31, $31, 15716
jr $31
lui $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label194:
beq $31, $0, label195
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump116:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label196:
beq $2, $31, label197
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump118:
ori $31, $31, 15812
jr $31
ori $0, $31, 0xffff
label198:
beq $2, $31, label199
nop
jump119:
ori $31, $31, 15848
jr $31
sub $2, $2, $0
label200:
beq $2, $0, label201
nop
label202:
beq $2, $2, label203
nop
label204:
beq $2, $31, label205
nop
label206:
beq $31, $2, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $31, $2, label211
nop
jump120:
ori $31, $31, 15948
jr $31
add $0, $2, $31
jump121:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $31, label213
add $27, $31, $31
jump122:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump123:
ori $31, $31, 16080
jr $31
sub $27, $25, $27
label214:
beq $25, $26, label215
nop
label216:
beq $27, $27, label217
lui $25, 0xfffe
jump124:
ori $31, $31, 16124
jr $31
ori $26, $25, 0xfffe
label218:
beq $31, $27, label219
nop
jump125:
ori $31, $31, 16140
jr $31
add $26, $26, $31
label220:
beq $26, $27, label221
nop
label222:
beq $31, $26, label223
nop
label224:
beq $31, $27, label225
nop
jump126:
ori $31, $31, 16184
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump130:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump131:
ori $31, $31, 16268
jr $31
sub $12, $11, $12
jump132:
ori $31, $31, 16316
jr $31
nop
jump133:
ori $31, $31, 16336
jr $31
nop
label226:
beq $10, $12, label227
nop
label228:
beq $12, $31, label229
nop
label230:
beq $31, $10, label231
add $11, $31, $10
label232:
beq $11, $31, label233
sw $31, 3044($11)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
label234:
beq $10, $11, label235
nop
label236:
beq $12, $12, label237
nop
jump135:
ori $31, $31, 16468
jr $31
sub $12, $11, $11
label238:
beq $12, $12, label239
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label240:
beq $10, $31, label241
nop
jump137:
ori $31, $31, 16520
jr $31
ori $31, $11, 0xfffd
label242:
beq $31, $2, label243
nop
jump138:
ori $31, $31, 16560
jr $31
ori $4, $2, 0xfffa
jump139:
ori $31, $31, 16596
jr $31
lui $2, 0xfffc
label244:
beq $31, $31, label245
lui $3, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label246:
beq $2, $31, label247
nop
label248:
beq $31, $31, label249
nop
jump141:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump142:
ori $31, $31, 16688
jr $31
nop
label250:
beq $2, $3, label251
ori $4, $2, 0xfffa
jump143:
ori $31, $31, 16716
jr $31
ori $31, $4, 0xfffc
jump144:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump145:
ori $31, $31, 16744
jr $31
ori $3, $2, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label252:
beq $3, $4, label253
nop
jump148:
ori $31, $31, 16788
jr $31
nop
label254:
beq $31, $8, label255
add $9, $31, $8
label256:
beq $10, $10, label257
lui $8, 0xffff
label258:
beq $31, $31, label259
ori $10, $31, 0xfffb
jump149:
ori $31, $31, 16832
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label260:
beq $8, $10, label261
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label262:
beq $10, $9, label263
nop
label264:
beq $9, $31, label265
nop
label266:
beq $31, $31, label267
lw $10, -6996($31)
jump153:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label268:
beq $8, $31, label269
nop
label270:
beq $9, $8, label271
nop
jump154:
ori $31, $31, 16992
jr $31
add $8, $9, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $8, label273
nop
label274:
beq $9, $8, label275
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $8, $31, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $8, $7, $8
label278:
beq $9, $7, label279
nop
label280:
beq $9, $31, label281
nop
label282:
beq $9, $9, label283
ori $8, $9, 0xfffe
label284:
beq $7, $9, label285
nop
label286:
beq $9, $7, label287
nop
jump160:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label288:
beq $7, $9, label289
nop
jump162:
ori $31, $31, 17248
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $8, $7, $9
label290:
beq $9, $9, label291
lui $7, 0xfffc
label292:
beq $7, $9, label293
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $18, $18, label295
sw $18, 360($18)
jump167:
ori $31, $31, 17372
jr $31
add $17, $18, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump169:
ori $31, $31, 17404
jr $31
ori $31, $16, 0xfffe
label296:
beq $17, $17, label297
ori $16, $17, 0xfffd
label298:
beq $16, $16, label299
ori $17, $16, 0xfffb
jump170:
ori $31, $31, 17464
jr $31
add $17, $17, $17
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17512
jr $31
add $16, $18, $18
label300:
beq $17, $17, label301
lui $18, 0xfffc
jump173:
lw $31, 0($0)
jr $31
nop
label302:
beq $18, $18, label303
nop
end:
