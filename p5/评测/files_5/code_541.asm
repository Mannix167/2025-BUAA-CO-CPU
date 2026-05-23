sub $15, $14, $31
nop
jal jump0
lui $1, 0xffff
nop
beq $13, $15, label0
add $31, $13, $15
label1:
lui $15, 0xfffa
nop
sub $15, $15, $14
sub $31, $13, $14
sub $15, $15, $14
add $13, $15, $13
nop
jal jump1
lui $31, 0
lui $13, 0xfffe
jal jump2
sw $31, 0($0)
lui $15, 0xfffa
lui $15, 0xfffa
add $15, $13, $15
beq $15, $31, label2
nop
label3:
add $14, $13, $14
nop
beq $14, $14, label4
nop
label5:
lui $15, 0xffff
lui $15, 0xffff
lui $31, 0xfffa
add $14, $15, $14
add $14, $13, $31
beq $13, $15, label6
nop
label7:
beq $15, $14, label8
nop
label9:
ori $14, $14, 0xfffe
ori $15, $14, 0xffff
beq $14, $15, label10
nop
label11:
ori $31, $15, 0xfffb
beq $31, $14, label12
nop
label13:
ori $14, $13, 0xfffd
add $14, $31, $15
add $15, $14, $13
ori $14, $14, 0xfffa
jal jump3
sw $31, 0($0)
ori $13, $13, 0xfffe
ori $15, $14, 0xfffb
sub $13, $13, $14
beq $31, $31, label14
ori $15, $31, 0xfffc
label15:
jal jump4
lui $1, 0xffff
add $31, $14, $15
jal jump5
sw $31, 0($0)
lui $13, 0xffff
jal jump6
lui $31, 0
sub $15, $14, $31
nop
beq $20, $20, label16
ori $31, $20, 0xfffa
label17:
sub $19, $19, $20
lui $20, 0xfffd
sub $18, $31, $18
jal jump7
sw $31, 0($0)
sub $19, $31, $31
lui $18, 0xfffc
ori $31, $20, 0xfffe
nop
ori $20, $19, 0xffff
add $18, $31, $31
beq $31, $19, label18
nop
label19:
add $18, $20, $20
add $19, $19, $20
nop
sub $31, $18, $19
lui $20, 0xfffa
ori $31, $20, 0xfffc
lui $20, 0xfffd
beq $20, $20, label20
nop
label21:
nop
lui $19, 0xffff
lui $18, 0xfffd
nop
nop
beq $18, $19, label22
nop
label23:
sub $19, $18, $18
beq $18, $31, label24
nop
label25:
add $20, $20, $19
ori $18, $18, 0xffff
add $31, $31, $19
sub $31, $19, $19
ori $19, $31, 0xfffe
lui $19, 0xfffb
add $20, $20, $18
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $20, $20, label26
add $19, $20, $20
label27:
beq $31, $19, label28
nop
label29:
ori $20, $19, 0xfffa
beq $31, $20, label30
nop
label31:
beq $18, $31, label32
nop
label33:
beq $31, $20, label34
nop
label35:
lui $20, 0xfffa
nop
jal jump10
sw $31, 0($0)
nop
beq $31, $31, label36
lw $18, -8652($31)
label37:
lui $31, 0xffff
beq $31, $18, label38
nop
label39:
nop
sub $31, $14, $31
beq $13, $12, label40
nop
label41:
sub $13, $13, $13
add $13, $12, $13
sub $31, $12, $12
add $31, $12, $12
lui $31, 0xfffc
ori $14, $31, 0xffff
sub $12, $14, $31
nop
add $13, $12, $13
ori $31, $31, 0xfffe
nop
lui $31, 0xfffd
jal jump11
lui $31, 0
nop
sub $31, $12, $31
beq $12, $14, label42
nop
label43:
add $14, $13, $31
jal jump12
lui $31, 0
sub $14, $14, $13
beq $14, $12, label44
nop
label45:
jal jump13
sw $31, 0($0)
beq $12, $13, label46
add $14, $12, $13
label47:
nop
add $12, $31, $14
beq $13, $31, label48
nop
label49:
beq $14, $14, label50
lui $13, 0xfffa
label51:
nop
nop
jal jump14
lui $1, 0xffff
beq $14, $31, label52
nop
label53:
lui $12, 0xffff
beq $14, $31, label54
nop
label55:
add $31, $14, $31
sub $13, $12, $12
nop
lui $13, 0xffff
add $31, $12, $13
ori $14, $31, 0xfffc
beq $13, $31, label56
nop
label57:
sub $31, $14, $13
sub $13, $14, $13
ori $13, $13, 0xffff
beq $31, $12, label58
nop
label59:
jal jump15
lui $31, 0
beq $14, $12, label60
nop
label61:
add $13, $14, $31
sub $12, $12, $14
ori $15, $15, 0xfffa
ori $31, $14, 0xfffa
add $16, $16, $16
beq $14, $14, label62
nop
label63:
jal jump16
lui $31, 0
lui $14, 0xffff
sub $15, $15, $14
sub $14, $14, $16
sub $31, $15, $31
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $31, $14, $15
sub $31, $16, $15
add $14, $14, $16
add $31, $16, $15
add $31, $14, $31
nop
add $31, $31, $31
lui $15, 0xfffa
jal jump21
lui $31, 0
lui $16, 0xfffe
sub $31, $16, $14
nop
add $15, $16, $31
ori $31, $15, 0xfffa
ori $15, $16, 0xfffc
add $31, $31, $31
beq $31, $15, label64
nop
label65:
sub $15, $15, $16
lui $14, 0xfffa
sub $31, $14, $31
jal jump22
lui $31, 0
lui $16, 0xfffb
beq $15, $15, label66
lui $14, 0xfffe
label67:
nop
beq $31, $15, label68
nop
label69:
add $15, $15, $31
nop
sub $15, $31, $16
lui $16, 0xffff
add $15, $16, $31
beq $31, $15, label70
nop
label71:
sub $16, $16, $31
sub $31, $15, $16
lui $16, 0xfffb
nop
nop
nop
jal jump23
lui $1, 0xffff
lui $27, 0xfffe
lui $25, 0xfffd
add $25, $31, $25
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $1, 0xffff
add $27, $25, $27
lui $26, 0xfffc
lui $25, 0xfffd
add $25, $25, $31
jal jump26
sw $31, 0($0)
beq $25, $27, label72
nop
label73:
beq $25, $26, label74
nop
label75:
beq $31, $27, label76
nop
label77:
jal jump27
lui $1, 0xffff
add $25, $27, $25
add $27, $26, $25
nop
add $25, $27, $27
sub $26, $25, $31
add $25, $27, $27
sub $25, $25, $31
sub $26, $31, $31
sub $31, $26, $31
beq $25, $27, label78
nop
label79:
sub $27, $31, $27
beq $31, $25, label80
nop
label81:
jal jump28
sw $31, 0($0)
sub $31, $27, $25
jal jump29
lui $31, 0
beq $31, $26, label82
nop
label83:
sub $25, $26, $25
lui $25, 0xfffe
ori $27, $31, 0xfffe
beq $27, $27, label84
sub $25, $27, $27
label85:
nop
beq $31, $25, label86
lui $27, 0xfffd
label87:
add $26, $26, $27
nop
nop
ori $31, $27, 0xfffb
jal jump30
sw $31, 0($0)
lui $31, 0xfffe
lui $26, 0xfffb
add $25, $26, $31
nop
lui $27, 0xfffd
sub $26, $27, $25
lui $31, 0xfffb
nop
lui $19, 0xfffc
lui $19, 0xfffa
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $18, $18, $18
nop
nop
jal jump33
sw $31, 0($0)
beq $31, $20, label88
nop
label89:
sub $18, $31, $31
jal jump34
lui $31, 0
add $19, $19, $31
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
sub $20, $19, $19
ori $19, $18, 0xfffd
jal jump37
lui $31, 0
nop
lui $19, 0xffff
nop
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
sub $20, $31, $31
add $18, $19, $19
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $19, $20
nop
nop
lui $31, 0xfffa
add $20, $18, $31
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
nop
sub $18, $20, $20
sub $20, $19, $20
ori $20, $19, 0xfffa
sub $18, $18, $20
jal jump43
sw $31, 0($0)
beq $31, $18, label90
nop
label91:
ori $20, $20, 0xfffa
ori $19, $18, 0xfffc
sub $19, $19, $19
beq $31, $18, label92
nop
label93:
beq $19, $19, label94
sw $19, 8484($19)
label95:
lui $20, 0xfffb
lui $18, 0xfffb
jal jump44
lui $1, 0xffff
lui $2, 0xfffd
add $31, $3, $31
nop
lui $3, 0xfffd
jal jump45
sw $31, 0($0)
add $3, $3, $31
nop
lui $31, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffc
jal jump46
sw $31, 0($0)
beq $2, $31, label96
nop
label97:
add $2, $2, $2
jal jump47
lui $1, 0xffff
nop
lui $2, 0xfffb
lui $31, 0xffff
beq $31, $2, label98
nop
label99:
lui $2, 0xfffc
ori $3, $31, 0xfffe
lui $2, 0xfffb
add $2, $2, $2
nop
ori $3, $3, 0xfffc
ori $2, $2, 0xfffc
jal jump48
lui $31, 0
nop
ori $2, $2, 0xfffd
beq $31, $3, label100
nop
label101:
lui $3, 0xfffa
nop
ori $2, $2, 0xfffd
ori $2, $2, 0xfffb
beq $3, $2, label102
nop
label103:
add $31, $2, $3
beq $2, $3, label104
nop
label105:
jal jump49
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
nop
nop
beq $2, $2, label106
sub $3, $2, $2
label107:
ori $31, $3, 0xfffe
nop
jal jump50
lui $31, 0
add $3, $3, $31
sub $3, $2, $3
beq $2, $2, label108
nop
label109:
ori $3, $2, 0xffff
jal jump51
lui $31, 0
sub $31, $25, $25
add $25, $26, $26
nop
jal jump52
lui $31, 0
nop
ori $25, $27, 0xffff
jal jump53
sw $31, 0($0)
nop
beq $26, $27, label110
nop
label111:
add $27, $26, $31
ori $27, $25, 0xffff
add $25, $27, $27
jal jump54
lui $31, 0
sub $31, $27, $25
lui $25, 0xffff
add $25, $26, $26
ori $27, $25, 0xfffc
lui $25, 0xfffc
lui $26, 0xfffe
beq $26, $25, label112
nop
label113:
sub $26, $27, $27
add $25, $31, $31
ori $26, $25, 0xffff
nop
ori $26, $27, 0xfffc
add $26, $25, $25
nop
nop
beq $25, $27, label114
nop
label115:
add $25, $26, $31
beq $25, $27, label116
nop
label117:
nop
add $27, $27, $26
ori $26, $27, 0xfffb
nop
sub $25, $25, $27
nop
add $25, $26, $25
add $26, $26, $31
ori $26, $27, 0xfffc
jal jump55
lui $31, 0
nop
beq $31, $25, label118
nop
label119:
ori $27, $26, 0xfffa
lui $27, 0xfffa
ori $31, $26, 0xfffc
jal jump56
sw $31, 0($0)
beq $26, $31, label120
nop
label121:
ori $26, $25, 0xfffb
ori $25, $31, 0xfffd
jal jump57
sw $31, 0($0)
beq $12, $12, label122
add $31, $12, $12
label123:
lui $11, 0xffff
sub $10, $12, $12
ori $12, $11, 0xfffc
jal jump58
lui $31, 0
sub $10, $12, $12
beq $11, $12, label124
nop
label125:
jal jump59
sw $31, 0($0)
lui $12, 0xfffa
sub $31, $31, $12
add $11, $10, $31
add $12, $12, $12
beq $12, $12, label126
lui $31, 0xfffd
label127:
sub $12, $10, $12
beq $12, $10, label128
nop
label129:
jal jump60
lui $31, 0
beq $10, $31, label130
nop
label131:
nop
add $11, $10, $11
beq $31, $12, label132
nop
label133:
add $10, $10, $12
nop
jal jump61
sw $31, 0($0)
sub $12, $12, $10
jal jump62
lui $1, 0xffff
sub $12, $12, $11
add $10, $31, $11
ori $12, $11, 0xfffa
beq $10, $11, label134
nop
label135:
lui $10, 0xfffb
sub $12, $12, $31
add $31, $11, $31
jal jump63
sw $31, 0($0)
lui $11, 0xfffe
jal jump64
lui $1, 0xffff
beq $11, $11, label136
nop
label137:
sub $10, $31, $12
ori $11, $31, 0xfffa
nop
jal jump65
lui $31, 0
beq $31, $11, label138
nop
label139:
ori $31, $31, 0xfffc
jal jump66
sw $31, 0($0)
add $11, $10, $11
beq $10, $10, label140
nop
label141:
beq $12, $12, label142
nop
label143:
nop
sub $11, $12, $31
ori $12, $10, 0xfffc
jal jump67
lui $31, 0
ori $31, $22, 0xffff
lui $21, 0xfffa
nop
jal jump68
lui $1, 0xffff
lui $21, 0xfffc
ori $20, $20, 0xfffe
lui $21, 0xfffc
beq $20, $31, label144
nop
label145:
beq $22, $31, label146
nop
label147:
ori $22, $31, 0xfffa
lui $20, 0xfffa
add $22, $31, $31
add $22, $31, $22
beq $31, $31, label148
nop
label149:
beq $21, $20, label150
nop
label151:
lui $31, 0xffff
jal jump69
lui $1, 0xffff
nop
beq $21, $20, label152
nop
label153:
jal jump70
lui $1, 0xffff
sub $22, $22, $31
sub $21, $20, $20
nop
jal jump71
lui $31, 0
sub $21, $21, $20
jal jump72
sw $31, 0($0)
beq $31, $21, label154
nop
label155:
add $31, $31, $21
add $21, $21, $21
lui $22, 0xfffb
nop
nop
jal jump73
sw $31, 0($0)
lui $31, 0xfffb
lui $21, 0xfffb
sub $22, $21, $22
beq $31, $20, label156
nop
label157:
add $21, $20, $22
jal jump74
sw $31, 0($0)
lui $22, 0xfffa
nop
beq $31, $31, label158
nop
label159:
sub $22, $31, $21
lui $31, 0xfffc
jal jump75
lui $31, 0
add $21, $22, $22
lui $22, 0xfffe
sub $21, $20, $21
lui $20, 0xfffa
beq $31, $18, label160
nop
label161:
add $18, $19, $19
add $19, $31, $31
add $31, $18, $19
sub $18, $20, $19
add $31, $20, $18
sub $18, $19, $20
nop
nop
add $18, $31, $19
jal jump76
lui $31, 0
beq $19, $19, label162
nop
label163:
sub $20, $31, $31
ori $19, $20, 0xfffa
ori $20, $18, 0xfffc
nop
jal jump77
lui $31, 0
nop
nop
jal jump78
sw $31, 0($0)
nop
sub $18, $18, $18
add $31, $19, $18
nop
add $18, $18, $18
nop
add $31, $18, $18
jal jump79
lui $1, 0xffff
nop
ori $20, $31, 0xfffd
add $20, $19, $18
nop
add $20, $31, $19
jal jump80
sw $31, 0($0)
add $20, $18, $19
ori $18, $20, 0xffff
jal jump81
sw $31, 0($0)
add $18, $31, $31
sub $31, $18, $18
jal jump82
lui $31, 0
lui $18, 0xfffd
jal jump83
lui $1, 0xffff
nop
beq $20, $20, label164
sub $31, $20, $20
label165:
beq $19, $18, label166
sub $20, $19, $18
label167:
lui $20, 0xfffa
ori $19, $20, 0xfffc
beq $19, $18, label168
nop
label169:
nop
add $31, $20, $20
add $31, $0, $2
jal jump84
sw $31, 0($0)
sub $0, $31, $2
ori $2, $2, 0xfffd
add $2, $2, $2
jal jump85
lui $31, 0
sub $31, $2, $2
lui $0, 0xffff
jal jump86
lui $1, 0xffff
lui $31, 0xffff
ori $2, $2, 0xfffc
nop
ori $0, $0, 0xffff
sub $2, $2, $31
beq $2, $2, label170
lui $31, 0xfffa
label171:
lui $2, 0xfffd
lui $2, 0xfffc
beq $2, $31, label172
nop
label173:
sub $2, $31, $2
beq $0, $0, label174
lw $2, 11584($0)
label175:
jal jump87
lui $31, 0
nop
ori $31, $31, 0xffff
add $31, $0, $31
ori $0, $2, 0xfffe
nop
nop
beq $2, $0, label176
nop
label177:
lui $2, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
ori $31, $31, 0xfffc
jal jump91
lui $31, 0
lui $2, 0xfffb
ori $31, $2, 0xffff
jal jump92
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label178
nop
label179:
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $31, $2, $2
ori $0, $31, 0xfffb
beq $2, $2, label180
sub $31, $2, $2
label181:
sub $2, $0, $2
beq $2, $2, label182
add $31, $2, $2
label183:
jal jump95
sw $31, 0($0)
ori $31, $0, 0xfffe
beq $2, $2, label184
nop
label185:
add $22, $31, $22
beq $31, $31, label186
nop
label187:
ori $22, $20, 0xfffd
beq $22, $22, label188
nop
label189:
beq $31, $22, label190
nop
label191:
sub $20, $31, $22
sub $21, $21, $22
add $20, $20, $31
beq $20, $21, label192
nop
label193:
nop
sub $21, $22, $22
ori $21, $20, 0xffff
add $20, $20, $22
add $22, $22, $20
nop
sub $20, $20, $20
nop
ori $22, $20, 0xfffe
nop
lui $21, 0xffff
nop
ori $21, $21, 0xfffe
jal jump96
sw $31, 0($0)
beq $22, $21, label194
nop
label195:
add $20, $31, $31
sub $31, $22, $22
nop
sub $20, $22, $21
lui $20, 0xfffa
ori $22, $31, 0xffff
nop
lui $22, 0xfffc
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
nop
lui $21, 0xfffd
nop
nop
jal jump99
lui $1, 0xffff
ori $20, $31, 0xffff
beq $31, $22, label196
nop
label197:
ori $22, $20, 0xfffa
sub $20, $20, $20
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
nop
ori $20, $22, 0xfffa
sub $21, $22, $21
beq $31, $22, label198
nop
label199:
beq $21, $31, label200
nop
label201:
lui $2, 0xfffd
jal jump102
sw $31, 0($0)
beq $2, $0, label202
nop
label203:
jal jump103
lui $1, 0xffff
beq $2, $2, label204
sw $2, -8004($2)
label205:
jal jump104
lui $1, 0xffff
nop
nop
nop
beq $0, $31, label206
nop
label207:
sub $2, $0, $31
nop
nop
sub $2, $2, $0
ori $2, $0, 0xfffe
add $2, $0, $31
add $2, $2, $2
add $31, $0, $31
beq $2, $2, label208
add $31, $2, $2
label209:
beq $31, $2, label210
nop
label211:
lui $0, 0xfffa
nop
add $2, $31, $2
nop
nop
ori $31, $0, 0xfffb
lui $2, 0xfffc
ori $31, $2, 0xfffe
beq $0, $2, label212
nop
label213:
beq $2, $0, label214
nop
label215:
sub $2, $31, $0
jal jump105
lui $31, 0
lui $2, 0xfffb
lui $2, 0xfffd
nop
jal jump106
lui $31, 0
beq $2, $2, label216
nop
label217:
jal jump107
sw $31, 0($0)
add $2, $0, $0
nop
beq $2, $31, label218
nop
label219:
jal jump108
lui $31, 0
sub $0, $0, $31
beq $0, $0, label220
lui $31, 0xfffa
label221:
jal jump109
lui $31, 0
lui $2, 0xffff
jal jump110
lui $31, 0
jal jump111
lui $31, 0
nop
lui $2, 0xffff
nop
sub $24, $23, $22
ori $24, $31, 0xfffd
nop
sub $24, $31, $24
ori $22, $22, 0xfffc
jal jump112
lui $31, 0
lui $31, 0xfffb
jal jump113
lui $1, 0xffff
add $31, $24, $24
nop
jal jump114
sw $31, 0($0)
beq $24, $31, label222
nop
label223:
add $31, $23, $23
ori $23, $23, 0xfffa
sub $23, $23, $22
sub $31, $22, $22
beq $31, $23, label224
nop
label225:
add $23, $24, $31
sub $23, $31, $22
jal jump115
sw $31, 0($0)
lui $23, 0xfffc
sub $31, $23, $31
add $31, $31, $31
sub $31, $31, $24
sub $23, $24, $22
nop
ori $22, $22, 0xffff
nop
ori $31, $22, 0xfffe
jal jump116
lui $1, 0xffff
lui $31, 0xfffc
jal jump117
lui $31, 0
beq $31, $23, label226
nop
label227:
lui $24, 0xfffa
beq $31, $23, label228
nop
label229:
nop
beq $22, $31, label230
nop
label231:
lui $23, 0xfffb
ori $23, $31, 0xfffc
lui $24, 0xfffb
jal jump118
lui $31, 0
beq $24, $31, label232
nop
label233:
beq $22, $31, label234
nop
label235:
jal jump119
lui $1, 0xffff
add $31, $24, $31
add $23, $24, $23
beq $31, $22, label236
nop
label237:
sub $31, $24, $22
nop
add $25, $27, $31
add $25, $26, $31
beq $31, $31, label238
nop
label239:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $31, $25, 0xfffd
beq $26, $26, label240
sub $31, $26, $26
label241:
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $27
beq $31, $25, label242
nop
label243:
add $27, $26, $25
sub $31, $26, $26
sub $31, $26, $25
sub $27, $31, $25
lui $27, 0xfffc
sub $25, $26, $27
jal jump123
lui $31, 0
add $26, $25, $25
jal jump124
lui $31, 0
sub $25, $31, $31
sub $31, $25, $26
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
nop
nop
add $26, $31, $31
sub $26, $26, $31
beq $26, $26, label244
sw $26, 5916($26)
label245:
add $31, $26, $25
beq $27, $31, label246
nop
label247:
ori $25, $27, 0xfffb
jal jump127
lui $31, 0
sub $31, $31, $26
add $25, $27, $27
lui $27, 0xffff
ori $31, $25, 0xffff
add $27, $31, $27
beq $25, $25, label248
nop
label249:
beq $31, $25, label250
nop
label251:
jal jump128
sw $31, 0($0)
sub $31, $25, $31
lui $27, 0xfffd
beq $31, $25, label252
nop
label253:
jal jump129
lui $31, 0
nop
nop
nop
jal jump130
lui $1, 0xffff
lui $16, 0xffff
lui $14, 0xffff
lui $15, 0xfffd
sub $14, $15, $15
beq $14, $15, label254
nop
label255:
lui $16, 0xfffc
nop
beq $15, $14, label256
nop
label257:
lui $31, 0xfffd
nop
nop
jal jump131
lui $31, 0
nop
ori $15, $14, 0xfffa
beq $16, $16, label258
ori $14, $16, 0xffff
label259:
jal jump132
lui $31, 0
add $16, $16, $15
nop
beq $16, $31, label260
nop
label261:
beq $16, $15, label262
nop
label263:
beq $14, $16, label264
nop
label265:
lui $16, 0xfffe
nop
sub $15, $14, $15
ori $31, $14, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffd
lui $14, 0xfffe
ori $14, $14, 0xfffa
ori $31, $15, 0xffff
ori $31, $31, 0xffff
ori $14, $31, 0xfffa
sub $15, $14, $14
sub $15, $14, $31
sub $14, $15, $31
lui $14, 0xffff
lui $31, 0xfffd
nop
add $14, $16, $14
sub $14, $16, $15
sub $31, $16, $15
beq $14, $16, label266
nop
label267:
nop
sub $15, $14, $14
lui $31, 0xfffe
add $15, $31, $15
ori $16, $15, 0xfffa
add $14, $31, $15
nop
jal jump133
lui $31, 0
ori $17, $19, 0xffff
sub $19, $19, $31
nop
nop
beq $19, $18, label268
nop
label269:
jal jump134
lui $1, 0xffff
ori $18, $31, 0xfffa
nop
sub $18, $31, $17
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
lui $31, 0xffff
jal jump139
sw $31, 0($0)
add $19, $18, $31
lui $18, 0xfffd
ori $31, $18, 0xfffb
beq $17, $17, label270
ori $31, $17, 0xfffb
label271:
nop
add $19, $19, $18
beq $19, $19, label272
nop
label273:
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
beq $31, $17, label274
nop
label275:
ori $18, $19, 0xfffd
lui $19, 0xfffc
lui $19, 0xffff
jal jump142
lui $31, 0
lui $17, 0xfffe
beq $31, $31, label276
ori $19, $31, 0xfffa
label277:
jal jump143
sw $31, 0($0)
ori $31, $31, 0xffff
sub $31, $31, $18
nop
lui $19, 0xfffe
beq $17, $31, label278
nop
label279:
sub $17, $18, $18
sub $17, $19, $31
sub $17, $17, $19
ori $31, $17, 0xffff
nop
sub $19, $31, $31
sub $31, $19, $19
nop
ori $31, $31, 0xfffd
add $18, $17, $31
beq $18, $17, label280
nop
label281:
add $31, $31, $19
lui $15, 0xfffe
add $15, $17, $16
add $15, $17, $17
add $31, $15, $17
lui $31, 0xfffc
ori $15, $31, 0xfffc
nop
ori $31, $16, 0xfffe
nop
lui $31, 0xfffe
nop
nop
sub $16, $17, $16
nop
nop
sub $17, $31, $15
nop
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $17, $31, $31
jal jump146
lui $31, 0
add $16, $15, $31
beq $16, $15, label282
sub $17, $16, $15
label283:
lui $15, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffe
add $17, $31, $16
add $16, $16, $31
beq $15, $17, label284
nop
label285:
beq $31, $15, label286
nop
label287:
add $31, $15, $17
sub $31, $17, $17
jal jump147
lui $1, 0xffff
lui $16, 0xfffc
sub $15, $31, $16
ori $31, $15, 0xffff
add $17, $31, $31
beq $31, $31, label288
sub $16, $31, $31
label289:
beq $17, $16, label290
nop
label291:
ori $31, $15, 0xfffc
ori $15, $17, 0xfffd
sub $16, $16, $15
lui $17, 0xfffa
lui $16, 0xffff
nop
beq $15, $16, label292
nop
label293:
jal jump148
lui $31, 0
beq $15, $16, label294
nop
label295:
ori $31, $31, 0xffff
add $16, $15, $16
lui $31, 0xffff
sub $12, $13, $31
nop
add $12, $12, $31
add $14, $31, $14
sub $12, $12, $12
jal jump149
lui $31, 0
add $31, $31, $14
beq $14, $12, label296
nop
label297:
beq $14, $14, label298
sub $31, $14, $14
label299:
beq $12, $31, label300
sw $31, 1472($12)
label301:
sub $13, $31, $13
beq $14, $12, label302
nop
label303:
beq $13, $31, label304
nop
label305:
sub $14, $12, $14
add $12, $31, $14
ori $14, $12, 0xfffc
add $12, $31, $14
beq $13, $12, label306
nop
label307:
lui $14, 0xffff
add $12, $14, $13
sub $13, $14, $31
add $13, $31, $14
beq $14, $13, label308
add $12, $14, $13
label309:
ori $14, $14, 0xfffb
lui $31, 0xfffa
sub $14, $14, $31
nop
lui $12, 0xfffb
sub $13, $12, $14
beq $14, $31, label310
nop
label311:
jal jump150
lui $31, 0
ori $14, $31, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
ori $14, $13, 0xfffb
jal jump153
lui $1, 0xffff
ori $14, $14, 0xfffa
jal jump154
lui $1, 0xffff
ori $14, $14, 0xfffe
sub $13, $13, $13
ori $12, $14, 0xfffa
lui $13, 0xffff
sub $31, $14, $12
ori $14, $14, 0xfffd
nop
add $14, $13, $12
jal jump155
lui $31, 0
add $31, $31, $31
jal jump156
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 4528($14)
label0:
beq $13, $15, label1
sub $31, $13, $15
jump1:
ori $31, $31, 12348
jr $31
lui $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
lw $13, 12004($14)
label2:
beq $15, $31, label3
nop
label4:
beq $14, $14, label5
nop
label6:
beq $13, $15, label7
nop
label8:
beq $15, $14, label9
nop
label10:
beq $14, $15, label11
nop
label12:
beq $31, $14, label13
nop
jump3:
lw $31, 0($0)
jr $31
add $13, $15, $15
label14:
beq $31, $31, label15
sub $15, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump6:
ori $31, $31, 12536
jr $31
nop
label16:
beq $20, $20, label17
lui $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label18:
beq $31, $19, label19
nop
label20:
beq $20, $20, label21
ori $19, $20, 0xfffc
label22:
beq $18, $19, label23
nop
label24:
beq $18, $31, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label26:
beq $20, $20, label27
nop
label28:
beq $31, $19, label29
nop
label30:
beq $31, $20, label31
nop
label32:
beq $18, $31, label33
nop
label34:
beq $31, $20, label35
nop
jump10:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label36:
beq $31, $31, label37
lui $18, 0xfffb
label38:
beq $31, $18, label39
nop
label40:
beq $13, $12, label41
nop
jump11:
ori $31, $31, 12880
jr $31
lui $14, 0xfffb
label42:
beq $12, $14, label43
nop
jump12:
ori $31, $31, 12908
jr $31
sub $14, $13, $14
label44:
beq $14, $12, label45
nop
jump13:
lw $31, 0($0)
jr $31
nop
label46:
beq $12, $13, label47
nop
label48:
beq $13, $31, label49
nop
label50:
beq $14, $14, label51
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label52:
beq $14, $31, label53
nop
label54:
beq $14, $31, label55
nop
label56:
beq $13, $31, label57
nop
label58:
beq $31, $12, label59
nop
jump15:
ori $31, $31, 13056
jr $31
ori $12, $14, 0xfffc
label60:
beq $14, $12, label61
nop
label62:
beq $14, $14, label63
nop
jump16:
ori $31, $31, 13100
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump18:
ori $31, $31, 13132
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump20:
ori $31, $31, 13148
jr $31
add $31, $14, $15
jump21:
ori $31, $31, 13188
jr $31
lui $15, 0xfffb
label64:
beq $31, $15, label65
nop
jump22:
ori $31, $31, 13244
jr $31
sub $31, $15, $15
label66:
beq $15, $15, label67
sub $14, $15, $15
label68:
beq $31, $15, label69
nop
label70:
beq $31, $15, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 4940($25)
jump24:
lw $31, 0($0)
jr $31
lw $26, 12156($26)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump26:
lw $31, 0($0)
jr $31
nop
label72:
beq $25, $27, label73
nop
label74:
beq $25, $26, label75
nop
label76:
beq $31, $27, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label78:
beq $25, $27, label79
nop
label80:
beq $31, $25, label81
nop
jump28:
lw $31, 0($0)
jr $31
sw $26, 6168($26)
jump29:
ori $31, $31, 13492
jr $31
add $31, $31, $27
label82:
beq $31, $26, label83
nop
label84:
beq $27, $27, label85
nop
label86:
beq $31, $25, label87
add $27, $31, $25
jump30:
lw $31, 0($0)
jr $31
sub $27, $25, $31
jump31:
ori $31, $31, 13604
jr $31
ori $31, $31, 0xffff
jump32:
ori $31, $31, 13612
jr $31
sub $19, $31, $18
jump33:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $20, label89
nop
jump34:
ori $31, $31, 13652
jr $31
add $19, $18, $19
jump35:
ori $31, $31, 13664
jr $31
lui $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sw $31, 3556($18)
jump37:
ori $31, $31, 13688
jr $31
lui $31, 0xfffa
jump38:
ori $31, $31, 13708
jr $31
sub $18, $20, $31
jump39:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
jump40:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump41:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
label90:
beq $31, $18, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $19, $19, label95
ori $31, $19, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump46:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label96:
beq $2, $31, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $2, label99
nop
jump48:
ori $31, $31, 13984
jr $31
add $2, $2, $2
label100:
beq $31, $3, label101
nop
label102:
beq $3, $2, label103
nop
label104:
beq $2, $3, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label106:
beq $2, $2, label107
sub $3, $2, $2
jump50:
ori $31, $31, 14084
jr $31
lui $3, 0xfffa
label108:
beq $2, $2, label109
nop
jump51:
ori $31, $31, 14112
jr $31
add $3, $31, $31
jump52:
ori $31, $31, 14132
jr $31
lui $25, 0xfffb
jump53:
lw $31, 0($0)
jr $31
add $31, $25, $25
label110:
beq $26, $27, label111
nop
jump54:
ori $31, $31, 14180
jr $31
sub $31, $27, $31
label112:
beq $26, $25, label113
nop
label114:
beq $25, $27, label115
nop
label116:
beq $25, $27, label117
nop
jump55:
ori $31, $31, 14308
jr $31
nop
label118:
beq $31, $25, label119
nop
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label120:
beq $26, $31, label121
nop
jump57:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label122:
beq $12, $12, label123
lui $31, 0xfffe
jump58:
ori $31, $31, 14392
jr $31
lui $10, 0xffff
label124:
beq $11, $12, label125
nop
jump59:
lw $31, 0($0)
jr $31
sw $31, 11444($10)
label126:
beq $12, $12, label127
sub $31, $12, $12
label128:
beq $12, $10, label129
nop
jump60:
ori $31, $31, 14456
jr $31
nop
label130:
beq $10, $31, label131
nop
label132:
beq $31, $12, label133
nop
jump61:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $10, $11, label135
nop
jump63:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $11, $11, label137
nop
jump65:
ori $31, $31, 14588
jr $31
ori $10, $31, 0xfffa
label138:
beq $31, $11, label139
nop
jump66:
lw $31, 0($0)
jr $31
nop
label140:
beq $10, $10, label141
nop
label142:
beq $12, $12, label143
nop
jump67:
ori $31, $31, 14648
jr $31
add $22, $21, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label144:
beq $20, $31, label145
nop
label146:
beq $22, $31, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $21, $20, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label152:
beq $21, $20, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $31
jump71:
ori $31, $31, 14780
jr $31
add $22, $20, $21
jump72:
lw $31, 0($0)
jr $31
sub $22, $20, $22
label154:
beq $31, $21, label155
nop
jump73:
lw $31, 0($0)
jr $31
add $21, $21, $22
label156:
beq $31, $20, label157
nop
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
nop
jump75:
ori $31, $31, 14892
jr $31
add $21, $21, $31
label160:
beq $31, $18, label161
nop
jump76:
ori $31, $31, 14960
jr $31
nop
label162:
beq $19, $19, label163
nop
jump77:
ori $31, $31, 14992
jr $31
lui $31, 0xfffb
jump78:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
jump80:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump81:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump82:
ori $31, $31, 15104
jr $31
ori $31, $19, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label164:
beq $20, $20, label165
lui $31, 0xfffe
label166:
beq $19, $18, label167
nop
label168:
beq $19, $18, label169
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15192
jr $31
add $0, $2, $0
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label170:
beq $2, $2, label171
nop
label172:
beq $2, $31, label173
nop
label174:
beq $0, $0, label175
sub $2, $0, $0
jump87:
ori $31, $31, 15272
jr $31
lui $31, 0xffff
label176:
beq $2, $0, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15332
jr $31
nop
jump91:
ori $31, $31, 15348
jr $31
nop
jump92:
ori $31, $31, 15364
jr $31
sub $0, $0, $31
label178:
beq $31, $31, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump94:
ori $31, $31, 15392
jr $31
sub $2, $0, $2
label180:
beq $2, $2, label181
nop
label182:
beq $2, $2, label183
nop
jump95:
lw $31, 0($0)
jr $31
nop
label184:
beq $2, $2, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $22, $22, label189
nop
label190:
beq $31, $22, label191
nop
label192:
beq $20, $21, label193
nop
jump96:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label194:
beq $22, $21, label195
nop
jump97:
lw $31, 0($0)
jr $31
sub $21, $22, $20
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label196:
beq $31, $22, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 9248($20)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label198:
beq $31, $22, label199
nop
label200:
beq $21, $31, label201
nop
jump102:
lw $31, 0($0)
jr $31
add $2, $0, $31
label202:
beq $2, $0, label203
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label204:
beq $2, $2, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label206:
beq $0, $31, label207
nop
label208:
beq $2, $2, label209
sw $2, -19232($2)
label210:
beq $31, $2, label211
nop
label212:
beq $0, $2, label213
nop
label214:
beq $2, $0, label215
nop
jump105:
ori $31, $31, 15868
jr $31
nop
jump106:
ori $31, $31, 15888
jr $31
sub $2, $0, $2
label216:
beq $2, $2, label217
nop
jump107:
lw $31, 0($0)
jr $31
lw $0, 1736($0)
label218:
beq $2, $31, label219
nop
jump108:
ori $31, $31, 15928
jr $31
add $31, $2, $2
label220:
beq $0, $0, label221
ori $31, $0, 0xfffe
jump109:
ori $31, $31, 15948
jr $31
nop
jump110:
ori $31, $31, 15960
jr $31
ori $0, $2, 0xffff
jump111:
ori $31, $31, 15968
jr $31
sub $2, $2, $2
jump112:
ori $31, $31, 16008
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label222:
beq $24, $31, label223
nop
label224:
beq $31, $23, label225
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16140
jr $31
ori $24, $22, 0xffff
label226:
beq $31, $23, label227
nop
label228:
beq $31, $23, label229
nop
label230:
beq $22, $31, label231
nop
jump118:
ori $31, $31, 16192
jr $31
add $31, $31, $31
label232:
beq $24, $31, label233
nop
label234:
beq $22, $31, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label236:
beq $31, $22, label237
nop
label238:
beq $31, $31, label239
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump121:
ori $31, $31, 16272
jr $31
nop
label240:
beq $26, $26, label241
sub $31, $26, $26
jump122:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label242:
beq $31, $25, label243
nop
jump123:
ori $31, $31, 16344
jr $31
ori $27, $25, 0xfffc
jump124:
ori $31, $31, 16356
jr $31
ori $31, $31, 0xfffa
jump125:
ori $31, $31, 16372
jr $31
add $26, $26, $26
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2320($25)
label244:
beq $26, $26, label245
sub $31, $26, $26
label246:
beq $27, $31, label247
nop
jump127:
ori $31, $31, 16428
jr $31
add $27, $25, $26
label248:
beq $25, $25, label249
nop
label250:
beq $31, $25, label251
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label252:
beq $31, $25, label253
nop
jump129:
ori $31, $31, 16496
jr $31
sw $26, 7948($26)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7544($26)
label254:
beq $14, $15, label255
nop
label256:
beq $15, $14, label257
nop
jump131:
ori $31, $31, 16576
jr $31
ori $14, $14, 0xfffe
label258:
beq $16, $16, label259
sub $14, $16, $16
jump132:
ori $31, $31, 16600
jr $31
add $16, $14, $15
label260:
beq $16, $31, label261
nop
label262:
beq $16, $15, label263
nop
label264:
beq $14, $16, label265
nop
label266:
beq $14, $16, label267
nop
jump133:
ori $31, $31, 16756
jr $31
nop
label268:
beq $19, $18, label269
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
jump137:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump138:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump139:
lw $31, 0($0)
jr $31
nop
label270:
beq $17, $17, label271
nop
label272:
beq $19, $19, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label274:
beq $31, $17, label275
nop
jump142:
ori $31, $31, 16928
jr $31
add $17, $18, $31
label276:
beq $31, $31, label277
add $19, $31, $31
jump143:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label278:
beq $17, $31, label279
nop
label280:
beq $18, $17, label281
nop
jump144:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17120
jr $31
nop
label282:
beq $16, $15, label283
add $17, $16, $15
label284:
beq $15, $17, label285
nop
label286:
beq $31, $15, label287
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label288:
beq $31, $31, label289
add $16, $31, $31
label290:
beq $17, $16, label291
nop
label292:
beq $15, $16, label293
nop
jump148:
ori $31, $31, 17256
jr $31
sub $17, $31, $16
label294:
beq $15, $16, label295
nop
jump149:
ori $31, $31, 17304
jr $31
sub $13, $31, $13
label296:
beq $14, $12, label297
nop
label298:
beq $14, $14, label299
sub $31, $14, $14
label300:
beq $12, $31, label301
sw $31, 5584($12)
label302:
beq $14, $12, label303
nop
label304:
beq $13, $31, label305
nop
label306:
beq $13, $12, label307
nop
label308:
beq $14, $13, label309
nop
label310:
beq $14, $31, label311
nop
jump150:
ori $31, $31, 17440
jr $31
lui $14, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump155:
ori $31, $31, 17524
jr $31
ori $12, $12, 0xfffe
jump156:
lw $31, 0($0)
jr $31
add $31, $12, $31
end:
