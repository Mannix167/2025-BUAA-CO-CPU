add $3, $2, $3
lui $3, 0xfffb
sub $2, $31, $3
beq $3, $3, label0
sub $31, $3, $3
label1:
beq $31, $2, label2
nop
label3:
beq $3, $2, label4
nop
label5:
lui $2, 0xfffb
nop
beq $2, $3, label6
nop
label7:
sub $31, $31, $2
nop
jal jump0
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $2, label8
nop
label9:
lui $3, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $2, $2, label10
nop
label11:
sub $2, $31, $3
lui $31, 0xfffe
lui $2, 0xfffc
beq $31, $3, label12
nop
label13:
beq $2, $2, label14
nop
label15:
sub $3, $3, $31
jal jump3
sw $31, 0($0)
beq $2, $2, label16
ori $31, $2, 0xfffa
label17:
beq $3, $3, label18
ori $2, $3, 0xfffa
label19:
beq $31, $31, label20
nop
label21:
add $3, $2, $2
ori $3, $31, 0xfffc
jal jump4
lui $1, 0xffff
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
add $2, $2, $3
lui $3, 0xfffc
sub $31, $31, $2
ori $2, $2, 0xfffa
lui $2, 0xfffb
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
ori $3, $31, 0xfffc
jal jump7
sw $31, 0($0)
lui $31, 0xffff
ori $2, $2, 0xffff
lui $3, 0xfffd
nop
beq $31, $3, label22
nop
label23:
sub $31, $3, $3
sub $2, $31, $2
ori $2, $2, 0xffff
add $31, $17, $16
sub $31, $17, $15
beq $15, $15, label24
sub $16, $15, $15
label25:
sub $16, $15, $31
nop
nop
add $17, $17, $31
jal jump8
lui $31, 0
add $16, $15, $15
jal jump9
sw $31, 0($0)
ori $16, $17, 0xfffd
lui $15, 0xfffc
lui $31, 0xfffa
lui $15, 0xfffd
ori $31, $15, 0xfffc
lui $31, 0xfffe
jal jump10
lui $31, 0
beq $15, $16, label26
nop
label27:
ori $17, $15, 0xfffe
nop
sub $15, $15, $31
beq $31, $15, label28
nop
label29:
sub $31, $17, $17
sub $16, $31, $15
ori $31, $15, 0xfffd
jal jump11
lui $1, 0xffff
beq $15, $15, label30
add $31, $15, $15
label31:
lui $16, 0xfffc
jal jump12
sw $31, 0($0)
ori $17, $15, 0xffff
jal jump13
lui $1, 0xffff
ori $15, $17, 0xfffb
add $31, $15, $15
nop
nop
lui $16, 0xffff
lui $17, 0xfffe
nop
nop
beq $17, $16, label32
nop
label33:
ori $15, $17, 0xffff
add $16, $31, $16
ori $15, $17, 0xfffe
add $17, $31, $16
jal jump14
lui $1, 0xffff
beq $16, $16, label34
add $15, $16, $16
label35:
lui $15, 0xfffc
ori $15, $17, 0xfffd
add $31, $17, $15
sub $31, $17, $16
sub $8, $31, $6
add $8, $7, $8
jal jump15
lui $1, 0xffff
ori $8, $7, 0xfffd
lui $31, 0xfffb
beq $31, $7, label36
nop
label37:
sub $6, $8, $7
lui $6, 0xffff
beq $8, $31, label38
nop
label39:
lui $7, 0xfffe
add $8, $6, $8
nop
add $6, $7, $7
add $6, $6, $6
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $7, $31, $31
ori $6, $6, 0xfffb
sub $8, $6, $8
jal jump18
lui $31, 0
nop
jal jump19
lui $31, 0
lui $8, 0xfffd
nop
lui $31, 0xfffc
lui $6, 0xfffc
add $31, $6, $7
add $7, $8, $6
jal jump20
lui $1, 0xffff
sub $8, $8, $7
beq $31, $7, label40
nop
label41:
ori $31, $8, 0xfffa
add $31, $8, $7
ori $6, $6, 0xfffa
beq $7, $6, label42
nop
label43:
nop
ori $8, $31, 0xfffd
lui $31, 0xfffc
sub $8, $7, $31
beq $8, $8, label44
nop
label45:
lui $31, 0xfffa
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
lui $31, 0
beq $8, $8, label46
nop
label47:
nop
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $8, $8, $8
beq $20, $31, label48
lw $21, 1216($20)
label49:
jal jump26
lui $31, 0
beq $20, $22, label50
add $31, $20, $22
label51:
lui $20, 0xffff
nop
add $20, $21, $31
jal jump27
lui $1, 0xffff
lui $22, 0xfffd
sub $22, $21, $20
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
nop
nop
ori $31, $21, 0xfffb
beq $21, $21, label52
nop
label53:
lui $22, 0xfffc
lui $31, 0xfffe
sub $22, $21, $21
nop
jal jump31
sw $31, 0($0)
add $21, $31, $22
sub $31, $31, $21
beq $21, $31, label54
nop
label55:
sub $21, $21, $20
sub $31, $31, $31
jal jump32
lui $1, 0xffff
nop
lui $20, 0xfffc
add $31, $21, $22
jal jump33
lui $31, 0
sub $21, $31, $31
add $21, $22, $31
sub $22, $20, $31
beq $22, $31, label56
nop
label57:
ori $21, $22, 0xfffe
nop
beq $21, $21, label58
add $22, $21, $21
label59:
ori $21, $22, 0xffff
nop
add $22, $22, $21
jal jump34
lui $1, 0xffff
add $20, $31, $21
jal jump35
lui $1, 0xffff
beq $21, $22, label60
nop
label61:
jal jump36
lui $1, 0xffff
beq $31, $21, label62
nop
label63:
sub $21, $21, $20
beq $22, $31, label64
nop
label65:
add $31, $31, $22
lui $9, 0xfffe
lui $31, 0xfffe
add $8, $10, $8
jal jump37
lui $1, 0xffff
beq $10, $31, label66
nop
label67:
sub $31, $8, $9
add $31, $8, $10
ori $31, $9, 0xfffc
beq $8, $9, label68
nop
label69:
sub $8, $8, $10
lui $9, 0xffff
ori $31, $31, 0xfffe
sub $31, $31, $8
ori $9, $10, 0xfffb
sub $31, $9, $9
nop
jal jump38
lui $31, 0
ori $8, $31, 0xfffa
beq $8, $10, label70
nop
label71:
nop
lui $31, 0xfffa
add $9, $10, $8
add $31, $31, $8
nop
lui $8, 0xfffe
nop
add $8, $9, $31
beq $9, $8, label72
nop
label73:
add $10, $31, $31
nop
ori $8, $31, 0xfffc
lui $9, 0xfffd
ori $10, $31, 0xfffe
lui $10, 0xfffa
beq $10, $31, label74
nop
label75:
beq $10, $10, label76
nop
label77:
beq $10, $9, label78
nop
label79:
lui $8, 0xfffa
beq $31, $9, label80
nop
label81:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
nop
sub $31, $31, $10
ori $10, $31, 0xfffb
ori $10, $8, 0xfffe
ori $31, $31, 0xfffe
ori $31, $8, 0xfffe
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
add $31, $8, $8
add $6, $31, $8
beq $7, $8, label82
nop
label83:
nop
add $31, $8, $7
ori $8, $6, 0xffff
ori $8, $31, 0xfffa
sub $8, $31, $8
add $31, $6, $31
ori $31, $6, 0xfffb
beq $8, $7, label84
nop
label85:
beq $6, $8, label86
nop
label87:
ori $6, $7, 0xfffe
beq $6, $6, label88
sub $8, $6, $6
label89:
jal jump44
lui $1, 0xffff
ori $31, $6, 0xfffb
lui $7, 0xffff
lui $31, 0xfffd
ori $8, $6, 0xfffc
jal jump45
lui $1, 0xffff
ori $8, $8, 0xfffd
add $31, $6, $6
jal jump46
sw $31, 0($0)
nop
nop
nop
sub $31, $8, $7
ori $6, $7, 0xfffd
nop
sub $7, $8, $31
lui $6, 0xfffb
beq $6, $6, label90
add $31, $6, $6
label91:
add $8, $8, $8
sub $7, $7, $31
add $31, $6, $6
sub $6, $8, $7
sub $6, $31, $6
jal jump47
lui $1, 0xffff
ori $6, $8, 0xfffc
lui $8, 0xfffe
lui $7, 0xffff
ori $6, $6, 0xfffc
jal jump48
sw $31, 0($0)
beq $7, $7, label92
nop
label93:
sub $7, $7, $6
nop
add $6, $8, $6
lui $31, 0xffff
beq $27, $29, label94
sw $29, 3528($27)
label95:
lui $28, 0xfffb
jal jump49
lui $31, 0
sub $29, $27, $27
add $31, $28, $27
nop
sub $27, $31, $31
add $29, $29, $28
ori $27, $31, 0xfffa
ori $31, $28, 0xffff
sub $29, $27, $31
add $28, $31, $31
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
lui $28, 0xfffd
ori $31, $28, 0xffff
ori $29, $31, 0xfffe
sub $29, $28, $28
nop
jal jump52
sw $31, 0($0)
sub $27, $29, $31
lui $27, 0xfffb
add $27, $27, $28
jal jump53
lui $31, 0
sub $29, $31, $28
lui $31, 0xfffd
beq $28, $29, label96
nop
label97:
lui $31, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
sub $31, $28, $31
add $28, $31, $29
lui $29, 0xfffa
sub $27, $29, $27
jal jump57
lui $1, 0xffff
beq $29, $29, label98
add $31, $29, $29
label99:
ori $29, $31, 0xffff
nop
lui $27, 0xfffd
beq $29, $31, label100
nop
label101:
ori $29, $27, 0xfffa
jal jump58
lui $1, 0xffff
lui $31, 0xffff
sub $31, $27, $28
nop
sub $27, $29, $29
beq $29, $31, label102
nop
label103:
nop
lui $28, 0xfffc
lui $19, 0xfffe
jal jump59
sw $31, 0($0)
beq $17, $19, label104
nop
label105:
jal jump60
lui $1, 0xffff
lui $18, 0xfffc
add $17, $31, $31
add $17, $17, $19
jal jump61
lui $31, 0
lui $18, 0xfffb
sub $17, $17, $18
beq $19, $17, label106
nop
label107:
beq $19, $31, label108
lw $18, 5472($19)
label109:
sub $17, $18, $19
beq $31, $17, label110
add $18, $31, $17
label111:
lui $31, 0xfffa
jal jump62
sw $31, 0($0)
lui $18, 0xffff
add $18, $17, $18
nop
ori $18, $19, 0xfffc
lui $31, 0xfffe
add $18, $18, $18
ori $31, $31, 0xfffd
nop
ori $31, $31, 0xfffa
beq $19, $18, label112
nop
label113:
jal jump63
lui $31, 0
beq $19, $31, label114
sw $31, 7900($19)
label115:
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
ori $18, $18, 0xfffc
sub $18, $18, $31
nop
lui $17, 0xfffe
add $31, $18, $17
beq $31, $31, label116
nop
label117:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
ori $31, $18, 0xfffd
add $17, $17, $17
beq $17, $18, label118
nop
label119:
sub $17, $17, $18
add $17, $17, $19
lui $17, 0xfffc
lui $18, 0xfffb
nop
beq $31, $17, label120
nop
label121:
jal jump70
lui $31, 0
ori $14, $14, 0xfffa
add $13, $14, $12
ori $14, $13, 0xfffc
beq $31, $12, label122
sw $12, 7852($31)
label123:
add $14, $12, $31
ori $31, $13, 0xfffe
beq $31, $12, label124
nop
label125:
ori $12, $13, 0xfffd
ori $13, $14, 0xfffd
ori $14, $13, 0xfffc
beq $13, $31, label126
nop
label127:
nop
beq $31, $31, label128
ori $14, $31, 0xfffa
label129:
add $13, $13, $14
lui $14, 0xfffd
lui $31, 0xfffd
nop
jal jump71
lui $1, 0xffff
nop
beq $12, $31, label130
nop
label131:
nop
add $31, $31, $13
nop
sub $14, $14, $31
sub $31, $13, $12
lui $12, 0xfffa
sub $31, $12, $14
jal jump72
lui $1, 0xffff
lui $31, 0xfffe
ori $13, $31, 0xffff
lui $12, 0xffff
beq $14, $14, label132
nop
label133:
ori $14, $13, 0xfffc
jal jump73
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
jal jump74
sw $31, 0($0)
ori $12, $13, 0xffff
lui $14, 0xfffa
add $13, $14, $31
add $14, $14, $31
beq $13, $13, label136
ori $31, $13, 0xfffd
label137:
add $12, $12, $12
beq $14, $12, label138
nop
label139:
ori $14, $14, 0xfffe
beq $13, $13, label140
ori $12, $13, 0xfffa
label141:
add $14, $13, $14
jal jump75
lui $31, 0
add $14, $31, $14
sub $12, $31, $13
nop
lui $31, 0xfffe
beq $31, $31, label142
lui $29, 0xfffc
label143:
sub $31, $29, $28
jal jump76
lui $1, 0xffff
ori $31, $29, 0xfffc
lui $31, 0xffff
ori $28, $29, 0xfffa
sub $29, $29, $31
jal jump77
lui $31, 0
ori $27, $28, 0xfffb
lui $27, 0xfffb
jal jump78
lui $1, 0xffff
add $28, $29, $28
sub $27, $31, $28
nop
lui $27, 0xfffa
sub $29, $31, $29
jal jump79
lui $31, 0
lui $29, 0xfffb
beq $27, $31, label144
nop
label145:
jal jump80
lui $31, 0
add $31, $27, $28
lui $28, 0xffff
lui $29, 0xfffd
ori $31, $28, 0xfffa
nop
beq $31, $28, label146
nop
label147:
sub $28, $28, $29
sub $29, $28, $31
ori $29, $28, 0xffff
sub $28, $28, $29
lui $27, 0xfffb
add $29, $28, $27
beq $31, $28, label148
nop
label149:
lui $27, 0xfffc
sub $31, $27, $31
ori $27, $28, 0xfffe
nop
lui $29, 0xfffe
jal jump81
lui $31, 0
beq $27, $28, label150
nop
label151:
ori $31, $29, 0xfffd
lui $28, 0xfffd
add $29, $31, $27
ori $31, $28, 0xfffe
ori $28, $27, 0xfffd
sub $29, $28, $31
ori $31, $29, 0xfffc
sub $29, $28, $28
jal jump82
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump83
lui $1, 0xffff
ori $4, $31, 0xfffa
ori $4, $31, 0xfffe
nop
beq $5, $31, label152
nop
label153:
lui $5, 0xfffc
ori $5, $3, 0xfffb
beq $3, $31, label154
nop
label155:
add $31, $4, $5
beq $3, $4, label156
nop
label157:
ori $4, $31, 0xfffd
ori $5, $5, 0xffff
add $31, $5, $3
lui $3, 0xfffe
lui $3, 0xfffa
jal jump84
lui $31, 0
sub $3, $31, $3
lui $4, 0xfffe
beq $5, $5, label158
lui $4, 0xfffb
label159:
sub $31, $5, $31
sub $5, $5, $5
jal jump85
lui $1, 0xffff
nop
sub $4, $31, $3
jal jump86
sw $31, 0($0)
beq $5, $4, label160
nop
label161:
add $3, $5, $3
nop
add $4, $31, $3
lui $4, 0xfffe
lui $5, 0xfffb
jal jump87
sw $31, 0($0)
sub $3, $31, $31
lui $31, 0xfffb
lui $5, 0xfffc
beq $5, $31, label162
nop
label163:
add $5, $31, $31
lui $31, 0xfffa
beq $3, $3, label164
nop
label165:
add $5, $31, $3
sub $31, $4, $5
lui $4, 0xfffb
jal jump88
sw $31, 0($0)
sub $4, $3, $31
sub $4, $31, $31
jal jump89
lui $31, 0
beq $5, $5, label166
lui $4, 0xfffa
label167:
jal jump90
lui $1, 0xffff
add $5, $4, $31
add $5, $31, $31
beq $31, $5, label168
nop
label169:
nop
nop
nop
jal jump91
lui $1, 0xffff
beq $31, $31, label170
ori $5, $31, 0xfffe
label171:
sub $31, $3, $31
sub $3, $3, $31
beq $3, $4, label172
nop
label173:
ori $3, $31, 0xfffd
lui $3, 0xfffc
add $3, $4, $3
nop
add $5, $5, $5
jal jump92
lui $31, 0
nop
add $3, $31, $4
lui $31, 0xfffc
jal jump93
lui $1, 0xffff
nop
nop
beq $3, $5, label174
nop
label175:
jal jump94
lui $31, 0
nop
add $4, $3, $4
beq $4, $5, label176
nop
label177:
beq $5, $31, label178
nop
label179:
ori $31, $31, 0xfffa
lui $31, 0xfffd
ori $4, $5, 0xfffb
beq $4, $4, label180
nop
label181:
nop
add $4, $3, $3
jal jump95
sw $31, 0($0)
beq $31, $3, label182
nop
label183:
jal jump96
lui $1, 0xffff
ori $31, $3, 0xffff
sub $3, $3, $4
nop
jal jump97
sw $31, 0($0)
ori $3, $4, 0xfffc
sub $5, $3, $5
add $4, $3, $5
add $3, $3, $3
beq $3, $4, label184
nop
label185:
ori $4, $5, 0xffff
nop
sub $2, $31, $2
beq $0, $0, label186
nop
label187:
ori $0, $2, 0xfffc
sub $31, $31, $0
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $1, 0xffff
add $2, $2, $31
lui $31, 0xffff
jal jump100
lui $31, 0
beq $31, $2, label188
nop
label189:
lui $2, 0xfffa
beq $31, $2, label190
nop
label191:
lui $2, 0xfffa
add $2, $2, $2
lui $2, 0xffff
beq $2, $0, label192
nop
label193:
lui $0, 0xfffa
nop
lui $2, 0xfffb
lui $0, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
lui $2, 0xfffe
add $31, $0, $2
sub $31, $0, $31
beq $2, $2, label194
nop
label195:
lui $0, 0xfffd
lui $2, 0xfffa
add $0, $0, $31
jal jump104
lui $31, 0
add $2, $0, $0
beq $31, $2, label196
nop
label197:
beq $31, $0, label198
lw $2, 4464($31)
label199:
jal jump105
sw $31, 0($0)
beq $2, $2, label200
nop
label201:
jal jump106
lui $31, 0
add $2, $2, $0
add $0, $2, $2
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
sub $2, $2, $0
jal jump109
lui $1, 0xffff
add $0, $31, $2
jal jump110
lui $31, 0
ori $2, $2, 0xfffa
beq $0, $0, label202
lw $2, 2444($0)
label203:
nop
lui $31, 0xfffe
jal jump111
lui $1, 0xffff
sub $10, $11, $11
nop
beq $11, $31, label204
nop
label205:
lui $10, 0xffff
ori $31, $12, 0xfffa
jal jump112
lui $31, 0
nop
ori $31, $11, 0xfffa
add $11, $31, $12
nop
ori $10, $12, 0xfffe
sub $10, $31, $12
jal jump113
lui $1, 0xffff
add $10, $31, $12
beq $12, $31, label206
nop
label207:
sub $11, $12, $31
jal jump114
lui $1, 0xffff
ori $12, $10, 0xfffa
lui $12, 0xfffc
add $11, $11, $12
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $11, $12, label208
nop
label209:
add $12, $10, $10
add $12, $10, $11
nop
jal jump117
lui $31, 0
sub $31, $11, $10
ori $10, $31, 0xfffc
beq $31, $10, label210
nop
label211:
sub $11, $11, $12
lui $11, 0xfffa
beq $11, $11, label212
ori $31, $11, 0xfffc
label213:
beq $10, $31, label214
nop
label215:
jal jump118
lui $1, 0xffff
lui $12, 0xfffa
lui $12, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
ori $10, $31, 0xfffa
beq $10, $31, label216
nop
label217:
sub $12, $12, $10
sub $31, $12, $12
ori $31, $12, 0xfffd
sub $10, $31, $12
jal jump121
lui $1, 0xffff
sub $11, $31, $11
nop
sub $31, $31, $31
ori $3, $4, 0xfffb
nop
sub $5, $3, $31
ori $3, $3, 0xfffc
sub $31, $4, $3
ori $5, $4, 0xfffd
ori $5, $5, 0xfffc
lui $4, 0xfffd
nop
add $4, $31, $4
add $4, $31, $3
lui $5, 0xfffe
jal jump122
lui $31, 0
beq $3, $5, label218
nop
label219:
sub $3, $3, $31
add $3, $4, $5
beq $3, $31, label220
nop
label221:
nop
lui $3, 0xfffc
nop
lui $5, 0xfffc
beq $5, $3, label222
sub $31, $5, $3
label223:
beq $31, $31, label224
ori $4, $31, 0xffff
label225:
ori $4, $3, 0xfffc
nop
beq $5, $31, label226
nop
label227:
nop
ori $31, $4, 0xfffd
ori $5, $5, 0xfffa
beq $5, $3, label228
nop
label229:
add $3, $4, $3
add $3, $31, $4
lui $3, 0xfffc
nop
add $31, $31, $4
sub $5, $31, $31
nop
ori $5, $31, 0xfffd
add $5, $5, $3
ori $5, $3, 0xfffc
sub $5, $31, $4
ori $4, $31, 0xfffe
sub $4, $5, $5
jal jump123
lui $31, 0
beq $4, $5, label230
nop
label231:
beq $3, $4, label232
nop
label233:
nop
ori $4, $3, 0xfffb
lui $3, 0xfffd
jal jump124
lui $31, 0
ori $19, $19, 0xfffa
lui $17, 0xffff
lui $19, 0xfffa
sub $19, $31, $19
sub $31, $18, $19
ori $31, $31, 0xfffc
lui $19, 0xfffd
nop
nop
lui $31, 0xfffa
beq $31, $18, label234
nop
label235:
sub $17, $18, $19
add $19, $17, $19
ori $18, $18, 0xfffd
jal jump125
sw $31, 0($0)
beq $17, $19, label236
nop
label237:
jal jump126
lui $31, 0
lui $18, 0xfffd
add $17, $19, $19
lui $17, 0xfffd
ori $18, $31, 0xfffc
jal jump127
lui $1, 0xffff
lui $19, 0xfffd
nop
sub $18, $17, $18
lui $18, 0xfffa
jal jump128
lui $31, 0
beq $19, $18, label238
nop
label239:
beq $18, $18, label240
ori $17, $18, 0xfffa
label241:
jal jump129
sw $31, 0($0)
nop
add $18, $17, $31
nop
beq $17, $31, label242
nop
label243:
sub $18, $31, $31
sub $31, $18, $19
jal jump130
lui $31, 0
add $18, $31, $31
lui $31, 0xfffe
lui $17, 0xfffc
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $18, $19, 0xfffc
sub $18, $19, $17
beq $18, $31, label244
nop
label245:
lui $31, 0xfffe
lui $18, 0xfffb
lui $17, 0xffff
add $19, $31, $17
add $18, $17, $17
nop
jal jump133
lui $1, 0xffff
beq $31, $20, label246
nop
label247:
beq $31, $22, label248
nop
label249:
jal jump134
lui $31, 0
ori $31, $21, 0xffff
jal jump135
sw $31, 0($0)
add $21, $20, $22
sub $20, $20, $31
lui $20, 0xffff
add $22, $20, $22
sub $20, $22, $21
nop
ori $31, $22, 0xfffb
beq $21, $20, label250
nop
label251:
lui $22, 0xfffb
beq $31, $31, label252
nop
label253:
add $20, $22, $20
beq $22, $31, label254
nop
label255:
jal jump136
lui $1, 0xffff
ori $31, $21, 0xfffa
beq $31, $20, label256
nop
label257:
add $31, $22, $21
sub $22, $20, $20
sub $31, $21, $20
jal jump137
lui $1, 0xffff
lui $22, 0xfffc
sub $21, $20, $22
jal jump138
lui $31, 0
lui $31, 0xfffa
lui $20, 0xfffe
sub $21, $21, $21
nop
jal jump139
lui $31, 0
lui $21, 0xfffc
lui $20, 0xfffb
jal jump140
sw $31, 0($0)
add $21, $22, $21
sub $21, $21, $21
add $31, $21, $20
ori $20, $20, 0xfffd
nop
nop
lui $21, 0xfffc
sub $20, $20, $31
add $31, $21, $31
ori $22, $20, 0xffff
jal jump141
lui $31, 0
lui $31, 0xfffc
sub $22, $31, $31
nop
beq $15, $31, label258
nop
label259:
nop
ori $31, $17, 0xfffe
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
add $31, $15, $16
add $17, $31, $31
add $31, $31, $15
lui $31, 0xfffb
add $15, $15, $15
add $31, $17, $15
add $17, $16, $16
sub $17, $17, $15
sub $31, $16, $17
nop
ori $15, $16, 0xfffb
jal jump144
sw $31, 0($0)
add $16, $16, $16
lui $15, 0xffff
sub $16, $17, $15
jal jump145
sw $31, 0($0)
nop
lui $17, 0xfffe
beq $31, $16, label260
nop
label261:
ori $15, $15, 0xfffc
lui $15, 0xfffe
sub $16, $31, $17
lui $17, 0xfffc
ori $16, $17, 0xfffd
nop
add $31, $17, $16
ori $15, $31, 0xfffa
sub $16, $31, $17
lui $17, 0xfffa
nop
beq $17, $31, label262
nop
label263:
sub $16, $16, $15
nop
sub $17, $16, $15
jal jump146
lui $1, 0xffff
nop
sub $17, $17, $17
nop
sub $15, $15, $16
beq $17, $16, label264
nop
label265:
ori $16, $15, 0xfffe
lui $17, 0xffff
jal jump147
sw $31, 0($0)
nop
sub $8, $7, $8
add $8, $31, $31
sub $6, $6, $6
nop
add $6, $31, $31
sub $6, $6, $7
lui $6, 0xfffd
sub $31, $8, $8
beq $6, $6, label266
sub $8, $6, $6
label267:
sub $31, $7, $8
beq $31, $6, label268
nop
label269:
jal jump148
lui $1, 0xffff
beq $7, $8, label270
nop
label271:
sub $8, $7, $6
add $31, $6, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $31, $31, label272
lw $7, 5480($31)
label273:
sub $8, $31, $7
ori $7, $31, 0xfffb
nop
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
sub $31, $8, $6
jal jump153
sw $31, 0($0)
sub $7, $7, $8
beq $8, $7, label274
nop
label275:
jal jump154
lui $31, 0
add $7, $7, $6
beq $7, $7, label276
nop
label277:
sub $8, $6, $6
lui $7, 0xffff
nop
nop
beq $7, $6, label278
nop
label279:
beq $8, $6, label280
nop
label281:
sub $7, $8, $7
lui $6, 0xfffb
jal jump155
lui $1, 0xffff
beq $7, $7, label282
lui $8, 0xfffe
label283:
add $8, $6, $7
nop
ori $6, $31, 0xfffa
add $8, $31, $7
beq $8, $6, label284
nop
label285:
beq $6, $7, label286
nop
label287:
nop
nop
add $31, $8, $7
beq $6, $8, label288
nop
label289:
sub $14, $14, $13
nop
add $31, $14, $14
ori $14, $13, 0xfffa
jal jump156
lui $31, 0
beq $31, $12, label290
nop
label291:
sub $14, $13, $12
lui $12, 0xfffe
nop
ori $14, $31, 0xffff
sub $12, $12, $31
nop
ori $13, $31, 0xffff
jal jump157
sw $31, 0($0)
nop
sub $31, $12, $13
ori $13, $13, 0xffff
jal jump158
sw $31, 0($0)
lui $13, 0xfffa
beq $13, $14, label292
nop
label293:
nop
beq $12, $12, label294
nop
label295:
beq $14, $12, label296
nop
label297:
sub $31, $12, $31
sub $13, $31, $14
jal jump159
lui $31, 0
sub $14, $14, $13
add $14, $12, $13
lui $31, 0xfffb
beq $31, $14, label298
nop
label299:
sub $12, $31, $12
ori $31, $31, 0xfffb
add $13, $12, $12
jal jump160
sw $31, 0($0)
add $31, $12, $14
beq $13, $31, label300
nop
label301:
add $14, $13, $31
sub $13, $14, $13
jal jump161
lui $31, 0
beq $12, $12, label302
nop
label303:
sub $14, $14, $13
nop
ori $13, $13, 0xffff
beq $12, $12, label304
nop
label305:
jal jump162
sw $31, 0($0)
beq $14, $12, label306
nop
label307:
sub $31, $14, $13
beq $12, $31, label308
nop
label309:
sub $14, $13, $14
jal jump163
lui $31, 0
beq $0, $0, end
nop
label0:
beq $3, $3, label1
add $31, $3, $3
label2:
beq $31, $2, label3
nop
label4:
beq $3, $2, label5
nop
label6:
beq $2, $3, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label8:
beq $31, $2, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label10:
beq $2, $2, label11
nop
label12:
beq $31, $3, label13
nop
label14:
beq $2, $2, label15
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label16:
beq $2, $2, label17
ori $31, $2, 0xfffa
label18:
beq $3, $3, label19
add $2, $3, $3
label20:
beq $31, $31, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump6:
ori $31, $31, 12516
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lw $2, 7420($2)
label22:
beq $31, $3, label23
nop
label24:
beq $15, $15, label25
lui $16, 0xfffe
jump8:
ori $31, $31, 12604
jr $31
sw $16, 9468($16)
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump10:
ori $31, $31, 12648
jr $31
nop
label26:
beq $15, $16, label27
nop
label28:
beq $31, $15, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label30:
beq $15, $15, label31
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
label32:
beq $17, $16, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label34:
beq $16, $16, label35
lui $15, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label36:
beq $31, $7, label37
nop
label38:
beq $8, $31, label39
nop
jump16:
ori $31, $31, 12892
jr $31
ori $8, $7, 0xfffa
jump17:
ori $31, $31, 12900
jr $31
lui $8, 0xfffd
jump18:
ori $31, $31, 12920
jr $31
nop
jump19:
ori $31, $31, 12932
jr $31
sw $8, 12000($7)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label40:
beq $31, $7, label41
nop
label42:
beq $7, $6, label43
nop
label44:
beq $8, $8, label45
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump22:
ori $31, $31, 13044
jr $31
ori $7, $8, 0xfffb
jump23:
ori $31, $31, 13052
jr $31
nop
label46:
beq $8, $8, label47
nop
jump24:
ori $31, $31, 13072
jr $31
nop
jump25:
ori $31, $31, 13080
jr $31
nop
label48:
beq $20, $31, label49
sub $21, $20, $31
jump26:
ori $31, $31, 13100
jr $31
nop
label50:
beq $20, $22, label51
sw $22, 3396($20)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 11972($20)
jump28:
ori $31, $31, 13144
jr $31
ori $22, $22, 0xfffc
jump29:
ori $31, $31, 13152
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $20, $31, $20
label52:
beq $21, $21, label53
nop
jump31:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label54:
beq $21, $31, label55
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump33:
ori $31, $31, 13256
jr $31
sub $31, $31, $22
label56:
beq $22, $31, label57
nop
label58:
beq $21, $21, label59
add $22, $21, $21
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label60:
beq $21, $22, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $21, label63
nop
label64:
beq $22, $31, label65
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 6956($10)
label66:
beq $10, $31, label67
nop
label68:
beq $8, $9, label69
nop
jump38:
ori $31, $31, 13448
jr $31
sub $31, $10, $8
label70:
beq $8, $10, label71
nop
label72:
beq $9, $8, label73
nop
label74:
beq $10, $31, label75
nop
label76:
beq $10, $10, label77
ori $9, $10, 0xfffa
label78:
beq $10, $9, label79
nop
label80:
beq $31, $9, label81
nop
jump39:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump40:
ori $31, $31, 13576
jr $31
lui $31, 0xfffa
jump41:
ori $31, $31, 13584
jr $31
lui $31, 0xfffa
jump42:
ori $31, $31, 13620
jr $31
nop
jump43:
ori $31, $31, 13632
jr $31
nop
label82:
beq $7, $8, label83
nop
label84:
beq $8, $7, label85
nop
label86:
beq $6, $8, label87
nop
label88:
beq $6, $6, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump46:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
label90:
beq $6, $6, label91
ori $31, $6, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump48:
lw $31, 0($0)
jr $31
add $6, $8, $8
label92:
beq $7, $7, label93
sub $8, $7, $7
label94:
beq $27, $29, label95
nop
jump49:
ori $31, $31, 13888
jr $31
sub $29, $27, $28
jump50:
lw $31, 0($0)
jr $31
add $28, $29, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13988
jr $31
ori $31, $31, 0xffff
label96:
beq $28, $29, label97
nop
jump54:
lw $31, 0($0)
jr $31
add $29, $29, $29
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
label98:
beq $29, $29, label99
sub $31, $29, $29
label100:
beq $29, $31, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label102:
beq $29, $31, label103
nop
jump59:
lw $31, 0($0)
jr $31
lw $18, 11660($18)
label104:
beq $17, $19, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10672($18)
jump61:
ori $31, $31, 14176
jr $31
nop
label106:
beq $19, $17, label107
nop
label108:
beq $19, $31, label109
sub $18, $19, $31
label110:
beq $31, $17, label111
sw $17, 7108($31)
jump62:
lw $31, 0($0)
jr $31
add $19, $19, $18
label112:
beq $19, $18, label113
nop
jump63:
ori $31, $31, 14276
jr $31
sub $19, $18, $18
label114:
beq $19, $31, label115
nop
jump64:
ori $31, $31, 14292
jr $31
nop
jump65:
ori $31, $31, 14300
jr $31
lw $19, 5380($19)
jump66:
ori $31, $31, 14308
jr $31
add $31, $17, $19
jump67:
ori $31, $31, 14316
jr $31
lui $31, 0xfffd
label116:
beq $31, $31, label117
nop
jump68:
ori $31, $31, 14356
jr $31
lui $19, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label118:
beq $17, $18, label119
nop
label120:
beq $31, $17, label121
nop
jump70:
ori $31, $31, 14416
jr $31
sw $31, 8788($14)
label122:
beq $31, $12, label123
lw $13, 5940($31)
label124:
beq $31, $12, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $31, $31, label129
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $12, $31, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $14, $14, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label134:
beq $14, $31, label135
nop
jump74:
lw $31, 0($0)
jr $31
nop
label136:
beq $13, $13, label137
ori $31, $13, 0xfffe
label138:
beq $14, $12, label139
nop
label140:
beq $13, $13, label141
lui $12, 0xfffe
jump75:
ori $31, $31, 14664
jr $31
sub $31, $12, $14
label142:
beq $31, $31, label143
add $29, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump77:
ori $31, $31, 14724
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14768
jr $31
ori $28, $28, 0xffff
label144:
beq $27, $31, label145
nop
jump80:
ori $31, $31, 14788
jr $31
nop
label146:
beq $31, $28, label147
nop
label148:
beq $31, $28, label149
nop
jump81:
ori $31, $31, 14876
jr $31
add $28, $29, $28
label150:
beq $27, $28, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $3
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label152:
beq $5, $31, label153
nop
label154:
beq $3, $31, label155
nop
label156:
beq $3, $4, label157
nop
jump84:
ori $31, $31, 15016
jr $31
add $4, $5, $31
label158:
beq $5, $5, label159
lui $4, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label160:
beq $5, $4, label161
nop
jump87:
lw $31, 0($0)
jr $31
nop
label162:
beq $5, $31, label163
nop
label164:
beq $3, $3, label165
nop
jump88:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump89:
ori $31, $31, 15172
jr $31
nop
label166:
beq $5, $5, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label168:
beq $31, $5, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label170:
beq $31, $31, label171
ori $5, $31, 0xfffb
label172:
beq $3, $4, label173
nop
jump92:
ori $31, $31, 15276
jr $31
ori $31, $3, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label174:
beq $3, $5, label175
nop
jump94:
ori $31, $31, 15320
jr $31
add $3, $3, $3
label176:
beq $4, $5, label177
nop
label178:
beq $5, $31, label179
nop
label180:
beq $4, $4, label181
sub $5, $4, $4
jump95:
lw $31, 0($0)
jr $31
add $3, $31, $3
label182:
beq $31, $3, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label184:
beq $3, $4, label185
nop
label186:
beq $0, $0, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump100:
ori $31, $31, 15504
jr $31
add $2, $2, $0
label188:
beq $31, $2, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $0, label193
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $2, $2, label195
nop
jump104:
ori $31, $31, 15624
jr $31
lui $2, 0xfffd
label196:
beq $31, $2, label197
sw $2, 3616($31)
label198:
beq $31, $0, label199
lui $2, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label200:
beq $2, $2, label201
nop
jump106:
ori $31, $31, 15668
jr $31
nop
jump107:
ori $31, $31, 15684
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump110:
ori $31, $31, 15716
jr $31
lui $0, 0xffff
label202:
beq $0, $0, label203
lui $2, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label204:
beq $11, $31, label205
nop
jump112:
ori $31, $31, 15776
jr $31
sub $12, $11, $12
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label206:
beq $12, $31, label207
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
jump115:
ori $31, $31, 15852
jr $31
lui $12, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $12, label209
nop
jump117:
ori $31, $31, 15888
jr $31
sub $10, $12, $31
label210:
beq $31, $10, label211
nop
label212:
beq $11, $11, label213
sub $31, $11, $11
label214:
beq $10, $31, label215
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump120:
lw $31, 0($0)
jr $31
nop
label216:
beq $10, $31, label217
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
jump122:
ori $31, $31, 16064
jr $31
lui $31, 0xfffa
label218:
beq $3, $5, label219
nop
label220:
beq $3, $31, label221
nop
label222:
beq $5, $3, label223
nop
label224:
beq $31, $31, label225
lw $4, 4840($31)
label226:
beq $5, $31, label227
nop
label228:
beq $5, $3, label229
nop
jump123:
ori $31, $31, 16216
jr $31
lui $31, 0xfffa
label230:
beq $4, $5, label231
nop
label232:
beq $3, $4, label233
nop
jump124:
ori $31, $31, 16252
jr $31
nop
label234:
beq $31, $18, label235
nop
jump125:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label236:
beq $17, $19, label237
nop
jump126:
ori $31, $31, 16336
jr $31
add $19, $19, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump128:
ori $31, $31, 16384
jr $31
nop
label238:
beq $19, $18, label239
nop
label240:
beq $18, $18, label241
nop
jump129:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label242:
beq $17, $31, label243
nop
jump130:
ori $31, $31, 16444
jr $31
lw $17, 12192($18)
jump131:
ori $31, $31, 16464
jr $31
add $18, $18, $19
jump132:
ori $31, $31, 16472
jr $31
ori $17, $17, 0xffff
label244:
beq $18, $31, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label246:
beq $31, $20, label247
nop
label248:
beq $31, $22, label249
nop
jump134:
ori $31, $31, 16544
jr $31
add $20, $31, $31
jump135:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label250:
beq $21, $20, label251
nop
label252:
beq $31, $31, label253
lui $21, 0xfffb
label254:
beq $22, $31, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
label256:
beq $31, $20, label257
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16672
jr $31
lui $22, 0xfffe
jump139:
ori $31, $31, 16696
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump141:
ori $31, $31, 16760
jr $31
add $31, $21, $31
label258:
beq $15, $31, label259
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $16, label261
nop
label262:
beq $17, $31, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $17, $16, label265
nop
jump147:
lw $31, 0($0)
jr $31
nop
label266:
beq $6, $6, label267
ori $8, $6, 0xfffb
label268:
beq $31, $6, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label270:
beq $7, $8, label271
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17100
jr $31
lw $31, 284($6)
label272:
beq $31, $31, label273
lui $7, 0xfffa
jump151:
ori $31, $31, 17128
jr $31
ori $6, $7, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label274:
beq $8, $7, label275
nop
jump154:
ori $31, $31, 17168
jr $31
nop
label276:
beq $7, $7, label277
nop
label278:
beq $7, $6, label279
nop
label280:
beq $8, $6, label281
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label282:
beq $7, $7, label283
lui $8, 0xffff
label284:
beq $8, $6, label285
nop
label286:
beq $6, $7, label287
nop
label288:
beq $6, $8, label289
nop
jump156:
ori $31, $31, 17312
jr $31
lui $31, 0xfffb
label290:
beq $31, $12, label291
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label292:
beq $13, $14, label293
nop
label294:
beq $12, $12, label295
lui $31, 0xfffd
label296:
beq $14, $12, label297
nop
jump159:
ori $31, $31, 17424
jr $31
sub $14, $13, $31
label298:
beq $31, $14, label299
nop
jump160:
lw $31, 0($0)
jr $31
nop
label300:
beq $13, $31, label301
nop
jump161:
ori $31, $31, 17492
jr $31
ori $12, $12, 0xfffa
label302:
beq $12, $12, label303
nop
label304:
beq $12, $12, label305
nop
jump162:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label306:
beq $14, $12, label307
nop
label308:
beq $12, $31, label309
nop
jump163:
ori $31, $31, 17560
jr $31
sub $13, $13, $12
end:
