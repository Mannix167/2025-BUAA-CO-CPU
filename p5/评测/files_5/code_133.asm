jal jump0
sw $31, 0($0)
add $15, $31, $16
add $16, $16, $17
jal jump1
sw $31, 0($0)
beq $17, $15, label0
nop
label1:
lui $15, 0xffff
ori $17, $15, 0xffff
sub $17, $16, $15
add $31, $16, $15
add $15, $16, $17
lui $15, 0xfffe
ori $31, $17, 0xfffa
jal jump2
lui $31, 0
nop
lui $31, 0xfffe
sub $31, $31, $31
beq $17, $16, label2
nop
label3:
ori $31, $16, 0xfffa
sub $17, $31, $15
nop
nop
add $16, $31, $17
jal jump3
lui $1, 0xffff
ori $15, $31, 0xfffc
add $16, $15, $15
sub $17, $16, $31
lui $16, 0xfffe
lui $16, 0xfffe
jal jump4
lui $31, 0
nop
jal jump5
sw $31, 0($0)
sub $31, $17, $17
nop
jal jump6
sw $31, 0($0)
ori $16, $17, 0xfffc
ori $17, $15, 0xffff
beq $31, $15, label4
nop
label5:
jal jump7
sw $31, 0($0)
nop
ori $15, $15, 0xfffa
beq $17, $16, label6
nop
label7:
beq $31, $16, label8
nop
label9:
add $16, $16, $17
nop
nop
nop
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffa
beq $18, $18, label10
sub $31, $18, $18
label11:
beq $17, $31, label12
nop
label13:
sub $18, $17, $18
jal jump10
lui $1, 0xffff
add $17, $31, $31
ori $16, $16, 0xffff
jal jump11
sw $31, 0($0)
ori $31, $17, 0xffff
beq $18, $31, label14
nop
label15:
ori $16, $16, 0xfffa
nop
add $17, $17, $18
beq $17, $16, label16
nop
label17:
beq $31, $16, label18
nop
label19:
beq $17, $16, label20
nop
label21:
lui $17, 0xfffc
lui $17, 0xfffb
lui $16, 0xfffb
beq $31, $17, label22
nop
label23:
sub $31, $17, $17
jal jump12
lui $31, 0
nop
add $17, $17, $17
jal jump13
sw $31, 0($0)
lui $17, 0xfffe
nop
nop
nop
add $16, $18, $16
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
sub $18, $31, $18
beq $16, $31, label24
nop
label25:
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $16, $18, $18
add $31, $31, $16
beq $16, $31, label26
nop
label27:
add $16, $18, $18
add $18, $18, $16
lui $17, 0xfffc
jal jump19
lui $1, 0xffff
sub $17, $18, $31
add $31, $18, $17
add $31, $18, $17
lui $17, 0xfffb
beq $17, $31, label28
nop
label29:
ori $31, $31, 0xfffd
add $4, $31, $31
lui $2, 0xfffa
lui $4, 0xfffc
lui $3, 0xffff
sub $4, $3, $2
sub $31, $4, $4
lui $4, 0xffff
jal jump20
lui $1, 0xffff
ori $3, $31, 0xfffb
lui $31, 0xfffe
jal jump21
lui $31, 0
beq $4, $2, label30
nop
label31:
nop
sub $2, $2, $3
add $2, $31, $4
jal jump22
lui $1, 0xffff
nop
add $31, $31, $31
ori $3, $4, 0xfffc
nop
nop
sub $4, $3, $31
add $2, $3, $3
add $2, $4, $3
ori $3, $31, 0xffff
nop
beq $3, $3, label32
nop
label33:
sub $31, $3, $2
lui $31, 0xfffc
ori $31, $3, 0xfffb
jal jump23
lui $31, 0
nop
ori $31, $2, 0xffff
lui $3, 0xfffc
beq $4, $31, label34
nop
label35:
lui $3, 0xfffb
ori $3, $2, 0xfffd
sub $31, $2, $3
sub $3, $3, $4
add $3, $3, $2
beq $31, $4, label36
nop
label37:
sub $4, $4, $4
sub $2, $31, $4
nop
beq $31, $4, label38
nop
label39:
lui $2, 0xfffb
lui $3, 0xffff
beq $31, $31, label40
ori $2, $31, 0xfffe
label41:
add $3, $4, $3
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $16, $16, $15
lui $15, 0xffff
lui $16, 0xfffd
beq $16, $31, label42
nop
label43:
beq $31, $31, label44
nop
label45:
ori $31, $16, 0xfffd
beq $31, $31, label46
ori $17, $31, 0xfffe
label47:
ori $17, $31, 0xffff
sub $31, $15, $16
beq $16, $15, label48
nop
label49:
nop
sub $31, $17, $17
jal jump26
lui $1, 0xffff
nop
ori $16, $15, 0xfffa
nop
jal jump27
sw $31, 0($0)
lui $16, 0xfffc
ori $15, $31, 0xfffc
add $17, $16, $31
nop
add $31, $15, $17
lui $17, 0xfffa
ori $16, $17, 0xfffa
sub $15, $31, $15
add $16, $16, $31
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
lui $15, 0xfffa
beq $17, $15, label50
add $31, $17, $15
label51:
add $31, $15, $15
sub $16, $31, $31
nop
beq $17, $16, label52
nop
label53:
beq $15, $16, label54
nop
label55:
beq $15, $31, label56
nop
label57:
sub $17, $17, $15
beq $16, $16, label58
lui $31, 0xfffa
label59:
add $17, $31, $15
lui $17, 0xfffd
beq $31, $16, label60
nop
label61:
beq $16, $16, label62
sw $16, 1756($16)
label63:
beq $31, $31, label64
nop
label65:
add $31, $17, $31
sub $17, $31, $16
lui $16, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
sub $31, $29, $31
beq $29, $31, label66
nop
label67:
ori $29, $28, 0xffff
nop
add $28, $28, $29
jal jump32
lui $31, 0
sub $31, $31, $28
beq $31, $27, label68
nop
label69:
lui $28, 0xfffe
nop
jal jump33
sw $31, 0($0)
beq $28, $28, label70
sub $29, $28, $28
label71:
nop
sub $31, $31, $28
beq $28, $27, label72
nop
label73:
ori $31, $27, 0xfffa
nop
nop
ori $29, $28, 0xfffa
lui $27, 0xfffa
jal jump34
lui $31, 0
beq $27, $27, label74
nop
label75:
beq $31, $31, label76
nop
label77:
nop
jal jump35
sw $31, 0($0)
add $27, $27, $27
sub $31, $29, $28
ori $27, $27, 0xfffe
beq $28, $29, label78
nop
label79:
add $27, $27, $29
ori $31, $31, 0xfffb
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $29, $27, $27
nop
lui $28, 0xfffa
lui $29, 0xfffc
jal jump38
lui $1, 0xffff
lui $27, 0xfffb
sub $29, $29, $27
add $31, $29, $28
sub $27, $31, $29
beq $27, $27, label80
nop
label81:
ori $27, $31, 0xfffd
jal jump39
sw $31, 0($0)
lui $29, 0xfffb
nop
lui $27, 0xfffb
add $31, $28, $28
nop
jal jump40
sw $31, 0($0)
sub $15, $31, $15
ori $16, $31, 0xfffb
jal jump41
sw $31, 0($0)
beq $31, $17, label82
nop
label83:
beq $16, $15, label84
nop
label85:
lui $16, 0xfffe
nop
lui $16, 0xfffb
lui $31, 0xfffc
add $15, $17, $15
jal jump42
sw $31, 0($0)
beq $17, $16, label86
nop
label87:
sub $15, $15, $17
sub $17, $15, $15
jal jump43
lui $31, 0
add $15, $31, $31
sub $15, $16, $17
sub $17, $31, $31
sub $17, $15, $16
sub $17, $16, $15
lui $17, 0xfffe
jal jump44
lui $1, 0xffff
nop
beq $16, $17, label88
nop
label89:
beq $15, $31, label90
nop
label91:
lui $15, 0xfffa
add $16, $15, $15
jal jump45
lui $31, 0
lui $17, 0xfffc
add $31, $17, $17
beq $17, $15, label92
nop
label93:
ori $31, $17, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
nop
ori $15, $31, 0xfffe
lui $16, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
ori $16, $15, 0xfffc
ori $16, $31, 0xfffa
ori $16, $17, 0xfffb
lui $31, 0xffff
jal jump50
sw $31, 0($0)
add $31, $15, $31
beq $15, $16, label94
nop
label95:
sub $16, $15, $15
lui $15, 0xfffc
sub $31, $15, $17
sub $10, $10, $31
ori $9, $31, 0xfffc
nop
sub $31, $31, $8
beq $8, $31, label96
nop
label97:
add $10, $9, $10
lui $31, 0xfffe
beq $9, $8, label98
nop
label99:
nop
nop
beq $31, $31, label100
nop
label101:
add $10, $9, $8
lui $9, 0xfffa
nop
lui $10, 0xfffc
sub $9, $10, $8
add $8, $9, $10
ori $10, $31, 0xfffb
jal jump51
lui $1, 0xffff
lui $9, 0xfffb
beq $8, $9, label102
nop
label103:
beq $31, $10, label104
nop
label105:
ori $31, $10, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
beq $31, $31, label106
sw $31, -3780($31)
label107:
nop
beq $8, $31, label108
nop
label109:
lui $9, 0xffff
sub $31, $9, $31
jal jump54
lui $1, 0xffff
add $9, $10, $31
jal jump55
lui $31, 0
ori $10, $8, 0xfffd
beq $8, $8, label110
ori $9, $8, 0xfffd
label111:
beq $31, $31, label112
sub $10, $31, $31
label113:
beq $10, $8, label114
nop
label115:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $8, $10, 0xfffc
jal jump58
sw $31, 0($0)
sub $9, $8, $8
jal jump59
lui $1, 0xffff
nop
sub $31, $9, $31
ori $8, $9, 0xfffa
lui $10, 0xffff
jal jump60
lui $1, 0xffff
add $9, $31, $10
add $8, $9, $31
beq $16, $14, label116
nop
label117:
add $14, $16, $15
ori $16, $31, 0xfffa
beq $15, $14, label118
nop
label119:
jal jump61
lui $31, 0
add $15, $16, $16
beq $15, $31, label120
nop
label121:
add $15, $31, $15
beq $31, $16, label122
nop
label123:
beq $16, $16, label124
nop
label125:
lui $15, 0xffff
ori $31, $15, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
lui $14, 0xfffe
sub $15, $31, $16
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $31, $16, 0xfffb
add $15, $15, $16
lui $14, 0xffff
nop
sub $16, $31, $16
add $16, $14, $15
sub $31, $15, $16
beq $16, $31, label126
nop
label127:
sub $16, $31, $14
nop
lui $15, 0xfffc
nop
add $16, $14, $14
nop
ori $31, $31, 0xfffa
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $14, $31, $14
ori $16, $16, 0xfffa
jal jump69
lui $1, 0xffff
add $15, $16, $15
beq $16, $15, label128
nop
label129:
ori $15, $14, 0xfffd
ori $15, $14, 0xfffb
add $15, $16, $31
jal jump70
sw $31, 0($0)
sub $31, $31, $14
lui $31, 0xffff
beq $31, $14, label130
nop
label131:
beq $15, $15, label132
sub $14, $15, $15
label133:
beq $31, $14, label134
nop
label135:
add $14, $31, $31
ori $13, $12, 0xfffa
beq $31, $14, label136
nop
label137:
sub $13, $31, $12
jal jump71
lui $1, 0xffff
lui $14, 0xfffa
beq $31, $13, label138
nop
label139:
jal jump72
sw $31, 0($0)
lui $13, 0xfffd
lui $31, 0xfffa
nop
sub $14, $12, $14
add $13, $12, $14
lui $31, 0xfffb
beq $31, $12, label140
nop
label141:
sub $12, $31, $14
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
nop
add $14, $14, $12
lui $31, 0xfffd
beq $14, $13, label142
nop
label143:
ori $14, $31, 0xfffc
nop
lui $13, 0xfffe
beq $31, $13, label144
nop
label145:
jal jump75
sw $31, 0($0)
ori $13, $13, 0xfffa
ori $13, $31, 0xfffd
lui $13, 0xfffe
beq $14, $31, label146
nop
label147:
beq $13, $13, label148
nop
label149:
beq $12, $12, label150
lui $31, 0xfffa
label151:
jal jump76
lui $1, 0xffff
beq $12, $14, label152
nop
label153:
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $13, $13, label154
nop
label155:
add $13, $31, $12
sub $13, $12, $13
lui $13, 0xffff
lui $31, 0xffff
jal jump78
lui $31, 0
lui $12, 0xfffe
nop
nop
add $12, $12, $12
lui $12, 0xfffb
nop
jal jump79
lui $1, 0xffff
add $18, $19, $31
add $18, $18, $31
beq $18, $18, label156
nop
label157:
ori $19, $17, 0xfffb
jal jump80
lui $1, 0xffff
add $17, $31, $19
beq $31, $18, label158
nop
label159:
nop
nop
beq $31, $19, label160
nop
label161:
beq $31, $17, label162
nop
label163:
add $19, $17, $17
add $18, $19, $31
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $17, $17, label164
nop
label165:
add $18, $31, $19
beq $18, $18, label166
ori $17, $18, 0xfffc
label167:
nop
add $19, $19, $17
ori $19, $19, 0xffff
ori $18, $31, 0xfffa
lui $19, 0xfffc
nop
nop
sub $19, $18, $19
jal jump84
lui $31, 0
sub $18, $31, $19
ori $17, $31, 0xfffa
add $17, $31, $31
add $19, $31, $17
nop
nop
ori $31, $18, 0xfffe
sub $17, $17, $17
nop
lui $18, 0xfffb
lui $31, 0xffff
beq $18, $18, label168
nop
label169:
ori $31, $18, 0xfffe
jal jump85
lui $31, 0
beq $31, $17, label170
lw $18, 664($31)
label171:
beq $17, $19, label172
nop
label173:
add $18, $19, $19
nop
sub $19, $17, $18
add $31, $31, $17
ori $19, $31, 0xfffc
nop
beq $27, $31, label174
nop
label175:
lui $28, 0xfffa
beq $28, $28, label176
nop
label177:
nop
lui $27, 0xfffc
add $28, $26, $31
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $26, $27, 0xfffb
ori $27, $26, 0xfffb
jal jump89
lui $31, 0
beq $26, $26, label178
add $28, $26, $26
label179:
sub $28, $31, $28
add $28, $26, $31
lui $28, 0xfffc
jal jump90
lui $1, 0xffff
sub $31, $28, $31
lui $27, 0xffff
lui $27, 0xfffe
sub $26, $26, $27
ori $28, $31, 0xffff
lui $27, 0xfffb
beq $28, $28, label180
nop
label181:
beq $26, $28, label182
nop
label183:
lui $31, 0xfffa
ori $31, $27, 0xfffb
lui $26, 0xfffb
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
ori $27, $26, 0xffff
ori $26, $31, 0xfffb
nop
sub $31, $27, $27
ori $27, $28, 0xfffe
beq $31, $27, label184
nop
label185:
jal jump93
lui $31, 0
add $26, $31, $28
ori $26, $28, 0xfffc
jal jump94
sw $31, 0($0)
sub $31, $31, $31
add $27, $31, $28
sub $27, $26, $27
jal jump95
lui $1, 0xffff
nop
lui $28, 0xfffb
beq $31, $31, label186
sub $26, $31, $31
label187:
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $31, $24, 0xfffa
add $25, $25, $24
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
lui $26, 0xffff
sub $31, $25, $24
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $24, $26, $25
ori $24, $24, 0xfffe
sub $26, $24, $25
sub $26, $26, $26
nop
sub $31, $26, $31
ori $24, $26, 0xfffc
jal jump105
lui $1, 0xffff
add $24, $24, $26
beq $24, $24, label188
nop
label189:
beq $25, $26, label190
nop
label191:
sub $26, $26, $31
ori $31, $31, 0xfffe
sub $31, $26, $31
lui $25, 0xfffc
jal jump106
lui $31, 0
add $24, $26, $24
nop
sub $26, $26, $26
add $26, $26, $31
nop
beq $25, $26, label192
nop
label193:
sub $31, $26, $31
lui $26, 0xfffb
beq $31, $26, label194
nop
label195:
lui $24, 0xfffc
lui $26, 0xfffb
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
add $31, $25, $31
sub $31, $25, $24
add $31, $25, $31
add $25, $25, $24
jal jump109
lui $31, 0
lui $25, 0xfffe
jal jump110
sw $31, 0($0)
sub $26, $31, $26
lui $26, 0xfffe
jal jump111
lui $31, 0
beq $25, $25, label196
lui $31, 0xfffc
label197:
jal jump112
sw $31, 0($0)
nop
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
lui $25, 0xfffe
ori $25, $24, 0xffff
lui $26, 0xfffc
ori $25, $24, 0xfffc
lui $24, 0xfffb
sub $31, $25, $31
ori $31, $24, 0xfffb
add $24, $24, $25
add $25, $26, $31
jal jump115
lui $31, 0
beq $25, $31, label198
nop
label199:
nop
sub $24, $25, $25
nop
add $31, $26, $31
add $24, $31, $24
lui $24, 0xfffb
lui $25, 0xfffc
ori $25, $24, 0xfffd
add $24, $31, $24
add $24, $25, $24
ori $31, $24, 0xfffd
nop
beq $24, $31, label200
nop
label201:
jal jump116
lui $31, 0
lui $31, 0xfffa
sub $26, $25, $31
lui $31, 0xffff
beq $24, $26, label202
nop
label203:
ori $25, $24, 0xfffb
lui $31, 0xfffe
sub $25, $24, $24
add $25, $31, $25
ori $25, $31, 0xfffb
nop
add $26, $31, $26
beq $24, $24, label204
nop
label205:
beq $24, $31, label206
nop
label207:
ori $24, $25, 0xfffa
nop
nop
ori $31, $24, 0xfffc
beq $26, $26, label208
nop
label209:
sub $31, $31, $3
nop
lui $3, 0xfffa
lui $5, 0xfffe
lui $4, 0xffff
ori $4, $3, 0xfffb
jal jump117
lui $31, 0
ori $31, $4, 0xfffe
beq $31, $3, label210
nop
label211:
beq $3, $4, label212
nop
label213:
beq $4, $3, label214
nop
label215:
jal jump118
sw $31, 0($0)
sub $4, $5, $5
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $5, $3, $4
nop
lui $5, 0xfffe
nop
beq $31, $5, label216
nop
label217:
lui $3, 0xfffe
add $4, $4, $31
ori $3, $31, 0xfffc
beq $3, $3, label218
nop
label219:
lui $31, 0xfffa
beq $5, $4, label220
nop
label221:
jal jump121
lui $31, 0
nop
beq $31, $5, label222
nop
label223:
lui $31, 0xfffd
nop
lui $3, 0xffff
nop
sub $3, $3, $5
add $3, $3, $4
add $4, $5, $5
lui $31, 0xfffb
jal jump122
lui $31, 0
add $3, $4, $31
add $4, $3, $5
ori $31, $4, 0xfffd
ori $5, $5, 0xfffa
add $4, $4, $4
sub $31, $3, $3
beq $3, $4, label224
nop
label225:
nop
beq $4, $5, label226
nop
label227:
beq $4, $31, label228
nop
label229:
nop
lui $3, 0xfffe
jal jump123
lui $31, 0
ori $16, $17, 0xfffa
nop
jal jump124
lui $31, 0
nop
beq $17, $16, label230
nop
label231:
jal jump125
sw $31, 0($0)
sub $16, $15, $15
beq $16, $16, label232
nop
label233:
sub $15, $17, $31
ori $15, $15, 0xfffb
jal jump126
lui $1, 0xffff
add $17, $31, $15
add $15, $15, $31
beq $16, $31, label234
nop
label235:
beq $15, $17, label236
nop
label237:
jal jump127
lui $1, 0xffff
add $31, $17, $17
beq $17, $16, label238
nop
label239:
beq $16, $17, label240
nop
label241:
jal jump128
lui $1, 0xffff
lui $16, 0xfffe
jal jump129
lui $31, 0
beq $31, $31, label242
sw $31, 10676($31)
label243:
add $16, $16, $17
jal jump130
lui $31, 0
add $16, $15, $16
beq $17, $17, label244
nop
label245:
add $15, $31, $16
beq $16, $17, label246
nop
label247:
sub $15, $15, $17
nop
lui $16, 0xfffc
add $16, $31, $15
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
beq $17, $31, label248
nop
label249:
add $16, $15, $16
lui $17, 0xfffe
add $16, $31, $17
lui $31, 0xffff
ori $17, $31, 0xfffa
ori $31, $31, 0xfffd
nop
add $17, $16, $16
jal jump134
lui $31, 0
lui $17, 0xffff
sub $31, $17, $15
sub $17, $31, $31
beq $18, $31, label250
nop
label251:
lui $18, 0xfffd
add $31, $17, $18
lui $17, 0xfffd
nop
nop
lui $31, 0xfffc
jal jump135
sw $31, 0($0)
beq $18, $16, label252
nop
label253:
beq $18, $31, label254
nop
label255:
nop
beq $31, $17, label256
nop
label257:
beq $31, $31, label258
sw $31, -12904($31)
label259:
ori $31, $16, 0xffff
jal jump136
lui $1, 0xffff
nop
lui $17, 0xffff
sub $18, $31, $17
sub $16, $17, $17
ori $17, $17, 0xfffa
beq $31, $17, label260
nop
label261:
sub $17, $16, $17
lui $17, 0xfffe
ori $31, $16, 0xfffc
sub $16, $16, $16
beq $17, $31, label262
nop
label263:
add $31, $17, $16
jal jump137
lui $1, 0xffff
sub $18, $17, $17
ori $16, $31, 0xfffa
ori $31, $16, 0xfffe
add $18, $16, $31
ori $17, $18, 0xfffa
ori $18, $17, 0xfffd
add $16, $18, $16
beq $16, $16, label264
add $31, $16, $16
label265:
nop
sub $31, $18, $31
ori $16, $16, 0xfffe
beq $17, $16, label266
nop
label267:
jal jump138
lui $31, 0
lui $17, 0xfffb
nop
lui $31, 0xffff
nop
sub $16, $18, $16
beq $17, $31, label268
nop
label269:
sub $18, $16, $18
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
lui $18, 0xfffb
ori $31, $31, 0xfffb
ori $20, $19, 0xfffc
ori $31, $31, 0xfffd
sub $20, $18, $31
nop
beq $18, $19, label270
nop
label271:
ori $19, $20, 0xfffb
nop
nop
ori $20, $19, 0xfffc
add $20, $19, $20
add $20, $18, $19
jal jump143
sw $31, 0($0)
beq $19, $20, label272
nop
label273:
add $20, $19, $20
nop
beq $31, $19, label274
nop
label275:
ori $18, $31, 0xffff
ori $20, $20, 0xfffc
lui $18, 0xffff
sub $20, $19, $18
nop
sub $19, $20, $20
sub $19, $18, $20
jal jump144
sw $31, 0($0)
beq $18, $20, label276
nop
label277:
sub $31, $31, $31
lui $31, 0xfffc
add $18, $20, $31
lui $31, 0xfffb
add $31, $18, $20
ori $19, $31, 0xfffa
add $20, $19, $31
sub $18, $20, $18
add $20, $31, $20
add $19, $19, $18
lui $18, 0xfffa
ori $31, $31, 0xfffc
nop
beq $31, $20, label278
nop
label279:
lui $19, 0xfffe
jal jump145
lui $31, 0
ori $18, $20, 0xfffa
lui $20, 0xfffe
nop
nop
ori $31, $6, 0xffff
beq $6, $8, label280
nop
label281:
nop
nop
lui $31, 0xfffc
ori $8, $8, 0xfffc
sub $7, $31, $31
beq $31, $8, label282
nop
label283:
add $7, $31, $8
beq $8, $8, label284
nop
label285:
beq $8, $31, label286
nop
label287:
nop
ori $31, $8, 0xfffc
jal jump146
lui $31, 0
sub $7, $6, $8
sub $8, $8, $6
nop
nop
sub $31, $6, $8
beq $6, $7, label288
nop
label289:
beq $7, $31, label290
nop
label291:
beq $6, $7, label292
nop
label293:
lui $8, 0xfffd
beq $8, $7, label294
nop
label295:
beq $8, $6, label296
nop
label297:
add $7, $6, $6
jal jump147
lui $31, 0
beq $6, $7, label298
nop
label299:
jal jump148
sw $31, 0($0)
sub $6, $7, $31
jal jump149
lui $31, 0
lui $31, 0xfffe
jal jump150
lui $1, 0xffff
lui $7, 0xfffb
nop
lui $7, 0xfffb
ori $8, $8, 0xfffb
beq $8, $8, label300
add $7, $8, $8
label301:
nop
ori $31, $8, 0xfffe
jal jump151
sw $31, 0($0)
sub $8, $8, $6
ori $7, $7, 0xfffc
beq $6, $31, label302
nop
label303:
sub $8, $7, $6
lui $6, 0xfffe
jal jump152
sw $31, 0($0)
nop
lui $6, 0xfffc
beq $8, $7, label304
nop
label305:
beq $20, $31, label306
nop
label307:
nop
beq $19, $21, label308
nop
label309:
beq $31, $31, label310
sub $19, $31, $31
label311:
nop
nop
jal jump153
lui $31, 0
lui $19, 0xfffa
nop
beq $20, $20, label312
nop
label313:
nop
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $19, $20, label314
nop
label315:
ori $21, $31, 0xfffb
beq $31, $19, label316
nop
label317:
add $20, $20, $19
sub $21, $31, $21
add $20, $20, $19
add $19, $20, $20
nop
beq $31, $21, label318
nop
label319:
beq $31, $31, label320
sub $20, $31, $31
label321:
lui $20, 0xfffa
lui $19, 0xfffc
beq $19, $21, label322
nop
label323:
nop
jal jump156
lui $1, 0xffff
sub $31, $20, $20
nop
ori $21, $20, 0xfffa
sub $20, $21, $20
jal jump157
lui $31, 0
sub $31, $21, $20
beq $19, $20, label324
nop
label325:
add $19, $31, $20
jal jump158
sw $31, 0($0)
nop
sub $31, $31, $31
beq $20, $21, label326
nop
label327:
sub $21, $20, $20
ori $19, $31, 0xfffc
sub $21, $19, $20
sub $19, $21, $21
sub $20, $20, $19
lui $19, 0xfffa
sub $31, $20, $21
lui $19, 0xffff
nop
beq $31, $21, label328
nop
label329:
lui $10, 0xfffe
nop
ori $9, $31, 0xfffe
ori $8, $9, 0xfffb
ori $10, $8, 0xfffa
beq $31, $31, label330
nop
label331:
ori $10, $31, 0xfffa
sub $9, $10, $31
sub $31, $9, $31
sub $10, $9, $10
jal jump159
lui $31, 0
sub $9, $10, $8
nop
lui $31, 0xfffa
lui $31, 0xfffb
jal jump160
sw $31, 0($0)
lui $10, 0xfffb
lui $10, 0xfffd
ori $9, $31, 0xfffc
lui $8, 0xfffd
add $31, $10, $31
lui $9, 0xfffa
jal jump161
sw $31, 0($0)
add $31, $31, $8
beq $10, $31, label332
nop
label333:
add $10, $31, $31
beq $9, $8, label334
nop
label335:
add $31, $8, $31
beq $31, $31, label336
nop
label337:
sub $9, $8, $31
lui $10, 0xfffb
sub $10, $10, $8
beq $8, $10, label338
nop
label339:
sub $10, $8, $9
add $8, $9, $8
jal jump162
sw $31, 0($0)
beq $9, $8, label340
nop
label341:
sub $9, $31, $9
nop
ori $10, $31, 0xffff
nop
ori $31, $10, 0xfffa
jal jump163
sw $31, 0($0)
ori $9, $8, 0xfffa
ori $9, $8, 0xfffe
add $9, $31, $8
jal jump164
sw $31, 0($0)
ori $9, $10, 0xfffe
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $15, 11096($17)
jump1:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label0:
beq $17, $15, label1
nop
jump2:
ori $31, $31, 12352
jr $31
nop
label2:
beq $17, $16, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump4:
ori $31, $31, 12428
jr $31
lui $17, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump6:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label4:
beq $31, $15, label5
nop
jump7:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label6:
beq $17, $16, label7
nop
label8:
beq $31, $16, label9
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
sub $17, $15, $16
label10:
beq $18, $18, label11
ori $31, $18, 0xffff
label12:
beq $17, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $16
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $18, $31, label15
nop
label16:
beq $17, $16, label17
nop
label18:
beq $31, $16, label19
nop
label20:
beq $17, $16, label21
nop
label22:
beq $31, $17, label23
nop
jump12:
ori $31, $31, 12672
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12732
jr $31
lui $18, 0xfffb
label24:
beq $16, $31, label25
nop
jump17:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump18:
ori $31, $31, 12764
jr $31
sub $17, $18, $17
label26:
beq $16, $31, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $17, $31, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffa
jump21:
ori $31, $31, 12880
jr $31
nop
label30:
beq $4, $2, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $3, $3, label33
nop
jump23:
ori $31, $31, 12976
jr $31
nop
label34:
beq $4, $31, label35
nop
label36:
beq $31, $4, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $31, $31, label41
lui $2, 0xfffd
jump24:
ori $31, $31, 13072
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label42:
beq $16, $31, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $31, $31, label47
sub $17, $31, $31
label48:
beq $16, $15, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label50:
beq $17, $15, label51
nop
label52:
beq $17, $16, label53
nop
label54:
beq $15, $16, label55
nop
label56:
beq $15, $31, label57
nop
label58:
beq $16, $16, label59
ori $31, $16, 0xfffa
label60:
beq $31, $16, label61
nop
label62:
beq $16, $16, label63
lw $17, 7056($16)
label64:
beq $31, $31, label65
nop
jump30:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump31:
lw $31, 0($0)
jr $31
nop
label66:
beq $29, $31, label67
nop
jump32:
ori $31, $31, 13376
jr $31
sub $31, $28, $28
label68:
beq $31, $27, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label70:
beq $28, $28, label71
add $29, $28, $28
label72:
beq $28, $27, label73
nop
jump34:
ori $31, $31, 13456
jr $31
nop
label74:
beq $27, $27, label75
nop
label76:
beq $31, $31, label77
sw $31, 11268($31)
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $28, $29, label79
nop
jump36:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump37:
ori $31, $31, 13528
jr $31
ori $28, $27, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
label80:
beq $27, $27, label81
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $15, $15, $16
label82:
beq $31, $17, label83
nop
label84:
beq $16, $15, label85
nop
jump42:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label86:
beq $17, $16, label87
nop
jump43:
ori $31, $31, 13700
jr $31
add $15, $31, $17
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label88:
beq $16, $17, label89
nop
label90:
beq $15, $31, label91
nop
jump45:
ori $31, $31, 13768
jr $31
add $31, $15, $17
label92:
beq $17, $15, label93
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13804
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $17, $15, 0xffff
label94:
beq $15, $16, label95
nop
label96:
beq $8, $31, label97
nop
label98:
beq $9, $8, label99
nop
label100:
beq $31, $31, label101
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $8, $9, label103
nop
label104:
beq $31, $10, label105
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
sw $31, -5864($31)
label108:
beq $8, $31, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump55:
ori $31, $31, 14060
jr $31
add $9, $10, $8
label110:
beq $8, $8, label111
sub $9, $8, $8
label112:
beq $31, $31, label113
sub $10, $31, $31
label114:
beq $10, $8, label115
nop
jump56:
lw $31, 0($0)
jr $31
sw $10, 7528($10)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label116:
beq $16, $14, label117
nop
label118:
beq $15, $14, label119
nop
jump61:
ori $31, $31, 14192
jr $31
nop
label120:
beq $15, $31, label121
nop
label122:
beq $31, $16, label123
nop
label124:
beq $16, $16, label125
add $15, $16, $16
jump62:
ori $31, $31, 14240
jr $31
lui $31, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump66:
lw $31, 0($0)
jr $31
nop
label126:
beq $16, $31, label127
nop
jump67:
ori $31, $31, 14352
jr $31
lui $16, 0xfffb
jump68:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label128:
beq $16, $15, label129
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label130:
beq $31, $14, label131
nop
label132:
beq $15, $15, label133
ori $14, $15, 0xfffe
label134:
beq $31, $14, label135
nop
label136:
beq $31, $14, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label138:
beq $31, $13, label139
nop
jump72:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $12, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump74:
ori $31, $31, 14540
jr $31
nop
label142:
beq $14, $13, label143
nop
label144:
beq $31, $13, label145
nop
jump75:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $31, label147
nop
label148:
beq $13, $13, label149
nop
label150:
beq $12, $12, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label152:
beq $12, $14, label153
nop
jump77:
lw $31, 0($0)
jr $31
nop
label154:
beq $13, $13, label155
nop
jump78:
ori $31, $31, 14684
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label156:
beq $18, $18, label157
lui $19, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $18, label159
nop
label160:
beq $31, $19, label161
nop
label162:
beq $31, $17, label163
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump82:
ori $31, $31, 14808
jr $31
ori $18, $17, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label164:
beq $17, $17, label165
sub $19, $17, $17
label166:
beq $18, $18, label167
sub $17, $18, $18
jump84:
ori $31, $31, 14876
jr $31
lui $19, 0xfffd
label168:
beq $18, $18, label169
ori $19, $18, 0xffff
jump85:
ori $31, $31, 14940
jr $31
add $31, $31, $18
label170:
beq $31, $17, label171
lw $18, 8552($31)
label172:
beq $17, $19, label173
nop
label174:
beq $27, $31, label175
nop
label176:
beq $28, $28, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15052
jr $31
sw $27, 11848($28)
label178:
beq $26, $26, label179
sub $28, $26, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffc
label180:
beq $28, $28, label181
nop
label182:
beq $26, $28, label183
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
sub $28, $31, $28
label184:
beq $31, $27, label185
nop
jump93:
ori $31, $31, 15184
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label186:
beq $31, $31, label187
lw $26, -14168($31)
jump96:
ori $31, $31, 15244
jr $31
lui $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lw $26, 7276($25)
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15284
jr $31
lui $24, 0xfffc
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label188:
beq $24, $24, label189
lui $25, 0xfffb
label190:
beq $25, $26, label191
nop
jump106:
ori $31, $31, 15404
jr $31
nop
label192:
beq $25, $26, label193
nop
label194:
beq $31, $26, label195
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump108:
ori $31, $31, 15476
jr $31
nop
jump109:
ori $31, $31, 15500
jr $31
ori $26, $24, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15528
jr $31
sub $25, $26, $25
label196:
beq $25, $25, label197
sw $25, 512($25)
jump112:
lw $31, 0($0)
jr $31
sw $25, 10216($25)
jump113:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 3916($25)
jump115:
ori $31, $31, 15612
jr $31
ori $25, $25, 0xfffa
label198:
beq $25, $31, label199
nop
label200:
beq $24, $31, label201
nop
jump116:
ori $31, $31, 15684
jr $31
nop
label202:
beq $24, $26, label203
nop
label204:
beq $24, $24, label205
nop
label206:
beq $24, $31, label207
nop
label208:
beq $26, $26, label209
nop
jump117:
ori $31, $31, 15804
jr $31
nop
label210:
beq $31, $3, label211
nop
label212:
beq $3, $4, label213
nop
label214:
beq $4, $3, label215
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15852
jr $31
sw $5, 2372($4)
jump120:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label216:
beq $31, $5, label217
nop
label218:
beq $3, $3, label219
sub $4, $3, $3
label220:
beq $5, $4, label221
nop
jump121:
ori $31, $31, 15924
jr $31
add $3, $3, $3
label222:
beq $31, $5, label223
nop
jump122:
ori $31, $31, 15976
jr $31
nop
label224:
beq $3, $4, label225
nop
label226:
beq $4, $5, label227
nop
label228:
beq $4, $31, label229
nop
jump123:
ori $31, $31, 16044
jr $31
sub $16, $15, $16
jump124:
ori $31, $31, 16060
jr $31
add $15, $17, $31
label230:
beq $17, $16, label231
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label232:
beq $16, $16, label233
sw $16, 8456($16)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label234:
beq $16, $31, label235
nop
label236:
beq $15, $17, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label238:
beq $17, $16, label239
nop
label240:
beq $16, $17, label241
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 4500($16)
jump129:
ori $31, $31, 16180
jr $31
sub $16, $16, $15
label242:
beq $31, $31, label243
lw $16, 4204($31)
jump130:
ori $31, $31, 16200
jr $31
sub $31, $31, $16
label244:
beq $17, $17, label245
nop
label246:
beq $16, $17, label247
nop
jump131:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump132:
ori $31, $31, 16256
jr $31
ori $17, $16, 0xfffa
jump133:
ori $31, $31, 16268
jr $31
sub $15, $17, $17
label248:
beq $17, $31, label249
nop
jump134:
ori $31, $31, 16316
jr $31
nop
label250:
beq $18, $31, label251
nop
jump135:
lw $31, 0($0)
jr $31
nop
label252:
beq $18, $16, label253
nop
label254:
beq $18, $31, label255
nop
label256:
beq $31, $17, label257
nop
label258:
beq $31, $31, label259
lw $18, -16292($31)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label260:
beq $31, $17, label261
nop
label262:
beq $17, $31, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label264:
beq $16, $16, label265
nop
label266:
beq $17, $16, label267
nop
jump138:
ori $31, $31, 16544
jr $31
add $31, $16, $18
label268:
beq $17, $31, label269
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16608
jr $31
ori $18, $19, 0xfffa
label270:
beq $18, $19, label271
nop
jump143:
lw $31, 0($0)
jr $31
nop
label272:
beq $19, $20, label273
nop
label274:
beq $31, $19, label275
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label276:
beq $18, $20, label277
nop
label278:
beq $31, $20, label279
nop
jump145:
ori $31, $31, 16812
jr $31
sub $31, $18, $20
label280:
beq $6, $8, label281
nop
label282:
beq $31, $8, label283
nop
label284:
beq $8, $8, label285
add $6, $8, $8
label286:
beq $8, $31, label287
nop
jump146:
ori $31, $31, 16904
jr $31
lui $8, 0xfffe
label288:
beq $6, $7, label289
nop
label290:
beq $7, $31, label291
nop
label292:
beq $6, $7, label293
nop
label294:
beq $8, $7, label295
nop
label296:
beq $8, $6, label297
nop
jump147:
ori $31, $31, 16980
jr $31
lui $6, 0xffff
label298:
beq $6, $7, label299
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump149:
ori $31, $31, 17008
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label300:
beq $8, $8, label301
ori $7, $8, 0xfffc
jump151:
lw $31, 0($0)
jr $31
nop
label302:
beq $6, $31, label303
nop
jump152:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label304:
beq $8, $7, label305
nop
label306:
beq $20, $31, label307
nop
label308:
beq $19, $21, label309
nop
label310:
beq $31, $31, label311
lw $19, -12852($31)
jump153:
ori $31, $31, 17152
jr $31
ori $19, $21, 0xfffc
label312:
beq $20, $20, label313
nop
jump154:
ori $31, $31, 17180
jr $31
sw $21, 352($21)
jump155:
ori $31, $31, 17188
jr $31
lui $21, 0xfffb
label314:
beq $19, $20, label315
nop
label316:
beq $31, $19, label317
nop
label318:
beq $31, $21, label319
nop
label320:
beq $31, $31, label321
sub $20, $31, $31
label322:
beq $19, $21, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump157:
ori $31, $31, 17296
jr $31
nop
label324:
beq $19, $20, label325
nop
jump158:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label326:
beq $20, $21, label327
nop
label328:
beq $31, $21, label329
nop
label330:
beq $31, $31, label331
nop
jump159:
ori $31, $31, 17432
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump161:
lw $31, 0($0)
jr $31
nop
label332:
beq $10, $31, label333
nop
label334:
beq $9, $8, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $8, $10, label339
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label340:
beq $9, $8, label341
nop
jump163:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump164:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
end:
