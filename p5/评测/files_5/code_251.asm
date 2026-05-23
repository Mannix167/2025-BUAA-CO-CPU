lui $2, 0xfffd
jal jump0
sw $31, 0($0)
lui $0, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffb
sub $0, $2, $2
ori $31, $0, 0xfffa
jal jump1
lui $1, 0xffff
nop
nop
lui $0, 0xfffe
ori $2, $2, 0xfffe
nop
nop
add $31, $31, $31
lui $2, 0xffff
beq $0, $2, label0
nop
label1:
sub $2, $0, $2
add $2, $2, $2
beq $2, $0, label2
nop
label3:
jal jump2
lui $1, 0xffff
lui $2, 0xfffd
ori $0, $2, 0xfffa
beq $2, $31, label4
nop
label5:
ori $2, $0, 0xfffd
jal jump3
lui $31, 0
nop
lui $2, 0xfffc
beq $0, $31, label6
nop
label7:
beq $2, $0, label8
nop
label9:
sub $31, $2, $2
add $2, $2, $2
add $0, $2, $0
nop
add $31, $2, $0
sub $2, $2, $0
add $2, $2, $2
sub $31, $2, $0
lui $0, 0xfffb
nop
jal jump4
sw $31, 0($0)
beq $0, $2, label10
nop
label11:
sub $2, $2, $0
jal jump5
lui $31, 0
sub $2, $2, $2
sub $2, $0, $2
nop
ori $0, $31, 0xfffa
lui $2, 0xfffa
nop
jal jump6
lui $1, 0xffff
nop
add $23, $23, $24
nop
nop
nop
add $23, $31, $31
beq $24, $23, label12
nop
label13:
lui $31, 0xfffe
nop
beq $24, $25, label14
nop
label15:
jal jump7
sw $31, 0($0)
ori $23, $24, 0xfffb
beq $31, $25, label16
nop
label17:
beq $24, $23, label18
nop
label19:
sub $25, $25, $31
add $24, $23, $24
beq $25, $31, label20
nop
label21:
sub $25, $31, $31
lui $24, 0xfffc
lui $31, 0xfffa
sub $23, $23, $24
ori $31, $25, 0xfffe
jal jump8
lui $1, 0xffff
add $24, $23, $23
lui $23, 0xffff
add $31, $31, $23
beq $24, $24, label22
sw $24, 5872($24)
label23:
nop
ori $24, $23, 0xfffa
sub $31, $24, $25
jal jump9
lui $31, 0
add $24, $23, $23
beq $25, $25, label24
lw $24, 6988($25)
label25:
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
add $23, $23, $31
nop
add $31, $25, $24
lui $23, 0xfffb
sub $23, $25, $24
ori $25, $24, 0xffff
ori $23, $31, 0xfffc
lui $24, 0xfffa
ori $31, $31, 0xfffe
ori $24, $24, 0xfffe
jal jump13
lui $1, 0xffff
add $23, $25, $24
lui $23, 0xffff
jal jump14
lui $1, 0xffff
nop
nop
jal jump15
lui $31, 0
ori $21, $31, 0xfffd
nop
beq $21, $31, label26
nop
label27:
ori $31, $31, 0xffff
lui $22, 0xffff
add $31, $22, $21
jal jump16
lui $31, 0
add $20, $21, $21
sub $22, $31, $22
add $22, $21, $22
ori $21, $20, 0xfffe
nop
lui $22, 0xfffd
sub $31, $20, $31
add $20, $22, $21
jal jump17
sw $31, 0($0)
nop
ori $21, $22, 0xffff
lui $21, 0xfffd
add $31, $20, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
add $31, $20, $22
ori $31, $22, 0xfffb
add $22, $20, $21
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
add $31, $31, $21
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $31, $31, $31
jal jump24
sw $31, 0($0)
sub $22, $20, $21
beq $22, $31, label28
nop
label29:
beq $21, $20, label30
nop
label31:
ori $31, $21, 0xfffe
sub $22, $31, $20
sub $21, $22, $21
jal jump25
sw $31, 0($0)
lui $22, 0xffff
nop
sub $22, $22, $22
lui $21, 0xffff
ori $31, $20, 0xfffa
add $21, $22, $20
ori $19, $17, 0xffff
beq $17, $17, label32
nop
label33:
sub $17, $18, $19
beq $19, $17, label34
nop
label35:
nop
beq $18, $17, label36
nop
label37:
jal jump26
sw $31, 0($0)
add $19, $17, $19
beq $19, $18, label38
nop
label39:
nop
sub $19, $31, $17
beq $31, $31, label40
ori $17, $31, 0xfffa
label41:
beq $31, $17, label42
nop
label43:
beq $18, $19, label44
nop
label45:
beq $17, $19, label46
nop
label47:
lui $31, 0xfffb
add $19, $17, $31
ori $17, $17, 0xffff
nop
beq $17, $18, label48
nop
label49:
add $31, $19, $31
lui $18, 0xfffe
sub $19, $18, $17
ori $19, $18, 0xfffa
jal jump27
lui $1, 0xffff
nop
add $31, $17, $18
sub $17, $18, $18
ori $18, $17, 0xfffe
ori $31, $18, 0xfffe
beq $18, $19, label50
nop
label51:
nop
nop
sub $19, $19, $17
lui $18, 0xfffc
jal jump28
sw $31, 0($0)
nop
add $17, $17, $19
lui $19, 0xfffc
jal jump29
lui $1, 0xffff
beq $18, $31, label52
nop
label53:
ori $31, $31, 0xfffc
add $17, $17, $17
lui $19, 0xfffb
add $18, $31, $17
add $31, $18, $19
ori $19, $19, 0xfffc
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
beq $25, $24, label54
nop
label55:
jal jump33
lui $31, 0
beq $26, $31, label56
nop
label57:
beq $25, $24, label58
nop
label59:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $25, 0xfffe
nop
ori $31, $24, 0xfffd
sub $24, $26, $31
add $31, $26, $26
beq $24, $24, label60
nop
label61:
lui $31, 0xfffd
lui $25, 0xfffc
sub $25, $31, $24
ori $26, $25, 0xfffa
lui $25, 0xfffd
nop
add $26, $26, $24
sub $26, $24, $25
beq $24, $31, label62
nop
label63:
beq $25, $25, label64
nop
label65:
nop
lui $25, 0xfffe
jal jump36
lui $31, 0
lui $31, 0xfffd
add $25, $26, $25
lui $26, 0xfffa
nop
nop
ori $31, $26, 0xfffa
beq $31, $24, label66
nop
label67:
beq $31, $25, label68
nop
label69:
jal jump37
lui $31, 0
beq $25, $24, label70
nop
label71:
jal jump38
lui $1, 0xffff
beq $25, $24, label72
nop
label73:
lui $25, 0xfffc
ori $31, $25, 0xfffa
lui $31, 0xfffd
nop
jal jump39
sw $31, 0($0)
nop
add $24, $25, $25
sub $25, $24, $31
nop
lui $25, 0xfffd
lui $26, 0xffff
beq $13, $14, label74
nop
label75:
jal jump40
sw $31, 0($0)
beq $13, $14, label76
nop
label77:
sub $15, $14, $14
beq $13, $14, label78
nop
label79:
sub $31, $31, $31
ori $13, $31, 0xfffa
beq $15, $31, label80
sub $13, $15, $31
label81:
sub $31, $14, $31
add $31, $31, $14
beq $14, $13, label82
ori $15, $14, 0xfffe
label83:
add $13, $14, $13
jal jump41
lui $1, 0xffff
beq $14, $14, label84
lw $13, 10196($14)
label85:
lui $31, 0xfffc
add $14, $14, $13
add $31, $15, $13
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $31, $13, label86
sw $13, 11360($31)
label87:
sub $31, $13, $13
lui $15, 0xffff
jal jump44
sw $31, 0($0)
nop
nop
lui $13, 0xfffb
ori $31, $14, 0xfffb
lui $31, 0xfffd
nop
lui $14, 0xfffe
nop
sub $13, $15, $31
nop
ori $15, $14, 0xfffc
sub $13, $14, $14
sub $13, $14, $15
lui $31, 0xfffb
lui $13, 0xffff
lui $14, 0xfffc
lui $15, 0xfffa
add $31, $13, $13
jal jump45
lui $31, 0
ori $13, $31, 0xffff
nop
nop
ori $15, $15, 0xfffb
add $14, $31, $14
jal jump46
lui $1, 0xffff
lui $14, 0xfffc
lui $15, 0xfffc
lui $25, 0xfffb
jal jump47
lui $31, 0
sub $25, $25, $31
ori $25, $26, 0xfffe
ori $27, $25, 0xfffd
jal jump48
lui $31, 0
sub $25, $25, $25
beq $25, $26, label88
nop
label89:
nop
sub $27, $27, $31
jal jump49
lui $31, 0
add $25, $27, $25
lui $27, 0xffff
lui $31, 0xfffa
ori $25, $27, 0xfffa
beq $25, $26, label90
nop
label91:
beq $31, $26, label92
nop
label93:
beq $25, $26, label94
nop
label95:
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $26, 0xfffe
nop
lui $31, 0xfffb
lui $26, 0xfffa
lui $31, 0xfffb
ori $26, $31, 0xfffc
lui $26, 0xffff
beq $31, $26, label96
nop
label97:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
add $27, $26, $26
nop
add $27, $26, $26
sub $26, $26, $26
beq $31, $25, label98
nop
label99:
beq $26, $31, label100
ori $27, $26, 0xfffd
label101:
beq $26, $26, label102
lw $27, 11876($26)
label103:
beq $27, $27, label104
sub $26, $27, $27
label105:
jal jump56
sw $31, 0($0)
beq $25, $26, label106
nop
label107:
ori $25, $25, 0xfffc
beq $27, $27, label108
nop
label109:
jal jump57
sw $31, 0($0)
add $27, $26, $26
lui $25, 0xfffe
beq $26, $26, label110
lw $31, 1160($26)
label111:
add $31, $27, $27
ori $28, $26, 0xffff
beq $31, $28, label112
nop
label113:
beq $31, $27, label114
nop
label115:
ori $31, $27, 0xffff
sub $27, $26, $26
beq $28, $31, label116
nop
label117:
ori $27, $31, 0xfffd
add $27, $27, $31
beq $26, $31, label118
nop
label119:
ori $26, $31, 0xffff
jal jump58
lui $1, 0xffff
lui $31, 0xfffa
sub $26, $31, $27
sub $31, $26, $31
nop
nop
sub $27, $27, $31
beq $28, $28, label120
nop
label121:
add $31, $31, $28
nop
beq $26, $28, label122
nop
label123:
add $31, $26, $26
nop
jal jump59
sw $31, 0($0)
sub $28, $31, $27
jal jump60
lui $1, 0xffff
lui $31, 0xfffe
ori $27, $31, 0xfffa
jal jump61
sw $31, 0($0)
nop
beq $28, $27, label124
nop
label125:
sub $27, $28, $26
lui $28, 0xfffd
lui $31, 0xfffc
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $31, $26, 0xfffb
lui $28, 0xfffb
lui $31, 0xfffc
beq $26, $28, label126
nop
label127:
beq $26, $27, label128
nop
label129:
add $26, $31, $28
nop
jal jump66
lui $31, 0
add $26, $27, $26
sub $31, $31, $28
jal jump67
lui $31, 0
ori $26, $26, 0xfffb
ori $9, $8, 0xfffa
jal jump68
sw $31, 0($0)
ori $9, $9, 0xfffe
lui $7, 0xffff
add $7, $8, $31
beq $7, $8, label130
nop
label131:
add $31, $8, $7
beq $9, $9, label132
lui $7, 0xfffd
label133:
sub $8, $9, $8
jal jump69
sw $31, 0($0)
sub $8, $31, $7
add $7, $31, $31
add $7, $7, $31
jal jump70
sw $31, 0($0)
beq $31, $31, label134
add $9, $31, $31
label135:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
lui $9, 0xfffc
sub $9, $31, $9
beq $31, $7, label136
nop
label137:
beq $8, $7, label138
nop
label139:
ori $9, $8, 0xfffa
beq $8, $9, label140
nop
label141:
ori $8, $31, 0xfffe
sub $9, $8, $7
ori $8, $31, 0xfffd
add $31, $9, $8
nop
jal jump74
sw $31, 0($0)
lui $31, 0xfffe
beq $9, $9, label142
sw $9, -16574($9)
label143:
nop
ori $9, $9, 0xfffe
ori $9, $8, 0xfffc
lui $9, 0xfffa
jal jump75
lui $31, 0
add $31, $9, $8
ori $8, $7, 0xfffc
add $9, $7, $9
jal jump76
sw $31, 0($0)
sub $8, $7, $31
beq $8, $9, label144
nop
label145:
nop
ori $31, $31, 0xfffc
nop
ori $8, $9, 0xfffe
sub $9, $31, $9
add $9, $8, $7
beq $8, $9, label146
nop
label147:
sub $25, $25, $26
sub $31, $31, $26
ori $26, $27, 0xffff
sub $26, $27, $25
sub $25, $25, $31
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
lui $27, 0xfffb
jal jump80
sw $31, 0($0)
add $26, $26, $27
sub $27, $31, $26
nop
lui $31, 0xfffb
add $31, $31, $25
sub $31, $27, $27
jal jump81
lui $1, 0xffff
beq $27, $25, label148
nop
label149:
ori $31, $25, 0xfffa
ori $31, $27, 0xfffc
beq $31, $25, label150
nop
label151:
beq $27, $26, label152
nop
label153:
sub $26, $26, $27
add $27, $31, $25
beq $25, $26, label154
nop
label155:
nop
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
ori $27, $31, 0xfffc
lui $27, 0xfffa
jal jump83
lui $31, 0
sub $31, $26, $25
ori $27, $27, 0xfffc
sub $27, $31, $27
sub $25, $25, $31
nop
ori $27, $31, 0xfffe
ori $31, $31, 0xfffb
sub $26, $31, $31
jal jump84
sw $31, 0($0)
nop
beq $26, $26, label156
nop
label157:
lui $26, 0xfffa
lui $25, 0xfffc
sub $27, $27, $26
add $25, $26, $27
lui $26, 0xfffa
jal jump85
sw $31, 0($0)
beq $26, $26, label158
lui $27, 0xfffb
label159:
add $26, $25, $27
beq $15, $15, label160
nop
label161:
sub $15, $31, $15
beq $31, $14, label162
nop
label163:
add $31, $15, $31
jal jump86
lui $1, 0xffff
add $31, $14, $13
ori $15, $15, 0xfffe
beq $14, $13, label164
nop
label165:
sub $15, $15, $13
lui $31, 0xfffb
nop
ori $31, $31, 0xfffe
beq $15, $15, label166
ori $31, $15, 0xffff
label167:
add $31, $15, $14
jal jump87
lui $1, 0xffff
beq $15, $13, label168
nop
label169:
ori $13, $13, 0xfffb
add $15, $15, $14
jal jump88
lui $31, 0
nop
lui $14, 0xfffc
lui $31, 0xfffd
beq $13, $15, label170
nop
label171:
nop
sub $31, $31, $15
sub $14, $15, $14
lui $14, 0xffff
jal jump89
lui $31, 0
add $15, $31, $15
ori $13, $14, 0xfffe
jal jump90
sw $31, 0($0)
beq $15, $31, label172
nop
label173:
beq $14, $31, label174
nop
label175:
nop
sub $31, $13, $31
lui $13, 0xfffa
sub $15, $13, $14
beq $13, $31, label176
nop
label177:
add $15, $15, $13
add $31, $13, $15
beq $15, $14, label178
nop
label179:
add $31, $14, $31
jal jump91
lui $1, 0xffff
add $15, $31, $14
sub $13, $14, $14
add $15, $15, $31
jal jump92
lui $31, 0
add $31, $31, $15
beq $13, $15, label180
nop
label181:
sub $31, $15, $13
jal jump93
sw $31, 0($0)
lui $22, 0xfffb
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $31, 0xfffe
add $22, $31, $21
nop
sub $21, $31, $21
jal jump96
lui $31, 0
beq $31, $23, label182
nop
label183:
jal jump97
sw $31, 0($0)
add $23, $31, $23
nop
beq $23, $21, label184
nop
label185:
sub $22, $21, $23
sub $22, $23, $22
lui $23, 0xfffd
beq $31, $23, label186
nop
label187:
add $31, $22, $21
ori $21, $22, 0xfffc
sub $23, $23, $22
jal jump98
lui $1, 0xffff
sub $31, $21, $22
nop
nop
nop
nop
add $23, $21, $23
nop
lui $22, 0xfffc
ori $31, $23, 0xfffc
ori $31, $23, 0xfffc
nop
sub $23, $22, $21
add $21, $31, $31
beq $21, $23, label188
nop
label189:
ori $23, $31, 0xfffb
beq $23, $23, label190
nop
label191:
lui $31, 0xfffd
lui $21, 0xfffa
ori $31, $23, 0xfffd
jal jump99
sw $31, 0($0)
lui $31, 0xfffe
jal jump100
lui $1, 0xffff
beq $21, $21, label192
sub $31, $21, $21
label193:
nop
nop
ori $23, $22, 0xfffc
lui $23, 0xfffb
ori $31, $21, 0xfffb
sub $7, $5, $6
add $31, $31, $6
sub $7, $31, $5
nop
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $6, $31, 0xfffd
beq $6, $6, label194
nop
label195:
ori $5, $6, 0xfffa
beq $6, $6, label196
lui $5, 0xfffc
label197:
lui $5, 0xffff
jal jump101
lui $31, 0
lui $5, 0xfffb
beq $7, $31, label198
nop
label199:
lui $6, 0xffff
add $7, $6, $7
jal jump102
sw $31, 0($0)
beq $5, $6, label200
nop
label201:
nop
nop
add $5, $31, $31
beq $7, $6, label202
nop
label203:
sub $7, $6, $31
sub $31, $31, $6
ori $5, $6, 0xffff
nop
jal jump103
lui $1, 0xffff
nop
ori $31, $5, 0xfffd
jal jump104
lui $1, 0xffff
lui $7, 0xffff
jal jump105
lui $31, 0
nop
add $7, $7, $6
nop
jal jump106
sw $31, 0($0)
sub $5, $6, $6
nop
add $31, $6, $6
sub $7, $7, $31
beq $7, $31, label204
nop
label205:
jal jump107
lui $31, 0
sub $6, $7, $7
jal jump108
lui $1, 0xffff
add $5, $5, $7
add $31, $31, $6
nop
beq $31, $5, label206
nop
label207:
jal jump109
sw $31, 0($0)
lui $6, 0xfffe
nop
add $5, $4, $6
nop
jal jump110
sw $31, 0($0)
lui $6, 0xfffe
add $6, $31, $6
sub $6, $5, $5
ori $4, $6, 0xfffb
lui $5, 0xfffd
add $31, $5, $31
add $6, $4, $4
sub $5, $6, $6
add $5, $31, $5
add $31, $6, $4
jal jump111
sw $31, 0($0)
sub $4, $4, $31
jal jump112
lui $31, 0
ori $5, $6, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
ori $6, $6, 0xfffb
nop
sub $5, $4, $6
sub $31, $31, $4
sub $6, $4, $31
nop
sub $5, $6, $5
sub $31, $31, $4
ori $4, $31, 0xfffd
beq $6, $6, label208
ori $31, $6, 0xfffe
label209:
beq $5, $5, label210
lui $31, 0xfffb
label211:
ori $4, $5, 0xfffb
jal jump115
sw $31, 0($0)
ori $4, $5, 0xfffe
add $4, $4, $4
jal jump116
lui $1, 0xffff
sub $4, $6, $6
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $4, $6, label212
nop
label213:
sub $5, $5, $6
jal jump120
lui $1, 0xffff
beq $4, $5, label214
nop
label215:
lui $4, 0xfffe
lui $6, 0xfffa
nop
beq $6, $4, label216
nop
label217:
nop
beq $31, $4, label218
nop
label219:
jal jump121
lui $31, 0
add $15, $15, $16
nop
ori $15, $14, 0xffff
lui $31, 0xfffb
beq $16, $31, label220
nop
label221:
beq $15, $16, label222
nop
label223:
nop
lui $14, 0xfffa
beq $16, $15, label224
nop
label225:
ori $31, $31, 0xfffa
sub $31, $31, $14
beq $31, $16, label226
nop
label227:
beq $15, $14, label228
nop
label229:
jal jump122
sw $31, 0($0)
sub $14, $16, $14
add $16, $31, $16
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
nop
add $14, $14, $31
nop
lui $31, 0xfffc
beq $31, $16, label230
nop
label231:
jal jump125
lui $1, 0xffff
sub $16, $31, $16
beq $31, $31, label232
add $16, $31, $31
label233:
beq $15, $14, label234
nop
label235:
ori $14, $16, 0xfffb
jal jump126
sw $31, 0($0)
nop
nop
jal jump127
sw $31, 0($0)
add $14, $31, $14
lui $16, 0xfffb
add $16, $15, $15
lui $15, 0xffff
jal jump128
lui $31, 0
sub $31, $14, $16
jal jump129
lui $31, 0
lui $31, 0xfffa
nop
sub $15, $15, $16
lui $16, 0xfffd
jal jump130
sw $31, 0($0)
add $16, $15, $15
beq $16, $31, label236
nop
label237:
nop
lui $14, 0xfffe
lui $16, 0xfffa
ori $17, $31, 0xfffc
jal jump131
lui $31, 0
nop
lui $31, 0xfffe
ori $16, $17, 0xfffc
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
beq $15, $16, label238
nop
label239:
sub $16, $16, $17
beq $16, $17, label240
nop
label241:
add $31, $15, $31
nop
beq $15, $15, label242
lui $16, 0xfffe
label243:
lui $15, 0xffff
lui $17, 0xfffd
add $17, $15, $16
add $15, $16, $31
ori $17, $31, 0xffff
ori $15, $31, 0xfffb
add $31, $31, $31
add $15, $17, $17
beq $16, $15, label244
nop
label245:
jal jump134
sw $31, 0($0)
ori $17, $15, 0xfffd
add $16, $15, $31
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $16, $16, label246
lw $31, -15240($16)
label247:
lui $17, 0xfffa
beq $16, $17, label248
nop
label249:
ori $17, $15, 0xfffb
beq $17, $15, label250
nop
label251:
beq $17, $31, label252
nop
label253:
beq $17, $17, label254
nop
label255:
jal jump137
lui $1, 0xffff
add $15, $31, $15
beq $31, $17, label256
nop
label257:
lui $15, 0xffff
beq $15, $16, label258
nop
label259:
beq $17, $16, label260
nop
label261:
beq $15, $15, label262
nop
label263:
sub $17, $31, $15
jal jump138
lui $31, 0
add $16, $16, $31
sub $17, $31, $31
lui $17, 0xfffa
ori $31, $31, 0xfffd
lui $17, 0xfffa
sub $16, $15, $16
beq $16, $17, label264
nop
label265:
add $25, $26, $31
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $25, $26, $26
lui $25, 0xfffc
lui $31, 0xfffb
add $24, $26, $26
sub $31, $31, $24
add $31, $24, $24
beq $24, $25, label266
nop
label267:
sub $26, $25, $25
sub $25, $24, $31
add $31, $31, $26
add $24, $31, $26
lui $25, 0xfffa
beq $26, $24, label268
nop
label269:
ori $25, $26, 0xfffd
lui $26, 0xfffc
sub $26, $25, $25
nop
sub $25, $24, $26
nop
nop
lui $31, 0xfffb
add $31, $26, $25
add $25, $25, $26
sub $26, $25, $31
jal jump141
lui $31, 0
lui $31, 0xffff
beq $25, $26, label270
nop
label271:
beq $26, $24, label272
nop
label273:
ori $24, $26, 0xfffb
beq $24, $25, label274
nop
label275:
nop
lui $26, 0xfffa
lui $24, 0xfffe
beq $26, $24, label276
nop
label277:
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
lui $25, 0xfffa
ori $25, $24, 0xfffb
sub $24, $24, $25
nop
jal jump145
lui $1, 0xffff
beq $24, $24, label278
nop
label279:
ori $26, $26, 0xfffc
beq $31, $31, label280
add $24, $31, $31
label281:
jal jump146
sw $31, 0($0)
ori $24, $25, 0xffff
nop
sub $4, $3, $4
beq $4, $3, label282
nop
label283:
jal jump147
sw $31, 0($0)
sub $31, $5, $5
ori $4, $31, 0xfffd
add $31, $31, $4
beq $31, $5, label284
nop
label285:
jal jump148
lui $1, 0xffff
lui $31, 0xfffa
ori $4, $4, 0xfffb
lui $4, 0xffff
nop
beq $3, $5, label286
nop
label287:
nop
nop
sub $3, $5, $5
lui $3, 0xffff
sub $4, $31, $5
nop
lui $5, 0xfffa
lui $5, 0xfffc
beq $5, $5, label288
lui $4, 0xffff
label289:
sub $5, $3, $31
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
sub $5, $31, $31
nop
jal jump151
lui $31, 0
lui $31, 0xfffd
ori $3, $31, 0xfffb
sub $31, $5, $31
add $4, $31, $5
beq $5, $31, label290
nop
label291:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
sub $3, $3, $5
add $4, $31, $5
ori $5, $5, 0xfffa
nop
beq $4, $4, label292
nop
label293:
add $31, $5, $5
jal jump154
sw $31, 0($0)
nop
add $3, $5, $4
ori $31, $5, 0xfffc
jal jump155
lui $31, 0
beq $5, $31, label294
nop
label295:
lui $5, 0xfffb
beq $31, $3, label296
nop
label297:
sub $6, $7, $5
ori $6, $7, 0xfffd
lui $5, 0xfffc
sub $5, $31, $31
beq $5, $6, label298
nop
label299:
sub $5, $6, $31
jal jump156
lui $1, 0xffff
sub $5, $7, $31
ori $6, $31, 0xfffd
sub $7, $6, $7
lui $5, 0xfffc
add $31, $7, $7
jal jump157
sw $31, 0($0)
nop
beq $7, $6, label300
nop
label301:
lui $6, 0xfffe
ori $7, $6, 0xfffa
beq $6, $31, label302
nop
label303:
add $31, $31, $5
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
add $7, $31, $7
nop
ori $7, $31, 0xfffd
beq $5, $5, label304
nop
label305:
jal jump161
lui $1, 0xffff
lui $5, 0xfffe
beq $5, $6, label306
nop
label307:
beq $6, $6, label308
add $7, $6, $6
label309:
ori $6, $5, 0xfffd
jal jump162
sw $31, 0($0)
add $7, $31, $7
nop
jal jump163
lui $31, 0
sub $7, $5, $7
ori $7, $7, 0xfffd
sub $31, $5, $6
ori $7, $5, 0xfffe
lui $7, 0xfffd
add $7, $31, $31
sub $31, $5, $31
beq $5, $6, label310
nop
label311:
sub $5, $5, $6
ori $6, $7, 0xfffb
jal jump164
lui $31, 0
add $6, $5, $7
ori $6, $5, 0xfffc
beq $7, $7, label312
nop
label313:
sub $7, $6, $31
add $19, $18, $31
jal jump165
lui $31, 0
beq $18, $18, label314
lui $19, 0xfffe
label315:
sub $18, $18, $20
beq $20, $31, label316
nop
label317:
sub $19, $31, $19
beq $20, $19, label318
nop
label319:
ori $19, $18, 0xfffe
beq $31, $20, label320
nop
label321:
beq $31, $31, label322
sw $31, 9320($31)
label323:
ori $18, $19, 0xffff
jal jump166
sw $31, 0($0)
beq $18, $31, label324
nop
label325:
beq $18, $31, label326
nop
label327:
sub $31, $31, $31
beq $31, $31, label328
sw $31, 4348($31)
label329:
nop
add $31, $19, $19
ori $19, $18, 0xfffb
nop
beq $18, $31, label330
nop
label331:
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
ori $20, $20, 0xfffe
jal jump169
lui $31, 0
nop
ori $19, $20, 0xffff
sub $31, $19, $31
add $18, $20, $20
beq $31, $20, label332
nop
label333:
beq $20, $20, label334
nop
label335:
beq $20, $18, label336
nop
label337:
sub $31, $19, $19
nop
beq $31, $19, label338
nop
label339:
beq $31, $19, label340
nop
label341:
lui $18, 0xfffe
lui $19, 0xffff
beq $31, $19, label342
nop
label343:
nop
add $31, $18, $31
beq $18, $18, label344
sub $31, $18, $18
label345:
add $19, $31, $18
sub $18, $20, $19
nop
jal jump170
lui $31, 0
ori $20, $31, 0xfffa
nop
ori $19, $19, 0xfffd
beq $19, $31, label346
nop
label347:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7092($0)
label0:
beq $0, $2, label1
nop
label2:
beq $2, $0, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
label4:
beq $2, $31, label5
nop
jump3:
ori $31, $31, 12416
jr $31
ori $2, $31, 0xfffc
label6:
beq $0, $31, label7
nop
label8:
beq $2, $0, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $0, $0, $2
label10:
beq $0, $2, label11
nop
jump5:
ori $31, $31, 12508
jr $31
add $2, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label12:
beq $24, $23, label13
nop
label14:
beq $24, $25, label15
nop
jump7:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label16:
beq $31, $25, label17
nop
label18:
beq $24, $23, label19
nop
label20:
beq $25, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 11380($25)
label22:
beq $24, $24, label23
ori $23, $24, 0xfffc
jump9:
ori $31, $31, 12700
jr $31
nop
label24:
beq $25, $25, label25
ori $24, $25, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump15:
ori $31, $31, 12816
jr $31
sub $21, $21, $22
label26:
beq $21, $31, label27
nop
jump16:
ori $31, $31, 12852
jr $31
lui $31, 0xfffd
jump17:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump18:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump19:
ori $31, $31, 12924
jr $31
sub $20, $20, $31
jump20:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $20, $22
jump24:
lw $31, 0($0)
jr $31
nop
label28:
beq $22, $31, label29
nop
label30:
beq $21, $20, label31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $17, label33
nop
label34:
beq $19, $17, label35
nop
label36:
beq $18, $17, label37
nop
jump26:
lw $31, 0($0)
jr $31
nop
label38:
beq $19, $18, label39
nop
label40:
beq $31, $31, label41
lw $17, -6352($31)
label42:
beq $31, $17, label43
nop
label44:
beq $18, $19, label45
nop
label46:
beq $17, $19, label47
nop
label48:
beq $17, $18, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $18, $19, label51
nop
jump28:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label52:
beq $18, $31, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13320
jr $31
sub $31, $18, $18
jump32:
lw $31, 0($0)
jr $31
add $26, $25, $26
label54:
beq $25, $24, label55
nop
jump33:
ori $31, $31, 13348
jr $31
ori $31, $24, 0xfffd
label56:
beq $26, $31, label57
nop
label58:
beq $25, $24, label59
nop
jump34:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump35:
ori $31, $31, 13380
jr $31
add $24, $24, $26
label60:
beq $24, $24, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $25, $25, label65
nop
jump36:
ori $31, $31, 13472
jr $31
nop
label66:
beq $31, $24, label67
nop
label68:
beq $31, $25, label69
nop
jump37:
ori $31, $31, 13520
jr $31
add $31, $25, $26
label70:
beq $25, $24, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label72:
beq $25, $24, label73
nop
jump39:
lw $31, 0($0)
jr $31
add $25, $24, $31
label74:
beq $13, $14, label75
nop
jump40:
lw $31, 0($0)
jr $31
add $13, $31, $31
label76:
beq $13, $14, label77
nop
label78:
beq $13, $14, label79
nop
label80:
beq $15, $31, label81
sw $31, 8004($15)
label82:
beq $14, $13, label83
lw $15, 3692($14)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
label84:
beq $14, $14, label85
lw $13, 9092($14)
jump42:
ori $31, $31, 13700
jr $31
sw $14, 1232($13)
jump43:
ori $31, $31, 13708
jr $31
add $14, $15, $31
label86:
beq $31, $13, label87
lw $14, 5352($31)
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13812
jr $31
sub $13, $13, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
jump47:
ori $31, $31, 13860
jr $31
sub $27, $25, $31
jump48:
ori $31, $31, 13880
jr $31
nop
label88:
beq $25, $26, label89
nop
jump49:
ori $31, $31, 13908
jr $31
sub $26, $26, $25
label90:
beq $25, $26, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $25, $26, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump53:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $26, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump55:
ori $31, $31, 14032
jr $31
nop
label98:
beq $31, $25, label99
nop
label100:
beq $26, $31, label101
add $27, $26, $31
label102:
beq $26, $26, label103
add $27, $26, $26
label104:
beq $27, $27, label105
sub $26, $27, $27
jump56:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label106:
beq $25, $26, label107
nop
label108:
beq $27, $27, label109
sub $31, $27, $27
jump57:
lw $31, 0($0)
jr $31
add $27, $25, $25
label110:
beq $26, $26, label111
sub $31, $26, $26
label112:
beq $31, $28, label113
nop
label114:
beq $31, $27, label115
nop
label116:
beq $28, $31, label117
add $27, $28, $31
label118:
beq $26, $31, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $28, $28, label121
lui $27, 0xfffe
label122:
beq $26, $28, label123
nop
jump59:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $28, $27, label125
nop
jump62:
ori $31, $31, 14328
jr $31
add $26, $26, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump64:
ori $31, $31, 14344
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $28
label126:
beq $26, $28, label127
nop
label128:
beq $26, $27, label129
nop
jump66:
ori $31, $31, 14396
jr $31
ori $31, $27, 0xfffc
jump67:
ori $31, $31, 14412
jr $31
add $28, $27, $26
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label130:
beq $7, $8, label131
nop
label132:
beq $9, $9, label133
lui $7, 0xffff
jump69:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump70:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
lui $9, 0xfffb
jump71:
ori $31, $31, 14508
jr $31
nop
jump72:
ori $31, $31, 14516
jr $31
ori $9, $9, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label136:
beq $31, $7, label137
nop
label138:
beq $8, $7, label139
nop
label140:
beq $8, $9, label141
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label142:
beq $9, $9, label143
sw $9, -12242($9)
jump75:
ori $31, $31, 14624
jr $31
lui $8, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $8, $9, label145
nop
label146:
beq $8, $9, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffa
jump80:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
label148:
beq $27, $25, label149
nop
label150:
beq $31, $25, label151
nop
label152:
beq $27, $26, label153
nop
label154:
beq $25, $26, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14856
jr $31
lui $26, 0xfffc
jump84:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label156:
beq $26, $26, label157
add $25, $26, $26
jump85:
lw $31, 0($0)
jr $31
nop
label158:
beq $26, $26, label159
ori $27, $26, 0xffff
label160:
beq $15, $15, label161
nop
label162:
beq $31, $14, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label164:
beq $14, $13, label165
lui $15, 0xfffd
label166:
beq $15, $15, label167
sub $31, $15, $15
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label168:
beq $15, $13, label169
nop
jump88:
ori $31, $31, 15056
jr $31
nop
label170:
beq $13, $15, label171
nop
jump89:
ori $31, $31, 15100
jr $31
ori $14, $14, 0xfffb
jump90:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label172:
beq $15, $31, label173
nop
label174:
beq $14, $31, label175
nop
label176:
beq $13, $31, label177
nop
label178:
beq $15, $14, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15204
jr $31
sub $13, $31, $14
label180:
beq $13, $15, label181
nop
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump94:
ori $31, $31, 15240
jr $31
lui $31, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15272
jr $31
nop
label182:
beq $31, $23, label183
nop
jump97:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label184:
beq $23, $21, label185
nop
label186:
beq $31, $23, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label188:
beq $21, $23, label189
nop
label190:
beq $23, $23, label191
nop
jump99:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label192:
beq $21, $21, label193
nop
label194:
beq $6, $6, label195
nop
label196:
beq $6, $6, label197
add $5, $6, $6
jump101:
ori $31, $31, 15536
jr $31
sub $5, $5, $7
label198:
beq $7, $31, label199
nop
jump102:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label200:
beq $5, $6, label201
nop
label202:
beq $7, $6, label203
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump105:
ori $31, $31, 15644
jr $31
lui $5, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
label204:
beq $7, $31, label205
nop
jump107:
ori $31, $31, 15696
jr $31
sw $31, -5804($7)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label206:
beq $31, $5, label207
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump112:
ori $31, $31, 15820
jr $31
sub $5, $31, $5
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label208:
beq $6, $6, label209
lui $31, 0xfffa
label210:
beq $5, $5, label211
add $31, $5, $5
jump115:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump118:
ori $31, $31, 15940
jr $31
ori $31, $5, 0xffff
jump119:
ori $31, $31, 15948
jr $31
nop
label212:
beq $4, $6, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $4, $5, label215
nop
label216:
beq $6, $4, label217
nop
label218:
beq $31, $4, label219
nop
jump121:
ori $31, $31, 16016
jr $31
sw $31, -27123($15)
label220:
beq $16, $31, label221
nop
label222:
beq $15, $16, label223
nop
label224:
beq $16, $15, label225
nop
label226:
beq $31, $16, label227
nop
label228:
beq $15, $14, label229
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16120
jr $31
add $14, $31, $14
label230:
beq $31, $16, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label232:
beq $31, $31, label233
lui $16, 0xfffa
label234:
beq $15, $14, label235
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump128:
ori $31, $31, 16224
jr $31
sub $16, $16, $14
jump129:
ori $31, $31, 16236
jr $31
sub $16, $31, $31
jump130:
lw $31, 0($0)
jr $31
add $15, $16, $31
label236:
beq $16, $31, label237
nop
jump131:
ori $31, $31, 16296
jr $31
lui $17, 0xfffe
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $15, $16, label239
nop
label240:
beq $16, $17, label241
nop
label242:
beq $15, $15, label243
nop
label244:
beq $16, $15, label245
nop
jump134:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
label246:
beq $16, $16, label247
sw $16, -9056($16)
label248:
beq $16, $17, label249
nop
label250:
beq $17, $15, label251
nop
label252:
beq $17, $31, label253
nop
label254:
beq $17, $17, label255
lui $15, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label256:
beq $31, $17, label257
nop
label258:
beq $15, $16, label259
nop
label260:
beq $17, $16, label261
nop
label262:
beq $15, $15, label263
lui $31, 0xfffc
jump138:
ori $31, $31, 16540
jr $31
nop
label264:
beq $16, $17, label265
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $26, $31, $24
label266:
beq $24, $25, label267
nop
label268:
beq $26, $24, label269
nop
jump141:
ori $31, $31, 16704
jr $31
nop
label270:
beq $25, $26, label271
nop
label272:
beq $26, $24, label273
nop
label274:
beq $24, $25, label275
nop
label276:
beq $26, $24, label277
nop
jump142:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label278:
beq $24, $24, label279
nop
label280:
beq $31, $31, label281
nop
jump146:
lw $31, 0($0)
jr $31
nop
label282:
beq $4, $3, label283
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label284:
beq $31, $5, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
label286:
beq $3, $5, label287
nop
label288:
beq $5, $5, label289
ori $4, $5, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump151:
ori $31, $31, 16988
jr $31
lui $5, 0xfffe
label290:
beq $5, $31, label291
nop
jump152:
ori $31, $31, 17020
jr $31
lui $4, 0xfffd
jump153:
ori $31, $31, 17028
jr $31
add $4, $3, $31
label292:
beq $4, $4, label293
nop
jump154:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump155:
ori $31, $31, 17084
jr $31
add $3, $31, $5
label294:
beq $5, $31, label295
nop
label296:
beq $31, $3, label297
nop
label298:
beq $5, $6, label299
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label300:
beq $7, $6, label301
nop
label302:
beq $6, $31, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label304:
beq $5, $5, label305
sub $6, $5, $5
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label306:
beq $5, $6, label307
nop
label308:
beq $6, $6, label309
add $7, $6, $6
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump163:
ori $31, $31, 17300
jr $31
nop
label310:
beq $5, $6, label311
nop
jump164:
ori $31, $31, 17352
jr $31
sub $31, $5, $6
label312:
beq $7, $7, label313
nop
jump165:
ori $31, $31, 17384
jr $31
ori $20, $31, 0xfffa
label314:
beq $18, $18, label315
nop
label316:
beq $20, $31, label317
nop
label318:
beq $20, $19, label319
nop
label320:
beq $31, $20, label321
nop
label322:
beq $31, $31, label323
nop
jump166:
lw $31, 0($0)
jr $31
add $20, $19, $20
label324:
beq $18, $31, label325
nop
label326:
beq $18, $31, label327
nop
label328:
beq $31, $31, label329
sw $31, 56($31)
label330:
beq $18, $31, label331
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17528
jr $31
nop
label332:
beq $31, $20, label333
nop
label334:
beq $20, $20, label335
nop
label336:
beq $20, $18, label337
nop
label338:
beq $31, $19, label339
nop
label340:
beq $31, $19, label341
nop
label342:
beq $31, $19, label343
nop
label344:
beq $18, $18, label345
nop
jump170:
ori $31, $31, 17644
jr $31
nop
label346:
beq $19, $31, label347
nop
end:
