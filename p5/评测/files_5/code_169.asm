nop
lui $6, 0xfffe
add $31, $6, $5
ori $4, $4, 0xfffc
add $4, $4, $6
nop
add $31, $31, $5
jal jump0
lui $1, 0xffff
sub $31, $5, $6
add $4, $6, $4
add $4, $4, $5
beq $31, $6, label0
nop
label1:
beq $5, $6, label2
nop
label3:
nop
ori $5, $4, 0xffff
lui $31, 0xfffa
beq $4, $31, label4
nop
label5:
jal jump1
lui $1, 0xffff
beq $4, $31, label6
nop
label7:
nop
sub $6, $31, $6
sub $31, $5, $5
sub $4, $6, $5
add $6, $4, $5
ori $31, $5, 0xfffd
lui $5, 0xfffe
sub $4, $31, $4
nop
nop
ori $5, $4, 0xfffd
nop
nop
ori $6, $6, 0xfffb
ori $6, $4, 0xfffa
ori $4, $5, 0xffff
sub $6, $6, $4
ori $5, $4, 0xfffa
jal jump2
sw $31, 0($0)
ori $4, $4, 0xfffe
sub $4, $4, $4
ori $4, $6, 0xffff
add $4, $31, $4
beq $31, $4, label8
nop
label9:
beq $31, $6, label10
nop
label11:
beq $4, $31, label12
nop
label13:
jal jump3
lui $31, 0
beq $31, $6, label14
nop
label15:
lui $4, 0xfffa
nop
ori $4, $6, 0xfffe
lui $25, 0xfffe
jal jump4
lui $31, 0
beq $31, $24, label16
sw $24, 6780($31)
label17:
nop
nop
nop
sub $24, $31, $24
add $25, $25, $31
beq $24, $25, label18
nop
label19:
jal jump5
lui $31, 0
sub $25, $26, $26
jal jump6
sw $31, 0($0)
sub $24, $31, $24
nop
ori $24, $25, 0xfffa
ori $31, $24, 0xfffe
nop
beq $26, $26, label20
lw $25, 4724($26)
label21:
lui $24, 0xfffb
lui $26, 0xfffd
sub $31, $25, $31
sub $24, $24, $24
lui $31, 0xfffa
lui $26, 0xfffc
lui $26, 0xffff
sub $31, $25, $26
jal jump7
lui $1, 0xffff
sub $25, $26, $24
lui $26, 0xfffd
sub $24, $26, $25
beq $26, $31, label22
nop
label23:
beq $26, $25, label24
nop
label25:
sub $26, $31, $31
nop
jal jump8
lui $1, 0xffff
beq $26, $26, label26
nop
label27:
sub $25, $26, $25
jal jump9
sw $31, 0($0)
sub $26, $24, $24
ori $31, $24, 0xfffb
jal jump10
lui $1, 0xffff
sub $24, $31, $31
lui $26, 0xfffa
add $24, $31, $24
nop
sub $26, $25, $25
ori $24, $25, 0xfffe
sub $25, $24, $31
nop
add $26, $31, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $31, $31, $21
lui $22, 0xfffe
beq $31, $22, label28
nop
label29:
beq $23, $31, label30
nop
label31:
lui $31, 0xfffb
add $22, $21, $21
jal jump13
lui $1, 0xffff
nop
beq $21, $31, label32
lui $22, 0xfffb
label33:
add $31, $22, $31
jal jump14
lui $31, 0
nop
ori $21, $22, 0xfffc
add $23, $21, $23
lui $21, 0xffff
sub $31, $23, $23
jal jump15
sw $31, 0($0)
add $22, $22, $22
jal jump16
lui $1, 0xffff
sub $23, $23, $22
lui $21, 0xfffb
nop
sub $23, $21, $22
jal jump17
sw $31, 0($0)
nop
beq $22, $31, label34
nop
label35:
beq $21, $21, label36
nop
label37:
beq $22, $21, label38
nop
label39:
lui $22, 0xfffe
beq $22, $23, label40
nop
label41:
lui $22, 0xfffe
jal jump18
sw $31, 0($0)
beq $22, $31, label42
nop
label43:
beq $22, $23, label44
nop
label45:
add $22, $22, $31
jal jump19
sw $31, 0($0)
beq $31, $23, label46
nop
label47:
lui $31, 0xffff
nop
jal jump20
lui $1, 0xffff
nop
beq $21, $23, label48
nop
label49:
jal jump21
sw $31, 0($0)
beq $21, $21, label50
add $31, $21, $21
label51:
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
nop
add $18, $19, $18
beq $19, $18, label52
nop
label53:
sub $17, $17, $31
jal jump24
sw $31, 0($0)
beq $17, $17, label54
lui $18, 0xfffb
label55:
add $19, $17, $17
nop
beq $31, $31, label56
ori $18, $31, 0xfffd
label57:
ori $17, $19, 0xfffe
add $17, $31, $18
beq $18, $18, label58
nop
label59:
ori $31, $18, 0xfffe
add $17, $19, $18
nop
jal jump25
lui $31, 0
add $17, $17, $19
ori $19, $19, 0xfffb
sub $17, $18, $31
sub $17, $18, $17
nop
beq $17, $18, label60
nop
label61:
lui $17, 0xffff
ori $31, $31, 0xffff
nop
ori $17, $19, 0xffff
beq $31, $17, label62
nop
label63:
add $18, $17, $18
nop
jal jump26
sw $31, 0($0)
nop
sub $18, $17, $17
add $17, $18, $31
ori $18, $31, 0xfffe
beq $17, $17, label64
nop
label65:
beq $17, $18, label66
nop
label67:
jal jump27
lui $31, 0
ori $31, $19, 0xfffc
ori $18, $31, 0xfffd
lui $18, 0xfffa
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $1, 0xffff
beq $18, $19, label68
nop
label69:
lui $17, 0xfffc
add $31, $17, $17
sub $18, $19, $17
beq $19, $18, label70
nop
label71:
nop
add $17, $19, $17
ori $19, $18, 0xffff
nop
add $23, $22, $22
beq $24, $31, label72
nop
label73:
nop
sub $24, $22, $22
sub $24, $24, $24
nop
add $23, $22, $23
beq $24, $24, label74
ori $22, $24, 0xfffe
label75:
sub $22, $24, $22
beq $23, $24, label76
nop
label77:
nop
sub $31, $22, $23
sub $22, $22, $23
sub $31, $31, $23
lui $23, 0xfffd
ori $24, $31, 0xfffc
ori $31, $22, 0xffff
lui $22, 0xffff
lui $31, 0xfffb
nop
sub $22, $31, $31
ori $23, $24, 0xfffa
sub $31, $22, $22
ori $22, $22, 0xfffb
ori $23, $31, 0xfffb
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $24, $22, $23
nop
beq $31, $31, label78
ori $23, $31, 0xfffc
label79:
ori $22, $22, 0xfffe
beq $24, $23, label80
nop
label81:
lui $24, 0xfffe
add $23, $22, $23
beq $22, $24, label82
nop
label83:
lui $23, 0xfffc
sub $22, $24, $31
lui $22, 0xfffb
add $31, $23, $22
ori $24, $24, 0xffff
lui $24, 0xfffe
jal jump32
lui $31, 0
sub $22, $24, $24
jal jump33
sw $31, 0($0)
nop
ori $24, $31, 0xfffd
sub $23, $24, $22
nop
beq $12, $10, label84
lw $11, 8124($12)
label85:
nop
sub $11, $11, $12
ori $12, $11, 0xffff
jal jump34
lui $31, 0
add $11, $12, $10
ori $31, $12, 0xfffd
lui $10, 0xfffb
jal jump35
lui $1, 0xffff
add $11, $31, $31
beq $31, $10, label86
nop
label87:
nop
jal jump36
lui $1, 0xffff
beq $11, $11, label88
nop
label89:
nop
nop
add $11, $12, $31
nop
nop
ori $12, $11, 0xfffb
add $11, $10, $10
jal jump37
lui $31, 0
lui $10, 0xfffd
beq $11, $31, label90
nop
label91:
lui $11, 0xfffd
jal jump38
lui $1, 0xffff
ori $11, $11, 0xfffb
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
sub $31, $31, $11
jal jump41
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $31, label92
nop
label93:
nop
ori $10, $11, 0xfffc
lui $12, 0xfffb
sub $11, $12, $10
lui $10, 0xfffa
add $10, $12, $10
nop
add $12, $11, $31
jal jump42
sw $31, 0($0)
nop
beq $12, $12, label94
nop
label95:
nop
beq $11, $10, label96
nop
label97:
lui $10, 0xfffa
sub $12, $12, $31
beq $31, $11, label98
nop
label99:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
ori $12, $31, 0xfffb
add $31, $12, $10
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $31, $10, $10
beq $12, $31, label100
nop
label101:
ori $11, $12, 0xffff
add $11, $31, $31
jal jump47
lui $1, 0xffff
add $10, $31, $12
add $31, $10, $10
ori $10, $12, 0xfffd
ori $31, $12, 0xfffd
lui $10, 0xfffb
ori $31, $12, 0xfffa
add $11, $10, $10
add $31, $11, $11
lui $10, 0xfffe
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
beq $10, $12, label102
nop
label103:
sub $31, $12, $12
sub $12, $11, $12
lui $31, 0xfffb
ori $10, $12, 0xfffe
beq $31, $12, label104
nop
label105:
jal jump50
lui $31, 0
add $31, $12, $10
jal jump51
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $11, $12, label106
nop
label107:
sub $12, $10, $11
lui $11, 0xfffe
nop
ori $11, $11, 0xfffe
sub $10, $11, $11
jal jump52
sw $31, 0($0)
sub $11, $12, $11
ori $11, $12, 0xfffe
lui $31, 0xffff
ori $31, $10, 0xfffd
sub $10, $11, $10
jal jump53
lui $1, 0xffff
add $12, $31, $12
nop
ori $10, $10, 0xfffe
beq $11, $31, label108
nop
label109:
add $11, $11, $12
lui $13, 0xfffe
jal jump54
sw $31, 0($0)
add $31, $13, $13
nop
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
sub $13, $31, $15
add $13, $13, $13
sub $13, $15, $13
beq $13, $31, label110
nop
label111:
add $15, $14, $13
sub $15, $15, $14
sub $13, $31, $31
sub $13, $15, $15
ori $15, $31, 0xfffc
jal jump58
sw $31, 0($0)
beq $31, $15, label112
nop
label113:
nop
sub $31, $13, $14
jal jump59
lui $31, 0
add $14, $31, $31
beq $13, $31, label114
nop
label115:
sub $15, $31, $14
sub $15, $31, $14
lui $31, 0xfffa
add $31, $15, $13
beq $14, $31, label116
nop
label117:
jal jump60
sw $31, 0($0)
ori $15, $31, 0xffff
jal jump61
lui $31, 0
add $31, $15, $14
sub $15, $15, $13
beq $13, $15, label118
nop
label119:
jal jump62
sw $31, 0($0)
nop
ori $14, $15, 0xfffb
ori $13, $13, 0xfffa
lui $31, 0xfffb
jal jump63
lui $1, 0xffff
nop
ori $14, $14, 0xfffd
add $13, $31, $13
lui $14, 0xfffd
beq $14, $15, label120
nop
label121:
beq $15, $31, label122
nop
label123:
sub $15, $14, $15
lui $13, 0xfffd
jal jump64
sw $31, 0($0)
sub $13, $31, $14
lui $6, 0xfffd
add $6, $4, $4
jal jump65
sw $31, 0($0)
sub $5, $5, $6
ori $5, $31, 0xfffb
lui $6, 0xfffe
sub $6, $5, $31
add $31, $6, $6
beq $31, $4, label124
nop
label125:
lui $31, 0xffff
ori $31, $6, 0xfffc
lui $4, 0xffff
nop
nop
add $6, $6, $6
beq $31, $31, label126
nop
label127:
jal jump66
sw $31, 0($0)
add $31, $6, $5
add $4, $5, $6
add $6, $5, $6
jal jump67
sw $31, 0($0)
add $6, $31, $31
jal jump68
lui $31, 0
sub $5, $31, $31
ori $31, $4, 0xfffb
nop
lui $4, 0xfffd
add $31, $6, $4
add $31, $31, $31
nop
beq $31, $4, label128
nop
label129:
lui $5, 0xfffc
add $4, $4, $31
sub $5, $6, $4
sub $31, $5, $6
sub $31, $4, $5
beq $6, $31, label130
nop
label131:
ori $6, $5, 0xfffe
add $31, $5, $4
ori $5, $6, 0xfffa
beq $4, $31, label132
nop
label133:
beq $31, $5, label134
nop
label135:
ori $4, $6, 0xfffd
jal jump69
lui $31, 0
beq $4, $31, label136
nop
label137:
add $4, $5, $31
ori $31, $31, 0xfffa
beq $6, $31, label138
nop
label139:
nop
nop
nop
sub $31, $31, $17
sub $16, $15, $17
jal jump70
lui $1, 0xffff
lui $17, 0xfffb
add $31, $17, $17
add $31, $15, $17
add $16, $17, $15
lui $31, 0xfffb
sub $16, $31, $17
jal jump71
sw $31, 0($0)
sub $16, $16, $31
lui $15, 0xfffb
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
lui $16, 0xfffc
nop
sub $16, $17, $15
sub $16, $31, $17
beq $15, $31, label140
nop
label141:
nop
sub $16, $31, $31
jal jump74
lui $31, 0
nop
sub $17, $16, $15
beq $17, $15, label142
nop
label143:
ori $16, $16, 0xfffb
nop
sub $15, $16, $15
add $15, $16, $31
lui $16, 0xfffa
add $17, $17, $15
sub $15, $31, $16
sub $16, $17, $15
nop
nop
add $15, $31, $17
add $16, $16, $17
ori $31, $16, 0xfffe
jal jump75
lui $1, 0xffff
beq $31, $31, label144
sub $17, $31, $31
label145:
lui $16, 0xfffd
add $15, $17, $16
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $15, 0xffff
ori $16, $17, 0xfffa
sub $31, $15, $16
jal jump78
lui $1, 0xffff
ori $16, $15, 0xfffa
sub $6, $6, $7
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $31, $7, label146
nop
label147:
sub $5, $5, $5
lui $31, 0xfffc
ori $31, $5, 0xfffe
ori $31, $31, 0xffff
sub $7, $6, $6
beq $7, $6, label148
nop
label149:
beq $7, $5, label150
sw $5, 9344($7)
label151:
ori $31, $7, 0xffff
add $7, $7, $7
sub $5, $31, $6
lui $31, 0xfffa
beq $31, $6, label152
nop
label153:
beq $7, $6, label154
nop
label155:
nop
beq $7, $5, label156
nop
label157:
beq $6, $31, label158
nop
label159:
jal jump81
lui $31, 0
ori $31, $6, 0xfffc
beq $31, $6, label160
nop
label161:
nop
lui $6, 0xfffd
sub $5, $31, $7
beq $31, $31, label162
nop
label163:
nop
ori $6, $7, 0xfffc
lui $5, 0xfffc
sub $6, $31, $31
ori $31, $6, 0xfffd
nop
beq $7, $6, label164
nop
label165:
nop
jal jump82
sw $31, 0($0)
beq $7, $7, label166
nop
label167:
nop
nop
ori $31, $6, 0xfffa
lui $7, 0xfffa
ori $7, $31, 0xfffe
beq $7, $5, label168
nop
label169:
beq $31, $6, label170
nop
label171:
beq $7, $31, label172
nop
label173:
nop
nop
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
beq $5, $5, label174
add $3, $5, $5
label175:
lui $4, 0xfffd
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
lui $3, 0xfffa
add $5, $5, $3
sub $4, $3, $3
sub $31, $4, $4
add $31, $4, $4
lui $31, 0xfffb
add $5, $3, $5
jal jump88
lui $1, 0xffff
lui $5, 0xfffe
beq $3, $3, label176
nop
label177:
beq $4, $4, label178
lui $5, 0xfffb
label179:
add $3, $4, $5
nop
add $4, $5, $5
beq $4, $5, label180
sw $5, 3924($4)
label181:
sub $3, $3, $31
nop
beq $31, $31, label182
lui $5, 0xfffa
label183:
ori $3, $4, 0xfffb
ori $4, $4, 0xfffe
lui $5, 0xfffc
jal jump89
lui $1, 0xffff
nop
nop
add $3, $3, $4
ori $3, $5, 0xfffc
jal jump90
sw $31, 0($0)
ori $31, $5, 0xfffa
add $4, $4, $31
ori $5, $5, 0xfffb
nop
beq $31, $31, label184
add $3, $31, $31
label185:
lui $4, 0xffff
jal jump91
lui $31, 0
lui $5, 0xfffa
jal jump92
lui $31, 0
sub $31, $4, $4
ori $5, $4, 0xfffe
nop
nop
beq $4, $31, label186
nop
label187:
add $5, $5, $31
sub $3, $3, $4
add $4, $31, $3
lui $3, 0xfffa
lui $31, 0xffff
jal jump93
lui $31, 0
sub $31, $31, $25
beq $24, $26, label188
nop
label189:
beq $26, $24, label190
nop
label191:
sub $26, $25, $31
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
nop
nop
lui $25, 0xfffa
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
lui $31, 0xfffd
beq $26, $31, label192
nop
label193:
jal jump99
sw $31, 0($0)
beq $25, $26, label194
nop
label195:
ori $24, $26, 0xfffc
lui $25, 0xfffa
ori $24, $31, 0xfffd
add $26, $31, $25
beq $26, $26, label196
nop
label197:
ori $31, $31, 0xffff
beq $26, $31, label198
nop
label199:
add $31, $24, $24
jal jump100
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffc
nop
jal jump101
lui $1, 0xffff
beq $31, $24, label200
nop
label201:
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $1, 0xffff
nop
nop
nop
nop
sub $31, $24, $26
jal jump104
sw $31, 0($0)
add $24, $26, $24
ori $31, $25, 0xfffb
lui $25, 0xfffc
jal jump105
sw $31, 0($0)
ori $31, $24, 0xfffd
sub $24, $25, $31
lui $26, 0xfffb
lui $24, 0xfffd
nop
beq $31, $31, label202
ori $22, $31, 0xfffd
label203:
ori $31, $23, 0xfffc
sub $24, $24, $23
sub $22, $23, $24
ori $24, $22, 0xfffe
jal jump106
sw $31, 0($0)
beq $22, $23, label204
nop
label205:
add $31, $24, $24
lui $24, 0xfffe
sub $23, $22, $23
lui $31, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
sub $31, $22, $31
jal jump109
lui $31, 0
ori $23, $24, 0xffff
ori $23, $23, 0xfffe
nop
jal jump110
lui $31, 0
lui $31, 0xfffe
ori $31, $23, 0xfffe
add $24, $22, $31
jal jump111
lui $1, 0xffff
nop
ori $24, $31, 0xfffa
nop
lui $23, 0xfffa
ori $22, $31, 0xffff
nop
nop
beq $24, $22, label206
nop
label207:
add $23, $23, $22
lui $24, 0xfffe
jal jump112
lui $1, 0xffff
ori $22, $24, 0xfffd
lui $24, 0xfffa
beq $31, $31, label208
nop
label209:
sub $31, $31, $22
jal jump113
lui $1, 0xffff
nop
beq $24, $24, label210
lui $23, 0xfffe
label211:
jal jump114
lui $31, 0
nop
beq $22, $31, label212
nop
label213:
lui $31, 0xfffb
sub $22, $31, $22
jal jump115
lui $31, 0
sub $22, $23, $22
beq $22, $31, label214
nop
label215:
beq $24, $25, label216
nop
label217:
lui $26, 0xfffc
beq $24, $31, label218
nop
label219:
jal jump116
sw $31, 0($0)
ori $26, $26, 0xfffc
ori $24, $26, 0xfffe
ori $25, $25, 0xffff
ori $31, $31, 0xfffc
ori $25, $26, 0xfffc
beq $25, $26, label220
nop
label221:
beq $26, $26, label222
nop
label223:
beq $25, $25, label224
ori $31, $25, 0xffff
label225:
beq $31, $26, label226
nop
label227:
beq $26, $25, label228
nop
label229:
ori $31, $24, 0xfffa
add $25, $24, $25
add $24, $25, $31
nop
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $24, $31, label230
nop
label231:
ori $26, $25, 0xfffa
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
lui $25, 0xffff
nop
jal jump121
lui $31, 0
nop
nop
nop
sub $31, $31, $31
ori $31, $25, 0xfffb
nop
sub $26, $24, $31
add $31, $31, $24
add $24, $24, $25
beq $25, $26, label232
nop
label233:
lui $31, 0xfffc
jal jump122
lui $31, 0
lui $31, 0xfffd
nop
jal jump123
lui $1, 0xffff
add $25, $26, $26
ori $31, $25, 0xfffc
nop
add $26, $25, $26
ori $24, $25, 0xfffd
lui $31, 0xfffe
jal jump124
lui $31, 0
nop
beq $3, $31, label234
nop
label235:
beq $4, $3, label236
nop
label237:
ori $4, $3, 0xfffa
sub $31, $4, $3
beq $5, $31, label238
nop
label239:
nop
ori $5, $31, 0xfffd
nop
add $31, $5, $31
lui $31, 0xffff
ori $3, $5, 0xffff
sub $5, $4, $4
ori $3, $4, 0xfffc
beq $3, $5, label240
nop
label241:
nop
ori $4, $31, 0xfffb
nop
nop
lui $4, 0xfffd
nop
ori $4, $31, 0xfffc
ori $4, $3, 0xfffb
add $5, $31, $31
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
add $31, $5, $5
sub $31, $4, $5
sub $4, $5, $31
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
add $31, $3, $4
lui $4, 0xfffa
beq $3, $3, label242
add $31, $3, $3
label243:
lui $31, 0xffff
ori $31, $31, 0xfffa
nop
ori $5, $31, 0xfffc
ori $3, $3, 0xfffc
jal jump129
lui $31, 0
nop
nop
lui $5, 0xfffd
sub $5, $4, $3
beq $5, $31, label244
nop
label245:
add $31, $31, $3
sub $4, $31, $4
sub $5, $31, $5
nop
ori $3, $3, 0xfffa
beq $4, $3, label246
nop
label247:
nop
beq $31, $12, label248
nop
label249:
sub $14, $12, $13
add $31, $13, $31
nop
ori $12, $13, 0xffff
lui $12, 0xfffe
sub $14, $12, $12
jal jump130
lui $1, 0xffff
add $14, $12, $14
jal jump131
sw $31, 0($0)
sub $13, $14, $14
sub $13, $13, $14
nop
jal jump132
lui $31, 0
nop
sub $13, $14, $13
lui $14, 0xfffd
lui $13, 0xfffd
ori $12, $14, 0xfffb
add $31, $31, $13
lui $12, 0xfffa
beq $12, $12, label250
sub $14, $12, $12
label251:
add $14, $14, $31
beq $14, $31, label252
nop
label253:
sub $14, $13, $14
nop
sub $31, $13, $31
lui $12, 0xfffe
jal jump133
sw $31, 0($0)
beq $31, $14, label254
nop
label255:
nop
beq $12, $13, label256
nop
label257:
add $31, $13, $13
jal jump134
sw $31, 0($0)
sub $14, $31, $12
add $14, $13, $12
lui $12, 0xfffc
sub $14, $13, $14
beq $14, $31, label258
nop
label259:
nop
nop
sub $31, $14, $12
jal jump135
lui $1, 0xffff
ori $13, $31, 0xfffc
ori $13, $14, 0xfffe
jal jump136
lui $31, 0
add $14, $13, $13
ori $12, $14, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $31, $31, label260
nop
label261:
beq $9, $8, label262
nop
label263:
jal jump139
sw $31, 0($0)
lui $7, 0xfffd
beq $31, $7, label264
nop
label265:
jal jump140
lui $1, 0xffff
add $7, $31, $9
lui $8, 0xffff
lui $8, 0xfffd
beq $7, $8, label266
nop
label267:
beq $9, $31, label268
nop
label269:
beq $8, $7, label270
nop
label271:
add $7, $8, $7
nop
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
nop
nop
sub $8, $7, $31
jal jump145
lui $1, 0xffff
add $31, $8, $31
jal jump146
sw $31, 0($0)
add $7, $8, $7
lui $9, 0xfffb
beq $31, $8, label272
nop
label273:
lui $7, 0xfffe
sub $31, $9, $7
beq $31, $9, label274
nop
label275:
add $7, $7, $7
jal jump147
sw $31, 0($0)
sub $7, $8, $7
add $31, $7, $9
nop
jal jump148
lui $31, 0
sub $31, $8, $7
add $31, $9, $31
ori $7, $31, 0xfffb
jal jump149
lui $1, 0xffff
beq $7, $9, label276
nop
label277:
ori $31, $8, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
sub $31, $7, $31
nop
lui $8, 0xfffa
lui $7, 0xfffa
jal jump152
lui $31, 0
sub $31, $2, $31
nop
add $31, $31, $2
ori $31, $2, 0xfffd
jal jump153
lui $31, 0
beq $2, $2, label278
add $0, $2, $2
label279:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $0, $0, label280
add $2, $0, $0
label281:
lui $2, 0xfffa
beq $2, $2, label282
lui $0, 0xfffe
label283:
nop
beq $31, $2, label284
nop
label285:
ori $0, $0, 0xfffe
jal jump156
sw $31, 0($0)
ori $2, $2, 0xfffd
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
ori $0, $2, 0xfffd
beq $2, $2, label286
sub $31, $2, $2
label287:
add $2, $2, $0
add $31, $31, $31
jal jump159
sw $31, 0($0)
ori $0, $2, 0xfffe
beq $31, $31, label288
sub $2, $31, $31
label289:
ori $2, $2, 0xfffc
ori $2, $31, 0xfffa
beq $0, $31, label290
nop
label291:
jal jump160
lui $1, 0xffff
lui $2, 0xfffc
ori $31, $0, 0xfffd
jal jump161
lui $1, 0xffff
nop
nop
add $2, $31, $0
add $31, $2, $31
lui $2, 0xfffe
ori $0, $31, 0xffff
lui $2, 0xfffe
add $2, $2, $31
beq $0, $2, label292
nop
label293:
nop
ori $2, $2, 0xfffa
jal jump162
lui $31, 0
ori $2, $31, 0xfffb
add $0, $2, $0
beq $0, $31, label294
sw $31, 10192($0)
label295:
beq $2, $31, label296
nop
label297:
add $31, $23, $22
jal jump163
sw $31, 0($0)
sub $23, $22, $23
sub $31, $23, $31
ori $31, $21, 0xffff
nop
lui $21, 0xfffa
sub $22, $22, $31
jal jump164
lui $31, 0
nop
lui $23, 0xfffb
lui $22, 0xfffd
sub $31, $31, $31
jal jump165
sw $31, 0($0)
sub $23, $23, $23
nop
add $23, $22, $21
ori $21, $22, 0xfffb
jal jump166
lui $1, 0xffff
sub $22, $21, $21
add $21, $21, $22
nop
ori $22, $31, 0xfffa
sub $23, $21, $22
add $31, $31, $31
beq $21, $22, label298
nop
label299:
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
beq $31, $21, label300
nop
label301:
lui $31, 0xfffa
lui $31, 0xffff
nop
jal jump169
lui $1, 0xffff
ori $31, $21, 0xffff
jal jump170
lui $1, 0xffff
nop
jal jump171
sw $31, 0($0)
lui $22, 0xfffd
lui $31, 0xfffe
sub $23, $22, $22
lui $22, 0xfffa
lui $22, 0xfffc
lui $22, 0xfffa
beq $31, $23, label302
nop
label303:
jal jump172
lui $31, 0
beq $31, $31, label304
sw $31, 4988($31)
label305:
sub $31, $21, $21
sub $31, $31, $23
beq $21, $22, label306
nop
label307:
jal jump173
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $6, label1
nop
label2:
beq $5, $6, label3
nop
label4:
beq $4, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
label6:
beq $4, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $4, label9
nop
label10:
beq $31, $6, label11
nop
label12:
beq $4, $31, label13
nop
jump3:
ori $31, $31, 12512
jr $31
sub $31, $5, $6
label14:
beq $31, $6, label15
nop
jump4:
ori $31, $31, 12544
jr $31
lw $24, 8436($26)
label16:
beq $31, $24, label17
nop
label18:
beq $24, $25, label19
nop
jump5:
ori $31, $31, 12588
jr $31
ori $25, $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label20:
beq $26, $26, label21
add $25, $26, $26
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label22:
beq $26, $31, label23
nop
label24:
beq $26, $25, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label26:
beq $26, $26, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6356($21)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9172($21)
label28:
beq $31, $22, label29
nop
label30:
beq $23, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label32:
beq $21, $31, label33
add $22, $21, $31
jump14:
ori $31, $31, 12864
jr $31
ori $23, $31, 0xfffb
jump15:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $22, $31, label35
nop
label36:
beq $21, $21, label37
add $23, $21, $21
label38:
beq $22, $21, label39
nop
label40:
beq $22, $23, label41
nop
jump18:
lw $31, 0($0)
jr $31
add $23, $21, $31
label42:
beq $22, $31, label43
nop
label44:
beq $22, $23, label45
nop
jump19:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $23, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label48:
beq $21, $23, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $22, $21, $23
label50:
beq $21, $21, label51
lui $31, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label52:
beq $19, $18, label53
nop
jump24:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label54:
beq $17, $17, label55
nop
label56:
beq $31, $31, label57
lui $18, 0xfffc
label58:
beq $18, $18, label59
nop
jump25:
ori $31, $31, 13168
jr $31
lui $31, 0xffff
label60:
beq $17, $18, label61
nop
label62:
beq $31, $17, label63
nop
jump26:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $17, label65
nop
label66:
beq $17, $18, label67
nop
jump27:
ori $31, $31, 13276
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label68:
beq $18, $19, label69
nop
label70:
beq $19, $18, label71
nop
label72:
beq $24, $31, label73
nop
label74:
beq $24, $24, label75
lui $22, 0xfffa
label76:
beq $23, $24, label77
nop
jump30:
ori $31, $31, 13476
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $31, label79
sw $31, -1208($31)
label80:
beq $24, $23, label81
nop
label82:
beq $22, $24, label83
nop
jump32:
ori $31, $31, 13560
jr $31
add $24, $23, $24
jump33:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label84:
beq $12, $10, label85
sw $10, 7256($12)
jump34:
ori $31, $31, 13616
jr $31
add $31, $12, $12
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label86:
beq $31, $10, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label88:
beq $11, $11, label89
nop
jump37:
ori $31, $31, 13704
jr $31
ori $31, $12, 0xfffa
label90:
beq $11, $31, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump39:
ori $31, $31, 13740
jr $31
sub $31, $31, $11
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump41:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $31, label93
nop
jump42:
lw $31, 0($0)
jr $31
add $11, $31, $31
label94:
beq $12, $12, label95
nop
label96:
beq $11, $10, label97
nop
label98:
beq $31, $11, label99
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump44:
lw $31, 0($0)
jr $31
lw $12, -22932($11)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump46:
lw $31, 0($0)
jr $31
add $31, $31, $11
label100:
beq $12, $31, label101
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
ori $12, $10, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label102:
beq $10, $12, label103
nop
label104:
beq $31, $12, label105
nop
jump50:
ori $31, $31, 14012
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $11, $12, label107
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label108:
beq $11, $31, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14148
jr $31
lw $14, 4900($15)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label110:
beq $13, $31, label111
nop
jump58:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label112:
beq $31, $15, label113
nop
jump59:
ori $31, $31, 14236
jr $31
lw $14, 884($14)
label114:
beq $13, $31, label115
nop
label116:
beq $14, $31, label117
nop
jump60:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump61:
ori $31, $31, 14292
jr $31
ori $15, $13, 0xfffd
label118:
beq $13, $15, label119
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -9129($15)
label120:
beq $14, $15, label121
nop
label122:
beq $15, $31, label123
nop
jump64:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
jump65:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label124:
beq $31, $4, label125
nop
label126:
beq $31, $31, label127
sub $6, $31, $31
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14508
jr $31
add $6, $4, $5
label128:
beq $31, $4, label129
nop
label130:
beq $6, $31, label131
nop
label132:
beq $4, $31, label133
nop
label134:
beq $31, $5, label135
nop
jump69:
ori $31, $31, 14612
jr $31
sub $5, $4, $31
label136:
beq $4, $31, label137
nop
label138:
beq $6, $31, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label140:
beq $15, $31, label141
nop
jump74:
ori $31, $31, 14760
jr $31
nop
label142:
beq $17, $15, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
lui $17, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
sub $5, $7, $7
jump80:
ori $31, $31, 14912
jr $31
ori $5, $31, 0xfffa
label146:
beq $31, $7, label147
nop
label148:
beq $7, $6, label149
nop
label150:
beq $7, $5, label151
sw $5, 9884($7)
label152:
beq $31, $6, label153
nop
label154:
beq $7, $6, label155
nop
label156:
beq $7, $5, label157
nop
label158:
beq $6, $31, label159
nop
jump81:
ori $31, $31, 15016
jr $31
ori $6, $31, 0xffff
label160:
beq $31, $6, label161
nop
label162:
beq $31, $31, label163
nop
label164:
beq $7, $6, label165
nop
jump82:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label166:
beq $7, $7, label167
nop
label168:
beq $7, $5, label169
nop
label170:
beq $31, $6, label171
nop
label172:
beq $7, $31, label173
nop
jump83:
ori $31, $31, 15160
jr $31
add $6, $6, $5
jump84:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label174:
beq $5, $5, label175
add $3, $5, $5
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump87:
ori $31, $31, 15208
jr $31
ori $4, $5, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label176:
beq $3, $3, label177
sub $31, $3, $3
label178:
beq $4, $4, label179
sub $5, $4, $4
label180:
beq $4, $5, label181
sw $5, 1608($4)
label182:
beq $31, $31, label183
add $5, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump90:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $31, label185
add $3, $31, $31
jump91:
ori $31, $31, 15380
jr $31
sub $4, $4, $4
jump92:
ori $31, $31, 15392
jr $31
sub $5, $31, $3
label186:
beq $4, $31, label187
nop
jump93:
ori $31, $31, 15444
jr $31
nop
label188:
beq $24, $26, label189
nop
label190:
beq $26, $24, label191
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15496
jr $31
add $26, $26, $24
jump97:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump98:
ori $31, $31, 15524
jr $31
lui $26, 0xfffe
label192:
beq $26, $31, label193
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label194:
beq $25, $26, label195
nop
label196:
beq $26, $26, label197
add $24, $26, $26
label198:
beq $26, $31, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $24, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump104:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump105:
lw $31, 0($0)
jr $31
add $24, $26, $25
label202:
beq $31, $31, label203
ori $22, $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label204:
beq $22, $23, label205
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15788
jr $31
add $23, $31, $31
jump109:
ori $31, $31, 15800
jr $31
sub $22, $23, $24
jump110:
ori $31, $31, 15820
jr $31
ori $22, $23, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $22, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $24, $24, label211
nop
jump114:
ori $31, $31, 15940
jr $31
nop
label212:
beq $22, $31, label213
nop
jump115:
ori $31, $31, 15968
jr $31
nop
label214:
beq $22, $31, label215
nop
label216:
beq $24, $25, label217
nop
label218:
beq $24, $31, label219
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label220:
beq $25, $26, label221
nop
label222:
beq $26, $26, label223
nop
label224:
beq $25, $25, label225
add $31, $25, $25
label226:
beq $31, $26, label227
nop
label228:
beq $26, $25, label229
add $31, $26, $25
jump117:
ori $31, $31, 16092
jr $31
add $25, $31, $31
jump118:
lw $31, 0($0)
jr $31
nop
label230:
beq $24, $31, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, -20284($25)
jump120:
ori $31, $31, 16128
jr $31
nop
jump121:
ori $31, $31, 16144
jr $31
sub $25, $24, $31
label232:
beq $25, $26, label233
nop
jump122:
ori $31, $31, 16200
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
jump124:
ori $31, $31, 16248
jr $31
add $31, $26, $25
label234:
beq $3, $31, label235
nop
label236:
beq $4, $3, label237
nop
label238:
beq $5, $31, label239
nop
label240:
beq $3, $5, label241
nop
jump125:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump127:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump128:
ori $31, $31, 16404
jr $31
ori $5, $31, 0xfffb
label242:
beq $3, $3, label243
nop
jump129:
ori $31, $31, 16448
jr $31
nop
label244:
beq $5, $31, label245
nop
label246:
beq $4, $3, label247
nop
label248:
beq $31, $12, label249
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump132:
ori $31, $31, 16576
jr $31
add $31, $13, $12
label250:
beq $12, $12, label251
add $14, $12, $12
label252:
beq $14, $31, label253
nop
jump133:
lw $31, 0($0)
jr $31
add $13, $14, $13
label254:
beq $31, $14, label255
nop
label256:
beq $12, $13, label257
nop
jump134:
lw $31, 0($0)
jr $31
nop
label258:
beq $14, $31, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump136:
ori $31, $31, 16740
jr $31
sub $12, $13, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label260:
beq $31, $31, label261
sw $31, -10708($31)
label262:
beq $9, $8, label263
nop
jump139:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $7, label265
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 11496($8)
label266:
beq $7, $8, label267
nop
label268:
beq $9, $31, label269
nop
label270:
beq $8, $7, label271
nop
jump141:
ori $31, $31, 16860
jr $31
add $8, $31, $7
jump142:
ori $31, $31, 16868
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump146:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label272:
beq $31, $8, label273
nop
label274:
beq $31, $9, label275
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16984
jr $31
add $31, $8, $8
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label276:
beq $7, $9, label277
nop
jump150:
ori $31, $31, 17024
jr $31
sub $9, $31, $9
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump152:
ori $31, $31, 17056
jr $31
sw $2, 7476($2)
jump153:
ori $31, $31, 17080
jr $31
lw $2, 10972($0)
label278:
beq $2, $2, label279
sub $0, $2, $2
jump154:
ori $31, $31, 17096
jr $31
lui $31, 0xffff
jump155:
ori $31, $31, 17104
jr $31
sub $0, $2, $2
label280:
beq $0, $0, label281
sub $2, $0, $0
label282:
beq $2, $2, label283
sub $0, $2, $2
label284:
beq $31, $2, label285
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label286:
beq $2, $2, label287
nop
jump159:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label288:
beq $31, $31, label289
lw $2, -15664($31)
label290:
beq $0, $31, label291
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10264($0)
label292:
beq $0, $2, label293
nop
jump162:
ori $31, $31, 17308
jr $31
lui $2, 0xfffc
label294:
beq $0, $31, label295
sw $31, 11428($0)
label296:
beq $2, $31, label297
nop
jump163:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump164:
ori $31, $31, 17376
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $21, $22, label299
nop
jump167:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $21, label301
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump171:
lw $31, 0($0)
jr $31
sub $23, $23, $22
label302:
beq $31, $23, label303
nop
jump172:
ori $31, $31, 17564
jr $31
sub $31, $23, $21
label304:
beq $31, $31, label305
nop
label306:
beq $21, $22, label307
nop
jump173:
ori $31, $31, 17596
jr $31
nop
end:
