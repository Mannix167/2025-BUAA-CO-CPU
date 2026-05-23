beq $31, $23, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $31, $22, $22
add $31, $22, $24
ori $23, $31, 0xfffe
jal jump1
lui $31, 0
jal jump2
lui $31, 0
sub $23, $24, $22
lui $24, 0xfffd
lui $24, 0xfffa
ori $22, $22, 0xfffa
lui $24, 0xffff
sub $22, $31, $31
ori $31, $31, 0xfffb
nop
sub $24, $31, $22
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
ori $24, $22, 0xfffa
lui $22, 0xfffb
jal jump6
lui $1, 0xffff
beq $31, $24, label2
nop
label3:
jal jump7
lui $31, 0
lui $24, 0xfffc
add $22, $22, $31
lui $22, 0xfffc
beq $23, $22, label4
nop
label5:
beq $22, $24, label6
lui $23, 0xfffa
label7:
nop
nop
nop
beq $23, $31, label8
nop
label9:
beq $24, $23, label10
nop
label11:
beq $24, $24, label12
lui $23, 0xfffb
label13:
jal jump8
sw $31, 0($0)
add $23, $23, $23
beq $31, $31, label14
lui $24, 0xfffa
label15:
sub $22, $23, $23
jal jump9
lui $31, 0
lui $31, 0xfffd
lui $24, 0xfffa
nop
jal jump10
sw $31, 0($0)
nop
add $23, $22, $31
beq $22, $22, label16
sw $22, 8868($22)
label17:
sub $23, $31, $24
add $22, $23, $23
beq $31, $4, label18
nop
label19:
ori $5, $5, 0xfffc
nop
jal jump11
lui $31, 0
ori $31, $3, 0xfffc
ori $4, $31, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $4, 0xfffe
jal jump14
lui $1, 0xffff
ori $5, $31, 0xfffa
ori $4, $31, 0xfffc
nop
jal jump15
lui $1, 0xffff
beq $5, $4, label20
nop
label21:
add $31, $31, $5
beq $5, $4, label22
nop
label23:
add $5, $4, $4
beq $5, $5, label24
nop
label25:
ori $31, $31, 0xfffe
nop
beq $31, $31, label26
nop
label27:
add $3, $31, $4
sub $4, $3, $3
lui $4, 0xfffc
jal jump16
sw $31, 0($0)
lui $3, 0xfffd
sub $5, $5, $5
add $4, $4, $3
nop
lui $4, 0xfffa
sub $5, $4, $4
lui $4, 0xfffe
ori $3, $5, 0xfffc
jal jump17
lui $1, 0xffff
ori $3, $31, 0xffff
jal jump18
lui $1, 0xffff
beq $31, $31, label28
add $3, $31, $31
label29:
lui $31, 0xfffe
nop
beq $3, $4, label30
nop
label31:
lui $31, 0xfffd
jal jump19
sw $31, 0($0)
beq $31, $31, label32
lui $4, 0xfffd
label33:
sub $4, $31, $5
add $3, $3, $4
add $4, $5, $4
jal jump20
lui $1, 0xffff
lui $3, 0xfffd
ori $31, $4, 0xffff
jal jump21
sw $31, 0($0)
add $4, $3, $2
add $31, $2, $31
beq $3, $31, label34
nop
label35:
beq $2, $4, label36
nop
label37:
jal jump22
lui $1, 0xffff
nop
lui $4, 0xfffb
sub $2, $31, $4
add $31, $31, $3
nop
lui $3, 0xfffd
nop
sub $3, $3, $2
lui $31, 0xfffe
beq $3, $4, label38
nop
label39:
add $4, $3, $31
ori $4, $31, 0xffff
jal jump23
sw $31, 0($0)
add $4, $4, $3
add $3, $31, $31
add $4, $4, $2
nop
lui $3, 0xffff
lui $3, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
nop
jal jump26
lui $31, 0
sub $3, $2, $4
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
beq $2, $31, label40
nop
label41:
add $31, $3, $31
beq $3, $2, label42
nop
label43:
nop
sub $4, $3, $3
jal jump29
lui $31, 0
sub $2, $2, $2
lui $31, 0xfffb
ori $4, $3, 0xfffd
ori $31, $2, 0xfffd
lui $2, 0xfffd
jal jump30
lui $1, 0xffff
lui $2, 0xfffe
lui $2, 0xfffd
jal jump31
lui $1, 0xffff
nop
ori $31, $3, 0xfffa
beq $31, $31, label44
nop
label45:
beq $14, $12, label46
add $13, $14, $12
label47:
sub $14, $12, $31
add $31, $14, $12
jal jump32
lui $1, 0xffff
add $13, $13, $14
sub $31, $14, $14
nop
sub $13, $13, $13
nop
jal jump33
lui $31, 0
beq $13, $12, label48
sub $31, $13, $12
label49:
ori $14, $13, 0xffff
ori $12, $31, 0xfffb
lui $12, 0xffff
jal jump34
lui $1, 0xffff
add $13, $31, $14
sub $31, $31, $14
ori $12, $31, 0xfffd
lui $13, 0xfffa
jal jump35
lui $31, 0
ori $12, $12, 0xfffe
sub $31, $14, $31
jal jump36
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
add $31, $12, $31
add $31, $31, $12
beq $14, $13, label50
nop
label51:
add $12, $13, $13
add $14, $13, $14
ori $14, $31, 0xffff
beq $31, $31, label52
nop
label53:
jal jump37
lui $31, 0
add $31, $31, $12
beq $12, $31, label54
nop
label55:
beq $14, $13, label56
nop
label57:
lui $31, 0xfffa
jal jump38
sw $31, 0($0)
beq $31, $31, label58
sw $31, -2596($31)
label59:
nop
beq $13, $14, label60
nop
label61:
sub $13, $31, $12
nop
beq $12, $12, label62
nop
label63:
jal jump39
sw $31, 0($0)
beq $12, $31, label64
nop
label65:
nop
ori $13, $31, 0xfffc
beq $13, $14, label66
nop
label67:
ori $14, $14, 0xfffc
add $12, $10, $12
add $12, $11, $12
sub $11, $10, $11
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
add $11, $12, $12
nop
sub $12, $10, $10
add $12, $12, $11
jal jump43
lui $31, 0
ori $31, $11, 0xffff
lui $11, 0xfffc
jal jump44
lui $1, 0xffff
ori $12, $10, 0xfffd
jal jump45
lui $31, 0
nop
sub $12, $31, $10
sub $31, $10, $10
ori $31, $11, 0xfffa
lui $10, 0xffff
nop
ori $11, $10, 0xfffb
beq $31, $10, label68
nop
label69:
nop
lui $31, 0xfffa
lui $31, 0xfffc
jal jump46
lui $1, 0xffff
add $11, $12, $11
beq $31, $11, label70
nop
label71:
ori $31, $12, 0xfffa
beq $12, $10, label72
nop
label73:
sub $11, $12, $31
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
lui $11, 0xfffc
lui $10, 0xfffe
ori $11, $11, 0xffff
beq $10, $12, label74
nop
label75:
lui $31, 0xfffd
add $11, $10, $11
nop
beq $10, $12, label76
lui $31, 0xfffb
label77:
lui $11, 0xfffc
add $12, $31, $12
beq $10, $11, label78
nop
label79:
jal jump49
sw $31, 0($0)
ori $10, $12, 0xffff
beq $11, $31, label80
nop
label81:
nop
beq $5, $4, label82
nop
label83:
sub $3, $31, $4
sub $4, $31, $4
nop
jal jump50
sw $31, 0($0)
nop
ori $31, $5, 0xfffe
jal jump51
lui $1, 0xffff
ori $31, $3, 0xfffe
ori $4, $5, 0xfffb
add $3, $5, $31
nop
ori $5, $3, 0xfffa
beq $5, $5, label84
nop
label85:
ori $3, $31, 0xffff
lui $31, 0xfffe
sub $5, $3, $3
sub $5, $31, $4
add $5, $4, $5
jal jump52
sw $31, 0($0)
lui $3, 0xfffd
nop
beq $31, $31, label86
add $5, $31, $31
label87:
ori $31, $4, 0xfffb
nop
beq $4, $4, label88
nop
label89:
ori $4, $3, 0xfffc
sub $31, $5, $31
sub $31, $5, $3
lui $5, 0xfffb
add $3, $5, $4
add $5, $5, $31
jal jump53
lui $31, 0
sub $3, $31, $5
ori $5, $5, 0xfffa
lui $4, 0xfffe
nop
nop
lui $5, 0xfffe
lui $3, 0xfffd
jal jump54
lui $1, 0xffff
sub $31, $3, $4
sub $4, $3, $3
nop
beq $5, $31, label90
nop
label91:
lui $3, 0xfffa
lui $5, 0xffff
ori $31, $31, 0xfffa
lui $4, 0xfffb
jal jump55
lui $1, 0xffff
ori $15, $16, 0xfffb
lui $15, 0xfffc
jal jump56
lui $1, 0xffff
sub $16, $15, $15
nop
lui $15, 0xfffc
add $16, $31, $14
jal jump57
lui $31, 0
lui $31, 0xfffd
jal jump58
lui $31, 0
lui $16, 0xfffb
lui $16, 0xfffa
nop
jal jump59
lui $31, 0
ori $16, $15, 0xffff
nop
add $15, $16, $31
sub $31, $15, $31
ori $15, $14, 0xffff
nop
beq $16, $31, label92
nop
label93:
nop
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
ori $14, $14, 0xfffc
jal jump61
lui $1, 0xffff
lui $15, 0xfffc
add $15, $14, $14
add $15, $15, $16
lui $16, 0xfffe
jal jump62
lui $1, 0xffff
nop
sub $14, $14, $15
nop
beq $15, $15, label94
nop
label95:
nop
jal jump63
lui $1, 0xffff
add $14, $31, $14
nop
add $16, $14, $31
ori $31, $31, 0xfffd
add $15, $14, $31
sub $14, $15, $15
lui $31, 0xffff
beq $16, $16, label96
nop
label97:
add $16, $31, $31
ori $16, $31, 0xfffe
beq $14, $15, label98
nop
label99:
nop
nop
lui $18, 0xffff
ori $17, $17, 0xffff
nop
lui $31, 0xfffe
ori $17, $17, 0xfffc
nop
lui $31, 0xfffc
beq $31, $16, label100
nop
label101:
add $18, $31, $18
nop
add $31, $31, $16
jal jump64
lui $1, 0xffff
sub $18, $17, $31
jal jump65
lui $1, 0xffff
sub $16, $17, $31
sub $31, $16, $31
add $16, $17, $18
jal jump66
lui $1, 0xffff
lui $16, 0xffff
lui $31, 0xfffd
nop
jal jump67
lui $31, 0
beq $31, $18, label102
nop
label103:
beq $31, $16, label104
nop
label105:
beq $16, $31, label106
nop
label107:
sub $17, $31, $17
nop
jal jump68
lui $31, 0
ori $16, $16, 0xfffc
add $31, $31, $17
sub $16, $31, $18
sub $16, $31, $16
lui $31, 0xfffa
add $31, $18, $17
lui $18, 0xfffb
ori $18, $16, 0xfffc
beq $31, $17, label108
nop
label109:
nop
add $17, $16, $17
jal jump69
sw $31, 0($0)
ori $31, $18, 0xffff
add $16, $16, $16
beq $16, $18, label110
nop
label111:
ori $16, $18, 0xfffb
ori $16, $31, 0xfffc
jal jump70
sw $31, 0($0)
add $31, $31, $16
jal jump71
lui $31, 0
lui $18, 0xfffe
jal jump72
lui $31, 0
lui $25, 0xfffb
add $25, $25, $25
nop
beq $27, $26, label112
nop
label113:
ori $26, $26, 0xfffe
beq $26, $31, label114
nop
label115:
lui $25, 0xfffb
nop
beq $25, $25, label116
nop
label117:
nop
lui $26, 0xfffd
nop
add $31, $26, $26
ori $26, $31, 0xfffd
add $31, $25, $31
beq $31, $27, label118
nop
label119:
lui $31, 0xfffb
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $25, $31, $25
jal jump75
lui $1, 0xffff
beq $31, $27, label120
nop
label121:
lui $31, 0xffff
beq $25, $31, label122
nop
label123:
jal jump76
lui $1, 0xffff
add $25, $25, $25
ori $26, $25, 0xfffb
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
add $31, $27, $31
add $27, $27, $26
add $25, $27, $31
beq $27, $26, label124
nop
label125:
jal jump79
lui $1, 0xffff
add $26, $25, $26
ori $25, $27, 0xfffb
beq $27, $25, label126
nop
label127:
add $27, $26, $27
beq $27, $26, label128
nop
label129:
beq $25, $27, label130
nop
label131:
nop
ori $26, $27, 0xfffd
add $27, $25, $26
jal jump80
lui $1, 0xffff
nop
nop
jal jump81
lui $31, 0
ori $25, $31, 0xfffa
jal jump82
lui $31, 0
beq $31, $26, label132
nop
label133:
add $31, $5, $31
add $31, $5, $6
lui $6, 0xfffe
lui $6, 0xfffc
jal jump83
lui $1, 0xffff
lui $5, 0xfffe
beq $7, $5, label134
nop
label135:
ori $5, $5, 0xffff
beq $31, $5, label136
nop
label137:
jal jump84
lui $31, 0
add $6, $7, $5
beq $6, $7, label138
nop
label139:
beq $7, $6, label140
nop
label141:
add $5, $7, $5
add $5, $6, $31
nop
add $5, $5, $6
nop
jal jump85
sw $31, 0($0)
beq $31, $7, label142
nop
label143:
add $6, $6, $31
sub $5, $6, $5
beq $5, $7, label144
nop
label145:
nop
sub $5, $5, $6
add $5, $31, $6
nop
jal jump86
lui $31, 0
nop
ori $5, $31, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
lui $7, 0xffff
sub $7, $5, $6
sub $31, $5, $6
sub $7, $5, $31
nop
beq $5, $7, label146
nop
label147:
ori $7, $7, 0xffff
beq $6, $7, label148
nop
label149:
jal jump89
lui $31, 0
add $6, $5, $31
jal jump90
lui $1, 0xffff
sub $31, $7, $5
lui $6, 0xffff
ori $7, $31, 0xffff
lui $6, 0xfffa
ori $7, $6, 0xfffa
add $6, $6, $7
beq $31, $7, label150
nop
label151:
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
lui $27, 0xfffa
ori $28, $31, 0xfffa
jal jump94
lui $1, 0xffff
ori $28, $31, 0xfffb
add $31, $29, $31
ori $27, $28, 0xfffe
beq $29, $28, label152
nop
label153:
ori $27, $27, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
beq $29, $27, label154
nop
label155:
sub $29, $28, $28
add $29, $29, $29
beq $29, $31, label156
nop
label157:
add $31, $27, $27
lui $29, 0xfffa
jal jump97
lui $31, 0
sub $28, $28, $31
lui $27, 0xfffb
lui $28, 0xffff
jal jump98
lui $1, 0xffff
beq $29, $31, label158
nop
label159:
lui $31, 0xfffa
nop
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
ori $27, $31, 0xfffc
ori $31, $27, 0xffff
lui $31, 0xfffe
sub $31, $27, $28
ori $31, $27, 0xffff
ori $31, $29, 0xfffd
nop
lui $29, 0xfffd
nop
nop
add $27, $27, $28
lui $31, 0xfffd
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
add $28, $29, $28
beq $28, $29, label160
nop
label161:
lui $28, 0xffff
nop
jal jump103
lui $31, 0
beq $27, $28, label162
nop
label163:
beq $31, $12, label164
nop
label165:
jal jump104
lui $31, 0
ori $13, $12, 0xffff
sub $12, $12, $14
jal jump105
lui $1, 0xffff
lui $13, 0xfffd
add $14, $12, $13
sub $31, $31, $31
beq $12, $12, label166
ori $31, $12, 0xfffb
label167:
lui $12, 0xfffc
sub $14, $14, $12
jal jump106
lui $31, 0
beq $14, $31, label168
nop
label169:
jal jump107
sw $31, 0($0)
sub $12, $13, $12
jal jump108
lui $1, 0xffff
ori $14, $14, 0xfffa
beq $13, $13, label170
add $31, $13, $13
label171:
jal jump109
sw $31, 0($0)
beq $14, $31, label172
nop
label173:
lui $14, 0xfffb
beq $14, $14, label174
nop
label175:
nop
beq $14, $14, label176
nop
label177:
add $12, $14, $31
sub $13, $13, $12
nop
jal jump110
lui $31, 0
ori $13, $14, 0xfffb
beq $31, $12, label178
nop
label179:
add $14, $31, $14
sub $31, $13, $12
ori $13, $13, 0xfffb
beq $13, $14, label180
nop
label181:
lui $13, 0xfffc
jal jump111
lui $31, 0
nop
jal jump112
sw $31, 0($0)
add $31, $13, $13
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $13, 0xfffa
add $31, $13, $13
add $13, $12, $13
nop
beq $31, $14, label182
nop
label183:
add $31, $31, $12
lui $14, 0xfffe
sub $14, $14, $31
lui $31, 0xfffc
nop
beq $20, $18, label184
nop
label185:
beq $20, $31, label186
nop
label187:
lui $31, 0xfffe
ori $19, $31, 0xfffd
beq $18, $19, label188
nop
label189:
nop
add $18, $19, $18
jal jump115
sw $31, 0($0)
beq $20, $31, label190
nop
label191:
jal jump116
sw $31, 0($0)
lui $19, 0xfffa
ori $31, $19, 0xfffd
sub $31, $18, $31
add $18, $20, $19
beq $31, $31, label192
add $18, $31, $31
label193:
add $31, $19, $19
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
add $19, $20, $31
beq $18, $20, label194
nop
label195:
nop
lui $31, 0xffff
sub $18, $19, $19
beq $20, $31, label196
nop
label197:
add $18, $20, $19
add $31, $20, $18
ori $20, $20, 0xfffd
add $31, $19, $20
beq $18, $18, label198
add $19, $18, $18
label199:
ori $19, $18, 0xffff
sub $20, $18, $18
beq $20, $18, label200
nop
label201:
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
nop
ori $31, $31, 0xffff
lui $18, 0xfffe
sub $19, $19, $18
sub $19, $31, $18
sub $18, $19, $31
nop
ori $31, $19, 0xffff
beq $31, $19, label202
nop
label203:
ori $18, $18, 0xfffe
nop
add $20, $19, $18
ori $18, $31, 0xfffb
sub $18, $19, $19
ori $31, $24, 0xfffe
sub $31, $25, $25
nop
add $23, $25, $23
add $25, $31, $25
nop
add $25, $24, $31
ori $31, $25, 0xfffb
sub $25, $31, $23
lui $31, 0xfffb
sub $31, $23, $24
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $23, $24, $24
jal jump126
lui $1, 0xffff
lui $31, 0xffff
add $23, $25, $31
ori $24, $25, 0xfffc
add $31, $23, $31
sub $25, $31, $23
nop
sub $24, $25, $25
beq $31, $23, label204
nop
label205:
nop
lui $23, 0xfffe
sub $24, $25, $31
beq $31, $31, label206
nop
label207:
nop
jal jump127
lui $1, 0xffff
beq $23, $23, label208
ori $24, $23, 0xfffa
label209:
jal jump128
lui $1, 0xffff
ori $24, $31, 0xfffb
beq $23, $31, label210
nop
label211:
ori $31, $23, 0xfffd
lui $31, 0xfffd
lui $23, 0xfffd
jal jump129
lui $31, 0
sub $23, $23, $31
lui $24, 0xfffa
jal jump130
sw $31, 0($0)
ori $23, $23, 0xfffd
add $25, $24, $24
beq $31, $24, label212
nop
label213:
beq $23, $23, label214
nop
label215:
lui $25, 0xfffd
beq $25, $25, label216
ori $23, $25, 0xfffc
label217:
jal jump131
lui $31, 0
ori $23, $24, 0xfffa
nop
nop
add $13, $31, $12
sub $14, $14, $12
sub $12, $13, $31
jal jump132
lui $1, 0xffff
sub $13, $13, $12
sub $13, $12, $31
jal jump133
lui $31, 0
sub $13, $13, $12
beq $12, $13, label218
nop
label219:
beq $31, $12, label220
nop
label221:
ori $31, $12, 0xfffe
nop
beq $31, $12, label222
nop
label223:
sub $13, $14, $13
lui $13, 0xfffe
beq $12, $13, label224
nop
label225:
jal jump134
lui $1, 0xffff
nop
ori $13, $31, 0xfffb
lui $13, 0xfffa
lui $31, 0xfffa
jal jump135
lui $31, 0
lui $14, 0xfffd
nop
lui $12, 0xfffe
beq $14, $13, label226
nop
label227:
lui $14, 0xfffa
beq $14, $12, label228
nop
label229:
beq $12, $14, label230
nop
label231:
add $12, $14, $13
nop
jal jump136
lui $1, 0xffff
add $14, $12, $14
lui $14, 0xfffa
lui $31, 0xfffd
add $12, $13, $12
sub $12, $13, $12
lui $12, 0xfffe
nop
beq $31, $13, label232
nop
label233:
ori $12, $13, 0xffff
jal jump137
sw $31, 0($0)
lui $12, 0xfffe
sub $12, $14, $12
add $31, $13, $13
sub $14, $12, $14
nop
beq $14, $13, label234
nop
label235:
add $13, $14, $14
jal jump138
lui $31, 0
nop
jal jump139
lui $1, 0xffff
sub $14, $31, $14
lui $31, 0xfffc
beq $13, $12, label236
nop
label237:
beq $13, $12, label238
nop
label239:
add $31, $14, $13
nop
nop
nop
nop
sub $12, $31, $14
add $14, $12, $12
jal jump140
sw $31, 0($0)
lui $14, 0xfffb
ori $13, $13, 0xfffb
nop
beq $31, $12, label240
nop
label241:
nop
lui $14, 0xfffa
jal jump141
lui $31, 0
lui $13, 0xfffd
beq $31, $14, label242
nop
label243:
nop
nop
jal jump142
lui $1, 0xffff
sub $31, $14, $14
sub $13, $12, $13
jal jump143
lui $31, 0
jal jump144
lui $31, 0
beq $13, $31, label244
nop
label245:
ori $31, $12, 0xfffb
lui $13, 0xfffd
ori $31, $13, 0xfffc
nop
sub $31, $14, $12
jal jump145
lui $1, 0xffff
sub $31, $14, $31
beq $12, $13, label246
nop
label247:
jal jump146
lui $1, 0xffff
nop
lui $14, 0xfffd
sub $31, $13, $31
sub $14, $12, $13
sub $13, $14, $14
sub $31, $14, $13
lui $14, 0xfffd
sub $31, $14, $14
beq $5, $31, label248
nop
label249:
ori $31, $5, 0xfffc
lui $5, 0xfffa
add $4, $31, $4
beq $6, $5, label250
nop
label251:
lui $6, 0xfffb
lui $4, 0xfffb
ori $31, $31, 0xfffb
sub $4, $31, $5
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $6, 0xfffc
jal jump149
lui $1, 0xffff
add $4, $5, $31
add $4, $31, $31
ori $6, $5, 0xffff
nop
beq $4, $6, label252
nop
label253:
sub $5, $5, $6
lui $31, 0xfffa
lui $5, 0xfffa
add $4, $4, $31
jal jump150
sw $31, 0($0)
nop
sub $31, $5, $5
lui $31, 0xfffc
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
sub $31, $6, $5
beq $6, $4, label254
nop
label255:
beq $4, $5, label256
nop
label257:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
sub $5, $5, $5
jal jump155
lui $31, 0
beq $6, $5, label258
nop
label259:
beq $31, $5, label260
ori $4, $31, 0xfffb
label261:
nop
sub $4, $5, $5
sub $6, $5, $6
lui $5, 0xfffc
beq $6, $6, label262
nop
label263:
lui $5, 0xfffa
ori $6, $6, 0xfffe
ori $6, $31, 0xfffe
add $6, $31, $4
ori $5, $4, 0xffff
jal jump156
lui $1, 0xffff
beq $6, $4, label264
nop
label265:
nop
sub $3, $5, $4
beq $3, $3, label266
nop
label267:
nop
ori $5, $4, 0xfffe
ori $31, $4, 0xfffa
nop
ori $5, $5, 0xfffd
ori $4, $3, 0xfffe
beq $3, $3, label268
nop
label269:
add $4, $3, $3
lui $31, 0xfffb
ori $3, $31, 0xffff
add $4, $4, $31
sub $4, $4, $5
sub $5, $4, $4
nop
jal jump157
lui $31, 0
sub $3, $4, $5
sub $4, $3, $31
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
beq $4, $4, label270
lui $3, 0xfffe
label271:
sub $31, $5, $3
nop
add $3, $3, $3
beq $3, $3, label272
ori $31, $3, 0xfffc
label273:
ori $5, $3, 0xfffd
jal jump160
lui $31, 0
ori $5, $31, 0xfffa
jal jump161
lui $31, 0
sub $4, $5, $3
sub $3, $31, $3
sub $31, $4, $31
lui $31, 0xfffb
nop
nop
nop
sub $5, $3, $5
jal jump162
lui $1, 0xffff
sub $3, $31, $5
ori $31, $5, 0xfffa
beq $31, $5, label274
nop
label275:
lui $5, 0xfffc
jal jump163
lui $31, 0
sub $3, $5, $3
beq $4, $3, label276
nop
label277:
add $4, $4, $4
lui $3, 0xfffd
nop
ori $31, $4, 0xfffd
nop
add $10, $10, $10
jal jump164
lui $31, 0
add $8, $8, $10
lui $10, 0xffff
ori $10, $10, 0xffff
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
add $31, $8, $9
jal jump167
lui $31, 0
add $8, $8, $9
sub $31, $10, $31
ori $10, $9, 0xfffb
nop
jal jump168
lui $31, 0
sub $31, $31, $8
sub $8, $10, $31
sub $9, $10, $31
add $8, $8, $10
ori $31, $31, 0xfffe
beq $9, $9, label278
nop
label279:
nop
beq $31, $31, label280
nop
label281:
nop
ori $9, $9, 0xfffb
nop
beq $31, $9, label282
nop
label283:
lui $9, 0xfffd
nop
lui $31, 0xfffe
add $9, $8, $31
add $10, $8, $10
nop
lui $10, 0xfffc
nop
ori $31, $31, 0xffff
lui $8, 0xfffb
sub $31, $31, $9
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
nop
beq $9, $10, label284
nop
label285:
beq $8, $8, label286
sub $9, $8, $8
label287:
nop
ori $9, $10, 0xfffc
ori $9, $10, 0xfffb
beq $9, $8, label288
nop
label289:
jal jump172
sw $31, 0($0)
ori $9, $8, 0xfffb
ori $9, $9, 0xfffa
ori $11, $9, 0xfffe
nop
beq $9, $31, label290
nop
label291:
jal jump173
lui $1, 0xffff
ori $9, $9, 0xfffe
ori $31, $11, 0xffff
nop
jal jump174
lui $31, 0
nop
jal jump175
sw $31, 0($0)
nop
sub $9, $9, $9
beq $10, $9, label292
nop
label293:
sub $9, $9, $11
nop
nop
sub $10, $11, $11
jal jump176
sw $31, 0($0)
sub $10, $11, $9
jal jump177
lui $31, 0
nop
add $31, $11, $11
lui $10, 0xffff
lui $9, 0xfffa
ori $31, $9, 0xfffc
jal jump178
sw $31, 0($0)
jal jump179
lui $31, 0
ori $9, $11, 0xfffe
nop
beq $11, $11, label294
lui $10, 0xfffb
label295:
beq $31, $10, label296
nop
label297:
add $11, $9, $9
add $10, $9, $11
jal jump180
lui $1, 0xffff
add $31, $11, $10
jal jump181
lui $31, 0
sub $31, $31, $10
beq $31, $31, label298
nop
label299:
jal jump182
sw $31, 0($0)
nop
add $10, $11, $10
lui $10, 0xfffe
add $10, $9, $10
lui $9, 0xfffa
sub $11, $31, $11
sub $31, $9, $10
add $31, $11, $10
ori $10, $31, 0xffff
sub $31, $9, $11
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump1:
ori $31, $31, 12320
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
lui $22, 0xfffe
jump3:
ori $31, $31, 12372
jr $31
add $22, $23, $22
jump4:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump5:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label2:
beq $31, $24, label3
nop
jump7:
ori $31, $31, 12424
jr $31
lui $31, 0xfffc
label4:
beq $23, $22, label5
nop
label6:
beq $22, $24, label7
ori $23, $22, 0xffff
label8:
beq $23, $31, label9
nop
label10:
beq $24, $23, label11
nop
label12:
beq $24, $24, label13
sub $23, $24, $24
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
lw $24, -9864($31)
jump9:
ori $31, $31, 12520
jr $31
lw $22, 2592($22)
jump10:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label16:
beq $22, $22, label17
sw $22, 7876($22)
label18:
beq $31, $4, label19
nop
jump11:
ori $31, $31, 12588
jr $31
sub $31, $31, $31
jump12:
ori $31, $31, 12604
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label20:
beq $5, $4, label21
nop
label22:
beq $5, $4, label23
nop
label24:
beq $5, $5, label25
nop
label26:
beq $31, $31, label27
ori $3, $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label28:
beq $31, $31, label29
lui $3, 0xfffb
label30:
beq $3, $4, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
add $4, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump21:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label34:
beq $3, $31, label35
nop
label36:
beq $2, $4, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label38:
beq $3, $4, label39
nop
jump23:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12988
jr $31
nop
jump27:
ori $31, $31, 13000
jr $31
sub $4, $31, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
label40:
beq $2, $31, label41
nop
label42:
beq $3, $2, label43
nop
jump29:
ori $31, $31, 13044
jr $31
sub $31, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label44:
beq $31, $31, label45
lui $4, 0xfffb
label46:
beq $14, $12, label47
lw $13, 504($14)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
jump33:
ori $31, $31, 13156
jr $31
add $13, $13, $13
label48:
beq $13, $12, label49
lw $31, 11736($13)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13208
jr $31
ori $31, $12, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $14, $13, label51
nop
label52:
beq $31, $31, label53
nop
jump37:
ori $31, $31, 13276
jr $31
nop
label54:
beq $12, $31, label55
lui $14, 0xfffd
label56:
beq $14, $13, label57
nop
jump38:
lw $31, 0($0)
jr $31
add $14, $14, $12
label58:
beq $31, $31, label59
nop
label60:
beq $13, $14, label61
nop
label62:
beq $12, $12, label63
nop
jump39:
lw $31, 0($0)
jr $31
nop
label64:
beq $12, $31, label65
nop
label66:
beq $13, $14, label67
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump43:
ori $31, $31, 13440
jr $31
sw $11, -24240($11)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump45:
ori $31, $31, 13468
jr $31
nop
label68:
beq $31, $10, label69
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label70:
beq $31, $11, label71
nop
label72:
beq $12, $10, label73
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $12, label75
nop
label76:
beq $10, $12, label77
ori $31, $10, 0xfffb
label78:
beq $10, $11, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
label80:
beq $11, $31, label81
nop
label82:
beq $5, $4, label83
nop
jump50:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $5, $5, label85
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label86:
beq $31, $31, label87
ori $5, $31, 0xfffa
label88:
beq $4, $4, label89
nop
jump53:
ori $31, $31, 13812
jr $31
add $4, $5, $3
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $5, $31, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump57:
ori $31, $31, 13932
jr $31
nop
jump58:
ori $31, $31, 13944
jr $31
lui $15, 0xfffb
jump59:
ori $31, $31, 13964
jr $31
sub $16, $16, $14
label92:
beq $16, $31, label93
nop
jump60:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label94:
beq $15, $15, label95
lui $14, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label96:
beq $16, $16, label97
nop
label98:
beq $14, $15, label99
nop
label100:
beq $31, $16, label101
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump67:
ori $31, $31, 14248
jr $31
nop
label102:
beq $31, $18, label103
nop
label104:
beq $31, $16, label105
nop
label106:
beq $16, $31, label107
nop
jump68:
ori $31, $31, 14288
jr $31
nop
label108:
beq $31, $17, label109
nop
jump69:
lw $31, 0($0)
jr $31
add $16, $18, $17
label110:
beq $16, $18, label111
nop
jump70:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump71:
ori $31, $31, 14388
jr $31
ori $16, $31, 0xfffd
jump72:
ori $31, $31, 14400
jr $31
sub $17, $31, $18
label112:
beq $27, $26, label113
nop
label114:
beq $26, $31, label115
nop
label116:
beq $25, $25, label117
nop
label118:
beq $31, $27, label119
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label120:
beq $31, $27, label121
nop
label122:
beq $25, $31, label123
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump78:
lw $31, 0($0)
jr $31
add $25, $31, $27
label124:
beq $27, $26, label125
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $27, $25, label127
nop
label128:
beq $27, $26, label129
nop
label130:
beq $25, $27, label131
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump81:
ori $31, $31, 14664
jr $31
nop
jump82:
ori $31, $31, 14676
jr $31
add $25, $25, $31
label132:
beq $31, $26, label133
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label134:
beq $7, $5, label135
nop
label136:
beq $31, $5, label137
nop
jump84:
ori $31, $31, 14740
jr $31
add $7, $6, $6
label138:
beq $6, $7, label139
nop
label140:
beq $7, $6, label141
nop
jump85:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $7, label143
nop
label144:
beq $5, $7, label145
nop
jump86:
ori $31, $31, 14836
jr $31
ori $5, $6, 0xfffe
jump87:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label146:
beq $5, $7, label147
nop
label148:
beq $6, $7, label149
nop
jump89:
ori $31, $31, 14908
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label150:
beq $31, $7, label151
nop
jump91:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1640($28)
jump93:
ori $31, $31, 14980
jr $31
add $29, $27, $29
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
label152:
beq $29, $28, label153
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
label154:
beq $29, $27, label155
nop
label156:
beq $29, $31, label157
nop
jump97:
ori $31, $31, 15076
jr $31
sub $29, $27, $28
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $29, $31, label159
nop
jump99:
ori $31, $31, 15120
jr $31
sub $28, $28, $31
jump100:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump102:
ori $31, $31, 15192
jr $31
ori $29, $27, 0xfffc
label160:
beq $28, $29, label161
nop
jump103:
ori $31, $31, 15220
jr $31
sub $31, $31, $27
label162:
beq $27, $28, label163
nop
label164:
beq $31, $12, label165
nop
jump104:
ori $31, $31, 15244
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $12, $12, label167
nop
jump106:
ori $31, $31, 15296
jr $31
nop
label168:
beq $14, $31, label169
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label170:
beq $13, $13, label171
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label172:
beq $14, $31, label173
nop
label174:
beq $14, $14, label175
ori $12, $14, 0xfffa
label176:
beq $14, $14, label177
nop
jump110:
ori $31, $31, 15396
jr $31
nop
label178:
beq $31, $12, label179
nop
label180:
beq $13, $14, label181
nop
jump111:
ori $31, $31, 15440
jr $31
sub $14, $31, $14
jump112:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump114:
ori $31, $31, 15472
jr $31
ori $14, $31, 0xfffa
label182:
beq $31, $14, label183
nop
label184:
beq $20, $18, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $18, $19, label189
nop
jump115:
lw $31, 0($0)
jr $31
add $18, $19, $19
label190:
beq $20, $31, label191
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label192:
beq $31, $31, label193
nop
jump117:
lw $31, 0($0)
jr $31
lw $20, 9228($20)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $18, $20, label195
nop
label196:
beq $20, $31, label197
nop
label198:
beq $18, $18, label199
sub $19, $18, $18
label200:
beq $20, $18, label201
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 15720
jr $31
ori $18, $31, 0xfffd
label202:
beq $31, $19, label203
nop
jump122:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump123:
ori $31, $31, 15840
jr $31
sub $25, $25, $23
jump124:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label204:
beq $31, $23, label205
nop
label206:
beq $31, $31, label207
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label208:
beq $23, $23, label209
sub $24, $23, $23
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
label210:
beq $23, $31, label211
nop
jump129:
ori $31, $31, 15984
jr $31
sub $23, $31, $25
jump130:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label212:
beq $31, $24, label213
nop
label214:
beq $23, $23, label215
ori $31, $23, 0xfffa
label216:
beq $25, $25, label217
ori $23, $25, 0xfffe
jump131:
ori $31, $31, 16044
jr $31
ori $24, $23, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump133:
ori $31, $31, 16092
jr $31
add $31, $31, $13
label218:
beq $12, $13, label219
nop
label220:
beq $31, $12, label221
nop
label222:
beq $31, $12, label223
nop
label224:
beq $12, $13, label225
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump135:
ori $31, $31, 16176
jr $31
sub $31, $31, $13
label226:
beq $14, $13, label227
nop
label228:
beq $14, $12, label229
nop
label230:
beq $12, $14, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label232:
beq $31, $13, label233
nop
jump137:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label234:
beq $14, $13, label235
nop
jump138:
ori $31, $31, 16320
jr $31
ori $14, $31, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $13, $12, label237
nop
label238:
beq $13, $12, label239
nop
jump140:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label240:
beq $31, $12, label241
nop
jump141:
ori $31, $31, 16428
jr $31
nop
label242:
beq $31, $14, label243
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16472
jr $31
ori $13, $13, 0xfffa
jump144:
ori $31, $31, 16480
jr $31
lui $13, 0xfffd
label244:
beq $13, $31, label245
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label246:
beq $12, $13, label247
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $5, $31, label249
nop
label250:
beq $6, $5, label251
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label252:
beq $4, $6, label253
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 16708
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label254:
beq $6, $4, label255
nop
label256:
beq $4, $5, label257
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump154:
ori $31, $31, 16752
jr $31
ori $31, $5, 0xfffc
jump155:
ori $31, $31, 16764
jr $31
nop
label258:
beq $6, $5, label259
nop
label260:
beq $31, $5, label261
add $4, $31, $5
label262:
beq $6, $6, label263
add $31, $6, $6
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label264:
beq $6, $4, label265
nop
label266:
beq $3, $3, label267
sub $4, $3, $3
label268:
beq $3, $3, label269
ori $31, $3, 0xfffc
jump157:
ori $31, $31, 16924
jr $31
add $5, $4, $3
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
label270:
beq $4, $4, label271
add $3, $4, $4
label272:
beq $3, $3, label273
add $31, $3, $3
jump160:
ori $31, $31, 16988
jr $31
nop
jump161:
ori $31, $31, 17000
jr $31
ori $4, $5, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label274:
beq $31, $5, label275
nop
jump163:
ori $31, $31, 17068
jr $31
add $3, $4, $31
label276:
beq $4, $3, label277
nop
jump164:
ori $31, $31, 17112
jr $31
add $9, $8, $8
jump165:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffc
jump166:
ori $31, $31, 17140
jr $31
lw $31, 10656($9)
jump167:
ori $31, $31, 17152
jr $31
sub $31, $8, $10
jump168:
ori $31, $31, 17176
jr $31
nop
label278:
beq $9, $9, label279
lui $8, 0xfffa
label280:
beq $31, $31, label281
add $10, $31, $31
label282:
beq $31, $9, label283
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump170:
ori $31, $31, 17296
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label284:
beq $9, $10, label285
nop
label286:
beq $8, $8, label287
nop
label288:
beq $9, $8, label289
nop
jump172:
lw $31, 0($0)
jr $31
nop
label290:
beq $9, $31, label291
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump174:
ori $31, $31, 17404
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
add $9, $10, $10
label292:
beq $10, $9, label293
nop
jump176:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump177:
ori $31, $31, 17468
jr $31
lui $31, 0xfffa
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
ori $31, $31, 17504
jr $31
lui $10, 0xfffa
label294:
beq $11, $11, label295
lui $10, 0xfffb
label296:
beq $31, $10, label297
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump181:
ori $31, $31, 17556
jr $31
lui $31, 0xfffc
label298:
beq $31, $31, label299
sub $10, $31, $31
jump182:
lw $31, 0($0)
jr $31
lui $11, 0xffff
end:
