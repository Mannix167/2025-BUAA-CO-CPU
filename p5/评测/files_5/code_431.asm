beq $13, $31, label0
nop
label1:
jal jump0
lui $31, 0
nop
add $31, $11, $12
nop
nop
sub $13, $11, $12
lui $31, 0xfffc
jal jump1
lui $31, 0
sub $13, $12, $12
beq $12, $12, label2
lui $31, 0xfffb
label3:
beq $11, $11, label4
add $31, $11, $11
label5:
sub $11, $12, $13
jal jump2
sw $31, 0($0)
ori $11, $12, 0xfffd
lui $12, 0xfffd
ori $31, $12, 0xfffc
sub $31, $12, $11
sub $13, $11, $31
jal jump3
sw $31, 0($0)
add $12, $11, $31
ori $13, $12, 0xfffb
beq $31, $11, label6
nop
label7:
jal jump4
lui $31, 0
nop
add $13, $31, $12
jal jump5
sw $31, 0($0)
sub $31, $31, $12
lui $31, 0xfffc
beq $31, $12, label8
nop
label9:
ori $31, $12, 0xffff
nop
beq $13, $12, label10
nop
label11:
add $12, $31, $12
jal jump6
lui $1, 0xffff
add $12, $12, $12
lui $11, 0xffff
jal jump7
lui $1, 0xffff
sub $12, $13, $12
sub $12, $31, $31
jal jump8
lui $31, 0
beq $11, $31, label12
nop
label13:
ori $11, $11, 0xffff
add $12, $12, $13
beq $12, $13, label14
nop
label15:
add $13, $11, $12
sub $12, $11, $31
lui $12, 0xfffe
nop
add $31, $31, $31
nop
lui $3, 0xfffc
sub $4, $2, $3
beq $2, $3, label16
nop
label17:
nop
ori $2, $4, 0xfffb
nop
sub $31, $3, $2
lui $4, 0xfffe
add $3, $2, $3
nop
ori $31, $4, 0xfffb
nop
sub $31, $2, $2
ori $2, $4, 0xfffb
lui $2, 0xfffc
lui $31, 0xfffd
ori $4, $2, 0xfffe
ori $31, $31, 0xfffe
jal jump9
sw $31, 0($0)
lui $2, 0xfffa
nop
nop
jal jump10
sw $31, 0($0)
add $3, $4, $3
add $31, $2, $4
beq $31, $2, label18
nop
label19:
add $2, $3, $3
add $4, $31, $3
beq $2, $4, label20
nop
label21:
lui $4, 0xfffd
lui $31, 0xfffe
lui $4, 0xfffc
nop
ori $2, $2, 0xfffc
lui $31, 0xfffc
nop
jal jump11
lui $1, 0xffff
nop
beq $4, $3, label22
nop
label23:
ori $2, $4, 0xfffc
nop
lui $31, 0xfffd
jal jump12
lui $1, 0xffff
lui $4, 0xfffe
nop
beq $31, $4, label24
nop
label25:
sub $31, $3, $2
ori $31, $31, 0xfffa
beq $2, $2, label26
sub $4, $2, $2
label27:
add $31, $8, $31
sub $31, $31, $7
jal jump13
sw $31, 0($0)
nop
sub $8, $6, $7
ori $6, $31, 0xfffd
beq $7, $7, label28
ori $8, $7, 0xfffc
label29:
nop
ori $6, $31, 0xfffe
jal jump14
sw $31, 0($0)
sub $31, $6, $7
sub $31, $6, $7
add $6, $31, $8
jal jump15
lui $1, 0xffff
sub $7, $6, $6
add $8, $6, $7
jal jump16
lui $31, 0
sub $7, $6, $7
add $8, $6, $7
beq $8, $7, label30
nop
label31:
add $6, $6, $7
beq $6, $6, label32
lui $7, 0xfffb
label33:
beq $8, $31, label34
nop
label35:
ori $7, $8, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $6, $8, $6
sub $6, $8, $6
lui $8, 0xfffb
add $31, $8, $8
sub $31, $8, $6
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
beq $31, $6, label36
nop
label37:
nop
sub $7, $31, $6
lui $6, 0xfffa
beq $8, $6, label38
nop
label39:
sub $6, $6, $8
ori $8, $8, 0xfffb
sub $31, $7, $6
ori $8, $8, 0xfffc
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $8, $6, label40
nop
label41:
sub $6, $6, $31
jal jump24
sw $31, 0($0)
nop
add $10, $12, $10
add $10, $10, $10
jal jump25
lui $31, 0
ori $10, $12, 0xfffe
jal jump26
lui $1, 0xffff
sub $12, $12, $11
jal jump27
lui $31, 0
beq $31, $11, label42
nop
label43:
sub $31, $10, $10
lui $31, 0xfffe
ori $12, $11, 0xfffd
sub $11, $31, $12
jal jump28
sw $31, 0($0)
nop
nop
lui $10, 0xfffb
sub $10, $31, $10
lui $31, 0xfffa
sub $12, $12, $12
nop
jal jump29
lui $1, 0xffff
ori $11, $11, 0xfffa
lui $12, 0xfffd
add $12, $31, $12
jal jump30
sw $31, 0($0)
ori $10, $12, 0xfffd
sub $31, $11, $12
ori $11, $11, 0xfffd
sub $12, $12, $11
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump33
lui $1, 0xffff
sub $11, $10, $11
ori $10, $10, 0xfffc
sub $10, $31, $12
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $10, $10, label44
nop
label45:
add $11, $10, $10
ori $11, $31, 0xfffb
nop
beq $11, $11, label46
nop
label47:
sub $31, $12, $12
add $10, $10, $31
nop
beq $10, $31, label48
nop
label49:
lui $12, 0xfffa
add $10, $12, $11
sub $11, $11, $12
nop
jal jump36
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label50
lui $15, 0xfffd
label51:
nop
ori $31, $14, 0xfffc
add $31, $14, $13
ori $31, $14, 0xffff
jal jump37
lui $31, 0
ori $13, $14, 0xfffb
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $14, $13, label52
nop
label53:
add $13, $14, $14
beq $31, $13, label54
nop
label55:
sub $15, $13, $15
sub $13, $31, $13
lui $15, 0xfffe
nop
add $15, $13, $13
nop
ori $13, $31, 0xffff
lui $13, 0xfffb
jal jump40
sw $31, 0($0)
sub $15, $15, $31
ori $14, $15, 0xfffa
beq $14, $13, label56
nop
label57:
nop
ori $15, $14, 0xfffe
beq $14, $31, label58
nop
label59:
sub $31, $15, $31
beq $13, $15, label60
nop
label61:
nop
lui $31, 0xfffa
ori $31, $14, 0xfffc
add $15, $31, $31
beq $15, $13, label62
nop
label63:
jal jump41
lui $1, 0xffff
sub $13, $14, $31
beq $14, $31, label64
nop
label65:
sub $14, $31, $15
nop
nop
beq $15, $14, label66
nop
label67:
sub $31, $14, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
beq $31, $15, label68
nop
label69:
beq $13, $13, label70
nop
label71:
add $13, $13, $15
nop
beq $23, $23, label72
lw $31, 6620($23)
label73:
sub $31, $23, $25
jal jump44
sw $31, 0($0)
ori $24, $25, 0xffff
nop
jal jump45
lui $1, 0xffff
sub $24, $24, $23
add $24, $25, $25
beq $25, $24, label74
add $31, $25, $24
label75:
lui $24, 0xfffa
beq $31, $31, label76
lui $23, 0xfffd
label77:
beq $24, $25, label78
nop
label79:
jal jump46
lui $31, 0
add $31, $31, $31
ori $31, $23, 0xfffb
lui $24, 0xffff
lui $24, 0xfffe
beq $24, $31, label80
nop
label81:
add $23, $31, $24
ori $24, $31, 0xfffb
sub $31, $23, $31
beq $23, $23, label82
nop
label83:
beq $23, $24, label84
nop
label85:
ori $25, $25, 0xfffc
beq $23, $24, label86
nop
label87:
add $25, $23, $23
nop
ori $24, $24, 0xfffa
nop
lui $24, 0xfffb
ori $31, $31, 0xfffb
beq $31, $24, label88
nop
label89:
jal jump47
sw $31, 0($0)
sub $23, $24, $23
jal jump48
sw $31, 0($0)
lui $25, 0xfffc
beq $23, $24, label90
nop
label91:
sub $31, $23, $24
jal jump49
lui $1, 0xffff
lui $24, 0xfffa
lui $24, 0xfffc
beq $24, $25, label92
nop
label93:
nop
sub $25, $24, $31
add $24, $24, $23
sub $31, $31, $23
ori $31, $31, 0xfffa
lui $25, 0xfffa
ori $25, $24, 0xfffc
lui $16, 0xffff
jal jump50
lui $1, 0xffff
sub $17, $17, $18
ori $16, $31, 0xfffe
sub $17, $18, $16
sub $31, $31, $31
add $31, $17, $16
nop
nop
beq $17, $31, label94
nop
label95:
sub $31, $16, $18
jal jump51
sw $31, 0($0)
sub $31, $17, $16
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $31, $31, $17
ori $16, $31, 0xfffb
ori $16, $17, 0xfffb
add $18, $17, $16
add $18, $31, $16
nop
add $18, $31, $18
beq $17, $31, label96
nop
label97:
nop
beq $16, $18, label98
nop
label99:
beq $31, $16, label100
nop
label101:
jal jump54
lui $31, 0
add $31, $16, $17
nop
jal jump55
lui $1, 0xffff
lui $17, 0xfffa
ori $31, $18, 0xffff
add $16, $18, $18
add $17, $31, $18
beq $18, $31, label102
nop
label103:
nop
beq $16, $17, label104
nop
label105:
beq $16, $31, label106
nop
label107:
lui $31, 0xfffa
lui $18, 0xfffb
ori $17, $16, 0xfffa
nop
add $17, $18, $18
add $16, $31, $16
jal jump56
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $16, label108
nop
label109:
nop
add $17, $31, $17
jal jump57
lui $1, 0xffff
add $5, $5, $4
ori $31, $31, 0xfffd
nop
jal jump58
lui $1, 0xffff
nop
add $5, $5, $31
beq $5, $5, label110
nop
label111:
ori $4, $5, 0xfffa
jal jump59
sw $31, 0($0)
add $4, $4, $5
jal jump60
sw $31, 0($0)
lui $3, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $5, $5, $31
jal jump63
lui $31, 0
add $31, $4, $31
jal jump64
lui $1, 0xffff
beq $31, $31, label112
nop
label113:
lui $4, 0xffff
sub $5, $31, $3
beq $31, $4, label114
nop
label115:
jal jump65
lui $1, 0xffff
lui $3, 0xfffe
sub $4, $31, $4
ori $3, $4, 0xfffe
sub $4, $3, $4
jal jump66
sw $31, 0($0)
beq $5, $5, label116
ori $31, $5, 0xfffd
label117:
sub $4, $31, $5
jal jump67
lui $1, 0xffff
nop
ori $3, $4, 0xfffa
nop
nop
beq $5, $4, label118
nop
label119:
ori $4, $4, 0xfffd
nop
add $5, $5, $4
beq $5, $3, label120
nop
label121:
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
nop
ori $5, $3, 0xfffa
jal jump70
lui $1, 0xffff
ori $4, $5, 0xfffc
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
ori $5, $5, 0xfffd
beq $5, $31, label122
nop
label123:
nop
beq $31, $31, label124
nop
label125:
beq $31, $17, label126
nop
label127:
add $31, $31, $18
lui $16, 0xfffb
nop
jal jump73
lui $31, 0
beq $18, $17, label128
nop
label129:
jal jump74
lui $31, 0
beq $18, $31, label130
nop
label131:
add $18, $16, $31
jal jump75
lui $31, 0
lui $16, 0xfffc
lui $17, 0xfffd
jal jump76
lui $1, 0xffff
beq $18, $18, label132
ori $16, $18, 0xfffa
label133:
beq $31, $31, label134
lw $18, -6668($31)
label135:
ori $31, $16, 0xfffa
lui $31, 0xfffc
sub $31, $31, $16
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
lui $17, 0xfffc
nop
lui $17, 0xfffa
sub $16, $16, $17
jal jump79
sw $31, 0($0)
sub $31, $17, $16
nop
sub $31, $16, $17
lui $16, 0xfffe
beq $18, $18, label136
lw $31, -27492($18)
label137:
nop
sub $31, $31, $18
add $31, $17, $31
jal jump80
sw $31, 0($0)
sub $18, $31, $17
nop
sub $18, $16, $31
jal jump81
lui $1, 0xffff
add $16, $18, $17
add $31, $17, $18
ori $18, $17, 0xfffb
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
beq $18, $16, label138
nop
label139:
sub $17, $18, $16
beq $16, $18, label140
nop
label141:
lui $18, 0xfffc
ori $31, $21, 0xfffc
sub $31, $21, $23
sub $21, $21, $31
beq $22, $31, label142
nop
label143:
sub $22, $22, $22
sub $22, $31, $22
add $21, $23, $31
beq $22, $21, label144
nop
label145:
jal jump84
lui $31, 0
add $22, $22, $23
lui $23, 0xfffe
ori $23, $21, 0xfffe
jal jump85
lui $1, 0xffff
beq $22, $21, label146
nop
label147:
beq $23, $23, label148
nop
label149:
nop
nop
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
add $23, $22, $31
lui $23, 0xfffb
jal jump89
lui $1, 0xffff
ori $21, $31, 0xfffb
ori $22, $21, 0xffff
ori $21, $21, 0xfffb
nop
add $31, $31, $31
beq $21, $22, label150
nop
label151:
ori $31, $22, 0xfffc
beq $31, $21, label152
nop
label153:
ori $21, $31, 0xffff
jal jump90
lui $31, 0
sub $22, $22, $31
sub $23, $21, $31
sub $21, $21, $23
lui $21, 0xfffd
jal jump91
lui $1, 0xffff
ori $31, $22, 0xffff
beq $22, $21, label154
nop
label155:
nop
ori $21, $23, 0xfffa
lui $22, 0xfffe
sub $23, $21, $23
beq $23, $23, label156
lui $21, 0xfffc
label157:
beq $23, $31, label158
nop
label159:
nop
add $22, $22, $21
jal jump92
sw $31, 0($0)
sub $13, $14, $31
add $15, $31, $13
jal jump93
lui $31, 0
ori $14, $14, 0xfffd
jal jump94
lui $31, 0
add $31, $31, $31
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
ori $14, $15, 0xfffb
sub $15, $15, $13
ori $15, $31, 0xfffa
jal jump97
lui $31, 0
lui $31, 0xfffd
ori $31, $14, 0xfffc
ori $15, $31, 0xffff
nop
add $15, $31, $15
beq $13, $14, label160
nop
label161:
sub $13, $31, $13
sub $15, $31, $13
nop
jal jump98
sw $31, 0($0)
nop
nop
beq $14, $31, label162
nop
label163:
nop
nop
sub $13, $15, $31
nop
sub $31, $13, $13
lui $15, 0xfffc
jal jump99
lui $1, 0xffff
nop
ori $31, $14, 0xfffd
beq $15, $31, label164
nop
label165:
sub $15, $15, $14
jal jump100
lui $1, 0xffff
lui $15, 0xfffd
lui $14, 0xfffd
add $31, $14, $13
lui $15, 0xfffc
nop
sub $13, $13, $15
sub $31, $13, $14
nop
add $31, $31, $14
add $15, $13, $31
sub $14, $13, $31
lui $13, 0xfffd
beq $26, $26, label166
nop
label167:
add $25, $27, $31
sub $31, $25, $27
sub $27, $27, $31
ori $25, $27, 0xfffe
add $27, $25, $27
sub $26, $26, $26
lui $31, 0xfffe
ori $26, $26, 0xfffa
sub $26, $25, $27
ori $27, $25, 0xffff
nop
lui $31, 0xfffd
beq $25, $27, label168
add $26, $25, $27
label169:
sub $26, $27, $27
ori $26, $26, 0xfffc
beq $25, $31, label170
nop
label171:
beq $25, $26, label172
nop
label173:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
beq $26, $27, label174
nop
label175:
beq $25, $25, label176
nop
label177:
jal jump104
lui $31, 0
add $31, $26, $31
beq $31, $27, label178
nop
label179:
add $27, $31, $31
add $27, $25, $31
ori $26, $26, 0xffff
nop
add $27, $26, $31
lui $27, 0xfffd
sub $25, $25, $26
ori $31, $26, 0xfffd
beq $25, $27, label180
nop
label181:
ori $27, $27, 0xffff
add $31, $26, $26
ori $25, $26, 0xffff
add $25, $31, $26
sub $31, $25, $27
beq $26, $27, label182
nop
label183:
nop
sub $26, $25, $31
ori $26, $25, 0xfffe
sub $27, $31, $27
beq $31, $25, label184
nop
label185:
add $26, $31, $31
ori $25, $27, 0xfffe
beq $27, $26, label186
nop
label187:
nop
beq $15, $16, label188
nop
label189:
lui $16, 0xfffa
add $15, $31, $16
beq $15, $31, label190
nop
label191:
sub $31, $16, $14
add $31, $16, $14
jal jump105
lui $1, 0xffff
beq $31, $31, label192
sub $14, $31, $31
label193:
beq $14, $15, label194
nop
label195:
sub $14, $14, $14
jal jump106
lui $31, 0
lui $15, 0xfffd
add $16, $16, $16
lui $14, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $15, $15, 0xfffa
lui $31, 0xffff
nop
ori $15, $31, 0xfffd
jal jump109
sw $31, 0($0)
beq $16, $31, label196
nop
label197:
ori $31, $15, 0xfffa
add $31, $15, $14
nop
nop
add $31, $16, $15
ori $14, $31, 0xfffd
jal jump110
sw $31, 0($0)
add $15, $16, $31
add $16, $16, $14
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
beq $16, $16, label198
nop
label199:
lui $31, 0xfffd
sub $14, $15, $14
ori $14, $16, 0xffff
sub $16, $31, $31
nop
lui $15, 0xfffa
add $15, $31, $15
sub $16, $15, $16
jal jump113
sw $31, 0($0)
beq $16, $16, label200
lui $14, 0xffff
label201:
beq $16, $16, label202
nop
label203:
beq $31, $31, label204
ori $16, $31, 0xfffd
label205:
sub $31, $31, $16
sub $15, $16, $31
sub $15, $14, $14
beq $19, $17, label206
nop
label207:
lui $31, 0xfffa
jal jump114
lui $31, 0
nop
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $31, $18, $31
lui $19, 0xfffe
add $18, $17, $19
nop
beq $31, $31, label208
nop
label209:
sub $18, $18, $31
sub $31, $18, $19
nop
sub $17, $18, $18
add $18, $18, $19
lui $19, 0xfffc
add $19, $18, $19
jal jump117
lui $31, 0
sub $17, $18, $31
beq $18, $19, label210
nop
label211:
beq $17, $31, label212
nop
label213:
add $17, $18, $17
lui $19, 0xfffb
lui $17, 0xfffe
nop
add $31, $17, $17
ori $18, $17, 0xfffc
add $31, $18, $31
jal jump118
sw $31, 0($0)
nop
sub $31, $19, $31
nop
sub $18, $19, $18
lui $18, 0xffff
jal jump119
lui $1, 0xffff
sub $17, $31, $18
add $19, $18, $17
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
ori $19, $18, 0xfffd
beq $19, $19, label214
sub $17, $19, $19
label215:
nop
sub $17, $18, $31
lui $18, 0xffff
beq $19, $18, label216
nop
label217:
sub $17, $17, $17
jal jump123
lui $1, 0xffff
ori $4, $31, 0xfffc
jal jump124
lui $31, 0
nop
nop
ori $2, $3, 0xfffa
ori $2, $4, 0xfffb
nop
sub $2, $3, $3
nop
jal jump125
sw $31, 0($0)
lui $4, 0xffff
beq $3, $3, label218
sub $4, $3, $3
label219:
ori $2, $2, 0xfffb
add $31, $4, $2
beq $31, $4, label220
nop
label221:
add $3, $2, $4
lui $3, 0xffff
add $31, $2, $2
add $2, $2, $2
nop
sub $2, $3, $2
beq $3, $31, label222
nop
label223:
nop
nop
sub $2, $31, $4
beq $31, $4, label224
nop
label225:
sub $31, $3, $31
lui $31, 0xfffe
beq $31, $31, label226
sub $4, $31, $31
label227:
add $2, $4, $3
nop
sub $31, $4, $2
beq $4, $4, label228
ori $31, $4, 0xfffc
label229:
beq $31, $31, label230
sub $2, $31, $31
label231:
sub $2, $4, $4
nop
lui $31, 0xfffb
sub $4, $3, $31
lui $2, 0xfffd
jal jump126
lui $31, 0
sub $2, $2, $2
add $2, $31, $31
sub $3, $3, $2
lui $2, 0xfffd
jal jump127
lui $31, 0
nop
lui $31, 0xffff
add $4, $2, $4
lui $31, 0xffff
beq $7, $5, label232
nop
label233:
lui $5, 0xfffd
ori $6, $31, 0xfffb
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $6, $6, $7
lui $7, 0xfffa
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $6, $31, label234
nop
label235:
lui $31, 0xfffa
beq $6, $5, label236
nop
label237:
nop
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $5, 0xfffb
jal jump135
lui $31, 0
lui $5, 0xfffa
jal jump136
sw $31, 0($0)
lui $7, 0xfffc
sub $7, $31, $7
add $7, $31, $31
nop
nop
sub $31, $5, $7
nop
nop
lui $31, 0xfffe
beq $31, $31, label238
nop
label239:
jal jump137
lui $31, 0
lui $7, 0xfffb
lui $7, 0xfffd
nop
ori $6, $5, 0xfffe
jal jump138
sw $31, 0($0)
sub $31, $7, $31
lui $6, 0xfffb
nop
beq $6, $6, label240
nop
label241:
sub $5, $31, $31
sub $5, $7, $5
ori $6, $5, 0xfffa
ori $7, $7, 0xfffc
ori $7, $5, 0xfffc
jal jump139
lui $31, 0
lui $31, 0xfffe
beq $5, $5, label242
sub $7, $5, $5
label243:
nop
beq $23, $24, label244
nop
label245:
sub $24, $31, $22
sub $31, $22, $24
beq $24, $31, label246
nop
label247:
ori $23, $24, 0xffff
lui $24, 0xfffc
beq $31, $23, label248
nop
label249:
add $31, $23, $24
lui $24, 0xffff
add $24, $31, $23
jal jump140
lui $31, 0
beq $22, $24, label250
nop
label251:
sub $31, $31, $31
nop
add $22, $31, $23
jal jump141
sw $31, 0($0)
sub $22, $31, $31
sub $23, $31, $24
beq $31, $24, label252
nop
label253:
lui $22, 0xfffd
nop
sub $24, $24, $24
ori $31, $23, 0xfffd
beq $24, $22, label254
nop
label255:
beq $23, $23, label256
nop
label257:
beq $24, $22, label258
nop
label259:
sub $22, $24, $23
lui $31, 0xffff
sub $31, $31, $24
beq $31, $24, label260
nop
label261:
nop
lui $23, 0xfffd
ori $31, $24, 0xfffd
sub $24, $22, $31
jal jump142
sw $31, 0($0)
ori $22, $24, 0xfffe
ori $31, $31, 0xfffc
ori $24, $22, 0xfffa
beq $23, $22, label262
nop
label263:
jal jump143
sw $31, 0($0)
add $22, $31, $31
sub $23, $24, $23
nop
sub $31, $23, $22
lui $23, 0xfffd
nop
nop
ori $24, $23, 0xfffa
lui $22, 0xfffb
sub $24, $22, $22
sub $6, $6, $4
sub $31, $31, $6
nop
add $6, $4, $4
beq $6, $4, label264
nop
label265:
nop
sub $4, $4, $31
jal jump144
lui $1, 0xffff
sub $6, $6, $4
add $6, $31, $5
ori $4, $6, 0xfffc
lui $31, 0xffff
add $5, $5, $5
add $6, $31, $31
ori $4, $6, 0xfffb
jal jump145
lui $31, 0
lui $31, 0xfffd
jal jump146
lui $31, 0
lui $4, 0xfffb
jal jump147
lui $31, 0
lui $5, 0xfffd
ori $6, $5, 0xfffe
lui $5, 0xffff
add $5, $5, $6
nop
ori $6, $6, 0xfffe
jal jump148
sw $31, 0($0)
nop
lui $5, 0xfffa
add $31, $6, $31
nop
nop
jal jump149
lui $31, 0
lui $6, 0xfffd
lui $31, 0xfffe
add $31, $5, $4
lui $31, 0xfffa
ori $4, $5, 0xffff
jal jump150
sw $31, 0($0)
add $31, $6, $5
add $31, $5, $4
beq $31, $31, label266
add $5, $31, $31
label267:
lui $31, 0xfffc
jal jump151
sw $31, 0($0)
ori $6, $5, 0xfffb
jal jump152
sw $31, 0($0)
ori $31, $5, 0xfffa
nop
lui $31, 0xfffe
lui $31, 0xfffb
jal jump153
sw $31, 0($0)
beq $31, $26, label268
nop
label269:
add $25, $24, $31
beq $24, $25, label270
nop
label271:
beq $26, $25, label272
nop
label273:
nop
jal jump154
sw $31, 0($0)
ori $26, $25, 0xffff
beq $26, $31, label274
nop
label275:
nop
beq $25, $25, label276
ori $24, $25, 0xfffc
label277:
beq $24, $25, label278
nop
label279:
beq $24, $24, label280
ori $31, $24, 0xfffd
label281:
add $25, $25, $31
nop
lui $24, 0xfffc
jal jump155
lui $31, 0
sub $25, $26, $25
beq $26, $25, label282
nop
label283:
ori $24, $26, 0xfffe
sub $24, $25, $31
beq $25, $31, label284
nop
label285:
add $24, $31, $24
lui $26, 0xfffe
add $26, $24, $31
sub $25, $24, $25
jal jump156
lui $31, 0
add $31, $25, $24
jal jump157
lui $1, 0xffff
beq $25, $25, label286
sub $26, $25, $25
label287:
jal jump158
lui $31, 0
sub $26, $31, $31
lui $26, 0xfffc
beq $24, $25, label288
nop
label289:
nop
lui $24, 0xfffc
lui $25, 0xfffc
lui $25, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
ori $24, $25, 0xffff
sub $24, $31, $31
ori $25, $25, 0xfffc
ori $25, $26, 0xfffd
lui $31, 0xfffb
lui $26, 0xfffc
add $24, $25, $24
lui $26, 0xfffb
lui $26, 0xfffa
ori $26, $26, 0xfffa
add $31, $16, $17
jal jump161
sw $31, 0($0)
nop
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $15, $31, 0xfffc
nop
nop
jal jump164
lui $31, 0
nop
sub $17, $17, $16
jal jump165
sw $31, 0($0)
lui $31, 0xffff
lui $15, 0xfffe
beq $17, $16, label290
nop
label291:
jal jump166
sw $31, 0($0)
lui $17, 0xfffc
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
sub $31, $17, $16
jal jump170
lui $31, 0
add $17, $31, $15
add $15, $17, $31
lui $15, 0xfffd
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
lui $17, 0xffff
jal jump173
lui $1, 0xffff
nop
jal jump174
sw $31, 0($0)
jal jump175
lui $31, 0
beq $15, $16, label292
nop
label293:
jal jump176
lui $31, 0
jal jump177
lui $31, 0
nop
lui $17, 0xfffc
beq $17, $31, label294
nop
label295:
jal jump178
sw $31, 0($0)
ori $31, $15, 0xffff
lui $16, 0xfffa
lui $16, 0xfffc
nop
ori $15, $15, 0xfffc
sub $15, $16, $17
nop
ori $31, $31, 0xfffe
lui $17, 0xfffd
add $31, $17, $16
beq $0, $0, end
nop
label0:
beq $13, $31, label1
nop
jump0:
ori $31, $31, 12300
jr $31
sub $12, $31, $13
jump1:
ori $31, $31, 12332
jr $31
add $11, $31, $13
label2:
beq $12, $12, label3
add $31, $12, $12
label4:
beq $11, $11, label5
nop
jump2:
lw $31, 0($0)
jr $31
sw $12, -2996($12)
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $11, label7
nop
jump4:
ori $31, $31, 12416
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $12, label9
nop
label10:
beq $13, $12, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12508
jr $31
nop
label12:
beq $11, $31, label13
nop
label14:
beq $12, $13, label15
nop
label16:
beq $2, $3, label17
nop
jump9:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $2, label19
nop
label20:
beq $2, $4, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label22:
beq $4, $3, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffe
label24:
beq $31, $4, label25
nop
label26:
beq $2, $2, label27
lui $4, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label28:
beq $7, $7, label29
ori $8, $7, 0xfffd
jump14:
lw $31, 0($0)
jr $31
sub $6, $6, $8
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
jump16:
ori $31, $31, 12880
jr $31
ori $8, $7, 0xfffa
label30:
beq $8, $7, label31
nop
label32:
beq $6, $6, label33
add $7, $6, $6
label34:
beq $8, $31, label35
nop
jump17:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump18:
ori $31, $31, 12936
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $6, label37
nop
label38:
beq $8, $6, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13036
jr $31
ori $6, $31, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label40:
beq $8, $6, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump25:
ori $31, $31, 13084
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
jump27:
ori $31, $31, 13108
jr $31
add $10, $10, $12
label42:
beq $31, $11, label43
nop
jump28:
lw $31, 0($0)
jr $31
add $10, $12, $11
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 3292($12)
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump34:
ori $31, $31, 13260
jr $31
sub $12, $12, $11
jump35:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label44:
beq $10, $10, label45
nop
label46:
beq $11, $11, label47
nop
label48:
beq $10, $31, label49
nop
jump36:
ori $31, $31, 13340
jr $31
ori $15, $31, 0xfffa
label50:
beq $31, $31, label51
nop
jump37:
ori $31, $31, 13376
jr $31
sub $31, $31, $14
jump38:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label52:
beq $14, $13, label53
nop
label54:
beq $31, $13, label55
nop
jump40:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label56:
beq $14, $13, label57
nop
label58:
beq $14, $31, label59
nop
label60:
beq $13, $15, label61
nop
label62:
beq $15, $13, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label64:
beq $14, $31, label65
nop
label66:
beq $15, $14, label67
nop
jump42:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump43:
ori $31, $31, 13584
jr $31
nop
label68:
beq $31, $15, label69
nop
label70:
beq $13, $13, label71
sub $31, $13, $13
label72:
beq $23, $23, label73
sub $31, $23, $23
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $25, $24, label75
sw $24, 6000($25)
label76:
beq $31, $31, label77
lui $23, 0xfffc
label78:
beq $24, $25, label79
nop
jump46:
ori $31, $31, 13688
jr $31
sub $25, $31, $25
label80:
beq $24, $31, label81
nop
label82:
beq $23, $23, label83
ori $24, $23, 0xffff
label84:
beq $23, $24, label85
nop
label86:
beq $23, $24, label87
nop
label88:
beq $31, $24, label89
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lw $24, 3763($23)
label90:
beq $23, $24, label91
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label92:
beq $24, $25, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
label94:
beq $17, $31, label95
nop
jump51:
lw $31, 0($0)
jr $31
add $16, $31, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
jump53:
lw $31, 0($0)
jr $31
nop
label96:
beq $17, $31, label97
nop
label98:
beq $16, $18, label99
nop
label100:
beq $31, $16, label101
nop
jump54:
ori $31, $31, 14016
jr $31
add $16, $31, $18
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $18, $31, label103
nop
label104:
beq $16, $17, label105
nop
label106:
beq $16, $31, label107
nop
jump56:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label108:
beq $31, $16, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label110:
beq $5, $5, label111
nop
jump59:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14208
jr $31
nop
jump62:
ori $31, $31, 14216
jr $31
sub $5, $31, $31
jump63:
ori $31, $31, 14228
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
label112:
beq $31, $31, label113
nop
label114:
beq $31, $4, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump66:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label116:
beq $5, $5, label117
sub $31, $5, $5
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label118:
beq $5, $4, label119
nop
label120:
beq $5, $3, label121
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump69:
ori $31, $31, 14376
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump72:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label122:
beq $5, $31, label123
nop
label124:
beq $31, $31, label125
sw $31, -7776($31)
label126:
beq $31, $17, label127
nop
jump73:
ori $31, $31, 14464
jr $31
nop
label128:
beq $18, $17, label129
nop
jump74:
ori $31, $31, 14480
jr $31
lui $31, 0xfffe
label130:
beq $18, $31, label131
nop
jump75:
ori $31, $31, 14500
jr $31
ori $18, $18, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
label132:
beq $18, $18, label133
sub $16, $18, $18
label134:
beq $31, $31, label135
add $18, $31, $31
jump77:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
jump78:
ori $31, $31, 14560
jr $31
add $31, $16, $17
jump79:
lw $31, 0($0)
jr $31
nop
label136:
beq $18, $18, label137
sub $31, $18, $18
jump80:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump83:
ori $31, $31, 14680
jr $31
lui $17, 0xfffd
label138:
beq $18, $16, label139
nop
label140:
beq $16, $18, label141
nop
label142:
beq $22, $31, label143
nop
label144:
beq $22, $21, label145
nop
jump84:
ori $31, $31, 14752
jr $31
add $31, $31, $23
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $22, $21, label147
sub $31, $22, $21
label148:
beq $23, $23, label149
nop
jump86:
ori $31, $31, 14808
jr $31
add $21, $23, $21
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump88:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label150:
beq $21, $22, label151
nop
label152:
beq $31, $21, label153
nop
jump90:
ori $31, $31, 14896
jr $31
ori $22, $22, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label154:
beq $22, $21, label155
nop
label156:
beq $23, $23, label157
lw $21, 10248($23)
label158:
beq $23, $31, label159
nop
jump92:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump93:
ori $31, $31, 14996
jr $31
nop
jump94:
ori $31, $31, 15008
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15048
jr $31
ori $13, $14, 0xfffe
label160:
beq $13, $14, label161
nop
jump98:
lw $31, 0($0)
jr $31
nop
label162:
beq $14, $31, label163
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $15, $31, label165
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $26, $26, label167
nop
label168:
beq $25, $27, label169
nop
label170:
beq $25, $31, label171
nop
label172:
beq $25, $26, label173
nop
jump101:
ori $31, $31, 15316
jr $31
ori $25, $31, 0xfffb
jump102:
ori $31, $31, 15324
jr $31
lui $25, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label174:
beq $26, $27, label175
nop
label176:
beq $25, $25, label177
nop
jump104:
ori $31, $31, 15360
jr $31
sub $26, $31, $26
label178:
beq $31, $27, label179
nop
label180:
beq $25, $27, label181
nop
label182:
beq $26, $27, label183
nop
label184:
beq $31, $25, label185
nop
label186:
beq $27, $26, label187
nop
label188:
beq $15, $16, label189
nop
label190:
beq $15, $31, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label192:
beq $31, $31, label193
ori $14, $31, 0xfffa
label194:
beq $14, $15, label195
nop
jump106:
ori $31, $31, 15552
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump108:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump109:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label196:
beq $16, $31, label197
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
jump112:
ori $31, $31, 15668
jr $31
ori $31, $31, 0xfffc
label198:
beq $16, $16, label199
nop
jump113:
lw $31, 0($0)
jr $31
nop
label200:
beq $16, $16, label201
nop
label202:
beq $16, $16, label203
lui $31, 0xfffd
label204:
beq $31, $31, label205
add $16, $31, $31
label206:
beq $19, $17, label207
nop
jump114:
ori $31, $31, 15772
jr $31
sw $19, 104($19)
jump115:
ori $31, $31, 15784
jr $31
ori $19, $19, 0xfffa
jump116:
ori $31, $31, 15792
jr $31
nop
label208:
beq $31, $31, label209
nop
jump117:
ori $31, $31, 15852
jr $31
sub $19, $18, $19
label210:
beq $18, $19, label211
nop
label212:
beq $17, $31, label213
nop
jump118:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump121:
ori $31, $31, 15964
jr $31
add $19, $17, $19
jump122:
ori $31, $31, 15972
jr $31
nop
label214:
beq $19, $19, label215
sub $17, $19, $19
label216:
beq $19, $18, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump124:
ori $31, $31, 16032
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $3, $31, $4
label218:
beq $3, $3, label219
sub $4, $3, $3
label220:
beq $31, $4, label221
nop
label222:
beq $3, $31, label223
nop
label224:
beq $31, $4, label225
nop
label226:
beq $31, $31, label227
nop
label228:
beq $4, $4, label229
ori $31, $4, 0xfffd
label230:
beq $31, $31, label231
add $2, $31, $31
jump126:
ori $31, $31, 16220
jr $31
nop
jump127:
ori $31, $31, 16244
jr $31
nop
label232:
beq $7, $5, label233
nop
jump128:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16308
jr $31
sw $31, 5527($6)
jump131:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label234:
beq $6, $31, label235
nop
label236:
beq $6, $5, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16380
jr $31
sub $5, $31, $6
jump136:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
label238:
beq $31, $31, label239
sub $7, $31, $31
jump137:
ori $31, $31, 16444
jr $31
add $5, $6, $7
jump138:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label240:
beq $6, $6, label241
nop
jump139:
ori $31, $31, 16516
jr $31
sub $5, $31, $5
label242:
beq $5, $5, label243
ori $7, $5, 0xfffe
label244:
beq $23, $24, label245
nop
label246:
beq $24, $31, label247
nop
label248:
beq $31, $23, label249
nop
jump140:
ori $31, $31, 16592
jr $31
lui $24, 0xffff
label250:
beq $22, $24, label251
nop
jump141:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label252:
beq $31, $24, label253
nop
label254:
beq $24, $22, label255
nop
label256:
beq $23, $23, label257
nop
label258:
beq $24, $22, label259
nop
label260:
beq $31, $24, label261
nop
jump142:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label262:
beq $23, $22, label263
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $31
label264:
beq $6, $4, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16864
jr $31
ori $5, $31, 0xfffd
jump146:
ori $31, $31, 16876
jr $31
add $6, $5, $5
jump147:
ori $31, $31, 16888
jr $31
sub $6, $4, $6
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16948
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $4, $5
label266:
beq $31, $31, label267
nop
jump151:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump152:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump153:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $26, label269
nop
label270:
beq $24, $25, label271
nop
label272:
beq $26, $25, label273
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label274:
beq $26, $31, label275
nop
label276:
beq $25, $25, label277
lw $24, -11900($25)
label278:
beq $24, $25, label279
nop
label280:
beq $24, $24, label281
lui $31, 0xfffe
jump155:
ori $31, $31, 17140
jr $31
lui $26, 0xfffb
label282:
beq $26, $25, label283
nop
label284:
beq $25, $31, label285
nop
jump156:
ori $31, $31, 17192
jr $31
sub $31, $26, $26
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label286:
beq $25, $25, label287
lw $26, 11916($25)
jump158:
ori $31, $31, 17220
jr $31
ori $31, $31, 0xfffc
label288:
beq $24, $25, label289
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $31, $25, $24
jump161:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump162:
ori $31, $31, 17332
jr $31
sub $16, $31, $16
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17364
jr $31
lw $17, 248($17)
jump165:
lw $31, 0($0)
jr $31
nop
label290:
beq $17, $16, label291
nop
jump166:
lw $31, 0($0)
jr $31
add $15, $17, $17
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17424
jr $31
add $17, $17, $15
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump170:
ori $31, $31, 17444
jr $31
sub $31, $15, $17
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17504
jr $31
ori $16, $16, 0xfffa
label292:
beq $15, $16, label293
nop
jump176:
ori $31, $31, 17520
jr $31
sub $15, $15, $31
jump177:
ori $31, $31, 17528
jr $31
sub $17, $31, $17
label294:
beq $17, $31, label295
nop
jump178:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
end:
