jal jump0
lui $31, 0
add $28, $27, $28
add $27, $26, $27
nop
add $28, $27, $28
beq $26, $26, label0
nop
label1:
add $31, $28, $26
beq $27, $27, label2
nop
label3:
beq $26, $28, label4
lui $31, 0xfffc
label5:
add $31, $28, $27
nop
nop
sub $31, $31, $26
ori $26, $28, 0xffff
beq $31, $26, label6
nop
label7:
ori $27, $26, 0xfffd
nop
lui $31, 0xfffe
beq $31, $27, label8
nop
label9:
beq $28, $26, label10
nop
label11:
add $28, $27, $26
sub $26, $28, $27
nop
add $26, $26, $28
beq $28, $27, label12
nop
label13:
sub $31, $26, $27
lui $28, 0xfffb
beq $31, $27, label14
nop
label15:
lui $27, 0xfffb
beq $31, $28, label16
nop
label17:
nop
add $31, $27, $31
nop
nop
sub $31, $31, $28
nop
jal jump1
sw $31, 0($0)
beq $28, $26, label18
nop
label19:
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
lui $28, 0xfffc
beq $28, $27, label20
nop
label21:
sub $27, $28, $26
beq $27, $28, label22
nop
label23:
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
nop
lui $26, 0xfffa
beq $31, $26, label24
nop
label25:
add $26, $26, $26
lui $31, 0xfffa
lui $31, 0xfffd
nop
beq $22, $31, label26
nop
label27:
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $23, $21, $21
beq $21, $21, label28
lui $22, 0xffff
label29:
beq $21, $21, label30
sw $21, 9748($21)
label31:
sub $23, $31, $21
lui $21, 0xffff
beq $23, $23, label32
nop
label33:
jal jump8
sw $31, 0($0)
sub $21, $23, $31
add $22, $23, $21
ori $22, $22, 0xfffa
beq $31, $23, label34
nop
label35:
add $31, $21, $31
add $21, $23, $23
beq $31, $31, label36
ori $23, $31, 0xfffe
label37:
lui $23, 0xffff
nop
lui $23, 0xfffc
sub $21, $23, $22
nop
jal jump9
lui $1, 0xffff
lui $23, 0xfffb
add $23, $22, $21
nop
sub $21, $21, $22
sub $31, $31, $23
add $23, $21, $31
add $21, $21, $23
nop
add $21, $21, $31
jal jump10
lui $31, 0
ori $31, $21, 0xfffe
sub $22, $31, $31
jal jump11
sw $31, 0($0)
ori $23, $23, 0xfffc
add $22, $22, $21
add $21, $21, $23
ori $31, $22, 0xfffd
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
nop
nop
nop
add $31, $22, $22
lui $22, 0xfffc
beq $27, $31, label38
nop
label39:
nop
beq $29, $29, label40
lui $27, 0xfffc
label41:
nop
nop
lui $29, 0xfffb
add $29, $31, $28
ori $31, $27, 0xfffe
jal jump14
lui $1, 0xffff
lui $29, 0xffff
jal jump15
sw $31, 0($0)
sub $27, $29, $27
sub $27, $31, $29
lui $28, 0xfffb
ori $31, $28, 0xfffb
lui $29, 0xfffd
sub $31, $29, $29
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
add $29, $27, $27
beq $27, $27, label42
nop
label43:
sub $29, $31, $29
lui $29, 0xfffd
lui $31, 0xfffb
beq $28, $31, label44
nop
label45:
sub $28, $28, $31
add $31, $29, $27
nop
jal jump19
sw $31, 0($0)
sub $31, $29, $27
nop
lui $31, 0xfffc
jal jump20
sw $31, 0($0)
add $31, $29, $27
add $29, $27, $28
nop
jal jump21
lui $1, 0xffff
ori $29, $31, 0xffff
beq $27, $28, label46
nop
label47:
beq $31, $28, label48
nop
label49:
sub $28, $29, $28
add $29, $28, $31
sub $28, $29, $28
ori $27, $29, 0xfffe
sub $31, $28, $29
jal jump22
sw $31, 0($0)
add $27, $29, $31
beq $28, $31, label50
nop
label51:
nop
jal jump23
lui $31, 0
sub $22, $21, $23
nop
sub $21, $23, $23
beq $21, $21, label52
sw $21, 3344($21)
label53:
ori $22, $22, 0xfffa
jal jump24
sw $31, 0($0)
beq $31, $23, label54
nop
label55:
nop
add $22, $21, $31
nop
jal jump25
lui $31, 0
lui $31, 0xfffc
add $22, $31, $21
lui $31, 0xfffa
ori $23, $31, 0xfffa
ori $21, $31, 0xfffe
ori $31, $23, 0xfffd
lui $22, 0xffff
add $23, $21, $21
sub $31, $23, $22
sub $21, $21, $21
jal jump26
sw $31, 0($0)
beq $23, $21, label56
nop
label57:
add $21, $23, $21
add $21, $21, $31
add $23, $23, $22
lui $23, 0xfffc
jal jump27
lui $1, 0xffff
add $22, $22, $21
add $23, $22, $23
beq $22, $22, label58
nop
label59:
add $21, $21, $23
sub $22, $23, $23
ori $22, $22, 0xfffa
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $1, 0xffff
lui $23, 0xffff
jal jump30
lui $1, 0xffff
sub $23, $31, $21
jal jump31
lui $31, 0
lui $31, 0xffff
beq $31, $21, label60
nop
label61:
jal jump32
lui $1, 0xffff
nop
lui $21, 0xfffe
sub $21, $31, $21
jal jump33
lui $31, 0
jal jump34
lui $31, 0
add $31, $23, $23
lui $31, 0xfffd
jal jump35
lui $1, 0xffff
lui $23, 0xfffe
lui $22, 0xffff
jal jump36
lui $31, 0
nop
sub $23, $31, $22
beq $23, $23, label62
nop
label63:
add $22, $31, $31
jal jump37
lui $31, 0
lui $31, 0xfffc
lui $24, 0xfffa
ori $31, $22, 0xfffa
beq $23, $22, label64
sub $31, $23, $22
label65:
nop
add $23, $22, $23
add $31, $23, $22
beq $31, $23, label66
lw $24, 11312($31)
label67:
sub $22, $31, $23
add $24, $31, $31
jal jump38
lui $1, 0xffff
beq $22, $23, label68
sw $23, 9736($22)
label69:
beq $23, $31, label70
nop
label71:
beq $23, $22, label72
nop
label73:
jal jump39
lui $1, 0xffff
sub $24, $22, $31
nop
beq $23, $24, label74
nop
label75:
sub $24, $22, $31
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $31, 0xfffe
sub $24, $24, $22
sub $22, $31, $23
lui $24, 0xfffa
ori $24, $23, 0xfffd
lui $24, 0xfffb
nop
ori $24, $24, 0xfffd
ori $22, $24, 0xfffb
beq $22, $24, label76
nop
label77:
beq $23, $22, label78
nop
label79:
lui $31, 0xffff
lui $24, 0xfffb
ori $24, $22, 0xffff
beq $22, $24, label80
nop
label81:
lui $31, 0xfffd
beq $24, $24, label82
nop
label83:
beq $16, $16, label84
lw $31, 5744($16)
label85:
add $17, $15, $15
jal jump43
sw $31, 0($0)
ori $17, $17, 0xfffc
lui $16, 0xffff
jal jump44
lui $31, 0
beq $31, $15, label86
nop
label87:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $16, $16, label88
add $17, $16, $16
label89:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $1, 0xffff
sub $31, $31, $31
beq $15, $17, label90
nop
label91:
beq $16, $31, label92
nop
label93:
ori $17, $16, 0xfffe
nop
nop
nop
jal jump50
lui $31, 0
lui $31, 0xfffd
lui $17, 0xfffe
ori $15, $31, 0xfffd
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
add $15, $16, $15
beq $16, $31, label94
nop
label95:
ori $31, $15, 0xfffc
lui $17, 0xfffa
jal jump54
lui $31, 0
lui $15, 0xfffc
nop
nop
add $31, $16, $16
beq $17, $31, label96
add $15, $17, $31
label97:
beq $15, $17, label98
nop
label99:
sub $16, $17, $17
add $17, $16, $16
ori $17, $16, 0xfffe
ori $16, $17, 0xfffe
jal jump55
lui $31, 0
ori $16, $31, 0xffff
add $31, $15, $17
nop
jal jump56
sw $31, 0($0)
lui $16, 0xfffe
add $31, $22, $22
ori $21, $31, 0xfffb
lui $31, 0xfffe
beq $22, $31, label100
nop
label101:
beq $23, $23, label102
lw $22, 4272($23)
label103:
add $21, $22, $22
beq $22, $31, label104
nop
label105:
add $22, $31, $31
sub $22, $31, $31
nop
lui $21, 0xfffb
sub $31, $31, $31
beq $31, $22, label106
sw $22, 10812($31)
label107:
add $21, $21, $23
lui $22, 0xfffb
lui $23, 0xfffe
lui $21, 0xfffe
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
lui $22, 0xfffa
add $21, $23, $31
beq $31, $23, label108
nop
label109:
lui $21, 0xfffc
jal jump60
lui $31, 0
lui $21, 0xfffb
lui $23, 0xfffd
beq $21, $23, label110
nop
label111:
sub $21, $21, $22
beq $22, $21, label112
nop
label113:
jal jump61
lui $1, 0xffff
sub $22, $22, $21
sub $21, $22, $31
beq $21, $21, label114
nop
label115:
ori $23, $31, 0xfffd
beq $31, $31, label116
lui $22, 0xfffd
label117:
beq $23, $31, label118
nop
label119:
beq $21, $21, label120
nop
label121:
jal jump62
lui $1, 0xffff
beq $22, $22, label122
nop
label123:
beq $21, $31, label124
nop
label125:
beq $23, $21, label126
nop
label127:
beq $23, $21, label128
nop
label129:
jal jump63
sw $31, 0($0)
beq $23, $23, label130
lui $31, 0xffff
label131:
lui $23, 0xfffd
ori $23, $23, 0xfffd
ori $23, $23, 0xfffb
sub $31, $22, $31
add $23, $22, $31
ori $21, $22, 0xfffc
beq $21, $21, label132
ori $31, $21, 0xfffe
label133:
add $21, $22, $22
ori $21, $22, 0xfffe
ori $23, $31, 0xfffd
sub $23, $22, $21
ori $22, $23, 0xfffe
add $23, $22, $31
lui $31, 0xfffc
sub $21, $23, $21
beq $22, $22, label134
nop
label135:
beq $23, $21, label136
nop
label137:
jal jump64
lui $31, 0
lui $31, 0xffff
beq $22, $31, label138
nop
label139:
nop
nop
beq $31, $31, label140
nop
label141:
beq $22, $23, label142
nop
label143:
nop
ori $21, $22, 0xfffc
lui $23, 0xfffe
nop
sub $21, $21, $21
sub $23, $21, $31
jal jump65
lui $31, 0
ori $23, $23, 0xfffd
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
sub $22, $31, $22
beq $21, $23, label144
nop
label145:
lui $22, 0xfffa
ori $21, $22, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xffff
sub $23, $21, $31
lui $22, 0xfffc
ori $22, $23, 0xfffc
lui $23, 0xfffc
jal jump68
lui $1, 0xffff
lui $23, 0xfffd
ori $31, $23, 0xfffb
beq $22, $31, label146
nop
label147:
sub $21, $21, $31
beq $21, $22, label148
nop
label149:
lui $23, 0xfffe
beq $31, $22, label150
nop
label151:
beq $22, $22, label152
sub $23, $22, $22
label153:
beq $23, $23, label154
sub $22, $23, $23
label155:
sub $7, $31, $31
jal jump69
lui $31, 0
nop
lui $5, 0xfffc
ori $6, $6, 0xfffa
ori $31, $31, 0xfffa
ori $6, $31, 0xfffe
jal jump70
lui $1, 0xffff
add $31, $5, $7
ori $31, $31, 0xfffd
lui $31, 0xfffc
jal jump71
sw $31, 0($0)
lui $31, 0xfffe
add $31, $31, $6
nop
lui $31, 0xffff
add $7, $31, $5
sub $7, $31, $6
sub $31, $6, $7
ori $31, $31, 0xfffc
add $6, $6, $5
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $5, $6, 0xfffb
lui $31, 0xfffa
sub $6, $5, $6
beq $6, $6, label156
sw $6, 8551($6)
label157:
sub $5, $7, $5
sub $5, $6, $6
jal jump74
lui $31, 0
beq $31, $6, label158
nop
label159:
beq $7, $7, label160
sub $6, $7, $7
label161:
lui $7, 0xfffc
sub $7, $7, $6
nop
lui $7, 0xfffd
beq $5, $31, label162
lw $6, 11956($5)
label163:
beq $31, $6, label164
ori $7, $31, 0xfffc
label165:
add $7, $7, $31
lui $6, 0xffff
sub $7, $7, $31
beq $7, $31, label166
nop
label167:
jal jump75
lui $1, 0xffff
nop
ori $7, $5, 0xfffe
ori $5, $6, 0xfffd
jal jump76
lui $31, 0
lui $6, 0xfffe
beq $7, $5, label168
nop
label169:
nop
lui $13, 0xfffa
add $13, $31, $13
jal jump77
lui $31, 0
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $13, $14, $14
ori $15, $14, 0xfffd
ori $13, $14, 0xfffe
beq $14, $14, label170
lw $15, -6180($14)
label171:
add $14, $13, $14
nop
ori $31, $13, 0xffff
beq $14, $31, label172
nop
label173:
nop
lui $14, 0xfffb
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $14, $13, $13
jal jump82
sw $31, 0($0)
beq $13, $13, label174
ori $14, $13, 0xfffa
label175:
lui $14, 0xfffc
sub $13, $14, $14
sub $14, $14, $31
nop
ori $15, $31, 0xfffb
jal jump83
lui $1, 0xffff
add $14, $14, $15
beq $13, $13, label176
nop
label177:
lui $31, 0xfffe
sub $14, $13, $14
nop
sub $13, $13, $31
jal jump84
lui $31, 0
add $14, $15, $14
ori $13, $15, 0xffff
jal jump85
sw $31, 0($0)
nop
nop
lui $14, 0xfffb
lui $31, 0xffff
jal jump86
sw $31, 0($0)
ori $13, $14, 0xfffb
lui $13, 0xfffe
lui $15, 0xfffc
jal jump87
lui $31, 0
ori $31, $13, 0xfffa
nop
nop
sub $13, $14, $31
ori $13, $14, 0xfffe
jal jump88
sw $31, 0($0)
ori $31, $14, 0xfffd
add $31, $31, $31
ori $31, $31, 0xfffe
beq $14, $13, label178
nop
label179:
sub $13, $15, $13
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
add $31, $13, $15
nop
ori $31, $13, 0xfffc
jal jump91
lui $31, 0
nop
nop
sub $13, $15, $31
add $14, $13, $14
sub $14, $31, $13
lui $31, 0xfffb
nop
lui $14, 0xfffe
sub $14, $13, $15
sub $15, $31, $31
sub $15, $15, $15
jal jump92
sw $31, 0($0)
sub $31, $31, $13
jal jump93
sw $31, 0($0)
beq $13, $15, label180
nop
label181:
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
lui $15, 0xfffd
ori $31, $14, 0xffff
ori $31, $15, 0xfffc
beq $13, $31, label182
nop
label183:
nop
ori $13, $14, 0xfffa
add $31, $31, $13
nop
lui $15, 0xfffc
nop
beq $13, $31, label184
nop
label185:
add $15, $31, $13
sub $15, $31, $13
jal jump96
lui $31, 0
nop
sub $13, $31, $14
add $15, $15, $31
lui $15, 0xfffc
lui $31, 0xfffe
jal jump97
lui $1, 0xffff
lui $31, 0xfffd
add $6, $5, $6
sub $5, $5, $31
jal jump98
sw $31, 0($0)
sub $5, $5, $5
jal jump99
lui $31, 0
add $6, $31, $5
lui $5, 0xfffd
ori $5, $31, 0xfffe
sub $6, $7, $7
add $31, $7, $6
lui $5, 0xfffd
ori $7, $7, 0xfffc
jal jump100
lui $1, 0xffff
sub $5, $5, $6
lui $7, 0xfffd
ori $7, $7, 0xfffe
nop
ori $7, $6, 0xffff
sub $5, $5, $5
ori $5, $7, 0xfffb
sub $6, $31, $6
beq $6, $6, label186
nop
label187:
nop
nop
jal jump101
lui $1, 0xffff
beq $6, $6, label188
nop
label189:
sub $31, $6, $6
sub $5, $5, $7
sub $6, $5, $7
ori $6, $7, 0xfffe
add $5, $6, $31
jal jump102
sw $31, 0($0)
add $6, $7, $5
ori $7, $5, 0xfffc
nop
beq $7, $7, label190
nop
label191:
lui $7, 0xffff
lui $7, 0xfffc
ori $6, $5, 0xfffa
beq $31, $6, label192
nop
label193:
add $31, $6, $6
jal jump103
sw $31, 0($0)
nop
lui $5, 0xffff
nop
beq $6, $5, label194
nop
label195:
add $7, $31, $6
beq $5, $7, label196
nop
label197:
ori $7, $7, 0xfffd
jal jump104
lui $31, 0
add $5, $31, $31
nop
sub $6, $6, $5
add $31, $6, $7
nop
lui $5, 0xfffa
sub $6, $31, $6
ori $6, $7, 0xfffd
beq $5, $31, label198
nop
label199:
beq $7, $5, label200
nop
label201:
lui $7, 0xfffd
nop
beq $7, $31, label202
nop
label203:
lui $5, 0xfffd
add $5, $6, $7
add $6, $6, $5
nop
sub $6, $5, $6
add $6, $6, $5
jal jump105
lui $1, 0xffff
beq $31, $7, label204
nop
label205:
nop
add $7, $31, $5
beq $5, $6, label206
nop
label207:
add $6, $6, $5
nop
beq $7, $31, label208
nop
label209:
add $7, $6, $7
add $5, $5, $31
ori $6, $5, 0xffff
beq $31, $6, label210
nop
label211:
sub $7, $5, $5
add $6, $6, $6
ori $6, $6, 0xfffc
jal jump106
sw $31, 0($0)
sub $7, $5, $31
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffa
add $6, $5, $31
sub $5, $7, $6
ori $5, $5, 0xfffc
lui $7, 0xffff
jal jump108
lui $31, 0
sub $5, $7, $5
jal jump109
sw $31, 0($0)
ori $6, $5, 0xfffd
beq $31, $31, label212
nop
label213:
sub $6, $6, $5
add $31, $6, $5
ori $4, $5, 0xfffd
add $31, $6, $4
nop
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
sub $5, $6, $5
ori $5, $6, 0xfffd
ori $31, $6, 0xfffb
beq $4, $4, label214
sub $6, $4, $4
label215:
nop
ori $31, $4, 0xfffa
add $4, $31, $4
add $6, $5, $31
lui $5, 0xffff
nop
add $31, $4, $31
ori $31, $4, 0xffff
sub $4, $6, $6
jal jump112
lui $31, 0
beq $6, $5, label216
nop
label217:
sub $4, $31, $5
sub $6, $5, $5
lui $6, 0xfffc
nop
jal jump113
lui $1, 0xffff
lui $5, 0xfffd
lui $31, 0xfffa
add $6, $5, $6
jal jump114
lui $31, 0
sub $31, $6, $31
nop
jal jump115
lui $31, 0
sub $4, $6, $6
jal jump116
lui $1, 0xffff
lui $31, 0xfffe
jal jump117
lui $1, 0xffff
sub $31, $5, $5
jal jump118
lui $1, 0xffff
sub $31, $4, $31
nop
jal jump119
lui $1, 0xffff
nop
add $31, $4, $4
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $5, $4, 0xfffd
jal jump122
lui $31, 0
ori $5, $5, 0xfffc
nop
ori $0, $31, 0xfffb
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
beq $0, $0, label218
sw $0, 1892($0)
label219:
lui $0, 0xfffa
ori $0, $2, 0xfffc
add $2, $2, $0
beq $31, $31, label220
lui $2, 0xfffc
label221:
beq $2, $2, label222
nop
label223:
add $0, $0, $31
add $2, $31, $31
lui $2, 0xfffa
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $0, $0, 0xfffb
sub $0, $2, $0
jal jump127
lui $31, 0
ori $0, $2, 0xfffb
jal jump128
lui $31, 0
add $0, $2, $31
sub $2, $0, $2
lui $2, 0xfffb
lui $0, 0xfffe
nop
nop
ori $2, $31, 0xfffa
beq $2, $2, label224
nop
label225:
beq $2, $0, label226
nop
label227:
add $2, $2, $2
nop
add $31, $31, $31
lui $31, 0xfffc
nop
ori $0, $0, 0xfffd
add $31, $2, $31
beq $2, $2, label228
nop
label229:
lui $31, 0xfffb
sub $2, $31, $2
beq $2, $31, label230
nop
label231:
nop
beq $31, $0, label232
nop
label233:
jal jump129
lui $31, 0
beq $31, $0, label234
ori $2, $31, 0xffff
label235:
add $31, $31, $0
add $31, $31, $2
add $31, $2, $31
jal jump130
lui $1, 0xffff
sub $2, $0, $0
beq $31, $0, label236
ori $2, $31, 0xffff
label237:
sub $2, $2, $31
ori $9, $11, 0xffff
sub $11, $31, $9
ori $11, $11, 0xfffc
sub $10, $10, $11
lui $9, 0xffff
lui $11, 0xffff
beq $11, $11, label238
sub $9, $11, $11
label239:
ori $11, $31, 0xfffe
nop
ori $10, $31, 0xffff
nop
jal jump131
lui $31, 0
beq $31, $10, label240
nop
label241:
jal jump132
lui $1, 0xffff
ori $9, $31, 0xfffe
add $11, $11, $9
sub $9, $10, $31
lui $11, 0xfffc
add $9, $11, $11
jal jump133
sw $31, 0($0)
sub $9, $9, $10
sub $31, $31, $31
add $10, $11, $10
lui $11, 0xffff
lui $9, 0xfffe
add $10, $11, $10
nop
beq $31, $11, label242
nop
label243:
beq $9, $9, label244
nop
label245:
beq $9, $11, label246
nop
label247:
nop
lui $11, 0xfffd
jal jump134
sw $31, 0($0)
beq $9, $10, label248
nop
label249:
ori $10, $11, 0xfffe
beq $10, $9, label250
nop
label251:
ori $10, $9, 0xffff
add $10, $10, $10
beq $10, $9, label252
nop
label253:
ori $31, $10, 0xfffb
add $11, $31, $9
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
lui $11, 0xffff
ori $31, $10, 0xfffe
add $9, $9, $10
add $10, $11, $9
jal jump138
lui $31, 0
add $9, $9, $9
lui $10, 0xfffd
ori $10, $9, 0xfffe
add $31, $31, $10
nop
beq $11, $9, label254
nop
label255:
beq $10, $11, label256
nop
label257:
sub $9, $31, $11
nop
add $9, $11, $31
beq $31, $31, label258
nop
label259:
beq $11, $9, label260
nop
label261:
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
beq $9, $10, label262
nop
label263:
sub $10, $11, $10
jal jump141
lui $31, 0
ori $31, $11, 0xfffd
sub $31, $31, $9
lui $31, 0xfffd
sub $10, $11, $10
beq $10, $10, label264
nop
label265:
add $11, $10, $11
ori $9, $9, 0xfffc
lui $9, 0xfffe
lui $11, 0xfffa
ori $11, $11, 0xfffe
ori $10, $11, 0xfffb
add $9, $9, $10
jal jump142
lui $1, 0xffff
ori $11, $31, 0xfffa
jal jump143
lui $1, 0xffff
lui $11, 0xfffb
beq $11, $11, label266
ori $10, $11, 0xfffe
label267:
lui $31, 0xfffd
ori $31, $9, 0xffff
lui $10, 0xfffd
sub $10, $31, $11
nop
lui $10, 0xfffe
beq $9, $9, label268
nop
label269:
beq $31, $31, label270
nop
label271:
beq $9, $10, label272
nop
label273:
ori $9, $31, 0xfffb
add $11, $9, $10
add $11, $11, $9
beq $9, $10, label274
nop
label275:
add $31, $11, $31
lui $9, 0xfffd
beq $9, $10, label276
nop
label277:
add $31, $31, $13
jal jump144
lui $31, 0
sub $14, $31, $12
ori $14, $31, 0xfffe
jal jump145
lui $31, 0
sub $31, $13, $13
lui $13, 0xfffd
add $14, $12, $14
sub $14, $13, $12
add $31, $31, $13
lui $14, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $31, 0
jal jump148
lui $31, 0
beq $14, $13, label278
nop
label279:
ori $31, $13, 0xffff
jal jump149
lui $1, 0xffff
beq $31, $13, label280
nop
label281:
jal jump150
sw $31, 0($0)
ori $14, $12, 0xffff
ori $31, $14, 0xfffb
add $31, $13, $14
beq $13, $31, label282
nop
label283:
nop
beq $12, $14, label284
nop
label285:
beq $13, $12, label286
nop
label287:
add $12, $14, $14
add $14, $12, $13
ori $12, $31, 0xfffb
beq $12, $14, label288
nop
label289:
jal jump151
sw $31, 0($0)
lui $13, 0xfffa
beq $13, $12, label290
nop
label291:
lui $13, 0xffff
add $31, $12, $12
jal jump152
sw $31, 0($0)
add $12, $12, $13
beq $14, $14, label292
ori $31, $14, 0xffff
label293:
lui $12, 0xfffb
sub $14, $31, $14
beq $31, $31, label294
lui $12, 0xffff
label295:
add $31, $31, $31
beq $14, $14, label296
sw $14, 7848($14)
label297:
nop
nop
sub $31, $12, $31
ori $31, $13, 0xfffc
nop
beq $13, $12, label298
nop
label299:
nop
ori $2, $31, 0xfffe
nop
nop
sub $31, $2, $31
beq $2, $31, label300
nop
label301:
ori $2, $31, 0xfffc
sub $31, $31, $31
lui $2, 0xffff
sub $2, $31, $3
nop
beq $3, $2, label302
nop
label303:
ori $3, $3, 0xfffa
jal jump153
lui $31, 0
beq $3, $3, label304
sub $31, $3, $3
label305:
beq $31, $2, label306
nop
label307:
add $31, $3, $2
jal jump154
lui $31, 0
add $3, $2, $2
beq $3, $31, label308
lui $2, 0xfffa
label309:
add $2, $3, $2
ori $31, $3, 0xfffb
add $31, $3, $2
beq $2, $2, label310
sw $2, 11408($2)
label311:
beq $2, $2, label312
lui $31, 0xfffd
label313:
jal jump155
sw $31, 0($0)
sub $2, $31, $2
beq $31, $31, label314
nop
label315:
sub $2, $3, $2
nop
ori $2, $2, 0xfffd
add $2, $2, $3
lui $31, 0xfffd
ori $2, $31, 0xfffc
add $3, $2, $2
beq $2, $31, label316
nop
label317:
beq $2, $3, label318
nop
label319:
add $2, $2, $3
beq $2, $3, label320
nop
label321:
lui $31, 0xfffe
lui $2, 0xfffc
add $2, $31, $3
beq $31, $2, label322
nop
label323:
lui $3, 0xfffc
beq $3, $3, label324
nop
label325:
lui $31, 0xfffa
beq $2, $3, label326
nop
label327:
sub $31, $2, $2
add $2, $2, $3
jal jump156
sw $31, 0($0)
add $3, $2, $3
nop
add $21, $21, $20
beq $20, $20, label328
nop
label329:
sub $21, $20, $21
add $31, $19, $31
ori $19, $21, 0xfffa
nop
beq $21, $19, label330
nop
label331:
nop
nop
add $31, $31, $31
ori $21, $19, 0xfffb
add $19, $19, $21
lui $31, 0xfffd
add $21, $20, $20
lui $19, 0xfffa
lui $21, 0xfffb
ori $19, $20, 0xffff
add $21, $20, $19
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
ori $21, $20, 0xffff
lui $21, 0xfffb
add $31, $31, $20
ori $20, $19, 0xfffe
jal jump160
lui $1, 0xffff
add $20, $19, $20
nop
sub $19, $20, $20
jal jump161
lui $1, 0xffff
nop
sub $19, $20, $31
add $21, $31, $21
jal jump162
lui $31, 0
sub $31, $20, $21
nop
lui $20, 0xfffe
add $21, $31, $20
ori $31, $20, 0xfffd
lui $21, 0xfffa
jal jump163
lui $31, 0
add $19, $20, $19
nop
beq $19, $31, label332
nop
label333:
beq $19, $19, label334
nop
label335:
beq $19, $31, label336
nop
label337:
lui $19, 0xfffd
jal jump164
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $26, $26, label1
nop
label2:
beq $27, $27, label3
nop
label4:
beq $26, $28, label5
add $31, $26, $28
label6:
beq $31, $26, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $28, $26, label11
nop
label12:
beq $28, $27, label13
nop
label14:
beq $31, $27, label15
nop
label16:
beq $31, $28, label17
nop
jump1:
lw $31, 0($0)
jr $31
add $27, $26, $28
label18:
beq $28, $26, label19
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label20:
beq $28, $27, label21
nop
label22:
beq $27, $28, label23
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $27
label24:
beq $31, $26, label25
nop
label26:
beq $22, $31, label27
nop
jump6:
ori $31, $31, 12588
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label28:
beq $21, $21, label29
add $22, $21, $21
label30:
beq $21, $21, label31
nop
label32:
beq $23, $23, label33
nop
jump8:
lw $31, 0($0)
jr $31
lw $23, 2596($22)
label34:
beq $31, $23, label35
nop
label36:
beq $31, $31, label37
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump10:
ori $31, $31, 12748
jr $31
add $22, $23, $23
jump11:
lw $31, 0($0)
jr $31
lw $23, 520($22)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump13:
ori $31, $31, 12796
jr $31
nop
label38:
beq $27, $31, label39
nop
label40:
beq $29, $29, label41
lui $27, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label42:
beq $27, $27, label43
nop
label44:
beq $28, $31, label45
nop
jump19:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffd
jump20:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $27, $28, label47
nop
label48:
beq $31, $28, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $27, $31, $27
label50:
beq $28, $31, label51
nop
jump23:
ori $31, $31, 13088
jr $31
add $22, $31, $31
label52:
beq $21, $21, label53
lw $22, 3872($21)
jump24:
lw $31, 0($0)
jr $31
add $23, $21, $22
label54:
beq $31, $23, label55
nop
jump25:
ori $31, $31, 13148
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $23, $21, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label58:
beq $22, $22, label59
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
sub $23, $22, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump31:
ori $31, $31, 13300
jr $31
ori $22, $22, 0xfffc
label60:
beq $31, $21, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump33:
ori $31, $31, 13340
jr $31
nop
jump34:
ori $31, $31, 13348
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13380
jr $31
lw $24, 11628($24)
label62:
beq $23, $23, label63
add $22, $23, $23
jump37:
ori $31, $31, 13408
jr $31
sub $23, $24, $22
label64:
beq $23, $22, label65
lw $31, 4140($23)
label66:
beq $31, $23, label67
sub $24, $31, $23
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $22
label68:
beq $22, $23, label69
sub $31, $22, $23
label70:
beq $23, $31, label71
nop
label72:
beq $23, $22, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label74:
beq $23, $24, label75
nop
jump40:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 384($23)
label76:
beq $22, $24, label77
nop
label78:
beq $23, $22, label79
nop
label80:
beq $22, $24, label81
nop
label82:
beq $24, $24, label83
sub $22, $24, $24
label84:
beq $16, $16, label85
sw $16, 10604($16)
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13660
jr $31
lui $15, 0xfffc
label86:
beq $31, $15, label87
nop
jump45:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump46:
lw $31, 0($0)
jr $31
nop
label88:
beq $16, $16, label89
ori $17, $16, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label90:
beq $15, $17, label91
nop
label92:
beq $16, $31, label93
nop
jump50:
ori $31, $31, 13764
jr $31
ori $17, $17, 0xfffb
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label94:
beq $16, $31, label95
nop
jump54:
ori $31, $31, 13832
jr $31
lui $15, 0xfffc
label96:
beq $17, $31, label97
lui $15, 0xfffa
label98:
beq $15, $17, label99
nop
jump55:
ori $31, $31, 13888
jr $31
sub $15, $15, $15
jump56:
lw $31, 0($0)
jr $31
add $31, $16, $31
label100:
beq $22, $31, label101
nop
label102:
beq $23, $23, label103
lw $22, 4236($23)
label104:
beq $22, $31, label105
nop
label106:
beq $31, $22, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump58:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump59:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $23, label109
nop
jump60:
ori $31, $31, 14048
jr $31
lui $31, 0xffff
label110:
beq $21, $23, label111
nop
label112:
beq $22, $21, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $21, $21, label115
nop
label116:
beq $31, $31, label117
sw $31, -2576($31)
label118:
beq $23, $31, label119
nop
label120:
beq $21, $21, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label122:
beq $22, $22, label123
nop
label124:
beq $21, $31, label125
nop
label126:
beq $23, $21, label127
nop
label128:
beq $23, $21, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
label130:
beq $23, $23, label131
sub $31, $23, $23
label132:
beq $21, $21, label133
nop
label134:
beq $22, $22, label135
sub $21, $22, $22
label136:
beq $23, $21, label137
nop
jump64:
ori $31, $31, 14272
jr $31
sub $22, $31, $23
label138:
beq $22, $31, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $22, $23, label143
nop
jump65:
ori $31, $31, 14340
jr $31
nop
jump66:
ori $31, $31, 14356
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $21, $23, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label146:
beq $22, $31, label147
nop
label148:
beq $21, $22, label149
nop
label150:
beq $31, $22, label151
nop
label152:
beq $22, $22, label153
nop
label154:
beq $23, $23, label155
ori $22, $23, 0xfffd
jump69:
ori $31, $31, 14484
jr $31
add $5, $7, $6
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $5
jump71:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump72:
ori $31, $31, 14576
jr $31
lui $31, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $6, label157
ori $5, $6, 0xfffb
jump74:
ori $31, $31, 14620
jr $31
sub $6, $6, $5
label158:
beq $31, $6, label159
nop
label160:
beq $7, $7, label161
nop
label162:
beq $5, $31, label163
sw $31, 7968($5)
label164:
beq $31, $6, label165
sub $7, $31, $6
label166:
beq $7, $31, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump76:
ori $31, $31, 14716
jr $31
sub $5, $5, $31
label168:
beq $7, $5, label169
nop
jump77:
ori $31, $31, 14748
jr $31
sw $14, 7428($14)
jump78:
ori $31, $31, 14756
jr $31
sub $14, $31, $15
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label170:
beq $14, $14, label171
lui $15, 0xfffb
label172:
beq $14, $31, label173
nop
jump80:
ori $31, $31, 14820
jr $31
ori $14, $15, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $15, $15, $15
label174:
beq $13, $13, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label176:
beq $13, $13, label177
nop
jump84:
ori $31, $31, 14912
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14972
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $14, $14, $14
label178:
beq $14, $13, label179
nop
jump89:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump90:
ori $31, $31, 15040
jr $31
sub $14, $15, $14
jump91:
ori $31, $31, 15060
jr $31
add $15, $31, $13
jump92:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
jump93:
lw $31, 0($0)
jr $31
sw $14, 11228($14)
label180:
beq $13, $15, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump95:
ori $31, $31, 15148
jr $31
lui $31, 0xfffd
label182:
beq $13, $31, label183
nop
label184:
beq $13, $31, label185
nop
jump96:
ori $31, $31, 15216
jr $31
ori $31, $14, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15276
jr $31
add $5, $31, $7
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label186:
beq $6, $6, label187
sub $31, $6, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label188:
beq $6, $6, label189
sub $31, $6, $6
jump102:
lw $31, 0($0)
jr $31
add $6, $6, $31
label190:
beq $7, $7, label191
nop
label192:
beq $31, $6, label193
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label194:
beq $6, $5, label195
nop
label196:
beq $5, $7, label197
nop
jump104:
ori $31, $31, 15500
jr $31
sub $5, $31, $6
label198:
beq $5, $31, label199
nop
label200:
beq $7, $5, label201
nop
label202:
beq $7, $31, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label204:
beq $31, $7, label205
nop
label206:
beq $5, $6, label207
nop
label208:
beq $7, $31, label209
nop
label210:
beq $31, $6, label211
nop
jump106:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump107:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump108:
ori $31, $31, 15720
jr $31
add $5, $31, $7
jump109:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $31, label213
nop
jump110:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump111:
lw $31, 0($0)
jr $31
nop
label214:
beq $4, $4, label215
nop
jump112:
ori $31, $31, 15848
jr $31
nop
label216:
beq $6, $5, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15900
jr $31
add $4, $4, $4
jump115:
ori $31, $31, 15916
jr $31
sub $4, $4, $5
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump120:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump121:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump122:
ori $31, $31, 16004
jr $31
nop
jump123:
ori $31, $31, 16024
jr $31
lui $2, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label218:
beq $0, $0, label219
lw $31, 5716($0)
label220:
beq $31, $31, label221
sw $31, 9076($31)
label222:
beq $2, $2, label223
nop
jump125:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump126:
ori $31, $31, 16096
jr $31
add $2, $31, $31
jump127:
ori $31, $31, 16112
jr $31
sw $2, -20060($2)
jump128:
ori $31, $31, 16124
jr $31
lui $31, 0xfffe
label224:
beq $2, $2, label225
nop
label226:
beq $2, $0, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $2, $31, label231
nop
label232:
beq $31, $0, label233
nop
jump129:
ori $31, $31, 16240
jr $31
nop
label234:
beq $31, $0, label235
lui $2, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 12232($0)
label236:
beq $31, $0, label237
lw $2, 9412($31)
label238:
beq $11, $11, label239
lui $9, 0xfffb
jump131:
ori $31, $31, 16340
jr $31
nop
label240:
beq $31, $10, label241
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump133:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label242:
beq $31, $11, label243
nop
label244:
beq $9, $9, label245
nop
label246:
beq $9, $11, label247
nop
jump134:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label248:
beq $9, $10, label249
nop
label250:
beq $10, $9, label251
nop
label252:
beq $10, $9, label253
nop
jump135:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump136:
ori $31, $31, 16516
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump138:
ori $31, $31, 16548
jr $31
lui $31, 0xfffe
label254:
beq $11, $9, label255
nop
label256:
beq $10, $11, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $11, $9, label261
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump140:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label262:
beq $9, $10, label263
nop
jump141:
ori $31, $31, 16648
jr $31
lui $31, 0xffff
label264:
beq $10, $10, label265
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label266:
beq $11, $11, label267
sub $10, $11, $11
label268:
beq $9, $9, label269
nop
label270:
beq $31, $31, label271
lui $11, 0xfffd
label272:
beq $9, $10, label273
nop
label274:
beq $9, $10, label275
nop
label276:
beq $9, $10, label277
nop
jump144:
ori $31, $31, 16828
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 16844
jr $31
add $12, $31, $14
jump146:
ori $31, $31, 16876
jr $31
nop
jump147:
ori $31, $31, 16884
jr $31
ori $14, $13, 0xfffc
jump148:
ori $31, $31, 16892
jr $31
add $14, $12, $31
label278:
beq $14, $13, label279
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label280:
beq $31, $13, label281
nop
jump150:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
label282:
beq $13, $31, label283
nop
label284:
beq $12, $14, label285
nop
label286:
beq $13, $12, label287
nop
label288:
beq $12, $14, label289
nop
jump151:
lw $31, 0($0)
jr $31
add $12, $14, $13
label290:
beq $13, $12, label291
nop
jump152:
lw $31, 0($0)
jr $31
add $12, $13, $13
label292:
beq $14, $14, label293
ori $31, $14, 0xfffc
label294:
beq $31, $31, label295
sub $12, $31, $31
label296:
beq $14, $14, label297
nop
label298:
beq $13, $12, label299
nop
label300:
beq $2, $31, label301
nop
label302:
beq $3, $2, label303
sw $2, 6604($3)
jump153:
ori $31, $31, 17160
jr $31
lui $31, 0xfffc
label304:
beq $3, $3, label305
sub $31, $3, $3
label306:
beq $31, $2, label307
nop
jump154:
ori $31, $31, 17188
jr $31
add $31, $31, $31
label308:
beq $3, $31, label309
lw $2, 9632($3)
label310:
beq $2, $2, label311
lui $3, 0xfffe
label312:
beq $2, $2, label313
ori $31, $2, 0xfffe
jump155:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label314:
beq $31, $31, label315
nop
label316:
beq $2, $31, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $2, $3, label321
nop
label322:
beq $31, $2, label323
nop
label324:
beq $3, $3, label325
ori $2, $3, 0xfffc
label326:
beq $2, $3, label327
nop
jump156:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label328:
beq $20, $20, label329
nop
label330:
beq $21, $19, label331
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
jump162:
ori $31, $31, 17540
jr $31
nop
jump163:
ori $31, $31, 17572
jr $31
add $31, $19, $19
label332:
beq $19, $31, label333
nop
label334:
beq $19, $19, label335
ori $20, $19, 0xffff
label336:
beq $19, $31, label337
nop
jump164:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
end:
