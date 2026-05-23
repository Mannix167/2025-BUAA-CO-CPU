add $31, $9, $10
jal jump0
lui $1, 0xffff
lui $11, 0xffff
ori $9, $11, 0xfffd
sub $31, $10, $31
jal jump1
lui $31, 0
sub $31, $11, $10
ori $10, $11, 0xfffe
ori $9, $9, 0xfffe
lui $11, 0xfffc
lui $9, 0xfffe
sub $31, $10, $11
lui $31, 0xfffe
jal jump2
sw $31, 0($0)
nop
lui $10, 0xfffe
ori $9, $10, 0xfffa
ori $31, $31, 0xffff
beq $31, $10, label0
nop
label1:
sub $10, $31, $9
nop
beq $9, $11, label2
nop
label3:
beq $11, $31, label4
nop
label5:
ori $11, $11, 0xfffb
sub $10, $31, $9
beq $11, $10, label6
nop
label7:
add $9, $11, $9
jal jump3
sw $31, 0($0)
sub $11, $10, $10
beq $9, $9, label8
nop
label9:
beq $9, $10, label10
nop
label11:
add $10, $9, $31
nop
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
lui $10, 0xfffa
sub $11, $31, $9
ori $11, $11, 0xfffa
jal jump6
lui $1, 0xffff
add $10, $10, $11
lui $10, 0xfffc
sub $10, $9, $9
jal jump7
lui $1, 0xffff
beq $11, $10, label12
nop
label13:
beq $31, $10, label14
nop
label15:
sub $10, $10, $9
lui $11, 0xffff
add $11, $10, $11
sub $11, $31, $11
jal jump8
sw $31, 0($0)
add $31, $19, $19
beq $19, $21, label16
sub $31, $19, $21
label17:
beq $21, $20, label18
lui $19, 0xfffa
label19:
ori $19, $20, 0xffff
lui $31, 0xfffa
add $31, $21, $31
lui $31, 0xffff
sub $31, $19, $31
jal jump9
lui $31, 0
ori $20, $20, 0xfffd
nop
beq $20, $19, label20
nop
label21:
sub $31, $21, $21
lui $20, 0xfffb
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $31, $31, 0xfffb
add $20, $20, $31
nop
ori $20, $31, 0xfffb
add $20, $19, $21
sub $19, $21, $31
beq $31, $19, label22
nop
label23:
lui $19, 0xfffc
jal jump12
lui $1, 0xffff
sub $21, $21, $19
beq $21, $19, label24
nop
label25:
sub $31, $21, $21
jal jump13
lui $1, 0xffff
beq $31, $31, label26
ori $21, $31, 0xfffb
label27:
beq $19, $20, label28
nop
label29:
sub $21, $31, $19
ori $31, $20, 0xfffe
sub $21, $20, $21
lui $20, 0xfffe
ori $21, $20, 0xfffa
sub $20, $31, $31
ori $21, $20, 0xfffd
lui $31, 0xfffb
ori $20, $20, 0xfffb
add $20, $19, $31
ori $19, $21, 0xfffc
add $19, $31, $31
sub $31, $31, $21
ori $21, $21, 0xffff
jal jump14
lui $31, 0
lui $19, 0xfffe
nop
beq $31, $19, label30
nop
label31:
add $31, $20, $21
sub $31, $0, $2
sub $2, $2, $2
sub $2, $0, $2
jal jump15
lui $1, 0xffff
add $31, $31, $2
jal jump16
lui $1, 0xffff
sub $2, $31, $2
add $31, $0, $0
ori $2, $31, 0xfffa
nop
ori $2, $2, 0xfffd
beq $2, $0, label32
nop
label33:
beq $2, $31, label34
nop
label35:
sub $2, $2, $2
nop
ori $31, $2, 0xfffa
nop
add $31, $0, $0
ori $2, $0, 0xfffe
ori $2, $2, 0xfffc
nop
jal jump17
lui $31, 0
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $0, $0, label36
add $2, $0, $0
label37:
sub $2, $2, $31
nop
jal jump20
sw $31, 0($0)
add $2, $31, $31
sub $31, $2, $2
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
lui $0, 0xffff
ori $2, $31, 0xfffa
sub $0, $0, $2
jal jump24
lui $31, 0
nop
add $31, $2, $31
sub $0, $2, $0
ori $31, $31, 0xfffc
ori $31, $2, 0xfffe
ori $0, $31, 0xffff
ori $0, $0, 0xfffe
nop
ori $0, $2, 0xffff
add $2, $31, $2
nop
sub $16, $17, $17
add $18, $16, $16
jal jump25
sw $31, 0($0)
ori $16, $31, 0xfffc
add $18, $16, $17
jal jump26
lui $1, 0xffff
beq $16, $31, label38
nop
label39:
jal jump27
lui $31, 0
nop
sub $18, $31, $16
jal jump28
sw $31, 0($0)
lui $17, 0xfffc
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
beq $31, $31, label40
lw $17, -11828($31)
label41:
nop
jal jump31
lui $31, 0
ori $18, $18, 0xfffd
nop
beq $17, $18, label42
nop
label43:
beq $18, $17, label44
nop
label45:
ori $17, $18, 0xfffa
add $17, $31, $17
lui $18, 0xfffb
nop
jal jump32
lui $31, 0
beq $18, $31, label46
nop
label47:
sub $18, $18, $17
beq $16, $16, label48
nop
label49:
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
add $16, $16, $16
nop
lui $31, 0xfffa
add $31, $18, $31
sub $18, $31, $17
nop
nop
sub $18, $18, $18
sub $31, $31, $31
nop
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
jal jump36
sw $31, 0($0)
add $17, $18, $18
jal jump37
lui $31, 0
sub $17, $31, $16
ori $18, $31, 0xffff
jal jump38
lui $1, 0xffff
nop
beq $11, $31, label50
nop
label51:
ori $11, $12, 0xfffd
lui $11, 0xfffd
beq $12, $31, label52
nop
label53:
beq $31, $10, label54
nop
label55:
add $12, $11, $12
jal jump39
lui $1, 0xffff
sub $10, $10, $10
ori $31, $11, 0xfffc
nop
add $12, $11, $11
add $10, $12, $31
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
sub $10, $11, $11
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
nop
beq $11, $31, label56
nop
label57:
beq $10, $11, label58
nop
label59:
jal jump45
lui $1, 0xffff
add $31, $10, $12
add $11, $31, $10
lui $10, 0xfffb
jal jump46
sw $31, 0($0)
sub $12, $11, $12
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
nop
nop
lui $12, 0xfffc
jal jump51
sw $31, 0($0)
nop
nop
nop
nop
add $31, $31, $10
ori $12, $12, 0xfffd
jal jump52
sw $31, 0($0)
ori $10, $10, 0xfffe
beq $11, $31, label60
nop
label61:
beq $12, $11, label62
nop
label63:
beq $11, $12, label64
nop
label65:
lui $11, 0xfffc
sub $10, $31, $10
sub $31, $26, $24
add $24, $24, $26
nop
add $25, $26, $25
ori $31, $25, 0xffff
beq $26, $31, label66
nop
label67:
sub $26, $25, $26
ori $25, $31, 0xfffd
sub $31, $31, $31
nop
jal jump53
lui $31, 0
nop
jal jump54
lui $1, 0xffff
sub $25, $25, $25
add $31, $26, $25
nop
jal jump55
lui $31, 0
beq $31, $31, label68
ori $25, $31, 0xfffe
label69:
add $24, $24, $26
jal jump56
sw $31, 0($0)
lui $24, 0xfffe
jal jump57
lui $31, 0
nop
beq $25, $31, label70
nop
label71:
ori $25, $24, 0xfffd
beq $25, $31, label72
nop
label73:
sub $26, $26, $31
jal jump58
lui $1, 0xffff
beq $25, $31, label74
nop
label75:
ori $31, $26, 0xfffe
jal jump59
sw $31, 0($0)
sub $24, $25, $25
lui $31, 0xfffa
ori $31, $24, 0xffff
beq $31, $24, label76
nop
label77:
lui $24, 0xfffd
ori $24, $26, 0xfffd
sub $25, $25, $31
beq $24, $31, label78
nop
label79:
lui $25, 0xfffd
beq $24, $24, label80
nop
label81:
nop
ori $26, $24, 0xfffc
sub $31, $26, $25
jal jump60
sw $31, 0($0)
sub $24, $31, $31
lui $24, 0xfffd
sub $26, $31, $24
jal jump61
lui $31, 0
add $26, $25, $31
sub $5, $6, $6
jal jump62
lui $1, 0xffff
nop
add $4, $4, $6
sub $6, $6, $6
add $5, $4, $5
beq $4, $6, label82
nop
label83:
sub $5, $6, $4
beq $5, $6, label84
nop
label85:
sub $4, $4, $31
lui $6, 0xfffa
beq $6, $4, label86
nop
label87:
ori $31, $6, 0xfffc
jal jump63
sw $31, 0($0)
nop
beq $5, $4, label88
nop
label89:
nop
ori $5, $31, 0xfffe
sub $5, $31, $5
add $6, $6, $4
jal jump64
lui $1, 0xffff
add $31, $4, $6
nop
ori $4, $6, 0xfffe
add $5, $31, $4
beq $31, $6, label90
nop
label91:
beq $5, $4, label92
nop
label93:
lui $31, 0xfffb
jal jump65
lui $1, 0xffff
lui $5, 0xffff
sub $5, $6, $5
nop
nop
add $4, $4, $5
ori $5, $6, 0xfffa
jal jump66
lui $31, 0
nop
beq $6, $4, label94
nop
label95:
jal jump67
lui $1, 0xffff
ori $31, $6, 0xfffc
sub $6, $31, $6
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
ori $4, $6, 0xffff
ori $6, $4, 0xfffc
ori $5, $6, 0xfffd
ori $31, $6, 0xfffb
ori $4, $6, 0xfffb
jal jump70
lui $31, 0
beq $31, $24, label96
nop
label97:
nop
ori $24, $25, 0xfffb
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
add $25, $26, $31
beq $25, $31, label98
nop
label99:
ori $24, $24, 0xfffd
add $25, $31, $26
add $26, $31, $25
beq $24, $24, label100
sub $26, $24, $24
label101:
jal jump73
lui $31, 0
add $31, $31, $26
beq $26, $24, label102
nop
label103:
sub $24, $31, $26
lui $26, 0xffff
beq $26, $25, label104
nop
label105:
jal jump74
sw $31, 0($0)
beq $25, $26, label106
nop
label107:
beq $31, $26, label108
nop
label109:
sub $24, $24, $25
lui $31, 0xffff
ori $25, $31, 0xfffe
lui $31, 0xfffd
nop
ori $31, $31, 0xffff
ori $26, $31, 0xfffe
add $25, $24, $24
nop
beq $24, $25, label110
nop
label111:
add $26, $26, $25
sub $24, $31, $24
lui $24, 0xfffc
lui $25, 0xfffe
lui $31, 0xfffc
sub $25, $25, $25
beq $26, $24, label112
nop
label113:
sub $24, $25, $24
lui $26, 0xfffe
lui $26, 0xfffb
nop
add $26, $25, $26
ori $31, $24, 0xfffe
beq $24, $31, label114
nop
label115:
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
beq $24, $26, label116
nop
label117:
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $18, $18, 0xfffd
beq $20, $31, label118
nop
label119:
sub $19, $19, $19
lui $19, 0xfffa
beq $19, $18, label120
nop
label121:
sub $19, $19, $18
add $18, $20, $31
lui $18, 0xfffd
nop
lui $19, 0xffff
beq $19, $19, label122
nop
label123:
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
add $20, $31, $20
lui $18, 0xfffa
beq $19, $18, label124
nop
label125:
ori $19, $19, 0xfffc
sub $20, $31, $18
lui $31, 0xfffc
nop
beq $20, $31, label126
nop
label127:
lui $18, 0xfffd
beq $18, $31, label128
nop
label129:
jal jump80
lui $31, 0
lui $31, 0xfffb
nop
lui $19, 0xfffa
nop
lui $19, 0xfffb
ori $19, $31, 0xfffc
nop
lui $18, 0xfffa
add $18, $19, $18
ori $31, $20, 0xfffd
nop
ori $19, $18, 0xfffb
ori $31, $19, 0xfffb
beq $20, $18, label130
nop
label131:
sub $31, $20, $20
ori $19, $20, 0xfffb
ori $19, $18, 0xfffc
jal jump81
lui $1, 0xffff
sub $18, $20, $31
jal jump82
sw $31, 0($0)
beq $18, $20, label132
nop
label133:
add $18, $31, $20
ori $31, $19, 0xffff
jal jump83
lui $31, 0
add $31, $19, $18
sub $18, $18, $20
lui $2, 0xfffa
ori $31, $3, 0xfffc
jal jump84
sw $31, 0($0)
add $31, $31, $31
beq $2, $2, label134
nop
label135:
nop
jal jump85
lui $31, 0
ori $31, $3, 0xfffb
lui $31, 0xfffe
lui $2, 0xfffb
add $2, $3, $2
add $3, $3, $2
beq $2, $3, label136
nop
label137:
sub $31, $3, $31
beq $2, $31, label138
nop
label139:
jal jump86
lui $1, 0xffff
add $2, $2, $2
ori $2, $3, 0xffff
lui $2, 0xfffa
add $31, $31, $31
sub $3, $2, $3
sub $31, $31, $2
jal jump87
lui $1, 0xffff
sub $2, $2, $2
ori $31, $2, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $31, $2, label140
nop
label141:
jal jump90
lui $31, 0
nop
nop
jal jump91
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $2, label142
nop
label143:
add $2, $3, $3
ori $2, $2, 0xffff
beq $31, $3, label144
nop
label145:
lui $3, 0xfffa
add $31, $3, $3
add $2, $31, $2
ori $3, $2, 0xfffd
add $3, $3, $2
ori $31, $2, 0xfffa
lui $2, 0xfffa
nop
lui $2, 0xfffb
jal jump92
sw $31, 0($0)
ori $2, $3, 0xfffb
beq $31, $2, label146
nop
label147:
sub $2, $31, $2
add $6, $4, $31
nop
nop
nop
lui $4, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $5, $5, label148
nop
label149:
lui $4, 0xffff
sub $6, $5, $5
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
lui $5, 0xfffc
sub $6, $31, $6
beq $31, $5, label150
nop
label151:
nop
beq $5, $4, label152
nop
label153:
jal jump97
sw $31, 0($0)
add $5, $6, $6
beq $31, $4, label154
nop
label155:
ori $5, $31, 0xfffe
ori $31, $4, 0xfffe
jal jump98
lui $1, 0xffff
beq $6, $6, label156
nop
label157:
sub $5, $4, $4
lui $31, 0xfffb
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
add $31, $6, $4
nop
add $31, $4, $6
beq $31, $4, label158
nop
label159:
add $31, $31, $31
lui $31, 0xfffd
jal jump101
sw $31, 0($0)
beq $6, $6, label160
nop
label161:
lui $4, 0xfffc
nop
ori $6, $31, 0xfffa
jal jump102
sw $31, 0($0)
lui $4, 0xfffd
beq $31, $31, label162
add $5, $31, $31
label163:
sub $4, $6, $4
add $4, $31, $4
nop
beq $31, $31, label164
lui $5, 0xfffd
label165:
nop
beq $31, $31, label166
lui $4, 0xfffd
label167:
add $4, $4, $5
sub $6, $4, $4
sub $29, $29, $28
jal jump103
lui $1, 0xffff
beq $27, $27, label168
lui $31, 0xfffe
label169:
lui $27, 0xfffb
lui $27, 0xfffd
nop
add $31, $29, $27
add $28, $29, $28
ori $31, $27, 0xfffe
lui $29, 0xffff
nop
sub $29, $29, $28
lui $28, 0xfffd
lui $31, 0xfffa
nop
add $29, $29, $28
nop
add $28, $27, $31
add $31, $27, $27
beq $31, $27, label170
nop
label171:
ori $29, $31, 0xfffd
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $31, 0xfffd
ori $31, $29, 0xfffe
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $28, 0xffff
lui $31, 0xfffb
sub $29, $28, $31
nop
beq $27, $28, label172
nop
label173:
lui $27, 0xfffa
add $28, $29, $29
lui $31, 0xfffe
beq $29, $29, label174
lui $31, 0xfffe
label175:
nop
lui $29, 0xfffe
add $29, $29, $31
lui $31, 0xfffe
beq $31, $28, label176
nop
label177:
lui $27, 0xfffd
ori $27, $28, 0xfffe
nop
add $31, $31, $27
add $29, $28, $28
nop
sub $28, $31, $29
nop
jal jump108
sw $31, 0($0)
add $31, $29, $31
ori $27, $29, 0xffff
jal jump109
lui $31, 0
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
nop
sub $27, $27, $28
add $31, $27, $31
nop
sub $29, $27, $27
jal jump112
lui $31, 0
beq $31, $27, label178
nop
label179:
add $29, $31, $29
add $31, $28, $29
add $28, $27, $31
add $27, $27, $27
lui $27, 0xfffd
ori $31, $27, 0xfffa
sub $28, $29, $27
lui $31, 0xfffb
nop
beq $28, $29, label180
nop
label181:
lui $28, 0xfffa
nop
sub $31, $31, $27
beq $28, $28, label182
lui $31, 0xfffc
label183:
beq $31, $28, label184
nop
label185:
add $27, $27, $27
ori $31, $31, 0xfffb
add $29, $27, $31
nop
nop
add $28, $29, $28
ori $31, $28, 0xfffc
beq $27, $29, label186
nop
label187:
lui $29, 0xffff
ori $31, $31, 0xfffa
ori $31, $29, 0xfffe
lui $28, 0xfffc
sub $27, $31, $31
jal jump113
sw $31, 0($0)
beq $27, $27, label188
sub $29, $27, $27
label189:
jal jump114
sw $31, 0($0)
lui $31, 0xffff
ori $29, $29, 0xfffd
nop
add $28, $28, $29
nop
jal jump115
lui $1, 0xffff
beq $21, $31, label190
nop
label191:
beq $21, $22, label192
nop
label193:
lui $31, 0xfffb
sub $22, $22, $21
ori $20, $20, 0xfffd
nop
lui $22, 0xfffe
lui $20, 0xfffe
jal jump116
lui $31, 0
sub $22, $21, $31
ori $22, $21, 0xfffb
nop
jal jump117
lui $31, 0
beq $22, $20, label194
nop
label195:
ori $20, $21, 0xffff
beq $21, $21, label196
add $31, $21, $21
label197:
lui $22, 0xfffa
add $22, $21, $31
add $20, $31, $22
sub $22, $22, $31
add $22, $22, $20
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
lui $22, 0xffff
jal jump120
lui $1, 0xffff
nop
nop
jal jump121
lui $31, 0
ori $31, $31, 0xfffe
lui $21, 0xffff
nop
sub $31, $31, $20
lui $31, 0xfffd
add $20, $22, $20
ori $21, $31, 0xfffa
add $20, $21, $20
beq $31, $21, label198
nop
label199:
sub $31, $20, $31
add $31, $20, $21
nop
lui $22, 0xfffa
beq $21, $31, label200
nop
label201:
nop
sub $20, $31, $22
sub $20, $21, $21
jal jump122
sw $31, 0($0)
sub $31, $31, $20
ori $31, $20, 0xfffc
beq $22, $20, label202
nop
label203:
add $21, $21, $22
add $17, $18, $31
beq $18, $19, label204
nop
label205:
nop
nop
sub $31, $19, $19
lui $17, 0xfffc
beq $19, $17, label206
nop
label207:
sub $19, $31, $31
beq $31, $19, label208
nop
label209:
sub $31, $18, $17
jal jump123
lui $31, 0
beq $31, $19, label210
nop
label211:
lui $17, 0xfffb
jal jump124
lui $31, 0
add $19, $31, $19
lui $18, 0xffff
ori $19, $19, 0xfffa
beq $18, $18, label212
lui $17, 0xffff
label213:
add $17, $31, $19
sub $18, $31, $19
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
add $31, $18, $31
add $31, $19, $17
ori $19, $17, 0xffff
jal jump127
sw $31, 0($0)
add $18, $17, $17
nop
jal jump128
sw $31, 0($0)
sub $17, $18, $19
jal jump129
lui $1, 0xffff
sub $18, $17, $31
jal jump130
lui $31, 0
beq $19, $31, label214
nop
label215:
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $18, $19, $31
sub $17, $18, $19
jal jump133
sw $31, 0($0)
beq $18, $17, label216
lui $31, 0xffff
label217:
lui $17, 0xfffe
ori $17, $31, 0xfffd
add $31, $17, $18
nop
beq $31, $19, label218
nop
label219:
add $17, $19, $17
sub $17, $19, $18
add $18, $17, $19
ori $18, $17, 0xfffa
beq $31, $31, label220
nop
label221:
nop
lui $3, 0xffff
lui $31, 0xfffd
jal jump134
lui $1, 0xffff
ori $31, $2, 0xfffe
ori $31, $3, 0xfffc
beq $2, $3, label222
nop
label223:
nop
lui $2, 0xfffe
beq $2, $2, label224
nop
label225:
jal jump135
lui $31, 0
add $31, $2, $2
sub $31, $2, $2
beq $2, $2, label226
nop
label227:
nop
nop
lui $3, 0xfffc
nop
ori $2, $31, 0xfffb
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $31, $2, label228
nop
label229:
beq $3, $2, label230
nop
label231:
ori $2, $2, 0xfffa
nop
ori $2, $3, 0xfffe
sub $31, $3, $3
sub $2, $2, $2
lui $3, 0xfffb
beq $31, $2, label232
nop
label233:
jal jump138
lui $31, 0
beq $2, $2, label234
lui $31, 0xfffb
label235:
sub $31, $2, $2
ori $2, $2, 0xfffb
jal jump139
lui $1, 0xffff
beq $2, $3, label236
nop
label237:
beq $3, $2, label238
nop
label239:
ori $31, $31, 0xfffc
ori $2, $2, 0xfffd
ori $2, $31, 0xfffc
beq $31, $31, label240
sub $2, $31, $31
label241:
nop
sub $2, $31, $31
nop
lui $31, 0xfffb
nop
jal jump140
lui $1, 0xffff
add $3, $31, $2
add $2, $3, $2
lui $2, 0xfffb
sub $31, $17, $31
jal jump141
lui $31, 0
beq $31, $31, label242
sw $31, 9192($31)
label243:
nop
ori $16, $31, 0xfffd
add $17, $31, $15
beq $17, $17, label244
nop
label245:
add $15, $17, $16
sub $31, $17, $16
ori $31, $17, 0xfffc
sub $15, $16, $16
jal jump142
lui $1, 0xffff
ori $17, $31, 0xffff
add $15, $31, $16
lui $16, 0xfffe
beq $16, $31, label246
nop
label247:
add $31, $17, $31
jal jump143
lui $31, 0
ori $31, $15, 0xfffe
nop
beq $31, $17, label248
nop
label249:
beq $17, $16, label250
nop
label251:
lui $16, 0xfffc
add $31, $16, $31
nop
ori $17, $17, 0xfffe
ori $16, $16, 0xffff
add $31, $31, $31
lui $31, 0xfffd
jal jump144
lui $31, 0
ori $16, $15, 0xfffa
jal jump145
lui $31, 0
add $31, $15, $17
add $31, $16, $31
add $15, $15, $16
nop
sub $17, $17, $16
lui $15, 0xfffd
sub $15, $17, $16
nop
beq $17, $17, label252
ori $31, $17, 0xfffd
label253:
lui $17, 0xfffc
nop
sub $15, $15, $31
jal jump146
sw $31, 0($0)
lui $17, 0xffff
sub $16, $17, $15
add $15, $15, $16
lui $15, 0xffff
sub $17, $31, $15
beq $31, $22, label254
nop
label255:
nop
ori $24, $22, 0xfffa
lui $31, 0xffff
lui $22, 0xfffa
jal jump147
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffe
sub $23, $22, $31
beq $23, $24, label256
nop
label257:
sub $23, $31, $23
ori $24, $24, 0xfffc
ori $31, $22, 0xfffd
jal jump148
lui $1, 0xffff
lui $22, 0xfffb
add $23, $22, $23
sub $31, $31, $24
add $23, $23, $22
add $23, $31, $23
sub $23, $31, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
add $31, $31, $23
beq $22, $22, label258
sub $23, $22, $22
label259:
lui $22, 0xfffa
nop
beq $24, $23, label260
nop
label261:
ori $23, $22, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $23, label262
nop
label263:
beq $31, $22, label264
nop
label265:
jal jump152
lui $31, 0
beq $22, $24, label266
nop
label267:
beq $23, $22, label268
nop
label269:
lui $24, 0xfffb
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $24, $31, $24
lui $31, 0xfffa
beq $31, $23, label270
nop
label271:
jal jump155
sw $31, 0($0)
nop
add $22, $31, $22
beq $23, $22, label272
nop
label273:
jal jump156
lui $31, 0
lui $24, 0xfffe
lui $24, 0xfffb
add $24, $23, $24
add $31, $23, $24
nop
beq $20, $19, label274
nop
label275:
jal jump157
lui $1, 0xffff
sub $21, $21, $31
lui $20, 0xfffe
ori $19, $31, 0xffff
ori $21, $31, 0xfffa
lui $20, 0xfffe
lui $31, 0xfffb
beq $19, $21, label276
nop
label277:
add $19, $31, $21
nop
ori $20, $21, 0xffff
nop
sub $31, $31, $19
lui $20, 0xfffc
nop
nop
add $31, $31, $19
sub $31, $19, $19
lui $31, 0xfffa
beq $31, $31, label278
nop
label279:
lui $31, 0xfffd
sub $20, $20, $31
sub $21, $21, $21
add $20, $19, $19
beq $19, $21, label280
nop
label281:
add $19, $31, $19
add $21, $31, $21
sub $19, $31, $20
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $19, $20, $31
nop
nop
beq $31, $20, label282
nop
label283:
add $20, $20, $19
jal jump160
lui $31, 0
ori $19, $19, 0xffff
beq $19, $20, label284
nop
label285:
add $20, $21, $21
nop
nop
lui $31, 0xfffd
lui $19, 0xffff
lui $31, 0xffff
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
nop
nop
nop
beq $31, $31, label286
sub $13, $31, $31
label287:
add $12, $12, $12
nop
nop
lui $31, 0xfffb
ori $12, $11, 0xfffa
beq $11, $12, label288
nop
label289:
beq $31, $31, label290
nop
label291:
add $13, $11, $12
sub $13, $13, $12
ori $11, $12, 0xfffb
nop
jal jump163
sw $31, 0($0)
beq $13, $13, label292
nop
label293:
sub $31, $12, $11
beq $12, $11, label294
nop
label295:
lui $11, 0xfffe
sub $12, $13, $12
jal jump164
lui $1, 0xffff
lui $12, 0xfffd
lui $12, 0xfffc
lui $12, 0xfffc
ori $12, $31, 0xfffb
jal jump165
lui $1, 0xffff
add $12, $12, $31
jal jump166
sw $31, 0($0)
add $13, $13, $13
nop
beq $12, $13, label296
nop
label297:
ori $31, $12, 0xfffd
nop
jal jump167
sw $31, 0($0)
nop
lui $11, 0xfffc
beq $13, $12, label298
nop
label299:
nop
beq $31, $11, label300
nop
label301:
nop
nop
jal jump168
lui $31, 0
nop
jal jump169
lui $1, 0xffff
ori $13, $31, 0xffff
ori $13, $31, 0xfffa
nop
lui $11, 0xfffb
sub $12, $11, $11
lui $12, 0xfffd
jal jump170
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump1:
ori $31, $31, 12316
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label0:
beq $31, $10, label1
nop
label2:
beq $9, $11, label3
nop
label4:
beq $11, $31, label5
nop
label6:
beq $11, $10, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $9, $9, label9
ori $10, $9, 0xffff
label10:
beq $9, $10, label11
nop
jump4:
ori $31, $31, 12464
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label12:
beq $11, $10, label13
nop
label14:
beq $31, $10, label15
nop
jump8:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label16:
beq $19, $21, label17
sub $31, $19, $21
label18:
beq $21, $20, label19
lui $19, 0xfffa
jump9:
ori $31, $31, 12600
jr $31
add $31, $19, $31
label20:
beq $20, $19, label21
nop
jump10:
ori $31, $31, 12632
jr $31
lui $20, 0xffff
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $19, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label24:
beq $21, $19, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label26:
beq $31, $31, label27
sub $21, $31, $31
label28:
beq $19, $20, label29
nop
jump14:
ori $31, $31, 12788
jr $31
nop
label30:
beq $31, $19, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 4200($2)
label32:
beq $2, $0, label33
nop
label34:
beq $2, $31, label35
nop
jump17:
ori $31, $31, 12916
jr $31
sub $2, $2, $2
jump18:
ori $31, $31, 12928
jr $31
lui $0, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label36:
beq $0, $0, label37
lui $2, 0xfffa
jump20:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump22:
ori $31, $31, 12984
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump24:
ori $31, $31, 13016
jr $31
sw $2, 1236($0)
jump25:
lw $31, 0($0)
jr $31
sw $17, 11808($18)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label38:
beq $16, $31, label39
nop
jump27:
ori $31, $31, 13108
jr $31
lui $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump29:
ori $31, $31, 13136
jr $31
ori $18, $17, 0xfffb
jump30:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
label40:
beq $31, $31, label41
sub $17, $31, $31
jump31:
ori $31, $31, 13164
jr $31
nop
label42:
beq $17, $18, label43
nop
label44:
beq $18, $17, label45
nop
jump32:
ori $31, $31, 13212
jr $31
lui $16, 0xffff
label46:
beq $18, $31, label47
nop
label48:
beq $16, $16, label49
lui $18, 0xfffd
jump33:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump34:
ori $31, $31, 13252
jr $31
lui $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump36:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump37:
ori $31, $31, 13324
jr $31
sw $17, 9056($18)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label50:
beq $11, $31, label51
nop
label52:
beq $12, $31, label53
nop
label54:
beq $31, $10, label55
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $12, $11, $10
label56:
beq $11, $31, label57
nop
label58:
beq $10, $11, label59
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12032($12)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump50:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
jump51:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump52:
lw $31, 0($0)
jr $31
nop
label60:
beq $11, $31, label61
nop
label62:
beq $12, $11, label63
nop
label64:
beq $11, $12, label65
nop
label66:
beq $26, $31, label67
nop
jump53:
ori $31, $31, 13680
jr $31
lw $31, 10296($24)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13712
jr $31
sw $25, 7864($24)
label68:
beq $31, $31, label69
ori $25, $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $26, $31, $25
jump57:
ori $31, $31, 13744
jr $31
nop
label70:
beq $25, $31, label71
nop
label72:
beq $25, $31, label73
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label74:
beq $25, $31, label75
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label76:
beq $31, $24, label77
nop
label78:
beq $24, $31, label79
nop
label80:
beq $24, $24, label81
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 13892
jr $31
add $25, $26, $26
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label82:
beq $4, $6, label83
nop
label84:
beq $5, $6, label85
nop
label86:
beq $6, $4, label87
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label88:
beq $5, $4, label89
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $6, label91
nop
label92:
beq $5, $4, label93
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump66:
ori $31, $31, 14084
jr $31
lui $4, 0xfffc
label94:
beq $6, $4, label95
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump68:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump69:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump70:
ori $31, $31, 14160
jr $31
sub $4, $6, $31
label96:
beq $31, $24, label97
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $25, $31, label99
nop
label100:
beq $24, $24, label101
sub $26, $24, $24
jump73:
ori $31, $31, 14236
jr $31
nop
label102:
beq $26, $24, label103
nop
label104:
beq $26, $25, label105
nop
jump74:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label106:
beq $25, $26, label107
nop
label108:
beq $31, $26, label109
nop
label110:
beq $24, $25, label111
nop
label112:
beq $26, $24, label113
nop
label114:
beq $24, $31, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump76:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label116:
beq $24, $26, label117
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
jump78:
lw $31, 0($0)
jr $31
add $25, $25, $26
label118:
beq $20, $31, label119
nop
label120:
beq $19, $18, label121
nop
label122:
beq $19, $19, label123
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label124:
beq $19, $18, label125
nop
label126:
beq $20, $31, label127
nop
label128:
beq $18, $31, label129
nop
jump80:
ori $31, $31, 14564
jr $31
sub $18, $18, $20
label130:
beq $20, $18, label131
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump82:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label132:
beq $18, $20, label133
nop
jump83:
ori $31, $31, 14680
jr $31
ori $18, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label134:
beq $2, $2, label135
nop
jump85:
ori $31, $31, 14728
jr $31
nop
label136:
beq $2, $3, label137
nop
label138:
beq $2, $31, label139
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump89:
ori $31, $31, 14832
jr $31
add $2, $2, $31
label140:
beq $31, $2, label141
nop
jump90:
ori $31, $31, 14848
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $2, label143
sub $31, $2, $2
label144:
beq $31, $3, label145
nop
jump92:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label146:
beq $31, $2, label147
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14988
jr $31
nop
label148:
beq $5, $5, label149
ori $6, $5, 0xfffe
jump95:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label150:
beq $31, $5, label151
nop
label152:
beq $5, $4, label153
nop
jump97:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label154:
beq $31, $4, label155
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $6, $6, label157
nop
jump99:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label158:
beq $31, $4, label159
nop
jump101:
lw $31, 0($0)
jr $31
nop
label160:
beq $6, $6, label161
nop
jump102:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label162:
beq $31, $31, label163
sw $31, -5820($31)
label164:
beq $31, $31, label165
lui $5, 0xfffc
label166:
beq $31, $31, label167
sw $31, -7844($31)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $27, $27, label169
ori $31, $27, 0xfffe
label170:
beq $31, $27, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
jump105:
ori $31, $31, 15344
jr $31
lui $27, 0xfffd
jump106:
ori $31, $31, 15360
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label172:
beq $27, $28, label173
nop
label174:
beq $29, $29, label175
lui $31, 0xfffe
label176:
beq $31, $28, label177
nop
jump108:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump109:
ori $31, $31, 15492
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15512
jr $31
lui $31, 0xfffe
jump112:
ori $31, $31, 15540
jr $31
nop
label178:
beq $31, $27, label179
nop
label180:
beq $28, $29, label181
nop
label182:
beq $28, $28, label183
nop
label184:
beq $31, $28, label185
nop
label186:
beq $27, $29, label187
nop
jump113:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label188:
beq $27, $27, label189
lui $29, 0xfffc
jump114:
lw $31, 0($0)
jr $31
add $28, $31, $29
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $21, $31, label191
nop
label192:
beq $21, $22, label193
nop
jump116:
ori $31, $31, 15776
jr $31
nop
jump117:
ori $31, $31, 15796
jr $31
lui $20, 0xfffd
label194:
beq $22, $20, label195
nop
label196:
beq $21, $21, label197
ori $31, $21, 0xfffa
jump118:
ori $31, $31, 15844
jr $31
ori $20, $22, 0xfffc
jump119:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 15880
jr $31
sub $20, $31, $20
label198:
beq $31, $21, label199
nop
label200:
beq $21, $31, label201
nop
jump122:
lw $31, 0($0)
jr $31
add $21, $31, $21
label202:
beq $22, $20, label203
nop
label204:
beq $18, $19, label205
nop
label206:
beq $19, $17, label207
nop
label208:
beq $31, $19, label209
nop
jump123:
ori $31, $31, 16044
jr $31
add $31, $17, $19
label210:
beq $31, $19, label211
nop
jump124:
ori $31, $31, 16064
jr $31
ori $18, $31, 0xfffc
label212:
beq $18, $18, label213
lui $17, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16168
jr $31
sub $19, $19, $19
label214:
beq $19, $31, label215
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
jump132:
ori $31, $31, 16192
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lw $19, 11596($17)
label216:
beq $18, $17, label217
lw $31, 11184($18)
label218:
beq $31, $19, label219
nop
label220:
beq $31, $31, label221
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $2, $3, label223
nop
label224:
beq $2, $2, label225
nop
jump135:
ori $31, $31, 16324
jr $31
sub $31, $3, $2
label226:
beq $2, $2, label227
nop
jump136:
ori $31, $31, 16368
jr $31
nop
jump137:
ori $31, $31, 16376
jr $31
nop
label228:
beq $31, $2, label229
nop
label230:
beq $3, $2, label231
nop
label232:
beq $31, $2, label233
nop
jump138:
ori $31, $31, 16432
jr $31
nop
label234:
beq $2, $2, label235
lw $31, 6452($2)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $2, $3, label237
nop
label238:
beq $3, $2, label239
nop
label240:
beq $31, $31, label241
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 11844($2)
jump141:
ori $31, $31, 16544
jr $31
lui $15, 0xfffb
label242:
beq $31, $31, label243
nop
label244:
beq $17, $17, label245
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
label246:
beq $16, $31, label247
nop
jump143:
ori $31, $31, 16628
jr $31
lui $16, 0xfffb
label248:
beq $31, $17, label249
nop
label250:
beq $17, $16, label251
nop
jump144:
ori $31, $31, 16688
jr $31
nop
jump145:
ori $31, $31, 16700
jr $31
ori $16, $31, 0xfffe
label252:
beq $17, $17, label253
lui $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $22, label255
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label256:
beq $23, $24, label257
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump149:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump150:
ori $31, $31, 16892
jr $31
ori $23, $24, 0xfffb
label258:
beq $22, $22, label259
sub $23, $22, $22
label260:
beq $24, $23, label261
nop
jump151:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $23, label263
nop
label264:
beq $31, $22, label265
nop
jump152:
ori $31, $31, 16956
jr $31
ori $23, $24, 0xfffb
label266:
beq $22, $24, label267
nop
label268:
beq $23, $22, label269
nop
jump153:
ori $31, $31, 16984
jr $31
nop
jump154:
ori $31, $31, 16992
jr $31
ori $24, $22, 0xfffa
label270:
beq $31, $23, label271
nop
jump155:
lw $31, 0($0)
jr $31
add $24, $31, $22
label272:
beq $23, $22, label273
nop
jump156:
ori $31, $31, 17040
jr $31
add $23, $31, $22
label274:
beq $20, $19, label275
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label276:
beq $19, $21, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $19, $21, label281
nop
jump158:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label282:
beq $31, $20, label283
nop
jump160:
ori $31, $31, 17244
jr $31
ori $19, $19, 0xfffb
label284:
beq $19, $20, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label286:
beq $31, $31, label287
add $13, $31, $31
label288:
beq $11, $12, label289
nop
label290:
beq $31, $31, label291
sub $12, $31, $31
jump163:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $13, label293
lui $11, 0xffff
label294:
beq $12, $11, label295
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump166:
lw $31, 0($0)
jr $31
nop
label296:
beq $12, $13, label297
nop
jump167:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label298:
beq $13, $12, label299
nop
label300:
beq $31, $11, label301
nop
jump168:
ori $31, $31, 17524
jr $31
add $31, $12, $11
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
