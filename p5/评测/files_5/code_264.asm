jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $12, $13, label0
sw $13, 8128($12)
label1:
nop
beq $31, $14, label2
nop
label3:
jal jump2
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump3
sw $31, 0($0)
add $13, $13, $14
beq $12, $31, label4
nop
label5:
jal jump4
lui $1, 0xffff
beq $14, $31, label6
nop
label7:
ori $13, $14, 0xfffa
nop
sub $12, $14, $13
nop
ori $14, $14, 0xfffb
jal jump5
lui $31, 0
nop
lui $31, 0xffff
lui $12, 0xffff
lui $31, 0xfffd
nop
beq $12, $31, label8
nop
label9:
add $13, $31, $12
add $14, $12, $14
jal jump6
lui $31, 0
nop
sub $31, $31, $13
add $13, $12, $13
sub $13, $12, $12
lui $13, 0xfffa
beq $12, $31, label10
nop
label11:
jal jump7
lui $31, 0
sub $12, $12, $14
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
sub $14, $13, $13
beq $12, $14, label12
nop
label13:
add $31, $12, $14
beq $14, $14, label14
add $13, $14, $14
label15:
lui $31, 0xfffa
lui $12, 0xfffc
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $1, 0xffff
nop
jal jump13
sw $31, 0($0)
add $2, $2, $2
jal jump14
sw $31, 0($0)
beq $31, $31, label16
nop
label17:
beq $2, $31, label18
nop
label19:
add $2, $2, $3
sub $2, $2, $2
sub $3, $31, $2
nop
beq $2, $2, label20
nop
label21:
ori $2, $31, 0xfffa
ori $2, $2, 0xfffd
ori $2, $3, 0xfffb
lui $31, 0xfffc
ori $3, $3, 0xfffb
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
beq $3, $2, label22
nop
label23:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $2, $2, 0xffff
lui $31, 0xfffd
beq $2, $3, label24
nop
label25:
beq $31, $3, label26
nop
label27:
add $2, $2, $3
sub $3, $3, $2
jal jump17
lui $31, 0
nop
add $2, $31, $2
ori $2, $3, 0xfffa
add $2, $31, $2
nop
jal jump18
sw $31, 0($0)
sub $2, $2, $2
sub $31, $3, $2
nop
ori $2, $31, 0xfffc
jal jump19
lui $31, 0
ori $31, $2, 0xfffd
sub $2, $2, $2
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $2, $2, label28
nop
label29:
add $31, $3, $31
jal jump22
lui $1, 0xffff
sub $31, $2, $31
add $3, $2, $2
nop
ori $31, $17, 0xffff
add $19, $17, $18
lui $18, 0xfffd
beq $19, $18, label30
nop
label31:
ori $19, $31, 0xfffa
nop
beq $31, $31, label32
sub $19, $31, $31
label33:
nop
add $18, $18, $31
ori $17, $18, 0xfffe
lui $18, 0xfffe
add $31, $19, $17
sub $19, $31, $18
nop
sub $19, $18, $31
jal jump23
lui $31, 0
nop
jal jump24
lui $1, 0xffff
ori $19, $18, 0xfffd
ori $17, $17, 0xfffe
beq $19, $19, label34
nop
label35:
jal jump25
lui $1, 0xffff
add $31, $19, $17
add $17, $18, $19
nop
ori $17, $31, 0xffff
ori $19, $18, 0xfffa
beq $17, $31, label36
nop
label37:
lui $18, 0xfffc
ori $19, $17, 0xffff
beq $31, $17, label38
nop
label39:
add $19, $18, $31
add $17, $19, $19
sub $18, $17, $18
nop
lui $31, 0xfffb
add $17, $17, $31
lui $17, 0xfffe
ori $18, $17, 0xfffa
lui $19, 0xfffb
nop
add $31, $19, $31
ori $18, $17, 0xfffb
beq $17, $31, label40
nop
label41:
jal jump26
lui $31, 0
beq $31, $18, label42
nop
label43:
sub $17, $19, $18
lui $17, 0xfffc
sub $18, $19, $19
nop
add $25, $25, $31
add $23, $31, $23
ori $31, $25, 0xfffb
jal jump27
lui $31, 0
nop
add $23, $24, $24
beq $23, $31, label44
add $25, $23, $31
label45:
add $23, $23, $24
ori $24, $24, 0xfffc
add $25, $23, $31
beq $24, $23, label46
nop
label47:
add $24, $31, $23
nop
beq $24, $25, label48
lw $23, 2508($24)
label49:
lui $23, 0xffff
lui $31, 0xfffb
sub $25, $31, $25
lui $25, 0xfffd
lui $23, 0xfffb
jal jump28
sw $31, 0($0)
beq $25, $31, label50
nop
label51:
beq $23, $24, label52
nop
label53:
jal jump29
lui $31, 0
lui $24, 0xfffe
nop
lui $25, 0xfffd
beq $25, $23, label54
nop
label55:
lui $23, 0xffff
ori $31, $31, 0xfffe
nop
lui $25, 0xffff
jal jump30
lui $1, 0xffff
beq $31, $25, label56
nop
label57:
lui $25, 0xffff
sub $23, $23, $24
beq $24, $25, label58
nop
label59:
ori $31, $25, 0xfffc
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $25, $25, $23
beq $23, $31, label60
nop
label61:
jal jump33
sw $31, 0($0)
add $24, $25, $25
jal jump34
lui $1, 0xffff
beq $24, $23, label62
nop
label63:
beq $23, $31, label64
nop
label65:
ori $31, $31, 0xfffa
sub $24, $23, $24
beq $23, $24, label66
nop
label67:
nop
beq $31, $2, label68
nop
label69:
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $2, 0xfffe
nop
nop
sub $2, $2, $2
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $0, $2, $2
sub $2, $31, $2
nop
nop
jal jump39
lui $31, 0
add $2, $2, $0
sub $2, $0, $2
lui $0, 0xffff
ori $31, $0, 0xfffb
beq $31, $2, label70
nop
label71:
nop
beq $2, $0, label72
nop
label73:
add $0, $2, $2
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
beq $31, $31, label74
lui $2, 0xfffa
label75:
jal jump43
lui $1, 0xffff
sub $0, $2, $2
add $2, $31, $31
nop
ori $31, $2, 0xfffa
sub $2, $0, $2
sub $2, $0, $2
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
ori $2, $0, 0xfffc
beq $2, $0, label76
nop
label77:
jal jump46
lui $31, 0
nop
lui $31, 0xfffc
add $31, $31, $2
sub $0, $0, $2
jal jump47
lui $31, 0
beq $2, $31, label78
nop
label79:
nop
jal jump48
lui $31, 0
add $31, $2, $2
jal jump49
sw $31, 0($0)
beq $2, $31, label80
nop
label81:
lui $2, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
add $14, $15, $31
sub $14, $13, $13
ori $13, $15, 0xfffa
sub $31, $15, $31
add $31, $15, $15
jal jump52
lui $31, 0
ori $14, $14, 0xfffb
add $14, $15, $31
jal jump53
sw $31, 0($0)
ori $14, $14, 0xfffa
ori $13, $15, 0xfffc
ori $31, $15, 0xfffb
ori $31, $13, 0xfffb
add $13, $31, $31
nop
nop
nop
add $14, $14, $14
ori $15, $15, 0xfffc
sub $31, $15, $13
add $31, $31, $13
sub $31, $14, $15
ori $31, $15, 0xfffd
beq $15, $14, label82
nop
label83:
add $14, $31, $31
lui $31, 0xfffc
nop
sub $31, $15, $14
beq $14, $14, label84
sub $31, $14, $14
label85:
nop
add $14, $31, $14
beq $15, $15, label86
nop
label87:
ori $13, $14, 0xfffb
beq $15, $15, label88
ori $13, $15, 0xfffa
label89:
lui $14, 0xffff
nop
ori $13, $13, 0xfffb
jal jump54
lui $1, 0xffff
sub $14, $15, $15
sub $13, $31, $13
add $14, $13, $15
jal jump55
lui $31, 0
nop
add $14, $14, $31
ori $13, $13, 0xfffa
lui $13, 0xfffb
jal jump56
lui $1, 0xffff
nop
lui $12, 0xffff
sub $12, $11, $12
lui $11, 0xfffc
add $31, $31, $31
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
nop
sub $11, $13, $13
jal jump62
lui $31, 0
nop
nop
sub $31, $12, $12
jal jump63
lui $31, 0
lui $13, 0xfffe
jal jump64
sw $31, 0($0)
ori $31, $13, 0xfffc
jal jump65
sw $31, 0($0)
add $31, $31, $11
add $12, $31, $31
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $31, $12, label90
nop
label91:
add $11, $12, $13
beq $11, $13, label92
nop
label93:
sub $12, $11, $11
jal jump68
lui $31, 0
beq $12, $13, label94
nop
label95:
ori $31, $13, 0xffff
beq $12, $13, label96
nop
label97:
add $31, $12, $13
lui $12, 0xfffc
sub $12, $12, $12
jal jump69
lui $31, 0
beq $12, $13, label98
nop
label99:
jal jump70
lui $1, 0xffff
sub $11, $31, $31
sub $31, $31, $12
beq $31, $31, label100
sw $31, -2812($31)
label101:
nop
ori $31, $31, 0xffff
beq $31, $13, label102
nop
label103:
sub $13, $12, $12
jal jump71
lui $31, 0
ori $31, $13, 0xfffa
beq $12, $12, label104
nop
label105:
beq $13, $12, label106
sw $12, 7392($13)
label107:
beq $11, $11, label108
sub $13, $11, $11
label109:
lui $19, 0xfffc
ori $18, $20, 0xfffe
ori $20, $20, 0xfffe
lui $18, 0xfffb
lui $20, 0xffff
lui $31, 0xfffd
sub $19, $20, $20
jal jump72
lui $31, 0
nop
lui $18, 0xffff
lui $18, 0xfffb
beq $31, $31, label110
lw $18, 3096($31)
label111:
beq $31, $19, label112
nop
label113:
sub $19, $20, $18
sub $19, $18, $31
sub $18, $20, $20
beq $20, $19, label114
nop
label115:
sub $20, $31, $31
nop
beq $20, $19, label116
nop
label117:
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
ori $31, $19, 0xfffe
ori $18, $20, 0xfffd
sub $19, $19, $19
jal jump75
sw $31, 0($0)
ori $20, $19, 0xfffc
add $19, $18, $19
beq $19, $18, label118
ori $31, $19, 0xfffb
label119:
beq $18, $31, label120
nop
label121:
nop
lui $20, 0xfffb
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $18, $31, $18
jal jump78
lui $31, 0
add $31, $31, $18
add $18, $18, $18
ori $19, $20, 0xfffe
jal jump79
lui $31, 0
nop
sub $20, $19, $18
sub $19, $20, $31
add $19, $18, $31
add $18, $20, $20
lui $31, 0xffff
ori $19, $18, 0xfffa
lui $18, 0xfffb
beq $20, $31, label122
nop
label123:
beq $18, $18, label124
lui $31, 0xfffe
label125:
ori $5, $5, 0xffff
nop
add $5, $4, $5
sub $5, $5, $4
nop
beq $6, $6, label126
sw $6, 2272($6)
label127:
beq $31, $31, label128
nop
label129:
nop
beq $5, $6, label130
nop
label131:
jal jump80
lui $1, 0xffff
beq $5, $5, label132
nop
label133:
add $5, $6, $4
sub $31, $31, $31
jal jump81
lui $1, 0xffff
nop
beq $31, $6, label134
nop
label135:
beq $4, $31, label136
nop
label137:
lui $6, 0xfffc
lui $5, 0xfffd
add $31, $5, $6
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
add $4, $6, $31
ori $4, $6, 0xffff
beq $6, $31, label138
nop
label139:
ori $31, $31, 0xfffb
nop
beq $4, $31, label140
nop
label141:
beq $6, $31, label142
nop
label143:
jal jump83
sw $31, 0($0)
add $4, $6, $6
ori $5, $31, 0xfffa
nop
lui $5, 0xfffa
add $6, $31, $31
lui $6, 0xfffb
nop
ori $4, $4, 0xfffe
lui $6, 0xfffb
add $31, $5, $5
beq $6, $4, label144
nop
label145:
beq $5, $31, label146
nop
label147:
beq $4, $6, label148
nop
label149:
lui $4, 0xffff
jal jump84
lui $31, 0
ori $31, $6, 0xffff
lui $6, 0xfffb
nop
ori $4, $4, 0xfffc
ori $6, $31, 0xfffe
nop
jal jump85
sw $31, 0($0)
sub $31, $28, $29
beq $27, $27, label150
nop
label151:
jal jump86
sw $31, 0($0)
sub $28, $27, $28
sub $27, $29, $31
sub $29, $29, $29
beq $31, $31, label152
nop
label153:
nop
ori $28, $27, 0xffff
sub $27, $27, $29
sub $31, $27, $27
sub $28, $31, $29
beq $28, $29, label154
lw $27, 10012($28)
label155:
lui $31, 0xfffc
ori $29, $27, 0xffff
sub $31, $29, $28
sub $27, $29, $27
lui $28, 0xfffa
jal jump87
lui $31, 0
ori $28, $27, 0xfffb
lui $29, 0xfffe
jal jump88
lui $1, 0xffff
add $28, $28, $29
nop
lui $29, 0xffff
add $31, $29, $27
jal jump89
lui $1, 0xffff
sub $27, $31, $31
add $28, $27, $29
lui $27, 0xffff
lui $28, 0xffff
beq $29, $28, label156
nop
label157:
add $31, $28, $29
ori $28, $27, 0xfffb
add $28, $29, $28
nop
beq $31, $31, label158
nop
label159:
sub $31, $31, $28
ori $31, $31, 0xffff
nop
sub $28, $28, $27
lui $27, 0xffff
sub $28, $29, $27
add $29, $27, $28
beq $31, $28, label160
nop
label161:
beq $28, $27, label162
nop
label163:
lui $28, 0xfffb
lui $28, 0xfffa
lui $31, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $10, $10, 0xfffd
ori $9, $11, 0xfffb
add $11, $9, $31
lui $11, 0xfffc
sub $11, $10, $9
jal jump93
lui $31, 0
add $11, $31, $11
lui $31, 0xfffc
add $31, $31, $10
jal jump94
lui $1, 0xffff
ori $10, $10, 0xfffd
add $31, $31, $9
beq $31, $31, label164
sub $10, $31, $31
label165:
add $10, $10, $11
add $11, $31, $31
beq $11, $11, label166
ori $10, $11, 0xffff
label167:
lui $9, 0xffff
beq $10, $11, label168
nop
label169:
beq $11, $11, label170
sub $10, $11, $11
label171:
beq $10, $10, label172
nop
label173:
beq $11, $31, label174
nop
label175:
beq $9, $31, label176
nop
label177:
beq $11, $31, label178
nop
label179:
add $10, $10, $10
ori $10, $10, 0xfffa
ori $31, $11, 0xffff
jal jump95
lui $31, 0
beq $11, $9, label180
nop
label181:
sub $31, $11, $10
jal jump96
lui $31, 0
ori $31, $10, 0xfffd
sub $31, $11, $10
jal jump97
lui $1, 0xffff
nop
beq $11, $11, label182
ori $9, $11, 0xfffd
label183:
lui $31, 0xffff
add $10, $31, $10
jal jump98
lui $1, 0xffff
add $31, $11, $11
lui $11, 0xfffb
beq $10, $10, label184
nop
label185:
nop
nop
jal jump99
lui $31, 0
beq $31, $10, label186
nop
label187:
ori $31, $11, 0xfffb
jal jump100
lui $31, 0
beq $31, $31, label188
sw $31, 7736($31)
label189:
jal jump101
sw $31, 0($0)
sub $31, $31, $4
lui $3, 0xffff
ori $3, $31, 0xfffa
add $3, $5, $4
ori $5, $5, 0xfffa
ori $3, $4, 0xfffe
beq $3, $3, label190
ori $31, $3, 0xfffe
label191:
ori $5, $3, 0xfffd
nop
beq $4, $5, label192
nop
label193:
nop
beq $5, $3, label194
nop
label195:
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
add $31, $3, $4
add $3, $3, $5
lui $4, 0xfffb
lui $4, 0xffff
sub $3, $4, $5
lui $31, 0xfffe
sub $5, $4, $4
add $5, $31, $3
sub $3, $4, $31
nop
beq $5, $3, label196
nop
label197:
lui $4, 0xfffe
lui $5, 0xfffe
nop
nop
ori $5, $3, 0xffff
lui $3, 0xffff
lui $31, 0xfffd
ori $3, $3, 0xfffc
ori $3, $31, 0xfffc
lui $4, 0xfffe
jal jump104
lui $31, 0
sub $3, $3, $4
add $31, $4, $4
lui $31, 0xfffe
add $4, $5, $5
ori $3, $3, 0xffff
nop
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $3, $4, $31
beq $5, $31, label198
nop
label199:
jal jump107
sw $31, 0($0)
beq $31, $26, label200
nop
label201:
add $28, $26, $27
jal jump108
lui $31, 0
beq $31, $31, label202
nop
label203:
beq $27, $27, label204
add $31, $27, $27
label205:
beq $27, $26, label206
nop
label207:
lui $31, 0xfffd
jal jump109
lui $31, 0
nop
add $27, $31, $28
add $27, $26, $26
jal jump110
sw $31, 0($0)
ori $31, $28, 0xfffd
add $31, $31, $27
beq $27, $31, label208
nop
label209:
lui $28, 0xffff
add $26, $27, $27
jal jump111
lui $31, 0
ori $31, $28, 0xffff
jal jump112
lui $31, 0
add $26, $31, $31
lui $26, 0xffff
ori $28, $31, 0xffff
lui $27, 0xfffa
add $31, $28, $28
nop
lui $26, 0xfffa
beq $31, $31, label210
nop
label211:
jal jump113
sw $31, 0($0)
beq $31, $27, label212
nop
label213:
jal jump114
sw $31, 0($0)
lui $26, 0xfffd
nop
beq $31, $28, label214
nop
label215:
ori $31, $26, 0xffff
sub $26, $28, $31
nop
lui $31, 0xfffe
lui $28, 0xfffc
add $28, $28, $28
beq $31, $31, label216
lui $27, 0xfffb
label217:
jal jump115
lui $1, 0xffff
beq $28, $27, label218
nop
label219:
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $26, 0xfffe
add $31, $26, $26
ori $28, $28, 0xfffd
beq $31, $20, label220
nop
label221:
jal jump119
lui $1, 0xffff
ori $20, $31, 0xffff
lui $21, 0xffff
lui $19, 0xfffe
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
ori $20, $31, 0xffff
nop
nop
beq $31, $20, label222
nop
label223:
jal jump121
lui $1, 0xffff
add $31, $31, $31
nop
ori $20, $20, 0xffff
sub $31, $20, $21
ori $31, $20, 0xfffa
sub $19, $19, $31
nop
beq $31, $31, label224
ori $19, $31, 0xfffa
label225:
lui $21, 0xffff
nop
ori $19, $21, 0xfffd
add $21, $20, $21
beq $20, $21, label226
nop
label227:
nop
add $19, $31, $31
lui $21, 0xffff
ori $21, $20, 0xfffa
nop
add $31, $20, $31
lui $20, 0xfffa
ori $21, $19, 0xfffd
add $21, $19, $31
beq $20, $19, label228
nop
label229:
nop
lui $31, 0xfffd
lui $31, 0xffff
nop
jal jump122
sw $31, 0($0)
add $20, $19, $19
jal jump123
lui $31, 0
sub $21, $21, $20
nop
add $31, $21, $31
beq $20, $19, label230
nop
label231:
add $19, $21, $31
nop
lui $21, 0xfffc
sub $31, $21, $19
jal jump124
lui $31, 0
beq $12, $12, label232
add $31, $12, $12
label233:
nop
ori $14, $13, 0xfffd
nop
jal jump125
lui $1, 0xffff
beq $12, $31, label234
nop
label235:
beq $13, $12, label236
nop
label237:
lui $14, 0xffff
lui $12, 0xfffa
ori $13, $13, 0xfffe
ori $14, $14, 0xffff
nop
sub $31, $13, $31
add $14, $12, $13
lui $31, 0xfffd
beq $31, $13, label238
nop
label239:
lui $31, 0xfffb
jal jump126
lui $1, 0xffff
sub $12, $13, $14
lui $31, 0xfffc
sub $31, $13, $12
add $13, $12, $31
add $14, $12, $31
add $14, $31, $12
lui $12, 0xfffb
beq $31, $31, label240
nop
label241:
jal jump127
sw $31, 0($0)
nop
sub $12, $13, $13
lui $13, 0xfffa
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $14, $31, $12
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
sub $13, $14, $14
lui $31, 0xfffd
nop
ori $13, $12, 0xfffe
beq $14, $31, label242
nop
label243:
beq $13, $12, label244
nop
label245:
add $31, $31, $31
sub $13, $12, $12
add $31, $14, $14
nop
ori $13, $13, 0xfffc
jal jump134
lui $1, 0xffff
add $12, $11, $11
nop
add $10, $31, $11
beq $10, $10, label246
nop
label247:
add $12, $11, $11
lui $12, 0xffff
ori $31, $11, 0xfffe
ori $12, $31, 0xfffe
add $10, $12, $31
nop
lui $12, 0xfffc
add $31, $31, $11
beq $10, $10, label248
nop
label249:
add $10, $12, $11
lui $12, 0xfffa
jal jump135
lui $31, 0
nop
sub $11, $31, $11
jal jump136
lui $31, 0
lui $11, 0xfffb
ori $31, $31, 0xfffa
nop
jal jump137
sw $31, 0($0)
beq $10, $12, label250
nop
label251:
beq $10, $31, label252
nop
label253:
add $11, $12, $12
add $11, $31, $11
jal jump138
lui $31, 0
add $31, $31, $12
lui $12, 0xfffe
nop
ori $31, $12, 0xfffe
sub $31, $12, $31
sub $12, $31, $10
jal jump139
lui $31, 0
add $11, $11, $12
jal jump140
lui $1, 0xffff
sub $10, $31, $12
ori $11, $12, 0xffff
nop
add $31, $31, $10
beq $12, $10, label254
nop
label255:
beq $10, $11, label256
nop
label257:
sub $10, $31, $11
nop
jal jump141
sw $31, 0($0)
lui $11, 0xffff
add $11, $12, $31
nop
lui $26, 0xfffe
beq $31, $25, label258
nop
label259:
add $31, $31, $25
nop
lui $25, 0xfffc
lui $31, 0xfffc
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $25, $25, label260
add $26, $25, $25
label261:
beq $26, $31, label262
nop
label263:
nop
sub $26, $31, $25
add $26, $24, $24
lui $25, 0xfffd
lui $25, 0xfffe
beq $24, $26, label264
nop
label265:
sub $24, $25, $24
jal jump144
lui $1, 0xffff
add $26, $25, $26
lui $31, 0xfffa
add $25, $31, $31
lui $25, 0xffff
lui $31, 0xfffe
add $24, $26, $31
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $24, $25, label266
nop
label267:
add $31, $25, $25
sub $31, $24, $24
add $26, $24, $26
nop
add $31, $26, $26
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $26, $24, 0xfffd
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $25, 0xffff
add $24, $26, $25
ori $24, $24, 0xfffd
ori $24, $31, 0xfffb
nop
add $26, $26, $26
lui $24, 0xfffc
ori $24, $24, 0xfffe
lui $24, 0xfffa
jal jump151
lui $1, 0xffff
beq $31, $26, label268
nop
label269:
add $24, $26, $31
ori $25, $31, 0xfffa
add $25, $31, $25
beq $31, $26, label270
nop
label271:
jal jump152
sw $31, 0($0)
nop
add $31, $31, $25
nop
jal jump153
lui $1, 0xffff
add $31, $25, $24
nop
lui $25, 0xfffd
add $26, $24, $26
sub $24, $26, $26
jal jump154
lui $1, 0xffff
nop
ori $24, $26, 0xfffe
nop
ori $24, $31, 0xfffd
lui $24, 0xfffe
lui $26, 0xfffe
jal jump155
lui $1, 0xffff
lui $25, 0xffff
sub $31, $31, $26
jal jump156
sw $31, 0($0)
lui $31, 0xfffc
jal jump157
lui $31, 0
ori $24, $24, 0xfffb
lui $26, 0xfffa
nop
sub $24, $24, $24
beq $26, $25, label272
nop
label273:
beq $26, $26, label274
nop
label275:
jal jump158
lui $31, 0
add $24, $26, $26
add $24, $31, $24
beq $24, $31, label276
nop
label277:
nop
jal jump159
lui $1, 0xffff
sub $24, $26, $31
jal jump160
lui $31, 0
jal jump161
lui $31, 0
nop
beq $24, $25, label278
nop
label279:
lui $31, 0xffff
jal jump162
lui $31, 0
lui $25, 0xfffe
ori $25, $31, 0xfffa
beq $26, $25, label280
nop
label281:
nop
lui $24, 0xfffb
nop
jal jump163
lui $31, 0
add $28, $29, $27
sub $28, $31, $31
beq $31, $31, label282
lui $29, 0xfffb
label283:
beq $27, $29, label284
nop
label285:
nop
sub $31, $31, $28
jal jump164
lui $31, 0
lui $31, 0xfffc
jal jump165
sw $31, 0($0)
ori $27, $27, 0xfffa
lui $31, 0xfffd
add $31, $28, $27
beq $29, $31, label286
nop
label287:
nop
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
ori $31, $31, 0xffff
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
sub $31, $27, $29
ori $31, $29, 0xfffb
beq $28, $31, label288
nop
label289:
nop
ori $28, $29, 0xfffa
nop
jal jump170
lui $31, 0
add $28, $27, $29
add $27, $29, $27
sub $31, $27, $28
lui $28, 0xffff
add $29, $27, $29
ori $27, $29, 0xfffb
jal jump171
lui $31, 0
lui $28, 0xfffc
beq $27, $31, label290
nop
label291:
sub $28, $27, $27
beq $29, $31, label292
nop
label293:
beq $27, $31, label294
nop
label295:
sub $28, $28, $31
ori $28, $29, 0xfffd
jal jump172
lui $1, 0xffff
beq $29, $28, label296
nop
label297:
lui $31, 0xfffa
beq $31, $28, label298
nop
label299:
add $27, $29, $28
beq $31, $29, label300
nop
label301:
jal jump173
sw $31, 0($0)
sub $28, $27, $27
lui $27, 0xfffc
sub $31, $11, $31
lui $31, 0xffff
add $31, $9, $11
add $9, $10, $11
nop
ori $31, $10, 0xfffd
jal jump174
lui $1, 0xffff
sub $31, $9, $11
beq $9, $10, label302
nop
label303:
jal jump175
lui $31, 0
add $10, $9, $11
lui $31, 0xffff
jal jump176
lui $31, 0
beq $11, $31, label304
nop
label305:
nop
nop
lui $31, 0xfffe
sub $9, $9, $9
lui $9, 0xfffb
nop
add $10, $31, $10
jal jump177
lui $31, 0
sub $11, $10, $11
jal jump178
sw $31, 0($0)
nop
nop
add $31, $31, $10
nop
beq $11, $9, label306
nop
label307:
beq $10, $31, label308
nop
label309:
nop
beq $31, $11, label310
nop
label311:
add $11, $11, $11
sub $9, $10, $31
lui $11, 0xfffc
beq $31, $10, label312
nop
label313:
jal jump179
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xfffd
jal jump180
lui $31, 0
sub $9, $31, $9
sub $9, $11, $11
jal jump181
lui $1, 0xffff
jal jump182
lui $1, 0xffff
nop
add $31, $11, $11
nop
lui $11, 0xffff
nop
jal jump183
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump1:
ori $31, $31, 12300
jr $31
sw $31, 700($12)
label0:
beq $12, $13, label1
sw $13, 5628($12)
label2:
beq $31, $14, label3
sw $14, 7996($31)
jump2:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $13, $14, $31
label4:
beq $12, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label6:
beq $14, $31, label7
nop
jump5:
ori $31, $31, 12396
jr $31
nop
label8:
beq $12, $31, label9
nop
jump6:
ori $31, $31, 12440
jr $31
lui $31, 0xfffc
label10:
beq $12, $31, label11
nop
jump7:
ori $31, $31, 12476
jr $31
lui $12, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump10:
ori $31, $31, 12512
jr $31
lui $14, 0xfffa
label12:
beq $12, $14, label13
nop
label14:
beq $14, $14, label15
sw $14, 7376($14)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10576($14)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lw $31, 6476($2)
jump14:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label16:
beq $31, $31, label17
nop
label18:
beq $2, $31, label19
nop
label20:
beq $2, $2, label21
nop
label22:
beq $3, $2, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label24:
beq $2, $3, label25
nop
label26:
beq $31, $3, label27
nop
jump17:
ori $31, $31, 12724
jr $31
add $31, $2, $3
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12776
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lw $2, 6704($2)
jump21:
ori $31, $31, 12804
jr $31
lui $2, 0xfffc
label28:
beq $2, $2, label29
lui $3, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label30:
beq $19, $18, label31
nop
label32:
beq $31, $31, label33
ori $19, $31, 0xfffe
jump23:
ori $31, $31, 12912
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label34:
beq $19, $19, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $17, $31, label37
nop
label38:
beq $31, $17, label39
nop
label40:
beq $17, $31, label41
nop
jump26:
ori $31, $31, 13056
jr $31
nop
label42:
beq $31, $18, label43
nop
jump27:
ori $31, $31, 13100
jr $31
sw $31, 8376($24)
label44:
beq $23, $31, label45
lw $25, 2864($23)
label46:
beq $24, $23, label47
nop
label48:
beq $24, $25, label49
lw $23, 508($24)
jump28:
lw $31, 0($0)
jr $31
nop
label50:
beq $25, $31, label51
nop
label52:
beq $23, $24, label53
nop
jump29:
ori $31, $31, 13204
jr $31
sw $31, 8172($24)
label54:
beq $25, $23, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $25, label57
nop
label58:
beq $24, $25, label59
nop
jump31:
ori $31, $31, 13284
jr $31
ori $24, $23, 0xfffa
jump32:
ori $31, $31, 13292
jr $31
nop
label60:
beq $23, $31, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $24, $23, label63
nop
label64:
beq $23, $31, label65
nop
label66:
beq $23, $24, label67
nop
label68:
beq $31, $2, label69
nop
jump35:
ori $31, $31, 13376
jr $31
add $2, $0, $0
jump36:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump37:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump38:
ori $31, $31, 13416
jr $31
sub $2, $0, $0
jump39:
ori $31, $31, 13440
jr $31
lui $2, 0xfffd
label70:
beq $31, $2, label71
nop
label72:
beq $2, $0, label73
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label74:
beq $31, $31, label75
add $2, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, -24812($2)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump45:
ori $31, $31, 13560
jr $31
ori $31, $0, 0xfffd
label76:
beq $2, $0, label77
nop
jump46:
ori $31, $31, 13580
jr $31
nop
jump47:
ori $31, $31, 13604
jr $31
nop
label78:
beq $2, $31, label79
nop
jump48:
ori $31, $31, 13624
jr $31
sw $2, 6524($0)
jump49:
lw $31, 0($0)
jr $31
lw $2, 12212($0)
label80:
beq $2, $31, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
jump51:
ori $31, $31, 13664
jr $31
add $15, $31, $14
jump52:
ori $31, $31, 13692
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label82:
beq $15, $14, label83
nop
label84:
beq $14, $14, label85
nop
label86:
beq $15, $15, label87
nop
label88:
beq $15, $15, label89
lui $13, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13864
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump57:
ori $31, $31, 13916
jr $31
add $13, $12, $31
jump58:
ori $31, $31, 13924
jr $31
add $13, $12, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump61:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump62:
ori $31, $31, 13964
jr $31
sub $11, $12, $12
jump63:
ori $31, $31, 13984
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $13, $11, $12
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump67:
ori $31, $31, 14032
jr $31
add $11, $31, $11
label90:
beq $31, $12, label91
nop
label92:
beq $11, $13, label93
nop
jump68:
ori $31, $31, 14064
jr $31
nop
label94:
beq $12, $13, label95
nop
label96:
beq $12, $13, label97
nop
jump69:
ori $31, $31, 14104
jr $31
sub $11, $31, $13
label98:
beq $12, $13, label99
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
nop
label102:
beq $31, $13, label103
nop
jump71:
ori $31, $31, 14164
jr $31
sw $11, 4672($11)
label104:
beq $12, $12, label105
nop
label106:
beq $13, $12, label107
lw $31, 4084($13)
label108:
beq $11, $11, label109
sub $13, $11, $11
jump72:
ori $31, $31, 14228
jr $31
lui $19, 0xffff
label110:
beq $31, $31, label111
ori $18, $31, 0xfffc
label112:
beq $31, $19, label113
nop
label114:
beq $20, $19, label115
nop
label116:
beq $20, $19, label117
nop
jump73:
ori $31, $31, 14300
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1300($20)
jump75:
lw $31, 0($0)
jr $31
add $31, $20, $18
label118:
beq $19, $18, label119
nop
label120:
beq $18, $31, label121
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14376
jr $31
add $31, $18, $18
jump78:
ori $31, $31, 14388
jr $31
nop
jump79:
ori $31, $31, 14408
jr $31
nop
label122:
beq $20, $31, label123
nop
label124:
beq $18, $18, label125
nop
label126:
beq $6, $6, label127
sub $5, $6, $6
label128:
beq $31, $31, label129
add $6, $31, $31
label130:
beq $5, $6, label131
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4916($5)
label132:
beq $5, $5, label133
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label134:
beq $31, $6, label135
nop
label136:
beq $4, $31, label137
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $6, $31, label139
nop
label140:
beq $4, $31, label141
nop
label142:
beq $6, $31, label143
nop
jump83:
lw $31, 0($0)
jr $31
nop
label144:
beq $6, $4, label145
nop
label146:
beq $5, $31, label147
nop
label148:
beq $4, $6, label149
nop
jump84:
ori $31, $31, 14704
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label150:
beq $27, $27, label151
add $29, $27, $27
jump86:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
label154:
beq $28, $29, label155
sw $29, 10980($28)
jump87:
ori $31, $31, 14832
jr $31
sub $28, $27, $27
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label156:
beq $29, $28, label157
lui $31, 0xfffc
label158:
beq $31, $31, label159
nop
label160:
beq $31, $28, label161
nop
label162:
beq $28, $27, label163
nop
jump90:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
add $11, $10, $11
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump93:
ori $31, $31, 15028
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label164:
beq $31, $31, label165
lui $10, 0xfffd
label166:
beq $11, $11, label167
ori $10, $11, 0xfffe
label168:
beq $10, $11, label169
nop
label170:
beq $11, $11, label171
lui $10, 0xfffc
label172:
beq $10, $10, label173
nop
label174:
beq $11, $31, label175
nop
label176:
beq $9, $31, label177
nop
label178:
beq $11, $31, label179
nop
jump95:
ori $31, $31, 15152
jr $31
lui $10, 0xfffd
label180:
beq $11, $9, label181
nop
jump96:
ori $31, $31, 15172
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label182:
beq $11, $11, label183
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $10, $10, label185
nop
jump99:
ori $31, $31, 15248
jr $31
add $10, $9, $11
label186:
beq $31, $10, label187
nop
jump100:
ori $31, $31, 15268
jr $31
add $5, $5, $3
label188:
beq $31, $31, label189
nop
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $3, $3, label191
sub $31, $3, $3
label192:
beq $4, $5, label193
nop
label194:
beq $5, $3, label195
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump103:
ori $31, $31, 15360
jr $31
ori $3, $31, 0xfffc
label196:
beq $5, $3, label197
nop
jump104:
ori $31, $31, 15456
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump106:
lw $31, 0($0)
jr $31
nop
label198:
beq $5, $31, label199
nop
jump107:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $26, label201
nop
jump108:
ori $31, $31, 15536
jr $31
lui $27, 0xfffb
label202:
beq $31, $31, label203
nop
label204:
beq $27, $27, label205
lui $31, 0xfffe
label206:
beq $27, $26, label207
nop
jump109:
ori $31, $31, 15572
jr $31
sub $26, $26, $27
jump110:
lw $31, 0($0)
jr $31
add $28, $31, $28
label208:
beq $27, $31, label209
nop
jump111:
ori $31, $31, 15624
jr $31
add $28, $26, $27
jump112:
ori $31, $31, 15636
jr $31
nop
label210:
beq $31, $31, label211
nop
jump113:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $27, label213
nop
jump114:
lw $31, 0($0)
jr $31
add $27, $28, $28
label214:
beq $31, $28, label215
nop
label216:
beq $31, $31, label217
lui $27, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $28, $27, label219
nop
jump116:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump117:
ori $31, $31, 15776
jr $31
sub $28, $28, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $20, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump120:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label222:
beq $31, $20, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label224:
beq $31, $31, label225
sub $19, $31, $31
label226:
beq $20, $21, label227
nop
label228:
beq $20, $19, label229
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump123:
ori $31, $31, 16008
jr $31
nop
label230:
beq $20, $19, label231
nop
jump124:
ori $31, $31, 16052
jr $31
sub $14, $14, $12
label232:
beq $12, $12, label233
lw $31, 5644($12)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
label234:
beq $12, $31, label235
nop
label236:
beq $13, $12, label237
nop
label238:
beq $31, $13, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
lui $12, 0xfffb
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump129:
ori $31, $31, 16224
jr $31
sub $14, $14, $13
jump130:
lw $31, 0($0)
jr $31
add $13, $13, $14
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump132:
lw $31, 0($0)
jr $31
sw $31, 9748($12)
jump133:
ori $31, $31, 16260
jr $31
nop
label242:
beq $14, $31, label243
nop
label244:
beq $13, $12, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label246:
beq $10, $10, label247
nop
label248:
beq $10, $10, label249
nop
jump135:
ori $31, $31, 16396
jr $31
lw $10, -11744($11)
jump136:
ori $31, $31, 16412
jr $31
ori $31, $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label250:
beq $10, $12, label251
nop
label252:
beq $10, $31, label253
nop
jump138:
ori $31, $31, 16464
jr $31
nop
jump139:
ori $31, $31, 16496
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label254:
beq $12, $10, label255
nop
label256:
beq $10, $11, label257
nop
jump141:
lw $31, 0($0)
jr $31
add $11, $10, $31
label258:
beq $31, $25, label259
nop
jump142:
ori $31, $31, 16604
jr $31
add $26, $26, $25
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label260:
beq $25, $25, label261
lui $26, 0xfffd
label262:
beq $26, $31, label263
nop
label264:
beq $24, $26, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump146:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label266:
beq $24, $25, label267
nop
jump147:
ori $31, $31, 16744
jr $31
nop
jump148:
ori $31, $31, 16752
jr $31
add $24, $31, $24
jump149:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump150:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $26, label269
nop
label270:
beq $31, $26, label271
nop
jump152:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump156:
lw $31, 0($0)
jr $31
add $26, $24, $31
jump157:
ori $31, $31, 16960
jr $31
add $31, $31, $26
label272:
beq $26, $25, label273
nop
label274:
beq $26, $26, label275
nop
jump158:
ori $31, $31, 17000
jr $31
ori $25, $26, 0xfffd
label276:
beq $24, $31, label277
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17040
jr $31
add $25, $26, $26
jump161:
ori $31, $31, 17048
jr $31
sub $25, $24, $31
label278:
beq $24, $25, label279
nop
jump162:
ori $31, $31, 17072
jr $31
nop
label280:
beq $26, $25, label281
nop
jump163:
ori $31, $31, 17108
jr $31
nop
label282:
beq $31, $31, label283
lui $29, 0xffff
label284:
beq $27, $29, label285
nop
jump164:
ori $31, $31, 17148
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $29, $29, $27
label286:
beq $29, $31, label287
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17200
jr $31
sub $31, $28, $29
jump168:
ori $31, $31, 17212
jr $31
ori $28, $31, 0xfffa
jump169:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
label288:
beq $28, $31, label289
nop
jump170:
ori $31, $31, 17256
jr $31
sub $29, $27, $31
jump171:
ori $31, $31, 17288
jr $31
sub $31, $28, $29
label290:
beq $27, $31, label291
nop
label292:
beq $29, $31, label293
nop
label294:
beq $27, $31, label295
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label296:
beq $29, $28, label297
nop
label298:
beq $31, $28, label299
nop
label300:
beq $31, $29, label301
nop
jump173:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label302:
beq $9, $10, label303
nop
jump175:
ori $31, $31, 17436
jr $31
ori $9, $10, 0xffff
jump176:
ori $31, $31, 17452
jr $31
sub $10, $10, $11
label304:
beq $11, $31, label305
nop
jump177:
ori $31, $31, 17496
jr $31
add $10, $11, $11
jump178:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label306:
beq $11, $9, label307
nop
label308:
beq $10, $31, label309
nop
label310:
beq $31, $11, label311
nop
label312:
beq $31, $10, label313
nop
jump179:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump180:
ori $31, $31, 17596
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 4740($9)
jump183:
ori $31, $31, 17648
jr $31
nop
end:
