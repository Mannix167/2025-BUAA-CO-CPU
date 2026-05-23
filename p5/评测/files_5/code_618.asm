jal jump0
lui $31, 0
ori $12, $10, 0xfffb
add $11, $31, $12
nop
jal jump1
sw $31, 0($0)
add $31, $10, $10
beq $11, $10, label0
nop
label1:
lui $11, 0xfffb
jal jump2
lui $31, 0
sub $10, $11, $12
beq $12, $31, label2
nop
label3:
jal jump3
lui $1, 0xffff
beq $11, $12, label4
nop
label5:
lui $11, 0xffff
lui $10, 0xffff
lui $10, 0xfffe
sub $31, $11, $31
nop
jal jump4
sw $31, 0($0)
beq $31, $10, label6
nop
label7:
ori $10, $12, 0xfffe
beq $11, $10, label8
nop
label9:
nop
beq $12, $10, label10
nop
label11:
sub $31, $11, $12
jal jump5
lui $31, 0
beq $11, $11, label12
nop
label13:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
sub $31, $11, $10
ori $31, $12, 0xfffd
add $12, $12, $10
add $12, $12, $10
add $12, $12, $12
jal jump8
sw $31, 0($0)
nop
sub $11, $31, $10
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $31, $31, $10
beq $10, $12, label14
nop
label15:
add $11, $12, $11
add $12, $12, $12
ori $11, $12, 0xfffd
add $12, $31, $12
sub $31, $12, $12
nop
add $31, $11, $11
ori $11, $31, 0xfffc
ori $31, $11, 0xfffe
nop
ori $31, $9, 0xfffc
beq $9, $11, label16
nop
label17:
jal jump11
lui $31, 0
sub $10, $10, $11
lui $31, 0xffff
sub $10, $31, $31
nop
lui $9, 0xfffd
sub $9, $31, $10
jal jump12
lui $31, 0
sub $10, $11, $11
add $10, $9, $31
jal jump13
lui $1, 0xffff
add $11, $11, $11
jal jump14
sw $31, 0($0)
beq $9, $9, label18
nop
label19:
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $31, 0xfffb
beq $11, $11, label20
sub $10, $11, $11
label21:
ori $11, $10, 0xfffe
jal jump17
lui $1, 0xffff
sub $9, $11, $10
sub $31, $11, $31
beq $9, $31, label22
nop
label23:
beq $9, $11, label24
nop
label25:
ori $10, $9, 0xfffe
ori $11, $11, 0xfffe
nop
lui $10, 0xfffe
sub $11, $10, $9
jal jump18
lui $1, 0xffff
nop
beq $31, $9, label26
nop
label27:
jal jump19
lui $1, 0xffff
sub $31, $11, $9
ori $11, $11, 0xfffc
beq $10, $11, label28
nop
label29:
jal jump20
lui $31, 0
lui $31, 0xfffb
beq $9, $11, label30
nop
label31:
nop
beq $31, $11, label32
nop
label33:
add $31, $31, $31
jal jump21
lui $31, 0
sub $10, $9, $9
nop
lui $31, 0xfffb
add $31, $8, $10
beq $10, $31, label34
sw $31, 1088($10)
label35:
add $10, $31, $31
jal jump22
lui $1, 0xffff
sub $10, $31, $10
jal jump23
lui $31, 0
beq $9, $10, label36
nop
label37:
lui $31, 0xfffd
ori $9, $10, 0xfffd
beq $31, $8, label38
nop
label39:
lui $8, 0xffff
beq $10, $10, label40
nop
label41:
beq $8, $8, label42
lui $10, 0xfffb
label43:
beq $10, $31, label44
nop
label45:
sub $9, $8, $8
beq $31, $8, label46
nop
label47:
jal jump24
sw $31, 0($0)
lui $9, 0xffff
ori $9, $31, 0xfffe
ori $10, $8, 0xfffc
jal jump25
lui $1, 0xffff
add $10, $10, $10
add $31, $10, $31
beq $10, $10, label48
ori $9, $10, 0xfffd
label49:
jal jump26
sw $31, 0($0)
nop
nop
nop
ori $8, $8, 0xfffb
sub $10, $31, $31
add $10, $8, $10
lui $10, 0xffff
nop
lui $9, 0xfffe
nop
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
nop
beq $8, $31, label50
nop
label51:
ori $10, $9, 0xffff
beq $10, $31, label52
nop
label53:
beq $31, $31, label54
sub $9, $31, $31
label55:
ori $31, $31, 0xfffe
lui $31, 0xfffa
lui $10, 0xfffa
sub $8, $31, $9
beq $31, $31, label56
nop
label57:
beq $8, $9, label58
nop
label59:
jal jump29
lui $1, 0xffff
lui $10, 0xfffc
lui $2, 0xfffa
beq $31, $2, label60
nop
label61:
add $31, $2, $2
ori $2, $31, 0xfffe
jal jump30
lui $1, 0xffff
sub $31, $0, $2
sub $2, $31, $0
jal jump31
sw $31, 0($0)
lui $31, 0xffff
lui $2, 0xfffb
lui $31, 0xfffe
lui $2, 0xfffa
beq $2, $2, label62
nop
label63:
jal jump32
lui $31, 0
beq $31, $0, label64
lui $2, 0xffff
label65:
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
lui $0, 0xfffc
sub $31, $0, $2
nop
sub $31, $2, $2
jal jump35
lui $31, 0
lui $31, 0xfffe
nop
add $2, $2, $2
lui $31, 0xfffb
beq $0, $2, label66
nop
label67:
lui $2, 0xfffd
lui $2, 0xfffe
beq $31, $0, label68
nop
label69:
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
add $31, $0, $2
lui $2, 0xfffe
nop
lui $0, 0xfffa
add $2, $31, $2
ori $2, $2, 0xfffc
nop
sub $2, $2, $2
nop
ori $31, $2, 0xfffe
add $2, $31, $2
jal jump38
lui $31, 0
sub $2, $2, $2
nop
ori $0, $31, 0xfffc
beq $2, $2, label70
sub $0, $2, $2
label71:
nop
nop
nop
add $31, $14, $13
add $31, $14, $12
lui $13, 0xfffa
nop
sub $12, $13, $31
beq $31, $14, label72
nop
label73:
beq $12, $14, label74
nop
label75:
beq $12, $31, label76
nop
label77:
add $31, $31, $12
lui $13, 0xfffc
jal jump39
lui $1, 0xffff
sub $31, $12, $13
add $12, $12, $31
beq $12, $14, label78
nop
label79:
nop
add $14, $14, $12
add $31, $31, $13
lui $14, 0xfffd
lui $13, 0xffff
lui $14, 0xfffe
nop
jal jump40
lui $31, 0
sub $14, $12, $31
sub $13, $13, $31
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $14, 0xfffc
sub $12, $13, $31
lui $14, 0xfffb
nop
nop
ori $13, $31, 0xfffc
lui $31, 0xffff
sub $31, $12, $13
jal jump44
sw $31, 0($0)
sub $31, $13, $12
beq $12, $13, label80
nop
label81:
sub $31, $14, $12
nop
ori $14, $13, 0xfffc
add $12, $12, $14
add $31, $13, $14
nop
beq $31, $14, label82
nop
label83:
lui $14, 0xfffb
jal jump45
sw $31, 0($0)
lui $31, 0xfffa
sub $14, $31, $14
jal jump46
sw $31, 0($0)
beq $28, $31, label84
nop
label85:
sub $31, $31, $27
ori $28, $27, 0xfffa
ori $31, $26, 0xfffe
sub $31, $31, $31
ori $26, $27, 0xfffc
add $31, $26, $27
jal jump47
lui $31, 0
lui $28, 0xfffa
ori $27, $26, 0xfffe
jal jump48
lui $1, 0xffff
beq $28, $28, label86
sub $27, $28, $28
label87:
ori $31, $27, 0xfffe
add $27, $27, $31
add $26, $26, $31
sub $26, $27, $31
ori $31, $27, 0xfffb
lui $26, 0xfffe
jal jump49
lui $1, 0xffff
add $27, $31, $28
lui $26, 0xfffb
add $26, $28, $27
sub $27, $27, $26
add $27, $27, $31
jal jump50
sw $31, 0($0)
nop
ori $27, $31, 0xfffa
add $31, $28, $26
ori $31, $26, 0xfffc
nop
nop
beq $27, $27, label88
nop
label89:
nop
ori $31, $26, 0xfffd
ori $31, $31, 0xffff
nop
lui $27, 0xfffe
lui $31, 0xfffc
beq $31, $28, label90
nop
label91:
add $28, $26, $31
beq $27, $28, label92
nop
label93:
nop
nop
add $26, $28, $28
sub $31, $27, $31
ori $27, $31, 0xffff
nop
lui $28, 0xfffc
ori $27, $31, 0xfffb
add $25, $27, $26
lui $26, 0xfffa
beq $27, $27, label94
sub $31, $27, $27
label95:
jal jump51
lui $1, 0xffff
nop
beq $26, $27, label96
nop
label97:
add $31, $25, $31
jal jump52
lui $31, 0
add $25, $25, $31
add $31, $25, $25
beq $27, $26, label98
nop
label99:
lui $26, 0xfffe
jal jump53
sw $31, 0($0)
sub $26, $25, $26
beq $25, $31, label100
nop
label101:
sub $31, $25, $26
nop
beq $25, $27, label102
nop
label103:
add $26, $27, $27
lui $26, 0xfffa
add $31, $25, $26
sub $25, $26, $25
add $26, $25, $25
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $31, 0xffff
ori $27, $25, 0xfffc
lui $25, 0xfffa
add $27, $27, $25
jal jump56
lui $31, 0
add $26, $26, $25
lui $31, 0xfffa
lui $26, 0xfffe
nop
jal jump57
lui $31, 0
nop
jal jump58
lui $31, 0
nop
beq $25, $27, label104
nop
label105:
jal jump59
lui $31, 0
add $25, $25, $31
ori $26, $27, 0xfffe
add $27, $27, $31
add $27, $27, $27
lui $27, 0xfffa
lui $31, 0xfffa
nop
add $27, $27, $26
jal jump60
lui $31, 0
ori $31, $27, 0xfffe
lui $22, 0xfffb
beq $24, $23, label106
nop
label107:
ori $23, $31, 0xfffd
sub $22, $24, $31
sub $31, $23, $24
beq $23, $22, label108
nop
label109:
beq $22, $31, label110
nop
label111:
jal jump61
lui $1, 0xffff
beq $23, $24, label112
nop
label113:
beq $24, $31, label114
nop
label115:
sub $23, $23, $22
beq $24, $23, label116
nop
label117:
add $24, $24, $22
ori $23, $23, 0xfffb
sub $22, $24, $22
sub $24, $22, $22
jal jump62
lui $1, 0xffff
sub $22, $24, $22
sub $31, $24, $23
ori $22, $22, 0xfffc
nop
beq $31, $23, label118
nop
label119:
beq $22, $31, label120
nop
label121:
lui $22, 0xffff
jal jump63
lui $31, 0
ori $22, $22, 0xfffa
jal jump64
lui $31, 0
nop
lui $31, 0xffff
ori $31, $24, 0xfffc
sub $22, $23, $23
beq $31, $24, label122
nop
label123:
ori $23, $24, 0xffff
add $22, $23, $24
jal jump65
lui $31, 0
lui $23, 0xffff
ori $22, $22, 0xfffa
jal jump66
lui $31, 0
nop
lui $31, 0xfffe
lui $23, 0xfffa
add $24, $31, $31
beq $23, $22, label124
nop
label125:
beq $23, $24, label126
nop
label127:
jal jump67
sw $31, 0($0)
beq $31, $23, label128
nop
label129:
ori $24, $31, 0xfffd
jal jump68
lui $1, 0xffff
sub $23, $23, $23
nop
add $16, $16, $15
nop
sub $15, $31, $14
ori $16, $15, 0xfffa
nop
lui $16, 0xffff
sub $16, $31, $14
add $16, $14, $31
beq $15, $14, label130
nop
label131:
beq $31, $31, label132
nop
label133:
jal jump69
sw $31, 0($0)
nop
sub $15, $16, $31
jal jump70
lui $1, 0xffff
add $16, $15, $14
sub $16, $16, $15
add $16, $15, $15
jal jump71
lui $31, 0
sub $16, $16, $16
ori $14, $16, 0xfffe
sub $15, $16, $14
sub $15, $14, $16
nop
add $31, $16, $14
ori $15, $16, 0xfffa
add $15, $14, $16
sub $16, $14, $16
nop
sub $31, $15, $14
beq $15, $14, label134
nop
label135:
beq $15, $16, label136
nop
label137:
jal jump72
sw $31, 0($0)
nop
beq $14, $14, label138
nop
label139:
beq $16, $16, label140
lui $14, 0xfffc
label141:
jal jump73
sw $31, 0($0)
nop
sub $31, $14, $15
add $15, $31, $31
sub $14, $16, $16
nop
nop
jal jump74
sw $31, 0($0)
add $31, $16, $16
lui $31, 0xfffe
nop
add $14, $16, $31
sub $15, $15, $31
sub $15, $31, $15
jal jump75
lui $31, 0
add $31, $3, $3
jal jump76
lui $31, 0
lui $3, 0xfffd
sub $5, $5, $5
lui $31, 0xfffd
beq $3, $4, label142
nop
label143:
sub $4, $31, $31
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $31, 0xffff
add $31, $4, $31
nop
ori $5, $5, 0xfffb
add $3, $31, $5
add $4, $5, $3
sub $3, $5, $5
jal jump79
lui $1, 0xffff
sub $5, $5, $4
add $5, $5, $5
add $4, $5, $5
beq $31, $4, label144
nop
label145:
nop
add $5, $31, $31
sub $5, $5, $3
lui $3, 0xfffb
beq $3, $4, label146
nop
label147:
nop
lui $5, 0xfffd
sub $4, $31, $5
nop
beq $5, $31, label148
nop
label149:
beq $31, $3, label150
nop
label151:
lui $4, 0xffff
ori $4, $4, 0xfffc
ori $4, $4, 0xfffa
ori $5, $31, 0xfffc
jal jump80
sw $31, 0($0)
ori $5, $31, 0xfffb
lui $4, 0xfffc
ori $5, $31, 0xfffe
ori $3, $3, 0xfffc
ori $5, $4, 0xfffd
nop
beq $3, $3, label152
ori $5, $3, 0xfffb
label153:
jal jump81
sw $31, 0($0)
beq $5, $3, label154
nop
label155:
nop
ori $5, $31, 0xfffa
add $5, $4, $5
ori $5, $31, 0xffff
lui $25, 0xfffe
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $31, 0
beq $25, $26, label156
nop
label157:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
ori $31, $27, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffb
nop
beq $27, $31, label158
nop
label159:
nop
nop
jal jump88
lui $1, 0xffff
nop
sub $26, $26, $27
sub $31, $25, $25
add $31, $26, $26
lui $25, 0xffff
jal jump89
sw $31, 0($0)
nop
sub $31, $26, $31
beq $26, $26, label160
sub $25, $26, $26
label161:
beq $26, $25, label162
nop
label163:
lui $26, 0xfffb
ori $25, $31, 0xffff
add $26, $27, $31
sub $25, $31, $25
add $26, $31, $31
beq $25, $25, label164
nop
label165:
lui $25, 0xfffc
add $31, $31, $31
beq $31, $27, label166
nop
label167:
nop
nop
beq $26, $27, label168
nop
label169:
lui $26, 0xfffb
beq $26, $25, label170
nop
label171:
beq $26, $25, label172
nop
label173:
ori $31, $25, 0xfffe
jal jump90
lui $31, 0
ori $31, $25, 0xfffc
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
sub $15, $17, $16
sub $15, $17, $15
jal jump95
lui $31, 0
beq $31, $17, label174
add $15, $31, $17
label175:
nop
ori $15, $16, 0xfffa
beq $16, $31, label176
nop
label177:
ori $31, $17, 0xfffe
nop
nop
sub $16, $16, $31
nop
lui $15, 0xffff
jal jump96
lui $1, 0xffff
nop
nop
sub $15, $16, $31
sub $15, $15, $17
beq $15, $16, label178
lui $17, 0xfffd
label179:
jal jump97
lui $31, 0
beq $15, $31, label180
sw $31, 7464($15)
label181:
beq $15, $17, label182
lui $31, 0xfffd
label183:
ori $31, $17, 0xfffc
jal jump98
lui $31, 0
nop
beq $17, $15, label184
nop
label185:
ori $15, $16, 0xfffc
sub $17, $31, $31
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
ori $31, $17, 0xfffe
beq $15, $15, label186
nop
label187:
ori $31, $15, 0xfffd
nop
sub $31, $16, $31
lui $31, 0xfffd
jal jump101
lui $31, 0
beq $31, $16, label188
nop
label189:
nop
beq $15, $31, label190
nop
label191:
ori $31, $16, 0xffff
jal jump102
lui $31, 0
lui $17, 0xfffe
sub $16, $17, $17
nop
add $17, $31, $17
beq $31, $15, label192
nop
label193:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $19, 0xfffb
beq $31, $17, label194
nop
label195:
sub $19, $19, $18
nop
nop
beq $17, $17, label196
nop
label197:
sub $19, $18, $17
sub $19, $19, $17
sub $17, $31, $18
beq $31, $19, label198
nop
label199:
jal jump106
lui $1, 0xffff
ori $17, $19, 0xfffa
beq $17, $18, label200
nop
label201:
beq $17, $19, label202
nop
label203:
lui $19, 0xfffe
ori $18, $18, 0xfffc
lui $19, 0xffff
sub $19, $17, $18
ori $18, $17, 0xffff
ori $18, $31, 0xfffe
add $18, $18, $18
lui $17, 0xfffc
ori $18, $17, 0xfffc
jal jump107
lui $31, 0
beq $17, $31, label204
nop
label205:
beq $31, $18, label206
nop
label207:
add $19, $18, $17
lui $17, 0xfffa
nop
ori $19, $19, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $17, $19, label208
nop
label209:
sub $18, $17, $19
beq $31, $31, label210
sw $31, -5040($31)
label211:
beq $31, $17, label212
nop
label213:
sub $31, $31, $18
beq $19, $17, label214
nop
label215:
nop
ori $17, $31, 0xfffe
sub $31, $31, $18
beq $17, $17, label216
nop
label217:
lui $18, 0xfffe
sub $31, $17, $18
nop
add $19, $19, $19
jal jump110
sw $31, 0($0)
sub $17, $31, $31
lui $19, 0xfffd
lui $18, 0xfffc
jal jump111
sw $31, 0($0)
beq $11, $10, label218
nop
label219:
add $10, $31, $11
ori $12, $11, 0xfffc
jal jump112
lui $31, 0
lui $12, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $10, $31, 0xfffd
ori $12, $10, 0xfffd
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
nop
add $11, $10, $12
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $11, $10, $12
jal jump120
lui $31, 0
sub $11, $11, $31
add $10, $11, $11
beq $11, $11, label220
nop
label221:
ori $12, $12, 0xfffc
beq $31, $31, label222
nop
label223:
lui $31, 0xfffe
lui $12, 0xfffc
sub $10, $31, $10
ori $12, $10, 0xfffe
jal jump121
lui $31, 0
ori $12, $12, 0xfffb
jal jump122
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffb
add $31, $12, $11
sub $10, $10, $31
sub $11, $12, $31
nop
lui $10, 0xffff
ori $12, $10, 0xfffa
beq $11, $12, label224
nop
label225:
nop
jal jump123
lui $1, 0xffff
sub $11, $12, $11
add $10, $12, $11
sub $11, $11, $31
sub $31, $11, $10
nop
sub $31, $10, $31
sub $12, $31, $11
jal jump124
sw $31, 0($0)
sub $15, $31, $15
lui $13, 0xfffd
lui $15, 0xfffb
nop
ori $14, $14, 0xfffb
ori $31, $31, 0xfffc
beq $31, $13, label226
nop
label227:
lui $31, 0xffff
ori $31, $31, 0xffff
lui $14, 0xfffa
add $13, $14, $14
nop
nop
add $13, $15, $14
ori $13, $13, 0xfffb
beq $15, $31, label228
nop
label229:
sub $31, $13, $13
lui $15, 0xfffb
beq $31, $31, label230
lui $15, 0xffff
label231:
beq $31, $14, label232
nop
label233:
nop
jal jump125
lui $31, 0
sub $13, $31, $13
beq $15, $15, label234
lui $31, 0xfffb
label235:
beq $13, $13, label236
lui $15, 0xffff
label237:
add $14, $15, $15
nop
ori $15, $13, 0xfffe
ori $14, $15, 0xfffe
lui $14, 0xfffa
lui $15, 0xfffe
jal jump126
sw $31, 0($0)
sub $14, $15, $14
nop
ori $31, $15, 0xfffc
lui $13, 0xfffa
jal jump127
lui $1, 0xffff
sub $13, $15, $13
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
ori $31, $13, 0xfffe
jal jump130
sw $31, 0($0)
nop
nop
lui $13, 0xfffb
sub $14, $31, $15
add $14, $15, $31
beq $14, $13, label238
nop
label239:
ori $15, $13, 0xfffa
beq $31, $13, label240
nop
label241:
beq $27, $27, label242
ori $29, $27, 0xfffe
label243:
nop
beq $28, $31, label244
nop
label245:
jal jump131
sw $31, 0($0)
beq $29, $28, label246
nop
label247:
jal jump132
lui $1, 0xffff
lui $27, 0xfffc
sub $31, $31, $28
beq $29, $27, label248
nop
label249:
ori $29, $31, 0xfffe
add $28, $28, $27
sub $28, $28, $28
ori $31, $27, 0xfffd
ori $29, $29, 0xfffa
ori $31, $31, 0xffff
beq $28, $29, label250
nop
label251:
sub $29, $28, $31
jal jump133
lui $31, 0
add $27, $31, $27
lui $29, 0xfffb
lui $28, 0xfffd
nop
lui $29, 0xfffa
beq $29, $27, label252
nop
label253:
beq $27, $28, label254
nop
label255:
nop
sub $31, $31, $27
lui $28, 0xfffe
lui $27, 0xfffc
lui $28, 0xffff
sub $28, $28, $27
add $31, $28, $31
sub $31, $28, $28
beq $28, $31, label256
nop
label257:
sub $29, $28, $27
beq $31, $28, label258
nop
label259:
add $27, $28, $31
jal jump134
lui $31, 0
add $27, $31, $31
beq $29, $28, label260
nop
label261:
ori $27, $27, 0xfffd
beq $27, $29, label262
nop
label263:
ori $27, $31, 0xfffc
jal jump135
lui $1, 0xffff
lui $27, 0xfffe
add $31, $29, $28
sub $31, $31, $27
nop
jal jump136
lui $1, 0xffff
ori $29, $31, 0xffff
beq $22, $31, label264
nop
label265:
add $21, $20, $31
ori $22, $31, 0xfffb
beq $20, $21, label266
nop
label267:
jal jump137
lui $1, 0xffff
beq $20, $31, label268
nop
label269:
sub $22, $20, $31
sub $20, $31, $21
ori $31, $21, 0xfffb
jal jump138
lui $1, 0xffff
beq $31, $31, label270
ori $22, $31, 0xfffd
label271:
sub $31, $22, $31
beq $31, $31, label272
ori $20, $31, 0xfffd
label273:
beq $31, $20, label274
nop
label275:
add $20, $22, $20
jal jump139
lui $31, 0
add $20, $31, $31
sub $21, $21, $21
nop
nop
jal jump140
lui $1, 0xffff
beq $31, $20, label276
nop
label277:
nop
jal jump141
lui $31, 0
ori $21, $21, 0xfffb
add $22, $31, $31
add $21, $21, $20
add $20, $31, $20
jal jump142
lui $31, 0
nop
ori $22, $20, 0xffff
add $31, $20, $22
ori $20, $31, 0xfffa
sub $20, $22, $22
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
beq $22, $31, label278
nop
label279:
beq $31, $31, label280
lui $20, 0xfffb
label281:
beq $22, $31, label282
nop
label283:
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
add $21, $22, $20
sub $20, $31, $22
lui $20, 0xfffa
jal jump147
lui $1, 0xffff
ori $20, $20, 0xfffa
jal jump148
sw $31, 0($0)
beq $31, $21, label284
nop
label285:
sub $20, $31, $31
add $16, $15, $16
jal jump149
sw $31, 0($0)
sub $31, $16, $31
beq $14, $16, label286
nop
label287:
beq $15, $31, label288
nop
label289:
jal jump150
sw $31, 0($0)
lui $14, 0xfffd
jal jump151
lui $1, 0xffff
add $16, $14, $14
add $14, $15, $14
lui $14, 0xfffa
beq $16, $15, label290
nop
label291:
ori $31, $15, 0xfffa
ori $14, $31, 0xfffb
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
beq $16, $31, label292
nop
label293:
sub $16, $31, $31
lui $16, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
sub $15, $16, $15
nop
jal jump156
sw $31, 0($0)
sub $31, $31, $15
jal jump157
lui $1, 0xffff
sub $31, $16, $14
jal jump158
sw $31, 0($0)
lui $14, 0xfffc
nop
jal jump159
lui $31, 0
beq $14, $15, label294
nop
label295:
ori $15, $14, 0xfffb
jal jump160
lui $31, 0
beq $14, $14, label296
lui $31, 0xfffe
label297:
ori $14, $14, 0xffff
sub $16, $16, $16
nop
jal jump161
lui $31, 0
nop
jal jump162
lui $1, 0xffff
add $15, $15, $16
nop
beq $31, $15, label298
nop
label299:
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
beq $11, $11, label300
nop
label301:
jal jump166
sw $31, 0($0)
beq $10, $11, label302
nop
label303:
ori $31, $12, 0xffff
lui $31, 0xfffe
lui $12, 0xfffc
nop
beq $10, $10, label304
add $31, $10, $10
label305:
lui $11, 0xfffd
add $12, $11, $11
beq $31, $12, label306
nop
label307:
ori $11, $11, 0xfffb
lui $10, 0xfffd
beq $31, $11, label308
nop
label309:
lui $31, 0xffff
lui $10, 0xfffe
ori $31, $31, 0xfffd
nop
beq $11, $10, label310
nop
label311:
jal jump167
lui $1, 0xffff
sub $12, $12, $12
jal jump168
lui $1, 0xffff
lui $11, 0xfffb
ori $10, $11, 0xfffb
add $12, $10, $10
ori $12, $10, 0xffff
add $10, $12, $31
ori $31, $12, 0xfffa
ori $31, $11, 0xfffc
jal jump169
lui $1, 0xffff
sub $12, $31, $10
lui $11, 0xfffc
beq $11, $11, label312
ori $10, $11, 0xffff
label313:
jal jump170
sw $31, 0($0)
sub $10, $31, $10
jal jump171
sw $31, 0($0)
ori $31, $11, 0xfffa
nop
sub $31, $11, $10
ori $31, $31, 0xfffc
nop
add $31, $11, $10
nop
nop
ori $12, $11, 0xfffa
add $12, $31, $11
jal jump172
lui $1, 0xffff
lui $10, 0xfffd
add $11, $12, $31
sub $31, $10, $12
lui $24, 0xffff
lui $31, 0xfffe
add $23, $24, $23
nop
lui $22, 0xfffa
jal jump173
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $23, 0xfffa
beq $31, $31, label314
sub $22, $31, $31
label315:
ori $23, $31, 0xffff
jal jump174
lui $1, 0xffff
nop
sub $22, $22, $31
sub $22, $31, $23
sub $23, $24, $24
sub $24, $31, $22
add $24, $22, $31
jal jump175
sw $31, 0($0)
ori $24, $22, 0xfffb
nop
add $22, $23, $23
lui $23, 0xfffe
beq $23, $23, label316
sub $31, $23, $23
label317:
nop
jal jump176
lui $31, 0
sub $24, $23, $24
ori $22, $31, 0xfffd
ori $24, $22, 0xfffd
ori $23, $23, 0xfffd
ori $31, $24, 0xfffc
jal jump177
sw $31, 0($0)
lui $24, 0xfffe
sub $23, $31, $31
sub $24, $22, $23
add $22, $24, $23
lui $24, 0xfffb
ori $24, $31, 0xfffc
nop
lui $31, 0xffff
add $31, $24, $23
lui $22, 0xffff
add $24, $23, $24
beq $22, $23, label318
nop
label319:
jal jump178
lui $31, 0
beq $22, $22, label320
nop
label321:
lui $23, 0xfffd
jal jump179
sw $31, 0($0)
beq $24, $31, label322
nop
label323:
lui $22, 0xfffd
sub $31, $24, $22
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $10, 4096($10)
jump1:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label0:
beq $11, $10, label1
nop
jump2:
ori $31, $31, 12336
jr $31
nop
label2:
beq $12, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label4:
beq $11, $12, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $10, label7
nop
label8:
beq $11, $10, label9
nop
label10:
beq $12, $10, label11
nop
jump5:
ori $31, $31, 12436
jr $31
add $12, $31, $12
label12:
beq $11, $11, label13
nop
jump6:
ori $31, $31, 12452
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump8:
lw $31, 0($0)
jr $31
add $11, $10, $12
jump9:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump10:
ori $31, $31, 12516
jr $31
add $31, $10, $12
label14:
beq $10, $12, label15
nop
label16:
beq $9, $11, label17
nop
jump11:
ori $31, $31, 12588
jr $31
nop
jump12:
ori $31, $31, 12620
jr $31
ori $9, $31, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump14:
lw $31, 0($0)
jr $31
nop
label18:
beq $9, $9, label19
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $11, $11, label21
ori $10, $11, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label22:
beq $9, $31, label23
nop
label24:
beq $9, $11, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label26:
beq $31, $9, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label28:
beq $10, $11, label29
nop
jump20:
ori $31, $31, 12792
jr $31
nop
label30:
beq $9, $11, label31
nop
label32:
beq $31, $11, label33
nop
jump21:
ori $31, $31, 12828
jr $31
lui $9, 0xfffb
label34:
beq $10, $31, label35
ori $9, $10, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
jump23:
ori $31, $31, 12876
jr $31
lui $10, 0xffff
label36:
beq $9, $10, label37
nop
label38:
beq $31, $8, label39
nop
label40:
beq $10, $10, label41
lui $9, 0xfffb
label42:
beq $8, $8, label43
ori $10, $8, 0xfffa
label44:
beq $10, $31, label45
nop
label46:
beq $31, $8, label47
nop
jump24:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label48:
beq $10, $10, label49
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump28:
ori $31, $31, 13048
jr $31
sub $10, $31, $31
label50:
beq $8, $31, label51
nop
label52:
beq $10, $31, label53
nop
label54:
beq $31, $31, label55
sub $9, $31, $31
label56:
beq $31, $31, label57
nop
label58:
beq $8, $9, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
label60:
beq $31, $2, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
jump31:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label62:
beq $2, $2, label63
nop
jump32:
ori $31, $31, 13200
jr $31
ori $2, $2, 0xfffc
label64:
beq $31, $0, label65
ori $2, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
sw $0, 8056($0)
jump34:
ori $31, $31, 13224
jr $31
lui $31, 0xffff
jump35:
ori $31, $31, 13248
jr $31
add $2, $0, $2
label66:
beq $0, $2, label67
nop
label68:
beq $31, $0, label69
nop
jump36:
lw $31, 0($0)
jr $31
sub $0, $0, $0
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump38:
ori $31, $31, 13356
jr $31
sub $2, $0, $31
label70:
beq $2, $2, label71
lw $0, 7304($2)
label72:
beq $31, $14, label73
nop
label74:
beq $12, $14, label75
nop
label76:
beq $12, $31, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label78:
beq $12, $14, label79
nop
jump40:
ori $31, $31, 13500
jr $31
lui $13, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label80:
beq $12, $13, label81
nop
label82:
beq $31, $14, label83
nop
jump45:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump46:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label84:
beq $28, $31, label85
nop
jump47:
ori $31, $31, 13684
jr $31
sw $28, 10608($27)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $28, $28, label87
sub $27, $28, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump50:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
label88:
beq $27, $27, label89
sub $26, $27, $27
label90:
beq $31, $28, label91
nop
label92:
beq $27, $28, label93
nop
label94:
beq $27, $27, label95
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label96:
beq $26, $27, label97
nop
jump52:
ori $31, $31, 13924
jr $31
lui $27, 0xfffd
label98:
beq $27, $26, label99
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label100:
beq $25, $31, label101
nop
label102:
beq $25, $27, label103
nop
jump54:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump56:
ori $31, $31, 14040
jr $31
nop
jump57:
ori $31, $31, 14064
jr $31
nop
jump58:
ori $31, $31, 14076
jr $31
lui $26, 0xfffa
label104:
beq $25, $27, label105
nop
jump59:
ori $31, $31, 14096
jr $31
ori $25, $26, 0xfffc
jump60:
ori $31, $31, 14136
jr $31
add $31, $26, $25
label106:
beq $24, $23, label107
nop
label108:
beq $23, $22, label109
nop
label110:
beq $22, $31, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label112:
beq $23, $24, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $24, $23, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label118:
beq $31, $23, label119
nop
label120:
beq $22, $31, label121
nop
jump63:
ori $31, $31, 14284
jr $31
nop
jump64:
ori $31, $31, 14296
jr $31
sub $24, $23, $22
label122:
beq $31, $24, label123
nop
jump65:
ori $31, $31, 14336
jr $31
nop
jump66:
ori $31, $31, 14352
jr $31
nop
label124:
beq $23, $22, label125
nop
label126:
beq $23, $24, label127
nop
jump67:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label128:
beq $31, $23, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label130:
beq $15, $14, label131
nop
label132:
beq $31, $31, label133
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
jump71:
ori $31, $31, 14512
jr $31
lui $16, 0xfffd
label134:
beq $15, $14, label135
nop
label136:
beq $15, $16, label137
add $14, $15, $16
jump72:
lw $31, 0($0)
jr $31
add $15, $14, $14
label138:
beq $14, $14, label139
nop
label140:
beq $16, $16, label141
add $14, $16, $16
jump73:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14672
jr $31
nop
jump76:
ori $31, $31, 14684
jr $31
add $4, $3, $4
label142:
beq $3, $4, label143
nop
jump77:
ori $31, $31, 14716
jr $31
add $5, $5, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label144:
beq $31, $4, label145
nop
label146:
beq $3, $4, label147
nop
label148:
beq $5, $31, label149
nop
label150:
beq $31, $3, label151
nop
jump80:
lw $31, 0($0)
jr $31
add $3, $3, $31
label152:
beq $3, $3, label153
ori $5, $3, 0xfffa
jump81:
lw $31, 0($0)
jr $31
sub $5, $4, $3
label154:
beq $5, $3, label155
nop
jump82:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump83:
ori $31, $31, 14944
jr $31
lui $26, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14964
jr $31
nop
label156:
beq $25, $26, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label158:
beq $27, $31, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump89:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label160:
beq $26, $26, label161
nop
label162:
beq $26, $25, label163
nop
label164:
beq $25, $25, label165
nop
label166:
beq $31, $27, label167
nop
label168:
beq $26, $27, label169
nop
label170:
beq $26, $25, label171
nop
label172:
beq $26, $25, label173
nop
jump90:
ori $31, $31, 15172
jr $31
ori $31, $27, 0xffff
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15196
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15212
jr $31
nop
jump95:
ori $31, $31, 15228
jr $31
sub $31, $31, $31
label174:
beq $31, $17, label175
lui $15, 0xfffe
label176:
beq $16, $31, label177
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1296($16)
label178:
beq $15, $16, label179
lw $17, 11568($15)
jump97:
ori $31, $31, 15316
jr $31
sub $15, $16, $16
label180:
beq $15, $31, label181
add $16, $15, $31
label182:
beq $15, $17, label183
ori $31, $15, 0xfffa
jump98:
ori $31, $31, 15344
jr $31
lw $17, 9656($17)
label184:
beq $17, $15, label185
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $15, $17
jump100:
lw $31, 0($0)
jr $31
nop
label186:
beq $15, $15, label187
nop
jump101:
ori $31, $31, 15416
jr $31
sub $31, $31, $16
label188:
beq $31, $16, label189
nop
label190:
beq $15, $31, label191
nop
jump102:
ori $31, $31, 15448
jr $31
add $31, $15, $31
label192:
beq $31, $15, label193
nop
jump103:
ori $31, $31, 15480
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump105:
ori $31, $31, 15496
jr $31
sub $16, $31, $15
label194:
beq $31, $17, label195
nop
label196:
beq $17, $17, label197
add $19, $17, $17
label198:
beq $31, $19, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label200:
beq $17, $18, label201
nop
label202:
beq $17, $19, label203
nop
jump107:
ori $31, $31, 15620
jr $31
sub $18, $31, $17
label204:
beq $17, $31, label205
nop
label206:
beq $31, $18, label207
nop
jump108:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label208:
beq $17, $19, label209
nop
label210:
beq $31, $31, label211
sw $31, -5972($31)
label212:
beq $31, $17, label213
nop
label214:
beq $19, $17, label215
nop
label216:
beq $17, $17, label217
sub $18, $17, $17
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $11
label218:
beq $11, $10, label219
nop
jump112:
ori $31, $31, 15796
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15816
jr $31
sub $31, $11, $10
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump116:
ori $31, $31, 15840
jr $31
lui $31, 0xfffb
jump117:
ori $31, $31, 15848
jr $31
add $31, $12, $11
jump118:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump120:
ori $31, $31, 15884
jr $31
add $11, $12, $12
label220:
beq $11, $11, label221
nop
label222:
beq $31, $31, label223
nop
jump121:
ori $31, $31, 15936
jr $31
add $12, $31, $12
jump122:
ori $31, $31, 15948
jr $31
sub $31, $10, $31
label224:
beq $11, $12, label225
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $13, label227
nop
label228:
beq $15, $31, label229
nop
label230:
beq $31, $31, label231
lw $15, 12112($31)
label232:
beq $31, $14, label233
nop
jump125:
ori $31, $31, 16144
jr $31
lui $31, 0xffff
label234:
beq $15, $15, label235
lw $31, 11248($15)
label236:
beq $13, $13, label237
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
nop
label238:
beq $14, $13, label239
nop
label240:
beq $31, $13, label241
nop
label242:
beq $27, $27, label243
ori $29, $27, 0xfffa
label244:
beq $28, $31, label245
nop
jump131:
lw $31, 0($0)
jr $31
nop
label246:
beq $29, $28, label247
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $29, $27, label249
nop
label250:
beq $28, $29, label251
nop
jump133:
ori $31, $31, 16396
jr $31
ori $27, $31, 0xfffa
label252:
beq $29, $27, label253
nop
label254:
beq $27, $28, label255
nop
label256:
beq $28, $31, label257
nop
label258:
beq $31, $28, label259
nop
jump134:
ori $31, $31, 16496
jr $31
sub $29, $27, $31
label260:
beq $29, $28, label261
nop
label262:
beq $27, $29, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $22, $31, label265
nop
label266:
beq $20, $21, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label268:
beq $20, $31, label269
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label270:
beq $31, $31, label271
sw $31, -13688($31)
label272:
beq $31, $31, label273
sub $20, $31, $31
label274:
beq $31, $20, label275
nop
jump139:
ori $31, $31, 16660
jr $31
sub $22, $22, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label276:
beq $31, $20, label277
nop
jump141:
ori $31, $31, 16704
jr $31
lw $31, 10276($21)
jump142:
ori $31, $31, 16728
jr $31
add $31, $31, $20
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
jump144:
ori $31, $31, 16768
jr $31
nop
label278:
beq $22, $31, label279
nop
label280:
beq $31, $31, label281
sub $20, $31, $31
label282:
beq $22, $31, label283
nop
jump145:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump146:
ori $31, $31, 16808
jr $31
sub $22, $20, $21
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump148:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label284:
beq $31, $21, label285
nop
jump149:
lw $31, 0($0)
jr $31
nop
label286:
beq $14, $16, label287
nop
label288:
beq $15, $31, label289
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
label290:
beq $16, $15, label291
nop
jump152:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $16, $31, label293
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16992
jr $31
lui $15, 0xfffe
jump156:
lw $31, 0($0)
jr $31
lw $14, 5580($15)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump158:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump159:
ori $31, $31, 17048
jr $31
add $31, $16, $14
label294:
beq $14, $15, label295
nop
jump160:
ori $31, $31, 17068
jr $31
nop
label296:
beq $14, $14, label297
add $31, $14, $14
jump161:
ori $31, $31, 17096
jr $31
lw $16, 5048($16)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $15, label299
nop
jump163:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump164:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump165:
ori $31, $31, 17148
jr $31
ori $16, $16, 0xfffe
label300:
beq $11, $11, label301
nop
jump166:
lw $31, 0($0)
jr $31
sw $31, -23632($12)
label302:
beq $10, $11, label303
nop
label304:
beq $10, $10, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $31, $11, label309
nop
label310:
beq $11, $10, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $11, $11, label313
sub $10, $11, $11
jump170:
lw $31, 0($0)
jr $31
lw $11, 768($10)
jump171:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -30328($10)
jump173:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
label314:
beq $31, $31, label315
sub $22, $31, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump175:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label316:
beq $23, $23, label317
ori $31, $23, 0xfffb
jump176:
ori $31, $31, 17528
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
add $22, $24, $22
label318:
beq $22, $23, label319
nop
jump178:
ori $31, $31, 17616
jr $31
nop
label320:
beq $22, $22, label321
nop
jump179:
lw $31, 0($0)
jr $31
nop
label322:
beq $24, $31, label323
nop
end:
