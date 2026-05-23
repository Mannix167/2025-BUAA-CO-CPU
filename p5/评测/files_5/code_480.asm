add $5, $31, $4
add $4, $6, $5
sub $5, $4, $4
add $5, $4, $4
beq $4, $5, label0
nop
label1:
ori $6, $31, 0xfffc
sub $6, $31, $6
beq $5, $31, label2
ori $6, $5, 0xfffe
label3:
nop
jal jump0
lui $31, 0
beq $5, $6, label4
nop
label5:
lui $6, 0xfffa
jal jump1
lui $31, 0
add $5, $5, $6
add $4, $31, $4
add $5, $31, $5
add $6, $31, $4
beq $5, $6, label6
nop
label7:
nop
nop
lui $31, 0xfffb
jal jump2
lui $31, 0
beq $31, $6, label8
nop
label9:
jal jump3
sw $31, 0($0)
ori $5, $31, 0xfffa
beq $4, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
beq $6, $4, label12
nop
label13:
sub $6, $31, $5
ori $4, $31, 0xfffa
add $5, $5, $5
add $31, $5, $5
jal jump5
lui $31, 0
lui $31, 0xfffa
beq $31, $6, label14
nop
label15:
jal jump6
lui $31, 0
sub $31, $6, $31
lui $5, 0xfffc
lui $5, 0xfffe
nop
add $5, $6, $5
add $6, $31, $6
lui $31, 0xfffd
nop
sub $31, $5, $4
jal jump7
lui $31, 0
nop
ori $6, $5, 0xfffb
nop
beq $31, $4, label16
nop
label17:
nop
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $31, 0
sub $31, $5, $31
add $31, $5, $5
sub $4, $31, $3
nop
lui $3, 0xfffe
lui $4, 0xfffa
add $31, $3, $4
sub $31, $31, $31
jal jump11
sw $31, 0($0)
nop
sub $4, $4, $31
lui $31, 0xfffb
beq $5, $31, label18
nop
label19:
add $31, $3, $4
beq $31, $5, label20
nop
label21:
beq $5, $31, label22
nop
label23:
jal jump12
sw $31, 0($0)
ori $31, $3, 0xfffa
lui $31, 0xfffd
beq $4, $31, label24
nop
label25:
sub $5, $4, $3
jal jump13
lui $31, 0
sub $4, $4, $4
beq $31, $4, label26
nop
label27:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
beq $3, $4, label28
lui $5, 0xffff
label29:
beq $31, $3, label30
nop
label31:
ori $31, $3, 0xffff
beq $4, $31, label32
nop
label33:
add $4, $5, $31
add $31, $4, $5
add $31, $3, $5
lui $5, 0xfffd
sub $4, $3, $3
beq $5, $4, label34
nop
label35:
ori $4, $5, 0xffff
sub $3, $3, $3
lui $3, 0xfffe
sub $3, $31, $3
add $5, $5, $5
nop
jal jump16
lui $1, 0xffff
beq $31, $31, label36
lw $4, -4800($31)
label37:
sub $31, $31, $31
lui $31, 0xffff
add $31, $17, $31
lui $18, 0xfffe
add $18, $17, $31
jal jump17
lui $1, 0xffff
beq $16, $31, label38
nop
label39:
sub $18, $16, $16
nop
nop
ori $16, $31, 0xfffa
lui $17, 0xfffd
add $18, $31, $31
sub $18, $17, $16
jal jump18
sw $31, 0($0)
sub $18, $17, $16
nop
lui $31, 0xfffc
jal jump19
lui $31, 0
add $18, $17, $16
lui $18, 0xfffc
jal jump20
lui $1, 0xffff
lui $31, 0xfffb
sub $17, $31, $18
sub $17, $16, $16
add $17, $31, $16
lui $16, 0xfffc
sub $18, $18, $31
ori $18, $16, 0xfffb
jal jump21
lui $1, 0xffff
ori $18, $31, 0xfffe
jal jump22
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $17, label40
nop
label41:
beq $18, $31, label42
nop
label43:
jal jump23
lui $31, 0
beq $18, $16, label44
nop
label45:
ori $18, $16, 0xfffd
jal jump24
lui $31, 0
ori $31, $16, 0xfffa
add $31, $31, $31
jal jump25
sw $31, 0($0)
lui $18, 0xfffe
sub $17, $31, $31
beq $17, $17, label46
nop
label47:
lui $17, 0xfffd
lui $31, 0xfffc
lui $18, 0xfffc
beq $31, $18, label48
lui $16, 0xfffc
label49:
sub $16, $16, $31
lui $17, 0xfffd
sub $31, $31, $25
jal jump26
sw $31, 0($0)
add $31, $31, $26
jal jump27
lui $31, 0
lui $31, 0xfffa
jal jump28
lui $1, 0xffff
sub $25, $25, $25
add $25, $24, $25
ori $26, $31, 0xfffc
beq $25, $24, label50
ori $26, $25, 0xfffc
label51:
jal jump29
lui $31, 0
nop
beq $31, $25, label52
nop
label53:
ori $26, $25, 0xfffe
jal jump30
lui $31, 0
beq $24, $24, label54
lui $26, 0xfffa
label55:
sub $31, $25, $31
nop
add $25, $25, $31
lui $25, 0xffff
nop
lui $26, 0xffff
lui $31, 0xfffd
jal jump31
lui $31, 0
sub $25, $31, $31
beq $31, $31, label56
lw $24, 7552($31)
label57:
nop
add $31, $31, $24
beq $26, $24, label58
nop
label59:
add $26, $26, $26
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $26, $24, label60
nop
label61:
sub $25, $31, $31
sub $26, $24, $31
ori $31, $25, 0xfffd
lui $26, 0xfffc
beq $24, $24, label62
nop
label63:
sub $26, $24, $26
ori $25, $26, 0xfffb
jal jump34
lui $1, 0xffff
beq $31, $25, label64
nop
label65:
nop
lui $24, 0xfffb
ori $25, $31, 0xfffe
beq $25, $25, label66
nop
label67:
lui $24, 0xfffa
nop
ori $31, $25, 0xffff
add $24, $25, $24
jal jump35
lui $1, 0xffff
add $18, $17, $18
jal jump36
sw $31, 0($0)
nop
ori $16, $18, 0xfffa
ori $18, $18, 0xfffb
nop
lui $16, 0xfffd
sub $18, $16, $18
jal jump37
lui $1, 0xffff
add $17, $18, $17
ori $31, $16, 0xfffb
nop
sub $16, $16, $17
sub $31, $17, $16
lui $18, 0xfffa
ori $17, $31, 0xfffc
jal jump38
lui $1, 0xffff
add $17, $17, $17
beq $17, $31, label68
nop
label69:
lui $18, 0xfffb
jal jump39
sw $31, 0($0)
ori $17, $18, 0xfffb
sub $18, $16, $16
sub $31, $18, $16
lui $16, 0xfffc
sub $31, $18, $31
beq $18, $16, label70
nop
label71:
jal jump40
sw $31, 0($0)
beq $31, $16, label72
nop
label73:
ori $31, $31, 0xfffe
beq $18, $16, label74
nop
label75:
jal jump41
lui $31, 0
beq $31, $16, label76
nop
label77:
lui $18, 0xffff
nop
jal jump42
lui $31, 0
beq $16, $16, label78
add $17, $16, $16
label79:
ori $31, $17, 0xfffe
jal jump43
lui $31, 0
add $17, $17, $17
beq $17, $31, label80
nop
label81:
add $16, $17, $16
jal jump44
lui $31, 0
nop
add $18, $31, $31
sub $31, $18, $18
beq $18, $18, label82
sub $17, $18, $18
label83:
jal jump45
sw $31, 0($0)
ori $18, $31, 0xfffc
lui $19, 0xfffd
add $19, $19, $19
ori $18, $18, 0xffff
lui $19, 0xfffa
beq $19, $18, label84
nop
label85:
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
add $18, $19, $19
lui $31, 0xfffd
beq $17, $17, label86
sub $19, $17, $17
label87:
add $18, $19, $31
nop
sub $18, $17, $19
jal jump48
sw $31, 0($0)
lui $17, 0xfffc
add $17, $19, $18
sub $19, $19, $17
sub $17, $18, $17
beq $17, $17, label88
lw $18, 12200($17)
label89:
ori $18, $31, 0xfffc
add $31, $31, $17
sub $31, $18, $17
sub $19, $17, $17
jal jump49
sw $31, 0($0)
add $31, $17, $31
beq $17, $17, label90
lw $19, 5036($17)
label91:
ori $31, $19, 0xfffc
nop
add $18, $18, $18
add $18, $31, $17
jal jump50
lui $31, 0
add $17, $19, $31
lui $19, 0xffff
add $19, $31, $19
lui $18, 0xfffb
lui $19, 0xfffa
beq $19, $18, label92
nop
label93:
nop
nop
nop
nop
nop
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
lui $17, 0xfffd
sub $31, $18, $19
add $17, $31, $31
beq $31, $31, label94
sub $18, $31, $31
label95:
lui $17, 0xfffc
nop
lui $24, 0xffff
jal jump53
sw $31, 0($0)
add $31, $31, $23
jal jump54
sw $31, 0($0)
beq $24, $31, label96
nop
label97:
nop
jal jump55
lui $1, 0xffff
lui $23, 0xfffd
beq $24, $24, label98
ori $22, $24, 0xfffe
label99:
beq $24, $23, label100
nop
label101:
sub $23, $31, $24
sub $24, $31, $23
beq $24, $31, label102
nop
label103:
ori $23, $23, 0xfffc
nop
nop
lui $22, 0xfffb
nop
jal jump56
lui $1, 0xffff
lui $24, 0xfffd
nop
beq $31, $22, label104
nop
label105:
jal jump57
lui $31, 0
sub $31, $22, $24
lui $31, 0xfffe
nop
lui $22, 0xfffe
lui $31, 0xfffa
add $22, $31, $22
nop
beq $22, $24, label106
nop
label107:
jal jump58
sw $31, 0($0)
lui $23, 0xffff
lui $31, 0xffff
add $31, $23, $22
beq $22, $24, label108
nop
label109:
jal jump59
lui $1, 0xffff
ori $24, $24, 0xfffb
nop
sub $31, $23, $31
add $23, $31, $24
add $24, $22, $24
lui $22, 0xfffe
lui $22, 0xffff
lui $31, 0xfffb
nop
add $24, $24, $23
beq $22, $23, label110
nop
label111:
sub $22, $22, $23
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
ori $19, $17, 0xfffe
ori $19, $17, 0xfffa
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $19, 0xfffa
beq $17, $19, label112
nop
label113:
beq $19, $18, label114
nop
label115:
nop
ori $31, $17, 0xfffb
jal jump65
lui $31, 0
nop
beq $19, $18, label116
nop
label117:
beq $18, $17, label118
nop
label119:
sub $31, $17, $18
sub $19, $17, $19
nop
beq $19, $17, label120
nop
label121:
nop
jal jump66
sw $31, 0($0)
add $19, $17, $31
jal jump67
sw $31, 0($0)
ori $19, $17, 0xfffa
sub $17, $31, $18
lui $18, 0xfffb
ori $19, $18, 0xffff
jal jump68
sw $31, 0($0)
beq $31, $31, label122
nop
label123:
add $18, $19, $19
jal jump69
sw $31, 0($0)
nop
nop
lui $18, 0xfffc
ori $19, $31, 0xfffc
sub $31, $17, $17
lui $31, 0xfffc
add $31, $17, $19
lui $31, 0xfffa
add $31, $31, $31
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
beq $17, $19, label124
nop
label125:
beq $18, $19, label126
nop
label127:
jal jump72
lui $1, 0xffff
lui $19, 0xffff
nop
jal jump73
lui $1, 0xffff
beq $19, $17, label128
nop
label129:
add $15, $15, $31
add $17, $15, $31
beq $17, $17, label130
ori $31, $17, 0xfffe
label131:
ori $16, $31, 0xfffc
nop
lui $15, 0xfffa
ori $31, $15, 0xffff
jal jump74
lui $31, 0
beq $16, $31, label132
nop
label133:
nop
beq $17, $17, label134
add $16, $17, $17
label135:
nop
ori $15, $31, 0xffff
beq $16, $16, label136
add $15, $16, $16
label137:
beq $31, $17, label138
nop
label139:
ori $31, $16, 0xfffe
nop
jal jump75
lui $31, 0
nop
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
sub $17, $31, $17
sub $16, $16, $17
nop
nop
beq $31, $31, label140
lw $15, -13788($31)
label141:
beq $15, $16, label142
nop
label143:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
beq $15, $31, label144
nop
label145:
jal jump79
lui $1, 0xffff
beq $16, $17, label146
nop
label147:
ori $31, $16, 0xfffd
beq $16, $16, label148
sw $16, -24908($16)
label149:
sub $16, $31, $15
beq $15, $15, label150
nop
label151:
nop
nop
jal jump80
lui $31, 0
lui $31, 0xfffe
jal jump81
sw $31, 0($0)
sub $17, $17, $15
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $17, $17, label152
lui $15, 0xfffb
label153:
beq $31, $31, label154
add $15, $31, $31
label155:
beq $17, $17, label156
nop
label157:
beq $17, $17, label158
lui $16, 0xfffc
label159:
jal jump84
sw $31, 0($0)
sub $17, $16, $31
lui $6, 0xfffc
nop
ori $4, $5, 0xfffc
beq $5, $6, label160
nop
label161:
add $31, $6, $5
sub $4, $5, $5
ori $4, $31, 0xfffd
lui $6, 0xfffa
nop
lui $4, 0xfffe
beq $4, $6, label162
nop
label163:
beq $6, $31, label164
nop
label165:
beq $4, $6, label166
nop
label167:
add $6, $4, $31
nop
sub $4, $4, $5
jal jump85
sw $31, 0($0)
ori $5, $4, 0xfffe
sub $6, $5, $31
lui $4, 0xfffc
ori $4, $6, 0xfffe
ori $5, $31, 0xfffe
sub $31, $5, $5
sub $6, $6, $6
ori $6, $31, 0xfffa
add $6, $4, $4
nop
lui $5, 0xfffe
nop
sub $6, $4, $5
lui $31, 0xfffd
beq $5, $4, label168
nop
label169:
sub $5, $4, $6
nop
add $5, $6, $31
beq $31, $4, label170
nop
label171:
lui $6, 0xfffc
add $6, $5, $4
sub $6, $31, $31
add $4, $31, $5
nop
ori $6, $4, 0xfffa
ori $5, $5, 0xfffb
beq $4, $5, label172
nop
label173:
add $6, $31, $4
nop
sub $4, $4, $5
ori $31, $6, 0xfffc
jal jump86
lui $1, 0xffff
beq $31, $6, label174
nop
label175:
ori $15, $15, 0xfffa
ori $14, $16, 0xfffb
ori $15, $31, 0xfffd
sub $31, $16, $16
nop
lui $14, 0xfffa
nop
lui $31, 0xfffc
ori $14, $14, 0xfffb
jal jump87
lui $1, 0xffff
add $31, $14, $15
sub $15, $31, $31
jal jump88
sw $31, 0($0)
lui $16, 0xffff
add $16, $31, $14
jal jump89
sw $31, 0($0)
ori $16, $15, 0xfffb
sub $16, $16, $14
lui $16, 0xfffe
add $15, $31, $16
add $15, $31, $14
lui $31, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $14, $16, 0xfffa
add $16, $14, $15
lui $14, 0xfffe
lui $14, 0xfffc
sub $31, $31, $15
ori $15, $31, 0xfffd
ori $31, $16, 0xffff
nop
sub $15, $16, $15
ori $15, $14, 0xfffe
lui $31, 0xffff
add $14, $15, $14
nop
add $31, $16, $15
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $31, $31, label176
nop
label177:
lui $15, 0xfffa
beq $15, $31, label178
nop
label179:
nop
ori $14, $16, 0xfffe
nop
sub $14, $31, $15
jal jump94
lui $1, 0xffff
beq $31, $16, label180
nop
label181:
lui $31, 0xfffe
sub $31, $10, $31
beq $11, $9, label182
nop
label183:
beq $10, $11, label184
ori $9, $10, 0xfffb
label185:
sub $9, $10, $10
lui $31, 0xfffa
lui $10, 0xfffd
ori $9, $9, 0xfffe
add $9, $10, $31
sub $31, $31, $10
lui $10, 0xfffa
beq $10, $10, label186
lui $9, 0xfffb
label187:
sub $31, $11, $11
jal jump95
lui $31, 0
beq $31, $11, label188
sw $11, 7344($31)
label189:
ori $10, $11, 0xffff
beq $9, $10, label190
nop
label191:
nop
nop
jal jump96
sw $31, 0($0)
add $10, $11, $9
jal jump97
lui $31, 0
sub $9, $31, $9
nop
jal jump98
lui $31, 0
lui $9, 0xfffc
ori $9, $11, 0xfffb
add $10, $11, $9
sub $9, $9, $9
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $10, $9, label192
nop
label193:
jal jump102
lui $31, 0
lui $31, 0xfffb
sub $11, $9, $11
lui $9, 0xfffc
beq $9, $9, label194
ori $11, $9, 0xfffc
label195:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $31, 0
nop
lui $9, 0xfffc
nop
ori $31, $10, 0xfffc
ori $11, $10, 0xfffa
ori $9, $9, 0xffff
add $11, $11, $10
jal jump106
lui $31, 0
nop
add $31, $10, $31
jal jump107
lui $31, 0
add $14, $15, $14
beq $15, $31, label196
nop
label197:
jal jump108
sw $31, 0($0)
add $13, $31, $14
lui $31, 0xffff
sub $31, $15, $13
beq $31, $15, label198
nop
label199:
nop
add $14, $14, $13
jal jump109
lui $31, 0
lui $14, 0xffff
jal jump110
sw $31, 0($0)
beq $14, $13, label200
nop
label201:
ori $15, $15, 0xffff
beq $15, $14, label202
nop
label203:
sub $15, $14, $13
nop
beq $14, $31, label204
nop
label205:
nop
add $15, $14, $13
ori $15, $13, 0xfffa
jal jump111
lui $1, 0xffff
lui $15, 0xfffa
ori $13, $31, 0xfffd
jal jump112
lui $31, 0
jal jump113
lui $31, 0
lui $13, 0xfffa
beq $15, $13, label206
ori $31, $15, 0xfffd
label207:
sub $15, $31, $31
lui $31, 0xfffd
ori $31, $14, 0xfffe
beq $15, $14, label208
nop
label209:
lui $15, 0xfffe
ori $14, $13, 0xfffc
sub $14, $14, $14
ori $14, $31, 0xffff
sub $13, $14, $15
add $14, $13, $14
ori $31, $13, 0xfffe
ori $13, $15, 0xffff
lui $13, 0xfffb
lui $13, 0xffff
lui $31, 0xfffe
lui $13, 0xfffe
add $14, $31, $13
ori $31, $15, 0xfffb
jal jump114
lui $1, 0xffff
ori $31, $13, 0xffff
jal jump115
sw $31, 0($0)
add $31, $0, $31
jal jump116
lui $1, 0xffff
sub $2, $31, $2
add $31, $2, $31
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $2, $31, 0xfffd
add $0, $2, $31
beq $31, $2, label210
nop
label211:
beq $2, $0, label212
nop
label213:
sub $0, $2, $0
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $2, $2, label214
nop
label215:
jal jump124
lui $1, 0xffff
nop
ori $2, $0, 0xfffa
sub $31, $0, $0
ori $0, $0, 0xffff
nop
beq $31, $0, label216
ori $2, $31, 0xfffc
label217:
add $31, $2, $2
beq $31, $2, label218
nop
label219:
jal jump125
lui $1, 0xffff
nop
add $2, $2, $0
beq $2, $31, label220
nop
label221:
nop
add $2, $2, $2
beq $31, $0, label222
nop
label223:
nop
add $0, $31, $2
jal jump126
lui $1, 0xffff
nop
nop
jal jump127
lui $1, 0xffff
lui $0, 0xfffb
lui $0, 0xfffa
lui $0, 0xfffb
lui $0, 0xfffd
lui $2, 0xfffa
sub $31, $2, $31
jal jump128
sw $31, 0($0)
beq $31, $31, label224
add $2, $31, $31
label225:
nop
ori $31, $0, 0xfffe
nop
beq $31, $15, label226
nop
label227:
sub $13, $14, $14
jal jump129
lui $1, 0xffff
sub $14, $13, $15
ori $13, $14, 0xfffc
add $31, $15, $15
nop
lui $31, 0xfffb
lui $31, 0xfffd
nop
ori $13, $31, 0xfffd
add $15, $14, $13
jal jump130
sw $31, 0($0)
beq $15, $13, label228
nop
label229:
add $13, $13, $15
sub $13, $13, $15
add $15, $13, $31
ori $13, $15, 0xfffe
jal jump131
lui $1, 0xffff
add $13, $14, $31
sub $13, $31, $13
beq $31, $31, label230
lw $14, -12320($31)
label231:
jal jump132
lui $31, 0
ori $13, $13, 0xffff
nop
ori $14, $15, 0xfffd
sub $31, $15, $31
jal jump133
sw $31, 0($0)
lui $31, 0xfffc
beq $15, $14, label232
nop
label233:
sub $14, $15, $31
add $13, $31, $31
sub $13, $15, $14
beq $13, $14, label234
nop
label235:
add $15, $14, $13
nop
nop
sub $13, $13, $13
add $15, $31, $13
add $15, $15, $13
ori $14, $13, 0xfffd
nop
jal jump134
sw $31, 0($0)
beq $15, $14, label236
nop
label237:
add $15, $14, $31
sub $31, $14, $13
jal jump135
lui $31, 0
sub $14, $15, $13
beq $15, $31, label238
nop
label239:
nop
nop
ori $7, $8, 0xfffa
ori $31, $7, 0xfffc
jal jump136
lui $31, 0
ori $7, $8, 0xfffd
sub $8, $31, $6
ori $31, $7, 0xfffd
beq $8, $8, label240
add $6, $8, $8
label241:
nop
beq $31, $8, label242
nop
label243:
beq $6, $6, label244
nop
label245:
lui $7, 0xfffa
nop
jal jump137
lui $31, 0
sub $8, $31, $7
jal jump138
sw $31, 0($0)
lui $8, 0xfffb
lui $31, 0xfffd
lui $6, 0xfffa
sub $6, $8, $31
add $31, $7, $8
sub $6, $6, $8
beq $31, $8, label246
nop
label247:
ori $8, $6, 0xfffa
nop
nop
sub $8, $8, $7
ori $8, $6, 0xfffc
beq $31, $6, label248
nop
label249:
ori $31, $7, 0xfffc
sub $8, $31, $31
ori $31, $31, 0xfffb
add $8, $6, $31
lui $7, 0xfffa
beq $8, $31, label250
nop
label251:
jal jump139
lui $1, 0xffff
ori $7, $8, 0xffff
add $31, $31, $8
ori $8, $6, 0xfffe
add $8, $6, $8
lui $8, 0xfffb
ori $31, $6, 0xfffc
add $6, $6, $7
lui $7, 0xfffa
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $1, 0xffff
ori $6, $7, 0xfffa
nop
nop
lui $21, 0xffff
nop
beq $23, $22, label252
nop
label253:
beq $31, $31, label254
ori $21, $31, 0xfffe
label255:
lui $21, 0xfffa
sub $23, $31, $31
ori $31, $21, 0xfffa
beq $23, $23, label256
lui $22, 0xfffe
label257:
nop
sub $31, $21, $21
ori $22, $21, 0xffff
add $22, $22, $22
lui $21, 0xfffb
nop
jal jump142
lui $31, 0
ori $22, $23, 0xfffe
nop
beq $22, $22, label258
nop
label259:
nop
ori $31, $21, 0xffff
jal jump143
sw $31, 0($0)
ori $23, $21, 0xfffe
ori $23, $21, 0xfffb
beq $31, $23, label260
nop
label261:
add $21, $23, $22
sub $31, $31, $21
lui $31, 0xfffa
beq $31, $31, label262
nop
label263:
sub $22, $21, $21
beq $23, $22, label264
nop
label265:
sub $31, $31, $22
lui $22, 0xfffc
sub $21, $22, $23
lui $22, 0xfffa
jal jump144
lui $1, 0xffff
lui $23, 0xfffe
ori $21, $21, 0xffff
add $23, $21, $21
lui $23, 0xffff
lui $21, 0xfffe
jal jump145
lui $31, 0
beq $22, $21, label266
nop
label267:
nop
beq $22, $21, label268
nop
label269:
sub $22, $22, $22
sub $23, $31, $21
lui $23, 0xfffd
jal jump146
sw $31, 0($0)
lui $21, 0xfffd
nop
sub $31, $6, $31
lui $5, 0xfffb
lui $7, 0xffff
ori $31, $7, 0xfffd
sub $7, $7, $31
jal jump147
sw $31, 0($0)
sub $5, $6, $6
beq $6, $5, label270
nop
label271:
nop
nop
beq $5, $7, label272
nop
label273:
sub $7, $7, $31
beq $31, $31, label274
sub $7, $31, $31
label275:
add $7, $7, $6
ori $7, $31, 0xffff
sub $31, $31, $5
ori $31, $7, 0xfffb
beq $31, $7, label276
nop
label277:
jal jump148
lui $31, 0
lui $6, 0xfffa
ori $7, $7, 0xfffc
add $5, $31, $5
beq $31, $6, label278
nop
label279:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
ori $31, $6, 0xfffb
nop
nop
add $31, $31, $31
beq $7, $31, label280
nop
label281:
beq $6, $5, label282
nop
label283:
ori $6, $7, 0xffff
jal jump151
lui $31, 0
nop
beq $7, $5, label284
nop
label285:
lui $31, 0xfffa
ori $5, $5, 0xfffc
jal jump152
lui $1, 0xffff
nop
lui $31, 0xfffe
add $5, $6, $7
lui $5, 0xfffe
ori $5, $5, 0xfffd
add $6, $31, $31
lui $7, 0xfffc
add $7, $31, $31
lui $7, 0xfffe
nop
jal jump153
lui $31, 0
lui $6, 0xffff
lui $21, 0xfffd
ori $21, $21, 0xfffb
lui $31, 0xffff
add $19, $20, $31
beq $20, $31, label286
nop
label287:
add $20, $20, $20
lui $20, 0xfffb
beq $31, $31, label288
nop
label289:
lui $21, 0xfffe
nop
lui $19, 0xfffd
lui $19, 0xffff
lui $21, 0xfffc
jal jump154
sw $31, 0($0)
sub $31, $19, $31
nop
nop
add $20, $31, $21
sub $20, $19, $21
jal jump155
lui $1, 0xffff
lui $19, 0xfffd
beq $31, $20, label290
nop
label291:
ori $21, $19, 0xfffe
lui $19, 0xfffb
jal jump156
sw $31, 0($0)
sub $31, $20, $31
lui $19, 0xfffa
jal jump157
lui $31, 0
beq $20, $21, label292
nop
label293:
jal jump158
lui $1, 0xffff
add $20, $31, $21
lui $21, 0xffff
ori $19, $31, 0xfffc
add $20, $21, $20
add $19, $31, $21
lui $21, 0xfffa
jal jump159
sw $31, 0($0)
nop
ori $31, $20, 0xfffd
beq $19, $19, label294
ori $20, $19, 0xfffa
label295:
lui $20, 0xffff
lui $19, 0xfffc
lui $19, 0xfffc
lui $20, 0xfffe
lui $31, 0xfffe
ori $20, $19, 0xfffb
beq $21, $19, label296
nop
label297:
nop
beq $21, $19, label298
nop
label299:
nop
nop
sub $3, $31, $31
sub $2, $2, $2
beq $2, $3, label300
nop
label301:
lui $2, 0xfffe
beq $3, $2, label302
nop
label303:
beq $31, $31, label304
nop
label305:
sub $2, $2, $2
nop
beq $3, $31, label306
nop
label307:
beq $31, $2, label308
nop
label309:
beq $3, $31, label310
nop
label311:
jal jump160
sw $31, 0($0)
sub $2, $2, $2
beq $3, $3, label312
lui $2, 0xfffd
label313:
beq $2, $31, label314
nop
label315:
ori $2, $2, 0xfffd
ori $2, $3, 0xfffc
beq $3, $3, label316
lui $2, 0xffff
label317:
lui $2, 0xfffe
ori $2, $2, 0xfffb
sub $31, $2, $3
ori $31, $31, 0xfffd
jal jump161
lui $31, 0
add $2, $2, $2
jal jump162
sw $31, 0($0)
lui $2, 0xfffb
jal jump163
lui $1, 0xffff
ori $31, $2, 0xfffe
beq $2, $3, label318
nop
label319:
ori $31, $2, 0xfffa
sub $2, $2, $31
jal jump164
sw $31, 0($0)
beq $31, $2, label320
nop
label321:
nop
add $3, $2, $3
lui $2, 0xffff
nop
beq $31, $31, label322
ori $3, $31, 0xfffd
label323:
nop
beq $31, $31, label324
add $2, $31, $31
label325:
lui $2, 0xfffb
sub $2, $2, $2
nop
lui $3, 0xfffb
nop
beq $2, $2, label326
nop
label327:
add $2, $2, $3
beq $2, $31, label328
nop
label329:
nop
beq $0, $0, end
nop
label0:
beq $4, $5, label1
nop
label2:
beq $5, $31, label3
ori $6, $5, 0xfffa
jump0:
ori $31, $31, 12336
jr $31
sw $5, 5932($5)
label4:
beq $5, $6, label5
nop
jump1:
ori $31, $31, 12356
jr $31
sw $6, 11100($4)
label6:
beq $5, $6, label7
nop
jump2:
ori $31, $31, 12400
jr $31
ori $6, $6, 0xfffc
label8:
beq $31, $6, label9
nop
jump3:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label10:
beq $4, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
label12:
beq $6, $4, label13
nop
jump5:
ori $31, $31, 12468
jr $31
nop
label14:
beq $31, $6, label15
nop
jump6:
ori $31, $31, 12488
jr $31
nop
jump7:
ori $31, $31, 12532
jr $31
nop
label16:
beq $31, $4, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump10:
ori $31, $31, 12584
jr $31
add $31, $5, $5
jump11:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label18:
beq $5, $31, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $5, $31, label23
nop
jump12:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label24:
beq $4, $31, label25
nop
jump13:
ori $31, $31, 12700
jr $31
add $3, $4, $3
label26:
beq $31, $4, label27
nop
jump14:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump15:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label28:
beq $3, $4, label29
lui $5, 0xfffd
label30:
beq $31, $3, label31
nop
label32:
beq $4, $31, label33
nop
label34:
beq $5, $4, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
ori $4, $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label38:
beq $16, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump19:
ori $31, $31, 12916
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $16, $17, label41
nop
label42:
beq $18, $31, label43
nop
jump23:
ori $31, $31, 13008
jr $31
ori $16, $18, 0xfffa
label44:
beq $18, $16, label45
nop
jump24:
ori $31, $31, 13028
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $31, $31
label46:
beq $17, $17, label47
nop
label48:
beq $31, $18, label49
ori $16, $31, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffd
jump27:
ori $31, $31, 13112
jr $31
sub $31, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $25, $24, label51
ori $26, $25, 0xfffe
jump29:
ori $31, $31, 13152
jr $31
sub $31, $25, $26
label52:
beq $31, $25, label53
nop
jump30:
ori $31, $31, 13176
jr $31
lui $24, 0xfffe
label54:
beq $24, $24, label55
add $26, $24, $24
jump31:
ori $31, $31, 13220
jr $31
ori $24, $24, 0xfffb
label56:
beq $31, $31, label57
add $24, $31, $31
label58:
beq $26, $24, label59
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $26, $24, label61
nop
label62:
beq $24, $24, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $25, label65
nop
label66:
beq $25, $25, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump36:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $31, label69
nop
jump39:
lw $31, 0($0)
jr $31
nop
label70:
beq $18, $16, label71
nop
jump40:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label72:
beq $31, $16, label73
nop
label74:
beq $18, $16, label75
nop
jump41:
ori $31, $31, 13536
jr $31
sub $17, $16, $18
label76:
beq $31, $16, label77
nop
jump42:
ori $31, $31, 13560
jr $31
nop
label78:
beq $16, $16, label79
nop
jump43:
ori $31, $31, 13580
jr $31
sub $17, $31, $16
label80:
beq $17, $31, label81
nop
jump44:
ori $31, $31, 13604
jr $31
nop
label82:
beq $18, $18, label83
sub $17, $18, $18
jump45:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label84:
beq $19, $18, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label86:
beq $17, $17, label87
nop
jump48:
lw $31, 0($0)
jr $31
nop
label88:
beq $17, $17, label89
sw $17, 832($17)
jump49:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label90:
beq $17, $17, label91
lui $19, 0xfffc
jump50:
ori $31, $31, 13796
jr $31
sub $19, $17, $31
label92:
beq $19, $18, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
lui $18, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump54:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label96:
beq $24, $31, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label98:
beq $24, $24, label99
lui $22, 0xfffe
label100:
beq $24, $23, label101
nop
label102:
beq $24, $31, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
label104:
beq $31, $22, label105
nop
jump57:
ori $31, $31, 14020
jr $31
sub $24, $22, $31
label106:
beq $22, $24, label107
nop
jump58:
lw $31, 0($0)
jr $31
nop
label108:
beq $22, $24, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label110:
beq $22, $23, label111
nop
jump60:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump61:
ori $31, $31, 14160
jr $31
add $17, $19, $19
jump62:
ori $31, $31, 14180
jr $31
lui $17, 0xfffd
jump63:
ori $31, $31, 14188
jr $31
ori $31, $19, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label112:
beq $17, $19, label113
nop
label114:
beq $19, $18, label115
nop
jump65:
ori $31, $31, 14232
jr $31
nop
label116:
beq $19, $18, label117
nop
label118:
beq $18, $17, label119
nop
label120:
beq $19, $17, label121
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $31, $19, $17
label122:
beq $31, $31, label123
nop
jump69:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump70:
ori $31, $31, 14384
jr $31
sub $17, $18, $17
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label124:
beq $17, $19, label125
nop
label126:
beq $18, $19, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label128:
beq $19, $17, label129
nop
label130:
beq $17, $17, label131
sub $31, $17, $17
jump74:
ori $31, $31, 14480
jr $31
sub $17, $16, $17
label132:
beq $16, $31, label133
nop
label134:
beq $17, $17, label135
sub $16, $17, $17
label136:
beq $16, $16, label137
sw $16, 8752($16)
label138:
beq $31, $17, label139
nop
jump75:
ori $31, $31, 14540
jr $31
add $16, $31, $16
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label140:
beq $31, $31, label141
lui $15, 0xfffd
label142:
beq $15, $16, label143
nop
jump77:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label144:
beq $15, $31, label145
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label146:
beq $16, $17, label147
nop
label148:
beq $16, $16, label149
add $15, $16, $16
label150:
beq $15, $15, label151
nop
jump80:
ori $31, $31, 14668
jr $31
add $15, $17, $16
jump81:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump83:
lw $31, 0($0)
jr $31
add $31, $16, $15
label152:
beq $17, $17, label153
add $15, $17, $17
label154:
beq $31, $31, label155
nop
label156:
beq $17, $17, label157
lui $15, 0xffff
label158:
beq $17, $17, label159
ori $16, $17, 0xfffc
jump84:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label160:
beq $5, $6, label161
nop
label162:
beq $4, $6, label163
nop
label164:
beq $6, $31, label165
nop
label166:
beq $4, $6, label167
nop
jump85:
lw $31, 0($0)
jr $31
add $4, $31, $6
label168:
beq $5, $4, label169
nop
label170:
beq $31, $4, label171
nop
label172:
beq $4, $5, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
label174:
beq $31, $6, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sw $14, 9836($15)
jump90:
lw $31, 0($0)
jr $31
ori $16, $15, 0xffff
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15164
jr $31
add $31, $31, $14
jump93:
ori $31, $31, 15172
jr $31
sub $15, $31, $14
label176:
beq $31, $31, label177
nop
label178:
beq $15, $31, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label180:
beq $31, $16, label181
nop
label182:
beq $11, $9, label183
nop
label184:
beq $10, $11, label185
add $9, $10, $11
label186:
beq $10, $10, label187
add $9, $10, $10
jump95:
ori $31, $31, 15296
jr $31
ori $9, $11, 0xfffa
label188:
beq $31, $11, label189
nop
label190:
beq $9, $10, label191
nop
jump96:
lw $31, 0($0)
jr $31
sw $9, 6352($11)
jump97:
ori $31, $31, 15344
jr $31
lui $9, 0xfffb
jump98:
ori $31, $31, 15360
jr $31
lui $9, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump101:
lw $31, 0($0)
jr $31
nop
label192:
beq $10, $9, label193
nop
jump102:
ori $31, $31, 15416
jr $31
nop
label194:
beq $9, $9, label195
add $11, $9, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump104:
ori $31, $31, 15452
jr $31
add $10, $31, $9
jump105:
ori $31, $31, 15460
jr $31
nop
jump106:
ori $31, $31, 15496
jr $31
ori $9, $10, 0xfffe
jump107:
ori $31, $31, 15512
jr $31
lui $31, 0xfffc
label196:
beq $15, $31, label197
nop
jump108:
lw $31, 0($0)
jr $31
lw $13, 5064($13)
label198:
beq $31, $15, label199
nop
jump109:
ori $31, $31, 15568
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $13, label201
nop
label202:
beq $15, $14, label203
nop
label204:
beq $14, $31, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump112:
ori $31, $31, 15652
jr $31
nop
jump113:
ori $31, $31, 15660
jr $31
ori $31, $13, 0xfffb
label206:
beq $15, $13, label207
lui $31, 0xfffa
label208:
beq $15, $14, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump117:
ori $31, $31, 15796
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffc
label210:
beq $31, $2, label211
nop
label212:
beq $2, $0, label213
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10440($0)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
label214:
beq $2, $2, label215
sw $2, 7604($2)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label216:
beq $31, $0, label217
ori $2, $31, 0xfffa
label218:
beq $31, $2, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label220:
beq $2, $31, label221
nop
label222:
beq $31, $0, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $2, $2, $2
label224:
beq $31, $31, label225
lui $2, 0xfffe
label226:
beq $31, $15, label227
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 116($13)
jump130:
lw $31, 0($0)
jr $31
add $14, $14, $14
label228:
beq $15, $13, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $31, label231
sw $31, -9736($31)
jump132:
ori $31, $31, 16172
jr $31
ori $13, $14, 0xfffc
jump133:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label232:
beq $15, $14, label233
nop
label234:
beq $13, $14, label235
nop
jump134:
lw $31, 0($0)
jr $31
nop
label236:
beq $15, $14, label237
nop
jump135:
ori $31, $31, 16292
jr $31
sub $14, $14, $31
label238:
beq $15, $31, label239
nop
jump136:
ori $31, $31, 16328
jr $31
lw $31, 3932($8)
label240:
beq $8, $8, label241
nop
label242:
beq $31, $8, label243
nop
label244:
beq $6, $6, label245
nop
jump137:
ori $31, $31, 16384
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $8, label247
nop
label248:
beq $31, $6, label249
nop
label250:
beq $8, $31, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label252:
beq $23, $22, label253
nop
label254:
beq $31, $31, label255
lui $21, 0xfffd
label256:
beq $23, $23, label257
lw $22, 11936($23)
jump142:
ori $31, $31, 16632
jr $31
sub $21, $22, $21
label258:
beq $22, $22, label259
sub $21, $22, $22
jump143:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $23, label261
nop
label262:
beq $31, $31, label263
ori $22, $31, 0xfffa
label264:
beq $23, $22, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump145:
ori $31, $31, 16764
jr $31
sub $31, $23, $22
label266:
beq $22, $21, label267
nop
label268:
beq $22, $21, label269
nop
jump146:
lw $31, 0($0)
jr $31
add $21, $21, $23
jump147:
lw $31, 0($0)
jr $31
add $31, $5, $7
label270:
beq $6, $5, label271
nop
label272:
beq $5, $7, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $31, $7, label277
nop
jump148:
ori $31, $31, 16912
jr $31
lui $6, 0xfffe
label278:
beq $31, $6, label279
nop
jump149:
ori $31, $31, 16940
jr $31
sw $5, 11704($5)
jump150:
lw $31, 0($0)
jr $31
nop
label280:
beq $7, $31, label281
nop
label282:
beq $6, $5, label283
nop
jump151:
ori $31, $31, 16992
jr $31
sub $6, $5, $5
label284:
beq $7, $5, label285
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump153:
ori $31, $31, 17068
jr $31
add $31, $31, $31
label286:
beq $20, $31, label287
nop
label288:
beq $31, $31, label289
lui $21, 0xfffc
jump154:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $20, label291
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 17212
jr $31
nop
label292:
beq $20, $21, label293
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label294:
beq $19, $19, label295
ori $20, $19, 0xfffb
label296:
beq $21, $19, label297
nop
label298:
beq $21, $19, label299
nop
label300:
beq $2, $3, label301
nop
label302:
beq $3, $2, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $3, $31, label307
nop
label308:
beq $31, $2, label309
nop
label310:
beq $3, $31, label311
nop
jump160:
lw $31, 0($0)
jr $31
nop
label312:
beq $3, $3, label313
lui $2, 0xfffe
label314:
beq $2, $31, label315
nop
label316:
beq $3, $3, label317
lui $2, 0xfffa
jump161:
ori $31, $31, 17464
jr $31
sub $31, $3, $2
jump162:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $2, $3, label319
nop
jump164:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label320:
beq $31, $2, label321
nop
label322:
beq $31, $31, label323
ori $3, $31, 0xfffb
label324:
beq $31, $31, label325
sw $31, -8616($31)
label326:
beq $2, $2, label327
sw $2, 6560($2)
label328:
beq $2, $31, label329
nop
end:
