ori $6, $6, 0xffff
beq $6, $4, label0
nop
label1:
nop
ori $5, $6, 0xffff
lui $5, 0xfffa
ori $31, $5, 0xfffa
ori $4, $5, 0xffff
beq $5, $6, label2
nop
label3:
add $31, $5, $4
lui $4, 0xfffa
ori $4, $31, 0xfffe
ori $31, $5, 0xfffa
nop
nop
beq $4, $31, label4
nop
label5:
add $31, $6, $6
beq $4, $5, label6
nop
label7:
lui $4, 0xffff
add $4, $4, $6
lui $5, 0xffff
sub $31, $4, $31
jal jump0
lui $1, 0xffff
beq $4, $4, label8
ori $6, $4, 0xfffd
label9:
jal jump1
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump2
lui $31, 0
nop
jal jump3
lui $31, 0
nop
beq $4, $31, label10
sub $5, $4, $31
label11:
add $5, $6, $5
ori $5, $5, 0xfffe
jal jump4
lui $1, 0xffff
nop
add $4, $31, $4
sub $6, $31, $4
jal jump5
lui $1, 0xffff
beq $6, $4, label12
nop
label13:
nop
add $31, $31, $31
add $5, $4, $4
nop
nop
nop
add $6, $4, $6
sub $6, $6, $5
jal jump6
sw $31, 0($0)
ori $4, $4, 0xfffa
add $6, $31, $6
jal jump7
sw $31, 0($0)
ori $19, $20, 0xfffe
lui $19, 0xfffd
nop
beq $20, $31, label14
nop
label15:
lui $19, 0xfffe
lui $21, 0xfffb
add $21, $19, $19
ori $31, $21, 0xfffa
ori $19, $20, 0xfffb
jal jump8
sw $31, 0($0)
nop
add $20, $31, $20
beq $19, $31, label16
nop
label17:
add $31, $20, $20
nop
beq $31, $19, label18
nop
label19:
ori $31, $21, 0xfffc
add $20, $31, $31
beq $21, $21, label20
nop
label21:
add $21, $31, $20
sub $19, $19, $20
lui $21, 0xfffa
add $19, $21, $31
lui $19, 0xfffa
jal jump9
lui $1, 0xffff
sub $21, $31, $20
ori $21, $21, 0xfffa
add $20, $20, $19
lui $20, 0xfffd
sub $19, $20, $19
beq $20, $19, label22
nop
label23:
beq $21, $20, label24
nop
label25:
add $21, $20, $31
beq $19, $20, label26
nop
label27:
ori $20, $19, 0xfffc
lui $20, 0xfffb
nop
jal jump10
sw $31, 0($0)
sub $20, $31, $19
nop
sub $21, $20, $31
add $31, $31, $20
jal jump11
sw $31, 0($0)
ori $21, $20, 0xfffe
beq $31, $19, label28
nop
label29:
beq $20, $31, label30
nop
label31:
sub $21, $21, $31
beq $31, $21, label32
nop
label33:
ori $20, $21, 0xfffd
lui $6, 0xffff
add $5, $5, $5
jal jump12
lui $31, 0
nop
ori $4, $4, 0xfffb
add $31, $4, $6
add $5, $5, $4
beq $6, $4, label34
nop
label35:
ori $4, $5, 0xfffe
beq $6, $4, label36
nop
label37:
beq $4, $31, label38
nop
label39:
beq $5, $31, label40
nop
label41:
ori $4, $5, 0xfffc
nop
beq $31, $4, label42
nop
label43:
jal jump13
sw $31, 0($0)
ori $31, $6, 0xfffb
beq $5, $5, label44
add $6, $5, $5
label45:
beq $4, $31, label46
nop
label47:
beq $4, $31, label48
nop
label49:
jal jump14
lui $31, 0
ori $4, $5, 0xffff
lui $5, 0xfffa
nop
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $6, 0xfffd
beq $4, $31, label50
nop
label51:
beq $6, $4, label52
nop
label53:
jal jump17
lui $1, 0xffff
nop
ori $5, $4, 0xfffb
sub $5, $4, $31
nop
add $4, $6, $31
nop
jal jump18
sw $31, 0($0)
nop
sub $6, $5, $4
nop
ori $31, $5, 0xfffd
beq $6, $4, label54
nop
label55:
jal jump19
sw $31, 0($0)
beq $31, $4, label56
nop
label57:
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $6, $6, label58
add $4, $6, $6
label59:
lui $5, 0xfffa
ori $31, $4, 0xffff
lui $31, 0xfffe
nop
jal jump23
sw $31, 0($0)
nop
sub $31, $16, $16
beq $31, $31, label60
sub $17, $31, $31
label61:
sub $31, $31, $17
beq $15, $15, label62
sw $15, 9488($15)
label63:
beq $17, $17, label64
lui $31, 0xfffd
label65:
beq $15, $16, label66
nop
label67:
nop
ori $31, $17, 0xfffe
add $16, $15, $31
ori $15, $17, 0xffff
sub $15, $15, $16
nop
sub $31, $16, $17
add $31, $31, $17
nop
lui $31, 0xfffc
nop
lui $15, 0xfffc
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
sub $17, $17, $15
nop
nop
lui $31, 0xfffe
jal jump26
lui $31, 0
beq $31, $17, label68
nop
label69:
sub $16, $16, $16
sub $15, $15, $16
jal jump27
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $16, label70
nop
label71:
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
add $31, $31, $15
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
lui $16, 0xfffe
nop
beq $16, $31, label72
nop
label73:
nop
ori $17, $15, 0xfffc
nop
lui $31, 0xfffc
add $31, $19, $31
sub $19, $18, $17
add $19, $18, $17
lui $18, 0xfffb
lui $17, 0xfffc
sub $31, $17, $31
jal jump33
lui $1, 0xffff
lui $17, 0xfffd
nop
add $17, $31, $19
add $17, $31, $19
ori $18, $31, 0xfffb
lui $17, 0xfffe
nop
jal jump34
lui $31, 0
nop
lui $17, 0xffff
jal jump35
lui $1, 0xffff
ori $17, $17, 0xffff
add $18, $17, $19
lui $19, 0xfffd
sub $31, $17, $18
lui $19, 0xffff
lui $17, 0xfffb
add $31, $17, $17
sub $18, $17, $17
jal jump36
sw $31, 0($0)
add $18, $18, $17
ori $17, $19, 0xffff
ori $19, $18, 0xfffc
ori $19, $19, 0xfffd
add $31, $18, $17
beq $18, $18, label74
nop
label75:
ori $31, $17, 0xfffa
sub $17, $31, $31
sub $18, $19, $19
lui $31, 0xffff
beq $19, $18, label76
nop
label77:
beq $18, $18, label78
add $31, $18, $18
label79:
jal jump37
lui $1, 0xffff
beq $19, $19, label80
nop
label81:
ori $19, $19, 0xfffd
jal jump38
lui $31, 0
ori $17, $19, 0xffff
ori $31, $17, 0xfffa
ori $19, $18, 0xfffe
ori $17, $18, 0xfffb
nop
lui $31, 0xfffc
add $19, $19, $18
ori $16, $15, 0xfffc
nop
add $16, $17, $16
add $15, $16, $31
beq $17, $15, label82
nop
label83:
nop
sub $17, $17, $16
nop
beq $15, $16, label84
nop
label85:
lui $15, 0xfffe
beq $15, $16, label86
nop
label87:
nop
nop
ori $16, $16, 0xfffa
beq $15, $17, label88
nop
label89:
beq $15, $15, label90
nop
label91:
nop
jal jump39
sw $31, 0($0)
add $15, $31, $31
beq $15, $31, label92
nop
label93:
add $16, $31, $17
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $15, $16, $16
beq $31, $17, label94
nop
label95:
lui $17, 0xfffc
jal jump42
lui $31, 0
nop
nop
nop
ori $15, $17, 0xffff
jal jump43
lui $1, 0xffff
sub $17, $15, $31
add $31, $17, $17
lui $31, 0xffff
beq $16, $16, label96
nop
label97:
lui $31, 0xfffa
lui $15, 0xfffa
jal jump44
sw $31, 0($0)
beq $16, $17, label98
nop
label99:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $17, $16, label100
nop
label101:
add $16, $17, $31
sub $17, $15, $17
jal jump47
lui $31, 0
nop
ori $31, $16, 0xfffc
nop
jal jump48
sw $31, 0($0)
ori $31, $25, 0xfffd
add $27, $26, $31
ori $26, $26, 0xfffb
beq $27, $26, label102
nop
label103:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $31, $25, $27
ori $25, $26, 0xfffd
lui $25, 0xfffd
nop
jal jump51
lui $31, 0
nop
add $27, $31, $26
sub $25, $25, $25
beq $26, $26, label104
lui $25, 0xfffa
label105:
beq $26, $26, label106
nop
label107:
lui $31, 0xfffc
nop
beq $31, $27, label108
nop
label109:
beq $31, $26, label110
nop
label111:
ori $25, $27, 0xfffb
lui $26, 0xfffd
nop
lui $31, 0xfffb
nop
jal jump52
lui $1, 0xffff
sub $25, $26, $27
ori $27, $26, 0xfffa
ori $25, $31, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
sub $31, $26, $27
ori $27, $25, 0xfffd
add $26, $26, $27
add $27, $25, $26
lui $27, 0xffff
add $25, $27, $31
sub $25, $27, $31
ori $25, $31, 0xfffe
nop
add $27, $26, $27
sub $25, $27, $31
jal jump55
lui $1, 0xffff
lui $27, 0xffff
ori $26, $25, 0xfffe
add $31, $31, $31
jal jump56
lui $1, 0xffff
add $26, $26, $27
ori $27, $25, 0xffff
add $26, $31, $27
nop
beq $27, $26, label112
nop
label113:
add $25, $31, $25
add $26, $27, $26
nop
lui $25, 0xfffa
add $25, $31, $27
beq $31, $26, label114
nop
label115:
ori $31, $25, 0xfffc
nop
sub $25, $31, $25
nop
sub $26, $26, $25
ori $27, $26, 0xfffa
add $25, $31, $27
add $31, $26, $25
lui $25, 0xfffc
lui $25, 0xfffb
add $27, $26, $26
lui $26, 0xfffe
nop
add $26, $31, $25
nop
ori $26, $27, 0xfffd
beq $27, $25, label116
nop
label117:
jal jump57
lui $31, 0
ori $25, $26, 0xfffb
lui $31, 0xfffd
add $25, $26, $25
add $26, $27, $27
sub $27, $27, $27
nop
lui $31, 0xfffd
beq $31, $27, label118
nop
label119:
nop
jal jump58
sw $31, 0($0)
add $26, $25, $31
jal jump59
sw $31, 0($0)
lui $25, 0xffff
nop
lui $31, 0xfffa
add $31, $25, $27
jal jump60
lui $31, 0
add $26, $26, $27
ori $27, $31, 0xffff
beq $25, $27, label120
nop
label121:
jal jump61
lui $1, 0xffff
beq $25, $27, label122
nop
label123:
beq $31, $25, label124
nop
label125:
jal jump62
sw $31, 0($0)
ori $17, $31, 0xfffd
ori $31, $31, 0xffff
beq $16, $16, label126
lui $31, 0xfffa
label127:
lui $15, 0xfffe
lui $15, 0xffff
jal jump63
sw $31, 0($0)
sub $16, $15, $16
sub $15, $31, $31
ori $16, $15, 0xfffe
sub $15, $16, $31
add $31, $16, $16
add $15, $17, $15
ori $16, $31, 0xffff
sub $31, $31, $15
jal jump64
lui $31, 0
sub $17, $16, $15
jal jump65
lui $1, 0xffff
lui $31, 0xfffb
ori $15, $17, 0xfffb
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $31, $16, 0xffff
sub $31, $31, $16
sub $15, $31, $16
jal jump69
lui $1, 0xffff
add $16, $17, $15
jal jump70
lui $31, 0
nop
lui $15, 0xfffa
beq $17, $16, label128
nop
label129:
beq $17, $31, label130
nop
label131:
ori $15, $15, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $17, $15, $17
nop
nop
ori $31, $31, 0xfffc
jal jump73
sw $31, 0($0)
lui $15, 0xfffa
nop
nop
nop
nop
beq $15, $17, label132
nop
label133:
beq $17, $15, label134
nop
label135:
beq $31, $31, label136
add $17, $31, $31
label137:
nop
sub $16, $17, $15
lui $14, 0xfffc
add $16, $16, $15
add $14, $16, $14
add $31, $16, $31
beq $31, $16, label138
nop
label139:
beq $15, $14, label140
nop
label141:
jal jump74
lui $1, 0xffff
beq $31, $15, label142
nop
label143:
ori $16, $15, 0xfffd
lui $15, 0xfffb
sub $14, $14, $15
jal jump75
lui $31, 0
sub $14, $31, $16
ori $15, $31, 0xfffa
sub $14, $15, $14
ori $15, $31, 0xfffd
jal jump76
sw $31, 0($0)
add $16, $15, $31
ori $14, $14, 0xfffe
ori $16, $16, 0xfffd
beq $14, $15, label144
nop
label145:
sub $31, $14, $31
lui $15, 0xfffa
jal jump77
lui $1, 0xffff
add $16, $31, $31
jal jump78
lui $1, 0xffff
beq $31, $31, label146
sw $31, -11180($31)
label147:
beq $16, $15, label148
nop
label149:
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
sub $15, $16, $31
beq $16, $16, label150
sub $31, $16, $16
label151:
lui $31, 0xfffe
add $31, $16, $15
ori $16, $31, 0xfffb
beq $31, $16, label152
nop
label153:
beq $15, $31, label154
nop
label155:
sub $14, $14, $15
lui $14, 0xfffe
add $16, $15, $16
nop
add $16, $15, $15
ori $14, $15, 0xfffa
add $16, $31, $14
ori $31, $15, 0xfffd
ori $16, $14, 0xfffc
jal jump83
lui $31, 0
sub $31, $0, $0
nop
nop
beq $2, $0, label156
nop
label157:
beq $2, $2, label158
add $0, $2, $2
label159:
beq $0, $2, label160
nop
label161:
nop
add $2, $31, $0
add $2, $2, $0
ori $31, $31, 0xfffd
nop
beq $2, $2, label162
ori $0, $2, 0xfffd
label163:
jal jump84
lui $31, 0
add $2, $2, $2
ori $0, $2, 0xfffa
beq $2, $0, label164
nop
label165:
lui $2, 0xffff
add $2, $0, $31
sub $31, $2, $2
sub $31, $31, $2
lui $2, 0xfffd
sub $0, $31, $2
sub $0, $2, $0
sub $2, $31, $2
jal jump85
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $2, $2, $31
jal jump86
lui $1, 0xffff
add $0, $2, $2
nop
lui $2, 0xfffd
ori $2, $2, 0xffff
jal jump87
lui $1, 0xffff
sub $2, $0, $2
sub $2, $2, $2
lui $2, 0xffff
sub $0, $31, $0
sub $2, $2, $0
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
nop
lui $2, 0xffff
beq $2, $31, label166
nop
label167:
ori $0, $31, 0xfffe
add $0, $2, $0
nop
beq $2, $2, label168
nop
label169:
lui $31, 0xffff
lui $2, 0xfffe
add $10, $9, $11
lui $9, 0xffff
add $11, $31, $9
lui $31, 0xffff
sub $11, $10, $10
sub $31, $31, $11
nop
add $11, $9, $11
ori $9, $31, 0xffff
jal jump90
lui $31, 0
beq $9, $31, label170
nop
label171:
nop
sub $11, $9, $9
ori $9, $10, 0xfffe
lui $10, 0xfffc
beq $9, $10, label172
nop
label173:
add $9, $10, $9
add $31, $9, $10
add $31, $31, $9
ori $31, $31, 0xfffc
lui $11, 0xfffb
nop
add $10, $11, $9
add $9, $10, $10
jal jump91
sw $31, 0($0)
beq $10, $9, label174
nop
label175:
nop
jal jump92
lui $31, 0
lui $9, 0xfffb
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
beq $11, $10, label176
nop
label177:
nop
lui $10, 0xfffb
lui $9, 0xfffe
lui $11, 0xfffe
lui $9, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $31, 0
sub $31, $31, $9
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $11, $11, 0xfffa
lui $31, 0xfffb
nop
jal jump100
sw $31, 0($0)
beq $31, $9, label178
nop
label179:
sub $11, $11, $11
sub $2, $0, $2
lui $0, 0xfffa
ori $31, $0, 0xfffe
beq $2, $2, label180
lui $0, 0xfffc
label181:
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
lui $31, 0xfffe
beq $0, $2, label182
nop
label183:
nop
nop
ori $31, $31, 0xffff
ori $0, $31, 0xfffe
jal jump103
lui $1, 0xffff
sub $31, $31, $0
add $2, $31, $2
jal jump104
lui $1, 0xffff
ori $0, $2, 0xfffb
beq $31, $31, label184
lw $0, -14628($31)
label185:
nop
add $31, $2, $2
sub $2, $0, $2
nop
nop
beq $2, $2, label186
ori $31, $2, 0xfffe
label187:
add $2, $2, $2
jal jump105
lui $1, 0xffff
add $0, $31, $31
ori $0, $0, 0xffff
sub $31, $2, $0
ori $0, $0, 0xffff
beq $0, $31, label188
nop
label189:
add $0, $0, $2
nop
jal jump106
lui $31, 0
beq $0, $2, label190
nop
label191:
beq $31, $2, label192
nop
label193:
nop
sub $2, $31, $2
jal jump107
lui $31, 0
add $2, $2, $2
lui $2, 0xffff
ori $31, $31, 0xfffb
jal jump108
sw $31, 0($0)
nop
jal jump109
sw $31, 0($0)
sub $2, $2, $2
jal jump110
sw $31, 0($0)
sub $0, $2, $2
jal jump111
lui $1, 0xffff
sub $2, $2, $31
lui $31, 0xffff
add $20, $31, $21
jal jump112
lui $31, 0
ori $22, $20, 0xfffe
jal jump113
lui $1, 0xffff
beq $21, $31, label194
nop
label195:
nop
beq $22, $21, label196
nop
label197:
beq $20, $21, label198
nop
label199:
jal jump114
sw $31, 0($0)
beq $21, $20, label200
nop
label201:
jal jump115
lui $1, 0xffff
beq $20, $22, label202
nop
label203:
ori $20, $22, 0xfffa
add $31, $20, $21
sub $31, $31, $31
nop
jal jump116
lui $1, 0xffff
ori $22, $20, 0xfffe
ori $21, $22, 0xfffb
beq $22, $22, label204
sub $21, $22, $22
label205:
sub $20, $21, $22
lui $22, 0xfffc
nop
nop
add $20, $31, $22
ori $20, $22, 0xfffa
lui $31, 0xfffe
jal jump117
lui $31, 0
add $20, $22, $31
sub $31, $31, $20
beq $20, $31, label206
nop
label207:
add $20, $20, $31
beq $31, $31, label208
lui $20, 0xfffb
label209:
lui $20, 0xfffe
beq $20, $22, label210
nop
label211:
ori $20, $21, 0xfffe
ori $22, $20, 0xfffd
ori $22, $31, 0xffff
ori $20, $31, 0xfffe
lui $21, 0xfffb
ori $20, $20, 0xffff
beq $20, $20, label212
lui $31, 0xfffe
label213:
jal jump118
lui $31, 0
sub $31, $31, $20
sub $21, $21, $20
nop
sub $20, $22, $31
ori $20, $22, 0xffff
lui $20, 0xfffd
jal jump119
lui $31, 0
beq $31, $2, label214
nop
label215:
sub $2, $2, $0
lui $2, 0xfffe
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
beq $0, $2, label216
nop
label217:
nop
ori $0, $31, 0xfffd
sub $0, $2, $2
jal jump122
lui $1, 0xffff
ori $0, $2, 0xfffd
add $31, $2, $31
nop
nop
ori $2, $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffa
sub $2, $0, $0
ori $31, $2, 0xfffc
beq $0, $2, label218
nop
label219:
nop
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
add $31, $2, $0
nop
lui $2, 0xffff
nop
sub $2, $2, $2
jal jump126
lui $1, 0xffff
sub $2, $0, $2
lui $0, 0xfffd
add $0, $31, $2
sub $2, $2, $0
beq $31, $2, label220
nop
label221:
add $31, $2, $2
jal jump127
sw $31, 0($0)
lui $2, 0xfffd
add $0, $0, $0
nop
beq $31, $0, label222
nop
label223:
add $0, $31, $0
lui $0, 0xfffa
jal jump128
lui $1, 0xffff
sub $0, $31, $2
beq $31, $0, label224
nop
label225:
beq $31, $31, label226
add $0, $31, $31
label227:
sub $0, $31, $0
nop
ori $25, $26, 0xfffc
ori $31, $27, 0xffff
lui $26, 0xfffd
sub $26, $31, $31
jal jump129
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
sub $25, $26, $27
ori $27, $25, 0xfffe
sub $26, $27, $27
nop
lui $25, 0xfffa
beq $31, $25, label228
nop
label229:
add $31, $27, $27
nop
ori $31, $27, 0xfffc
jal jump131
lui $31, 0
beq $27, $31, label230
nop
label231:
sub $31, $31, $26
lui $27, 0xfffd
ori $25, $26, 0xfffd
jal jump132
sw $31, 0($0)
add $26, $26, $26
jal jump133
lui $31, 0
lui $27, 0xfffb
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
add $26, $25, $26
beq $26, $31, label232
nop
label233:
add $31, $27, $25
beq $31, $27, label234
nop
label235:
sub $26, $26, $27
sub $25, $26, $25
beq $26, $26, label236
nop
label237:
nop
nop
ori $26, $26, 0xfffa
jal jump137
lui $1, 0xffff
sub $25, $31, $27
sub $27, $27, $25
beq $26, $26, label238
add $25, $26, $26
label239:
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
add $31, $27, $27
add $25, $27, $26
jal jump140
lui $1, 0xffff
ori $25, $26, 0xfffe
sub $25, $25, $25
beq $31, $18, label240
nop
label241:
lui $18, 0xfffc
nop
sub $19, $18, $19
sub $18, $18, $31
sub $31, $18, $18
lui $31, 0xfffd
jal jump141
lui $31, 0
nop
ori $20, $20, 0xfffe
add $31, $18, $20
add $18, $31, $18
beq $19, $31, label242
nop
label243:
beq $19, $31, label244
nop
label245:
sub $18, $18, $20
nop
lui $20, 0xfffc
nop
nop
add $18, $18, $18
sub $18, $20, $19
beq $19, $31, label246
nop
label247:
lui $31, 0xfffb
lui $20, 0xfffa
lui $19, 0xfffd
lui $20, 0xfffa
lui $20, 0xfffc
lui $31, 0xffff
ori $20, $19, 0xfffa
nop
add $20, $18, $20
lui $18, 0xfffe
ori $31, $31, 0xfffe
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $31, $31, label248
lw $19, -15512($31)
label249:
add $31, $31, $31
beq $18, $18, label250
nop
label251:
sub $20, $20, $31
ori $19, $18, 0xfffb
add $18, $18, $31
lui $18, 0xfffd
beq $19, $19, label252
nop
label253:
beq $19, $19, label254
add $31, $19, $19
label255:
add $19, $31, $18
add $20, $18, $18
beq $18, $18, label256
add $19, $18, $18
label257:
sub $31, $20, $18
add $20, $18, $19
beq $18, $31, label258
nop
label259:
sub $18, $20, $19
beq $18, $18, label260
add $20, $18, $18
label261:
sub $18, $31, $31
sub $19, $19, $20
nop
nop
beq $19, $18, label262
nop
label263:
add $19, $19, $19
sub $20, $18, $20
jal jump144
lui $31, 0
add $18, $31, $20
sub $18, $19, $20
nop
sub $19, $19, $19
jal jump145
lui $1, 0xffff
nop
lui $18, 0xfffa
nop
jal jump146
lui $31, 0
ori $31, $19, 0xfffc
jal jump147
lui $1, 0xffff
beq $20, $18, label264
nop
label265:
sub $20, $19, $31
ori $18, $31, 0xfffa
add $19, $20, $20
lui $20, 0xfffa
beq $18, $20, label266
nop
label267:
lui $18, 0xfffe
sub $31, $18, $18
add $20, $19, $20
nop
beq $19, $31, label268
nop
label269:
add $19, $20, $31
jal jump148
sw $31, 0($0)
sub $31, $31, $18
beq $18, $19, label270
nop
label271:
nop
add $19, $19, $31
lui $18, 0xfffb
add $19, $18, $19
sub $19, $31, $18
beq $18, $31, label272
nop
label273:
ori $18, $19, 0xfffb
lui $20, 0xfffb
jal jump149
lui $31, 0
lui $19, 0xfffb
add $20, $19, $18
beq $31, $19, label274
nop
label275:
beq $20, $18, label276
nop
label277:
nop
jal jump150
lui $1, 0xffff
add $7, $7, $6
lui $8, 0xfffd
lui $7, 0xfffd
add $31, $8, $6
add $31, $7, $31
ori $8, $31, 0xffff
ori $7, $7, 0xffff
ori $8, $6, 0xfffa
nop
beq $31, $7, label278
nop
label279:
beq $31, $31, label280
ori $6, $31, 0xffff
label281:
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $8, $31, $6
lui $8, 0xfffa
add $7, $7, $31
add $6, $7, $7
beq $8, $31, label282
nop
label283:
lui $7, 0xfffd
ori $7, $7, 0xffff
sub $8, $8, $31
add $7, $6, $6
sub $7, $7, $8
add $8, $31, $31
nop
beq $6, $8, label284
nop
label285:
lui $8, 0xfffb
sub $31, $8, $7
add $8, $8, $6
add $7, $7, $8
beq $31, $8, label286
nop
label287:
sub $6, $6, $7
ori $8, $7, 0xfffa
nop
nop
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
nop
beq $7, $6, label288
nop
label289:
add $8, $8, $31
ori $8, $7, 0xffff
beq $6, $6, label290
nop
label291:
sub $6, $7, $7
ori $8, $6, 0xfffb
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $7, $7, label292
ori $6, $7, 0xfffa
label293:
sub $6, $8, $7
sub $7, $8, $31
ori $5, $4, 0xfffc
nop
sub $5, $5, $4
nop
nop
add $3, $5, $31
add $4, $3, $5
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
beq $5, $3, label294
nop
label295:
beq $3, $5, label296
nop
label297:
nop
sub $5, $31, $4
add $31, $4, $31
ori $3, $5, 0xfffd
ori $5, $4, 0xfffd
add $4, $3, $4
lui $31, 0xfffa
lui $5, 0xfffb
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $3, $3, label298
nop
label299:
ori $3, $3, 0xfffd
beq $31, $4, label300
nop
label301:
add $31, $5, $5
jal jump161
lui $31, 0
ori $31, $5, 0xfffd
lui $4, 0xfffc
add $31, $3, $4
sub $4, $4, $5
nop
lui $5, 0xfffe
nop
lui $3, 0xffff
ori $31, $4, 0xffff
beq $5, $5, label302
ori $4, $5, 0xfffe
label303:
jal jump162
lui $31, 0
ori $5, $4, 0xfffc
add $5, $31, $31
nop
add $4, $3, $31
sub $5, $4, $5
ori $3, $5, 0xfffb
nop
ori $4, $4, 0xfffc
ori $5, $3, 0xfffb
lui $3, 0xfffc
jal jump163
lui $31, 0
nop
sub $31, $4, $5
beq $0, $0, end
nop
label0:
beq $6, $4, label1
nop
label2:
beq $5, $6, label3
nop
label4:
beq $4, $31, label5
nop
label6:
beq $4, $5, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label8:
beq $4, $4, label9
lui $6, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump2:
ori $31, $31, 12424
jr $31
add $6, $4, $5
jump3:
ori $31, $31, 12436
jr $31
add $5, $6, $31
label10:
beq $4, $31, label11
lw $5, 3256($4)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8876($6)
label12:
beq $6, $4, label13
nop
jump6:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump7:
lw $31, 0($0)
jr $31
add $19, $20, $20
label14:
beq $20, $31, label15
nop
jump8:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label16:
beq $19, $31, label17
nop
label18:
beq $31, $19, label19
nop
label20:
beq $21, $21, label21
ori $31, $21, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label22:
beq $20, $19, label23
nop
label24:
beq $21, $20, label25
nop
label26:
beq $19, $20, label27
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label28:
beq $31, $19, label29
nop
label30:
beq $20, $31, label31
nop
label32:
beq $31, $21, label33
nop
jump12:
ori $31, $31, 12816
jr $31
add $4, $6, $6
label34:
beq $6, $4, label35
nop
label36:
beq $6, $4, label37
nop
label38:
beq $4, $31, label39
nop
label40:
beq $5, $31, label41
nop
label42:
beq $31, $4, label43
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $6, $4
label44:
beq $5, $5, label45
lw $6, -8583($5)
label46:
beq $4, $31, label47
nop
label48:
beq $4, $31, label49
nop
jump14:
ori $31, $31, 12928
jr $31
lw $4, 9644($6)
jump15:
ori $31, $31, 12948
jr $31
sub $31, $4, $5
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label50:
beq $4, $31, label51
nop
label52:
beq $6, $4, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $4, $5, $31
label54:
beq $6, $4, label55
nop
jump19:
lw $31, 0($0)
jr $31
add $4, $6, $6
label56:
beq $31, $4, label57
nop
jump20:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump21:
ori $31, $31, 13072
jr $31
ori $5, $31, 0xfffe
jump22:
ori $31, $31, 13080
jr $31
sub $6, $4, $6
label58:
beq $6, $6, label59
add $4, $6, $6
jump23:
lw $31, 0($0)
jr $31
add $15, $17, $15
label60:
beq $31, $31, label61
ori $17, $31, 0xfffb
label62:
beq $15, $15, label63
nop
label64:
beq $17, $17, label65
ori $31, $17, 0xfffe
label66:
beq $15, $16, label67
nop
jump24:
ori $31, $31, 13212
jr $31
ori $15, $17, 0xfffa
jump25:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump26:
ori $31, $31, 13244
jr $31
nop
label68:
beq $31, $17, label69
nop
jump27:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label70:
beq $15, $16, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lw $31, 2732($17)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump31:
ori $31, $31, 13320
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label72:
beq $16, $31, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13432
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump36:
lw $31, 0($0)
jr $31
nop
label74:
beq $18, $18, label75
nop
label76:
beq $19, $18, label77
nop
label78:
beq $18, $18, label79
ori $31, $18, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $19, $19, label81
nop
jump38:
ori $31, $31, 13576
jr $31
sw $19, 11908($17)
label82:
beq $17, $15, label83
nop
label84:
beq $15, $16, label85
nop
label86:
beq $15, $16, label87
nop
label88:
beq $15, $17, label89
nop
label90:
beq $15, $15, label91
nop
jump39:
lw $31, 0($0)
jr $31
add $16, $31, $31
label92:
beq $15, $31, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label94:
beq $31, $17, label95
nop
jump42:
ori $31, $31, 13756
jr $31
ori $16, $17, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label96:
beq $16, $16, label97
nop
jump44:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label98:
beq $16, $17, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
label100:
beq $17, $16, label101
nop
jump47:
ori $31, $31, 13864
jr $31
ori $15, $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
add $17, $17, $31
label102:
beq $27, $26, label103
nop
jump49:
ori $31, $31, 13912
jr $31
add $31, $31, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
jump51:
ori $31, $31, 13944
jr $31
lui $27, 0xfffd
label104:
beq $26, $26, label105
nop
label106:
beq $26, $26, label107
sub $31, $26, $26
label108:
beq $31, $27, label109
nop
label110:
beq $31, $26, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14044
jr $31
sub $27, $26, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label112:
beq $27, $26, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $27, $25, label117
nop
jump57:
ori $31, $31, 14256
jr $31
ori $25, $27, 0xfffe
label118:
beq $31, $27, label119
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sw $31, 8672($27)
jump60:
ori $31, $31, 14340
jr $31
lui $27, 0xfffd
label120:
beq $25, $27, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
label122:
beq $25, $27, label123
nop
label124:
beq $31, $25, label125
nop
jump62:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label126:
beq $16, $16, label127
add $31, $16, $16
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14460
jr $31
add $15, $16, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14496
jr $31
add $16, $15, $15
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump70:
ori $31, $31, 14536
jr $31
nop
label128:
beq $17, $16, label129
nop
label130:
beq $17, $31, label131
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $17, $31
label132:
beq $15, $17, label133
nop
label134:
beq $17, $15, label135
nop
label136:
beq $31, $31, label137
sub $17, $31, $31
label138:
beq $31, $16, label139
nop
label140:
beq $15, $14, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
label142:
beq $31, $15, label143
nop
jump75:
ori $31, $31, 14724
jr $31
add $14, $31, $14
jump76:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label144:
beq $14, $15, label145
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
label146:
beq $31, $31, label147
ori $15, $31, 0xfffb
label148:
beq $16, $15, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump80:
ori $31, $31, 14832
jr $31
add $31, $16, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14852
jr $31
nop
label150:
beq $16, $16, label151
sw $16, -27016($16)
label152:
beq $31, $16, label153
nop
label154:
beq $15, $31, label155
nop
jump83:
ori $31, $31, 14936
jr $31
ori $2, $0, 0xfffa
label156:
beq $2, $0, label157
nop
label158:
beq $2, $2, label159
ori $0, $2, 0xffff
label160:
beq $0, $2, label161
nop
label162:
beq $2, $2, label163
ori $0, $2, 0xfffd
jump84:
ori $31, $31, 15008
jr $31
lw $2, 560($2)
label164:
beq $2, $0, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11476($0)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump89:
ori $31, $31, 15140
jr $31
sw $2, 404($0)
label166:
beq $2, $31, label167
nop
label168:
beq $2, $2, label169
ori $0, $2, 0xfffb
jump90:
ori $31, $31, 15228
jr $31
lui $9, 0xfffd
label170:
beq $9, $31, label171
nop
label172:
beq $9, $10, label173
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label174:
beq $10, $9, label175
nop
jump92:
ori $31, $31, 15320
jr $31
add $10, $31, $11
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15348
jr $31
nop
label176:
beq $11, $10, label177
nop
jump96:
ori $31, $31, 15388
jr $31
nop
jump97:
ori $31, $31, 15396
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffb
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label178:
beq $31, $9, label179
nop
label180:
beq $2, $2, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $2, $2
label182:
beq $0, $2, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label184:
beq $31, $31, label185
add $0, $31, $31
label186:
beq $2, $2, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
label188:
beq $0, $31, label189
nop
jump106:
ori $31, $31, 15628
jr $31
sw $0, 5716($0)
label190:
beq $0, $2, label191
nop
label192:
beq $31, $2, label193
nop
jump107:
ori $31, $31, 15660
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1900($0)
jump112:
ori $31, $31, 15736
jr $31
ori $21, $21, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label194:
beq $21, $31, label195
nop
label196:
beq $22, $21, label197
nop
label198:
beq $20, $21, label199
nop
jump114:
lw $31, 0($0)
jr $31
nop
label200:
beq $21, $20, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label202:
beq $20, $22, label203
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $22, $22, label205
nop
jump117:
ori $31, $31, 15884
jr $31
nop
label206:
beq $20, $31, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $20, $22, label211
nop
label212:
beq $20, $20, label213
ori $31, $20, 0xfffb
jump118:
ori $31, $31, 15964
jr $31
add $31, $31, $20
jump119:
ori $31, $31, 15996
jr $31
nop
label214:
beq $31, $2, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label216:
beq $0, $2, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $0
label218:
beq $0, $2, label219
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump124:
ori $31, $31, 16120
jr $31
ori $0, $2, 0xfffa
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $2, label221
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $0, $31
label222:
beq $31, $0, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $0, label225
nop
label226:
beq $31, $31, label227
sub $0, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
jump130:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label228:
beq $31, $25, label229
nop
jump131:
ori $31, $31, 16344
jr $31
add $25, $31, $25
label230:
beq $27, $31, label231
nop
jump132:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump133:
ori $31, $31, 16384
jr $31
ori $25, $25, 0xfffc
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $26, $31, label233
nop
label234:
beq $31, $27, label235
nop
label236:
beq $26, $26, label237
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $26, $26, label239
add $25, $26, $26
jump138:
ori $31, $31, 16496
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label240:
beq $31, $18, label241
nop
jump141:
ori $31, $31, 16568
jr $31
add $18, $18, $18
label242:
beq $19, $31, label243
nop
label244:
beq $19, $31, label245
nop
label246:
beq $19, $31, label247
nop
jump142:
ori $31, $31, 16688
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label248:
beq $31, $31, label249
lw $19, -7016($31)
label250:
beq $18, $18, label251
nop
label252:
beq $19, $19, label253
ori $18, $19, 0xffff
label254:
beq $19, $19, label255
lui $31, 0xfffd
label256:
beq $18, $18, label257
add $19, $18, $18
label258:
beq $18, $31, label259
nop
label260:
beq $18, $18, label261
nop
label262:
beq $19, $18, label263
nop
jump144:
ori $31, $31, 16832
jr $31
lui $19, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump146:
ori $31, $31, 16876
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
label264:
beq $20, $18, label265
nop
label266:
beq $18, $20, label267
nop
label268:
beq $19, $31, label269
nop
jump148:
lw $31, 0($0)
jr $31
nop
label270:
beq $18, $19, label271
nop
label272:
beq $18, $31, label273
nop
jump149:
ori $31, $31, 17012
jr $31
add $18, $20, $20
label274:
beq $31, $19, label275
nop
label276:
beq $20, $18, label277
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label278:
beq $31, $7, label279
nop
label280:
beq $31, $31, label281
lui $6, 0xfffc
jump151:
ori $31, $31, 17108
jr $31
add $8, $6, $6
jump152:
lw $31, 0($0)
jr $31
add $6, $8, $7
label282:
beq $8, $31, label283
nop
label284:
beq $6, $8, label285
nop
label286:
beq $31, $8, label287
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label288:
beq $7, $6, label289
nop
label290:
beq $6, $6, label291
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label292:
beq $7, $7, label293
ori $6, $7, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label294:
beq $5, $3, label295
nop
label296:
beq $3, $5, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label298:
beq $3, $3, label299
nop
label300:
beq $31, $4, label301
nop
jump161:
ori $31, $31, 17440
jr $31
nop
label302:
beq $5, $5, label303
ori $4, $5, 0xfffc
jump162:
ori $31, $31, 17492
jr $31
sub $31, $3, $5
jump163:
ori $31, $31, 17540
jr $31
nop
end:
