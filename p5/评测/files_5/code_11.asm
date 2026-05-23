sub $12, $13, $12
beq $12, $13, label0
sw $13, 7184($12)
label1:
add $13, $14, $12
lui $14, 0xfffc
ori $13, $13, 0xfffc
jal jump0
sw $31, 0($0)
sub $31, $12, $31
beq $14, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
ori $12, $31, 0xffff
beq $31, $13, label4
nop
label5:
nop
beq $13, $12, label6
nop
label7:
lui $13, 0xfffd
jal jump2
lui $31, 0
nop
lui $31, 0xfffb
nop
nop
jal jump3
sw $31, 0($0)
beq $13, $12, label8
nop
label9:
jal jump4
lui $31, 0
ori $13, $13, 0xfffd
ori $13, $31, 0xfffa
lui $13, 0xfffc
nop
ori $12, $31, 0xfffe
sub $31, $14, $13
sub $31, $14, $13
ori $13, $13, 0xfffc
sub $12, $12, $12
add $14, $14, $13
lui $12, 0xfffb
add $14, $14, $13
beq $13, $13, label10
nop
label11:
jal jump5
sw $31, 0($0)
ori $31, $12, 0xfffa
lui $14, 0xfffe
lui $13, 0xfffd
ori $14, $13, 0xfffd
jal jump6
lui $1, 0xffff
sub $14, $31, $12
sub $12, $13, $13
jal jump7
sw $31, 0($0)
ori $12, $14, 0xfffe
ori $13, $12, 0xfffc
beq $14, $14, label12
add $12, $14, $14
label13:
jal jump8
lui $31, 0
lui $12, 0xfffc
sub $31, $13, $31
add $8, $8, $7
sub $9, $8, $7
add $31, $31, $7
jal jump9
lui $1, 0xffff
sub $9, $7, $7
sub $9, $8, $7
jal jump10
lui $1, 0xffff
add $9, $31, $31
nop
beq $8, $31, label14
nop
label15:
sub $8, $31, $9
beq $31, $8, label16
nop
label17:
lui $9, 0xfffc
jal jump11
lui $31, 0
add $31, $9, $8
beq $31, $31, label18
sub $9, $31, $31
label19:
ori $31, $8, 0xfffa
ori $9, $31, 0xfffc
nop
jal jump12
lui $31, 0
lui $8, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffb
sub $8, $9, $9
beq $31, $7, label20
nop
label21:
ori $31, $7, 0xfffc
beq $8, $7, label22
nop
label23:
lui $7, 0xfffd
lui $7, 0xfffb
nop
beq $31, $7, label24
nop
label25:
sub $7, $8, $9
add $9, $8, $7
lui $7, 0xfffa
beq $8, $31, label26
nop
label27:
lui $7, 0xfffc
add $8, $9, $7
add $9, $31, $31
ori $8, $8, 0xfffb
beq $7, $8, label28
nop
label29:
add $8, $7, $7
jal jump13
lui $1, 0xffff
nop
beq $31, $9, label30
nop
label31:
jal jump14
lui $1, 0xffff
ori $8, $8, 0xfffd
lui $7, 0xfffa
jal jump15
lui $31, 0
beq $7, $9, label32
nop
label33:
nop
lui $21, 0xfffb
add $20, $31, $22
lui $22, 0xffff
ori $21, $21, 0xfffb
add $21, $31, $20
jal jump16
lui $1, 0xffff
beq $31, $20, label34
nop
label35:
jal jump17
lui $1, 0xffff
nop
sub $22, $31, $20
lui $21, 0xfffe
sub $20, $20, $20
ori $31, $21, 0xffff
nop
jal jump18
sw $31, 0($0)
nop
lui $21, 0xfffb
ori $22, $21, 0xfffc
jal jump19
lui $31, 0
sub $20, $21, $20
add $22, $22, $22
add $22, $21, $21
jal jump20
lui $31, 0
lui $20, 0xfffb
lui $22, 0xffff
beq $20, $31, label36
nop
label37:
lui $31, 0xfffc
jal jump21
sw $31, 0($0)
beq $22, $20, label38
nop
label39:
jal jump22
sw $31, 0($0)
ori $22, $22, 0xfffb
lui $20, 0xfffe
lui $22, 0xffff
ori $22, $31, 0xfffc
beq $21, $31, label40
nop
label41:
beq $20, $21, label42
nop
label43:
nop
jal jump23
sw $31, 0($0)
lui $21, 0xfffe
nop
sub $21, $20, $31
nop
lui $31, 0xffff
ori $20, $21, 0xfffd
sub $21, $20, $31
jal jump24
lui $1, 0xffff
lui $21, 0xfffe
nop
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $5, $5, label44
sw $5, 2584($5)
label45:
beq $31, $7, label46
nop
label47:
lui $5, 0xffff
add $7, $6, $7
ori $5, $5, 0xfffd
jal jump27
lui $1, 0xffff
lui $5, 0xfffb
lui $7, 0xffff
jal jump28
lui $1, 0xffff
lui $7, 0xfffa
add $31, $31, $7
lui $6, 0xfffb
sub $7, $7, $5
nop
lui $31, 0xfffc
lui $5, 0xffff
ori $5, $7, 0xfffe
jal jump29
lui $1, 0xffff
nop
add $6, $5, $5
lui $6, 0xfffb
sub $31, $31, $6
add $6, $5, $7
jal jump30
lui $1, 0xffff
beq $5, $5, label48
nop
label49:
nop
jal jump31
sw $31, 0($0)
ori $7, $31, 0xfffa
add $31, $6, $6
lui $5, 0xfffd
beq $6, $7, label50
nop
label51:
add $6, $6, $6
beq $31, $31, label52
add $5, $31, $31
label53:
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $5, $5, 0xfffa
nop
lui $7, 0xfffd
nop
add $5, $5, $5
nop
beq $6, $7, label54
nop
label55:
beq $6, $31, label56
nop
label57:
beq $7, $7, label58
sub $5, $7, $7
label59:
sub $5, $31, $7
add $7, $5, $7
add $5, $5, $7
beq $6, $31, label60
nop
label61:
nop
sub $6, $6, $5
jal jump36
lui $1, 0xffff
ori $5, $5, 0xfffa
jal jump37
sw $31, 0($0)
lui $4, 0xfffe
beq $4, $6, label62
nop
label63:
nop
sub $6, $4, $5
add $31, $6, $4
sub $6, $6, $4
beq $5, $4, label64
nop
label65:
nop
jal jump38
lui $31, 0
ori $5, $4, 0xfffe
lui $5, 0xffff
ori $5, $6, 0xfffd
jal jump39
lui $31, 0
beq $5, $6, label66
nop
label67:
nop
nop
lui $31, 0xfffa
nop
sub $5, $4, $4
beq $4, $6, label68
nop
label69:
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump41
lui $1, 0xffff
ori $4, $5, 0xfffd
add $5, $31, $4
ori $4, $4, 0xfffc
beq $31, $31, label70
nop
label71:
sub $6, $5, $31
ori $31, $31, 0xffff
nop
lui $4, 0xfffb
nop
ori $4, $4, 0xfffe
beq $5, $5, label72
sub $31, $5, $5
label73:
ori $4, $6, 0xffff
lui $4, 0xfffe
lui $5, 0xfffc
add $4, $31, $31
sub $4, $31, $6
beq $5, $6, label74
nop
label75:
lui $6, 0xfffb
add $6, $6, $6
nop
beq $5, $4, label76
nop
label77:
sub $19, $17, $31
beq $19, $31, label78
nop
label79:
beq $17, $17, label80
nop
label81:
ori $18, $18, 0xfffe
sub $17, $18, $31
nop
beq $17, $19, label82
nop
label83:
jal jump42
sw $31, 0($0)
add $19, $18, $17
jal jump43
lui $31, 0
add $19, $19, $17
jal jump44
sw $31, 0($0)
sub $17, $19, $18
add $17, $17, $17
lui $31, 0xfffb
add $31, $31, $18
ori $19, $19, 0xfffb
add $18, $31, $19
ori $31, $31, 0xfffe
ori $31, $17, 0xfffb
ori $17, $19, 0xfffd
ori $31, $31, 0xfffc
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
jal jump47
sw $31, 0($0)
lui $31, 0xfffb
lui $18, 0xfffa
beq $18, $17, label84
nop
label85:
lui $31, 0xfffb
ori $31, $18, 0xfffb
nop
lui $31, 0xfffa
beq $18, $17, label86
nop
label87:
nop
beq $18, $19, label88
nop
label89:
nop
sub $18, $31, $18
add $19, $19, $18
beq $31, $17, label90
nop
label91:
beq $31, $17, label92
nop
label93:
beq $31, $18, label94
nop
label95:
lui $31, 0xfffc
sub $18, $17, $18
beq $17, $17, label96
nop
label97:
ori $19, $18, 0xfffe
ori $31, $31, 0xfffb
sub $17, $31, $19
beq $19, $17, label98
nop
label99:
nop
nop
sub $11, $9, $31
jal jump48
sw $31, 0($0)
add $9, $31, $11
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
ori $31, $10, 0xfffa
ori $10, $10, 0xfffb
ori $11, $10, 0xffff
beq $31, $10, label100
nop
label101:
beq $11, $31, label102
nop
label103:
beq $9, $31, label104
nop
label105:
ori $31, $9, 0xfffa
beq $31, $10, label106
nop
label107:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
ori $9, $9, 0xfffb
beq $31, $11, label108
nop
label109:
beq $9, $31, label110
nop
label111:
lui $9, 0xfffc
lui $11, 0xfffe
add $10, $31, $31
add $11, $9, $9
jal jump54
lui $31, 0
add $11, $10, $9
lui $11, 0xfffa
lui $10, 0xfffa
jal jump55
sw $31, 0($0)
nop
jal jump56
lui $1, 0xffff
ori $11, $11, 0xfffb
beq $10, $10, label112
ori $11, $10, 0xfffc
label113:
jal jump57
lui $31, 0
lui $31, 0xfffb
add $11, $11, $9
jal jump58
sw $31, 0($0)
lui $9, 0xfffb
beq $10, $10, label114
ori $9, $10, 0xfffc
label115:
ori $11, $9, 0xffff
jal jump59
sw $31, 0($0)
ori $10, $11, 0xfffd
beq $9, $11, label116
nop
label117:
sub $10, $31, $9
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
sub $9, $11, $10
beq $10, $11, label118
nop
label119:
nop
add $10, $10, $9
nop
jal jump64
lui $31, 0
nop
ori $31, $31, 0xfffc
add $31, $31, $11
ori $31, $11, 0xfffd
lui $11, 0xffff
ori $11, $10, 0xfffd
add $10, $11, $31
ori $10, $31, 0xfffe
nop
lui $31, 0xfffa
nop
jal jump65
lui $31, 0
ori $9, $31, 0xfffb
jal jump66
lui $31, 0
nop
lui $11, 0xffff
sub $11, $11, $11
jal jump67
sw $31, 0($0)
ori $9, $9, 0xfffa
sub $31, $10, $11
sub $11, $31, $11
nop
lui $9, 0xfffd
sub $11, $31, $9
sub $11, $11, $31
sub $11, $10, $10
sub $31, $10, $31
jal jump68
sw $31, 0($0)
beq $9, $11, label120
nop
label121:
add $10, $10, $10
jal jump69
lui $1, 0xffff
lui $31, 0xfffc
sub $10, $11, $10
add $31, $10, $9
add $9, $11, $11
lui $31, 0xfffd
beq $9, $11, label122
add $10, $9, $11
label123:
sub $31, $9, $9
add $31, $9, $11
ori $10, $9, 0xfffa
nop
beq $9, $9, label124
sw $9, 9164($9)
label125:
ori $11, $10, 0xfffa
beq $11, $9, label126
nop
label127:
jal jump70
lui $1, 0xffff
beq $5, $5, label128
add $6, $5, $5
label129:
ori $31, $5, 0xfffe
sub $6, $6, $7
nop
sub $6, $5, $5
nop
beq $31, $6, label130
nop
label131:
sub $6, $6, $7
add $7, $31, $6
ori $5, $6, 0xfffa
nop
jal jump71
lui $31, 0
ori $31, $7, 0xfffa
ori $6, $31, 0xffff
beq $7, $5, label132
nop
label133:
jal jump72
lui $1, 0xffff
beq $6, $5, label134
nop
label135:
ori $31, $5, 0xfffe
lui $31, 0xfffe
sub $31, $31, $5
beq $7, $7, label136
add $5, $7, $7
label137:
add $5, $5, $6
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $5, 0xfffb
jal jump75
sw $31, 0($0)
nop
beq $6, $5, label138
nop
label139:
nop
jal jump76
lui $31, 0
ori $31, $6, 0xfffa
add $5, $31, $7
nop
sub $6, $5, $6
nop
nop
lui $6, 0xfffd
jal jump77
lui $1, 0xffff
add $6, $5, $7
beq $31, $31, label140
sub $7, $31, $31
label141:
jal jump78
sw $31, 0($0)
beq $7, $7, label142
add $6, $7, $7
label143:
lui $5, 0xfffe
beq $7, $31, label144
nop
label145:
nop
add $31, $31, $7
lui $7, 0xffff
ori $31, $5, 0xfffd
jal jump79
lui $31, 0
ori $6, $7, 0xfffc
nop
lui $7, 0xfffa
sub $7, $8, $9
lui $7, 0xffff
jal jump80
lui $1, 0xffff
sub $31, $31, $8
nop
lui $7, 0xfffc
jal jump81
sw $31, 0($0)
add $7, $8, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $9, 0xfffe
ori $7, $8, 0xfffc
beq $9, $9, label146
lui $31, 0xffff
label147:
ori $7, $8, 0xfffb
ori $8, $9, 0xfffa
jal jump85
lui $31, 0
ori $9, $31, 0xfffe
beq $9, $31, label148
nop
label149:
jal jump86
lui $31, 0
beq $9, $8, label150
nop
label151:
lui $7, 0xfffd
beq $7, $9, label152
nop
label153:
lui $7, 0xfffb
lui $8, 0xfffa
sub $8, $9, $8
beq $9, $7, label154
nop
label155:
beq $7, $9, label156
nop
label157:
add $9, $9, $31
ori $9, $9, 0xfffb
sub $7, $8, $9
add $7, $7, $31
beq $31, $8, label158
nop
label159:
lui $9, 0xffff
nop
lui $8, 0xfffb
ori $9, $7, 0xfffd
add $8, $9, $31
beq $31, $9, label160
nop
label161:
ori $31, $9, 0xfffd
ori $31, $8, 0xfffc
beq $8, $9, label162
nop
label163:
jal jump87
lui $1, 0xffff
add $31, $9, $31
beq $7, $7, label164
sub $8, $7, $7
label165:
ori $31, $31, 0xfffb
jal jump88
lui $31, 0
add $7, $9, $9
sub $7, $9, $9
ori $8, $9, 0xfffe
jal jump89
lui $31, 0
beq $31, $7, label166
sub $8, $31, $7
label167:
beq $8, $7, label168
sub $31, $8, $7
label169:
jal jump90
lui $1, 0xffff
lui $8, 0xfffe
add $31, $8, $31
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $7, 0xfffb
add $9, $9, $9
beq $31, $7, label170
nop
label171:
jal jump94
sw $31, 0($0)
lui $9, 0xfffe
nop
lui $31, 0xfffc
sub $31, $8, $31
lui $9, 0xfffd
jal jump95
sw $31, 0($0)
lui $7, 0xfffe
jal jump96
lui $31, 0
sub $7, $8, $7
beq $8, $7, label172
nop
label173:
nop
sub $9, $9, $7
add $31, $8, $31
jal jump97
lui $1, 0xffff
ori $31, $9, 0xffff
lui $8, 0xfffa
add $9, $31, $8
sub $9, $31, $9
nop
lui $7, 0xfffb
add $31, $7, $9
jal jump98
sw $31, 0($0)
ori $9, $31, 0xfffa
nop
beq $8, $7, label174
nop
label175:
beq $8, $7, label176
nop
label177:
beq $7, $31, label178
nop
label179:
jal jump99
lui $1, 0xffff
ori $8, $31, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
add $31, $8, $8
add $7, $9, $7
beq $8, $9, label180
nop
label181:
add $7, $9, $31
add $3, $2, $2
lui $31, 0xffff
lui $31, 0xfffe
beq $2, $2, label182
nop
label183:
add $2, $2, $31
beq $31, $31, label184
nop
label185:
lui $3, 0xfffb
ori $31, $2, 0xfffd
beq $2, $2, label186
sub $3, $2, $2
label187:
add $3, $2, $3
sub $2, $31, $3
sub $2, $31, $31
jal jump102
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
nop
jal jump103
lui $31, 0
sub $2, $2, $31
lui $2, 0xfffb
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
sub $31, $31, $2
beq $3, $2, label188
nop
label189:
lui $2, 0xfffd
ori $2, $3, 0xfffe
lui $2, 0xfffc
add $31, $31, $2
nop
nop
sub $2, $3, $31
sub $3, $2, $3
nop
add $31, $3, $2
sub $2, $3, $3
ori $2, $3, 0xfffc
beq $3, $31, label190
add $2, $3, $31
label191:
add $2, $2, $2
jal jump106
lui $1, 0xffff
add $2, $2, $2
add $31, $3, $2
beq $2, $3, label192
nop
label193:
lui $2, 0xffff
sub $2, $31, $2
add $3, $31, $2
add $2, $31, $2
ori $2, $3, 0xffff
beq $31, $2, label194
nop
label195:
sub $2, $2, $2
jal jump107
lui $31, 0
sub $3, $31, $2
nop
beq $9, $9, label196
add $10, $9, $9
label197:
lui $11, 0xfffa
lui $9, 0xfffd
ori $9, $31, 0xfffa
sub $9, $10, $10
beq $9, $31, label198
sw $31, 10760($9)
label199:
beq $31, $10, label200
nop
label201:
ori $11, $10, 0xfffc
ori $9, $11, 0xfffc
nop
ori $9, $10, 0xfffb
add $31, $31, $10
jal jump108
sw $31, 0($0)
ori $10, $9, 0xfffa
sub $10, $10, $10
beq $9, $31, label202
nop
label203:
sub $9, $9, $11
lui $10, 0xfffd
lui $9, 0xffff
ori $10, $9, 0xffff
beq $11, $10, label204
nop
label205:
sub $11, $31, $31
nop
nop
add $10, $9, $9
lui $31, 0xfffa
lui $11, 0xfffd
ori $11, $11, 0xfffc
ori $10, $31, 0xfffc
sub $10, $10, $9
ori $10, $31, 0xfffa
jal jump109
sw $31, 0($0)
beq $11, $9, label206
nop
label207:
jal jump110
sw $31, 0($0)
ori $31, $11, 0xfffe
add $9, $10, $9
lui $9, 0xfffb
jal jump111
lui $1, 0xffff
beq $31, $11, label208
nop
label209:
jal jump112
lui $31, 0
add $10, $31, $11
add $10, $10, $10
sub $9, $10, $9
ori $9, $10, 0xfffc
ori $10, $9, 0xfffa
jal jump113
sw $31, 0($0)
nop
lui $11, 0xfffc
nop
lui $0, 0xfffd
jal jump114
lui $1, 0xffff
add $2, $2, $2
nop
nop
add $0, $2, $2
lui $2, 0xfffa
add $31, $2, $0
nop
ori $0, $2, 0xfffe
lui $0, 0xfffa
ori $31, $2, 0xffff
nop
lui $2, 0xfffc
beq $2, $0, label210
nop
label211:
jal jump115
lui $31, 0
jal jump116
lui $31, 0
add $0, $2, $31
jal jump117
lui $31, 0
add $2, $2, $31
add $0, $0, $2
nop
jal jump118
sw $31, 0($0)
ori $0, $0, 0xfffe
nop
sub $2, $31, $2
ori $2, $2, 0xffff
sub $0, $2, $0
add $2, $2, $31
beq $2, $31, label212
nop
label213:
beq $0, $2, label214
nop
label215:
sub $31, $31, $2
sub $31, $31, $2
jal jump119
sw $31, 0($0)
lui $2, 0xfffb
jal jump120
lui $31, 0
beq $2, $2, label216
nop
label217:
nop
nop
jal jump121
sw $31, 0($0)
beq $2, $2, label218
nop
label219:
lui $2, 0xfffb
ori $0, $0, 0xfffb
beq $2, $31, label220
nop
label221:
beq $2, $31, label222
nop
label223:
ori $2, $0, 0xfffd
nop
lui $0, 0xfffd
nop
add $0, $31, $2
nop
nop
lui $31, 0xfffa
nop
ori $3, $5, 0xffff
add $5, $31, $4
beq $31, $4, label224
nop
label225:
lui $31, 0xfffb
sub $4, $3, $5
sub $4, $31, $4
jal jump122
lui $31, 0
beq $31, $3, label226
nop
label227:
nop
beq $3, $5, label228
nop
label229:
nop
sub $31, $5, $4
ori $3, $5, 0xfffe
add $5, $4, $5
ori $5, $5, 0xfffc
ori $31, $3, 0xfffa
ori $3, $31, 0xffff
ori $31, $5, 0xfffa
sub $3, $3, $4
nop
nop
ori $5, $4, 0xfffb
sub $5, $4, $5
sub $5, $3, $4
sub $3, $5, $5
beq $4, $31, label230
nop
label231:
add $4, $31, $5
lui $5, 0xfffc
jal jump123
lui $31, 0
jal jump124
lui $31, 0
add $31, $31, $3
sub $5, $4, $3
beq $31, $5, label232
nop
label233:
nop
ori $3, $31, 0xfffb
nop
sub $3, $4, $3
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $31, $3, $31
ori $3, $3, 0xfffd
ori $3, $31, 0xfffa
beq $31, $4, label234
nop
label235:
sub $31, $4, $31
add $31, $3, $3
beq $31, $5, label236
nop
label237:
beq $31, $22, label238
nop
label239:
sub $23, $22, $22
lui $23, 0xfffd
jal jump127
sw $31, 0($0)
lui $24, 0xfffe
lui $31, 0xfffc
ori $24, $24, 0xfffc
sub $23, $23, $22
beq $22, $22, label240
ori $24, $22, 0xfffc
label241:
nop
jal jump128
lui $31, 0
lui $22, 0xffff
add $23, $23, $23
sub $31, $23, $31
ori $31, $24, 0xfffa
add $22, $22, $31
ori $23, $31, 0xfffb
jal jump129
lui $31, 0
beq $24, $24, label242
ori $31, $24, 0xfffe
label243:
ori $24, $22, 0xfffe
add $22, $23, $24
sub $22, $24, $31
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffc
nop
sub $24, $22, $24
sub $31, $31, $23
ori $24, $23, 0xfffe
beq $31, $22, label244
nop
label245:
ori $24, $24, 0xfffa
nop
add $24, $23, $22
beq $24, $22, label246
nop
label247:
sub $23, $24, $24
nop
nop
jal jump131
sw $31, 0($0)
beq $23, $24, label248
nop
label249:
beq $31, $31, label250
sub $24, $31, $31
label251:
sub $22, $22, $23
beq $22, $23, label252
nop
label253:
lui $31, 0xfffa
jal jump132
lui $1, 0xffff
ori $24, $23, 0xffff
ori $22, $24, 0xffff
beq $24, $22, label254
nop
label255:
nop
beq $24, $31, label256
nop
label257:
nop
sub $20, $21, $19
nop
lui $19, 0xfffd
sub $21, $20, $20
lui $20, 0xfffb
ori $20, $21, 0xfffa
lui $19, 0xfffd
add $31, $20, $20
sub $21, $31, $20
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
lui $31, 0xfffc
add $20, $20, $21
lui $19, 0xfffc
ori $21, $20, 0xfffe
beq $31, $21, label258
nop
label259:
nop
jal jump135
lui $1, 0xffff
beq $31, $19, label260
nop
label261:
sub $19, $31, $20
ori $20, $21, 0xfffb
nop
sub $31, $20, $31
lui $20, 0xfffd
lui $19, 0xffff
ori $31, $19, 0xffff
beq $20, $21, label262
nop
label263:
jal jump136
lui $31, 0
ori $31, $31, 0xfffd
beq $21, $21, label264
sub $20, $21, $21
label265:
lui $21, 0xfffd
jal jump137
sw $31, 0($0)
add $19, $31, $21
ori $31, $20, 0xfffe
nop
lui $20, 0xfffc
lui $20, 0xffff
nop
beq $20, $21, label266
nop
label267:
jal jump138
sw $31, 0($0)
add $31, $19, $19
beq $21, $21, label268
sub $19, $21, $21
label269:
beq $20, $21, label270
nop
label271:
jal jump139
lui $31, 0
nop
add $31, $21, $20
nop
beq $31, $31, label272
nop
label273:
beq $21, $20, label274
nop
label275:
sub $21, $21, $31
nop
sub $31, $12, $12
ori $12, $13, 0xfffd
lui $12, 0xfffc
lui $14, 0xffff
beq $31, $31, label276
add $13, $31, $31
label277:
add $14, $14, $12
ori $31, $14, 0xffff
beq $12, $14, label278
nop
label279:
beq $13, $31, label280
nop
label281:
lui $12, 0xfffe
jal jump140
lui $31, 0
sub $31, $13, $31
nop
sub $14, $12, $14
beq $12, $14, label282
nop
label283:
ori $31, $14, 0xfffd
jal jump141
lui $31, 0
jal jump142
lui $31, 0
nop
lui $12, 0xfffc
ori $14, $13, 0xfffd
lui $13, 0xfffd
lui $12, 0xfffe
nop
add $13, $31, $13
add $14, $12, $31
ori $13, $31, 0xfffb
jal jump143
lui $31, 0
ori $14, $13, 0xfffb
add $12, $12, $14
nop
jal jump144
lui $1, 0xffff
sub $31, $12, $31
beq $12, $31, label284
nop
label285:
beq $31, $12, label286
nop
label287:
beq $31, $14, label288
nop
label289:
beq $12, $31, label290
nop
label291:
sub $14, $31, $12
ori $12, $14, 0xfffd
add $14, $12, $12
ori $31, $13, 0xfffe
jal jump145
lui $31, 0
ori $12, $14, 0xfffd
jal jump146
lui $31, 0
beq $12, $13, label292
nop
label293:
nop
beq $13, $13, label294
lui $31, 0xfffa
label295:
ori $14, $14, 0xfffe
nop
beq $8, $10, label296
nop
label297:
nop
beq $9, $31, label298
nop
label299:
sub $9, $31, $9
sub $31, $31, $9
add $8, $9, $31
lui $8, 0xfffe
add $8, $8, $8
lui $8, 0xffff
beq $8, $31, label300
nop
label301:
lui $8, 0xfffd
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
add $31, $10, $9
ori $9, $31, 0xfffb
ori $8, $8, 0xfffc
nop
sub $10, $9, $8
lui $10, 0xfffe
ori $10, $9, 0xfffc
add $10, $9, $9
sub $10, $10, $10
lui $9, 0xfffa
lui $8, 0xfffc
add $9, $31, $8
ori $10, $10, 0xfffa
jal jump149
lui $31, 0
beq $8, $9, label302
nop
label303:
beq $8, $31, label304
nop
label305:
add $8, $8, $31
lui $10, 0xfffc
beq $31, $10, label306
nop
label307:
sub $8, $10, $9
ori $10, $31, 0xfffc
nop
beq $10, $8, label308
nop
label309:
add $9, $9, $8
lui $9, 0xfffe
jal jump150
lui $31, 0
jal jump151
lui $31, 0
beq $31, $8, label310
nop
label311:
sub $10, $8, $8
nop
sub $9, $31, $10
sub $31, $10, $8
jal jump152
sw $31, 0($0)
sub $31, $8, $8
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump153
sw $31, 0($0)
lui $15, 0xffff
ori $31, $14, 0xfffd
beq $15, $31, label312
nop
label313:
ori $16, $14, 0xfffe
nop
add $16, $31, $14
lui $16, 0xffff
add $31, $14, $14
jal jump154
sw $31, 0($0)
lui $31, 0xfffc
ori $16, $31, 0xfffa
sub $15, $16, $16
lui $16, 0xffff
jal jump155
lui $31, 0
ori $31, $16, 0xfffb
lui $31, 0xfffe
lui $15, 0xfffa
beq $14, $31, label314
nop
label315:
lui $14, 0xfffa
lui $16, 0xfffc
add $15, $31, $16
jal jump156
lui $1, 0xffff
add $31, $31, $14
add $16, $15, $31
add $16, $14, $16
beq $14, $15, label316
sub $31, $14, $15
label317:
add $15, $16, $14
ori $16, $14, 0xfffe
ori $14, $31, 0xfffc
ori $31, $16, 0xfffb
ori $31, $31, 0xfffe
ori $14, $16, 0xfffe
beq $15, $15, label318
ori $31, $15, 0xfffa
label319:
nop
ori $15, $31, 0xfffe
nop
lui $15, 0xfffb
add $31, $14, $16
beq $31, $31, label320
add $14, $31, $31
label321:
sub $15, $15, $14
lui $14, 0xfffc
beq $14, $16, label322
nop
label323:
jal jump157
lui $31, 0
lui $16, 0xfffb
jal jump158
sw $31, 0($0)
add $31, $16, $16
nop
jal jump159
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $12, $13, label1
sw $13, 5120($12)
jump0:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
label2:
beq $14, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label4:
beq $31, $13, label5
nop
label6:
beq $13, $12, label7
nop
jump2:
ori $31, $31, 12372
jr $31
ori $14, $12, 0xffff
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label8:
beq $13, $12, label9
nop
jump4:
ori $31, $31, 12412
jr $31
nop
label10:
beq $13, $13, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffb
jump7:
lw $31, 0($0)
jr $31
sw $14, 1620($12)
label12:
beq $14, $14, label13
add $12, $14, $14
jump8:
ori $31, $31, 12540
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
label14:
beq $8, $31, label15
nop
label16:
beq $31, $8, label17
nop
jump11:
ori $31, $31, 12624
jr $31
nop
label18:
beq $31, $31, label19
nop
jump12:
ori $31, $31, 12656
jr $31
ori $31, $8, 0xfffb
label20:
beq $31, $7, label21
nop
label22:
beq $8, $7, label23
sw $7, 3696($8)
label24:
beq $31, $7, label25
nop
label26:
beq $8, $31, label27
nop
label28:
beq $7, $8, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label30:
beq $31, $9, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump15:
ori $31, $31, 12804
jr $31
ori $7, $31, 0xfffd
label32:
beq $7, $9, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label34:
beq $31, $20, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump18:
lw $31, 0($0)
jr $31
sub $21, $21, $22
jump19:
ori $31, $31, 12912
jr $31
sub $20, $21, $31
jump20:
ori $31, $31, 12932
jr $31
ori $20, $31, 0xfffd
label36:
beq $20, $31, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label38:
beq $22, $20, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $21, $31, label41
nop
label42:
beq $20, $21, label43
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $20, $22
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump25:
lw $31, 0($0)
jr $31
add $20, $31, $22
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label44:
beq $5, $5, label45
sub $31, $5, $5
label46:
beq $31, $7, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $5, $5, label49
sub $6, $5, $5
jump31:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label50:
beq $6, $7, label51
nop
label52:
beq $31, $31, label53
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump35:
ori $31, $31, 13288
jr $31
nop
label54:
beq $6, $7, label55
nop
label56:
beq $6, $31, label57
nop
label58:
beq $7, $7, label59
nop
label60:
beq $6, $31, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump37:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label62:
beq $4, $6, label63
nop
label64:
beq $5, $4, label65
nop
jump38:
ori $31, $31, 13432
jr $31
add $4, $6, $6
jump39:
ori $31, $31, 13452
jr $31
sub $5, $6, $6
label66:
beq $5, $6, label67
nop
label68:
beq $4, $6, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label70:
beq $31, $31, label71
nop
label72:
beq $5, $5, label73
ori $31, $5, 0xfffc
label74:
beq $5, $6, label75
nop
label76:
beq $5, $4, label77
nop
label78:
beq $19, $31, label79
nop
label80:
beq $17, $17, label81
nop
label82:
beq $17, $19, label83
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13668
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump47:
lw $31, 0($0)
jr $31
add $19, $17, $31
label84:
beq $18, $17, label85
nop
label86:
beq $18, $17, label87
nop
label88:
beq $18, $19, label89
nop
label90:
beq $31, $17, label91
nop
label92:
beq $31, $17, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $17, $17, label97
nop
label98:
beq $19, $17, label99
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump49:
ori $31, $31, 13904
jr $31
ori $10, $31, 0xfffe
jump50:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $10, label101
nop
label102:
beq $11, $31, label103
nop
label104:
beq $9, $31, label105
nop
label106:
beq $31, $10, label107
nop
jump51:
ori $31, $31, 13968
jr $31
ori $10, $11, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump53:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
label108:
beq $31, $11, label109
nop
label110:
beq $9, $31, label111
nop
jump54:
ori $31, $31, 14028
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label112:
beq $10, $10, label113
add $11, $10, $10
jump57:
ori $31, $31, 14080
jr $31
add $31, $11, $9
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $10, $10, label115
lui $9, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
label116:
beq $9, $11, label117
nop
jump60:
ori $31, $31, 14144
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label118:
beq $10, $11, label119
nop
jump64:
ori $31, $31, 14204
jr $31
sub $31, $9, $10
jump65:
ori $31, $31, 14256
jr $31
sub $31, $10, $11
jump66:
ori $31, $31, 14268
jr $31
ori $11, $9, 0xfffe
jump67:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump68:
lw $31, 0($0)
jr $31
add $9, $31, $31
label120:
beq $9, $11, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label122:
beq $9, $11, label123
ori $10, $9, 0xfffc
label124:
beq $9, $9, label125
nop
label126:
beq $11, $9, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label128:
beq $5, $5, label129
nop
label130:
beq $31, $6, label131
nop
jump71:
ori $31, $31, 14484
jr $31
ori $5, $7, 0xfffb
label132:
beq $7, $5, label133
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $6, $5, label135
nop
label136:
beq $7, $7, label137
nop
jump73:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump74:
ori $31, $31, 14556
jr $31
add $31, $6, $7
jump75:
lw $31, 0($0)
jr $31
nop
label138:
beq $6, $5, label139
nop
jump76:
ori $31, $31, 14592
jr $31
sub $5, $31, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label140:
beq $31, $31, label141
lw $7, -12404($31)
jump78:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label142:
beq $7, $7, label143
sub $6, $7, $7
label144:
beq $7, $31, label145
nop
jump79:
ori $31, $31, 14692
jr $31
sub $5, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump82:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump84:
ori $31, $31, 14768
jr $31
sub $8, $8, $7
label146:
beq $9, $9, label147
sub $31, $9, $9
jump85:
ori $31, $31, 14800
jr $31
nop
label148:
beq $9, $31, label149
nop
jump86:
ori $31, $31, 14820
jr $31
nop
label150:
beq $9, $8, label151
nop
label152:
beq $7, $9, label153
nop
label154:
beq $9, $7, label155
nop
label156:
beq $7, $9, label157
nop
label158:
beq $31, $8, label159
nop
label160:
beq $31, $9, label161
nop
label162:
beq $8, $9, label163
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label164:
beq $7, $7, label165
sub $8, $7, $7
jump88:
ori $31, $31, 14968
jr $31
nop
jump89:
ori $31, $31, 14988
jr $31
lui $31, 0xfffb
label166:
beq $31, $7, label167
sw $7, 4552($31)
label168:
beq $8, $7, label169
add $31, $8, $7
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15028
jr $31
lw $9, 7652($7)
jump92:
ori $31, $31, 15036
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label170:
beq $31, $7, label171
nop
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15108
jr $31
add $8, $9, $9
label172:
beq $8, $7, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump98:
lw $31, 0($0)
jr $31
add $7, $8, $31
label174:
beq $8, $7, label175
nop
label176:
beq $8, $7, label177
nop
label178:
beq $7, $31, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
label180:
beq $8, $9, label181
nop
label182:
beq $2, $2, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $2, $2, label187
nop
jump102:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump103:
ori $31, $31, 15344
jr $31
add $2, $2, $2
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump105:
ori $31, $31, 15368
jr $31
lui $2, 0xfffe
label188:
beq $3, $2, label189
nop
label190:
beq $3, $31, label191
ori $2, $3, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label192:
beq $2, $3, label193
nop
label194:
beq $31, $2, label195
nop
jump107:
ori $31, $31, 15504
jr $31
nop
label196:
beq $9, $9, label197
lui $10, 0xfffc
label198:
beq $9, $31, label199
nop
label200:
beq $31, $10, label201
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label202:
beq $9, $31, label203
nop
label204:
beq $11, $10, label205
nop
jump109:
lw $31, 0($0)
jr $31
nop
label206:
beq $11, $9, label207
nop
jump110:
lw $31, 0($0)
jr $31
add $11, $31, $9
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label208:
beq $31, $11, label209
nop
jump112:
ori $31, $31, 15720
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffe
label210:
beq $2, $0, label211
nop
jump115:
ori $31, $31, 15836
jr $31
nop
jump116:
ori $31, $31, 15844
jr $31
nop
jump117:
ori $31, $31, 15856
jr $31
sub $0, $0, $2
jump118:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
label212:
beq $2, $31, label213
nop
label214:
beq $0, $2, label215
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
jump120:
ori $31, $31, 15944
jr $31
add $31, $31, $2
label216:
beq $2, $2, label217
nop
jump121:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label218:
beq $2, $2, label219
sub $31, $2, $2
label220:
beq $2, $31, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $31, $4, label225
nop
jump122:
ori $31, $31, 16072
jr $31
add $3, $5, $5
label226:
beq $31, $3, label227
nop
label228:
beq $3, $5, label229
nop
label230:
beq $4, $31, label231
nop
jump123:
ori $31, $31, 16176
jr $31
sub $4, $3, $3
jump124:
ori $31, $31, 16184
jr $31
lui $4, 0xfffe
label232:
beq $31, $5, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label234:
beq $31, $4, label235
nop
label236:
beq $31, $5, label237
nop
label238:
beq $31, $22, label239
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $22, $31
label240:
beq $22, $22, label241
nop
jump128:
ori $31, $31, 16328
jr $31
nop
jump129:
ori $31, $31, 16360
jr $31
lui $24, 0xfffa
label242:
beq $24, $24, label243
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $31, $24
label244:
beq $31, $22, label245
nop
label246:
beq $24, $22, label247
nop
jump131:
lw $31, 0($0)
jr $31
nop
label248:
beq $23, $24, label249
nop
label250:
beq $31, $31, label251
ori $24, $31, 0xfffd
label252:
beq $22, $23, label253
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
label254:
beq $24, $22, label255
nop
label256:
beq $24, $31, label257
nop
jump133:
ori $31, $31, 16576
jr $31
sub $31, $19, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $21, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label260:
beq $31, $19, label261
nop
label262:
beq $20, $21, label263
nop
jump136:
ori $31, $31, 16672
jr $31
sub $21, $20, $19
label264:
beq $21, $21, label265
nop
jump137:
lw $31, 0($0)
jr $31
nop
label266:
beq $20, $21, label267
nop
jump138:
lw $31, 0($0)
jr $31
add $19, $20, $21
label268:
beq $21, $21, label269
lui $19, 0xfffe
label270:
beq $20, $21, label271
nop
jump139:
ori $31, $31, 16764
jr $31
sub $31, $20, $21
label272:
beq $31, $31, label273
nop
label274:
beq $21, $20, label275
nop
label276:
beq $31, $31, label277
sub $13, $31, $31
label278:
beq $12, $14, label279
nop
label280:
beq $13, $31, label281
nop
jump140:
ori $31, $31, 16860
jr $31
lui $14, 0xffff
label282:
beq $12, $14, label283
nop
jump141:
ori $31, $31, 16892
jr $31
lui $13, 0xfffd
jump142:
ori $31, $31, 16900
jr $31
lui $13, 0xfffe
jump143:
ori $31, $31, 16944
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label284:
beq $12, $31, label285
nop
label286:
beq $31, $12, label287
nop
label288:
beq $31, $14, label289
nop
label290:
beq $12, $31, label291
nop
jump145:
ori $31, $31, 17024
jr $31
nop
jump146:
ori $31, $31, 17036
jr $31
lui $14, 0xfffb
label292:
beq $12, $13, label293
nop
label294:
beq $13, $13, label295
lui $31, 0xfffa
label296:
beq $8, $10, label297
nop
label298:
beq $9, $31, label299
nop
label300:
beq $8, $31, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump149:
ori $31, $31, 17200
jr $31
nop
label302:
beq $8, $9, label303
nop
label304:
beq $8, $31, label305
nop
label306:
beq $31, $10, label307
nop
label308:
beq $10, $8, label309
nop
jump150:
ori $31, $31, 17268
jr $31
add $10, $8, $31
jump151:
ori $31, $31, 17276
jr $31
add $10, $10, $10
label310:
beq $31, $8, label311
nop
jump152:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump153:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label312:
beq $15, $31, label313
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17400
jr $31
lui $14, 0xfffe
label314:
beq $14, $31, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label316:
beq $14, $15, label317
add $31, $14, $15
label318:
beq $15, $15, label319
lui $31, 0xfffb
label320:
beq $31, $31, label321
sub $14, $31, $31
label322:
beq $14, $16, label323
nop
jump157:
ori $31, $31, 17544
jr $31
add $14, $15, $31
jump158:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
