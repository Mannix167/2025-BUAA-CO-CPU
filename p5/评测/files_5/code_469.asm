jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $21, 0xfffd
jal jump4
lui $31, 0
add $22, $31, $20
lui $31, 0xfffd
sub $22, $20, $31
sub $22, $20, $31
sub $31, $31, $22
lui $31, 0xfffe
beq $21, $22, label0
nop
label1:
jal jump5
sw $31, 0($0)
add $20, $31, $31
sub $20, $22, $22
add $20, $21, $21
ori $22, $21, 0xffff
sub $21, $21, $20
add $31, $21, $31
lui $20, 0xffff
lui $31, 0xfffb
beq $21, $20, label2
nop
label3:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
add $31, $31, $22
sub $31, $22, $20
add $20, $21, $31
add $31, $31, $20
beq $21, $31, label4
nop
label5:
ori $20, $21, 0xfffa
nop
add $21, $31, $20
lui $22, 0xfffa
jal jump8
lui $1, 0xffff
lui $31, 0xfffe
ori $21, $20, 0xffff
add $20, $22, $20
jal jump9
sw $31, 0($0)
ori $21, $22, 0xfffb
lui $20, 0xfffe
add $22, $21, $22
lui $20, 0xfffb
jal jump10
sw $31, 0($0)
sub $22, $21, $22
beq $20, $20, label6
ori $31, $20, 0xfffa
label7:
ori $20, $20, 0xffff
jal jump11
lui $1, 0xffff
add $22, $20, $20
add $20, $20, $21
jal jump12
lui $31, 0
add $28, $28, $28
add $28, $31, $28
beq $27, $28, label8
sw $28, 5620($27)
label9:
lui $28, 0xffff
jal jump13
lui $31, 0
add $28, $27, $26
lui $31, 0xfffc
nop
lui $27, 0xfffa
sub $28, $26, $26
sub $31, $28, $27
beq $31, $28, label10
nop
label11:
lui $31, 0xffff
sub $27, $28, $27
lui $31, 0xffff
sub $26, $31, $26
sub $27, $26, $31
jal jump14
lui $1, 0xffff
sub $31, $31, $28
nop
jal jump15
lui $31, 0
ori $28, $26, 0xfffc
add $27, $28, $31
jal jump16
lui $1, 0xffff
beq $31, $28, label12
nop
label13:
lui $26, 0xfffc
beq $28, $31, label14
nop
label15:
add $27, $28, $26
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
sub $27, $28, $27
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $27, $26, label16
nop
label17:
jal jump21
sw $31, 0($0)
lui $28, 0xfffd
nop
add $31, $26, $27
beq $27, $26, label18
nop
label19:
beq $28, $28, label20
nop
label21:
add $31, $26, $26
ori $31, $26, 0xfffe
jal jump22
lui $31, 0
sub $26, $28, $27
nop
beq $28, $26, label22
nop
label23:
sub $31, $27, $28
add $31, $23, $21
lui $23, 0xfffa
ori $21, $21, 0xfffd
ori $21, $23, 0xfffd
nop
jal jump23
lui $1, 0xffff
nop
beq $21, $31, label24
nop
label25:
beq $23, $23, label26
ori $21, $23, 0xfffb
label27:
beq $22, $23, label28
nop
label29:
sub $22, $31, $22
add $23, $21, $23
lui $21, 0xfffa
nop
jal jump24
lui $31, 0
add $22, $21, $22
jal jump25
lui $31, 0
beq $22, $21, label30
nop
label31:
ori $21, $31, 0xfffb
beq $21, $21, label32
nop
label33:
lui $31, 0xfffd
add $21, $23, $22
ori $23, $23, 0xfffd
ori $31, $22, 0xfffb
sub $31, $21, $22
beq $31, $21, label34
nop
label35:
lui $21, 0xfffa
nop
sub $23, $31, $21
jal jump26
lui $1, 0xffff
beq $23, $22, label36
nop
label37:
sub $21, $21, $21
sub $23, $23, $21
jal jump27
lui $1, 0xffff
sub $21, $22, $23
nop
lui $21, 0xfffe
lui $22, 0xfffa
nop
lui $21, 0xfffa
sub $21, $22, $21
jal jump28
lui $1, 0xffff
nop
ori $31, $21, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $23, $22, label38
nop
label39:
add $31, $21, $31
sub $21, $23, $31
lui $22, 0xfffe
add $3, $3, $3
beq $3, $3, label40
sw $3, 1152($3)
label41:
nop
lui $2, 0xfffa
add $31, $31, $2
add $2, $3, $2
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
add $31, $3, $2
nop
lui $3, 0xfffa
add $2, $31, $2
ori $2, $2, 0xfffc
beq $2, $3, label42
nop
label43:
beq $3, $31, label44
nop
label45:
jal jump33
lui $31, 0
add $2, $2, $31
add $2, $2, $3
ori $3, $3, 0xffff
nop
beq $2, $31, label46
nop
label47:
jal jump34
lui $31, 0
sub $2, $31, $2
beq $31, $3, label48
nop
label49:
jal jump35
sw $31, 0($0)
beq $2, $2, label50
nop
label51:
ori $31, $2, 0xfffd
ori $3, $3, 0xfffd
sub $2, $2, $3
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $3, 0xfffc
lui $31, 0xfffe
ori $3, $2, 0xfffc
nop
jal jump38
lui $31, 0
add $31, $2, $2
ori $2, $31, 0xfffc
sub $2, $3, $31
jal jump39
sw $31, 0($0)
nop
add $2, $3, $2
beq $2, $2, label52
nop
label53:
beq $2, $3, label54
nop
label55:
sub $2, $3, $2
add $31, $31, $2
lui $3, 0xfffd
ori $2, $2, 0xffff
add $3, $31, $2
ori $2, $2, 0xffff
sub $23, $21, $22
beq $23, $22, label56
nop
label57:
lui $23, 0xfffa
sub $31, $22, $31
sub $23, $31, $31
nop
ori $22, $23, 0xfffe
ori $21, $23, 0xfffb
beq $21, $31, label58
nop
label59:
beq $23, $21, label60
nop
label61:
jal jump40
lui $1, 0xffff
beq $23, $21, label62
nop
label63:
add $31, $23, $23
jal jump41
lui $31, 0
nop
lui $22, 0xfffc
nop
nop
nop
beq $23, $21, label64
nop
label65:
lui $23, 0xffff
lui $31, 0xfffd
ori $31, $21, 0xfffd
lui $31, 0xffff
jal jump42
lui $1, 0xffff
nop
nop
beq $31, $21, label66
nop
label67:
ori $31, $22, 0xfffd
add $23, $23, $21
ori $31, $21, 0xfffa
lui $23, 0xfffd
sub $21, $21, $31
add $22, $23, $31
ori $31, $23, 0xfffc
sub $22, $21, $21
nop
lui $21, 0xfffc
ori $31, $31, 0xfffe
jal jump43
lui $31, 0
lui $31, 0xfffa
lui $22, 0xfffe
nop
add $22, $23, $31
lui $31, 0xfffb
lui $31, 0xfffb
beq $23, $31, label68
nop
label69:
beq $21, $31, label70
nop
label71:
sub $31, $23, $31
ori $22, $31, 0xfffe
ori $16, $15, 0xfffc
sub $14, $16, $31
jal jump44
lui $31, 0
ori $15, $14, 0xfffe
jal jump45
lui $31, 0
ori $16, $15, 0xfffc
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
add $16, $14, $14
lui $31, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $16, 0xfffc
jal jump49
sw $31, 0($0)
lui $15, 0xfffe
add $14, $15, $31
beq $31, $31, label72
nop
label73:
beq $15, $16, label74
nop
label75:
nop
ori $15, $14, 0xffff
sub $15, $15, $16
sub $16, $14, $16
beq $16, $31, label76
nop
label77:
jal jump50
lui $1, 0xffff
ori $31, $16, 0xfffa
jal jump51
lui $1, 0xffff
lui $15, 0xfffc
sub $15, $31, $16
jal jump52
lui $1, 0xffff
sub $15, $15, $16
nop
add $15, $14, $16
lui $15, 0xffff
sub $16, $16, $16
nop
sub $31, $16, $14
beq $31, $31, label78
nop
label79:
sub $31, $15, $15
sub $14, $14, $14
jal jump53
lui $31, 0
sub $16, $15, $16
ori $14, $16, 0xfffd
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
add $14, $14, $15
sub $31, $14, $16
ori $15, $16, 0xfffc
beq $14, $16, label80
nop
label81:
jal jump56
sw $31, 0($0)
ori $31, $16, 0xfffe
lui $22, 0xfffc
jal jump57
lui $31, 0
nop
beq $23, $31, label82
nop
label83:
lui $23, 0xfffd
beq $22, $21, label84
nop
label85:
ori $31, $31, 0xfffc
ori $31, $31, 0xfffe
add $23, $31, $22
lui $22, 0xfffa
beq $22, $21, label86
nop
label87:
add $22, $23, $31
beq $23, $23, label88
lui $31, 0xffff
label89:
nop
sub $21, $23, $23
nop
nop
beq $21, $22, label90
nop
label91:
lui $31, 0xfffa
beq $22, $22, label92
lui $23, 0xffff
label93:
jal jump58
lui $31, 0
add $22, $23, $23
nop
jal jump59
lui $1, 0xffff
add $21, $22, $23
nop
beq $31, $23, label94
sub $21, $31, $23
label95:
sub $23, $22, $31
lui $31, 0xfffa
add $31, $23, $22
beq $23, $22, label96
nop
label97:
beq $21, $31, label98
nop
label99:
lui $31, 0xfffc
ori $23, $22, 0xfffa
nop
add $21, $31, $23
sub $22, $23, $22
ori $23, $22, 0xfffc
add $21, $23, $21
add $22, $31, $31
lui $31, 0xfffa
ori $23, $21, 0xffff
beq $21, $31, label100
nop
label101:
ori $21, $31, 0xfffe
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $23, $23, label102
nop
label103:
beq $31, $23, label104
nop
label105:
beq $23, $23, label106
nop
label107:
nop
beq $10, $31, label108
nop
label109:
jal jump63
lui $31, 0
ori $11, $12, 0xfffa
lui $10, 0xfffb
nop
add $10, $31, $10
ori $11, $12, 0xfffd
ori $31, $11, 0xfffe
jal jump64
sw $31, 0($0)
nop
nop
jal jump65
lui $31, 0
add $10, $31, $12
ori $12, $12, 0xfffa
nop
add $12, $10, $11
sub $10, $12, $11
jal jump66
sw $31, 0($0)
beq $31, $11, label110
nop
label111:
jal jump67
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $11, $31, 0xfffb
ori $10, $10, 0xffff
lui $31, 0xfffd
ori $31, $12, 0xfffa
jal jump68
sw $31, 0($0)
lui $12, 0xfffd
jal jump69
lui $1, 0xffff
nop
lui $11, 0xfffe
jal jump70
lui $1, 0xffff
nop
beq $12, $12, label112
sub $11, $12, $12
label113:
beq $31, $11, label114
nop
label115:
jal jump71
sw $31, 0($0)
add $11, $12, $12
nop
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $1, 0xffff
sub $11, $10, $31
nop
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $31, 0
beq $10, $10, label116
sub $12, $10, $10
label117:
lui $12, 0xfffc
sub $12, $12, $10
ori $10, $31, 0xfffc
lui $31, 0xfffb
add $10, $12, $11
nop
beq $31, $11, label118
nop
label119:
beq $10, $11, label120
nop
label121:
nop
beq $12, $11, label122
nop
label123:
add $11, $31, $11
beq $11, $12, label124
nop
label125:
nop
nop
beq $31, $31, label126
lui $12, 0xfffb
label127:
jal jump76
lui $31, 0
sub $10, $12, $12
nop
nop
ori $11, $11, 0xfffd
nop
lui $10, 0xfffd
beq $12, $31, label128
nop
label129:
ori $10, $31, 0xfffc
nop
jal jump77
lui $31, 0
add $12, $12, $11
sub $31, $11, $12
nop
lui $12, 0xfffc
nop
add $12, $31, $31
sub $12, $12, $31
lui $12, 0xfffa
ori $31, $12, 0xffff
nop
jal jump78
lui $31, 0
add $10, $12, $10
nop
add $11, $12, $31
sub $12, $11, $10
beq $12, $11, label130
nop
label131:
nop
nop
ori $12, $10, 0xfffb
add $10, $11, $12
jal jump79
lui $31, 0
lui $11, 0xfffe
ori $10, $31, 0xfffa
ori $31, $11, 0xfffc
nop
ori $31, $11, 0xfffa
beq $10, $31, label132
nop
label133:
lui $2, 0xfffa
beq $3, $2, label134
nop
label135:
sub $4, $2, $31
jal jump80
lui $31, 0
ori $3, $4, 0xfffa
jal jump81
lui $31, 0
beq $31, $4, label136
nop
label137:
nop
beq $2, $4, label138
nop
label139:
beq $3, $4, label140
nop
label141:
nop
ori $31, $2, 0xfffa
ori $4, $31, 0xfffa
lui $2, 0xfffa
lui $4, 0xfffe
add $4, $31, $4
ori $3, $31, 0xffff
beq $2, $2, label142
nop
label143:
add $3, $4, $31
lui $31, 0xfffb
jal jump82
sw $31, 0($0)
lui $2, 0xffff
jal jump83
sw $31, 0($0)
beq $2, $4, label144
nop
label145:
sub $2, $4, $4
beq $4, $4, label146
sub $3, $4, $4
label147:
lui $2, 0xfffb
beq $2, $31, label148
nop
label149:
sub $3, $2, $3
nop
lui $2, 0xfffe
sub $4, $2, $4
jal jump84
lui $1, 0xffff
ori $4, $4, 0xffff
beq $4, $2, label150
nop
label151:
ori $4, $3, 0xffff
add $2, $31, $2
ori $3, $31, 0xfffd
nop
sub $3, $31, $2
ori $3, $4, 0xfffa
add $4, $2, $2
beq $31, $31, label152
sw $31, -10884($31)
label153:
beq $2, $2, label154
nop
label155:
lui $31, 0xfffa
ori $4, $3, 0xfffb
add $4, $2, $2
nop
jal jump85
lui $1, 0xffff
beq $3, $4, label156
nop
label157:
jal jump86
lui $1, 0xffff
add $3, $3, $3
ori $2, $4, 0xfffe
add $31, $4, $3
add $4, $4, $3
ori $4, $31, 0xfffe
beq $4, $3, label158
nop
label159:
ori $2, $3, 0xfffd
sub $31, $3, $31
jal jump87
sw $31, 0($0)
lui $4, 0xffff
nop
lui $31, 0xfffd
sub $31, $2, $31
jal jump88
sw $31, 0($0)
beq $31, $3, label160
nop
label161:
jal jump89
sw $31, 0($0)
add $4, $4, $2
sub $31, $4, $31
jal jump90
lui $1, 0xffff
ori $4, $3, 0xfffc
beq $3, $2, label162
nop
label163:
ori $4, $4, 0xfffd
jal jump91
sw $31, 0($0)
beq $4, $31, label164
nop
label165:
ori $31, $3, 0xfffc
lui $3, 0xfffd
lui $31, 0xfffb
beq $4, $4, label166
nop
label167:
add $2, $4, $4
beq $31, $4, label168
nop
label169:
sub $2, $2, $31
jal jump92
lui $1, 0xffff
nop
beq $31, $2, label170
nop
label171:
nop
sub $2, $3, $4
nop
lui $2, 0xffff
beq $2, $3, label172
nop
label173:
ori $4, $4, 0xfffd
sub $31, $2, $4
beq $2, $31, label174
nop
label175:
nop
sub $2, $31, $4
lui $2, 0xfffe
nop
jal jump93
sw $31, 0($0)
add $31, $31, $2
beq $3, $4, label176
nop
label177:
sub $2, $2, $2
nop
beq $2, $0, label178
add $31, $2, $0
label179:
lui $31, 0xffff
ori $2, $2, 0xffff
add $0, $31, $2
add $31, $2, $31
nop
sub $31, $2, $0
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $31, 0xfffa
lui $0, 0xfffe
jal jump96
lui $31, 0
add $0, $2, $2
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
nop
add $0, $2, $0
beq $2, $31, label180
nop
label181:
lui $0, 0xfffb
sub $31, $31, $31
lui $31, 0xfffa
nop
lui $31, 0xfffb
add $2, $2, $2
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
sub $2, $2, $31
jal jump102
lui $31, 0
beq $0, $2, label182
nop
label183:
beq $0, $0, label184
lui $2, 0xfffa
label185:
lui $0, 0xfffd
add $31, $0, $2
add $2, $0, $0
nop
add $2, $2, $0
sub $2, $2, $2
beq $2, $31, label186
nop
label187:
sub $0, $2, $2
beq $31, $31, label188
lui $2, 0xffff
label189:
add $2, $2, $0
lui $0, 0xfffb
add $2, $2, $31
ori $0, $0, 0xfffc
lui $31, 0xfffc
lui $0, 0xfffc
ori $31, $2, 0xfffb
beq $31, $2, label190
nop
label191:
lui $14, 0xffff
sub $15, $16, $31
lui $14, 0xfffb
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $14, $31, $31
beq $16, $15, label192
nop
label193:
sub $14, $16, $31
beq $16, $15, label194
nop
label195:
nop
jal jump105
lui $1, 0xffff
lui $15, 0xfffa
nop
jal jump106
sw $31, 0($0)
nop
nop
beq $15, $14, label196
nop
label197:
lui $16, 0xfffe
nop
jal jump107
lui $1, 0xffff
sub $16, $16, $15
ori $16, $31, 0xfffc
jal jump108
sw $31, 0($0)
ori $15, $14, 0xfffe
jal jump109
lui $31, 0
sub $31, $31, $31
sub $15, $16, $31
add $16, $31, $16
lui $14, 0xfffb
lui $15, 0xfffe
add $14, $16, $15
ori $15, $15, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
add $16, $14, $15
ori $31, $15, 0xfffe
beq $16, $16, label198
nop
label199:
lui $15, 0xfffe
add $14, $15, $31
sub $14, $31, $31
lui $16, 0xfffa
lui $31, 0xffff
jal jump114
sw $31, 0($0)
nop
nop
add $15, $14, $16
nop
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
ori $31, $31, 0xfffa
beq $10, $10, label200
ori $31, $10, 0xfffb
label201:
add $11, $31, $9
ori $10, $11, 0xfffe
ori $11, $31, 0xfffb
lui $10, 0xfffb
sub $11, $9, $31
sub $9, $9, $9
sub $11, $31, $11
sub $31, $10, $11
sub $9, $9, $31
ori $31, $9, 0xfffb
add $31, $10, $9
nop
add $31, $31, $10
beq $9, $11, label202
nop
label203:
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $9, $11, label204
nop
label205:
beq $10, $9, label206
nop
label207:
nop
lui $10, 0xffff
beq $11, $11, label208
sub $10, $11, $11
label209:
beq $10, $9, label210
nop
label211:
nop
add $10, $11, $9
lui $9, 0xfffb
lui $9, 0xffff
jal jump119
lui $31, 0
add $9, $9, $11
nop
nop
beq $11, $31, label212
nop
label213:
ori $10, $31, 0xfffb
ori $11, $11, 0xfffb
ori $9, $31, 0xfffd
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
sub $11, $9, $11
add $31, $10, $11
lui $31, 0xfffa
sub $31, $10, $31
jal jump122
lui $31, 0
add $10, $11, $31
jal jump123
lui $31, 0
ori $31, $10, 0xfffb
add $9, $31, $10
beq $31, $4, label214
nop
label215:
ori $2, $4, 0xfffa
add $3, $2, $2
lui $2, 0xfffb
jal jump124
sw $31, 0($0)
beq $31, $4, label216
nop
label217:
ori $31, $2, 0xfffd
jal jump125
sw $31, 0($0)
lui $4, 0xfffe
beq $31, $31, label218
sw $31, -6424($31)
label219:
nop
jal jump126
lui $31, 0
sub $2, $4, $31
nop
ori $2, $2, 0xffff
beq $31, $2, label220
nop
label221:
beq $3, $4, label222
nop
label223:
sub $3, $2, $2
sub $31, $4, $3
sub $3, $2, $2
beq $31, $3, label224
nop
label225:
beq $2, $2, label226
lui $31, 0xfffa
label227:
sub $31, $31, $2
nop
ori $4, $4, 0xfffb
ori $4, $3, 0xfffb
lui $4, 0xffff
lui $4, 0xffff
jal jump127
sw $31, 0($0)
sub $31, $4, $31
ori $4, $31, 0xfffa
lui $31, 0xfffd
nop
beq $2, $31, label228
nop
label229:
add $2, $31, $3
nop
lui $2, 0xffff
add $31, $2, $3
sub $2, $2, $31
jal jump128
sw $31, 0($0)
sub $3, $2, $3
sub $2, $3, $4
ori $31, $2, 0xfffa
sub $31, $2, $3
ori $3, $2, 0xffff
beq $4, $2, label230
nop
label231:
sub $3, $4, $31
beq $2, $31, label232
nop
label233:
lui $31, 0xfffb
jal jump129
sw $31, 0($0)
add $3, $4, $5
beq $3, $31, label234
nop
label235:
sub $31, $5, $3
add $4, $5, $31
jal jump130
lui $1, 0xffff
nop
ori $3, $3, 0xffff
jal jump131
sw $31, 0($0)
sub $4, $5, $31
ori $4, $3, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
lui $3, 0xfffc
nop
sub $3, $5, $31
lui $31, 0xfffd
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
add $31, $4, $5
beq $5, $4, label236
nop
label237:
add $5, $3, $4
beq $5, $4, label238
nop
label239:
lui $3, 0xfffd
nop
ori $4, $3, 0xfffb
jal jump136
lui $31, 0
add $3, $3, $31
beq $5, $4, label240
nop
label241:
beq $31, $4, label242
nop
label243:
add $31, $5, $5
add $4, $5, $4
lui $4, 0xfffe
sub $31, $31, $5
lui $4, 0xfffd
lui $4, 0xfffd
nop
lui $5, 0xfffb
jal jump137
lui $31, 0
sub $3, $3, $5
lui $4, 0xfffc
lui $4, 0xfffa
add $31, $31, $5
sub $3, $31, $31
lui $5, 0xfffc
sub $3, $3, $3
ori $3, $3, 0xffff
sub $3, $4, $3
lui $31, 0xffff
lui $4, 0xfffd
nop
beq $22, $21, label244
nop
label245:
lui $22, 0xfffe
nop
jal jump138
sw $31, 0($0)
nop
lui $22, 0xfffc
add $31, $21, $31
sub $31, $23, $23
lui $31, 0xfffc
beq $22, $21, label246
nop
label247:
sub $21, $23, $31
lui $22, 0xfffa
sub $22, $23, $22
lui $21, 0xfffe
lui $22, 0xffff
add $22, $22, $23
add $31, $23, $22
lui $23, 0xfffe
ori $31, $22, 0xffff
ori $21, $23, 0xfffc
lui $21, 0xfffc
sub $31, $31, $23
sub $22, $31, $21
sub $23, $21, $21
beq $23, $22, label248
nop
label249:
beq $22, $22, label250
lui $21, 0xffff
label251:
sub $23, $22, $31
ori $22, $21, 0xfffc
beq $21, $31, label252
nop
label253:
sub $23, $31, $21
add $22, $23, $23
lui $22, 0xfffb
beq $23, $31, label254
nop
label255:
nop
jal jump139
sw $31, 0($0)
ori $21, $31, 0xfffb
add $23, $21, $21
add $22, $21, $22
sub $21, $31, $22
ori $22, $22, 0xfffe
jal jump140
lui $31, 0
lui $23, 0xfffa
ori $21, $22, 0xfffa
ori $22, $23, 0xffff
jal jump141
lui $31, 0
nop
beq $31, $22, label256
nop
label257:
ori $21, $31, 0xfffc
lui $31, 0xfffa
sub $21, $21, $22
sub $3, $5, $4
nop
nop
jal jump142
lui $1, 0xffff
lui $4, 0xfffe
jal jump143
sw $31, 0($0)
add $4, $3, $5
beq $4, $31, label258
nop
label259:
sub $5, $3, $31
add $3, $31, $4
jal jump144
sw $31, 0($0)
beq $4, $31, label260
nop
label261:
nop
ori $4, $3, 0xfffd
add $4, $4, $31
nop
beq $5, $4, label262
nop
label263:
nop
lui $5, 0xfffc
beq $31, $5, label264
nop
label265:
jal jump145
lui $31, 0
sub $3, $5, $3
nop
sub $31, $31, $4
lui $5, 0xfffd
nop
beq $4, $31, label266
nop
label267:
ori $4, $3, 0xfffc
jal jump146
lui $31, 0
add $3, $31, $4
lui $5, 0xfffc
lui $31, 0xffff
sub $3, $31, $3
beq $4, $5, label268
nop
label269:
add $4, $3, $3
add $31, $3, $5
nop
sub $3, $5, $31
beq $31, $5, label270
nop
label271:
add $3, $4, $3
add $31, $5, $4
sub $3, $3, $4
beq $3, $5, label272
nop
label273:
beq $31, $3, label274
nop
label275:
beq $5, $5, label276
ori $31, $5, 0xffff
label277:
beq $31, $31, label278
nop
label279:
lui $31, 0xfffc
jal jump147
sw $31, 0($0)
nop
lui $5, 0xfffa
beq $27, $29, label280
nop
label281:
beq $27, $28, label282
nop
label283:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $31, $29, $28
ori $29, $31, 0xfffb
sub $29, $28, $27
lui $31, 0xffff
add $29, $28, $28
lui $31, 0xfffd
lui $27, 0xfffa
jal jump150
lui $1, 0xffff
beq $27, $29, label284
nop
label285:
jal jump151
lui $31, 0
ori $28, $28, 0xfffb
add $27, $28, $31
beq $28, $31, label286
nop
label287:
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $27, $29, 0xffff
beq $31, $31, label288
add $29, $31, $31
label289:
sub $31, $29, $28
beq $27, $31, label290
nop
label291:
beq $28, $28, label292
add $31, $28, $28
label293:
jal jump154
lui $31, 0
beq $28, $28, label294
add $31, $28, $28
label295:
ori $29, $28, 0xfffd
nop
lui $31, 0xfffe
beq $27, $29, label296
nop
label297:
ori $28, $29, 0xfffd
beq $31, $28, label298
nop
label299:
sub $31, $29, $28
nop
add $28, $29, $27
add $27, $27, $29
lui $28, 0xfffa
sub $28, $31, $29
jal jump155
lui $31, 0
lui $31, 0xfffb
sub $27, $27, $28
sub $29, $29, $29
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
sub $27, $28, $27
lui $31, 0xfffc
beq $28, $27, label300
nop
label301:
nop
ori $28, $27, 0xfffa
lui $28, 0xfffd
lui $4, 0xffff
ori $3, $31, 0xffff
jal jump158
lui $31, 0
lui $2, 0xfffd
ori $31, $3, 0xfffb
ori $2, $4, 0xfffa
nop
sub $4, $31, $3
ori $2, $4, 0xfffa
sub $3, $3, $2
nop
sub $2, $4, $3
sub $3, $2, $31
ori $3, $3, 0xffff
sub $3, $2, $4
beq $4, $2, label302
nop
label303:
lui $3, 0xfffb
jal jump159
lui $1, 0xffff
add $4, $2, $2
nop
add $4, $2, $4
lui $31, 0xfffd
sub $3, $3, $31
jal jump160
lui $1, 0xffff
add $3, $4, $3
add $2, $4, $3
sub $2, $2, $31
nop
lui $2, 0xfffc
sub $2, $31, $3
nop
lui $3, 0xfffd
lui $31, 0xfffc
jal jump161
sw $31, 0($0)
sub $3, $3, $31
ori $31, $2, 0xfffc
ori $4, $2, 0xfffe
jal jump162
sw $31, 0($0)
nop
beq $3, $31, label304
nop
label305:
nop
beq $4, $31, label306
nop
label307:
beq $3, $3, label308
ori $31, $3, 0xfffc
label309:
beq $4, $4, label310
add $3, $4, $4
label311:
jal jump163
lui $31, 0
add $31, $31, $2
beq $4, $31, label312
nop
label313:
beq $3, $2, label314
nop
label315:
sub $31, $31, $4
sub $2, $3, $2
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3476($22)
jump3:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump4:
ori $31, $31, 12328
jr $31
sub $31, $31, $31
label0:
beq $21, $22, label1
nop
jump5:
lw $31, 0($0)
jr $31
sub $22, $20, $21
label2:
beq $21, $20, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label4:
beq $21, $31, label5
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump9:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label6:
beq $20, $20, label7
ori $31, $20, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
jump12:
ori $31, $31, 12556
jr $31
ori $31, $27, 0xfffc
label8:
beq $27, $28, label9
nop
jump13:
ori $31, $31, 12584
jr $31
ori $27, $31, 0xfffe
label10:
beq $31, $28, label11
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
jump15:
ori $31, $31, 12660
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $28, label13
nop
label14:
beq $28, $31, label15
nop
jump17:
ori $31, $31, 12708
jr $31
ori $26, $28, 0xfffa
jump18:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump20:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $26, label17
nop
jump21:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label18:
beq $27, $26, label19
nop
label20:
beq $28, $28, label21
lui $26, 0xfffb
jump22:
ori $31, $31, 12804
jr $31
add $28, $28, $28
label22:
beq $28, $26, label23
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $31, label25
nop
label26:
beq $23, $23, label27
lui $21, 0xfffa
label28:
beq $22, $23, label29
nop
jump24:
ori $31, $31, 12904
jr $31
ori $21, $21, 0xfffe
jump25:
ori $31, $31, 12916
jr $31
ori $23, $23, 0xfffa
label30:
beq $22, $21, label31
nop
label32:
beq $21, $21, label33
add $22, $21, $21
label34:
beq $31, $21, label35
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label36:
beq $23, $22, label37
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6756($21)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label38:
beq $23, $22, label39
nop
label40:
beq $3, $3, label41
lw $2, 2876($3)
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label42:
beq $2, $3, label43
nop
label44:
beq $3, $31, label45
nop
jump33:
ori $31, $31, 13176
jr $31
lui $2, 0xffff
label46:
beq $2, $31, label47
nop
jump34:
ori $31, $31, 13208
jr $31
add $2, $31, $3
label48:
beq $31, $3, label49
nop
jump35:
lw $31, 0($0)
jr $31
nop
label50:
beq $2, $2, label51
nop
jump36:
ori $31, $31, 13256
jr $31
add $2, $2, $31
jump37:
ori $31, $31, 13264
jr $31
nop
jump38:
ori $31, $31, 13288
jr $31
add $31, $2, $2
jump39:
lw $31, 0($0)
jr $31
nop
label52:
beq $2, $2, label53
nop
label54:
beq $2, $3, label55
nop
label56:
beq $23, $22, label57
nop
label58:
beq $21, $31, label59
nop
label60:
beq $23, $21, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label62:
beq $23, $21, label63
nop
jump41:
ori $31, $31, 13436
jr $31
lw $21, -8888($23)
label64:
beq $23, $21, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $21, label67
nop
jump43:
ori $31, $31, 13556
jr $31
ori $22, $23, 0xffff
label68:
beq $23, $31, label69
nop
label70:
beq $21, $31, label71
nop
jump44:
ori $31, $31, 13620
jr $31
lui $31, 0xffff
jump45:
ori $31, $31, 13632
jr $31
lui $14, 0xfffb
jump46:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump47:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 1780($15)
jump49:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label72:
beq $31, $31, label73
nop
label74:
beq $15, $16, label75
nop
label76:
beq $16, $31, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label78:
beq $31, $31, label79
nop
jump53:
ori $31, $31, 13820
jr $31
lw $16, 11068($16)
jump54:
ori $31, $31, 13836
jr $31
ori $14, $15, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label80:
beq $14, $16, label81
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump57:
ori $31, $31, 13888
jr $31
sub $22, $23, $31
label82:
beq $23, $31, label83
nop
label84:
beq $22, $21, label85
nop
label86:
beq $22, $21, label87
nop
label88:
beq $23, $23, label89
add $31, $23, $23
label90:
beq $21, $22, label91
nop
label92:
beq $22, $22, label93
sub $23, $22, $22
jump58:
ori $31, $31, 13992
jr $31
add $23, $31, $21
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
label94:
beq $31, $23, label95
sub $21, $31, $23
label96:
beq $23, $22, label97
nop
label98:
beq $21, $31, label99
nop
label100:
beq $21, $31, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
label102:
beq $23, $23, label103
nop
label104:
beq $31, $23, label105
nop
label106:
beq $23, $23, label107
nop
label108:
beq $10, $31, label109
nop
jump63:
ori $31, $31, 14172
jr $31
lw $11, 2580($11)
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14220
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $11, label111
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label112:
beq $12, $12, label113
nop
label114:
beq $31, $11, label115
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump75:
ori $31, $31, 14404
jr $31
ori $10, $12, 0xfffc
label116:
beq $10, $10, label117
ori $12, $10, 0xfffe
label118:
beq $31, $11, label119
nop
label120:
beq $10, $11, label121
nop
label122:
beq $12, $11, label123
nop
label124:
beq $11, $12, label125
nop
label126:
beq $31, $31, label127
add $12, $31, $31
jump76:
ori $31, $31, 14500
jr $31
lui $11, 0xfffb
label128:
beq $12, $31, label129
nop
jump77:
ori $31, $31, 14548
jr $31
nop
jump78:
ori $31, $31, 14596
jr $31
nop
label130:
beq $12, $11, label131
nop
jump79:
ori $31, $31, 14644
jr $31
lui $12, 0xfffc
label132:
beq $10, $31, label133
nop
label134:
beq $3, $2, label135
nop
jump80:
ori $31, $31, 14696
jr $31
nop
jump81:
ori $31, $31, 14708
jr $31
lui $31, 0xfffa
label136:
beq $31, $4, label137
nop
label138:
beq $2, $4, label139
nop
label140:
beq $3, $4, label141
nop
label142:
beq $2, $2, label143
nop
jump82:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump83:
lw $31, 0($0)
jr $31
nop
label144:
beq $2, $4, label145
nop
label146:
beq $4, $4, label147
nop
label148:
beq $2, $31, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $4, $2, label151
nop
label152:
beq $31, $31, label153
sub $2, $31, $31
label154:
beq $2, $2, label155
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label156:
beq $3, $4, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label158:
beq $4, $3, label159
nop
jump87:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump88:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label160:
beq $31, $3, label161
nop
jump89:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label162:
beq $3, $2, label163
nop
jump91:
lw $31, 0($0)
jr $31
lw $3, 9600($3)
label164:
beq $4, $31, label165
nop
label166:
beq $4, $4, label167
nop
label168:
beq $31, $4, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label170:
beq $31, $2, label171
nop
label172:
beq $2, $3, label173
nop
label174:
beq $2, $31, label175
nop
jump93:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
label176:
beq $3, $4, label177
nop
label178:
beq $2, $0, label179
sw $0, 168($2)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump95:
lw $31, 0($0)
jr $31
sub $0, $0, $31
jump96:
ori $31, $31, 15288
jr $31
lw $2, -15040($2)
jump97:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump98:
ori $31, $31, 15308
jr $31
ori $0, $2, 0xfffb
label180:
beq $2, $31, label181
nop
jump99:
lw $31, 0($0)
jr $31
ori $2, $0, 0xffff
jump100:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump101:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump102:
ori $31, $31, 15384
jr $31
nop
label182:
beq $0, $2, label183
nop
label184:
beq $0, $0, label185
sub $2, $0, $0
label186:
beq $2, $31, label187
nop
label188:
beq $31, $31, label189
add $2, $31, $31
label190:
beq $31, $2, label191
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15508
jr $31
add $16, $15, $14
label192:
beq $16, $15, label193
nop
label194:
beq $16, $15, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
label196:
beq $15, $14, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15620
jr $31
lui $14, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
jump111:
ori $31, $31, 15664
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label198:
beq $16, $16, label199
ori $31, $16, 0xfffa
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15748
jr $31
add $14, $15, $15
jump116:
ori $31, $31, 15760
jr $31
ori $31, $10, 0xfffb
label200:
beq $10, $10, label201
ori $31, $10, 0xfffc
label202:
beq $9, $11, label203
nop
jump117:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label204:
beq $9, $11, label205
nop
label206:
beq $10, $9, label207
nop
label208:
beq $11, $11, label209
sub $10, $11, $11
label210:
beq $10, $9, label211
nop
jump119:
ori $31, $31, 15912
jr $31
nop
label212:
beq $11, $31, label213
nop
jump120:
ori $31, $31, 15952
jr $31
add $31, $11, $10
jump121:
ori $31, $31, 15964
jr $31
lui $11, 0xfffd
jump122:
ori $31, $31, 15988
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 16000
jr $31
add $9, $10, $11
label214:
beq $31, $4, label215
nop
jump124:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $4, label217
nop
jump125:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label218:
beq $31, $31, label219
sub $4, $31, $31
jump126:
ori $31, $31, 16080
jr $31
ori $4, $3, 0xfffa
label220:
beq $31, $2, label221
nop
label222:
beq $3, $4, label223
nop
label224:
beq $31, $3, label225
nop
label226:
beq $2, $2, label227
add $31, $2, $2
jump127:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label228:
beq $2, $31, label229
nop
jump128:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label230:
beq $4, $2, label231
nop
label232:
beq $2, $31, label233
nop
jump129:
lw $31, 0($0)
jr $31
nop
label234:
beq $3, $31, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label236:
beq $5, $4, label237
nop
label238:
beq $5, $4, label239
nop
jump136:
ori $31, $31, 16416
jr $31
lui $3, 0xfffb
label240:
beq $5, $4, label241
nop
label242:
beq $31, $4, label243
nop
jump137:
ori $31, $31, 16476
jr $31
nop
label244:
beq $22, $21, label245
nop
jump138:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label246:
beq $22, $21, label247
nop
label248:
beq $23, $22, label249
nop
label250:
beq $22, $22, label251
nop
label252:
beq $21, $31, label253
nop
label254:
beq $23, $31, label255
nop
jump139:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump140:
ori $31, $31, 16724
jr $31
lui $22, 0xfffe
jump141:
ori $31, $31, 16744
jr $31
ori $22, $21, 0xfffb
label256:
beq $31, $22, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $3, $4, $3
label258:
beq $4, $31, label259
nop
jump144:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label260:
beq $4, $31, label261
nop
label262:
beq $5, $4, label263
nop
label264:
beq $31, $5, label265
nop
jump145:
ori $31, $31, 16884
jr $31
nop
label266:
beq $4, $31, label267
nop
jump146:
ori $31, $31, 16924
jr $31
nop
label268:
beq $4, $5, label269
nop
label270:
beq $31, $5, label271
nop
label272:
beq $3, $5, label273
nop
label274:
beq $31, $3, label275
nop
label276:
beq $5, $5, label277
ori $31, $5, 0xfffd
label278:
beq $31, $31, label279
sub $4, $31, $31
jump147:
lw $31, 0($0)
jr $31
ori $3, $5, 0xffff
label280:
beq $27, $29, label281
nop
label282:
beq $27, $28, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump149:
lw $31, 0($0)
jr $31
sub $29, $29, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label284:
beq $27, $29, label285
nop
jump151:
ori $31, $31, 17120
jr $31
sub $27, $31, $28
label286:
beq $28, $31, label287
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $28
jump153:
ori $31, $31, 17152
jr $31
sub $29, $28, $27
label288:
beq $31, $31, label289
ori $29, $31, 0xfffb
label290:
beq $27, $31, label291
nop
label292:
beq $28, $28, label293
lui $31, 0xfffb
jump154:
ori $31, $31, 17192
jr $31
nop
label294:
beq $28, $28, label295
nop
label296:
beq $27, $29, label297
nop
label298:
beq $31, $28, label299
nop
jump155:
ori $31, $31, 17264
jr $31
sub $31, $29, $27
jump156:
ori $31, $31, 17284
jr $31
lui $31, 0xfffb
jump157:
lw $31, 0($0)
jr $31
nop
label300:
beq $28, $27, label301
nop
jump158:
ori $31, $31, 17336
jr $31
nop
label302:
beq $4, $2, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump161:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump162:
lw $31, 0($0)
jr $31
nop
label304:
beq $3, $31, label305
nop
label306:
beq $4, $31, label307
nop
label308:
beq $3, $3, label309
lui $31, 0xfffd
label310:
beq $4, $4, label311
ori $3, $4, 0xfffe
jump163:
ori $31, $31, 17544
jr $31
add $31, $31, $3
label312:
beq $4, $31, label313
nop
label314:
beq $3, $2, label315
nop
end:
