ori $5, $31, 0xfffe
lui $4, 0xfffc
nop
nop
jal jump0
sw $31, 0($0)
nop
ori $5, $4, 0xffff
ori $6, $31, 0xffff
jal jump1
lui $31, 0
add $6, $5, $5
lui $4, 0xfffc
beq $6, $5, label0
nop
label1:
add $5, $31, $6
sub $6, $4, $6
sub $4, $31, $6
lui $6, 0xfffa
jal jump2
lui $1, 0xffff
add $5, $6, $31
sub $31, $6, $5
lui $5, 0xfffc
beq $6, $31, label2
nop
label3:
add $31, $4, $5
add $31, $6, $4
nop
beq $31, $6, label4
nop
label5:
ori $6, $6, 0xfffd
beq $5, $6, label6
nop
label7:
sub $4, $4, $6
ori $4, $4, 0xfffa
beq $4, $6, label8
nop
label9:
sub $31, $4, $5
beq $6, $31, label10
nop
label11:
add $5, $4, $4
sub $5, $6, $6
beq $6, $4, label12
nop
label13:
jal jump3
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $31, 0xfffb
lui $5, 0xffff
lui $31, 0xfffd
beq $5, $31, label14
nop
label15:
nop
ori $4, $5, 0xfffd
sub $4, $31, $5
lui $6, 0xffff
jal jump4
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $4, 0xffff
jal jump5
lui $31, 0
lui $31, 0xfffd
add $22, $22, $20
jal jump6
lui $1, 0xffff
beq $22, $22, label16
nop
label17:
add $21, $21, $22
lui $20, 0xfffb
nop
sub $31, $31, $22
beq $31, $22, label18
nop
label19:
sub $21, $20, $22
beq $31, $21, label20
nop
label21:
nop
ori $21, $31, 0xfffd
beq $20, $22, label22
nop
label23:
nop
jal jump7
lui $31, 0
nop
jal jump8
sw $31, 0($0)
beq $21, $22, label24
nop
label25:
sub $21, $22, $31
nop
jal jump9
lui $1, 0xffff
beq $22, $20, label26
nop
label27:
sub $31, $20, $31
add $31, $22, $20
sub $22, $31, $21
beq $20, $21, label28
nop
label29:
beq $20, $31, label30
nop
label31:
lui $31, 0xfffb
lui $20, 0xfffd
jal jump10
lui $31, 0
lui $31, 0xfffc
nop
lui $22, 0xfffc
add $20, $22, $31
nop
beq $31, $20, label32
nop
label33:
beq $20, $31, label34
nop
label35:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
beq $21, $20, label36
nop
label37:
ori $22, $21, 0xfffd
beq $31, $31, label38
sub $21, $31, $31
label39:
ori $31, $22, 0xfffd
sub $31, $31, $21
jal jump13
lui $1, 0xffff
ori $20, $21, 0xfffe
sub $20, $20, $20
lui $31, 0xffff
jal jump14
lui $31, 0
sub $22, $31, $21
lui $10, 0xfffb
add $11, $12, $11
nop
add $10, $12, $10
beq $12, $10, label40
nop
label41:
ori $31, $31, 0xfffb
sub $12, $10, $11
add $31, $12, $11
ori $10, $31, 0xfffb
jal jump15
sw $31, 0($0)
nop
jal jump16
sw $31, 0($0)
ori $11, $12, 0xffff
ori $11, $11, 0xffff
lui $12, 0xfffe
jal jump17
sw $31, 0($0)
beq $10, $31, label42
nop
label43:
ori $10, $10, 0xfffb
sub $10, $12, $31
ori $11, $10, 0xfffe
sub $10, $31, $12
nop
nop
nop
beq $31, $10, label44
nop
label45:
nop
ori $31, $12, 0xfffb
nop
jal jump18
sw $31, 0($0)
sub $12, $10, $10
lui $31, 0xffff
nop
ori $10, $11, 0xfffd
nop
sub $31, $10, $11
lui $31, 0xffff
add $10, $31, $11
sub $31, $10, $12
add $12, $31, $12
nop
add $11, $11, $31
jal jump19
lui $31, 0
sub $10, $12, $31
ori $12, $10, 0xfffb
jal jump20
lui $1, 0xffff
lui $12, 0xffff
ori $12, $31, 0xfffb
jal jump21
lui $1, 0xffff
add $10, $31, $11
beq $10, $31, label46
nop
label47:
beq $7, $9, label48
nop
label49:
sub $8, $7, $8
sub $9, $9, $9
add $8, $31, $7
ori $31, $7, 0xfffd
beq $31, $31, label50
nop
label51:
nop
sub $7, $9, $8
sub $31, $9, $31
jal jump22
lui $31, 0
sub $9, $8, $31
add $8, $8, $9
jal jump23
lui $1, 0xffff
nop
lui $31, 0xffff
beq $9, $8, label52
nop
label53:
add $7, $8, $8
ori $31, $8, 0xfffd
nop
add $9, $9, $7
add $7, $7, $31
sub $31, $8, $9
jal jump24
lui $1, 0xffff
beq $31, $7, label54
nop
label55:
nop
sub $31, $31, $7
sub $7, $8, $31
jal jump25
lui $31, 0
add $7, $8, $9
ori $31, $9, 0xffff
ori $7, $8, 0xfffb
nop
add $7, $9, $9
beq $31, $7, label56
nop
label57:
nop
sub $31, $7, $9
add $9, $31, $9
beq $9, $31, label58
nop
label59:
lui $31, 0xfffa
lui $8, 0xffff
jal jump26
lui $1, 0xffff
nop
nop
sub $7, $7, $31
beq $31, $9, label60
nop
label61:
nop
nop
lui $8, 0xfffe
sub $31, $31, $7
lui $9, 0xfffb
sub $18, $19, $19
ori $31, $31, 0xfffb
lui $20, 0xffff
nop
sub $20, $20, $18
jal jump27
lui $31, 0
sub $31, $31, $18
sub $20, $31, $18
jal jump28
lui $31, 0
add $19, $20, $18
jal jump29
lui $1, 0xffff
add $19, $19, $18
lui $20, 0xffff
lui $31, 0xfffd
sub $20, $18, $19
nop
lui $19, 0xfffb
jal jump30
sw $31, 0($0)
beq $19, $31, label62
nop
label63:
sub $20, $19, $20
jal jump31
sw $31, 0($0)
ori $19, $31, 0xfffb
ori $20, $18, 0xfffa
beq $19, $20, label64
nop
label65:
ori $31, $18, 0xfffc
sub $31, $31, $18
sub $18, $19, $20
nop
jal jump32
lui $31, 0
ori $19, $18, 0xfffd
beq $18, $18, label66
nop
label67:
jal jump33
lui $31, 0
lui $18, 0xfffa
beq $20, $19, label68
nop
label69:
sub $19, $31, $18
sub $18, $18, $19
sub $18, $19, $31
beq $19, $20, label70
nop
label71:
sub $20, $20, $20
ori $31, $19, 0xfffc
jal jump34
lui $31, 0
lui $31, 0xfffa
lui $19, 0xfffd
ori $31, $20, 0xfffc
ori $19, $31, 0xfffd
jal jump35
lui $1, 0xffff
ori $20, $18, 0xfffa
ori $18, $31, 0xfffd
nop
lui $31, 0xfffc
add $31, $2, $3
lui $2, 0xfffa
sub $3, $2, $2
add $2, $3, $3
jal jump36
lui $31, 0
sub $3, $31, $31
jal jump37
lui $31, 0
lui $31, 0xfffd
ori $2, $3, 0xfffc
sub $3, $31, $31
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
lui $3, 0xfffc
sub $3, $2, $2
add $31, $31, $3
nop
beq $3, $2, label72
nop
label73:
ori $3, $31, 0xfffa
beq $31, $3, label74
nop
label75:
nop
beq $31, $2, label76
nop
label77:
sub $31, $31, $31
lui $3, 0xfffb
jal jump40
lui $1, 0xffff
lui $3, 0xfffa
sub $31, $31, $2
jal jump41
lui $31, 0
sub $2, $31, $2
ori $2, $3, 0xffff
add $2, $31, $31
beq $31, $2, label78
nop
label79:
add $2, $3, $2
ori $2, $31, 0xfffb
lui $31, 0xfffe
add $31, $2, $2
jal jump42
lui $31, 0
sub $3, $31, $31
lui $2, 0xfffa
jal jump43
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump44
lui $31, 0
add $2, $31, $3
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
nop
jal jump47
sw $31, 0($0)
nop
nop
sub $2, $2, $3
jal jump48
sw $31, 0($0)
sub $14, $14, $14
lui $13, 0xfffa
lui $31, 0xfffa
jal jump49
lui $31, 0
sub $13, $31, $12
add $14, $31, $12
beq $12, $14, label80
nop
label81:
beq $31, $31, label82
ori $12, $31, 0xfffc
label83:
lui $31, 0xffff
add $31, $13, $14
lui $13, 0xfffd
sub $14, $12, $12
lui $14, 0xfffc
ori $12, $13, 0xffff
lui $31, 0xfffd
ori $14, $12, 0xfffa
lui $12, 0xfffe
beq $13, $31, label84
ori $14, $13, 0xfffc
label85:
nop
sub $12, $31, $14
ori $14, $12, 0xffff
beq $31, $14, label86
nop
label87:
ori $14, $12, 0xffff
sub $13, $13, $14
beq $31, $14, label88
nop
label89:
sub $13, $13, $12
sub $13, $31, $12
lui $14, 0xfffa
beq $13, $13, label90
nop
label91:
beq $31, $13, label92
nop
label93:
ori $14, $31, 0xfffd
beq $31, $13, label94
nop
label95:
sub $31, $31, $12
sub $12, $14, $13
beq $14, $31, label96
nop
label97:
ori $13, $31, 0xfffe
lui $13, 0xfffb
jal jump50
lui $31, 0
beq $12, $12, label98
lui $14, 0xfffe
label99:
beq $31, $31, label100
ori $13, $31, 0xfffd
label101:
lui $31, 0xfffc
sub $14, $12, $13
ori $12, $12, 0xfffd
jal jump51
lui $1, 0xffff
sub $12, $13, $13
lui $13, 0xfffc
nop
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $24, $31, label102
nop
label103:
ori $22, $22, 0xfffe
beq $23, $24, label104
nop
label105:
add $22, $31, $31
nop
beq $23, $31, label106
nop
label107:
jal jump55
lui $1, 0xffff
lui $23, 0xfffd
nop
add $24, $22, $22
beq $31, $22, label108
nop
label109:
beq $31, $31, label110
add $24, $31, $31
label111:
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
add $31, $23, $31
lui $31, 0xfffd
beq $24, $22, label112
sw $22, 6968($24)
label113:
jal jump58
lui $1, 0xffff
beq $23, $31, label114
nop
label115:
lui $24, 0xffff
jal jump59
sw $31, 0($0)
sub $23, $23, $24
add $23, $31, $31
jal jump60
lui $31, 0
add $22, $31, $22
beq $22, $24, label116
nop
label117:
nop
lui $23, 0xfffb
jal jump61
lui $1, 0xffff
nop
jal jump62
sw $31, 0($0)
lui $22, 0xffff
jal jump63
lui $1, 0xffff
ori $22, $23, 0xfffa
beq $24, $31, label118
nop
label119:
add $22, $31, $22
jal jump64
lui $1, 0xffff
nop
ori $22, $23, 0xfffa
lui $23, 0xffff
ori $31, $23, 0xfffb
add $23, $31, $31
ori $31, $22, 0xfffb
nop
ori $22, $24, 0xfffd
ori $22, $31, 0xfffb
nop
beq $24, $22, label120
nop
label121:
beq $31, $23, label122
nop
label123:
sub $5, $7, $31
jal jump65
lui $31, 0
lui $31, 0xffff
jal jump66
sw $31, 0($0)
beq $6, $6, label124
nop
label125:
lui $6, 0xfffc
nop
sub $31, $6, $31
nop
jal jump67
lui $31, 0
add $6, $7, $5
beq $7, $5, label126
nop
label127:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $31, $31, $31
lui $7, 0xfffe
jal jump70
lui $1, 0xffff
sub $7, $31, $7
jal jump71
sw $31, 0($0)
beq $31, $7, label128
nop
label129:
jal jump72
sw $31, 0($0)
ori $6, $7, 0xfffd
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $7, $31, 0xfffa
ori $7, $6, 0xfffc
sub $5, $5, $6
jal jump75
lui $31, 0
nop
lui $5, 0xfffe
add $31, $7, $5
jal jump76
sw $31, 0($0)
ori $7, $7, 0xffff
jal jump77
lui $1, 0xffff
beq $6, $31, label130
nop
label131:
add $6, $31, $31
jal jump78
sw $31, 0($0)
nop
nop
beq $6, $31, label132
nop
label133:
ori $6, $31, 0xfffe
lui $5, 0xfffc
lui $31, 0xfffe
ori $31, $5, 0xfffc
sub $5, $31, $5
beq $6, $6, label134
add $31, $6, $6
label135:
sub $7, $6, $7
sub $7, $7, $5
nop
sub $12, $31, $31
jal jump79
lui $1, 0xffff
sub $31, $13, $13
jal jump80
lui $1, 0xffff
ori $13, $12, 0xfffe
lui $31, 0xfffd
ori $31, $31, 0xfffb
jal jump81
lui $1, 0xffff
sub $14, $31, $31
sub $14, $12, $12
nop
lui $12, 0xfffd
ori $14, $13, 0xfffb
beq $31, $12, label136
nop
label137:
nop
beq $12, $12, label138
nop
label139:
add $13, $13, $12
jal jump82
lui $31, 0
lui $14, 0xfffd
nop
jal jump83
lui $1, 0xffff
sub $14, $12, $13
lui $13, 0xfffb
ori $12, $31, 0xfffc
sub $12, $12, $14
beq $14, $12, label140
nop
label141:
jal jump84
sw $31, 0($0)
add $13, $12, $12
ori $14, $14, 0xfffe
add $12, $14, $31
add $12, $13, $14
lui $14, 0xffff
jal jump85
sw $31, 0($0)
add $13, $14, $12
ori $13, $12, 0xfffb
nop
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
nop
beq $13, $14, label142
nop
label143:
sub $14, $14, $14
jal jump88
lui $1, 0xffff
sub $12, $14, $13
beq $31, $31, label144
sw $31, -7156($31)
label145:
add $31, $13, $12
lui $31, 0xfffb
beq $12, $12, label146
lui $13, 0xfffb
label147:
lui $14, 0xfffa
ori $14, $31, 0xffff
add $19, $20, $21
jal jump89
lui $31, 0
beq $21, $20, label148
nop
label149:
sub $20, $31, $21
sub $20, $20, $21
jal jump90
lui $1, 0xffff
sub $31, $21, $20
lui $21, 0xfffb
lui $21, 0xfffb
add $20, $20, $20
beq $20, $21, label150
nop
label151:
jal jump91
sw $31, 0($0)
sub $19, $31, $20
jal jump92
lui $31, 0
lui $31, 0xfffa
sub $21, $21, $31
lui $19, 0xffff
beq $20, $20, label152
add $31, $20, $20
label153:
beq $20, $31, label154
sw $31, 3488($20)
label155:
lui $19, 0xfffc
jal jump93
lui $31, 0
add $31, $19, $31
ori $21, $21, 0xfffd
jal jump94
lui $31, 0
add $21, $19, $31
beq $31, $31, label156
sw $31, 1872($31)
label157:
ori $20, $31, 0xfffe
sub $31, $31, $21
nop
ori $20, $31, 0xfffe
nop
add $19, $19, $19
sub $20, $19, $19
nop
sub $31, $31, $20
beq $20, $20, label158
lw $31, 3352($20)
label159:
jal jump95
lui $1, 0xffff
add $31, $21, $31
nop
nop
nop
beq $19, $21, label160
nop
label161:
sub $21, $20, $19
beq $31, $19, label162
nop
label163:
beq $19, $21, label164
nop
label165:
sub $19, $21, $31
lui $19, 0xffff
nop
sub $20, $19, $21
beq $31, $21, label166
nop
label167:
ori $25, $27, 0xfffb
add $31, $25, $25
nop
add $25, $27, $31
nop
jal jump96
lui $31, 0
add $26, $31, $26
lui $27, 0xffff
beq $27, $26, label168
nop
label169:
sub $25, $25, $25
jal jump97
sw $31, 0($0)
add $25, $25, $27
beq $26, $27, label170
nop
label171:
ori $25, $31, 0xfffc
beq $31, $25, label172
nop
label173:
ori $25, $31, 0xfffb
lui $31, 0xfffd
nop
add $27, $27, $26
beq $25, $27, label174
nop
label175:
nop
beq $26, $31, label176
nop
label177:
sub $27, $26, $27
ori $31, $31, 0xfffa
sub $31, $26, $25
beq $27, $31, label178
nop
label179:
lui $31, 0xfffd
nop
ori $26, $26, 0xffff
nop
sub $31, $26, $26
jal jump98
sw $31, 0($0)
sub $27, $25, $25
sub $27, $31, $26
beq $27, $27, label180
nop
label181:
ori $26, $26, 0xfffd
ori $27, $27, 0xffff
ori $26, $27, 0xfffc
sub $31, $25, $25
add $26, $26, $31
sub $27, $26, $31
lui $26, 0xfffe
add $25, $31, $27
add $31, $25, $26
beq $25, $25, label182
sub $31, $25, $25
label183:
beq $25, $27, label184
add $31, $25, $27
label185:
beq $31, $31, label186
nop
label187:
nop
add $27, $26, $25
sub $25, $31, $25
beq $22, $22, label188
nop
label189:
ori $21, $21, 0xfffd
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $1, 0xffff
lui $23, 0xfffc
jal jump101
lui $1, 0xffff
nop
lui $23, 0xfffc
ori $31, $23, 0xfffa
jal jump102
lui $31, 0
sub $23, $31, $22
ori $21, $23, 0xfffa
ori $22, $21, 0xfffa
beq $22, $31, label190
nop
label191:
sub $31, $23, $23
ori $21, $22, 0xfffe
ori $21, $31, 0xffff
beq $31, $21, label192
nop
label193:
add $31, $22, $23
sub $31, $22, $23
beq $23, $21, label194
nop
label195:
add $21, $31, $31
nop
add $23, $31, $21
jal jump103
sw $31, 0($0)
ori $21, $22, 0xffff
add $23, $21, $22
sub $23, $21, $22
ori $23, $22, 0xfffc
jal jump104
lui $1, 0xffff
add $22, $23, $22
sub $22, $22, $23
sub $31, $22, $23
jal jump105
lui $1, 0xffff
nop
nop
add $31, $23, $22
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
sub $21, $22, $23
sub $23, $23, $31
ori $21, $22, 0xfffd
nop
add $22, $21, $21
nop
lui $21, 0xfffb
sub $21, $22, $23
lui $22, 0xfffa
ori $21, $22, 0xfffb
sub $8, $9, $8
add $9, $8, $10
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
sub $10, $10, $10
sub $31, $10, $8
nop
add $8, $9, $9
sub $10, $8, $8
beq $10, $10, label196
sw $10, 4836($10)
label197:
sub $8, $10, $31
beq $10, $9, label198
nop
label199:
jal jump110
lui $31, 0
nop
sub $9, $9, $9
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
add $10, $9, $9
lui $10, 0xffff
jal jump113
lui $31, 0
add $8, $9, $31
ori $10, $10, 0xffff
beq $10, $9, label200
nop
label201:
ori $8, $31, 0xfffe
add $9, $9, $9
add $8, $9, $8
jal jump114
lui $1, 0xffff
sub $10, $10, $31
sub $9, $8, $31
add $9, $31, $8
nop
add $9, $10, $31
sub $31, $8, $31
beq $10, $9, label202
nop
label203:
ori $9, $8, 0xffff
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
sub $9, $31, $8
nop
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
add $31, $8, $8
lui $10, 0xfffd
add $31, $8, $10
add $10, $8, $8
beq $8, $8, label204
lui $31, 0xfffa
label205:
jal jump118
lui $31, 0
sub $8, $31, $31
ori $8, $8, 0xffff
nop
beq $31, $31, label206
lw $2, 1928($31)
label207:
add $2, $0, $0
jal jump119
lui $1, 0xffff
add $2, $0, $2
add $31, $31, $2
lui $2, 0xfffe
sub $2, $31, $2
lui $2, 0xffff
nop
jal jump120
lui $31, 0
nop
lui $2, 0xfffe
ori $2, $2, 0xfffe
add $2, $0, $2
add $2, $2, $31
nop
nop
sub $2, $0, $31
nop
nop
add $0, $2, $2
add $2, $2, $2
jal jump121
sw $31, 0($0)
sub $0, $2, $2
ori $31, $2, 0xfffd
beq $31, $2, label208
nop
label209:
ori $31, $0, 0xfffe
jal jump122
lui $1, 0xffff
nop
add $2, $0, $2
lui $0, 0xfffb
beq $2, $2, label210
sw $2, 4764($2)
label211:
lui $31, 0xfffd
ori $31, $31, 0xffff
add $0, $0, $0
ori $0, $2, 0xfffd
jal jump123
lui $31, 0
add $31, $2, $31
nop
sub $0, $0, $2
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
add $0, $0, $0
lui $2, 0xfffb
beq $2, $0, label212
nop
label213:
add $2, $2, $2
beq $0, $0, label214
ori $31, $0, 0xfffd
label215:
ori $2, $31, 0xfffe
sub $31, $3, $31
sub $2, $3, $2
beq $2, $31, label216
nop
label217:
jal jump126
lui $1, 0xffff
lui $2, 0xffff
lui $3, 0xfffe
add $2, $2, $3
beq $31, $3, label218
nop
label219:
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $1, 0xffff
nop
sub $31, $2, $2
add $2, $3, $3
beq $31, $2, label220
nop
label221:
jal jump129
sw $31, 0($0)
beq $2, $2, label222
nop
label223:
beq $31, $2, label224
nop
label225:
lui $3, 0xffff
sub $31, $2, $2
lui $2, 0xfffb
add $31, $31, $31
add $2, $3, $2
ori $2, $31, 0xfffa
lui $31, 0xfffe
jal jump130
lui $1, 0xffff
lui $2, 0xfffd
add $3, $31, $2
nop
sub $3, $31, $31
add $3, $2, $2
lui $3, 0xffff
nop
sub $31, $2, $3
nop
beq $2, $3, label226
nop
label227:
beq $2, $31, label228
nop
label229:
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $31, $3, $2
add $3, $2, $3
jal jump133
lui $1, 0xffff
nop
sub $2, $2, $2
lui $31, 0xfffa
add $3, $2, $2
nop
ori $2, $31, 0xfffd
beq $2, $3, label230
nop
label231:
ori $31, $31, 0xfffd
beq $7, $6, label232
nop
label233:
lui $5, 0xfffc
ori $6, $6, 0xfffd
add $5, $5, $5
nop
nop
jal jump134
lui $1, 0xffff
lui $31, 0xfffb
beq $7, $6, label234
nop
label235:
ori $7, $31, 0xfffc
beq $5, $7, label236
nop
label237:
beq $5, $31, label238
nop
label239:
ori $31, $5, 0xffff
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $7, $5, $6
sub $31, $5, $31
lui $31, 0xfffc
ori $6, $5, 0xfffa
lui $6, 0xfffe
lui $31, 0xfffe
add $5, $6, $5
beq $7, $6, label240
nop
label241:
sub $31, $31, $5
nop
sub $31, $31, $6
ori $6, $6, 0xfffd
sub $31, $5, $6
beq $5, $7, label242
nop
label243:
jal jump137
lui $31, 0
beq $7, $5, label244
nop
label245:
nop
sub $6, $6, $6
add $5, $5, $31
add $31, $6, $31
nop
sub $31, $5, $5
nop
ori $31, $7, 0xfffd
lui $6, 0xfffe
lui $7, 0xfffa
lui $31, 0xfffb
nop
lui $5, 0xfffd
ori $7, $31, 0xfffd
ori $6, $6, 0xfffb
ori $5, $31, 0xfffb
jal jump138
sw $31, 0($0)
ori $5, $7, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
beq $19, $19, label246
lui $20, 0xfffd
label247:
ori $18, $19, 0xfffd
nop
beq $31, $31, label248
sw $31, 964($31)
label249:
sub $18, $31, $31
nop
jal jump141
lui $1, 0xffff
beq $20, $31, label250
nop
label251:
nop
sub $18, $18, $18
nop
jal jump142
sw $31, 0($0)
add $31, $20, $20
sub $19, $19, $31
ori $31, $31, 0xfffd
sub $18, $19, $20
sub $31, $31, $19
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $19, $19, $31
jal jump145
lui $1, 0xffff
sub $18, $18, $20
beq $20, $19, label252
nop
label253:
jal jump146
lui $1, 0xffff
nop
sub $31, $18, $19
jal jump147
lui $31, 0
ori $19, $20, 0xfffa
jal jump148
sw $31, 0($0)
nop
ori $19, $18, 0xfffe
nop
ori $19, $19, 0xfffc
add $31, $31, $19
nop
lui $20, 0xfffd
jal jump149
sw $31, 0($0)
lui $19, 0xffff
beq $18, $18, label254
nop
label255:
jal jump150
lui $1, 0xffff
sub $19, $20, $18
add $31, $19, $18
lui $18, 0xffff
lui $31, 0xfffd
jal jump151
lui $1, 0xffff
beq $20, $19, label256
nop
label257:
ori $18, $18, 0xfffe
jal jump152
sw $31, 0($0)
beq $31, $2, label258
nop
label259:
nop
lui $2, 0xfffb
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
nop
add $31, $0, $2
beq $31, $2, label260
nop
label261:
sub $31, $2, $2
ori $0, $0, 0xfffa
beq $2, $2, label262
ori $31, $2, 0xfffe
label263:
ori $2, $0, 0xffff
sub $0, $2, $0
ori $31, $2, 0xfffe
sub $2, $2, $31
jal jump155
lui $1, 0xffff
add $2, $2, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $2, $0, $2
jal jump158
lui $1, 0xffff
nop
nop
lui $2, 0xffff
nop
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
sub $2, $0, $2
jal jump161
lui $1, 0xffff
nop
beq $2, $0, label264
nop
label265:
lui $2, 0xfffa
sub $2, $31, $2
ori $31, $2, 0xfffc
add $2, $0, $2
ori $2, $2, 0xfffd
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
beq $2, $0, label266
nop
label267:
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $0, 0xfffb
ori $0, $31, 0xfffa
nop
sub $31, $31, $2
beq $31, $0, label268
nop
label269:
add $2, $2, $2
beq $2, $31, label270
nop
label271:
lui $2, 0xfffc
beq $2, $0, label272
nop
label273:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
nop
sub $6, $5, $4
lui $31, 0xfffe
jal jump169
sw $31, 0($0)
nop
ori $4, $6, 0xfffa
lui $31, 0xfffe
beq $5, $5, label274
ori $31, $5, 0xfffb
label275:
jal jump170
sw $31, 0($0)
sub $5, $5, $5
jal jump171
lui $31, 0
nop
beq $31, $5, label276
nop
label277:
jal jump172
lui $1, 0xffff
nop
sub $6, $5, $31
nop
beq $31, $6, label278
nop
label279:
ori $6, $5, 0xfffd
lui $6, 0xfffe
add $5, $5, $31
lui $31, 0xfffc
lui $5, 0xfffa
sub $5, $31, $31
add $6, $31, $6
beq $31, $5, label280
nop
label281:
beq $6, $6, label282
nop
label283:
beq $5, $31, label284
nop
label285:
nop
beq $31, $6, label286
nop
label287:
beq $4, $31, label288
nop
label289:
sub $6, $31, $5
nop
ori $31, $31, 0xfffd
nop
nop
beq $4, $4, label290
nop
label291:
add $4, $5, $4
beq $31, $6, label292
nop
label293:
nop
nop
nop
ori $5, $6, 0xfffe
sub $31, $31, $5
beq $4, $31, label294
nop
label295:
beq $5, $4, label296
nop
label297:
beq $6, $5, label298
nop
label299:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump1:
ori $31, $31, 12328
jr $31
nop
label0:
beq $6, $5, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $6, $31, label3
nop
label4:
beq $31, $6, label5
nop
label6:
beq $5, $6, label7
nop
label8:
beq $4, $6, label9
nop
label10:
beq $6, $31, label11
nop
label12:
beq $6, $4, label13
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label14:
beq $5, $31, label15
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump5:
ori $31, $31, 12536
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label16:
beq $22, $22, label17
nop
label18:
beq $31, $22, label19
nop
label20:
beq $31, $21, label21
nop
label22:
beq $20, $22, label23
nop
jump7:
ori $31, $31, 12624
jr $31
sub $21, $31, $20
jump8:
lw $31, 0($0)
jr $31
add $31, $20, $31
label24:
beq $21, $22, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $22, $20, label27
nop
label28:
beq $20, $21, label29
nop
label30:
beq $20, $31, label31
nop
jump10:
ori $31, $31, 12712
jr $31
add $20, $20, $22
label32:
beq $31, $20, label33
nop
label34:
beq $20, $31, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump12:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label36:
beq $21, $20, label37
nop
label38:
beq $31, $31, label39
sub $21, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12820
jr $31
nop
label40:
beq $12, $10, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sw $31, 7228($11)
jump17:
lw $31, 0($0)
jr $31
add $10, $12, $12
label42:
beq $10, $31, label43
nop
label44:
beq $31, $10, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13024
jr $31
ori $11, $31, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $10, $31, label47
nop
label48:
beq $7, $9, label49
nop
label50:
beq $31, $31, label51
nop
jump22:
ori $31, $31, 13120
jr $31
add $7, $8, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label52:
beq $9, $8, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label54:
beq $31, $7, label55
nop
jump25:
ori $31, $31, 13212
jr $31
lui $8, 0xfffb
label56:
beq $31, $7, label57
nop
label58:
beq $9, $31, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label60:
beq $31, $9, label61
nop
jump27:
ori $31, $31, 13344
jr $31
ori $19, $31, 0xfffc
jump28:
ori $31, $31, 13360
jr $31
sub $19, $31, $19
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump30:
lw $31, 0($0)
jr $31
lw $20, 8528($20)
label62:
beq $19, $31, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
label64:
beq $19, $20, label65
nop
jump32:
ori $31, $31, 13464
jr $31
sub $20, $20, $19
label66:
beq $18, $18, label67
nop
jump33:
ori $31, $31, 13484
jr $31
sw $18, 2715($18)
label68:
beq $20, $19, label69
nop
label70:
beq $19, $20, label71
nop
jump34:
ori $31, $31, 13532
jr $31
lui $18, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13596
jr $31
ori $3, $31, 0xffff
jump37:
ori $31, $31, 13608
jr $31
sw $2, 5000($2)
jump38:
ori $31, $31, 13628
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $2, $31, $31
label72:
beq $3, $2, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $31, $2, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump41:
ori $31, $31, 13716
jr $31
lui $3, 0xfffd
label78:
beq $31, $2, label79
nop
jump42:
ori $31, $31, 13760
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump44:
ori $31, $31, 13788
jr $31
nop
jump45:
ori $31, $31, 13804
jr $31
ori $2, $2, 0xffff
jump46:
ori $31, $31, 13812
jr $31
lui $3, 0xffff
jump47:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump49:
ori $31, $31, 13864
jr $31
lw $14, 4116($14)
label80:
beq $12, $14, label81
sub $13, $12, $14
label82:
beq $31, $31, label83
sw $31, 4404($31)
label84:
beq $13, $31, label85
nop
label86:
beq $31, $14, label87
nop
label88:
beq $31, $14, label89
nop
label90:
beq $13, $13, label91
add $31, $13, $13
label92:
beq $31, $13, label93
nop
label94:
beq $31, $13, label95
nop
label96:
beq $14, $31, label97
nop
jump50:
ori $31, $31, 14040
jr $31
lui $14, 0xfffa
label98:
beq $12, $12, label99
ori $14, $12, 0xfffb
label100:
beq $31, $31, label101
ori $13, $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump52:
ori $31, $31, 14096
jr $31
sub $12, $14, $14
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label102:
beq $24, $31, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $23, $31, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10532($24)
label108:
beq $31, $22, label109
nop
label110:
beq $31, $31, label111
lw $24, -5936($31)
jump56:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump57:
ori $31, $31, 14200
jr $31
nop
label112:
beq $24, $22, label113
lw $23, 11860($24)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 6320($24)
label114:
beq $23, $31, label115
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump60:
ori $31, $31, 14260
jr $31
nop
label116:
beq $22, $24, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump62:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $24, $31, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $24, $22, label121
nop
label122:
beq $31, $23, label123
nop
jump65:
ori $31, $31, 14404
jr $31
ori $5, $6, 0xffff
jump66:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label124:
beq $6, $6, label125
nop
jump67:
ori $31, $31, 14448
jr $31
sub $5, $7, $6
label126:
beq $7, $5, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $7, label129
nop
jump72:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
jump74:
ori $31, $31, 14544
jr $31
lui $31, 0xfffb
jump75:
ori $31, $31, 14564
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $6, $31, label131
nop
jump78:
lw $31, 0($0)
jr $31
nop
label132:
beq $6, $31, label133
nop
label134:
beq $6, $6, label135
ori $31, $6, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label136:
beq $31, $12, label137
nop
label138:
beq $12, $12, label139
nop
jump82:
ori $31, $31, 14768
jr $31
add $12, $12, $13
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label140:
beq $14, $12, label141
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump86:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
label142:
beq $13, $14, label143
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
lw $14, -3272($31)
label146:
beq $12, $12, label147
sub $13, $12, $12
jump89:
ori $31, $31, 14948
jr $31
nop
label148:
beq $21, $20, label149
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffe
label150:
beq $20, $21, label151
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump92:
ori $31, $31, 15016
jr $31
lw $31, 8768($19)
label152:
beq $20, $20, label153
lw $31, 10604($20)
label154:
beq $20, $31, label155
nop
jump93:
ori $31, $31, 15056
jr $31
nop
jump94:
ori $31, $31, 15072
jr $31
sub $19, $31, $21
label156:
beq $31, $31, label157
lw $20, 8960($31)
label158:
beq $20, $20, label159
ori $31, $20, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label160:
beq $19, $21, label161
nop
label162:
beq $31, $19, label163
nop
label164:
beq $19, $21, label165
nop
label166:
beq $31, $21, label167
nop
jump96:
ori $31, $31, 15232
jr $31
add $31, $25, $25
label168:
beq $27, $26, label169
nop
jump97:
lw $31, 0($0)
jr $31
lw $26, 6108($25)
label170:
beq $26, $27, label171
nop
label172:
beq $31, $25, label173
nop
label174:
beq $25, $27, label175
nop
label176:
beq $26, $31, label177
nop
label178:
beq $27, $31, label179
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label180:
beq $27, $27, label181
nop
label182:
beq $25, $25, label183
sub $31, $25, $25
label184:
beq $25, $27, label185
nop
label186:
beq $31, $31, label187
add $27, $31, $31
label188:
beq $22, $22, label189
nop
jump99:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump102:
ori $31, $31, 15520
jr $31
add $23, $23, $23
label190:
beq $22, $31, label191
nop
label192:
beq $31, $21, label193
nop
label194:
beq $23, $21, label195
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label196:
beq $10, $10, label197
nop
label198:
beq $10, $9, label199
nop
jump110:
ori $31, $31, 15784
jr $31
add $31, $31, $10
jump111:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump112:
ori $31, $31, 15808
jr $31
lui $31, 0xfffe
jump113:
ori $31, $31, 15824
jr $31
lui $10, 0xfffb
label200:
beq $10, $9, label201
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label202:
beq $10, $9, label203
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump116:
ori $31, $31, 15924
jr $31
add $9, $9, $10
jump117:
lw $31, 0($0)
jr $31
nop
label204:
beq $8, $8, label205
lui $31, 0xffff
jump118:
ori $31, $31, 15964
jr $31
nop
label206:
beq $31, $31, label207
sw $31, 1524($31)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3764($2)
jump120:
ori $31, $31, 16028
jr $31
lui $2, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label208:
beq $31, $2, label209
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label210:
beq $2, $2, label211
nop
jump123:
ori $31, $31, 16156
jr $31
lui $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
lw $0, 2748($2)
jump125:
lw $31, 0($0)
jr $31
sw $0, 4256($0)
label212:
beq $2, $0, label213
nop
label214:
beq $0, $0, label215
lui $31, 0xfffc
label216:
beq $2, $31, label217
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label218:
beq $31, $3, label219
nop
jump127:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label220:
beq $31, $2, label221
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $3
label222:
beq $2, $2, label223
nop
label224:
beq $31, $2, label225
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $2, $3, label227
nop
label228:
beq $2, $31, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16432
jr $31
ori $2, $2, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label230:
beq $2, $3, label231
nop
label232:
beq $7, $6, label233
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label234:
beq $7, $6, label235
nop
label236:
beq $5, $7, label237
nop
label238:
beq $5, $31, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label240:
beq $7, $6, label241
nop
label242:
beq $5, $7, label243
nop
jump137:
ori $31, $31, 16648
jr $31
nop
label244:
beq $7, $5, label245
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $20
jump140:
ori $31, $31, 16748
jr $31
ori $31, $31, 0xfffc
label246:
beq $19, $19, label247
nop
label248:
beq $31, $31, label249
sw $31, 6552($31)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $20, $31, label251
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump143:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $20, $19, label253
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16900
jr $31
lui $20, 0xfffb
jump148:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump149:
lw $31, 0($0)
jr $31
nop
label254:
beq $18, $18, label255
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label256:
beq $20, $19, label257
nop
jump152:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $2, label259
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -31996($2)
label260:
beq $31, $2, label261
nop
label262:
beq $2, $2, label263
sub $31, $2, $2
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1776($2)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4776($0)
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label264:
beq $2, $0, label265
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 11580($0)
jump163:
ori $31, $31, 17224
jr $31
add $2, $2, $31
label266:
beq $2, $0, label267
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17248
jr $31
ori $2, $31, 0xfffc
label268:
beq $31, $0, label269
nop
label270:
beq $2, $31, label271
nop
label272:
beq $2, $0, label273
nop
jump166:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $4, $4, $31
label274:
beq $5, $5, label275
lui $31, 0xffff
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17380
jr $31
nop
label276:
beq $31, $5, label277
sw $5, 2268($31)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label278:
beq $31, $6, label279
nop
label280:
beq $31, $5, label281
nop
label282:
beq $6, $6, label283
nop
label284:
beq $5, $31, label285
nop
label286:
beq $31, $6, label287
nop
label288:
beq $4, $31, label289
nop
label290:
beq $4, $4, label291
nop
label292:
beq $31, $6, label293
nop
label294:
beq $4, $31, label295
nop
label296:
beq $5, $4, label297
nop
label298:
beq $6, $5, label299
nop
end:
