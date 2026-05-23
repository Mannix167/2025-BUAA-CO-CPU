ori $31, $12, 0xfffc
jal jump0
lui $1, 0xffff
beq $12, $13, label0
add $14, $12, $13
label1:
jal jump1
sw $31, 0($0)
add $14, $12, $13
sub $13, $13, $12
lui $31, 0xfffd
add $14, $13, $12
beq $14, $12, label2
ori $31, $14, 0xfffc
label3:
sub $12, $13, $14
jal jump2
lui $31, 0
ori $13, $31, 0xfffc
sub $14, $13, $12
jal jump3
sw $31, 0($0)
beq $31, $14, label4
nop
label5:
beq $12, $13, label6
nop
label7:
add $13, $13, $31
ori $31, $31, 0xffff
nop
ori $13, $12, 0xfffa
add $12, $31, $31
add $14, $14, $31
add $13, $14, $31
beq $13, $12, label8
nop
label9:
beq $12, $13, label10
nop
label11:
lui $14, 0xffff
beq $14, $31, label12
nop
label13:
add $13, $14, $13
nop
jal jump4
lui $31, 0
lui $12, 0xfffc
nop
beq $31, $31, label14
nop
label15:
beq $13, $13, label16
nop
label17:
beq $12, $13, label18
nop
label19:
add $13, $14, $13
ori $31, $14, 0xffff
lui $12, 0xfffa
sub $13, $13, $31
sub $14, $12, $14
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
nop
ori $13, $14, 0xfffd
sub $14, $14, $12
lui $12, 0xfffa
lui $12, 0xfffb
ori $13, $14, 0xffff
sub $14, $14, $12
ori $31, $15, 0xfffd
ori $15, $15, 0xffff
sub $14, $13, $14
add $31, $13, $15
lui $14, 0xffff
ori $15, $31, 0xfffe
jal jump7
lui $31, 0
lui $31, 0xfffb
add $14, $14, $15
sub $31, $13, $15
nop
lui $15, 0xfffb
nop
sub $14, $13, $14
jal jump8
lui $1, 0xffff
lui $13, 0xffff
nop
nop
nop
jal jump9
lui $31, 0
add $13, $15, $13
nop
sub $13, $13, $15
lui $13, 0xfffc
add $13, $13, $14
lui $31, 0xffff
jal jump10
sw $31, 0($0)
add $15, $31, $13
sub $13, $15, $31
jal jump11
sw $31, 0($0)
sub $31, $13, $13
beq $15, $31, label20
nop
label21:
lui $31, 0xffff
jal jump12
sw $31, 0($0)
lui $15, 0xfffe
nop
nop
add $14, $31, $31
jal jump13
lui $1, 0xffff
lui $13, 0xfffe
nop
ori $13, $31, 0xfffe
sub $13, $14, $31
sub $15, $31, $15
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
add $13, $15, $31
nop
lui $18, 0xfffa
jal jump16
sw $31, 0($0)
nop
ori $31, $17, 0xfffb
jal jump17
sw $31, 0($0)
ori $17, $17, 0xffff
add $17, $31, $19
beq $31, $19, label22
nop
label23:
beq $19, $31, label24
nop
label25:
sub $17, $31, $18
nop
nop
ori $17, $18, 0xfffb
nop
beq $17, $31, label26
nop
label27:
ori $31, $17, 0xfffd
jal jump18
lui $31, 0
beq $17, $18, label28
nop
label29:
beq $31, $18, label30
nop
label31:
lui $18, 0xfffc
nop
lui $18, 0xfffd
lui $31, 0xfffb
add $31, $18, $17
add $18, $18, $19
nop
ori $18, $19, 0xffff
jal jump19
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $17, $19, label32
nop
label33:
add $31, $17, $18
jal jump20
lui $31, 0
add $17, $17, $17
sub $31, $31, $19
sub $18, $17, $19
jal jump21
lui $1, 0xffff
nop
beq $17, $17, label34
add $19, $17, $17
label35:
nop
ori $18, $18, 0xfffd
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $18, $31, label36
nop
label37:
ori $17, $31, 0xffff
ori $19, $31, 0xfffc
ori $19, $19, 0xffff
nop
sub $31, $31, $18
ori $15, $31, 0xffff
sub $15, $17, $16
sub $31, $31, $17
nop
nop
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
nop
add $17, $15, $31
add $16, $16, $15
sub $16, $15, $17
ori $15, $15, 0xfffe
sub $31, $17, $15
jal jump28
lui $1, 0xffff
lui $15, 0xfffb
lui $16, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffd
jal jump29
lui $31, 0
ori $15, $15, 0xfffb
add $17, $15, $17
jal jump30
lui $31, 0
sub $15, $31, $31
add $17, $15, $16
jal jump31
lui $1, 0xffff
lui $15, 0xfffa
jal jump32
lui $31, 0
lui $16, 0xfffd
jal jump33
lui $31, 0
beq $16, $15, label38
nop
label39:
nop
ori $15, $17, 0xfffc
beq $31, $31, label40
add $15, $31, $31
label41:
beq $15, $17, label42
nop
label43:
beq $17, $31, label44
nop
label45:
sub $17, $17, $16
ori $15, $15, 0xffff
beq $15, $17, label46
nop
label47:
add $17, $17, $15
jal jump34
lui $31, 0
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
nop
ori $15, $31, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
lui $4, 0xfffb
jal jump39
sw $31, 0($0)
beq $5, $5, label48
lw $31, 1904($5)
label49:
lui $6, 0xffff
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $6, $31, label50
nop
label51:
nop
sub $31, $31, $5
add $5, $31, $5
nop
jal jump41
sw $31, 0($0)
nop
sub $31, $5, $31
ori $5, $6, 0xfffe
beq $5, $4, label52
nop
label53:
lui $31, 0xffff
add $31, $6, $31
jal jump42
lui $1, 0xffff
nop
lui $6, 0xfffd
jal jump43
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
add $4, $4, $5
beq $31, $6, label56
nop
label57:
add $4, $6, $6
ori $4, $6, 0xfffa
beq $4, $31, label58
nop
label59:
ori $5, $6, 0xffff
lui $4, 0xffff
jal jump44
lui $31, 0
lui $5, 0xfffe
jal jump45
lui $31, 0
nop
add $6, $6, $4
ori $31, $5, 0xfffa
sub $31, $6, $4
sub $31, $6, $6
ori $4, $31, 0xfffb
beq $4, $31, label60
nop
label61:
beq $31, $4, label62
nop
label63:
add $6, $31, $5
nop
beq $6, $5, label64
lui $4, 0xfffb
label65:
jal jump46
lui $31, 0
add $31, $4, $4
nop
ori $31, $31, 0xfffa
lui $31, 0xfffa
beq $4, $31, label66
nop
label67:
jal jump47
lui $1, 0xffff
sub $31, $31, $31
ori $12, $10, 0xfffa
ori $31, $10, 0xfffd
lui $11, 0xfffe
add $12, $10, $10
beq $12, $12, label68
sub $31, $12, $12
label69:
beq $11, $12, label70
nop
label71:
lui $12, 0xfffb
sub $12, $11, $10
beq $10, $11, label72
nop
label73:
nop
lui $12, 0xffff
jal jump48
sw $31, 0($0)
nop
beq $31, $10, label74
nop
label75:
ori $31, $12, 0xfffc
add $10, $12, $11
sub $12, $12, $11
nop
nop
sub $12, $12, $11
sub $11, $12, $11
add $31, $10, $11
ori $31, $12, 0xfffa
beq $31, $31, label76
add $12, $31, $31
label77:
jal jump49
sw $31, 0($0)
nop
nop
beq $10, $10, label78
nop
label79:
sub $31, $31, $31
beq $31, $10, label80
nop
label81:
sub $11, $31, $11
jal jump50
lui $1, 0xffff
sub $12, $31, $31
ori $11, $12, 0xfffb
jal jump51
sw $31, 0($0)
add $10, $10, $12
beq $12, $31, label82
ori $10, $12, 0xfffd
label83:
lui $11, 0xfffe
nop
sub $31, $11, $11
add $10, $12, $10
add $12, $11, $31
nop
jal jump52
lui $31, 0
add $10, $10, $11
beq $12, $12, label84
nop
label85:
jal jump53
lui $31, 0
add $10, $31, $31
ori $31, $24, 0xfffe
beq $31, $31, label86
lui $26, 0xfffb
label87:
beq $25, $24, label88
nop
label89:
jal jump54
lui $31, 0
nop
ori $26, $31, 0xfffc
nop
nop
beq $26, $24, label90
nop
label91:
lui $24, 0xffff
sub $24, $31, $24
jal jump55
lui $1, 0xffff
nop
ori $26, $24, 0xffff
beq $26, $24, label92
nop
label93:
beq $31, $26, label94
nop
label95:
sub $31, $31, $25
sub $26, $25, $26
lui $25, 0xfffa
ori $24, $26, 0xfffd
jal jump56
lui $31, 0
nop
beq $25, $26, label96
nop
label97:
lui $31, 0xfffc
ori $25, $31, 0xfffd
beq $25, $25, label98
lui $24, 0xfffd
label99:
nop
add $24, $25, $25
add $24, $25, $31
sub $31, $31, $24
ori $31, $26, 0xfffa
nop
ori $26, $25, 0xfffd
jal jump57
lui $1, 0xffff
beq $25, $26, label100
sub $31, $25, $26
label101:
nop
ori $26, $26, 0xfffc
ori $31, $25, 0xfffe
jal jump58
sw $31, 0($0)
add $25, $24, $26
lui $25, 0xfffe
jal jump59
lui $31, 0
add $24, $24, $25
nop
nop
jal jump60
sw $31, 0($0)
sub $26, $25, $25
ori $26, $24, 0xfffa
beq $24, $24, label102
nop
label103:
nop
add $0, $31, $2
jal jump61
sw $31, 0($0)
ori $2, $0, 0xfffa
sub $31, $2, $2
beq $2, $2, label104
nop
label105:
beq $0, $2, label106
nop
label107:
add $0, $2, $31
jal jump62
sw $31, 0($0)
sub $0, $31, $2
beq $2, $31, label108
nop
label109:
nop
ori $0, $31, 0xfffe
lui $31, 0xfffe
nop
nop
nop
beq $2, $0, label110
nop
label111:
beq $0, $2, label112
nop
label113:
sub $2, $2, $2
beq $2, $2, label114
ori $31, $2, 0xfffd
label115:
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $31, 0
nop
beq $0, $2, label116
nop
label117:
sub $31, $0, $31
lui $2, 0xffff
beq $2, $31, label118
nop
label119:
lui $2, 0xffff
ori $0, $2, 0xfffc
jal jump65
sw $31, 0($0)
beq $31, $31, label120
sub $2, $31, $31
label121:
lui $2, 0xfffa
jal jump66
lui $1, 0xffff
nop
nop
lui $0, 0xffff
lui $0, 0xfffa
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
nop
lui $0, 0xffff
lui $2, 0xfffc
nop
beq $0, $0, label122
sw $0, 2968($0)
label123:
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
sub $31, $2, $31
nop
sub $0, $2, $31
sub $31, $2, $31
add $31, $3, $2
lui $2, 0xffff
add $2, $3, $31
beq $3, $31, label124
nop
label125:
sub $31, $31, $3
sub $31, $31, $31
ori $2, $2, 0xfffe
jal jump71
lui $1, 0xffff
nop
ori $2, $31, 0xffff
sub $2, $3, $2
add $31, $2, $31
nop
ori $3, $31, 0xfffd
lui $2, 0xfffb
ori $2, $31, 0xfffc
ori $31, $31, 0xfffd
ori $3, $31, 0xffff
lui $2, 0xfffa
lui $3, 0xffff
add $3, $31, $31
jal jump72
lui $1, 0xffff
add $31, $2, $2
add $2, $2, $2
nop
nop
lui $2, 0xffff
sub $2, $31, $3
ori $31, $31, 0xfffe
ori $2, $2, 0xfffc
jal jump73
lui $31, 0
beq $2, $31, label126
nop
label127:
nop
sub $3, $2, $2
nop
lui $2, 0xffff
lui $3, 0xfffb
beq $3, $31, label128
nop
label129:
ori $2, $2, 0xffff
sub $3, $31, $31
beq $31, $2, label130
nop
label131:
lui $2, 0xfffc
ori $2, $2, 0xfffe
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
add $3, $2, $31
ori $3, $3, 0xfffe
lui $31, 0xffff
nop
lui $19, 0xffff
beq $31, $21, label132
nop
label133:
lui $20, 0xfffe
add $31, $31, $31
jal jump76
lui $1, 0xffff
ori $20, $31, 0xfffc
ori $19, $19, 0xfffa
nop
lui $31, 0xfffe
nop
jal jump77
sw $31, 0($0)
beq $19, $19, label134
nop
label135:
nop
nop
jal jump78
sw $31, 0($0)
sub $21, $19, $21
beq $20, $21, label136
nop
label137:
nop
ori $19, $20, 0xfffd
jal jump79
lui $1, 0xffff
add $20, $31, $20
jal jump80
sw $31, 0($0)
ori $19, $20, 0xfffd
beq $21, $19, label138
nop
label139:
jal jump81
sw $31, 0($0)
lui $19, 0xfffe
nop
nop
beq $19, $19, label140
nop
label141:
sub $20, $20, $21
ori $20, $20, 0xfffb
ori $21, $31, 0xfffe
sub $20, $31, $19
sub $19, $20, $20
sub $31, $21, $31
add $21, $31, $20
beq $19, $31, label142
nop
label143:
ori $31, $19, 0xffff
beq $31, $21, label144
nop
label145:
lui $20, 0xfffe
jal jump82
lui $1, 0xffff
sub $19, $19, $21
jal jump83
lui $1, 0xffff
lui $19, 0xfffb
add $20, $31, $19
jal jump84
lui $31, 0
nop
beq $19, $21, label146
nop
label147:
ori $20, $21, 0xfffe
add $2, $3, $2
lui $2, 0xfffa
beq $2, $2, label148
nop
label149:
nop
jal jump85
sw $31, 0($0)
lui $3, 0xffff
nop
beq $2, $2, label150
nop
label151:
ori $31, $3, 0xffff
lui $2, 0xfffc
ori $2, $31, 0xfffd
lui $2, 0xfffd
beq $31, $2, label152
nop
label153:
beq $2, $2, label154
nop
label155:
jal jump86
lui $31, 0
ori $2, $3, 0xfffe
jal jump87
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
beq $2, $2, label156
sub $3, $2, $2
label157:
add $3, $3, $2
beq $2, $2, label158
nop
label159:
add $2, $3, $2
beq $3, $3, label160
add $2, $3, $3
label161:
add $2, $2, $3
sub $31, $2, $2
jal jump88
lui $31, 0
add $3, $31, $31
sub $2, $3, $2
beq $2, $2, label162
nop
label163:
lui $2, 0xfffb
jal jump89
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump90
lui $31, 0
add $3, $2, $2
lui $2, 0xffff
beq $3, $2, label164
nop
label165:
jal jump91
lui $31, 0
nop
jal jump92
lui $31, 0
ori $2, $2, 0xfffc
sub $31, $2, $2
beq $2, $2, label166
nop
label167:
jal jump93
lui $31, 0
lui $3, 0xffff
jal jump94
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
ori $31, $3, 0xfffb
jal jump95
lui $31, 0
sub $31, $13, $14
add $31, $12, $12
ori $12, $14, 0xfffa
beq $14, $14, label168
ori $12, $14, 0xffff
label169:
ori $14, $14, 0xfffb
jal jump96
lui $1, 0xffff
sub $13, $13, $12
jal jump97
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
nop
jal jump98
lui $1, 0xffff
beq $14, $12, label170
nop
label171:
ori $13, $13, 0xfffd
beq $31, $13, label172
nop
label173:
nop
ori $31, $31, 0xfffd
add $31, $12, $13
sub $31, $12, $14
beq $13, $13, label174
nop
label175:
lui $13, 0xfffa
beq $12, $31, label176
nop
label177:
beq $31, $14, label178
nop
label179:
lui $12, 0xfffd
jal jump99
lui $1, 0xffff
nop
add $13, $12, $31
nop
beq $14, $13, label180
nop
label181:
add $12, $12, $13
nop
nop
add $31, $14, $12
jal jump100
sw $31, 0($0)
add $31, $14, $12
ori $31, $13, 0xfffe
lui $31, 0xfffe
add $12, $31, $12
jal jump101
sw $31, 0($0)
nop
nop
beq $13, $14, label182
nop
label183:
nop
jal jump102
sw $31, 0($0)
ori $12, $14, 0xffff
add $13, $31, $14
nop
beq $31, $12, label184
nop
label185:
jal jump103
lui $31, 0
beq $31, $27, label186
nop
label187:
add $28, $26, $31
nop
beq $31, $31, label188
lui $27, 0xfffa
label189:
lui $31, 0xfffb
lui $28, 0xfffe
sub $26, $27, $26
nop
add $26, $26, $26
nop
add $26, $28, $31
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
sub $26, $27, $26
jal jump107
lui $31, 0
add $28, $28, $27
sub $27, $26, $27
jal jump108
sw $31, 0($0)
add $31, $28, $31
beq $28, $27, label190
nop
label191:
beq $31, $27, label192
nop
label193:
add $26, $28, $27
beq $26, $27, label194
nop
label195:
jal jump109
lui $1, 0xffff
sub $27, $28, $27
sub $31, $26, $27
jal jump110
lui $1, 0xffff
lui $27, 0xfffb
ori $28, $27, 0xfffc
jal jump111
sw $31, 0($0)
nop
nop
ori $27, $31, 0xfffa
nop
lui $26, 0xfffd
add $27, $26, $31
jal jump112
sw $31, 0($0)
beq $28, $26, label196
nop
label197:
add $27, $26, $31
ori $28, $26, 0xfffb
jal jump113
lui $31, 0
add $31, $27, $27
sub $28, $28, $31
add $31, $26, $31
lui $31, 0xfffd
beq $31, $28, label198
nop
label199:
ori $28, $28, 0xfffa
ori $31, $26, 0xfffe
jal jump114
sw $31, 0($0)
ori $5, $5, 0xfffc
sub $5, $5, $6
nop
lui $6, 0xffff
ori $5, $31, 0xfffa
jal jump115
sw $31, 0($0)
nop
beq $31, $5, label200
nop
label201:
lui $31, 0xfffb
jal jump116
sw $31, 0($0)
sub $5, $5, $5
jal jump117
lui $31, 0
lui $5, 0xfffb
sub $31, $5, $6
sub $4, $31, $6
nop
add $31, $5, $6
ori $4, $4, 0xfffd
jal jump118
sw $31, 0($0)
lui $4, 0xfffd
nop
ori $31, $5, 0xfffa
ori $31, $6, 0xfffb
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
add $5, $31, $4
nop
ori $5, $31, 0xfffd
sub $31, $5, $31
nop
lui $6, 0xfffa
beq $4, $4, label202
ori $6, $4, 0xfffa
label203:
nop
add $31, $5, $5
add $6, $5, $31
ori $31, $4, 0xfffc
jal jump121
lui $31, 0
sub $5, $5, $4
ori $5, $31, 0xfffc
ori $5, $31, 0xfffd
beq $31, $5, label204
nop
label205:
jal jump122
lui $1, 0xffff
add $6, $31, $5
beq $6, $4, label206
nop
label207:
add $4, $5, $4
beq $4, $4, label208
sub $5, $4, $4
label209:
nop
add $31, $4, $5
jal jump123
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffc
add $31, $31, $24
beq $24, $31, label210
nop
label211:
add $23, $24, $24
sub $31, $31, $24
beq $25, $24, label212
nop
label213:
nop
jal jump124
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
ori $25, $23, 0xfffc
nop
lui $23, 0xfffd
sub $24, $24, $23
lui $25, 0xfffe
nop
nop
sub $23, $23, $25
beq $23, $23, label214
nop
label215:
beq $23, $31, label216
nop
label217:
beq $24, $25, label218
nop
label219:
sub $31, $25, $23
ori $25, $23, 0xfffd
ori $25, $25, 0xfffd
add $24, $31, $31
jal jump125
lui $1, 0xffff
beq $31, $24, label220
nop
label221:
nop
lui $25, 0xfffb
nop
lui $23, 0xfffe
lui $24, 0xfffe
beq $23, $31, label222
nop
label223:
beq $31, $24, label224
nop
label225:
jal jump126
sw $31, 0($0)
sub $31, $25, $24
jal jump127
sw $31, 0($0)
sub $24, $24, $25
add $25, $23, $31
jal jump128
lui $1, 0xffff
ori $31, $23, 0xffff
lui $23, 0xfffc
beq $24, $23, label226
nop
label227:
jal jump129
sw $31, 0($0)
lui $23, 0xfffd
beq $24, $23, label228
sub $31, $24, $23
label229:
lui $31, 0xfffc
add $25, $23, $24
add $31, $24, $23
nop
nop
add $24, $25, $25
ori $25, $24, 0xfffa
beq $24, $31, label230
nop
label231:
beq $25, $31, label232
nop
label233:
beq $31, $24, label234
nop
label235:
sub $31, $25, $23
beq $31, $24, label236
nop
label237:
jal jump130
lui $31, 0
beq $23, $25, label238
nop
label239:
lui $25, 0xfffb
sub $24, $23, $24
nop
jal jump131
lui $1, 0xffff
lui $31, 0xfffb
sub $24, $24, $23
beq $31, $23, label240
nop
label241:
nop
nop
nop
nop
sub $23, $25, $24
add $24, $23, $25
sub $23, $24, $23
ori $23, $24, 0xfffd
lui $25, 0xffff
ori $31, $25, 0xfffc
add $24, $24, $24
sub $23, $23, $31
lui $24, 0xfffe
add $25, $23, $31
lui $23, 0xfffb
jal jump132
lui $31, 0
beq $24, $25, label242
nop
label243:
lui $25, 0xfffc
ori $25, $24, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $31, $23, label244
nop
label245:
lui $25, 0xfffb
jal jump135
lui $31, 0
lui $23, 0xffff
sub $25, $25, $24
nop
sub $24, $24, $25
lui $31, 0xfffe
add $31, $31, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $0, $2, label246
nop
label247:
lui $0, 0xfffb
lui $0, 0xfffa
lui $0, 0xfffe
sub $31, $0, $31
nop
sub $0, $2, $2
nop
sub $0, $0, $2
sub $2, $31, $31
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
sub $2, $2, $2
ori $31, $31, 0xffff
add $2, $31, $2
lui $31, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffe
beq $0, $2, label248
nop
label249:
ori $31, $31, 0xfffc
nop
beq $31, $2, label250
nop
label251:
add $31, $2, $2
nop
nop
sub $2, $2, $2
ori $2, $2, 0xfffa
lui $2, 0xfffe
beq $2, $31, label252
nop
label253:
nop
beq $31, $0, label254
nop
label255:
beq $0, $0, label256
sw $0, 5904($0)
label257:
nop
sub $31, $31, $2
ori $0, $2, 0xfffc
add $0, $2, $2
nop
beq $2, $0, label258
nop
label259:
sub $2, $2, $2
nop
ori $0, $2, 0xffff
jal jump140
lui $1, 0xffff
nop
add $31, $2, $2
nop
beq $2, $0, label260
nop
label261:
beq $0, $31, label262
nop
label263:
nop
add $25, $26, $31
sub $26, $24, $31
beq $24, $26, label264
nop
label265:
jal jump141
sw $31, 0($0)
ori $26, $24, 0xfffc
sub $31, $31, $26
sub $24, $25, $25
lui $24, 0xfffe
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $26, $25, label266
nop
label267:
sub $24, $31, $25
ori $31, $24, 0xffff
lui $25, 0xfffb
jal jump144
lui $1, 0xffff
sub $31, $25, $24
jal jump145
sw $31, 0($0)
lui $24, 0xfffa
beq $25, $24, label268
nop
label269:
sub $26, $26, $26
ori $24, $24, 0xfffe
add $24, $24, $31
nop
sub $25, $25, $24
jal jump146
lui $31, 0
add $31, $24, $26
beq $26, $24, label270
nop
label271:
jal jump147
sw $31, 0($0)
add $24, $31, $25
beq $25, $24, label272
nop
label273:
add $25, $26, $26
jal jump148
lui $31, 0
add $31, $24, $25
nop
beq $24, $31, label274
nop
label275:
jal jump149
lui $1, 0xffff
beq $31, $25, label276
nop
label277:
ori $31, $25, 0xfffd
sub $31, $26, $25
lui $26, 0xfffe
add $31, $25, $25
jal jump150
lui $1, 0xffff
beq $24, $24, label278
nop
label279:
lui $31, 0xfffd
add $31, $26, $31
beq $26, $26, label280
sub $25, $26, $26
label281:
ori $26, $31, 0xffff
beq $31, $24, label282
nop
label283:
ori $25, $31, 0xfffb
sub $31, $24, $26
beq $11, $11, label284
lui $9, 0xfffe
label285:
nop
add $10, $10, $10
add $11, $9, $11
jal jump151
lui $1, 0xffff
nop
beq $10, $31, label286
nop
label287:
beq $9, $9, label288
nop
label289:
jal jump152
lui $31, 0
sub $11, $10, $11
jal jump153
lui $1, 0xffff
beq $31, $10, label290
nop
label291:
lui $9, 0xfffe
jal jump154
sw $31, 0($0)
sub $10, $31, $9
nop
nop
nop
jal jump155
lui $1, 0xffff
sub $11, $10, $31
beq $10, $11, label292
nop
label293:
sub $9, $31, $31
ori $31, $31, 0xffff
lui $9, 0xfffe
lui $10, 0xfffc
jal jump156
lui $1, 0xffff
beq $10, $10, label294
nop
label295:
sub $9, $31, $9
beq $31, $9, label296
nop
label297:
ori $9, $10, 0xffff
jal jump157
lui $1, 0xffff
ori $10, $9, 0xfffb
nop
beq $9, $10, label298
nop
label299:
jal jump158
lui $31, 0
beq $11, $31, label300
nop
label301:
beq $11, $31, label302
nop
label303:
beq $9, $9, label304
lui $31, 0xfffa
label305:
add $31, $10, $9
nop
ori $9, $9, 0xfffb
beq $11, $9, label306
nop
label307:
sub $9, $11, $11
lui $31, 0xfffa
beq $9, $11, label308
nop
label309:
jal jump159
lui $31, 0
lui $10, 0xfffe
ori $10, $11, 0xfffc
beq $10, $10, label310
ori $31, $10, 0xfffa
label311:
ori $11, $10, 0xfffe
jal jump160
sw $31, 0($0)
nop
beq $10, $31, label312
nop
label313:
sub $31, $10, $11
ori $12, $31, 0xfffe
nop
lui $31, 0xffff
lui $11, 0xfffb
sub $31, $10, $12
jal jump161
lui $1, 0xffff
sub $10, $11, $10
lui $11, 0xfffb
sub $10, $31, $31
add $31, $31, $12
beq $31, $11, label314
nop
label315:
sub $11, $12, $11
beq $11, $10, label316
nop
label317:
lui $10, 0xfffb
jal jump162
lui $31, 0
ori $11, $11, 0xfffb
jal jump163
lui $1, 0xffff
ori $11, $31, 0xfffc
sub $10, $12, $10
sub $12, $10, $12
nop
lui $10, 0xffff
ori $12, $31, 0xfffe
beq $11, $12, label318
nop
label319:
lui $11, 0xfffd
sub $10, $11, $12
beq $31, $10, label320
nop
label321:
beq $31, $12, label322
nop
label323:
lui $10, 0xfffa
sub $10, $31, $10
beq $11, $12, label324
nop
label325:
nop
beq $31, $31, label326
sw $31, -8036($31)
label327:
add $10, $11, $10
sub $10, $11, $11
nop
ori $12, $11, 0xfffb
nop
sub $31, $11, $12
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
add $11, $11, $31
beq $10, $11, label328
nop
label329:
jal jump166
lui $31, 0
beq $10, $11, label330
nop
label331:
add $11, $10, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label0:
beq $12, $13, label1
sub $14, $12, $13
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $14, $12, label3
ori $31, $14, 0xfffc
jump2:
ori $31, $31, 12348
jr $31
ori $14, $14, 0xfffb
jump3:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label4:
beq $31, $14, label5
nop
label6:
beq $12, $13, label7
nop
label8:
beq $13, $12, label9
nop
label10:
beq $12, $13, label11
nop
label12:
beq $14, $31, label13
nop
jump4:
ori $31, $31, 12452
jr $31
lui $13, 0xfffa
label14:
beq $31, $31, label15
nop
label16:
beq $13, $13, label17
nop
label18:
beq $12, $13, label19
nop
jump5:
ori $31, $31, 12512
jr $31
add $31, $31, $13
jump6:
ori $31, $31, 12524
jr $31
sub $31, $13, $13
jump7:
ori $31, $31, 12584
jr $31
lui $14, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12644
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $15, $31, label21
nop
jump12:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -22444($14)
jump16:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $19, label23
nop
label24:
beq $19, $31, label25
nop
label26:
beq $17, $31, label27
nop
jump18:
ori $31, $31, 12888
jr $31
nop
label28:
beq $17, $18, label29
nop
label30:
beq $31, $18, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $19, label33
nop
jump20:
ori $31, $31, 12968
jr $31
add $17, $31, $17
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label34:
beq $17, $17, label35
ori $19, $17, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump23:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label36:
beq $18, $31, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
jump25:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump29:
ori $31, $31, 13172
jr $31
sw $17, -25508($17)
jump30:
ori $31, $31, 13188
jr $31
lui $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump32:
ori $31, $31, 13216
jr $31
add $17, $31, $17
jump33:
ori $31, $31, 13228
jr $31
lui $16, 0xfffe
label38:
beq $16, $15, label39
nop
label40:
beq $31, $31, label41
lw $15, 2184($31)
label42:
beq $15, $17, label43
nop
label44:
beq $17, $31, label45
nop
label46:
beq $15, $17, label47
nop
jump34:
ori $31, $31, 13296
jr $31
nop
jump35:
ori $31, $31, 13304
jr $31
sub $17, $31, $16
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump37:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump39:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label48:
beq $5, $5, label49
sub $31, $5, $5
jump40:
lw $31, 0($0)
jr $31
add $31, $31, $6
label50:
beq $6, $31, label51
nop
jump41:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label52:
beq $5, $4, label53
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label54:
beq $5, $31, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $4, $31, label59
nop
jump44:
ori $31, $31, 13508
jr $31
sub $5, $4, $31
jump45:
ori $31, $31, 13520
jr $31
sub $6, $31, $5
label60:
beq $4, $31, label61
nop
label62:
beq $31, $4, label63
nop
label64:
beq $6, $5, label65
lui $4, 0xffff
jump46:
ori $31, $31, 13584
jr $31
add $6, $6, $5
label66:
beq $4, $31, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label68:
beq $12, $12, label69
lw $31, 6756($12)
label70:
beq $11, $12, label71
nop
label72:
beq $10, $11, label73
nop
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label74:
beq $31, $10, label75
nop
label76:
beq $31, $31, label77
nop
jump49:
lw $31, 0($0)
jr $31
nop
label78:
beq $10, $10, label79
nop
label80:
beq $31, $10, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump51:
lw $31, 0($0)
jr $31
lw $31, 8856($12)
label82:
beq $12, $31, label83
sub $10, $12, $31
jump52:
ori $31, $31, 13848
jr $31
ori $12, $12, 0xfffb
label84:
beq $12, $12, label85
nop
jump53:
ori $31, $31, 13868
jr $31
lui $31, 0xfffa
label86:
beq $31, $31, label87
sub $26, $31, $31
label88:
beq $25, $24, label89
nop
jump54:
ori $31, $31, 13900
jr $31
add $31, $25, $26
label90:
beq $26, $24, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label92:
beq $26, $24, label93
nop
label94:
beq $31, $26, label95
nop
jump56:
ori $31, $31, 13988
jr $31
lui $25, 0xfffd
label96:
beq $25, $26, label97
nop
label98:
beq $25, $25, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $25, $26, label101
nop
jump58:
lw $31, 0($0)
jr $31
add $26, $25, $24
jump59:
ori $31, $31, 14096
jr $31
lui $24, 0xfffc
jump60:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label102:
beq $24, $24, label103
add $25, $24, $24
jump61:
lw $31, 0($0)
jr $31
sub $31, $0, $0
label104:
beq $2, $2, label105
nop
label106:
beq $0, $2, label107
nop
jump62:
lw $31, 0($0)
jr $31
nop
label108:
beq $2, $31, label109
nop
label110:
beq $2, $0, label111
nop
label112:
beq $0, $2, label113
nop
label114:
beq $2, $2, label115
lui $31, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 8796($2)
jump64:
ori $31, $31, 14268
jr $31
ori $2, $2, 0xfffa
label116:
beq $0, $2, label117
nop
label118:
beq $2, $31, label119
nop
jump65:
lw $31, 0($0)
jr $31
add $2, $31, $31
label120:
beq $31, $31, label121
lw $2, -12132($31)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3336($0)
jump67:
ori $31, $31, 14356
jr $31
ori $31, $31, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label122:
beq $0, $0, label123
sub $2, $0, $0
jump69:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
add $31, $2, $0
label124:
beq $3, $31, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump73:
ori $31, $31, 14560
jr $31
nop
label126:
beq $2, $31, label127
nop
label128:
beq $3, $31, label129
nop
label130:
beq $31, $2, label131
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label132:
beq $31, $21, label133
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump77:
lw $31, 0($0)
jr $31
add $19, $20, $20
label134:
beq $19, $19, label135
ori $20, $19, 0xfffd
jump78:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label136:
beq $20, $21, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump80:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label138:
beq $21, $19, label139
nop
jump81:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label140:
beq $19, $19, label141
nop
label142:
beq $19, $31, label143
nop
label144:
beq $31, $21, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14904
jr $31
nop
label146:
beq $19, $21, label147
nop
label148:
beq $2, $2, label149
ori $31, $2, 0xfffc
jump85:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label150:
beq $2, $2, label151
nop
label152:
beq $31, $2, label153
nop
label154:
beq $2, $2, label155
add $3, $2, $2
jump86:
ori $31, $31, 15004
jr $31
add $3, $2, $3
jump87:
lw $31, 0($0)
jr $31
add $3, $2, $3
label156:
beq $2, $2, label157
nop
label158:
beq $2, $2, label159
nop
label160:
beq $3, $3, label161
ori $2, $3, 0xfffb
jump88:
ori $31, $31, 15072
jr $31
ori $2, $31, 0xfffe
label162:
beq $2, $2, label163
nop
jump89:
lw $31, 0($0)
jr $31
lw $3, 9412($3)
jump90:
ori $31, $31, 15116
jr $31
nop
label164:
beq $3, $2, label165
nop
jump91:
ori $31, $31, 15140
jr $31
nop
jump92:
ori $31, $31, 15152
jr $31
lui $3, 0xfffc
label166:
beq $2, $2, label167
nop
jump93:
ori $31, $31, 15176
jr $31
lui $2, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump95:
ori $31, $31, 15208
jr $31
sw $12, -25376($14)
label168:
beq $14, $14, label169
add $12, $14, $14
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label170:
beq $14, $12, label171
nop
label172:
beq $31, $13, label173
nop
label174:
beq $13, $13, label175
nop
label176:
beq $12, $31, label177
nop
label178:
beq $31, $14, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label180:
beq $14, $13, label181
nop
jump100:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
label182:
beq $13, $14, label183
nop
jump102:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $12, label185
nop
jump103:
ori $31, $31, 15476
jr $31
add $28, $31, $31
label186:
beq $31, $27, label187
sw $27, 7336($31)
label188:
beq $31, $31, label189
add $27, $31, $31
jump104:
ori $31, $31, 15536
jr $31
add $27, $27, $26
jump105:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump106:
ori $31, $31, 15552
jr $31
ori $28, $27, 0xfffb
jump107:
ori $31, $31, 15564
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label190:
beq $28, $27, label191
nop
label192:
beq $31, $27, label193
nop
label194:
beq $26, $27, label195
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
lui $28, 0xfffa
jump111:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label196:
beq $28, $26, label197
nop
jump113:
ori $31, $31, 15708
jr $31
sub $26, $27, $31
label198:
beq $31, $28, label199
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $4, $31, $5
label200:
beq $31, $5, label201
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15812
jr $31
lui $5, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label202:
beq $4, $4, label203
sub $6, $4, $4
jump121:
ori $31, $31, 15932
jr $31
nop
label204:
beq $31, $5, label205
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label206:
beq $6, $4, label207
nop
label208:
beq $4, $4, label209
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label210:
beq $24, $31, label211
nop
label212:
beq $25, $24, label213
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label214:
beq $23, $23, label215
nop
label216:
beq $23, $31, label217
nop
label218:
beq $24, $25, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $24, label221
nop
label222:
beq $23, $31, label223
nop
label224:
beq $31, $24, label225
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label226:
beq $24, $23, label227
nop
jump129:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label228:
beq $24, $23, label229
nop
label230:
beq $24, $31, label231
nop
label232:
beq $25, $31, label233
nop
label234:
beq $31, $24, label235
nop
label236:
beq $31, $24, label237
nop
jump130:
ori $31, $31, 16332
jr $31
add $23, $31, $31
label238:
beq $23, $25, label239
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label240:
beq $31, $23, label241
nop
jump132:
ori $31, $31, 16444
jr $31
nop
label242:
beq $24, $25, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $23, label245
nop
jump135:
ori $31, $31, 16496
jr $31
sub $25, $23, $23
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label246:
beq $0, $2, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
jump139:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label248:
beq $0, $2, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $31, label253
nop
label254:
beq $31, $0, label255
nop
label256:
beq $0, $0, label257
add $31, $0, $0
label258:
beq $2, $0, label259
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label260:
beq $2, $0, label261
nop
label262:
beq $0, $31, label263
nop
label264:
beq $24, $26, label265
nop
jump141:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump142:
ori $31, $31, 16824
jr $31
add $24, $31, $24
jump143:
lw $31, 0($0)
jr $31
nop
label266:
beq $26, $25, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump145:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label268:
beq $25, $24, label269
nop
jump146:
ori $31, $31, 16912
jr $31
ori $24, $26, 0xfffa
label270:
beq $26, $24, label271
nop
jump147:
lw $31, 0($0)
jr $31
nop
label272:
beq $25, $24, label273
nop
jump148:
ori $31, $31, 16956
jr $31
lui $25, 0xfffc
label274:
beq $24, $31, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $25, label277
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label278:
beq $24, $24, label279
lui $26, 0xfffe
label280:
beq $26, $26, label281
ori $25, $26, 0xfffc
label282:
beq $31, $24, label283
nop
label284:
beq $11, $11, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label286:
beq $10, $31, label287
nop
label288:
beq $9, $9, label289
sub $10, $9, $9
jump152:
ori $31, $31, 17112
jr $31
lui $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $10, label291
nop
jump154:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
label292:
beq $10, $11, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label294:
beq $10, $10, label295
nop
label296:
beq $31, $9, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label298:
beq $9, $10, label299
nop
jump158:
ori $31, $31, 17260
jr $31
sub $9, $10, $9
label300:
beq $11, $31, label301
nop
label302:
beq $11, $31, label303
nop
label304:
beq $9, $9, label305
lw $31, 628($9)
label306:
beq $11, $9, label307
nop
label308:
beq $9, $11, label309
nop
jump159:
ori $31, $31, 17328
jr $31
sub $11, $9, $10
label310:
beq $10, $10, label311
ori $31, $10, 0xfffd
jump160:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label312:
beq $10, $31, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $11, label315
nop
label316:
beq $11, $10, label317
nop
jump162:
ori $31, $31, 17448
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label318:
beq $11, $12, label319
nop
label320:
beq $31, $10, label321
nop
label322:
beq $31, $12, label323
nop
label324:
beq $11, $12, label325
nop
label326:
beq $31, $31, label327
add $10, $31, $31
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $10, $11, $12
label328:
beq $10, $11, label329
nop
jump166:
ori $31, $31, 17604
jr $31
lui $11, 0xfffa
label330:
beq $10, $11, label331
nop
end:
