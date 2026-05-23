lui $14, 0xffff
lui $14, 0xfffb
ori $16, $31, 0xfffe
lui $15, 0xfffa
ori $15, $15, 0xfffd
add $16, $31, $31
ori $16, $14, 0xfffb
beq $31, $16, label0
nop
label1:
jal jump0
lui $31, 0
nop
beq $14, $14, label2
nop
label3:
beq $15, $15, label4
sub $31, $15, $15
label5:
beq $31, $14, label6
nop
label7:
nop
ori $14, $31, 0xfffb
beq $31, $16, label8
nop
label9:
ori $14, $31, 0xfffe
jal jump1
sw $31, 0($0)
sub $15, $15, $16
lui $14, 0xfffa
ori $16, $14, 0xfffc
jal jump2
sw $31, 0($0)
nop
lui $14, 0xfffc
ori $31, $31, 0xfffb
nop
lui $31, 0xfffd
nop
lui $14, 0xfffc
jal jump3
sw $31, 0($0)
beq $15, $14, label10
nop
label11:
nop
beq $16, $16, label12
nop
label13:
sub $31, $14, $31
add $16, $14, $15
beq $31, $31, label14
nop
label15:
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
beq $16, $14, label16
nop
label17:
add $15, $16, $14
add $15, $14, $16
nop
add $15, $16, $15
lui $14, 0xfffb
add $16, $31, $14
beq $31, $16, label18
nop
label19:
jal jump6
sw $31, 0($0)
ori $16, $16, 0xfffb
nop
sub $17, $17, $17
ori $17, $17, 0xfffb
add $19, $19, $31
jal jump7
sw $31, 0($0)
add $17, $19, $31
lui $18, 0xfffc
lui $31, 0xfffc
jal jump8
lui $31, 0
add $19, $31, $19
ori $19, $18, 0xfffa
jal jump9
lui $1, 0xffff
add $18, $18, $19
jal jump10
lui $1, 0xffff
sub $19, $18, $31
sub $18, $19, $19
jal jump11
lui $31, 0
beq $18, $19, label20
nop
label21:
add $31, $19, $19
lui $17, 0xfffc
jal jump12
lui $31, 0
ori $31, $18, 0xfffd
jal jump13
lui $1, 0xffff
ori $18, $19, 0xfffb
lui $19, 0xfffc
beq $18, $18, label22
nop
label23:
nop
sub $17, $31, $17
jal jump14
lui $31, 0
beq $31, $31, label24
lw $17, 2552($31)
label25:
lui $18, 0xfffb
nop
lui $17, 0xfffa
sub $17, $17, $17
lui $17, 0xfffc
nop
add $19, $19, $19
ori $18, $31, 0xfffa
ori $18, $31, 0xfffd
beq $18, $18, label26
lui $19, 0xfffc
label27:
add $17, $31, $17
beq $19, $17, label28
nop
label29:
jal jump15
sw $31, 0($0)
sub $31, $18, $19
beq $17, $19, label30
nop
label31:
beq $31, $17, label32
nop
label33:
nop
lui $19, 0xffff
add $31, $19, $31
beq $19, $31, label34
nop
label35:
beq $18, $19, label36
nop
label37:
lui $17, 0xfffc
beq $31, $17, label38
nop
label39:
beq $18, $31, label40
ori $19, $18, 0xfffd
label41:
jal jump16
lui $1, 0xffff
add $19, $19, $19
sub $19, $18, $31
sub $31, $18, $19
beq $31, $31, label42
lw $18, -11752($31)
label43:
lui $18, 0xffff
add $18, $19, $19
sub $31, $17, $17
ori $19, $17, 0xfffb
beq $31, $17, label44
nop
label45:
nop
add $18, $18, $17
beq $18, $18, label46
nop
label47:
nop
beq $31, $18, label48
nop
label49:
nop
add $18, $18, $18
ori $19, $18, 0xfffd
beq $17, $19, label50
nop
label51:
sub $17, $31, $18
add $19, $19, $19
jal jump17
sw $31, 0($0)
ori $31, $18, 0xffff
beq $31, $19, label52
nop
label53:
lui $18, 0xfffe
jal jump18
lui $31, 0
ori $18, $19, 0xfffe
beq $17, $17, label54
nop
label55:
beq $31, $19, label56
nop
label57:
sub $19, $18, $18
ori $17, $19, 0xffff
add $19, $31, $18
sub $18, $19, $31
beq $19, $17, label58
nop
label59:
nop
ori $31, $31, 0xfffb
add $19, $18, $17
sub $19, $18, $17
nop
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
sub $31, $17, $18
ori $17, $17, 0xfffa
add $17, $19, $18
add $18, $31, $19
jal jump22
lui $31, 0
sub $4, $6, $31
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
lui $6, 0xfffe
nop
jal jump25
lui $31, 0
nop
lui $6, 0xfffa
sub $4, $4, $6
add $6, $4, $5
beq $5, $4, label60
nop
label61:
beq $31, $5, label62
nop
label63:
jal jump26
lui $31, 0
sub $6, $5, $5
add $6, $31, $6
sub $4, $5, $5
ori $6, $5, 0xfffe
jal jump27
sw $31, 0($0)
add $31, $5, $5
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $31, $5, label64
nop
label65:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $4, $4, $4
lui $6, 0xfffc
ori $4, $4, 0xfffe
ori $6, $4, 0xfffb
beq $5, $31, label66
nop
label67:
nop
jal jump32
sw $31, 0($0)
beq $5, $5, label68
nop
label69:
beq $31, $5, label70
nop
label71:
lui $5, 0xfffe
lui $31, 0xfffb
jal jump33
sw $31, 0($0)
beq $4, $5, label72
nop
label73:
sub $5, $6, $31
add $31, $4, $6
sub $31, $4, $6
ori $31, $4, 0xfffd
nop
jal jump34
lui $1, 0xffff
lui $6, 0xfffc
jal jump35
sw $31, 0($0)
lui $5, 0xfffd
add $4, $6, $6
jal jump36
lui $31, 0
beq $5, $4, label74
nop
label75:
beq $4, $5, label76
nop
label77:
beq $31, $9, label78
nop
label79:
jal jump37
lui $1, 0xffff
add $31, $10, $8
ori $31, $8, 0xfffe
lui $9, 0xffff
add $9, $10, $8
ori $9, $31, 0xfffc
beq $31, $10, label80
nop
label81:
sub $8, $8, $9
nop
jal jump38
lui $1, 0xffff
sub $10, $31, $9
nop
beq $31, $8, label82
nop
label83:
nop
jal jump39
sw $31, 0($0)
lui $9, 0xfffa
beq $9, $31, label84
nop
label85:
add $10, $31, $9
sub $31, $10, $31
sub $9, $10, $10
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
nop
beq $9, $10, label86
nop
label87:
nop
beq $31, $8, label88
nop
label89:
nop
lui $8, 0xfffb
add $9, $9, $10
beq $10, $31, label90
nop
label91:
add $31, $10, $9
sub $8, $10, $10
lui $31, 0xffff
ori $9, $10, 0xfffc
beq $8, $10, label92
nop
label93:
sub $8, $9, $9
jal jump45
lui $31, 0
lui $10, 0xfffe
nop
nop
jal jump46
lui $31, 0
sub $10, $8, $9
lui $8, 0xffff
nop
lui $9, 0xfffb
nop
lui $12, 0xfffd
nop
beq $14, $14, label94
sub $31, $14, $14
label95:
ori $13, $12, 0xfffc
ori $14, $14, 0xfffa
ori $14, $13, 0xfffe
beq $12, $13, label96
nop
label97:
lui $13, 0xfffa
nop
beq $31, $14, label98
nop
label99:
add $31, $12, $12
nop
sub $12, $14, $12
jal jump47
lui $31, 0
nop
jal jump48
lui $1, 0xffff
beq $13, $14, label100
nop
label101:
jal jump49
lui $31, 0
sub $13, $13, $13
beq $31, $14, label102
nop
label103:
jal jump50
lui $31, 0
nop
lui $31, 0xffff
lui $12, 0xfffa
add $14, $12, $31
jal jump51
lui $1, 0xffff
lui $12, 0xfffb
ori $31, $31, 0xfffe
jal jump52
lui $1, 0xffff
beq $31, $14, label104
nop
label105:
ori $13, $14, 0xfffd
nop
sub $14, $12, $14
add $13, $12, $14
sub $14, $14, $31
nop
ori $14, $12, 0xfffa
jal jump53
sw $31, 0($0)
nop
sub $12, $31, $12
nop
lui $14, 0xfffd
ori $31, $12, 0xfffb
lui $31, 0xfffd
ori $31, $14, 0xfffb
ori $13, $14, 0xfffb
beq $13, $14, label106
nop
label107:
ori $14, $31, 0xfffd
beq $14, $31, label108
nop
label109:
nop
jal jump54
sw $31, 0($0)
beq $21, $19, label110
sw $19, 2656($21)
label111:
jal jump55
lui $31, 0
add $20, $21, $19
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $21, 0xffff
lui $19, 0xfffc
jal jump58
lui $31, 0
beq $31, $19, label112
nop
label113:
beq $20, $20, label114
nop
label115:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
add $19, $19, $19
beq $19, $21, label116
nop
label117:
nop
beq $31, $20, label118
nop
label119:
sub $19, $20, $20
ori $19, $19, 0xfffa
jal jump61
sw $31, 0($0)
nop
ori $21, $21, 0xfffe
add $20, $19, $31
lui $21, 0xfffa
sub $21, $19, $31
lui $19, 0xfffa
beq $21, $21, label120
nop
label121:
sub $31, $20, $21
add $19, $19, $20
nop
nop
sub $19, $21, $19
sub $21, $21, $20
jal jump62
sw $31, 0($0)
ori $31, $21, 0xfffc
jal jump63
lui $1, 0xffff
sub $20, $20, $20
ori $19, $21, 0xfffb
jal jump64
sw $31, 0($0)
sub $31, $19, $19
jal jump65
sw $31, 0($0)
lui $20, 0xfffd
add $21, $21, $21
lui $31, 0xfffc
jal jump66
lui $1, 0xffff
nop
ori $20, $20, 0xfffb
sub $21, $31, $20
ori $21, $20, 0xfffb
add $31, $31, $31
sub $31, $2, $2
nop
lui $31, 0xfffb
add $2, $3, $2
jal jump67
lui $1, 0xffff
lui $2, 0xfffc
lui $31, 0xfffa
jal jump68
lui $31, 0
sub $3, $31, $2
lui $2, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
nop
add $2, $2, $3
lui $3, 0xfffc
ori $31, $2, 0xfffe
sub $2, $31, $3
add $31, $2, $31
beq $2, $3, label122
nop
label123:
add $2, $3, $31
beq $31, $3, label124
nop
label125:
add $2, $3, $3
sub $2, $31, $31
sub $3, $2, $31
add $2, $2, $2
beq $31, $3, label126
nop
label127:
nop
ori $2, $2, 0xffff
jal jump71
sw $31, 0($0)
ori $2, $2, 0xfffe
beq $2, $2, label128
sub $3, $2, $2
label129:
beq $2, $2, label130
lui $3, 0xfffb
label131:
nop
jal jump72
lui $31, 0
beq $3, $2, label132
nop
label133:
ori $2, $31, 0xfffc
sub $31, $2, $2
lui $31, 0xfffa
beq $2, $2, label134
nop
label135:
beq $2, $31, label136
nop
label137:
ori $2, $2, 0xfffe
lui $2, 0xfffc
jal jump73
lui $31, 0
nop
sub $3, $2, $2
nop
lui $2, 0xfffa
ori $3, $3, 0xfffd
lui $2, 0xfffd
sub $3, $31, $2
add $5, $5, $7
lui $7, 0xfffd
jal jump74
lui $1, 0xffff
beq $7, $7, label138
nop
label139:
ori $6, $7, 0xfffc
sub $5, $7, $5
ori $5, $5, 0xfffc
beq $6, $31, label140
nop
label141:
add $6, $6, $6
add $6, $31, $6
beq $7, $7, label142
lui $5, 0xffff
label143:
add $6, $5, $31
nop
nop
jal jump75
lui $31, 0
add $31, $31, $6
ori $6, $5, 0xfffd
add $5, $7, $5
sub $31, $7, $6
add $6, $7, $7
add $5, $7, $31
ori $6, $5, 0xfffd
add $5, $31, $7
ori $5, $31, 0xfffd
lui $5, 0xfffb
jal jump76
lui $1, 0xffff
lui $7, 0xfffe
add $31, $7, $31
add $5, $7, $31
nop
jal jump77
lui $31, 0
lui $6, 0xfffc
lui $7, 0xfffb
add $7, $6, $5
beq $6, $7, label144
nop
label145:
add $31, $6, $5
jal jump78
sw $31, 0($0)
sub $5, $31, $6
jal jump79
lui $1, 0xffff
sub $6, $7, $7
nop
jal jump80
lui $1, 0xffff
lui $7, 0xfffe
sub $6, $6, $31
nop
ori $5, $7, 0xfffc
beq $6, $6, label146
nop
label147:
lui $5, 0xfffd
nop
lui $6, 0xffff
add $13, $14, $14
add $13, $15, $15
ori $14, $31, 0xfffa
ori $13, $15, 0xfffd
add $13, $13, $14
beq $15, $15, label148
nop
label149:
add $14, $15, $15
beq $13, $31, label150
nop
label151:
nop
jal jump81
lui $31, 0
lui $31, 0xfffc
nop
ori $14, $31, 0xfffa
lui $13, 0xfffd
lui $31, 0xfffa
jal jump82
lui $31, 0
nop
ori $14, $15, 0xfffe
beq $14, $13, label152
nop
label153:
nop
lui $15, 0xfffb
lui $13, 0xffff
jal jump83
lui $31, 0
ori $31, $14, 0xfffd
nop
sub $15, $31, $14
beq $15, $31, label154
nop
label155:
beq $14, $31, label156
nop
label157:
jal jump84
lui $1, 0xffff
beq $13, $14, label158
nop
label159:
nop
nop
add $31, $15, $15
beq $13, $14, label160
nop
label161:
ori $15, $31, 0xfffe
beq $31, $15, label162
nop
label163:
jal jump85
lui $31, 0
add $15, $14, $15
add $14, $15, $15
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
nop
sub $15, $13, $31
ori $13, $13, 0xfffc
ori $14, $15, 0xffff
jal jump88
lui $31, 0
ori $15, $15, 0xfffb
lui $14, 0xfffd
sub $31, $31, $31
add $14, $13, $14
add $26, $25, $31
ori $26, $26, 0xffff
sub $26, $27, $31
nop
ori $25, $25, 0xfffe
ori $26, $25, 0xfffe
lui $25, 0xfffe
add $26, $25, $26
nop
nop
sub $27, $26, $27
add $25, $27, $31
ori $27, $25, 0xfffb
jal jump89
lui $1, 0xffff
ori $25, $26, 0xfffe
beq $25, $26, label164
nop
label165:
ori $27, $25, 0xfffd
beq $27, $27, label166
nop
label167:
nop
sub $27, $27, $31
jal jump90
lui $1, 0xffff
beq $25, $26, label168
lui $27, 0xfffe
label169:
ori $25, $27, 0xfffb
add $31, $25, $26
ori $27, $26, 0xfffb
add $26, $27, $27
lui $26, 0xffff
ori $25, $31, 0xfffa
beq $31, $31, label170
nop
label171:
add $26, $31, $25
sub $31, $31, $27
nop
lui $27, 0xfffb
sub $31, $25, $26
add $25, $26, $31
beq $26, $27, label172
nop
label173:
sub $31, $27, $31
beq $31, $25, label174
nop
label175:
nop
lui $27, 0xfffb
beq $26, $31, label176
nop
label177:
ori $25, $26, 0xfffe
jal jump91
sw $31, 0($0)
sub $27, $25, $25
jal jump92
sw $31, 0($0)
sub $31, $27, $25
sub $31, $27, $26
jal jump93
lui $1, 0xffff
sub $25, $25, $26
ori $25, $27, 0xfffb
add $31, $19, $21
ori $21, $20, 0xffff
nop
nop
add $20, $20, $20
jal jump94
sw $31, 0($0)
add $19, $21, $31
ori $20, $20, 0xfffa
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
add $21, $31, $20
add $20, $19, $31
add $20, $19, $20
add $31, $19, $19
jal jump98
lui $1, 0xffff
ori $19, $31, 0xfffd
sub $20, $20, $20
lui $19, 0xfffe
sub $19, $21, $20
beq $31, $21, label178
nop
label179:
add $19, $31, $31
sub $20, $21, $20
nop
jal jump99
lui $1, 0xffff
ori $19, $31, 0xfffe
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
add $31, $19, $19
jal jump102
sw $31, 0($0)
ori $20, $31, 0xfffd
jal jump103
lui $31, 0
lui $19, 0xffff
beq $21, $19, label180
nop
label181:
beq $20, $19, label182
nop
label183:
add $31, $21, $20
nop
jal jump104
sw $31, 0($0)
beq $21, $21, label184
nop
label185:
nop
add $31, $21, $19
jal jump105
lui $1, 0xffff
nop
sub $20, $20, $31
add $31, $19, $20
jal jump106
lui $31, 0
beq $31, $20, label186
nop
label187:
add $19, $31, $31
ori $23, $21, 0xfffc
nop
add $23, $21, $22
beq $23, $22, label188
nop
label189:
sub $31, $21, $23
ori $22, $22, 0xfffa
sub $22, $23, $21
beq $22, $22, label190
sw $22, 5088($22)
label191:
beq $23, $21, label192
nop
label193:
jal jump107
lui $31, 0
ori $31, $23, 0xfffc
beq $23, $31, label194
nop
label195:
lui $22, 0xffff
beq $22, $21, label196
nop
label197:
ori $21, $23, 0xfffa
nop
jal jump108
sw $31, 0($0)
ori $23, $23, 0xfffa
beq $23, $21, label198
nop
label199:
sub $21, $22, $31
beq $21, $23, label200
nop
label201:
jal jump109
lui $31, 0
sub $21, $22, $31
beq $31, $22, label202
nop
label203:
beq $23, $31, label204
nop
label205:
beq $31, $22, label206
nop
label207:
beq $31, $31, label208
lw $22, 8160($31)
label209:
lui $22, 0xfffb
jal jump110
lui $1, 0xffff
beq $23, $21, label210
nop
label211:
nop
lui $22, 0xfffa
add $21, $23, $23
beq $21, $31, label212
nop
label213:
add $21, $31, $22
jal jump111
lui $1, 0xffff
beq $23, $22, label214
nop
label215:
lui $31, 0xfffa
nop
jal jump112
lui $1, 0xffff
sub $22, $21, $22
nop
nop
nop
ori $22, $23, 0xfffc
jal jump113
lui $31, 0
sub $22, $22, $23
nop
jal jump114
lui $31, 0
lui $21, 0xfffa
lui $25, 0xfffd
jal jump115
lui $31, 0
add $24, $31, $25
ori $25, $31, 0xfffa
ori $24, $23, 0xfffb
nop
add $31, $23, $25
sub $24, $23, $23
lui $24, 0xfffe
add $25, $23, $24
jal jump116
sw $31, 0($0)
lui $24, 0xfffc
ori $31, $31, 0xffff
beq $24, $24, label216
add $25, $24, $24
label217:
add $23, $31, $23
lui $31, 0xfffd
nop
ori $31, $23, 0xffff
nop
beq $25, $25, label218
nop
label219:
add $31, $31, $24
sub $24, $24, $31
jal jump117
sw $31, 0($0)
add $23, $31, $25
sub $31, $23, $25
sub $23, $24, $23
sub $31, $23, $24
lui $25, 0xfffb
jal jump118
sw $31, 0($0)
ori $25, $31, 0xfffc
add $25, $31, $25
jal jump119
lui $1, 0xffff
ori $23, $23, 0xfffa
lui $23, 0xfffb
beq $24, $23, label220
nop
label221:
jal jump120
lui $1, 0xffff
add $24, $31, $23
nop
nop
ori $23, $24, 0xfffc
ori $23, $23, 0xfffd
add $31, $31, $24
sub $25, $31, $24
sub $25, $23, $25
sub $31, $31, $31
add $31, $24, $31
sub $23, $24, $23
lui $31, 0xfffb
ori $31, $31, 0xffff
beq $25, $25, label222
nop
label223:
lui $5, 0xfffc
nop
nop
add $31, $7, $7
lui $31, 0xffff
nop
jal jump121
sw $31, 0($0)
nop
sub $7, $6, $31
jal jump122
sw $31, 0($0)
add $6, $31, $6
add $6, $7, $31
beq $31, $5, label224
nop
label225:
lui $5, 0xfffb
beq $5, $7, label226
nop
label227:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
lui $31, 0xfffc
lui $5, 0xfffd
jal jump125
sw $31, 0($0)
nop
add $31, $7, $31
ori $6, $7, 0xfffc
ori $6, $31, 0xfffa
sub $6, $6, $5
sub $31, $7, $5
add $5, $7, $5
ori $31, $5, 0xfffd
lui $7, 0xfffa
sub $7, $7, $7
beq $31, $7, label228
nop
label229:
ori $6, $6, 0xfffc
sub $31, $5, $31
beq $7, $31, label230
nop
label231:
beq $31, $5, label232
nop
label233:
jal jump126
lui $1, 0xffff
beq $7, $7, label234
nop
label235:
nop
lui $6, 0xfffb
nop
ori $6, $31, 0xfffd
ori $7, $6, 0xfffb
nop
nop
beq $6, $31, label236
nop
label237:
nop
jal jump127
sw $31, 0($0)
add $7, $7, $31
nop
beq $5, $6, label238
nop
label239:
beq $21, $31, label240
nop
label241:
nop
jal jump128
sw $31, 0($0)
ori $21, $31, 0xfffb
beq $19, $19, label242
nop
label243:
ori $31, $20, 0xfffb
beq $21, $21, label244
add $20, $21, $21
label245:
nop
add $21, $31, $21
jal jump129
lui $1, 0xffff
lui $19, 0xfffa
lui $21, 0xfffc
jal jump130
lui $31, 0
add $19, $31, $19
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
ori $21, $31, 0xfffb
nop
ori $21, $21, 0xffff
sub $21, $31, $20
jal jump133
sw $31, 0($0)
beq $31, $31, label246
lui $21, 0xfffe
label247:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
lui $31, 0xfffa
ori $19, $20, 0xfffb
jal jump136
lui $1, 0xffff
nop
jal jump137
sw $31, 0($0)
lui $21, 0xfffe
ori $19, $31, 0xfffb
jal jump138
lui $31, 0
lui $20, 0xffff
lui $21, 0xffff
beq $19, $21, label248
nop
label249:
nop
beq $20, $21, label250
nop
label251:
lui $19, 0xfffd
ori $21, $21, 0xfffa
sub $19, $20, $20
beq $31, $20, label252
nop
label253:
sub $31, $20, $20
sub $20, $31, $19
nop
ori $31, $19, 0xfffd
add $31, $19, $31
jal jump139
lui $31, 0
beq $31, $19, label254
sub $20, $31, $19
label255:
lui $21, 0xfffa
jal jump140
lui $1, 0xffff
lui $3, 0xfffe
beq $3, $3, label256
ori $4, $3, 0xfffe
label257:
nop
lui $31, 0xfffc
sub $3, $4, $31
lui $2, 0xfffb
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffe
ori $2, $4, 0xfffa
beq $3, $3, label258
sub $4, $3, $3
label259:
add $31, $4, $31
jal jump143
lui $31, 0
beq $2, $2, label260
sub $3, $2, $2
label261:
sub $31, $31, $31
ori $2, $2, 0xffff
beq $3, $3, label262
lui $2, 0xfffd
label263:
beq $4, $3, label264
nop
label265:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
sub $4, $31, $31
lui $2, 0xffff
nop
jal jump146
sw $31, 0($0)
lui $31, 0xffff
sub $31, $4, $2
lui $4, 0xfffe
jal jump147
sw $31, 0($0)
lui $3, 0xfffd
sub $4, $3, $4
sub $2, $4, $4
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
lui $4, 0xffff
lui $4, 0xfffe
ori $3, $4, 0xfffd
sub $3, $31, $4
sub $2, $4, $4
ori $4, $4, 0xfffa
beq $2, $3, label266
nop
label267:
add $2, $3, $31
beq $3, $2, label268
nop
label269:
nop
jal jump150
lui $31, 0
ori $4, $31, 0xfffe
beq $2, $4, label270
nop
label271:
sub $3, $31, $31
lui $2, 0xfffd
lui $31, 0xfffe
lui $29, 0xfffb
sub $31, $28, $28
lui $27, 0xfffd
sub $29, $29, $27
sub $27, $27, $29
nop
add $31, $31, $29
ori $27, $27, 0xfffe
add $28, $28, $31
nop
add $27, $27, $31
lui $29, 0xffff
nop
jal jump151
lui $31, 0
lui $27, 0xfffa
jal jump152
lui $1, 0xffff
nop
lui $29, 0xfffe
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
add $31, $27, $31
beq $29, $31, label272
nop
label273:
ori $28, $27, 0xfffe
lui $31, 0xfffd
ori $27, $27, 0xfffc
beq $31, $28, label274
nop
label275:
sub $31, $29, $28
beq $31, $27, label276
nop
label277:
jal jump155
lui $31, 0
add $31, $29, $28
add $27, $27, $27
add $27, $27, $27
ori $29, $27, 0xfffe
add $27, $28, $31
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $28, $28, label278
nop
label279:
add $28, $31, $27
nop
sub $29, $31, $31
sub $29, $31, $28
beq $28, $29, label280
nop
label281:
lui $28, 0xffff
nop
beq $29, $29, label282
nop
label283:
ori $28, $29, 0xfffe
ori $28, $31, 0xfffa
ori $28, $28, 0xffff
beq $31, $27, label284
nop
label285:
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
sub $3, $3, $2
ori $3, $2, 0xfffa
sub $31, $2, $3
lui $3, 0xfffe
jal jump160
sw $31, 0($0)
ori $3, $3, 0xfffe
sub $3, $2, $31
sub $31, $2, $2
jal jump161
lui $31, 0
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
beq $2, $2, label286
sub $31, $2, $2
label287:
ori $31, $2, 0xffff
beq $2, $2, label288
nop
label289:
ori $3, $2, 0xfffa
ori $3, $31, 0xfffc
beq $2, $2, label290
ori $3, $2, 0xfffd
label291:
add $2, $3, $31
add $3, $31, $2
beq $2, $2, label292
nop
label293:
sub $3, $3, $2
sub $3, $31, $2
add $2, $3, $2
jal jump164
lui $1, 0xffff
lui $2, 0xfffe
nop
beq $31, $31, label294
ori $2, $31, 0xffff
label295:
jal jump165
lui $31, 0
lui $31, 0xffff
jal jump166
lui $1, 0xffff
beq $3, $3, label296
nop
label297:
sub $2, $2, $31
sub $31, $3, $3
beq $3, $3, label298
ori $2, $3, 0xfffb
label299:
nop
ori $31, $2, 0xfffb
lui $31, 0xffff
beq $31, $3, label300
nop
label301:
add $31, $3, $31
ori $3, $2, 0xfffc
ori $3, $3, 0xfffc
ori $2, $31, 0xfffa
add $2, $2, $31
nop
ori $3, $2, 0xfffb
add $31, $31, $31
nop
jal jump167
lui $1, 0xffff
nop
sub $5, $7, $5
nop
nop
lui $7, 0xfffb
jal jump168
sw $31, 0($0)
nop
beq $31, $31, label302
nop
label303:
beq $6, $31, label304
nop
label305:
add $31, $6, $6
beq $6, $31, label306
nop
label307:
lui $5, 0xfffd
jal jump169
sw $31, 0($0)
lui $31, 0xfffa
sub $5, $7, $5
add $31, $31, $7
lui $5, 0xfffe
ori $7, $5, 0xffff
sub $31, $6, $6
jal jump170
lui $31, 0
ori $31, $31, 0xfffd
add $5, $5, $6
jal jump171
lui $31, 0
ori $6, $7, 0xfffb
jal jump172
sw $31, 0($0)
nop
sub $31, $7, $31
lui $6, 0xfffd
nop
lui $7, 0xffff
add $7, $5, $7
beq $5, $5, label308
ori $31, $5, 0xfffd
label309:
lui $6, 0xfffb
add $6, $7, $5
beq $31, $6, label310
nop
label311:
sub $31, $6, $7
add $31, $6, $7
jal jump173
lui $31, 0
beq $31, $7, label312
nop
label313:
nop
jal jump174
lui $31, 0
add $31, $31, $31
nop
sub $7, $5, $6
nop
beq $5, $6, label314
nop
label315:
sub $7, $7, $5
lui $6, 0xfffb
sub $6, $31, $7
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
jump0:
ori $31, $31, 12328
jr $31
lui $16, 0xfffb
label2:
beq $14, $14, label3
add $31, $14, $14
label4:
beq $15, $15, label5
lui $31, 0xffff
label6:
beq $31, $14, label7
nop
label8:
beq $31, $16, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump2:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump3:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label10:
beq $15, $14, label11
nop
label12:
beq $16, $16, label13
sub $15, $16, $16
label14:
beq $31, $31, label15
add $16, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump5:
lw $31, 0($0)
jr $31
add $15, $15, $16
label16:
beq $16, $14, label17
nop
label18:
beq $31, $16, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump8:
ori $31, $31, 12592
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12636
jr $31
lui $19, 0xfffb
label20:
beq $18, $19, label21
nop
jump12:
ori $31, $31, 12660
jr $31
add $17, $17, $17
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label22:
beq $18, $18, label23
nop
jump14:
ori $31, $31, 12704
jr $31
nop
label24:
beq $31, $31, label25
sub $17, $31, $31
label26:
beq $18, $18, label27
lui $19, 0xffff
label28:
beq $19, $17, label29
nop
jump15:
lw $31, 0($0)
jr $31
nop
label30:
beq $17, $19, label31
nop
label32:
beq $31, $17, label33
nop
label34:
beq $19, $31, label35
nop
label36:
beq $18, $19, label37
nop
label38:
beq $31, $17, label39
nop
label40:
beq $18, $31, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label42:
beq $31, $31, label43
sw $31, -1216($31)
label44:
beq $31, $17, label45
nop
label46:
beq $18, $18, label47
nop
label48:
beq $31, $18, label49
nop
label50:
beq $17, $19, label51
nop
jump17:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $19, label53
nop
jump18:
ori $31, $31, 12984
jr $31
ori $19, $18, 0xfffe
label54:
beq $17, $17, label55
nop
label56:
beq $31, $19, label57
nop
label58:
beq $19, $17, label59
nop
jump19:
ori $31, $31, 13056
jr $31
add $31, $19, $31
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump22:
ori $31, $31, 13096
jr $31
sub $19, $17, $17
jump23:
ori $31, $31, 13108
jr $31
lui $5, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump25:
ori $31, $31, 13132
jr $31
lui $6, 0xfffd
label60:
beq $5, $4, label61
nop
label62:
beq $31, $5, label63
nop
jump26:
ori $31, $31, 13172
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump29:
ori $31, $31, 13216
jr $31
lui $4, 0xffff
label64:
beq $31, $5, label65
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label66:
beq $5, $31, label67
nop
jump32:
lw $31, 0($0)
jr $31
nop
label68:
beq $5, $5, label69
lui $6, 0xfffc
label70:
beq $31, $5, label71
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label72:
beq $4, $5, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump35:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump36:
ori $31, $31, 13372
jr $31
ori $31, $31, 0xfffe
label74:
beq $5, $4, label75
nop
label76:
beq $4, $5, label77
nop
label78:
beq $31, $9, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label80:
beq $31, $10, label81
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $8, label83
nop
jump39:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
label84:
beq $9, $31, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump43:
ori $31, $31, 13532
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $9, $31
label86:
beq $9, $10, label87
nop
label88:
beq $31, $8, label89
nop
label90:
beq $10, $31, label91
nop
label92:
beq $8, $10, label93
nop
jump45:
ori $31, $31, 13620
jr $31
lui $8, 0xfffd
jump46:
ori $31, $31, 13640
jr $31
sub $10, $31, $31
label94:
beq $14, $14, label95
sub $31, $14, $14
label96:
beq $12, $13, label97
nop
label98:
beq $31, $14, label99
nop
jump47:
ori $31, $31, 13732
jr $31
sub $13, $31, $13
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label100:
beq $13, $14, label101
nop
jump49:
ori $31, $31, 13760
jr $31
nop
label102:
beq $31, $14, label103
nop
jump50:
ori $31, $31, 13780
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label104:
beq $31, $14, label105
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label106:
beq $13, $14, label107
nop
label108:
beq $14, $31, label109
nop
jump54:
lw $31, 0($0)
jr $31
sw $19, 5008($21)
label110:
beq $21, $19, label111
sw $19, 4204($21)
jump55:
ori $31, $31, 13944
jr $31
sub $20, $20, $19
jump56:
ori $31, $31, 13956
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sw $19, 752($19)
jump58:
ori $31, $31, 13980
jr $31
ori $31, $31, 0xfffb
label112:
beq $31, $19, label113
nop
label114:
beq $20, $20, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump60:
ori $31, $31, 14012
jr $31
ori $21, $31, 0xfffc
label116:
beq $19, $21, label117
nop
label118:
beq $31, $20, label119
nop
jump61:
lw $31, 0($0)
jr $31
nop
label120:
beq $21, $21, label121
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump68:
ori $31, $31, 14236
jr $31
add $3, $2, $2
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $2, $31, $2
label122:
beq $2, $3, label123
nop
label124:
beq $31, $3, label125
nop
label126:
beq $31, $3, label127
nop
jump71:
lw $31, 0($0)
jr $31
nop
label128:
beq $2, $2, label129
lui $3, 0xfffc
label130:
beq $2, $2, label131
add $3, $2, $2
jump72:
ori $31, $31, 14376
jr $31
add $2, $2, $2
label132:
beq $3, $2, label133
nop
label134:
beq $2, $2, label135
nop
label136:
beq $2, $31, label137
nop
jump73:
ori $31, $31, 14428
jr $31
sub $3, $2, $3
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label138:
beq $7, $7, label139
add $5, $7, $7
label140:
beq $6, $31, label141
nop
label142:
beq $7, $7, label143
ori $5, $7, 0xfffe
jump75:
ori $31, $31, 14536
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump77:
ori $31, $31, 14608
jr $31
lui $5, 0xffff
label144:
beq $6, $7, label145
nop
jump78:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $6, $6, label147
add $5, $6, $6
label148:
beq $15, $15, label149
nop
label150:
beq $13, $31, label151
nop
jump81:
ori $31, $31, 14756
jr $31
sub $31, $14, $31
jump82:
ori $31, $31, 14784
jr $31
add $31, $13, $31
label152:
beq $14, $13, label153
nop
jump83:
ori $31, $31, 14820
jr $31
ori $31, $15, 0xfffa
label154:
beq $15, $31, label155
nop
label156:
beq $14, $31, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $13, $14, label159
nop
label160:
beq $13, $14, label161
nop
label162:
beq $31, $15, label163
nop
jump85:
ori $31, $31, 14904
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump88:
ori $31, $31, 14952
jr $31
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label164:
beq $25, $26, label165
nop
label166:
beq $27, $27, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label168:
beq $25, $26, label169
add $27, $25, $26
label170:
beq $31, $31, label171
ori $27, $31, 0xfffe
label172:
beq $26, $27, label173
nop
label174:
beq $31, $25, label175
nop
label176:
beq $26, $31, label177
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump95:
ori $31, $31, 15264
jr $31
add $19, $21, $20
jump96:
ori $31, $31, 15272
jr $31
sub $31, $19, $19
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label178:
beq $31, $21, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump102:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump103:
ori $31, $31, 15396
jr $31
add $21, $19, $31
label180:
beq $21, $19, label181
nop
label182:
beq $20, $19, label183
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $19, $19
label184:
beq $21, $21, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump106:
ori $31, $31, 15476
jr $31
nop
label186:
beq $31, $20, label187
nop
label188:
beq $23, $22, label189
nop
label190:
beq $22, $22, label191
nop
label192:
beq $23, $21, label193
nop
jump107:
ori $31, $31, 15544
jr $31
lui $21, 0xfffb
label194:
beq $23, $31, label195
nop
label196:
beq $22, $21, label197
nop
jump108:
lw $31, 0($0)
jr $31
nop
label198:
beq $23, $21, label199
nop
label200:
beq $21, $23, label201
nop
jump109:
ori $31, $31, 15616
jr $31
add $31, $22, $21
label202:
beq $31, $22, label203
nop
label204:
beq $23, $31, label205
nop
label206:
beq $31, $22, label207
nop
label208:
beq $31, $31, label209
add $22, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label210:
beq $23, $21, label211
nop
label212:
beq $21, $31, label213
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $23, $22, label215
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump113:
ori $31, $31, 15756
jr $31
sub $23, $22, $22
jump114:
ori $31, $31, 15772
jr $31
nop
jump115:
ori $31, $31, 15788
jr $31
sub $31, $23, $25
jump116:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label216:
beq $24, $24, label217
nop
label218:
beq $25, $25, label219
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $24, $23, label221
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label222:
beq $25, $25, label223
add $23, $25, $25
jump121:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump122:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label224:
beq $31, $5, label225
nop
label226:
beq $5, $7, label227
nop
jump123:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump125:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label228:
beq $31, $7, label229
nop
label230:
beq $7, $31, label231
nop
label232:
beq $31, $5, label233
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
label234:
beq $7, $7, label235
lui $6, 0xfffc
label236:
beq $6, $31, label237
nop
jump127:
lw $31, 0($0)
jr $31
nop
label238:
beq $5, $6, label239
nop
label240:
beq $21, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label242:
beq $19, $19, label243
lui $31, 0xfffe
label244:
beq $21, $21, label245
sub $20, $21, $21
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16352
jr $31
nop
jump131:
ori $31, $31, 16364
jr $31
lui $31, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump133:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label246:
beq $31, $31, label247
ori $21, $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump135:
ori $31, $31, 16420
jr $31
ori $31, $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 108($20)
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16464
jr $31
ori $20, $19, 0xfffe
label248:
beq $19, $21, label249
nop
label250:
beq $20, $21, label251
nop
label252:
beq $31, $20, label253
nop
jump139:
ori $31, $31, 16540
jr $31
sw $31, 1584($19)
label254:
beq $31, $19, label255
ori $20, $31, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label256:
beq $3, $3, label257
ori $4, $3, 0xfffa
jump141:
ori $31, $31, 16596
jr $31
sub $31, $2, $3
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label258:
beq $3, $3, label259
ori $4, $3, 0xfffa
jump143:
ori $31, $31, 16636
jr $31
ori $3, $31, 0xfffe
label260:
beq $2, $2, label261
nop
label262:
beq $3, $3, label263
add $2, $3, $3
label264:
beq $4, $3, label265
nop
jump144:
ori $31, $31, 16676
jr $31
sub $31, $3, $4
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump148:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump149:
lw $31, 0($0)
jr $31
sub $4, $31, $2
label266:
beq $2, $3, label267
nop
label268:
beq $3, $2, label269
nop
jump150:
ori $31, $31, 16812
jr $31
add $3, $3, $2
label270:
beq $2, $4, label271
nop
jump151:
ori $31, $31, 16896
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
jump153:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label272:
beq $29, $31, label273
nop
label274:
beq $31, $28, label275
nop
label276:
beq $31, $27, label277
nop
jump155:
ori $31, $31, 16984
jr $31
ori $29, $29, 0xfffb
jump156:
ori $31, $31, 17012
jr $31
lui $29, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
label278:
beq $28, $28, label279
add $27, $28, $28
label280:
beq $28, $29, label281
nop
label282:
beq $29, $29, label283
lui $27, 0xfffd
label284:
beq $31, $27, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17148
jr $31
ori $31, $2, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label286:
beq $2, $2, label287
nop
label288:
beq $2, $2, label289
nop
label290:
beq $2, $2, label291
nop
label292:
beq $2, $2, label293
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label294:
beq $31, $31, label295
ori $2, $31, 0xfffe
jump165:
ori $31, $31, 17264
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $3, $3, label297
nop
label298:
beq $3, $3, label299
add $2, $3, $3
label300:
beq $31, $3, label301
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $31, label303
nop
label304:
beq $6, $31, label305
nop
label306:
beq $6, $31, label307
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump170:
ori $31, $31, 17468
jr $31
add $7, $31, $31
jump171:
ori $31, $31, 17484
jr $31
lui $5, 0xfffa
jump172:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label308:
beq $5, $5, label309
sub $31, $5, $5
label310:
beq $31, $6, label311
nop
jump173:
ori $31, $31, 17560
jr $31
nop
label312:
beq $31, $7, label313
nop
jump174:
ori $31, $31, 17580
jr $31
lui $31, 0xfffc
label314:
beq $5, $6, label315
nop
end:
