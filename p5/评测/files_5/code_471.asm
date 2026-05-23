jal jump0
lui $31, 0
ori $24, $24, 0xffff
sub $26, $24, $25
ori $26, $25, 0xfffc
add $26, $25, $24
beq $31, $24, label0
nop
label1:
lui $31, 0xfffe
add $26, $24, $25
ori $26, $24, 0xfffb
jal jump1
lui $1, 0xffff
ori $25, $25, 0xfffa
jal jump2
sw $31, 0($0)
add $26, $24, $24
jal jump3
lui $1, 0xffff
add $31, $31, $26
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $25, $25, $26
add $31, $26, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
ori $26, $31, 0xfffa
add $25, $25, $26
jal jump8
sw $31, 0($0)
beq $25, $31, label2
nop
label3:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $24, $24, $26
sub $24, $26, $25
beq $24, $24, label4
lui $25, 0xfffa
label5:
sub $25, $31, $24
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
add $31, $24, $24
ori $31, $26, 0xffff
lui $25, 0xffff
add $24, $24, $26
beq $24, $25, label6
nop
label7:
sub $24, $24, $24
ori $25, $26, 0xfffe
sub $25, $26, $26
nop
lui $26, 0xfffe
beq $25, $25, label8
lui $26, 0xffff
label9:
jal jump13
lui $31, 0
nop
ori $26, $25, 0xfffd
sub $26, $25, $31
jal jump14
lui $31, 0
add $9, $10, $8
ori $31, $9, 0xfffd
nop
ori $31, $31, 0xfffd
jal jump15
sw $31, 0($0)
sub $10, $8, $9
ori $10, $9, 0xfffb
sub $31, $8, $8
nop
sub $10, $8, $10
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
sub $8, $8, $8
nop
beq $10, $8, label10
nop
label11:
sub $31, $8, $31
lui $8, 0xfffb
beq $31, $10, label12
nop
label13:
nop
nop
ori $10, $10, 0xfffb
ori $31, $31, 0xfffd
lui $31, 0xfffc
ori $31, $8, 0xfffa
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $10, $9, label14
nop
label15:
ori $9, $9, 0xfffa
lui $10, 0xfffc
nop
nop
jal jump20
lui $31, 0
lui $8, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
nop
lui $9, 0xfffc
sub $31, $31, $8
jal jump23
lui $1, 0xffff
beq $31, $8, label16
nop
label17:
beq $8, $10, label18
nop
label19:
add $9, $10, $31
add $8, $10, $10
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
beq $31, $31, label20
nop
label21:
add $10, $10, $31
beq $10, $10, label22
nop
label23:
jal jump26
lui $1, 0xffff
sub $10, $10, $9
sub $6, $5, $6
beq $7, $31, label24
nop
label25:
sub $5, $6, $7
lui $31, 0xffff
lui $5, 0xfffa
lui $31, 0xfffb
add $6, $31, $31
add $5, $7, $31
ori $31, $31, 0xfffd
lui $6, 0xfffc
add $6, $31, $7
lui $7, 0xffff
add $6, $6, $31
add $7, $7, $7
sub $31, $5, $5
lui $5, 0xffff
lui $6, 0xfffb
beq $31, $7, label26
nop
label27:
beq $7, $5, label28
nop
label29:
add $5, $6, $5
sub $31, $31, $5
add $31, $31, $6
sub $7, $6, $31
sub $31, $31, $6
sub $31, $6, $31
ori $31, $5, 0xfffc
add $6, $31, $5
add $5, $5, $7
nop
ori $7, $7, 0xffff
add $7, $31, $5
beq $7, $31, label30
nop
label31:
add $6, $7, $5
sub $7, $6, $7
jal jump27
lui $1, 0xffff
beq $31, $31, label32
add $6, $31, $31
label33:
add $6, $7, $6
beq $7, $6, label34
nop
label35:
lui $7, 0xfffa
nop
lui $7, 0xfffe
sub $6, $31, $6
ori $7, $5, 0xfffd
beq $6, $31, label36
nop
label37:
nop
ori $6, $5, 0xfffd
lui $7, 0xffff
sub $7, $7, $7
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $24
add $31, $24, $31
jal jump30
lui $31, 0
sub $26, $24, $25
ori $31, $24, 0xfffc
jal jump31
lui $31, 0
nop
lui $31, 0xfffb
add $24, $25, $24
lui $26, 0xffff
lui $24, 0xfffe
add $31, $24, $25
sub $26, $25, $26
nop
ori $24, $31, 0xfffd
ori $31, $24, 0xfffc
lui $26, 0xfffc
nop
lui $25, 0xfffe
ori $31, $25, 0xfffb
add $26, $25, $25
sub $31, $31, $25
lui $25, 0xfffc
beq $26, $24, label38
nop
label39:
jal jump32
lui $1, 0xffff
lui $25, 0xffff
sub $24, $24, $26
nop
nop
beq $24, $31, label40
nop
label41:
add $31, $26, $24
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $31, $24, 0xfffb
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
sub $24, $24, $31
add $26, $26, $25
jal jump37
lui $1, 0xffff
nop
lui $24, 0xfffd
beq $26, $26, label42
sub $24, $26, $26
label43:
beq $26, $24, label44
nop
label45:
lui $24, 0xffff
add $25, $31, $31
sub $24, $31, $31
ori $25, $24, 0xfffa
jal jump38
lui $31, 0
sub $31, $31, $24
jal jump39
lui $1, 0xffff
beq $31, $31, label46
ori $3, $31, 0xfffc
label47:
nop
add $3, $3, $2
nop
nop
sub $31, $31, $2
nop
beq $2, $2, label48
nop
label49:
beq $2, $3, label50
nop
label51:
beq $2, $31, label52
nop
label53:
sub $31, $2, $31
jal jump40
sw $31, 0($0)
add $3, $2, $3
beq $31, $31, label54
ori $2, $31, 0xfffd
label55:
ori $3, $2, 0xfffc
beq $2, $2, label56
nop
label57:
lui $31, 0xfffd
jal jump41
sw $31, 0($0)
add $2, $2, $2
jal jump42
lui $31, 0
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
beq $31, $2, label58
nop
label59:
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
ori $2, $31, 0xfffe
beq $3, $31, label60
nop
label61:
ori $2, $2, 0xfffd
jal jump46
sw $31, 0($0)
sub $2, $3, $2
nop
lui $31, 0xfffe
ori $2, $3, 0xfffa
add $2, $2, $2
jal jump47
lui $31, 0
nop
beq $31, $2, label62
nop
label63:
beq $31, $2, label64
nop
label65:
jal jump48
lui $1, 0xffff
add $3, $2, $31
add $2, $2, $3
nop
jal jump49
sw $31, 0($0)
beq $3, $31, label66
nop
label67:
lui $31, 0xfffa
nop
jal jump50
sw $31, 0($0)
beq $31, $3, label68
nop
label69:
sub $2, $3, $31
sub $7, $8, $7
beq $31, $8, label70
nop
label71:
sub $31, $31, $6
add $7, $7, $8
ori $31, $31, 0xfffd
beq $7, $6, label72
nop
label73:
lui $31, 0xfffd
nop
jal jump51
lui $31, 0
ori $6, $31, 0xfffd
jal jump52
lui $1, 0xffff
beq $31, $7, label74
nop
label75:
nop
sub $31, $31, $7
nop
nop
sub $31, $7, $7
nop
beq $31, $8, label76
nop
label77:
ori $31, $7, 0xffff
ori $7, $6, 0xfffa
nop
jal jump53
lui $31, 0
beq $31, $6, label78
nop
label79:
lui $7, 0xfffb
nop
ori $8, $8, 0xfffe
ori $8, $6, 0xfffd
nop
jal jump54
lui $31, 0
beq $7, $7, label80
nop
label81:
nop
ori $31, $7, 0xfffe
lui $6, 0xffff
ori $8, $6, 0xfffc
jal jump55
lui $31, 0
ori $7, $6, 0xfffe
beq $31, $8, label82
nop
label83:
ori $7, $31, 0xfffd
nop
add $7, $7, $8
lui $31, 0xffff
nop
sub $8, $7, $31
nop
beq $31, $7, label84
nop
label85:
nop
jal jump56
lui $31, 0
lui $8, 0xfffa
ori $7, $6, 0xfffc
lui $14, 0xfffe
lui $15, 0xfffa
nop
ori $15, $13, 0xfffd
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $31, 0
lui $15, 0xfffb
lui $14, 0xfffe
beq $31, $13, label86
nop
label87:
beq $31, $15, label88
nop
label89:
beq $14, $14, label90
add $13, $14, $14
label91:
jal jump59
lui $31, 0
lui $13, 0xfffc
ori $31, $14, 0xffff
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $13, $14, label92
nop
label93:
lui $31, 0xfffd
lui $15, 0xfffa
nop
nop
add $31, $31, $15
beq $14, $14, label94
nop
label95:
ori $15, $13, 0xfffa
jal jump62
lui $31, 0
ori $14, $15, 0xfffd
ori $14, $15, 0xfffa
nop
lui $13, 0xfffc
sub $31, $31, $31
nop
sub $31, $14, $15
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
sub $15, $14, $31
ori $15, $14, 0xfffd
ori $14, $13, 0xfffb
ori $31, $31, 0xfffb
sub $31, $14, $13
ori $31, $14, 0xfffd
nop
lui $13, 0xfffa
jal jump65
sw $31, 0($0)
sub $13, $13, $14
sub $31, $13, $15
sub $31, $31, $31
ori $14, $13, 0xfffa
jal jump66
lui $1, 0xffff
beq $12, $31, label96
nop
label97:
add $13, $12, $14
jal jump67
sw $31, 0($0)
nop
lui $14, 0xfffb
jal jump68
sw $31, 0($0)
add $13, $14, $14
sub $12, $13, $13
ori $12, $14, 0xfffc
add $13, $13, $12
lui $31, 0xfffc
add $12, $14, $12
sub $31, $13, $14
jal jump69
lui $1, 0xffff
sub $13, $13, $31
beq $31, $13, label98
nop
label99:
jal jump70
lui $1, 0xffff
lui $14, 0xfffd
jal jump71
sw $31, 0($0)
nop
ori $14, $13, 0xfffd
sub $13, $12, $12
lui $13, 0xfffb
nop
jal jump72
sw $31, 0($0)
nop
beq $12, $31, label100
nop
label101:
jal jump73
lui $31, 0
ori $13, $13, 0xfffe
add $12, $31, $13
sub $31, $14, $31
nop
nop
beq $14, $14, label102
lui $13, 0xfffb
label103:
ori $12, $14, 0xfffe
add $14, $14, $31
ori $31, $31, 0xfffd
nop
add $14, $14, $31
beq $14, $12, label104
nop
label105:
beq $12, $12, label106
add $13, $12, $12
label107:
lui $14, 0xfffa
sub $31, $12, $31
ori $13, $14, 0xfffc
nop
ori $14, $12, 0xfffe
add $31, $14, $13
nop
sub $13, $14, $12
beq $31, $12, label108
nop
label109:
jal jump74
sw $31, 0($0)
lui $11, 0xfffd
ori $11, $9, 0xfffe
sub $31, $9, $31
beq $9, $31, label110
nop
label111:
lui $31, 0xfffb
lui $11, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
lui $9, 0xfffd
lui $31, 0xfffe
beq $10, $9, label112
nop
label113:
sub $31, $10, $31
nop
add $31, $31, $9
lui $31, 0xfffa
jal jump77
lui $31, 0
lui $10, 0xfffc
lui $10, 0xfffb
ori $31, $31, 0xfffb
nop
sub $10, $31, $10
beq $31, $10, label114
nop
label115:
beq $31, $31, label116
nop
label117:
jal jump78
lui $31, 0
add $11, $10, $11
ori $9, $11, 0xffff
lui $9, 0xfffe
beq $11, $10, label118
nop
label119:
lui $31, 0xfffa
nop
sub $10, $11, $31
lui $31, 0xfffd
beq $10, $11, label120
nop
label121:
add $10, $11, $11
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $9, $11, label122
nop
label123:
nop
sub $9, $10, $9
add $31, $11, $9
lui $10, 0xffff
add $10, $31, $9
beq $10, $10, label124
ori $11, $10, 0xfffa
label125:
ori $10, $31, 0xfffd
nop
nop
beq $9, $10, label126
nop
label127:
sub $31, $11, $11
jal jump81
lui $31, 0
nop
sub $27, $31, $26
sub $28, $27, $31
beq $26, $28, label128
nop
label129:
jal jump82
sw $31, 0($0)
beq $31, $28, label130
nop
label131:
sub $26, $31, $31
add $26, $28, $31
sub $27, $26, $31
add $26, $31, $31
lui $26, 0xfffb
sub $28, $28, $31
lui $27, 0xfffe
sub $26, $27, $27
add $26, $28, $26
sub $27, $31, $26
add $26, $27, $28
sub $26, $26, $26
sub $26, $27, $28
sub $28, $31, $28
add $31, $31, $27
beq $26, $27, label132
nop
label133:
jal jump83
lui $31, 0
lui $31, 0xfffc
jal jump84
sw $31, 0($0)
nop
add $31, $26, $27
jal jump85
lui $1, 0xffff
beq $27, $31, label134
nop
label135:
ori $28, $27, 0xfffb
lui $27, 0xfffa
lui $31, 0xfffa
nop
add $26, $26, $26
lui $26, 0xfffd
beq $28, $31, label136
nop
label137:
lui $26, 0xfffd
sub $28, $27, $26
nop
beq $26, $28, label138
nop
label139:
lui $28, 0xfffd
add $26, $27, $27
sub $26, $28, $31
lui $28, 0xfffc
lui $28, 0xffff
sub $31, $28, $26
add $28, $27, $31
beq $26, $26, label140
nop
label141:
nop
add $31, $28, $27
add $31, $6, $6
add $7, $6, $7
ori $5, $5, 0xffff
ori $5, $7, 0xfffa
beq $31, $6, label142
nop
label143:
lui $7, 0xffff
nop
ori $7, $7, 0xfffd
jal jump86
sw $31, 0($0)
beq $7, $6, label144
nop
label145:
sub $31, $7, $7
ori $31, $31, 0xfffe
ori $7, $31, 0xfffc
beq $5, $5, label146
nop
label147:
lui $31, 0xfffd
lui $6, 0xfffc
lui $7, 0xfffd
beq $31, $5, label148
nop
label149:
beq $6, $31, label150
nop
label151:
jal jump87
lui $31, 0
ori $31, $7, 0xfffe
lui $6, 0xffff
jal jump88
sw $31, 0($0)
beq $6, $31, label152
nop
label153:
beq $6, $6, label154
lui $31, 0xfffb
label155:
sub $6, $6, $6
lui $6, 0xfffe
ori $31, $6, 0xfffd
nop
add $7, $31, $5
nop
nop
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
ori $5, $5, 0xffff
jal jump91
lui $1, 0xffff
add $31, $7, $7
nop
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
beq $31, $5, label156
nop
label157:
add $31, $7, $7
lui $31, 0xfffb
nop
jal jump94
lui $1, 0xffff
add $5, $6, $6
jal jump95
lui $31, 0
sub $31, $5, $7
ori $31, $19, 0xfffb
nop
jal jump96
sw $31, 0($0)
lui $18, 0xffff
ori $18, $18, 0xfffd
add $19, $31, $18
nop
lui $19, 0xfffb
jal jump97
lui $1, 0xffff
add $31, $31, $19
ori $31, $18, 0xfffb
ori $17, $18, 0xffff
add $18, $18, $17
beq $19, $19, label158
nop
label159:
beq $31, $17, label160
nop
label161:
beq $31, $17, label162
nop
label163:
ori $19, $19, 0xfffd
beq $17, $17, label164
nop
label165:
add $18, $19, $31
nop
nop
nop
add $31, $19, $18
beq $31, $17, label166
nop
label167:
lui $17, 0xfffd
beq $31, $31, label168
ori $19, $31, 0xfffb
label169:
beq $31, $31, label170
nop
label171:
beq $31, $18, label172
nop
label173:
jal jump98
lui $31, 0
lui $31, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
ori $31, $19, 0xfffe
lui $18, 0xfffb
jal jump101
lui $31, 0
ori $18, $31, 0xfffa
beq $31, $19, label174
nop
label175:
lui $31, 0xfffc
jal jump102
sw $31, 0($0)
lui $19, 0xfffb
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $31, $19, label176
nop
label177:
beq $18, $17, label178
nop
label179:
ori $31, $19, 0xffff
nop
nop
ori $19, $17, 0xfffa
ori $17, $19, 0xfffe
sub $31, $19, $31
jal jump105
lui $1, 0xffff
lui $13, 0xfffa
add $11, $11, $13
add $11, $13, $13
lui $11, 0xfffc
add $13, $31, $12
beq $11, $12, label180
nop
label181:
sub $12, $13, $11
lui $12, 0xfffc
nop
sub $13, $13, $31
sub $12, $12, $11
nop
add $13, $13, $12
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
lui $13, 0xffff
sub $11, $31, $12
ori $12, $12, 0xffff
sub $31, $31, $11
lui $11, 0xfffb
beq $12, $11, label182
nop
label183:
jal jump108
lui $1, 0xffff
lui $13, 0xffff
lui $13, 0xfffc
add $11, $11, $13
sub $12, $31, $11
ori $11, $11, 0xffff
lui $13, 0xfffa
lui $11, 0xfffc
add $31, $11, $12
add $13, $11, $13
jal jump109
lui $1, 0xffff
beq $13, $12, label184
nop
label185:
lui $11, 0xfffd
ori $11, $13, 0xfffd
beq $31, $31, label186
lui $12, 0xfffd
label187:
jal jump110
lui $1, 0xffff
add $13, $13, $13
jal jump111
lui $1, 0xffff
sub $13, $31, $31
nop
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $12, $13, $31
beq $31, $12, label188
sw $12, 7616($31)
label189:
beq $11, $12, label190
nop
label191:
beq $11, $12, label192
nop
label193:
jal jump114
sw $31, 0($0)
add $31, $31, $31
beq $22, $22, label194
sw $22, 6828($22)
label195:
add $22, $24, $22
ori $31, $22, 0xfffe
beq $31, $23, label196
nop
label197:
ori $31, $31, 0xffff
jal jump115
lui $31, 0
add $31, $23, $22
sub $31, $22, $23
lui $31, 0xfffc
ori $24, $22, 0xfffa
jal jump116
lui $1, 0xffff
ori $31, $23, 0xfffa
add $22, $31, $24
jal jump117
sw $31, 0($0)
sub $23, $24, $22
sub $22, $22, $24
sub $31, $31, $22
beq $24, $31, label198
nop
label199:
beq $24, $24, label200
nop
label201:
lui $31, 0xfffc
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $23, $22, $23
lui $31, 0xfffa
nop
jal jump120
lui $1, 0xffff
nop
beq $23, $31, label202
nop
label203:
beq $31, $23, label204
nop
label205:
jal jump121
lui $1, 0xffff
beq $23, $22, label206
nop
label207:
lui $23, 0xffff
lui $22, 0xfffe
jal jump122
lui $1, 0xffff
sub $24, $22, $23
beq $23, $22, label208
nop
label209:
sub $24, $22, $31
ori $24, $22, 0xffff
beq $23, $23, label210
nop
label211:
sub $22, $22, $22
beq $24, $22, label212
nop
label213:
sub $23, $24, $22
lui $23, 0xfffd
sub $24, $23, $24
add $24, $24, $31
nop
lui $22, 0xfffa
add $23, $24, $31
jal jump123
lui $1, 0xffff
sub $24, $31, $24
beq $11, $11, label214
nop
label215:
lui $11, 0xfffe
beq $11, $11, label216
nop
label217:
ori $31, $10, 0xffff
add $11, $12, $11
nop
ori $11, $10, 0xfffd
sub $12, $11, $12
sub $10, $12, $12
nop
jal jump124
lui $31, 0
nop
jal jump125
lui $1, 0xffff
ori $11, $11, 0xfffa
lui $10, 0xfffa
lui $31, 0xfffe
nop
add $11, $12, $10
nop
beq $11, $31, label218
nop
label219:
ori $12, $31, 0xfffd
ori $10, $11, 0xffff
add $31, $10, $31
ori $31, $10, 0xfffa
nop
add $12, $11, $12
jal jump126
sw $31, 0($0)
ori $31, $10, 0xfffc
beq $12, $11, label220
nop
label221:
beq $12, $10, label222
nop
label223:
jal jump127
sw $31, 0($0)
sub $10, $10, $31
sub $12, $10, $10
ori $11, $31, 0xfffc
sub $10, $12, $31
sub $31, $31, $31
ori $31, $10, 0xfffe
beq $12, $31, label224
nop
label225:
lui $10, 0xfffb
beq $10, $31, label226
nop
label227:
ori $11, $12, 0xfffd
beq $12, $31, label228
nop
label229:
jal jump128
lui $1, 0xffff
ori $11, $12, 0xfffe
nop
jal jump129
lui $31, 0
jal jump130
lui $31, 0
add $12, $31, $10
lui $11, 0xfffc
ori $31, $11, 0xfffd
sub $10, $10, $8
jal jump131
lui $31, 0
ori $10, $9, 0xfffd
sub $8, $10, $8
ori $10, $10, 0xfffb
beq $9, $10, label230
nop
label231:
sub $31, $10, $31
jal jump132
lui $1, 0xffff
nop
beq $10, $31, label232
nop
label233:
jal jump133
sw $31, 0($0)
beq $10, $9, label234
nop
label235:
nop
beq $10, $31, label236
nop
label237:
beq $9, $31, label238
nop
label239:
ori $9, $10, 0xfffb
jal jump134
lui $31, 0
nop
jal jump135
sw $31, 0($0)
ori $10, $8, 0xfffb
sub $8, $8, $9
add $31, $31, $10
ori $10, $8, 0xfffc
sub $8, $8, $31
ori $31, $10, 0xfffd
lui $8, 0xffff
nop
jal jump136
sw $31, 0($0)
beq $10, $31, label240
nop
label241:
ori $9, $8, 0xfffa
sub $31, $10, $9
lui $9, 0xfffa
jal jump137
lui $1, 0xffff
sub $31, $8, $8
add $10, $9, $9
add $8, $10, $10
jal jump138
sw $31, 0($0)
ori $9, $10, 0xfffa
lui $10, 0xfffe
ori $8, $8, 0xffff
nop
ori $9, $8, 0xfffd
ori $10, $9, 0xffff
ori $10, $9, 0xffff
beq $31, $10, label242
nop
label243:
jal jump139
lui $1, 0xffff
sub $10, $9, $10
add $9, $10, $8
sub $9, $10, $8
jal jump140
lui $1, 0xffff
sub $23, $25, $24
add $24, $23, $31
jal jump141
sw $31, 0($0)
ori $23, $23, 0xfffb
nop
sub $31, $23, $31
beq $24, $31, label244
nop
label245:
sub $24, $31, $25
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
nop
add $23, $31, $31
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $25, $31, $24
ori $24, $23, 0xfffa
ori $31, $24, 0xfffa
ori $23, $23, 0xfffb
ori $25, $23, 0xfffc
jal jump146
sw $31, 0($0)
lui $24, 0xfffc
add $23, $24, $23
nop
ori $23, $25, 0xffff
ori $25, $25, 0xfffd
add $23, $31, $31
ori $23, $23, 0xfffb
add $23, $25, $23
add $25, $24, $25
jal jump147
sw $31, 0($0)
nop
beq $24, $25, label246
nop
label247:
jal jump148
sw $31, 0($0)
beq $31, $31, label248
ori $24, $31, 0xfffe
label249:
beq $31, $23, label250
nop
label251:
nop
lui $23, 0xfffa
ori $23, $31, 0xfffc
ori $23, $24, 0xfffb
jal jump149
lui $31, 0
add $24, $24, $25
nop
jal jump150
lui $1, 0xffff
sub $25, $24, $31
beq $23, $24, label252
nop
label253:
nop
lui $25, 0xfffd
jal jump151
lui $1, 0xffff
sub $25, $23, $24
ori $24, $24, 0xfffd
sub $4, $31, $4
sub $31, $4, $5
ori $6, $6, 0xfffd
add $31, $31, $31
ori $6, $31, 0xfffc
nop
sub $6, $6, $4
nop
add $6, $6, $5
nop
add $6, $5, $4
jal jump152
sw $31, 0($0)
add $4, $5, $5
sub $5, $5, $31
beq $6, $5, label254
nop
label255:
lui $31, 0xfffc
sub $6, $6, $31
beq $4, $5, label256
nop
label257:
ori $5, $5, 0xffff
add $5, $31, $5
beq $5, $4, label258
nop
label259:
lui $4, 0xfffe
lui $5, 0xfffc
lui $5, 0xfffe
ori $5, $4, 0xfffe
lui $31, 0xfffa
add $4, $6, $6
add $6, $5, $4
nop
nop
beq $31, $5, label260
nop
label261:
lui $4, 0xfffe
add $5, $4, $5
lui $4, 0xfffb
jal jump153
sw $31, 0($0)
lui $4, 0xfffc
add $6, $4, $4
lui $5, 0xfffb
sub $6, $5, $5
ori $6, $6, 0xfffb
jal jump154
lui $31, 0
ori $5, $31, 0xfffb
lui $4, 0xfffb
beq $4, $6, label262
nop
label263:
add $5, $6, $5
add $5, $6, $31
ori $5, $6, 0xfffe
nop
beq $31, $31, label264
add $6, $31, $31
label265:
ori $31, $4, 0xfffc
beq $7, $7, label266
nop
label267:
lui $5, 0xfffc
nop
sub $31, $6, $31
sub $31, $6, $6
add $7, $7, $5
sub $7, $31, $5
nop
sub $5, $5, $6
ori $7, $6, 0xfffc
sub $5, $6, $31
jal jump155
sw $31, 0($0)
add $6, $31, $5
beq $7, $5, label268
nop
label269:
lui $5, 0xfffe
jal jump156
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $31, $6, $7
add $7, $5, $7
beq $31, $31, label270
nop
label271:
add $31, $5, $7
sub $7, $7, $7
lui $6, 0xfffb
beq $7, $6, label272
nop
label273:
sub $6, $5, $31
sub $5, $31, $5
jal jump157
lui $31, 0
beq $31, $6, label274
nop
label275:
sub $31, $7, $5
lui $6, 0xfffd
jal jump158
lui $31, 0
ori $6, $6, 0xfffc
nop
lui $6, 0xffff
jal jump159
lui $1, 0xffff
sub $31, $31, $7
beq $5, $6, label276
nop
label277:
nop
beq $31, $6, label278
nop
label279:
add $7, $31, $6
jal jump160
lui $31, 0
jal jump161
lui $31, 0
lui $7, 0xfffc
add $6, $7, $31
ori $31, $31, 0xfffd
ori $6, $7, 0xfffe
beq $7, $31, label280
nop
label281:
ori $6, $6, 0xfffe
add $5, $5, $5
jal jump162
sw $31, 0($0)
sub $31, $31, $5
ori $6, $6, 0xfffd
ori $5, $31, 0xffff
sub $6, $31, $31
lui $6, 0xffff
beq $6, $6, label282
ori $5, $6, 0xffff
label283:
beq $7, $31, label284
nop
label285:
lui $31, 0xffff
jal jump163
sw $31, 0($0)
lui $6, 0xfffb
lui $6, 0xffff
ori $5, $7, 0xfffe
ori $6, $31, 0xfffd
lui $5, 0xfffa
lui $6, 0xfffd
add $31, $5, $7
nop
ori $5, $6, 0xffff
lui $7, 0xfffa
jal jump164
sw $31, 0($0)
ori $6, $7, 0xffff
add $6, $7, $7
add $5, $6, $7
nop
beq $7, $6, label286
nop
label287:
jal jump165
lui $31, 0
beq $6, $7, label288
nop
label289:
beq $7, $5, label290
nop
label291:
jal jump166
sw $31, 0($0)
lui $7, 0xffff
nop
ori $7, $6, 0xfffe
sub $31, $6, $7
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
add $7, $5, $5
jal jump169
lui $1, 0xffff
ori $5, $31, 0xffff
jal jump170
lui $1, 0xffff
sub $31, $31, $6
sub $7, $31, $6
beq $6, $31, label292
nop
label293:
sub $31, $31, $7
sub $7, $31, $5
nop
add $31, $7, $5
ori $5, $5, 0xfffc
beq $5, $6, label294
nop
label295:
add $5, $6, $6
jal jump171
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $24, 10248($24)
label0:
beq $31, $24, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump5:
ori $31, $31, 12384
jr $31
add $26, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12408
jr $31
ori $31, $25, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
label2:
beq $25, $31, label3
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label4:
beq $24, $24, label5
add $25, $24, $24
jump11:
ori $31, $31, 12476
jr $31
ori $26, $25, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label6:
beq $24, $25, label7
nop
label8:
beq $25, $25, label9
sw $25, 8136($25)
jump13:
ori $31, $31, 12544
jr $31
lui $31, 0xfffa
jump14:
ori $31, $31, 12564
jr $31
sub $24, $26, $24
jump15:
lw $31, 0($0)
jr $31
lw $10, 10060($10)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $10, $8, label11
nop
label12:
beq $31, $10, label13
nop
jump18:
ori $31, $31, 12688
jr $31
add $9, $10, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label14:
beq $10, $9, label15
nop
jump20:
ori $31, $31, 12728
jr $31
lui $9, 0xfffd
jump21:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $8, label17
nop
label18:
beq $8, $10, label19
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump25:
ori $31, $31, 12808
jr $31
ori $9, $10, 0xfffd
label20:
beq $31, $31, label21
nop
label22:
beq $10, $10, label23
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $7, $31, label25
nop
label26:
beq $31, $7, label27
nop
label28:
beq $7, $5, label29
nop
label30:
beq $7, $31, label31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label32:
beq $31, $31, label33
add $6, $31, $31
label34:
beq $7, $6, label35
nop
label36:
beq $6, $31, label37
nop
jump28:
ori $31, $31, 13072
jr $31
lw $7, 4648($7)
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13100
jr $31
lui $31, 0xfffd
jump31:
ori $31, $31, 13116
jr $31
add $25, $25, $26
label38:
beq $26, $24, label39
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label40:
beq $24, $31, label41
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label42:
beq $26, $26, label43
sub $24, $26, $26
label44:
beq $26, $24, label45
nop
jump38:
ori $31, $31, 13328
jr $31
ori $26, $24, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label46:
beq $31, $31, label47
ori $3, $31, 0xfffe
label48:
beq $2, $2, label49
nop
label50:
beq $2, $3, label51
nop
label52:
beq $2, $31, label53
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $3, $3
label54:
beq $31, $31, label55
lui $2, 0xfffd
label56:
beq $2, $2, label57
nop
jump41:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump42:
ori $31, $31, 13456
jr $31
ori $31, $31, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label58:
beq $31, $2, label59
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13492
jr $31
add $31, $2, $2
label60:
beq $3, $31, label61
nop
jump46:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump47:
ori $31, $31, 13544
jr $31
lui $2, 0xfffa
label62:
beq $31, $2, label63
nop
label64:
beq $31, $2, label65
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump49:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label66:
beq $3, $31, label67
nop
jump50:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $3, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $7, $6, label73
nop
jump51:
ori $31, $31, 13676
jr $31
ori $8, $7, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $7, label75
nop
label76:
beq $31, $8, label77
nop
jump53:
ori $31, $31, 13748
jr $31
ori $6, $31, 0xfffd
label78:
beq $31, $6, label79
nop
jump54:
ori $31, $31, 13784
jr $31
lui $8, 0xfffd
label80:
beq $7, $7, label81
ori $6, $7, 0xfffa
jump55:
ori $31, $31, 13816
jr $31
ori $31, $8, 0xfffe
label82:
beq $31, $8, label83
nop
label84:
beq $31, $7, label85
nop
jump56:
ori $31, $31, 13876
jr $31
ori $8, $7, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump58:
ori $31, $31, 13920
jr $31
lui $31, 0xffff
label86:
beq $31, $13, label87
nop
label88:
beq $31, $15, label89
nop
label90:
beq $14, $14, label91
sub $13, $14, $14
jump59:
ori $31, $31, 13960
jr $31
sw $13, 6192($13)
jump60:
ori $31, $31, 13976
jr $31
lui $15, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $13, $14, label93
nop
label94:
beq $14, $14, label95
nop
jump62:
ori $31, $31, 14032
jr $31
sub $31, $15, $13
jump63:
ori $31, $31, 14072
jr $31
lui $31, 0xfffd
jump64:
ori $31, $31, 14080
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
label96:
beq $12, $31, label97
nop
jump67:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump68:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
label98:
beq $31, $13, label99
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump72:
lw $31, 0($0)
jr $31
add $13, $14, $31
label100:
beq $12, $31, label101
nop
jump73:
ori $31, $31, 14296
jr $31
nop
label102:
beq $14, $14, label103
nop
label104:
beq $14, $12, label105
nop
label106:
beq $12, $12, label107
ori $13, $12, 0xffff
label108:
beq $31, $12, label109
nop
jump74:
lw $31, 0($0)
jr $31
sub $10, $11, $9
label110:
beq $9, $31, label111
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $9
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label112:
beq $10, $9, label113
nop
jump77:
ori $31, $31, 14492
jr $31
nop
label114:
beq $31, $10, label115
nop
label116:
beq $31, $31, label117
nop
jump78:
ori $31, $31, 14536
jr $31
lui $9, 0xfffb
label118:
beq $11, $10, label119
nop
label120:
beq $10, $11, label121
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump80:
ori $31, $31, 14600
jr $31
lui $10, 0xfffc
label122:
beq $9, $11, label123
nop
label124:
beq $10, $10, label125
ori $11, $10, 0xfffc
label126:
beq $9, $10, label127
nop
jump81:
ori $31, $31, 14668
jr $31
nop
label128:
beq $26, $28, label129
nop
jump82:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $28, label131
nop
label132:
beq $26, $27, label133
nop
jump83:
ori $31, $31, 14780
jr $31
add $27, $26, $27
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
label134:
beq $27, $31, label135
nop
label136:
beq $28, $31, label137
nop
label138:
beq $26, $28, label139
nop
label140:
beq $26, $26, label141
ori $28, $26, 0xfffe
label142:
beq $31, $6, label143
nop
jump86:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label144:
beq $7, $6, label145
nop
label146:
beq $5, $5, label147
nop
label148:
beq $31, $5, label149
ori $7, $31, 0xfffb
label150:
beq $6, $31, label151
nop
jump87:
ori $31, $31, 15020
jr $31
sub $6, $6, $7
jump88:
lw $31, 0($0)
jr $31
add $7, $5, $5
label152:
beq $6, $31, label153
nop
label154:
beq $6, $6, label155
lui $31, 0xffff
jump89:
ori $31, $31, 15088
jr $31
lui $31, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label156:
beq $31, $5, label157
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15180
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lw $19, 12140($17)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label158:
beq $19, $19, label159
nop
label160:
beq $31, $17, label161
nop
label162:
beq $31, $17, label163
nop
label164:
beq $17, $17, label165
nop
label166:
beq $31, $17, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $31, label171
lui $17, 0xfffa
label172:
beq $31, $18, label173
nop
jump98:
ori $31, $31, 15344
jr $31
ori $18, $31, 0xfffd
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15380
jr $31
ori $17, $31, 0xffff
label174:
beq $31, $19, label175
nop
jump102:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $19, label177
nop
label178:
beq $18, $17, label179
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $11, $12, label181
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label182:
beq $12, $11, label183
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
label184:
beq $13, $12, label185
nop
label186:
beq $31, $31, label187
add $12, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
jump112:
ori $31, $31, 15684
jr $31
nop
jump113:
ori $31, $31, 15692
jr $31
nop
label188:
beq $31, $12, label189
lui $13, 0xfffa
label190:
beq $11, $12, label191
nop
label192:
beq $11, $12, label193
nop
jump114:
lw $31, 0($0)
jr $31
sub $13, $11, $12
label194:
beq $22, $22, label195
sub $24, $22, $22
label196:
beq $31, $23, label197
nop
jump115:
ori $31, $31, 15768
jr $31
sw $31, 4832($24)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label198:
beq $24, $31, label199
nop
label200:
beq $24, $24, label201
nop
jump118:
ori $31, $31, 15848
jr $31
add $24, $22, $23
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label202:
beq $23, $31, label203
nop
label204:
beq $31, $23, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label206:
beq $23, $22, label207
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label208:
beq $23, $22, label209
nop
label210:
beq $23, $23, label211
lui $22, 0xfffe
label212:
beq $24, $22, label213
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label214:
beq $11, $11, label215
sub $31, $11, $11
label216:
beq $11, $11, label217
lui $10, 0xfffc
jump124:
ori $31, $31, 16064
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $11, $31, label219
nop
jump126:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label220:
beq $12, $11, label221
nop
label222:
beq $12, $10, label223
nop
jump127:
lw $31, 0($0)
jr $31
add $10, $11, $31
label224:
beq $12, $31, label225
nop
label226:
beq $10, $31, label227
nop
label228:
beq $12, $31, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 2572($12)
jump129:
ori $31, $31, 16248
jr $31
sw $10, 2104($12)
jump130:
ori $31, $31, 16256
jr $31
lui $31, 0xffff
jump131:
ori $31, $31, 16280
jr $31
ori $10, $8, 0xfffa
label230:
beq $9, $10, label231
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $10, $31, label233
nop
jump133:
lw $31, 0($0)
jr $31
nop
label234:
beq $10, $9, label235
nop
label236:
beq $10, $31, label237
nop
label238:
beq $9, $31, label239
nop
jump134:
ori $31, $31, 16372
jr $31
add $8, $8, $10
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label240:
beq $10, $31, label241
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $10, label243
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump141:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label244:
beq $24, $31, label245
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16616
jr $31
lui $24, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label246:
beq $24, $25, label247
nop
jump148:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
lw $24, -16604($31)
label250:
beq $31, $23, label251
nop
jump149:
ori $31, $31, 16748
jr $31
add $31, $31, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label252:
beq $23, $24, label253
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label254:
beq $6, $5, label255
nop
label256:
beq $4, $5, label257
nop
label258:
beq $5, $4, label259
nop
label260:
beq $31, $5, label261
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16992
jr $31
lui $31, 0xfffb
label262:
beq $4, $6, label263
nop
label264:
beq $31, $31, label265
lui $6, 0xffff
label266:
beq $7, $7, label267
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label268:
beq $7, $5, label269
nop
jump156:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $31, label271
nop
label272:
beq $7, $6, label273
nop
jump157:
ori $31, $31, 17172
jr $31
sub $31, $5, $31
label274:
beq $31, $6, label275
nop
jump158:
ori $31, $31, 17196
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label276:
beq $5, $6, label277
nop
label278:
beq $31, $6, label279
nop
jump160:
ori $31, $31, 17252
jr $31
nop
jump161:
ori $31, $31, 17260
jr $31
ori $5, $31, 0xfffb
label280:
beq $7, $31, label281
nop
jump162:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label282:
beq $6, $6, label283
add $5, $6, $6
label284:
beq $7, $31, label285
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
label286:
beq $7, $6, label287
nop
jump165:
ori $31, $31, 17428
jr $31
lui $5, 0xfffb
label288:
beq $6, $7, label289
nop
label290:
beq $7, $5, label291
nop
jump166:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump167:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump168:
ori $31, $31, 17484
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label292:
beq $6, $31, label293
nop
label294:
beq $5, $6, label295
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
