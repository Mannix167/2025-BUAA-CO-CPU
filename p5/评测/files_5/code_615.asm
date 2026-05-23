nop
lui $31, 0xfffd
beq $7, $9, label0
nop
label1:
sub $9, $31, $31
ori $31, $7, 0xffff
jal jump0
lui $31, 0
ori $7, $31, 0xfffe
beq $31, $8, label2
sw $8, 3728($31)
label3:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $8, $31, $7
nop
beq $7, $9, label4
nop
label5:
jal jump3
lui $31, 0
beq $7, $7, label6
lui $8, 0xfffc
label7:
beq $31, $9, label8
nop
label9:
sub $8, $9, $9
add $8, $31, $8
lui $8, 0xfffa
sub $7, $7, $31
nop
nop
nop
jal jump4
lui $31, 0
sub $31, $31, $7
ori $31, $31, 0xfffe
ori $7, $7, 0xfffc
beq $8, $9, label10
nop
label11:
beq $8, $7, label12
nop
label13:
beq $7, $8, label14
nop
label15:
add $7, $9, $9
jal jump5
sw $31, 0($0)
beq $7, $31, label16
nop
label17:
nop
beq $9, $7, label18
ori $8, $9, 0xfffc
label19:
beq $31, $7, label20
nop
label21:
ori $9, $9, 0xfffa
nop
ori $8, $8, 0xfffc
beq $7, $31, label22
nop
label23:
lui $31, 0xfffa
nop
sub $9, $9, $9
beq $8, $8, label24
sub $31, $8, $8
label25:
add $9, $8, $8
ori $31, $31, 0xfffd
jal jump6
lui $1, 0xffff
lui $31, 0xfffa
add $31, $31, $7
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $13, $31, $14
add $15, $31, $31
jal jump9
sw $31, 0($0)
beq $14, $14, label26
nop
label27:
jal jump10
lui $31, 0
lui $13, 0xfffa
sub $15, $14, $31
add $13, $31, $31
lui $14, 0xfffc
ori $15, $14, 0xfffb
sub $13, $31, $31
add $15, $31, $31
sub $15, $31, $31
add $31, $14, $31
ori $15, $15, 0xffff
ori $14, $31, 0xfffc
sub $15, $13, $14
nop
nop
jal jump11
lui $31, 0
lui $13, 0xfffd
ori $14, $14, 0xfffe
sub $14, $13, $31
sub $14, $13, $15
ori $31, $31, 0xfffc
sub $13, $13, $31
beq $13, $15, label28
nop
label29:
sub $31, $15, $31
lui $13, 0xfffa
ori $13, $14, 0xfffc
beq $13, $14, label30
nop
label31:
lui $13, 0xfffb
beq $13, $13, label32
nop
label33:
nop
sub $14, $15, $14
beq $14, $15, label34
nop
label35:
sub $13, $15, $14
jal jump12
lui $1, 0xffff
ori $15, $31, 0xfffa
nop
sub $31, $14, $15
ori $13, $31, 0xfffa
nop
beq $14, $13, label36
nop
label37:
jal jump13
lui $1, 0xffff
ori $31, $14, 0xffff
lui $14, 0xffff
beq $14, $13, label38
nop
label39:
beq $13, $31, label40
nop
label41:
add $20, $21, $22
jal jump14
lui $1, 0xffff
ori $22, $20, 0xfffb
sub $22, $20, $31
sub $22, $20, $22
nop
sub $31, $20, $21
lui $31, 0xfffb
beq $21, $22, label42
nop
label43:
ori $31, $21, 0xfffe
lui $22, 0xffff
add $31, $31, $22
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
sub $21, $20, $21
sub $22, $22, $22
beq $21, $20, label44
nop
label45:
lui $21, 0xfffa
sub $22, $20, $22
beq $21, $21, label46
sub $22, $21, $21
label47:
add $22, $20, $22
nop
add $20, $20, $31
beq $21, $22, label48
nop
label49:
sub $21, $20, $21
beq $31, $21, label50
nop
label51:
ori $20, $20, 0xfffe
add $21, $22, $22
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $20, $20, $31
lui $20, 0xfffb
add $31, $31, $20
nop
beq $20, $21, label52
nop
label53:
sub $20, $22, $31
beq $22, $20, label54
nop
label55:
beq $22, $21, label56
nop
label57:
beq $31, $31, label58
nop
label59:
beq $21, $20, label60
nop
label61:
nop
ori $31, $22, 0xfffe
lui $22, 0xfffb
lui $21, 0xfffa
beq $22, $31, label62
nop
label63:
ori $22, $31, 0xfffd
sub $21, $21, $31
jal jump19
lui $31, 0
ori $13, $14, 0xfffd
add $15, $15, $15
jal jump20
sw $31, 0($0)
ori $14, $13, 0xffff
beq $14, $14, label64
nop
label65:
beq $31, $13, label66
nop
label67:
ori $14, $15, 0xfffd
beq $31, $13, label68
nop
label69:
sub $15, $31, $31
nop
sub $14, $14, $15
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $31, $14, $13
nop
beq $31, $15, label70
nop
label71:
sub $14, $13, $31
nop
lui $15, 0xfffe
nop
lui $31, 0xfffd
add $14, $14, $15
nop
beq $13, $15, label72
nop
label73:
ori $15, $31, 0xffff
nop
add $14, $15, $31
ori $31, $14, 0xffff
beq $15, $31, label74
nop
label75:
beq $14, $31, label76
ori $13, $14, 0xfffe
label77:
nop
lui $15, 0xffff
add $31, $31, $31
ori $14, $14, 0xfffd
ori $31, $13, 0xfffb
ori $15, $15, 0xfffb
add $31, $31, $31
beq $31, $14, label78
nop
label79:
ori $14, $13, 0xfffe
ori $14, $14, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
ori $13, $15, 0xfffd
lui $15, 0xfffe
sub $14, $31, $13
jal jump26
lui $1, 0xffff
beq $13, $14, label80
nop
label81:
ori $13, $15, 0xfffb
add $22, $22, $23
add $22, $31, $22
add $31, $21, $31
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $23, 0xfffa
sub $23, $22, $21
add $22, $22, $22
ori $31, $22, 0xfffe
ori $31, $23, 0xfffc
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
add $21, $23, $23
sub $31, $23, $22
ori $31, $22, 0xffff
jal jump32
lui $1, 0xffff
add $22, $23, $31
add $21, $23, $31
add $23, $23, $22
ori $21, $21, 0xfffc
sub $23, $21, $23
add $22, $23, $23
beq $31, $21, label82
nop
label83:
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
add $22, $22, $22
ori $31, $31, 0xfffe
nop
nop
nop
ori $23, $22, 0xfffc
sub $21, $22, $22
ori $31, $22, 0xfffe
jal jump35
lui $31, 0
ori $23, $23, 0xffff
nop
add $31, $31, $23
ori $22, $22, 0xfffe
sub $22, $22, $21
jal jump36
lui $31, 0
jal jump37
lui $31, 0
add $21, $21, $31
ori $31, $31, 0xfffc
sub $31, $22, $23
beq $21, $22, label84
nop
label85:
sub $22, $22, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
beq $17, $19, label86
lui $18, 0xfffb
label87:
ori $18, $18, 0xffff
ori $31, $17, 0xfffb
sub $19, $19, $19
ori $31, $31, 0xfffc
add $31, $19, $17
jal jump40
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $31, $17, $17
jal jump43
sw $31, 0($0)
ori $18, $18, 0xfffb
add $18, $18, $18
beq $31, $18, label88
nop
label89:
jal jump44
lui $1, 0xffff
beq $19, $18, label90
nop
label91:
sub $17, $18, $18
jal jump45
lui $31, 0
beq $18, $18, label92
add $19, $18, $18
label93:
jal jump46
lui $31, 0
add $31, $18, $18
sub $17, $19, $18
nop
jal jump47
lui $1, 0xffff
ori $19, $31, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $17, $19, $19
lui $17, 0xffff
beq $19, $19, label94
nop
label95:
lui $19, 0xfffd
lui $31, 0xfffe
jal jump50
sw $31, 0($0)
nop
add $19, $17, $31
lui $17, 0xfffe
jal jump51
lui $1, 0xffff
lui $19, 0xfffc
lui $17, 0xfffa
lui $19, 0xfffe
nop
lui $17, 0xfffe
beq $19, $18, label96
nop
label97:
beq $19, $19, label98
lui $17, 0xfffb
label99:
jal jump52
lui $1, 0xffff
beq $19, $31, label100
nop
label101:
add $31, $18, $17
nop
lui $19, 0xfffd
lui $17, 0xfffa
jal jump53
lui $1, 0xffff
nop
jal jump54
sw $31, 0($0)
add $31, $17, $18
lui $31, 0xfffb
sub $31, $18, $31
add $17, $18, $17
lui $31, 0xfffc
add $17, $18, $18
lui $17, 0xfffe
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
nop
add $17, $19, $18
lui $31, 0xfffd
nop
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
beq $17, $19, label102
nop
label103:
ori $19, $18, 0xfffb
beq $17, $18, label104
nop
label105:
sub $18, $18, $19
add $17, $19, $31
ori $18, $18, 0xfffe
lui $18, 0xfffc
sub $19, $19, $19
nop
nop
jal jump59
lui $31, 0
beq $17, $17, label106
nop
label107:
sub $18, $19, $31
ori $19, $18, 0xfffe
sub $17, $19, $17
ori $19, $18, 0xfffd
jal jump60
sw $31, 0($0)
ori $19, $17, 0xfffd
add $18, $19, $17
lui $18, 0xfffb
add $31, $18, $19
jal jump61
lui $31, 0
ori $18, $18, 0xfffc
ori $19, $17, 0xfffd
ori $19, $17, 0xfffb
add $31, $18, $31
sub $31, $19, $18
add $18, $31, $19
ori $31, $19, 0xfffd
lui $31, 0xfffe
sub $22, $23, $31
ori $31, $31, 0xfffb
jal jump62
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $31, $21, $31
jal jump63
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $21, 0xfffb
beq $22, $22, label108
nop
label109:
nop
jal jump64
sw $31, 0($0)
lui $21, 0xfffe
nop
nop
ori $22, $31, 0xfffe
ori $23, $22, 0xfffe
lui $23, 0xffff
nop
nop
sub $31, $21, $31
ori $22, $22, 0xfffa
beq $23, $23, label110
nop
label111:
jal jump65
lui $31, 0
add $21, $23, $31
ori $22, $31, 0xfffa
ori $22, $22, 0xfffb
sub $21, $22, $21
beq $21, $23, label112
nop
label113:
beq $23, $31, label114
nop
label115:
lui $23, 0xffff
add $22, $31, $31
sub $23, $31, $23
lui $21, 0xfffc
ori $21, $22, 0xfffe
jal jump66
sw $31, 0($0)
beq $21, $22, label116
nop
label117:
jal jump67
lui $1, 0xffff
sub $23, $21, $22
jal jump68
lui $31, 0
nop
nop
jal jump69
lui $1, 0xffff
lui $31, 0xffff
ori $23, $22, 0xfffb
add $31, $21, $23
ori $31, $22, 0xfffb
beq $21, $31, label118
nop
label119:
ori $31, $23, 0xfffe
ori $13, $31, 0xfffc
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
lui $12, 0xfffe
lui $11, 0xfffd
ori $31, $13, 0xfffa
ori $31, $13, 0xfffb
add $12, $11, $13
sub $31, $12, $11
ori $13, $11, 0xfffb
jal jump72
lui $1, 0xffff
nop
nop
nop
nop
add $31, $11, $11
beq $12, $11, label120
nop
label121:
sub $12, $12, $12
sub $12, $12, $13
jal jump73
lui $1, 0xffff
add $31, $12, $11
beq $31, $31, label122
lui $11, 0xfffd
label123:
beq $13, $31, label124
nop
label125:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
beq $12, $13, label126
nop
label127:
ori $31, $13, 0xfffd
ori $12, $13, 0xfffa
nop
sub $12, $12, $13
lui $12, 0xfffd
add $13, $13, $11
beq $31, $12, label128
nop
label129:
jal jump76
sw $31, 0($0)
beq $12, $11, label130
nop
label131:
beq $31, $11, label132
nop
label133:
beq $13, $31, label134
nop
label135:
beq $11, $11, label136
nop
label137:
beq $11, $11, label138
ori $31, $11, 0xfffe
label139:
add $11, $11, $31
beq $13, $13, label140
sw $13, -13440($13)
label141:
beq $11, $31, label142
nop
label143:
beq $12, $11, label144
nop
label145:
ori $13, $31, 0xfffb
jal jump77
lui $31, 0
ori $13, $31, 0xfffe
nop
lui $31, 0xfffb
sub $31, $13, $12
add $0, $2, $2
ori $31, $31, 0xffff
ori $0, $31, 0xfffe
sub $2, $0, $0
lui $0, 0xffff
nop
jal jump78
sw $31, 0($0)
add $0, $2, $2
jal jump79
lui $31, 0
nop
sub $31, $0, $0
lui $2, 0xfffa
add $2, $2, $0
ori $2, $0, 0xfffc
jal jump80
lui $1, 0xffff
sub $31, $31, $2
ori $2, $0, 0xffff
ori $0, $2, 0xfffa
beq $31, $2, label146
nop
label147:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
add $2, $2, $0
lui $0, 0xfffa
beq $2, $2, label148
add $31, $2, $2
label149:
add $2, $31, $31
beq $2, $0, label150
lw $31, 6392($2)
label151:
lui $31, 0xfffb
beq $0, $0, label152
ori $2, $0, 0xfffb
label153:
nop
ori $0, $31, 0xfffa
add $31, $0, $2
ori $2, $2, 0xfffa
sub $0, $0, $0
sub $2, $2, $31
lui $2, 0xfffe
sub $31, $2, $2
lui $31, 0xfffb
lui $2, 0xfffb
sub $2, $31, $0
ori $2, $0, 0xffff
ori $2, $31, 0xfffd
ori $2, $2, 0xfffe
sub $31, $0, $31
beq $0, $31, label154
nop
label155:
nop
add $2, $31, $2
jal jump84
lui $31, 0
sub $2, $0, $31
ori $2, $2, 0xffff
ori $3, $2, 0xfffd
nop
nop
sub $3, $4, $31
jal jump85
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump86
sw $31, 0($0)
lui $2, 0xfffc
lui $3, 0xffff
beq $4, $31, label156
sw $31, 2984($4)
label157:
jal jump87
lui $31, 0
beq $4, $3, label158
nop
label159:
sub $4, $3, $3
lui $31, 0xfffe
add $4, $2, $31
add $2, $4, $2
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
beq $4, $31, label160
nop
label161:
add $2, $4, $2
sub $4, $4, $3
sub $31, $4, $31
nop
beq $3, $31, label162
nop
label163:
nop
beq $2, $4, label164
nop
label165:
nop
ori $4, $3, 0xfffe
beq $4, $3, label166
nop
label167:
ori $2, $4, 0xfffb
add $4, $3, $4
jal jump90
sw $31, 0($0)
beq $31, $3, label168
nop
label169:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $3, $4, label170
nop
label171:
add $3, $3, $3
ori $31, $3, 0xffff
ori $3, $2, 0xfffc
beq $2, $2, label172
nop
label173:
beq $3, $2, label174
nop
label175:
sub $3, $4, $3
nop
beq $3, $4, label176
nop
label177:
sub $3, $4, $31
add $3, $3, $31
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
lui $3, 0xfffb
jal jump95
lui $1, 0xffff
nop
lui $26, 0xfffe
beq $24, $26, label178
nop
label179:
sub $24, $24, $24
ori $31, $25, 0xfffe
add $31, $25, $31
nop
add $31, $31, $31
jal jump96
lui $1, 0xffff
beq $24, $26, label180
nop
label181:
add $26, $31, $25
nop
add $31, $26, $25
lui $26, 0xfffe
ori $24, $31, 0xfffb
lui $25, 0xfffc
beq $24, $25, label182
nop
label183:
jal jump97
lui $1, 0xffff
sub $26, $24, $26
beq $31, $25, label184
nop
label185:
lui $26, 0xfffa
beq $26, $24, label186
nop
label187:
jal jump98
lui $1, 0xffff
beq $31, $26, label188
nop
label189:
jal jump99
sw $31, 0($0)
sub $25, $26, $31
nop
sub $25, $25, $26
beq $25, $24, label190
nop
label191:
nop
jal jump100
lui $31, 0
add $26, $25, $26
add $24, $26, $25
jal jump101
sw $31, 0($0)
add $26, $24, $31
jal jump102
lui $31, 0
nop
sub $31, $26, $24
add $25, $24, $26
jal jump103
lui $1, 0xffff
beq $25, $31, label192
nop
label193:
lui $26, 0xfffb
lui $31, 0xfffd
jal jump104
lui $31, 0
beq $25, $25, label194
sub $31, $25, $25
label195:
sub $24, $26, $26
jal jump105
lui $1, 0xffff
nop
nop
ori $18, $19, 0xfffe
jal jump106
lui $1, 0xffff
nop
add $19, $19, $19
add $18, $31, $31
add $17, $19, $31
add $31, $17, $17
sub $17, $31, $17
add $18, $19, $17
add $17, $19, $17
lui $18, 0xfffb
beq $17, $18, label196
nop
label197:
ori $19, $18, 0xffff
sub $31, $31, $19
beq $19, $18, label198
nop
label199:
nop
ori $18, $18, 0xfffb
ori $17, $19, 0xfffd
sub $31, $17, $19
ori $18, $18, 0xfffe
sub $17, $31, $18
add $31, $17, $18
add $31, $17, $17
add $31, $18, $31
lui $17, 0xfffa
lui $31, 0xfffc
beq $17, $17, label200
nop
label201:
add $18, $17, $31
lui $18, 0xfffb
nop
lui $19, 0xfffc
nop
sub $18, $17, $17
jal jump107
lui $31, 0
nop
sub $19, $18, $31
ori $31, $31, 0xfffc
beq $19, $17, label202
nop
label203:
beq $17, $19, label204
nop
label205:
jal jump108
lui $1, 0xffff
nop
beq $31, $17, label206
nop
label207:
ori $17, $19, 0xfffe
sub $17, $18, $17
jal jump109
lui $31, 0
add $19, $31, $18
ori $19, $19, 0xfffc
ori $18, $17, 0xffff
sub $31, $18, $18
nop
beq $3, $2, label208
nop
label209:
lui $31, 0xfffb
nop
nop
beq $31, $4, label210
nop
label211:
beq $2, $3, label212
nop
label213:
lui $2, 0xffff
sub $4, $2, $4
nop
ori $4, $3, 0xffff
jal jump110
sw $31, 0($0)
lui $31, 0xfffa
jal jump111
lui $31, 0
nop
sub $31, $3, $31
lui $31, 0xfffc
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
sub $4, $31, $4
sub $2, $4, $4
jal jump115
sw $31, 0($0)
add $2, $3, $2
lui $31, 0xffff
jal jump116
lui $31, 0
nop
beq $31, $4, label214
nop
label215:
beq $3, $3, label216
nop
label217:
add $4, $4, $31
nop
ori $3, $3, 0xfffe
add $4, $31, $3
beq $3, $4, label218
nop
label219:
jal jump117
lui $31, 0
ori $3, $4, 0xfffe
jal jump118
lui $31, 0
add $2, $2, $4
nop
nop
sub $3, $4, $3
nop
add $3, $2, $4
add $4, $2, $2
sub $31, $3, $31
beq $4, $2, label220
nop
label221:
add $31, $2, $2
nop
jal jump119
lui $1, 0xffff
ori $3, $2, 0xfffb
nop
lui $22, 0xffff
lui $23, 0xfffa
add $31, $24, $31
jal jump120
lui $1, 0xffff
nop
lui $24, 0xfffb
nop
sub $24, $23, $23
ori $31, $24, 0xfffe
ori $24, $24, 0xfffb
lui $23, 0xfffa
add $23, $31, $24
beq $24, $24, label222
nop
label223:
ori $24, $23, 0xfffe
nop
lui $31, 0xffff
add $31, $23, $22
ori $22, $24, 0xfffc
jal jump121
lui $1, 0xffff
ori $22, $24, 0xfffd
sub $22, $24, $22
lui $24, 0xfffa
beq $24, $24, label224
add $22, $24, $24
label225:
lui $23, 0xfffb
beq $31, $31, label226
sw $31, -12932($31)
label227:
nop
jal jump122
lui $31, 0
ori $23, $31, 0xfffe
jal jump123
sw $31, 0($0)
nop
lui $24, 0xffff
nop
add $24, $31, $22
lui $24, 0xfffa
beq $24, $31, label228
nop
label229:
sub $31, $31, $31
ori $24, $31, 0xfffb
ori $24, $24, 0xfffb
beq $31, $24, label230
nop
label231:
jal jump124
lui $31, 0
lui $22, 0xfffc
beq $24, $31, label232
nop
label233:
lui $22, 0xfffa
jal jump125
lui $31, 0
sub $23, $31, $31
add $24, $31, $23
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump127
lui $31, 0
ori $22, $23, 0xfffc
jal jump128
lui $31, 0
sub $12, $31, $31
beq $10, $10, label234
sw $10, 2020($10)
label235:
beq $11, $10, label236
nop
label237:
sub $12, $12, $31
add $31, $12, $12
lui $31, 0xfffd
jal jump129
lui $31, 0
beq $11, $10, label238
nop
label239:
ori $11, $10, 0xfffe
lui $11, 0xfffc
nop
beq $10, $10, label240
nop
label241:
jal jump130
lui $1, 0xffff
nop
add $31, $31, $11
jal jump131
lui $31, 0
sub $12, $31, $12
add $12, $10, $12
beq $12, $11, label242
nop
label243:
jal jump132
sw $31, 0($0)
beq $10, $11, label244
nop
label245:
nop
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
add $10, $10, $31
nop
beq $11, $11, label246
ori $10, $11, 0xffff
label247:
sub $10, $10, $31
add $12, $31, $12
sub $10, $10, $11
jal jump135
lui $1, 0xffff
ori $11, $12, 0xfffc
jal jump136
lui $31, 0
add $31, $10, $10
sub $31, $31, $31
sub $11, $12, $10
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
sub $12, $31, $11
nop
nop
ori $12, $12, 0xfffc
jal jump139
sw $31, 0($0)
beq $31, $31, label248
nop
label249:
lui $12, 0xfffc
jal jump140
lui $31, 0
beq $31, $11, label250
nop
label251:
sub $10, $31, $12
nop
nop
beq $31, $31, label252
sub $21, $31, $31
label253:
add $20, $20, $21
jal jump141
lui $1, 0xffff
add $19, $21, $21
lui $19, 0xfffd
add $21, $20, $19
ori $19, $19, 0xfffd
jal jump142
lui $31, 0
beq $21, $31, label254
nop
label255:
lui $21, 0xfffd
add $20, $21, $21
beq $21, $21, label256
nop
label257:
jal jump143
lui $31, 0
nop
jal jump144
lui $1, 0xffff
lui $31, 0xfffb
add $20, $21, $19
beq $19, $19, label258
ori $21, $19, 0xfffe
label259:
sub $21, $21, $20
nop
add $19, $21, $20
beq $19, $19, label260
nop
label261:
nop
jal jump145
lui $1, 0xffff
add $19, $20, $19
nop
lui $20, 0xfffe
beq $31, $21, label262
nop
label263:
jal jump146
lui $1, 0xffff
beq $21, $19, label264
nop
label265:
sub $21, $21, $20
beq $31, $31, label266
add $21, $31, $31
label267:
ori $20, $21, 0xfffa
beq $31, $19, label268
nop
label269:
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
lui $21, 0xfffd
jal jump149
sw $31, 0($0)
ori $21, $20, 0xfffa
sub $20, $20, $19
sub $19, $20, $20
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $19, $31, 0xfffd
jal jump152
lui $31, 0
lui $19, 0xfffd
lui $31, 0xfffc
ori $31, $19, 0xfffa
beq $19, $31, label270
nop
label271:
beq $5, $31, label272
nop
label273:
jal jump153
sw $31, 0($0)
sub $4, $3, $4
lui $4, 0xfffc
add $3, $31, $3
nop
ori $31, $5, 0xffff
beq $4, $4, label274
nop
label275:
ori $31, $3, 0xfffe
nop
jal jump154
lui $1, 0xffff
sub $31, $3, $3
add $5, $4, $31
beq $3, $5, label276
nop
label277:
nop
nop
beq $31, $3, label278
nop
label279:
jal jump155
lui $1, 0xffff
lui $31, 0xfffb
add $3, $5, $3
jal jump156
lui $31, 0
add $3, $5, $5
ori $3, $3, 0xfffd
add $3, $4, $5
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $3, $4, $31
nop
ori $31, $4, 0xfffb
ori $31, $31, 0xffff
add $5, $4, $31
sub $31, $5, $31
beq $3, $4, label280
nop
label281:
lui $4, 0xfffa
lui $3, 0xfffe
sub $5, $5, $3
sub $4, $3, $31
lui $5, 0xffff
add $5, $31, $4
nop
sub $3, $5, $4
beq $4, $5, label282
nop
label283:
beq $4, $3, label284
nop
label285:
jal jump159
lui $1, 0xffff
ori $5, $5, 0xfffb
nop
sub $31, $31, $31
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
beq $5, $5, label286
nop
label287:
add $2, $31, $3
lui $2, 0xfffe
ori $4, $3, 0xfffb
nop
sub $3, $3, $3
nop
beq $2, $31, label288
nop
label289:
beq $4, $3, label290
nop
label291:
lui $2, 0xfffb
lui $31, 0xfffb
add $2, $3, $4
lui $4, 0xfffd
lui $4, 0xfffd
lui $2, 0xfffe
lui $31, 0xfffd
sub $4, $2, $3
beq $3, $2, label292
nop
label293:
nop
sub $31, $31, $31
sub $31, $31, $4
lui $31, 0xfffa
lui $31, 0xffff
nop
sub $3, $3, $3
nop
beq $4, $3, label294
nop
label295:
lui $3, 0xfffa
beq $2, $4, label296
nop
label297:
nop
add $2, $2, $3
add $31, $3, $31
lui $4, 0xfffb
add $31, $31, $2
beq $31, $3, label298
nop
label299:
ori $4, $3, 0xfffb
beq $3, $4, label300
nop
label301:
sub $3, $2, $3
jal jump162
sw $31, 0($0)
beq $4, $3, label302
nop
label303:
jal jump163
sw $31, 0($0)
lui $3, 0xfffc
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
ori $31, $31, 0xfffc
ori $4, $31, 0xfffd
lui $4, 0xfffb
jal jump166
sw $31, 0($0)
ori $31, $4, 0xffff
lui $2, 0xfffd
sub $0, $2, $2
jal jump167
lui $1, 0xffff
nop
lui $31, 0xffff
add $0, $2, $0
beq $2, $2, label304
nop
label305:
nop
add $2, $2, $0
ori $2, $2, 0xfffb
beq $2, $2, label306
ori $31, $2, 0xfffe
label307:
nop
add $2, $0, $2
beq $2, $0, label308
nop
label309:
jal jump168
lui $31, 0
lui $0, 0xfffe
lui $2, 0xfffe
beq $31, $2, label310
nop
label311:
beq $0, $31, label312
ori $2, $0, 0xffff
label313:
add $0, $2, $2
beq $2, $0, label314
nop
label315:
ori $2, $0, 0xfffb
ori $31, $31, 0xfffe
nop
add $0, $0, $2
beq $31, $2, label316
nop
label317:
add $2, $2, $31
beq $2, $0, label318
nop
label319:
add $2, $2, $31
jal jump169
sw $31, 0($0)
beq $2, $31, label320
nop
label321:
add $2, $2, $31
sub $2, $0, $0
jal jump170
lui $31, 0
add $31, $2, $2
ori $31, $2, 0xffff
lui $2, 0xfffc
lui $31, 0xfffa
add $0, $2, $2
beq $0, $2, label322
nop
label323:
ori $2, $2, 0xffff
beq $31, $0, label324
nop
label325:
ori $2, $2, 0xfffc
add $0, $2, $31
nop
jal jump171
sw $31, 0($0)
lui $2, 0xfffe
sub $31, $2, $2
ori $0, $31, 0xfffe
jal jump172
sw $31, 0($0)
sub $31, $2, $2
beq $0, $0, end
nop
label0:
beq $7, $9, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label2:
beq $31, $8, label3
lui $7, 0xfffe
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12344
jr $31
lui $8, 0xfffe
label4:
beq $7, $9, label5
nop
jump3:
ori $31, $31, 12368
jr $31
lui $31, 0xfffa
label6:
beq $7, $7, label7
nop
label8:
beq $31, $9, label9
nop
jump4:
ori $31, $31, 12420
jr $31
sub $9, $9, $9
label10:
beq $8, $9, label11
nop
label12:
beq $8, $7, label13
nop
label14:
beq $7, $8, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $31, label17
nop
label18:
beq $9, $7, label19
lui $8, 0xfffc
label20:
beq $31, $7, label21
nop
label22:
beq $7, $31, label23
nop
label24:
beq $8, $8, label25
add $31, $8, $8
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 776($7)
jump7:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump9:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label26:
beq $14, $14, label27
nop
jump10:
ori $31, $31, 12608
jr $31
lw $13, 4096($14)
jump11:
ori $31, $31, 12672
jr $31
nop
label28:
beq $13, $15, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $13, $13, label33
nop
label34:
beq $14, $15, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label36:
beq $14, $13, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label38:
beq $14, $13, label39
nop
label40:
beq $13, $31, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label42:
beq $21, $22, label43
nop
jump15:
ori $31, $31, 12888
jr $31
ori $31, $31, 0xffff
jump16:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label44:
beq $21, $20, label45
nop
label46:
beq $21, $21, label47
nop
label48:
beq $21, $22, label49
nop
label50:
beq $31, $21, label51
nop
jump17:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump18:
ori $31, $31, 12992
jr $31
add $31, $21, $21
label52:
beq $20, $21, label53
nop
label54:
beq $22, $20, label55
nop
label56:
beq $22, $21, label57
nop
label58:
beq $31, $31, label59
ori $20, $31, 0xfffb
label60:
beq $21, $20, label61
nop
label62:
beq $22, $31, label63
nop
jump19:
ori $31, $31, 13092
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label64:
beq $14, $14, label65
add $13, $14, $14
label66:
beq $31, $13, label67
nop
label68:
beq $31, $13, label69
nop
jump21:
ori $31, $31, 13160
jr $31
sub $13, $31, $14
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump23:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label70:
beq $31, $15, label71
nop
label72:
beq $13, $15, label73
nop
label74:
beq $15, $31, label75
nop
label76:
beq $14, $31, label77
sub $13, $14, $31
label78:
beq $31, $14, label79
nop
jump24:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label80:
beq $13, $14, label81
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
jump28:
ori $31, $31, 13384
jr $31
add $22, $22, $23
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8804($23)
jump30:
ori $31, $31, 13424
jr $31
add $31, $31, $31
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
label82:
beq $31, $21, label83
nop
jump33:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13540
jr $31
lw $21, 4588($21)
jump36:
ori $31, $31, 13568
jr $31
nop
jump37:
ori $31, $31, 13576
jr $31
add $23, $22, $23
label84:
beq $21, $22, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump39:
ori $31, $31, 13616
jr $31
sub $22, $23, $21
label86:
beq $17, $19, label87
lw $18, 5792($17)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11928($17)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump43:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label88:
beq $31, $18, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $19, $18, label91
nop
jump45:
ori $31, $31, 13732
jr $31
nop
label92:
beq $18, $18, label93
add $19, $18, $18
jump46:
ori $31, $31, 13748
jr $31
sub $31, $19, $18
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13788
jr $31
nop
label94:
beq $19, $19, label95
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label96:
beq $19, $18, label97
nop
label98:
beq $19, $19, label99
add $17, $19, $19
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $18
label100:
beq $19, $31, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump54:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump56:
ori $31, $31, 13972
jr $31
add $31, $18, $19
jump57:
ori $31, $31, 13996
jr $31
add $19, $17, $18
jump58:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label102:
beq $17, $19, label103
nop
label104:
beq $17, $18, label105
nop
jump59:
ori $31, $31, 14064
jr $31
sub $18, $18, $17
label106:
beq $17, $17, label107
lui $19, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14120
jr $31
lui $31, 0xfffc
jump62:
lw $31, 0($0)
jr $31
add $22, $31, $23
jump63:
lw $31, 0($0)
jr $31
sw $21, 6872($21)
label108:
beq $22, $22, label109
add $31, $22, $22
jump64:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label110:
beq $23, $23, label111
nop
jump65:
ori $31, $31, 14272
jr $31
nop
label112:
beq $21, $23, label113
nop
label114:
beq $23, $31, label115
nop
jump66:
lw $31, 0($0)
jr $31
sub $21, $23, $31
label116:
beq $21, $22, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 5196($22)
jump68:
ori $31, $31, 14360
jr $31
sub $21, $31, $21
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label118:
beq $21, $31, label119
nop
jump70:
ori $31, $31, 14416
jr $31
add $31, $12, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $12, $11, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label122:
beq $31, $31, label123
ori $11, $31, 0xfffa
label124:
beq $13, $31, label125
nop
jump74:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $12, $13, label127
nop
label128:
beq $31, $12, label129
nop
jump76:
lw $31, 0($0)
jr $31
nop
label130:
beq $12, $11, label131
nop
label132:
beq $31, $11, label133
nop
label134:
beq $13, $31, label135
nop
label136:
beq $11, $11, label137
nop
label138:
beq $11, $11, label139
add $31, $11, $11
label140:
beq $13, $13, label141
nop
label142:
beq $11, $31, label143
nop
label144:
beq $12, $11, label145
nop
jump77:
ori $31, $31, 14672
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sw $0, 3748($2)
jump79:
ori $31, $31, 14732
jr $31
add $2, $2, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $2, label147
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $0
jump82:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffa
jump83:
ori $31, $31, 14804
jr $31
ori $31, $2, 0xffff
label148:
beq $2, $2, label149
sub $31, $2, $2
label150:
beq $2, $0, label151
ori $31, $2, 0xfffd
label152:
beq $0, $0, label153
sw $0, 2712($0)
label154:
beq $0, $31, label155
nop
jump84:
ori $31, $31, 14928
jr $31
lw $2, 8808($0)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $4, $3
label156:
beq $4, $31, label157
nop
jump87:
ori $31, $31, 14996
jr $31
lui $4, 0xfffa
label158:
beq $4, $3, label159
nop
jump88:
ori $31, $31, 15028
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label160:
beq $4, $31, label161
nop
label162:
beq $3, $31, label163
nop
label164:
beq $2, $4, label165
nop
label166:
beq $4, $3, label167
nop
jump90:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $3, label169
nop
jump91:
ori $31, $31, 15128
jr $31
add $2, $2, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label170:
beq $3, $4, label171
nop
label172:
beq $2, $2, label173
lui $3, 0xfffe
label174:
beq $3, $2, label175
nop
label176:
beq $3, $4, label177
nop
jump93:
ori $31, $31, 15204
jr $31
add $2, $4, $2
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label178:
beq $24, $26, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label180:
beq $24, $26, label181
nop
label182:
beq $24, $25, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $25, label185
nop
label186:
beq $26, $24, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $26, label189
nop
jump99:
lw $31, 0($0)
jr $31
nop
label190:
beq $25, $24, label191
nop
jump100:
ori $31, $31, 15400
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump102:
ori $31, $31, 15428
jr $31
sub $26, $24, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $25, $31, label193
nop
jump104:
ori $31, $31, 15472
jr $31
add $31, $25, $31
label194:
beq $25, $25, label195
ori $31, $25, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label196:
beq $17, $18, label197
nop
label198:
beq $19, $18, label199
nop
label200:
beq $17, $17, label201
nop
jump107:
ori $31, $31, 15656
jr $31
lui $19, 0xfffa
label202:
beq $19, $17, label203
nop
label204:
beq $17, $19, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 2684($18)
label206:
beq $31, $17, label207
nop
jump109:
ori $31, $31, 15720
jr $31
nop
label208:
beq $3, $2, label209
nop
label210:
beq $31, $4, label211
nop
label212:
beq $2, $3, label213
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15812
jr $31
ori $4, $3, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump113:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump115:
lw $31, 0($0)
jr $31
sub $4, $2, $31
jump116:
ori $31, $31, 15880
jr $31
add $3, $3, $4
label214:
beq $31, $4, label215
nop
label216:
beq $3, $3, label217
nop
label218:
beq $3, $4, label219
nop
jump117:
ori $31, $31, 15932
jr $31
nop
jump118:
ori $31, $31, 15944
jr $31
nop
label220:
beq $4, $2, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 5324($24)
label222:
beq $24, $24, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $24, $24, label225
sub $22, $24, $24
label226:
beq $31, $31, label227
sub $23, $31, $31
jump122:
ori $31, $31, 16140
jr $31
ori $22, $22, 0xfffa
jump123:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
label228:
beq $24, $31, label229
nop
label230:
beq $31, $24, label231
nop
jump124:
ori $31, $31, 16208
jr $31
ori $22, $23, 0xfffa
label232:
beq $24, $31, label233
nop
jump125:
ori $31, $31, 16232
jr $31
lui $23, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16260
jr $31
nop
jump128:
ori $31, $31, 16272
jr $31
nop
label234:
beq $10, $10, label235
ori $31, $10, 0xfffe
label236:
beq $11, $10, label237
nop
jump129:
ori $31, $31, 16312
jr $31
sub $11, $11, $31
label238:
beq $11, $10, label239
nop
label240:
beq $10, $10, label241
sw $10, 4224($10)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump131:
ori $31, $31, 16364
jr $31
nop
label242:
beq $12, $11, label243
nop
jump132:
lw $31, 0($0)
jr $31
lw $31, 11956($10)
label244:
beq $10, $11, label245
nop
jump133:
ori $31, $31, 16408
jr $31
ori $12, $12, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $11, $11, label247
sub $10, $11, $11
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16464
jr $31
add $10, $10, $10
jump137:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump138:
ori $31, $31, 16492
jr $31
add $12, $31, $11
jump139:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
nop
jump140:
ori $31, $31, 16536
jr $31
nop
label250:
beq $31, $11, label251
nop
label252:
beq $31, $31, label253
ori $21, $31, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16600
jr $31
add $20, $31, $31
label254:
beq $21, $31, label255
nop
label256:
beq $21, $21, label257
nop
jump143:
ori $31, $31, 16632
jr $31
add $20, $19, $21
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label258:
beq $19, $19, label259
lui $21, 0xfffd
label260:
beq $19, $19, label261
sub $20, $19, $19
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $21, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label264:
beq $21, $19, label265
nop
label266:
beq $31, $31, label267
ori $21, $31, 0xfffa
label268:
beq $31, $19, label269
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump148:
ori $31, $31, 16768
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16800
jr $31
sub $19, $19, $19
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump152:
ori $31, $31, 16820
jr $31
lui $31, 0xfffc
label270:
beq $19, $31, label271
nop
label272:
beq $5, $31, label273
nop
jump153:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label274:
beq $4, $4, label275
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 6880($5)
label276:
beq $3, $5, label277
nop
label278:
beq $31, $3, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump156:
ori $31, $31, 16956
jr $31
nop
jump157:
ori $31, $31, 16976
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label280:
beq $3, $4, label281
nop
label282:
beq $4, $5, label283
nop
label284:
beq $4, $3, label285
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label286:
beq $5, $5, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $4, $3, label291
nop
label292:
beq $3, $2, label293
nop
label294:
beq $4, $3, label295
nop
label296:
beq $2, $4, label297
nop
label298:
beq $31, $3, label299
nop
label300:
beq $3, $4, label301
nop
jump162:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
label302:
beq $4, $3, label303
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump165:
ori $31, $31, 17332
jr $31
add $2, $3, $3
jump166:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 3264($0)
label304:
beq $2, $2, label305
nop
label306:
beq $2, $2, label307
nop
label308:
beq $2, $0, label309
nop
jump168:
ori $31, $31, 17436
jr $31
lui $2, 0xfffe
label310:
beq $31, $2, label311
nop
label312:
beq $0, $31, label313
lui $2, 0xfffb
label314:
beq $2, $0, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $2, $0, label319
nop
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label320:
beq $2, $31, label321
nop
jump170:
ori $31, $31, 17544
jr $31
ori $0, $2, 0xfffc
label322:
beq $0, $2, label323
nop
label324:
beq $31, $0, label325
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
end:
