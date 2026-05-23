ori $13, $14, 0xfffa
sub $31, $14, $31
ori $12, $13, 0xfffb
nop
add $13, $13, $31
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
sub $13, $14, $31
ori $12, $14, 0xfffc
add $14, $31, $12
ori $12, $13, 0xfffa
ori $14, $14, 0xfffc
nop
nop
beq $12, $14, label0
nop
label1:
nop
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $31, $12, 0xffff
beq $13, $13, label2
sub $31, $13, $13
label3:
add $14, $14, $31
beq $31, $13, label4
nop
label5:
nop
lui $13, 0xfffd
beq $31, $13, label6
nop
label7:
nop
add $14, $31, $13
jal jump4
lui $31, 0
ori $12, $13, 0xffff
lui $31, 0xfffd
lui $13, 0xffff
beq $31, $14, label8
ori $12, $31, 0xfffe
label9:
ori $12, $14, 0xfffd
nop
sub $13, $12, $13
nop
add $31, $13, $12
nop
ori $13, $12, 0xffff
beq $14, $14, label10
add $31, $14, $14
label11:
lui $31, 0xfffb
sub $12, $31, $12
nop
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
lui $14, 0xfffc
ori $14, $12, 0xfffc
jal jump8
lui $1, 0xffff
sub $14, $31, $31
ori $29, $29, 0xfffd
add $28, $31, $29
sub $28, $29, $31
beq $28, $31, label12
nop
label13:
sub $29, $27, $27
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
nop
add $29, $29, $28
lui $27, 0xfffc
sub $28, $28, $29
lui $29, 0xfffc
lui $29, 0xffff
jal jump11
lui $1, 0xffff
add $31, $28, $28
jal jump12
lui $1, 0xffff
lui $28, 0xfffa
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
nop
nop
ori $29, $28, 0xffff
add $27, $31, $27
beq $27, $28, label14
nop
label15:
jal jump15
lui $1, 0xffff
lui $27, 0xffff
lui $28, 0xfffe
add $28, $31, $31
add $27, $28, $31
ori $27, $27, 0xfffb
add $27, $29, $27
ori $28, $27, 0xffff
add $28, $29, $31
sub $31, $28, $29
ori $29, $28, 0xfffd
jal jump16
lui $31, 0
nop
lui $28, 0xfffd
nop
ori $29, $27, 0xfffa
ori $31, $28, 0xfffb
ori $28, $27, 0xffff
sub $29, $31, $28
lui $29, 0xfffb
add $28, $27, $31
nop
jal jump17
sw $31, 0($0)
sub $29, $29, $29
ori $27, $29, 0xfffc
add $28, $28, $28
beq $31, $31, label16
ori $4, $31, 0xfffa
label17:
nop
beq $6, $6, label18
sw $6, 3256($6)
label19:
ori $6, $5, 0xfffe
sub $5, $4, $4
add $4, $4, $4
beq $6, $31, label20
nop
label21:
add $4, $6, $31
ori $5, $6, 0xfffa
ori $31, $31, 0xfffd
jal jump18
lui $31, 0
sub $5, $6, $6
beq $5, $31, label22
sub $4, $5, $31
label23:
ori $31, $31, 0xffff
ori $31, $4, 0xffff
beq $4, $31, label24
nop
label25:
lui $4, 0xfffc
lui $6, 0xfffa
nop
sub $4, $5, $5
ori $31, $5, 0xfffe
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
beq $4, $6, label26
nop
label27:
jal jump21
sw $31, 0($0)
add $5, $5, $4
sub $4, $4, $31
lui $6, 0xffff
add $31, $5, $31
ori $6, $6, 0xfffd
ori $31, $4, 0xffff
ori $4, $6, 0xffff
ori $6, $31, 0xffff
add $6, $4, $5
ori $6, $6, 0xfffe
jal jump22
sw $31, 0($0)
nop
beq $6, $4, label28
nop
label29:
sub $31, $31, $31
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
add $6, $4, $5
lui $4, 0xfffe
beq $5, $6, label30
nop
label31:
nop
beq $5, $4, label32
nop
label33:
ori $5, $4, 0xfffb
beq $5, $31, label34
nop
label35:
nop
jal jump25
lui $31, 0
nop
sub $11, $11, $31
beq $10, $10, label36
sub $12, $10, $10
label37:
add $12, $11, $12
add $12, $11, $31
beq $31, $12, label38
nop
label39:
sub $11, $31, $10
beq $31, $12, label40
lw $11, 2860($31)
label41:
add $11, $31, $10
add $10, $31, $11
add $12, $12, $10
ori $10, $11, 0xfffd
sub $10, $31, $11
ori $10, $11, 0xfffc
ori $12, $31, 0xfffa
jal jump26
lui $31, 0
sub $10, $12, $11
nop
add $12, $11, $12
add $11, $12, $11
nop
nop
ori $10, $11, 0xfffd
beq $11, $10, label42
nop
label43:
beq $11, $11, label44
sub $12, $11, $11
label45:
sub $31, $12, $11
lui $10, 0xfffa
sub $12, $12, $12
lui $31, 0xfffb
add $12, $10, $31
beq $10, $12, label46
nop
label47:
jal jump27
sw $31, 0($0)
beq $31, $10, label48
nop
label49:
sub $10, $10, $11
sub $10, $11, $11
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $11, $10, label50
nop
label51:
sub $11, $10, $12
ori $31, $12, 0xfffc
lui $12, 0xfffc
sub $12, $10, $31
jal jump30
lui $1, 0xffff
nop
nop
jal jump31
sw $31, 0($0)
beq $11, $10, label52
nop
label53:
lui $10, 0xfffa
lui $11, 0xfffd
jal jump32
sw $31, 0($0)
ori $7, $5, 0xfffd
sub $31, $5, $31
lui $6, 0xfffa
beq $5, $6, label54
nop
label55:
jal jump33
lui $1, 0xffff
add $31, $5, $7
lui $5, 0xffff
beq $5, $31, label56
nop
label57:
add $5, $31, $5
ori $7, $5, 0xfffd
lui $7, 0xfffc
ori $7, $5, 0xffff
beq $7, $31, label58
nop
label59:
sub $6, $7, $7
lui $7, 0xffff
add $5, $5, $5
lui $6, 0xfffa
nop
jal jump34
lui $31, 0
nop
ori $6, $5, 0xfffe
ori $6, $6, 0xfffe
beq $5, $5, label60
nop
label61:
lui $31, 0xfffd
jal jump35
lui $31, 0
nop
lui $7, 0xfffb
sub $31, $31, $5
beq $6, $6, label62
sub $5, $6, $6
label63:
nop
ori $31, $6, 0xfffa
sub $6, $31, $7
add $5, $5, $31
sub $7, $7, $6
beq $7, $31, label64
nop
label65:
ori $6, $5, 0xfffb
ori $31, $31, 0xfffc
jal jump36
lui $1, 0xffff
nop
jal jump37
lui $1, 0xffff
nop
beq $5, $6, label66
nop
label67:
ori $5, $6, 0xfffc
lui $5, 0xfffe
ori $7, $7, 0xfffd
sub $5, $5, $5
lui $5, 0xfffc
jal jump38
sw $31, 0($0)
ori $7, $7, 0xfffe
ori $6, $6, 0xfffa
ori $31, $20, 0xffff
sub $22, $31, $21
jal jump39
lui $31, 0
ori $31, $22, 0xfffc
jal jump40
sw $31, 0($0)
add $20, $22, $21
nop
lui $20, 0xfffa
jal jump41
lui $31, 0
lui $31, 0xfffc
beq $31, $22, label68
nop
label69:
sub $22, $21, $22
add $31, $31, $20
sub $22, $21, $21
beq $22, $31, label70
nop
label71:
add $21, $22, $21
lui $31, 0xfffb
nop
sub $22, $22, $22
sub $31, $22, $21
beq $31, $21, label72
lui $22, 0xfffa
label73:
jal jump42
lui $1, 0xffff
lui $20, 0xfffb
add $20, $31, $22
beq $20, $20, label74
ori $31, $20, 0xfffd
label75:
jal jump43
lui $31, 0
ori $20, $20, 0xfffe
sub $21, $31, $21
jal jump44
sw $31, 0($0)
sub $31, $21, $22
lui $31, 0xffff
jal jump45
sw $31, 0($0)
sub $21, $31, $22
lui $21, 0xfffb
jal jump46
lui $31, 0
nop
ori $31, $31, 0xfffe
ori $21, $31, 0xfffa
jal jump47
lui $1, 0xffff
sub $20, $21, $31
beq $21, $31, label76
nop
label77:
add $21, $21, $22
beq $31, $21, label78
nop
label79:
add $31, $31, $31
beq $20, $20, label80
ori $22, $20, 0xfffb
label81:
add $20, $22, $21
jal jump48
lui $1, 0xffff
sub $21, $31, $21
nop
add $21, $21, $22
ori $29, $31, 0xfffa
jal jump49
sw $31, 0($0)
lui $27, 0xfffc
beq $27, $27, label82
add $28, $27, $27
label83:
ori $27, $27, 0xfffb
sub $27, $31, $29
add $28, $29, $27
ori $29, $28, 0xfffb
jal jump50
lui $1, 0xffff
add $29, $31, $28
nop
beq $27, $31, label84
nop
label85:
jal jump51
sw $31, 0($0)
beq $27, $27, label86
nop
label87:
ori $27, $31, 0xfffc
lui $29, 0xfffb
nop
sub $31, $31, $28
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
nop
lui $31, 0xffff
nop
beq $28, $31, label88
nop
label89:
beq $31, $29, label90
nop
label91:
sub $31, $28, $31
nop
nop
lui $28, 0xfffc
ori $27, $29, 0xfffb
nop
ori $28, $29, 0xfffc
sub $29, $27, $31
add $27, $31, $27
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
sub $29, $29, $27
beq $29, $28, label92
nop
label93:
add $31, $28, $29
lui $31, 0xfffc
ori $29, $27, 0xffff
sub $31, $31, $29
lui $31, 0xfffd
jal jump57
lui $31, 0
lui $29, 0xfffc
beq $27, $28, label94
nop
label95:
lui $27, 0xfffd
lui $29, 0xfffa
ori $27, $27, 0xfffe
ori $31, $14, 0xfffa
lui $13, 0xfffe
nop
lui $12, 0xfffb
add $13, $31, $13
beq $12, $13, label96
nop
label97:
nop
beq $12, $14, label98
nop
label99:
jal jump58
sw $31, 0($0)
ori $14, $14, 0xffff
nop
sub $13, $13, $14
beq $31, $31, label100
sub $12, $31, $31
label101:
jal jump59
lui $1, 0xffff
beq $14, $13, label102
nop
label103:
lui $14, 0xffff
add $14, $31, $14
beq $12, $14, label104
nop
label105:
add $31, $14, $13
nop
nop
beq $14, $14, label106
ori $31, $14, 0xfffd
label107:
ori $13, $14, 0xfffa
add $12, $12, $14
ori $14, $31, 0xfffa
ori $12, $12, 0xfffe
beq $14, $31, label108
nop
label109:
beq $31, $14, label110
nop
label111:
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
add $31, $13, $13
sub $13, $12, $31
beq $12, $14, label112
nop
label113:
add $12, $12, $12
jal jump62
lui $31, 0
beq $14, $31, label114
nop
label115:
nop
add $31, $13, $31
beq $31, $13, label116
nop
label117:
beq $12, $31, label118
nop
label119:
nop
jal jump63
lui $31, 0
nop
nop
lui $14, 0xfffe
nop
sub $14, $14, $31
sub $14, $12, $13
ori $31, $14, 0xfffb
lui $13, 0xfffc
jal jump64
lui $31, 0
add $6, $6, $6
nop
add $5, $31, $5
jal jump65
lui $31, 0
sub $7, $5, $31
sub $7, $6, $6
add $31, $7, $5
nop
jal jump66
sw $31, 0($0)
sub $5, $31, $5
sub $7, $7, $7
sub $31, $5, $6
lui $31, 0xfffd
sub $31, $7, $7
sub $7, $5, $6
jal jump67
sw $31, 0($0)
lui $6, 0xfffb
beq $6, $5, label120
nop
label121:
lui $31, 0xffff
add $6, $6, $7
beq $7, $7, label122
lw $6, -9516($7)
label123:
beq $7, $31, label124
nop
label125:
sub $6, $6, $5
beq $7, $7, label126
lw $31, -5296($7)
label127:
add $31, $5, $7
add $7, $7, $6
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $6, $5, $31
beq $31, $31, label128
add $7, $31, $31
label129:
beq $7, $7, label130
nop
label131:
jal jump70
lui $1, 0xffff
nop
add $5, $6, $5
lui $5, 0xfffc
beq $7, $31, label132
nop
label133:
beq $5, $31, label134
nop
label135:
sub $31, $6, $6
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $31, $5, 0xfffc
jal jump73
lui $1, 0xffff
lui $7, 0xfffd
lui $31, 0xfffc
sub $5, $7, $7
jal jump74
sw $31, 0($0)
sub $6, $5, $31
nop
jal jump75
lui $31, 0
sub $21, $20, $19
add $19, $20, $21
jal jump76
lui $31, 0
ori $20, $19, 0xfffc
beq $19, $21, label136
nop
label137:
beq $21, $31, label138
nop
label139:
sub $19, $19, $20
nop
sub $31, $21, $19
jal jump77
lui $31, 0
lui $20, 0xfffb
beq $31, $20, label140
nop
label141:
beq $31, $21, label142
nop
label143:
jal jump78
lui $1, 0xffff
ori $31, $20, 0xfffe
nop
lui $31, 0xfffd
beq $19, $31, label144
nop
label145:
sub $19, $20, $31
lui $20, 0xfffd
lui $31, 0xfffc
nop
beq $31, $20, label146
nop
label147:
ori $21, $20, 0xfffd
lui $20, 0xfffe
sub $19, $19, $19
ori $19, $19, 0xfffb
jal jump79
lui $1, 0xffff
nop
nop
ori $31, $19, 0xffff
jal jump80
lui $31, 0
ori $21, $31, 0xfffd
jal jump81
sw $31, 0($0)
nop
beq $20, $20, label148
add $31, $20, $20
label149:
beq $19, $31, label150
nop
label151:
add $31, $31, $21
beq $31, $31, label152
nop
label153:
ori $19, $19, 0xfffd
sub $31, $20, $19
ori $21, $31, 0xfffb
nop
beq $19, $20, label154
nop
label155:
nop
add $19, $21, $21
nop
sub $21, $20, $19
jal jump82
lui $1, 0xffff
nop
nop
sub $24, $24, $23
sub $24, $24, $23
nop
ori $22, $31, 0xfffb
ori $22, $31, 0xfffb
beq $23, $22, label156
nop
label157:
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $22, $24, 0xfffb
add $31, $23, $31
nop
lui $22, 0xfffc
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $24, $22, label158
nop
label159:
nop
nop
lui $31, 0xfffc
sub $24, $31, $31
ori $23, $22, 0xfffb
ori $22, $31, 0xfffa
beq $22, $24, label160
nop
label161:
beq $24, $31, label162
nop
label163:
beq $31, $22, label164
nop
label165:
lui $22, 0xfffa
nop
jal jump87
lui $31, 0
add $23, $22, $31
jal jump88
lui $1, 0xffff
add $22, $23, $22
lui $24, 0xfffa
ori $22, $22, 0xfffb
sub $24, $24, $22
nop
ori $31, $23, 0xfffc
nop
nop
jal jump89
sw $31, 0($0)
beq $24, $23, label166
nop
label167:
beq $31, $24, label168
nop
label169:
jal jump90
sw $31, 0($0)
add $24, $31, $31
sub $22, $24, $31
ori $22, $22, 0xfffc
nop
add $22, $22, $31
lui $31, 0xffff
sub $23, $24, $31
lui $23, 0xfffa
sub $12, $31, $12
add $31, $14, $31
ori $14, $14, 0xfffb
sub $13, $12, $14
jal jump91
lui $1, 0xffff
sub $12, $31, $14
jal jump92
lui $31, 0
nop
lui $14, 0xfffb
ori $12, $14, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
nop
nop
beq $12, $31, label170
nop
label171:
ori $31, $12, 0xfffb
beq $31, $31, label172
nop
label173:
nop
beq $12, $12, label174
sub $13, $12, $12
label175:
ori $13, $31, 0xffff
lui $13, 0xfffd
add $14, $14, $13
sub $12, $31, $12
ori $13, $12, 0xfffe
beq $31, $31, label176
nop
label177:
add $13, $13, $14
sub $13, $14, $14
lui $14, 0xfffd
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
jal jump96
lui $1, 0xffff
lui $14, 0xfffc
nop
ori $31, $31, 0xfffd
jal jump97
sw $31, 0($0)
beq $14, $13, label178
nop
label179:
nop
beq $14, $13, label180
nop
label181:
beq $31, $14, label182
nop
label183:
jal jump98
lui $31, 0
ori $14, $31, 0xfffe
add $12, $31, $14
nop
lui $13, 0xffff
nop
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $14, $31, $31
lui $31, 0xfffa
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $7, $7, label184
nop
label185:
nop
nop
nop
lui $8, 0xfffd
jal jump102
lui $31, 0
sub $8, $8, $8
ori $8, $31, 0xfffa
beq $9, $31, label186
nop
label187:
lui $7, 0xffff
add $7, $9, $9
jal jump103
lui $1, 0xffff
ori $31, $8, 0xffff
beq $31, $31, label188
nop
label189:
nop
add $7, $31, $31
ori $31, $7, 0xfffb
beq $31, $7, label190
nop
label191:
jal jump104
lui $31, 0
beq $31, $9, label192
nop
label193:
beq $8, $8, label194
nop
label195:
lui $31, 0xfffe
jal jump105
lui $1, 0xffff
beq $31, $9, label196
nop
label197:
jal jump106
lui $31, 0
nop
sub $9, $8, $9
add $7, $9, $8
ori $31, $7, 0xfffa
sub $31, $7, $31
ori $7, $31, 0xfffa
ori $9, $31, 0xfffc
lui $8, 0xffff
lui $9, 0xffff
add $8, $31, $31
lui $9, 0xfffb
nop
sub $8, $7, $7
lui $7, 0xfffb
lui $7, 0xfffe
add $9, $31, $31
beq $7, $9, label198
nop
label199:
jal jump107
lui $31, 0
add $8, $7, $7
ori $7, $8, 0xfffc
nop
beq $7, $7, label200
add $31, $7, $7
label201:
add $9, $7, $8
add $9, $31, $7
jal jump108
lui $31, 0
nop
add $7, $6, $31
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
beq $31, $5, label202
nop
label203:
add $5, $5, $31
jal jump111
sw $31, 0($0)
ori $7, $6, 0xfffb
ori $7, $7, 0xfffb
nop
jal jump112
lui $31, 0
beq $6, $31, label204
nop
label205:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $6, $6, label206
lui $5, 0xfffe
label207:
beq $5, $7, label208
nop
label209:
ori $31, $7, 0xffff
add $6, $6, $6
add $7, $7, $5
nop
ori $31, $5, 0xfffd
add $6, $7, $5
nop
add $31, $5, $31
ori $31, $7, 0xfffb
jal jump115
sw $31, 0($0)
lui $5, 0xfffb
sub $6, $5, $5
sub $31, $5, $31
beq $5, $5, label210
nop
label211:
jal jump116
sw $31, 0($0)
ori $7, $5, 0xfffd
sub $5, $6, $31
sub $31, $5, $31
jal jump117
sw $31, 0($0)
nop
sub $6, $7, $6
nop
sub $6, $6, $5
add $31, $31, $31
jal jump118
lui $31, 0
ori $6, $7, 0xfffd
ori $7, $5, 0xfffe
beq $6, $31, label212
nop
label213:
lui $5, 0xfffd
beq $31, $5, label214
nop
label215:
sub $31, $7, $31
beq $6, $7, label216
nop
label217:
lui $31, 0xfffd
sub $14, $16, $15
lui $16, 0xfffc
add $31, $16, $15
jal jump119
lui $31, 0
lui $31, 0xfffe
ori $15, $16, 0xffff
jal jump120
sw $31, 0($0)
ori $16, $14, 0xfffe
add $16, $14, $31
sub $14, $16, $31
lui $15, 0xffff
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
lui $14, 0xfffd
jal jump123
lui $31, 0
nop
lui $15, 0xffff
sub $15, $31, $16
nop
lui $14, 0xfffc
ori $16, $31, 0xffff
ori $31, $15, 0xfffb
nop
nop
jal jump124
sw $31, 0($0)
beq $14, $15, label218
nop
label219:
beq $15, $16, label220
nop
label221:
ori $14, $14, 0xfffe
ori $31, $16, 0xfffa
beq $14, $14, label222
add $31, $14, $14
label223:
ori $14, $31, 0xfffc
ori $16, $31, 0xfffb
ori $31, $15, 0xfffb
sub $31, $16, $15
ori $14, $16, 0xfffb
beq $31, $16, label224
nop
label225:
sub $14, $15, $15
jal jump125
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $16, $16, label226
add $14, $16, $16
label227:
lui $31, 0xfffb
lui $14, 0xfffa
nop
beq $31, $15, label228
nop
label229:
sub $14, $16, $15
jal jump126
lui $31, 0
add $31, $14, $14
add $31, $25, $26
beq $25, $27, label230
nop
label231:
jal jump127
sw $31, 0($0)
add $31, $27, $31
beq $31, $25, label232
nop
label233:
nop
lui $31, 0xfffd
ori $31, $31, 0xfffd
jal jump128
sw $31, 0($0)
lui $31, 0xfffa
beq $26, $31, label234
nop
label235:
add $31, $27, $27
lui $31, 0xfffe
add $31, $25, $27
nop
ori $27, $25, 0xfffa
beq $31, $25, label236
nop
label237:
lui $27, 0xfffc
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
sub $26, $25, $25
lui $26, 0xfffe
ori $27, $31, 0xfffc
ori $31, $25, 0xfffc
beq $31, $31, label238
nop
label239:
jal jump131
lui $31, 0
ori $26, $26, 0xfffb
ori $31, $25, 0xfffd
nop
nop
lui $27, 0xfffc
sub $31, $25, $31
beq $27, $25, label240
nop
label241:
ori $31, $26, 0xfffa
add $31, $27, $26
add $25, $26, $25
beq $26, $31, label242
nop
label243:
ori $25, $26, 0xfffb
add $31, $27, $26
beq $31, $27, label244
nop
label245:
lui $26, 0xfffe
beq $25, $27, label246
nop
label247:
sub $26, $25, $26
beq $25, $31, label248
nop
label249:
lui $31, 0xfffd
nop
beq $27, $31, label250
nop
label251:
beq $25, $27, label252
nop
label253:
nop
ori $27, $25, 0xfffb
add $15, $14, $16
add $31, $14, $14
beq $14, $31, label254
nop
label255:
sub $31, $31, $15
add $16, $31, $15
ori $16, $16, 0xfffa
add $14, $14, $16
jal jump132
sw $31, 0($0)
add $14, $14, $16
beq $16, $16, label256
lui $14, 0xfffa
label257:
beq $16, $14, label258
nop
label259:
add $16, $31, $15
jal jump133
sw $31, 0($0)
add $16, $15, $16
lui $15, 0xfffa
lui $15, 0xfffd
add $15, $15, $14
lui $15, 0xffff
beq $15, $14, label260
nop
label261:
lui $31, 0xffff
beq $16, $15, label262
nop
label263:
add $15, $14, $31
add $31, $16, $31
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $15, $31, label264
nop
label265:
jal jump136
sw $31, 0($0)
nop
nop
ori $15, $15, 0xfffa
nop
nop
lui $15, 0xfffc
nop
add $14, $16, $14
sub $14, $16, $14
lui $15, 0xfffe
lui $31, 0xffff
beq $16, $31, label266
nop
label267:
beq $16, $16, label268
nop
label269:
add $31, $16, $31
ori $16, $14, 0xfffb
beq $15, $15, label270
lui $16, 0xfffa
label271:
lui $31, 0xfffd
nop
beq $16, $14, label272
nop
label273:
add $16, $31, $16
add $16, $15, $16
add $15, $16, $16
sub $16, $14, $15
nop
lui $16, 0xfffe
nop
nop
add $31, $17, $15
lui $16, 0xfffd
nop
lui $15, 0xfffe
jal jump137
lui $1, 0xffff
nop
beq $16, $15, label274
nop
label275:
ori $17, $15, 0xffff
nop
beq $31, $17, label276
nop
label277:
beq $17, $17, label278
nop
label279:
ori $16, $15, 0xfffc
sub $16, $17, $31
beq $16, $31, label280
nop
label281:
jal jump138
lui $1, 0xffff
sub $16, $16, $17
sub $17, $16, $31
nop
beq $16, $17, label282
nop
label283:
jal jump139
lui $31, 0
nop
add $31, $15, $16
ori $16, $15, 0xfffc
lui $31, 0xfffa
ori $17, $17, 0xfffc
beq $16, $31, label284
nop
label285:
sub $15, $31, $15
lui $16, 0xffff
add $31, $31, $17
add $31, $17, $16
jal jump140
lui $1, 0xffff
sub $17, $17, $31
add $16, $15, $16
lui $16, 0xfffa
add $16, $31, $17
beq $16, $17, label286
nop
label287:
nop
jal jump141
lui $1, 0xffff
beq $17, $31, label288
nop
label289:
ori $16, $15, 0xfffa
sub $16, $16, $16
beq $31, $31, label290
sw $31, -11628($31)
label291:
ori $16, $15, 0xfffb
nop
jal jump142
lui $1, 0xffff
ori $16, $16, 0xfffc
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
nop
beq $4, $4, label292
ori $31, $4, 0xffff
label293:
add $31, $31, $4
beq $5, $31, label294
nop
label295:
lui $6, 0xfffc
nop
nop
add $4, $6, $6
sub $31, $31, $31
sub $5, $4, $4
beq $6, $5, label296
nop
label297:
beq $4, $5, label298
nop
label299:
sub $31, $6, $6
nop
jal jump145
lui $31, 0
ori $5, $5, 0xfffd
nop
ori $4, $5, 0xfffc
nop
ori $4, $4, 0xffff
add $31, $5, $4
nop
lui $31, 0xfffb
nop
beq $4, $4, label300
lui $31, 0xfffc
label301:
jal jump146
lui $1, 0xffff
beq $4, $6, label302
nop
label303:
jal jump147
lui $1, 0xffff
lui $6, 0xfffc
jal jump148
lui $1, 0xffff
add $5, $4, $6
add $6, $4, $5
add $6, $4, $31
nop
lui $31, 0xffff
sub $5, $31, $5
jal jump149
lui $31, 0
add $6, $5, $6
jal jump150
lui $1, 0xffff
beq $31, $5, label304
nop
label305:
add $31, $6, $31
add $6, $31, $4
lui $4, 0xfffe
ori $4, $5, 0xfffc
add $5, $31, $4
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
lui $20, 0xfffe
lui $31, 0xfffd
ori $31, $31, 0xffff
nop
ori $31, $19, 0xfffc
ori $19, $31, 0xfffe
jal jump152
lui $1, 0xffff
add $19, $31, $19
jal jump153
lui $1, 0xffff
nop
add $20, $21, $20
jal jump154
sw $31, 0($0)
sub $20, $21, $21
add $31, $20, $21
beq $19, $31, label306
nop
label307:
add $31, $20, $31
nop
add $20, $21, $21
jal jump155
sw $31, 0($0)
sub $20, $21, $19
ori $21, $20, 0xfffb
add $31, $31, $21
jal jump156
lui $31, 0
lui $21, 0xfffa
add $21, $21, $20
jal jump157
lui $31, 0
nop
beq $31, $20, label308
nop
label309:
sub $21, $31, $20
ori $21, $21, 0xfffc
nop
beq $21, $31, label310
nop
label311:
ori $21, $21, 0xfffc
sub $31, $20, $20
lui $21, 0xfffa
beq $20, $31, label312
nop
label313:
add $31, $19, $21
beq $19, $21, label314
nop
label315:
nop
beq $19, $31, label316
nop
label317:
add $20, $31, $21
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
nop
sub $20, $20, $21
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $31, $31, $20
jal jump162
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label0:
beq $12, $14, label1
nop
jump2:
ori $31, $31, 12368
jr $31
add $13, $31, $31
jump3:
ori $31, $31, 12376
jr $31
add $12, $14, $14
label2:
beq $13, $13, label3
sub $31, $13, $13
label4:
beq $31, $13, label5
nop
label6:
beq $31, $13, label7
nop
jump4:
ori $31, $31, 12432
jr $31
add $31, $31, $14
label8:
beq $31, $14, label9
add $12, $31, $14
label10:
beq $14, $14, label11
add $31, $14, $14
jump5:
ori $31, $31, 12508
jr $31
lui $14, 0xfffe
jump6:
ori $31, $31, 12516
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label12:
beq $28, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
jump10:
ori $31, $31, 12584
jr $31
sw $27, 1084($27)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12640
jr $31
add $27, $29, $27
jump14:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label14:
beq $27, $28, label15
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump16:
ori $31, $31, 12728
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
lui $4, 0xffff
label18:
beq $6, $6, label19
nop
label20:
beq $6, $31, label21
nop
jump18:
ori $31, $31, 12848
jr $31
sub $31, $31, $5
label22:
beq $5, $31, label23
sw $31, 3144($5)
label24:
beq $4, $31, label25
nop
jump19:
ori $31, $31, 12904
jr $31
ori $6, $4, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
label26:
beq $4, $6, label27
nop
jump21:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump22:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
label28:
beq $6, $4, label29
nop
jump23:
ori $31, $31, 13000
jr $31
add $31, $4, $5
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $5, $6, label31
nop
label32:
beq $5, $4, label33
nop
label34:
beq $5, $31, label35
nop
jump25:
ori $31, $31, 13060
jr $31
sub $6, $6, $5
label36:
beq $10, $10, label37
sub $12, $10, $10
label38:
beq $31, $12, label39
nop
label40:
beq $31, $12, label41
ori $11, $31, 0xfffa
jump26:
ori $31, $31, 13140
jr $31
lw $11, 8812($11)
label42:
beq $11, $10, label43
nop
label44:
beq $11, $11, label45
ori $12, $11, 0xffff
label46:
beq $10, $12, label47
nop
jump27:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $10, label49
nop
jump28:
ori $31, $31, 13244
jr $31
nop
jump29:
ori $31, $31, 13252
jr $31
add $31, $31, $12
label50:
beq $11, $10, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label52:
beq $11, $10, label53
nop
jump32:
lw $31, 0($0)
jr $31
add $12, $31, $11
label54:
beq $5, $6, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $5, $31, label57
nop
label58:
beq $7, $31, label59
nop
jump34:
ori $31, $31, 13420
jr $31
ori $7, $31, 0xfffc
label60:
beq $5, $5, label61
nop
jump35:
ori $31, $31, 13452
jr $31
sub $6, $6, $5
label62:
beq $6, $6, label63
ori $5, $6, 0xfffe
label64:
beq $7, $31, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label66:
beq $5, $6, label67
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13592
jr $31
sub $20, $20, $31
jump40:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump41:
ori $31, $31, 13624
jr $31
add $22, $31, $20
label68:
beq $31, $22, label69
nop
label70:
beq $22, $31, label71
nop
label72:
beq $31, $21, label73
lui $22, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label74:
beq $20, $20, label75
nop
jump43:
ori $31, $31, 13716
jr $31
add $31, $21, $22
jump44:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13764
jr $31
lui $31, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label76:
beq $21, $31, label77
nop
label78:
beq $31, $21, label79
nop
label80:
beq $20, $20, label81
add $22, $20, $20
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $27, $27, label83
lui $28, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
label84:
beq $27, $31, label85
nop
jump51:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
label86:
beq $27, $27, label87
nop
jump52:
ori $31, $31, 13948
jr $31
sub $28, $27, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $28, $31, label89
nop
label90:
beq $31, $29, label91
nop
jump55:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label92:
beq $29, $28, label93
nop
jump57:
ori $31, $31, 14084
jr $31
nop
label94:
beq $27, $28, label95
nop
label96:
beq $12, $13, label97
nop
label98:
beq $12, $14, label99
nop
jump58:
lw $31, 0($0)
jr $31
sub $14, $14, $13
label100:
beq $31, $31, label101
add $12, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -20420($12)
label102:
beq $14, $13, label103
nop
label104:
beq $12, $14, label105
nop
label106:
beq $14, $14, label107
add $31, $14, $14
label108:
beq $14, $31, label109
nop
label110:
beq $31, $14, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump61:
ori $31, $31, 14276
jr $31
lui $12, 0xffff
label112:
beq $12, $14, label113
nop
jump62:
ori $31, $31, 14304
jr $31
nop
label114:
beq $14, $31, label115
nop
label116:
beq $31, $13, label117
nop
label118:
beq $12, $31, label119
nop
jump63:
ori $31, $31, 14348
jr $31
add $14, $13, $31
jump64:
ori $31, $31, 14388
jr $31
add $7, $5, $31
jump65:
ori $31, $31, 14408
jr $31
ori $7, $5, 0xffff
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label120:
beq $6, $5, label121
nop
label122:
beq $7, $7, label123
add $6, $7, $7
label124:
beq $7, $31, label125
nop
label126:
beq $7, $7, label127
lui $31, 0xffff
jump68:
ori $31, $31, 14528
jr $31
ori $7, $31, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label128:
beq $31, $31, label129
nop
label130:
beq $7, $7, label131
lui $5, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label132:
beq $7, $31, label133
nop
label134:
beq $5, $31, label135
nop
jump71:
ori $31, $31, 14604
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump75:
ori $31, $31, 14660
jr $31
nop
jump76:
ori $31, $31, 14676
jr $31
add $21, $21, $20
label136:
beq $19, $21, label137
nop
label138:
beq $21, $31, label139
nop
jump77:
ori $31, $31, 14716
jr $31
ori $20, $31, 0xfffb
label140:
beq $31, $20, label141
nop
label142:
beq $31, $21, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $19, $31, label145
nop
label146:
beq $31, $20, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump80:
ori $31, $31, 14832
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label148:
beq $20, $20, label149
sub $31, $20, $20
label150:
beq $19, $31, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $19, $20, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label156:
beq $23, $22, label157
nop
jump83:
lw $31, 0($0)
jr $31
sw $23, 6688($24)
jump84:
lw $31, 0($0)
jr $31
lw $31, 1164($24)
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label158:
beq $24, $22, label159
nop
label160:
beq $22, $24, label161
nop
label162:
beq $24, $31, label163
nop
label164:
beq $31, $22, label165
nop
jump87:
ori $31, $31, 15080
jr $31
lui $23, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 9856($24)
jump89:
lw $31, 0($0)
jr $31
add $23, $24, $24
label166:
beq $24, $23, label167
nop
label168:
beq $31, $24, label169
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15224
jr $31
ori $31, $13, 0xfffc
jump93:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump94:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label170:
beq $12, $31, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $12, $12, label175
nop
label176:
beq $31, $31, label177
sub $14, $31, $31
jump95:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump97:
lw $31, 0($0)
jr $31
add $13, $31, $31
label178:
beq $14, $13, label179
nop
label180:
beq $14, $13, label181
nop
label182:
beq $31, $14, label183
nop
jump98:
ori $31, $31, 15408
jr $31
sub $13, $12, $12
jump99:
ori $31, $31, 15436
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump101:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label184:
beq $7, $7, label185
nop
jump102:
ori $31, $31, 15496
jr $31
lui $8, 0xfffe
label186:
beq $9, $31, label187
sw $31, 6860($9)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label188:
beq $31, $31, label189
nop
label190:
beq $31, $7, label191
nop
jump104:
ori $31, $31, 15568
jr $31
nop
label192:
beq $31, $9, label193
nop
label194:
beq $8, $8, label195
sub $31, $8, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
label196:
beq $31, $9, label197
nop
jump106:
ori $31, $31, 15612
jr $31
add $8, $9, $9
label198:
beq $7, $9, label199
nop
jump107:
ori $31, $31, 15692
jr $31
ori $9, $9, 0xfffb
label200:
beq $7, $7, label201
sub $31, $7, $7
jump108:
ori $31, $31, 15728
jr $31
lui $6, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump110:
ori $31, $31, 15756
jr $31
add $5, $7, $6
label202:
beq $31, $5, label203
nop
jump111:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump112:
ori $31, $31, 15796
jr $31
add $5, $6, $31
label204:
beq $6, $31, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump114:
ori $31, $31, 15820
jr $31
sub $5, $7, $5
label206:
beq $6, $6, label207
sub $5, $6, $6
label208:
beq $5, $7, label209
nop
jump115:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label210:
beq $5, $5, label211
nop
jump116:
lw $31, 0($0)
jr $31
sw $31, 6020($6)
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15956
jr $31
add $7, $7, $31
label212:
beq $6, $31, label213
nop
label214:
beq $31, $5, label215
nop
label216:
beq $6, $7, label217
nop
jump119:
ori $31, $31, 16020
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump121:
ori $31, $31, 16064
jr $31
ori $16, $14, 0xffff
jump122:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump123:
ori $31, $31, 16084
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label218:
beq $14, $15, label219
nop
label220:
beq $15, $16, label221
nop
label222:
beq $14, $14, label223
lui $31, 0xffff
label224:
beq $31, $16, label225
nop
jump125:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
label226:
beq $16, $16, label227
nop
label228:
beq $31, $15, label229
nop
jump126:
ori $31, $31, 16248
jr $31
ori $31, $16, 0xffff
label230:
beq $25, $27, label231
nop
jump127:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label232:
beq $31, $25, label233
nop
jump128:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label234:
beq $26, $31, label235
nop
label236:
beq $31, $25, label237
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump130:
ori $31, $31, 16364
jr $31
ori $26, $25, 0xfffe
label238:
beq $31, $31, label239
nop
jump131:
ori $31, $31, 16396
jr $31
sub $25, $26, $27
label240:
beq $27, $25, label241
nop
label242:
beq $26, $31, label243
nop
label244:
beq $31, $27, label245
nop
label246:
beq $25, $27, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $27, $31, label251
nop
label252:
beq $25, $27, label253
nop
label254:
beq $14, $31, label255
nop
jump132:
lw $31, 0($0)
jr $31
nop
label256:
beq $16, $16, label257
lui $14, 0xfffe
label258:
beq $16, $14, label259
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label260:
beq $15, $14, label261
nop
label262:
beq $16, $15, label263
nop
jump134:
ori $31, $31, 16648
jr $31
add $16, $16, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label264:
beq $15, $31, label265
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $14, $14
label266:
beq $16, $31, label267
nop
label268:
beq $16, $16, label269
ori $14, $16, 0xffff
label270:
beq $15, $15, label271
add $16, $15, $15
label272:
beq $16, $14, label273
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label274:
beq $16, $15, label275
nop
label276:
beq $31, $17, label277
nop
label278:
beq $17, $17, label279
nop
label280:
beq $16, $31, label281
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $16, $17, label283
nop
jump139:
ori $31, $31, 16908
jr $31
add $16, $16, $31
label284:
beq $16, $31, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
label286:
beq $16, $17, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label288:
beq $17, $31, label289
nop
label290:
beq $31, $31, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump143:
ori $31, $31, 17048
jr $31
add $6, $5, $5
jump144:
ori $31, $31, 17056
jr $31
nop
label292:
beq $4, $4, label293
lui $31, 0xfffe
label294:
beq $5, $31, label295
nop
label296:
beq $6, $5, label297
nop
label298:
beq $4, $5, label299
nop
jump145:
ori $31, $31, 17140
jr $31
ori $31, $6, 0xfffd
label300:
beq $4, $4, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $4, $6, label303
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17252
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
label304:
beq $31, $5, label305
nop
jump151:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label306:
beq $19, $31, label307
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump156:
ori $31, $31, 17420
jr $31
lui $21, 0xfffd
jump157:
ori $31, $31, 17436
jr $31
add $20, $21, $19
label308:
beq $31, $20, label309
nop
label310:
beq $21, $31, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $19, $21, label315
nop
label316:
beq $19, $31, label317
nop
jump158:
ori $31, $31, 17524
jr $31
ori $31, $20, 0xfffe
jump159:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump160:
ori $31, $31, 17548
jr $31
sub $31, $21, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17572
jr $31
nop
end:
