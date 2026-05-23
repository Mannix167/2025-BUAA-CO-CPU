beq $11, $10, label0
add $31, $11, $10
label1:
sub $10, $10, $10
ori $10, $11, 0xfffe
beq $31, $12, label2
nop
label3:
jal jump0
lui $1, 0xffff
add $12, $12, $10
beq $31, $31, label4
sw $31, -12116($31)
label5:
ori $11, $11, 0xfffd
add $12, $31, $12
beq $11, $11, label6
nop
label7:
add $11, $31, $11
add $31, $11, $10
lui $12, 0xfffb
lui $31, 0xfffa
nop
add $12, $31, $10
sub $31, $10, $31
add $10, $10, $11
sub $31, $10, $10
beq $10, $31, label8
nop
label9:
lui $12, 0xfffa
lui $11, 0xfffd
jal jump1
lui $1, 0xffff
lui $31, 0xfffb
lui $10, 0xfffa
beq $11, $31, label10
nop
label11:
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $11, $12, 0xfffb
jal jump4
sw $31, 0($0)
beq $11, $12, label12
nop
label13:
lui $10, 0xfffe
jal jump5
sw $31, 0($0)
add $10, $11, $11
jal jump6
lui $1, 0xffff
lui $31, 0xffff
nop
add $11, $12, $31
nop
add $10, $31, $11
ori $10, $10, 0xfffb
ori $10, $31, 0xfffb
ori $11, $11, 0xfffa
lui $31, 0xfffb
beq $31, $12, label14
nop
label15:
ori $10, $11, 0xfffb
jal jump7
lui $1, 0xffff
sub $10, $10, $10
nop
sub $12, $11, $11
add $16, $16, $31
lui $15, 0xfffb
lui $17, 0xfffa
lui $17, 0xfffa
nop
beq $31, $16, label16
nop
label17:
lui $31, 0xfffb
beq $17, $31, label18
nop
label19:
jal jump8
lui $1, 0xffff
nop
beq $17, $16, label20
nop
label21:
beq $31, $16, label22
nop
label23:
nop
add $31, $17, $15
nop
beq $15, $31, label24
nop
label25:
ori $31, $16, 0xffff
ori $17, $16, 0xfffe
jal jump9
lui $1, 0xffff
sub $16, $16, $31
lui $16, 0xfffa
jal jump10
lui $1, 0xffff
add $16, $16, $16
nop
ori $31, $15, 0xfffb
beq $31, $17, label26
nop
label27:
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $31, 0
add $16, $15, $16
sub $17, $17, $31
beq $31, $31, label28
lui $16, 0xfffd
label29:
ori $16, $15, 0xfffc
beq $16, $31, label30
nop
label31:
jal jump13
lui $1, 0xffff
sub $16, $15, $17
lui $16, 0xfffc
sub $17, $16, $16
add $15, $16, $31
nop
nop
beq $31, $16, label32
nop
label33:
nop
add $15, $15, $16
sub $15, $16, $17
sub $16, $17, $17
nop
beq $31, $15, label34
nop
label35:
jal jump14
lui $31, 0
sub $15, $17, $31
lui $8, 0xfffa
jal jump15
lui $1, 0xffff
ori $31, $6, 0xfffe
nop
ori $8, $7, 0xfffc
jal jump16
lui $31, 0
add $8, $8, $8
sub $31, $31, $6
ori $31, $6, 0xfffb
sub $31, $31, $8
lui $8, 0xfffc
ori $31, $7, 0xfffa
beq $7, $8, label36
nop
label37:
lui $31, 0xfffa
lui $6, 0xfffa
lui $7, 0xfffa
sub $8, $7, $31
lui $7, 0xfffd
ori $8, $6, 0xffff
jal jump17
sw $31, 0($0)
add $31, $7, $6
ori $31, $7, 0xffff
nop
ori $8, $31, 0xfffd
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
sub $6, $31, $7
lui $8, 0xfffb
nop
sub $8, $7, $7
beq $31, $6, label38
nop
label39:
add $8, $8, $6
lui $8, 0xfffe
lui $8, 0xfffb
add $8, $31, $6
lui $7, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
add $8, $7, $6
sub $6, $8, $8
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
nop
nop
nop
lui $6, 0xfffc
add $31, $8, $8
beq $8, $6, label40
nop
label41:
add $8, $6, $6
beq $31, $28, label42
nop
label43:
add $27, $28, $31
ori $27, $26, 0xfffb
jal jump24
lui $1, 0xffff
ori $28, $31, 0xfffe
lui $26, 0xffff
add $27, $31, $28
jal jump25
lui $1, 0xffff
ori $28, $26, 0xffff
add $27, $31, $27
lui $31, 0xffff
add $28, $28, $26
jal jump26
sw $31, 0($0)
beq $27, $28, label44
nop
label45:
ori $26, $31, 0xfffa
sub $26, $27, $31
ori $28, $31, 0xfffd
jal jump27
lui $1, 0xffff
sub $27, $31, $31
add $31, $31, $31
lui $28, 0xfffd
add $31, $27, $26
ori $27, $26, 0xfffa
add $28, $28, $26
add $28, $26, $26
lui $27, 0xfffa
add $31, $28, $28
lui $26, 0xfffb
sub $27, $27, $26
sub $26, $31, $27
lui $26, 0xfffb
lui $27, 0xfffe
beq $27, $27, label46
ori $28, $27, 0xfffd
label47:
beq $28, $31, label48
nop
label49:
nop
sub $26, $26, $26
nop
add $27, $28, $31
beq $26, $28, label50
nop
label51:
lui $28, 0xfffc
ori $31, $31, 0xfffb
sub $31, $28, $26
add $28, $28, $28
add $28, $31, $26
beq $31, $31, label52
ori $28, $31, 0xfffa
label53:
beq $26, $28, label54
nop
label55:
ori $28, $31, 0xffff
sub $28, $28, $27
lui $31, 0xfffe
nop
lui $13, 0xfffc
jal jump28
lui $31, 0
beq $13, $13, label56
nop
label57:
lui $14, 0xfffd
lui $14, 0xfffe
sub $12, $12, $13
add $12, $31, $12
sub $13, $13, $14
sub $14, $13, $13
nop
add $12, $14, $13
beq $12, $31, label58
nop
label59:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $14, $13, $14
nop
beq $13, $12, label60
nop
label61:
nop
ori $12, $12, 0xfffd
sub $31, $13, $14
beq $12, $13, label62
nop
label63:
ori $13, $31, 0xfffc
jal jump31
lui $1, 0xffff
beq $14, $31, label64
sub $12, $14, $31
label65:
add $14, $31, $31
ori $31, $12, 0xfffc
beq $13, $12, label66
nop
label67:
sub $14, $12, $12
beq $13, $14, label68
nop
label69:
ori $31, $31, 0xfffc
nop
ori $14, $13, 0xfffb
sub $13, $12, $14
jal jump32
lui $1, 0xffff
lui $31, 0xfffe
add $14, $12, $13
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $13, $31, 0xfffd
sub $12, $14, $31
add $12, $12, $12
beq $14, $12, label70
nop
label71:
lui $13, 0xfffe
ori $13, $13, 0xfffb
nop
add $12, $13, $14
ori $12, $12, 0xffff
sub $14, $14, $13
sub $31, $14, $31
beq $13, $13, label72
add $14, $13, $13
label73:
ori $14, $12, 0xfffe
add $13, $14, $12
beq $13, $14, label74
nop
label75:
beq $13, $13, label76
ori $14, $13, 0xfffc
label77:
nop
jal jump35
lui $31, 0
beq $12, $14, label78
nop
label79:
add $12, $31, $13
add $13, $14, $31
lui $12, 0xfffe
add $31, $13, $31
add $14, $13, $31
ori $14, $31, 0xfffd
sub $12, $31, $14
beq $31, $12, label80
nop
label81:
beq $14, $31, label82
nop
label83:
nop
sub $12, $13, $12
add $14, $12, $14
nop
nop
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
beq $12, $13, label84
nop
label85:
beq $12, $14, label86
nop
label87:
sub $13, $31, $31
jal jump38
lui $1, 0xffff
add $13, $12, $13
add $31, $12, $31
lui $12, 0xfffa
jal jump39
sw $31, 0($0)
sub $31, $13, $13
beq $13, $12, label88
sub $14, $13, $12
label89:
add $14, $31, $31
nop
beq $31, $13, label90
nop
label91:
ori $12, $12, 0xfffe
sub $12, $14, $31
lui $14, 0xfffd
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
beq $12, $12, label92
ori $13, $12, 0xffff
label93:
lui $31, 0xfffc
sub $31, $12, $12
sub $13, $13, $14
jal jump42
lui $31, 0
nop
beq $7, $5, label94
nop
label95:
jal jump43
lui $31, 0
add $5, $5, $31
ori $31, $6, 0xfffa
beq $7, $5, label96
nop
label97:
add $6, $31, $7
nop
lui $31, 0xfffa
nop
add $5, $5, $31
nop
sub $6, $5, $7
jal jump44
lui $31, 0
add $5, $6, $31
jal jump45
sw $31, 0($0)
add $7, $6, $7
beq $7, $31, label98
nop
label99:
beq $6, $6, label100
nop
label101:
add $5, $5, $6
lui $5, 0xffff
ori $7, $5, 0xfffd
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
add $7, $6, $6
sub $5, $31, $5
ori $7, $6, 0xfffd
sub $5, $7, $7
beq $7, $6, label102
nop
label103:
nop
ori $5, $31, 0xfffa
sub $6, $5, $7
sub $5, $31, $7
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $31, $5, $6
add $6, $7, $6
sub $31, $5, $6
add $6, $5, $31
ori $5, $7, 0xfffc
nop
add $5, $6, $7
ori $6, $6, 0xfffe
lui $31, 0xfffa
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $31, $31, $6
ori $5, $7, 0xfffd
beq $10, $10, label104
sw $10, 3896($10)
label105:
lui $10, 0xfffa
lui $10, 0xfffb
add $12, $31, $11
ori $12, $31, 0xffff
jal jump53
lui $31, 0
beq $11, $12, label106
nop
label107:
sub $10, $31, $12
nop
ori $31, $11, 0xfffe
ori $12, $31, 0xffff
nop
lui $10, 0xffff
beq $12, $11, label108
nop
label109:
lui $12, 0xfffc
add $31, $31, $12
beq $31, $12, label110
nop
label111:
nop
lui $10, 0xfffa
ori $12, $12, 0xfffa
add $10, $12, $11
nop
ori $11, $11, 0xfffa
lui $11, 0xfffe
jal jump54
lui $1, 0xffff
add $11, $11, $31
beq $31, $10, label112
nop
label113:
jal jump55
lui $31, 0
beq $12, $12, label114
sub $10, $12, $12
label115:
beq $11, $12, label116
nop
label117:
ori $11, $10, 0xfffc
beq $10, $31, label118
nop
label119:
sub $31, $11, $11
jal jump56
lui $1, 0xffff
nop
beq $10, $12, label120
nop
label121:
add $12, $31, $12
sub $12, $11, $12
jal jump57
lui $1, 0xffff
nop
beq $12, $31, label122
nop
label123:
jal jump58
sw $31, 0($0)
beq $31, $31, label124
lui $10, 0xfffe
label125:
beq $10, $12, label126
nop
label127:
ori $12, $10, 0xfffb
beq $12, $11, label128
nop
label129:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $11, 0xfffd
add $31, $10, $12
nop
add $4, $31, $3
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
ori $2, $3, 0xfffb
jal jump64
lui $31, 0
ori $2, $2, 0xffff
ori $2, $3, 0xfffc
nop
beq $31, $2, label130
nop
label131:
lui $31, 0xfffd
beq $31, $2, label132
nop
label133:
nop
sub $31, $31, $4
add $3, $2, $2
beq $2, $31, label134
nop
label135:
ori $31, $3, 0xfffb
beq $31, $3, label136
nop
label137:
add $31, $2, $3
add $4, $3, $2
nop
lui $4, 0xfffa
beq $4, $2, label138
nop
label139:
sub $31, $2, $31
add $31, $3, $4
sub $4, $3, $31
beq $31, $31, label140
nop
label141:
add $2, $3, $31
add $2, $2, $31
add $31, $3, $4
lui $3, 0xfffd
lui $31, 0xfffb
lui $2, 0xfffb
sub $31, $4, $3
jal jump65
lui $1, 0xffff
beq $31, $3, label142
nop
label143:
ori $3, $31, 0xfffb
sub $31, $2, $4
sub $4, $2, $2
sub $3, $2, $4
ori $2, $31, 0xfffd
add $31, $31, $2
jal jump66
sw $31, 0($0)
lui $31, 0xfffd
ori $3, $4, 0xfffa
sub $4, $3, $31
beq $4, $4, label144
sub $3, $4, $4
label145:
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
ori $17, $17, 0xfffd
jal jump69
sw $31, 0($0)
lui $15, 0xffff
beq $15, $17, label146
nop
label147:
ori $17, $15, 0xffff
add $31, $16, $17
beq $31, $17, label148
nop
label149:
nop
sub $17, $31, $16
nop
nop
beq $31, $31, label150
add $15, $31, $31
label151:
jal jump70
sw $31, 0($0)
ori $16, $16, 0xfffb
nop
add $15, $16, $16
beq $16, $15, label152
nop
label153:
jal jump71
sw $31, 0($0)
add $16, $15, $17
beq $15, $16, label154
nop
label155:
jal jump72
lui $1, 0xffff
ori $16, $15, 0xfffa
add $16, $16, $31
nop
beq $31, $31, label156
ori $16, $31, 0xffff
label157:
sub $16, $15, $17
jal jump73
lui $1, 0xffff
beq $16, $17, label158
nop
label159:
jal jump74
lui $31, 0
lui $17, 0xfffe
add $31, $16, $17
jal jump75
sw $31, 0($0)
add $17, $16, $15
ori $15, $15, 0xfffa
nop
ori $16, $31, 0xfffb
lui $16, 0xfffe
add $15, $15, $15
beq $15, $31, label160
nop
label161:
beq $15, $16, label162
nop
label163:
sub $16, $31, $31
nop
beq $16, $31, label164
nop
label165:
jal jump76
sw $31, 0($0)
beq $16, $31, label166
nop
label167:
beq $15, $16, label168
nop
label169:
lui $17, 0xfffe
add $16, $17, $31
jal jump77
sw $31, 0($0)
beq $3, $4, label170
nop
label171:
add $31, $5, $31
ori $3, $31, 0xfffa
jal jump78
sw $31, 0($0)
ori $5, $4, 0xfffb
jal jump79
sw $31, 0($0)
nop
nop
jal jump80
lui $31, 0
sub $3, $3, $5
jal jump81
lui $1, 0xffff
nop
sub $4, $5, $5
lui $5, 0xfffc
beq $31, $31, label172
nop
label173:
lui $3, 0xfffa
jal jump82
sw $31, 0($0)
ori $5, $31, 0xfffe
sub $3, $4, $5
lui $31, 0xfffc
sub $3, $31, $3
jal jump83
lui $1, 0xffff
add $3, $31, $3
add $4, $5, $31
nop
jal jump84
sw $31, 0($0)
lui $3, 0xfffa
ori $3, $5, 0xfffb
beq $31, $5, label174
nop
label175:
lui $3, 0xfffc
jal jump85
lui $1, 0xffff
ori $5, $4, 0xfffd
add $4, $5, $4
beq $5, $31, label176
nop
label177:
sub $4, $5, $31
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
nop
jal jump88
lui $1, 0xffff
nop
beq $3, $5, label178
nop
label179:
ori $31, $3, 0xfffc
sub $4, $4, $5
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $31, $31, $5
add $5, $3, $3
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
beq $25, $31, label180
nop
label181:
jal jump94
lui $1, 0xffff
lui $26, 0xfffd
beq $25, $27, label182
nop
label183:
jal jump95
sw $31, 0($0)
beq $31, $25, label184
nop
label185:
add $31, $27, $27
jal jump96
lui $31, 0
add $27, $27, $27
sub $31, $25, $26
lui $26, 0xfffe
ori $27, $27, 0xfffb
sub $31, $27, $27
lui $26, 0xfffc
add $31, $26, $27
lui $25, 0xfffe
nop
sub $26, $27, $31
add $25, $31, $31
sub $31, $25, $25
jal jump97
lui $1, 0xffff
sub $31, $26, $27
add $25, $26, $27
add $26, $31, $25
ori $27, $25, 0xfffb
add $25, $26, $31
beq $27, $27, label186
nop
label187:
jal jump98
lui $31, 0
nop
nop
ori $27, $25, 0xfffe
jal jump99
sw $31, 0($0)
nop
add $26, $27, $31
nop
ori $31, $25, 0xfffa
ori $31, $27, 0xfffb
sub $27, $25, $27
jal jump100
sw $31, 0($0)
beq $25, $26, label188
nop
label189:
beq $25, $25, label190
add $27, $25, $25
label191:
add $27, $27, $25
jal jump101
lui $1, 0xffff
add $31, $31, $27
beq $25, $25, label192
lui $26, 0xfffc
label193:
jal jump102
lui $31, 0
add $26, $26, $26
lui $31, 0xfffc
beq $16, $31, label194
nop
label195:
ori $31, $15, 0xfffc
sub $31, $16, $16
sub $15, $16, $16
beq $14, $14, label196
sub $16, $14, $14
label197:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
nop
lui $15, 0xfffb
lui $16, 0xffff
add $31, $31, $15
lui $16, 0xfffa
nop
lui $31, 0xfffb
sub $16, $16, $16
sub $16, $16, $16
lui $15, 0xfffa
lui $31, 0xfffe
jal jump106
sw $31, 0($0)
ori $15, $15, 0xfffb
nop
jal jump107
lui $1, 0xffff
add $15, $15, $14
lui $15, 0xfffe
nop
add $31, $14, $31
lui $15, 0xfffc
sub $15, $14, $16
ori $16, $16, 0xfffd
ori $15, $14, 0xffff
beq $15, $14, label198
nop
label199:
beq $16, $14, label200
nop
label201:
lui $16, 0xffff
add $15, $15, $15
lui $31, 0xfffa
lui $16, 0xfffa
add $15, $31, $31
ori $31, $14, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $16, $15, $14
nop
sub $15, $31, $16
beq $15, $15, label202
nop
label203:
jal jump110
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $31, 0xfffc
sub $15, $14, $31
jal jump111
sw $31, 0($0)
ori $15, $31, 0xfffd
lui $14, 0xfffc
sub $13, $15, $14
nop
sub $14, $14, $13
jal jump112
sw $31, 0($0)
nop
beq $13, $13, label204
lui $31, 0xffff
label205:
ori $14, $14, 0xfffb
add $14, $14, $15
jal jump113
sw $31, 0($0)
ori $15, $15, 0xffff
ori $13, $15, 0xfffc
jal jump114
lui $31, 0
beq $13, $15, label206
nop
label207:
jal jump115
lui $1, 0xffff
add $15, $15, $13
beq $31, $31, label208
sw $31, -11644($31)
label209:
beq $31, $15, label210
nop
label211:
nop
add $13, $31, $14
sub $14, $15, $15
sub $13, $14, $14
nop
ori $15, $31, 0xfffa
nop
add $14, $15, $13
nop
ori $13, $15, 0xfffd
ori $13, $15, 0xffff
add $14, $15, $13
ori $31, $31, 0xfffc
jal jump116
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
nop
jal jump117
lui $31, 0
sub $13, $14, $31
add $14, $31, $15
lui $14, 0xfffd
ori $14, $31, 0xfffb
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
beq $14, $13, label214
nop
label215:
beq $13, $13, label216
sw $13, -26664($13)
label217:
add $31, $13, $13
add $15, $31, $31
lui $13, 0xffff
jal jump121
sw $31, 0($0)
sub $13, $31, $31
ori $3, $2, 0xfffb
beq $3, $31, label218
nop
label219:
sub $2, $2, $2
beq $2, $3, label220
nop
label221:
add $2, $2, $2
add $31, $3, $2
beq $31, $31, label222
nop
label223:
add $2, $2, $2
jal jump122
sw $31, 0($0)
beq $2, $31, label224
nop
label225:
sub $3, $2, $2
lui $2, 0xfffa
lui $2, 0xfffa
nop
jal jump123
lui $31, 0
add $2, $2, $2
ori $2, $2, 0xffff
add $31, $2, $3
lui $31, 0xfffe
lui $2, 0xfffb
jal jump124
lui $1, 0xffff
beq $3, $2, label226
nop
label227:
ori $3, $3, 0xffff
ori $3, $3, 0xfffb
jal jump125
sw $31, 0($0)
nop
ori $3, $31, 0xfffd
nop
beq $2, $2, label228
nop
label229:
sub $31, $3, $3
beq $31, $2, label230
nop
label231:
lui $2, 0xfffa
jal jump126
lui $1, 0xffff
sub $3, $2, $2
ori $3, $2, 0xfffd
jal jump127
sw $31, 0($0)
lui $3, 0xfffc
add $31, $31, $2
sub $2, $3, $2
ori $2, $2, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
lui $2, 0xfffa
sub $3, $3, $2
ori $2, $3, 0xfffd
ori $3, $2, 0xfffe
beq $2, $31, label232
nop
label233:
add $31, $2, $3
sub $2, $31, $2
sub $3, $2, $2
ori $22, $21, 0xfffa
jal jump130
lui $31, 0
beq $20, $31, label234
nop
label235:
sub $20, $22, $31
lui $22, 0xfffe
ori $21, $31, 0xfffe
beq $20, $22, label236
nop
label237:
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $31, $20, 0xfffb
add $20, $20, $20
beq $31, $21, label238
nop
label239:
lui $20, 0xfffe
sub $22, $22, $20
ori $22, $22, 0xffff
nop
lui $22, 0xfffa
beq $20, $21, label240
nop
label241:
nop
jal jump133
sw $31, 0($0)
add $20, $22, $20
lui $22, 0xfffb
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
ori $22, $31, 0xfffe
sub $20, $31, $20
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $22, 0xfffb
nop
beq $22, $22, label242
nop
label243:
ori $31, $22, 0xfffa
lui $20, 0xfffd
lui $22, 0xfffe
jal jump139
sw $31, 0($0)
sub $21, $20, $20
nop
nop
jal jump140
sw $31, 0($0)
nop
sub $31, $21, $22
beq $22, $20, label244
nop
label245:
jal jump141
lui $31, 0
add $31, $20, $20
nop
ori $31, $21, 0xfffa
ori $31, $22, 0xfffb
beq $20, $20, label246
nop
label247:
jal jump142
lui $31, 0
sub $8, $9, $10
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
add $31, $10, $31
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
ori $8, $8, 0xffff
jal jump147
sw $31, 0($0)
lui $10, 0xfffb
add $31, $8, $31
jal jump148
lui $31, 0
add $9, $10, $9
nop
lui $9, 0xfffe
beq $8, $9, label248
nop
label249:
add $10, $31, $10
beq $31, $9, label250
nop
label251:
beq $10, $10, label252
add $8, $10, $10
label253:
beq $31, $8, label254
nop
label255:
beq $9, $9, label256
nop
label257:
add $9, $8, $10
add $9, $8, $8
ori $31, $31, 0xfffd
sub $8, $31, $31
beq $9, $8, label258
nop
label259:
ori $31, $9, 0xffff
jal jump149
sw $31, 0($0)
ori $31, $8, 0xfffa
beq $10, $10, label260
nop
label261:
ori $10, $31, 0xffff
ori $9, $10, 0xfffd
nop
nop
beq $10, $9, label262
nop
label263:
jal jump150
lui $31, 0
nop
beq $9, $10, label264
nop
label265:
sub $8, $8, $31
lui $31, 0xffff
add $10, $31, $8
nop
sub $31, $8, $8
add $31, $9, $8
sub $9, $31, $8
nop
lui $10, 0xfffd
lui $10, 0xfffb
add $8, $8, $9
beq $8, $8, label266
lw $31, 4348($8)
label267:
sub $8, $8, $31
nop
sub $23, $24, $23
ori $25, $25, 0xfffc
nop
jal jump151
lui $31, 0
lui $31, 0xfffa
beq $25, $23, label268
nop
label269:
beq $23, $31, label270
nop
label271:
nop
nop
ori $25, $24, 0xfffe
beq $23, $25, label272
nop
label273:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
add $23, $31, $31
lui $23, 0xfffb
add $25, $25, $24
add $23, $31, $24
ori $23, $31, 0xfffb
ori $23, $23, 0xfffd
lui $24, 0xffff
jal jump154
sw $31, 0($0)
beq $31, $25, label274
nop
label275:
beq $31, $25, label276
nop
label277:
sub $24, $24, $24
lui $25, 0xfffa
jal jump155
lui $1, 0xffff
add $31, $24, $25
sub $23, $25, $25
jal jump156
sw $31, 0($0)
nop
lui $23, 0xfffe
add $31, $24, $25
lui $25, 0xfffe
add $23, $31, $25
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
beq $25, $24, label278
nop
label279:
jal jump159
lui $1, 0xffff
beq $31, $24, label280
nop
label281:
jal jump160
lui $1, 0xffff
lui $31, 0xfffa
jal jump161
lui $1, 0xffff
ori $24, $25, 0xfffa
ori $24, $25, 0xfffd
beq $24, $23, label282
nop
label283:
sub $24, $31, $25
add $23, $25, $31
jal jump162
lui $31, 0
lui $14, 0xfffa
jal jump163
sw $31, 0($0)
lui $15, 0xfffe
beq $13, $15, label284
nop
label285:
lui $14, 0xfffe
add $15, $14, $31
ori $31, $14, 0xfffa
lui $13, 0xfffd
ori $13, $15, 0xfffb
nop
jal jump164
lui $1, 0xffff
add $15, $13, $15
beq $31, $14, label286
nop
label287:
sub $13, $13, $13
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
nop
nop
ori $15, $14, 0xffff
nop
jal jump167
sw $31, 0($0)
beq $13, $31, label288
nop
label289:
jal jump168
sw $31, 0($0)
beq $14, $31, label290
nop
label291:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
beq $15, $14, label292
nop
label293:
beq $31, $14, label294
sw $14, -7476($31)
label295:
beq $13, $13, label296
nop
label297:
beq $31, $15, label298
nop
label299:
add $13, $15, $13
sub $14, $13, $15
jal jump171
lui $31, 0
beq $31, $31, label300
ori $14, $31, 0xfffb
label301:
beq $14, $31, label302
nop
label303:
sub $15, $15, $31
lui $13, 0xfffc
lui $15, 0xfffb
sub $13, $14, $13
sub $15, $15, $13
jal jump172
lui $31, 0
nop
ori $15, $13, 0xfffa
ori $14, $13, 0xfffb
lui $13, 0xfffe
jal jump173
lui $31, 0
ori $13, $15, 0xfffc
nop
jal jump174
sw $31, 0($0)
add $31, $15, $15
jal jump175
lui $31, 0
lui $3, 0xffff
sub $31, $3, $2
ori $3, $3, 0xfffe
sub $2, $2, $2
ori $2, $2, 0xfffb
nop
jal jump176
lui $31, 0
add $2, $2, $3
jal jump177
lui $1, 0xffff
beq $2, $31, label304
nop
label305:
jal jump178
lui $31, 0
sub $2, $2, $2
jal jump179
sw $31, 0($0)
sub $3, $3, $3
ori $2, $31, 0xffff
sub $31, $2, $31
jal jump180
lui $1, 0xffff
jal jump181
lui $1, 0xffff
lui $2, 0xfffb
jal jump182
lui $31, 0
ori $3, $3, 0xfffd
nop
jal jump183
lui $31, 0
jal jump184
lui $31, 0
jal jump185
lui $31, 0
jal jump186
lui $31, 0
sub $2, $2, $3
nop
lui $2, 0xffff
ori $2, $2, 0xffff
jal jump187
lui $31, 0
nop
jal jump188
lui $31, 0
add $2, $2, $2
beq $3, $2, label306
nop
label307:
beq $31, $2, label308
nop
label309:
jal jump189
lui $1, 0xffff
jal jump190
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump191
lui $31, 0
sub $2, $31, $2
beq $2, $2, label310
lui $3, 0xfffa
label311:
ori $2, $2, 0xfffa
nop
beq $2, $2, label312
nop
label313:
beq $3, $2, label314
nop
label315:
nop
nop
beq $0, $0, end
nop
label0:
beq $11, $10, label1
sw $10, 2396($11)
label2:
beq $31, $12, label3
sw $12, 3940($31)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 10280($11)
label4:
beq $31, $31, label5
ori $12, $31, 0xfffd
label6:
beq $11, $11, label7
lui $10, 0xfffa
label8:
beq $10, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label10:
beq $11, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label12:
beq $11, $12, label13
nop
jump5:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $12, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label16:
beq $31, $16, label17
nop
label18:
beq $17, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label20:
beq $17, $16, label21
nop
label22:
beq $31, $16, label23
nop
label24:
beq $15, $31, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $17, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump12:
ori $31, $31, 12708
jr $31
nop
label28:
beq $31, $31, label29
lui $16, 0xfffa
label30:
beq $16, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $31, $15, label35
nop
jump14:
ori $31, $31, 12812
jr $31
sw $17, 1468($17)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump16:
ori $31, $31, 12848
jr $31
sub $6, $8, $7
label36:
beq $7, $8, label37
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label38:
beq $31, $6, label39
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump22:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump23:
ori $31, $31, 13032
jr $31
nop
label40:
beq $8, $6, label41
nop
label42:
beq $31, $28, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label44:
beq $27, $28, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label46:
beq $27, $27, label47
lui $28, 0xfffc
label48:
beq $28, $31, label49
nop
label50:
beq $26, $28, label51
nop
label52:
beq $31, $31, label53
ori $28, $31, 0xffff
label54:
beq $26, $28, label55
nop
jump28:
ori $31, $31, 13320
jr $31
nop
label56:
beq $13, $13, label57
nop
label58:
beq $12, $31, label59
nop
jump29:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump30:
ori $31, $31, 13384
jr $31
lw $13, 11840($14)
label60:
beq $13, $12, label61
nop
label62:
beq $12, $13, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10228($14)
label64:
beq $14, $31, label65
sub $12, $14, $31
label66:
beq $13, $12, label67
nop
label68:
beq $13, $14, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13520
jr $31
lui $13, 0xfffb
label70:
beq $14, $12, label71
nop
label72:
beq $13, $13, label73
lui $14, 0xfffc
label74:
beq $13, $14, label75
nop
label76:
beq $13, $13, label77
nop
jump35:
ori $31, $31, 13612
jr $31
sub $13, $31, $14
label78:
beq $12, $14, label79
nop
label80:
beq $31, $12, label81
nop
label82:
beq $14, $31, label83
nop
jump36:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump37:
lw $31, 0($0)
jr $31
nop
label84:
beq $12, $13, label85
nop
label86:
beq $12, $14, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump39:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label88:
beq $13, $12, label89
sub $14, $13, $12
label90:
beq $31, $13, label91
nop
jump40:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump41:
ori $31, $31, 13812
jr $31
sw $12, 10148($12)
label92:
beq $12, $12, label93
lui $13, 0xfffd
jump42:
ori $31, $31, 13840
jr $31
sub $31, $13, $31
label94:
beq $7, $5, label95
nop
jump43:
ori $31, $31, 13860
jr $31
add $31, $31, $6
label96:
beq $7, $5, label97
nop
jump44:
ori $31, $31, 13912
jr $31
lui $7, 0xffff
jump45:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label98:
beq $7, $31, label99
nop
label100:
beq $6, $6, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13976
jr $31
nop
label102:
beq $7, $6, label103
nop
jump48:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump49:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump50:
ori $31, $31, 14044
jr $31
ori $5, $6, 0xfffd
jump51:
ori $31, $31, 14088
jr $31
add $5, $5, $5
jump52:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label104:
beq $10, $10, label105
nop
jump53:
ori $31, $31, 14136
jr $31
lui $12, 0xfffb
label106:
beq $11, $12, label107
nop
label108:
beq $12, $11, label109
nop
label110:
beq $31, $12, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label112:
beq $31, $10, label113
nop
jump55:
ori $31, $31, 14248
jr $31
add $10, $31, $11
label114:
beq $12, $12, label115
lui $10, 0xfffc
label116:
beq $11, $12, label117
nop
label118:
beq $10, $31, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label120:
beq $10, $12, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
label122:
beq $12, $31, label123
nop
jump58:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label124:
beq $31, $31, label125
lw $10, -3420($31)
label126:
beq $10, $12, label127
nop
label128:
beq $12, $11, label129
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump60:
ori $31, $31, 14380
jr $31
sub $11, $11, $10
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump63:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump64:
ori $31, $31, 14432
jr $31
lui $4, 0xffff
label130:
beq $31, $2, label131
nop
label132:
beq $31, $2, label133
nop
label134:
beq $2, $31, label135
nop
label136:
beq $31, $3, label137
nop
label138:
beq $4, $2, label139
nop
label140:
beq $31, $31, label141
add $2, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label142:
beq $31, $3, label143
nop
jump66:
lw $31, 0($0)
jr $31
nop
label144:
beq $4, $4, label145
ori $3, $4, 0xfffe
jump67:
lw $31, 0($0)
jr $31
sub $2, $4, $3
jump68:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump69:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label146:
beq $15, $17, label147
nop
label148:
beq $31, $17, label149
nop
label150:
beq $31, $31, label151
ori $15, $31, 0xfffc
jump70:
lw $31, 0($0)
jr $31
nop
label152:
beq $16, $15, label153
nop
jump71:
lw $31, 0($0)
jr $31
add $17, $17, $15
label154:
beq $15, $16, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $31, label157
sw $31, -7924($31)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 671($16)
label158:
beq $16, $17, label159
nop
jump74:
ori $31, $31, 14824
jr $31
lw $31, 8939($16)
jump75:
lw $31, 0($0)
jr $31
lw $15, 2871($16)
label160:
beq $15, $31, label161
nop
label162:
beq $15, $16, label163
nop
label164:
beq $16, $31, label165
nop
jump76:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label166:
beq $16, $31, label167
nop
label168:
beq $15, $16, label169
nop
jump77:
lw $31, 0($0)
jr $31
lw $17, -5196($15)
label170:
beq $3, $4, label171
nop
jump78:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14988
jr $31
ori $4, $4, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label172:
beq $31, $31, label173
nop
jump82:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump84:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label174:
beq $31, $5, label175
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label176:
beq $5, $31, label177
nop
jump86:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump87:
ori $31, $31, 15144
jr $31
add $31, $31, $4
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label178:
beq $3, $5, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15196
jr $31
add $3, $5, $5
jump91:
ori $31, $31, 15212
jr $31
sub $4, $3, $5
jump92:
ori $31, $31, 15220
jr $31
lui $26, 0xfffd
jump93:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label180:
beq $25, $31, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $25, $27, label183
nop
jump95:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label184:
beq $31, $25, label185
nop
jump96:
ori $31, $31, 15284
jr $31
add $25, $25, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $27, $27, label187
add $31, $27, $27
jump98:
ori $31, $31, 15376
jr $31
add $26, $31, $26
jump99:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump100:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
label188:
beq $25, $26, label189
nop
label190:
beq $25, $25, label191
lui $27, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label192:
beq $25, $25, label193
add $26, $25, $25
jump102:
ori $31, $31, 15476
jr $31
sub $25, $31, $31
label194:
beq $16, $31, label195
nop
label196:
beq $14, $14, label197
add $16, $14, $14
jump103:
ori $31, $31, 15520
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10172($16)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label198:
beq $15, $14, label199
nop
label200:
beq $16, $14, label201
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump109:
ori $31, $31, 15692
jr $31
add $16, $16, $15
label202:
beq $15, $15, label203
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label204:
beq $13, $13, label205
add $31, $13, $13
jump113:
lw $31, 0($0)
jr $31
add $31, $15, $13
jump114:
ori $31, $31, 15812
jr $31
lui $31, 0xfffa
label206:
beq $13, $15, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
lui $13, 0xfffe
label210:
beq $31, $15, label211
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label212:
beq $31, $31, label213
nop
jump117:
ori $31, $31, 15928
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15960
jr $31
lui $13, 0xfffa
jump120:
ori $31, $31, 15968
jr $31
add $13, $31, $31
label214:
beq $14, $13, label215
nop
label216:
beq $13, $13, label217
add $31, $13, $13
jump121:
lw $31, 0($0)
jr $31
nop
label218:
beq $3, $31, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $31, $31, label223
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label224:
beq $2, $31, label225
nop
jump123:
ori $31, $31, 16092
jr $31
add $3, $2, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label226:
beq $3, $2, label227
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label228:
beq $2, $2, label229
nop
label230:
beq $31, $2, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump127:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label232:
beq $2, $31, label233
nop
jump130:
ori $31, $31, 16284
jr $31
lui $21, 0xfffd
label234:
beq $20, $31, label235
nop
label236:
beq $20, $22, label237
nop
jump131:
ori $31, $31, 16320
jr $31
lui $31, 0xffff
jump132:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label238:
beq $31, $21, label239
nop
label240:
beq $20, $21, label241
nop
jump133:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump134:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump135:
ori $31, $31, 16408
jr $31
lui $20, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label242:
beq $22, $22, label243
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump140:
lw $31, 0($0)
jr $31
add $22, $20, $31
label244:
beq $22, $20, label245
nop
jump141:
ori $31, $31, 16520
jr $31
add $20, $21, $20
label246:
beq $20, $20, label247
lui $31, 0xfffc
jump142:
ori $31, $31, 16552
jr $31
sub $31, $20, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump145:
ori $31, $31, 16584
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump147:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump148:
ori $31, $31, 16620
jr $31
ori $31, $31, 0xfffb
label248:
beq $8, $9, label249
nop
label250:
beq $31, $9, label251
nop
label252:
beq $10, $10, label253
lui $8, 0xffff
label254:
beq $31, $8, label255
nop
label256:
beq $9, $9, label257
add $10, $9, $9
label258:
beq $9, $8, label259
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label260:
beq $10, $10, label261
nop
label262:
beq $10, $9, label263
nop
jump150:
ori $31, $31, 16756
jr $31
add $9, $8, $8
label264:
beq $9, $10, label265
nop
label266:
beq $8, $8, label267
add $31, $8, $8
jump151:
ori $31, $31, 16848
jr $31
lui $24, 0xfffb
label268:
beq $25, $23, label269
nop
label270:
beq $23, $31, label271
nop
label272:
beq $23, $25, label273
nop
jump152:
ori $31, $31, 16896
jr $31
add $31, $24, $25
jump153:
ori $31, $31, 16904
jr $31
lui $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
add $31, $23, $25
label274:
beq $31, $25, label275
nop
label276:
beq $31, $25, label277
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 4980($24)
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 2616($24)
jump158:
ori $31, $31, 17028
jr $31
lui $23, 0xfffa
label278:
beq $25, $24, label279
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label280:
beq $31, $24, label281
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
label282:
beq $24, $23, label283
nop
jump162:
ori $31, $31, 17104
jr $31
ori $23, $25, 0xffff
jump163:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label284:
beq $13, $15, label285
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label286:
beq $31, $14, label287
nop
jump165:
ori $31, $31, 17184
jr $31
sub $15, $31, $14
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump167:
lw $31, 0($0)
jr $31
add $14, $14, $13
label288:
beq $13, $31, label289
nop
jump168:
lw $31, 0($0)
jr $31
nop
label290:
beq $14, $31, label291
nop
jump169:
ori $31, $31, 17248
jr $31
ori $15, $14, 0xfffb
jump170:
lw $31, 0($0)
jr $31
add $14, $31, $13
label292:
beq $15, $14, label293
nop
label294:
beq $31, $14, label295
nop
label296:
beq $13, $13, label297
sw $13, 8796($13)
label298:
beq $31, $15, label299
nop
jump171:
ori $31, $31, 17304
jr $31
sub $31, $13, $31
label300:
beq $31, $31, label301
sw $31, 4848($31)
label302:
beq $14, $31, label303
nop
jump172:
ori $31, $31, 17348
jr $31
nop
jump173:
ori $31, $31, 17372
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17400
jr $31
add $2, $3, $2
jump176:
ori $31, $31, 17432
jr $31
sub $2, $31, $2
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label304:
beq $2, $31, label305
nop
jump178:
ori $31, $31, 17460
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
lw $2, 7372($2)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump182:
ori $31, $31, 17512
jr $31
sub $3, $2, $2
jump183:
ori $31, $31, 17528
jr $31
add $2, $2, $2
jump184:
ori $31, $31, 17536
jr $31
add $2, $2, $31
jump185:
ori $31, $31, 17544
jr $31
nop
jump186:
ori $31, $31, 17552
jr $31
nop
jump187:
ori $31, $31, 17576
jr $31
sub $3, $31, $3
jump188:
ori $31, $31, 17588
jr $31
nop
label306:
beq $3, $2, label307
nop
label308:
beq $31, $2, label309
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump190:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump191:
ori $31, $31, 17640
jr $31
nop
label310:
beq $2, $2, label311
add $3, $2, $2
label312:
beq $2, $2, label313
nop
label314:
beq $3, $2, label315
nop
end:
