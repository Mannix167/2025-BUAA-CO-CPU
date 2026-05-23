beq $18, $17, label0
sw $17, 7900($18)
label1:
beq $18, $19, label2
sw $19, 4660($18)
label3:
nop
nop
add $19, $17, $19
lui $31, 0xffff
beq $17, $17, label4
sw $17, 1212($17)
label5:
jal jump0
lui $1, 0xffff
beq $19, $18, label6
nop
label7:
jal jump1
lui $1, 0xffff
sub $17, $17, $31
sub $19, $19, $17
jal jump2
lui $1, 0xffff
nop
lui $17, 0xfffa
lui $17, 0xfffa
jal jump3
lui $31, 0
beq $17, $19, label8
nop
label9:
ori $18, $17, 0xfffa
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $31, $18, $18
add $17, $19, $31
sub $17, $31, $19
lui $17, 0xfffe
beq $31, $18, label10
nop
label11:
lui $31, 0xffff
jal jump7
lui $31, 0
jal jump8
lui $31, 0
ori $17, $17, 0xfffa
sub $31, $31, $19
add $18, $18, $18
add $19, $18, $19
lui $17, 0xfffa
lui $31, 0xfffc
nop
ori $31, $31, 0xfffd
beq $17, $31, label12
nop
label13:
beq $19, $19, label14
add $18, $19, $19
label15:
beq $18, $31, label16
nop
label17:
ori $18, $18, 0xfffd
ori $18, $19, 0xfffe
nop
beq $17, $17, label18
nop
label19:
ori $17, $17, 0xfffd
sub $31, $31, $31
beq $17, $17, label20
nop
label21:
lui $17, 0xffff
sub $18, $17, $19
sub $31, $31, $9
sub $10, $11, $10
nop
beq $31, $9, label22
sub $11, $31, $9
label23:
ori $9, $31, 0xfffe
lui $9, 0xfffd
ori $10, $11, 0xfffe
lui $31, 0xfffe
jal jump9
lui $1, 0xffff
nop
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $31, $10, label24
nop
label25:
beq $10, $11, label26
nop
label27:
lui $10, 0xfffe
nop
ori $10, $10, 0xfffc
beq $10, $11, label28
nop
label29:
jal jump12
lui $31, 0
ori $10, $31, 0xfffd
lui $31, 0xfffb
jal jump13
sw $31, 0($0)
sub $11, $10, $10
beq $9, $31, label30
nop
label31:
lui $10, 0xfffd
sub $31, $10, $31
lui $10, 0xfffb
sub $11, $9, $10
nop
beq $11, $9, label32
nop
label33:
jal jump14
sw $31, 0($0)
sub $11, $10, $9
nop
ori $10, $11, 0xfffc
sub $11, $9, $11
lui $31, 0xfffa
ori $31, $10, 0xfffa
add $11, $9, $31
nop
lui $31, 0xfffe
sub $9, $9, $11
add $10, $10, $9
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
sub $11, $10, $9
jal jump17
lui $1, 0xffff
sub $11, $9, $11
beq $10, $31, label34
nop
label35:
sub $10, $31, $9
nop
add $31, $6, $31
jal jump18
lui $1, 0xffff
nop
nop
ori $6, $6, 0xffff
add $5, $5, $6
beq $4, $6, label36
nop
label37:
sub $5, $6, $6
sub $6, $5, $5
jal jump19
lui $31, 0
lui $6, 0xfffa
nop
nop
beq $6, $4, label38
nop
label39:
lui $6, 0xfffe
ori $4, $6, 0xfffa
sub $4, $4, $31
ori $5, $31, 0xfffb
ori $6, $6, 0xffff
sub $6, $5, $31
jal jump20
lui $31, 0
nop
lui $6, 0xfffa
ori $4, $6, 0xfffc
sub $31, $6, $4
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $5, $31, label40
nop
label41:
ori $31, $31, 0xfffc
beq $31, $31, label42
nop
label43:
jal jump23
sw $31, 0($0)
beq $4, $31, label44
nop
label45:
jal jump24
lui $1, 0xffff
beq $31, $6, label46
nop
label47:
sub $31, $5, $5
sub $5, $4, $31
sub $5, $6, $4
lui $4, 0xfffe
beq $6, $31, label48
nop
label49:
add $6, $5, $5
ori $5, $6, 0xffff
ori $6, $31, 0xfffc
ori $4, $4, 0xffff
add $4, $31, $31
lui $4, 0xfffe
lui $31, 0xfffa
add $5, $5, $4
ori $5, $5, 0xfffe
add $5, $4, $31
add $22, $21, $21
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $31, $21, $20
beq $20, $20, label50
sw $20, 4780($20)
label51:
sub $20, $31, $31
beq $22, $22, label52
sub $31, $22, $22
label53:
ori $31, $21, 0xfffe
ori $31, $22, 0xfffc
beq $20, $21, label54
nop
label55:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $31, $21, label56
nop
label57:
beq $21, $20, label58
nop
label59:
beq $21, $21, label60
nop
label61:
add $22, $31, $21
nop
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $31, $21, label62
nop
label63:
beq $31, $21, label64
nop
label65:
jal jump32
lui $31, 0
nop
add $22, $21, $21
ori $20, $21, 0xfffd
ori $31, $22, 0xfffc
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $22, 0xfffa
add $20, $31, $31
jal jump35
lui $1, 0xffff
add $21, $21, $20
beq $20, $31, label66
nop
label67:
sub $31, $20, $21
ori $21, $20, 0xfffe
ori $22, $20, 0xfffa
beq $22, $20, label68
nop
label69:
beq $31, $21, label70
nop
label71:
add $22, $20, $31
nop
lui $20, 0xfffe
sub $22, $31, $31
nop
nop
sub $21, $21, $20
beq $22, $21, label72
nop
label73:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $22, $22, label74
add $31, $22, $22
label75:
ori $24, $31, 0xffff
sub $26, $24, $31
sub $31, $26, $25
add $24, $31, $24
jal jump38
sw $31, 0($0)
sub $31, $24, $25
nop
sub $26, $26, $24
sub $31, $24, $24
sub $25, $24, $26
jal jump39
lui $31, 0
ori $25, $24, 0xfffb
sub $31, $26, $31
beq $31, $24, label76
nop
label77:
add $24, $31, $25
lui $25, 0xfffd
lui $24, 0xfffb
beq $24, $25, label78
nop
label79:
sub $25, $31, $24
nop
beq $24, $31, label80
nop
label81:
add $31, $31, $25
beq $24, $26, label82
nop
label83:
jal jump40
lui $1, 0xffff
beq $25, $31, label84
nop
label85:
ori $24, $26, 0xfffa
add $26, $25, $25
jal jump41
lui $31, 0
jal jump42
lui $31, 0
add $25, $31, $24
beq $25, $24, label86
nop
label87:
sub $26, $24, $31
ori $31, $25, 0xfffc
nop
jal jump43
sw $31, 0($0)
lui $25, 0xfffb
jal jump44
lui $1, 0xffff
lui $26, 0xfffa
lui $31, 0xfffb
jal jump45
lui $31, 0
add $26, $25, $25
jal jump46
sw $31, 0($0)
add $25, $31, $25
beq $25, $31, label88
nop
label89:
beq $25, $25, label90
nop
label91:
add $25, $31, $25
add $24, $26, $26
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump49
lui $31, 0
beq $0, $0, label92
lui $31, 0xfffa
label93:
add $0, $2, $2
lui $0, 0xfffe
lui $2, 0xfffb
sub $0, $0, $31
add $31, $2, $0
sub $2, $2, $0
ori $31, $2, 0xfffd
nop
nop
jal jump50
sw $31, 0($0)
ori $2, $0, 0xfffe
lui $2, 0xfffd
ori $2, $2, 0xfffc
jal jump51
lui $1, 0xffff
nop
nop
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
add $31, $31, $0
lui $2, 0xfffe
lui $0, 0xfffe
jal jump54
sw $31, 0($0)
lui $2, 0xfffe
sub $0, $2, $2
jal jump55
lui $31, 0
sub $0, $2, $0
ori $31, $2, 0xffff
lui $2, 0xfffa
add $2, $2, $0
beq $31, $2, label94
nop
label95:
add $2, $0, $2
beq $31, $2, label96
nop
label97:
lui $2, 0xfffd
nop
nop
ori $0, $2, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $0, $2, 0xfffe
beq $2, $31, label98
nop
label99:
lui $2, 0xfffa
jal jump58
lui $31, 0
nop
sub $2, $2, $2
jal jump59
lui $1, 0xffff
nop
add $13, $31, $13
lui $12, 0xfffe
jal jump60
sw $31, 0($0)
sub $31, $13, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
sub $12, $14, $31
lui $12, 0xfffb
lui $31, 0xfffb
nop
add $13, $14, $31
jal jump63
lui $1, 0xffff
beq $12, $14, label100
nop
label101:
nop
jal jump64
lui $31, 0
ori $13, $31, 0xfffa
ori $12, $12, 0xfffe
beq $12, $31, label102
nop
label103:
lui $14, 0xfffb
nop
ori $14, $14, 0xfffe
jal jump65
lui $31, 0
nop
ori $12, $13, 0xfffd
lui $31, 0xfffd
ori $13, $31, 0xfffb
lui $13, 0xfffc
lui $31, 0xffff
lui $31, 0xfffa
sub $12, $12, $14
add $13, $12, $14
nop
jal jump66
sw $31, 0($0)
beq $12, $31, label104
nop
label105:
lui $14, 0xfffc
lui $12, 0xfffd
nop
jal jump67
lui $1, 0xffff
nop
add $14, $31, $31
lui $31, 0xfffd
add $13, $12, $13
jal jump68
lui $1, 0xffff
sub $14, $31, $13
nop
beq $31, $12, label106
nop
label107:
beq $13, $31, label108
nop
label109:
beq $13, $31, label110
nop
label111:
ori $13, $31, 0xffff
beq $16, $31, label112
nop
label113:
add $17, $17, $31
beq $17, $16, label114
nop
label115:
lui $17, 0xfffd
add $31, $17, $16
nop
jal jump69
lui $1, 0xffff
sub $16, $31, $16
lui $16, 0xffff
nop
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $17, $16, $16
sub $31, $31, $31
add $15, $15, $17
lui $15, 0xfffa
sub $17, $17, $17
sub $16, $15, $17
lui $15, 0xfffe
jal jump72
lui $31, 0
sub $16, $31, $16
lui $17, 0xfffa
beq $17, $17, label116
nop
label117:
add $17, $31, $17
add $31, $17, $16
add $16, $31, $17
ori $31, $16, 0xfffa
ori $31, $16, 0xfffe
nop
jal jump73
sw $31, 0($0)
nop
nop
beq $17, $31, label118
nop
label119:
ori $17, $17, 0xfffb
ori $17, $17, 0xfffd
add $15, $15, $16
beq $17, $31, label120
nop
label121:
sub $17, $17, $17
beq $15, $31, label122
nop
label123:
nop
sub $15, $16, $15
jal jump74
lui $31, 0
lui $31, 0xfffb
nop
beq $16, $16, label124
nop
label125:
lui $17, 0xfffe
nop
sub $16, $17, $31
jal jump75
lui $31, 0
add $17, $17, $17
add $21, $22, $21
nop
jal jump76
lui $1, 0xffff
nop
add $31, $23, $23
ori $23, $22, 0xfffb
sub $31, $23, $22
beq $21, $23, label126
nop
label127:
beq $31, $21, label128
nop
label129:
jal jump77
lui $1, 0xffff
lui $22, 0xfffc
jal jump78
lui $1, 0xffff
nop
sub $23, $22, $23
nop
lui $31, 0xffff
ori $23, $21, 0xfffb
lui $31, 0xfffc
ori $21, $31, 0xfffb
lui $21, 0xfffc
ori $22, $31, 0xfffa
jal jump79
lui $31, 0
lui $23, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
lui $31, 0xfffd
nop
jal jump82
sw $31, 0($0)
lui $31, 0xfffc
lui $21, 0xffff
ori $21, $21, 0xffff
sub $23, $23, $31
ori $21, $22, 0xfffd
lui $31, 0xfffb
beq $21, $31, label130
nop
label131:
ori $22, $21, 0xfffe
beq $31, $23, label132
nop
label133:
jal jump83
sw $31, 0($0)
nop
ori $31, $23, 0xfffd
add $31, $23, $21
jal jump84
lui $31, 0
nop
beq $31, $23, label134
nop
label135:
nop
beq $23, $23, label136
nop
label137:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $21, $22, $21
lui $22, 0xfffd
jal jump87
lui $31, 0
ori $22, $22, 0xfffd
lui $23, 0xfffe
jal jump88
sw $31, 0($0)
add $31, $31, $22
lui $31, 0xfffa
nop
lui $22, 0xffff
beq $31, $23, label138
nop
label139:
ori $31, $23, 0xffff
sub $22, $22, $22
add $31, $21, $21
lui $31, 0xfffe
lui $23, 0xfffe
beq $21, $23, label140
nop
label141:
lui $23, 0xfffc
nop
sub $21, $23, $22
add $21, $22, $31
add $21, $31, $31
ori $23, $22, 0xfffc
nop
nop
add $21, $31, $22
lui $23, 0xfffa
jal jump89
lui $31, 0
ori $22, $21, 0xfffd
add $22, $21, $23
sub $22, $21, $21
sub $31, $23, $22
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $1, 0xffff
lui $23, 0xffff
beq $21, $31, label142
nop
label143:
sub $23, $31, $31
sub $22, $31, $22
beq $22, $21, label144
nop
label145:
lui $22, 0xffff
ori $31, $21, 0xfffc
jal jump93
lui $1, 0xffff
beq $23, $22, label146
nop
label147:
ori $23, $21, 0xfffb
ori $22, $31, 0xfffd
ori $31, $31, 0xfffc
nop
nop
beq $21, $31, label148
nop
label149:
add $22, $22, $31
add $12, $11, $13
add $13, $31, $11
add $31, $31, $13
ori $31, $12, 0xfffb
add $11, $13, $31
beq $13, $31, label150
nop
label151:
beq $31, $12, label152
nop
label153:
jal jump94
lui $31, 0
lui $13, 0xfffb
beq $31, $31, label154
lui $12, 0xfffc
label155:
nop
ori $13, $13, 0xffff
jal jump95
sw $31, 0($0)
ori $31, $11, 0xfffa
beq $31, $11, label156
nop
label157:
add $13, $13, $12
beq $11, $31, label158
nop
label159:
ori $11, $31, 0xfffd
add $12, $31, $31
lui $11, 0xfffa
jal jump96
lui $1, 0xffff
beq $11, $31, label160
nop
label161:
ori $11, $12, 0xfffa
beq $31, $11, label162
nop
label163:
beq $12, $12, label164
lui $13, 0xfffb
label165:
lui $12, 0xfffd
ori $31, $31, 0xfffb
sub $11, $31, $11
ori $11, $11, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $31, $12, label166
nop
label167:
ori $13, $13, 0xfffb
sub $12, $12, $13
nop
add $31, $11, $13
jal jump99
lui $31, 0
sub $11, $11, $13
jal jump100
sw $31, 0($0)
sub $31, $31, $11
ori $13, $11, 0xfffe
beq $31, $31, label168
lui $11, 0xffff
label169:
sub $11, $31, $12
beq $11, $11, label170
nop
label171:
beq $31, $11, label172
nop
label173:
sub $12, $31, $11
sub $31, $11, $11
add $13, $12, $11
ori $12, $11, 0xfffb
beq $12, $11, label174
nop
label175:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $11, $10, 0xfffa
add $31, $12, $31
ori $31, $11, 0xfffa
add $31, $31, $31
add $31, $12, $31
lui $11, 0xffff
nop
ori $11, $10, 0xffff
sub $11, $31, $31
beq $12, $12, label176
nop
label177:
nop
nop
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $10, $12, label178
nop
label179:
ori $10, $11, 0xfffd
jal jump105
lui $1, 0xffff
lui $10, 0xffff
jal jump106
lui $1, 0xffff
add $10, $12, $11
lui $11, 0xfffc
nop
lui $11, 0xfffe
jal jump107
lui $31, 0
nop
sub $12, $12, $10
nop
sub $10, $10, $12
nop
jal jump108
sw $31, 0($0)
ori $31, $31, 0xffff
lui $11, 0xfffb
ori $10, $31, 0xfffa
lui $11, 0xfffe
jal jump109
lui $1, 0xffff
sub $31, $12, $11
add $10, $10, $11
ori $12, $11, 0xfffa
jal jump110
lui $31, 0
sub $11, $12, $10
ori $10, $10, 0xfffa
sub $10, $11, $12
sub $12, $12, $12
add $31, $10, $10
beq $12, $31, label180
nop
label181:
sub $31, $11, $10
lui $31, 0xfffb
nop
lui $22, 0xfffc
jal jump111
sw $31, 0($0)
lui $22, 0xfffb
sub $31, $22, $24
ori $24, $22, 0xfffa
jal jump112
lui $31, 0
sub $24, $24, $24
nop
nop
lui $23, 0xfffc
nop
sub $31, $22, $22
lui $24, 0xfffa
beq $23, $23, label182
add $22, $23, $23
label183:
lui $31, 0xfffc
beq $23, $31, label184
nop
label185:
sub $31, $23, $31
lui $22, 0xfffa
nop
add $31, $22, $22
lui $31, 0xfffc
ori $23, $31, 0xfffc
nop
lui $23, 0xfffe
beq $24, $23, label186
nop
label187:
nop
sub $22, $22, $31
ori $23, $22, 0xfffd
beq $31, $23, label188
nop
label189:
beq $23, $22, label190
nop
label191:
beq $24, $31, label192
nop
label193:
add $24, $23, $24
ori $31, $31, 0xfffb
beq $22, $22, label194
lui $23, 0xfffd
label195:
jal jump113
lui $31, 0
beq $24, $31, label196
nop
label197:
ori $24, $24, 0xfffc
jal jump114
sw $31, 0($0)
add $24, $24, $23
jal jump115
lui $31, 0
lui $24, 0xffff
beq $31, $31, label198
nop
label199:
add $22, $23, $22
sub $23, $23, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
lui $31, 0xfffc
sub $24, $24, $24
nop
beq $31, $7, label200
nop
label201:
ori $31, $9, 0xffff
sub $7, $8, $9
nop
ori $31, $8, 0xfffc
jal jump118
lui $31, 0
add $8, $8, $7
nop
lui $8, 0xfffb
beq $31, $8, label202
nop
label203:
jal jump119
lui $1, 0xffff
nop
nop
jal jump120
lui $1, 0xffff
beq $9, $7, label204
nop
label205:
lui $9, 0xffff
beq $7, $9, label206
nop
label207:
ori $9, $8, 0xfffa
ori $31, $7, 0xfffd
ori $31, $8, 0xffff
beq $7, $31, label208
nop
label209:
add $7, $8, $9
lui $7, 0xfffb
ori $9, $8, 0xfffe
sub $9, $31, $31
add $7, $8, $31
nop
lui $31, 0xffff
ori $31, $8, 0xfffa
add $8, $31, $31
sub $8, $9, $8
ori $7, $31, 0xfffd
nop
beq $8, $7, label210
nop
label211:
lui $9, 0xfffe
jal jump121
lui $31, 0
lui $31, 0xfffd
nop
sub $8, $7, $7
beq $7, $9, label212
nop
label213:
ori $31, $7, 0xfffb
sub $7, $9, $9
add $31, $31, $7
add $9, $7, $9
sub $9, $31, $31
ori $8, $9, 0xfffd
jal jump122
lui $1, 0xffff
lui $8, 0xffff
beq $31, $7, label214
nop
label215:
sub $31, $31, $7
ori $2, $0, 0xfffe
beq $2, $31, label216
nop
label217:
add $31, $31, $0
ori $0, $2, 0xfffd
jal jump123
lui $31, 0
add $31, $31, $31
jal jump124
sw $31, 0($0)
ori $2, $31, 0xfffb
add $31, $2, $2
nop
sub $31, $31, $31
nop
jal jump125
lui $31, 0
ori $2, $2, 0xfffa
ori $2, $2, 0xfffa
ori $2, $2, 0xfffd
ori $0, $0, 0xfffc
beq $2, $31, label218
nop
label219:
jal jump126
lui $1, 0xffff
beq $31, $2, label220
nop
label221:
ori $31, $31, 0xfffa
sub $2, $2, $2
beq $0, $2, label222
sw $2, 5016($0)
label223:
sub $0, $31, $31
jal jump127
sw $31, 0($0)
beq $31, $2, label224
nop
label225:
jal jump128
sw $31, 0($0)
beq $2, $31, label226
sw $31, 11692($2)
label227:
add $0, $2, $31
lui $2, 0xfffd
sub $31, $2, $31
lui $2, 0xffff
jal jump129
lui $1, 0xffff
beq $2, $2, label228
nop
label229:
nop
jal jump130
sw $31, 0($0)
nop
ori $31, $2, 0xfffc
nop
beq $2, $2, label230
nop
label231:
beq $2, $2, label232
nop
label233:
add $2, $2, $2
ori $0, $2, 0xfffa
sub $0, $31, $2
add $2, $2, $2
nop
add $2, $31, $0
ori $2, $2, 0xffff
sub $31, $0, $2
add $31, $0, $2
lui $31, 0xfffa
add $2, $31, $31
jal jump131
lui $31, 0
sub $0, $0, $2
add $31, $2, $0
nop
beq $31, $0, label234
nop
label235:
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $0, $2, $2
sub $31, $2, $2
sub $31, $0, $2
add $2, $2, $2
beq $31, $2, label236
nop
label237:
nop
ori $31, $31, 0xfffb
ori $31, $2, 0xfffb
ori $31, $2, 0xfffa
ori $2, $31, 0xfffc
nop
sub $31, $31, $31
jal jump134
lui $1, 0xffff
add $2, $31, $2
add $0, $0, $0
add $0, $31, $2
lui $2, 0xfffd
add $0, $2, $2
add $31, $31, $31
beq $0, $2, label238
nop
label239:
beq $0, $2, label240
nop
label241:
sub $0, $31, $2
beq $31, $0, label242
nop
label243:
add $2, $2, $2
lui $31, 0xfffc
beq $2, $0, label244
nop
label245:
ori $31, $0, 0xfffc
beq $2, $2, label246
ori $0, $2, 0xfffe
label247:
jal jump135
lui $1, 0xffff
nop
add $31, $2, $2
nop
lui $2, 0xfffd
add $0, $2, $31
ori $0, $2, 0xfffb
jal jump136
sw $31, 0($0)
beq $2, $2, label248
nop
label249:
nop
nop
ori $31, $31, 0xfffb
jal jump137
sw $31, 0($0)
nop
lui $22, 0xfffe
add $21, $31, $21
sub $23, $23, $21
nop
sub $21, $31, $31
lui $23, 0xfffc
beq $22, $23, label250
nop
label251:
nop
beq $31, $31, label252
add $22, $31, $31
label253:
jal jump138
lui $31, 0
lui $22, 0xfffd
jal jump139
lui $1, 0xffff
ori $31, $21, 0xfffa
sub $22, $22, $23
beq $21, $23, label254
nop
label255:
lui $22, 0xfffe
sub $23, $21, $22
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
ori $21, $23, 0xffff
beq $21, $23, label256
nop
label257:
lui $21, 0xfffb
beq $31, $21, label258
nop
label259:
jal jump142
lui $31, 0
ori $23, $31, 0xfffe
sub $23, $23, $23
lui $23, 0xfffd
lui $23, 0xfffa
nop
ori $23, $22, 0xfffa
sub $23, $31, $21
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $31, $21, $21
add $23, $23, $21
beq $21, $23, label260
nop
label261:
add $22, $23, $23
nop
ori $23, $31, 0xfffb
sub $31, $23, $22
beq $23, $23, label262
nop
label263:
ori $21, $21, 0xfffa
add $23, $22, $21
lui $23, 0xfffa
jal jump146
lui $31, 0
ori $21, $23, 0xffff
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
beq $31, $25, label264
nop
label265:
ori $27, $31, 0xfffd
jal jump151
lui $31, 0
lui $31, 0xfffc
beq $26, $31, label266
nop
label267:
ori $26, $31, 0xfffe
ori $26, $31, 0xfffc
beq $25, $25, label268
ori $27, $25, 0xffff
label269:
add $26, $31, $25
lui $31, 0xfffb
add $31, $27, $31
beq $26, $26, label270
add $27, $26, $26
label271:
beq $25, $26, label272
nop
label273:
add $31, $26, $25
lui $25, 0xffff
nop
nop
lui $25, 0xfffc
jal jump152
lui $1, 0xffff
add $31, $27, $26
lui $27, 0xfffd
lui $27, 0xfffe
ori $27, $25, 0xfffa
lui $31, 0xfffc
add $31, $27, $27
lui $27, 0xffff
ori $26, $27, 0xfffd
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
jal jump155
lui $31, 0
lui $26, 0xfffc
nop
jal jump156
lui $31, 0
lui $25, 0xfffc
ori $31, $25, 0xfffe
add $31, $26, $31
sub $26, $26, $25
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
sub $27, $25, $31
ori $27, $25, 0xfffd
add $31, $27, $26
sub $25, $27, $31
ori $26, $25, 0xfffb
jal jump159
lui $31, 0
add $21, $23, $21
lui $22, 0xfffd
beq $22, $21, label274
nop
label275:
lui $22, 0xfffd
lui $22, 0xfffd
sub $22, $22, $31
lui $23, 0xfffd
lui $22, 0xfffe
add $23, $22, $23
lui $23, 0xfffc
nop
beq $22, $22, label276
nop
label277:
lui $22, 0xfffd
sub $31, $22, $31
lui $31, 0xfffa
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
nop
beq $22, $21, label278
nop
label279:
sub $21, $22, $23
lui $23, 0xfffd
beq $31, $22, label280
nop
label281:
nop
add $31, $21, $22
add $23, $21, $23
add $23, $31, $21
add $23, $22, $22
jal jump162
lui $1, 0xffff
add $31, $23, $21
ori $22, $23, 0xfffa
sub $23, $21, $21
ori $22, $22, 0xfffc
sub $21, $31, $21
nop
beq $22, $22, label282
add $31, $22, $22
label283:
add $23, $21, $21
beq $23, $31, label284
nop
label285:
jal jump163
sw $31, 0($0)
lui $21, 0xffff
jal jump164
sw $31, 0($0)
sub $21, $23, $23
lui $31, 0xfffd
lui $23, 0xfffb
sub $21, $31, $31
add $31, $21, $31
lui $22, 0xffff
ori $21, $23, 0xfffb
ori $23, $21, 0xfffa
add $21, $21, $23
add $21, $22, $31
sub $15, $13, $13
sub $31, $15, $15
lui $15, 0xfffa
lui $14, 0xfffb
nop
lui $13, 0xfffe
add $13, $13, $31
ori $15, $15, 0xfffa
add $31, $15, $13
jal jump165
sw $31, 0($0)
lui $13, 0xfffd
ori $15, $15, 0xfffe
beq $15, $14, label286
nop
label287:
add $13, $15, $14
nop
nop
lui $15, 0xffff
ori $15, $13, 0xfffb
nop
jal jump166
lui $31, 0
lui $15, 0xfffe
beq $31, $13, label288
nop
label289:
add $13, $14, $15
nop
lui $31, 0xffff
jal jump167
lui $1, 0xffff
beq $14, $13, label290
nop
label291:
nop
lui $15, 0xfffd
nop
sub $31, $31, $15
nop
jal jump168
sw $31, 0($0)
lui $15, 0xffff
add $15, $14, $14
sub $31, $13, $14
add $31, $14, $14
nop
add $31, $31, $15
jal jump169
sw $31, 0($0)
beq $31, $31, label292
add $15, $31, $31
label293:
lui $31, 0xfffa
ori $31, $13, 0xfffa
jal jump170
sw $31, 0($0)
beq $15, $13, label294
nop
label295:
jal jump171
lui $1, 0xffff
sub $15, $14, $31
add $14, $15, $13
beq $13, $13, label296
sub $31, $13, $13
label297:
jal jump172
lui $31, 0
beq $0, $0, end
nop
label0:
beq $18, $17, label1
lw $19, 5624($18)
label2:
beq $18, $19, label3
nop
label4:
beq $17, $17, label5
sw $17, 10344($17)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label6:
beq $19, $18, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump3:
ori $31, $31, 12384
jr $31
lui $31, 0xfffb
label8:
beq $17, $19, label9
nop
jump4:
ori $31, $31, 12404
jr $31
lui $31, 0xfffb
jump5:
ori $31, $31, 12412
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $18, label11
nop
jump7:
ori $31, $31, 12456
jr $31
lw $18, 596($19)
jump8:
ori $31, $31, 12464
jr $31
lw $17, 11704($19)
label12:
beq $17, $31, label13
nop
label14:
beq $19, $19, label15
ori $18, $19, 0xfffd
label16:
beq $18, $31, label17
nop
label18:
beq $17, $17, label19
nop
label20:
beq $17, $17, label21
add $18, $17, $17
label22:
beq $31, $9, label23
lui $11, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $9, $11, $9
label24:
beq $31, $10, label25
nop
label26:
beq $10, $11, label27
nop
label28:
beq $10, $11, label29
nop
jump12:
ori $31, $31, 12676
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
label30:
beq $9, $31, label31
nop
label32:
beq $11, $9, label33
nop
jump14:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label34:
beq $10, $31, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label36:
beq $4, $6, label37
nop
jump19:
ori $31, $31, 12884
jr $31
sub $6, $31, $4
label38:
beq $6, $4, label39
nop
jump20:
ori $31, $31, 12936
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
label40:
beq $5, $31, label41
nop
label42:
beq $31, $31, label43
nop
jump23:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label44:
beq $4, $31, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $6, label47
nop
label48:
beq $6, $31, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label50:
beq $20, $20, label51
sw $20, 11360($20)
label52:
beq $22, $22, label53
sub $31, $22, $22
label54:
beq $20, $21, label55
nop
jump27:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label56:
beq $31, $21, label57
nop
label58:
beq $21, $20, label59
nop
label60:
beq $21, $21, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump30:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label62:
beq $31, $21, label63
nop
label64:
beq $31, $21, label65
nop
jump32:
ori $31, $31, 13240
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
jump34:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $20, $31, label67
nop
label68:
beq $22, $20, label69
nop
label70:
beq $31, $21, label71
nop
label72:
beq $22, $21, label73
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump37:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
label74:
beq $22, $22, label75
add $31, $22, $22
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13440
jr $31
nop
label76:
beq $31, $24, label77
nop
label78:
beq $24, $25, label79
nop
label80:
beq $24, $31, label81
nop
label82:
beq $24, $26, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label84:
beq $25, $31, label85
nop
jump41:
ori $31, $31, 13536
jr $31
add $31, $26, $24
jump42:
ori $31, $31, 13544
jr $31
nop
label86:
beq $25, $24, label87
nop
jump43:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump45:
ori $31, $31, 13604
jr $31
add $31, $31, $31
jump46:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label88:
beq $25, $31, label89
nop
label90:
beq $25, $25, label91
lui $31, 0xfffc
jump47:
ori $31, $31, 13652
jr $31
sub $25, $26, $26
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13676
jr $31
add $31, $31, $2
label92:
beq $0, $0, label93
lw $31, 11832($0)
jump50:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump52:
ori $31, $31, 13764
jr $31
lui $31, 0xfffd
jump53:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump54:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump55:
ori $31, $31, 13808
jr $31
lui $31, 0xfffa
label94:
beq $31, $2, label95
nop
label96:
beq $31, $2, label97
nop
jump56:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
label98:
beq $2, $31, label99
nop
jump58:
ori $31, $31, 13908
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump61:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label100:
beq $12, $14, label101
nop
jump64:
ori $31, $31, 14012
jr $31
sub $13, $31, $31
label102:
beq $12, $31, label103
nop
jump65:
ori $31, $31, 14048
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label104:
beq $12, $31, label105
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label106:
beq $31, $12, label107
nop
label108:
beq $13, $31, label109
nop
label110:
beq $13, $31, label111
nop
label112:
beq $16, $31, label113
nop
label114:
beq $17, $16, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump72:
ori $31, $31, 14288
jr $31
add $17, $17, $15
label116:
beq $17, $17, label117
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label118:
beq $17, $31, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $15, $31, label123
nop
jump74:
ori $31, $31, 14400
jr $31
nop
label124:
beq $16, $16, label125
nop
jump75:
ori $31, $31, 14436
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label126:
beq $21, $23, label127
nop
label128:
beq $31, $21, label129
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14552
jr $31
add $21, $21, $23
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump81:
ori $31, $31, 14572
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label130:
beq $21, $31, label131
nop
label132:
beq $31, $23, label133
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14660
jr $31
nop
label134:
beq $31, $23, label135
nop
label136:
beq $23, $23, label137
sw $23, 9612($23)
jump85:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump87:
ori $31, $31, 14716
jr $31
add $21, $23, $31
jump88:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label138:
beq $31, $23, label139
nop
label140:
beq $21, $23, label141
nop
jump89:
ori $31, $31, 14832
jr $31
ori $21, $22, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 7624($22)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label142:
beq $21, $31, label143
nop
label144:
beq $22, $21, label145
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $23, $22, label147
nop
label148:
beq $21, $31, label149
nop
label150:
beq $13, $31, label151
nop
label152:
beq $31, $12, label153
nop
jump94:
ori $31, $31, 15004
jr $31
nop
label154:
beq $31, $31, label155
ori $12, $31, 0xfffb
jump95:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $11, label157
nop
label158:
beq $11, $31, label159
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label160:
beq $11, $31, label161
nop
label162:
beq $31, $11, label163
nop
label164:
beq $12, $12, label165
ori $13, $12, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump98:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label166:
beq $31, $12, label167
nop
jump99:
ori $31, $31, 15168
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $31, label169
nop
label170:
beq $11, $11, label171
nop
label172:
beq $31, $11, label173
nop
label174:
beq $12, $11, label175
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15256
jr $31
lui $10, 0xfffe
label176:
beq $12, $12, label177
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15328
jr $31
ori $10, $12, 0xfffb
label178:
beq $10, $12, label179
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
jump107:
ori $31, $31, 15384
jr $31
add $12, $11, $11
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15456
jr $31
lui $31, 0xfffe
label180:
beq $12, $31, label181
nop
jump111:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
jump112:
ori $31, $31, 15528
jr $31
lui $22, 0xfffa
label182:
beq $23, $23, label183
nop
label184:
beq $23, $31, label185
nop
label186:
beq $24, $23, label187
nop
label188:
beq $31, $23, label189
nop
label190:
beq $23, $22, label191
nop
label192:
beq $24, $31, label193
nop
label194:
beq $22, $22, label195
lui $23, 0xfffe
jump113:
ori $31, $31, 15676
jr $31
add $24, $22, $23
label196:
beq $24, $31, label197
nop
jump114:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump115:
ori $31, $31, 15708
jr $31
ori $31, $22, 0xfffd
label198:
beq $31, $31, label199
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump117:
ori $31, $31, 15744
jr $31
ori $22, $31, 0xfffa
label200:
beq $31, $7, label201
nop
jump118:
ori $31, $31, 15788
jr $31
lw $7, 9764($8)
label202:
beq $31, $8, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $9, $7, label205
nop
label206:
beq $7, $9, label207
nop
label208:
beq $7, $31, label209
nop
label210:
beq $8, $7, label211
nop
jump121:
ori $31, $31, 15940
jr $31
ori $8, $8, 0xfffe
label212:
beq $7, $9, label213
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $7, label215
nop
label216:
beq $2, $31, label217
nop
jump123:
ori $31, $31, 16036
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump125:
ori $31, $31, 16076
jr $31
add $0, $2, $0
label218:
beq $2, $31, label219
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label220:
beq $31, $2, label221
nop
label222:
beq $0, $2, label223
nop
jump127:
lw $31, 0($0)
jr $31
lw $2, 728($2)
label224:
beq $31, $2, label225
nop
jump128:
lw $31, 0($0)
jr $31
lw $31, 6708($2)
label226:
beq $2, $31, label227
sw $31, 740($2)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label228:
beq $2, $2, label229
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
nop
jump131:
ori $31, $31, 16292
jr $31
nop
label234:
beq $31, $0, label235
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lw $0, 8744($0)
label236:
beq $31, $2, label237
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label238:
beq $0, $2, label239
nop
label240:
beq $0, $2, label241
nop
label242:
beq $31, $0, label243
nop
label244:
beq $2, $0, label245
nop
label246:
beq $2, $2, label247
ori $0, $2, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label248:
beq $2, $2, label249
nop
jump137:
lw $31, 0($0)
jr $31
nop
label250:
beq $22, $23, label251
nop
label252:
beq $31, $31, label253
ori $22, $31, 0xfffd
jump138:
ori $31, $31, 16592
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label254:
beq $21, $23, label255
sw $23, 7764($21)
jump140:
lw $31, 0($0)
jr $31
sw $31, 364($21)
jump141:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label256:
beq $21, $23, label257
nop
label258:
beq $31, $21, label259
nop
jump142:
ori $31, $31, 16680
jr $31
add $21, $23, $23
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label260:
beq $21, $23, label261
nop
label262:
beq $23, $23, label263
nop
jump146:
ori $31, $31, 16792
jr $31
add $31, $31, $23
jump147:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $25, label265
nop
jump151:
ori $31, $31, 16852
jr $31
nop
label266:
beq $26, $31, label267
nop
label268:
beq $25, $25, label269
lui $27, 0xffff
label270:
beq $26, $26, label271
nop
label272:
beq $25, $26, label273
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump154:
ori $31, $31, 16984
jr $31
add $25, $31, $26
jump155:
ori $31, $31, 16996
jr $31
nop
jump156:
ori $31, $31, 17012
jr $31
ori $25, $25, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump158:
ori $31, $31, 17044
jr $31
sw $31, 9744($26)
jump159:
ori $31, $31, 17072
jr $31
add $31, $27, $27
label274:
beq $22, $21, label275
nop
label276:
beq $22, $22, label277
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump161:
lw $31, 0($0)
jr $31
nop
label278:
beq $22, $21, label279
nop
label280:
beq $31, $22, label281
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label282:
beq $22, $22, label283
nop
label284:
beq $23, $31, label285
nop
jump163:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump164:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump165:
lw $31, 0($0)
jr $31
sub $31, $15, $13
label286:
beq $15, $14, label287
nop
jump166:
ori $31, $31, 17408
jr $31
nop
label288:
beq $31, $13, label289
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label290:
beq $14, $13, label291
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label292:
beq $31, $31, label293
sub $15, $31, $31
jump170:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label294:
beq $15, $13, label295
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label296:
beq $13, $13, label297
nop
jump172:
ori $31, $31, 17572
jr $31
lui $13, 0xfffe
end:
