sub $31, $6, $5
lui $5, 0xfffb
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $5, $4, 0xfffe
jal jump3
sw $31, 0($0)
beq $4, $4, label0
lw $6, 6848($4)
label1:
ori $31, $4, 0xfffb
jal jump4
lui $31, 0
lui $6, 0xfffe
add $4, $5, $4
sub $6, $5, $5
nop
ori $4, $5, 0xfffe
ori $4, $5, 0xfffc
lui $5, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
ori $5, $6, 0xffff
ori $4, $6, 0xfffa
sub $31, $31, $6
nop
ori $31, $5, 0xfffb
beq $4, $4, label2
nop
label3:
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $31, $31, 0xfffa
add $6, $5, $6
lui $4, 0xfffa
nop
ori $6, $31, 0xffff
add $6, $5, $5
lui $5, 0xfffb
nop
nop
sub $4, $5, $4
add $4, $31, $31
add $4, $31, $6
jal jump11
lui $31, 0
sub $4, $31, $6
jal jump12
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label4
lui $6, 0xfffe
label5:
ori $31, $6, 0xfffe
ori $5, $6, 0xfffa
ori $5, $31, 0xfffa
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
ori $23, $23, 0xffff
beq $21, $23, label6
nop
label7:
add $31, $21, $21
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $21, 0xfffe
sub $31, $21, $23
beq $23, $23, label8
nop
label9:
beq $23, $31, label10
nop
label11:
lui $31, 0xfffc
add $31, $21, $31
sub $31, $21, $21
ori $21, $23, 0xfffa
nop
sub $23, $31, $22
sub $21, $21, $23
nop
lui $23, 0xfffb
add $23, $23, $23
ori $21, $22, 0xfffd
nop
ori $23, $23, 0xfffd
ori $31, $22, 0xfffd
sub $31, $31, $31
lui $31, 0xffff
jal jump17
sw $31, 0($0)
lui $23, 0xfffd
jal jump18
lui $31, 0
sub $22, $31, $22
beq $31, $23, label12
nop
label13:
nop
add $22, $23, $22
lui $21, 0xfffb
lui $31, 0xfffb
lui $22, 0xfffd
jal jump19
sw $31, 0($0)
nop
lui $22, 0xfffb
beq $31, $23, label14
nop
label15:
nop
add $31, $23, $21
ori $31, $23, 0xfffc
sub $31, $22, $23
ori $21, $22, 0xfffc
jal jump20
lui $31, 0
ori $21, $31, 0xfffc
sub $21, $22, $21
jal jump21
lui $1, 0xffff
ori $5, $31, 0xfffd
lui $4, 0xfffb
lui $5, 0xffff
add $4, $5, $3
lui $4, 0xfffa
beq $4, $4, label16
sub $31, $4, $4
label17:
jal jump22
sw $31, 0($0)
ori $5, $5, 0xfffd
lui $31, 0xfffc
add $4, $4, $5
lui $4, 0xfffd
beq $5, $5, label18
nop
label19:
lui $3, 0xfffe
beq $4, $5, label20
nop
label21:
lui $3, 0xfffc
add $31, $5, $31
nop
nop
lui $4, 0xffff
sub $4, $4, $5
sub $4, $3, $31
sub $4, $3, $3
sub $31, $5, $4
lui $4, 0xfffb
sub $3, $3, $4
beq $5, $31, label22
nop
label23:
sub $3, $3, $4
beq $4, $5, label24
nop
label25:
sub $3, $4, $31
jal jump23
lui $1, 0xffff
beq $4, $4, label26
ori $31, $4, 0xfffa
label27:
lui $5, 0xfffe
lui $3, 0xffff
jal jump24
sw $31, 0($0)
ori $5, $4, 0xfffa
add $5, $3, $4
beq $5, $4, label28
nop
label29:
nop
sub $4, $3, $5
ori $5, $3, 0xfffc
add $4, $5, $4
add $5, $4, $3
beq $3, $31, label30
nop
label31:
beq $3, $4, label32
nop
label33:
ori $5, $31, 0xfffd
nop
ori $4, $31, 0xffff
nop
sub $4, $31, $31
ori $5, $4, 0xfffe
add $26, $24, $25
sub $25, $24, $24
beq $26, $31, label34
nop
label35:
nop
ori $31, $25, 0xfffb
add $31, $24, $25
add $25, $25, $25
sub $26, $24, $25
lui $31, 0xfffa
sub $24, $24, $31
nop
jal jump25
sw $31, 0($0)
nop
lui $24, 0xffff
sub $31, $25, $25
ori $25, $25, 0xfffd
beq $26, $25, label36
nop
label37:
nop
add $26, $24, $25
lui $25, 0xfffa
jal jump26
lui $31, 0
beq $31, $24, label38
nop
label39:
sub $26, $24, $24
sub $31, $31, $24
beq $26, $24, label40
nop
label41:
jal jump27
lui $31, 0
add $24, $26, $31
lui $26, 0xfffa
jal jump28
lui $1, 0xffff
lui $26, 0xffff
lui $31, 0xfffa
beq $25, $25, label42
nop
label43:
lui $24, 0xfffe
ori $25, $31, 0xfffd
ori $31, $25, 0xffff
ori $25, $31, 0xfffc
add $25, $31, $26
ori $31, $25, 0xfffd
ori $26, $24, 0xfffc
add $31, $31, $26
add $31, $31, $25
jal jump29
sw $31, 0($0)
nop
ori $25, $26, 0xfffc
beq $26, $24, label44
nop
label45:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $24, $25, $31
beq $25, $31, label46
nop
label47:
sub $25, $26, $24
lui $20, 0xfffd
ori $18, $18, 0xfffc
add $20, $31, $20
jal jump32
lui $31, 0
add $19, $19, $19
nop
nop
sub $31, $18, $19
ori $19, $20, 0xfffc
beq $18, $18, label48
add $20, $18, $18
label49:
beq $18, $31, label50
sub $19, $18, $31
label51:
jal jump33
lui $31, 0
beq $18, $19, label52
nop
label53:
sub $31, $18, $20
lui $31, 0xfffe
ori $19, $31, 0xfffb
nop
ori $31, $19, 0xffff
beq $20, $31, label54
nop
label55:
ori $19, $31, 0xfffd
nop
jal jump34
lui $1, 0xffff
nop
ori $31, $18, 0xfffc
beq $20, $20, label56
add $31, $20, $20
label57:
beq $20, $18, label58
nop
label59:
beq $31, $20, label60
ori $19, $31, 0xfffa
label61:
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
add $19, $20, $20
sub $18, $31, $20
ori $18, $31, 0xfffd
ori $18, $20, 0xfffb
lui $18, 0xfffb
beq $31, $19, label62
nop
label63:
beq $18, $19, label64
nop
label65:
lui $18, 0xfffb
nop
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
add $31, $20, $20
beq $18, $18, label66
sub $20, $18, $18
label67:
lui $18, 0xffff
sub $31, $20, $20
jal jump39
sw $31, 0($0)
add $20, $20, $31
lui $19, 0xfffa
add $20, $18, $31
ori $18, $18, 0xfffa
sub $2, $4, $4
beq $2, $3, label68
nop
label69:
jal jump40
lui $31, 0
add $3, $31, $3
sub $31, $3, $4
beq $4, $4, label70
nop
label71:
add $2, $31, $3
add $2, $31, $3
nop
nop
nop
ori $31, $4, 0xfffb
lui $2, 0xfffd
sub $3, $3, $3
add $2, $4, $4
beq $4, $3, label72
nop
label73:
jal jump41
sw $31, 0($0)
nop
ori $2, $31, 0xffff
beq $31, $2, label74
nop
label75:
beq $4, $4, label76
nop
label77:
add $2, $31, $31
beq $3, $2, label78
nop
label79:
beq $3, $2, label80
nop
label81:
lui $2, 0xfffb
beq $2, $31, label82
nop
label83:
nop
lui $4, 0xfffb
add $3, $3, $3
ori $31, $3, 0xfffb
ori $4, $2, 0xfffc
add $3, $3, $3
add $3, $2, $4
nop
ori $4, $3, 0xfffb
add $4, $3, $4
nop
ori $4, $3, 0xfffa
beq $31, $2, label84
nop
label85:
lui $4, 0xfffc
add $4, $31, $4
nop
sub $3, $2, $2
add $3, $31, $31
ori $3, $3, 0xfffc
nop
jal jump42
lui $31, 0
add $4, $31, $3
beq $3, $31, label86
nop
label87:
sub $3, $3, $4
beq $10, $31, label88
sw $31, 3268($10)
label89:
beq $12, $10, label90
sw $10, 10844($12)
label91:
add $11, $31, $10
ori $11, $12, 0xffff
jal jump43
sw $31, 0($0)
lui $12, 0xfffe
add $11, $31, $11
add $31, $11, $31
sub $11, $11, $31
ori $10, $10, 0xfffb
sub $12, $10, $11
ori $12, $31, 0xffff
ori $31, $31, 0xfffb
jal jump44
lui $31, 0
lui $31, 0xffff
jal jump45
sw $31, 0($0)
lui $31, 0xffff
beq $12, $11, label92
nop
label93:
jal jump46
lui $31, 0
nop
beq $10, $10, label94
nop
label95:
nop
add $10, $11, $11
nop
sub $10, $10, $31
nop
sub $11, $12, $10
sub $11, $12, $11
beq $12, $11, label96
nop
label97:
sub $10, $10, $12
jal jump47
lui $1, 0xffff
lui $10, 0xffff
add $12, $12, $10
beq $10, $11, label98
nop
label99:
sub $10, $11, $31
ori $11, $10, 0xffff
add $11, $11, $11
add $12, $12, $12
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $12, 0xfffd
sub $11, $31, $12
beq $11, $11, label100
lui $10, 0xfffa
label101:
jal jump50
sw $31, 0($0)
nop
beq $11, $31, label102
nop
label103:
lui $31, 0xfffb
jal jump51
sw $31, 0($0)
add $10, $10, $10
jal jump52
lui $31, 0
nop
jal jump53
lui $31, 0
add $27, $27, $31
nop
lui $31, 0xfffc
add $31, $27, $28
nop
sub $27, $31, $28
jal jump54
sw $31, 0($0)
ori $27, $27, 0xfffc
nop
lui $27, 0xffff
beq $26, $28, label104
nop
label105:
lui $28, 0xffff
add $31, $27, $27
lui $28, 0xfffb
nop
add $28, $26, $27
add $31, $31, $28
add $26, $28, $26
lui $27, 0xfffe
ori $31, $27, 0xfffd
ori $26, $26, 0xfffa
lui $31, 0xfffe
lui $28, 0xfffb
sub $27, $27, $27
sub $27, $31, $26
ori $26, $27, 0xfffa
sub $26, $27, $27
beq $26, $27, label106
nop
label107:
beq $27, $26, label108
nop
label109:
ori $28, $27, 0xfffd
jal jump55
sw $31, 0($0)
beq $27, $27, label110
nop
label111:
jal jump56
sw $31, 0($0)
lui $27, 0xfffa
add $27, $26, $28
add $28, $31, $31
add $28, $26, $28
lui $26, 0xfffb
nop
nop
lui $31, 0xfffb
lui $28, 0xfffb
jal jump57
lui $31, 0
sub $27, $28, $27
jal jump58
lui $31, 0
sub $27, $28, $27
nop
beq $28, $31, label112
nop
label113:
ori $31, $28, 0xfffd
jal jump59
lui $31, 0
beq $31, $26, label114
nop
label115:
ori $31, $27, 0xfffe
beq $28, $28, label116
lui $26, 0xffff
label117:
beq $26, $28, label118
nop
label119:
add $31, $27, $28
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
nop
jal jump62
lui $1, 0xffff
ori $26, $28, 0xfffb
nop
add $28, $31, $31
add $26, $27, $26
beq $26, $26, label120
add $28, $26, $26
label121:
lui $31, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $31, $26, $27
ori $26, $26, 0xfffc
lui $26, 0xfffb
nop
lui $26, 0xffff
jal jump65
lui $31, 0
sub $28, $26, $26
lui $31, 0xfffb
nop
beq $28, $28, label122
ori $26, $28, 0xfffb
label123:
nop
sub $27, $31, $28
beq $31, $27, label124
nop
label125:
nop
ori $31, $31, 0xfffe
lui $31, 0xffff
lui $26, 0xfffb
sub $31, $28, $31
sub $26, $28, $26
nop
lui $27, 0xfffa
jal jump66
lui $31, 0
lui $28, 0xfffb
add $26, $31, $27
jal jump67
lui $1, 0xffff
lui $28, 0xfffa
beq $26, $26, label126
sub $31, $26, $26
label127:
lui $28, 0xfffd
lui $26, 0xfffe
lui $31, 0xfffc
ori $31, $27, 0xfffb
jal jump68
lui $31, 0
nop
sub $6, $5, $31
lui $6, 0xffff
sub $31, $31, $5
beq $5, $5, label128
nop
label129:
lui $5, 0xffff
ori $31, $4, 0xffff
lui $5, 0xfffc
jal jump69
sw $31, 0($0)
ori $5, $4, 0xfffc
beq $5, $31, label130
nop
label131:
nop
add $31, $4, $5
add $5, $5, $4
ori $5, $31, 0xfffa
add $31, $4, $6
lui $5, 0xfffa
sub $6, $4, $31
ori $5, $4, 0xfffd
add $5, $6, $5
nop
nop
jal jump70
sw $31, 0($0)
beq $31, $31, label132
sub $4, $31, $31
label133:
jal jump71
lui $31, 0
beq $4, $5, label134
nop
label135:
beq $4, $6, label136
nop
label137:
sub $6, $6, $6
add $5, $4, $4
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $1, 0xffff
add $4, $31, $5
beq $4, $4, label138
nop
label139:
sub $6, $31, $31
jal jump74
sw $31, 0($0)
add $31, $31, $31
beq $31, $4, label140
nop
label141:
nop
sub $6, $4, $4
jal jump75
lui $31, 0
ori $5, $31, 0xffff
ori $4, $5, 0xfffa
add $5, $5, $5
nop
sub $31, $4, $4
sub $5, $5, $6
nop
sub $5, $31, $5
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
lui $6, 0xfffd
lui $6, 0xfffc
beq $8, $7, label142
nop
label143:
beq $6, $8, label144
nop
label145:
beq $31, $8, label146
nop
label147:
lui $8, 0xfffc
add $7, $6, $8
lui $7, 0xfffd
jal jump78
sw $31, 0($0)
beq $7, $6, label148
nop
label149:
add $8, $7, $8
jal jump79
lui $31, 0
ori $8, $7, 0xfffd
jal jump80
sw $31, 0($0)
lui $6, 0xfffe
beq $31, $8, label150
nop
label151:
beq $8, $8, label152
lui $31, 0xfffd
label153:
jal jump81
sw $31, 0($0)
beq $7, $8, label154
nop
label155:
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
sub $31, $6, $6
sub $8, $31, $7
ori $7, $6, 0xffff
beq $8, $31, label156
nop
label157:
nop
lui $6, 0xfffa
nop
nop
lui $8, 0xffff
lui $8, 0xffff
beq $31, $31, label158
sw $31, 5916($31)
label159:
lui $7, 0xfffd
nop
lui $6, 0xffff
beq $6, $8, label160
nop
label161:
nop
add $6, $31, $6
nop
ori $6, $8, 0xfffa
nop
beq $31, $8, label162
nop
label163:
ori $31, $6, 0xfffd
nop
jal jump84
sw $31, 0($0)
lui $8, 0xfffc
lui $6, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
ori $7, $8, 0xffff
beq $8, $31, label164
nop
label165:
nop
sub $31, $6, $8
beq $6, $8, label166
nop
label167:
nop
lui $6, 0xfffe
jal jump89
lui $1, 0xffff
sub $31, $8, $31
jal jump90
lui $1, 0xffff
nop
lui $8, 0xfffd
ori $6, $31, 0xffff
jal jump91
lui $31, 0
ori $7, $6, 0xfffc
add $6, $6, $6
lui $7, 0xfffb
add $7, $31, $8
beq $7, $31, label168
nop
label169:
jal jump92
lui $1, 0xffff
sub $6, $8, $6
sub $7, $8, $8
lui $6, 0xfffd
add $7, $7, $8
beq $6, $6, label170
sub $31, $6, $6
label171:
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
lui $7, 0xffff
sub $7, $6, $7
beq $7, $31, label172
nop
label173:
ori $7, $6, 0xfffc
nop
nop
beq $31, $8, label174
nop
label175:
beq $7, $6, label176
nop
label177:
add $6, $6, $8
jal jump95
sw $31, 0($0)
ori $6, $6, 0xfffd
beq $6, $7, label178
nop
label179:
beq $6, $6, label180
nop
label181:
jal jump96
lui $31, 0
sub $7, $31, $7
add $6, $6, $8
nop
lui $8, 0xffff
nop
beq $22, $31, label182
nop
label183:
jal jump97
lui $31, 0
nop
nop
jal jump98
sw $31, 0($0)
add $20, $21, $22
ori $21, $31, 0xfffa
beq $31, $21, label184
nop
label185:
beq $21, $22, label186
nop
label187:
sub $21, $20, $20
nop
sub $21, $22, $20
add $21, $21, $20
jal jump99
sw $31, 0($0)
sub $20, $20, $20
add $21, $20, $31
sub $20, $21, $20
add $21, $22, $31
jal jump100
sw $31, 0($0)
lui $20, 0xfffe
sub $31, $22, $20
nop
beq $22, $22, label188
lui $21, 0xfffc
label189:
sub $22, $21, $20
lui $21, 0xfffd
beq $22, $21, label190
nop
label191:
jal jump101
sw $31, 0($0)
lui $20, 0xfffe
sub $21, $20, $22
beq $21, $22, label192
nop
label193:
sub $21, $20, $31
lui $31, 0xfffb
ori $20, $21, 0xfffb
add $20, $21, $21
sub $21, $31, $22
beq $22, $31, label194
nop
label195:
jal jump102
lui $31, 0
add $20, $22, $21
add $31, $31, $22
sub $20, $31, $22
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $31, $20, label196
nop
label197:
nop
jal jump105
lui $1, 0xffff
nop
add $31, $31, $31
add $20, $20, $21
sub $31, $21, $21
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
beq $2, $0, label198
nop
label199:
sub $31, $31, $0
add $0, $2, $0
add $2, $2, $31
lui $0, 0xfffa
lui $31, 0xfffa
nop
add $2, $31, $2
nop
ori $2, $0, 0xfffc
lui $2, 0xfffa
sub $2, $31, $0
jal jump108
lui $31, 0
add $2, $2, $2
ori $31, $31, 0xffff
lui $31, 0xfffc
beq $2, $2, label200
sub $0, $2, $2
label201:
nop
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
ori $31, $2, 0xfffe
add $2, $2, $2
add $0, $31, $31
ori $2, $2, 0xffff
nop
add $31, $2, $31
nop
beq $31, $2, label202
nop
label203:
beq $2, $0, label204
nop
label205:
jal jump111
lui $31, 0
add $2, $0, $0
jal jump112
lui $31, 0
beq $0, $31, label206
nop
label207:
lui $0, 0xffff
nop
ori $31, $2, 0xfffb
add $0, $0, $0
nop
lui $31, 0xfffe
lui $0, 0xfffe
beq $0, $2, label208
sw $2, 11692($0)
label209:
jal jump113
sw $31, 0($0)
nop
nop
lui $2, 0xfffe
beq $2, $0, label210
nop
label211:
jal jump114
lui $1, 0xffff
add $2, $0, $0
nop
nop
beq $27, $27, label212
nop
label213:
beq $31, $31, label214
nop
label215:
jal jump115
lui $1, 0xffff
nop
ori $27, $28, 0xfffd
jal jump116
sw $31, 0($0)
ori $31, $27, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffe
sub $26, $26, $27
nop
beq $28, $28, label216
sub $27, $28, $28
label217:
jal jump117
lui $31, 0
add $31, $31, $26
beq $26, $27, label218
nop
label219:
jal jump118
lui $31, 0
nop
lui $31, 0xfffb
beq $28, $26, label220
nop
label221:
ori $31, $31, 0xfffd
jal jump119
lui $31, 0
beq $27, $27, label222
nop
label223:
beq $31, $27, label224
sub $26, $31, $27
label225:
beq $31, $27, label226
sw $27, 276($31)
label227:
jal jump120
lui $31, 0
add $31, $26, $31
jal jump121
sw $31, 0($0)
beq $28, $27, label228
ori $26, $28, 0xfffd
label229:
nop
beq $31, $26, label230
nop
label231:
lui $31, 0xfffd
jal jump122
sw $31, 0($0)
lui $31, 0xffff
nop
add $26, $31, $26
ori $31, $27, 0xfffb
ori $27, $26, 0xfffe
beq $27, $28, label232
nop
label233:
sub $27, $27, $26
lui $28, 0xfffd
beq $27, $26, label234
nop
label235:
ori $26, $31, 0xfffa
ori $26, $26, 0xfffb
nop
ori $26, $31, 0xfffe
beq $26, $27, label236
nop
label237:
nop
lui $28, 0xfffb
beq $31, $16, label238
nop
label239:
sub $17, $17, $16
lui $31, 0xfffa
jal jump123
lui $31, 0
lui $17, 0xfffa
add $17, $16, $15
nop
jal jump124
lui $31, 0
sub $31, $16, $15
jal jump125
lui $31, 0
jal jump126
lui $31, 0
beq $16, $15, label240
nop
label241:
lui $15, 0xfffa
lui $31, 0xfffd
sub $17, $17, $16
beq $17, $31, label242
nop
label243:
jal jump127
lui $1, 0xffff
beq $15, $31, label244
nop
label245:
lui $17, 0xfffa
beq $31, $17, label246
nop
label247:
beq $16, $15, label248
nop
label249:
beq $31, $15, label250
nop
label251:
add $17, $17, $15
ori $16, $17, 0xfffc
add $31, $31, $16
ori $17, $15, 0xfffa
lui $16, 0xfffc
nop
nop
nop
ori $31, $31, 0xfffa
add $16, $15, $17
sub $15, $15, $15
ori $15, $16, 0xfffd
add $15, $31, $16
beq $17, $17, label252
lui $31, 0xfffe
label253:
jal jump128
lui $31, 0
ori $17, $16, 0xfffd
beq $31, $31, label254
ori $16, $31, 0xfffd
label255:
nop
sub $15, $15, $31
nop
ori $17, $17, 0xfffb
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
lui $16, 0xfffc
ori $15, $17, 0xffff
nop
beq $31, $31, label256
lw $16, -9140($31)
label257:
beq $15, $16, label258
nop
label259:
sub $26, $27, $26
ori $27, $27, 0xfffa
beq $26, $31, label260
nop
label261:
add $27, $27, $26
jal jump131
sw $31, 0($0)
beq $25, $31, label262
nop
label263:
ori $25, $25, 0xfffb
ori $25, $31, 0xfffc
jal jump132
sw $31, 0($0)
sub $25, $26, $27
add $26, $27, $27
lui $25, 0xfffb
beq $25, $25, label264
ori $26, $25, 0xfffa
label265:
ori $27, $31, 0xfffb
lui $26, 0xfffb
sub $27, $31, $31
sub $31, $25, $25
ori $27, $25, 0xfffb
add $27, $31, $31
nop
sub $26, $31, $31
sub $26, $26, $27
nop
beq $25, $25, label266
sub $31, $25, $25
label267:
lui $27, 0xfffc
jal jump133
sw $31, 0($0)
add $25, $26, $31
lui $31, 0xfffa
lui $27, 0xfffa
lui $25, 0xfffc
lui $26, 0xffff
beq $31, $31, label268
lui $27, 0xfffe
label269:
nop
sub $25, $25, $25
lui $26, 0xfffd
ori $26, $25, 0xfffd
nop
sub $26, $26, $26
ori $26, $26, 0xfffd
sub $25, $25, $31
lui $27, 0xfffa
nop
sub $31, $27, $27
beq $31, $25, label270
nop
label271:
sub $27, $26, $31
jal jump134
lui $31, 0
ori $25, $25, 0xfffd
ori $25, $31, 0xfffd
beq $27, $27, label272
nop
label273:
lui $25, 0xfffb
beq $3, $4, label274
nop
label275:
nop
nop
jal jump135
lui $1, 0xffff
sub $31, $4, $2
add $3, $2, $4
ori $31, $31, 0xfffc
ori $4, $3, 0xfffe
lui $3, 0xfffa
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
add $3, $4, $2
jal jump139
lui $1, 0xffff
beq $4, $3, label276
nop
label277:
add $2, $3, $4
sub $4, $2, $31
lui $2, 0xffff
beq $3, $4, label278
nop
label279:
beq $31, $4, label280
nop
label281:
jal jump140
lui $1, 0xffff
sub $2, $4, $2
beq $4, $3, label282
nop
label283:
add $31, $31, $2
beq $2, $3, label284
nop
label285:
beq $2, $31, label286
nop
label287:
nop
sub $3, $31, $4
ori $31, $4, 0xfffc
sub $4, $4, $31
jal jump141
sw $31, 0($0)
lui $4, 0xfffd
jal jump142
lui $1, 0xffff
sub $31, $2, $4
sub $4, $2, $31
jal jump143
sw $31, 0($0)
ori $31, $31, 0xfffa
add $3, $2, $3
lui $4, 0xfffa
beq $31, $31, label288
add $2, $31, $31
label289:
beq $2, $4, label290
nop
label291:
ori $4, $3, 0xfffc
beq $31, $2, label292
nop
label293:
nop
jal jump144
lui $1, 0xffff
nop
jal jump145
sw $31, 0($0)
beq $31, $2, label294
nop
label295:
lui $2, 0xffff
ori $31, $31, 0xfffb
sub $0, $2, $31
lui $2, 0xfffc
lui $31, 0xfffd
sub $2, $2, $2
sub $2, $2, $2
beq $2, $2, label296
lw $0, 5056($2)
label297:
jal jump146
lui $31, 0
ori $0, $31, 0xfffa
add $31, $31, $31
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump149
sw $31, 0($0)
beq $0, $2, label298
nop
label299:
beq $0, $0, label300
sub $31, $0, $0
label301:
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffe
ori $2, $2, 0xfffd
beq $31, $2, label302
nop
label303:
add $2, $2, $2
beq $2, $2, label304
sub $0, $2, $2
label305:
ori $2, $31, 0xfffa
ori $2, $0, 0xfffc
sub $2, $31, $0
add $31, $2, $31
nop
nop
ori $2, $2, 0xffff
add $2, $2, $31
ori $31, $31, 0xfffc
ori $31, $0, 0xfffa
beq $2, $2, label306
lui $0, 0xfffc
label307:
ori $2, $31, 0xffff
lui $31, 0xfffd
sub $31, $31, $31
ori $0, $2, 0xfffa
nop
beq $2, $2, label308
add $0, $2, $2
label309:
sub $0, $0, $2
nop
sub $2, $31, $2
ori $0, $0, 0xffff
jal jump152
lui $1, 0xffff
lui $2, 0xfffa
nop
add $0, $0, $31
sub $2, $31, $0
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $10, $12, $31
lui $11, 0xfffc
nop
lui $12, 0xffff
beq $12, $31, label310
nop
label311:
nop
sub $11, $10, $31
nop
ori $31, $11, 0xfffe
beq $12, $11, label312
nop
label313:
beq $11, $11, label314
nop
label315:
beq $12, $12, label316
nop
label317:
lui $10, 0xffff
lui $12, 0xffff
add $31, $31, $12
lui $10, 0xfffa
beq $12, $10, label318
nop
label319:
nop
add $12, $31, $31
nop
ori $10, $31, 0xfffb
lui $31, 0xfffb
lui $12, 0xfffb
lui $10, 0xfffe
jal jump155
lui $31, 0
ori $31, $12, 0xfffc
beq $10, $31, label320
nop
label321:
lui $12, 0xfffb
jal jump156
lui $31, 0
sub $11, $11, $11
lui $10, 0xfffd
jal jump157
lui $31, 0
jal jump158
lui $31, 0
ori $31, $31, 0xfffe
beq $11, $10, label322
nop
label323:
add $11, $11, $11
jal jump159
lui $1, 0xffff
beq $12, $11, label324
nop
label325:
beq $10, $12, label326
nop
label327:
lui $11, 0xffff
jal jump160
lui $1, 0xffff
beq $31, $11, label328
nop
label329:
ori $10, $10, 0xffff
add $10, $12, $11
ori $11, $11, 0xfffd
lui $12, 0xffff
nop
jal jump161
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
sw $5, 11668($6)
jump1:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
label0:
beq $4, $4, label1
sub $6, $4, $4
jump4:
ori $31, $31, 12348
jr $31
sub $4, $5, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 5680($6)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump8:
ori $31, $31, 12408
jr $31
nop
label2:
beq $4, $4, label3
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump11:
ori $31, $31, 12512
jr $31
ori $31, $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $31, label5
sub $6, $31, $31
jump13:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump14:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label6:
beq $21, $23, label7
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump16:
ori $31, $31, 12596
jr $31
nop
label8:
beq $23, $23, label9
add $21, $23, $23
label10:
beq $23, $31, label11
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12704
jr $31
ori $23, $22, 0xfffc
label12:
beq $31, $23, label13
nop
jump19:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label14:
beq $31, $23, label15
nop
jump20:
ori $31, $31, 12788
jr $31
lui $22, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $4, $4, label17
lui $31, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
label18:
beq $5, $5, label19
nop
label20:
beq $4, $5, label21
nop
label22:
beq $5, $31, label23
nop
label24:
beq $4, $5, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label26:
beq $4, $4, label27
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label28:
beq $5, $4, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $3, $4, label33
nop
label34:
beq $26, $31, label35
nop
jump25:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label36:
beq $26, $25, label37
nop
jump26:
ori $31, $31, 13152
jr $31
lui $24, 0xfffc
label38:
beq $31, $24, label39
nop
label40:
beq $26, $24, label41
nop
jump27:
ori $31, $31, 13184
jr $31
sub $26, $25, $24
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label42:
beq $25, $25, label43
nop
jump29:
lw $31, 0($0)
jr $31
nop
label44:
beq $26, $24, label45
nop
jump30:
ori $31, $31, 13284
jr $31
nop
jump31:
ori $31, $31, 13292
jr $31
sub $24, $24, $24
label46:
beq $25, $31, label47
nop
jump32:
ori $31, $31, 13328
jr $31
ori $20, $19, 0xfffc
label48:
beq $18, $18, label49
ori $20, $18, 0xfffe
label50:
beq $18, $31, label51
ori $19, $18, 0xfffe
jump33:
ori $31, $31, 13372
jr $31
sub $31, $31, $20
label52:
beq $18, $19, label53
nop
label54:
beq $20, $31, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label56:
beq $20, $20, label57
ori $31, $20, 0xfffd
label58:
beq $20, $18, label59
nop
label60:
beq $31, $20, label61
ori $19, $31, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label62:
beq $31, $19, label63
nop
label64:
beq $18, $19, label65
nop
jump37:
ori $31, $31, 13524
jr $31
ori $20, $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label66:
beq $18, $18, label67
add $20, $18, $18
jump39:
lw $31, 0($0)
jr $31
nop
label68:
beq $2, $3, label69
nop
jump40:
ori $31, $31, 13600
jr $31
lui $31, 0xfffa
label70:
beq $4, $4, label71
nop
label72:
beq $4, $3, label73
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $31, $2, label75
nop
label76:
beq $4, $4, label77
nop
label78:
beq $3, $2, label79
nop
label80:
beq $3, $2, label81
nop
label82:
beq $2, $31, label83
nop
label84:
beq $31, $2, label85
nop
jump42:
ori $31, $31, 13816
jr $31
sub $4, $3, $4
label86:
beq $3, $31, label87
nop
label88:
beq $10, $31, label89
lui $11, 0xfffd
label90:
beq $12, $10, label91
ori $31, $12, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13904
jr $31
lui $12, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label92:
beq $12, $11, label93
nop
jump46:
ori $31, $31, 13936
jr $31
nop
label94:
beq $10, $10, label95
nop
label96:
beq $12, $11, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label98:
beq $10, $11, label99
nop
jump48:
ori $31, $31, 14036
jr $31
lui $11, 0xfffe
jump49:
ori $31, $31, 14044
jr $31
lui $31, 0xfffc
label100:
beq $11, $11, label101
add $10, $11, $11
jump50:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label102:
beq $11, $31, label103
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14104
jr $31
nop
jump53:
ori $31, $31, 14116
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label104:
beq $26, $28, label105
nop
label106:
beq $26, $27, label107
nop
label108:
beq $27, $26, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label110:
beq $27, $27, label111
nop
jump56:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump57:
ori $31, $31, 14320
jr $31
add $26, $26, $28
jump58:
ori $31, $31, 14332
jr $31
nop
label112:
beq $28, $31, label113
nop
jump59:
ori $31, $31, 14360
jr $31
ori $28, $28, 0xfffa
label114:
beq $31, $26, label115
nop
label116:
beq $28, $28, label117
sub $26, $28, $28
label118:
beq $26, $28, label119
nop
jump60:
ori $31, $31, 14400
jr $31
ori $26, $27, 0xfffc
jump61:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label120:
beq $26, $26, label121
lui $28, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14464
jr $31
sub $31, $31, $28
jump65:
ori $31, $31, 14492
jr $31
add $31, $27, $26
label122:
beq $28, $28, label123
sw $28, 7676($28)
label124:
beq $31, $27, label125
nop
jump66:
ori $31, $31, 14568
jr $31
lui $31, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffa
label126:
beq $26, $26, label127
sub $31, $26, $26
jump68:
ori $31, $31, 14620
jr $31
nop
label128:
beq $5, $5, label129
nop
jump69:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label130:
beq $5, $31, label131
nop
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label132:
beq $31, $31, label133
sw $31, -3184($31)
jump71:
ori $31, $31, 14744
jr $31
ori $6, $5, 0xfffc
label134:
beq $4, $5, label135
nop
label136:
beq $4, $6, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label138:
beq $4, $4, label139
add $31, $4, $4
jump74:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $4, label141
nop
jump75:
ori $31, $31, 14840
jr $31
lw $5, 3648($6)
jump76:
ori $31, $31, 14880
jr $31
lui $8, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label142:
beq $8, $7, label143
nop
label144:
beq $6, $8, label145
nop
label146:
beq $31, $8, label147
nop
jump78:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label148:
beq $7, $6, label149
nop
jump79:
ori $31, $31, 14960
jr $31
lui $8, 0xfffe
jump80:
lw $31, 0($0)
jr $31
add $8, $6, $8
label150:
beq $31, $8, label151
nop
label152:
beq $8, $8, label153
add $31, $8, $8
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label154:
beq $7, $8, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump83:
ori $31, $31, 15028
jr $31
sub $7, $31, $7
label156:
beq $8, $31, label157
nop
label158:
beq $31, $31, label159
lui $8, 0xffff
label160:
beq $6, $8, label161
nop
label162:
beq $31, $8, label163
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump87:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
label164:
beq $8, $31, label165
nop
label166:
beq $6, $8, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15260
jr $31
lui $6, 0xfffb
label168:
beq $7, $31, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $6, $6, label171
add $31, $6, $6
jump93:
ori $31, $31, 15324
jr $31
sub $8, $7, $7
jump94:
lw $31, 0($0)
jr $31
add $6, $8, $8
label172:
beq $7, $31, label173
nop
label174:
beq $31, $8, label175
nop
label176:
beq $7, $6, label177
nop
jump95:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label178:
beq $6, $7, label179
nop
label180:
beq $6, $6, label181
nop
jump96:
ori $31, $31, 15416
jr $31
ori $7, $31, 0xfffd
label182:
beq $22, $31, label183
nop
jump97:
ori $31, $31, 15452
jr $31
sub $31, $21, $22
jump98:
lw $31, 0($0)
jr $31
sub $22, $21, $20
label184:
beq $31, $21, label185
nop
label186:
beq $21, $22, label187
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump100:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label188:
beq $22, $22, label189
nop
label190:
beq $22, $21, label191
nop
jump101:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label192:
beq $21, $22, label193
nop
label194:
beq $22, $31, label195
nop
jump102:
ori $31, $31, 15636
jr $31
sub $31, $31, $21
jump103:
ori $31, $31, 15656
jr $31
lui $21, 0xfffe
jump104:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label196:
beq $31, $20, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label198:
beq $2, $0, label199
nop
jump108:
ori $31, $31, 15776
jr $31
sub $2, $31, $2
label200:
beq $2, $2, label201
ori $0, $2, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump110:
ori $31, $31, 15820
jr $31
lw $2, 4288($0)
label202:
beq $31, $2, label203
nop
label204:
beq $2, $0, label205
nop
jump111:
ori $31, $31, 15872
jr $31
add $0, $2, $2
jump112:
ori $31, $31, 15884
jr $31
sub $31, $0, $2
label206:
beq $0, $31, label207
nop
label208:
beq $0, $2, label209
ori $31, $0, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sw $0, 5508($2)
label210:
beq $2, $0, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $27, label213
nop
label214:
beq $31, $31, label215
sw $31, -4404($31)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump116:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label216:
beq $28, $28, label217
nop
jump117:
ori $31, $31, 16052
jr $31
nop
label218:
beq $26, $27, label219
nop
jump118:
ori $31, $31, 16072
jr $31
sub $27, $26, $26
label220:
beq $28, $26, label221
nop
jump119:
ori $31, $31, 16100
jr $31
lui $31, 0xfffc
label222:
beq $27, $27, label223
nop
label224:
beq $31, $27, label225
add $26, $31, $27
label226:
beq $31, $27, label227
sw $27, 2840($31)
jump120:
ori $31, $31, 16132
jr $31
lui $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lw $28, 9352($26)
label228:
beq $28, $27, label229
add $26, $28, $27
label230:
beq $31, $26, label231
nop
jump122:
lw $31, 0($0)
jr $31
lw $31, 3076($27)
label232:
beq $27, $28, label233
nop
label234:
beq $27, $26, label235
nop
label236:
beq $26, $27, label237
nop
label238:
beq $31, $16, label239
nop
jump123:
ori $31, $31, 16276
jr $31
lui $16, 0xfffa
jump124:
ori $31, $31, 16296
jr $31
nop
jump125:
ori $31, $31, 16308
jr $31
sub $16, $17, $15
jump126:
ori $31, $31, 16316
jr $31
sub $16, $17, $17
label240:
beq $16, $15, label241
sw $15, 988($16)
label242:
beq $17, $31, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label244:
beq $15, $31, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $16, $15, label249
nop
label250:
beq $31, $15, label251
nop
label252:
beq $17, $17, label253
nop
jump128:
ori $31, $31, 16456
jr $31
nop
label254:
beq $31, $31, label255
sw $31, 8556($31)
jump129:
ori $31, $31, 16492
jr $31
lui $17, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label256:
beq $31, $31, label257
lw $16, -5800($31)
label258:
beq $15, $16, label259
nop
label260:
beq $26, $31, label261
nop
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label262:
beq $25, $31, label263
nop
jump132:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label264:
beq $25, $25, label265
add $26, $25, $25
label266:
beq $25, $25, label267
nop
jump133:
lw $31, 0($0)
jr $31
lw $27, 8300($26)
label268:
beq $31, $31, label269
add $27, $31, $31
label270:
beq $31, $25, label271
nop
jump134:
ori $31, $31, 16752
jr $31
lui $27, 0xfffe
label272:
beq $27, $27, label273
nop
label274:
beq $3, $4, label275
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
jump136:
ori $31, $31, 16824
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16840
jr $31
ori $2, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $4, $3, label277
nop
label278:
beq $3, $4, label279
nop
label280:
beq $31, $4, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $4, $3, label283
nop
label284:
beq $2, $3, label285
nop
label286:
beq $2, $31, label287
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
ori $2, $31, 0xfffe
label290:
beq $2, $4, label291
nop
label292:
beq $31, $2, label293
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump145:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $2, label295
nop
label296:
beq $2, $2, label297
lw $0, 428($2)
jump146:
ori $31, $31, 17100
jr $31
ori $2, $0, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump148:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump149:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label298:
beq $0, $2, label299
sw $2, 4692($0)
label300:
beq $0, $0, label301
add $31, $0, $0
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sw $2, 3824($2)
label302:
beq $31, $2, label303
nop
label304:
beq $2, $2, label305
ori $0, $2, 0xfffb
label306:
beq $2, $2, label307
nop
label308:
beq $2, $2, label309
lui $0, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump153:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump154:
lw $31, 0($0)
jr $31
add $11, $10, $10
label310:
beq $12, $31, label311
nop
label312:
beq $12, $11, label313
nop
label314:
beq $11, $11, label315
add $10, $11, $11
label316:
beq $12, $12, label317
nop
label318:
beq $12, $10, label319
nop
jump155:
ori $31, $31, 17456
jr $31
add $12, $11, $10
label320:
beq $10, $31, label321
nop
jump156:
ori $31, $31, 17480
jr $31
ori $10, $11, 0xffff
jump157:
ori $31, $31, 17496
jr $31
lw $11, 136($11)
jump158:
ori $31, $31, 17504
jr $31
add $31, $31, $11
label322:
beq $11, $10, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $12, $11, label325
nop
label326:
beq $10, $12, label327
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label328:
beq $31, $11, label329
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
