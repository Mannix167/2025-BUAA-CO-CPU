sub $31, $31, $12
nop
sub $13, $12, $12
beq $31, $31, label0
sub $13, $31, $31
label1:
add $14, $31, $12
sub $31, $12, $31
sub $13, $12, $13
beq $31, $12, label2
lw $13, 10216($31)
label3:
ori $12, $12, 0xfffa
sub $14, $31, $14
sub $12, $12, $12
add $31, $31, $14
sub $31, $12, $13
ori $14, $12, 0xfffb
jal jump0
sw $31, 0($0)
add $12, $13, $31
add $12, $12, $13
sub $31, $14, $14
add $14, $12, $13
nop
beq $14, $14, label4
nop
label5:
sub $12, $14, $13
jal jump1
lui $31, 0
sub $31, $12, $13
beq $31, $13, label6
nop
label7:
add $13, $12, $14
lui $14, 0xfffc
sub $14, $12, $31
sub $12, $31, $31
sub $13, $12, $14
ori $31, $14, 0xfffc
add $12, $14, $31
jal jump2
lui $31, 0
lui $12, 0xffff
ori $13, $12, 0xffff
beq $12, $13, label8
nop
label9:
jal jump3
sw $31, 0($0)
nop
add $14, $14, $13
sub $14, $13, $12
sub $13, $31, $12
add $14, $13, $13
add $13, $31, $12
lui $31, 0xfffd
beq $12, $12, label10
nop
label11:
add $13, $13, $31
sub $14, $14, $31
sub $13, $12, $12
ori $14, $14, 0xffff
ori $12, $14, 0xffff
add $2, $2, $2
nop
lui $31, 0xffff
add $3, $2, $2
beq $31, $31, label12
add $2, $31, $31
label13:
ori $31, $31, 0xfffa
beq $3, $2, label14
nop
label15:
beq $2, $2, label16
nop
label17:
nop
jal jump4
lui $1, 0xffff
beq $3, $2, label18
nop
label19:
sub $2, $2, $3
jal jump5
sw $31, 0($0)
ori $3, $2, 0xfffd
ori $3, $3, 0xfffe
add $2, $3, $2
jal jump6
lui $31, 0
nop
sub $3, $3, $2
nop
jal jump7
sw $31, 0($0)
lui $2, 0xffff
beq $2, $3, label20
nop
label21:
nop
jal jump8
sw $31, 0($0)
ori $2, $2, 0xfffd
sub $2, $2, $2
add $3, $31, $31
add $2, $3, $3
ori $2, $2, 0xfffe
add $2, $2, $3
jal jump9
lui $31, 0
ori $31, $2, 0xfffc
sub $3, $3, $2
ori $2, $2, 0xfffa
nop
beq $2, $31, label22
nop
label23:
add $3, $3, $31
ori $31, $2, 0xfffe
lui $2, 0xfffd
beq $31, $2, label24
nop
label25:
add $2, $31, $2
nop
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
ori $2, $2, 0xfffc
jal jump12
sw $31, 0($0)
nop
beq $2, $31, label26
nop
label27:
nop
jal jump13
lui $31, 0
lui $2, 0xfffb
sub $3, $31, $2
beq $2, $2, label28
nop
label29:
lui $31, 0xfffb
ori $3, $31, 0xfffd
jal jump14
lui $1, 0xffff
lui $2, 0xfffc
jal jump15
lui $31, 0
beq $31, $2, label30
nop
label31:
sub $2, $2, $2
beq $3, $2, label32
nop
label33:
beq $2, $31, label34
nop
label35:
beq $2, $2, label36
nop
label37:
beq $3, $2, label38
nop
label39:
ori $2, $3, 0xfffc
ori $31, $2, 0xfffb
add $2, $3, $3
add $2, $31, $2
add $2, $2, $31
add $3, $2, $31
nop
jal jump16
lui $31, 0
beq $2, $3, label40
nop
label41:
ori $31, $31, 0xfffd
lui $31, 0xffff
ori $2, $2, 0xfffe
lui $31, 0xffff
sub $2, $31, $2
sub $3, $3, $3
sub $3, $2, $31
beq $31, $3, label42
nop
label43:
beq $2, $31, label44
nop
label45:
sub $3, $3, $2
sub $2, $31, $2
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
beq $2, $2, label46
lui $3, 0xfffc
label47:
jal jump19
sw $31, 0($0)
add $2, $31, $2
sub $2, $3, $2
beq $2, $2, label48
ori $3, $2, 0xfffe
label49:
sub $31, $2, $31
jal jump20
lui $31, 0
lui $2, 0xfffe
add $31, $3, $3
sub $31, $31, $2
beq $2, $3, label50
nop
label51:
sub $12, $13, $31
sub $13, $12, $12
sub $31, $12, $11
beq $13, $12, label52
nop
label53:
nop
sub $31, $13, $31
jal jump21
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
jal jump22
sw $31, 0($0)
ori $12, $12, 0xfffd
nop
beq $31, $31, label54
nop
label55:
jal jump23
lui $31, 0
ori $13, $11, 0xfffd
ori $11, $13, 0xfffe
jal jump24
lui $31, 0
sub $31, $12, $12
jal jump25
lui $1, 0xffff
add $31, $31, $11
nop
nop
lui $31, 0xfffc
ori $12, $12, 0xfffc
ori $12, $31, 0xffff
jal jump26
lui $31, 0
lui $13, 0xfffd
ori $31, $13, 0xfffa
add $31, $11, $13
nop
add $12, $11, $13
ori $12, $11, 0xfffc
ori $11, $31, 0xfffb
ori $31, $31, 0xfffc
jal jump27
lui $31, 0
lui $31, 0xfffd
nop
jal jump28
lui $31, 0
beq $13, $12, label56
nop
label57:
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
nop
beq $11, $12, label58
nop
label59:
jal jump31
lui $31, 0
ori $31, $13, 0xffff
jal jump32
sw $31, 0($0)
beq $13, $12, label60
nop
label61:
lui $31, 0xfffc
nop
jal jump33
lui $1, 0xffff
add $31, $8, $8
add $6, $8, $6
beq $6, $31, label62
lw $8, 11280($6)
label63:
sub $31, $7, $8
jal jump34
lui $31, 0
ori $7, $7, 0xfffb
nop
beq $7, $7, label64
nop
label65:
add $6, $31, $6
nop
ori $6, $31, 0xfffb
beq $31, $7, label66
nop
label67:
beq $7, $7, label68
nop
label69:
jal jump35
sw $31, 0($0)
ori $6, $7, 0xfffa
sub $8, $31, $7
beq $6, $31, label70
nop
label71:
ori $31, $8, 0xfffb
jal jump36
lui $31, 0
add $6, $7, $7
sub $6, $31, $6
lui $7, 0xfffa
beq $8, $7, label72
nop
label73:
lui $31, 0xfffd
add $6, $7, $7
sub $7, $7, $8
jal jump37
sw $31, 0($0)
beq $8, $31, label74
nop
label75:
add $8, $31, $7
beq $8, $8, label76
sub $31, $8, $8
label77:
ori $6, $6, 0xfffd
nop
ori $7, $6, 0xfffd
ori $6, $8, 0xfffe
add $31, $31, $7
lui $31, 0xfffe
add $6, $6, $8
beq $7, $6, label78
nop
label79:
beq $6, $31, label80
nop
label81:
add $31, $6, $6
beq $31, $31, label82
nop
label83:
ori $8, $6, 0xfffa
jal jump38
sw $31, 0($0)
beq $6, $8, label84
nop
label85:
beq $7, $8, label86
nop
label87:
nop
add $31, $6, $8
lui $8, 0xfffe
beq $6, $7, label88
nop
label89:
nop
sub $31, $16, $17
nop
sub $31, $16, $16
lui $16, 0xfffc
lui $17, 0xfffc
ori $31, $16, 0xfffd
lui $17, 0xfffb
beq $31, $31, label90
add $15, $31, $31
label91:
add $31, $15, $16
add $15, $15, $31
add $15, $16, $17
lui $31, 0xfffb
beq $16, $31, label92
nop
label93:
beq $16, $15, label94
nop
label95:
nop
sub $17, $16, $17
beq $15, $15, label96
lui $17, 0xfffd
label97:
jal jump39
lui $31, 0
add $31, $17, $16
lui $17, 0xffff
beq $15, $15, label98
ori $17, $15, 0xfffa
label99:
jal jump40
sw $31, 0($0)
sub $15, $15, $17
add $17, $17, $17
add $17, $31, $31
beq $31, $31, label100
nop
label101:
nop
sub $17, $16, $17
lui $15, 0xffff
nop
lui $17, 0xffff
sub $17, $16, $17
nop
jal jump41
sw $31, 0($0)
add $15, $17, $15
lui $15, 0xfffd
jal jump42
sw $31, 0($0)
sub $16, $17, $17
add $16, $15, $16
beq $31, $17, label102
nop
label103:
jal jump43
lui $31, 0
beq $17, $15, label104
nop
label105:
add $15, $16, $15
nop
jal jump44
lui $31, 0
nop
sub $17, $17, $17
lui $16, 0xffff
ori $16, $16, 0xfffd
ori $3, $2, 0xfffe
ori $2, $31, 0xfffc
ori $3, $2, 0xfffa
add $3, $3, $31
nop
beq $2, $31, label106
nop
label107:
jal jump45
lui $31, 0
ori $2, $2, 0xfffc
lui $2, 0xffff
nop
lui $2, 0xfffe
ori $2, $2, 0xfffe
sub $3, $31, $2
jal jump46
lui $31, 0
sub $2, $2, $2
ori $2, $3, 0xffff
ori $31, $3, 0xfffa
jal jump47
lui $1, 0xffff
sub $2, $3, $2
jal jump48
lui $31, 0
add $2, $31, $31
lui $2, 0xfffc
lui $3, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
sub $31, $2, $2
nop
beq $2, $2, label108
sub $31, $2, $2
label109:
lui $31, 0xfffc
jal jump51
lui $1, 0xffff
ori $3, $31, 0xffff
sub $31, $31, $2
add $2, $2, $2
jal jump52
lui $31, 0
sub $3, $2, $2
beq $2, $31, label110
nop
label111:
ori $3, $31, 0xfffc
ori $3, $3, 0xfffe
ori $3, $31, 0xfffd
lui $31, 0xfffb
lui $2, 0xfffc
beq $3, $2, label112
nop
label113:
jal jump53
lui $1, 0xffff
nop
add $31, $2, $2
sub $2, $2, $3
jal jump54
lui $31, 0
sub $3, $3, $2
sub $31, $31, $2
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
add $24, $25, $31
sub $24, $23, $31
jal jump57
lui $31, 0
jal jump58
lui $31, 0
sub $24, $25, $24
nop
beq $31, $31, label114
sw $31, 2964($31)
label115:
jal jump59
lui $31, 0
ori $25, $25, 0xfffe
sub $25, $31, $24
add $24, $24, $23
beq $24, $25, label116
nop
label117:
jal jump60
sw $31, 0($0)
nop
nop
nop
nop
lui $31, 0xffff
jal jump61
sw $31, 0($0)
beq $23, $31, label118
nop
label119:
beq $25, $25, label120
nop
label121:
nop
add $31, $25, $25
lui $24, 0xfffd
jal jump62
sw $31, 0($0)
nop
add $24, $23, $25
add $31, $31, $24
beq $31, $24, label122
nop
label123:
sub $23, $25, $23
sub $25, $24, $23
jal jump63
sw $31, 0($0)
add $25, $25, $24
beq $23, $31, label124
nop
label125:
jal jump64
sw $31, 0($0)
beq $25, $23, label126
nop
label127:
jal jump65
sw $31, 0($0)
add $25, $23, $23
beq $31, $31, label128
lui $23, 0xfffe
label129:
sub $31, $25, $25
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
beq $31, $25, label130
nop
label131:
add $24, $24, $25
sub $31, $24, $25
add $31, $23, $24
lui $31, 0xfffa
lui $31, 0xfffa
nop
nop
jal jump69
sw $31, 0($0)
lui $2, 0xfffd
ori $0, $2, 0xfffa
jal jump70
lui $31, 0
sub $0, $31, $2
lui $0, 0xfffb
jal jump71
lui $31, 0
ori $0, $31, 0xfffd
jal jump72
lui $1, 0xffff
add $0, $0, $2
sub $0, $31, $0
beq $2, $31, label132
nop
label133:
ori $0, $0, 0xfffb
beq $2, $2, label134
nop
label135:
jal jump73
lui $1, 0xffff
sub $31, $2, $0
jal jump74
lui $31, 0
ori $31, $2, 0xfffa
beq $2, $2, label136
ori $0, $2, 0xfffa
label137:
jal jump75
lui $31, 0
sub $2, $31, $31
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
ori $2, $31, 0xfffd
lui $0, 0xfffe
add $2, $2, $2
ori $0, $2, 0xfffe
add $31, $2, $2
beq $0, $2, label138
nop
label139:
nop
jal jump78
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
sub $2, $2, $2
sub $2, $0, $31
ori $2, $2, 0xfffc
nop
sub $31, $0, $2
nop
ori $2, $2, 0xfffc
jal jump79
sw $31, 0($0)
lui $0, 0xfffe
sub $2, $0, $0
jal jump80
lui $31, 0
sub $0, $2, $31
ori $2, $2, 0xfffc
lui $26, 0xfffa
add $26, $26, $26
sub $28, $26, $27
nop
nop
ori $31, $26, 0xfffa
jal jump81
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
beq $31, $27, label140
nop
label141:
nop
add $26, $31, $28
add $31, $28, $31
lui $31, 0xfffd
lui $26, 0xfffb
nop
lui $26, 0xffff
jal jump82
lui $31, 0
lui $27, 0xfffb
jal jump83
lui $1, 0xffff
nop
beq $26, $26, label142
lui $31, 0xfffa
label143:
ori $28, $27, 0xfffc
lui $27, 0xffff
lui $27, 0xfffc
lui $28, 0xfffb
add $28, $27, $31
add $31, $27, $31
beq $31, $26, label144
nop
label145:
jal jump84
lui $31, 0
add $28, $27, $27
nop
sub $31, $28, $28
nop
sub $28, $31, $28
ori $31, $27, 0xffff
jal jump85
sw $31, 0($0)
beq $26, $27, label146
nop
label147:
lui $26, 0xfffb
lui $28, 0xfffc
nop
beq $28, $26, label148
nop
label149:
jal jump86
sw $31, 0($0)
beq $27, $31, label150
nop
label151:
beq $31, $31, label152
add $26, $31, $31
label153:
nop
ori $26, $31, 0xfffb
lui $31, 0xfffb
jal jump87
lui $31, 0
sub $21, $21, $22
nop
sub $31, $21, $22
jal jump88
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $31, label154
nop
label155:
beq $31, $23, label156
nop
label157:
ori $22, $31, 0xfffd
nop
nop
lui $22, 0xfffe
jal jump89
lui $31, 0
ori $22, $23, 0xfffc
jal jump90
lui $1, 0xffff
nop
beq $31, $21, label158
nop
label159:
add $23, $23, $31
lui $31, 0xfffb
lui $23, 0xfffb
beq $23, $22, label160
nop
label161:
ori $23, $31, 0xfffa
sub $31, $21, $31
beq $23, $31, label162
nop
label163:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
beq $23, $31, label164
nop
label165:
lui $31, 0xfffa
sub $21, $22, $23
add $21, $22, $23
lui $23, 0xfffb
sub $31, $21, $21
ori $23, $22, 0xfffb
nop
ori $21, $21, 0xfffe
lui $22, 0xfffd
nop
ori $31, $23, 0xfffa
sub $21, $31, $31
sub $31, $31, $23
add $31, $23, $21
jal jump93
sw $31, 0($0)
lui $22, 0xfffc
lui $21, 0xfffb
nop
add $22, $21, $21
jal jump94
sw $31, 0($0)
nop
ori $21, $31, 0xfffa
lui $23, 0xfffd
lui $22, 0xfffe
jal jump95
lui $1, 0xffff
beq $15, $17, label166
nop
label167:
jal jump96
lui $31, 0
beq $17, $15, label168
nop
label169:
jal jump97
sw $31, 0($0)
sub $15, $16, $16
add $16, $17, $17
beq $31, $31, label170
nop
label171:
add $17, $17, $16
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
beq $31, $17, label172
nop
label173:
beq $31, $15, label174
nop
label175:
beq $15, $17, label176
nop
label177:
sub $15, $17, $17
sub $17, $15, $31
jal jump100
lui $31, 0
beq $15, $31, label178
nop
label179:
nop
ori $15, $17, 0xfffc
jal jump101
lui $1, 0xffff
beq $17, $31, label180
nop
label181:
lui $15, 0xfffa
jal jump102
lui $31, 0
sub $31, $31, $17
add $15, $31, $16
nop
lui $15, 0xfffa
jal jump103
sw $31, 0($0)
sub $16, $16, $15
ori $31, $17, 0xfffd
ori $15, $31, 0xfffc
add $31, $17, $31
ori $31, $16, 0xffff
add $17, $31, $31
jal jump104
lui $1, 0xffff
beq $16, $16, label182
add $15, $16, $16
label183:
ori $17, $16, 0xfffd
lui $17, 0xfffe
sub $15, $31, $15
beq $16, $16, label184
ori $31, $16, 0xfffd
label185:
ori $31, $15, 0xfffd
ori $31, $16, 0xfffe
beq $17, $31, label186
nop
label187:
sub $17, $15, $16
nop
sub $16, $15, $15
lui $16, 0xffff
lui $15, 0xffff
beq $5, $3, label188
nop
label189:
jal jump105
lui $1, 0xffff
beq $4, $5, label190
sub $31, $4, $5
label191:
lui $31, 0xffff
lui $31, 0xffff
ori $5, $31, 0xfffc
add $3, $31, $5
jal jump106
lui $1, 0xffff
lui $31, 0xffff
beq $31, $3, label192
nop
label193:
beq $3, $3, label194
lui $4, 0xfffa
label195:
nop
beq $3, $5, label196
nop
label197:
beq $4, $4, label198
nop
label199:
beq $31, $4, label200
nop
label201:
add $31, $3, $5
jal jump107
lui $31, 0
beq $4, $31, label202
sw $31, 3316($4)
label203:
add $3, $3, $5
jal jump108
lui $31, 0
beq $4, $3, label204
nop
label205:
sub $31, $5, $4
ori $5, $3, 0xfffd
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $5, $4, label206
nop
label207:
sub $31, $31, $5
lui $5, 0xfffb
nop
add $3, $3, $4
nop
jal jump111
sw $31, 0($0)
nop
nop
jal jump112
lui $1, 0xffff
lui $31, 0xffff
lui $3, 0xfffc
add $3, $31, $31
beq $4, $3, label208
nop
label209:
lui $5, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
lui $4, 0xffff
ori $5, $5, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $31, 0xfffb
sub $4, $4, $5
beq $5, $5, label210
sub $31, $5, $5
label211:
sub $5, $5, $3
beq $26, $26, label212
nop
label213:
sub $25, $26, $31
beq $25, $24, label214
nop
label215:
lui $31, 0xffff
lui $31, 0xfffd
ori $26, $31, 0xfffe
jal jump117
sw $31, 0($0)
ori $25, $31, 0xfffd
beq $31, $26, label216
nop
label217:
lui $31, 0xfffe
beq $26, $26, label218
lui $25, 0xffff
label219:
sub $26, $24, $25
jal jump118
lui $1, 0xffff
sub $26, $31, $25
nop
jal jump119
lui $31, 0
sub $26, $25, $25
beq $31, $31, label220
lw $26, 2292($31)
label221:
ori $25, $26, 0xfffb
ori $26, $24, 0xfffc
sub $31, $26, $31
jal jump120
lui $31, 0
lui $26, 0xfffa
ori $26, $25, 0xfffa
ori $24, $26, 0xfffc
ori $24, $31, 0xffff
sub $31, $26, $25
nop
jal jump121
sw $31, 0($0)
lui $24, 0xfffd
nop
sub $31, $31, $25
add $26, $24, $24
sub $24, $24, $26
nop
lui $24, 0xfffd
ori $24, $25, 0xfffb
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
add $26, $31, $25
lui $25, 0xffff
sub $25, $31, $26
add $24, $26, $25
sub $31, $25, $24
sub $26, $26, $26
lui $24, 0xfffe
jal jump124
lui $1, 0xffff
sub $31, $26, $26
lui $26, 0xfffe
ori $26, $25, 0xfffc
sub $27, $29, $27
sub $28, $31, $31
ori $31, $31, 0xfffe
jal jump125
lui $1, 0xffff
nop
sub $29, $31, $27
jal jump126
lui $1, 0xffff
lui $29, 0xfffb
nop
ori $31, $29, 0xfffa
add $28, $27, $31
sub $31, $27, $29
beq $27, $27, label222
lui $31, 0xfffd
label223:
beq $27, $28, label224
nop
label225:
jal jump127
lui $1, 0xffff
add $27, $28, $27
lui $31, 0xfffa
ori $28, $31, 0xfffa
add $28, $29, $27
ori $29, $31, 0xffff
ori $28, $27, 0xfffa
jal jump128
lui $1, 0xffff
sub $27, $31, $31
jal jump129
sw $31, 0($0)
nop
sub $31, $29, $28
nop
ori $27, $29, 0xfffd
beq $28, $27, label226
nop
label227:
beq $29, $27, label228
nop
label229:
nop
lui $28, 0xfffd
beq $27, $29, label230
nop
label231:
beq $28, $31, label232
nop
label233:
beq $28, $28, label234
nop
label235:
sub $29, $29, $31
jal jump130
lui $31, 0
beq $27, $31, label236
nop
label237:
nop
nop
jal jump131
sw $31, 0($0)
ori $29, $31, 0xfffa
add $27, $29, $28
sub $27, $27, $29
sub $29, $31, $29
add $27, $28, $29
nop
sub $27, $31, $31
sub $28, $31, $27
lui $29, 0xffff
jal jump132
sw $31, 0($0)
nop
beq $23, $31, label238
nop
label239:
jal jump133
lui $1, 0xffff
lui $24, 0xfffe
ori $25, $31, 0xfffe
ori $25, $25, 0xffff
jal jump134
lui $1, 0xffff
ori $25, $23, 0xfffc
add $31, $23, $25
add $24, $25, $31
beq $31, $24, label240
nop
label241:
nop
lui $25, 0xfffe
nop
nop
sub $24, $31, $31
jal jump135
sw $31, 0($0)
lui $31, 0xfffe
beq $25, $23, label242
nop
label243:
beq $23, $24, label244
lui $25, 0xfffd
label245:
lui $31, 0xffff
lui $23, 0xfffa
nop
lui $23, 0xfffd
ori $24, $31, 0xfffd
ori $23, $25, 0xfffb
add $31, $24, $25
beq $23, $24, label246
nop
label247:
sub $25, $23, $23
ori $31, $23, 0xfffd
sub $23, $25, $31
sub $24, $25, $31
nop
add $31, $24, $25
beq $25, $25, label248
lui $24, 0xfffe
label249:
sub $31, $31, $31
nop
beq $31, $24, label250
nop
label251:
add $23, $24, $24
add $24, $25, $24
sub $23, $23, $24
lui $25, 0xfffa
lui $31, 0xfffb
lui $23, 0xfffd
sub $25, $25, $31
jal jump136
lui $1, 0xffff
add $25, $24, $24
beq $24, $25, label252
nop
label253:
ori $25, $23, 0xfffd
sub $14, $31, $13
ori $12, $14, 0xffff
beq $31, $31, label254
nop
label255:
add $14, $13, $13
nop
beq $12, $31, label256
nop
label257:
beq $12, $13, label258
nop
label259:
sub $14, $14, $31
sub $12, $31, $14
jal jump137
lui $1, 0xffff
add $13, $31, $12
sub $12, $12, $14
nop
beq $31, $31, label260
sub $12, $31, $31
label261:
nop
jal jump138
lui $31, 0
sub $31, $14, $14
sub $13, $13, $31
lui $12, 0xfffd
nop
add $12, $14, $13
add $31, $14, $14
add $12, $13, $13
lui $13, 0xfffd
beq $31, $12, label262
nop
label263:
ori $13, $12, 0xfffe
nop
add $12, $12, $14
nop
beq $13, $12, label264
nop
label265:
add $13, $31, $14
sub $13, $31, $14
jal jump139
sw $31, 0($0)
nop
beq $14, $31, label266
nop
label267:
jal jump140
sw $31, 0($0)
beq $31, $31, label268
nop
label269:
ori $31, $13, 0xfffa
beq $31, $31, label270
nop
label271:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $12, $13, 0xfffd
jal jump143
lui $31, 0
add $14, $12, $31
ori $12, $31, 0xfffc
beq $12, $13, label272
nop
label273:
sub $12, $14, $13
add $14, $14, $31
add $14, $14, $13
nop
nop
sub $23, $21, $21
beq $22, $22, label274
nop
label275:
ori $22, $23, 0xfffd
sub $22, $22, $23
add $31, $21, $21
beq $22, $23, label276
nop
label277:
ori $23, $31, 0xffff
sub $22, $31, $31
sub $21, $21, $23
nop
add $31, $21, $23
jal jump144
lui $1, 0xffff
ori $22, $31, 0xfffa
nop
add $31, $22, $31
ori $23, $22, 0xfffd
sub $23, $31, $22
beq $31, $22, label278
nop
label279:
lui $22, 0xfffc
jal jump145
lui $31, 0
nop
nop
nop
lui $23, 0xfffc
ori $23, $22, 0xfffe
add $31, $31, $22
sub $31, $23, $21
nop
jal jump146
lui $31, 0
lui $22, 0xfffa
ori $22, $22, 0xfffc
sub $23, $23, $23
jal jump147
sw $31, 0($0)
lui $22, 0xfffd
add $31, $22, $23
add $23, $22, $21
nop
lui $22, 0xffff
lui $22, 0xffff
jal jump148
lui $31, 0
lui $21, 0xfffb
add $21, $21, $22
beq $31, $21, label280
nop
label281:
lui $22, 0xfffd
nop
nop
add $23, $22, $21
lui $21, 0xfffb
beq $23, $21, label282
nop
label283:
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $5, label284
nop
label285:
sub $5, $31, $7
beq $6, $6, label286
ori $7, $6, 0xfffb
label287:
nop
beq $6, $7, label288
nop
label289:
beq $5, $7, label290
nop
label291:
ori $5, $7, 0xfffb
ori $7, $6, 0xfffd
nop
beq $5, $5, label292
ori $6, $5, 0xfffb
label293:
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
nop
lui $7, 0xfffc
sub $6, $5, $5
beq $6, $5, label294
nop
label295:
jal jump154
sw $31, 0($0)
ori $7, $5, 0xffff
sub $6, $31, $5
beq $6, $5, label296
nop
label297:
sub $5, $7, $31
sub $5, $7, $7
sub $6, $5, $7
sub $5, $31, $7
ori $6, $6, 0xfffc
lui $5, 0xfffa
ori $7, $5, 0xfffe
jal jump155
sw $31, 0($0)
lui $5, 0xffff
nop
beq $7, $31, label298
nop
label299:
nop
jal jump156
lui $1, 0xffff
lui $6, 0xfffd
sub $6, $5, $6
jal jump157
sw $31, 0($0)
nop
sub $5, $31, $6
ori $31, $5, 0xfffb
beq $5, $6, label300
nop
label301:
nop
sub $5, $5, $5
beq $5, $7, label302
nop
label303:
nop
beq $31, $31, label304
sub $6, $31, $31
label305:
ori $5, $6, 0xfffc
sub $31, $5, $7
ori $10, $8, 0xfffc
beq $9, $8, label306
nop
label307:
jal jump158
sw $31, 0($0)
sub $10, $9, $10
ori $31, $8, 0xffff
add $31, $10, $9
beq $10, $31, label308
nop
label309:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $10, $31, $10
add $8, $31, $9
ori $9, $9, 0xfffa
beq $31, $31, label310
lui $8, 0xfffa
label311:
beq $9, $9, label312
nop
label313:
add $31, $31, $31
beq $10, $8, label314
nop
label315:
beq $10, $9, label316
nop
label317:
lui $31, 0xfffe
jal jump161
sw $31, 0($0)
sub $9, $9, $10
ori $8, $31, 0xfffd
add $10, $10, $31
ori $31, $31, 0xfffe
sub $8, $9, $10
lui $8, 0xffff
lui $31, 0xffff
sub $10, $10, $31
jal jump162
lui $1, 0xffff
sub $8, $31, $31
jal jump163
lui $1, 0xffff
beq $31, $8, label318
nop
label319:
nop
add $8, $10, $9
nop
jal jump164
sw $31, 0($0)
lui $10, 0xfffa
nop
lui $9, 0xfffd
jal jump165
sw $31, 0($0)
add $31, $31, $31
beq $9, $8, label320
nop
label321:
beq $31, $10, label322
nop
label323:
ori $8, $9, 0xfffb
nop
sub $10, $8, $8
nop
jal jump166
sw $31, 0($0)
lui $8, 0xffff
beq $9, $10, label324
nop
label325:
lui $31, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lw $13, 6688($31)
label2:
beq $31, $12, label3
add $13, $31, $12
jump0:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
label4:
beq $14, $14, label5
sub $12, $14, $14
jump1:
ori $31, $31, 12396
jr $31
nop
label6:
beq $31, $13, label7
nop
jump2:
ori $31, $31, 12444
jr $31
nop
label8:
beq $12, $13, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label10:
beq $12, $12, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $3, $2, label15
nop
label16:
beq $2, $2, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label18:
beq $3, $2, label19
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump6:
ori $31, $31, 12620
jr $31
add $3, $3, $3
jump7:
lw $31, 0($0)
jr $31
sw $3, 8543($3)
label20:
beq $2, $3, label21
nop
jump8:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump9:
ori $31, $31, 12696
jr $31
add $31, $2, $31
label22:
beq $2, $31, label23
nop
label24:
beq $31, $2, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump11:
ori $31, $31, 12768
jr $31
sub $3, $2, $2
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $2, $31, label27
nop
jump13:
ori $31, $31, 12804
jr $31
lui $3, 0xfffe
label28:
beq $2, $2, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump15:
ori $31, $31, 12848
jr $31
add $2, $3, $3
label30:
beq $31, $2, label31
nop
label32:
beq $3, $2, label33
nop
label34:
beq $2, $31, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $3, $2, label39
nop
jump16:
ori $31, $31, 12928
jr $31
ori $3, $2, 0xfffc
label40:
beq $2, $3, label41
nop
label42:
beq $31, $3, label43
nop
label44:
beq $2, $31, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump18:
ori $31, $31, 13008
jr $31
nop
label46:
beq $2, $2, label47
add $3, $2, $2
jump19:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label48:
beq $2, $2, label49
nop
jump20:
ori $31, $31, 13052
jr $31
lui $2, 0xfffd
label50:
beq $2, $3, label51
nop
label52:
beq $13, $12, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump22:
lw $31, 0($0)
jr $31
add $12, $12, $12
label54:
beq $31, $31, label55
nop
jump23:
ori $31, $31, 13148
jr $31
nop
jump24:
ori $31, $31, 13164
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump26:
ori $31, $31, 13208
jr $31
lui $31, 0xfffe
jump27:
ori $31, $31, 13248
jr $31
nop
jump28:
ori $31, $31, 13264
jr $31
nop
label56:
beq $13, $12, label57
nop
jump29:
ori $31, $31, 13284
jr $31
add $12, $11, $12
jump30:
ori $31, $31, 13292
jr $31
nop
label58:
beq $11, $12, label59
nop
jump31:
ori $31, $31, 13312
jr $31
ori $11, $11, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
label60:
beq $13, $12, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label62:
beq $6, $31, label63
add $8, $6, $31
jump34:
ori $31, $31, 13376
jr $31
add $31, $7, $7
label64:
beq $7, $7, label65
lui $8, 0xfffc
label66:
beq $31, $7, label67
nop
label68:
beq $7, $7, label69
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $6, $31, label71
nop
jump36:
ori $31, $31, 13456
jr $31
lui $7, 0xfffa
label72:
beq $8, $7, label73
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $7, $7
label74:
beq $8, $31, label75
nop
label76:
beq $8, $8, label77
lui $31, 0xfffb
label78:
beq $7, $6, label79
nop
label80:
beq $6, $31, label81
nop
label82:
beq $31, $31, label83
sub $6, $31, $31
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $6, $8, label85
nop
label86:
beq $7, $8, label87
nop
label88:
beq $6, $7, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $16, $31, label93
nop
label94:
beq $16, $15, label95
nop
label96:
beq $15, $15, label97
sub $17, $15, $15
jump39:
ori $31, $31, 13716
jr $31
sw $17, 668($17)
label98:
beq $15, $15, label99
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label100:
beq $31, $31, label101
sub $16, $31, $31
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label102:
beq $31, $17, label103
nop
jump43:
ori $31, $31, 13836
jr $31
nop
label104:
beq $17, $15, label105
nop
jump44:
ori $31, $31, 13860
jr $31
sw $15, 5612($16)
label106:
beq $2, $31, label107
nop
jump45:
ori $31, $31, 13912
jr $31
lui $31, 0xfffd
jump46:
ori $31, $31, 13944
jr $31
sub $2, $3, $2
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump48:
ori $31, $31, 13976
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump50:
lw $31, 0($0)
jr $31
nop
label108:
beq $2, $2, label109
add $31, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump52:
ori $31, $31, 14052
jr $31
add $2, $2, $2
label110:
beq $2, $31, label111
nop
label112:
beq $3, $2, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump54:
ori $31, $31, 14120
jr $31
nop
jump55:
ori $31, $31, 14136
jr $31
sub $2, $2, $2
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump57:
ori $31, $31, 14160
jr $31
ori $23, $31, 0xfffb
jump58:
ori $31, $31, 14168
jr $31
nop
label114:
beq $31, $31, label115
lui $25, 0xffff
jump59:
ori $31, $31, 14192
jr $31
nop
label116:
beq $24, $25, label117
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $25, $25, $23
label118:
beq $23, $31, label119
nop
label120:
beq $25, $25, label121
nop
jump62:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $24, label123
nop
jump63:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label124:
beq $23, $31, label125
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label126:
beq $25, $23, label127
nop
jump65:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label128:
beq $31, $31, label129
add $23, $31, $31
jump66:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump67:
ori $31, $31, 14388
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $25, label131
nop
jump69:
lw $31, 0($0)
jr $31
sw $0, 8568($2)
jump70:
ori $31, $31, 14456
jr $31
sub $0, $31, $0
jump71:
ori $31, $31, 14472
jr $31
ori $2, $2, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $2, $31, label133
nop
label134:
beq $2, $2, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump74:
ori $31, $31, 14532
jr $31
nop
label136:
beq $2, $2, label137
add $0, $2, $2
jump75:
ori $31, $31, 14552
jr $31
lui $2, 0xfffd
jump76:
ori $31, $31, 14564
jr $31
ori $0, $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label138:
beq $0, $2, label139
nop
jump78:
lw $31, 0($0)
jr $31
lw $2, 100($0)
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14680
jr $31
lui $0, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $27, label141
nop
jump82:
ori $31, $31, 14776
jr $31
lui $28, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $26, $26, label143
lui $31, 0xfffe
label144:
beq $31, $26, label145
nop
jump84:
ori $31, $31, 14840
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $27, $28
label146:
beq $26, $27, label147
nop
label148:
beq $28, $26, label149
nop
jump86:
lw $31, 0($0)
jr $31
nop
label150:
beq $27, $31, label151
nop
label152:
beq $31, $31, label153
lw $26, -12484($31)
jump87:
ori $31, $31, 14944
jr $31
lui $26, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label154:
beq $31, $31, label155
sub $21, $31, $31
label156:
beq $31, $23, label157
nop
jump89:
ori $31, $31, 15008
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $21, label159
nop
label160:
beq $23, $22, label161
nop
label162:
beq $23, $31, label163
nop
jump91:
ori $31, $31, 15076
jr $31
nop
jump92:
ori $31, $31, 15084
jr $31
nop
label164:
beq $23, $31, label165
nop
jump93:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label166:
beq $15, $17, label167
nop
jump96:
ori $31, $31, 15220
jr $31
lui $15, 0xfffe
label168:
beq $17, $15, label169
nop
jump97:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $31, label171
nop
jump98:
ori $31, $31, 15264
jr $31
lui $17, 0xfffe
jump99:
ori $31, $31, 15276
jr $31
add $15, $17, $17
label172:
beq $31, $17, label173
nop
label174:
beq $31, $15, label175
nop
label176:
beq $15, $17, label177
nop
jump100:
ori $31, $31, 15316
jr $31
sw $31, 10812($17)
label178:
beq $15, $31, label179
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label180:
beq $17, $31, label181
nop
jump102:
ori $31, $31, 15360
jr $31
lui $17, 0xfffe
jump103:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label182:
beq $16, $16, label183
nop
label184:
beq $16, $16, label185
ori $31, $16, 0xfffa
label186:
beq $17, $31, label187
nop
label188:
beq $5, $3, label189
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
label190:
beq $4, $5, label191
lw $31, 11836($4)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4484($4)
label192:
beq $31, $3, label193
nop
label194:
beq $3, $3, label195
sub $4, $3, $3
label196:
beq $3, $5, label197
nop
label198:
beq $4, $4, label199
nop
label200:
beq $31, $4, label201
nop
jump107:
ori $31, $31, 15588
jr $31
lui $5, 0xfffb
label202:
beq $4, $31, label203
sw $31, 5740($4)
jump108:
ori $31, $31, 15608
jr $31
add $3, $5, $3
label204:
beq $4, $3, label205
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15640
jr $31
nop
label206:
beq $5, $4, label207
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label208:
beq $4, $3, label209
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump114:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label210:
beq $5, $5, label211
nop
label212:
beq $26, $26, label213
nop
label214:
beq $25, $24, label215
nop
jump117:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $26, label217
nop
label218:
beq $26, $26, label219
ori $25, $26, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump119:
ori $31, $31, 15868
jr $31
nop
label220:
beq $31, $31, label221
lw $26, 0($31)
jump120:
ori $31, $31, 15900
jr $31
ori $31, $24, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump123:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label222:
beq $27, $27, label223
lui $31, 0xfffd
label224:
beq $27, $28, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
jump129:
lw $31, 0($0)
jr $31
sub $28, $31, $29
label226:
beq $28, $27, label227
nop
label228:
beq $29, $27, label229
ori $28, $29, 0xfffa
label230:
beq $27, $29, label231
sub $31, $27, $29
label232:
beq $28, $31, label233
nop
label234:
beq $28, $28, label235
nop
jump130:
ori $31, $31, 16228
jr $31
nop
label236:
beq $27, $31, label237
nop
jump131:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump132:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label238:
beq $23, $31, label239
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $24, label241
nop
jump135:
lw $31, 0($0)
jr $31
add $23, $24, $24
label242:
beq $25, $23, label243
nop
label244:
beq $23, $24, label245
lui $25, 0xffff
label246:
beq $23, $24, label247
nop
label248:
beq $25, $25, label249
lui $24, 0xffff
label250:
beq $31, $24, label251
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $24, $25, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $12, $31, label257
nop
label258:
beq $12, $13, label259
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label260:
beq $31, $31, label261
ori $12, $31, 0xfffd
jump138:
ori $31, $31, 16628
jr $31
sub $14, $12, $13
label262:
beq $31, $12, label263
nop
label264:
beq $13, $12, label265
nop
jump139:
lw $31, 0($0)
jr $31
nop
label266:
beq $14, $31, label267
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label268:
beq $31, $31, label269
add $13, $31, $31
label270:
beq $31, $31, label271
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump143:
ori $31, $31, 16776
jr $31
ori $13, $13, 0xfffe
label272:
beq $12, $13, label273
nop
label274:
beq $22, $22, label275
nop
label276:
beq $22, $23, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label278:
beq $31, $22, label279
nop
jump145:
ori $31, $31, 16912
jr $31
sub $31, $21, $31
jump146:
ori $31, $31, 16952
jr $31
sub $31, $31, $31
jump147:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffb
jump148:
ori $31, $31, 17004
jr $31
nop
label280:
beq $31, $21, label281
nop
label282:
beq $23, $21, label283
nop
jump149:
ori $31, $31, 17056
jr $31
sub $5, $6, $7
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $6, $5, $5
label284:
beq $31, $5, label285
nop
label286:
beq $6, $6, label287
nop
label288:
beq $6, $7, label289
nop
label290:
beq $5, $7, label291
nop
label292:
beq $5, $5, label293
lui $6, 0xfffc
jump152:
ori $31, $31, 17140
jr $31
ori $6, $6, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label294:
beq $6, $5, label295
nop
jump154:
lw $31, 0($0)
jr $31
nop
label296:
beq $6, $5, label297
nop
jump155:
lw $31, 0($0)
jr $31
sub $7, $31, $5
label298:
beq $7, $31, label299
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label300:
beq $5, $6, label301
nop
label302:
beq $5, $7, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $9, $8, label307
nop
jump158:
lw $31, 0($0)
jr $31
add $9, $9, $10
label308:
beq $10, $31, label309
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label310:
beq $31, $31, label311
lw $8, -7812($31)
label312:
beq $9, $9, label313
nop
label314:
beq $10, $8, label315
nop
label316:
beq $10, $9, label317
nop
jump161:
lw $31, 0($0)
jr $31
lw $9, 3664($8)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label318:
beq $31, $8, label319
nop
jump164:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump165:
lw $31, 0($0)
jr $31
add $9, $10, $10
label320:
beq $9, $8, label321
nop
label322:
beq $31, $10, label323
nop
jump166:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label324:
beq $9, $10, label325
nop
end:
