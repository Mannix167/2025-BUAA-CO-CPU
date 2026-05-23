ori $3, $31, 0xfffb
lui $4, 0xfffa
ori $4, $3, 0xfffc
sub $4, $4, $4
ori $31, $3, 0xfffa
nop
ori $5, $3, 0xfffd
jal jump0
lui $31, 0
jal jump1
lui $31, 0
add $5, $3, $4
ori $4, $31, 0xfffa
ori $3, $31, 0xfffb
beq $5, $4, label0
nop
label1:
lui $4, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $3, $4, 0xfffe
ori $5, $3, 0xfffa
lui $31, 0xfffa
lui $3, 0xfffe
beq $31, $3, label2
nop
label3:
sub $31, $31, $31
sub $5, $4, $31
jal jump5
lui $31, 0
lui $5, 0xfffe
add $4, $5, $5
nop
nop
sub $3, $31, $31
sub $5, $3, $3
jal jump6
lui $1, 0xffff
lui $3, 0xfffa
add $31, $3, $3
ori $4, $3, 0xfffa
nop
lui $5, 0xfffe
nop
beq $4, $4, label4
nop
label5:
nop
jal jump7
lui $31, 0
add $4, $5, $31
nop
ori $4, $5, 0xfffd
jal jump8
lui $31, 0
sub $3, $5, $5
nop
add $4, $4, $4
lui $3, 0xfffb
beq $5, $3, label6
nop
label7:
add $21, $19, $21
sub $31, $19, $21
nop
beq $31, $20, label8
add $19, $31, $20
label9:
jal jump9
sw $31, 0($0)
add $20, $19, $19
add $21, $21, $20
sub $31, $21, $31
sub $20, $20, $21
nop
add $31, $20, $20
beq $21, $21, label10
sw $21, -22456($21)
label11:
beq $19, $19, label12
sw $19, 2596($19)
label13:
beq $31, $21, label14
nop
label15:
add $20, $19, $20
ori $31, $31, 0xfffb
nop
sub $31, $20, $31
beq $20, $21, label16
nop
label17:
lui $21, 0xfffa
beq $19, $19, label18
nop
label19:
jal jump10
lui $1, 0xffff
ori $19, $21, 0xffff
add $19, $21, $20
jal jump11
sw $31, 0($0)
lui $21, 0xfffd
lui $21, 0xfffb
nop
add $19, $21, $21
sub $31, $20, $31
sub $31, $19, $31
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $19, $21, $21
beq $21, $21, label20
add $31, $21, $21
label21:
ori $21, $20, 0xfffb
sub $31, $19, $31
lui $31, 0xfffa
lui $31, 0xfffe
ori $19, $19, 0xfffc
sub $21, $19, $31
nop
lui $31, 0xffff
sub $20, $20, $21
add $31, $31, $19
ori $31, $19, 0xfffe
beq $21, $21, label22
nop
label23:
nop
lui $20, 0xfffa
sub $11, $10, $11
ori $31, $11, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
ori $11, $31, 0xfffe
nop
beq $31, $31, label24
add $10, $31, $31
label25:
jal jump17
lui $31, 0
sub $11, $11, $11
nop
lui $10, 0xfffc
nop
sub $12, $12, $11
sub $31, $31, $31
lui $10, 0xfffd
beq $12, $31, label26
lui $10, 0xfffa
label27:
ori $31, $11, 0xfffe
beq $11, $11, label28
nop
label29:
sub $10, $12, $31
add $11, $11, $10
beq $12, $10, label30
nop
label31:
jal jump18
lui $31, 0
lui $10, 0xfffb
sub $11, $31, $31
ori $11, $10, 0xfffe
beq $10, $10, label32
nop
label33:
add $11, $11, $12
beq $12, $11, label34
nop
label35:
add $10, $31, $12
ori $12, $31, 0xffff
add $10, $12, $31
beq $10, $31, label36
nop
label37:
beq $31, $11, label38
nop
label39:
ori $11, $31, 0xfffb
add $12, $10, $10
sub $31, $11, $31
sub $31, $10, $31
lui $12, 0xfffd
sub $12, $31, $12
nop
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
lui $12, 0xfffd
sub $11, $11, $11
nop
add $31, $10, $10
add $10, $12, $12
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
beq $9, $8, label40
nop
label41:
beq $9, $9, label42
sw $9, 10868($9)
label43:
sub $8, $9, $7
ori $31, $7, 0xfffc
lui $9, 0xfffb
nop
nop
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
beq $31, $7, label44
nop
label45:
beq $9, $9, label46
sub $31, $9, $9
label47:
lui $9, 0xfffe
beq $31, $31, label48
lui $8, 0xfffc
label49:
sub $8, $9, $8
lui $9, 0xfffb
nop
sub $7, $7, $7
beq $8, $7, label50
nop
label51:
lui $9, 0xfffe
beq $31, $31, label52
sw $31, 2640($31)
label53:
sub $8, $9, $8
add $31, $31, $9
sub $8, $7, $8
ori $7, $31, 0xfffe
jal jump25
lui $1, 0xffff
sub $8, $8, $8
nop
ori $8, $7, 0xfffa
lui $31, 0xfffb
ori $7, $31, 0xffff
jal jump26
lui $31, 0
nop
beq $31, $31, label54
nop
label55:
ori $9, $9, 0xfffe
ori $8, $7, 0xfffd
beq $8, $8, label56
nop
label57:
nop
nop
lui $8, 0xfffb
nop
sub $7, $7, $9
add $7, $8, $8
ori $31, $9, 0xfffc
jal jump27
lui $31, 0
beq $7, $31, label58
nop
label59:
ori $9, $31, 0xfffc
beq $9, $31, label60
nop
label61:
beq $31, $21, label62
nop
label63:
add $31, $20, $20
jal jump28
sw $31, 0($0)
sub $20, $22, $22
jal jump29
sw $31, 0($0)
add $22, $31, $22
lui $31, 0xfffc
lui $31, 0xfffd
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
add $20, $31, $22
jal jump33
lui $31, 0
lui $22, 0xffff
beq $20, $31, label64
nop
label65:
sub $20, $21, $20
beq $20, $21, label66
nop
label67:
add $20, $21, $31
lui $20, 0xfffd
lui $31, 0xffff
jal jump34
sw $31, 0($0)
add $21, $31, $22
add $31, $20, $22
beq $21, $31, label68
nop
label69:
jal jump35
sw $31, 0($0)
sub $20, $20, $21
beq $22, $22, label70
nop
label71:
lui $31, 0xfffc
jal jump36
lui $31, 0
ori $20, $21, 0xfffe
sub $22, $31, $20
ori $21, $31, 0xfffb
nop
sub $20, $21, $22
add $31, $22, $20
add $21, $21, $31
ori $22, $21, 0xffff
jal jump37
lui $31, 0
sub $31, $20, $20
sub $31, $21, $21
ori $21, $22, 0xfffd
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
add $22, $21, $20
jal jump40
sw $31, 0($0)
sub $21, $20, $20
beq $20, $22, label72
nop
label73:
lui $31, 0xfffe
add $31, $22, $22
beq $6, $4, label74
nop
label75:
beq $6, $6, label76
nop
label77:
add $4, $5, $5
jal jump41
sw $31, 0($0)
lui $6, 0xfffe
add $6, $6, $5
sub $6, $4, $5
sub $6, $6, $4
beq $6, $5, label78
nop
label79:
sub $4, $31, $31
add $5, $5, $31
jal jump42
lui $1, 0xffff
beq $31, $5, label80
nop
label81:
jal jump43
sw $31, 0($0)
nop
sub $5, $6, $5
nop
nop
add $4, $5, $31
beq $4, $31, label82
nop
label83:
add $31, $31, $31
beq $5, $4, label84
nop
label85:
ori $4, $5, 0xfffb
lui $4, 0xfffe
beq $4, $4, label86
sub $31, $4, $4
label87:
ori $5, $6, 0xfffd
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
lui $5, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
sub $6, $6, $5
lui $6, 0xfffc
ori $5, $5, 0xffff
add $4, $31, $31
ori $6, $31, 0xfffe
jal jump48
lui $31, 0
nop
nop
nop
sub $5, $6, $5
ori $5, $31, 0xfffb
add $5, $4, $5
jal jump49
lui $31, 0
sub $5, $6, $5
add $31, $6, $5
add $4, $31, $4
lui $5, 0xfffa
ori $31, $4, 0xfffc
jal jump50
lui $1, 0xffff
ori $11, $11, 0xfffc
lui $12, 0xffff
sub $11, $11, $13
ori $31, $11, 0xfffa
jal jump51
lui $31, 0
ori $11, $31, 0xffff
nop
ori $11, $13, 0xfffc
ori $12, $13, 0xfffe
nop
beq $11, $31, label88
nop
label89:
sub $11, $11, $12
add $13, $13, $13
jal jump52
lui $31, 0
sub $13, $31, $13
sub $11, $31, $11
beq $11, $31, label90
nop
label91:
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $1, 0xffff
lui $12, 0xfffe
beq $31, $11, label92
nop
label93:
lui $11, 0xfffc
beq $12, $31, label94
nop
label95:
beq $12, $13, label96
nop
label97:
sub $12, $31, $12
nop
nop
jal jump55
lui $1, 0xffff
sub $11, $11, $12
beq $31, $12, label98
nop
label99:
beq $31, $31, label100
nop
label101:
ori $13, $12, 0xfffa
ori $11, $13, 0xfffb
beq $12, $11, label102
nop
label103:
ori $13, $11, 0xfffc
add $12, $31, $31
sub $31, $13, $13
ori $13, $11, 0xffff
lui $11, 0xffff
sub $12, $13, $13
lui $11, 0xfffd
lui $12, 0xfffe
sub $31, $12, $31
beq $13, $31, label104
nop
label105:
nop
add $12, $12, $11
jal jump56
lui $1, 0xffff
lui $12, 0xfffe
add $11, $31, $11
nop
jal jump57
sw $31, 0($0)
add $31, $8, $31
ori $31, $8, 0xfffa
ori $31, $7, 0xfffd
jal jump58
lui $31, 0
lui $31, 0xfffa
nop
beq $31, $31, label106
nop
label107:
jal jump59
sw $31, 0($0)
sub $9, $9, $8
lui $31, 0xfffd
jal jump60
lui $1, 0xffff
lui $7, 0xfffb
nop
add $7, $9, $31
lui $7, 0xffff
jal jump61
lui $1, 0xffff
nop
beq $9, $8, label108
nop
label109:
beq $8, $7, label110
nop
label111:
nop
beq $7, $31, label112
nop
label113:
sub $9, $7, $8
nop
nop
sub $31, $31, $8
jal jump62
lui $31, 0
sub $9, $8, $9
add $9, $31, $31
add $9, $9, $8
ori $8, $7, 0xfffa
beq $7, $7, label114
add $9, $7, $7
label115:
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
beq $7, $9, label116
nop
label117:
nop
jal jump65
sw $31, 0($0)
lui $8, 0xfffc
lui $8, 0xfffb
sub $31, $8, $7
beq $31, $31, label118
sub $7, $31, $31
label119:
nop
ori $8, $8, 0xfffa
jal jump66
lui $1, 0xffff
ori $8, $31, 0xfffa
beq $9, $9, label120
add $7, $9, $9
label121:
sub $7, $7, $31
beq $9, $31, label122
nop
label123:
sub $31, $31, $31
lui $23, 0xffff
jal jump67
sw $31, 0($0)
lui $24, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $24, $31, 0xfffd
lui $23, 0xffff
add $31, $22, $31
jal jump72
sw $31, 0($0)
beq $24, $23, label124
nop
label125:
sub $24, $23, $23
lui $31, 0xfffc
add $22, $24, $24
beq $23, $23, label126
nop
label127:
add $23, $24, $22
lui $23, 0xfffb
ori $23, $22, 0xfffe
beq $22, $24, label128
nop
label129:
nop
add $23, $31, $22
nop
beq $24, $31, label130
nop
label131:
beq $22, $22, label132
sw $22, 11872($22)
label133:
beq $22, $23, label134
nop
label135:
jal jump73
lui $1, 0xffff
nop
ori $31, $23, 0xfffe
add $24, $22, $24
beq $22, $31, label136
nop
label137:
ori $31, $22, 0xfffe
lui $24, 0xfffc
sub $22, $23, $22
sub $24, $22, $23
add $31, $31, $22
sub $22, $31, $23
add $23, $22, $31
sub $22, $22, $31
jal jump74
lui $1, 0xffff
beq $23, $24, label138
nop
label139:
sub $31, $31, $23
jal jump75
lui $31, 0
sub $23, $23, $24
lui $23, 0xfffe
jal jump76
lui $1, 0xffff
lui $22, 0xffff
nop
beq $31, $22, label140
nop
label141:
add $22, $31, $24
lui $3, 0xfffb
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
add $3, $31, $2
jal jump79
sw $31, 0($0)
add $2, $2, $2
nop
beq $3, $2, label142
nop
label143:
sub $2, $3, $2
jal jump80
lui $1, 0xffff
beq $2, $2, label144
nop
label145:
sub $2, $3, $2
nop
ori $3, $2, 0xfffe
nop
nop
nop
jal jump81
sw $31, 0($0)
add $2, $31, $3
ori $2, $31, 0xfffd
jal jump82
lui $1, 0xffff
sub $31, $3, $2
lui $2, 0xfffc
beq $3, $2, label146
nop
label147:
beq $2, $2, label148
nop
label149:
nop
beq $2, $2, label150
nop
label151:
lui $2, 0xfffd
add $31, $31, $31
add $2, $2, $2
lui $2, 0xfffd
beq $3, $3, label152
nop
label153:
sub $2, $2, $31
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
nop
nop
nop
sub $2, $31, $3
ori $31, $31, 0xfffe
jal jump85
lui $1, 0xffff
sub $2, $2, $2
add $31, $3, $31
jal jump86
sw $31, 0($0)
beq $2, $2, label154
add $31, $2, $2
label155:
sub $31, $2, $2
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
sub $31, $28, $27
lui $27, 0xfffd
add $31, $27, $28
sub $29, $27, $27
ori $29, $27, 0xfffd
ori $27, $29, 0xfffd
ori $27, $29, 0xfffb
beq $27, $29, label156
nop
label157:
beq $28, $27, label158
nop
label159:
jal jump89
sw $31, 0($0)
add $27, $27, $28
beq $29, $29, label160
sub $28, $29, $29
label161:
lui $31, 0xfffb
beq $28, $28, label162
ori $27, $28, 0xfffb
label163:
ori $29, $28, 0xfffa
sub $27, $28, $27
jal jump90
sw $31, 0($0)
lui $27, 0xfffb
beq $29, $28, label164
nop
label165:
sub $31, $28, $29
ori $29, $29, 0xfffb
jal jump91
lui $31, 0
jal jump92
lui $31, 0
add $28, $27, $29
lui $28, 0xffff
jal jump93
lui $1, 0xffff
lui $27, 0xfffe
nop
jal jump94
lui $31, 0
sub $31, $28, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
nop
beq $29, $27, label166
nop
label167:
beq $27, $31, label168
nop
label169:
ori $29, $31, 0xffff
ori $27, $29, 0xfffb
add $31, $31, $27
beq $28, $28, label170
nop
label171:
sub $27, $28, $29
ori $27, $27, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
add $27, $27, $28
nop
beq $29, $27, label172
nop
label173:
sub $31, $29, $31
lui $31, 0xfffd
nop
add $4, $31, $31
jal jump99
sw $31, 0($0)
beq $31, $4, label174
nop
label175:
ori $6, $6, 0xfffe
add $6, $4, $6
nop
add $4, $5, $31
lui $6, 0xfffe
lui $4, 0xfffd
sub $31, $4, $6
beq $6, $5, label176
nop
label177:
ori $6, $6, 0xfffe
lui $31, 0xfffd
lui $6, 0xfffc
beq $6, $31, label178
nop
label179:
beq $6, $4, label180
nop
label181:
lui $31, 0xfffa
jal jump100
lui $31, 0
sub $6, $5, $5
add $5, $6, $31
add $31, $6, $4
beq $6, $31, label182
nop
label183:
ori $31, $5, 0xffff
nop
ori $5, $6, 0xfffc
jal jump101
sw $31, 0($0)
sub $4, $31, $6
add $5, $6, $5
lui $4, 0xfffc
beq $5, $4, label184
nop
label185:
add $4, $31, $5
jal jump102
sw $31, 0($0)
lui $6, 0xffff
add $31, $4, $5
lui $6, 0xfffc
sub $6, $6, $5
jal jump103
lui $1, 0xffff
sub $4, $4, $4
ori $4, $4, 0xfffe
beq $4, $31, label186
nop
label187:
ori $4, $5, 0xffff
beq $31, $6, label188
nop
label189:
nop
sub $31, $5, $31
add $6, $5, $31
ori $5, $6, 0xfffa
sub $4, $4, $4
jal jump104
lui $31, 0
beq $31, $4, label190
sw $4, 1848($31)
label191:
jal jump105
lui $31, 0
sub $13, $12, $13
add $12, $11, $12
nop
jal jump106
lui $1, 0xffff
lui $13, 0xffff
lui $11, 0xfffd
lui $31, 0xfffb
nop
nop
sub $31, $12, $13
ori $31, $31, 0xfffb
ori $12, $11, 0xfffc
beq $11, $31, label192
nop
label193:
jal jump107
lui $31, 0
beq $13, $11, label194
nop
label195:
lui $31, 0xffff
nop
ori $11, $11, 0xfffb
nop
lui $12, 0xfffc
add $31, $31, $11
lui $31, 0xfffc
add $13, $11, $13
ori $11, $13, 0xfffb
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
nop
add $13, $13, $11
nop
beq $11, $11, label196
add $12, $11, $11
label197:
lui $11, 0xfffb
jal jump110
lui $1, 0xffff
ori $31, $11, 0xffff
sub $13, $11, $13
jal jump111
lui $31, 0
sub $12, $11, $12
lui $31, 0xfffa
beq $12, $31, label198
nop
label199:
ori $11, $12, 0xffff
ori $11, $12, 0xfffa
jal jump112
sw $31, 0($0)
lui $12, 0xfffc
lui $11, 0xfffb
beq $13, $13, label200
add $31, $13, $13
label201:
beq $31, $31, label202
lui $11, 0xfffe
label203:
ori $11, $31, 0xffff
ori $31, $31, 0xfffb
jal jump113
lui $31, 0
sub $31, $11, $11
sub $16, $31, $31
ori $16, $31, 0xfffd
ori $16, $16, 0xfffd
nop
lui $14, 0xfffa
nop
jal jump114
lui $1, 0xffff
sub $14, $15, $16
nop
ori $15, $16, 0xffff
add $31, $31, $16
nop
jal jump115
lui $31, 0
beq $16, $15, label204
nop
label205:
add $15, $16, $31
sub $14, $31, $31
sub $14, $14, $31
add $16, $15, $15
lui $31, 0xfffb
sub $16, $15, $14
lui $15, 0xfffd
nop
beq $31, $16, label206
nop
label207:
sub $31, $31, $31
sub $16, $16, $16
beq $31, $16, label208
nop
label209:
beq $16, $16, label210
ori $31, $16, 0xfffa
label211:
beq $14, $16, label212
nop
label213:
ori $31, $14, 0xfffb
ori $31, $14, 0xfffd
beq $14, $31, label214
nop
label215:
add $14, $14, $14
ori $16, $15, 0xffff
ori $15, $31, 0xffff
nop
add $15, $31, $31
nop
jal jump116
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffc
sub $14, $14, $14
add $15, $31, $14
sub $14, $14, $16
jal jump117
sw $31, 0($0)
nop
beq $16, $16, label216
sub $14, $16, $16
label217:
sub $15, $14, $14
add $14, $14, $31
add $14, $31, $14
add $15, $16, $14
add $31, $4, $2
lui $4, 0xfffe
lui $2, 0xfffd
ori $31, $2, 0xfffb
nop
jal jump118
sw $31, 0($0)
sub $3, $4, $3
add $3, $2, $31
ori $31, $2, 0xfffb
nop
nop
jal jump119
lui $31, 0
lui $2, 0xfffc
nop
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
sub $3, $31, $31
ori $31, $31, 0xfffb
beq $31, $31, label218
lui $4, 0xffff
label219:
jal jump122
lui $31, 0
lui $4, 0xfffe
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $31, $31, label220
add $4, $31, $31
label221:
nop
add $3, $3, $4
sub $3, $4, $3
add $4, $31, $4
nop
beq $4, $4, label222
lui $31, 0xfffd
label223:
lui $4, 0xfffb
nop
nop
ori $31, $2, 0xfffe
ori $2, $31, 0xfffd
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
add $3, $4, $4
sub $3, $4, $4
sub $31, $2, $2
add $4, $4, $2
add $31, $3, $4
lui $2, 0xfffd
nop
jal jump127
sw $31, 0($0)
ori $4, $3, 0xffff
lui $4, 0xfffa
lui $3, 0xfffb
lui $20, 0xfffd
beq $31, $22, label224
nop
label225:
beq $20, $21, label226
nop
label227:
lui $21, 0xfffc
jal jump128
lui $31, 0
beq $31, $20, label228
nop
label229:
ori $22, $21, 0xfffd
nop
beq $22, $22, label230
nop
label231:
nop
ori $31, $20, 0xfffd
add $20, $31, $21
add $20, $22, $21
sub $20, $20, $31
beq $20, $20, label232
nop
label233:
sub $22, $20, $22
ori $21, $20, 0xfffb
ori $31, $20, 0xfffc
add $22, $22, $31
lui $21, 0xffff
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
sub $20, $31, $22
ori $21, $31, 0xfffd
lui $20, 0xfffb
add $20, $21, $21
lui $22, 0xfffb
lui $20, 0xfffb
beq $22, $22, label234
nop
label235:
nop
jal jump131
lui $1, 0xffff
sub $22, $20, $31
beq $31, $20, label236
nop
label237:
sub $21, $22, $22
beq $22, $31, label238
nop
label239:
jal jump132
lui $1, 0xffff
add $20, $22, $20
jal jump133
lui $31, 0
beq $21, $31, label240
nop
label241:
ori $31, $21, 0xfffb
beq $21, $31, label242
nop
label243:
sub $20, $31, $21
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
nop
ori $31, $22, 0xfffd
add $20, $31, $21
lui $21, 0xfffa
nop
sub $31, $22, $21
nop
jal jump136
lui $1, 0xffff
ori $31, $23, 0xfffd
ori $24, $22, 0xfffa
add $31, $24, $24
nop
jal jump137
lui $31, 0
beq $23, $23, label244
nop
label245:
sub $31, $24, $23
ori $31, $24, 0xffff
add $31, $22, $23
jal jump138
lui $1, 0xffff
beq $24, $24, label246
lui $23, 0xfffe
label247:
ori $23, $24, 0xfffd
ori $31, $31, 0xfffc
beq $24, $22, label248
nop
label249:
jal jump139
lui $31, 0
sub $24, $23, $24
beq $23, $23, label250
nop
label251:
jal jump140
lui $1, 0xffff
ori $31, $23, 0xffff
add $23, $31, $23
beq $31, $23, label252
nop
label253:
nop
ori $24, $22, 0xfffe
beq $24, $22, label254
nop
label255:
beq $22, $31, label256
nop
label257:
ori $31, $24, 0xfffc
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $31, $31, $31
sub $23, $23, $31
ori $22, $23, 0xffff
sub $22, $24, $22
sub $22, $22, $22
add $22, $31, $23
beq $31, $24, label258
nop
label259:
lui $31, 0xfffa
ori $24, $22, 0xfffb
nop
beq $23, $23, label260
sub $24, $23, $23
label261:
beq $24, $31, label262
nop
label263:
sub $31, $24, $22
ori $31, $22, 0xffff
nop
jal jump143
lui $31, 0
add $31, $24, $31
beq $22, $31, label264
nop
label265:
nop
jal jump144
lui $1, 0xffff
lui $24, 0xfffd
ori $24, $24, 0xfffc
ori $31, $24, 0xfffa
ori $31, $23, 0xfffe
jal jump145
sw $31, 0($0)
beq $25, $23, label266
nop
label267:
jal jump146
sw $31, 0($0)
lui $25, 0xfffc
ori $23, $25, 0xfffb
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $24, $24, $25
jal jump149
sw $31, 0($0)
ori $24, $24, 0xfffc
nop
jal jump150
sw $31, 0($0)
ori $23, $24, 0xfffa
add $24, $24, $23
beq $23, $24, label268
nop
label269:
nop
jal jump151
lui $31, 0
ori $23, $31, 0xfffe
sub $23, $23, $25
add $25, $23, $31
sub $24, $31, $25
lui $24, 0xfffa
beq $24, $23, label270
nop
label271:
sub $25, $24, $31
beq $25, $25, label272
nop
label273:
beq $23, $24, label274
nop
label275:
sub $31, $31, $24
beq $24, $23, label276
nop
label277:
lui $23, 0xfffa
sub $23, $25, $23
lui $23, 0xfffc
sub $31, $24, $25
lui $24, 0xfffe
beq $25, $24, label278
nop
label279:
nop
nop
add $25, $25, $24
beq $31, $31, label280
add $24, $31, $31
label281:
sub $23, $23, $31
lui $23, 0xfffd
ori $23, $31, 0xffff
jal jump152
lui $31, 0
beq $31, $31, label282
sw $31, 11008($31)
label283:
add $23, $24, $24
jal jump153
sw $31, 0($0)
beq $25, $24, label284
nop
label285:
nop
sub $10, $10, $31
add $31, $10, $10
add $31, $10, $31
nop
sub $12, $12, $31
beq $10, $12, label286
nop
label287:
ori $31, $10, 0xfffa
jal jump154
lui $31, 0
beq $12, $10, label288
nop
label289:
ori $11, $10, 0xfffe
add $11, $31, $12
lui $10, 0xfffa
nop
jal jump155
lui $1, 0xffff
add $31, $11, $11
sub $12, $31, $31
nop
lui $31, 0xffff
nop
beq $10, $12, label290
nop
label291:
nop
add $11, $31, $12
beq $10, $10, label292
add $11, $10, $10
label293:
lui $10, 0xfffe
add $10, $12, $12
beq $12, $10, label294
nop
label295:
ori $11, $31, 0xfffb
lui $12, 0xfffc
ori $31, $10, 0xfffb
lui $11, 0xfffe
lui $12, 0xffff
ori $31, $10, 0xfffb
beq $10, $31, label296
nop
label297:
add $31, $11, $11
beq $31, $11, label298
nop
label299:
sub $11, $10, $10
ori $12, $11, 0xfffc
beq $11, $11, label300
ori $10, $11, 0xffff
label301:
beq $12, $12, label302
add $10, $12, $12
label303:
sub $31, $12, $10
ori $10, $12, 0xfffc
lui $12, 0xffff
ori $12, $10, 0xfffb
add $11, $12, $10
ori $31, $31, 0xffff
ori $11, $10, 0xffff
ori $31, $31, 0xfffb
add $10, $11, $31
ori $11, $31, 0xfffa
ori $6, $6, 0xfffc
jal jump156
lui $1, 0xffff
sub $31, $5, $31
add $6, $6, $5
beq $31, $31, label304
nop
label305:
ori $6, $31, 0xfffc
ori $5, $5, 0xfffb
beq $31, $6, label306
nop
label307:
beq $5, $5, label308
nop
label309:
sub $31, $6, $5
sub $31, $6, $31
beq $31, $4, label310
nop
label311:
ori $4, $31, 0xfffd
jal jump157
lui $1, 0xffff
sub $31, $6, $4
nop
ori $4, $6, 0xfffa
beq $4, $31, label312
nop
label313:
ori $5, $5, 0xfffd
add $4, $31, $5
beq $5, $5, label314
nop
label315:
lui $6, 0xfffa
jal jump158
sw $31, 0($0)
sub $5, $31, $31
nop
add $4, $31, $5
beq $4, $6, label316
nop
label317:
lui $6, 0xfffd
sub $4, $4, $31
add $6, $6, $31
lui $5, 0xfffa
lui $6, 0xfffc
add $6, $31, $5
lui $5, 0xfffa
jal jump159
lui $1, 0xffff
add $4, $4, $6
nop
beq $31, $5, label318
nop
label319:
ori $5, $5, 0xfffb
add $31, $31, $5
nop
beq $31, $6, label320
nop
label321:
beq $4, $31, label322
nop
label323:
add $31, $4, $5
jal jump160
lui $31, 0
add $31, $5, $4
jal jump161
sw $31, 0($0)
beq $31, $4, label324
nop
label325:
ori $4, $4, 0xfffc
add $4, $31, $6
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
sub $5, $31, $3
jump1:
ori $31, $31, 12328
jr $31
nop
label0:
beq $5, $4, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label2:
beq $31, $3, label3
nop
jump5:
ori $31, $31, 12416
jr $31
ori $4, $31, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $4, $4, label5
nop
jump7:
ori $31, $31, 12492
jr $31
ori $3, $3, 0xfffc
jump8:
ori $31, $31, 12512
jr $31
lui $5, 0xfffa
label6:
beq $5, $3, label7
nop
label8:
beq $31, $20, label9
lw $19, 11244($31)
jump9:
lw $31, 0($0)
jr $31
add $21, $31, $31
label10:
beq $21, $21, label11
add $31, $21, $21
label12:
beq $19, $19, label13
sw $19, 10064($19)
label14:
beq $31, $21, label15
nop
label16:
beq $20, $21, label17
nop
label18:
beq $19, $19, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12716
jr $31
add $31, $19, $20
label20:
beq $21, $21, label21
ori $31, $21, 0xfffc
label22:
beq $21, $21, label23
ori $31, $21, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10388($10)
jump15:
ori $31, $31, 12812
jr $31
sub $11, $11, $12
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label24:
beq $31, $31, label25
add $10, $31, $31
jump17:
ori $31, $31, 12844
jr $31
nop
label26:
beq $12, $31, label27
add $10, $12, $31
label28:
beq $11, $11, label29
nop
label30:
beq $12, $10, label31
nop
jump18:
ori $31, $31, 12916
jr $31
sub $11, $12, $31
label32:
beq $10, $10, label33
nop
label34:
beq $12, $11, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $31, $11, label39
nop
jump19:
ori $31, $31, 13012
jr $31
nop
jump20:
ori $31, $31, 13024
jr $31
lui $10, 0xfffd
jump21:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump22:
ori $31, $31, 13064
jr $31
lui $8, 0xfffd
label40:
beq $9, $8, label41
nop
label42:
beq $9, $9, label43
sub $7, $9, $9
jump23:
ori $31, $31, 13108
jr $31
lw $9, 6736($7)
jump24:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label44:
beq $31, $7, label45
nop
label46:
beq $9, $9, label47
sub $31, $9, $9
label48:
beq $31, $31, label49
lw $8, 6004($31)
label50:
beq $8, $7, label51
nop
label52:
beq $31, $31, label53
sub $8, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump26:
ori $31, $31, 13236
jr $31
nop
label54:
beq $31, $31, label55
nop
label56:
beq $8, $8, label57
nop
jump27:
ori $31, $31, 13300
jr $31
add $31, $31, $7
label58:
beq $7, $31, label59
nop
label60:
beq $9, $31, label61
nop
label62:
beq $31, $21, label63
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13404
jr $31
ori $21, $22, 0xfffa
label64:
beq $20, $31, label65
nop
label66:
beq $20, $21, label67
nop
jump34:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label68:
beq $21, $31, label69
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $22, $22, label71
nop
jump36:
ori $31, $31, 13496
jr $31
add $20, $22, $21
jump37:
ori $31, $31, 13536
jr $31
nop
jump38:
ori $31, $31, 13556
jr $31
ori $21, $31, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump40:
lw $31, 0($0)
jr $31
add $20, $21, $22
label72:
beq $20, $22, label73
nop
label74:
beq $6, $4, label75
nop
label76:
beq $6, $6, label77
sw $6, 5108($6)
jump41:
lw $31, 0($0)
jr $31
nop
label78:
beq $6, $5, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label80:
beq $31, $5, label81
nop
jump43:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label82:
beq $4, $31, label83
nop
label84:
beq $5, $4, label85
nop
label86:
beq $4, $4, label87
add $31, $4, $4
jump44:
ori $31, $31, 13748
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13776
jr $31
nop
jump48:
ori $31, $31, 13804
jr $31
add $5, $6, $5
jump49:
ori $31, $31, 13836
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $6
jump51:
ori $31, $31, 13888
jr $31
add $11, $13, $13
label88:
beq $11, $31, label89
nop
jump52:
ori $31, $31, 13932
jr $31
sub $31, $13, $12
label90:
beq $11, $31, label91
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label92:
beq $31, $11, label93
nop
label94:
beq $12, $31, label95
nop
label96:
beq $12, $13, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label98:
beq $31, $12, label99
nop
label100:
beq $31, $31, label101
ori $13, $31, 0xfffb
label102:
beq $12, $11, label103
nop
label104:
beq $13, $31, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump57:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffc
jump58:
ori $31, $31, 14156
jr $31
add $31, $7, $31
label106:
beq $31, $31, label107
lui $9, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label108:
beq $9, $8, label109
nop
label110:
beq $8, $7, label111
nop
label112:
beq $7, $31, label113
nop
jump62:
ori $31, $31, 14276
jr $31
nop
label114:
beq $7, $7, label115
ori $9, $7, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14316
jr $31
ori $7, $9, 0xfffb
label116:
beq $7, $9, label117
nop
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
add $7, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label120:
beq $9, $9, label121
add $7, $9, $9
label122:
beq $9, $31, label123
nop
jump67:
lw $31, 0($0)
jr $31
sub $22, $24, $24
jump68:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump69:
ori $31, $31, 14432
jr $31
ori $22, $22, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $23
label124:
beq $24, $23, label125
nop
label126:
beq $23, $23, label127
nop
label128:
beq $22, $24, label129
sw $24, 980($22)
label130:
beq $24, $31, label131
nop
label132:
beq $22, $22, label133
nop
label134:
beq $22, $23, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label136:
beq $22, $31, label137
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label138:
beq $23, $24, label139
nop
jump75:
ori $31, $31, 14640
jr $31
lui $24, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $22, label141
nop
jump77:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump79:
lw $31, 0($0)
jr $31
sw $2, -11516($3)
label142:
beq $3, $2, label143
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label144:
beq $2, $2, label145
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label146:
beq $3, $2, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $3, $3, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label154:
beq $2, $2, label155
sub $31, $2, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label156:
beq $27, $29, label157
nop
label158:
beq $28, $27, label159
nop
jump89:
lw $31, 0($0)
jr $31
sub $29, $29, $28
label160:
beq $29, $29, label161
sub $28, $29, $29
label162:
beq $28, $28, label163
sub $27, $28, $28
jump90:
lw $31, 0($0)
jr $31
nop
label164:
beq $29, $28, label165
nop
jump91:
ori $31, $31, 15076
jr $31
ori $27, $31, 0xfffc
jump92:
ori $31, $31, 15084
jr $31
ori $27, $29, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump94:
ori $31, $31, 15116
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $29, $27, label167
nop
label168:
beq $27, $31, label169
nop
label170:
beq $28, $28, label171
ori $31, $28, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
jump98:
ori $31, $31, 15200
jr $31
ori $28, $27, 0xfffb
label172:
beq $29, $27, label173
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label174:
beq $31, $4, label175
nop
label176:
beq $6, $5, label177
nop
label178:
beq $6, $31, label179
nop
label180:
beq $6, $4, label181
nop
jump100:
ori $31, $31, 15324
jr $31
nop
label182:
beq $6, $31, label183
nop
jump101:
lw $31, 0($0)
jr $31
nop
label184:
beq $5, $4, label185
nop
jump102:
lw $31, 0($0)
jr $31
sub $5, $6, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label186:
beq $4, $31, label187
nop
label188:
beq $31, $6, label189
nop
jump104:
ori $31, $31, 15476
jr $31
add $6, $4, $5
label190:
beq $31, $4, label191
nop
jump105:
ori $31, $31, 15492
jr $31
sub $4, $4, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label192:
beq $11, $31, label193
nop
jump107:
ori $31, $31, 15560
jr $31
add $12, $12, $31
label194:
beq $13, $11, label195
nop
jump108:
ori $31, $31, 15612
jr $31
nop
jump109:
ori $31, $31, 15624
jr $31
lui $12, 0xfffd
label196:
beq $11, $11, label197
sub $12, $11, $11
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump111:
ori $31, $31, 15672
jr $31
ori $31, $13, 0xfffd
label198:
beq $12, $31, label199
nop
jump112:
lw $31, 0($0)
jr $31
nop
label200:
beq $13, $13, label201
ori $31, $13, 0xfffd
label202:
beq $31, $31, label203
sub $11, $31, $31
jump113:
ori $31, $31, 15744
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15808
jr $31
add $15, $14, $15
label204:
beq $16, $15, label205
nop
label206:
beq $31, $16, label207
nop
label208:
beq $31, $16, label209
nop
label210:
beq $16, $16, label211
ori $31, $16, 0xfffa
label212:
beq $14, $16, label213
nop
label214:
beq $14, $31, label215
nop
jump116:
ori $31, $31, 15936
jr $31
sw $15, 2940($14)
jump117:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label216:
beq $16, $16, label217
sub $14, $16, $16
jump118:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump119:
ori $31, $31, 16048
jr $31
add $4, $2, $2
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
label218:
beq $31, $31, label219
nop
jump122:
ori $31, $31, 16100
jr $31
lw $4, 3484($3)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $31, label221
lui $4, 0xfffe
label222:
beq $4, $4, label223
add $31, $4, $4
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump126:
ori $31, $31, 16196
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label224:
beq $31, $22, label225
nop
label226:
beq $20, $21, label227
nop
jump128:
ori $31, $31, 16276
jr $31
nop
label228:
beq $31, $20, label229
nop
label230:
beq $22, $22, label231
ori $21, $22, 0xfffa
label232:
beq $20, $20, label233
nop
jump129:
ori $31, $31, 16356
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label234:
beq $22, $22, label235
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffd
label236:
beq $31, $20, label237
nop
label238:
beq $22, $31, label239
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump133:
ori $31, $31, 16452
jr $31
nop
label240:
beq $21, $31, label241
nop
label242:
beq $21, $31, label243
nop
jump134:
ori $31, $31, 16484
jr $31
add $31, $22, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump137:
ori $31, $31, 16552
jr $31
sub $23, $22, $23
label244:
beq $23, $23, label245
add $22, $23, $23
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label246:
beq $24, $24, label247
sub $23, $24, $24
label248:
beq $24, $22, label249
nop
jump139:
ori $31, $31, 16612
jr $31
ori $23, $23, 0xfffd
label250:
beq $23, $23, label251
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label252:
beq $31, $23, label253
nop
label254:
beq $24, $22, label255
nop
label256:
beq $22, $31, label257
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $22
jump142:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $24, label259
nop
label260:
beq $23, $23, label261
nop
label262:
beq $24, $31, label263
nop
jump143:
ori $31, $31, 16772
jr $31
sub $23, $22, $31
label264:
beq $22, $31, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
nop
label266:
beq $25, $23, label267
nop
jump146:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump147:
ori $31, $31, 16852
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $25
jump149:
lw $31, 0($0)
jr $31
sub $31, $25, $23
jump150:
lw $31, 0($0)
jr $31
add $25, $23, $31
label268:
beq $23, $24, label269
nop
jump151:
ori $31, $31, 16916
jr $31
add $31, $25, $31
label270:
beq $24, $23, label271
nop
label272:
beq $25, $25, label273
nop
label274:
beq $23, $24, label275
nop
label276:
beq $24, $23, label277
nop
label278:
beq $25, $24, label279
nop
label280:
beq $31, $31, label281
sub $24, $31, $31
jump152:
ori $31, $31, 17044
jr $31
lui $25, 0xffff
label282:
beq $31, $31, label283
ori $23, $31, 0xfffc
jump153:
lw $31, 0($0)
jr $31
sw $25, 6376($23)
label284:
beq $25, $24, label285
nop
label286:
beq $10, $12, label287
nop
jump154:
ori $31, $31, 17116
jr $31
sub $12, $31, $10
label288:
beq $12, $10, label289
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label290:
beq $10, $12, label291
nop
label292:
beq $10, $10, label293
nop
label294:
beq $12, $10, label295
nop
label296:
beq $10, $31, label297
nop
label298:
beq $31, $11, label299
nop
label300:
beq $11, $11, label301
lui $10, 0xfffa
label302:
beq $12, $12, label303
ori $10, $12, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label304:
beq $31, $31, label305
lui $4, 0xfffd
label306:
beq $31, $6, label307
nop
label308:
beq $5, $5, label309
ori $4, $5, 0xffff
label310:
beq $31, $4, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label312:
beq $4, $31, label313
nop
label314:
beq $5, $5, label315
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $31
label316:
beq $4, $6, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label318:
beq $31, $5, label319
nop
label320:
beq $31, $6, label321
nop
label322:
beq $4, $31, label323
nop
jump160:
ori $31, $31, 17556
jr $31
add $31, $5, $6
jump161:
lw $31, 0($0)
jr $31
add $31, $31, $5
label324:
beq $31, $4, label325
nop
end:
