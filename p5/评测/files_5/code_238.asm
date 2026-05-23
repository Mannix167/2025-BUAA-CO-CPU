beq $16, $31, label0
sw $31, 6788($16)
label1:
sub $17, $15, $17
lui $15, 0xfffd
jal jump0
lui $1, 0xffff
beq $16, $15, label2
nop
label3:
jal jump1
sw $31, 0($0)
nop
jal jump2
sw $31, 0($0)
add $31, $15, $17
ori $31, $15, 0xfffe
beq $15, $16, label4
nop
label5:
sub $31, $15, $16
ori $16, $31, 0xfffb
jal jump3
sw $31, 0($0)
lui $17, 0xfffa
nop
beq $16, $16, label6
add $17, $16, $16
label7:
jal jump4
lui $31, 0
beq $16, $31, label8
nop
label9:
lui $17, 0xfffa
lui $31, 0xfffb
beq $15, $31, label10
nop
label11:
add $16, $17, $15
ori $15, $31, 0xfffb
lui $31, 0xfffc
add $15, $17, $31
ori $31, $16, 0xfffa
add $15, $16, $15
beq $31, $17, label12
nop
label13:
sub $16, $15, $17
sub $15, $17, $16
add $17, $16, $16
add $31, $17, $16
lui $17, 0xfffb
jal jump5
lui $31, 0
lui $17, 0xffff
nop
sub $16, $16, $31
beq $16, $16, label14
lui $31, 0xfffd
label15:
sub $15, $31, $16
ori $17, $17, 0xfffc
sub $17, $15, $31
jal jump6
lui $1, 0xffff
nop
sub $16, $17, $31
nop
ori $17, $15, 0xfffa
beq $31, $16, label16
nop
label17:
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $31, 0xffff
nop
beq $31, $6, label18
nop
label19:
ori $5, $4, 0xfffa
sub $5, $31, $6
ori $31, $31, 0xffff
jal jump9
sw $31, 0($0)
ori $31, $31, 0xffff
sub $5, $31, $31
sub $5, $4, $5
nop
sub $4, $4, $4
jal jump10
sw $31, 0($0)
ori $4, $5, 0xffff
lui $31, 0xfffc
ori $6, $4, 0xfffd
sub $6, $4, $31
ori $31, $31, 0xfffc
jal jump11
lui $1, 0xffff
beq $6, $4, label20
nop
label21:
ori $6, $31, 0xfffc
beq $6, $4, label22
nop
label23:
nop
jal jump12
sw $31, 0($0)
beq $31, $4, label24
nop
label25:
sub $4, $5, $31
beq $4, $4, label26
ori $5, $4, 0xfffd
label27:
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $5, $4, label28
nop
label29:
lui $31, 0xfffb
beq $4, $5, label30
nop
label31:
add $4, $5, $31
ori $5, $6, 0xfffb
ori $31, $6, 0xfffc
jal jump15
sw $31, 0($0)
ori $6, $31, 0xfffb
add $5, $6, $4
beq $31, $4, label32
nop
label33:
lui $6, 0xfffe
nop
jal jump16
sw $31, 0($0)
sub $31, $4, $5
nop
lui $6, 0xffff
jal jump17
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $5, $6, label34
nop
label35:
sub $25, $31, $31
ori $25, $25, 0xfffd
ori $26, $25, 0xffff
lui $31, 0xfffe
lui $24, 0xfffc
nop
nop
sub $25, $31, $25
add $31, $26, $24
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
nop
lui $26, 0xfffc
jal jump20
lui $1, 0xffff
sub $31, $25, $24
nop
lui $24, 0xfffb
lui $26, 0xfffc
lui $31, 0xfffd
jal jump21
lui $31, 0
jal jump22
lui $31, 0
lui $26, 0xfffa
jal jump23
lui $31, 0
lui $31, 0xfffa
sub $25, $26, $25
beq $31, $25, label36
nop
label37:
sub $25, $25, $24
sub $24, $26, $25
sub $25, $26, $24
add $31, $31, $24
jal jump24
sw $31, 0($0)
beq $31, $31, label38
sub $26, $31, $31
label39:
jal jump25
lui $31, 0
sub $24, $31, $26
lui $25, 0xfffb
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
sub $25, $26, $31
sub $26, $26, $26
lui $24, 0xfffc
add $26, $26, $26
lui $31, 0xfffb
add $31, $24, $26
beq $25, $25, label40
lui $26, 0xffff
label41:
add $26, $25, $25
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffb
add $24, $25, $26
ori $31, $25, 0xfffc
beq $31, $26, label42
nop
label43:
jal jump30
sw $31, 0($0)
lui $31, 0xffff
nop
beq $31, $27, label44
nop
label45:
beq $26, $26, label46
nop
label47:
ori $31, $28, 0xfffe
sub $26, $26, $27
beq $31, $31, label48
nop
label49:
sub $27, $27, $31
add $28, $26, $31
nop
nop
nop
beq $27, $27, label50
add $28, $27, $27
label51:
beq $28, $31, label52
nop
label53:
jal jump31
lui $31, 0
nop
add $27, $28, $28
add $28, $28, $31
add $31, $27, $28
beq $26, $31, label54
nop
label55:
sub $31, $31, $26
ori $31, $26, 0xfffd
lui $27, 0xfffd
beq $28, $31, label56
nop
label57:
ori $27, $27, 0xfffa
add $26, $26, $28
add $27, $31, $31
lui $28, 0xfffd
nop
sub $27, $26, $31
jal jump32
lui $31, 0
nop
lui $27, 0xfffe
beq $27, $31, label58
nop
label59:
beq $28, $31, label60
nop
label61:
add $27, $31, $31
jal jump33
lui $31, 0
sub $26, $28, $31
beq $31, $31, label62
sw $31, 5468($31)
label63:
jal jump34
sw $31, 0($0)
nop
beq $28, $27, label64
nop
label65:
add $31, $26, $31
nop
beq $26, $28, label66
nop
label67:
lui $27, 0xffff
sub $28, $28, $28
lui $28, 0xfffe
sub $16, $18, $18
sub $31, $16, $17
ori $17, $31, 0xfffb
lui $16, 0xffff
add $17, $16, $18
lui $17, 0xfffb
add $16, $18, $18
add $17, $17, $17
ori $17, $16, 0xfffc
lui $31, 0xffff
nop
jal jump35
lui $31, 0
sub $17, $31, $16
jal jump36
sw $31, 0($0)
ori $16, $17, 0xfffb
lui $17, 0xfffe
lui $16, 0xffff
jal jump37
lui $1, 0xffff
ori $17, $17, 0xfffb
sub $17, $17, $18
add $17, $17, $18
lui $17, 0xffff
ori $18, $17, 0xfffe
ori $31, $17, 0xffff
add $31, $17, $17
add $16, $16, $16
add $17, $18, $31
add $17, $17, $16
ori $16, $31, 0xfffe
add $31, $17, $18
lui $18, 0xfffa
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $17, $16, 0xfffe
add $31, $17, $31
jal jump40
lui $31, 0
beq $18, $18, label68
nop
label69:
sub $31, $18, $17
beq $31, $18, label70
nop
label71:
beq $18, $16, label72
nop
label73:
jal jump41
lui $1, 0xffff
sub $31, $16, $16
sub $18, $18, $31
lui $18, 0xfffc
ori $31, $17, 0xfffa
jal jump42
lui $1, 0xffff
lui $16, 0xfffc
ori $31, $17, 0xfffb
nop
jal jump43
sw $31, 0($0)
beq $5, $7, label74
nop
label75:
add $7, $7, $6
jal jump44
lui $31, 0
add $6, $6, $31
lui $5, 0xffff
jal jump45
lui $31, 0
nop
nop
jal jump46
sw $31, 0($0)
add $7, $6, $5
jal jump47
lui $31, 0
beq $7, $31, label76
nop
label77:
ori $31, $6, 0xfffe
ori $7, $5, 0xfffa
jal jump48
lui $31, 0
beq $7, $7, label78
add $6, $7, $7
label79:
sub $6, $5, $7
sub $31, $31, $6
sub $6, $31, $7
beq $6, $6, label80
nop
label81:
beq $5, $5, label82
lui $7, 0xfffb
label83:
nop
ori $5, $5, 0xfffd
sub $31, $7, $5
jal jump49
lui $1, 0xffff
add $6, $5, $5
beq $6, $7, label84
nop
label85:
beq $5, $7, label86
nop
label87:
add $6, $5, $7
sub $5, $5, $5
beq $5, $31, label88
nop
label89:
sub $6, $7, $31
lui $5, 0xfffa
jal jump50
lui $31, 0
sub $7, $7, $7
jal jump51
lui $31, 0
add $5, $6, $7
lui $31, 0xffff
add $7, $7, $5
jal jump52
sw $31, 0($0)
beq $7, $5, label90
add $31, $7, $5
label91:
ori $5, $6, 0xfffc
nop
ori $5, $31, 0xffff
ori $5, $31, 0xfffb
lui $6, 0xfffb
sub $7, $31, $7
beq $7, $5, label92
nop
label93:
ori $7, $6, 0xfffc
lui $7, 0xfffb
beq $21, $21, label94
ori $22, $21, 0xffff
label95:
beq $21, $22, label96
sw $22, 3128($21)
label97:
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
beq $20, $20, label98
add $31, $20, $20
label99:
sub $21, $22, $22
add $20, $22, $31
sub $31, $31, $21
sub $21, $31, $22
nop
beq $22, $31, label100
nop
label101:
nop
lui $22, 0xfffc
ori $22, $20, 0xfffd
lui $21, 0xfffd
nop
sub $20, $22, $20
add $20, $22, $22
jal jump55
sw $31, 0($0)
lui $31, 0xfffd
ori $22, $31, 0xffff
jal jump56
lui $1, 0xffff
beq $22, $31, label102
nop
label103:
lui $31, 0xfffc
nop
nop
jal jump57
lui $31, 0
ori $20, $22, 0xfffc
beq $22, $31, label104
nop
label105:
nop
beq $22, $22, label106
nop
label107:
ori $22, $20, 0xfffd
add $22, $20, $20
lui $20, 0xffff
ori $21, $31, 0xfffa
nop
sub $31, $21, $22
sub $21, $20, $20
jal jump58
lui $1, 0xffff
add $31, $20, $31
ori $31, $20, 0xfffa
lui $22, 0xfffd
nop
ori $22, $20, 0xfffd
add $31, $21, $21
nop
beq $21, $31, label108
sw $31, 4728($21)
label109:
sub $31, $22, $21
sub $22, $20, $22
beq $21, $21, label110
ori $20, $21, 0xfffb
label111:
lui $31, 0xfffe
beq $22, $22, label112
add $31, $22, $22
label113:
add $20, $20, $22
add $21, $21, $20
beq $20, $20, label114
nop
label115:
jal jump59
lui $1, 0xffff
add $21, $20, $20
jal jump60
lui $31, 0
lui $20, 0xfffe
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $22, $21, 0xfffa
sub $22, $21, $20
ori $31, $31, 0xffff
sub $21, $31, $31
lui $20, 0xffff
sub $20, $22, $20
sub $31, $21, $31
lui $22, 0xfffa
jal jump63
sw $31, 0($0)
beq $21, $31, label116
nop
label117:
nop
add $22, $31, $20
add $22, $22, $22
add $22, $22, $20
beq $31, $22, label118
nop
label119:
jal jump64
lui $1, 0xffff
add $20, $22, $20
nop
jal jump65
lui $1, 0xffff
sub $22, $21, $31
lui $21, 0xfffe
add $20, $21, $31
lui $22, 0xfffb
lui $31, 0xfffc
nop
lui $22, 0xfffa
beq $20, $21, label120
nop
label121:
add $21, $22, $31
beq $31, $20, label122
nop
label123:
nop
jal jump66
lui $31, 0
nop
lui $31, 0xfffe
sub $31, $20, $21
sub $21, $20, $31
ori $22, $20, 0xfffd
add $31, $20, $20
beq $31, $31, label124
nop
label125:
ori $21, $22, 0xfffb
jal jump67
lui $1, 0xffff
beq $21, $22, label126
nop
label127:
ori $31, $31, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
lui $22, 0xfffd
ori $20, $31, 0xffff
ori $31, $20, 0xfffa
add $22, $21, $31
add $31, $31, $22
sub $31, $21, $21
lui $21, 0xfffe
ori $20, $21, 0xffff
add $31, $20, $22
jal jump70
lui $31, 0
sub $21, $31, $21
sub $20, $31, $20
jal jump71
lui $31, 0
ori $22, $22, 0xfffd
sub $22, $20, $22
sub $20, $20, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
add $20, $21, $21
jal jump74
lui $31, 0
beq $20, $20, label128
nop
label129:
beq $22, $20, label130
nop
label131:
beq $21, $31, label132
nop
label133:
jal jump75
lui $1, 0xffff
beq $20, $20, label134
lw $31, 6188($20)
label135:
beq $20, $22, label136
nop
label137:
jal jump76
lui $31, 0
ori $22, $22, 0xffff
nop
beq $22, $31, label138
nop
label139:
nop
add $31, $31, $22
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
sub $21, $31, $20
lui $20, 0xfffe
nop
jal jump79
lui $1, 0xffff
ori $31, $21, 0xfffc
nop
beq $21, $22, label140
nop
label141:
beq $20, $31, label142
nop
label143:
nop
ori $20, $20, 0xfffc
add $31, $4, $4
sub $4, $4, $2
ori $3, $2, 0xffff
jal jump80
lui $1, 0xffff
nop
nop
add $31, $3, $4
lui $2, 0xfffb
lui $4, 0xfffb
beq $31, $31, label144
add $4, $31, $31
label145:
sub $2, $4, $31
sub $31, $31, $31
lui $31, 0xfffa
sub $2, $4, $3
beq $31, $2, label146
nop
label147:
add $31, $2, $3
jal jump81
sw $31, 0($0)
add $31, $2, $2
sub $4, $4, $31
lui $2, 0xfffc
lui $31, 0xfffb
ori $31, $2, 0xfffb
sub $2, $31, $3
lui $4, 0xfffa
add $2, $2, $2
lui $3, 0xfffb
jal jump82
lui $1, 0xffff
nop
beq $31, $3, label148
nop
label149:
sub $31, $2, $31
add $3, $31, $31
lui $31, 0xfffc
jal jump83
sw $31, 0($0)
sub $4, $3, $31
ori $3, $3, 0xffff
ori $2, $4, 0xffff
beq $4, $3, label150
nop
label151:
ori $3, $2, 0xfffb
add $3, $4, $3
add $4, $2, $31
beq $2, $31, label152
nop
label153:
nop
add $31, $2, $31
jal jump84
lui $1, 0xffff
add $4, $31, $31
ori $3, $3, 0xfffe
jal jump85
lui $1, 0xffff
nop
beq $31, $31, label154
nop
label155:
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
lui $24, 0xfffb
add $31, $31, $24
lui $22, 0xfffd
beq $24, $22, label156
nop
label157:
ori $23, $24, 0xfffb
sub $23, $22, $22
beq $31, $23, label158
nop
label159:
jal jump88
lui $31, 0
sub $23, $23, $31
lui $31, 0xfffc
beq $31, $22, label160
nop
label161:
add $24, $24, $23
sub $31, $24, $31
lui $24, 0xfffa
nop
nop
sub $23, $23, $31
sub $24, $24, $22
ori $23, $24, 0xfffc
ori $31, $24, 0xffff
sub $24, $31, $23
beq $23, $23, label162
nop
label163:
jal jump89
lui $1, 0xffff
beq $31, $24, label164
nop
label165:
nop
jal jump90
lui $31, 0
ori $23, $31, 0xffff
jal jump91
lui $1, 0xffff
beq $23, $22, label166
nop
label167:
beq $31, $23, label168
nop
label169:
beq $22, $22, label170
nop
label171:
lui $24, 0xfffc
ori $24, $24, 0xfffd
add $22, $31, $23
lui $31, 0xfffb
jal jump92
lui $31, 0
nop
nop
sub $24, $31, $23
lui $22, 0xfffb
sub $24, $24, $24
lui $22, 0xfffc
add $24, $23, $23
lui $31, 0xfffe
sub $23, $31, $23
jal jump93
lui $31, 0
sub $31, $22, $22
sub $23, $31, $31
beq $23, $22, label172
nop
label173:
sub $13, $31, $31
sub $12, $12, $31
lui $13, 0xfffc
sub $13, $31, $31
sub $13, $31, $31
jal jump94
sw $31, 0($0)
ori $11, $11, 0xfffc
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
beq $11, $11, label174
lui $12, 0xfffe
label175:
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
ori $11, $12, 0xfffc
beq $12, $11, label176
nop
label177:
beq $31, $11, label178
nop
label179:
jal jump99
lui $1, 0xffff
beq $13, $31, label180
nop
label181:
nop
nop
lui $12, 0xfffe
beq $11, $13, label182
nop
label183:
ori $13, $13, 0xfffd
lui $31, 0xfffc
ori $31, $13, 0xfffc
jal jump100
lui $1, 0xffff
lui $11, 0xfffd
beq $13, $31, label184
nop
label185:
lui $31, 0xfffa
lui $31, 0xfffd
beq $12, $12, label186
nop
label187:
nop
lui $12, 0xfffd
sub $12, $12, $12
lui $13, 0xfffe
beq $12, $31, label188
nop
label189:
sub $13, $12, $31
add $31, $11, $11
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
add $12, $11, $12
lui $13, 0xfffa
beq $12, $13, label190
nop
label191:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
ori $13, $13, 0xfffd
add $13, $11, $12
lui $12, 0xffff
sub $11, $12, $11
jal jump104
sw $31, 0($0)
lui $11, 0xfffb
nop
ori $10, $12, 0xfffe
lui $10, 0xfffb
beq $31, $31, label192
sw $31, -12784($31)
label193:
lui $12, 0xfffa
beq $31, $10, label194
nop
label195:
lui $11, 0xfffa
add $31, $12, $31
jal jump105
lui $31, 0
add $12, $11, $31
ori $31, $11, 0xfffe
nop
lui $12, 0xfffe
nop
nop
sub $10, $11, $31
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
sub $31, $12, $31
nop
lui $10, 0xfffe
jal jump108
lui $1, 0xffff
lui $11, 0xfffa
nop
beq $31, $31, label196
sw $31, -13640($31)
label197:
jal jump109
lui $1, 0xffff
add $10, $10, $11
lui $12, 0xfffe
jal jump110
lui $1, 0xffff
add $11, $12, $10
nop
add $12, $10, $12
sub $11, $12, $10
beq $31, $11, label198
nop
label199:
ori $11, $31, 0xfffd
add $11, $31, $12
ori $11, $10, 0xfffe
jal jump111
lui $1, 0xffff
sub $10, $10, $31
jal jump112
sw $31, 0($0)
add $10, $10, $31
sub $31, $12, $11
add $10, $10, $10
lui $11, 0xfffb
beq $11, $10, label200
nop
label201:
sub $12, $11, $12
jal jump113
lui $31, 0
nop
nop
beq $15, $15, label202
ori $14, $15, 0xfffc
label203:
lui $14, 0xfffc
ori $16, $14, 0xfffe
add $15, $31, $31
beq $31, $14, label204
nop
label205:
beq $14, $16, label206
nop
label207:
sub $14, $16, $16
sub $31, $16, $31
sub $16, $14, $31
lui $16, 0xfffc
ori $31, $16, 0xfffb
add $14, $16, $16
sub $14, $14, $14
jal jump114
sw $31, 0($0)
sub $15, $15, $15
beq $31, $15, label208
nop
label209:
add $14, $14, $14
nop
beq $16, $15, label210
nop
label211:
lui $14, 0xfffe
add $16, $15, $14
nop
nop
lui $15, 0xfffc
lui $15, 0xffff
add $15, $31, $31
beq $31, $15, label212
nop
label213:
ori $31, $31, 0xfffb
beq $14, $15, label214
nop
label215:
ori $16, $15, 0xfffd
nop
beq $16, $16, label216
ori $31, $16, 0xfffa
label217:
sub $16, $16, $16
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
nop
beq $16, $31, label218
nop
label219:
lui $31, 0xfffe
add $16, $15, $31
beq $31, $31, label220
lui $14, 0xffff
label221:
nop
nop
ori $31, $16, 0xfffa
ori $31, $16, 0xfffc
add $14, $15, $14
add $31, $16, $14
lui $16, 0xffff
jal jump118
lui $1, 0xffff
lui $31, 0xfffc
lui $24, 0xfffd
lui $22, 0xfffa
lui $24, 0xfffc
add $23, $31, $22
add $23, $31, $23
beq $23, $31, label222
nop
label223:
lui $31, 0xfffa
ori $23, $22, 0xfffa
beq $23, $24, label224
nop
label225:
beq $23, $24, label226
nop
label227:
jal jump119
lui $31, 0
beq $23, $23, label228
add $24, $23, $23
label229:
sub $24, $23, $23
add $23, $23, $24
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $23, $24, label230
sub $22, $23, $24
label231:
jal jump122
lui $31, 0
beq $31, $24, label232
sub $22, $31, $24
label233:
add $24, $22, $23
add $31, $23, $22
lui $31, 0xfffd
beq $23, $22, label234
nop
label235:
nop
add $24, $23, $31
beq $22, $23, label236
nop
label237:
nop
sub $24, $24, $24
jal jump123
lui $1, 0xffff
beq $24, $23, label238
sw $23, 2096($24)
label239:
lui $24, 0xfffd
ori $22, $31, 0xfffd
beq $31, $23, label240
nop
label241:
nop
nop
add $23, $23, $31
lui $31, 0xfffc
jal jump124
sw $31, 0($0)
sub $23, $22, $31
sub $31, $31, $23
nop
beq $24, $23, label242
nop
label243:
ori $22, $24, 0xfffe
add $24, $24, $22
beq $22, $23, label244
nop
label245:
jal jump125
sw $31, 0($0)
nop
ori $23, $23, 0xfffc
ori $23, $31, 0xfffe
beq $31, $5, label246
nop
label247:
sub $6, $6, $6
add $4, $5, $6
nop
ori $31, $5, 0xfffe
beq $6, $4, label248
nop
label249:
lui $5, 0xfffc
beq $4, $6, label250
nop
label251:
sub $31, $6, $6
jal jump126
sw $31, 0($0)
add $5, $5, $4
add $5, $31, $6
lui $6, 0xfffa
nop
jal jump127
lui $31, 0
nop
jal jump128
lui $1, 0xffff
nop
ori $5, $31, 0xfffe
ori $4, $31, 0xfffc
sub $5, $4, $4
lui $31, 0xffff
jal jump129
sw $31, 0($0)
ori $5, $31, 0xfffd
add $5, $31, $31
jal jump130
sw $31, 0($0)
lui $31, 0xfffb
add $5, $4, $31
jal jump131
lui $1, 0xffff
beq $5, $5, label252
nop
label253:
sub $4, $6, $5
sub $4, $6, $4
nop
ori $5, $5, 0xfffc
nop
nop
lui $6, 0xfffe
beq $31, $31, label254
add $5, $31, $31
label255:
add $31, $5, $5
nop
beq $5, $6, label256
nop
label257:
nop
jal jump132
lui $31, 0
nop
ori $4, $31, 0xfffd
lui $4, 0xfffc
beq $6, $4, label258
nop
label259:
beq $5, $31, label260
nop
label261:
sub $4, $4, $5
beq $6, $31, label262
nop
label263:
nop
lui $9, 0xfffd
add $9, $11, $11
beq $9, $31, label264
nop
label265:
ori $10, $9, 0xfffb
beq $31, $31, label266
nop
label267:
add $9, $11, $9
beq $11, $31, label268
nop
label269:
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
add $9, $10, $9
lui $11, 0xfffb
sub $11, $31, $11
sub $31, $11, $9
ori $11, $11, 0xfffa
nop
sub $9, $11, $10
beq $31, $9, label270
nop
label271:
lui $11, 0xfffb
beq $10, $11, label272
nop
label273:
nop
beq $9, $9, label274
nop
label275:
ori $31, $9, 0xfffd
nop
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $9, $9, 0xfffd
add $11, $31, $10
lui $31, 0xfffa
sub $10, $31, $31
beq $10, $31, label276
nop
label277:
sub $11, $10, $31
nop
add $10, $31, $10
lui $11, 0xfffc
beq $9, $10, label278
nop
label279:
nop
jal jump137
lui $1, 0xffff
add $9, $11, $11
beq $31, $9, label280
nop
label281:
ori $31, $31, 0xfffe
ori $31, $11, 0xfffc
sub $10, $9, $31
add $9, $9, $11
nop
ori $31, $11, 0xfffe
jal jump138
lui $31, 0
beq $10, $10, label282
lui $9, 0xfffb
label283:
jal jump139
lui $31, 0
add $11, $10, $11
jal jump140
lui $31, 0
sub $8, $8, $9
nop
beq $7, $31, label284
nop
label285:
ori $31, $7, 0xfffe
lui $7, 0xfffa
lui $9, 0xfffb
ori $31, $31, 0xfffa
ori $9, $31, 0xfffe
sub $9, $7, $31
jal jump141
lui $31, 0
beq $7, $7, label286
nop
label287:
jal jump142
sw $31, 0($0)
beq $31, $7, label288
nop
label289:
sub $8, $31, $8
lui $9, 0xffff
beq $9, $31, label290
nop
label291:
beq $7, $9, label292
nop
label293:
jal jump143
sw $31, 0($0)
sub $8, $8, $7
add $31, $9, $7
ori $8, $9, 0xfffe
ori $31, $31, 0xfffe
lui $31, 0xfffc
beq $7, $31, label294
nop
label295:
jal jump144
lui $1, 0xffff
ori $9, $7, 0xfffa
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $8, $31, label296
nop
label297:
sub $31, $9, $8
jal jump147
lui $31, 0
nop
beq $31, $9, label298
nop
label299:
sub $9, $9, $31
nop
add $8, $8, $9
jal jump148
sw $31, 0($0)
ori $9, $8, 0xfffe
sub $8, $8, $8
ori $31, $9, 0xffff
ori $9, $8, 0xfffd
beq $9, $9, label300
sub $7, $9, $9
label301:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $7, $31, $7
sub $31, $9, $8
lui $7, 0xfffb
jal jump151
lui $1, 0xffff
add $17, $19, $18
sub $31, $17, $19
sub $17, $31, $19
add $18, $31, $31
nop
ori $19, $17, 0xfffb
ori $19, $31, 0xfffc
beq $19, $19, label302
sub $17, $19, $19
label303:
lui $17, 0xffff
jal jump152
sw $31, 0($0)
beq $17, $18, label304
nop
label305:
beq $17, $17, label306
nop
label307:
sub $19, $18, $19
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
beq $31, $31, label308
nop
label309:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $19, $18, label310
nop
label311:
jal jump158
sw $31, 0($0)
sub $17, $31, $18
jal jump159
sw $31, 0($0)
sub $17, $19, $31
nop
beq $17, $17, label312
lui $19, 0xfffe
label313:
beq $19, $17, label314
nop
label315:
ori $19, $17, 0xfffc
nop
nop
nop
jal jump160
sw $31, 0($0)
beq $17, $31, label316
nop
label317:
jal jump161
lui $31, 0
ori $19, $17, 0xfffc
sub $19, $19, $31
beq $31, $31, label318
nop
label319:
beq $18, $31, label320
nop
label321:
lui $17, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
ori $17, $31, 0xfffb
nop
sub $31, $17, $19
beq $18, $18, label322
lui $31, 0xfffc
label323:
beq $13, $12, label324
nop
label325:
beq $14, $31, label326
nop
label327:
ori $12, $12, 0xfffa
jal jump168
lui $1, 0xffff
add $12, $12, $14
beq $13, $13, label328
lui $12, 0xfffd
label329:
sub $14, $12, $14
lui $14, 0xfffd
nop
nop
add $14, $13, $14
sub $31, $14, $31
ori $12, $13, 0xfffa
sub $14, $12, $12
nop
jal jump169
sw $31, 0($0)
sub $31, $31, $14
add $13, $13, $14
nop
jal jump170
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $14, label330
nop
label331:
add $31, $13, $13
sub $13, $31, $31
add $12, $13, $14
beq $14, $12, label332
nop
label333:
beq $31, $13, label334
nop
label335:
jal jump171
lui $31, 0
lui $14, 0xfffc
nop
jal jump172
sw $31, 0($0)
ori $13, $13, 0xffff
lui $14, 0xfffb
add $14, $31, $13
sub $13, $12, $12
sub $12, $31, $31
add $13, $13, $12
add $12, $31, $13
nop
beq $13, $31, label336
nop
label337:
jal jump173
lui $31, 0
beq $14, $14, label338
nop
label339:
sub $12, $14, $12
lui $13, 0xfffe
lui $31, 0xfffa
lui $13, 0xfffb
jal jump174
lui $1, 0xffff
add $31, $14, $12
beq $31, $31, label340
nop
label341:
nop
beq $0, $0, end
nop
label0:
beq $16, $31, label1
add $15, $16, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label2:
beq $16, $15, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label4:
beq $15, $16, label5
nop
jump3:
lw $31, 0($0)
jr $31
add $15, $31, $31
label6:
beq $16, $16, label7
lui $17, 0xfffe
jump4:
ori $31, $31, 12392
jr $31
nop
label8:
beq $16, $31, label9
nop
label10:
beq $15, $31, label11
nop
label12:
beq $31, $17, label13
nop
jump5:
ori $31, $31, 12476
jr $31
nop
label14:
beq $16, $16, label15
ori $31, $16, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label16:
beq $31, $16, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label18:
beq $31, $6, label19
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump10:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $6, $4, label21
nop
label22:
beq $6, $4, label23
nop
jump12:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label24:
beq $31, $4, label25
nop
label26:
beq $4, $4, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label28:
beq $5, $4, label29
nop
label30:
beq $4, $5, label31
nop
jump15:
lw $31, 0($0)
jr $31
add $4, $4, $5
label32:
beq $31, $4, label33
nop
jump16:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $5, $6, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump19:
ori $31, $31, 12880
jr $31
add $31, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12924
jr $31
sub $25, $24, $24
jump22:
ori $31, $31, 12932
jr $31
sw $25, 2500($25)
jump23:
ori $31, $31, 12944
jr $31
add $25, $26, $25
label36:
beq $31, $25, label37
nop
jump24:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
sw $31, -1872($31)
jump25:
ori $31, $31, 13000
jr $31
add $26, $24, $25
jump26:
ori $31, $31, 13016
jr $31
nop
jump27:
ori $31, $31, 13024
jr $31
sub $25, $31, $25
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label40:
beq $25, $25, label41
sub $26, $25, $25
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 88($25)
label42:
beq $31, $26, label43
nop
jump30:
lw $31, 0($0)
jr $31
lw $28, 6976($26)
label44:
beq $31, $27, label45
nop
label46:
beq $26, $26, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $27, $27, label51
ori $28, $27, 0xfffa
label52:
beq $28, $31, label53
nop
jump31:
ori $31, $31, 13188
jr $31
nop
label54:
beq $26, $31, label55
nop
label56:
beq $28, $31, label57
nop
jump32:
ori $31, $31, 13264
jr $31
nop
label58:
beq $27, $31, label59
nop
label60:
beq $28, $31, label61
nop
jump33:
ori $31, $31, 13300
jr $31
sub $26, $27, $28
label62:
beq $31, $31, label63
sw $31, 7280($31)
jump34:
lw $31, 0($0)
jr $31
sw $31, 5400($27)
label64:
beq $28, $27, label65
nop
label66:
beq $26, $28, label67
nop
jump35:
ori $31, $31, 13412
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump38:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump39:
ori $31, $31, 13512
jr $31
nop
jump40:
ori $31, $31, 13528
jr $31
nop
label68:
beq $18, $18, label69
nop
label70:
beq $31, $18, label71
nop
label72:
beq $18, $16, label73
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
label74:
beq $5, $7, label75
nop
jump44:
ori $31, $31, 13628
jr $31
add $6, $5, $5
jump45:
ori $31, $31, 13644
jr $31
lui $7, 0xfffa
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump47:
ori $31, $31, 13672
jr $31
nop
label76:
beq $7, $31, label77
nop
jump48:
ori $31, $31, 13696
jr $31
sub $6, $7, $7
label78:
beq $7, $7, label79
lui $6, 0xfffd
label80:
beq $6, $6, label81
add $5, $6, $6
label82:
beq $5, $5, label83
sub $7, $5, $5
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label84:
beq $6, $7, label85
nop
label86:
beq $5, $7, label87
nop
label88:
beq $5, $31, label89
nop
jump50:
ori $31, $31, 13804
jr $31
sub $7, $6, $5
jump51:
ori $31, $31, 13816
jr $31
sw $31, 2444($7)
jump52:
lw $31, 0($0)
jr $31
add $31, $5, $31
label90:
beq $7, $5, label91
add $31, $7, $5
label92:
beq $7, $5, label93
nop
label94:
beq $21, $21, label95
lw $22, 8848($21)
label96:
beq $21, $22, label97
nop
jump53:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump54:
ori $31, $31, 13920
jr $31
add $31, $22, $22
label98:
beq $20, $20, label99
add $31, $20, $20
label100:
beq $22, $31, label101
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label102:
beq $22, $31, label103
nop
jump57:
ori $31, $31, 14036
jr $31
nop
label104:
beq $22, $31, label105
nop
label106:
beq $22, $22, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label108:
beq $21, $31, label109
nop
label110:
beq $21, $21, label111
ori $20, $21, 0xfffa
label112:
beq $22, $22, label113
add $31, $22, $22
label114:
beq $20, $20, label115
add $22, $20, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump60:
ori $31, $31, 14196
jr $31
ori $20, $20, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump63:
lw $31, 0($0)
jr $31
nop
label116:
beq $21, $31, label117
nop
label118:
beq $31, $22, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label120:
beq $20, $21, label121
nop
label122:
beq $31, $20, label123
nop
jump66:
ori $31, $31, 14372
jr $31
lui $20, 0xfffb
label124:
beq $31, $31, label125
ori $22, $31, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label126:
beq $21, $22, label127
nop
jump68:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump69:
ori $31, $31, 14444
jr $31
sub $20, $21, $20
jump70:
ori $31, $31, 14488
jr $31
add $31, $22, $22
jump71:
ori $31, $31, 14504
jr $31
lui $21, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump74:
ori $31, $31, 14544
jr $31
nop
label128:
beq $20, $20, label129
nop
label130:
beq $22, $20, label131
nop
label132:
beq $21, $31, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label134:
beq $20, $20, label135
sub $31, $20, $20
label136:
beq $20, $22, label137
nop
jump76:
ori $31, $31, 14600
jr $31
nop
label138:
beq $22, $31, label139
nop
jump77:
ori $31, $31, 14632
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label140:
beq $21, $22, label141
nop
label142:
beq $20, $31, label143
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
label144:
beq $31, $31, label145
lui $4, 0xffff
label146:
beq $31, $2, label147
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $3, label149
nop
jump83:
lw $31, 0($0)
jr $31
sub $4, $3, $2
label150:
beq $4, $3, label151
nop
label152:
beq $2, $31, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label154:
beq $31, $31, label155
lui $3, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14952
jr $31
lw $23, 712($23)
label156:
beq $24, $22, label157
nop
label158:
beq $31, $23, label159
nop
jump88:
ori $31, $31, 14996
jr $31
lw $23, 1164($23)
label160:
beq $31, $22, label161
nop
label162:
beq $23, $23, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label164:
beq $31, $24, label165
nop
jump90:
ori $31, $31, 15088
jr $31
ori $24, $22, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label166:
beq $23, $22, label167
nop
label168:
beq $31, $23, label169
nop
label170:
beq $22, $22, label171
nop
jump92:
ori $31, $31, 15148
jr $31
lui $23, 0xfffc
jump93:
ori $31, $31, 15192
jr $31
sub $31, $22, $24
label172:
beq $23, $22, label173
nop
jump94:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump96:
ori $31, $31, 15256
jr $31
nop
label174:
beq $11, $11, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $13
label176:
beq $12, $11, label177
nop
label178:
beq $31, $11, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 5392($13)
label180:
beq $13, $31, label181
nop
label182:
beq $11, $13, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label184:
beq $13, $31, label185
nop
label186:
beq $12, $12, label187
ori $11, $12, 0xfffe
label188:
beq $12, $31, label189
nop
jump101:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label190:
beq $12, $13, label191
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
jump103:
ori $31, $31, 15460
jr $31
sub $11, $31, $13
jump104:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label192:
beq $31, $31, label193
lui $12, 0xfffd
label194:
beq $31, $10, label195
nop
jump105:
ori $31, $31, 15540
jr $31
sub $12, $11, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump107:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label196:
beq $31, $31, label197
sw $31, -3948($31)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label198:
beq $31, $11, label199
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump112:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label200:
beq $11, $10, label201
nop
jump113:
ori $31, $31, 15736
jr $31
ori $11, $10, 0xfffe
label202:
beq $15, $15, label203
nop
label204:
beq $31, $14, label205
nop
label206:
beq $14, $16, label207
nop
jump114:
lw $31, 0($0)
jr $31
lw $15, 3644($14)
label208:
beq $31, $15, label209
nop
label210:
beq $16, $15, label211
nop
label212:
beq $31, $15, label213
nop
label214:
beq $14, $15, label215
nop
label216:
beq $16, $16, label217
lui $31, 0xfffd
jump115:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump116:
lw $31, 0($0)
jr $31
sw $15, 1736($16)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label218:
beq $16, $31, label219
nop
label220:
beq $31, $31, label221
sub $14, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $31, label223
nop
label224:
beq $23, $24, label225
nop
label226:
beq $23, $24, label227
nop
jump119:
ori $31, $31, 16068
jr $31
ori $31, $22, 0xffff
label228:
beq $23, $23, label229
ori $24, $23, 0xffff
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lw $23, 10400($24)
label230:
beq $23, $24, label231
sub $22, $23, $24
jump122:
ori $31, $31, 16116
jr $31
add $23, $22, $23
label232:
beq $31, $24, label233
lui $22, 0xfffb
label234:
beq $23, $22, label235
nop
label236:
beq $22, $23, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $24, $23, label239
nop
label240:
beq $31, $23, label241
nop
jump124:
lw $31, 0($0)
jr $31
add $24, $24, $31
label242:
beq $24, $23, label243
nop
label244:
beq $22, $23, label245
nop
jump125:
lw $31, 0($0)
jr $31
add $22, $24, $31
label246:
beq $31, $5, label247
nop
label248:
beq $6, $4, label249
nop
label250:
beq $4, $6, label251
nop
jump126:
lw $31, 0($0)
jr $31
lw $31, 4000($6)
jump127:
ori $31, $31, 16360
jr $31
add $5, $4, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $5, $5, label253
add $6, $5, $5
label254:
beq $31, $31, label255
sub $5, $31, $31
label256:
beq $5, $6, label257
nop
jump132:
ori $31, $31, 16504
jr $31
lui $4, 0xfffe
label258:
beq $6, $4, label259
nop
label260:
beq $5, $31, label261
nop
label262:
beq $6, $31, label263
nop
label264:
beq $9, $31, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $11, $31, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump134:
ori $31, $31, 16604
jr $31
lui $31, 0xfffe
label270:
beq $31, $9, label271
nop
label272:
beq $10, $11, label273
nop
label274:
beq $9, $9, label275
ori $31, $9, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label276:
beq $10, $31, label277
nop
label278:
beq $9, $10, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label280:
beq $31, $9, label281
nop
jump138:
ori $31, $31, 16792
jr $31
lui $10, 0xffff
label282:
beq $10, $10, label283
lui $9, 0xfffb
jump139:
ori $31, $31, 16808
jr $31
ori $31, $11, 0xfffd
jump140:
ori $31, $31, 16820
jr $31
sub $7, $31, $8
label284:
beq $7, $31, label285
nop
jump141:
ori $31, $31, 16868
jr $31
add $9, $9, $8
label286:
beq $7, $7, label287
nop
jump142:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label288:
beq $31, $7, label289
nop
label290:
beq $9, $31, label291
nop
label292:
beq $7, $9, label293
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label294:
beq $7, $31, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump145:
ori $31, $31, 16976
jr $31
ori $31, $9, 0xfffc
jump146:
ori $31, $31, 16984
jr $31
ori $7, $31, 0xfffd
label296:
beq $8, $31, label297
nop
jump147:
ori $31, $31, 17004
jr $31
nop
label298:
beq $31, $9, label299
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label300:
beq $9, $9, label301
nop
jump149:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $19, $19, label303
sub $17, $19, $19
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label304:
beq $17, $18, label305
nop
label306:
beq $17, $17, label307
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $31
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label308:
beq $31, $31, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump156:
ori $31, $31, 17204
jr $31
add $17, $18, $18
jump157:
lw $31, 0($0)
jr $31
nop
label310:
beq $19, $18, label311
nop
jump158:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump159:
lw $31, 0($0)
jr $31
add $18, $18, $19
label312:
beq $17, $17, label313
nop
label314:
beq $19, $17, label315
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $18, $31
label316:
beq $17, $31, label317
nop
jump161:
ori $31, $31, 17304
jr $31
sub $17, $18, $19
label318:
beq $31, $31, label319
nop
label320:
beq $18, $31, label321
nop
jump162:
ori $31, $31, 17340
jr $31
sub $19, $17, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
jump164:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump167:
ori $31, $31, 17384
jr $31
sub $31, $31, $31
label322:
beq $18, $18, label323
nop
label324:
beq $13, $12, label325
nop
label326:
beq $14, $31, label327
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $13, $13, label329
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label330:
beq $31, $14, label331
nop
label332:
beq $14, $12, label333
nop
label334:
beq $31, $13, label335
nop
jump171:
ori $31, $31, 17556
jr $31
lw $13, 1440($13)
jump172:
lw $31, 0($0)
jr $31
nop
label336:
beq $13, $31, label337
nop
jump173:
ori $31, $31, 17620
jr $31
lui $14, 0xfffc
label338:
beq $14, $14, label339
lui $13, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $31, label341
lui $12, 0xfffc
end:
