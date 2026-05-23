ori $31, $26, 0xfffc
lui $31, 0xfffb
add $31, $31, $26
nop
beq $26, $31, label0
nop
label1:
add $27, $28, $31
nop
sub $28, $26, $27
sub $26, $31, $26
jal jump0
lui $1, 0xffff
add $28, $31, $26
sub $26, $28, $31
beq $28, $28, label2
nop
label3:
add $26, $28, $31
sub $27, $31, $26
jal jump1
sw $31, 0($0)
add $27, $27, $28
sub $27, $26, $28
jal jump2
lui $1, 0xffff
beq $26, $31, label4
nop
label5:
add $28, $26, $31
lui $31, 0xffff
beq $26, $27, label6
nop
label7:
jal jump3
lui $31, 0
nop
sub $27, $31, $31
sub $28, $28, $31
beq $26, $31, label8
nop
label9:
beq $31, $31, label10
sub $26, $31, $31
label11:
lui $26, 0xfffe
jal jump4
lui $31, 0
ori $28, $26, 0xfffd
nop
sub $27, $26, $31
nop
beq $31, $27, label12
nop
label13:
add $26, $31, $27
nop
nop
sub $26, $27, $28
add $27, $31, $28
lui $28, 0xfffc
sub $26, $31, $28
beq $31, $26, label14
nop
label15:
beq $26, $27, label16
nop
label17:
sub $26, $26, $27
beq $27, $31, label18
nop
label19:
lui $28, 0xfffe
sub $26, $26, $31
jal jump5
sw $31, 0($0)
ori $31, $8, 0xfffe
lui $31, 0xfffd
ori $7, $6, 0xfffe
sub $31, $8, $7
jal jump6
lui $31, 0
nop
beq $6, $8, label20
ori $7, $6, 0xffff
label21:
lui $7, 0xfffc
sub $6, $8, $31
lui $6, 0xfffd
sub $8, $8, $31
jal jump7
sw $31, 0($0)
add $31, $8, $6
lui $7, 0xffff
nop
sub $6, $31, $6
add $6, $7, $31
nop
ori $6, $8, 0xfffc
jal jump8
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump9
sw $31, 0($0)
sub $31, $31, $6
add $6, $8, $31
beq $31, $6, label22
ori $8, $31, 0xfffd
label23:
sub $7, $31, $31
sub $31, $31, $8
add $8, $6, $7
ori $31, $7, 0xffff
lui $31, 0xfffe
jal jump10
lui $31, 0
sub $7, $8, $31
nop
jal jump11
lui $31, 0
beq $8, $7, label24
nop
label25:
sub $31, $7, $7
add $8, $7, $8
beq $7, $7, label26
nop
label27:
beq $8, $31, label28
nop
label29:
beq $6, $8, label30
nop
label31:
lui $7, 0xfffd
add $6, $8, $31
nop
ori $6, $8, 0xffff
lui $6, 0xffff
ori $6, $31, 0xfffc
jal jump12
lui $31, 0
add $6, $31, $31
beq $8, $6, label32
nop
label33:
lui $31, 0xfffc
lui $12, 0xffff
add $10, $10, $31
sub $31, $12, $12
add $11, $12, $11
ori $12, $11, 0xfffd
ori $31, $11, 0xfffd
lui $10, 0xfffd
jal jump13
lui $31, 0
lui $12, 0xffff
jal jump14
lui $31, 0
sub $31, $11, $11
lui $11, 0xfffa
lui $11, 0xfffb
ori $10, $10, 0xffff
sub $10, $11, $11
sub $31, $11, $12
nop
beq $10, $11, label34
nop
label35:
add $12, $12, $31
sub $10, $12, $31
lui $31, 0xfffa
sub $31, $11, $12
lui $11, 0xffff
nop
beq $10, $10, label36
nop
label37:
jal jump15
lui $1, 0xffff
beq $12, $31, label38
nop
label39:
lui $31, 0xfffc
jal jump16
lui $1, 0xffff
add $10, $12, $10
sub $10, $11, $12
lui $31, 0xfffd
ori $12, $31, 0xfffe
jal jump17
lui $1, 0xffff
beq $10, $31, label40
nop
label41:
beq $10, $31, label42
nop
label43:
jal jump18
sw $31, 0($0)
nop
beq $31, $12, label44
nop
label45:
sub $31, $11, $11
add $10, $31, $10
lui $12, 0xfffa
beq $31, $11, label46
nop
label47:
nop
add $11, $31, $31
jal jump19
lui $31, 0
add $11, $31, $10
ori $11, $31, 0xfffb
lui $11, 0xfffd
sub $10, $10, $12
nop
nop
sub $31, $13, $12
sub $11, $13, $31
jal jump20
lui $1, 0xffff
nop
sub $13, $12, $31
beq $11, $12, label48
nop
label49:
nop
jal jump21
lui $31, 0
ori $12, $11, 0xfffa
beq $11, $13, label50
nop
label51:
jal jump22
lui $1, 0xffff
nop
beq $11, $31, label52
nop
label53:
jal jump23
sw $31, 0($0)
nop
jal jump24
lui $1, 0xffff
beq $12, $31, label54
nop
label55:
sub $31, $31, $31
add $31, $13, $11
lui $13, 0xfffe
lui $13, 0xfffb
jal jump25
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $13, $11, $13
ori $13, $12, 0xfffb
beq $11, $12, label56
nop
label57:
nop
jal jump26
sw $31, 0($0)
sub $31, $11, $13
sub $12, $11, $31
sub $11, $11, $11
lui $13, 0xfffd
nop
lui $12, 0xfffd
jal jump27
sw $31, 0($0)
sub $11, $13, $11
sub $13, $31, $13
add $12, $31, $31
nop
add $12, $12, $12
nop
beq $12, $31, label58
nop
label59:
ori $11, $31, 0xfffa
nop
beq $31, $13, label60
nop
label61:
lui $12, 0xfffe
jal jump28
sw $31, 0($0)
nop
nop
ori $25, $31, 0xfffb
lui $25, 0xfffa
lui $31, 0xfffb
ori $31, $24, 0xfffa
jal jump29
lui $31, 0
add $25, $23, $25
nop
ori $25, $24, 0xfffe
ori $23, $24, 0xffff
lui $23, 0xfffb
lui $23, 0xfffe
beq $31, $25, label62
nop
label63:
ori $23, $25, 0xfffc
beq $25, $24, label64
nop
label65:
nop
nop
sub $23, $23, $24
lui $25, 0xfffb
nop
sub $31, $24, $25
lui $23, 0xfffc
beq $23, $23, label66
ori $24, $23, 0xffff
label67:
jal jump30
lui $1, 0xffff
sub $31, $24, $23
jal jump31
sw $31, 0($0)
beq $25, $25, label68
nop
label69:
add $23, $25, $25
add $23, $25, $31
beq $25, $25, label70
lui $23, 0xfffc
label71:
ori $24, $23, 0xffff
sub $31, $23, $25
add $31, $23, $31
jal jump32
lui $1, 0xffff
nop
beq $31, $24, label72
nop
label73:
sub $25, $24, $23
ori $24, $24, 0xfffd
beq $23, $24, label74
nop
label75:
lui $23, 0xfffc
jal jump33
lui $1, 0xffff
sub $23, $31, $24
ori $23, $31, 0xfffb
ori $23, $23, 0xfffc
add $24, $31, $31
jal jump34
lui $1, 0xffff
add $25, $23, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
nop
sub $31, $16, $16
sub $15, $16, $31
jal jump37
lui $1, 0xffff
lui $17, 0xfffb
jal jump38
lui $31, 0
ori $15, $31, 0xfffe
add $17, $31, $17
add $15, $17, $15
jal jump39
lui $31, 0
add $17, $31, $15
jal jump40
sw $31, 0($0)
ori $16, $16, 0xfffe
sub $31, $15, $31
lui $17, 0xfffe
ori $16, $16, 0xfffd
nop
lui $15, 0xfffd
ori $31, $16, 0xfffd
nop
sub $15, $31, $17
beq $16, $31, label76
nop
label77:
ori $15, $31, 0xfffb
sub $31, $16, $17
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
ori $17, $31, 0xfffe
nop
lui $31, 0xfffb
beq $15, $31, label78
nop
label79:
beq $31, $15, label80
nop
label81:
sub $15, $17, $15
jal jump43
lui $1, 0xffff
nop
lui $17, 0xfffc
beq $15, $15, label82
sub $31, $15, $15
label83:
lui $17, 0xfffa
jal jump44
lui $1, 0xffff
lui $17, 0xffff
beq $17, $17, label84
nop
label85:
add $17, $17, $15
jal jump45
lui $31, 0
nop
jal jump46
lui $31, 0
ori $16, $31, 0xffff
ori $16, $31, 0xfffc
add $16, $15, $17
ori $16, $15, 0xfffa
add $31, $16, $15
nop
beq $31, $12, label86
nop
label87:
nop
jal jump47
lui $1, 0xffff
sub $31, $31, $11
sub $11, $12, $13
beq $31, $11, label88
nop
label89:
ori $13, $12, 0xfffe
add $31, $12, $11
nop
jal jump48
lui $31, 0
jal jump49
lui $31, 0
ori $31, $11, 0xffff
ori $12, $11, 0xfffa
add $12, $31, $13
lui $31, 0xfffb
beq $31, $11, label90
nop
label91:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $31, $13, $11
nop
sub $11, $13, $11
beq $13, $11, label92
nop
label93:
lui $31, 0xfffa
beq $11, $13, label94
nop
label95:
ori $31, $13, 0xfffc
ori $12, $12, 0xfffe
jal jump52
lui $31, 0
sub $12, $13, $13
sub $12, $13, $11
beq $12, $13, label96
nop
label97:
ori $11, $13, 0xfffb
beq $13, $31, label98
nop
label99:
jal jump53
sw $31, 0($0)
sub $13, $13, $11
lui $13, 0xfffe
sub $12, $31, $13
add $13, $12, $31
add $31, $31, $11
lui $31, 0xfffc
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
nop
jal jump56
sw $31, 0($0)
beq $31, $31, label100
ori $12, $31, 0xffff
label101:
sub $12, $12, $12
lui $11, 0xfffd
beq $13, $31, label102
nop
label103:
jal jump57
lui $1, 0xffff
sub $13, $31, $13
ori $22, $21, 0xfffb
ori $21, $31, 0xfffc
add $20, $31, $21
beq $22, $31, label104
nop
label105:
sub $20, $20, $21
beq $31, $21, label106
nop
label107:
beq $22, $31, label108
nop
label109:
ori $20, $20, 0xfffe
lui $20, 0xffff
beq $31, $20, label110
nop
label111:
beq $21, $20, label112
nop
label113:
sub $31, $20, $31
lui $22, 0xfffd
sub $31, $31, $20
lui $21, 0xfffe
nop
ori $21, $20, 0xffff
beq $22, $20, label114
nop
label115:
sub $20, $31, $22
nop
add $21, $31, $31
sub $20, $22, $31
jal jump58
lui $31, 0
add $22, $22, $21
nop
lui $20, 0xfffe
add $20, $31, $21
beq $31, $21, label116
nop
label117:
nop
beq $22, $31, label118
nop
label119:
jal jump59
lui $31, 0
lui $22, 0xfffe
beq $31, $22, label120
nop
label121:
beq $31, $21, label122
nop
label123:
beq $21, $20, label124
nop
label125:
ori $22, $21, 0xfffd
sub $20, $31, $31
beq $21, $20, label126
nop
label127:
add $22, $31, $31
lui $31, 0xfffb
sub $20, $22, $20
beq $22, $31, label128
nop
label129:
lui $31, 0xfffc
add $31, $20, $20
lui $22, 0xfffd
add $21, $20, $22
ori $22, $21, 0xfffc
nop
beq $22, $20, label130
nop
label131:
beq $20, $31, label132
sub $22, $20, $31
label133:
sub $31, $20, $21
add $21, $20, $20
nop
ori $31, $31, 0xfffc
sub $20, $21, $20
beq $20, $20, label134
sw $20, 11124($20)
label135:
nop
nop
beq $20, $21, label136
lui $19, 0xfffd
label137:
add $19, $31, $31
sub $20, $31, $20
lui $19, 0xfffe
beq $31, $31, label138
ori $21, $31, 0xfffe
label139:
jal jump60
sw $31, 0($0)
sub $31, $31, $19
nop
jal jump61
lui $1, 0xffff
beq $21, $21, label140
sub $31, $21, $21
label141:
jal jump62
lui $1, 0xffff
lui $21, 0xffff
beq $19, $21, label142
nop
label143:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
lui $21, 0xfffb
beq $19, $19, label144
nop
label145:
lui $20, 0xfffc
add $21, $20, $21
sub $21, $31, $20
ori $31, $21, 0xffff
add $19, $21, $31
nop
lui $19, 0xfffc
sub $31, $31, $31
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
beq $19, $21, label146
nop
label147:
sub $19, $20, $31
sub $31, $21, $19
ori $31, $21, 0xfffd
add $31, $21, $21
jal jump67
sw $31, 0($0)
sub $20, $31, $21
lui $20, 0xfffd
add $20, $21, $21
jal jump68
sw $31, 0($0)
lui $20, 0xffff
nop
lui $20, 0xffff
sub $31, $21, $20
add $19, $21, $31
sub $31, $27, $28
nop
nop
jal jump69
sw $31, 0($0)
beq $26, $27, label148
nop
label149:
beq $27, $26, label150
nop
label151:
add $26, $27, $28
add $27, $27, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
add $26, $27, $27
nop
nop
lui $28, 0xfffc
sub $31, $31, $31
add $28, $31, $26
jal jump74
lui $31, 0
ori $28, $28, 0xfffe
ori $27, $26, 0xfffa
add $28, $28, $26
add $28, $31, $26
lui $31, 0xfffa
jal jump75
lui $1, 0xffff
ori $26, $26, 0xfffd
ori $26, $26, 0xfffc
lui $27, 0xffff
ori $31, $26, 0xfffb
nop
jal jump76
lui $1, 0xffff
nop
lui $27, 0xffff
add $27, $28, $27
lui $28, 0xffff
ori $26, $26, 0xfffd
beq $26, $26, label152
nop
label153:
jal jump77
lui $31, 0
sub $28, $28, $28
lui $31, 0xfffc
nop
lui $28, 0xfffe
add $31, $26, $26
jal jump78
sw $31, 0($0)
add $31, $28, $31
nop
beq $31, $28, label154
nop
label155:
add $26, $26, $26
sub $26, $26, $31
sub $26, $28, $26
beq $19, $20, label156
nop
label157:
beq $19, $31, label158
nop
label159:
ori $31, $20, 0xfffb
sub $18, $31, $20
beq $19, $20, label160
nop
label161:
ori $20, $31, 0xffff
ori $18, $20, 0xffff
beq $19, $18, label162
nop
label163:
sub $19, $20, $18
jal jump79
lui $31, 0
ori $18, $19, 0xfffe
lui $20, 0xfffa
jal jump80
sw $31, 0($0)
lui $18, 0xfffb
ori $31, $20, 0xfffd
add $18, $20, $20
lui $18, 0xfffe
nop
ori $31, $20, 0xffff
sub $31, $18, $19
nop
beq $20, $20, label164
lui $19, 0xfffc
label165:
lui $20, 0xfffd
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
ori $31, $18, 0xffff
lui $20, 0xfffb
ori $31, $18, 0xfffb
nop
add $31, $19, $18
beq $19, $31, label166
nop
label167:
jal jump83
lui $31, 0
lui $18, 0xfffe
jal jump84
lui $31, 0
beq $20, $31, label168
nop
label169:
add $20, $31, $20
nop
nop
add $31, $31, $20
ori $31, $31, 0xfffe
add $31, $31, $20
nop
ori $18, $20, 0xfffb
jal jump85
lui $1, 0xffff
sub $19, $18, $18
lui $20, 0xfffb
nop
add $19, $31, $31
lui $18, 0xfffe
nop
add $31, $5, $6
jal jump86
lui $31, 0
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $5, $6, label170
nop
label171:
sub $5, $6, $7
add $6, $31, $5
nop
nop
beq $7, $31, label172
nop
label173:
ori $6, $31, 0xfffe
nop
lui $6, 0xfffa
jal jump89
lui $1, 0xffff
lui $7, 0xfffb
nop
add $31, $7, $7
jal jump90
sw $31, 0($0)
nop
nop
ori $7, $6, 0xfffd
nop
jal jump91
lui $31, 0
ori $5, $7, 0xfffc
jal jump92
lui $31, 0
sub $5, $31, $7
ori $5, $7, 0xffff
lui $7, 0xfffc
lui $31, 0xffff
ori $6, $6, 0xffff
jal jump93
lui $31, 0
ori $5, $6, 0xfffe
add $7, $31, $31
add $31, $31, $5
sub $5, $7, $7
lui $5, 0xfffb
ori $5, $31, 0xffff
nop
add $6, $7, $6
jal jump94
lui $31, 0
nop
add $31, $6, $5
lui $6, 0xfffe
jal jump95
lui $31, 0
beq $31, $6, label174
nop
label175:
nop
sub $6, $6, $6
ori $31, $6, 0xffff
sub $7, $31, $31
lui $7, 0xfffe
add $21, $21, $21
add $22, $22, $20
nop
sub $21, $20, $21
beq $21, $20, label176
nop
label177:
lui $31, 0xfffc
add $22, $31, $22
jal jump96
sw $31, 0($0)
lui $20, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $31, $20, $21
jal jump100
sw $31, 0($0)
add $21, $31, $31
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $21, $31, 0xfffe
nop
jal jump105
sw $31, 0($0)
beq $31, $22, label178
nop
label179:
add $31, $21, $20
sub $21, $20, $31
sub $31, $21, $31
sub $20, $21, $31
sub $21, $21, $20
jal jump106
lui $1, 0xffff
beq $31, $22, label180
nop
label181:
lui $21, 0xfffe
lui $31, 0xfffb
nop
lui $22, 0xfffb
jal jump107
sw $31, 0($0)
ori $21, $22, 0xfffb
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $21, $20, $31
jal jump110
lui $1, 0xffff
add $22, $31, $22
jal jump111
lui $31, 0
add $20, $21, $21
ori $21, $31, 0xfffb
ori $22, $20, 0xfffc
ori $31, $21, 0xfffd
beq $20, $31, label182
nop
label183:
ori $22, $20, 0xfffd
jal jump112
sw $31, 0($0)
beq $0, $0, label184
lw $31, 11028($0)
label185:
add $2, $2, $31
add $31, $0, $0
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $2, $31, label186
nop
label187:
sub $0, $2, $31
jal jump115
lui $31, 0
ori $31, $2, 0xfffc
ori $0, $31, 0xfffa
sub $2, $2, $31
add $0, $2, $31
beq $0, $0, label188
ori $2, $0, 0xfffe
label189:
sub $2, $2, $2
ori $0, $2, 0xfffa
nop
beq $2, $2, label190
nop
label191:
ori $2, $0, 0xfffd
ori $0, $2, 0xfffa
sub $31, $0, $2
add $2, $31, $0
ori $31, $2, 0xfffc
ori $31, $31, 0xfffc
beq $0, $2, label192
nop
label193:
beq $0, $2, label194
nop
label195:
ori $31, $0, 0xfffc
nop
beq $0, $2, label196
nop
label197:
lui $2, 0xfffb
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $31, $0, $0
add $2, $2, $0
lui $2, 0xfffb
ori $2, $2, 0xffff
sub $0, $0, $2
lui $2, 0xfffb
beq $2, $0, label198
nop
label199:
add $2, $0, $0
beq $0, $0, label200
lw $2, 10080($0)
label201:
lui $0, 0xfffe
beq $2, $0, label202
nop
label203:
nop
lui $0, 0xfffd
sub $0, $0, $2
lui $2, 0xffff
jal jump118
lui $1, 0xffff
nop
lui $2, 0xfffd
add $31, $2, $31
beq $3, $31, label204
nop
label205:
jal jump119
lui $1, 0xffff
beq $4, $31, label206
nop
label207:
sub $4, $4, $3
beq $3, $31, label208
nop
label209:
sub $4, $3, $3
nop
sub $5, $3, $4
add $4, $4, $3
ori $4, $31, 0xfffc
sub $31, $3, $5
beq $5, $4, label210
nop
label211:
jal jump120
lui $31, 0
sub $3, $3, $31
lui $5, 0xfffa
lui $31, 0xfffb
jal jump121
sw $31, 0($0)
lui $4, 0xfffb
add $5, $3, $31
ori $3, $4, 0xfffb
add $4, $3, $3
lui $5, 0xfffa
sub $31, $5, $4
jal jump122
sw $31, 0($0)
add $5, $4, $5
beq $5, $4, label212
nop
label213:
nop
ori $3, $31, 0xfffa
nop
beq $5, $31, label214
nop
label215:
ori $5, $31, 0xffff
beq $4, $5, label216
nop
label217:
lui $5, 0xfffe
sub $4, $31, $3
beq $31, $5, label218
nop
label219:
lui $4, 0xfffd
nop
lui $5, 0xfffd
jal jump123
lui $1, 0xffff
lui $4, 0xfffd
ori $4, $31, 0xffff
add $3, $31, $31
beq $31, $5, label220
nop
label221:
lui $4, 0xffff
beq $3, $31, label222
nop
label223:
ori $31, $3, 0xfffd
sub $4, $31, $3
beq $31, $3, label224
nop
label225:
sub $3, $3, $5
beq $4, $5, label226
nop
label227:
nop
add $5, $5, $31
jal jump124
lui $31, 0
nop
nop
sub $5, $31, $31
beq $4, $5, label228
nop
label229:
ori $4, $3, 0xfffd
nop
jal jump125
lui $31, 0
nop
beq $4, $4, label230
nop
label231:
beq $5, $4, label232
nop
label233:
beq $31, $4, label234
nop
label235:
nop
nop
sub $5, $3, $5
add $5, $5, $4
ori $5, $31, 0xfffe
beq $5, $4, label236
nop
label237:
lui $4, 0xffff
add $3, $31, $5
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $4, $4, label238
ori $5, $4, 0xfffc
label239:
beq $31, $4, label240
nop
label241:
beq $5, $3, label242
nop
label243:
nop
ori $5, $4, 0xfffb
add $31, $5, $3
jal jump128
lui $1, 0xffff
sub $4, $3, $31
add $3, $3, $5
jal jump129
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $3, $31
lui $3, 0xfffe
nop
beq $31, $31, label244
nop
label245:
ori $4, $3, 0xffff
beq $3, $3, label246
ori $4, $3, 0xfffc
label247:
jal jump130
sw $31, 0($0)
ori $5, $3, 0xffff
add $4, $4, $5
ori $3, $5, 0xfffe
beq $5, $3, label248
nop
label249:
beq $31, $3, label250
nop
label251:
jal jump131
lui $31, 0
beq $5, $5, label252
lui $31, 0xfffc
label253:
beq $31, $3, label254
nop
label255:
add $9, $8, $7
jal jump132
sw $31, 0($0)
add $8, $31, $8
jal jump133
lui $1, 0xffff
ori $8, $8, 0xfffa
add $7, $31, $31
lui $8, 0xfffc
beq $31, $8, label256
nop
label257:
jal jump134
lui $31, 0
nop
jal jump135
lui $31, 0
add $31, $9, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $9, $31, label258
nop
label259:
jal jump138
sw $31, 0($0)
add $7, $8, $7
lui $31, 0xfffa
add $9, $8, $7
jal jump139
lui $31, 0
nop
lui $8, 0xfffb
nop
beq $8, $31, label260
nop
label261:
sub $7, $8, $31
lui $9, 0xfffe
lui $9, 0xfffc
jal jump140
lui $31, 0
jal jump141
lui $31, 0
ori $7, $7, 0xfffd
nop
sub $9, $31, $7
sub $9, $9, $8
nop
sub $7, $31, $9
jal jump142
lui $31, 0
lui $31, 0xffff
jal jump143
sw $31, 0($0)
ori $7, $31, 0xfffb
jal jump144
lui $1, 0xffff
lui $9, 0xfffb
sub $31, $31, $7
add $31, $31, $9
add $31, $31, $31
ori $9, $7, 0xfffb
jal jump145
lui $1, 0xffff
beq $31, $31, label262
sub $9, $31, $31
label263:
sub $9, $8, $31
beq $8, $31, label264
nop
label265:
beq $31, $9, label266
nop
label267:
lui $31, 0xfffb
nop
sub $31, $9, $9
jal jump146
sw $31, 0($0)
add $7, $8, $9
sub $7, $9, $9
lui $31, 0xfffc
sub $8, $31, $31
add $9, $31, $7
nop
add $8, $31, $31
jal jump147
lui $31, 0
nop
sub $7, $9, $9
jal jump148
lui $1, 0xffff
beq $7, $9, label268
nop
label269:
add $9, $31, $31
ori $7, $8, 0xfffd
sub $7, $7, $31
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
nop
lui $31, 0xfffb
add $8, $9, $8
nop
sub $31, $8, $31
beq $31, $8, label270
nop
label271:
lui $9, 0xfffd
add $8, $7, $7
beq $7, $7, label272
nop
label273:
beq $7, $8, label274
nop
label275:
ori $8, $9, 0xfffa
beq $8, $31, label276
nop
label277:
add $7, $9, $8
nop
sub $9, $7, $8
add $8, $9, $9
add $8, $7, $7
jal jump153
lui $31, 0
lui $9, 0xfffa
sub $8, $31, $7
ori $8, $9, 0xfffc
sub $7, $7, $8
nop
jal jump154
lui $31, 0
add $8, $7, $7
beq $8, $8, label278
lui $9, 0xfffb
label279:
nop
ori $4, $4, 0xfffd
ori $3, $4, 0xffff
jal jump155
lui $31, 0
nop
nop
beq $4, $2, label280
nop
label281:
nop
jal jump156
lui $1, 0xffff
ori $31, $4, 0xfffe
beq $4, $3, label282
nop
label283:
ori $2, $31, 0xfffa
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
ori $4, $2, 0xffff
ori $4, $4, 0xffff
add $3, $2, $4
beq $31, $3, label284
nop
label285:
ori $2, $31, 0xfffd
add $2, $2, $4
lui $3, 0xfffd
beq $2, $4, label286
nop
label287:
add $31, $31, $2
ori $3, $31, 0xfffd
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
add $31, $4, $31
nop
beq $2, $3, label288
nop
label289:
ori $4, $2, 0xffff
sub $31, $2, $4
nop
sub $2, $3, $3
ori $3, $2, 0xffff
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
beq $4, $4, label290
sub $3, $4, $4
label291:
jal jump164
lui $31, 0
beq $3, $3, label292
nop
label293:
jal jump165
sw $31, 0($0)
ori $4, $2, 0xffff
nop
nop
ori $4, $3, 0xfffa
jal jump166
lui $1, 0xffff
beq $3, $3, label294
lui $4, 0xfffb
label295:
beq $31, $31, label296
lui $4, 0xfffb
label297:
lui $2, 0xfffb
nop
nop
beq $20, $19, label298
nop
label299:
jal jump167
lui $1, 0xffff
nop
nop
sub $21, $31, $31
add $19, $21, $20
lui $19, 0xfffb
beq $19, $31, label300
nop
label301:
add $31, $19, $21
add $21, $19, $21
sub $20, $20, $19
sub $20, $31, $31
jal jump168
lui $1, 0xffff
nop
sub $20, $19, $21
beq $31, $19, label302
nop
label303:
lui $21, 0xfffc
add $19, $19, $31
jal jump169
sw $31, 0($0)
ori $21, $21, 0xfffc
add $19, $31, $19
jal jump170
lui $1, 0xffff
sub $20, $19, $19
nop
beq $20, $31, label304
nop
label305:
sub $21, $20, $19
jal jump171
lui $31, 0
lui $31, 0xfffa
jal jump172
lui $31, 0
nop
jal jump173
lui $1, 0xffff
sub $31, $31, $19
jal jump174
lui $31, 0
nop
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
add $31, $31, $21
lui $19, 0xfffb
ori $20, $20, 0xfffe
sub $31, $19, $21
jal jump177
lui $31, 0
sub $20, $31, $21
beq $21, $20, label306
nop
label307:
jal jump178
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $20, $31, label308
nop
label309:
add $21, $21, $19
add $31, $31, $20
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $28
label2:
beq $28, $28, label3
lui $27, 0xfffa
jump1:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $26, $31, label5
nop
label6:
beq $26, $27, label7
nop
jump3:
ori $31, $31, 12412
jr $31
lui $28, 0xfffd
label8:
beq $26, $31, label9
nop
label10:
beq $31, $31, label11
sub $26, $31, $31
jump4:
ori $31, $31, 12452
jr $31
lui $28, 0xfffe
label12:
beq $31, $27, label13
nop
label14:
beq $31, $26, label15
nop
label16:
beq $26, $27, label17
nop
label18:
beq $27, $31, label19
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12572
jr $31
lw $31, 10272($6)
label20:
beq $6, $8, label21
sub $7, $6, $8
jump7:
lw $31, 0($0)
jr $31
lw $8, 4392($8)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump9:
lw $31, 0($0)
jr $31
add $6, $8, $31
label22:
beq $31, $6, label23
sub $8, $31, $6
jump10:
ori $31, $31, 12700
jr $31
sub $6, $7, $31
jump11:
ori $31, $31, 12716
jr $31
ori $8, $7, 0xfffc
label24:
beq $8, $7, label25
nop
label26:
beq $7, $7, label27
sw $7, 10524($7)
label28:
beq $8, $31, label29
nop
label30:
beq $6, $8, label31
nop
jump12:
ori $31, $31, 12788
jr $31
ori $7, $7, 0xfffc
label32:
beq $8, $6, label33
nop
jump13:
ori $31, $31, 12840
jr $31
lui $31, 0xfffc
jump14:
ori $31, $31, 12852
jr $31
nop
label34:
beq $10, $11, label35
nop
label36:
beq $10, $10, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label38:
beq $12, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label40:
beq $10, $31, label41
nop
label42:
beq $10, $31, label43
nop
jump18:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label44:
beq $31, $12, label45
nop
label46:
beq $31, $11, label47
nop
jump19:
ori $31, $31, 13044
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label48:
beq $11, $12, label49
nop
jump21:
ori $31, $31, 13112
jr $31
add $11, $31, $13
label50:
beq $11, $13, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $11, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label54:
beq $12, $31, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label56:
beq $11, $12, label57
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump27:
lw $31, 0($0)
jr $31
lw $12, 10616($11)
label58:
beq $12, $31, label59
nop
label60:
beq $31, $13, label61
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump29:
ori $31, $31, 13356
jr $31
ori $25, $24, 0xfffc
label62:
beq $31, $25, label63
nop
label64:
beq $25, $24, label65
nop
label66:
beq $23, $23, label67
ori $24, $23, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump31:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label68:
beq $25, $25, label69
nop
label70:
beq $25, $25, label71
add $23, $25, $25
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $24, label73
nop
label74:
beq $23, $24, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump38:
ori $31, $31, 13616
jr $31
sub $16, $16, $31
jump39:
ori $31, $31, 13636
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label76:
beq $16, $31, label77
nop
jump41:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump42:
ori $31, $31, 13716
jr $31
sub $16, $16, $31
label78:
beq $15, $31, label79
nop
label80:
beq $31, $15, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $15, $15, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $17, $17, label85
nop
jump45:
ori $31, $31, 13808
jr $31
nop
jump46:
ori $31, $31, 13820
jr $31
nop
label86:
beq $31, $12, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
label88:
beq $31, $11, label89
nop
jump48:
ori $31, $31, 13900
jr $31
nop
jump49:
ori $31, $31, 13908
jr $31
nop
label90:
beq $31, $11, label91
nop
jump50:
ori $31, $31, 13940
jr $31
nop
jump51:
ori $31, $31, 13948
jr $31
nop
label92:
beq $13, $11, label93
nop
label94:
beq $11, $13, label95
nop
jump52:
ori $31, $31, 13996
jr $31
nop
label96:
beq $12, $13, label97
nop
label98:
beq $13, $31, label99
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14072
jr $31
add $12, $31, $13
jump56:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
lw $12, -6196($31)
label102:
beq $13, $31, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label104:
beq $22, $31, label105
nop
label106:
beq $31, $21, label107
nop
label108:
beq $22, $31, label109
nop
label110:
beq $31, $20, label111
nop
label112:
beq $21, $20, label113
nop
label114:
beq $22, $20, label115
nop
jump58:
ori $31, $31, 14244
jr $31
nop
label116:
beq $31, $21, label117
nop
label118:
beq $22, $31, label119
nop
jump59:
ori $31, $31, 14288
jr $31
sub $20, $22, $21
label120:
beq $31, $22, label121
nop
label122:
beq $31, $21, label123
nop
label124:
beq $21, $20, label125
nop
label126:
beq $21, $20, label127
nop
label128:
beq $22, $31, label129
nop
label130:
beq $22, $20, label131
nop
label132:
beq $20, $31, label133
add $22, $20, $31
label134:
beq $20, $20, label135
nop
label136:
beq $20, $21, label137
add $19, $20, $21
label138:
beq $31, $31, label139
lui $21, 0xffff
jump60:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label140:
beq $21, $21, label141
ori $31, $21, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xffff
label142:
beq $19, $21, label143
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $21, $20, $31
label144:
beq $19, $19, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump66:
ori $31, $31, 14584
jr $31
lui $19, 0xfffa
label146:
beq $19, $21, label147
nop
jump67:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump68:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label148:
beq $26, $27, label149
nop
label150:
beq $27, $26, label151
nop
jump70:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
jump72:
ori $31, $31, 14724
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14764
jr $31
lui $28, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label152:
beq $26, $26, label153
add $27, $26, $26
jump77:
ori $31, $31, 14856
jr $31
ori $26, $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label154:
beq $31, $28, label155
nop
label156:
beq $19, $20, label157
nop
label158:
beq $19, $31, label159
nop
label160:
beq $19, $20, label161
nop
label162:
beq $19, $18, label163
nop
jump79:
ori $31, $31, 14972
jr $31
sub $19, $18, $31
jump80:
lw $31, 0($0)
jr $31
nop
label164:
beq $20, $20, label165
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15048
jr $31
sub $18, $20, $19
label166:
beq $19, $31, label167
nop
jump83:
ori $31, $31, 15084
jr $31
nop
jump84:
ori $31, $31, 15096
jr $31
nop
label168:
beq $20, $31, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
jump86:
ori $31, $31, 15180
jr $31
sub $6, $7, $7
jump87:
ori $31, $31, 15188
jr $31
sw $6, 9688($5)
jump88:
ori $31, $31, 15196
jr $31
lui $5, 0xfffb
label170:
beq $5, $6, label171
nop
label172:
beq $7, $31, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump90:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffe
jump91:
ori $31, $31, 15292
jr $31
ori $7, $5, 0xfffb
jump92:
ori $31, $31, 15304
jr $31
add $6, $31, $7
jump93:
ori $31, $31, 15332
jr $31
lui $6, 0xfffd
jump94:
ori $31, $31, 15372
jr $31
sub $6, $5, $5
jump95:
ori $31, $31, 15392
jr $31
sub $6, $6, $5
label174:
beq $31, $6, label175
nop
label176:
beq $21, $20, label177
nop
jump96:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump97:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump100:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15532
jr $31
add $20, $21, $21
jump104:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump105:
lw $31, 0($0)
jr $31
add $22, $22, $21
label178:
beq $31, $22, label179
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label180:
beq $31, $22, label181
nop
jump107:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump108:
ori $31, $31, 15636
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump111:
ori $31, $31, 15668
jr $31
nop
label182:
beq $20, $31, label183
nop
jump112:
lw $31, 0($0)
jr $31
nop
label184:
beq $0, $0, label185
sub $31, $0, $0
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump114:
ori $31, $31, 15736
jr $31
ori $2, $2, 0xffff
label186:
beq $2, $31, label187
nop
jump115:
ori $31, $31, 15756
jr $31
add $2, $2, $2
label188:
beq $0, $0, label189
add $2, $0, $0
label190:
beq $2, $2, label191
nop
label192:
beq $0, $2, label193
nop
label194:
beq $0, $2, label195
nop
label196:
beq $0, $2, label197
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label198:
beq $2, $0, label199
nop
label200:
beq $0, $0, label201
lui $2, 0xfffe
label202:
beq $2, $0, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label204:
beq $3, $31, label205
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
label206:
beq $4, $31, label207
nop
label208:
beq $3, $31, label209
nop
label210:
beq $5, $4, label211
nop
jump120:
ori $31, $31, 16044
jr $31
sub $3, $4, $3
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label212:
beq $5, $4, label213
nop
label214:
beq $5, $31, label215
nop
label216:
beq $4, $5, label217
nop
label218:
beq $31, $5, label219
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label220:
beq $31, $5, label221
nop
label222:
beq $3, $31, label223
nop
label224:
beq $31, $3, label225
nop
label226:
beq $4, $5, label227
nop
jump124:
ori $31, $31, 16252
jr $31
add $4, $31, $31
label228:
beq $4, $5, label229
nop
jump125:
ori $31, $31, 16288
jr $31
nop
label230:
beq $4, $4, label231
nop
label232:
beq $5, $4, label233
nop
label234:
beq $31, $4, label235
nop
label236:
beq $5, $4, label237
nop
jump126:
ori $31, $31, 16360
jr $31
nop
jump127:
ori $31, $31, 16368
jr $31
nop
label238:
beq $4, $4, label239
nop
label240:
beq $31, $4, label241
nop
label242:
beq $5, $3, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $4
jump129:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label244:
beq $31, $31, label245
nop
label246:
beq $3, $3, label247
lui $4, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label248:
beq $5, $3, label249
nop
label250:
beq $31, $3, label251
nop
jump131:
ori $31, $31, 16508
jr $31
add $4, $31, $31
label252:
beq $5, $5, label253
lui $31, 0xfffe
label254:
beq $31, $3, label255
nop
jump132:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label256:
beq $31, $8, label257
nop
jump134:
ori $31, $31, 16576
jr $31
nop
jump135:
ori $31, $31, 16588
jr $31
lui $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label258:
beq $9, $31, label259
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump139:
ori $31, $31, 16644
jr $31
sub $7, $31, $9
label260:
beq $8, $31, label261
nop
jump140:
ori $31, $31, 16684
jr $31
sub $31, $9, $31
jump141:
ori $31, $31, 16692
jr $31
sub $9, $9, $8
jump142:
ori $31, $31, 16724
jr $31
lui $9, 0xfffd
jump143:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label262:
beq $31, $31, label263
lui $9, 0xfffe
label264:
beq $8, $31, label265
nop
label266:
beq $31, $9, label267
nop
jump146:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump147:
ori $31, $31, 16860
jr $31
sub $31, $7, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $7, $9, label269
nop
jump149:
ori $31, $31, 16904
jr $31
ori $8, $7, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump152:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label270:
beq $31, $8, label271
nop
label272:
beq $7, $7, label273
nop
label274:
beq $7, $8, label275
nop
label276:
beq $8, $31, label277
nop
jump153:
ori $31, $31, 17020
jr $31
add $8, $31, $8
jump154:
ori $31, $31, 17048
jr $31
nop
label278:
beq $8, $8, label279
add $9, $8, $8
jump155:
ori $31, $31, 17080
jr $31
nop
label280:
beq $4, $2, label281
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label282:
beq $4, $3, label283
nop
jump157:
ori $31, $31, 17132
jr $31
sub $3, $31, $3
jump158:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $3, label285
nop
label286:
beq $2, $4, label287
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label288:
beq $2, $3, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9532($2)
jump162:
ori $31, $31, 17260
jr $31
add $3, $3, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label290:
beq $4, $4, label291
ori $3, $4, 0xfffc
jump164:
ori $31, $31, 17284
jr $31
add $3, $4, $2
label292:
beq $3, $3, label293
ori $31, $3, 0xfffc
jump165:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label294:
beq $3, $3, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $20, $19, label299
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label300:
beq $19, $31, label301
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label302:
beq $31, $19, label303
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 4920($20)
label304:
beq $20, $31, label305
nop
jump171:
ori $31, $31, 17496
jr $31
sw $21, 5096($20)
jump172:
ori $31, $31, 17508
jr $31
sub $19, $20, $21
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17532
jr $31
lui $21, 0xffff
jump175:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump176:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump177:
ori $31, $31, 17576
jr $31
nop
label306:
beq $21, $20, label307
nop
jump178:
lw $31, 0($0)
jr $31
add $31, $21, $20
label308:
beq $20, $31, label309
nop
end:
