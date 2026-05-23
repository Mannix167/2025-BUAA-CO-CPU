add $31, $29, $31
jal jump0
lui $1, 0xffff
ori $27, $31, 0xfffd
add $29, $28, $28
sub $27, $28, $29
nop
ori $27, $29, 0xffff
ori $31, $27, 0xfffa
ori $27, $29, 0xfffc
sub $31, $28, $29
beq $29, $28, label0
nop
label1:
beq $29, $28, label2
sub $31, $29, $28
label3:
beq $28, $29, label4
lui $31, 0xfffd
label5:
beq $28, $27, label6
nop
label7:
ori $28, $31, 0xfffd
nop
jal jump1
sw $31, 0($0)
ori $31, $29, 0xffff
nop
beq $31, $29, label8
nop
label9:
sub $31, $29, $31
add $28, $27, $27
jal jump2
lui $31, 0
sub $28, $29, $29
lui $27, 0xfffe
beq $28, $29, label10
nop
label11:
lui $27, 0xfffe
beq $31, $29, label12
nop
label13:
ori $27, $27, 0xfffa
sub $29, $31, $31
add $29, $31, $28
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
sub $29, $31, $29
ori $29, $31, 0xfffb
beq $27, $27, label14
lui $29, 0xfffe
label15:
add $29, $27, $27
ori $29, $27, 0xfffa
add $29, $27, $29
add $31, $29, $28
ori $29, $29, 0xfffd
jal jump5
lui $31, 0
sub $29, $28, $31
jal jump6
sw $31, 0($0)
beq $27, $28, label16
nop
label17:
nop
add $31, $27, $28
beq $29, $27, label18
nop
label19:
lui $29, 0xfffa
lui $29, 0xfffc
lui $31, 0xffff
ori $11, $12, 0xfffd
beq $11, $12, label20
nop
label21:
ori $12, $11, 0xfffc
ori $13, $31, 0xfffc
jal jump7
lui $31, 0
ori $12, $11, 0xffff
sub $12, $12, $31
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $12, $31, 0xffff
add $11, $31, $12
sub $11, $13, $12
add $12, $31, $13
add $13, $31, $11
sub $11, $11, $13
sub $11, $12, $31
beq $12, $31, label22
nop
label23:
add $13, $13, $11
ori $31, $31, 0xfffc
lui $31, 0xfffa
ori $31, $11, 0xfffc
nop
nop
beq $12, $31, label24
nop
label25:
sub $12, $31, $12
beq $12, $31, label26
nop
label27:
nop
lui $31, 0xfffb
jal jump11
lui $31, 0
nop
nop
sub $11, $12, $13
nop
add $11, $12, $11
sub $12, $31, $11
lui $12, 0xfffd
ori $12, $31, 0xfffb
beq $12, $11, label28
nop
label29:
jal jump12
lui $1, 0xffff
lui $12, 0xfffb
sub $11, $12, $11
add $12, $12, $31
beq $31, $13, label30
nop
label31:
nop
sub $12, $12, $31
sub $12, $31, $31
sub $13, $11, $12
nop
ori $22, $24, 0xfffe
sub $31, $23, $31
nop
jal jump13
lui $31, 0
jal jump14
lui $31, 0
nop
nop
add $31, $24, $22
beq $22, $23, label32
nop
label33:
sub $31, $22, $24
nop
beq $22, $23, label34
nop
label35:
sub $22, $31, $22
add $23, $24, $23
ori $24, $23, 0xffff
add $22, $24, $31
ori $31, $22, 0xfffc
nop
jal jump15
lui $1, 0xffff
add $24, $31, $24
jal jump16
lui $1, 0xffff
add $31, $22, $22
add $24, $22, $31
add $31, $24, $23
jal jump17
lui $1, 0xffff
add $31, $22, $31
beq $24, $24, label36
nop
label37:
jal jump18
lui $1, 0xffff
lui $22, 0xffff
add $24, $23, $31
ori $31, $22, 0xffff
beq $24, $31, label38
nop
label39:
jal jump19
sw $31, 0($0)
beq $22, $31, label40
nop
label41:
sub $22, $23, $22
lui $23, 0xfffa
ori $31, $22, 0xfffa
add $24, $22, $31
beq $22, $22, label42
nop
label43:
nop
sub $23, $23, $22
beq $23, $22, label44
lui $31, 0xfffe
label45:
sub $31, $31, $31
nop
jal jump20
lui $1, 0xffff
beq $23, $24, label46
nop
label47:
lui $31, 0xfffc
ori $23, $23, 0xfffe
sub $31, $23, $31
beq $11, $11, label48
sub $12, $11, $11
label49:
add $10, $12, $31
lui $31, 0xfffe
beq $31, $10, label50
nop
label51:
beq $31, $12, label52
nop
label53:
nop
sub $31, $10, $11
sub $12, $12, $31
nop
ori $11, $10, 0xfffb
lui $31, 0xfffd
nop
lui $10, 0xfffa
jal jump21
lui $31, 0
add $12, $11, $12
ori $10, $31, 0xfffd
jal jump22
sw $31, 0($0)
add $31, $10, $12
lui $10, 0xffff
jal jump23
lui $31, 0
ori $12, $11, 0xffff
ori $31, $10, 0xfffb
jal jump24
sw $31, 0($0)
ori $10, $10, 0xfffc
nop
beq $31, $11, label54
nop
label55:
beq $12, $12, label56
ori $31, $12, 0xfffe
label57:
sub $11, $11, $12
beq $10, $11, label58
nop
label59:
ori $10, $31, 0xfffd
jal jump25
sw $31, 0($0)
beq $12, $10, label60
nop
label61:
nop
beq $12, $10, label62
nop
label63:
add $11, $12, $11
add $12, $12, $31
beq $11, $12, label64
nop
label65:
ori $10, $11, 0xfffa
add $11, $31, $31
nop
jal jump26
sw $31, 0($0)
ori $10, $10, 0xfffd
beq $10, $12, label66
nop
label67:
nop
sub $31, $31, $10
nop
add $11, $12, $10
add $12, $31, $10
nop
ori $12, $31, 0xfffd
beq $2, $2, label68
nop
label69:
ori $3, $31, 0xffff
nop
add $3, $31, $2
jal jump27
sw $31, 0($0)
sub $2, $2, $2
beq $2, $31, label70
nop
label71:
add $2, $2, $2
sub $2, $2, $2
nop
sub $2, $31, $2
jal jump28
sw $31, 0($0)
beq $3, $2, label72
nop
label73:
add $2, $2, $2
beq $31, $3, label74
nop
label75:
ori $2, $31, 0xffff
sub $2, $2, $2
nop
jal jump29
lui $1, 0xffff
nop
sub $3, $2, $2
add $31, $31, $3
nop
nop
lui $2, 0xfffd
lui $2, 0xfffd
ori $31, $2, 0xfffd
nop
beq $31, $2, label76
nop
label77:
lui $3, 0xfffe
add $3, $2, $31
sub $3, $2, $31
add $2, $2, $3
add $3, $2, $2
sub $3, $31, $3
sub $3, $3, $3
lui $3, 0xfffe
jal jump30
lui $1, 0xffff
beq $2, $2, label78
nop
label79:
sub $2, $2, $2
sub $2, $2, $31
beq $31, $2, label80
nop
label81:
sub $2, $2, $2
beq $31, $3, label82
nop
label83:
ori $3, $2, 0xfffe
lui $2, 0xfffa
jal jump31
lui $31, 0
ori $3, $2, 0xfffe
beq $3, $31, label84
nop
label85:
jal jump32
sw $31, 0($0)
lui $4, 0xfffa
add $2, $4, $4
sub $31, $4, $3
lui $3, 0xfffe
sub $3, $2, $2
sub $2, $3, $2
lui $31, 0xfffa
add $2, $3, $4
jal jump33
lui $31, 0
beq $31, $2, label86
nop
label87:
beq $4, $3, label88
nop
label89:
sub $3, $2, $31
ori $31, $4, 0xfffa
ori $31, $3, 0xfffb
add $31, $3, $2
nop
beq $2, $31, label90
nop
label91:
ori $2, $3, 0xffff
beq $31, $3, label92
nop
label93:
lui $31, 0xfffb
lui $4, 0xffff
ori $2, $4, 0xfffe
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
sub $31, $31, $4
add $3, $2, $4
nop
ori $4, $3, 0xfffd
add $4, $3, $3
nop
lui $2, 0xfffd
sub $31, $2, $3
lui $31, 0xfffe
add $4, $2, $31
lui $3, 0xfffe
add $31, $3, $3
nop
jal jump36
sw $31, 0($0)
add $4, $4, $3
beq $3, $4, label94
nop
label95:
ori $4, $4, 0xfffe
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $2, 0xfffc
beq $3, $31, label96
nop
label97:
ori $2, $4, 0xfffe
ori $31, $31, 0xfffe
sub $31, $4, $4
lui $3, 0xfffd
nop
jal jump39
lui $31, 0
add $3, $4, $4
beq $31, $2, label98
nop
label99:
ori $3, $4, 0xfffd
add $2, $3, $3
nop
beq $4, $3, label100
nop
label101:
lui $2, 0xfffe
jal jump40
lui $31, 0
add $31, $31, $31
lui $31, 0xfffe
sub $2, $31, $4
lui $31, 0xfffe
add $3, $2, $31
sub $4, $4, $3
add $31, $2, $3
jal jump41
lui $1, 0xffff
ori $2, $2, 0xfffe
add $31, $2, $3
nop
beq $3, $4, label102
nop
label103:
sub $31, $31, $31
lui $3, 0xfffe
sub $2, $31, $2
add $3, $4, $4
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
lui $31, 0
lui $3, 0xfffe
nop
jal jump45
sw $31, 0($0)
sub $31, $3, $31
beq $3, $4, label104
nop
label105:
jal jump46
sw $31, 0($0)
sub $4, $4, $4
jal jump47
sw $31, 0($0)
add $2, $4, $3
jal jump48
sw $31, 0($0)
lui $3, 0xfffe
beq $4, $4, label106
lui $3, 0xfffb
label107:
sub $3, $3, $3
add $31, $4, $4
beq $31, $4, label108
sub $2, $31, $4
label109:
ori $2, $4, 0xfffe
lui $3, 0xfffa
lui $4, 0xffff
ori $3, $4, 0xfffc
nop
jal jump49
lui $31, 0
ori $4, $3, 0xffff
jal jump50
lui $31, 0
ori $12, $31, 0xfffc
sub $13, $14, $14
jal jump51
lui $31, 0
nop
ori $13, $14, 0xfffa
ori $14, $31, 0xffff
beq $14, $13, label110
nop
label111:
add $14, $31, $12
ori $12, $31, 0xfffd
beq $31, $12, label112
nop
label113:
lui $13, 0xfffe
beq $12, $31, label114
nop
label115:
nop
lui $14, 0xfffc
sub $31, $12, $31
add $13, $31, $12
jal jump52
lui $31, 0
jal jump53
lui $31, 0
add $14, $14, $13
ori $31, $13, 0xfffd
sub $12, $13, $12
lui $12, 0xfffb
jal jump54
sw $31, 0($0)
beq $13, $14, label116
nop
label117:
add $12, $12, $14
ori $31, $12, 0xfffe
nop
beq $13, $13, label118
add $12, $13, $13
label119:
sub $14, $13, $14
ori $14, $31, 0xfffd
ori $14, $14, 0xfffa
nop
nop
ori $31, $14, 0xfffe
ori $31, $12, 0xfffd
beq $31, $12, label120
nop
label121:
add $31, $14, $31
add $12, $31, $31
jal jump55
lui $31, 0
add $13, $13, $12
ori $31, $12, 0xfffc
beq $13, $14, label122
nop
label123:
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
beq $13, $12, label124
nop
label125:
beq $12, $12, label126
nop
label127:
sub $12, $13, $13
sub $12, $14, $12
jal jump58
sw $31, 0($0)
nop
ori $22, $31, 0xfffa
jal jump59
sw $31, 0($0)
lui $31, 0xfffe
ori $23, $24, 0xffff
ori $31, $24, 0xfffb
add $24, $31, $23
ori $22, $22, 0xfffa
beq $31, $24, label128
nop
label129:
add $23, $22, $24
lui $23, 0xfffa
sub $24, $31, $23
sub $24, $22, $31
lui $22, 0xfffa
sub $22, $31, $23
nop
beq $22, $24, label130
nop
label131:
beq $31, $22, label132
nop
label133:
lui $24, 0xfffd
beq $31, $24, label134
nop
label135:
nop
add $31, $22, $23
add $24, $22, $31
beq $24, $24, label136
nop
label137:
add $23, $31, $31
ori $22, $23, 0xfffb
lui $23, 0xfffe
sub $23, $22, $24
jal jump60
lui $31, 0
sub $31, $24, $24
ori $22, $22, 0xfffe
ori $24, $22, 0xfffa
nop
jal jump61
lui $31, 0
ori $23, $24, 0xfffa
beq $31, $22, label138
nop
label139:
ori $23, $22, 0xfffd
sub $23, $23, $23
ori $24, $23, 0xfffa
sub $23, $22, $31
beq $31, $23, label140
nop
label141:
beq $22, $31, label142
nop
label143:
beq $24, $23, label144
nop
label145:
beq $22, $22, label146
nop
label147:
sub $22, $31, $31
ori $24, $31, 0xfffd
sub $24, $24, $31
lui $31, 0xfffa
lui $31, 0xffff
beq $23, $22, label148
nop
label149:
nop
sub $3, $3, $31
lui $3, 0xfffa
nop
lui $4, 0xfffa
sub $31, $5, $5
lui $31, 0xfffa
sub $31, $4, $5
lui $3, 0xfffd
lui $4, 0xfffc
jal jump62
lui $31, 0
add $3, $4, $31
jal jump63
lui $1, 0xffff
sub $4, $5, $31
add $31, $5, $3
beq $3, $3, label150
lui $4, 0xfffc
label151:
add $5, $3, $31
sub $3, $31, $3
ori $31, $4, 0xffff
add $3, $4, $5
lui $3, 0xffff
sub $5, $31, $31
add $31, $3, $3
jal jump64
lui $1, 0xffff
add $5, $4, $4
ori $4, $3, 0xfffd
add $4, $4, $4
beq $5, $3, label152
nop
label153:
sub $3, $5, $5
ori $4, $31, 0xfffd
jal jump65
lui $31, 0
lui $31, 0xfffe
ori $5, $4, 0xfffd
add $31, $31, $5
beq $4, $4, label154
nop
label155:
ori $5, $5, 0xfffb
nop
sub $4, $31, $5
jal jump66
lui $1, 0xffff
sub $5, $4, $31
nop
lui $3, 0xfffb
add $5, $31, $4
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
add $4, $5, $31
nop
beq $28, $31, label156
nop
label157:
beq $26, $31, label158
lw $28, 11784($26)
label159:
jal jump70
lui $1, 0xffff
ori $28, $26, 0xfffc
jal jump71
sw $31, 0($0)
beq $28, $31, label160
nop
label161:
add $26, $28, $26
nop
sub $28, $28, $26
sub $27, $27, $31
ori $27, $31, 0xfffd
nop
ori $31, $27, 0xfffc
add $26, $28, $31
beq $28, $28, label162
add $26, $28, $28
label163:
jal jump72
lui $1, 0xffff
add $27, $27, $26
add $26, $27, $31
lui $31, 0xfffa
ori $28, $28, 0xfffa
add $26, $28, $28
beq $27, $27, label164
nop
label165:
jal jump73
sw $31, 0($0)
add $27, $26, $27
nop
jal jump74
sw $31, 0($0)
ori $27, $26, 0xfffd
add $31, $26, $31
lui $31, 0xffff
nop
lui $27, 0xfffb
ori $31, $31, 0xfffb
ori $28, $27, 0xfffb
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $27, 0xfffc
beq $28, $26, label166
nop
label167:
ori $31, $31, 0xffff
sub $31, $28, $26
sub $27, $27, $28
add $27, $26, $31
lui $27, 0xfffa
lui $26, 0xfffe
jal jump77
lui $1, 0xffff
add $31, $31, $27
beq $27, $31, label168
nop
label169:
ori $31, $26, 0xfffd
jal jump78
lui $31, 0
sub $27, $31, $28
nop
jal jump79
sw $31, 0($0)
sub $26, $25, $25
beq $25, $31, label170
nop
label171:
jal jump80
lui $1, 0xffff
ori $27, $26, 0xfffb
ori $25, $26, 0xfffe
nop
lui $31, 0xfffb
jal jump81
lui $31, 0
nop
beq $25, $26, label172
nop
label173:
add $31, $25, $25
ori $25, $31, 0xfffe
sub $27, $27, $26
beq $25, $27, label174
nop
label175:
lui $31, 0xfffb
add $26, $26, $26
lui $31, 0xfffd
beq $26, $27, label176
nop
label177:
lui $31, 0xfffe
add $25, $27, $26
jal jump82
sw $31, 0($0)
sub $27, $27, $26
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
lui $27, 0xfffd
nop
beq $31, $31, label178
sub $26, $31, $31
label179:
lui $27, 0xfffe
beq $25, $26, label180
nop
label181:
jal jump86
sw $31, 0($0)
beq $27, $26, label182
nop
label183:
add $26, $27, $25
nop
nop
add $27, $26, $31
beq $25, $31, label184
nop
label185:
nop
beq $26, $26, label186
nop
label187:
add $26, $26, $31
jal jump87
lui $1, 0xffff
sub $31, $26, $25
lui $26, 0xffff
ori $25, $26, 0xfffe
jal jump88
lui $31, 0
beq $25, $25, label188
lui $27, 0xfffb
label189:
lui $25, 0xfffc
beq $31, $31, label190
nop
label191:
jal jump89
lui $31, 0
ori $31, $4, 0xfffb
add $5, $4, $31
beq $31, $4, label192
nop
label193:
beq $4, $31, label194
nop
label195:
nop
ori $31, $5, 0xfffa
beq $4, $6, label196
nop
label197:
nop
jal jump90
lui $31, 0
ori $4, $31, 0xfffb
ori $5, $5, 0xffff
beq $31, $31, label198
sw $31, 10172($31)
label199:
sub $31, $6, $4
lui $31, 0xfffe
lui $31, 0xfffa
jal jump91
sw $31, 0($0)
add $4, $4, $5
add $31, $4, $5
jal jump92
sw $31, 0($0)
lui $5, 0xfffa
nop
nop
lui $5, 0xfffd
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
beq $31, $31, label200
sw $31, 2832($31)
label201:
add $5, $5, $31
lui $5, 0xfffa
add $4, $5, $5
jal jump95
lui $31, 0
lui $4, 0xfffb
lui $6, 0xfffc
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
sub $4, $5, $6
add $5, $5, $5
ori $6, $6, 0xfffb
lui $31, 0xfffc
jal jump98
lui $31, 0
lui $4, 0xffff
jal jump99
lui $31, 0
nop
nop
sub $4, $4, $4
nop
sub $5, $4, $5
lui $31, 0xffff
sub $6, $6, $31
ori $31, $31, 0xfffb
add $2, $2, $2
lui $31, 0xfffa
ori $31, $31, 0xfffa
lui $2, 0xfffb
beq $2, $2, label202
nop
label203:
add $0, $2, $2
lui $2, 0xfffd
beq $2, $2, label204
sub $31, $2, $2
label205:
lui $31, 0xffff
add $2, $31, $31
add $0, $31, $2
jal jump100
lui $31, 0
add $31, $31, $31
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $2, $0, $31
add $2, $2, $0
jal jump103
lui $31, 0
lui $31, 0xfffd
ori $2, $2, 0xfffe
nop
nop
ori $31, $31, 0xffff
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
lui $2, 0xfffc
beq $0, $31, label206
nop
label207:
sub $0, $0, $2
beq $31, $0, label208
nop
label209:
sub $31, $31, $31
sub $2, $0, $31
nop
lui $0, 0xfffa
beq $0, $2, label210
sub $31, $0, $2
label211:
nop
sub $0, $2, $2
lui $0, 0xffff
sub $31, $2, $31
beq $2, $2, label212
sw $2, 6196($2)
label213:
beq $0, $0, label214
lw $2, 8660($0)
label215:
lui $0, 0xfffd
add $0, $31, $2
ori $2, $2, 0xfffc
jal jump106
lui $1, 0xffff
beq $2, $2, label216
ori $0, $2, 0xfffc
label217:
beq $2, $2, label218
lui $31, 0xfffa
label219:
lui $31, 0xfffe
lui $2, 0xffff
ori $2, $2, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
add $31, $27, $27
beq $29, $28, label220
nop
label221:
nop
sub $28, $28, $27
add $31, $27, $29
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
beq $27, $29, label222
nop
label223:
lui $28, 0xfffa
beq $27, $28, label224
nop
label225:
jal jump110
sw $31, 0($0)
ori $29, $29, 0xfffc
ori $28, $29, 0xfffa
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $28, $31, label226
nop
label227:
beq $31, $28, label228
nop
label229:
sub $28, $31, $28
beq $28, $29, label230
nop
label231:
add $31, $29, $31
lui $27, 0xffff
lui $29, 0xfffa
beq $31, $29, label232
nop
label233:
sub $28, $31, $28
beq $28, $27, label234
nop
label235:
ori $31, $29, 0xfffb
jal jump113
lui $31, 0
beq $31, $27, label236
nop
label237:
add $28, $29, $29
sub $27, $29, $31
ori $27, $31, 0xfffb
beq $28, $28, label238
nop
label239:
nop
beq $28, $27, label240
nop
label241:
sub $31, $29, $28
add $28, $29, $29
jal jump114
sw $31, 0($0)
ori $27, $28, 0xfffb
jal jump115
lui $31, 0
beq $31, $28, label242
nop
label243:
nop
sub $31, $28, $31
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $1, 0xffff
lui $27, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
beq $31, $14, label244
nop
label245:
sub $14, $16, $15
ori $14, $31, 0xfffe
nop
nop
beq $31, $16, label246
nop
label247:
sub $31, $14, $16
nop
add $14, $15, $15
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
beq $14, $31, label248
nop
label249:
jal jump121
lui $31, 0
beq $15, $31, label250
add $16, $15, $31
label251:
ori $15, $16, 0xfffe
ori $16, $31, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $15, $31, label252
nop
label253:
lui $14, 0xffff
jal jump124
lui $1, 0xffff
add $31, $14, $16
lui $15, 0xfffb
nop
sub $15, $15, $14
sub $15, $15, $14
jal jump125
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $14, 0xfffd
nop
sub $14, $31, $31
ori $31, $16, 0xfffa
add $15, $15, $31
jal jump126
lui $1, 0xffff
ori $16, $14, 0xfffb
beq $14, $16, label254
nop
label255:
nop
beq $15, $31, label256
nop
label257:
add $31, $16, $16
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
ori $31, $16, 0xfffe
beq $16, $31, label258
nop
label259:
ori $14, $15, 0xfffb
ori $15, $15, 0xfffb
ori $15, $31, 0xfffd
beq $16, $15, label260
nop
label261:
ori $14, $16, 0xfffc
lui $31, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
beq $17, $16, label262
nop
label263:
add $17, $17, $31
beq $16, $16, label264
add $17, $16, $16
label265:
jal jump131
lui $31, 0
lui $17, 0xfffc
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
beq $17, $17, label266
nop
label267:
beq $31, $18, label268
nop
label269:
nop
ori $16, $16, 0xfffe
beq $16, $16, label270
nop
label271:
nop
add $31, $18, $17
nop
nop
ori $17, $31, 0xfffb
ori $18, $17, 0xfffd
lui $16, 0xffff
beq $18, $16, label272
nop
label273:
add $31, $31, $31
ori $18, $16, 0xfffb
ori $16, $16, 0xffff
nop
lui $31, 0xfffa
nop
jal jump134
sw $31, 0($0)
lui $16, 0xfffc
ori $17, $31, 0xfffb
beq $17, $31, label274
nop
label275:
ori $16, $16, 0xfffc
lui $17, 0xfffd
sub $18, $31, $17
beq $18, $17, label276
nop
label277:
ori $31, $17, 0xffff
ori $18, $31, 0xfffc
add $16, $17, $16
add $18, $18, $17
ori $17, $18, 0xfffe
ori $16, $18, 0xfffb
lui $31, 0xfffc
sub $31, $18, $31
jal jump135
lui $31, 0
add $17, $31, $18
sub $16, $17, $31
ori $16, $17, 0xfffb
ori $31, $6, 0xfffd
jal jump136
sw $31, 0($0)
sub $6, $6, $31
sub $6, $6, $4
lui $5, 0xfffe
sub $5, $4, $4
lui $4, 0xfffe
add $4, $4, $31
sub $5, $6, $4
nop
beq $31, $5, label278
nop
label279:
beq $4, $4, label280
ori $31, $4, 0xffff
label281:
ori $6, $6, 0xfffb
jal jump137
sw $31, 0($0)
sub $6, $4, $5
jal jump138
lui $1, 0xffff
nop
nop
nop
lui $4, 0xfffd
ori $5, $6, 0xfffe
lui $31, 0xffff
add $31, $5, $31
nop
ori $6, $6, 0xfffd
add $4, $31, $6
beq $5, $31, label282
nop
label283:
beq $4, $31, label284
nop
label285:
jal jump139
lui $31, 0
beq $31, $31, label286
add $4, $31, $31
label287:
nop
lui $6, 0xfffc
jal jump140
lui $1, 0xffff
beq $6, $5, label288
nop
label289:
lui $6, 0xfffe
ori $31, $4, 0xfffd
add $4, $31, $31
ori $5, $31, 0xfffb
beq $4, $5, label290
nop
label291:
nop
sub $4, $31, $5
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $31, 0
sub $31, $4, $6
lui $6, 0xfffe
ori $6, $6, 0xfffb
add $4, $5, $31
nop
jal jump144
sw $31, 0($0)
nop
add $21, $21, $23
sub $23, $23, $23
lui $21, 0xfffb
lui $22, 0xfffb
ori $22, $31, 0xfffc
lui $22, 0xfffc
sub $21, $22, $22
beq $23, $22, label292
nop
label293:
beq $23, $31, label294
nop
label295:
jal jump145
sw $31, 0($0)
ori $22, $23, 0xfffc
ori $21, $22, 0xffff
jal jump146
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $23, $21
sub $22, $22, $22
beq $31, $23, label296
nop
label297:
sub $22, $22, $22
beq $21, $22, label298
nop
label299:
add $21, $23, $31
beq $23, $23, label300
lw $21, 3924($23)
label301:
beq $31, $31, label302
nop
label303:
add $23, $31, $31
nop
sub $22, $31, $23
add $31, $22, $22
add $23, $22, $22
sub $31, $23, $31
lui $23, 0xfffc
beq $22, $23, label304
nop
label305:
add $22, $31, $23
add $22, $31, $22
lui $23, 0xfffc
jal jump147
lui $1, 0xffff
ori $23, $22, 0xfffb
beq $21, $23, label306
nop
label307:
beq $23, $31, label308
nop
label309:
ori $23, $31, 0xfffc
sub $21, $31, $23
nop
sub $21, $22, $21
jal jump148
lui $1, 0xffff
nop
sub $22, $22, $31
ori $23, $22, 0xfffe
add $23, $22, $23
beq $22, $23, label310
nop
label311:
jal jump149
lui $1, 0xffff
beq $21, $21, label312
sub $23, $21, $21
label313:
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
sub $31, $8, $31
add $31, $9, $31
jal jump152
lui $1, 0xffff
add $8, $31, $8
add $9, $7, $9
sub $9, $31, $31
beq $8, $7, label314
nop
label315:
lui $9, 0xfffa
ori $8, $8, 0xfffb
sub $31, $9, $9
beq $8, $31, label316
nop
label317:
lui $7, 0xfffd
add $7, $31, $7
lui $7, 0xfffc
beq $8, $8, label318
nop
label319:
beq $8, $31, label320
nop
label321:
ori $7, $7, 0xfffa
sub $7, $8, $31
lui $7, 0xfffc
nop
add $7, $7, $7
jal jump153
lui $1, 0xffff
beq $9, $9, label322
nop
label323:
beq $31, $31, label324
sub $7, $31, $31
label325:
ori $31, $9, 0xffff
beq $9, $31, label326
nop
label327:
beq $9, $7, label328
nop
label329:
add $9, $8, $9
nop
ori $31, $31, 0xfffe
beq $31, $9, label330
nop
label331:
add $7, $7, $8
jal jump154
lui $1, 0xffff
sub $8, $31, $7
beq $7, $7, label332
lw $8, 5764($7)
label333:
lui $8, 0xfffa
beq $8, $31, label334
nop
label335:
sub $8, $8, $7
beq $8, $8, label336
lui $31, 0xfffa
label337:
add $7, $9, $31
jal jump155
lui $31, 0
lui $7, 0xfffa
jal jump156
lui $31, 0
add $8, $8, $31
beq $7, $9, label338
nop
label339:
jal jump157
lui $31, 0
beq $31, $8, label340
nop
label341:
add $8, $8, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $29
label0:
beq $29, $28, label1
nop
label2:
beq $29, $28, label3
add $31, $29, $28
label4:
beq $28, $29, label5
sw $29, 10104($28)
label6:
beq $28, $27, label7
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label8:
beq $31, $29, label9
nop
jump2:
ori $31, $31, 12408
jr $31
sw $29, 4188($29)
label10:
beq $28, $29, label11
sw $29, 8188($28)
label12:
beq $31, $29, label13
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $27, $27, label15
lui $29, 0xffff
jump5:
ori $31, $31, 12508
jr $31
ori $27, $31, 0xfffc
jump6:
lw $31, 0($0)
jr $31
lw $28, 7228($29)
label16:
beq $27, $28, label17
nop
label18:
beq $29, $27, label19
nop
label20:
beq $11, $12, label21
nop
jump7:
ori $31, $31, 12584
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $31, label23
nop
label24:
beq $12, $31, label25
nop
label26:
beq $12, $31, label27
nop
jump11:
ori $31, $31, 12716
jr $31
sub $11, $31, $31
label28:
beq $12, $11, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label30:
beq $31, $13, label31
nop
jump13:
ori $31, $31, 12824
jr $31
lw $31, 6820($23)
jump14:
ori $31, $31, 12832
jr $31
lui $24, 0xffff
label32:
beq $22, $23, label33
nop
label34:
beq $22, $23, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label36:
beq $24, $24, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label38:
beq $24, $31, label39
nop
jump19:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label40:
beq $22, $31, label41
nop
label42:
beq $22, $22, label43
nop
label44:
beq $23, $22, label45
sub $31, $23, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
label46:
beq $23, $24, label47
nop
label48:
beq $11, $11, label49
add $12, $11, $11
label50:
beq $31, $10, label51
nop
label52:
beq $31, $12, label53
nop
jump21:
ori $31, $31, 13136
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13168
jr $31
lui $12, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $11, label55
nop
label56:
beq $12, $12, label57
add $31, $12, $12
label58:
beq $10, $11, label59
nop
jump25:
lw $31, 0($0)
jr $31
nop
label60:
beq $12, $10, label61
nop
label62:
beq $12, $10, label63
nop
label64:
beq $11, $12, label65
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label66:
beq $10, $12, label67
nop
label68:
beq $2, $2, label69
nop
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label70:
beq $2, $31, label71
nop
jump28:
lw $31, 0($0)
jr $31
nop
label72:
beq $3, $2, label73
nop
label74:
beq $31, $3, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label76:
beq $31, $2, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label78:
beq $2, $2, label79
nop
label80:
beq $31, $2, label81
nop
label82:
beq $31, $3, label83
nop
jump31:
ori $31, $31, 13568
jr $31
lui $2, 0xfffb
label84:
beq $3, $31, label85
nop
jump32:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump33:
ori $31, $31, 13628
jr $31
sub $31, $3, $4
label86:
beq $31, $2, label87
nop
label88:
beq $4, $3, label89
nop
label90:
beq $2, $31, label91
nop
label92:
beq $31, $3, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump35:
ori $31, $31, 13712
jr $31
add $4, $3, $31
jump36:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label94:
beq $3, $4, label95
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label96:
beq $3, $31, label97
nop
jump39:
ori $31, $31, 13844
jr $31
add $2, $4, $2
label98:
beq $31, $2, label99
nop
label100:
beq $4, $3, label101
nop
jump40:
ori $31, $31, 13888
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label102:
beq $3, $4, label103
nop
jump42:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump43:
ori $31, $31, 13976
jr $31
nop
jump44:
ori $31, $31, 13984
jr $31
ori $3, $4, 0xfffd
jump45:
lw $31, 0($0)
jr $31
nop
label104:
beq $3, $4, label105
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $4, label107
add $3, $4, $4
label108:
beq $31, $4, label109
lui $2, 0xfffe
jump49:
ori $31, $31, 14100
jr $31
sub $31, $3, $31
jump50:
ori $31, $31, 14112
jr $31
sub $13, $14, $14
jump51:
ori $31, $31, 14128
jr $31
sub $31, $14, $13
label110:
beq $14, $13, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $12, $31, label115
nop
jump52:
ori $31, $31, 14200
jr $31
lui $13, 0xfffb
jump53:
ori $31, $31, 14208
jr $31
ori $14, $13, 0xfffc
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $13, $14, label117
nop
label118:
beq $13, $13, label119
nop
label120:
beq $31, $12, label121
nop
jump55:
ori $31, $31, 14312
jr $31
lui $13, 0xffff
label122:
beq $13, $14, label123
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label124:
beq $13, $12, label125
nop
label126:
beq $12, $12, label127
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $23, $24, $23
label128:
beq $31, $24, label129
nop
label130:
beq $22, $24, label131
nop
label132:
beq $31, $22, label133
nop
label134:
beq $31, $24, label135
nop
label136:
beq $24, $24, label137
nop
jump60:
ori $31, $31, 14520
jr $31
nop
jump61:
ori $31, $31, 14544
jr $31
nop
label138:
beq $31, $22, label139
nop
label140:
beq $31, $23, label141
nop
label142:
beq $22, $31, label143
nop
label144:
beq $24, $23, label145
nop
label146:
beq $22, $22, label147
lui $23, 0xfffd
label148:
beq $23, $22, label149
nop
jump62:
ori $31, $31, 14680
jr $31
add $4, $31, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
label150:
beq $3, $3, label151
ori $4, $3, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label152:
beq $5, $3, label153
nop
jump65:
ori $31, $31, 14780
jr $31
add $3, $4, $31
label154:
beq $4, $4, label155
sub $3, $4, $4
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump67:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump68:
ori $31, $31, 14856
jr $31
sub $5, $4, $4
jump69:
ori $31, $31, 14868
jr $31
nop
label156:
beq $28, $31, label157
nop
label158:
beq $26, $31, label159
lw $28, 3324($26)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
label160:
beq $28, $31, label161
nop
label162:
beq $28, $28, label163
sub $26, $28, $28
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
label164:
beq $27, $27, label165
nop
jump73:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 15056
jr $31
add $31, $31, $27
jump76:
ori $31, $31, 15064
jr $31
add $26, $28, $27
label166:
beq $28, $26, label167
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label168:
beq $27, $31, label169
nop
jump78:
ori $31, $31, 15132
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label170:
beq $25, $31, label171
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump81:
ori $31, $31, 15192
jr $31
nop
label172:
beq $25, $26, label173
nop
label174:
beq $25, $27, label175
nop
label176:
beq $26, $27, label177
nop
jump82:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump85:
ori $31, $31, 15288
jr $31
lui $31, 0xfffd
label178:
beq $31, $31, label179
ori $26, $31, 0xfffe
label180:
beq $25, $26, label181
nop
jump86:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label182:
beq $27, $26, label183
nop
label184:
beq $25, $31, label185
nop
label186:
beq $26, $26, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15404
jr $31
nop
label188:
beq $25, $25, label189
nop
label190:
beq $31, $31, label191
nop
jump89:
ori $31, $31, 15432
jr $31
sub $4, $6, $6
label192:
beq $31, $4, label193
nop
label194:
beq $4, $31, label195
nop
label196:
beq $4, $6, label197
nop
jump90:
ori $31, $31, 15484
jr $31
lw $4, 4644($4)
label198:
beq $31, $31, label199
add $5, $31, $31
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump94:
ori $31, $31, 15568
jr $31
sub $4, $5, $5
label200:
beq $31, $31, label201
nop
jump95:
ori $31, $31, 15596
jr $31
add $31, $4, $31
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15644
jr $31
ori $6, $4, 0xfffb
jump99:
ori $31, $31, 15656
jr $31
nop
label202:
beq $2, $2, label203
nop
label204:
beq $2, $2, label205
sub $31, $2, $2
jump100:
ori $31, $31, 15748
jr $31
sub $2, $31, $2
jump101:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15788
jr $31
sub $0, $2, $2
jump104:
ori $31, $31, 15816
jr $31
ori $0, $2, 0xfffa
jump105:
lw $31, 0($0)
jr $31
nop
label206:
beq $0, $31, label207
nop
label208:
beq $31, $0, label209
nop
label210:
beq $0, $2, label211
ori $31, $0, 0xfffa
label212:
beq $2, $2, label213
nop
label214:
beq $0, $0, label215
lui $2, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9440($0)
label216:
beq $2, $2, label217
nop
label218:
beq $2, $2, label219
sub $31, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $29, $28, label221
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label222:
beq $27, $29, label223
nop
label224:
beq $27, $28, label225
nop
jump110:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $29, $27, $27
label226:
beq $28, $31, label227
nop
label228:
beq $31, $28, label229
nop
label230:
beq $28, $29, label231
nop
label232:
beq $31, $29, label233
nop
label234:
beq $28, $27, label235
nop
jump113:
ori $31, $31, 16128
jr $31
sub $27, $28, $31
label236:
beq $31, $27, label237
nop
label238:
beq $28, $28, label239
nop
label240:
beq $28, $27, label241
nop
jump114:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump115:
ori $31, $31, 16196
jr $31
lui $28, 0xffff
label242:
beq $31, $28, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
label244:
beq $31, $14, label245
nop
label246:
beq $31, $16, label247
nop
jump120:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label248:
beq $14, $31, label249
nop
jump121:
ori $31, $31, 16328
jr $31
lw $31, 5128($16)
label250:
beq $15, $31, label251
ori $16, $15, 0xfffc
jump122:
ori $31, $31, 16352
jr $31
ori $31, $14, 0xfffc
jump123:
ori $31, $31, 16360
jr $31
lui $16, 0xfffa
label252:
beq $15, $31, label253
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1932($14)
label254:
beq $14, $16, label255
nop
label256:
beq $15, $31, label257
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
label258:
beq $16, $31, label259
nop
label260:
beq $16, $15, label261
ori $14, $16, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sw $17, 12128($18)
jump130:
ori $31, $31, 16544
jr $31
nop
label262:
beq $17, $16, label263
nop
label264:
beq $16, $16, label265
add $17, $16, $16
jump131:
ori $31, $31, 16572
jr $31
nop
jump132:
ori $31, $31, 16584
jr $31
lui $17, 0xfffd
jump133:
ori $31, $31, 16596
jr $31
lui $18, 0xfffb
label266:
beq $17, $17, label267
nop
label268:
beq $31, $18, label269
nop
label270:
beq $16, $16, label271
nop
label272:
beq $18, $16, label273
nop
jump134:
lw $31, 0($0)
jr $31
nop
label274:
beq $17, $31, label275
nop
label276:
beq $18, $17, label277
nop
jump135:
ori $31, $31, 16772
jr $31
ori $16, $18, 0xfffa
jump136:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label278:
beq $31, $5, label279
nop
label280:
beq $4, $4, label281
sub $31, $4, $4
jump137:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label282:
beq $5, $31, label283
nop
label284:
beq $4, $31, label285
nop
jump139:
ori $31, $31, 16932
jr $31
sub $5, $5, $4
label286:
beq $31, $31, label287
add $4, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label288:
beq $6, $5, label289
nop
label290:
beq $4, $5, label291
nop
jump141:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump142:
ori $31, $31, 17012
jr $31
nop
jump143:
ori $31, $31, 17020
jr $31
lui $6, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
label292:
beq $23, $22, label293
nop
label294:
beq $23, $31, label295
nop
jump145:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffc
label296:
beq $31, $23, label297
nop
label298:
beq $21, $22, label299
nop
label300:
beq $23, $23, label301
lw $21, 944($23)
label302:
beq $31, $31, label303
nop
label304:
beq $22, $23, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label306:
beq $21, $23, label307
nop
label308:
beq $23, $31, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label310:
beq $22, $23, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label312:
beq $21, $21, label313
nop
jump150:
lw $31, 0($0)
jr $31
lw $9, 4620($8)
jump151:
ori $31, $31, 17328
jr $31
add $9, $7, $9
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
label314:
beq $8, $7, label315
nop
label316:
beq $8, $31, label317
nop
label318:
beq $8, $8, label319
nop
label320:
beq $8, $31, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label322:
beq $9, $9, label323
sub $8, $9, $9
label324:
beq $31, $31, label325
sub $7, $31, $31
label326:
beq $9, $31, label327
nop
label328:
beq $9, $7, label329
nop
label330:
beq $31, $9, label331
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $7, $7, label333
ori $8, $7, 0xffff
label334:
beq $8, $31, label335
nop
label336:
beq $8, $8, label337
lui $31, 0xfffa
jump155:
ori $31, $31, 17556
jr $31
add $31, $9, $31
jump156:
ori $31, $31, 17568
jr $31
sub $8, $31, $7
label338:
beq $7, $9, label339
nop
jump157:
ori $31, $31, 17588
jr $31
nop
label340:
beq $31, $8, label341
nop
end:
