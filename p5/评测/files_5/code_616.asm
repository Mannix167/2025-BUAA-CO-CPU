jal jump0
lui $1, 0xffff
sub $6, $8, $31
nop
nop
sub $31, $8, $7
add $31, $7, $8
beq $7, $31, label0
sw $31, 6416($7)
label1:
jal jump1
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $7, label2
nop
label3:
nop
nop
ori $6, $31, 0xfffd
lui $31, 0xfffe
nop
ori $31, $6, 0xfffd
nop
add $8, $6, $31
nop
nop
nop
jal jump2
sw $31, 0($0)
ori $31, $7, 0xfffd
beq $7, $8, label4
nop
label5:
jal jump3
lui $1, 0xffff
sub $6, $31, $7
sub $8, $6, $8
beq $8, $8, label6
nop
label7:
lui $6, 0xfffd
beq $8, $31, label8
nop
label9:
add $31, $8, $7
beq $6, $7, label10
nop
label11:
sub $31, $31, $8
beq $7, $8, label12
nop
label13:
jal jump4
lui $31, 0
beq $31, $7, label14
lw $6, 696($31)
label15:
sub $8, $7, $6
add $8, $31, $31
ori $31, $6, 0xfffc
nop
sub $8, $31, $7
ori $7, $8, 0xfffa
sub $7, $7, $31
sub $31, $31, $7
add $6, $31, $6
ori $31, $8, 0xfffa
sub $6, $8, $8
beq $31, $6, label16
nop
label17:
sub $6, $31, $31
nop
add $8, $31, $8
add $8, $31, $9
sub $31, $8, $8
sub $31, $7, $7
ori $9, $9, 0xffff
sub $7, $7, $7
add $9, $8, $9
ori $9, $7, 0xfffe
ori $31, $31, 0xfffd
ori $31, $8, 0xfffe
add $31, $31, $9
nop
nop
beq $8, $8, label18
nop
label19:
lui $8, 0xfffb
add $8, $9, $7
beq $7, $31, label20
nop
label21:
add $9, $7, $31
nop
beq $31, $9, label22
nop
label23:
sub $31, $31, $7
sub $9, $31, $31
ori $31, $31, 0xfffb
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $9, 0xfffd
ori $9, $7, 0xfffd
beq $9, $9, label24
nop
label25:
beq $7, $7, label26
ori $31, $7, 0xfffe
label27:
lui $31, 0xffff
beq $9, $31, label28
nop
label29:
lui $7, 0xfffa
lui $9, 0xfffa
nop
nop
nop
sub $9, $31, $7
sub $31, $8, $7
ori $9, $9, 0xfffb
lui $31, 0xfffc
jal jump7
lui $31, 0
ori $31, $31, 0xfffe
beq $9, $8, label30
nop
label31:
ori $7, $8, 0xfffb
lui $8, 0xfffb
jal jump8
lui $1, 0xffff
sub $9, $8, $31
nop
jal jump9
lui $1, 0xffff
beq $31, $31, label32
lw $9, -11020($31)
label33:
beq $6, $5, label34
nop
label35:
ori $5, $4, 0xfffd
beq $31, $5, label36
nop
label37:
ori $31, $6, 0xfffd
add $4, $6, $4
lui $6, 0xfffb
jal jump10
lui $1, 0xffff
lui $6, 0xfffe
lui $31, 0xfffa
jal jump11
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $6, $5, label38
nop
label39:
sub $6, $4, $4
add $31, $5, $6
nop
lui $31, 0xfffb
add $4, $31, $5
jal jump12
lui $1, 0xffff
nop
add $5, $31, $5
lui $4, 0xfffc
lui $6, 0xfffb
ori $5, $6, 0xffff
ori $31, $31, 0xfffd
nop
ori $4, $31, 0xfffb
jal jump13
lui $31, 0
beq $6, $31, label40
nop
label41:
add $31, $4, $4
nop
add $5, $6, $4
beq $4, $31, label42
nop
label43:
sub $5, $6, $5
nop
sub $6, $5, $5
lui $4, 0xfffe
jal jump14
sw $31, 0($0)
beq $6, $6, label44
add $4, $6, $6
label45:
add $31, $31, $4
beq $31, $4, label46
nop
label47:
jal jump15
sw $31, 0($0)
sub $4, $6, $4
ori $4, $5, 0xfffa
ori $5, $5, 0xfffb
lui $6, 0xffff
sub $6, $31, $6
add $6, $5, $31
lui $4, 0xfffa
beq $5, $4, label48
nop
label49:
ori $6, $6, 0xfffe
beq $4, $4, label50
ori $31, $4, 0xfffe
label51:
lui $31, 0xffff
sub $4, $31, $4
jal jump16
sw $31, 0($0)
ori $5, $6, 0xffff
add $31, $6, $6
jal jump17
sw $31, 0($0)
beq $31, $6, label52
nop
label53:
ori $31, $5, 0xffff
beq $5, $5, label54
nop
label55:
jal jump18
lui $31, 0
ori $31, $31, 0xfffc
sub $4, $31, $4
ori $6, $31, 0xfffd
jal jump19
lui $1, 0xffff
lui $6, 0xfffb
lui $31, 0xfffc
beq $31, $4, label56
nop
label57:
beq $4, $31, label58
nop
label59:
beq $5, $4, label60
nop
label61:
nop
nop
add $6, $31, $4
ori $6, $6, 0xfffb
nop
add $31, $5, $6
jal jump20
lui $1, 0xffff
add $4, $6, $4
jal jump21
lui $1, 0xffff
ori $5, $31, 0xfffb
sub $5, $6, $6
sub $5, $6, $5
add $5, $5, $31
beq $5, $31, label62
nop
label63:
beq $5, $31, label64
nop
label65:
lui $4, 0xffff
lui $4, 0xfffe
jal jump22
sw $31, 0($0)
sub $31, $6, $5
lui $5, 0xfffe
lui $6, 0xfffd
nop
lui $6, 0xfffc
beq $5, $4, label66
sub $31, $5, $4
label67:
jal jump23
sw $31, 0($0)
sub $5, $31, $31
ori $31, $6, 0xfffe
sub $4, $5, $31
beq $6, $4, label68
nop
label69:
sub $12, $10, $10
lui $11, 0xfffc
beq $12, $11, label70
nop
label71:
beq $10, $31, label72
nop
label73:
lui $12, 0xfffc
jal jump24
lui $1, 0xffff
nop
beq $12, $12, label74
nop
label75:
lui $31, 0xffff
beq $12, $10, label76
nop
label77:
nop
sub $12, $10, $11
nop
jal jump25
sw $31, 0($0)
lui $11, 0xfffd
sub $31, $11, $12
jal jump26
sw $31, 0($0)
beq $10, $31, label78
nop
label79:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $10, $12, $10
lui $10, 0xffff
nop
jal jump29
lui $31, 0
lui $12, 0xfffc
add $12, $31, $10
lui $11, 0xfffd
nop
ori $11, $31, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
beq $10, $31, label80
nop
label81:
nop
nop
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
sub $31, $10, $11
add $11, $10, $10
lui $31, 0xfffb
jal jump35
lui $31, 0
nop
add $31, $31, $31
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
lui $31, 0xfffa
ori $12, $31, 0xfffa
nop
ori $12, $10, 0xfffa
beq $6, $6, label82
nop
label83:
add $4, $4, $31
beq $31, $6, label84
nop
label85:
beq $5, $4, label86
nop
label87:
add $4, $4, $4
lui $31, 0xfffb
ori $4, $5, 0xfffd
jal jump38
lui $31, 0
sub $31, $6, $6
jal jump39
sw $31, 0($0)
sub $4, $5, $31
lui $31, 0xfffc
sub $6, $6, $6
jal jump40
lui $31, 0
nop
sub $4, $6, $31
sub $6, $31, $6
lui $5, 0xffff
jal jump41
lui $31, 0
nop
add $6, $6, $5
lui $5, 0xfffe
sub $31, $4, $6
nop
add $5, $31, $6
sub $5, $31, $5
nop
lui $4, 0xfffe
jal jump42
lui $31, 0
add $5, $31, $6
sub $6, $5, $6
add $6, $5, $31
add $6, $5, $6
jal jump43
lui $31, 0
nop
sub $31, $31, $5
beq $6, $6, label88
lui $5, 0xfffd
label89:
lui $4, 0xfffb
beq $31, $31, label90
sub $4, $31, $31
label91:
nop
jal jump44
lui $31, 0
nop
sub $6, $5, $31
beq $6, $5, label92
nop
label93:
beq $6, $4, label94
nop
label95:
lui $4, 0xfffc
nop
jal jump45
lui $1, 0xffff
add $31, $5, $4
lui $4, 0xfffb
ori $31, $13, 0xfffa
lui $12, 0xfffc
beq $12, $13, label96
nop
label97:
nop
ori $14, $12, 0xfffd
add $12, $12, $12
nop
nop
nop
lui $31, 0xffff
beq $13, $31, label98
nop
label99:
nop
sub $12, $12, $14
jal jump46
sw $31, 0($0)
nop
jal jump47
sw $31, 0($0)
ori $31, $13, 0xffff
sub $14, $31, $12
beq $31, $13, label100
nop
label101:
ori $14, $12, 0xffff
lui $31, 0xffff
jal jump48
sw $31, 0($0)
ori $12, $14, 0xfffc
lui $12, 0xffff
add $14, $14, $13
beq $31, $12, label102
nop
label103:
add $14, $13, $14
ori $12, $14, 0xffff
jal jump49
lui $1, 0xffff
beq $14, $13, label104
nop
label105:
beq $31, $12, label106
nop
label107:
ori $13, $12, 0xfffb
add $31, $12, $14
add $14, $31, $14
ori $31, $14, 0xfffa
jal jump50
sw $31, 0($0)
lui $14, 0xffff
add $14, $14, $31
jal jump51
sw $31, 0($0)
nop
sub $13, $14, $13
beq $13, $12, label108
nop
label109:
ori $12, $12, 0xfffd
jal jump52
lui $31, 0
beq $12, $14, label110
nop
label111:
beq $14, $13, label112
nop
label113:
nop
jal jump53
sw $31, 0($0)
add $31, $12, $14
jal jump54
lui $1, 0xffff
nop
add $0, $2, $2
lui $0, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $31, $0, label114
add $2, $31, $0
label115:
add $0, $31, $0
nop
ori $0, $0, 0xfffe
sub $31, $0, $0
nop
jal jump57
lui $31, 0
lui $0, 0xfffb
add $31, $2, $31
lui $2, 0xfffc
lui $2, 0xfffa
add $2, $0, $2
nop
sub $0, $2, $2
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $1, 0xffff
add $31, $2, $2
beq $0, $31, label116
nop
label117:
jal jump60
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $2, $31
sub $0, $0, $0
lui $31, 0xfffd
lui $0, 0xffff
lui $0, 0xfffc
lui $2, 0xfffd
beq $0, $0, label118
nop
label119:
sub $0, $31, $0
sub $0, $31, $2
nop
beq $2, $2, label120
nop
label121:
beq $31, $2, label122
nop
label123:
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
nop
lui $0, 0xfffe
beq $0, $2, label124
nop
label125:
beq $31, $0, label126
nop
label127:
nop
beq $2, $2, label128
nop
label129:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
ori $31, $2, 0xfffb
lui $10, 0xffff
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $1, 0xffff
add $31, $10, $8
add $10, $10, $10
beq $8, $8, label130
nop
label131:
beq $9, $31, label132
nop
label133:
ori $8, $9, 0xfffc
add $31, $9, $9
jal jump68
lui $1, 0xffff
nop
ori $8, $9, 0xfffc
add $31, $31, $31
sub $8, $10, $31
add $10, $8, $31
nop
beq $8, $31, label134
nop
label135:
sub $31, $9, $31
jal jump69
sw $31, 0($0)
add $9, $10, $10
nop
jal jump70
sw $31, 0($0)
sub $10, $31, $8
beq $10, $9, label136
nop
label137:
lui $8, 0xfffe
ori $8, $10, 0xfffd
sub $31, $31, $8
beq $31, $8, label138
nop
label139:
ori $31, $8, 0xfffc
nop
beq $9, $10, label140
nop
label141:
add $31, $10, $31
nop
lui $31, 0xfffe
nop
nop
ori $10, $31, 0xfffa
ori $10, $8, 0xfffa
beq $8, $9, label142
nop
label143:
lui $31, 0xfffc
jal jump71
lui $31, 0
beq $31, $9, label144
nop
label145:
sub $8, $9, $10
ori $8, $31, 0xffff
nop
nop
ori $9, $9, 0xfffa
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $7, $6, $8
nop
ori $8, $6, 0xfffe
nop
lui $8, 0xfffe
beq $6, $7, label146
nop
label147:
sub $31, $7, $7
beq $8, $8, label148
ori $31, $8, 0xfffd
label149:
sub $6, $31, $6
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
sub $8, $6, $8
jal jump77
lui $1, 0xffff
add $6, $8, $6
add $31, $6, $8
nop
add $6, $6, $31
jal jump78
lui $31, 0
add $6, $8, $6
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $1, 0xffff
nop
sub $6, $6, $8
add $6, $31, $31
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $31, $6, 0xfffa
sub $31, $31, $8
add $7, $8, $7
beq $6, $6, label150
lw $8, -26180($6)
label151:
nop
lui $31, 0xfffe
lui $7, 0xfffc
nop
add $31, $6, $6
add $7, $7, $8
beq $8, $6, label152
nop
label153:
ori $7, $6, 0xffff
beq $31, $6, label154
nop
label155:
beq $31, $8, label156
nop
label157:
beq $8, $8, label158
nop
label159:
nop
beq $8, $31, label160
ori $6, $8, 0xfffe
label161:
add $7, $8, $8
nop
add $27, $28, $29
sub $31, $29, $27
sub $28, $31, $29
ori $31, $28, 0xffff
beq $31, $31, label162
nop
label163:
lui $29, 0xffff
beq $31, $28, label164
nop
label165:
nop
beq $29, $28, label166
nop
label167:
sub $28, $31, $31
beq $28, $29, label168
nop
label169:
beq $28, $31, label170
nop
label171:
beq $31, $28, label172
nop
label173:
nop
jal jump85
lui $31, 0
sub $31, $29, $28
ori $29, $29, 0xfffb
sub $28, $27, $28
lui $31, 0xffff
ori $27, $31, 0xfffd
ori $31, $29, 0xffff
lui $29, 0xfffa
sub $27, $31, $31
beq $29, $27, label174
nop
label175:
lui $27, 0xfffe
nop
add $28, $27, $31
jal jump86
sw $31, 0($0)
sub $27, $27, $28
nop
sub $29, $29, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
nop
beq $28, $27, label176
nop
label177:
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
nop
nop
sub $28, $31, $28
sub $28, $28, $27
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
sub $28, $28, $31
beq $28, $31, label178
nop
label179:
add $31, $28, $29
lui $31, 0xfffa
add $29, $29, $28
sub $27, $29, $27
sub $31, $27, $26
sub $31, $27, $31
beq $26, $31, label180
lui $27, 0xffff
label181:
jal jump93
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $27, label182
nop
label183:
sub $27, $25, $25
add $26, $26, $25
lui $27, 0xfffb
add $31, $27, $31
lui $27, 0xfffa
beq $31, $26, label184
nop
label185:
beq $26, $26, label186
nop
label187:
sub $25, $26, $25
beq $31, $26, label188
nop
label189:
jal jump94
lui $31, 0
add $26, $27, $31
ori $25, $26, 0xffff
jal jump95
lui $1, 0xffff
add $27, $31, $25
sub $27, $31, $25
lui $27, 0xfffb
ori $31, $31, 0xfffc
ori $31, $27, 0xfffd
add $31, $27, $26
ori $27, $25, 0xfffd
sub $25, $27, $27
lui $31, 0xffff
lui $31, 0xfffa
beq $26, $31, label190
nop
label191:
beq $27, $26, label192
nop
label193:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $25, $27, 0xfffb
sub $31, $25, $31
add $31, $25, $26
beq $27, $31, label194
nop
label195:
add $26, $27, $31
lui $25, 0xfffe
add $26, $26, $31
nop
beq $31, $25, label196
nop
label197:
ori $27, $27, 0xfffd
sub $31, $31, $25
add $26, $27, $31
nop
jal jump98
lui $1, 0xffff
sub $31, $25, $26
beq $25, $26, label198
nop
label199:
lui $31, 0xfffb
beq $27, $28, label200
nop
label201:
lui $29, 0xfffc
sub $29, $31, $31
nop
beq $29, $27, label202
nop
label203:
ori $27, $27, 0xfffd
add $27, $31, $29
ori $29, $31, 0xffff
beq $27, $31, label204
sub $28, $27, $31
label205:
lui $28, 0xfffd
sub $29, $29, $29
lui $31, 0xfffb
lui $28, 0xfffc
beq $29, $31, label206
nop
label207:
jal jump99
sw $31, 0($0)
nop
lui $27, 0xfffa
lui $31, 0xfffd
beq $29, $27, label208
nop
label209:
add $29, $28, $28
nop
ori $31, $29, 0xfffa
lui $28, 0xfffc
jal jump100
lui $1, 0xffff
ori $29, $28, 0xfffa
lui $31, 0xfffe
nop
jal jump101
lui $31, 0
nop
beq $28, $29, label210
nop
label211:
sub $29, $31, $29
ori $29, $31, 0xfffd
nop
sub $27, $31, $31
sub $28, $31, $27
add $28, $27, $28
beq $29, $31, label212
nop
label213:
nop
jal jump102
sw $31, 0($0)
beq $31, $28, label214
nop
label215:
beq $31, $31, label216
ori $28, $31, 0xfffd
label217:
add $28, $27, $31
lui $29, 0xfffb
lui $29, 0xfffd
beq $29, $27, label218
nop
label219:
nop
jal jump103
lui $1, 0xffff
ori $27, $28, 0xffff
jal jump104
sw $31, 0($0)
lui $28, 0xfffd
sub $28, $28, $31
add $31, $26, $27
jal jump105
lui $31, 0
ori $26, $27, 0xfffd
nop
beq $31, $28, label220
nop
label221:
nop
ori $27, $27, 0xfffb
jal jump106
lui $1, 0xffff
add $31, $27, $31
nop
lui $26, 0xfffd
sub $27, $26, $28
nop
add $28, $31, $26
add $26, $26, $31
add $28, $26, $31
jal jump107
sw $31, 0($0)
nop
lui $31, 0xfffa
add $27, $31, $27
nop
add $26, $28, $27
nop
nop
lui $27, 0xfffe
lui $26, 0xffff
jal jump108
sw $31, 0($0)
add $31, $28, $31
add $27, $26, $27
jal jump109
lui $31, 0
add $28, $27, $31
add $27, $31, $26
add $27, $27, $31
beq $26, $26, label222
nop
label223:
jal jump110
lui $1, 0xffff
add $27, $27, $27
jal jump111
lui $1, 0xffff
sub $26, $31, $31
lui $26, 0xfffc
jal jump112
sw $31, 0($0)
lui $27, 0xfffb
beq $27, $27, label224
nop
label225:
jal jump113
sw $31, 0($0)
beq $31, $27, label226
nop
label227:
nop
nop
jal jump114
sw $31, 0($0)
sub $31, $27, $28
add $27, $31, $28
sub $31, $21, $22
nop
jal jump115
lui $31, 0
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
add $22, $31, $21
add $20, $20, $20
add $22, $31, $21
add $31, $21, $20
add $21, $20, $22
ori $22, $31, 0xfffc
ori $31, $21, 0xfffd
lui $22, 0xfffd
sub $21, $21, $20
jal jump118
sw $31, 0($0)
sub $31, $20, $31
add $22, $31, $21
add $22, $31, $31
nop
lui $31, 0xfffb
beq $31, $21, label228
nop
label229:
add $22, $20, $21
ori $21, $22, 0xfffe
beq $21, $20, label230
nop
label231:
beq $21, $21, label232
nop
label233:
ori $22, $20, 0xfffe
nop
beq $22, $21, label234
nop
label235:
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $20, $21, 0xfffc
nop
jal jump121
sw $31, 0($0)
ori $20, $31, 0xffff
sub $31, $20, $21
jal jump122
lui $1, 0xffff
beq $20, $22, label236
nop
label237:
jal jump123
lui $1, 0xffff
beq $20, $22, label238
nop
label239:
nop
lui $20, 0xfffc
add $31, $22, $20
sub $22, $31, $22
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $1, 0xffff
sub $21, $20, $31
add $20, $31, $20
jal jump126
lui $31, 0
sub $20, $31, $20
lui $18, 0xfffd
sub $19, $18, $18
nop
jal jump127
lui $1, 0xffff
beq $20, $20, label240
sub $19, $20, $20
label241:
lui $19, 0xffff
beq $20, $18, label242
nop
label243:
ori $31, $20, 0xfffb
add $31, $18, $18
ori $31, $18, 0xfffa
ori $19, $18, 0xfffd
nop
ori $31, $19, 0xfffb
sub $19, $18, $19
beq $19, $20, label244
nop
label245:
sub $19, $19, $20
nop
lui $19, 0xfffe
nop
beq $18, $20, label246
nop
label247:
sub $20, $31, $19
ori $31, $20, 0xfffe
sub $19, $19, $20
beq $19, $20, label248
nop
label249:
jal jump128
lui $31, 0
nop
sub $18, $20, $20
beq $31, $31, label250
lw $19, 11284($31)
label251:
nop
add $31, $31, $20
ori $19, $31, 0xfffc
sub $31, $31, $19
jal jump129
sw $31, 0($0)
beq $20, $18, label252
nop
label253:
nop
ori $31, $18, 0xfffa
sub $19, $31, $19
lui $18, 0xfffe
ori $31, $20, 0xfffc
nop
add $19, $18, $18
add $18, $19, $31
add $20, $20, $20
beq $20, $18, label254
nop
label255:
beq $31, $19, label256
nop
label257:
beq $18, $19, label258
nop
label259:
nop
add $19, $31, $20
nop
beq $19, $18, label260
nop
label261:
nop
lui $8, 0xfffc
ori $9, $8, 0xfffb
add $7, $7, $8
beq $7, $9, label262
nop
label263:
lui $31, 0xfffa
ori $7, $31, 0xffff
jal jump130
lui $1, 0xffff
add $8, $8, $31
add $31, $7, $9
jal jump131
lui $1, 0xffff
nop
add $7, $31, $31
nop
beq $8, $7, label264
nop
label265:
beq $31, $7, label266
nop
label267:
sub $8, $9, $9
lui $31, 0xffff
nop
add $8, $8, $9
add $8, $8, $8
beq $8, $31, label268
nop
label269:
jal jump132
sw $31, 0($0)
ori $7, $31, 0xfffa
beq $31, $7, label270
nop
label271:
add $8, $7, $8
beq $9, $31, label272
nop
label273:
jal jump133
lui $1, 0xffff
sub $31, $8, $31
add $9, $9, $8
nop
ori $9, $9, 0xfffe
ori $31, $31, 0xfffb
jal jump134
lui $31, 0
sub $9, $31, $8
jal jump135
lui $31, 0
beq $7, $31, label274
nop
label275:
nop
lui $7, 0xffff
ori $9, $31, 0xffff
sub $7, $7, $9
lui $7, 0xfffc
jal jump136
lui $31, 0
nop
jal jump137
lui $1, 0xffff
beq $9, $9, label276
add $31, $9, $9
label277:
add $9, $31, $9
lui $8, 0xffff
add $9, $9, $9
add $31, $9, $31
add $22, $24, $24
beq $24, $23, label278
nop
label279:
add $23, $22, $31
nop
add $24, $23, $22
jal jump138
sw $31, 0($0)
lui $31, 0xffff
add $31, $24, $22
add $24, $31, $22
ori $31, $22, 0xfffa
sub $31, $31, $22
beq $22, $22, label280
sw $22, 5628($22)
label281:
ori $23, $23, 0xfffc
nop
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
beq $22, $24, label282
nop
label283:
lui $24, 0xfffd
ori $22, $22, 0xfffc
nop
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
nop
beq $23, $22, label284
nop
label285:
jal jump143
sw $31, 0($0)
sub $31, $24, $31
lui $31, 0xfffb
sub $23, $23, $31
nop
lui $24, 0xfffc
sub $31, $31, $24
jal jump144
sw $31, 0($0)
ori $22, $31, 0xffff
lui $24, 0xfffd
lui $31, 0xfffe
nop
lui $22, 0xfffd
add $24, $22, $23
nop
jal jump145
lui $1, 0xffff
sub $23, $24, $23
lui $31, 0xfffc
beq $23, $22, label286
nop
label287:
sub $31, $22, $31
beq $23, $23, label288
sub $22, $23, $23
label289:
sub $24, $22, $24
beq $23, $31, label290
nop
label291:
sub $23, $31, $31
lui $31, 0xffff
jal jump146
lui $1, 0xffff
ori $31, $20, 0xffff
add $31, $31, $21
beq $21, $22, label292
nop
label293:
ori $20, $21, 0xfffa
lui $21, 0xfffa
beq $21, $20, label294
nop
label295:
ori $20, $22, 0xfffa
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $21, $20, label296
nop
label297:
nop
sub $22, $31, $20
beq $21, $31, label298
nop
label299:
nop
jal jump149
lui $1, 0xffff
ori $20, $20, 0xfffd
jal jump150
sw $31, 0($0)
nop
lui $20, 0xfffc
lui $21, 0xfffb
nop
beq $21, $20, label300
nop
label301:
sub $31, $20, $21
nop
ori $20, $31, 0xfffe
lui $22, 0xfffc
sub $20, $31, $20
lui $20, 0xfffb
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
lui $20, 0xfffc
add $21, $22, $20
jal jump153
lui $1, 0xffff
nop
beq $22, $21, label302
nop
label303:
ori $20, $21, 0xfffa
nop
ori $20, $22, 0xfffe
beq $22, $21, label304
nop
label305:
sub $31, $21, $21
lui $31, 0xffff
add $22, $31, $31
sub $20, $22, $21
sub $22, $20, $21
ori $21, $21, 0xffff
sub $21, $22, $31
jal jump154
lui $1, 0xffff
sub $20, $31, $20
nop
sub $3, $31, $3
beq $2, $31, label306
nop
label307:
add $2, $3, $2
nop
ori $2, $31, 0xfffa
beq $31, $2, label308
nop
label309:
add $2, $2, $3
sub $3, $3, $3
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
sub $31, $2, $3
beq $2, $2, label310
sub $3, $2, $2
label311:
add $31, $31, $2
add $2, $3, $31
nop
sub $3, $31, $3
add $2, $2, $3
ori $2, $3, 0xfffe
sub $3, $3, $2
sub $2, $3, $2
add $3, $2, $2
lui $2, 0xfffc
ori $3, $2, 0xfffc
add $2, $31, $2
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
sub $2, $2, $2
add $3, $2, $2
add $3, $2, $2
jal jump160
lui $31, 0
nop
add $2, $31, $2
sub $2, $2, $2
lui $2, 0xfffe
beq $2, $31, label312
nop
label313:
beq $3, $2, label314
nop
label315:
sub $2, $2, $2
sub $31, $2, $31
sub $2, $2, $2
add $3, $3, $31
add $2, $2, $2
beq $3, $2, label316
nop
label317:
add $2, $2, $2
lui $3, 0xfffa
nop
lui $31, 0xfffa
beq $31, $2, label318
nop
label319:
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label0:
beq $7, $31, label1
ori $8, $7, 0xffff
jump1:
lw $31, 0($0)
jr $31
sw $8, 4544($7)
label2:
beq $31, $7, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label4:
beq $7, $8, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label6:
beq $8, $8, label7
nop
label8:
beq $8, $31, label9
nop
label10:
beq $6, $7, label11
nop
label12:
beq $7, $8, label13
nop
jump4:
ori $31, $31, 12472
jr $31
sw $7, 5482($8)
label14:
beq $31, $7, label15
sub $6, $31, $7
label16:
beq $31, $6, label17
nop
label18:
beq $8, $8, label19
nop
label20:
beq $7, $31, label21
nop
label22:
beq $31, $9, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 7764($7)
jump6:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label24:
beq $9, $9, label25
ori $8, $9, 0xfffd
label26:
beq $7, $7, label27
lui $31, 0xfffe
label28:
beq $9, $31, label29
nop
jump7:
ori $31, $31, 12740
jr $31
nop
label30:
beq $9, $8, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label32:
beq $31, $31, label33
sub $9, $31, $31
label34:
beq $6, $5, label35
sw $5, 8080($6)
label36:
beq $31, $5, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label38:
beq $6, $5, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $4
jump13:
ori $31, $31, 12932
jr $31
lui $4, 0xfffa
label40:
beq $6, $31, label41
nop
label42:
beq $4, $31, label43
nop
jump14:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label44:
beq $6, $6, label45
add $4, $6, $6
label46:
beq $31, $4, label47
nop
jump15:
lw $31, 0($0)
jr $31
nop
label48:
beq $5, $4, label49
nop
label50:
beq $4, $4, label51
lui $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump17:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label52:
beq $31, $6, label53
nop
label54:
beq $5, $5, label55
nop
jump18:
ori $31, $31, 13120
jr $31
lui $5, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label56:
beq $31, $4, label57
nop
label58:
beq $4, $31, label59
nop
label60:
beq $5, $4, label61
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
label62:
beq $5, $31, label63
nop
label64:
beq $5, $31, label65
nop
jump22:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label66:
beq $5, $4, label67
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label68:
beq $6, $4, label69
nop
label70:
beq $12, $11, label71
nop
label72:
beq $10, $31, label73
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $12, $12, label75
nop
label76:
beq $12, $10, label77
nop
jump25:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
label78:
beq $10, $31, label79
nop
jump27:
lw $31, 0($0)
jr $31
sw $11, 7180($10)
jump28:
ori $31, $31, 13440
jr $31
ori $10, $10, 0xffff
jump29:
ori $31, $31, 13460
jr $31
ori $10, $10, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump31:
ori $31, $31, 13496
jr $31
nop
label80:
beq $10, $31, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump35:
ori $31, $31, 13560
jr $31
add $10, $10, $12
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
label82:
beq $6, $6, label83
lui $5, 0xfffa
label84:
beq $31, $6, label85
nop
label86:
beq $5, $4, label87
nop
jump38:
ori $31, $31, 13648
jr $31
lui $4, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13680
jr $31
nop
jump41:
ori $31, $31, 13704
jr $31
sub $31, $6, $6
jump42:
ori $31, $31, 13748
jr $31
nop
jump43:
ori $31, $31, 13772
jr $31
sub $5, $4, $4
label88:
beq $6, $6, label89
add $5, $6, $6
label90:
beq $31, $31, label91
sub $4, $31, $31
jump44:
ori $31, $31, 13812
jr $31
nop
label92:
beq $6, $5, label93
nop
label94:
beq $6, $4, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label96:
beq $12, $13, label97
nop
label98:
beq $13, $31, label99
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump47:
lw $31, 0($0)
jr $31
add $12, $31, $12
label100:
beq $31, $13, label101
nop
jump48:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $12, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label104:
beq $14, $13, label105
nop
label106:
beq $31, $12, label107
lui $13, 0xfffc
jump50:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump51:
lw $31, 0($0)
jr $31
add $12, $14, $12
label108:
beq $13, $12, label109
nop
jump52:
ori $31, $31, 14092
jr $31
sub $31, $14, $12
label110:
beq $12, $14, label111
nop
label112:
beq $14, $13, label113
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump55:
ori $31, $31, 14152
jr $31
sub $31, $31, $0
jump56:
ori $31, $31, 14160
jr $31
ori $31, $31, 0xffff
label114:
beq $31, $0, label115
sw $0, 9864($31)
jump57:
ori $31, $31, 14196
jr $31
sub $2, $2, $0
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label116:
beq $0, $31, label117
nop
jump60:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label118:
beq $0, $0, label119
nop
label120:
beq $2, $2, label121
nop
label122:
beq $31, $2, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $0, $2, label125
nop
label126:
beq $31, $0, label127
nop
label128:
beq $2, $2, label129
nop
jump63:
ori $31, $31, 14388
jr $31
sub $0, $0, $2
jump64:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump66:
lw $31, 0($0)
jr $31
sw $9, 7328($9)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $8, $8, label131
nop
label132:
beq $9, $31, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xffff
label134:
beq $8, $31, label135
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label136:
beq $10, $9, label137
nop
label138:
beq $31, $8, label139
nop
label140:
beq $9, $10, label141
nop
label142:
beq $8, $9, label143
nop
jump71:
ori $31, $31, 14628
jr $31
nop
label144:
beq $31, $9, label145
nop
jump72:
ori $31, $31, 14664
jr $31
sub $9, $9, $9
jump73:
ori $31, $31, 14672
jr $31
sub $8, $31, $9
jump74:
lw $31, 0($0)
jr $31
nop
label146:
beq $6, $7, label147
nop
label148:
beq $8, $8, label149
add $31, $8, $8
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump78:
ori $31, $31, 14776
jr $31
lui $8, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump81:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $6, label151
add $8, $6, $6
label152:
beq $8, $6, label153
nop
label154:
beq $31, $6, label155
nop
label156:
beq $31, $8, label157
nop
label158:
beq $8, $8, label159
nop
label160:
beq $8, $31, label161
ori $6, $8, 0xfffc
label162:
beq $31, $31, label163
nop
label164:
beq $31, $28, label165
nop
label166:
beq $29, $28, label167
nop
label168:
beq $28, $29, label169
nop
label170:
beq $28, $31, label171
nop
label172:
beq $31, $28, label173
nop
jump85:
ori $31, $31, 15036
jr $31
nop
label174:
beq $29, $27, label175
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label176:
beq $28, $27, label177
nop
jump89:
lw $31, 0($0)
jr $31
sw $31, 10931($27)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump92:
ori $31, $31, 15188
jr $31
sub $31, $31, $28
label178:
beq $28, $31, label179
nop
label180:
beq $26, $31, label181
add $27, $26, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label182:
beq $26, $27, label183
nop
label184:
beq $31, $26, label185
nop
label186:
beq $26, $26, label187
sub $27, $26, $26
label188:
beq $31, $26, label189
nop
jump94:
ori $31, $31, 15308
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $26, $31, label191
nop
label192:
beq $27, $26, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label194:
beq $27, $31, label195
nop
label196:
beq $31, $25, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label198:
beq $25, $26, label199
nop
label200:
beq $27, $28, label201
nop
label202:
beq $29, $27, label203
nop
label204:
beq $27, $31, label205
sub $28, $27, $31
label206:
beq $29, $31, label207
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $27
label208:
beq $29, $27, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump101:
ori $31, $31, 15624
jr $31
add $28, $28, $29
label210:
beq $28, $29, label211
nop
label212:
beq $29, $31, label213
nop
jump102:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffe
label214:
beq $31, $28, label215
nop
label216:
beq $31, $31, label217
lw $28, -10732($31)
label218:
beq $29, $27, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump105:
ori $31, $31, 15760
jr $31
sub $26, $27, $28
label220:
beq $31, $28, label221
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sw $28, -13648($27)
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15892
jr $31
lui $31, 0xfffb
label222:
beq $26, $26, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
label224:
beq $27, $27, label225
nop
jump113:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $27, label227
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16016
jr $31
add $20, $21, $20
jump116:
ori $31, $31, 16024
jr $31
add $22, $20, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
label228:
beq $31, $21, label229
nop
label230:
beq $21, $20, label231
nop
label232:
beq $21, $21, label233
nop
label234:
beq $22, $21, label235
nop
jump119:
ori $31, $31, 16152
jr $31
lui $22, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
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
sub $21, $22, $21
label236:
beq $20, $22, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $20, $22, label239
nop
jump124:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16268
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 10420($19)
label240:
beq $20, $20, label241
nop
label242:
beq $20, $18, label243
nop
label244:
beq $19, $20, label245
nop
label246:
beq $18, $20, label247
nop
label248:
beq $19, $20, label249
nop
jump128:
ori $31, $31, 16400
jr $31
nop
label250:
beq $31, $31, label251
sw $31, 7232($31)
jump129:
lw $31, 0($0)
jr $31
sub $31, $20, $18
label252:
beq $20, $18, label253
nop
label254:
beq $20, $18, label255
nop
label256:
beq $31, $19, label257
nop
label258:
beq $18, $19, label259
nop
label260:
beq $19, $18, label261
nop
label262:
beq $7, $9, label263
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $8, $7, label265
nop
label266:
beq $31, $7, label267
nop
label268:
beq $8, $31, label269
nop
jump132:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $7, label271
nop
label272:
beq $9, $31, label273
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump134:
ori $31, $31, 16708
jr $31
sub $8, $31, $7
jump135:
ori $31, $31, 16720
jr $31
ori $7, $31, 0xfffb
label274:
beq $7, $31, label275
nop
jump136:
ori $31, $31, 16756
jr $31
lui $8, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label276:
beq $9, $9, label277
add $31, $9, $9
label278:
beq $24, $23, label279
sw $23, 5816($24)
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label280:
beq $22, $22, label281
lw $24, 188($22)
jump139:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump140:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
label282:
beq $22, $24, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $23, $22, label285
nop
jump143:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump144:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
label286:
beq $23, $22, label287
nop
label288:
beq $23, $23, label289
ori $22, $23, 0xfffe
label290:
beq $23, $31, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $21, $22, label293
nop
label294:
beq $21, $20, label295
nop
jump147:
ori $31, $31, 17108
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
label296:
beq $21, $20, label297
nop
label298:
beq $21, $31, label299
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump150:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label300:
beq $21, $20, label301
nop
jump151:
lw $31, 0($0)
jr $31
add $20, $22, $20
jump152:
ori $31, $31, 17228
jr $31
ori $31, $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label302:
beq $22, $21, label303
nop
label304:
beq $22, $21, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $2, $31, label307
nop
label308:
beq $31, $2, label309
nop
jump155:
ori $31, $31, 17368
jr $31
add $3, $2, $2
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17384
jr $31
add $2, $2, $31
label310:
beq $2, $2, label311
lui $3, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump159:
ori $31, $31, 17460
jr $31
lui $3, 0xfffe
jump160:
ori $31, $31, 17480
jr $31
nop
label312:
beq $2, $31, label313
nop
label314:
beq $3, $2, label315
nop
label316:
beq $3, $2, label317
nop
label318:
beq $31, $2, label319
nop
jump161:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
end:
