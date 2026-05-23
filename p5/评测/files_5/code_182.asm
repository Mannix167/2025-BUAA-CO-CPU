sub $2, $2, $0
nop
ori $2, $2, 0xfffa
nop
lui $31, 0xfffd
beq $2, $0, label0
nop
label1:
jal jump0
lui $31, 0
add $2, $31, $0
lui $0, 0xfffb
jal jump1
lui $31, 0
sub $0, $0, $0
ori $2, $31, 0xfffe
ori $0, $2, 0xfffa
lui $2, 0xfffe
nop
ori $0, $0, 0xfffd
beq $2, $0, label2
nop
label3:
jal jump2
lui $1, 0xffff
sub $2, $2, $0
nop
add $2, $31, $31
lui $31, 0xfffe
jal jump3
sw $31, 0($0)
ori $31, $2, 0xfffc
nop
beq $2, $2, label4
ori $0, $2, 0xffff
label5:
beq $2, $0, label6
nop
label7:
add $2, $0, $31
nop
beq $2, $0, label8
nop
label9:
jal jump4
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump5
lui $1, 0xffff
beq $31, $31, label10
sub $2, $31, $31
label11:
lui $2, 0xfffe
sub $0, $2, $31
ori $0, $2, 0xfffb
lui $2, 0xfffe
sub $0, $2, $0
nop
sub $2, $2, $31
add $2, $2, $0
ori $2, $2, 0xffff
lui $31, 0xfffc
beq $0, $0, label12
nop
label13:
nop
sub $31, $2, $0
nop
ori $2, $2, 0xffff
ori $31, $2, 0xfffa
lui $11, 0xfffa
jal jump6
lui $31, 0
lui $11, 0xfffc
jal jump7
lui $31, 0
ori $11, $11, 0xfffb
jal jump8
lui $1, 0xffff
add $12, $10, $12
lui $31, 0xffff
jal jump9
lui $31, 0
lui $31, 0xfffb
nop
add $12, $10, $11
add $10, $11, $31
add $31, $11, $31
sub $12, $11, $12
beq $12, $12, label14
lw $31, 12224($12)
label15:
jal jump10
lui $1, 0xffff
beq $31, $11, label16
nop
label17:
ori $11, $11, 0xfffe
sub $12, $31, $12
sub $31, $31, $11
add $31, $12, $12
lui $10, 0xffff
lui $11, 0xfffc
sub $12, $12, $12
add $12, $31, $11
nop
sub $31, $11, $10
beq $10, $10, label18
nop
label19:
jal jump11
lui $31, 0
ori $31, $10, 0xfffd
jal jump12
lui $31, 0
sub $12, $10, $10
beq $10, $31, label20
nop
label21:
jal jump13
sw $31, 0($0)
nop
add $12, $11, $11
ori $12, $31, 0xfffb
add $11, $11, $12
sub $31, $31, $11
nop
jal jump14
sw $31, 0($0)
add $31, $10, $12
beq $10, $12, label22
nop
label23:
lui $10, 0xfffc
lui $12, 0xfffe
ori $12, $31, 0xfffb
sub $12, $10, $12
add $11, $31, $10
nop
nop
beq $22, $23, label24
nop
label25:
beq $31, $22, label26
nop
label27:
jal jump15
sw $31, 0($0)
lui $23, 0xffff
lui $23, 0xffff
nop
sub $24, $22, $23
sub $23, $23, $23
ori $23, $31, 0xfffd
lui $31, 0xfffb
jal jump16
lui $31, 0
beq $24, $31, label28
nop
label29:
sub $24, $23, $31
nop
lui $31, 0xffff
beq $24, $23, label30
nop
label31:
jal jump17
lui $1, 0xffff
beq $22, $22, label32
nop
label33:
ori $24, $24, 0xfffe
sub $31, $23, $22
jal jump18
lui $31, 0
sub $24, $31, $23
beq $31, $24, label34
nop
label35:
beq $22, $24, label36
nop
label37:
add $23, $24, $24
sub $22, $24, $22
sub $24, $22, $31
ori $22, $31, 0xfffd
lui $24, 0xfffd
beq $22, $22, label38
add $31, $22, $22
label39:
lui $24, 0xffff
nop
add $22, $24, $31
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
ori $22, $22, 0xfffe
ori $23, $22, 0xfffb
beq $23, $23, label40
lui $22, 0xfffa
label41:
sub $31, $22, $24
jal jump22
sw $31, 0($0)
nop
add $24, $31, $24
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
nop
jal jump25
lui $31, 0
add $24, $22, $24
lui $6, 0xfffa
sub $5, $31, $7
add $7, $6, $5
ori $6, $7, 0xfffe
jal jump26
lui $1, 0xffff
add $7, $31, $6
lui $6, 0xfffa
ori $7, $31, 0xfffa
sub $31, $5, $6
lui $7, 0xfffd
sub $7, $31, $7
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
ori $7, $6, 0xffff
add $31, $5, $7
sub $7, $31, $5
nop
beq $7, $7, label42
ori $5, $7, 0xffff
label43:
beq $5, $5, label44
ori $6, $5, 0xfffa
label45:
add $5, $31, $31
sub $7, $5, $7
ori $31, $7, 0xfffd
beq $6, $7, label46
nop
label47:
ori $6, $7, 0xfffa
ori $7, $31, 0xfffe
add $31, $6, $6
lui $5, 0xfffb
ori $31, $31, 0xfffb
add $5, $6, $7
nop
beq $5, $31, label48
nop
label49:
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
nop
beq $6, $6, label50
add $31, $6, $6
label51:
sub $7, $31, $31
beq $5, $5, label52
sub $31, $5, $5
label53:
add $5, $7, $7
add $7, $7, $7
nop
lui $31, 0xfffe
add $6, $31, $31
lui $6, 0xfffe
lui $7, 0xfffc
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
nop
lui $5, 0xfffd
lui $7, 0xfffd
nop
lui $28, 0xfffd
add $26, $28, $31
nop
lui $31, 0xfffa
sub $27, $27, $26
nop
sub $26, $31, $26
add $27, $27, $31
sub $27, $28, $26
ori $26, $27, 0xfffd
sub $27, $26, $28
beq $28, $27, label54
nop
label55:
add $31, $27, $28
sub $31, $28, $31
lui $28, 0xfffe
jal jump33
lui $1, 0xffff
nop
jal jump34
lui $31, 0
ori $27, $27, 0xfffa
nop
jal jump35
lui $1, 0xffff
lui $26, 0xfffe
jal jump36
sw $31, 0($0)
lui $26, 0xfffe
jal jump37
sw $31, 0($0)
nop
add $27, $27, $31
ori $26, $27, 0xfffa
nop
beq $28, $26, label56
nop
label57:
ori $31, $31, 0xffff
jal jump38
sw $31, 0($0)
sub $26, $28, $28
sub $28, $31, $26
add $31, $27, $28
add $26, $26, $28
jal jump39
lui $31, 0
nop
add $26, $27, $27
beq $31, $26, label58
nop
label59:
jal jump40
lui $1, 0xffff
sub $26, $26, $27
beq $27, $26, label60
nop
label61:
sub $26, $31, $31
beq $27, $28, label62
nop
label63:
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
ori $28, $27, 0xffff
lui $26, 0xffff
beq $28, $28, label64
nop
label65:
lui $5, 0xfffe
jal jump43
lui $31, 0
jal jump44
lui $31, 0
nop
sub $3, $31, $4
lui $31, 0xfffd
lui $3, 0xfffa
jal jump45
lui $31, 0
lui $4, 0xfffb
add $4, $31, $31
ori $3, $4, 0xfffc
ori $4, $3, 0xfffb
ori $4, $3, 0xfffa
lui $3, 0xffff
ori $3, $4, 0xffff
lui $5, 0xfffe
ori $4, $31, 0xfffc
lui $5, 0xfffc
nop
beq $4, $31, label66
nop
label67:
sub $3, $3, $3
beq $31, $4, label68
nop
label69:
beq $31, $5, label70
nop
label71:
jal jump46
lui $1, 0xffff
beq $31, $3, label72
nop
label73:
jal jump47
lui $31, 0
beq $3, $4, label74
nop
label75:
ori $31, $31, 0xffff
ori $31, $3, 0xfffa
nop
nop
nop
lui $5, 0xffff
ori $31, $3, 0xfffe
sub $5, $3, $3
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $5, 0xfffe
beq $3, $4, label76
nop
label77:
lui $31, 0xfffd
nop
sub $31, $31, $4
ori $31, $5, 0xfffd
nop
add $31, $4, $3
add $31, $5, $31
jal jump50
lui $31, 0
sub $3, $5, $5
add $3, $3, $5
lui $4, 0xfffb
lui $5, 0xfffb
lui $6, 0xfffd
beq $7, $5, label78
nop
label79:
add $6, $31, $6
lui $31, 0xfffa
add $7, $6, $5
nop
jal jump51
sw $31, 0($0)
add $7, $6, $7
add $6, $31, $5
nop
beq $7, $5, label80
nop
label81:
nop
lui $6, 0xfffd
lui $5, 0xfffa
lui $31, 0xfffc
jal jump52
lui $31, 0
ori $6, $5, 0xfffa
nop
sub $6, $31, $6
sub $6, $5, $7
sub $5, $5, $7
ori $6, $31, 0xfffc
ori $5, $6, 0xffff
jal jump53
lui $31, 0
sub $6, $6, $7
lui $5, 0xffff
beq $6, $6, label82
sub $5, $6, $6
label83:
sub $7, $6, $7
ori $6, $7, 0xfffd
sub $5, $6, $31
sub $7, $31, $7
lui $7, 0xffff
add $6, $31, $31
ori $6, $5, 0xfffe
jal jump54
lui $31, 0
add $31, $7, $7
jal jump55
lui $31, 0
ori $6, $7, 0xfffe
nop
ori $6, $7, 0xfffe
sub $31, $31, $7
sub $7, $7, $5
add $5, $7, $5
ori $6, $7, 0xfffd
nop
nop
nop
lui $5, 0xfffe
lui $6, 0xfffd
nop
add $13, $13, $15
nop
beq $13, $31, label84
nop
label85:
lui $14, 0xfffa
lui $14, 0xffff
jal jump56
lui $1, 0xffff
lui $15, 0xfffa
add $14, $15, $15
add $15, $14, $15
beq $14, $15, label86
nop
label87:
ori $31, $14, 0xfffd
lui $14, 0xfffa
jal jump57
lui $31, 0
lui $13, 0xffff
ori $14, $14, 0xfffe
add $13, $14, $13
lui $31, 0xfffd
sub $31, $15, $13
ori $31, $14, 0xfffa
beq $31, $13, label88
nop
label89:
nop
beq $15, $31, label90
nop
label91:
nop
ori $31, $15, 0xfffa
beq $14, $31, label92
nop
label93:
lui $13, 0xfffe
sub $14, $31, $14
ori $31, $14, 0xffff
beq $31, $15, label94
nop
label95:
lui $14, 0xffff
sub $15, $13, $14
nop
nop
jal jump58
lui $1, 0xffff
sub $14, $14, $31
add $31, $14, $31
beq $14, $14, label96
add $31, $14, $14
label97:
beq $14, $13, label98
nop
label99:
ori $31, $31, 0xfffe
sub $15, $14, $15
beq $13, $13, label100
lui $15, 0xfffd
label101:
ori $31, $15, 0xffff
jal jump59
lui $31, 0
ori $13, $14, 0xfffd
jal jump60
lui $1, 0xffff
lui $15, 0xfffb
jal jump61
lui $1, 0xffff
beq $31, $13, label102
nop
label103:
lui $15, 0xfffb
jal jump62
lui $31, 0
sub $12, $12, $12
nop
nop
beq $13, $14, label104
nop
label105:
beq $31, $13, label106
nop
label107:
lui $12, 0xfffa
lui $14, 0xfffb
nop
jal jump63
sw $31, 0($0)
beq $31, $31, label108
sub $12, $31, $31
label109:
lui $12, 0xfffb
beq $12, $13, label110
nop
label111:
jal jump64
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
nop
nop
sub $13, $31, $31
ori $13, $14, 0xfffb
jal jump65
lui $31, 0
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
beq $12, $12, label112
ori $31, $12, 0xfffc
label113:
jal jump68
lui $31, 0
sub $12, $12, $14
beq $13, $12, label114
nop
label115:
ori $14, $12, 0xfffc
add $14, $31, $13
beq $13, $12, label116
nop
label117:
add $13, $14, $12
sub $13, $14, $13
ori $14, $31, 0xfffd
sub $13, $14, $12
ori $12, $31, 0xfffc
sub $12, $31, $12
ori $14, $14, 0xfffb
add $12, $12, $14
beq $12, $31, label118
nop
label119:
beq $14, $13, label120
nop
label121:
sub $12, $12, $31
lui $12, 0xfffe
ori $13, $12, 0xffff
jal jump69
lui $1, 0xffff
beq $31, $12, label122
nop
label123:
lui $13, 0xfffa
sub $12, $12, $31
lui $31, 0xfffa
sub $31, $13, $13
nop
ori $16, $17, 0xfffa
ori $16, $16, 0xffff
nop
add $17, $31, $16
sub $31, $16, $16
beq $16, $31, label124
nop
label125:
beq $18, $17, label126
nop
label127:
beq $16, $18, label128
nop
label129:
jal jump70
lui $31, 0
ori $17, $31, 0xfffe
beq $17, $16, label130
nop
label131:
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
lui $16, 0xfffa
jal jump73
lui $1, 0xffff
nop
add $16, $18, $31
jal jump74
lui $1, 0xffff
beq $18, $16, label132
nop
label133:
lui $16, 0xffff
add $18, $18, $18
beq $31, $18, label134
nop
label135:
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
ori $31, $17, 0xffff
beq $16, $31, label136
nop
label137:
ori $17, $16, 0xfffd
ori $17, $17, 0xfffb
ori $16, $17, 0xfffc
sub $18, $16, $18
ori $16, $17, 0xffff
add $16, $31, $18
sub $18, $17, $31
ori $31, $18, 0xfffb
add $31, $17, $18
add $17, $17, $18
jal jump78
lui $31, 0
add $31, $31, $16
add $31, $31, $17
ori $16, $16, 0xfffc
sub $18, $31, $17
ori $18, $17, 0xfffc
jal jump79
lui $31, 0
add $16, $31, $31
add $17, $31, $31
nop
sub $17, $16, $16
add $24, $24, $25
jal jump80
lui $1, 0xffff
ori $31, $25, 0xfffa
jal jump81
lui $1, 0xffff
beq $24, $23, label138
nop
label139:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
sub $25, $23, $31
add $24, $24, $31
jal jump84
lui $31, 0
add $24, $24, $24
jal jump85
lui $31, 0
ori $31, $25, 0xffff
beq $31, $31, label140
lui $25, 0xfffd
label141:
add $23, $23, $31
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
sub $31, $25, $31
jal jump88
lui $31, 0
add $25, $24, $24
beq $24, $31, label142
nop
label143:
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $25, $31, $23
nop
ori $24, $24, 0xfffd
nop
beq $23, $24, label144
nop
label145:
beq $24, $23, label146
nop
label147:
sub $23, $23, $24
jal jump91
lui $1, 0xffff
add $25, $23, $25
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
nop
add $23, $25, $23
jal jump94
lui $1, 0xffff
add $24, $31, $25
jal jump95
lui $31, 0
nop
sub $25, $31, $25
ori $25, $23, 0xfffe
sub $24, $24, $31
sub $24, $25, $25
jal jump96
lui $1, 0xffff
beq $24, $31, label148
nop
label149:
lui $25, 0xfffd
sub $25, $25, $31
sub $24, $31, $31
nop
jal jump97
sw $31, 0($0)
add $19, $19, $19
nop
beq $18, $20, label150
nop
label151:
nop
ori $19, $31, 0xfffb
add $20, $31, $18
beq $19, $18, label152
nop
label153:
ori $18, $20, 0xfffe
sub $18, $31, $19
beq $31, $20, label154
nop
label155:
nop
add $18, $20, $19
ori $20, $20, 0xffff
beq $18, $19, label156
nop
label157:
lui $19, 0xfffa
jal jump98
sw $31, 0($0)
nop
nop
nop
sub $18, $18, $20
jal jump99
sw $31, 0($0)
beq $19, $18, label158
nop
label159:
beq $19, $20, label160
nop
label161:
jal jump100
lui $31, 0
sub $20, $31, $31
add $19, $20, $31
add $18, $20, $20
beq $19, $19, label162
lui $20, 0xfffe
label163:
jal jump101
lui $1, 0xffff
add $20, $31, $20
nop
beq $31, $18, label164
nop
label165:
sub $18, $31, $31
nop
ori $31, $20, 0xfffc
add $19, $18, $18
nop
ori $18, $31, 0xfffb
ori $18, $20, 0xffff
beq $20, $18, label166
nop
label167:
add $31, $19, $20
nop
nop
lui $31, 0xfffe
beq $31, $18, label168
nop
label169:
lui $19, 0xfffb
jal jump102
lui $31, 0
lui $20, 0xfffa
beq $20, $20, label170
add $31, $20, $20
label171:
add $22, $31, $22
lui $31, 0xfffd
beq $20, $20, label172
nop
label173:
ori $21, $21, 0xffff
beq $22, $22, label174
nop
label175:
lui $20, 0xffff
ori $22, $22, 0xfffb
jal jump103
lui $31, 0
beq $20, $20, label176
lui $31, 0xfffe
label177:
ori $20, $31, 0xfffd
jal jump104
sw $31, 0($0)
add $31, $31, $21
beq $21, $22, label178
nop
label179:
nop
ori $20, $31, 0xfffe
nop
lui $31, 0xfffe
add $22, $21, $21
lui $21, 0xfffe
ori $21, $22, 0xffff
sub $21, $21, $21
add $20, $22, $20
beq $31, $20, label180
nop
label181:
add $31, $20, $20
lui $22, 0xfffa
nop
sub $21, $21, $31
sub $22, $31, $22
jal jump105
lui $1, 0xffff
add $21, $22, $21
nop
jal jump106
sw $31, 0($0)
beq $31, $22, label182
nop
label183:
jal jump107
lui $1, 0xffff
sub $31, $20, $31
sub $20, $22, $21
jal jump108
sw $31, 0($0)
nop
nop
ori $21, $31, 0xfffc
jal jump109
sw $31, 0($0)
beq $31, $20, label184
nop
label185:
lui $21, 0xfffd
sub $21, $31, $20
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
sub $21, $31, $22
jal jump112
sw $31, 0($0)
sub $20, $31, $31
beq $10, $9, label186
nop
label187:
beq $9, $9, label188
nop
label189:
jal jump113
lui $31, 0
ori $11, $11, 0xfffd
nop
jal jump114
sw $31, 0($0)
beq $31, $31, label190
lui $11, 0xfffb
label191:
ori $10, $11, 0xffff
nop
beq $31, $11, label192
nop
label193:
sub $9, $11, $9
add $31, $9, $10
beq $9, $11, label194
nop
label195:
sub $10, $10, $31
ori $10, $10, 0xfffe
add $9, $9, $11
jal jump115
sw $31, 0($0)
sub $31, $11, $11
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
nop
jal jump118
sw $31, 0($0)
sub $10, $9, $31
lui $9, 0xffff
lui $31, 0xfffc
nop
nop
add $31, $9, $31
ori $11, $11, 0xffff
ori $11, $9, 0xfffe
ori $10, $31, 0xfffe
add $9, $31, $11
jal jump119
lui $1, 0xffff
nop
lui $11, 0xfffd
jal jump120
lui $1, 0xffff
beq $11, $11, label196
lui $31, 0xfffd
label197:
ori $31, $31, 0xfffb
lui $9, 0xfffa
beq $10, $11, label198
nop
label199:
nop
beq $9, $11, label200
nop
label201:
beq $10, $9, label202
nop
label203:
beq $11, $31, label204
nop
label205:
nop
beq $31, $9, label206
nop
label207:
lui $31, 0xfffb
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
beq $3, $4, label208
nop
label209:
ori $3, $2, 0xffff
ori $2, $3, 0xfffa
jal jump123
sw $31, 0($0)
add $4, $2, $3
jal jump124
sw $31, 0($0)
beq $3, $3, label210
ori $2, $3, 0xfffe
label211:
jal jump125
lui $1, 0xffff
nop
ori $3, $2, 0xfffb
jal jump126
lui $31, 0
nop
lui $31, 0xfffc
add $2, $31, $3
add $2, $3, $3
ori $31, $3, 0xfffc
ori $31, $2, 0xfffa
beq $3, $2, label212
nop
label213:
beq $4, $2, label214
nop
label215:
jal jump127
sw $31, 0($0)
beq $2, $31, label216
nop
label217:
lui $3, 0xfffd
nop
lui $3, 0xfffd
add $3, $2, $4
jal jump128
lui $31, 0
sub $3, $2, $4
jal jump129
lui $31, 0
add $4, $4, $4
add $31, $2, $2
beq $2, $2, label218
ori $31, $2, 0xfffd
label219:
add $4, $3, $2
beq $4, $2, label220
nop
label221:
jal jump130
lui $31, 0
beq $4, $3, label222
nop
label223:
jal jump131
sw $31, 0($0)
ori $4, $3, 0xffff
beq $3, $4, label224
nop
label225:
beq $3, $2, label226
nop
label227:
nop
jal jump132
lui $1, 0xffff
lui $4, 0xfffc
add $2, $4, $4
nop
add $4, $2, $4
nop
lui $31, 0xfffa
nop
nop
add $4, $4, $3
jal jump133
lui $1, 0xffff
lui $8, 0xfffc
sub $7, $9, $8
add $31, $8, $8
add $31, $31, $8
lui $31, 0xfffd
beq $8, $31, label228
nop
label229:
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
add $31, $7, $9
lui $9, 0xffff
jal jump136
lui $31, 0
lui $7, 0xfffb
lui $31, 0xfffa
jal jump137
sw $31, 0($0)
nop
sub $9, $9, $9
ori $31, $9, 0xfffd
jal jump138
lui $1, 0xffff
ori $31, $8, 0xfffe
sub $8, $31, $7
nop
add $8, $7, $8
beq $9, $9, label230
lui $7, 0xfffc
label231:
nop
sub $31, $7, $8
beq $8, $8, label232
nop
label233:
lui $8, 0xfffc
jal jump139
lui $1, 0xffff
ori $7, $9, 0xfffa
ori $7, $8, 0xfffd
lui $7, 0xfffa
jal jump140
lui $1, 0xffff
lui $7, 0xfffa
jal jump141
lui $31, 0
add $31, $7, $31
nop
nop
nop
ori $31, $31, 0xffff
nop
add $31, $8, $8
sub $8, $9, $9
add $9, $7, $31
sub $9, $9, $7
beq $8, $31, label234
nop
label235:
lui $7, 0xfffe
add $8, $7, $9
nop
nop
beq $10, $8, label236
nop
label237:
lui $9, 0xfffd
lui $8, 0xfffb
jal jump142
lui $31, 0
add $8, $10, $31
nop
lui $9, 0xfffc
beq $10, $8, label238
nop
label239:
sub $10, $10, $31
jal jump143
lui $31, 0
sub $9, $9, $8
beq $9, $31, label240
nop
label241:
nop
add $10, $31, $10
nop
nop
ori $9, $9, 0xfffb
sub $8, $10, $31
ori $10, $9, 0xfffb
beq $10, $9, label242
nop
label243:
lui $31, 0xfffc
beq $9, $31, label244
nop
label245:
add $10, $10, $8
sub $31, $9, $10
nop
beq $8, $10, label246
nop
label247:
beq $8, $31, label248
nop
label249:
beq $9, $8, label250
nop
label251:
add $8, $10, $10
nop
beq $10, $10, label252
lui $31, 0xfffb
label253:
sub $8, $10, $9
jal jump144
lui $31, 0
add $9, $31, $10
beq $31, $9, label254
nop
label255:
sub $9, $10, $8
lui $10, 0xfffd
sub $10, $8, $31
ori $8, $10, 0xfffd
nop
sub $9, $31, $9
jal jump145
sw $31, 0($0)
beq $31, $31, label256
lui $10, 0xfffc
label257:
jal jump146
lui $31, 0
lui $8, 0xffff
lui $9, 0xffff
beq $8, $8, label258
nop
label259:
beq $10, $31, label260
nop
label261:
nop
lui $8, 0xfffa
lui $10, 0xfffc
sub $10, $10, $31
jal jump147
sw $31, 0($0)
ori $12, $31, 0xfffa
ori $10, $10, 0xfffd
nop
ori $10, $31, 0xfffc
jal jump148
lui $1, 0xffff
add $12, $10, $12
nop
nop
lui $11, 0xfffa
nop
beq $31, $11, label262
nop
label263:
lui $12, 0xfffb
jal jump149
lui $31, 0
beq $31, $11, label264
nop
label265:
add $11, $12, $12
nop
ori $11, $10, 0xfffc
add $31, $31, $12
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $10, $31, $10
sub $12, $12, $11
sub $12, $10, $12
ori $31, $11, 0xfffb
jal jump152
lui $1, 0xffff
beq $11, $31, label266
nop
label267:
jal jump153
sw $31, 0($0)
ori $10, $11, 0xfffb
sub $10, $31, $11
add $10, $10, $31
nop
add $11, $11, $11
ori $12, $11, 0xfffc
ori $10, $12, 0xffff
add $10, $31, $10
beq $12, $11, label268
nop
label269:
ori $12, $11, 0xfffb
lui $10, 0xffff
sub $12, $12, $31
sub $11, $31, $12
nop
sub $31, $10, $31
beq $31, $12, label270
nop
label271:
sub $12, $11, $10
sub $11, $31, $12
lui $10, 0xfffb
jal jump154
lui $1, 0xffff
lui $23, 0xfffc
jal jump155
lui $31, 0
sub $31, $22, $23
nop
jal jump156
lui $1, 0xffff
nop
nop
add $22, $22, $31
lui $21, 0xfffc
nop
jal jump157
lui $31, 0
beq $23, $23, label272
nop
label273:
jal jump158
lui $31, 0
add $23, $21, $31
ori $22, $21, 0xffff
jal jump159
lui $31, 0
add $23, $22, $23
beq $21, $21, label274
nop
label275:
sub $22, $23, $31
add $31, $23, $31
beq $31, $31, label276
add $21, $31, $31
label277:
beq $22, $23, label278
nop
label279:
nop
lui $31, 0xfffb
nop
nop
nop
add $23, $22, $23
nop
nop
beq $31, $22, label280
nop
label281:
add $23, $23, $22
ori $31, $22, 0xfffe
lui $21, 0xfffd
nop
nop
add $22, $22, $31
jal jump160
lui $31, 0
ori $31, $21, 0xfffe
jal jump161
sw $31, 0($0)
nop
jal jump162
lui $1, 0xffff
sub $23, $22, $22
add $21, $21, $21
jal jump163
lui $1, 0xffff
sub $31, $31, $23
beq $31, $31, label282
ori $23, $31, 0xffff
label283:
add $31, $31, $21
lui $21, 0xffff
nop
add $3, $3, $3
add $3, $4, $2
nop
jal jump164
lui $1, 0xffff
add $31, $31, $3
jal jump165
sw $31, 0($0)
beq $31, $31, label284
nop
label285:
nop
beq $3, $31, label286
nop
label287:
add $3, $4, $4
beq $2, $31, label288
nop
label289:
sub $2, $4, $31
beq $2, $2, label290
sub $4, $2, $2
label291:
nop
nop
jal jump166
lui $1, 0xffff
ori $3, $3, 0xfffb
jal jump167
lui $1, 0xffff
nop
add $2, $2, $4
add $2, $2, $2
lui $31, 0xfffa
add $4, $2, $3
jal jump168
lui $31, 0
sub $4, $4, $4
nop
add $3, $31, $31
nop
beq $3, $31, label292
sw $31, 7800($3)
label293:
sub $2, $31, $31
nop
beq $3, $4, label294
sw $4, 8892($3)
label295:
ori $3, $2, 0xfffc
nop
beq $31, $4, label296
sw $4, 10268($31)
label297:
nop
beq $3, $31, label298
nop
label299:
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
beq $4, $3, label300
nop
label301:
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
beq $3, $4, label302
nop
label303:
nop
jal jump174
sw $31, 0($0)
ori $2, $3, 0xfffb
jal jump175
lui $1, 0xffff
sub $31, $4, $2
ori $2, $2, 0xfffd
beq $0, $0, end
nop
label0:
beq $2, $0, label1
nop
jump0:
ori $31, $31, 12320
jr $31
ori $2, $0, 0xfffe
jump1:
ori $31, $31, 12336
jr $31
sw $0, 7264($2)
label2:
beq $2, $0, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump3:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label4:
beq $2, $2, label5
sub $0, $2, $2
label6:
beq $2, $0, label7
nop
label8:
beq $2, $0, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label10:
beq $31, $31, label11
sw $31, -11076($31)
label12:
beq $0, $0, label13
nop
jump6:
ori $31, $31, 12548
jr $31
lui $11, 0xfffc
jump7:
ori $31, $31, 12560
jr $31
add $11, $12, $10
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12588
jr $31
lw $31, 10512($12)
label14:
beq $12, $12, label15
sub $31, $12, $12
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $11, label17
nop
label18:
beq $10, $10, label19
nop
jump11:
ori $31, $31, 12692
jr $31
add $10, $10, $10
jump12:
ori $31, $31, 12704
jr $31
nop
label20:
beq $10, $31, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label22:
beq $10, $12, label23
nop
label24:
beq $22, $23, label25
sw $23, 4696($22)
label26:
beq $31, $22, label27
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump16:
ori $31, $31, 12856
jr $31
lui $22, 0xfffc
label28:
beq $24, $31, label29
nop
label30:
beq $24, $23, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label32:
beq $22, $22, label33
nop
jump18:
ori $31, $31, 12916
jr $31
ori $31, $24, 0xfffb
label34:
beq $31, $24, label35
nop
label36:
beq $22, $24, label37
nop
label38:
beq $22, $22, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12992
jr $31
sub $22, $23, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $23, $23, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump24:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump25:
ori $31, $31, 13068
jr $31
ori $24, $22, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump27:
ori $31, $31, 13128
jr $31
add $7, $31, $5
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -8620($7)
label42:
beq $7, $7, label43
nop
label44:
beq $5, $5, label45
sub $6, $5, $5
label46:
beq $6, $7, label47
nop
label48:
beq $5, $31, label49
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label50:
beq $6, $6, label51
lui $31, 0xfffb
label52:
beq $5, $5, label53
nop
jump31:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label54:
beq $28, $27, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump34:
ori $31, $31, 13408
jr $31
add $31, $26, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
jump37:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label56:
beq $28, $26, label57
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13508
jr $31
sub $26, $27, $28
label58:
beq $31, $26, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label60:
beq $27, $26, label61
nop
label62:
beq $27, $28, label63
nop
jump41:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label64:
beq $28, $28, label65
lui $26, 0xffff
jump43:
ori $31, $31, 13600
jr $31
ori $4, $31, 0xfffa
jump44:
ori $31, $31, 13608
jr $31
add $31, $31, $5
jump45:
ori $31, $31, 13632
jr $31
lui $5, 0xfffc
label66:
beq $4, $31, label67
nop
label68:
beq $31, $4, label69
nop
label70:
beq $31, $5, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
label72:
beq $31, $3, label73
nop
jump47:
ori $31, $31, 13728
jr $31
lui $5, 0xffff
label74:
beq $3, $4, label75
nop
jump48:
ori $31, $31, 13776
jr $31
lui $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label76:
beq $3, $4, label77
nop
jump50:
ori $31, $31, 13832
jr $31
sw $31, 7108($3)
label78:
beq $7, $5, label79
nop
jump51:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label80:
beq $7, $5, label81
nop
jump52:
ori $31, $31, 13928
jr $31
nop
jump53:
ori $31, $31, 13964
jr $31
nop
label82:
beq $6, $6, label83
add $5, $6, $6
jump54:
ori $31, $31, 14016
jr $31
lui $31, 0xfffc
jump55:
ori $31, $31, 14028
jr $31
ori $31, $5, 0xfffd
label84:
beq $13, $31, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $14, $15, label87
nop
jump57:
ori $31, $31, 14148
jr $31
lui $13, 0xfffa
label88:
beq $31, $13, label89
nop
label90:
beq $15, $31, label91
nop
label92:
beq $14, $31, label93
nop
label94:
beq $31, $15, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label96:
beq $14, $14, label97
nop
label98:
beq $14, $13, label99
nop
label100:
beq $13, $13, label101
lui $15, 0xffff
jump59:
ori $31, $31, 14304
jr $31
lui $15, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $13, label103
nop
jump62:
ori $31, $31, 14348
jr $31
add $14, $31, $12
label104:
beq $13, $14, label105
nop
label106:
beq $31, $13, label107
nop
jump63:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
add $12, $31, $31
label110:
beq $12, $13, label111
nop
jump64:
lw $31, 0($0)
jr $31
sub $14, $12, $12
jump65:
ori $31, $31, 14456
jr $31
sub $14, $31, $31
jump66:
ori $31, $31, 14464
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label112:
beq $12, $12, label113
lui $31, 0xfffc
jump68:
ori $31, $31, 14492
jr $31
add $13, $12, $31
label114:
beq $13, $12, label115
nop
label116:
beq $13, $12, label117
nop
label118:
beq $12, $31, label119
nop
label120:
beq $14, $13, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label122:
beq $31, $12, label123
nop
label124:
beq $16, $31, label125
nop
label126:
beq $18, $17, label127
nop
label128:
beq $16, $18, label129
nop
jump70:
ori $31, $31, 14668
jr $31
lw $17, 9448($18)
label130:
beq $17, $16, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label132:
beq $18, $16, label133
nop
label134:
beq $31, $18, label135
nop
jump75:
ori $31, $31, 14756
jr $31
add $16, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump77:
lw $31, 0($0)
jr $31
nop
label136:
beq $16, $31, label137
nop
jump78:
ori $31, $31, 14836
jr $31
add $17, $31, $16
jump79:
ori $31, $31, 14864
jr $31
ori $16, $31, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $24, $23, label139
nop
jump82:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump83:
ori $31, $31, 14928
jr $31
lui $24, 0xfffd
jump84:
ori $31, $31, 14944
jr $31
add $24, $31, $24
jump85:
ori $31, $31, 14956
jr $31
ori $23, $23, 0xfffb
label140:
beq $31, $31, label141
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump88:
ori $31, $31, 15000
jr $31
nop
label142:
beq $24, $31, label143
nop
jump89:
ori $31, $31, 15020
jr $31
nop
jump90:
ori $31, $31, 15028
jr $31
sub $23, $24, $23
label144:
beq $23, $24, label145
nop
label146:
beq $24, $23, label147
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15120
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label148:
beq $24, $31, label149
nop
jump97:
lw $31, 0($0)
jr $31
lw $19, 8008($19)
label150:
beq $18, $20, label151
nop
label152:
beq $19, $18, label153
nop
label154:
beq $31, $20, label155
nop
label156:
beq $18, $19, label157
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump99:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label158:
beq $19, $18, label159
nop
label160:
beq $19, $20, label161
nop
jump100:
ori $31, $31, 15312
jr $31
sub $20, $19, $18
label162:
beq $19, $19, label163
add $20, $19, $19
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label164:
beq $31, $18, label165
nop
label166:
beq $20, $18, label167
nop
label168:
beq $31, $18, label169
nop
jump102:
ori $31, $31, 15428
jr $31
nop
label170:
beq $20, $20, label171
sub $31, $20, $20
label172:
beq $20, $20, label173
lui $21, 0xfffc
label174:
beq $22, $22, label175
nop
jump103:
ori $31, $31, 15484
jr $31
sub $22, $20, $31
label176:
beq $20, $20, label177
nop
jump104:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label178:
beq $21, $22, label179
nop
label180:
beq $31, $20, label181
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump106:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label182:
beq $31, $22, label183
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $21, $21, $22
label184:
beq $31, $20, label185
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15692
jr $31
sub $31, $20, $20
jump112:
lw $31, 0($0)
jr $31
nop
label186:
beq $10, $9, label187
nop
label188:
beq $9, $9, label189
nop
jump113:
ori $31, $31, 15732
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label190:
beq $31, $31, label191
nop
label192:
beq $31, $11, label193
nop
label194:
beq $9, $11, label195
nop
jump115:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump117:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump118:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $11, $11, label197
nop
label198:
beq $10, $11, label199
nop
label200:
beq $9, $11, label201
nop
label202:
beq $10, $9, label203
nop
label204:
beq $11, $31, label205
nop
label206:
beq $31, $9, label207
nop
jump121:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label208:
beq $3, $4, label209
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label210:
beq $3, $3, label211
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16060
jr $31
nop
label212:
beq $3, $2, label213
nop
label214:
beq $4, $2, label215
nop
jump127:
lw $31, 0($0)
jr $31
add $2, $31, $4
label216:
beq $2, $31, label217
nop
jump128:
ori $31, $31, 16140
jr $31
add $4, $3, $31
jump129:
ori $31, $31, 16152
jr $31
lui $31, 0xffff
label218:
beq $2, $2, label219
lui $31, 0xffff
label220:
beq $4, $2, label221
nop
jump130:
ori $31, $31, 16188
jr $31
nop
label222:
beq $4, $3, label223
nop
jump131:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $4, label225
nop
label226:
beq $3, $2, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label228:
beq $8, $31, label229
nop
jump134:
ori $31, $31, 16316
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sw $8, 10968($7)
jump136:
ori $31, $31, 16340
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $9, $9, label231
ori $7, $9, 0xfffc
label232:
beq $8, $8, label233
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 11600($9)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump141:
ori $31, $31, 16460
jr $31
add $31, $31, $9
label234:
beq $8, $31, label235
nop
label236:
beq $10, $8, label237
nop
jump142:
ori $31, $31, 16548
jr $31
nop
label238:
beq $10, $8, label239
nop
jump143:
ori $31, $31, 16580
jr $31
add $31, $10, $8
label240:
beq $9, $31, label241
nop
label242:
beq $10, $9, label243
nop
label244:
beq $9, $31, label245
nop
label246:
beq $8, $10, label247
nop
label248:
beq $8, $31, label249
nop
label250:
beq $9, $8, label251
nop
label252:
beq $10, $10, label253
lui $31, 0xfffc
jump144:
ori $31, $31, 16704
jr $31
add $10, $9, $9
label254:
beq $31, $9, label255
nop
jump145:
lw $31, 0($0)
jr $31
add $10, $31, $8
label256:
beq $31, $31, label257
sub $10, $31, $31
jump146:
ori $31, $31, 16764
jr $31
ori $9, $10, 0xfffb
label258:
beq $8, $8, label259
lui $31, 0xfffd
label260:
beq $10, $31, label261
nop
jump147:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label262:
beq $31, $11, label263
nop
jump149:
ori $31, $31, 16876
jr $31
add $31, $11, $12
label264:
beq $31, $11, label265
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label266:
beq $11, $31, label267
nop
jump153:
lw $31, 0($0)
jr $31
add $11, $31, $10
label268:
beq $12, $11, label269
nop
label270:
beq $31, $12, label271
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
jump155:
ori $31, $31, 17060
jr $31
lui $23, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump157:
ori $31, $31, 17104
jr $31
sub $31, $22, $21
label272:
beq $23, $23, label273
nop
jump158:
ori $31, $31, 17120
jr $31
nop
jump159:
ori $31, $31, 17136
jr $31
ori $22, $23, 0xfffa
label274:
beq $21, $21, label275
nop
label276:
beq $31, $31, label277
sub $21, $31, $31
label278:
beq $22, $23, label279
nop
label280:
beq $31, $22, label281
nop
jump160:
ori $31, $31, 17244
jr $31
lui $22, 0xffff
jump161:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label282:
beq $31, $31, label283
sub $23, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump165:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label284:
beq $31, $31, label285
lui $3, 0xfffd
label286:
beq $3, $31, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
sub $4, $2, $2
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 124($4)
jump168:
ori $31, $31, 17440
jr $31
nop
label292:
beq $3, $31, label293
nop
label294:
beq $3, $4, label295
lui $2, 0xfffc
label296:
beq $31, $4, label297
nop
label298:
beq $3, $31, label299
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label300:
beq $4, $3, label301
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump172:
ori $31, $31, 17548
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label302:
beq $3, $4, label303
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
