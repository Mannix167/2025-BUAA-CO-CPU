ori $17, $31, 0xfffe
lui $17, 0xfffa
lui $15, 0xfffe
sub $16, $17, $17
add $17, $15, $15
ori $31, $15, 0xfffd
jal jump0
sw $31, 0($0)
add $17, $31, $16
jal jump1
lui $1, 0xffff
ori $15, $17, 0xfffe
lui $31, 0xfffa
ori $17, $31, 0xfffc
lui $16, 0xfffe
ori $31, $31, 0xfffc
sub $15, $15, $17
jal jump2
sw $31, 0($0)
ori $16, $17, 0xfffe
add $15, $15, $17
sub $16, $15, $31
lui $31, 0xfffb
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
beq $16, $16, label0
nop
label1:
beq $16, $17, label2
nop
label3:
lui $17, 0xfffb
jal jump5
lui $31, 0
ori $17, $15, 0xfffe
ori $16, $17, 0xfffe
jal jump6
sw $31, 0($0)
lui $17, 0xfffb
jal jump7
lui $1, 0xffff
sub $16, $15, $17
beq $31, $31, label4
sub $17, $31, $31
label5:
sub $16, $31, $31
ori $15, $31, 0xfffb
add $17, $15, $15
nop
jal jump8
lui $31, 0
nop
sub $16, $15, $16
add $17, $31, $17
jal jump9
sw $31, 0($0)
nop
nop
lui $15, 0xfffd
nop
beq $17, $16, label6
nop
label7:
jal jump10
lui $31, 0
nop
nop
sub $22, $22, $23
jal jump11
lui $31, 0
sub $23, $21, $21
sub $31, $31, $23
sub $21, $23, $22
lui $22, 0xfffc
add $21, $23, $23
jal jump12
lui $31, 0
ori $22, $22, 0xffff
nop
add $31, $22, $31
beq $31, $23, label8
nop
label9:
lui $31, 0xfffe
ori $21, $23, 0xfffa
ori $31, $22, 0xfffb
sub $21, $31, $22
nop
nop
add $21, $31, $31
ori $22, $23, 0xfffc
add $21, $22, $31
nop
beq $23, $21, label10
nop
label11:
beq $22, $22, label12
lui $31, 0xfffd
label13:
nop
ori $31, $22, 0xfffb
jal jump13
lui $31, 0
ori $31, $22, 0xfffc
nop
beq $23, $22, label14
nop
label15:
beq $23, $22, label16
nop
label17:
lui $22, 0xffff
ori $31, $31, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
sub $21, $23, $21
lui $31, 0xffff
lui $23, 0xfffd
sub $31, $22, $22
beq $22, $22, label18
add $21, $22, $22
label19:
lui $23, 0xfffa
ori $23, $31, 0xfffd
add $22, $23, $31
nop
lui $21, 0xfffd
jal jump16
sw $31, 0($0)
lui $22, 0xfffc
ori $31, $21, 0xfffd
add $7, $5, $7
jal jump17
lui $31, 0
ori $5, $6, 0xfffb
nop
nop
sub $6, $6, $6
beq $7, $31, label20
nop
label21:
jal jump18
sw $31, 0($0)
beq $7, $7, label22
nop
label23:
jal jump19
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump20
lui $1, 0xffff
sub $6, $5, $6
jal jump21
lui $31, 0
sub $5, $31, $31
beq $5, $31, label24
sw $31, 4752($5)
label25:
jal jump22
sw $31, 0($0)
beq $7, $5, label26
add $6, $7, $5
label27:
nop
beq $5, $5, label28
sw $5, 10880($5)
label29:
lui $6, 0xfffc
jal jump23
sw $31, 0($0)
sub $31, $31, $5
nop
nop
jal jump24
lui $1, 0xffff
beq $5, $6, label30
nop
label31:
beq $7, $31, label32
nop
label33:
beq $5, $31, label34
nop
label35:
ori $5, $5, 0xfffe
lui $6, 0xfffa
jal jump25
sw $31, 0($0)
sub $7, $6, $5
lui $5, 0xfffc
lui $7, 0xfffb
beq $5, $6, label36
nop
label37:
sub $6, $7, $31
ori $7, $31, 0xfffe
beq $7, $5, label38
nop
label39:
beq $7, $6, label40
nop
label41:
lui $6, 0xfffd
ori $6, $5, 0xfffc
beq $31, $7, label42
nop
label43:
add $31, $6, $31
beq $5, $5, label44
nop
label45:
lui $7, 0xffff
beq $5, $5, label46
add $7, $5, $5
label47:
beq $5, $7, label48
nop
label49:
beq $6, $5, label50
nop
label51:
jal jump26
sw $31, 0($0)
ori $19, $19, 0xfffb
add $17, $17, $17
add $17, $31, $19
nop
jal jump27
sw $31, 0($0)
ori $18, $31, 0xfffb
ori $19, $17, 0xfffe
jal jump28
lui $31, 0
nop
sub $18, $31, $17
nop
jal jump29
sw $31, 0($0)
add $19, $18, $31
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $19, $18, label52
nop
label53:
ori $19, $18, 0xfffc
sub $18, $19, $17
beq $31, $18, label54
nop
label55:
lui $31, 0xfffc
beq $18, $17, label56
nop
label57:
nop
jal jump32
sw $31, 0($0)
lui $19, 0xfffe
beq $17, $19, label58
nop
label59:
add $31, $18, $19
ori $18, $18, 0xfffa
add $18, $31, $19
ori $18, $17, 0xfffb
nop
beq $17, $17, label60
lui $18, 0xfffc
label61:
lui $17, 0xfffa
jal jump33
sw $31, 0($0)
beq $18, $17, label62
nop
label63:
beq $31, $18, label64
nop
label65:
jal jump34
lui $1, 0xffff
nop
sub $17, $19, $19
ori $31, $31, 0xfffd
nop
beq $17, $17, label66
sw $17, 4648($17)
label67:
nop
beq $19, $19, label68
nop
label69:
ori $17, $17, 0xfffc
lui $31, 0xfffd
lui $19, 0xfffe
ori $19, $17, 0xfffe
lui $18, 0xfffa
sub $31, $19, $31
jal jump35
lui $31, 0
sub $31, $14, $12
beq $13, $13, label70
lw $31, 11972($13)
label71:
sub $14, $13, $14
add $13, $31, $13
add $12, $12, $31
nop
lui $31, 0xffff
ori $13, $14, 0xfffc
jal jump36
lui $1, 0xffff
add $14, $13, $14
add $14, $13, $12
lui $14, 0xfffa
sub $13, $12, $13
add $31, $12, $13
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
lui $12, 0xfffa
jal jump40
lui $1, 0xffff
beq $12, $13, label72
nop
label73:
jal jump41
lui $31, 0
ori $14, $14, 0xfffa
add $12, $12, $13
add $13, $14, $31
jal jump42
sw $31, 0($0)
sub $14, $31, $31
nop
beq $31, $14, label74
nop
label75:
sub $12, $13, $13
add $31, $31, $13
ori $12, $13, 0xfffe
ori $13, $31, 0xfffb
lui $14, 0xffff
add $31, $13, $14
ori $14, $31, 0xffff
add $12, $13, $14
add $13, $31, $13
jal jump43
lui $31, 0
lui $13, 0xfffa
add $31, $13, $13
beq $31, $14, label76
nop
label77:
beq $14, $12, label78
nop
label79:
jal jump44
sw $31, 0($0)
add $13, $12, $13
beq $13, $12, label80
nop
label81:
add $13, $13, $13
lui $12, 0xfffb
add $31, $13, $13
jal jump45
sw $31, 0($0)
lui $13, 0xfffb
beq $21, $23, label82
nop
label83:
lui $21, 0xfffc
lui $21, 0xfffc
beq $31, $21, label84
nop
label85:
lui $31, 0xfffa
beq $21, $23, label86
nop
label87:
add $22, $21, $22
add $22, $21, $21
nop
sub $22, $21, $31
ori $22, $23, 0xfffd
nop
beq $31, $21, label88
nop
label89:
sub $22, $31, $22
add $21, $21, $21
ori $31, $23, 0xfffc
nop
beq $31, $22, label90
nop
label91:
beq $23, $21, label92
nop
label93:
nop
sub $21, $21, $22
jal jump46
lui $1, 0xffff
sub $23, $31, $23
sub $22, $21, $21
jal jump47
lui $1, 0xffff
add $21, $31, $31
sub $21, $21, $23
lui $23, 0xfffb
sub $31, $31, $31
add $22, $22, $23
nop
jal jump48
lui $1, 0xffff
lui $23, 0xfffa
jal jump49
lui $31, 0
ori $31, $31, 0xffff
nop
add $21, $22, $22
sub $31, $22, $22
lui $22, 0xfffc
lui $21, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffb
add $23, $23, $31
sub $31, $23, $22
add $22, $23, $23
sub $23, $23, $23
jal jump50
lui $1, 0xffff
beq $31, $31, label94
sub $21, $31, $31
label95:
sub $31, $23, $21
lui $23, 0xffff
add $23, $22, $22
jal jump51
sw $31, 0($0)
beq $23, $23, label96
ori $24, $23, 0xfffa
label97:
add $24, $22, $31
add $24, $24, $24
beq $22, $23, label98
nop
label99:
nop
sub $31, $22, $24
sub $22, $23, $22
beq $31, $24, label100
nop
label101:
jal jump52
lui $1, 0xffff
sub $22, $24, $22
beq $31, $24, label102
nop
label103:
ori $24, $31, 0xfffa
nop
ori $24, $22, 0xfffe
beq $31, $31, label104
lw $23, -3232($31)
label105:
jal jump53
lui $1, 0xffff
ori $24, $31, 0xfffd
add $22, $22, $24
lui $22, 0xffff
beq $31, $22, label106
nop
label107:
add $23, $23, $31
nop
jal jump54
sw $31, 0($0)
add $23, $24, $22
lui $24, 0xfffb
beq $31, $23, label108
nop
label109:
add $22, $23, $31
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
add $31, $23, $22
lui $23, 0xfffe
sub $31, $24, $22
add $31, $22, $22
sub $31, $31, $31
nop
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
beq $31, $31, label110
lw $24, -5840($31)
label111:
jal jump59
lui $31, 0
ori $24, $31, 0xfffd
jal jump60
lui $1, 0xffff
beq $31, $23, label112
nop
label113:
beq $22, $24, label114
nop
label115:
add $31, $24, $22
add $22, $23, $24
jal jump61
lui $31, 0
add $24, $23, $24
nop
add $3, $3, $5
add $3, $4, $31
jal jump62
lui $31, 0
lui $4, 0xfffc
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
sub $3, $4, $3
lui $4, 0xffff
add $31, $31, $4
add $5, $5, $5
lui $31, 0xfffe
add $31, $4, $4
jal jump65
lui $1, 0xffff
add $31, $3, $31
sub $3, $3, $3
lui $5, 0xfffe
sub $4, $3, $31
ori $4, $3, 0xffff
ori $31, $3, 0xfffa
jal jump66
lui $31, 0
lui $4, 0xfffe
jal jump67
lui $31, 0
ori $31, $5, 0xfffc
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
sub $31, $31, $4
beq $3, $5, label116
nop
label117:
beq $4, $31, label118
nop
label119:
sub $3, $5, $31
add $3, $31, $3
sub $3, $4, $3
nop
ori $31, $31, 0xffff
ori $31, $31, 0xfffb
beq $5, $31, label120
nop
label121:
nop
jal jump70
lui $31, 0
beq $4, $4, label122
lui $31, 0xfffa
label123:
jal jump71
lui $1, 0xffff
sub $31, $3, $4
ori $4, $4, 0xfffb
ori $31, $3, 0xfffb
beq $4, $5, label124
nop
label125:
sub $4, $4, $31
lui $31, 0xfffe
add $4, $3, $4
sub $4, $5, $3
beq $3, $3, label126
nop
label127:
beq $3, $5, label128
nop
label129:
nop
beq $8, $9, label130
lw $7, 4896($8)
label131:
jal jump72
lui $1, 0xffff
ori $7, $31, 0xfffa
beq $31, $31, label132
nop
label133:
sub $7, $9, $9
ori $9, $31, 0xfffb
add $7, $7, $31
ori $8, $8, 0xfffb
ori $9, $31, 0xfffc
jal jump73
lui $31, 0
nop
ori $7, $31, 0xfffa
jal jump74
sw $31, 0($0)
nop
add $7, $9, $7
add $31, $9, $7
sub $9, $31, $31
sub $7, $31, $7
beq $7, $7, label134
nop
label135:
nop
nop
lui $31, 0xfffc
beq $7, $7, label136
nop
label137:
add $31, $7, $7
add $8, $8, $9
sub $9, $8, $9
nop
beq $9, $7, label138
nop
label139:
beq $9, $31, label140
nop
label141:
nop
nop
nop
lui $31, 0xfffb
ori $9, $31, 0xfffd
lui $8, 0xfffe
sub $9, $9, $8
ori $31, $31, 0xfffb
jal jump75
sw $31, 0($0)
ori $31, $31, 0xffff
sub $9, $9, $31
sub $9, $9, $7
ori $9, $7, 0xfffc
nop
sub $7, $31, $8
nop
jal jump76
lui $31, 0
ori $31, $8, 0xffff
beq $31, $8, label142
nop
label143:
lui $8, 0xfffd
nop
nop
nop
jal jump77
sw $31, 0($0)
add $17, $31, $18
ori $19, $19, 0xfffb
sub $19, $19, $17
lui $18, 0xfffa
ori $19, $18, 0xfffd
nop
nop
jal jump78
sw $31, 0($0)
sub $17, $17, $17
ori $17, $31, 0xfffd
add $19, $31, $31
jal jump79
lui $31, 0
add $31, $31, $31
beq $18, $19, label144
nop
label145:
sub $31, $18, $18
ori $19, $17, 0xfffc
lui $19, 0xfffb
sub $17, $19, $18
add $17, $31, $18
lui $18, 0xfffe
beq $31, $31, label146
sw $31, 7220($31)
label147:
jal jump80
sw $31, 0($0)
add $17, $31, $18
beq $31, $17, label148
nop
label149:
beq $18, $18, label150
ori $17, $18, 0xfffc
label151:
sub $19, $19, $31
beq $31, $19, label152
nop
label153:
nop
beq $19, $17, label154
nop
label155:
lui $19, 0xffff
jal jump81
lui $31, 0
beq $17, $31, label156
nop
label157:
lui $19, 0xffff
ori $19, $19, 0xfffd
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
sub $17, $18, $19
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
ori $31, $19, 0xfffc
jal jump86
lui $31, 0
sub $18, $31, $18
lui $17, 0xfffd
ori $17, $19, 0xfffe
sub $31, $18, $31
beq $16, $15, label158
nop
label159:
jal jump87
sw $31, 0($0)
add $16, $17, $15
beq $16, $17, label160
sub $31, $16, $17
label161:
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
lui $15, 0xfffa
ori $17, $15, 0xffff
sub $17, $17, $15
jal jump90
lui $31, 0
add $31, $16, $17
beq $15, $16, label162
nop
label163:
add $31, $31, $15
ori $16, $16, 0xfffe
add $15, $15, $31
sub $16, $31, $15
nop
beq $15, $15, label164
lui $31, 0xfffb
label165:
beq $31, $15, label166
nop
label167:
lui $31, 0xfffe
beq $15, $31, label168
nop
label169:
beq $15, $15, label170
lui $31, 0xfffb
label171:
lui $31, 0xfffa
ori $31, $16, 0xfffd
ori $16, $15, 0xfffb
add $16, $17, $15
beq $16, $15, label172
nop
label173:
nop
jal jump91
sw $31, 0($0)
beq $16, $31, label174
nop
label175:
add $15, $16, $31
beq $15, $31, label176
nop
label177:
beq $15, $15, label178
nop
label179:
ori $31, $17, 0xfffb
nop
add $16, $15, $17
sub $16, $16, $16
jal jump92
sw $31, 0($0)
ori $16, $31, 0xfffd
add $15, $16, $17
nop
lui $31, 0xfffb
jal jump93
sw $31, 0($0)
sub $16, $15, $31
beq $31, $31, label180
lui $17, 0xfffe
label181:
lui $16, 0xfffe
jal jump94
lui $1, 0xffff
add $16, $31, $15
sub $16, $17, $17
sub $14, $13, $14
nop
lui $31, 0xffff
ori $31, $13, 0xfffb
sub $15, $14, $13
ori $14, $15, 0xfffc
lui $31, 0xfffd
nop
lui $31, 0xfffb
jal jump95
lui $31, 0
jal jump96
lui $31, 0
sub $13, $14, $14
lui $13, 0xffff
add $31, $15, $14
lui $13, 0xfffa
lui $14, 0xffff
sub $15, $15, $15
nop
add $13, $31, $14
sub $15, $13, $13
jal jump97
lui $1, 0xffff
ori $13, $15, 0xfffd
lui $13, 0xfffc
nop
beq $14, $31, label182
nop
label183:
beq $14, $15, label184
nop
label185:
add $13, $13, $14
lui $13, 0xfffa
beq $13, $13, label186
nop
label187:
ori $15, $14, 0xfffc
jal jump98
sw $31, 0($0)
nop
ori $14, $15, 0xfffa
add $13, $31, $13
add $15, $15, $31
beq $14, $31, label188
nop
label189:
nop
add $31, $31, $14
lui $13, 0xffff
lui $15, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
beq $13, $31, label190
nop
label191:
add $15, $13, $31
sub $15, $14, $13
ori $13, $14, 0xfffc
jal jump101
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump102
sw $31, 0($0)
sub $31, $31, $25
sub $31, $25, $31
lui $26, 0xfffb
jal jump103
lui $1, 0xffff
add $31, $31, $27
sub $27, $25, $26
add $25, $27, $26
ori $27, $31, 0xfffe
lui $27, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
add $26, $26, $25
lui $25, 0xfffb
add $26, $27, $26
sub $27, $25, $31
nop
beq $26, $26, label192
add $27, $26, $26
label193:
ori $26, $26, 0xfffa
beq $31, $31, label194
lui $27, 0xfffc
label195:
jal jump106
lui $31, 0
sub $26, $31, $25
lui $27, 0xffff
add $25, $31, $31
sub $27, $27, $27
beq $26, $27, label196
nop
label197:
beq $31, $31, label198
nop
label199:
sub $26, $26, $31
nop
beq $25, $31, label200
sw $31, 1220($25)
label201:
jal jump107
lui $1, 0xffff
add $27, $26, $31
beq $31, $31, label202
ori $27, $31, 0xfffb
label203:
nop
beq $26, $26, label204
nop
label205:
beq $25, $25, label206
add $26, $25, $25
label207:
lui $26, 0xfffd
add $25, $27, $26
lui $31, 0xfffd
beq $27, $26, label208
nop
label209:
ori $26, $25, 0xfffc
ori $26, $27, 0xfffc
add $27, $26, $31
nop
sub $26, $25, $31
ori $25, $25, 0xffff
ori $25, $25, 0xffff
add $31, $26, $27
jal jump108
lui $31, 0
nop
add $25, $31, $31
nop
jal jump109
sw $31, 0($0)
beq $0, $0, label210
nop
label211:
lui $2, 0xfffc
sub $31, $2, $31
ori $2, $0, 0xfffe
jal jump110
lui $1, 0xffff
ori $2, $0, 0xfffd
lui $2, 0xfffe
sub $31, $2, $2
nop
beq $31, $2, label212
nop
label213:
sub $31, $31, $2
beq $2, $31, label214
nop
label215:
sub $2, $2, $2
add $31, $2, $0
jal jump111
lui $31, 0
lui $31, 0xffff
beq $2, $31, label216
nop
label217:
beq $0, $2, label218
nop
label219:
ori $2, $2, 0xfffd
beq $2, $2, label220
nop
label221:
sub $2, $31, $2
ori $31, $2, 0xfffb
ori $2, $2, 0xffff
beq $2, $31, label222
nop
label223:
jal jump112
sw $31, 0($0)
sub $2, $2, $31
jal jump113
lui $31, 0
beq $2, $2, label224
nop
label225:
nop
lui $0, 0xfffa
lui $2, 0xfffd
add $0, $2, $31
ori $2, $0, 0xfffa
beq $31, $0, label226
nop
label227:
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
ori $0, $2, 0xfffd
beq $2, $2, label228
nop
label229:
sub $31, $31, $31
nop
nop
jal jump115
lui $1, 0xffff
lui $31, 0xfffd
beq $0, $2, label230
nop
label231:
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
nop
lui $2, 0xfffc
sub $5, $3, $3
lui $4, 0xfffb
beq $4, $4, label232
nop
label233:
add $4, $4, $4
sub $31, $4, $3
add $4, $3, $4
jal jump118
lui $31, 0
nop
nop
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
sub $31, $5, $3
nop
beq $3, $31, label234
nop
label235:
nop
add $4, $4, $3
nop
add $5, $31, $5
ori $4, $4, 0xfffe
add $5, $4, $5
sub $3, $3, $4
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
ori $5, $3, 0xfffc
jal jump123
lui $31, 0
beq $5, $5, label236
nop
label237:
beq $31, $4, label238
nop
label239:
nop
nop
nop
add $31, $3, $4
ori $4, $5, 0xfffa
jal jump124
sw $31, 0($0)
beq $31, $4, label240
nop
label241:
add $3, $5, $5
nop
beq $3, $5, label242
nop
label243:
add $3, $3, $4
beq $31, $4, label244
nop
label245:
nop
beq $3, $31, label246
nop
label247:
add $31, $4, $3
lui $5, 0xfffd
lui $31, 0xfffa
nop
beq $4, $31, label248
nop
label249:
sub $4, $4, $31
ori $4, $4, 0xfffc
beq $5, $31, label250
nop
label251:
beq $5, $4, label252
nop
label253:
beq $12, $31, label254
nop
label255:
nop
add $12, $10, $31
nop
ori $31, $10, 0xfffa
beq $31, $10, label256
nop
label257:
sub $31, $12, $10
beq $12, $11, label258
nop
label259:
lui $11, 0xfffb
beq $11, $10, label260
nop
label261:
add $10, $12, $12
beq $11, $10, label262
nop
label263:
beq $31, $31, label264
nop
label265:
beq $11, $12, label266
nop
label267:
lui $12, 0xffff
sub $31, $10, $11
ori $12, $10, 0xfffd
sub $31, $10, $11
lui $31, 0xfffe
beq $11, $10, label268
nop
label269:
beq $10, $31, label270
nop
label271:
sub $31, $10, $11
beq $12, $12, label272
nop
label273:
nop
add $10, $12, $31
sub $31, $10, $10
sub $31, $11, $12
ori $10, $31, 0xfffa
lui $11, 0xfffa
jal jump125
sw $31, 0($0)
add $31, $10, $31
ori $10, $11, 0xfffe
lui $31, 0xfffa
ori $10, $11, 0xfffe
beq $10, $11, label274
nop
label275:
sub $31, $10, $11
add $10, $10, $11
ori $31, $11, 0xffff
beq $12, $12, label276
nop
label277:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
lui $12, 0xfffe
nop
nop
beq $10, $12, label278
nop
label279:
beq $10, $31, label280
nop
label281:
sub $31, $12, $10
sub $12, $12, $11
add $12, $10, $12
beq $12, $31, label282
nop
label283:
sub $0, $0, $31
ori $31, $2, 0xfffc
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
sub $0, $0, $0
nop
lui $31, 0xfffc
lui $2, 0xfffc
jal jump130
lui $31, 0
beq $0, $31, label284
nop
label285:
nop
sub $2, $2, $2
beq $2, $2, label286
nop
label287:
add $2, $2, $0
jal jump131
lui $1, 0xffff
beq $2, $31, label288
nop
label289:
lui $2, 0xfffe
jal jump132
sw $31, 0($0)
add $2, $2, $31
lui $2, 0xfffe
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
sub $2, $31, $2
ori $2, $0, 0xfffb
jal jump135
sw $31, 0($0)
sub $2, $31, $0
beq $31, $0, label290
nop
label291:
ori $2, $0, 0xfffe
add $2, $2, $31
beq $31, $2, label292
nop
label293:
sub $31, $2, $31
ori $2, $0, 0xfffe
jal jump136
lui $1, 0xffff
nop
jal jump137
sw $31, 0($0)
add $0, $2, $31
ori $0, $2, 0xfffc
jal jump138
sw $31, 0($0)
lui $0, 0xfffc
beq $31, $0, label294
nop
label295:
lui $2, 0xfffe
beq $31, $2, label296
nop
label297:
beq $0, $31, label298
nop
label299:
sub $31, $31, $0
sub $2, $2, $2
sub $2, $0, $0
add $31, $31, $2
ori $2, $2, 0xffff
sub $31, $31, $2
sub $2, $0, $2
sub $22, $31, $23
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
beq $22, $31, label300
nop
label301:
beq $23, $22, label302
nop
label303:
nop
beq $22, $31, label304
nop
label305:
jal jump143
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
ori $31, $23, 0xfffc
beq $23, $24, label306
nop
label307:
lui $22, 0xfffc
lui $24, 0xfffa
beq $23, $23, label308
nop
label309:
sub $22, $23, $23
nop
sub $22, $22, $23
lui $24, 0xfffc
ori $24, $22, 0xffff
beq $24, $31, label310
nop
label311:
add $24, $31, $22
beq $31, $24, label312
nop
label313:
nop
jal jump144
sw $31, 0($0)
add $24, $23, $31
add $31, $22, $31
ori $24, $22, 0xfffa
ori $22, $23, 0xfffe
beq $23, $24, label314
nop
label315:
nop
sub $31, $24, $31
sub $22, $24, $24
sub $24, $22, $24
nop
ori $23, $22, 0xfffc
ori $31, $31, 0xffff
sub $22, $23, $31
lui $24, 0xfffb
jal jump145
sw $31, 0($0)
beq $24, $22, label316
nop
label317:
sub $31, $24, $24
nop
add $23, $24, $31
nop
nop
beq $24, $31, label318
nop
label319:
sub $22, $23, $23
beq $2, $3, label320
nop
label321:
nop
ori $3, $31, 0xfffc
jal jump146
lui $1, 0xffff
add $3, $2, $2
lui $2, 0xfffc
nop
sub $2, $2, $2
lui $2, 0xfffd
sub $2, $2, $2
nop
beq $2, $2, label322
ori $3, $2, 0xfffc
label323:
ori $2, $3, 0xfffc
sub $2, $3, $2
beq $2, $2, label324
nop
label325:
add $31, $31, $2
jal jump147
sw $31, 0($0)
add $2, $2, $2
ori $2, $2, 0xfffd
nop
sub $2, $2, $31
beq $31, $2, label326
nop
label327:
ori $3, $3, 0xfffe
add $2, $2, $31
nop
lui $31, 0xffff
lui $2, 0xfffb
sub $2, $2, $3
lui $2, 0xfffe
lui $2, 0xfffe
ori $2, $2, 0xfffc
sub $3, $2, $31
beq $2, $2, label328
lui $3, 0xffff
label329:
add $3, $2, $3
ori $2, $3, 0xffff
jal jump148
sw $31, 0($0)
sub $3, $2, $2
add $2, $2, $3
ori $31, $3, 0xfffc
beq $3, $2, label330
nop
label331:
jal jump149
lui $31, 0
add $2, $2, $2
nop
add $31, $3, $2
sub $31, $3, $2
nop
lui $2, 0xfffc
ori $3, $3, 0xfffa
beq $2, $2, label332
add $31, $2, $2
label333:
jal jump150
lui $31, 0
sub $7, $7, $31
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
sub $6, $6, $6
nop
ori $7, $8, 0xfffc
sub $6, $6, $6
add $8, $31, $7
jal jump153
sw $31, 0($0)
nop
add $6, $31, $8
ori $6, $7, 0xfffb
sub $8, $31, $8
sub $8, $6, $7
nop
add $6, $8, $7
ori $31, $6, 0xffff
jal jump154
lui $1, 0xffff
beq $8, $7, label334
nop
label335:
jal jump155
lui $1, 0xffff
add $8, $8, $6
lui $31, 0xffff
jal jump156
lui $1, 0xffff
lui $31, 0xffff
lui $8, 0xffff
ori $8, $8, 0xfffc
jal jump157
lui $1, 0xffff
add $8, $8, $8
sub $8, $31, $6
sub $6, $6, $6
nop
nop
beq $7, $6, label336
nop
label337:
add $6, $8, $31
lui $7, 0xfffd
jal jump158
lui $1, 0xffff
add $31, $7, $7
add $7, $6, $8
add $6, $31, $31
beq $6, $8, label338
nop
label339:
add $7, $8, $31
sub $8, $7, $31
sub $8, $8, $31
ori $7, $7, 0xfffd
add $8, $31, $8
add $7, $31, $7
beq $7, $8, label340
nop
label341:
lui $6, 0xfffb
sub $31, $6, $7
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump2:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump3:
ori $31, $31, 12384
jr $31
lui $16, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label0:
beq $16, $16, label1
nop
label2:
beq $16, $17, label3
nop
jump5:
ori $31, $31, 12424
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label4:
beq $31, $31, label5
sub $17, $31, $31
jump8:
ori $31, $31, 12488
jr $31
lui $17, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $17, $16, label7
nop
jump10:
ori $31, $31, 12540
jr $31
nop
jump11:
ori $31, $31, 12560
jr $31
add $31, $22, $23
jump12:
ori $31, $31, 12588
jr $31
add $31, $23, $22
label8:
beq $31, $23, label9
nop
label10:
beq $23, $21, label11
nop
label12:
beq $22, $22, label13
add $31, $22, $22
jump13:
ori $31, $31, 12680
jr $31
nop
label14:
beq $23, $22, label15
nop
label16:
beq $23, $22, label17
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label18:
beq $22, $22, label19
lui $21, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
sub $31, $5, $7
label20:
beq $7, $31, label21
nop
jump18:
lw $31, 0($0)
jr $31
sw $6, 10968($6)
label22:
beq $7, $7, label23
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump21:
ori $31, $31, 12876
jr $31
ori $5, $6, 0xffff
label24:
beq $5, $31, label25
sw $31, 9728($5)
jump22:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label26:
beq $7, $5, label27
sub $6, $7, $5
label28:
beq $5, $5, label29
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 2752($5)
label30:
beq $5, $6, label31
nop
label32:
beq $7, $31, label33
nop
label34:
beq $5, $31, label35
nop
jump25:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label36:
beq $5, $6, label37
nop
label38:
beq $7, $5, label39
nop
label40:
beq $7, $6, label41
nop
label42:
beq $31, $7, label43
nop
label44:
beq $5, $5, label45
nop
label46:
beq $5, $5, label47
nop
label48:
beq $5, $7, label49
nop
label50:
beq $6, $5, label51
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump28:
ori $31, $31, 13136
jr $31
sub $31, $17, $17
jump29:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump30:
ori $31, $31, 13168
jr $31
lui $17, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label52:
beq $19, $18, label53
nop
label54:
beq $31, $18, label55
nop
label56:
beq $18, $17, label57
nop
jump32:
lw $31, 0($0)
jr $31
nop
label58:
beq $17, $19, label59
nop
label60:
beq $17, $17, label61
sub $18, $17, $17
jump33:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label62:
beq $18, $17, label63
nop
label64:
beq $31, $18, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label66:
beq $17, $17, label67
sub $31, $17, $17
label68:
beq $19, $19, label69
nop
jump35:
ori $31, $31, 13368
jr $31
nop
label70:
beq $13, $13, label71
lui $31, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13448
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label72:
beq $12, $13, label73
nop
jump41:
ori $31, $31, 13484
jr $31
lw $13, -15176($14)
jump42:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $14, label75
nop
jump43:
ori $31, $31, 13564
jr $31
lui $13, 0xfffd
label76:
beq $31, $14, label77
nop
label78:
beq $14, $12, label79
nop
jump44:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label80:
beq $13, $12, label81
nop
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $21, $23, label83
nop
label84:
beq $31, $21, label85
nop
label86:
beq $21, $23, label87
nop
label88:
beq $31, $21, label89
nop
label90:
beq $31, $22, label91
nop
label92:
beq $23, $21, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 11616($22)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump49:
ori $31, $31, 13808
jr $31
ori $23, $22, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label94:
beq $31, $31, label95
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label96:
beq $23, $23, label97
sub $24, $23, $23
label98:
beq $22, $23, label99
nop
label100:
beq $31, $24, label101
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label102:
beq $31, $24, label103
nop
label104:
beq $31, $31, label105
add $23, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $22, label107
nop
jump54:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label108:
beq $31, $23, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label110:
beq $31, $31, label111
sw $31, -9608($31)
jump59:
ori $31, $31, 14116
jr $31
lui $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label112:
beq $31, $23, label113
nop
label114:
beq $22, $24, label115
nop
jump61:
ori $31, $31, 14160
jr $31
sub $22, $22, $31
jump62:
ori $31, $31, 14184
jr $31
add $3, $4, $4
jump63:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14268
jr $31
lui $4, 0xffff
jump67:
ori $31, $31, 14280
jr $31
sub $5, $5, $31
jump68:
ori $31, $31, 14292
jr $31
ori $3, $5, 0xfffd
jump69:
lw $31, 0($0)
jr $31
add $3, $3, $3
label116:
beq $3, $5, label117
nop
label118:
beq $4, $31, label119
nop
label120:
beq $5, $31, label121
nop
jump70:
ori $31, $31, 14364
jr $31
sub $3, $31, $3
label122:
beq $4, $4, label123
sub $31, $4, $4
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label124:
beq $4, $5, label125
nop
label126:
beq $3, $3, label127
nop
label128:
beq $3, $5, label129
nop
label130:
beq $8, $9, label131
add $7, $8, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label132:
beq $31, $31, label133
nop
jump73:
ori $31, $31, 14492
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label134:
beq $7, $7, label135
nop
label136:
beq $7, $7, label137
nop
label138:
beq $9, $7, label139
nop
label140:
beq $9, $31, label141
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump76:
ori $31, $31, 14664
jr $31
lui $31, 0xfffa
label142:
beq $31, $8, label143
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump79:
ori $31, $31, 14756
jr $31
sub $18, $19, $19
label144:
beq $18, $19, label145
nop
label146:
beq $31, $31, label147
sw $31, 5684($31)
jump80:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $17, label149
nop
label150:
beq $18, $18, label151
nop
label152:
beq $31, $19, label153
nop
label154:
beq $19, $17, label155
nop
jump81:
ori $31, $31, 14864
jr $31
nop
label156:
beq $17, $31, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump86:
ori $31, $31, 14932
jr $31
ori $18, $18, 0xfffe
label158:
beq $16, $15, label159
nop
jump87:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label160:
beq $16, $17, label161
nop
jump88:
ori $31, $31, 14984
jr $31
sw $15, 5476($15)
jump89:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump90:
ori $31, $31, 15016
jr $31
nop
label162:
beq $15, $16, label163
nop
label164:
beq $15, $15, label165
nop
label166:
beq $31, $15, label167
nop
label168:
beq $15, $31, label169
nop
label170:
beq $15, $15, label171
lui $31, 0xfffa
label172:
beq $16, $15, label173
nop
jump91:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
label174:
beq $16, $31, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $15, $15, label179
sub $17, $15, $15
jump92:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump93:
lw $31, 0($0)
jr $31
ori $16, $15, 0xffff
label180:
beq $31, $31, label181
add $17, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
jump95:
ori $31, $31, 15272
jr $31
add $14, $13, $13
jump96:
ori $31, $31, 15280
jr $31
ori $14, $15, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label182:
beq $14, $31, label183
nop
label184:
beq $14, $15, label185
nop
label186:
beq $13, $13, label187
add $31, $13, $13
jump98:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffb
label188:
beq $14, $31, label189
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label190:
beq $13, $31, label191
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5620($27)
jump104:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump105:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label192:
beq $26, $26, label193
sub $27, $26, $26
label194:
beq $31, $31, label195
sub $27, $31, $31
jump106:
ori $31, $31, 15584
jr $31
nop
label196:
beq $26, $27, label197
nop
label198:
beq $31, $31, label199
sw $31, 11420($31)
label200:
beq $25, $31, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 8360($27)
label202:
beq $31, $31, label203
lw $27, -12896($31)
label204:
beq $26, $26, label205
nop
label206:
beq $25, $25, label207
sw $25, 11740($25)
label208:
beq $27, $26, label209
nop
jump108:
ori $31, $31, 15732
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label210:
beq $0, $0, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7036($0)
label212:
beq $31, $2, label213
nop
label214:
beq $2, $31, label215
nop
jump111:
ori $31, $31, 15832
jr $31
ori $2, $2, 0xfffb
label216:
beq $2, $31, label217
nop
label218:
beq $0, $2, label219
nop
label220:
beq $2, $2, label221
nop
label222:
beq $2, $31, label223
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump113:
ori $31, $31, 15904
jr $31
sub $0, $2, $0
label224:
beq $2, $2, label225
nop
label226:
beq $31, $0, label227
sw $0, 8332($31)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
label228:
beq $2, $2, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label230:
beq $0, $2, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $2, $0, $31
label232:
beq $4, $4, label233
nop
jump118:
ori $31, $31, 16056
jr $31
ori $4, $3, 0xfffc
jump119:
ori $31, $31, 16072
jr $31
add $5, $4, $31
jump120:
lw $31, 0($0)
jr $31
nop
label234:
beq $3, $31, label235
nop
jump121:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16152
jr $31
add $5, $5, $5
label236:
beq $5, $5, label237
sub $4, $5, $5
label238:
beq $31, $4, label239
nop
jump124:
lw $31, 0($0)
jr $31
add $3, $4, $3
label240:
beq $31, $4, label241
nop
label242:
beq $3, $5, label243
nop
label244:
beq $31, $4, label245
nop
label246:
beq $3, $31, label247
nop
label248:
beq $4, $31, label249
nop
label250:
beq $5, $31, label251
nop
label252:
beq $5, $4, label253
nop
label254:
beq $12, $31, label255
nop
label256:
beq $31, $10, label257
nop
label258:
beq $12, $11, label259
nop
label260:
beq $11, $10, label261
nop
label262:
beq $11, $10, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $11, $12, label267
nop
label268:
beq $11, $10, label269
nop
label270:
beq $10, $31, label271
nop
label272:
beq $12, $12, label273
nop
jump125:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
label274:
beq $10, $11, label275
nop
label276:
beq $12, $12, label277
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump127:
lw $31, 0($0)
jr $31
nop
label278:
beq $10, $12, label279
nop
label280:
beq $10, $31, label281
nop
label282:
beq $12, $31, label283
nop
jump128:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump129:
ori $31, $31, 16588
jr $31
nop
jump130:
ori $31, $31, 16612
jr $31
lw $2, 9624($0)
label284:
beq $0, $31, label285
nop
label286:
beq $2, $2, label287
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xffff
label288:
beq $2, $31, label289
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16684
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump135:
lw $31, 0($0)
jr $31
add $31, $2, $31
label290:
beq $31, $0, label291
nop
label292:
beq $31, $2, label293
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 12100($0)
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump138:
lw $31, 0($0)
jr $31
sw $2, 10208($0)
label294:
beq $31, $0, label295
nop
label296:
beq $31, $2, label297
nop
label298:
beq $0, $31, label299
nop
jump139:
ori $31, $31, 16852
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16868
jr $31
ori $23, $24, 0xffff
jump142:
lw $31, 0($0)
jr $31
nop
label300:
beq $22, $31, label301
nop
label302:
beq $23, $22, label303
nop
label304:
beq $22, $31, label305
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label306:
beq $23, $24, label307
nop
label308:
beq $23, $23, label309
lui $31, 0xfffd
label310:
beq $24, $31, label311
nop
label312:
beq $31, $24, label313
nop
jump144:
lw $31, 0($0)
jr $31
lw $24, 7394($22)
label314:
beq $23, $24, label315
nop
jump145:
lw $31, 0($0)
jr $31
nop
label316:
beq $24, $22, label317
nop
label318:
beq $24, $31, label319
nop
label320:
beq $2, $3, label321
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label322:
beq $2, $2, label323
sub $3, $2, $2
label324:
beq $2, $2, label325
nop
jump147:
lw $31, 0($0)
jr $31
lw $3, 548($3)
label326:
beq $31, $2, label327
nop
label328:
beq $2, $2, label329
ori $3, $2, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
label330:
beq $3, $2, label331
nop
jump149:
ori $31, $31, 17312
jr $31
ori $3, $2, 0xfffb
label332:
beq $2, $2, label333
add $31, $2, $2
jump150:
ori $31, $31, 17356
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $8, $6, $7
jump152:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $8, $7, label335
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label336:
beq $7, $6, label337
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label338:
beq $6, $8, label339
nop
label340:
beq $7, $8, label341
nop
end:
