jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
add $19, $20, $31
add $19, $19, $31
ori $20, $21, 0xfffe
sub $31, $20, $31
ori $20, $21, 0xfffb
beq $31, $19, label0
nop
label1:
jal jump2
lui $1, 0xffff
beq $20, $31, label2
nop
label3:
jal jump3
lui $1, 0xffff
add $31, $21, $20
sub $31, $19, $31
jal jump4
lui $31, 0
add $19, $21, $19
ori $21, $21, 0xfffc
lui $19, 0xfffe
lui $19, 0xffff
nop
add $20, $19, $21
beq $21, $31, label4
nop
label5:
nop
sub $20, $19, $19
ori $19, $21, 0xfffb
nop
jal jump5
sw $31, 0($0)
add $21, $31, $31
jal jump6
lui $1, 0xffff
sub $21, $21, $20
lui $31, 0xfffa
add $19, $20, $31
sub $21, $21, $20
beq $21, $31, label6
nop
label7:
beq $31, $21, label8
nop
label9:
add $21, $31, $21
jal jump7
sw $31, 0($0)
lui $21, 0xffff
sub $21, $20, $20
beq $20, $20, label10
nop
label11:
lui $20, 0xfffe
jal jump8
lui $31, 0
sub $21, $19, $31
nop
ori $20, $21, 0xfffb
sub $19, $21, $19
sub $19, $21, $21
beq $21, $31, label12
nop
label13:
lui $19, 0xfffe
nop
sub $31, $20, $20
sub $31, $16, $16
ori $17, $16, 0xfffe
jal jump9
sw $31, 0($0)
ori $31, $15, 0xfffe
ori $15, $16, 0xfffa
nop
nop
beq $16, $15, label14
nop
label15:
lui $31, 0xfffa
ori $16, $15, 0xfffc
sub $31, $31, $17
beq $17, $17, label16
nop
label17:
add $17, $16, $31
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $31, $17, label18
nop
label19:
sub $15, $16, $15
add $15, $16, $15
sub $15, $17, $17
beq $15, $15, label20
lui $17, 0xffff
label21:
add $16, $31, $17
lui $17, 0xfffa
jal jump13
lui $31, 0
ori $31, $15, 0xfffb
add $15, $16, $17
beq $16, $15, label22
lui $31, 0xffff
label23:
beq $15, $15, label24
nop
label25:
beq $17, $16, label26
ori $31, $17, 0xfffa
label27:
lui $17, 0xffff
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
sub $15, $16, $16
jal jump16
lui $31, 0
add $15, $16, $17
ori $16, $16, 0xfffc
jal jump17
sw $31, 0($0)
ori $16, $17, 0xfffc
ori $16, $15, 0xfffc
lui $17, 0xfffa
nop
sub $31, $17, $31
beq $16, $17, label28
nop
label29:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
ori $15, $16, 0xfffb
add $17, $15, $16
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
nop
ori $0, $31, 0xffff
add $31, $31, $0
add $31, $0, $2
nop
lui $2, 0xffff
beq $2, $0, label30
nop
label31:
ori $31, $0, 0xffff
add $2, $2, $31
ori $0, $2, 0xfffa
ori $2, $31, 0xfffc
lui $2, 0xfffc
nop
jal jump22
sw $31, 0($0)
beq $2, $2, label32
add $31, $2, $2
label33:
lui $31, 0xfffc
beq $31, $31, label34
sub $0, $31, $31
label35:
beq $31, $2, label36
nop
label37:
lui $2, 0xfffc
lui $2, 0xfffd
beq $0, $0, label38
add $2, $0, $0
label39:
beq $31, $2, label40
nop
label41:
add $0, $0, $2
add $2, $31, $2
lui $2, 0xfffc
ori $31, $2, 0xfffc
nop
jal jump23
lui $31, 0
add $0, $0, $2
nop
lui $0, 0xfffe
add $31, $2, $2
sub $0, $0, $2
lui $2, 0xfffb
ori $2, $0, 0xfffa
beq $2, $2, label42
lui $0, 0xfffa
label43:
nop
beq $2, $0, label44
nop
label45:
jal jump24
lui $1, 0xffff
add $2, $2, $2
beq $0, $2, label46
nop
label47:
nop
ori $31, $0, 0xfffc
add $0, $2, $0
add $0, $2, $0
lui $2, 0xfffa
sub $2, $2, $2
jal jump25
lui $1, 0xffff
lui $2, 0xfffa
beq $31, $2, label48
nop
label49:
add $13, $12, $11
ori $11, $11, 0xfffb
jal jump26
lui $1, 0xffff
sub $12, $31, $12
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
ori $11, $31, 0xfffd
lui $12, 0xfffd
nop
jal jump29
lui $31, 0
beq $12, $11, label50
nop
label51:
lui $13, 0xfffb
ori $12, $31, 0xfffa
beq $13, $11, label52
nop
label53:
sub $12, $12, $31
beq $12, $11, label54
nop
label55:
beq $13, $12, label56
nop
label57:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
lui $31, 0xfffc
ori $13, $12, 0xfffd
sub $13, $11, $11
add $31, $11, $31
lui $12, 0xfffd
lui $11, 0xfffd
beq $13, $31, label58
nop
label59:
add $12, $13, $12
ori $31, $11, 0xffff
sub $12, $11, $31
sub $13, $12, $13
sub $12, $11, $13
ori $11, $31, 0xfffb
nop
ori $11, $11, 0xfffb
add $13, $11, $11
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
lui $31, 0xfffd
nop
sub $11, $11, $12
nop
add $13, $13, $12
nop
lui $31, 0xfffc
lui $31, 0xfffe
sub $31, $11, $12
sub $15, $15, $14
jal jump36
lui $1, 0xffff
sub $13, $14, $14
jal jump37
sw $31, 0($0)
ori $31, $15, 0xffff
jal jump38
sw $31, 0($0)
lui $31, 0xfffe
jal jump39
sw $31, 0($0)
beq $13, $14, label60
nop
label61:
beq $14, $15, label62
nop
label63:
beq $15, $14, label64
nop
label65:
sub $14, $15, $14
nop
jal jump40
lui $1, 0xffff
beq $15, $31, label66
nop
label67:
jal jump41
sw $31, 0($0)
ori $14, $15, 0xfffe
ori $14, $31, 0xfffe
jal jump42
lui $31, 0
add $15, $15, $31
nop
beq $31, $14, label68
nop
label69:
add $15, $13, $14
ori $15, $14, 0xfffc
jal jump43
lui $31, 0
add $14, $15, $15
ori $31, $31, 0xffff
nop
sub $15, $13, $31
sub $31, $15, $13
lui $13, 0xfffc
lui $15, 0xfffd
beq $31, $15, label70
nop
label71:
lui $31, 0xfffa
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $31, $14, $14
add $13, $14, $31
jal jump46
lui $1, 0xffff
nop
nop
nop
jal jump47
sw $31, 0($0)
ori $15, $31, 0xffff
beq $13, $15, label72
nop
label73:
nop
add $14, $15, $14
jal jump48
sw $31, 0($0)
lui $14, 0xfffb
sub $31, $13, $14
add $5, $31, $6
beq $5, $31, label74
nop
label75:
lui $5, 0xfffc
ori $5, $6, 0xfffa
jal jump49
sw $31, 0($0)
nop
nop
ori $5, $6, 0xfffb
lui $6, 0xfffe
beq $5, $5, label76
nop
label77:
beq $6, $6, label78
ori $4, $6, 0xfffd
label79:
nop
sub $5, $4, $5
lui $5, 0xfffc
lui $6, 0xffff
lui $4, 0xfffc
lui $4, 0xfffb
jal jump50
lui $31, 0
add $5, $6, $5
sub $4, $31, $6
sub $31, $31, $4
ori $5, $31, 0xfffe
jal jump51
lui $31, 0
nop
ori $31, $6, 0xffff
ori $4, $5, 0xfffa
beq $4, $5, label80
lui $6, 0xfffe
label81:
beq $5, $6, label82
nop
label83:
add $31, $31, $6
jal jump52
lui $1, 0xffff
nop
lui $5, 0xfffb
beq $5, $6, label84
nop
label85:
nop
jal jump53
lui $1, 0xffff
beq $6, $31, label86
nop
label87:
add $5, $6, $6
jal jump54
sw $31, 0($0)
add $31, $5, $5
lui $31, 0xfffb
lui $4, 0xfffd
lui $6, 0xffff
lui $31, 0xfffe
jal jump55
sw $31, 0($0)
ori $6, $5, 0xfffa
jal jump56
sw $31, 0($0)
nop
beq $31, $4, label88
nop
label89:
jal jump57
lui $31, 0
lui $31, 0xfffc
ori $24, $22, 0xffff
nop
ori $31, $24, 0xfffc
lui $31, 0xffff
sub $24, $24, $31
sub $31, $23, $31
lui $24, 0xffff
jal jump58
sw $31, 0($0)
nop
beq $24, $22, label90
nop
label91:
jal jump59
lui $1, 0xffff
sub $31, $22, $22
lui $23, 0xfffd
ori $23, $24, 0xfffa
sub $23, $22, $23
sub $22, $23, $24
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
ori $31, $24, 0xfffe
beq $22, $24, label92
nop
label93:
ori $22, $31, 0xfffc
beq $22, $24, label94
nop
label95:
add $22, $23, $24
ori $23, $24, 0xfffe
nop
beq $31, $24, label96
nop
label97:
add $23, $24, $24
jal jump62
lui $1, 0xffff
ori $24, $22, 0xfffc
ori $31, $31, 0xfffe
jal jump63
lui $31, 0
beq $22, $22, label98
nop
label99:
jal jump64
sw $31, 0($0)
ori $23, $22, 0xfffb
sub $22, $23, $23
jal jump65
sw $31, 0($0)
sub $22, $24, $23
ori $31, $23, 0xfffd
sub $31, $24, $22
add $24, $31, $24
jal jump66
lui $1, 0xffff
lui $31, 0xfffb
beq $23, $23, label100
add $31, $23, $23
label101:
nop
nop
nop
ori $23, $24, 0xfffd
add $31, $23, $22
jal jump67
sw $31, 0($0)
sub $23, $24, $23
sub $3, $2, $31
add $4, $2, $3
sub $31, $2, $31
ori $31, $4, 0xfffe
beq $31, $4, label102
nop
label103:
beq $31, $4, label104
nop
label105:
jal jump68
sw $31, 0($0)
add $4, $31, $2
jal jump69
sw $31, 0($0)
beq $2, $4, label106
nop
label107:
nop
beq $4, $3, label108
nop
label109:
beq $3, $31, label110
nop
label111:
lui $2, 0xfffd
add $31, $4, $31
ori $2, $3, 0xfffa
beq $4, $2, label112
nop
label113:
ori $2, $2, 0xfffe
beq $4, $4, label114
sub $2, $4, $4
label115:
add $3, $3, $31
beq $3, $3, label116
sub $31, $3, $3
label117:
jal jump70
lui $1, 0xffff
add $3, $4, $2
jal jump71
lui $1, 0xffff
sub $31, $31, $4
lui $3, 0xfffe
jal jump72
sw $31, 0($0)
lui $3, 0xfffb
sub $3, $31, $4
nop
nop
jal jump73
lui $1, 0xffff
lui $3, 0xffff
nop
sub $2, $2, $3
jal jump74
sw $31, 0($0)
lui $31, 0xfffb
ori $3, $4, 0xfffd
beq $2, $4, label118
nop
label119:
ori $3, $31, 0xffff
lui $31, 0xffff
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
add $2, $2, $2
sub $2, $4, $31
lui $3, 0xfffc
jal jump77
lui $31, 0
beq $3, $3, label120
ori $2, $3, 0xfffb
label121:
jal jump78
lui $31, 0
sub $4, $31, $2
lui $20, 0xfffb
lui $22, 0xfffe
lui $22, 0xffff
nop
jal jump79
sw $31, 0($0)
lui $22, 0xfffc
add $21, $22, $31
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
ori $21, $31, 0xfffc
ori $31, $22, 0xfffe
sub $20, $21, $31
jal jump82
sw $31, 0($0)
beq $21, $22, label122
nop
label123:
sub $31, $21, $22
ori $21, $22, 0xffff
jal jump83
sw $31, 0($0)
add $21, $22, $20
nop
nop
sub $21, $31, $31
ori $22, $20, 0xfffc
sub $20, $20, $31
beq $20, $21, label124
nop
label125:
jal jump84
sw $31, 0($0)
nop
nop
lui $20, 0xfffc
jal jump85
lui $1, 0xffff
ori $20, $20, 0xfffa
ori $31, $31, 0xfffa
nop
jal jump86
sw $31, 0($0)
lui $20, 0xfffd
beq $22, $22, label126
add $20, $22, $22
label127:
lui $31, 0xffff
lui $22, 0xffff
lui $22, 0xffff
ori $21, $31, 0xfffc
add $31, $22, $31
lui $22, 0xfffe
nop
beq $31, $21, label128
nop
label129:
add $22, $21, $31
add $22, $31, $31
lui $22, 0xffff
nop
lui $20, 0xfffb
add $20, $22, $21
beq $31, $22, label130
nop
label131:
ori $19, $18, 0xfffb
sub $31, $19, $19
sub $31, $31, $20
add $19, $20, $20
add $20, $19, $18
jal jump87
sw $31, 0($0)
ori $20, $20, 0xfffb
beq $31, $18, label132
nop
label133:
lui $31, 0xffff
add $19, $19, $18
jal jump88
lui $1, 0xffff
ori $19, $20, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
nop
lui $31, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $18, $20, $18
sub $19, $20, $31
ori $18, $18, 0xfffd
beq $20, $20, label134
nop
label135:
sub $18, $19, $19
beq $18, $19, label136
nop
label137:
add $31, $19, $19
lui $19, 0xffff
beq $18, $31, label138
nop
label139:
lui $18, 0xfffe
add $19, $20, $19
lui $31, 0xfffe
ori $31, $31, 0xfffe
nop
beq $18, $18, label140
nop
label141:
lui $20, 0xffff
sub $19, $31, $19
nop
jal jump93
lui $1, 0xffff
beq $18, $31, label142
nop
label143:
jal jump94
sw $31, 0($0)
lui $20, 0xfffd
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
lui $19, 0xfffc
ori $19, $19, 0xfffc
beq $18, $20, label144
nop
label145:
add $31, $20, $18
jal jump97
lui $31, 0
beq $19, $31, label146
nop
label147:
beq $18, $18, label148
nop
label149:
jal jump98
lui $1, 0xffff
lui $26, 0xfffa
jal jump99
sw $31, 0($0)
beq $26, $31, label150
nop
label151:
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
ori $26, $28, 0xfffb
sub $28, $31, $26
add $28, $27, $28
sub $31, $26, $27
nop
nop
lui $26, 0xffff
beq $31, $27, label152
nop
label153:
nop
ori $28, $28, 0xfffd
jal jump101
sw $31, 0($0)
nop
ori $26, $28, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
lui $31, 0xfffd
add $28, $26, $27
lui $31, 0xfffb
add $31, $27, $27
nop
beq $28, $31, label154
nop
label155:
beq $31, $27, label156
sw $27, 11188($31)
label157:
beq $26, $31, label158
nop
label159:
beq $26, $28, label160
nop
label161:
beq $28, $27, label162
nop
label163:
beq $31, $28, label164
nop
label165:
sub $26, $26, $26
sub $28, $31, $31
ori $27, $27, 0xfffb
beq $28, $27, label166
nop
label167:
nop
sub $28, $31, $28
nop
beq $28, $27, label168
nop
label169:
jal jump104
lui $31, 0
ori $26, $28, 0xffff
jal jump105
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $27, $26, $28
lui $27, 0xfffb
nop
jal jump106
lui $1, 0xffff
nop
nop
jal jump107
sw $31, 0($0)
lui $11, 0xffff
beq $12, $12, label170
nop
label171:
jal jump108
lui $31, 0
lui $11, 0xfffb
add $12, $31, $31
lui $10, 0xfffb
beq $31, $11, label172
nop
label173:
beq $11, $12, label174
nop
label175:
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
ori $10, $11, 0xfffc
beq $31, $12, label176
nop
label177:
add $12, $31, $12
beq $11, $31, label178
nop
label179:
sub $11, $12, $11
ori $11, $31, 0xfffc
nop
lui $10, 0xffff
beq $31, $11, label180
nop
label181:
sub $31, $11, $10
lui $12, 0xfffe
beq $12, $31, label182
nop
label183:
nop
jal jump111
lui $31, 0
beq $11, $31, label184
nop
label185:
lui $12, 0xfffa
add $31, $10, $11
beq $10, $31, label186
nop
label187:
jal jump112
lui $1, 0xffff
add $11, $12, $31
add $31, $12, $11
beq $11, $10, label188
nop
label189:
jal jump113
lui $31, 0
nop
add $10, $10, $12
sub $12, $10, $11
beq $10, $12, label190
nop
label191:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $31, $31, 0xffff
nop
lui $31, 0xfffe
jal jump116
lui $31, 0
ori $10, $10, 0xfffb
lui $12, 0xfffd
sub $31, $11, $31
ori $11, $10, 0xfffc
sub $11, $10, $12
lui $31, 0xffff
beq $26, $31, label192
nop
label193:
add $31, $26, $27
jal jump117
sw $31, 0($0)
beq $25, $27, label194
nop
label195:
add $31, $27, $31
lui $25, 0xfffc
beq $27, $31, label196
nop
label197:
lui $26, 0xfffa
add $27, $25, $31
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
sub $27, $26, $26
ori $31, $31, 0xfffa
nop
beq $26, $27, label198
nop
label199:
sub $25, $31, $31
add $25, $25, $25
lui $26, 0xffff
sub $26, $25, $31
add $25, $27, $25
beq $31, $26, label200
nop
label201:
add $26, $26, $25
lui $26, 0xfffe
beq $25, $31, label202
nop
label203:
add $31, $25, $31
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
ori $25, $27, 0xffff
ori $27, $31, 0xfffd
lui $26, 0xfffa
beq $31, $25, label204
nop
label205:
add $25, $26, $26
lui $31, 0xfffb
nop
nop
add $31, $26, $25
beq $25, $26, label206
nop
label207:
beq $31, $26, label208
nop
label209:
beq $31, $27, label210
nop
label211:
jal jump122
sw $31, 0($0)
sub $26, $27, $26
beq $25, $25, label212
nop
label213:
nop
add $27, $26, $25
beq $31, $26, label214
nop
label215:
nop
sub $25, $25, $31
sub $27, $31, $26
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
sub $31, $31, $22
lui $22, 0xfffa
ori $21, $31, 0xffff
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $21, 0xffff
lui $31, 0xfffa
sub $23, $22, $22
sub $22, $21, $22
beq $21, $23, label216
nop
label217:
add $23, $31, $31
nop
beq $22, $21, label218
nop
label219:
beq $21, $21, label220
add $31, $21, $21
label221:
add $23, $22, $23
add $22, $22, $23
sub $22, $22, $21
ori $22, $31, 0xfffd
add $23, $21, $23
add $23, $21, $31
beq $21, $22, label222
nop
label223:
sub $23, $22, $23
beq $23, $21, label224
nop
label225:
nop
jal jump126
lui $31, 0
beq $23, $31, label226
nop
label227:
sub $23, $31, $23
add $21, $23, $21
jal jump127
lui $31, 0
sub $31, $22, $23
jal jump128
lui $31, 0
add $22, $23, $23
jal jump129
lui $1, 0xffff
add $31, $23, $22
nop
sub $22, $31, $31
beq $21, $21, label228
add $22, $21, $21
label229:
jal jump130
lui $1, 0xffff
beq $23, $21, label230
nop
label231:
ori $31, $23, 0xfffc
add $22, $22, $21
beq $31, $21, label232
nop
label233:
nop
beq $23, $22, label234
nop
label235:
jal jump131
lui $1, 0xffff
sub $22, $21, $21
beq $31, $22, label236
nop
label237:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
sub $31, $14, $14
lui $16, 0xfffe
lui $16, 0xfffd
sub $14, $15, $15
lui $15, 0xfffd
add $15, $16, $15
sub $14, $16, $15
beq $15, $14, label238
nop
label239:
ori $31, $16, 0xfffe
sub $14, $15, $31
sub $16, $16, $31
jal jump135
sw $31, 0($0)
beq $16, $15, label240
nop
label241:
jal jump136
lui $1, 0xffff
beq $14, $15, label242
nop
label243:
lui $15, 0xfffd
add $15, $16, $14
lui $15, 0xfffb
jal jump137
sw $31, 0($0)
nop
lui $14, 0xfffb
beq $16, $14, label244
nop
label245:
sub $15, $14, $31
jal jump138
lui $31, 0
nop
add $14, $14, $15
jal jump139
lui $1, 0xffff
add $15, $15, $14
lui $31, 0xffff
lui $16, 0xfffa
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $31, $31, label246
sub $14, $31, $31
label247:
nop
sub $31, $14, $15
jal jump142
lui $1, 0xffff
beq $15, $31, label248
nop
label249:
sub $31, $14, $14
nop
ori $14, $16, 0xffff
nop
nop
add $16, $16, $16
add $16, $16, $31
add $14, $14, $16
beq $16, $31, label250
nop
label251:
jal jump143
lui $31, 0
beq $31, $23, label252
nop
label253:
beq $22, $31, label254
nop
label255:
nop
ori $22, $31, 0xffff
beq $24, $23, label256
nop
label257:
jal jump144
lui $31, 0
lui $23, 0xfffb
sub $23, $24, $23
sub $24, $23, $31
beq $31, $23, label258
nop
label259:
beq $22, $23, label260
nop
label261:
add $23, $23, $23
ori $23, $24, 0xfffa
ori $24, $22, 0xfffe
sub $31, $31, $23
nop
sub $24, $22, $23
jal jump145
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump146
lui $1, 0xffff
ori $22, $31, 0xfffb
sub $31, $23, $31
beq $22, $22, label262
nop
label263:
add $24, $23, $24
jal jump147
lui $1, 0xffff
add $24, $22, $23
add $22, $24, $23
nop
beq $23, $23, label264
sub $24, $23, $23
label265:
lui $23, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
nop
nop
sub $31, $23, $31
jal jump150
sw $31, 0($0)
beq $22, $24, label266
nop
label267:
add $22, $24, $24
lui $22, 0xffff
lui $22, 0xfffb
jal jump151
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
jal jump152
lui $1, 0xffff
nop
sub $23, $22, $24
nop
sub $24, $22, $31
ori $21, $21, 0xfffa
sub $21, $31, $23
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $31, 0xfffb
lui $22, 0xfffa
sub $21, $31, $22
beq $21, $23, label268
nop
label269:
beq $21, $22, label270
nop
label271:
beq $22, $31, label272
nop
label273:
lui $22, 0xfffb
jal jump156
lui $1, 0xffff
lui $22, 0xffff
nop
lui $23, 0xffff
sub $31, $21, $21
add $31, $31, $23
ori $21, $21, 0xffff
lui $31, 0xfffe
jal jump157
sw $31, 0($0)
beq $23, $23, label274
nop
label275:
nop
beq $23, $31, label276
nop
label277:
add $23, $23, $21
ori $22, $31, 0xffff
beq $23, $31, label278
nop
label279:
lui $31, 0xfffa
beq $21, $23, label280
nop
label281:
lui $23, 0xfffc
jal jump158
lui $31, 0
nop
beq $31, $23, label282
nop
label283:
nop
nop
lui $22, 0xfffa
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
nop
sub $22, $23, $22
sub $23, $23, $23
ori $21, $31, 0xfffc
lui $23, 0xfffa
nop
lui $31, 0xffff
nop
nop
beq $22, $23, label284
nop
label285:
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
beq $31, $31, label286
lw $15, -6912($31)
label287:
add $13, $15, $14
jal jump163
lui $1, 0xffff
beq $13, $15, label288
nop
label289:
lui $13, 0xfffa
ori $13, $15, 0xfffb
add $15, $13, $15
beq $15, $31, label290
nop
label291:
beq $14, $31, label292
nop
label293:
nop
lui $31, 0xffff
jal jump164
sw $31, 0($0)
nop
add $13, $31, $13
lui $31, 0xfffa
nop
sub $31, $15, $15
nop
beq $14, $14, label294
nop
label295:
sub $31, $13, $31
jal jump165
lui $31, 0
beq $31, $31, label296
ori $14, $31, 0xfffe
label297:
ori $14, $31, 0xfffe
lui $15, 0xfffa
add $14, $14, $13
beq $31, $14, label298
nop
label299:
nop
lui $15, 0xfffd
add $31, $13, $31
nop
sub $15, $14, $14
beq $31, $31, label300
nop
label301:
add $13, $31, $14
ori $13, $13, 0xfffd
nop
jal jump166
lui $1, 0xffff
add $31, $15, $14
nop
ori $31, $14, 0xfffc
sub $13, $15, $13
beq $13, $13, label302
lui $31, 0xfffd
label303:
sub $15, $13, $31
nop
nop
beq $15, $13, label304
nop
label305:
add $13, $15, $31
add $31, $14, $13
nop
nop
beq $31, $31, label306
nop
label307:
beq $6, $5, label308
nop
label309:
nop
lui $7, 0xfffa
lui $5, 0xfffd
ori $31, $31, 0xfffa
jal jump167
lui $31, 0
ori $31, $7, 0xfffb
nop
sub $5, $6, $5
sub $5, $31, $7
beq $7, $7, label310
lui $5, 0xfffc
label311:
sub $31, $7, $31
jal jump168
sw $31, 0($0)
add $6, $6, $31
nop
sub $31, $7, $6
jal jump169
lui $31, 0
ori $6, $31, 0xffff
jal jump170
lui $1, 0xffff
ori $31, $5, 0xfffe
sub $5, $6, $5
nop
lui $5, 0xfffe
ori $5, $5, 0xfffc
lui $31, 0xfffe
add $5, $5, $6
jal jump171
lui $31, 0
jal jump172
lui $31, 0
beq $6, $7, label312
nop
label313:
beq $31, $31, label314
sw $31, 6360($31)
label315:
ori $31, $7, 0xfffd
lui $6, 0xfffa
lui $7, 0xffff
sub $7, $5, $31
beq $7, $31, label316
nop
label317:
sub $31, $31, $7
add $6, $5, $6
beq $6, $5, label318
nop
label319:
ori $5, $7, 0xfffa
nop
add $5, $7, $31
beq $5, $7, label320
nop
label321:
nop
beq $6, $31, label322
nop
label323:
jal jump173
sw $31, 0($0)
add $7, $5, $7
ori $5, $31, 0xfffb
ori $5, $7, 0xfffd
lui $6, 0xfffe
ori $7, $31, 0xfffe
jal jump174
sw $31, 0($0)
beq $14, $16, label324
nop
label325:
sub $14, $14, $31
lui $16, 0xfffe
sub $16, $16, $14
nop
beq $15, $31, label326
nop
label327:
ori $15, $15, 0xfffa
jal jump175
lui $31, 0
ori $31, $31, 0xfffc
add $14, $15, $31
jal jump176
lui $31, 0
jal jump177
lui $31, 0
jal jump178
lui $31, 0
sub $31, $31, $31
lui $31, 0xfffe
beq $15, $14, label328
nop
label329:
lui $15, 0xffff
beq $31, $16, label330
nop
label331:
beq $16, $31, label332
nop
label333:
ori $31, $16, 0xfffc
nop
lui $15, 0xffff
ori $16, $31, 0xfffd
add $14, $15, $15
beq $31, $31, label334
nop
label335:
sub $16, $14, $14
nop
lui $14, 0xffff
jal jump179
lui $1, 0xffff
nop
nop
lui $15, 0xfffb
jal jump180
lui $1, 0xffff
jal jump181
sw $31, 0($0)
sub $15, $31, $14
sub $31, $31, $16
beq $16, $16, label336
ori $15, $16, 0xfffd
label337:
lui $15, 0xfffd
lui $14, 0xffff
lui $31, 0xffff
beq $15, $16, label338
nop
label339:
add $16, $15, $16
jal jump182
lui $1, 0xffff
nop
jal jump183
lui $1, 0xffff
lui $31, 0xfffa
add $14, $31, $15
jal jump184
lui $31, 0
add $14, $14, $15
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xffff
jump1:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label0:
beq $31, $19, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label2:
beq $20, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump4:
ori $31, $31, 12368
jr $31
nop
label4:
beq $21, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $21, $31, label7
nop
label8:
beq $31, $21, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
label10:
beq $20, $20, label11
nop
jump8:
ori $31, $31, 12508
jr $31
sub $21, $21, $19
label12:
beq $21, $31, label13
nop
jump9:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label14:
beq $16, $15, label15
nop
label16:
beq $17, $17, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12628
jr $31
nop
jump12:
ori $31, $31, 12636
jr $31
add $15, $31, $31
label18:
beq $31, $17, label19
nop
label20:
beq $15, $15, label21
sub $17, $15, $15
jump13:
ori $31, $31, 12680
jr $31
sub $17, $15, $15
label22:
beq $16, $15, label23
add $31, $16, $15
label24:
beq $15, $15, label25
nop
label26:
beq $17, $16, label27
sub $31, $17, $16
jump14:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump15:
ori $31, $31, 12736
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
lui $17, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $16, $17, label29
nop
jump18:
ori $31, $31, 12800
jr $31
ori $31, $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
sub $15, $15, $17
jump20:
ori $31, $31, 12824
jr $31
sub $15, $17, $15
jump21:
lw $31, 0($0)
jr $31
nop
label30:
beq $2, $0, label31
nop
jump22:
lw $31, 0($0)
jr $31
add $0, $2, $2
label32:
beq $2, $2, label33
add $31, $2, $2
label34:
beq $31, $31, label35
lui $0, 0xffff
label36:
beq $31, $2, label37
nop
label38:
beq $0, $0, label39
sub $2, $0, $0
label40:
beq $31, $2, label41
nop
jump23:
ori $31, $31, 12976
jr $31
sub $2, $2, $0
label42:
beq $2, $2, label43
add $0, $2, $2
label44:
beq $2, $0, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label46:
beq $0, $2, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label48:
beq $31, $2, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
jump27:
ori $31, $31, 13116
jr $31
ori $12, $11, 0xfffc
jump28:
lw $31, 0($0)
jr $31
lw $13, 9696($13)
jump29:
ori $31, $31, 13148
jr $31
sub $31, $31, $13
label50:
beq $12, $11, label51
nop
label52:
beq $13, $11, label53
nop
label54:
beq $12, $11, label55
nop
label56:
beq $13, $12, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13208
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label58:
beq $13, $31, label59
nop
jump33:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump35:
ori $31, $31, 13312
jr $31
add $12, $13, $11
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump37:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump38:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump39:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label60:
beq $13, $14, label61
nop
label62:
beq $14, $15, label63
nop
label64:
beq $15, $14, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label66:
beq $15, $31, label67
nop
jump41:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
jump42:
ori $31, $31, 13468
jr $31
add $31, $13, $14
label68:
beq $31, $14, label69
nop
jump43:
ori $31, $31, 13500
jr $31
ori $31, $14, 0xffff
label70:
beq $31, $15, label71
nop
jump44:
ori $31, $31, 13548
jr $31
add $15, $15, $13
jump45:
ori $31, $31, 13556
jr $31
ori $14, $31, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label72:
beq $13, $15, label73
nop
jump48:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label74:
beq $5, $31, label75
nop
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label76:
beq $5, $5, label77
nop
label78:
beq $6, $6, label79
nop
jump50:
ori $31, $31, 13720
jr $31
sub $31, $4, $4
jump51:
ori $31, $31, 13744
jr $31
lui $4, 0xfffd
label80:
beq $4, $5, label81
ori $6, $4, 0xfffd
label82:
beq $5, $6, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label84:
beq $5, $6, label85
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label86:
beq $6, $31, label87
nop
jump54:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label88:
beq $31, $4, label89
nop
jump57:
ori $31, $31, 13892
jr $31
add $5, $4, $6
jump58:
lw $31, 0($0)
jr $31
add $24, $22, $31
label90:
beq $24, $22, label91
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
ori $31, $31, 13988
jr $31
lw $22, -10352($24)
label92:
beq $22, $24, label93
nop
label94:
beq $22, $24, label95
nop
label96:
beq $31, $24, label97
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump63:
ori $31, $31, 14060
jr $31
nop
label98:
beq $22, $22, label99
add $24, $22, $22
jump64:
lw $31, 0($0)
jr $31
add $24, $23, $24
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label100:
beq $23, $23, label101
ori $31, $23, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label102:
beq $31, $4, label103
nop
label104:
beq $31, $4, label105
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $2, $4, 0xffff
label106:
beq $2, $4, label107
nop
label108:
beq $4, $3, label109
nop
label110:
beq $3, $31, label111
nop
label112:
beq $4, $2, label113
nop
label114:
beq $4, $4, label115
ori $2, $4, 0xffff
label116:
beq $3, $3, label117
add $31, $3, $3
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
label118:
beq $2, $4, label119
nop
jump75:
ori $31, $31, 14396
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $2, $4
jump77:
ori $31, $31, 14424
jr $31
nop
label120:
beq $3, $3, label121
nop
jump78:
ori $31, $31, 14440
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump80:
ori $31, $31, 14484
jr $31
ori $21, $22, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label122:
beq $21, $22, label123
nop
jump83:
lw $31, 0($0)
jr $31
nop
label124:
beq $20, $21, label125
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump86:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label126:
beq $22, $22, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $31, $22, label131
nop
jump87:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label132:
beq $31, $18, label133
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 14772
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label134:
beq $20, $20, label135
ori $19, $20, 0xfffd
label136:
beq $18, $19, label137
nop
label138:
beq $18, $31, label139
nop
label140:
beq $18, $18, label141
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $31, label143
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label144:
beq $18, $20, label145
nop
jump97:
ori $31, $31, 14960
jr $31
nop
label146:
beq $19, $31, label147
nop
label148:
beq $18, $18, label149
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump99:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label150:
beq $26, $31, label151
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label152:
beq $31, $27, label153
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label154:
beq $28, $31, label155
nop
label156:
beq $31, $27, label157
lui $28, 0xfffa
label158:
beq $26, $31, label159
nop
label160:
beq $26, $28, label161
nop
label162:
beq $28, $27, label163
nop
label164:
beq $31, $28, label165
nop
label166:
beq $28, $27, label167
nop
label168:
beq $28, $27, label169
nop
jump104:
ori $31, $31, 15208
jr $31
lui $27, 0xfffe
jump105:
lw $31, 0($0)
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
ori $12, $12, 0xffff
label170:
beq $12, $12, label171
nop
jump108:
ori $31, $31, 15284
jr $31
ori $12, $12, 0xfffd
label172:
beq $31, $11, label173
nop
label174:
beq $11, $12, label175
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15328
jr $31
sub $31, $31, $10
label176:
beq $31, $12, label177
nop
label178:
beq $11, $31, label179
nop
label180:
beq $31, $11, label181
nop
label182:
beq $12, $31, label183
nop
jump111:
ori $31, $31, 15404
jr $31
nop
label184:
beq $11, $31, label185
nop
label186:
beq $10, $31, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label188:
beq $11, $10, label189
nop
jump113:
ori $31, $31, 15460
jr $31
sub $31, $10, $12
label190:
beq $10, $12, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump115:
ori $31, $31, 15496
jr $31
nop
jump116:
ori $31, $31, 15516
jr $31
lui $12, 0xfffb
label192:
beq $26, $31, label193
nop
jump117:
lw $31, 0($0)
jr $31
nop
label194:
beq $25, $27, label195
nop
label196:
beq $27, $31, label197
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label198:
beq $26, $27, label199
nop
label200:
beq $31, $26, label201
nop
label202:
beq $25, $31, label203
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3008($25)
jump121:
ori $31, $31, 15696
jr $31
sub $26, $25, $26
label204:
beq $31, $25, label205
nop
label206:
beq $25, $26, label207
nop
label208:
beq $31, $26, label209
nop
label210:
beq $31, $27, label211
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label212:
beq $25, $25, label213
nop
label214:
beq $31, $26, label215
nop
jump123:
ori $31, $31, 15820
jr $31
ori $21, $21, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label216:
beq $21, $23, label217
nop
label218:
beq $22, $21, label219
nop
label220:
beq $21, $21, label221
lui $31, 0xfffb
label222:
beq $21, $22, label223
nop
label224:
beq $23, $21, label225
nop
jump126:
ori $31, $31, 15956
jr $31
sub $23, $22, $23
label226:
beq $23, $31, label227
nop
jump127:
ori $31, $31, 15980
jr $31
lui $31, 0xfffe
jump128:
ori $31, $31, 15992
jr $31
lui $22, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $21, $21, label229
sub $22, $21, $21
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label230:
beq $23, $21, label231
nop
label232:
beq $31, $21, label233
nop
label234:
beq $23, $22, label235
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $22, label237
nop
jump132:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16112
jr $31
nop
label238:
beq $15, $14, label239
nop
jump135:
lw $31, 0($0)
jr $31
add $16, $16, $14
label240:
beq $16, $15, label241
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $14, $15, label243
nop
jump137:
lw $31, 0($0)
jr $31
nop
label244:
beq $16, $14, label245
nop
jump138:
ori $31, $31, 16240
jr $31
ori $16, $14, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump140:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label246:
beq $31, $31, label247
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label248:
beq $15, $31, label249
nop
label250:
beq $16, $31, label251
nop
jump143:
ori $31, $31, 16364
jr $31
ori $15, $31, 0xfffe
label252:
beq $31, $23, label253
nop
label254:
beq $22, $31, label255
nop
label256:
beq $24, $23, label257
nop
jump144:
ori $31, $31, 16404
jr $31
nop
label258:
beq $31, $23, label259
nop
label260:
beq $22, $23, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $22, $22, label263
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label264:
beq $23, $23, label265
nop
jump148:
lw $31, 0($0)
jr $31
sub $22, $24, $22
jump149:
ori $31, $31, 16548
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label266:
beq $22, $24, label267
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 7516($23)
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label268:
beq $21, $23, label269
nop
label270:
beq $21, $22, label271
nop
label272:
beq $22, $31, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $21, $22, $22
label274:
beq $23, $23, label275
ori $21, $23, 0xfffa
label276:
beq $23, $31, label277
nop
label278:
beq $23, $31, label279
nop
label280:
beq $21, $23, label281
nop
jump158:
ori $31, $31, 16808
jr $31
add $31, $23, $23
label282:
beq $31, $23, label283
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
jump160:
lw $31, 0($0)
jr $31
nop
label284:
beq $22, $23, label285
nop
jump161:
ori $31, $31, 16900
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $23, $22, $21
label286:
beq $31, $31, label287
lw $15, -4668($31)
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label288:
beq $13, $15, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $14, $31, label293
nop
jump164:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label294:
beq $14, $14, label295
nop
jump165:
ori $31, $31, 17024
jr $31
sub $13, $13, $31
label296:
beq $31, $31, label297
ori $14, $31, 0xfffe
label298:
beq $31, $14, label299
nop
label300:
beq $31, $31, label301
ori $13, $31, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $13, $13, label303
ori $31, $13, 0xfffe
label304:
beq $15, $13, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $6, $5, label309
nop
jump167:
ori $31, $31, 17200
jr $31
sub $31, $31, $7
label310:
beq $7, $7, label311
sub $5, $7, $7
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17256
jr $31
sw $31, 6564($5)
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump171:
ori $31, $31, 17304
jr $31
lui $6, 0xfffb
jump172:
ori $31, $31, 17312
jr $31
lui $7, 0xfffc
label312:
beq $6, $7, label313
nop
label314:
beq $31, $31, label315
sub $7, $31, $31
label316:
beq $7, $31, label317
nop
label318:
beq $6, $5, label319
nop
label320:
beq $5, $7, label321
nop
label322:
beq $6, $31, label323
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
label324:
beq $14, $16, label325
nop
label326:
beq $15, $31, label327
nop
jump175:
ori $31, $31, 17480
jr $31
ori $31, $15, 0xfffb
jump176:
ori $31, $31, 17496
jr $31
nop
jump177:
ori $31, $31, 17504
jr $31
lui $16, 0xfffe
jump178:
ori $31, $31, 17512
jr $31
ori $14, $15, 0xffff
label328:
beq $15, $14, label329
nop
label330:
beq $31, $16, label331
nop
label332:
beq $16, $31, label333
nop
label334:
beq $31, $31, label335
add $14, $31, $31
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10348($16)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump181:
lw $31, 0($0)
jr $31
add $16, $31, $16
label336:
beq $16, $16, label337
add $15, $16, $16
label338:
beq $15, $16, label339
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $31, $31, 17700
jr $31
add $16, $16, $16
end:
