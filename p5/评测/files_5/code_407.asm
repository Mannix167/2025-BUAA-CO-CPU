add $9, $31, $9
ori $10, $31, 0xfffd
ori $9, $11, 0xfffd
sub $10, $11, $10
sub $9, $11, $31
lui $31, 0xfffc
jal jump0
lui $31, 0
sub $11, $11, $10
ori $9, $10, 0xffff
nop
lui $11, 0xffff
lui $10, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
sub $31, $31, $9
beq $11, $9, label0
nop
label1:
beq $31, $31, label2
lw $9, -9905($31)
label3:
lui $10, 0xfffc
add $11, $9, $10
jal jump3
lui $1, 0xffff
beq $31, $9, label4
nop
label5:
add $9, $9, $9
nop
ori $10, $31, 0xffff
beq $10, $31, label6
nop
label7:
beq $31, $9, label8
nop
label9:
add $31, $31, $31
lui $9, 0xffff
add $31, $11, $10
nop
ori $10, $9, 0xfffd
add $11, $10, $10
beq $11, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
add $11, $10, $9
ori $31, $31, 0xfffd
add $11, $10, $31
lui $9, 0xfffc
jal jump5
lui $1, 0xffff
beq $31, $10, label12
nop
label13:
nop
sub $11, $9, $31
jal jump6
lui $1, 0xffff
beq $9, $11, label14
nop
label15:
sub $9, $9, $31
nop
sub $11, $31, $11
add $11, $31, $10
lui $31, 0xfffc
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
ori $5, $5, 0xfffb
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $31, $3, 0xffff
sub $4, $3, $3
add $31, $5, $3
add $5, $5, $4
jal jump11
lui $1, 0xffff
nop
sub $5, $4, $3
ori $4, $31, 0xffff
jal jump12
sw $31, 0($0)
beq $3, $5, label16
nop
label17:
nop
beq $5, $3, label18
nop
label19:
lui $31, 0xfffb
beq $4, $31, label20
nop
label21:
ori $31, $3, 0xfffa
beq $3, $31, label22
nop
label23:
jal jump13
lui $1, 0xffff
nop
lui $5, 0xfffd
jal jump14
lui $1, 0xffff
nop
jal jump15
lui $31, 0
lui $4, 0xfffb
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $31, $5, label24
nop
label25:
ori $31, $31, 0xffff
nop
sub $4, $3, $5
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $3, $5, label26
nop
label27:
sub $31, $4, $31
nop
beq $31, $5, label28
nop
label29:
nop
sub $4, $31, $31
ori $3, $5, 0xfffe
beq $31, $5, label30
nop
label31:
sub $31, $31, $31
beq $5, $5, label32
lui $4, 0xfffc
label33:
nop
beq $4, $31, label34
sub $5, $4, $31
label35:
ori $4, $3, 0xffff
add $31, $15, $15
lui $16, 0xfffe
sub $16, $14, $16
nop
sub $14, $14, $15
add $14, $31, $14
beq $16, $15, label36
nop
label37:
beq $15, $31, label38
nop
label39:
lui $14, 0xfffe
jal jump20
lui $1, 0xffff
sub $31, $31, $14
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
nop
ori $31, $16, 0xffff
beq $14, $31, label40
nop
label41:
add $15, $16, $31
add $16, $16, $14
sub $16, $15, $16
sub $14, $16, $16
nop
lui $16, 0xfffa
add $31, $31, $15
sub $16, $16, $15
beq $14, $15, label42
nop
label43:
jal jump23
lui $1, 0xffff
sub $14, $14, $15
ori $16, $16, 0xfffb
add $16, $14, $16
lui $14, 0xfffc
add $14, $31, $31
ori $15, $15, 0xfffb
ori $15, $15, 0xffff
nop
nop
nop
add $31, $31, $16
add $16, $15, $15
sub $14, $16, $16
nop
nop
sub $15, $15, $14
beq $31, $14, label44
nop
label45:
lui $14, 0xfffb
jal jump24
lui $31, 0
nop
nop
ori $31, $16, 0xfffd
nop
sub $14, $14, $15
sub $25, $26, $31
lui $31, 0xffff
jal jump25
lui $31, 0
ori $31, $26, 0xfffd
add $24, $26, $24
ori $26, $24, 0xfffd
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
sub $31, $25, $26
ori $26, $26, 0xfffa
jal jump29
lui $1, 0xffff
add $25, $26, $31
add $31, $26, $31
nop
beq $24, $25, label46
nop
label47:
nop
add $31, $31, $24
beq $26, $25, label48
nop
label49:
beq $25, $26, label50
nop
label51:
sub $26, $31, $25
nop
add $26, $24, $24
nop
jal jump30
sw $31, 0($0)
lui $26, 0xfffc
beq $24, $26, label52
nop
label53:
add $25, $25, $25
beq $31, $31, label54
lw $26, -3152($31)
label55:
lui $26, 0xfffc
nop
ori $24, $25, 0xffff
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
beq $26, $26, label56
nop
label57:
beq $24, $31, label58
nop
label59:
lui $25, 0xfffa
sub $26, $26, $25
sub $25, $25, $31
lui $25, 0xfffe
lui $31, 0xfffe
add $25, $31, $24
add $26, $25, $31
jal jump33
sw $31, 0($0)
sub $25, $24, $31
nop
sub $25, $31, $25
ori $31, $24, 0xfffe
lui $31, 0xfffc
jal jump34
lui $31, 0
sub $11, $31, $10
nop
add $11, $10, $31
sub $10, $12, $10
ori $11, $11, 0xfffe
ori $10, $31, 0xfffc
lui $12, 0xfffb
lui $12, 0xfffd
lui $12, 0xfffc
nop
add $12, $10, $31
beq $12, $31, label60
nop
label61:
jal jump35
lui $1, 0xffff
sub $10, $31, $11
beq $31, $11, label62
nop
label63:
beq $11, $31, label64
nop
label65:
jal jump36
lui $1, 0xffff
lui $11, 0xfffa
add $10, $11, $12
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $12, $31, $11
lui $31, 0xfffd
jal jump39
lui $1, 0xffff
lui $10, 0xfffc
lui $10, 0xfffc
jal jump40
sw $31, 0($0)
sub $12, $12, $12
ori $10, $10, 0xfffd
ori $12, $31, 0xfffa
beq $12, $31, label66
nop
label67:
nop
ori $11, $11, 0xfffe
beq $11, $31, label68
nop
label69:
beq $10, $31, label70
nop
label71:
nop
sub $10, $11, $11
lui $10, 0xffff
lui $10, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $10, 0xffff
nop
lui $12, 0xfffd
add $11, $11, $10
beq $31, $11, label72
nop
label73:
jal jump43
sw $31, 0($0)
beq $10, $11, label74
nop
label75:
jal jump44
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
beq $6, $8, label76
nop
label77:
jal jump48
lui $1, 0xffff
beq $6, $7, label78
nop
label79:
ori $8, $8, 0xfffa
nop
ori $31, $7, 0xfffd
add $31, $8, $8
jal jump49
sw $31, 0($0)
beq $7, $6, label80
nop
label81:
ori $31, $6, 0xfffc
add $31, $31, $7
jal jump50
sw $31, 0($0)
nop
nop
nop
beq $31, $6, label82
nop
label83:
beq $7, $31, label84
nop
label85:
ori $8, $6, 0xfffb
jal jump51
lui $1, 0xffff
beq $31, $8, label86
nop
label87:
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
jal jump53
lui $31, 0
lui $7, 0xfffc
sub $31, $31, $8
beq $8, $6, label88
nop
label89:
lui $7, 0xfffb
lui $6, 0xfffb
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
nop
add $6, $8, $8
sub $8, $8, $7
jal jump56
lui $31, 0
ori $7, $8, 0xfffc
lui $31, 0xfffb
beq $31, $31, label90
sub $7, $31, $31
label91:
lui $7, 0xfffc
ori $7, $7, 0xfffe
sub $7, $31, $7
sub $31, $31, $6
jal jump57
lui $1, 0xffff
ori $31, $6, 0xfffe
beq $6, $8, label92
nop
label93:
lui $10, 0xfffe
nop
beq $11, $11, label94
nop
label95:
beq $11, $10, label96
nop
label97:
add $31, $11, $11
jal jump58
lui $31, 0
nop
beq $10, $31, label98
nop
label99:
lui $11, 0xfffe
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $11, 0xfffa
sub $10, $31, $11
jal jump61
lui $31, 0
lui $11, 0xfffb
add $10, $31, $10
add $31, $11, $10
sub $11, $10, $10
jal jump62
lui $1, 0xffff
ori $10, $31, 0xfffe
lui $9, 0xffff
ori $31, $31, 0xfffa
ori $31, $31, 0xfffc
sub $9, $9, $10
jal jump63
sw $31, 0($0)
beq $10, $9, label100
nop
label101:
add $11, $11, $10
beq $11, $10, label102
nop
label103:
add $9, $11, $10
add $9, $10, $9
beq $10, $9, label104
nop
label105:
jal jump64
lui $31, 0
sub $10, $9, $31
nop
nop
lui $9, 0xfffd
lui $9, 0xfffb
ori $10, $10, 0xfffe
ori $10, $31, 0xfffb
jal jump65
lui $31, 0
ori $31, $9, 0xffff
sub $9, $9, $31
sub $31, $31, $31
beq $9, $10, label106
nop
label107:
jal jump66
sw $31, 0($0)
ori $10, $10, 0xfffe
lui $11, 0xfffd
beq $11, $9, label108
nop
label109:
sub $11, $31, $31
sub $31, $10, $9
nop
nop
jal jump67
lui $31, 0
lui $14, 0xfffe
ori $14, $31, 0xffff
sub $31, $14, $14
sub $13, $14, $31
nop
add $15, $31, $13
add $14, $15, $31
beq $14, $14, label110
ori $13, $14, 0xfffd
label111:
lui $13, 0xfffd
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $31, 0
nop
lui $15, 0xfffe
ori $14, $13, 0xfffd
jal jump70
lui $1, 0xffff
ori $15, $15, 0xfffa
ori $13, $14, 0xfffd
lui $15, 0xffff
nop
add $15, $13, $15
ori $13, $14, 0xfffc
nop
add $13, $14, $15
jal jump71
lui $31, 0
sub $13, $13, $31
beq $13, $15, label112
nop
label113:
sub $15, $31, $15
sub $31, $14, $13
nop
ori $15, $13, 0xfffc
lui $14, 0xfffd
add $15, $14, $14
ori $15, $31, 0xfffc
ori $14, $14, 0xffff
nop
lui $31, 0xfffa
sub $15, $15, $14
sub $13, $14, $13
jal jump72
lui $1, 0xffff
beq $13, $31, label114
nop
label115:
add $31, $13, $15
ori $13, $14, 0xfffe
jal jump73
lui $1, 0xffff
sub $14, $15, $31
lui $15, 0xfffa
add $15, $15, $31
ori $31, $0, 0xffff
sub $0, $31, $31
nop
nop
jal jump74
sw $31, 0($0)
nop
ori $0, $2, 0xfffc
add $31, $31, $2
beq $31, $0, label116
nop
label117:
ori $0, $0, 0xfffe
lui $2, 0xfffa
beq $31, $2, label118
nop
label119:
add $2, $2, $0
sub $0, $31, $31
sub $31, $0, $0
beq $0, $2, label120
nop
label121:
nop
add $31, $0, $31
sub $0, $31, $0
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $0, $2, $0
nop
ori $2, $2, 0xfffc
add $0, $0, $2
beq $0, $2, label122
nop
label123:
nop
lui $2, 0xfffb
sub $31, $31, $0
beq $0, $0, label124
lui $2, 0xfffd
label125:
ori $0, $31, 0xfffe
ori $2, $2, 0xfffa
beq $2, $0, label126
nop
label127:
nop
add $31, $31, $2
beq $2, $2, label128
nop
label129:
jal jump77
sw $31, 0($0)
lui $2, 0xfffb
lui $0, 0xfffd
lui $2, 0xfffd
jal jump78
sw $31, 0($0)
ori $31, $0, 0xfffc
ori $0, $31, 0xfffb
ori $2, $31, 0xfffc
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $2, $0, $31
add $0, $2, $2
add $2, $31, $31
ori $17, $31, 0xffff
add $17, $31, $19
jal jump81
lui $31, 0
sub $18, $19, $17
lui $17, 0xfffe
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $19, $19, label130
sw $19, 7068($19)
label131:
sub $31, $17, $18
beq $18, $18, label132
nop
label133:
jal jump85
lui $31, 0
lui $17, 0xffff
lui $19, 0xfffa
sub $31, $31, $18
ori $19, $17, 0xfffd
jal jump86
lui $31, 0
lui $18, 0xfffc
add $19, $19, $19
nop
ori $31, $31, 0xfffd
add $17, $18, $31
add $19, $19, $31
beq $18, $17, label134
nop
label135:
sub $18, $31, $19
lui $17, 0xfffa
lui $19, 0xfffe
lui $19, 0xfffe
beq $18, $17, label136
nop
label137:
ori $18, $17, 0xfffe
sub $19, $18, $19
ori $18, $31, 0xfffd
add $18, $17, $19
add $31, $19, $19
nop
jal jump87
sw $31, 0($0)
lui $18, 0xfffd
beq $19, $31, label138
nop
label139:
beq $17, $19, label140
nop
label141:
sub $18, $17, $31
nop
beq $18, $17, label142
nop
label143:
add $31, $19, $17
nop
add $19, $19, $31
jal jump88
sw $31, 0($0)
lui $31, 0xffff
lui $18, 0xfffc
ori $17, $19, 0xfffe
beq $18, $18, label144
lui $17, 0xffff
label145:
lui $31, 0xffff
nop
beq $31, $31, label146
ori $5, $31, 0xfffa
label147:
lui $31, 0xfffe
ori $3, $4, 0xfffe
lui $5, 0xfffb
sub $31, $3, $5
add $3, $3, $5
beq $5, $4, label148
nop
label149:
beq $3, $31, label150
nop
label151:
beq $3, $31, label152
nop
label153:
add $4, $4, $3
beq $31, $31, label154
sub $5, $31, $31
label155:
beq $5, $4, label156
nop
label157:
nop
ori $5, $5, 0xffff
add $4, $31, $4
nop
lui $31, 0xfffd
sub $5, $3, $31
nop
beq $5, $4, label158
nop
label159:
beq $31, $4, label160
nop
label161:
sub $5, $31, $31
ori $31, $4, 0xfffc
sub $3, $4, $31
sub $4, $5, $31
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
ori $3, $4, 0xfffe
lui $31, 0xffff
ori $31, $4, 0xfffb
beq $5, $31, label162
nop
label163:
beq $3, $4, label164
nop
label165:
sub $5, $4, $5
lui $31, 0xffff
ori $4, $31, 0xfffb
sub $3, $3, $31
jal jump91
lui $31, 0
add $31, $5, $5
jal jump92
lui $1, 0xffff
add $31, $4, $3
jal jump93
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
beq $4, $3, label166
nop
label167:
ori $4, $3, 0xfffd
add $31, $5, $5
sub $5, $31, $3
jal jump94
lui $31, 0
sub $13, $31, $13
lui $14, 0xfffc
add $14, $31, $13
beq $31, $31, label168
sw $31, 5892($31)
label169:
ori $13, $14, 0xfffb
beq $14, $14, label170
sub $12, $14, $14
label171:
ori $14, $13, 0xfffd
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
lui $12, 0xfffd
nop
lui $12, 0xfffb
lui $13, 0xfffa
ori $12, $31, 0xfffb
lui $31, 0xfffc
sub $14, $31, $12
add $13, $13, $31
beq $13, $31, label172
nop
label173:
beq $13, $12, label174
nop
label175:
add $13, $12, $12
sub $13, $14, $31
add $12, $14, $14
lui $12, 0xffff
add $14, $12, $12
jal jump97
lui $31, 0
sub $31, $13, $12
sub $14, $31, $13
add $14, $12, $12
beq $31, $14, label176
nop
label177:
beq $31, $13, label178
nop
label179:
beq $12, $14, label180
nop
label181:
ori $14, $31, 0xfffd
nop
sub $12, $12, $31
lui $31, 0xfffc
ori $13, $13, 0xffff
lui $12, 0xffff
lui $12, 0xfffa
nop
lui $12, 0xfffd
ori $31, $12, 0xfffd
nop
sub $13, $14, $12
nop
ori $31, $31, 0xfffc
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $12, $14, label182
nop
label183:
beq $14, $12, label184
nop
label185:
add $31, $31, $31
ori $9, $31, 0xfffd
ori $11, $9, 0xfffb
nop
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $11, 0xfffe
beq $9, $11, label186
nop
label187:
beq $9, $10, label188
nop
label189:
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
ori $11, $31, 0xfffc
beq $11, $11, label190
ori $10, $11, 0xfffb
label191:
lui $31, 0xfffa
jal jump104
sw $31, 0($0)
beq $10, $9, label192
nop
label193:
ori $11, $11, 0xfffa
jal jump105
lui $1, 0xffff
add $11, $31, $10
nop
jal jump106
lui $31, 0
jal jump107
lui $31, 0
nop
ori $9, $31, 0xfffe
lui $10, 0xfffe
nop
ori $10, $9, 0xfffa
nop
add $31, $11, $11
lui $9, 0xfffd
jal jump108
lui $1, 0xffff
beq $10, $9, label194
nop
label195:
sub $9, $11, $31
beq $31, $10, label196
nop
label197:
lui $9, 0xfffc
beq $31, $9, label198
nop
label199:
nop
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $31, 0
nop
lui $11, 0xffff
add $11, $10, $10
add $10, $11, $31
add $9, $11, $11
nop
jal jump111
lui $1, 0xffff
nop
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $15, 0xfffc
jal jump114
lui $31, 0
ori $15, $15, 0xfffc
sub $31, $17, $17
add $16, $17, $17
sub $15, $15, $16
jal jump115
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $16, $15, label200
nop
label201:
jal jump116
lui $1, 0xffff
beq $16, $31, label202
nop
label203:
sub $17, $31, $16
jal jump117
lui $1, 0xffff
nop
nop
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
add $16, $15, $16
jal jump121
lui $31, 0
lui $16, 0xfffb
jal jump122
lui $1, 0xffff
beq $17, $31, label204
nop
label205:
add $15, $17, $31
nop
ori $16, $16, 0xfffa
ori $16, $15, 0xfffb
nop
lui $15, 0xfffd
beq $16, $17, label206
nop
label207:
jal jump123
sw $31, 0($0)
nop
beq $31, $17, label208
nop
label209:
lui $17, 0xfffa
nop
sub $16, $16, $16
add $31, $17, $31
jal jump124
lui $31, 0
sub $31, $15, $16
beq $16, $31, label210
nop
label211:
jal jump125
sw $31, 0($0)
nop
sub $15, $17, $15
nop
nop
sub $16, $17, $31
lui $16, 0xfffa
sub $15, $16, $15
beq $31, $15, label212
nop
label213:
lui $31, 0xfffc
ori $31, $16, 0xfffb
ori $17, $31, 0xfffb
add $17, $17, $31
nop
lui $17, 0xfffc
sub $16, $15, $17
nop
lui $16, 0xfffd
sub $17, $31, $31
beq $16, $31, label214
nop
label215:
lui $15, 0xfffa
sub $16, $17, $17
beq $17, $17, label216
ori $31, $17, 0xfffb
label217:
ori $31, $16, 0xfffb
nop
add $17, $31, $17
lui $31, 0xfffa
sub $31, $16, $15
sub $16, $15, $17
jal jump126
lui $1, 0xffff
ori $16, $17, 0xfffd
nop
beq $15, $15, label218
nop
label219:
ori $17, $15, 0xfffd
sub $16, $15, $17
jal jump127
lui $31, 0
jal jump128
lui $31, 0
add $31, $31, $17
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
sub $17, $15, $17
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $16, $15, $17
jal jump134
lui $31, 0
sub $15, $31, $31
lui $16, 0xffff
jal jump135
sw $31, 0($0)
ori $17, $16, 0xffff
ori $16, $31, 0xfffa
sub $31, $15, $16
lui $17, 0xffff
jal jump136
lui $31, 0
ori $31, $17, 0xfffe
nop
jal jump137
lui $1, 0xffff
ori $21, $21, 0xfffe
beq $21, $21, label220
nop
label221:
beq $21, $20, label222
nop
label223:
beq $31, $20, label224
nop
label225:
beq $22, $20, label226
nop
label227:
add $20, $22, $22
ori $22, $22, 0xfffb
lui $20, 0xffff
jal jump138
sw $31, 0($0)
nop
lui $21, 0xfffa
beq $20, $20, label228
nop
label229:
nop
ori $21, $31, 0xfffd
beq $21, $22, label230
nop
label231:
ori $22, $22, 0xfffb
ori $20, $20, 0xffff
beq $31, $22, label232
nop
label233:
nop
sub $22, $31, $20
beq $31, $20, label234
nop
label235:
beq $22, $20, label236
nop
label237:
ori $22, $21, 0xfffa
beq $20, $22, label238
nop
label239:
jal jump139
lui $31, 0
lui $31, 0xfffd
sub $22, $21, $21
add $21, $22, $31
nop
beq $20, $20, label240
nop
label241:
lui $31, 0xfffd
beq $31, $20, label242
nop
label243:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
beq $31, $22, label244
nop
label245:
add $21, $20, $20
ori $31, $21, 0xfffd
lui $20, 0xffff
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $22, $21, label246
nop
label247:
jal jump144
sw $31, 0($0)
ori $21, $20, 0xfffc
lui $22, 0xfffe
jal jump145
sw $31, 0($0)
add $22, $22, $21
beq $21, $31, label248
nop
label249:
lui $22, 0xfffb
beq $31, $31, label250
ori $23, $31, 0xfffd
label251:
sub $24, $23, $31
jal jump146
sw $31, 0($0)
ori $23, $25, 0xffff
nop
sub $24, $24, $24
lui $31, 0xfffa
add $23, $24, $31
beq $31, $24, label252
nop
label253:
ori $24, $25, 0xfffd
ori $25, $24, 0xfffb
lui $25, 0xffff
lui $25, 0xfffc
sub $23, $31, $25
ori $23, $31, 0xffff
add $23, $23, $25
ori $23, $31, 0xfffa
ori $23, $31, 0xfffb
nop
beq $24, $25, label254
nop
label255:
sub $31, $23, $24
jal jump147
lui $31, 0
add $23, $25, $23
add $31, $23, $24
beq $31, $25, label256
nop
label257:
nop
beq $31, $25, label258
nop
label259:
add $31, $24, $23
jal jump148
sw $31, 0($0)
ori $25, $31, 0xfffa
nop
ori $23, $24, 0xfffd
lui $24, 0xfffe
add $31, $23, $24
sub $25, $23, $25
sub $25, $23, $31
jal jump149
lui $1, 0xffff
lui $23, 0xfffd
jal jump150
lui $31, 0
beq $31, $23, label260
nop
label261:
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
add $24, $23, $23
sub $24, $23, $31
add $31, $31, $23
lui $24, 0xffff
nop
add $24, $31, $31
beq $31, $31, label262
nop
label263:
jal jump153
sw $31, 0($0)
sub $25, $26, $26
sub $26, $25, $25
lui $25, 0xfffa
sub $25, $25, $27
ori $31, $26, 0xfffd
ori $31, $27, 0xfffe
add $31, $31, $25
ori $26, $27, 0xfffe
beq $25, $31, label264
nop
label265:
beq $27, $25, label266
nop
label267:
sub $25, $25, $27
jal jump154
lui $31, 0
nop
nop
lui $25, 0xfffc
add $25, $25, $31
beq $27, $31, label268
nop
label269:
nop
nop
add $31, $26, $26
jal jump155
sw $31, 0($0)
beq $27, $25, label270
nop
label271:
beq $27, $26, label272
nop
label273:
ori $25, $27, 0xfffd
add $26, $31, $31
nop
add $25, $27, $25
jal jump156
lui $1, 0xffff
beq $26, $26, label274
nop
label275:
add $27, $25, $31
beq $26, $25, label276
nop
label277:
lui $31, 0xfffd
jal jump157
lui $1, 0xffff
nop
beq $26, $27, label278
nop
label279:
lui $25, 0xffff
jal jump158
sw $31, 0($0)
ori $27, $27, 0xfffc
sub $26, $31, $27
beq $31, $27, label280
nop
label281:
jal jump159
lui $1, 0xffff
nop
beq $27, $25, label282
nop
label283:
jal jump160
lui $1, 0xffff
beq $31, $25, label284
nop
label285:
lui $27, 0xfffb
beq $31, $26, label286
nop
label287:
nop
lui $31, 0xfffe
add $25, $31, $25
add $2, $3, $2
jal jump161
lui $1, 0xffff
sub $3, $2, $3
ori $2, $2, 0xfffd
sub $3, $3, $31
ori $2, $2, 0xfffa
ori $31, $3, 0xfffb
lui $2, 0xfffc
jal jump162
lui $1, 0xffff
sub $3, $2, $3
beq $2, $2, label288
nop
label289:
add $3, $31, $31
beq $2, $2, label290
nop
label291:
nop
jal jump163
lui $1, 0xffff
add $3, $2, $31
nop
sub $3, $31, $3
lui $31, 0xfffd
jal jump164
sw $31, 0($0)
sub $2, $2, $3
jal jump165
lui $1, 0xffff
beq $31, $2, label292
nop
label293:
ori $31, $31, 0xfffa
ori $3, $2, 0xffff
ori $2, $2, 0xffff
ori $3, $2, 0xfffa
sub $2, $2, $2
nop
jal jump166
lui $1, 0xffff
beq $31, $31, label294
lw $3, -9360($31)
label295:
sub $31, $2, $3
sub $31, $3, $31
sub $2, $2, $31
beq $3, $2, label296
nop
label297:
lui $2, 0xfffe
jal jump167
sw $31, 0($0)
nop
nop
add $3, $2, $2
add $2, $2, $3
ori $2, $2, 0xfffc
beq $3, $2, label298
nop
label299:
ori $3, $3, 0xfffa
nop
beq $2, $2, label300
nop
label301:
ori $2, $3, 0xfffc
nop
sub $2, $2, $2
jal jump168
lui $31, 0
sub $31, $17, $18
lui $17, 0xfffe
nop
beq $19, $18, label302
nop
label303:
lui $18, 0xfffa
jal jump169
sw $31, 0($0)
add $19, $19, $31
add $18, $18, $31
add $31, $19, $31
lui $17, 0xffff
jal jump170
lui $31, 0
beq $31, $31, label304
sw $31, 9944($31)
label305:
add $19, $31, $18
sub $17, $19, $17
beq $18, $17, label306
nop
label307:
sub $18, $19, $17
beq $18, $31, label308
nop
label309:
add $19, $18, $19
add $19, $31, $31
add $17, $31, $19
add $19, $17, $19
lui $19, 0xfffd
lui $17, 0xfffe
beq $19, $18, label310
nop
label311:
jal jump171
sw $31, 0($0)
sub $18, $18, $19
beq $17, $17, label312
nop
label313:
jal jump172
lui $1, 0xffff
beq $18, $18, label314
ori $19, $18, 0xfffb
label315:
jal jump173
lui $31, 0
sub $18, $17, $19
lui $18, 0xffff
jal jump174
lui $1, 0xffff
ori $19, $17, 0xfffc
jal jump175
sw $31, 0($0)
sub $17, $31, $19
lui $19, 0xfffb
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
add $19, $17, $31
nop
ori $31, $17, 0xffff
lui $18, 0xfffc
lui $31, 0xfffe
ori $18, $17, 0xffff
nop
sub $17, $31, $19
add $18, $18, $19
sub $17, $31, $17
ori $17, $19, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
lw $11, 5076($9)
jump1:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label0:
beq $11, $9, label1
nop
label2:
beq $31, $31, label3
sub $9, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 404($9)
label4:
beq $31, $9, label5
nop
label6:
beq $10, $31, label7
nop
label8:
beq $31, $9, label9
nop
label10:
beq $11, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label12:
beq $31, $10, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label14:
beq $9, $11, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump12:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label16:
beq $3, $5, label17
nop
label18:
beq $5, $3, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $3, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump15:
ori $31, $31, 12704
jr $31
ori $5, $3, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12728
jr $31
ori $31, $5, 0xffff
label24:
beq $31, $5, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump19:
ori $31, $31, 12764
jr $31
add $4, $31, $31
label26:
beq $3, $5, label27
nop
label28:
beq $31, $5, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $5, $5, label33
sub $4, $5, $5
label34:
beq $4, $31, label35
sw $31, 5636($4)
label36:
beq $16, $15, label37
nop
label38:
beq $15, $31, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label40:
beq $14, $31, label41
nop
label42:
beq $14, $15, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $14, label45
nop
jump24:
ori $31, $31, 13056
jr $31
ori $14, $16, 0xfffd
jump25:
ori $31, $31, 13092
jr $31
add $24, $25, $26
jump26:
ori $31, $31, 13112
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label46:
beq $24, $25, label47
nop
label48:
beq $26, $25, label49
nop
label50:
beq $25, $26, label51
nop
jump30:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $26, label53
sub $25, $24, $26
label54:
beq $31, $31, label55
sw $31, -4772($31)
jump31:
ori $31, $31, 13256
jr $31
add $25, $24, $26
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $26, label57
nop
label58:
beq $24, $31, label59
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13344
jr $31
lui $31, 0xffff
label60:
beq $12, $31, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label62:
beq $31, $11, label63
nop
label64:
beq $11, $31, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump40:
lw $31, 0($0)
jr $31
nop
label66:
beq $12, $31, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $10, $31, label71
nop
jump41:
ori $31, $31, 13556
jr $31
add $12, $31, $11
jump42:
ori $31, $31, 13564
jr $31
nop
label72:
beq $31, $11, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $11, $31, $11
label74:
beq $10, $11, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump47:
ori $31, $31, 13644
jr $31
lui $7, 0xfffe
label76:
beq $6, $8, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label78:
beq $6, $7, label79
nop
jump49:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label80:
beq $7, $6, label81
nop
jump50:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label82:
beq $31, $6, label83
nop
label84:
beq $7, $31, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label86:
beq $31, $8, label87
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13788
jr $31
nop
label88:
beq $8, $6, label89
nop
jump54:
ori $31, $31, 13820
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13852
jr $31
nop
label90:
beq $31, $31, label91
sub $7, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label92:
beq $6, $8, label93
nop
label94:
beq $11, $11, label95
nop
label96:
beq $11, $10, label97
nop
jump58:
ori $31, $31, 13940
jr $31
nop
label98:
beq $10, $31, label99
nop
jump59:
ori $31, $31, 13964
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump61:
ori $31, $31, 13988
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label100:
beq $10, $9, label101
nop
label102:
beq $11, $10, label103
nop
label104:
beq $10, $9, label105
nop
jump64:
ori $31, $31, 14084
jr $31
nop
jump65:
ori $31, $31, 14120
jr $31
nop
label106:
beq $9, $10, label107
nop
jump66:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label108:
beq $11, $9, label109
nop
jump67:
ori $31, $31, 14188
jr $31
nop
label110:
beq $14, $14, label111
sub $13, $14, $14
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14248
jr $31
lui $14, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
jump71:
ori $31, $31, 14308
jr $31
lui $13, 0xfffc
label112:
beq $13, $15, label113
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label114:
beq $13, $31, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump74:
lw $31, 0($0)
jr $31
lw $0, 8112($2)
label116:
beq $31, $0, label117
nop
label118:
beq $31, $2, label119
nop
label120:
beq $0, $2, label121
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14520
jr $31
ori $0, $0, 0xffff
label122:
beq $0, $2, label123
nop
label124:
beq $0, $0, label125
sw $0, 284($0)
label126:
beq $2, $0, label127
nop
label128:
beq $2, $2, label129
nop
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump78:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump80:
ori $31, $31, 14656
jr $31
sub $31, $0, $0
jump81:
ori $31, $31, 14684
jr $31
sw $18, 10932($17)
jump82:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump83:
ori $31, $31, 14708
jr $31
add $31, $31, $31
jump84:
ori $31, $31, 14716
jr $31
ori $31, $17, 0xfffc
label130:
beq $19, $19, label131
nop
label132:
beq $18, $18, label133
nop
jump85:
ori $31, $31, 14744
jr $31
nop
jump86:
ori $31, $31, 14768
jr $31
nop
label134:
beq $18, $17, label135
nop
label136:
beq $18, $17, label137
nop
jump87:
lw $31, 0($0)
jr $31
add $18, $19, $18
label138:
beq $19, $31, label139
nop
label140:
beq $17, $19, label141
nop
label142:
beq $18, $17, label143
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label144:
beq $18, $18, label145
nop
label146:
beq $31, $31, label147
ori $5, $31, 0xfffc
label148:
beq $5, $4, label149
nop
label150:
beq $3, $31, label151
nop
label152:
beq $3, $31, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $5, $4, label157
nop
label158:
beq $5, $4, label159
nop
label160:
beq $31, $4, label161
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump90:
lw $31, 0($0)
jr $31
lw $31, 1284($3)
label162:
beq $5, $31, label163
nop
label164:
beq $3, $4, label165
nop
jump91:
ori $31, $31, 15140
jr $31
ori $31, $3, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label166:
beq $4, $3, label167
nop
jump94:
ori $31, $31, 15200
jr $31
nop
label168:
beq $31, $31, label169
ori $12, $31, 0xfffe
label170:
beq $14, $14, label171
ori $12, $14, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $13, $31, label173
nop
label174:
beq $13, $12, label175
nop
jump97:
ori $31, $31, 15328
jr $31
nop
label176:
beq $31, $14, label177
nop
label178:
beq $31, $13, label179
nop
label180:
beq $12, $14, label181
nop
jump98:
ori $31, $31, 15428
jr $31
add $12, $13, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $12, $14, label183
nop
label184:
beq $14, $12, label185
nop
jump100:
ori $31, $31, 15476
jr $31
add $31, $10, $9
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label186:
beq $9, $11, label187
nop
label188:
beq $9, $10, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15524
jr $31
lui $31, 0xffff
label190:
beq $11, $11, label191
ori $10, $11, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label192:
beq $10, $9, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump106:
ori $31, $31, 15584
jr $31
lui $9, 0xfffa
jump107:
ori $31, $31, 15592
jr $31
lui $10, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
label194:
beq $10, $9, label195
nop
label196:
beq $31, $10, label197
nop
label198:
beq $31, $9, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump110:
ori $31, $31, 15688
jr $31
lui $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15756
jr $31
ori $31, $15, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label200:
beq $16, $15, label201
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label202:
beq $16, $31, label203
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
sub $15, $31, $15
jump121:
ori $31, $31, 15872
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $17, $31, label205
nop
label206:
beq $16, $17, label207
nop
jump123:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $17, label209
nop
jump124:
ori $31, $31, 15968
jr $31
sub $16, $31, $15
label210:
beq $16, $31, label211
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $17, $17
label212:
beq $31, $15, label213
nop
label214:
beq $16, $31, label215
nop
label216:
beq $17, $17, label217
ori $31, $17, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $15, $15, label219
nop
jump127:
ori $31, $31, 16152
jr $31
lui $17, 0xfffe
jump128:
ori $31, $31, 16160
jr $31
sub $16, $16, $16
jump129:
ori $31, $31, 16172
jr $31
sub $15, $16, $31
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump132:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
jump134:
ori $31, $31, 16220
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16260
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label220:
beq $21, $21, label221
nop
label222:
beq $21, $20, label223
nop
label224:
beq $31, $20, label225
nop
label226:
beq $22, $20, label227
nop
jump138:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
label228:
beq $20, $20, label229
nop
label230:
beq $21, $22, label231
nop
label232:
beq $31, $22, label233
nop
label234:
beq $31, $20, label235
nop
label236:
beq $22, $20, label237
nop
label238:
beq $20, $22, label239
nop
jump139:
ori $31, $31, 16424
jr $31
add $21, $20, $20
label240:
beq $20, $20, label241
nop
label242:
beq $31, $20, label243
nop
jump140:
ori $31, $31, 16468
jr $31
ori $22, $31, 0xffff
jump141:
ori $31, $31, 16476
jr $31
sub $20, $21, $20
label244:
beq $31, $22, label245
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label246:
beq $22, $21, label247
nop
jump144:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump145:
lw $31, 0($0)
jr $31
nop
label248:
beq $21, $31, label249
nop
label250:
beq $31, $31, label251
sub $23, $31, $31
jump146:
lw $31, 0($0)
jr $31
sub $23, $25, $25
label252:
beq $31, $24, label253
nop
label254:
beq $24, $25, label255
nop
jump147:
ori $31, $31, 16676
jr $31
add $31, $25, $24
label256:
beq $31, $25, label257
nop
label258:
beq $31, $25, label259
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump150:
ori $31, $31, 16764
jr $31
add $24, $23, $31
label260:
beq $31, $23, label261
nop
jump151:
ori $31, $31, 16780
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label262:
beq $31, $31, label263
nop
jump153:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label264:
beq $25, $31, label265
nop
label266:
beq $27, $25, label267
nop
jump154:
ori $31, $31, 16888
jr $31
add $27, $25, $26
label268:
beq $27, $31, label269
nop
jump155:
lw $31, 0($0)
jr $31
nop
label270:
beq $27, $25, label271
nop
label272:
beq $27, $26, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $26, $26, label275
nop
label276:
beq $26, $25, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label278:
beq $26, $27, label279
nop
jump158:
lw $31, 0($0)
jr $31
sw $31, -27900($26)
label280:
beq $31, $27, label281
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label282:
beq $27, $25, label283
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label284:
beq $31, $25, label285
nop
label286:
beq $31, $26, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label288:
beq $2, $2, label289
nop
label290:
beq $2, $2, label291
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -29836($3)
jump164:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label292:
beq $31, $2, label293
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label294:
beq $31, $31, label295
sw $31, -7448($31)
label296:
beq $3, $2, label297
nop
jump167:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label298:
beq $3, $2, label299
nop
label300:
beq $2, $2, label301
nop
jump168:
ori $31, $31, 17364
jr $31
ori $3, $31, 0xfffb
label302:
beq $19, $18, label303
nop
jump169:
lw $31, 0($0)
jr $31
add $17, $19, $18
jump170:
ori $31, $31, 17420
jr $31
add $19, $19, $31
label304:
beq $31, $31, label305
sw $31, 4456($31)
label306:
beq $18, $17, label307
nop
label308:
beq $18, $31, label309
nop
label310:
beq $19, $18, label311
nop
jump171:
lw $31, 0($0)
jr $31
nop
label312:
beq $17, $17, label313
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label314:
beq $18, $18, label315
nop
jump173:
ori $31, $31, 17532
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
jump177:
ori $31, $31, 17584
jr $31
sub $17, $17, $31
end:
