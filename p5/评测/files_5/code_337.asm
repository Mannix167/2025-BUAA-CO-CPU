sub $7, $6, $31
nop
jal jump0
lui $1, 0xffff
beq $7, $6, label0
ori $8, $7, 0xfffb
label1:
jal jump1
lui $1, 0xffff
beq $7, $7, label2
lui $31, 0xfffd
label3:
sub $7, $8, $7
ori $31, $8, 0xfffb
nop
ori $7, $31, 0xfffb
sub $31, $6, $8
add $8, $7, $6
sub $6, $31, $6
add $6, $6, $7
lui $8, 0xfffb
sub $7, $6, $31
jal jump2
lui $1, 0xffff
lui $8, 0xffff
ori $31, $8, 0xfffe
nop
add $8, $6, $7
lui $6, 0xfffd
sub $8, $8, $8
sub $6, $7, $8
add $6, $8, $7
beq $7, $31, label4
nop
label5:
jal jump3
lui $1, 0xffff
nop
nop
jal jump4
sw $31, 0($0)
lui $7, 0xfffc
jal jump5
sw $31, 0($0)
beq $31, $6, label6
nop
label7:
beq $8, $8, label8
sub $7, $8, $8
label9:
lui $31, 0xfffc
add $7, $6, $8
beq $31, $6, label10
nop
label11:
sub $7, $31, $6
ori $7, $8, 0xfffb
ori $7, $31, 0xfffd
nop
nop
jal jump6
sw $31, 0($0)
ori $31, $7, 0xfffb
ori $7, $8, 0xfffa
beq $7, $7, label12
sub $31, $7, $7
label13:
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
ori $7, $8, 0xfffd
lui $6, 0xfffc
nop
jal jump9
sw $31, 0($0)
nop
sub $31, $25, $27
nop
lui $27, 0xfffd
nop
beq $27, $25, label14
nop
label15:
ori $26, $31, 0xfffa
beq $26, $27, label16
nop
label17:
nop
beq $25, $26, label18
nop
label19:
beq $27, $31, label20
nop
label21:
lui $27, 0xfffe
add $27, $31, $31
lui $26, 0xffff
nop
beq $26, $31, label22
nop
label23:
sub $26, $25, $27
lui $25, 0xfffa
ori $27, $27, 0xfffe
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $31, $27, $27
jal jump12
sw $31, 0($0)
add $31, $27, $27
jal jump13
sw $31, 0($0)
beq $25, $27, label24
nop
label25:
lui $26, 0xfffb
sub $26, $25, $25
sub $27, $27, $31
add $26, $26, $26
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
add $27, $27, $31
sub $31, $27, $31
add $27, $25, $25
ori $25, $25, 0xfffe
beq $25, $25, label26
nop
label27:
beq $25, $31, label28
lui $27, 0xfffb
label29:
beq $31, $31, label30
lui $27, 0xffff
label31:
beq $31, $27, label32
nop
label33:
lui $31, 0xfffd
ori $27, $27, 0xfffa
sub $31, $25, $25
jal jump16
lui $1, 0xffff
beq $26, $31, label34
nop
label35:
jal jump17
lui $31, 0
nop
jal jump18
sw $31, 0($0)
nop
jal jump19
sw $31, 0($0)
add $3, $2, $2
nop
sub $2, $2, $3
sub $2, $3, $3
beq $31, $31, label36
ori $2, $31, 0xfffc
label37:
nop
nop
jal jump20
lui $1, 0xffff
sub $2, $2, $3
ori $31, $2, 0xfffe
beq $2, $31, label38
nop
label39:
ori $2, $2, 0xfffe
jal jump21
sw $31, 0($0)
beq $2, $3, label40
nop
label41:
jal jump22
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
nop
jal jump23
lui $1, 0xffff
lui $2, 0xfffa
beq $3, $2, label42
nop
label43:
beq $3, $31, label44
nop
label45:
lui $2, 0xfffd
add $31, $2, $3
nop
ori $2, $2, 0xffff
sub $31, $31, $2
ori $2, $2, 0xfffa
add $3, $3, $3
add $3, $2, $2
ori $31, $31, 0xfffe
nop
beq $3, $2, label46
nop
label47:
beq $2, $3, label48
nop
label49:
add $2, $3, $2
jal jump24
sw $31, 0($0)
add $2, $3, $3
jal jump25
lui $31, 0
nop
lui $2, 0xfffa
jal jump26
lui $1, 0xffff
sub $31, $3, $2
lui $31, 0xffff
ori $2, $2, 0xfffb
jal jump27
sw $31, 0($0)
add $2, $2, $3
add $2, $31, $31
lui $26, 0xfffc
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
lui $31, 0xffff
jal jump32
lui $1, 0xffff
beq $25, $25, label50
add $31, $25, $25
label51:
beq $26, $31, label52
nop
label53:
lui $27, 0xfffc
beq $25, $26, label54
nop
label55:
ori $26, $25, 0xffff
jal jump33
lui $1, 0xffff
ori $31, $27, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $25, $31, label56
nop
label57:
lui $27, 0xfffe
lui $26, 0xfffa
lui $27, 0xfffc
add $31, $27, $31
nop
beq $26, $31, label58
nop
label59:
sub $31, $26, $31
lui $27, 0xfffc
beq $27, $27, label60
nop
label61:
jal jump36
lui $31, 0
sub $31, $31, $25
sub $25, $27, $25
nop
sub $25, $27, $26
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $31, $26, label62
nop
label63:
jal jump39
lui $31, 0
lui $26, 0xffff
lui $27, 0xffff
ori $27, $26, 0xfffc
lui $31, 0xffff
lui $31, 0xfffb
ori $31, $25, 0xfffc
beq $27, $26, label64
nop
label65:
add $25, $26, $25
ori $27, $26, 0xfffa
jal jump40
sw $31, 0($0)
beq $31, $26, label66
nop
label67:
add $27, $31, $31
jal jump41
lui $31, 0
sub $31, $27, $26
lui $2, 0xfffb
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $2, 0xfffc
sub $31, $2, $2
nop
add $31, $31, $3
beq $31, $3, label68
sw $3, -21440($31)
label69:
nop
sub $31, $2, $3
jal jump44
sw $31, 0($0)
ori $2, $31, 0xfffe
ori $3, $31, 0xfffa
ori $2, $2, 0xfffc
jal jump45
lui $1, 0xffff
beq $3, $2, label70
nop
label71:
sub $2, $31, $2
add $2, $2, $2
nop
sub $2, $2, $31
ori $3, $2, 0xfffb
sub $2, $2, $3
sub $2, $3, $31
sub $3, $3, $3
lui $2, 0xfffb
sub $31, $31, $2
nop
sub $2, $2, $2
beq $2, $2, label72
nop
label73:
sub $3, $2, $31
beq $3, $3, label74
nop
label75:
beq $3, $31, label76
nop
label77:
nop
beq $2, $3, label78
nop
label79:
jal jump46
sw $31, 0($0)
beq $3, $2, label80
nop
label81:
lui $2, 0xfffc
beq $31, $31, label82
add $3, $31, $31
label83:
lui $31, 0xfffd
ori $3, $2, 0xfffc
add $2, $2, $31
lui $2, 0xffff
ori $31, $3, 0xfffc
beq $2, $2, label84
lui $3, 0xfffd
label85:
jal jump47
lui $31, 0
add $2, $2, $2
add $2, $3, $2
nop
nop
sub $6, $8, $7
lui $8, 0xfffc
lui $8, 0xfffb
add $31, $8, $7
jal jump48
lui $31, 0
add $31, $8, $8
nop
add $7, $7, $8
add $6, $8, $31
sub $6, $6, $7
nop
beq $31, $8, label86
nop
label87:
beq $6, $31, label88
nop
label89:
ori $8, $8, 0xffff
ori $8, $8, 0xfffb
jal jump49
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
jal jump50
lui $31, 0
sub $6, $7, $7
ori $8, $6, 0xffff
jal jump51
lui $31, 0
nop
nop
nop
add $7, $8, $6
beq $6, $31, label90
nop
label91:
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
lui $8, 0xfffb
beq $8, $7, label92
nop
label93:
add $7, $6, $31
ori $6, $31, 0xfffa
add $7, $6, $8
beq $6, $6, label94
lui $8, 0xfffb
label95:
nop
lui $7, 0xfffc
lui $7, 0xfffa
add $6, $6, $6
nop
jal jump54
lui $1, 0xffff
lui $7, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
sub $8, $8, $8
lui $31, 0xfffe
ori $6, $6, 0xfffb
beq $31, $8, label96
nop
label97:
ori $6, $8, 0xfffe
lui $12, 0xfffb
lui $13, 0xfffa
lui $12, 0xffff
ori $31, $12, 0xfffc
beq $31, $12, label98
nop
label99:
ori $31, $11, 0xfffc
sub $12, $31, $11
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
ori $12, $11, 0xfffe
add $11, $13, $13
lui $12, 0xfffd
lui $11, 0xfffa
beq $13, $31, label100
nop
label101:
ori $13, $11, 0xfffc
lui $11, 0xffff
ori $31, $12, 0xfffa
beq $31, $31, label102
add $13, $31, $31
label103:
lui $31, 0xfffc
nop
ori $13, $31, 0xfffe
ori $12, $31, 0xfffc
nop
ori $12, $13, 0xfffc
nop
lui $11, 0xffff
sub $31, $12, $13
beq $11, $12, label104
nop
label105:
lui $31, 0xfffb
lui $11, 0xfffd
lui $11, 0xfffd
nop
lui $13, 0xfffe
lui $11, 0xfffc
ori $13, $12, 0xffff
sub $12, $11, $13
nop
lui $31, 0xfffb
add $12, $31, $31
nop
nop
sub $13, $11, $12
jal jump59
lui $31, 0
lui $11, 0xfffe
beq $12, $31, label106
nop
label107:
nop
ori $13, $12, 0xfffa
add $31, $12, $13
jal jump60
lui $31, 0
sub $11, $12, $11
add $31, $6, $8
ori $31, $6, 0xfffb
nop
jal jump61
sw $31, 0($0)
add $31, $6, $7
ori $7, $7, 0xfffb
ori $31, $7, 0xfffb
nop
sub $6, $6, $8
nop
nop
add $6, $6, $31
beq $7, $6, label108
nop
label109:
add $8, $31, $31
nop
nop
lui $6, 0xfffb
beq $31, $31, label110
nop
label111:
jal jump62
sw $31, 0($0)
add $8, $8, $6
jal jump63
lui $31, 0
add $7, $31, $6
nop
add $31, $8, $6
nop
sub $8, $8, $6
nop
jal jump64
lui $1, 0xffff
ori $31, $7, 0xfffd
lui $7, 0xffff
lui $7, 0xffff
jal jump65
lui $1, 0xffff
lui $31, 0xfffd
jal jump66
sw $31, 0($0)
ori $8, $7, 0xfffe
sub $7, $8, $31
ori $31, $31, 0xfffa
add $7, $31, $6
sub $7, $8, $7
lui $8, 0xffff
lui $7, 0xfffa
sub $6, $6, $6
jal jump67
lui $1, 0xffff
add $6, $7, $8
sub $8, $7, $31
nop
add $6, $31, $7
ori $7, $6, 0xfffa
nop
nop
add $14, $15, $16
ori $16, $31, 0xfffd
add $14, $14, $15
lui $14, 0xfffb
beq $31, $14, label112
nop
label113:
add $14, $14, $16
lui $14, 0xfffe
nop
sub $31, $14, $14
lui $14, 0xfffe
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump69
lui $31, 0
lui $31, 0xfffb
sub $15, $31, $15
ori $31, $15, 0xfffb
jal jump70
lui $1, 0xffff
beq $16, $15, label114
nop
label115:
beq $14, $31, label116
nop
label117:
ori $14, $15, 0xfffd
beq $31, $14, label118
nop
label119:
sub $15, $31, $16
jal jump71
sw $31, 0($0)
sub $15, $14, $31
nop
sub $15, $31, $15
jal jump72
lui $31, 0
jal jump73
lui $31, 0
sub $15, $14, $16
beq $31, $31, label120
sub $15, $31, $31
label121:
beq $31, $14, label122
nop
label123:
lui $31, 0xfffa
sub $31, $15, $14
jal jump74
lui $31, 0
ori $14, $31, 0xfffd
beq $14, $15, label124
nop
label125:
ori $31, $15, 0xfffa
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $15, $16, $14
sub $31, $14, $16
beq $31, $15, label126
nop
label127:
nop
beq $15, $14, label128
nop
label129:
nop
sub $15, $15, $16
lui $14, 0xfffc
ori $15, $16, 0xfffc
sub $15, $15, $16
beq $21, $22, label130
nop
label131:
ori $23, $21, 0xfffc
lui $22, 0xffff
beq $31, $31, label132
add $23, $31, $31
label133:
lui $21, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
ori $21, $23, 0xfffa
jal jump80
lui $31, 0
add $22, $21, $21
add $21, $22, $31
jal jump81
lui $31, 0
add $23, $22, $21
add $31, $21, $23
add $21, $23, $31
add $31, $22, $21
nop
beq $21, $31, label134
nop
label135:
jal jump82
sw $31, 0($0)
nop
sub $23, $23, $31
lui $31, 0xfffa
ori $22, $23, 0xfffd
ori $31, $21, 0xfffb
lui $31, 0xfffd
sub $23, $21, $22
ori $21, $22, 0xfffc
sub $22, $23, $31
add $23, $23, $22
add $22, $31, $31
ori $22, $22, 0xfffa
add $23, $22, $22
jal jump83
sw $31, 0($0)
sub $23, $22, $31
ori $21, $31, 0xfffa
ori $31, $22, 0xfffd
sub $22, $31, $31
beq $22, $23, label136
nop
label137:
add $21, $23, $21
beq $22, $31, label138
nop
label139:
lui $31, 0xffff
lui $31, 0xffff
lui $21, 0xfffb
ori $23, $31, 0xfffc
sub $23, $21, $21
ori $21, $23, 0xfffa
add $21, $31, $22
sub $31, $22, $23
ori $21, $23, 0xfffb
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
beq $29, $28, label140
sub $27, $29, $28
label141:
ori $31, $27, 0xfffc
ori $28, $31, 0xfffb
nop
ori $27, $29, 0xfffa
ori $27, $29, 0xfffb
sub $29, $29, $27
beq $28, $31, label142
nop
label143:
beq $29, $31, label144
nop
label145:
jal jump86
sw $31, 0($0)
nop
beq $27, $31, label146
nop
label147:
beq $29, $29, label148
ori $28, $29, 0xfffc
label149:
sub $27, $29, $31
add $29, $27, $29
nop
ori $28, $28, 0xffff
jal jump87
sw $31, 0($0)
nop
add $31, $31, $31
sub $29, $29, $31
sub $27, $29, $27
jal jump88
lui $1, 0xffff
beq $29, $28, label150
nop
label151:
sub $29, $28, $27
add $29, $27, $31
sub $31, $29, $29
add $29, $29, $31
nop
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
ori $27, $29, 0xfffd
beq $31, $29, label152
nop
label153:
add $27, $29, $28
nop
sub $31, $31, $29
nop
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $1, 0xffff
add $27, $31, $28
add $31, $28, $27
jal jump93
sw $31, 0($0)
nop
add $29, $29, $31
jal jump94
lui $1, 0xffff
nop
jal jump95
sw $31, 0($0)
ori $3, $3, 0xfffc
add $4, $31, $3
lui $4, 0xfffa
beq $31, $4, label154
nop
label155:
ori $4, $4, 0xfffa
ori $3, $4, 0xfffd
sub $3, $4, $4
sub $31, $5, $3
beq $31, $5, label156
nop
label157:
sub $31, $5, $4
jal jump96
lui $1, 0xffff
lui $3, 0xfffc
beq $31, $5, label158
nop
label159:
add $3, $4, $31
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
ori $31, $31, 0xffff
lui $4, 0xfffa
jal jump99
sw $31, 0($0)
sub $31, $3, $31
nop
beq $3, $5, label160
nop
label161:
sub $31, $31, $5
ori $31, $5, 0xfffb
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
nop
nop
add $31, $4, $3
beq $31, $5, label162
nop
label163:
beq $3, $5, label164
nop
label165:
sub $31, $5, $5
add $4, $5, $4
ori $4, $3, 0xfffa
add $4, $31, $31
beq $5, $31, label166
nop
label167:
nop
sub $3, $31, $4
beq $4, $5, label168
nop
label169:
sub $3, $31, $4
jal jump102
sw $31, 0($0)
nop
add $5, $31, $5
nop
beq $5, $3, label170
nop
label171:
ori $5, $5, 0xfffd
add $5, $31, $5
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
lui $31, 0xfffb
ori $9, $8, 0xfffc
nop
beq $8, $31, label172
nop
label173:
nop
beq $8, $31, label174
nop
label175:
lui $8, 0xffff
nop
add $8, $9, $31
nop
jal jump105
lui $31, 0
beq $31, $31, label176
add $9, $31, $31
label177:
beq $8, $9, label178
nop
label179:
jal jump106
sw $31, 0($0)
add $8, $8, $31
nop
jal jump107
lui $31, 0
nop
jal jump108
lui $31, 0
sub $10, $10, $8
add $10, $9, $31
lui $8, 0xfffc
beq $9, $8, label180
nop
label181:
ori $31, $8, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $31, $8, $10
add $10, $8, $10
jal jump111
sw $31, 0($0)
ori $9, $31, 0xfffb
lui $9, 0xfffd
lui $9, 0xfffc
jal jump112
sw $31, 0($0)
ori $10, $9, 0xffff
lui $10, 0xfffc
beq $31, $31, label182
nop
label183:
add $31, $31, $31
nop
add $9, $10, $9
nop
nop
beq $9, $10, label184
nop
label185:
add $8, $8, $9
add $10, $31, $31
ori $9, $10, 0xfffe
beq $10, $31, label186
nop
label187:
ori $10, $8, 0xfffa
add $8, $10, $31
beq $10, $9, label188
nop
label189:
lui $8, 0xffff
add $31, $10, $8
jal jump113
sw $31, 0($0)
sub $10, $31, $8
beq $8, $9, label190
nop
label191:
lui $31, 0xfffc
beq $31, $9, label192
nop
label193:
beq $8, $31, label194
nop
label195:
sub $31, $10, $9
ori $8, $31, 0xfffd
add $9, $10, $31
beq $10, $8, label196
nop
label197:
sub $8, $31, $10
sub $10, $31, $31
jal jump114
lui $1, 0xffff
nop
nop
sub $8, $10, $10
beq $31, $8, label198
nop
label199:
nop
beq $31, $8, label200
nop
label201:
sub $9, $8, $8
sub $10, $31, $9
sub $8, $9, $8
ori $8, $8, 0xfffa
jal jump115
lui $31, 0
nop
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
add $9, $10, $9
sub $9, $9, $9
nop
add $31, $31, $10
jal jump118
sw $31, 0($0)
beq $8, $8, label202
nop
label203:
sub $8, $31, $8
jal jump119
lui $1, 0xffff
nop
nop
nop
beq $31, $8, label204
nop
label205:
add $10, $8, $31
nop
nop
nop
beq $9, $9, label206
sub $31, $9, $9
label207:
jal jump120
lui $1, 0xffff
nop
sub $31, $8, $8
nop
sub $8, $10, $9
sub $5, $4, $31
add $4, $31, $5
jal jump121
sw $31, 0($0)
lui $3, 0xffff
sub $5, $31, $3
beq $5, $4, label208
nop
label209:
jal jump122
lui $31, 0
add $5, $31, $5
beq $31, $5, label210
nop
label211:
jal jump123
lui $1, 0xffff
beq $5, $5, label212
sub $3, $5, $5
label213:
beq $4, $3, label214
nop
label215:
sub $5, $5, $5
nop
jal jump124
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
ori $31, $31, 0xfffb
nop
beq $4, $3, label216
nop
label217:
nop
beq $31, $31, label218
nop
label219:
jal jump125
lui $31, 0
sub $3, $4, $31
nop
ori $5, $4, 0xfffa
beq $3, $31, label220
nop
label221:
lui $31, 0xfffa
nop
add $4, $5, $4
add $4, $31, $31
ori $4, $3, 0xfffb
add $4, $4, $4
nop
ori $31, $5, 0xffff
jal jump126
lui $31, 0
nop
nop
nop
lui $5, 0xffff
ori $31, $5, 0xfffb
lui $31, 0xfffa
sub $4, $31, $5
lui $5, 0xfffd
beq $3, $31, label222
nop
label223:
nop
lui $3, 0xfffe
lui $5, 0xfffd
lui $31, 0xfffd
sub $20, $22, $20
sub $21, $20, $31
nop
sub $31, $31, $20
sub $22, $20, $21
nop
sub $22, $22, $20
jal jump127
lui $1, 0xffff
nop
jal jump128
sw $31, 0($0)
add $20, $31, $21
ori $31, $31, 0xffff
add $21, $22, $20
ori $21, $31, 0xfffd
add $31, $31, $22
beq $20, $22, label224
nop
label225:
add $22, $31, $31
lui $22, 0xfffa
lui $22, 0xfffd
nop
jal jump129
lui $31, 0
ori $21, $22, 0xfffc
add $20, $22, $21
jal jump130
sw $31, 0($0)
ori $22, $22, 0xfffd
add $22, $22, $22
ori $21, $21, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffe
ori $21, $20, 0xfffc
ori $21, $22, 0xfffb
add $22, $21, $22
nop
nop
jal jump131
sw $31, 0($0)
add $21, $20, $31
sub $22, $20, $21
sub $22, $20, $21
ori $31, $22, 0xffff
sub $21, $22, $31
sub $22, $21, $21
sub $22, $31, $31
sub $21, $21, $20
lui $31, 0xfffe
nop
jal jump132
sw $31, 0($0)
nop
add $21, $22, $21
jal jump133
lui $31, 0
nop
sub $31, $18, $18
beq $20, $20, label226
nop
label227:
lui $18, 0xfffc
lui $18, 0xfffe
lui $19, 0xfffc
ori $31, $20, 0xfffe
jal jump134
lui $31, 0
lui $18, 0xfffb
beq $31, $18, label228
nop
label229:
lui $19, 0xfffc
beq $31, $18, label230
nop
label231:
ori $20, $31, 0xfffd
sub $18, $19, $19
add $31, $19, $20
sub $18, $18, $18
sub $31, $20, $19
ori $20, $20, 0xfffb
jal jump135
lui $1, 0xffff
sub $19, $31, $20
jal jump136
lui $31, 0
beq $31, $20, label232
nop
label233:
ori $18, $20, 0xfffd
beq $20, $19, label234
nop
label235:
nop
ori $31, $18, 0xfffb
nop
ori $19, $31, 0xfffe
beq $31, $19, label236
nop
label237:
jal jump137
sw $31, 0($0)
sub $19, $20, $18
nop
lui $20, 0xfffd
jal jump138
lui $31, 0
jal jump139
lui $31, 0
ori $19, $19, 0xfffe
nop
nop
lui $31, 0xfffa
add $31, $19, $19
jal jump140
lui $1, 0xffff
sub $31, $19, $31
add $20, $19, $18
lui $31, 0xfffb
sub $31, $18, $20
sub $20, $19, $19
sub $18, $18, $19
ori $18, $19, 0xfffa
add $18, $31, $19
lui $20, 0xfffc
add $6, $31, $4
lui $6, 0xfffb
sub $6, $31, $4
nop
nop
sub $31, $31, $6
beq $31, $4, label238
add $5, $31, $4
label239:
beq $6, $4, label240
nop
label241:
nop
ori $5, $5, 0xfffb
nop
add $6, $4, $6
sub $31, $5, $31
sub $31, $5, $31
ori $6, $6, 0xfffd
lui $4, 0xfffe
add $4, $4, $6
lui $5, 0xfffe
jal jump141
lui $31, 0
nop
beq $5, $6, label242
nop
label243:
beq $6, $5, label244
nop
label245:
lui $31, 0xffff
beq $5, $5, label246
nop
label247:
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
sub $4, $5, $6
lui $4, 0xfffb
ori $5, $4, 0xfffe
sub $6, $6, $4
add $4, $5, $6
beq $31, $6, label248
nop
label249:
sub $31, $6, $4
add $4, $6, $31
jal jump144
sw $31, 0($0)
add $4, $5, $5
add $5, $6, $4
sub $6, $4, $4
add $5, $31, $5
sub $4, $5, $31
ori $6, $6, 0xfffc
nop
beq $4, $5, label250
nop
label251:
beq $31, $31, label252
add $6, $31, $31
label253:
ori $5, $4, 0xfffa
ori $4, $31, 0xffff
nop
ori $31, $4, 0xfffe
lui $6, 0xfffc
add $31, $5, $4
nop
add $9, $10, $11
sub $31, $11, $10
nop
lui $31, 0xfffd
jal jump145
lui $1, 0xffff
add $10, $10, $31
beq $11, $31, label254
nop
label255:
add $31, $11, $11
ori $10, $11, 0xfffb
ori $11, $10, 0xfffb
jal jump146
lui $1, 0xffff
lui $9, 0xffff
sub $10, $31, $10
ori $11, $9, 0xfffe
nop
beq $9, $11, label256
nop
label257:
ori $10, $10, 0xfffc
add $11, $11, $10
nop
beq $11, $31, label258
nop
label259:
beq $31, $31, label260
nop
label261:
nop
sub $9, $11, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
ori $10, $9, 0xffff
beq $10, $10, label262
nop
label263:
jal jump150
lui $1, 0xffff
nop
nop
add $10, $11, $10
sub $11, $11, $11
add $9, $9, $31
add $10, $9, $31
add $31, $11, $9
jal jump151
lui $1, 0xffff
beq $9, $9, label264
add $10, $9, $9
label265:
sub $9, $11, $31
beq $9, $10, label266
nop
label267:
nop
nop
lui $11, 0xfffb
add $9, $10, $9
ori $11, $10, 0xffff
lui $9, 0xfffc
sub $10, $9, $9
beq $11, $31, label268
nop
label269:
add $11, $9, $11
lui $13, 0xfffc
ori $31, $31, 0xffff
sub $31, $13, $14
beq $14, $13, label270
nop
label271:
nop
add $12, $14, $13
nop
beq $13, $12, label272
nop
label273:
beq $31, $14, label274
nop
label275:
ori $31, $31, 0xfffe
add $12, $31, $13
jal jump152
sw $31, 0($0)
lui $12, 0xfffb
jal jump153
lui $1, 0xffff
ori $14, $13, 0xfffd
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
beq $13, $31, label276
nop
label277:
sub $31, $13, $14
sub $31, $12, $13
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $13, $31, label278
nop
label279:
sub $13, $14, $12
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $12, $13, $13
lui $14, 0xfffa
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
sub $31, $13, $14
add $13, $14, $31
nop
ori $13, $13, 0xfffd
nop
add $31, $14, $12
sub $14, $13, $13
jal jump163
sw $31, 0($0)
add $31, $12, $31
nop
ori $13, $14, 0xfffe
sub $31, $13, $12
nop
add $13, $14, $31
ori $31, $12, 0xfffc
jal jump164
lui $1, 0xffff
sub $31, $14, $14
lui $14, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 9672($8)
label0:
beq $7, $6, label1
add $8, $7, $6
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 9912($6)
label2:
beq $7, $7, label3
lui $31, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $7, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 11760($8)
jump4:
lw $31, 0($0)
jr $31
sub $8, $31, $6
jump5:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label6:
beq $31, $6, label7
nop
label8:
beq $8, $8, label9
add $7, $8, $8
label10:
beq $31, $6, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label12:
beq $7, $7, label13
ori $31, $7, 0xfffa
jump7:
ori $31, $31, 12532
jr $31
add $8, $7, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label14:
beq $27, $25, label15
nop
label16:
beq $26, $27, label17
nop
label18:
beq $25, $26, label19
nop
label20:
beq $27, $31, label21
nop
label22:
beq $26, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump11:
ori $31, $31, 12676
jr $31
sub $31, $26, $27
jump12:
lw $31, 0($0)
jr $31
sub $25, $25, $27
jump13:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label24:
beq $25, $27, label25
nop
jump14:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump15:
ori $31, $31, 12740
jr $31
ori $27, $31, 0xfffe
label26:
beq $25, $25, label27
nop
label28:
beq $25, $31, label29
nop
label30:
beq $31, $31, label31
lui $27, 0xfffd
label32:
beq $31, $27, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label34:
beq $26, $31, label35
nop
jump17:
ori $31, $31, 12824
jr $31
ori $31, $25, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lw $31, 1568($2)
label36:
beq $31, $31, label37
ori $2, $31, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label38:
beq $2, $31, label39
nop
jump21:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label40:
beq $2, $3, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label42:
beq $3, $2, label43
nop
label44:
beq $3, $31, label45
nop
label46:
beq $3, $2, label47
nop
label48:
beq $2, $3, label49
nop
jump24:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump25:
ori $31, $31, 13052
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump27:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13120
jr $31
add $26, $31, $26
jump30:
ori $31, $31, 13128
jr $31
sub $27, $26, $26
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $25, $25, label51
nop
label52:
beq $26, $31, label53
nop
label54:
beq $25, $26, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $25, $26, $27
label56:
beq $25, $31, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $27, $27, label61
nop
jump36:
ori $31, $31, 13268
jr $31
ori $27, $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump38:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $26, label63
nop
jump39:
ori $31, $31, 13316
jr $31
sub $31, $31, $25
label64:
beq $27, $26, label65
nop
jump40:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
label66:
beq $31, $26, label67
nop
jump41:
ori $31, $31, 13384
jr $31
ori $26, $25, 0xfffd
jump42:
ori $31, $31, 13400
jr $31
lui $2, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label68:
beq $31, $3, label69
sw $3, -17908($31)
jump44:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label70:
beq $3, $2, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $3, $3, label75
sub $31, $3, $3
label76:
beq $3, $31, label77
nop
label78:
beq $2, $3, label79
nop
jump46:
lw $31, 0($0)
jr $31
sw $2, 9564($2)
label80:
beq $3, $2, label81
nop
label82:
beq $31, $31, label83
lw $3, -2320($31)
label84:
beq $2, $2, label85
nop
jump47:
ori $31, $31, 13636
jr $31
nop
jump48:
ori $31, $31, 13676
jr $31
sub $31, $31, $8
label86:
beq $31, $8, label87
nop
label88:
beq $6, $31, label89
nop
jump49:
ori $31, $31, 13732
jr $31
ori $8, $8, 0xfffd
jump50:
ori $31, $31, 13748
jr $31
nop
jump51:
ori $31, $31, 13764
jr $31
lui $7, 0xffff
label90:
beq $6, $31, label91
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump53:
ori $31, $31, 13804
jr $31
lui $8, 0xffff
label92:
beq $8, $7, label93
nop
label94:
beq $6, $6, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $8, label97
nop
label98:
beq $31, $12, label99
nop
jump57:
ori $31, $31, 13948
jr $31
ori $11, $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
nop
label100:
beq $13, $31, label101
nop
label102:
beq $31, $31, label103
lui $13, 0xfffc
label104:
beq $11, $12, label105
nop
jump59:
ori $31, $31, 14108
jr $31
add $31, $11, $12
label106:
beq $12, $31, label107
nop
jump60:
ori $31, $31, 14140
jr $31
add $11, $13, $12
jump61:
lw $31, 0($0)
jr $31
nop
label108:
beq $7, $6, label109
nop
label110:
beq $31, $31, label111
add $8, $31, $31
jump62:
lw $31, 0($0)
jr $31
add $7, $6, $8
jump63:
ori $31, $31, 14248
jr $31
sub $7, $7, $7
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $14, label113
nop
jump68:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
jump69:
ori $31, $31, 14444
jr $31
lui $14, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $15, label115
nop
label116:
beq $14, $31, label117
nop
label118:
beq $31, $14, label119
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14524
jr $31
lui $16, 0xfffb
jump73:
ori $31, $31, 14532
jr $31
ori $15, $31, 0xffff
label120:
beq $31, $31, label121
ori $15, $31, 0xffff
label122:
beq $31, $14, label123
nop
jump74:
ori $31, $31, 14568
jr $31
nop
label124:
beq $14, $15, label125
nop
jump75:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump76:
ori $31, $31, 14600
jr $31
add $16, $15, $16
jump77:
ori $31, $31, 14608
jr $31
sw $14, 600($15)
label126:
beq $31, $15, label127
nop
label128:
beq $15, $14, label129
nop
label130:
beq $21, $22, label131
nop
label132:
beq $31, $31, label133
sub $23, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump79:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump80:
ori $31, $31, 14712
jr $31
lw $31, 11736($23)
jump81:
ori $31, $31, 14728
jr $31
ori $21, $23, 0xfffa
label134:
beq $21, $31, label135
nop
jump82:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump83:
lw $31, 0($0)
jr $31
add $21, $22, $23
label136:
beq $22, $23, label137
nop
label138:
beq $22, $31, label139
nop
jump84:
lw $31, 0($0)
jr $31
add $27, $28, $29
jump85:
ori $31, $31, 14916
jr $31
nop
label140:
beq $29, $28, label141
sub $27, $29, $28
label142:
beq $28, $31, label143
nop
label144:
beq $29, $31, label145
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $29, $28
label146:
beq $27, $31, label147
nop
label148:
beq $29, $29, label149
nop
jump87:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $29, $28, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump90:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label152:
beq $31, $29, label153
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump95:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $4, label155
nop
label156:
beq $31, $5, label157
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label158:
beq $31, $5, label159
nop
jump97:
ori $31, $31, 15256
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lw $4, 2032($5)
jump99:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
label160:
beq $3, $5, label161
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump101:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label162:
beq $31, $5, label163
nop
label164:
beq $3, $5, label165
nop
label166:
beq $5, $31, label167
nop
label168:
beq $4, $5, label169
nop
jump102:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
label170:
beq $5, $3, label171
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
jump104:
ori $31, $31, 15448
jr $31
lui $4, 0xfffc
label172:
beq $8, $31, label173
nop
label174:
beq $8, $31, label175
nop
jump105:
ori $31, $31, 15504
jr $31
nop
label176:
beq $31, $31, label177
lw $9, 5356($31)
label178:
beq $8, $9, label179
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15544
jr $31
nop
jump108:
ori $31, $31, 15556
jr $31
sub $10, $31, $8
label180:
beq $9, $8, label181
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump110:
ori $31, $31, 15596
jr $31
add $8, $10, $8
jump111:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
sw $31, -7860($31)
label184:
beq $9, $10, label185
nop
label186:
beq $10, $31, label187
nop
label188:
beq $10, $9, label189
nop
jump113:
lw $31, 0($0)
jr $31
nop
label190:
beq $8, $9, label191
nop
label192:
beq $31, $9, label193
nop
label194:
beq $8, $31, label195
nop
label196:
beq $10, $8, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label198:
beq $31, $8, label199
nop
label200:
beq $31, $8, label201
nop
jump115:
ori $31, $31, 15852
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label202:
beq $8, $8, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -4016($10)
label204:
beq $31, $8, label205
nop
label206:
beq $9, $9, label207
lw $31, 12172($9)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump121:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label208:
beq $5, $4, label209
nop
jump122:
ori $31, $31, 16024
jr $31
lui $31, 0xfffb
label210:
beq $31, $5, label211
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label212:
beq $5, $5, label213
ori $3, $5, 0xfffb
label214:
beq $4, $3, label215
nop
jump124:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label216:
beq $4, $3, label217
nop
label218:
beq $31, $31, label219
ori $3, $31, 0xfffd
jump125:
ori $31, $31, 16124
jr $31
nop
label220:
beq $3, $31, label221
nop
jump126:
ori $31, $31, 16184
jr $31
add $31, $31, $31
label222:
beq $3, $31, label223
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $22, label225
nop
jump129:
ori $31, $31, 16340
jr $31
lui $20, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16472
jr $31
nop
label226:
beq $20, $20, label227
nop
jump134:
ori $31, $31, 16512
jr $31
sub $20, $20, $31
label228:
beq $31, $18, label229
nop
label230:
beq $31, $18, label231
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump136:
ori $31, $31, 16580
jr $31
sub $18, $31, $31
label232:
beq $31, $20, label233
nop
label234:
beq $20, $19, label235
nop
label236:
beq $31, $19, label237
nop
jump137:
lw $31, 0($0)
jr $31
sub $20, $18, $31
jump138:
ori $31, $31, 16652
jr $31
lui $31, 0xfffc
jump139:
ori $31, $31, 16660
jr $31
lui $31, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label238:
beq $31, $4, label239
ori $5, $31, 0xfffb
label240:
beq $6, $4, label241
nop
jump141:
ori $31, $31, 16812
jr $31
sub $31, $6, $6
label242:
beq $5, $6, label243
nop
label244:
beq $6, $5, label245
nop
label246:
beq $5, $5, label247
sub $4, $5, $5
jump142:
lw $31, 0($0)
jr $31
lw $31, 5092($4)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label248:
beq $31, $6, label249
nop
jump144:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label250:
beq $4, $5, label251
nop
label252:
beq $31, $31, label253
lui $6, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label254:
beq $11, $31, label255
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label256:
beq $9, $11, label257
nop
label258:
beq $11, $31, label259
nop
label260:
beq $31, $31, label261
sub $11, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump149:
ori $31, $31, 17116
jr $31
sub $9, $10, $11
label262:
beq $10, $10, label263
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2204($11)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label264:
beq $9, $9, label265
nop
label266:
beq $9, $10, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $14, $13, label271
nop
label272:
beq $13, $12, label273
nop
label274:
beq $31, $14, label275
nop
jump152:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump156:
lw $31, 0($0)
jr $31
nop
label276:
beq $13, $31, label277
nop
jump157:
ori $31, $31, 17364
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label278:
beq $13, $31, label279
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump161:
ori $31, $31, 17416
jr $31
add $13, $12, $13
jump162:
lw $31, 0($0)
jr $31
sw $13, 10328($12)
jump163:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
end:
