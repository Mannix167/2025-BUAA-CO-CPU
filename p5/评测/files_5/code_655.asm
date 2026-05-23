jal jump0
lui $1, 0xffff
ori $4, $4, 0xfffd
jal jump1
lui $1, 0xffff
nop
lui $5, 0xfffe
jal jump2
sw $31, 0($0)
sub $4, $31, $4
jal jump3
lui $1, 0xffff
sub $31, $5, $4
add $3, $3, $31
beq $4, $31, label0
nop
label1:
nop
add $31, $5, $5
add $3, $4, $4
beq $3, $4, label2
nop
label3:
sub $4, $3, $3
sub $5, $5, $5
ori $3, $31, 0xffff
jal jump4
sw $31, 0($0)
nop
sub $5, $5, $4
jal jump5
lui $1, 0xffff
beq $5, $5, label4
nop
label5:
ori $31, $31, 0xfffe
jal jump6
lui $31, 0
add $4, $3, $4
beq $5, $31, label6
sw $31, 128($5)
label7:
nop
ori $5, $5, 0xfffb
lui $5, 0xfffb
beq $5, $3, label8
nop
label9:
lui $31, 0xfffa
add $3, $31, $3
nop
ori $5, $31, 0xfffa
add $31, $31, $3
beq $5, $5, label10
nop
label11:
nop
ori $3, $31, 0xfffc
sub $4, $3, $31
nop
sub $3, $4, $5
ori $4, $3, 0xfffb
sub $4, $5, $3
jal jump7
lui $31, 0
ori $5, $31, 0xffff
nop
lui $4, 0xffff
lui $3, 0xfffe
sub $5, $4, $5
jal jump8
lui $31, 0
beq $21, $22, label12
sw $22, 4260($21)
label13:
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $22, $31, label14
sw $31, 3872($22)
label15:
lui $31, 0xfffd
lui $23, 0xfffd
sub $23, $22, $22
ori $23, $23, 0xfffa
jal jump11
lui $31, 0
lui $23, 0xfffb
sub $23, $23, $31
beq $21, $23, label16
nop
label17:
nop
beq $21, $22, label18
nop
label19:
sub $31, $21, $23
nop
nop
nop
lui $22, 0xffff
nop
beq $23, $23, label20
add $21, $23, $23
label21:
beq $21, $31, label22
nop
label23:
beq $22, $31, label24
nop
label25:
add $31, $31, $31
lui $23, 0xfffa
ori $31, $21, 0xfffb
lui $21, 0xfffe
lui $31, 0xffff
jal jump12
sw $31, 0($0)
sub $21, $21, $22
nop
nop
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $31, $23, $22
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
ori $23, $21, 0xfffd
beq $22, $21, label26
nop
label27:
jal jump17
sw $31, 0($0)
nop
lui $31, 0xffff
ori $21, $22, 0xffff
ori $22, $22, 0xffff
sub $23, $22, $23
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
ori $6, $8, 0xfffe
jal jump20
sw $31, 0($0)
sub $6, $7, $7
ori $7, $8, 0xfffb
lui $8, 0xfffc
jal jump21
lui $31, 0
ori $6, $7, 0xfffb
ori $7, $31, 0xffff
add $6, $8, $6
jal jump22
sw $31, 0($0)
lui $6, 0xfffb
add $31, $8, $31
ori $7, $8, 0xffff
nop
sub $6, $31, $8
beq $6, $6, label28
add $31, $6, $6
label29:
beq $8, $7, label30
nop
label31:
nop
jal jump23
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $6, $7, $6
lui $8, 0xfffb
lui $31, 0xfffa
jal jump24
lui $1, 0xffff
beq $8, $7, label32
nop
label33:
add $7, $6, $7
nop
lui $7, 0xfffe
sub $31, $7, $31
ori $31, $8, 0xfffc
ori $8, $6, 0xffff
ori $31, $31, 0xfffb
ori $6, $8, 0xfffc
lui $31, 0xfffe
beq $8, $6, label34
nop
label35:
beq $31, $6, label36
nop
label37:
nop
ori $7, $7, 0xfffe
sub $7, $31, $31
lui $6, 0xfffa
jal jump25
sw $31, 0($0)
beq $8, $7, label38
nop
label39:
beq $31, $31, label40
add $6, $31, $31
label41:
ori $31, $6, 0xfffc
add $7, $7, $31
beq $7, $6, label42
nop
label43:
beq $6, $31, label44
nop
label45:
sub $7, $7, $6
lui $7, 0xfffe
lui $25, 0xfffe
lui $31, 0xfffd
lui $23, 0xffff
sub $24, $31, $31
add $31, $31, $31
jal jump26
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump27
lui $1, 0xffff
sub $23, $23, $24
ori $23, $24, 0xfffe
nop
beq $23, $24, label46
nop
label47:
nop
lui $23, 0xffff
sub $24, $25, $23
jal jump28
sw $31, 0($0)
add $31, $23, $23
beq $23, $25, label48
nop
label49:
ori $31, $24, 0xfffe
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
jal jump31
lui $31, 0
add $24, $23, $31
add $31, $25, $24
beq $24, $23, label50
lui $25, 0xfffc
label51:
lui $31, 0xfffb
lui $24, 0xfffd
sub $31, $31, $23
ori $23, $25, 0xfffe
beq $25, $23, label52
nop
label53:
nop
add $23, $31, $31
beq $23, $24, label54
nop
label55:
lui $23, 0xfffb
ori $31, $23, 0xfffc
nop
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $31, 0xfffd
lui $24, 0xfffb
nop
ori $24, $24, 0xfffe
beq $23, $24, label56
nop
label57:
add $24, $23, $25
sub $23, $31, $24
lui $31, 0xfffb
add $25, $31, $23
ori $25, $31, 0xfffc
sub $23, $24, $23
ori $18, $31, 0xfffd
beq $31, $19, label58
nop
label59:
jal jump34
lui $31, 0
add $17, $31, $18
nop
beq $17, $19, label60
nop
label61:
jal jump35
lui $31, 0
lui $19, 0xfffd
beq $19, $18, label62
nop
label63:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $17, $19, label64
nop
label65:
beq $19, $19, label66
nop
label67:
beq $18, $31, label68
nop
label69:
ori $19, $18, 0xfffa
sub $31, $17, $31
sub $18, $31, $18
jal jump38
lui $31, 0
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $18, 0xfffd
beq $31, $18, label70
nop
label71:
beq $18, $19, label72
nop
label73:
lui $31, 0xfffd
add $17, $17, $19
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $18, $17, 0xfffb
nop
lui $17, 0xfffd
ori $17, $31, 0xfffb
nop
jal jump43
sw $31, 0($0)
lui $17, 0xfffe
lui $19, 0xfffd
ori $17, $31, 0xfffb
beq $31, $31, label74
lui $18, 0xfffc
label75:
jal jump44
lui $1, 0xffff
add $17, $17, $31
add $31, $18, $17
jal jump45
sw $31, 0($0)
beq $18, $31, label76
nop
label77:
lui $19, 0xffff
lui $19, 0xfffa
sub $17, $31, $18
beq $31, $17, label78
nop
label79:
sub $17, $31, $17
add $13, $12, $14
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
lui $12, 0xfffa
jal jump48
lui $1, 0xffff
beq $13, $12, label80
nop
label81:
nop
ori $31, $14, 0xfffd
add $14, $12, $13
jal jump49
sw $31, 0($0)
beq $12, $31, label82
nop
label83:
add $12, $14, $12
nop
jal jump50
sw $31, 0($0)
nop
add $13, $12, $14
ori $12, $14, 0xfffd
sub $12, $14, $31
beq $14, $12, label84
nop
label85:
jal jump51
sw $31, 0($0)
nop
ori $14, $31, 0xfffd
ori $14, $13, 0xfffb
lui $13, 0xfffb
sub $14, $13, $12
nop
add $13, $13, $13
ori $13, $13, 0xffff
nop
ori $31, $12, 0xffff
lui $14, 0xffff
ori $14, $12, 0xfffa
sub $31, $13, $14
nop
beq $12, $14, label86
nop
label87:
nop
nop
add $31, $14, $13
beq $14, $14, label88
nop
label89:
nop
jal jump52
lui $1, 0xffff
sub $14, $31, $12
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $12, 0xfffc
lui $12, 0xfffe
beq $12, $31, label90
nop
label91:
add $13, $14, $31
beq $14, $31, label92
nop
label93:
nop
beq $31, $31, label94
sw $31, -7756($31)
label95:
nop
jal jump55
lui $31, 0
ori $20, $31, 0xffff
ori $19, $19, 0xfffa
ori $31, $18, 0xfffa
jal jump56
sw $31, 0($0)
sub $31, $31, $19
nop
jal jump57
lui $31, 0
add $18, $20, $20
beq $19, $31, label96
nop
label97:
sub $19, $31, $20
nop
lui $19, 0xfffa
sub $20, $20, $20
nop
sub $19, $31, $18
beq $18, $19, label98
nop
label99:
ori $19, $19, 0xfffd
ori $31, $31, 0xfffb
add $20, $18, $31
nop
sub $19, $19, $19
beq $20, $18, label100
nop
label101:
sub $31, $18, $20
beq $18, $18, label102
nop
label103:
beq $19, $31, label104
nop
label105:
beq $31, $18, label106
nop
label107:
lui $20, 0xfffb
jal jump58
lui $31, 0
add $18, $18, $31
sub $31, $20, $19
lui $19, 0xfffe
lui $20, 0xfffe
beq $19, $19, label108
add $20, $19, $19
label109:
sub $19, $19, $20
jal jump59
lui $1, 0xffff
add $31, $20, $19
beq $31, $20, label110
nop
label111:
add $31, $18, $31
ori $19, $31, 0xfffe
sub $31, $19, $19
sub $18, $19, $20
lui $31, 0xffff
jal jump60
lui $31, 0
nop
beq $20, $19, label112
nop
label113:
add $18, $20, $31
jal jump61
lui $1, 0xffff
ori $23, $25, 0xfffe
lui $24, 0xfffc
lui $23, 0xfffe
nop
add $24, $24, $31
lui $23, 0xfffc
lui $23, 0xfffa
ori $23, $24, 0xffff
add $25, $25, $31
beq $24, $24, label114
sub $31, $24, $24
label115:
nop
sub $25, $24, $31
beq $31, $25, label116
nop
label117:
nop
add $31, $24, $25
sub $31, $31, $23
jal jump62
lui $1, 0xffff
nop
ori $25, $23, 0xfffb
nop
beq $25, $24, label118
nop
label119:
nop
beq $24, $24, label120
lui $31, 0xfffb
label121:
jal jump63
sw $31, 0($0)
nop
beq $24, $24, label122
nop
label123:
jal jump64
lui $1, 0xffff
ori $23, $23, 0xffff
sub $23, $24, $24
jal jump65
lui $1, 0xffff
ori $23, $31, 0xfffe
beq $23, $24, label124
nop
label125:
nop
jal jump66
lui $1, 0xffff
sub $25, $25, $31
sub $23, $31, $24
beq $23, $24, label126
nop
label127:
beq $31, $25, label128
nop
label129:
beq $25, $25, label130
add $24, $25, $25
label131:
beq $31, $31, label132
sw $31, -12352($31)
label133:
lui $23, 0xfffe
sub $23, $31, $23
add $31, $25, $25
ori $31, $24, 0xfffa
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
lui $23, 0xfffb
sub $31, $23, $25
beq $31, $31, label134
nop
label135:
add $2, $2, $31
ori $31, $31, 0xffff
ori $2, $2, 0xfffe
ori $0, $0, 0xffff
lui $31, 0xfffb
sub $2, $2, $31
lui $31, 0xfffa
lui $0, 0xfffe
beq $0, $2, label136
nop
label137:
beq $2, $0, label138
nop
label139:
sub $2, $2, $0
sub $0, $2, $0
beq $2, $2, label140
nop
label141:
ori $0, $31, 0xfffd
jal jump69
sw $31, 0($0)
add $2, $0, $2
ori $31, $31, 0xffff
beq $2, $0, label142
nop
label143:
beq $2, $0, label144
nop
label145:
nop
nop
jal jump70
sw $31, 0($0)
add $2, $2, $31
add $2, $0, $2
sub $31, $2, $0
nop
lui $31, 0xfffc
add $2, $31, $31
jal jump71
lui $31, 0
beq $2, $31, label146
nop
label147:
lui $31, 0xfffa
nop
add $0, $2, $31
sub $31, $31, $0
jal jump72
lui $31, 0
ori $2, $31, 0xffff
beq $31, $2, label148
nop
label149:
ori $0, $31, 0xfffd
ori $31, $0, 0xfffd
jal jump73
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $2
nop
ori $2, $2, 0xfffe
nop
add $0, $2, $2
ori $2, $2, 0xfffa
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
sub $31, $10, $31
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
lui $10, 0xfffd
ori $31, $11, 0xfffa
jal jump79
lui $1, 0xffff
beq $12, $31, label150
nop
label151:
sub $10, $10, $31
jal jump80
lui $1, 0xffff
sub $31, $12, $10
sub $11, $10, $10
add $12, $12, $11
lui $10, 0xfffd
nop
nop
lui $31, 0xfffe
ori $11, $31, 0xfffa
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
beq $10, $10, label152
sub $12, $10, $10
label153:
jal jump83
lui $1, 0xffff
add $12, $10, $31
nop
nop
jal jump84
lui $31, 0
beq $31, $10, label154
nop
label155:
ori $10, $10, 0xfffd
nop
lui $10, 0xfffa
ori $31, $12, 0xfffb
nop
lui $12, 0xfffa
nop
add $11, $11, $11
beq $11, $11, label156
add $31, $11, $11
label157:
jal jump85
sw $31, 0($0)
lui $10, 0xfffd
jal jump86
lui $1, 0xffff
add $10, $10, $10
beq $12, $10, label158
nop
label159:
sub $12, $31, $11
nop
beq $11, $10, label160
nop
label161:
add $31, $12, $10
ori $10, $12, 0xfffe
add $12, $11, $12
nop
jal jump87
sw $31, 0($0)
ori $11, $10, 0xffff
add $27, $28, $28
sub $29, $31, $28
jal jump88
sw $31, 0($0)
sub $31, $31, $28
jal jump89
lui $1, 0xffff
beq $29, $29, label162
lw $31, -10924($29)
label163:
lui $29, 0xfffb
sub $28, $29, $28
sub $29, $28, $27
ori $27, $29, 0xffff
beq $29, $28, label164
nop
label165:
lui $29, 0xfffa
add $29, $28, $29
jal jump90
sw $31, 0($0)
sub $31, $31, $31
lui $29, 0xffff
jal jump91
lui $1, 0xffff
beq $31, $27, label166
nop
label167:
nop
sub $31, $29, $29
nop
add $31, $28, $31
ori $31, $29, 0xfffb
jal jump92
lui $1, 0xffff
ori $31, $28, 0xfffb
beq $27, $27, label168
sub $31, $27, $27
label169:
ori $31, $28, 0xfffe
nop
beq $31, $29, label170
nop
label171:
sub $29, $31, $27
nop
sub $27, $28, $28
nop
sub $29, $28, $28
sub $29, $28, $31
ori $31, $27, 0xfffa
jal jump93
lui $31, 0
nop
add $28, $28, $29
jal jump94
lui $31, 0
nop
beq $27, $27, label172
ori $29, $27, 0xfffd
label173:
lui $31, 0xfffb
lui $31, 0xfffa
nop
ori $29, $27, 0xfffe
nop
jal jump95
lui $1, 0xffff
beq $31, $31, label174
lui $28, 0xffff
label175:
ori $27, $29, 0xfffd
lui $23, 0xfffd
sub $24, $31, $25
ori $25, $23, 0xfffd
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
sub $23, $23, $24
jal jump98
lui $31, 0
add $31, $25, $31
ori $31, $23, 0xffff
beq $23, $31, label176
nop
label177:
nop
lui $24, 0xfffb
lui $24, 0xfffb
lui $31, 0xfffa
add $23, $25, $23
sub $31, $25, $24
beq $31, $24, label178
nop
label179:
nop
lui $25, 0xfffc
ori $24, $25, 0xfffb
lui $31, 0xfffd
add $23, $31, $24
lui $25, 0xfffc
jal jump99
lui $1, 0xffff
beq $24, $25, label180
nop
label181:
lui $25, 0xfffe
sub $23, $25, $23
beq $31, $23, label182
nop
label183:
lui $31, 0xfffb
beq $31, $24, label184
nop
label185:
sub $24, $23, $24
lui $23, 0xfffa
sub $24, $25, $23
beq $24, $23, label186
nop
label187:
jal jump100
lui $1, 0xffff
sub $23, $31, $25
sub $24, $23, $23
sub $25, $25, $31
lui $31, 0xfffe
add $25, $23, $23
sub $25, $31, $24
sub $25, $24, $25
lui $23, 0xfffb
sub $23, $31, $23
sub $25, $23, $23
nop
ori $31, $24, 0xfffc
lui $25, 0xfffe
beq $24, $23, label188
nop
label189:
beq $15, $14, label190
nop
label191:
lui $14, 0xfffe
nop
add $13, $15, $13
ori $13, $13, 0xfffb
beq $13, $31, label192
nop
label193:
jal jump101
sw $31, 0($0)
add $31, $15, $15
lui $15, 0xfffb
ori $31, $14, 0xfffc
beq $14, $15, label194
nop
label195:
add $14, $15, $13
lui $14, 0xffff
add $13, $13, $15
jal jump102
lui $31, 0
ori $13, $15, 0xfffc
sub $13, $15, $31
add $31, $14, $31
beq $15, $31, label196
nop
label197:
ori $31, $15, 0xfffe
sub $15, $15, $31
sub $14, $31, $31
ori $31, $15, 0xfffb
beq $14, $13, label198
nop
label199:
ori $14, $13, 0xfffa
jal jump103
sw $31, 0($0)
beq $13, $15, label200
nop
label201:
jal jump104
lui $31, 0
ori $13, $13, 0xfffc
add $14, $15, $15
ori $13, $13, 0xfffc
nop
jal jump105
sw $31, 0($0)
nop
lui $13, 0xfffc
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $15, $14, $13
jal jump108
sw $31, 0($0)
lui $13, 0xfffd
lui $15, 0xfffe
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $14, $14, $13
beq $13, $14, label202
nop
label203:
jal jump111
lui $31, 0
ori $15, $31, 0xfffa
beq $31, $31, label204
nop
label205:
lui $13, 0xfffe
nop
jal jump112
lui $31, 0
lui $31, 0xfffc
lui $26, 0xfffa
nop
add $25, $25, $31
jal jump113
lui $31, 0
sub $25, $26, $27
nop
sub $31, $31, $27
jal jump114
lui $31, 0
lui $25, 0xfffe
add $25, $26, $31
add $31, $27, $26
jal jump115
lui $1, 0xffff
ori $31, $26, 0xfffb
nop
lui $31, 0xfffb
lui $25, 0xffff
jal jump116
sw $31, 0($0)
sub $25, $31, $26
lui $27, 0xfffa
lui $27, 0xffff
lui $26, 0xfffa
beq $25, $25, label206
ori $31, $25, 0xfffe
label207:
sub $27, $27, $25
lui $26, 0xfffb
jal jump117
lui $1, 0xffff
beq $25, $31, label208
nop
label209:
sub $31, $25, $26
add $27, $27, $27
jal jump118
lui $31, 0
beq $25, $25, label210
sub $26, $25, $25
label211:
add $27, $25, $25
add $27, $26, $27
sub $26, $31, $25
ori $25, $27, 0xfffd
sub $31, $25, $27
nop
jal jump119
lui $31, 0
sub $26, $25, $26
jal jump120
lui $31, 0
nop
ori $27, $26, 0xffff
lui $27, 0xfffa
add $25, $27, $25
jal jump121
sw $31, 0($0)
ori $27, $27, 0xfffc
jal jump122
lui $1, 0xffff
add $26, $27, $25
lui $31, 0xfffa
beq $15, $31, label212
nop
label213:
beq $31, $31, label214
nop
label215:
lui $15, 0xfffb
beq $14, $13, label216
nop
label217:
ori $14, $14, 0xfffb
add $31, $31, $13
nop
add $14, $14, $14
jal jump123
lui $31, 0
lui $31, 0xfffc
ori $14, $13, 0xfffd
sub $14, $13, $31
add $15, $13, $14
lui $15, 0xfffc
nop
sub $14, $31, $14
ori $31, $15, 0xfffb
add $13, $15, $15
beq $31, $31, label218
add $13, $31, $31
label219:
ori $15, $31, 0xffff
sub $14, $13, $13
ori $15, $14, 0xffff
ori $13, $14, 0xfffb
lui $15, 0xfffe
ori $31, $31, 0xfffd
lui $13, 0xffff
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
lui $15, 0xfffc
nop
lui $15, 0xffff
lui $13, 0xfffd
ori $14, $15, 0xfffa
ori $14, $31, 0xfffa
add $31, $31, $14
lui $15, 0xffff
add $13, $15, $14
jal jump126
lui $31, 0
add $31, $14, $13
add $13, $31, $13
sub $14, $13, $14
sub $15, $13, $13
jal jump127
sw $31, 0($0)
sub $15, $15, $14
nop
jal jump128
sw $31, 0($0)
beq $14, $14, label220
ori $31, $14, 0xfffc
label221:
lui $13, 0xfffe
nop
jal jump129
sw $31, 0($0)
nop
add $17, $31, $17
beq $31, $31, label222
lw $18, -14396($31)
label223:
lui $17, 0xfffc
jal jump130
lui $31, 0
sub $16, $31, $18
beq $18, $18, label224
add $17, $18, $18
label225:
nop
lui $16, 0xfffa
jal jump131
sw $31, 0($0)
beq $17, $18, label226
nop
label227:
add $31, $31, $31
add $16, $17, $31
lui $18, 0xfffa
nop
lui $18, 0xfffd
add $31, $18, $18
lui $31, 0xfffa
jal jump132
lui $1, 0xffff
beq $18, $31, label228
nop
label229:
beq $17, $17, label230
ori $16, $17, 0xffff
label231:
add $16, $31, $16
beq $18, $31, label232
nop
label233:
add $17, $16, $18
beq $31, $18, label234
nop
label235:
jal jump133
lui $31, 0
add $16, $17, $17
beq $16, $31, label236
nop
label237:
beq $31, $16, label238
nop
label239:
jal jump134
lui $31, 0
nop
ori $18, $17, 0xfffe
sub $17, $17, $18
lui $31, 0xfffd
nop
ori $18, $17, 0xfffd
ori $17, $18, 0xfffd
add $16, $17, $16
beq $18, $17, label240
nop
label241:
sub $17, $31, $16
beq $16, $16, label242
nop
label243:
ori $18, $18, 0xfffe
sub $16, $17, $16
nop
ori $16, $31, 0xfffa
lui $16, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $31, $17, label244
nop
label245:
nop
sub $31, $31, $6
add $31, $31, $5
beq $7, $7, label246
lui $31, 0xfffd
label247:
sub $31, $5, $6
beq $5, $6, label248
nop
label249:
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
lui $6, 0xfffd
jal jump138
sw $31, 0($0)
add $31, $5, $6
beq $31, $5, label250
nop
label251:
nop
sub $31, $7, $7
ori $31, $5, 0xfffd
add $31, $7, $6
nop
lui $31, 0xfffc
add $7, $31, $7
ori $5, $7, 0xfffa
beq $5, $6, label252
nop
label253:
lui $31, 0xfffb
lui $7, 0xfffe
jal jump139
lui $1, 0xffff
sub $7, $31, $31
lui $31, 0xfffa
sub $31, $31, $6
beq $6, $5, label254
nop
label255:
beq $6, $6, label256
nop
label257:
lui $5, 0xfffa
add $31, $5, $6
jal jump140
sw $31, 0($0)
nop
add $6, $5, $7
ori $31, $31, 0xfffc
jal jump141
lui $1, 0xffff
sub $5, $31, $31
sub $31, $6, $7
add $6, $6, $7
beq $31, $7, label258
nop
label259:
beq $5, $7, label260
nop
label261:
nop
lui $7, 0xfffb
jal jump142
sw $31, 0($0)
lui $5, 0xfffe
nop
sub $7, $31, $7
lui $5, 0xfffe
sub $6, $7, $7
ori $5, $31, 0xfffc
nop
add $31, $16, $31
nop
sub $31, $31, $31
sub $16, $17, $16
ori $31, $15, 0xffff
ori $16, $15, 0xfffc
jal jump143
lui $31, 0
sub $31, $16, $17
add $16, $16, $31
jal jump144
lui $1, 0xffff
lui $16, 0xfffa
jal jump145
lui $1, 0xffff
sub $16, $16, $31
nop
nop
beq $31, $16, label262
nop
label263:
jal jump146
lui $1, 0xffff
nop
add $31, $15, $16
beq $15, $16, label264
nop
label265:
nop
nop
ori $31, $16, 0xffff
ori $15, $17, 0xfffd
nop
sub $15, $16, $16
add $16, $15, $16
nop
ori $16, $15, 0xfffb
lui $16, 0xfffc
ori $31, $15, 0xfffd
lui $16, 0xfffe
beq $17, $31, label266
nop
label267:
beq $15, $15, label268
ori $31, $15, 0xfffb
label269:
add $31, $17, $17
beq $15, $31, label270
nop
label271:
nop
lui $16, 0xfffe
beq $16, $15, label272
nop
label273:
jal jump147
lui $31, 0
add $31, $31, $31
sub $16, $15, $31
sub $15, $16, $31
ori $15, $17, 0xffff
jal jump148
sw $31, 0($0)
nop
add $17, $15, $15
add $15, $31, $16
lui $16, 0xfffc
add $31, $16, $31
jal jump149
sw $31, 0($0)
beq $31, $8, label274
nop
label275:
jal jump150
lui $31, 0
beq $31, $8, label276
nop
label277:
nop
ori $10, $8, 0xfffd
ori $10, $9, 0xfffb
nop
beq $8, $9, label278
nop
label279:
sub $31, $9, $10
jal jump151
lui $1, 0xffff
ori $8, $10, 0xfffb
nop
ori $9, $9, 0xfffe
lui $10, 0xfffd
nop
nop
lui $10, 0xfffc
add $8, $9, $10
beq $10, $10, label280
sub $8, $10, $10
label281:
sub $8, $31, $31
jal jump152
sw $31, 0($0)
add $8, $31, $31
sub $31, $8, $10
beq $10, $31, label282
nop
label283:
add $9, $31, $8
lui $8, 0xfffa
add $9, $31, $9
jal jump153
lui $1, 0xffff
nop
add $9, $10, $10
nop
beq $9, $31, label284
nop
label285:
jal jump154
lui $1, 0xffff
nop
beq $9, $9, label286
nop
label287:
lui $8, 0xfffd
add $31, $8, $9
jal jump155
lui $31, 0
lui $31, 0xfffb
ori $10, $10, 0xfffb
ori $10, $31, 0xfffa
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
lui $10, 0xfffb
lui $10, 0xfffe
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
nop
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
lui $4, 0xfffd
sub $5, $3, $3
beq $5, $3, label288
nop
label289:
add $3, $31, $3
nop
ori $4, $4, 0xfffa
add $5, $5, $31
jal jump162
sw $31, 0($0)
beq $5, $5, label290
nop
label291:
lui $31, 0xffff
beq $4, $3, label292
nop
label293:
beq $31, $3, label294
nop
label295:
beq $4, $31, label296
nop
label297:
beq $4, $31, label298
nop
label299:
jal jump163
lui $1, 0xffff
ori $3, $5, 0xfffc
jal jump164
lui $31, 0
nop
lui $4, 0xfffe
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
beq $5, $4, label300
nop
label301:
lui $31, 0xfffa
sub $31, $4, $5
jal jump168
lui $1, 0xffff
add $4, $5, $5
sub $31, $3, $31
beq $5, $5, label302
lui $4, 0xffff
label303:
nop
ori $4, $4, 0xfffa
beq $4, $31, label304
nop
label305:
nop
beq $4, $3, label306
nop
label307:
sub $5, $4, $5
sub $4, $5, $5
beq $5, $31, label308
nop
label309:
sub $3, $4, $5
ori $31, $31, 0xfffc
sub $31, $3, $3
beq $3, $3, label310
nop
label311:
jal jump169
lui $1, 0xffff
ori $3, $5, 0xfffe
add $4, $3, $5
nop
beq $4, $5, label312
nop
label313:
jal jump170
sw $31, 0($0)
beq $4, $31, label314
nop
label315:
jal jump171
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label0:
beq $4, $31, label1
nop
label2:
beq $3, $4, label3
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label4:
beq $5, $5, label5
nop
jump6:
ori $31, $31, 12424
jr $31
sub $4, $31, $5
label6:
beq $5, $31, label7
nop
label8:
beq $5, $3, label9
nop
label10:
beq $5, $5, label11
nop
jump7:
ori $31, $31, 12520
jr $31
add $5, $31, $3
jump8:
ori $31, $31, 12548
jr $31
sw $23, 7268($22)
label12:
beq $21, $22, label13
sub $23, $21, $22
jump9:
lw $31, 0($0)
jr $31
sw $31, 3040($22)
jump10:
ori $31, $31, 12576
jr $31
lw $31, 10356($21)
label14:
beq $22, $31, label15
nop
jump11:
ori $31, $31, 12608
jr $31
add $22, $31, $22
label16:
beq $21, $23, label17
nop
label18:
beq $21, $22, label19
nop
label20:
beq $23, $23, label21
nop
label22:
beq $21, $31, label23
nop
label24:
beq $22, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump13:
ori $31, $31, 12732
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump15:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump16:
ori $31, $31, 12760
jr $31
nop
label26:
beq $22, $21, label27
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12808
jr $31
lui $31, 0xfffe
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump20:
lw $31, 0($0)
jr $31
sub $6, $8, $7
jump21:
ori $31, $31, 12852
jr $31
ori $6, $8, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
label28:
beq $6, $6, label29
lw $31, -8912($6)
label30:
beq $8, $7, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $7, label33
nop
label34:
beq $8, $6, label35
nop
label36:
beq $31, $6, label37
nop
jump25:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label38:
beq $8, $7, label39
nop
label40:
beq $31, $31, label41
lw $6, -9560($31)
label42:
beq $7, $6, label43
nop
label44:
beq $6, $31, label45
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $23, $24, label47
nop
jump28:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label48:
beq $23, $25, label49
nop
jump29:
lw $31, 0($0)
jr $31
lw $23, 4452($24)
jump30:
ori $31, $31, 13196
jr $31
nop
jump31:
ori $31, $31, 13204
jr $31
sub $24, $25, $31
label50:
beq $24, $23, label51
lui $25, 0xffff
label52:
beq $25, $23, label53
nop
label54:
beq $23, $24, label55
nop
jump32:
ori $31, $31, 13280
jr $31
sub $31, $25, $24
jump33:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label56:
beq $23, $24, label57
nop
label58:
beq $31, $19, label59
nop
jump34:
ori $31, $31, 13356
jr $31
sw $18, 7444($19)
label60:
beq $17, $19, label61
nop
jump35:
ori $31, $31, 13380
jr $31
sub $31, $17, $19
label62:
beq $19, $18, label63
nop
jump36:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump37:
ori $31, $31, 13408
jr $31
ori $31, $17, 0xfffd
label64:
beq $17, $19, label65
nop
label66:
beq $19, $19, label67
nop
label68:
beq $18, $31, label69
nop
jump38:
ori $31, $31, 13452
jr $31
lui $19, 0xfffb
jump39:
ori $31, $31, 13464
jr $31
sub $17, $18, $17
jump40:
ori $31, $31, 13472
jr $31
lui $17, 0xfffb
label70:
beq $31, $18, label71
nop
label72:
beq $18, $19, label73
nop
jump41:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $31, $31, label75
ori $18, $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump45:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label76:
beq $18, $31, label77
nop
label78:
beq $31, $17, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 6816($13)
jump47:
ori $31, $31, 13648
jr $31
sw $12, 7104($14)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label80:
beq $13, $12, label81
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $12, $13
label82:
beq $12, $31, label83
nop
jump50:
lw $31, 0($0)
jr $31
add $12, $31, $14
label84:
beq $14, $12, label85
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label86:
beq $12, $14, label87
nop
label88:
beq $14, $14, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $12, $31, label91
nop
label92:
beq $14, $31, label93
nop
label94:
beq $31, $31, label95
lw $18, -13632($31)
jump55:
ori $31, $31, 13916
jr $31
ori $31, $31, 0xfffd
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 13952
jr $31
nop
label96:
beq $19, $31, label97
nop
label98:
beq $18, $19, label99
nop
label100:
beq $20, $18, label101
nop
label102:
beq $18, $18, label103
lui $31, 0xfffe
label104:
beq $19, $31, label105
nop
label106:
beq $31, $18, label107
nop
jump58:
ori $31, $31, 14064
jr $31
sub $31, $19, $20
label108:
beq $19, $19, label109
sub $20, $19, $19
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label110:
beq $31, $20, label111
nop
jump60:
ori $31, $31, 14140
jr $31
nop
label112:
beq $20, $19, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $24, $24, label115
add $31, $24, $24
label116:
beq $31, $25, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label118:
beq $25, $24, label119
nop
label120:
beq $24, $24, label121
nop
jump63:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label122:
beq $24, $24, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 8360($23)
label124:
beq $23, $24, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label126:
beq $23, $24, label127
nop
label128:
beq $31, $25, label129
nop
label130:
beq $25, $25, label131
sub $24, $25, $25
label132:
beq $31, $31, label133
sub $23, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
nop
label136:
beq $0, $2, label137
nop
label138:
beq $2, $0, label139
nop
label140:
beq $2, $2, label141
nop
jump69:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $0, label143
nop
label144:
beq $2, $0, label145
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14584
jr $31
nop
label146:
beq $2, $31, label147
nop
jump72:
ori $31, $31, 14616
jr $31
sub $2, $31, $31
label148:
beq $31, $2, label149
nop
jump73:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump77:
ori $31, $31, 14708
jr $31
sub $12, $11, $12
jump78:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $12, $31, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label152:
beq $10, $10, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump84:
ori $31, $31, 14836
jr $31
ori $10, $31, 0xfffd
label154:
beq $31, $10, label155
nop
label156:
beq $11, $11, label157
ori $31, $11, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label158:
beq $12, $10, label159
nop
label160:
beq $11, $10, label161
nop
jump87:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump88:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label162:
beq $29, $29, label163
lui $31, 0xfffe
label164:
beq $29, $28, label165
nop
jump90:
lw $31, 0($0)
jr $31
sub $29, $29, $29
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $27, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $27, $27, label169
ori $31, $27, 0xfffb
label170:
beq $31, $29, label171
nop
jump93:
ori $31, $31, 15152
jr $31
nop
jump94:
ori $31, $31, 15168
jr $31
nop
label172:
beq $27, $27, label173
ori $29, $27, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
label174:
beq $31, $31, label175
lui $28, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump97:
ori $31, $31, 15252
jr $31
sub $25, $23, $23
jump98:
ori $31, $31, 15264
jr $31
add $24, $25, $31
label176:
beq $23, $31, label177
nop
label178:
beq $31, $24, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $24, $25, label181
nop
label182:
beq $31, $23, label183
nop
label184:
beq $31, $24, label185
nop
label186:
beq $24, $23, label187
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $24, $23, label189
nop
label190:
beq $15, $14, label191
nop
label192:
beq $13, $31, label193
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label194:
beq $14, $15, label195
nop
jump102:
ori $31, $31, 15548
jr $31
add $15, $14, $14
label196:
beq $15, $31, label197
nop
label198:
beq $14, $13, label199
nop
jump103:
lw $31, 0($0)
jr $31
add $14, $15, $15
label200:
beq $13, $15, label201
nop
jump104:
ori $31, $31, 15620
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label202:
beq $13, $14, label203
nop
jump111:
ori $31, $31, 15724
jr $31
lui $13, 0xfffb
label204:
beq $31, $31, label205
nop
jump112:
ori $31, $31, 15752
jr $31
lw $27, 2768($26)
jump113:
ori $31, $31, 15776
jr $31
nop
jump114:
ori $31, $31, 15796
jr $31
lui $25, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label206:
beq $25, $25, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label208:
beq $25, $31, label209
nop
jump118:
ori $31, $31, 15904
jr $31
ori $25, $25, 0xfffa
label210:
beq $25, $25, label211
add $26, $25, $25
jump119:
ori $31, $31, 15944
jr $31
lui $27, 0xffff
jump120:
ori $31, $31, 15956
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
ori $27, $25, 0xfffb
label212:
beq $15, $31, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $14, $13, label217
nop
jump123:
ori $31, $31, 16052
jr $31
nop
label218:
beq $31, $31, label219
nop
jump124:
ori $31, $31, 16132
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump126:
ori $31, $31, 16184
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump128:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label220:
beq $14, $14, label221
nop
jump129:
lw $31, 0($0)
jr $31
add $13, $31, $14
label222:
beq $31, $31, label223
ori $18, $31, 0xfffe
jump130:
ori $31, $31, 16276
jr $31
sub $16, $17, $31
label224:
beq $18, $18, label225
sub $17, $18, $18
jump131:
lw $31, 0($0)
jr $31
add $18, $18, $31
label226:
beq $17, $18, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label228:
beq $18, $31, label229
nop
label230:
beq $17, $17, label231
lw $16, 9500($17)
label232:
beq $18, $31, label233
nop
label234:
beq $31, $18, label235
nop
jump133:
ori $31, $31, 16396
jr $31
lui $17, 0xfffd
label236:
beq $16, $31, label237
nop
label238:
beq $31, $16, label239
nop
jump134:
ori $31, $31, 16424
jr $31
nop
label240:
beq $18, $17, label241
ori $16, $18, 0xfffd
label242:
beq $16, $16, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label244:
beq $31, $17, label245
nop
label246:
beq $7, $7, label247
nop
label248:
beq $5, $6, label249
nop
jump137:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump138:
lw $31, 0($0)
jr $31
add $5, $7, $7
label250:
beq $31, $5, label251
nop
label252:
beq $5, $6, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $6, $5, label255
nop
label256:
beq $6, $6, label257
nop
jump140:
lw $31, 0($0)
jr $31
ori $7, $5, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
label258:
beq $31, $7, label259
nop
label260:
beq $5, $7, label261
nop
jump142:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump143:
ori $31, $31, 16812
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xffff
label262:
beq $31, $16, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $15, $16, label265
nop
label266:
beq $17, $31, label267
nop
label268:
beq $15, $15, label269
sw $15, 12028($15)
label270:
beq $15, $31, label271
nop
label272:
beq $16, $15, label273
nop
jump147:
ori $31, $31, 16984
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label274:
beq $31, $8, label275
nop
jump150:
ori $31, $31, 17052
jr $31
add $8, $9, $8
label276:
beq $31, $8, label277
nop
label278:
beq $8, $9, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label280:
beq $10, $10, label281
ori $8, $10, 0xfffa
jump152:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label282:
beq $10, $31, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label284:
beq $9, $31, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label286:
beq $9, $9, label287
nop
jump155:
ori $31, $31, 17240
jr $31
nop
jump156:
ori $31, $31, 17260
jr $31
lui $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17284
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump161:
lw $31, 0($0)
jr $31
nop
label288:
beq $5, $3, label289
nop
jump162:
lw $31, 0($0)
jr $31
nop
label290:
beq $5, $5, label291
nop
label292:
beq $4, $3, label293
nop
label294:
beq $31, $3, label295
nop
label296:
beq $4, $31, label297
nop
label298:
beq $4, $31, label299
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump164:
ori $31, $31, 17416
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label300:
beq $5, $4, label301
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label302:
beq $5, $5, label303
lui $4, 0xfffd
label304:
beq $4, $31, label305
nop
label306:
beq $4, $3, label307
nop
label308:
beq $5, $31, label309
nop
label310:
beq $3, $3, label311
lui $5, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label312:
beq $4, $5, label313
nop
jump170:
lw $31, 0($0)
jr $31
nop
label314:
beq $4, $31, label315
nop
jump171:
ori $31, $31, 17604
jr $31
ori $31, $3, 0xfffd
end:
