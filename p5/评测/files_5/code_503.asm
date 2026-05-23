add $31, $22, $22
sub $22, $23, $22
beq $22, $22, label0
sub $24, $22, $22
label1:
beq $22, $31, label2
nop
label3:
lui $23, 0xfffb
ori $24, $24, 0xfffd
lui $24, 0xfffa
beq $23, $24, label4
nop
label5:
add $23, $31, $31
nop
ori $31, $31, 0xfffc
add $31, $23, $31
beq $23, $24, label6
nop
label7:
ori $31, $24, 0xfffe
jal jump0
sw $31, 0($0)
add $23, $31, $23
jal jump1
lui $1, 0xffff
beq $24, $23, label8
nop
label9:
add $22, $23, $23
beq $31, $22, label10
nop
label11:
sub $24, $23, $23
ori $23, $22, 0xfffe
sub $31, $24, $24
nop
ori $23, $22, 0xfffe
jal jump2
lui $1, 0xffff
sub $31, $22, $24
beq $24, $31, label12
lui $22, 0xfffb
label13:
lui $24, 0xfffa
lui $23, 0xfffe
add $31, $23, $22
sub $31, $31, $24
beq $24, $23, label14
nop
label15:
jal jump3
lui $31, 0
add $24, $31, $31
sub $31, $24, $31
jal jump4
lui $31, 0
lui $23, 0xfffe
sub $22, $22, $22
ori $23, $22, 0xfffc
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $31, 0xfffc
lui $22, 0xfffe
nop
lui $24, 0xffff
ori $23, $24, 0xfffc
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
add $22, $20, $20
add $31, $20, $22
sub $22, $22, $22
nop
ori $21, $31, 0xfffb
lui $31, 0xfffd
jal jump9
sw $31, 0($0)
ori $22, $20, 0xfffb
jal jump10
lui $31, 0
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
sub $20, $31, $21
add $22, $20, $22
ori $20, $20, 0xfffd
nop
add $22, $22, $22
nop
nop
nop
add $20, $21, $31
beq $21, $21, label16
nop
label17:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
nop
jal jump14
sw $31, 0($0)
sub $21, $22, $21
sub $20, $20, $20
ori $31, $22, 0xffff
jal jump15
lui $31, 0
ori $20, $20, 0xfffe
jal jump16
lui $1, 0xffff
ori $31, $22, 0xfffd
add $22, $20, $31
nop
beq $21, $21, label18
sub $22, $21, $21
label19:
lui $31, 0xfffc
beq $31, $20, label20
nop
label21:
add $20, $31, $20
nop
lui $31, 0xfffa
lui $31, 0xfffa
add $22, $20, $31
jal jump17
sw $31, 0($0)
nop
lui $22, 0xffff
sub $20, $20, $20
jal jump18
lui $1, 0xffff
ori $22, $22, 0xfffd
ori $20, $31, 0xffff
sub $3, $3, $31
jal jump19
lui $31, 0
lui $31, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
nop
nop
ori $2, $2, 0xfffb
ori $2, $31, 0xfffe
ori $2, $2, 0xfffe
sub $2, $3, $2
beq $3, $31, label22
nop
label23:
sub $2, $2, $2
ori $2, $2, 0xfffa
nop
sub $2, $3, $2
nop
beq $2, $3, label24
nop
label25:
lui $3, 0xfffe
ori $2, $31, 0xfffe
jal jump22
sw $31, 0($0)
sub $31, $2, $2
beq $2, $2, label26
lui $3, 0xfffc
label27:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $31, $2
nop
sub $2, $31, $3
lui $31, 0xfffb
jal jump25
sw $31, 0($0)
nop
beq $3, $31, label28
nop
label29:
lui $3, 0xfffa
add $2, $3, $3
lui $3, 0xfffd
add $2, $3, $31
beq $3, $3, label30
nop
label31:
jal jump26
lui $31, 0
beq $2, $2, label32
nop
label33:
add $3, $2, $2
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $3, $2, $3
nop
nop
nop
jal jump29
sw $31, 0($0)
nop
add $20, $19, $31
beq $18, $19, label34
nop
label35:
nop
ori $31, $18, 0xfffd
ori $20, $19, 0xfffa
nop
nop
ori $31, $19, 0xfffe
sub $20, $19, $18
sub $18, $31, $18
lui $19, 0xfffc
nop
nop
beq $20, $18, label36
nop
label37:
add $20, $31, $31
ori $18, $31, 0xfffb
beq $31, $19, label38
nop
label39:
jal jump30
sw $31, 0($0)
add $20, $20, $31
add $18, $18, $19
add $31, $20, $20
nop
jal jump31
lui $31, 0
ori $20, $19, 0xfffe
nop
jal jump32
lui $31, 0
beq $20, $19, label40
nop
label41:
nop
ori $18, $31, 0xfffc
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
sub $18, $18, $20
jal jump36
lui $1, 0xffff
beq $31, $19, label42
nop
label43:
lui $19, 0xffff
nop
lui $31, 0xfffe
sub $19, $31, $31
ori $20, $20, 0xfffd
beq $31, $31, label44
lui $20, 0xfffe
label45:
nop
jal jump37
sw $31, 0($0)
add $18, $31, $31
add $18, $18, $31
nop
sub $20, $31, $31
sub $20, $19, $19
lui $24, 0xfffa
beq $24, $25, label46
nop
label47:
sub $24, $31, $23
ori $24, $31, 0xffff
nop
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
lui $31, 0xfffb
ori $25, $31, 0xffff
lui $25, 0xfffe
jal jump40
lui $31, 0
nop
nop
nop
lui $31, 0xfffc
beq $25, $25, label48
ori $31, $25, 0xfffb
label49:
jal jump41
sw $31, 0($0)
nop
nop
jal jump42
lui $31, 0
nop
add $31, $25, $31
beq $23, $23, label50
nop
label51:
beq $31, $25, label52
nop
label53:
nop
beq $24, $24, label54
ori $25, $24, 0xfffc
label55:
sub $23, $25, $31
nop
jal jump43
sw $31, 0($0)
ori $23, $23, 0xffff
beq $31, $23, label56
nop
label57:
lui $24, 0xffff
add $25, $25, $23
add $24, $23, $25
jal jump44
lui $1, 0xffff
sub $25, $24, $24
nop
lui $23, 0xffff
beq $24, $25, label58
nop
label59:
beq $31, $25, label60
nop
label61:
ori $23, $25, 0xffff
lui $25, 0xfffc
ori $31, $24, 0xfffa
beq $25, $23, label62
nop
label63:
nop
nop
ori $23, $24, 0xfffb
beq $24, $24, label64
nop
label65:
jal jump45
lui $1, 0xffff
beq $25, $25, label66
nop
label67:
nop
jal jump46
lui $31, 0
nop
jal jump47
sw $31, 0($0)
lui $7, 0xfffb
sub $9, $7, $9
add $9, $9, $31
sub $31, $7, $8
lui $8, 0xfffd
ori $7, $7, 0xfffe
nop
beq $7, $9, label68
nop
label69:
jal jump48
lui $1, 0xffff
ori $9, $9, 0xfffc
jal jump49
lui $1, 0xffff
nop
add $7, $7, $9
lui $8, 0xfffd
jal jump50
sw $31, 0($0)
beq $8, $9, label70
nop
label71:
ori $31, $7, 0xfffd
jal jump51
lui $31, 0
beq $9, $31, label72
nop
label73:
add $31, $7, $7
sub $31, $31, $7
beq $8, $7, label74
nop
label75:
jal jump52
lui $31, 0
add $7, $31, $7
sub $7, $9, $9
nop
add $7, $8, $7
add $8, $8, $31
jal jump53
sw $31, 0($0)
nop
add $9, $9, $31
jal jump54
sw $31, 0($0)
beq $31, $9, label76
nop
label77:
ori $8, $7, 0xfffe
add $7, $31, $8
lui $7, 0xfffc
jal jump55
lui $31, 0
nop
beq $7, $9, label78
nop
label79:
beq $7, $9, label80
nop
label81:
nop
jal jump56
lui $1, 0xffff
add $8, $7, $31
sub $7, $8, $9
nop
beq $9, $31, label82
nop
label83:
add $4, $4, $5
sub $5, $3, $5
beq $4, $3, label84
nop
label85:
lui $3, 0xffff
sub $3, $3, $5
sub $5, $5, $31
add $5, $4, $4
beq $4, $3, label86
nop
label87:
beq $3, $5, label88
nop
label89:
beq $5, $31, label90
nop
label91:
add $5, $5, $5
ori $5, $3, 0xfffb
nop
nop
jal jump57
lui $31, 0
lui $3, 0xfffa
beq $31, $4, label92
nop
label93:
sub $3, $3, $4
ori $4, $5, 0xfffe
ori $4, $5, 0xfffc
jal jump58
lui $1, 0xffff
sub $3, $3, $31
lui $5, 0xfffc
beq $31, $31, label94
nop
label95:
beq $4, $5, label96
nop
label97:
sub $4, $5, $31
jal jump59
sw $31, 0($0)
ori $3, $3, 0xfffc
lui $3, 0xfffb
nop
jal jump60
sw $31, 0($0)
sub $4, $31, $5
jal jump61
lui $31, 0
add $3, $5, $5
ori $5, $31, 0xffff
lui $5, 0xffff
lui $4, 0xfffb
jal jump62
lui $1, 0xffff
sub $5, $4, $31
beq $5, $4, label98
nop
label99:
sub $4, $31, $31
beq $31, $4, label100
nop
label101:
nop
nop
beq $3, $5, label102
nop
label103:
add $5, $31, $3
nop
lui $3, 0xfffe
ori $5, $3, 0xfffb
lui $3, 0xfffe
sub $10, $11, $12
ori $31, $12, 0xfffb
jal jump63
lui $1, 0xffff
lui $11, 0xffff
beq $12, $12, label104
lw $10, 3348($12)
label105:
ori $10, $10, 0xfffa
add $12, $10, $12
lui $12, 0xfffe
beq $11, $31, label106
nop
label107:
nop
jal jump64
lui $31, 0
ori $11, $12, 0xfffd
lui $11, 0xfffe
ori $12, $31, 0xfffa
nop
lui $12, 0xfffb
add $11, $31, $10
lui $11, 0xfffa
beq $10, $11, label108
nop
label109:
lui $31, 0xffff
add $31, $11, $11
jal jump65
sw $31, 0($0)
add $31, $31, $12
sub $31, $12, $31
lui $10, 0xfffb
add $12, $10, $12
nop
sub $31, $31, $11
ori $11, $12, 0xfffe
add $31, $10, $10
jal jump66
lui $31, 0
ori $12, $12, 0xfffa
ori $12, $31, 0xfffb
sub $12, $10, $12
jal jump67
lui $31, 0
jal jump68
lui $31, 0
lui $11, 0xfffb
lui $11, 0xfffa
add $10, $31, $12
jal jump69
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $12, $11, label110
nop
label111:
nop
beq $31, $11, label112
nop
label113:
add $31, $11, $10
jal jump70
sw $31, 0($0)
nop
beq $10, $10, label114
nop
label115:
nop
lui $5, 0xfffe
jal jump71
lui $1, 0xffff
ori $31, $5, 0xfffe
jal jump72
sw $31, 0($0)
lui $4, 0xfffa
sub $6, $4, $5
sub $4, $5, $4
beq $4, $31, label116
nop
label117:
sub $5, $5, $4
beq $4, $4, label118
ori $5, $4, 0xfffb
label119:
ori $5, $5, 0xffff
jal jump73
lui $31, 0
add $5, $4, $4
sub $5, $4, $5
jal jump74
lui $31, 0
beq $5, $31, label120
nop
label121:
nop
jal jump75
sw $31, 0($0)
lui $4, 0xfffa
lui $6, 0xfffd
lui $4, 0xfffc
lui $31, 0xfffa
jal jump76
lui $31, 0
add $5, $31, $4
nop
sub $5, $6, $31
beq $5, $5, label122
nop
label123:
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
ori $31, $4, 0xfffc
add $31, $31, $6
jal jump79
lui $31, 0
sub $5, $6, $5
lui $4, 0xfffc
jal jump80
lui $1, 0xffff
beq $5, $31, label124
ori $6, $5, 0xffff
label125:
beq $6, $6, label126
lui $31, 0xfffc
label127:
add $4, $4, $6
nop
beq $6, $5, label128
lui $4, 0xfffa
label129:
add $4, $31, $5
lui $31, 0xfffe
lui $6, 0xfffc
lui $6, 0xfffe
sub $31, $6, $5
beq $31, $31, label130
sub $5, $31, $31
label131:
beq $6, $31, label132
nop
label133:
add $4, $4, $5
ori $6, $5, 0xfffc
ori $31, $6, 0xffff
sub $22, $31, $23
ori $31, $23, 0xfffc
jal jump81
sw $31, 0($0)
ori $31, $22, 0xfffa
add $31, $21, $31
ori $23, $21, 0xfffa
sub $23, $23, $22
ori $21, $23, 0xfffb
jal jump82
lui $31, 0
add $22, $22, $22
ori $23, $21, 0xfffa
jal jump83
sw $31, 0($0)
ori $22, $23, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xffff
jal jump85
sw $31, 0($0)
lui $22, 0xfffe
ori $22, $31, 0xfffd
beq $23, $31, label134
nop
label135:
sub $23, $21, $22
sub $23, $23, $21
add $31, $31, $22
nop
sub $31, $21, $23
add $21, $22, $23
ori $23, $31, 0xfffb
sub $31, $21, $22
beq $23, $23, label136
nop
label137:
sub $21, $22, $31
sub $31, $21, $21
ori $21, $23, 0xfffc
jal jump86
lui $1, 0xffff
nop
sub $23, $21, $23
add $23, $21, $23
jal jump87
lui $1, 0xffff
nop
lui $31, 0xffff
nop
lui $31, 0xfffc
beq $31, $31, label138
nop
label139:
nop
add $23, $31, $21
sub $22, $21, $22
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
ori $21, $21, 0xfffe
ori $31, $22, 0xffff
jal jump90
sw $31, 0($0)
add $23, $23, $21
beq $31, $29, label140
nop
label141:
nop
ori $27, $27, 0xfffd
ori $28, $31, 0xffff
sub $28, $27, $31
ori $31, $28, 0xfffb
lui $31, 0xfffa
add $31, $29, $31
lui $27, 0xfffc
beq $31, $28, label142
nop
label143:
add $29, $31, $31
sub $29, $27, $27
lui $27, 0xfffc
lui $31, 0xffff
nop
jal jump91
sw $31, 0($0)
add $28, $27, $31
sub $27, $29, $31
nop
sub $31, $28, $31
nop
add $28, $27, $29
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
add $28, $31, $27
sub $28, $31, $27
add $29, $31, $29
add $27, $28, $27
jal jump94
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $28, label144
nop
label145:
nop
ori $28, $31, 0xfffd
nop
nop
beq $27, $28, label146
nop
label147:
lui $28, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $27, $29, $29
beq $27, $31, label148
nop
label149:
sub $27, $27, $27
sub $27, $29, $31
ori $27, $29, 0xfffd
beq $27, $28, label150
nop
label151:
lui $28, 0xfffe
nop
sub $29, $28, $27
sub $28, $27, $27
sub $27, $31, $28
jal jump97
lui $31, 0
ori $3, $31, 0xfffe
add $2, $2, $2
beq $2, $2, label152
ori $3, $2, 0xfffc
label153:
ori $2, $2, 0xfffd
ori $3, $31, 0xffff
add $31, $2, $2
lui $3, 0xfffd
beq $2, $2, label154
nop
label155:
sub $31, $2, $31
sub $2, $2, $3
beq $2, $3, label156
nop
label157:
add $3, $31, $2
beq $31, $2, label158
nop
label159:
jal jump98
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $31, $3
sub $2, $3, $2
lui $31, 0xfffa
lui $2, 0xfffb
lui $31, 0xfffa
ori $3, $2, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
lui $3, 0xfffd
lui $3, 0xfffc
add $31, $2, $31
lui $3, 0xfffc
sub $3, $3, $3
beq $3, $2, label160
nop
label161:
beq $2, $2, label162
lui $31, 0xffff
label163:
jal jump101
lui $31, 0
sub $2, $3, $3
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $3, $2, label164
nop
label165:
nop
add $2, $2, $3
beq $2, $3, label166
nop
label167:
nop
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $3, $2, $3
beq $2, $2, label168
nop
label169:
nop
nop
lui $3, 0xffff
ori $3, $2, 0xffff
ori $31, $3, 0xfffc
jal jump106
lui $1, 0xffff
lui $27, 0xfffb
beq $28, $27, label170
nop
label171:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $27, $29, label172
nop
label173:
jal jump109
lui $1, 0xffff
sub $27, $29, $29
beq $31, $28, label174
nop
label175:
add $27, $27, $31
sub $31, $27, $29
jal jump110
lui $1, 0xffff
ori $31, $28, 0xffff
add $28, $29, $31
nop
sub $27, $29, $31
ori $31, $27, 0xfffe
sub $29, $27, $29
beq $29, $31, label176
nop
label177:
sub $31, $27, $29
beq $27, $27, label178
lui $31, 0xffff
label179:
beq $28, $29, label180
nop
label181:
ori $31, $27, 0xffff
add $28, $29, $28
jal jump111
sw $31, 0($0)
sub $29, $27, $28
beq $29, $31, label182
nop
label183:
ori $27, $28, 0xfffd
add $31, $28, $31
sub $29, $27, $31
sub $27, $27, $29
jal jump112
lui $31, 0
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
sub $27, $27, $31
ori $29, $29, 0xfffa
nop
nop
sub $31, $29, $28
add $28, $27, $27
add $29, $28, $27
sub $28, $28, $29
sub $29, $28, $27
ori $28, $28, 0xfffc
ori $29, $31, 0xfffb
jal jump115
sw $31, 0($0)
add $27, $29, $29
beq $31, $27, label184
nop
label185:
ori $28, $29, 0xfffc
lui $29, 0xffff
sub $27, $31, $27
ori $25, $31, 0xfffd
beq $27, $31, label186
nop
label187:
ori $25, $26, 0xfffc
beq $31, $26, label188
nop
label189:
beq $31, $31, label190
add $26, $31, $31
label191:
nop
lui $26, 0xfffa
beq $25, $26, label192
nop
label193:
add $31, $25, $27
beq $25, $25, label194
add $27, $25, $25
label195:
jal jump116
lui $1, 0xffff
nop
beq $27, $26, label196
nop
label197:
sub $26, $31, $31
add $27, $25, $31
add $25, $27, $25
beq $31, $31, label198
nop
label199:
nop
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $26, $25, label200
nop
label201:
jal jump119
lui $31, 0
sub $25, $31, $26
add $27, $31, $27
ori $31, $31, 0xfffc
add $25, $31, $25
beq $26, $26, label202
nop
label203:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
beq $27, $31, label204
nop
label205:
beq $25, $27, label206
nop
label207:
add $27, $26, $31
jal jump122
sw $31, 0($0)
ori $25, $31, 0xfffd
lui $25, 0xfffd
sub $27, $26, $26
lui $31, 0xfffd
ori $27, $31, 0xfffc
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $26, $25, label208
nop
label209:
ori $31, $26, 0xfffc
ori $26, $26, 0xfffd
add $31, $25, $25
sub $25, $27, $26
add $27, $26, $27
jal jump125
lui $1, 0xffff
nop
lui $26, 0xfffa
lui $31, 0xfffc
beq $22, $31, label210
nop
label211:
jal jump126
lui $31, 0
lui $22, 0xfffa
nop
beq $22, $23, label212
nop
label213:
add $23, $31, $31
beq $22, $31, label214
nop
label215:
nop
sub $31, $21, $23
sub $22, $22, $23
ori $21, $21, 0xfffc
beq $23, $23, label216
sw $23, 9976($23)
label217:
add $23, $22, $22
beq $22, $22, label218
nop
label219:
beq $21, $31, label220
nop
label221:
ori $22, $21, 0xfffb
ori $22, $21, 0xfffe
lui $22, 0xfffd
jal jump127
lui $1, 0xffff
add $31, $23, $22
sub $23, $21, $22
ori $22, $22, 0xfffd
ori $31, $23, 0xfffd
beq $31, $31, label222
nop
label223:
ori $31, $22, 0xfffe
ori $22, $23, 0xfffb
ori $23, $22, 0xfffd
sub $22, $21, $23
lui $23, 0xfffa
nop
jal jump128
sw $31, 0($0)
nop
nop
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $31, $22, label224
nop
label225:
beq $22, $21, label226
nop
label227:
nop
ori $22, $31, 0xfffa
nop
sub $31, $22, $23
nop
lui $21, 0xfffa
lui $22, 0xffff
ori $31, $21, 0xfffd
beq $21, $22, label228
nop
label229:
lui $21, 0xfffc
beq $23, $31, label230
nop
label231:
ori $31, $26, 0xfffc
jal jump131
lui $31, 0
lui $27, 0xfffb
lui $31, 0xfffe
beq $27, $28, label232
nop
label233:
nop
add $31, $31, $31
sub $31, $31, $26
lui $28, 0xffff
sub $27, $28, $27
sub $31, $31, $26
jal jump132
lui $31, 0
beq $28, $28, label234
nop
label235:
add $26, $31, $27
sub $28, $28, $28
beq $26, $28, label236
nop
label237:
add $26, $26, $28
nop
jal jump133
sw $31, 0($0)
ori $31, $28, 0xfffe
sub $31, $26, $27
beq $26, $31, label238
nop
label239:
add $27, $28, $27
ori $27, $27, 0xffff
lui $27, 0xfffa
ori $26, $27, 0xfffd
nop
add $27, $31, $27
lui $27, 0xfffc
nop
sub $31, $27, $27
nop
add $26, $28, $28
lui $26, 0xfffb
ori $27, $28, 0xffff
add $28, $28, $31
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
beq $27, $31, label240
nop
label241:
add $28, $31, $26
beq $28, $26, label242
nop
label243:
add $26, $26, $27
jal jump136
lui $31, 0
lui $27, 0xfffb
ori $26, $31, 0xfffd
jal jump137
lui $31, 0
ori $28, $31, 0xfffd
sub $28, $27, $27
sub $31, $28, $31
beq $23, $24, label244
nop
label245:
jal jump138
lui $1, 0xffff
nop
add $25, $31, $31
ori $23, $31, 0xfffa
add $31, $31, $23
ori $31, $24, 0xfffa
add $31, $25, $24
nop
ori $31, $23, 0xfffe
ori $23, $25, 0xfffc
beq $31, $25, label246
nop
label247:
ori $23, $23, 0xfffe
ori $31, $31, 0xfffb
ori $25, $24, 0xfffd
add $25, $24, $25
nop
add $23, $24, $31
sub $24, $25, $24
sub $31, $24, $31
add $31, $31, $23
beq $24, $31, label248
nop
label249:
lui $25, 0xfffb
add $31, $25, $31
beq $23, $31, label250
nop
label251:
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
lui $25, 0xfffd
beq $24, $23, label252
nop
label253:
sub $31, $25, $25
jal jump140
lui $31, 0
lui $24, 0xffff
nop
nop
sub $31, $25, $23
jal jump141
sw $31, 0($0)
sub $25, $31, $24
sub $24, $31, $23
beq $25, $23, label254
nop
label255:
add $24, $24, $23
sub $31, $25, $24
add $23, $31, $31
ori $25, $23, 0xfffd
nop
add $25, $25, $23
sub $25, $31, $24
nop
jal jump142
sw $31, 0($0)
lui $25, 0xfffc
sub $23, $25, $23
ori $18, $31, 0xfffa
lui $16, 0xffff
sub $31, $18, $31
beq $17, $18, label256
nop
label257:
beq $18, $17, label258
nop
label259:
jal jump143
sw $31, 0($0)
nop
sub $18, $31, $31
add $31, $16, $16
ori $31, $17, 0xfffa
beq $31, $17, label260
nop
label261:
ori $16, $31, 0xfffb
lui $18, 0xfffc
lui $17, 0xfffa
ori $31, $18, 0xfffe
sub $18, $18, $18
jal jump144
sw $31, 0($0)
sub $31, $31, $18
ori $18, $18, 0xfffa
nop
nop
nop
beq $16, $31, label262
nop
label263:
add $17, $16, $31
nop
lui $18, 0xfffa
lui $18, 0xffff
lui $31, 0xfffb
ori $18, $16, 0xfffe
lui $18, 0xfffd
sub $17, $16, $18
jal jump145
lui $31, 0
beq $18, $16, label264
nop
label265:
nop
ori $18, $16, 0xfffa
sub $18, $31, $16
jal jump146
lui $1, 0xffff
lui $18, 0xfffe
nop
lui $16, 0xffff
nop
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
nop
beq $16, $18, label266
nop
label267:
sub $18, $17, $18
nop
add $16, $18, $17
beq $17, $16, label268
nop
label269:
beq $31, $17, label270
nop
label271:
beq $18, $20, label272
nop
label273:
lui $19, 0xffff
nop
nop
beq $19, $20, label274
nop
label275:
add $19, $20, $18
sub $19, $18, $19
nop
add $31, $20, $20
lui $19, 0xffff
ori $20, $18, 0xfffb
add $18, $18, $18
jal jump149
lui $31, 0
lui $18, 0xfffd
beq $20, $31, label276
nop
label277:
lui $18, 0xfffe
add $20, $20, $19
sub $19, $18, $20
sub $20, $19, $20
beq $18, $31, label278
nop
label279:
ori $18, $18, 0xffff
lui $20, 0xffff
beq $31, $20, label280
nop
label281:
beq $18, $19, label282
nop
label283:
ori $20, $31, 0xfffe
ori $31, $19, 0xfffd
beq $19, $19, label284
sub $31, $19, $19
label285:
lui $20, 0xfffd
sub $19, $18, $31
lui $19, 0xfffb
beq $31, $19, label286
nop
label287:
nop
add $20, $18, $20
ori $31, $31, 0xffff
add $18, $19, $31
add $31, $31, $19
sub $31, $20, $31
lui $18, 0xfffc
nop
ori $18, $20, 0xfffb
jal jump150
lui $31, 0
ori $18, $31, 0xfffc
beq $20, $19, label288
nop
label289:
add $20, $20, $19
nop
lui $31, 0xfffc
add $18, $18, $19
beq $19, $19, label290
sub $18, $19, $19
label291:
sub $18, $31, $19
beq $20, $31, label292
nop
label293:
jal jump151
lui $31, 0
sub $21, $21, $31
jal jump152
lui $1, 0xffff
beq $20, $31, label294
nop
label295:
add $21, $31, $31
beq $20, $31, label296
nop
label297:
nop
sub $21, $19, $21
beq $19, $20, label298
nop
label299:
nop
add $20, $21, $31
ori $20, $21, 0xfffc
sub $20, $19, $31
beq $21, $31, label300
nop
label301:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
ori $21, $19, 0xfffc
nop
lui $20, 0xfffd
ori $21, $31, 0xffff
lui $19, 0xffff
ori $31, $19, 0xfffd
jal jump156
sw $31, 0($0)
ori $20, $31, 0xfffa
add $19, $19, $31
jal jump157
lui $31, 0
add $31, $21, $19
add $20, $21, $20
add $31, $21, $31
add $31, $31, $20
sub $21, $31, $31
jal jump158
lui $31, 0
ori $20, $19, 0xfffa
ori $31, $19, 0xfffc
ori $31, $21, 0xfffd
ori $21, $19, 0xfffe
add $31, $20, $19
jal jump159
lui $1, 0xffff
lui $20, 0xfffc
add $19, $21, $19
beq $21, $19, label302
nop
label303:
ori $31, $31, 0xfffd
lui $21, 0xffff
nop
nop
sub $21, $19, $20
lui $31, 0xfffb
nop
sub $21, $19, $21
beq $0, $0, end
nop
label0:
beq $22, $22, label1
lw $24, 10632($22)
label2:
beq $22, $31, label3
sw $31, 2320($22)
label4:
beq $23, $24, label5
nop
label6:
beq $23, $24, label7
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label8:
beq $24, $23, label9
nop
label10:
beq $31, $22, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 10584($24)
label12:
beq $24, $31, label13
lui $22, 0xffff
label14:
beq $24, $23, label15
nop
jump3:
ori $31, $31, 12468
jr $31
nop
jump4:
ori $31, $31, 12484
jr $31
lw $22, 6344($24)
jump5:
ori $31, $31, 12504
jr $31
add $24, $22, $24
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 1680($22)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump9:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump10:
ori $31, $31, 12596
jr $31
lui $20, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $21, $21, label17
nop
jump12:
ori $31, $31, 12660
jr $31
lui $20, 0xfffc
jump13:
ori $31, $31, 12668
jr $31
sub $22, $20, $20
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump15:
ori $31, $31, 12704
jr $31
add $31, $22, $20
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10972($22)
label18:
beq $21, $21, label19
add $22, $21, $21
label20:
beq $31, $20, label21
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
jump19:
ori $31, $31, 12816
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $3, $31, label23
nop
label24:
beq $2, $3, label25
nop
jump22:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label26:
beq $2, $2, label27
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label28:
beq $3, $31, label29
nop
label30:
beq $3, $3, label31
nop
jump26:
ori $31, $31, 13016
jr $31
add $2, $2, $31
label32:
beq $2, $2, label33
nop
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump28:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label34:
beq $18, $19, label35
nop
label36:
beq $20, $18, label37
nop
label38:
beq $31, $19, label39
nop
jump30:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump31:
ori $31, $31, 13188
jr $31
add $19, $18, $31
jump32:
ori $31, $31, 13204
jr $31
add $18, $18, $20
label40:
beq $20, $19, label41
nop
jump33:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump34:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $19, label43
nop
label44:
beq $31, $31, label45
sub $20, $31, $31
jump37:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label46:
beq $24, $25, label47
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13388
jr $31
lui $25, 0xfffa
label48:
beq $25, $25, label49
sub $31, $25, $25
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13436
jr $31
nop
label50:
beq $23, $23, label51
nop
label52:
beq $31, $25, label53
nop
label54:
beq $24, $24, label55
nop
jump43:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label56:
beq $31, $23, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label58:
beq $24, $25, label59
nop
label60:
beq $31, $25, label61
nop
label62:
beq $25, $23, label63
nop
label64:
beq $24, $24, label65
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label66:
beq $25, $25, label67
ori $24, $25, 0xfffa
jump46:
ori $31, $31, 13616
jr $31
sub $8, $8, $31
jump47:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label68:
beq $7, $9, label69
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $7
label70:
beq $8, $9, label71
nop
jump51:
ori $31, $31, 13724
jr $31
ori $7, $9, 0xfffc
label72:
beq $9, $31, label73
nop
label74:
beq $8, $7, label75
nop
jump52:
ori $31, $31, 13756
jr $31
sub $9, $31, $9
jump53:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump54:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label76:
beq $31, $9, label77
nop
jump55:
ori $31, $31, 13828
jr $31
nop
label78:
beq $7, $9, label79
nop
label80:
beq $7, $9, label81
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $9, $31, label83
nop
label84:
beq $4, $3, label85
nop
label86:
beq $4, $3, label87
nop
label88:
beq $3, $5, label89
nop
label90:
beq $5, $31, label91
nop
jump57:
ori $31, $31, 13960
jr $31
ori $3, $3, 0xfffa
label92:
beq $31, $4, label93
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
sw $31, -10000($31)
label96:
beq $4, $5, label97
nop
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump60:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump61:
ori $31, $31, 14060
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label98:
beq $5, $4, label99
nop
label100:
beq $31, $4, label101
nop
label102:
beq $3, $5, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
label104:
beq $12, $12, label105
add $10, $12, $12
label106:
beq $11, $31, label107
nop
jump64:
ori $31, $31, 14204
jr $31
nop
label108:
beq $10, $11, label109
nop
jump65:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump66:
ori $31, $31, 14296
jr $31
ori $31, $10, 0xffff
jump67:
ori $31, $31, 14316
jr $31
sub $12, $11, $11
jump68:
ori $31, $31, 14324
jr $31
lui $11, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label110:
beq $12, $11, label111
nop
label112:
beq $31, $11, label113
nop
jump70:
lw $31, 0($0)
jr $31
add $12, $10, $31
label114:
beq $10, $10, label115
sub $11, $10, $10
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
label116:
beq $4, $31, label117
nop
label118:
beq $4, $4, label119
nop
jump73:
ori $31, $31, 14468
jr $31
add $31, $31, $4
jump74:
ori $31, $31, 14484
jr $31
ori $5, $4, 0xffff
label120:
beq $5, $31, label121
nop
jump75:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump76:
ori $31, $31, 14528
jr $31
lui $4, 0xfffc
label122:
beq $5, $5, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump79:
ori $31, $31, 14580
jr $31
ori $6, $5, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1596($5)
label124:
beq $5, $31, label125
add $6, $5, $31
label126:
beq $6, $6, label127
ori $31, $6, 0xfffb
label128:
beq $6, $5, label129
lui $4, 0xfffc
label130:
beq $31, $31, label131
add $5, $31, $31
label132:
beq $6, $31, label133
nop
jump81:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump82:
ori $31, $31, 14720
jr $31
add $21, $31, $31
jump83:
lw $31, 0($0)
jr $31
sw $23, -21548($21)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label134:
beq $23, $31, label135
nop
label136:
beq $23, $23, label137
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label138:
beq $31, $31, label139
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14908
jr $31
sub $31, $22, $22
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label140:
beq $31, $29, label141
nop
label142:
beq $31, $28, label143
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffc
jump93:
ori $31, $31, 15044
jr $31
ori $31, $28, 0xfffb
jump94:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label144:
beq $31, $28, label145
nop
label146:
beq $27, $28, label147
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15124
jr $31
nop
label148:
beq $27, $31, label149
nop
label150:
beq $27, $28, label151
nop
jump97:
ori $31, $31, 15184
jr $31
nop
label152:
beq $2, $2, label153
add $3, $2, $2
label154:
beq $2, $2, label155
nop
label156:
beq $2, $3, label157
nop
label158:
beq $31, $2, label159
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label160:
beq $3, $2, label161
nop
label162:
beq $2, $2, label163
lui $31, 0xffff
jump101:
ori $31, $31, 15348
jr $31
nop
jump102:
ori $31, $31, 15360
jr $31
lui $2, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
label164:
beq $3, $2, label165
nop
label166:
beq $2, $3, label167
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label168:
beq $2, $2, label169
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
label170:
beq $28, $27, label171
nop
jump107:
ori $31, $31, 15476
jr $31
ori $31, $29, 0xfffd
jump108:
ori $31, $31, 15484
jr $31
ori $27, $31, 0xffff
label172:
beq $27, $29, label173
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $28, label175
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, -5488($27)
label176:
beq $29, $31, label177
nop
label178:
beq $27, $27, label179
nop
label180:
beq $28, $29, label181
nop
jump111:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label182:
beq $29, $31, label183
nop
jump112:
ori $31, $31, 15632
jr $31
sub $31, $28, $28
jump113:
ori $31, $31, 15640
jr $31
lui $29, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $27, label185
nop
label186:
beq $27, $31, label187
nop
label188:
beq $31, $26, label189
nop
label190:
beq $31, $31, label191
ori $26, $31, 0xfffa
label192:
beq $25, $26, label193
nop
label194:
beq $25, $25, label195
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label196:
beq $27, $26, label197
nop
label198:
beq $31, $31, label199
nop
jump117:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump118:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label200:
beq $26, $25, label201
nop
jump119:
ori $31, $31, 15860
jr $31
lui $26, 0xfffa
label202:
beq $26, $26, label203
add $31, $26, $26
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label204:
beq $27, $31, label205
nop
label206:
beq $25, $27, label207
nop
jump122:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump124:
ori $31, $31, 15964
jr $31
ori $25, $25, 0xfffb
label208:
beq $26, $25, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label210:
beq $22, $31, label211
nop
jump126:
ori $31, $31, 16028
jr $31
lui $21, 0xfffb
label212:
beq $22, $23, label213
nop
label214:
beq $22, $31, label215
nop
label216:
beq $23, $23, label217
sw $23, 6524($23)
label218:
beq $22, $22, label219
add $23, $22, $22
label220:
beq $21, $31, label221
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label222:
beq $31, $31, label223
add $22, $31, $31
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label224:
beq $31, $22, label225
nop
label226:
beq $22, $21, label227
nop
label228:
beq $21, $22, label229
nop
label230:
beq $23, $31, label231
nop
jump131:
ori $31, $31, 16284
jr $31
nop
label232:
beq $27, $28, label233
nop
jump132:
ori $31, $31, 16332
jr $31
ori $26, $28, 0xfffd
label234:
beq $28, $28, label235
nop
label236:
beq $26, $28, label237
nop
jump133:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
label238:
beq $26, $31, label239
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $26, $26, $26
label240:
beq $27, $31, label241
nop
label242:
beq $28, $26, label243
nop
jump136:
ori $31, $31, 16496
jr $31
nop
jump137:
ori $31, $31, 16512
jr $31
add $31, $26, $27
label244:
beq $23, $24, label245
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $25, label247
nop
label248:
beq $24, $31, label249
nop
label250:
beq $23, $31, label251
nop
jump139:
lw $31, 0($0)
jr $31
nop
label252:
beq $24, $23, label253
nop
jump140:
ori $31, $31, 16680
jr $31
lui $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label254:
beq $25, $23, label255
nop
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $17, $18, label257
nop
label258:
beq $18, $17, label259
nop
jump143:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label260:
beq $31, $17, label261
nop
jump144:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label262:
beq $16, $31, label263
nop
jump145:
ori $31, $31, 16924
jr $31
nop
label264:
beq $18, $16, label265
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump148:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label266:
beq $16, $18, label267
nop
label268:
beq $17, $16, label269
nop
label270:
beq $31, $17, label271
nop
label272:
beq $18, $20, label273
nop
label274:
beq $19, $20, label275
nop
jump149:
ori $31, $31, 17088
jr $31
nop
label276:
beq $20, $31, label277
nop
label278:
beq $18, $31, label279
nop
label280:
beq $31, $20, label281
nop
label282:
beq $18, $19, label283
nop
label284:
beq $19, $19, label285
nop
label286:
beq $31, $19, label287
nop
jump150:
ori $31, $31, 17228
jr $31
ori $31, $19, 0xfffb
label288:
beq $20, $19, label289
nop
label290:
beq $19, $19, label291
ori $18, $19, 0xfffa
label292:
beq $20, $31, label293
nop
jump151:
ori $31, $31, 17284
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label294:
beq $20, $31, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $20, label299
nop
label300:
beq $21, $31, label301
nop
jump153:
ori $31, $31, 17364
jr $31
sub $21, $31, $19
jump154:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17428
jr $31
nop
jump158:
ori $31, $31, 17456
jr $31
add $19, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $21
label302:
beq $21, $19, label303
nop
end:
